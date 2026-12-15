
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/4e8e72b941931db7e5bd2a6ec5d04f24a13ce4b08c6d4506c5de90d4a5dd5306/input.bin:     формат файла pei-i386


Дизассемблирование раздела .text:

00000220 <.text>:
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
     27d:	56                   	push   esi
     27e:	e8 67 67 00 00       	call   0x69ea
     283:	68 7f 01 00 00       	push   0x17f
     288:	ff 50 04             	call   DWORD PTR [eax+0x4]
     28b:	59                   	pop    ecx
     28c:	a8 01                	test   al,0x1
     28e:	75 09                	jne    0x299
     290:	e8 74 67 00 00       	call   0x6a09
     295:	6a 00                	push   0x0
     297:	eb 07                	jmp    0x2a0
     299:	e8 6b 67 00 00       	call   0x6a09
     29e:	6a 01                	push   0x1
     2a0:	6a 4a                	push   0x4a
     2a2:	be 80 6e 00 00       	mov    esi,0x6e80
     2a7:	56                   	push   esi
     2a8:	ff 50 34             	call   DWORD PTR [eax+0x34]
     2ab:	83 c4 0c             	add    esp,0xc
     2ae:	e8 56 67 00 00       	call   0x6a09
     2b3:	6a 4a                	push   0x4a
     2b5:	56                   	push   esi
     2b6:	ff 50 18             	call   DWORD PTR [eax+0x18]
     2b9:	59                   	pop    ecx
     2ba:	59                   	pop    ecx
     2bb:	5e                   	pop    esi
     2bc:	3c 01                	cmp    al,0x1
     2be:	75 23                	jne    0x2e3
     2c0:	68 e4 72 00 00       	push   0x72e4
     2c5:	6a 00                	push   0x0
     2c7:	33 d2                	xor    edx,edx
     2c9:	b9 50 6e 00 00       	mov    ecx,0x6e50
     2ce:	e8 a1 67 00 00       	call   0x6a74
     2d3:	59                   	pop    ecx
     2d4:	59                   	pop    ecx
     2d5:	85 c0                	test   eax,eax
     2d7:	79 0a                	jns    0x2e3
     2d9:	b9 c0 6e 00 00       	mov    ecx,0x6ec0
     2de:	e9 c0 67 00 00       	jmp    0x6aa3
     2e3:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
     2e7:	e9 03 06 00 00       	jmp    0x8ef
     2ec:	51                   	push   ecx
     2ed:	51                   	push   ecx
     2ee:	53                   	push   ebx
     2ef:	55                   	push   ebp
     2f0:	68 1d 0c 00 00       	push   0xc1d
     2f5:	ff 35 cc 6e 00 00    	push   DWORD PTR ds:0x6ecc
     2fb:	c6 44 24 12 03       	mov    BYTE PTR [esp+0x12],0x3
     300:	32 ff                	xor    bh,bh
     302:	c7 44 24 14 10 00 00 	mov    DWORD PTR [esp+0x14],0x10
     309:	00 
     30a:	c6 44 24 13 04       	mov    BYTE PTR [esp+0x13],0x4
     30f:	e8 4c ff ff ff       	call   0x260
     314:	e8 f0 66 00 00       	call   0x6a09
     319:	6a 4c                	push   0x4c
     31b:	bd 80 6e 00 00       	mov    ebp,0x6e80
     320:	55                   	push   ebp
     321:	ff 50 18             	call   DWORD PTR [eax+0x18]
     324:	83 c4 10             	add    esp,0x10
     327:	84 c0                	test   al,al
     329:	74 08                	je     0x333
     32b:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
     330:	83 08 01             	or     DWORD PTR [eax],0x1
     333:	e8 d1 66 00 00       	call   0x6a09
     338:	6a 4d                	push   0x4d
     33a:	55                   	push   ebp
     33b:	ff 50 18             	call   DWORD PTR [eax+0x18]
     33e:	59                   	pop    ecx
     33f:	59                   	pop    ecx
     340:	84 c0                	test   al,al
     342:	74 08                	je     0x34c
     344:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
     349:	83 08 02             	or     DWORD PTR [eax],0x2
     34c:	e8 b8 66 00 00       	call   0x6a09
     351:	6a 4f                	push   0x4f
     353:	55                   	push   ebp
     354:	ff 50 18             	call   DWORD PTR [eax+0x18]
     357:	59                   	pop    ecx
     358:	59                   	pop    ecx
     359:	84 c0                	test   al,al
     35b:	74 08                	je     0x365
     35d:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
     362:	83 08 04             	or     DWORD PTR [eax],0x4
     365:	e8 9f 66 00 00       	call   0x6a09
     36a:	6a 50                	push   0x50
     36c:	55                   	push   ebp
     36d:	ff 50 18             	call   DWORD PTR [eax+0x18]
     370:	59                   	pop    ecx
     371:	59                   	pop    ecx
     372:	84 c0                	test   al,al
     374:	74 08                	je     0x37e
     376:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
     37b:	83 08 08             	or     DWORD PTR [eax],0x8
     37e:	e8 86 66 00 00       	call   0x6a09
     383:	6a 5e                	push   0x5e
     385:	55                   	push   ebp
     386:	ff 50 18             	call   DWORD PTR [eax+0x18]
     389:	59                   	pop    ecx
     38a:	59                   	pop    ecx
     38b:	84 c0                	test   al,al
     38d:	74 07                	je     0x396
     38f:	80 0d ea 72 00 00 01 	or     BYTE PTR ds:0x72ea,0x1
     396:	e8 6e 66 00 00       	call   0x6a09
     39b:	6a 66                	push   0x66
     39d:	55                   	push   ebp
     39e:	ff 50 18             	call   DWORD PTR [eax+0x18]
     3a1:	59                   	pop    ecx
     3a2:	59                   	pop    ecx
     3a3:	84 c0                	test   al,al
     3a5:	74 08                	je     0x3af
     3a7:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
     3ac:	83 08 10             	or     DWORD PTR [eax],0x10
     3af:	e8 55 66 00 00       	call   0x6a09
     3b4:	6a 74                	push   0x74
     3b6:	55                   	push   ebp
     3b7:	ff 50 18             	call   DWORD PTR [eax+0x18]
     3ba:	59                   	pop    ecx
     3bb:	59                   	pop    ecx
     3bc:	84 c0                	test   al,al
     3be:	74 19                	je     0x3d9
     3c0:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
     3c5:	b7 01                	mov    bh,0x1
     3c7:	c6 44 24 0a 05       	mov    BYTE PTR [esp+0xa],0x5
     3cc:	c6 44 24 0c 12       	mov    BYTE PTR [esp+0xc],0x12
     3d1:	c6 44 24 0b 06       	mov    BYTE PTR [esp+0xb],0x6
     3d6:	83 08 20             	or     DWORD PTR [eax],0x20
     3d9:	56                   	push   esi
     3da:	57                   	push   edi
     3db:	e8 29 66 00 00       	call   0x6a09
     3e0:	6a 5a                	push   0x5a
     3e2:	55                   	push   ebp
     3e3:	ff 50 04             	call   DWORD PTR [eax+0x4]
     3e6:	8b 0d cc 6e 00 00    	mov    ecx,DWORD PTR ds:0x6ecc
     3ec:	88 81 83 0a 00 00    	mov    BYTE PTR [ecx+0xa83],al
     3f2:	e8 12 66 00 00       	call   0x6a09
     3f7:	6a 5b                	push   0x5b
     3f9:	55                   	push   ebp
     3fa:	ff 50 04             	call   DWORD PTR [eax+0x4]
     3fd:	8b 0d cc 6e 00 00    	mov    ecx,DWORD PTR ds:0x6ecc
     403:	88 41 04             	mov    BYTE PTR [ecx+0x4],al
     406:	e8 fe 65 00 00       	call   0x6a09
     40b:	6a 5d                	push   0x5d
     40d:	55                   	push   ebp
     40e:	ff 50 04             	call   DWORD PTR [eax+0x4]
     411:	8b 0d cc 6e 00 00    	mov    ecx,DWORD PTR ds:0x6ecc
     417:	88 81 8b 0a 00 00    	mov    BYTE PTR [ecx+0xa8b],al
     41d:	e8 e7 65 00 00       	call   0x6a09
     422:	6a 63                	push   0x63
     424:	55                   	push   ebp
     425:	ff 50 04             	call   DWORD PTR [eax+0x4]
     428:	8b 0d cc 6e 00 00    	mov    ecx,DWORD PTR ds:0x6ecc
     42e:	88 41 05             	mov    BYTE PTR [ecx+0x5],al
     431:	e8 d3 65 00 00       	call   0x6a09
     436:	6a 64                	push   0x64
     438:	55                   	push   ebp
     439:	ff 50 04             	call   DWORD PTR [eax+0x4]
     43c:	8b 0d cc 6e 00 00    	mov    ecx,DWORD PTR ds:0x6ecc
     442:	88 41 06             	mov    BYTE PTR [ecx+0x6],al
     445:	e8 bf 65 00 00       	call   0x6a09
     44a:	6a 51                	push   0x51
     44c:	55                   	push   ebp
     44d:	ff 50 08             	call   DWORD PTR [eax+0x8]
     450:	0f b7 c8             	movzx  ecx,ax
     453:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
     458:	66 89 48 53          	mov    WORD PTR [eax+0x53],cx
     45c:	e8 a8 65 00 00       	call   0x6a09
     461:	6a 55                	push   0x55
     463:	55                   	push   ebp
     464:	ff 50 0c             	call   DWORD PTR [eax+0xc]
     467:	8b 0d cc 6e 00 00    	mov    ecx,DWORD PTR ds:0x6ecc
     46d:	89 81 22 05 00 00    	mov    DWORD PTR [ecx+0x522],eax
     473:	e8 91 65 00 00       	call   0x6a09
     478:	6a 56                	push   0x56
     47a:	55                   	push   ebp
     47b:	ff 50 0c             	call   DWORD PTR [eax+0xc]
     47e:	8b 0d cc 6e 00 00    	mov    ecx,DWORD PTR ds:0x6ecc
     484:	83 c4 40             	add    esp,0x40
     487:	89 81 7b 0a 00 00    	mov    DWORD PTR [ecx+0xa7b],eax
     48d:	e8 77 65 00 00       	call   0x6a09
     492:	6a 57                	push   0x57
     494:	55                   	push   ebp
     495:	ff 50 0c             	call   DWORD PTR [eax+0xc]
     498:	8b 0d cc 6e 00 00    	mov    ecx,DWORD PTR ds:0x6ecc
     49e:	89 81 7f 0a 00 00    	mov    DWORD PTR [ecx+0xa7f],eax
     4a4:	e8 60 65 00 00       	call   0x6a09
     4a9:	6a 52                	push   0x52
     4ab:	55                   	push   ebp
     4ac:	ff 50 14             	call   DWORD PTR [eax+0x14]
     4af:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
     4b5:	8b f0                	mov    esi,eax
     4b7:	83 c4 10             	add    esp,0x10
     4ba:	8a 0e                	mov    cl,BYTE PTR [esi]
     4bc:	46                   	inc    esi
     4bd:	88 4a 52             	mov    BYTE PTR [edx+0x52],cl
     4c0:	80 f9 0f             	cmp    cl,0xf
     4c3:	76 04                	jbe    0x4c9
     4c5:	c6 42 52 0f          	mov    BYTE PTR [edx+0x52],0xf
     4c9:	8a 42 52             	mov    al,BYTE PTR [edx+0x52]
     4cc:	84 c0                	test   al,al
     4ce:	74 35                	je     0x505
     4d0:	32 db                	xor    bl,bl
     4d2:	84 c0                	test   al,al
     4d4:	74 2f                	je     0x505
     4d6:	0f b6 7c 24 12       	movzx  edi,BYTE PTR [esp+0x12]
     4db:	0f b6 c3             	movzx  eax,bl
     4de:	8d 4a 07             	lea    ecx,[edx+0x7]
     4e1:	6b c0 05             	imul   eax,eax,0x5
     4e4:	57                   	push   edi
     4e5:	84 ff                	test   bh,bh
     4e7:	75 03                	jne    0x4ec
     4e9:	8d 4a 09             	lea    ecx,[edx+0x9]
     4ec:	8b d6                	mov    edx,esi
     4ee:	03 c8                	add    ecx,eax
     4f0:	e8 33 65 00 00       	call   0x6a28
     4f5:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
     4fb:	fe c3                	inc    bl
     4fd:	03 f7                	add    esi,edi
     4ff:	59                   	pop    ecx
     500:	3a 5a 52             	cmp    bl,BYTE PTR [edx+0x52]
     503:	72 d6                	jb     0x4db
     505:	e8 ff 64 00 00       	call   0x6a09
     50a:	6a 53                	push   0x53
     50c:	55                   	push   ebp
     50d:	ff 50 14             	call   DWORD PTR [eax+0x14]
     510:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
     516:	8b f0                	mov    esi,eax
     518:	59                   	pop    ecx
     519:	59                   	pop    ecx
     51a:	8a 0e                	mov    cl,BYTE PTR [esi]
     51c:	46                   	inc    esi
     51d:	88 8a 71 05 00 00    	mov    BYTE PTR [edx+0x571],cl
     523:	80 f9 0f             	cmp    cl,0xf
     526:	76 07                	jbe    0x52f
     528:	c6 82 71 05 00 00 0f 	mov    BYTE PTR [edx+0x571],0xf
     52f:	8a 82 71 05 00 00    	mov    al,BYTE PTR [edx+0x571]
     535:	84 c0                	test   al,al
     537:	74 44                	je     0x57d
     539:	32 db                	xor    bl,bl
     53b:	84 c0                	test   al,al
     53d:	74 3e                	je     0x57d
     53f:	0f b6 7c 24 12       	movzx  edi,BYTE PTR [esp+0x12]
     544:	0f b6 c3             	movzx  eax,bl
     547:	57                   	push   edi
     548:	84 ff                	test   bh,bh
     54a:	74 0d                	je     0x559
     54c:	6b c0 05             	imul   eax,eax,0x5
     54f:	8d 8a 26 05 00 00    	lea    ecx,[edx+0x526]
     555:	03 c8                	add    ecx,eax
     557:	eb 0a                	jmp    0x563
     559:	05 08 01 00 00       	add    eax,0x108
     55e:	6b c8 05             	imul   ecx,eax,0x5
     561:	03 ca                	add    ecx,edx
     563:	8b d6                	mov    edx,esi
     565:	e8 be 64 00 00       	call   0x6a28
     56a:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
     570:	fe c3                	inc    bl
     572:	03 f7                	add    esi,edi
     574:	59                   	pop    ecx
     575:	3a 9a 71 05 00 00    	cmp    bl,BYTE PTR [edx+0x571]
     57b:	72 c7                	jb     0x544
     57d:	e8 87 64 00 00       	call   0x6a09
     582:	6a 54                	push   0x54
     584:	55                   	push   ebp
     585:	ff 50 14             	call   DWORD PTR [eax+0x14]
     588:	8b d0                	mov    edx,eax
     58a:	59                   	pop    ecx
     58b:	59                   	pop    ecx
     58c:	8a 0a                	mov    cl,BYTE PTR [edx]
     58e:	42                   	inc    edx
     58f:	80 f9 0f             	cmp    cl,0xf
     592:	76 02                	jbe    0x596
     594:	b1 0f                	mov    cl,0xf
     596:	84 c9                	test   cl,cl
     598:	74 1d                	je     0x5b7
     59a:	0f b6 c1             	movzx  eax,cl
     59d:	c1 e0 02             	shl    eax,0x2
     5a0:	85 c0                	test   eax,eax
     5a2:	74 13                	je     0x5b7
     5a4:	8b 0d cc 6e 00 00    	mov    ecx,DWORD PTR ds:0x6ecc
     5aa:	50                   	push   eax
     5ab:	8d 89 72 05 00 00    	lea    ecx,[ecx+0x572]
     5b1:	e8 72 64 00 00       	call   0x6a28
     5b6:	59                   	pop    ecx
     5b7:	e8 4d 64 00 00       	call   0x6a09
     5bc:	6a 58                	push   0x58
     5be:	55                   	push   ebp
     5bf:	ff 50 14             	call   DWORD PTR [eax+0x14]
     5c2:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
     5c8:	8b f0                	mov    esi,eax
     5ca:	59                   	pop    ecx
     5cb:	59                   	pop    ecx
     5cc:	8a 0e                	mov    cl,BYTE PTR [esi]
     5ce:	46                   	inc    esi
     5cf:	88 8a f9 05 00 00    	mov    BYTE PTR [edx+0x5f9],cl
     5d5:	80 f9 0f             	cmp    cl,0xf
     5d8:	76 07                	jbe    0x5e1
     5da:	c6 82 f9 05 00 00 0f 	mov    BYTE PTR [edx+0x5f9],0xf
     5e1:	8a 82 f9 05 00 00    	mov    al,BYTE PTR [edx+0x5f9]
     5e7:	84 c0                	test   al,al
     5e9:	74 3e                	je     0x629
     5eb:	32 db                	xor    bl,bl
     5ed:	84 c0                	test   al,al
     5ef:	74 38                	je     0x629
     5f1:	0f b6 7c 24 12       	movzx  edi,BYTE PTR [esp+0x12]
     5f6:	0f b6 c3             	movzx  eax,bl
     5f9:	8d 8a ae 05 00 00    	lea    ecx,[edx+0x5ae]
     5ff:	6b c0 05             	imul   eax,eax,0x5
     602:	57                   	push   edi
     603:	84 ff                	test   bh,bh
     605:	75 06                	jne    0x60d
     607:	8d 8a b0 05 00 00    	lea    ecx,[edx+0x5b0]
     60d:	8b d6                	mov    edx,esi
     60f:	03 c8                	add    ecx,eax
     611:	e8 12 64 00 00       	call   0x6a28
     616:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
     61c:	fe c3                	inc    bl
     61e:	03 f7                	add    esi,edi
     620:	59                   	pop    ecx
     621:	3a 9a f9 05 00 00    	cmp    bl,BYTE PTR [edx+0x5f9]
     627:	72 cd                	jb     0x5f6
     629:	e8 db 63 00 00       	call   0x6a09
     62e:	6a 59                	push   0x59
     630:	55                   	push   ebp
     631:	ff 50 14             	call   DWORD PTR [eax+0x14]
     634:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
     63a:	8b f0                	mov    esi,eax
     63c:	59                   	pop    ecx
     63d:	59                   	pop    ecx
     63e:	8a 0e                	mov    cl,BYTE PTR [esi]
     640:	46                   	inc    esi
     641:	88 8a 7a 0a 00 00    	mov    BYTE PTR [edx+0xa7a],cl
     647:	80 f9 40             	cmp    cl,0x40
     64a:	76 07                	jbe    0x653
     64c:	c6 82 7a 0a 00 00 40 	mov    BYTE PTR [edx+0xa7a],0x40
     653:	8a 82 7a 0a 00 00    	mov    al,BYTE PTR [edx+0xa7a]
     659:	84 c0                	test   al,al
     65b:	74 44                	je     0x6a1
     65d:	32 db                	xor    bl,bl
     65f:	84 c0                	test   al,al
     661:	74 3e                	je     0x6a1
     663:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     667:	0f b6 f8             	movzx  edi,al
     66a:	0f b6 c3             	movzx  eax,bl
     66d:	57                   	push   edi
     66e:	84 ff                	test   bh,bh
     670:	74 0a                	je     0x67c
     672:	83 c0 55             	add    eax,0x55
     675:	6b c8 12             	imul   ecx,eax,0x12
     678:	03 ca                	add    ecx,edx
     67a:	eb 0b                	jmp    0x687
     67c:	6b c0 12             	imul   eax,eax,0x12
     67f:	8d 8a fc 05 00 00    	lea    ecx,[edx+0x5fc]
     685:	03 c8                	add    ecx,eax
     687:	8b d6                	mov    edx,esi
     689:	e8 9a 63 00 00       	call   0x6a28
     68e:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
     694:	fe c3                	inc    bl
     696:	03 f7                	add    esi,edi
     698:	59                   	pop    ecx
     699:	3a 9a 7a 0a 00 00    	cmp    bl,BYTE PTR [edx+0xa7a]
     69f:	72 c9                	jb     0x66a
     6a1:	e8 63 63 00 00       	call   0x6a09
     6a6:	6a 5c                	push   0x5c
     6a8:	55                   	push   ebp
     6a9:	ff 50 14             	call   DWORD PTR [eax+0x14]
     6ac:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
     6b2:	59                   	pop    ecx
     6b3:	59                   	pop    ecx
     6b4:	8a 08                	mov    cl,BYTE PTR [eax]
     6b6:	88 8a 8a 0a 00 00    	mov    BYTE PTR [edx+0xa8a],cl
     6bc:	80 f9 06             	cmp    cl,0x6
     6bf:	76 07                	jbe    0x6c8
     6c1:	c6 82 8a 0a 00 00 06 	mov    BYTE PTR [edx+0xa8a],0x6
     6c8:	8a 8a 8a 0a 00 00    	mov    cl,BYTE PTR [edx+0xa8a]
     6ce:	84 c9                	test   cl,cl
     6d0:	74 17                	je     0x6e9
     6d2:	0f b6 c9             	movzx  ecx,cl
     6d5:	85 c9                	test   ecx,ecx
     6d7:	74 10                	je     0x6e9
     6d9:	51                   	push   ecx
     6da:	8d 8a 84 0a 00 00    	lea    ecx,[edx+0xa84]
     6e0:	8d 50 01             	lea    edx,[eax+0x1]
     6e3:	e8 40 63 00 00       	call   0x6a28
     6e8:	59                   	pop    ecx
     6e9:	e8 1b 63 00 00       	call   0x6a09
     6ee:	6a 60                	push   0x60
     6f0:	55                   	push   ebp
     6f1:	ff 50 14             	call   DWORD PTR [eax+0x14]
     6f4:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
     6fa:	8b f0                	mov    esi,eax
     6fc:	59                   	pop    ecx
     6fd:	59                   	pop    ecx
     6fe:	8a 0e                	mov    cl,BYTE PTR [esi]
     700:	46                   	inc    esi
     701:	88 8a a0 00 00 00    	mov    BYTE PTR [edx+0xa0],cl
     707:	80 f9 0f             	cmp    cl,0xf
     70a:	76 07                	jbe    0x713
     70c:	c6 82 a0 00 00 00 0f 	mov    BYTE PTR [edx+0xa0],0xf
     713:	8a 82 a0 00 00 00    	mov    al,BYTE PTR [edx+0xa0]
     719:	84 c0                	test   al,al
     71b:	74 3f                	je     0x75c
     71d:	32 db                	xor    bl,bl
     71f:	84 c0                	test   al,al
     721:	74 39                	je     0x75c
     723:	0f b6 7c 24 12       	movzx  edi,BYTE PTR [esp+0x12]
     728:	0f b6 c3             	movzx  eax,bl
     72b:	57                   	push   edi
     72c:	84 ff                	test   bh,bh
     72e:	74 0a                	je     0x73a
     730:	83 c0 11             	add    eax,0x11
     733:	6b c8 05             	imul   ecx,eax,0x5
     736:	03 ca                	add    ecx,edx
     738:	eb 08                	jmp    0x742
     73a:	6b c0 05             	imul   eax,eax,0x5
     73d:	8d 4a 57             	lea    ecx,[edx+0x57]
     740:	03 c8                	add    ecx,eax
     742:	8b d6                	mov    edx,esi
     744:	e8 df 62 00 00       	call   0x6a28
     749:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
     74f:	fe c3                	inc    bl
     751:	03 f7                	add    esi,edi
     753:	59                   	pop    ecx
     754:	3a 9a a0 00 00 00    	cmp    bl,BYTE PTR [edx+0xa0]
     75a:	72 cc                	jb     0x728
     75c:	e8 a8 62 00 00       	call   0x6a09
     761:	6a 61                	push   0x61
     763:	55                   	push   ebp
     764:	ff 50 14             	call   DWORD PTR [eax+0x14]
     767:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
     76d:	8b f0                	mov    esi,eax
     76f:	59                   	pop    ecx
     770:	59                   	pop    ecx
     771:	8a 0e                	mov    cl,BYTE PTR [esi]
     773:	46                   	inc    esi
     774:	88 8a 21 05 00 00    	mov    BYTE PTR [edx+0x521],cl
     77a:	80 f9 40             	cmp    cl,0x40
     77d:	76 07                	jbe    0x786
     77f:	c6 82 21 05 00 00 40 	mov    BYTE PTR [edx+0x521],0x40
     786:	8a 82 21 05 00 00    	mov    al,BYTE PTR [edx+0x521]
     78c:	84 c0                	test   al,al
     78e:	74 40                	je     0x7d0
     790:	32 db                	xor    bl,bl
     792:	84 c0                	test   al,al
     794:	74 3a                	je     0x7d0
     796:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     79a:	0f b6 f8             	movzx  edi,al
     79d:	0f b6 c3             	movzx  eax,bl
     7a0:	8d 8a a1 00 00 00    	lea    ecx,[edx+0xa1]
     7a6:	6b c0 12             	imul   eax,eax,0x12
     7a9:	57                   	push   edi
     7aa:	84 ff                	test   bh,bh
     7ac:	75 06                	jne    0x7b4
     7ae:	8d 8a a3 00 00 00    	lea    ecx,[edx+0xa3]
     7b4:	8b d6                	mov    edx,esi
     7b6:	03 c8                	add    ecx,eax
     7b8:	e8 6b 62 00 00       	call   0x6a28
     7bd:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
     7c3:	fe c3                	inc    bl
     7c5:	03 f7                	add    esi,edi
     7c7:	59                   	pop    ecx
     7c8:	3a 9a 21 05 00 00    	cmp    bl,BYTE PTR [edx+0x521]
     7ce:	72 cd                	jb     0x79d
     7d0:	e8 34 62 00 00       	call   0x6a09
     7d5:	6a 6c                	push   0x6c
     7d7:	55                   	push   ebp
     7d8:	ff 50 14             	call   DWORD PTR [eax+0x14]
     7db:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
     7e1:	8b f0                	mov    esi,eax
     7e3:	59                   	pop    ecx
     7e4:	59                   	pop    ecx
     7e5:	8a 0e                	mov    cl,BYTE PTR [esi]
     7e7:	46                   	inc    esi
     7e8:	88 8a 0c 0c 00 00    	mov    BYTE PTR [edx+0xc0c],cl
     7ee:	80 f9 40             	cmp    cl,0x40
     7f1:	76 07                	jbe    0x7fa
     7f3:	c6 82 0c 0c 00 00 40 	mov    BYTE PTR [edx+0xc0c],0x40
     7fa:	8a 82 0c 0c 00 00    	mov    al,BYTE PTR [edx+0xc0c]
     800:	84 c0                	test   al,al
     802:	74 44                	je     0x848
     804:	32 db                	xor    bl,bl
     806:	84 c0                	test   al,al
     808:	74 3e                	je     0x848
     80a:	0f b6 7c 24 13       	movzx  edi,BYTE PTR [esp+0x13]
     80f:	0f b6 c3             	movzx  eax,bl
     812:	57                   	push   edi
     813:	84 ff                	test   bh,bh
     815:	74 0c                	je     0x823
     817:	05 c2 01 00 00       	add    eax,0x1c2
     81c:	6b c8 06             	imul   ecx,eax,0x6
     81f:	03 ca                	add    ecx,edx
     821:	eb 0b                	jmp    0x82e
     823:	6b c0 06             	imul   eax,eax,0x6
     826:	8d 8a 8e 0a 00 00    	lea    ecx,[edx+0xa8e]
     82c:	03 c8                	add    ecx,eax
     82e:	8b d6                	mov    edx,esi
     830:	e8 f3 61 00 00       	call   0x6a28
     835:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
     83b:	fe c3                	inc    bl
     83d:	03 f7                	add    esi,edi
     83f:	59                   	pop    ecx
     840:	3a 9a 0c 0c 00 00    	cmp    bl,BYTE PTR [edx+0xc0c]
     846:	72 c7                	jb     0x80f
     848:	8b 0d e4 72 00 00    	mov    ecx,DWORD PTR ds:0x72e4
     84e:	8d 82 0d 0c 00 00    	lea    eax,[edx+0xc0d]
     854:	5f                   	pop    edi
     855:	5e                   	pop    esi
     856:	85 c9                	test   ecx,ecx
     858:	74 45                	je     0x89f
     85a:	6a 00                	push   0x0
     85c:	68 80 00 00 00       	push   0x80
     861:	50                   	push   eax
     862:	6a 06                	push   0x6
     864:	6a 04                	push   0x4
     866:	5b                   	pop    ebx
     867:	53                   	push   ebx
     868:	51                   	push   ecx
     869:	ff 51 14             	call   DWORD PTR [ecx+0x14]
     86c:	8b 0d cc 6e 00 00    	mov    ecx,DWORD PTR ds:0x6ecc
     872:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
     876:	8d 81 19 0c 00 00    	lea    eax,[ecx+0xc19]
     87c:	50                   	push   eax
     87d:	8d 81 11 0c 00 00    	lea    eax,[ecx+0xc11]
     883:	50                   	push   eax
     884:	8d 44 24 2c          	lea    eax,[esp+0x2c]
     888:	50                   	push   eax
     889:	ff b1 0d 0c 00 00    	push   DWORD PTR [ecx+0xc0d]
     88f:	a1 e4 72 00 00       	mov    eax,ds:0x72e4
     894:	6a 02                	push   0x2
     896:	50                   	push   eax
     897:	ff 50 0c             	call   DWORD PTR [eax+0xc]
     89a:	83 c4 30             	add    esp,0x30
     89d:	eb 23                	jmp    0x8c2
     89f:	50                   	push   eax
     8a0:	6a 06                	push   0x6
     8a2:	5a                   	pop    edx
     8a3:	e8 20 62 00 00       	call   0x6ac8
     8a8:	59                   	pop    ecx
     8a9:	8b 0d cc 6e 00 00    	mov    ecx,DWORD PTR ds:0x6ecc
     8af:	8b 81 0d 0c 00 00    	mov    eax,DWORD PTR [ecx+0xc0d]
     8b5:	83 a1 15 0c 00 00 00 	and    DWORD PTR [ecx+0xc15],0x0
     8bc:	89 81 11 0c 00 00    	mov    DWORD PTR [ecx+0xc11],eax
     8c2:	5d                   	pop    ebp
     8c3:	5b                   	pop    ebx
     8c4:	59                   	pop    ecx
     8c5:	59                   	pop    ecx
     8c6:	c3                   	ret
     8c7:	68 e4 72 00 00       	push   0x72e4
     8cc:	6a 00                	push   0x0
     8ce:	33 d2                	xor    edx,edx
     8d0:	b9 50 6e 00 00       	mov    ecx,0x6e50
     8d5:	e8 9a 61 00 00       	call   0x6a74
     8da:	59                   	pop    ecx
     8db:	59                   	pop    ecx
     8dc:	85 c0                	test   eax,eax
     8de:	79 06                	jns    0x8e6
     8e0:	b8 03 00 00 80       	mov    eax,0x80000003
     8e5:	c3                   	ret
     8e6:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
     8ea:	e9 00 00 00 00       	jmp    0x8ef
     8ef:	83 ec 0c             	sub    esp,0xc
     8f2:	33 d2                	xor    edx,edx
     8f4:	53                   	push   ebx
     8f5:	55                   	push   ebp
     8f6:	56                   	push   esi
     8f7:	57                   	push   edi
     8f8:	8b f1                	mov    esi,ecx
     8fa:	33 db                	xor    ebx,ebx
     8fc:	68 e0 72 00 00       	push   0x72e0
     901:	53                   	push   ebx
     902:	b9 30 6e 00 00       	mov    ecx,0x6e30
     907:	e8 68 61 00 00       	call   0x6a74
     90c:	e8 f8 60 00 00       	call   0x6a09
     911:	6a 62                	push   0x62
     913:	bd 80 6e 00 00       	mov    ebp,0x6e80
     918:	55                   	push   ebp
     919:	ff 50 18             	call   DWORD PTR [eax+0x18]
     91c:	83 c4 10             	add    esp,0x10
     91f:	84 c0                	test   al,al
     921:	0f 84 91 00 00 00    	je     0x9b8
     927:	e8 dd 60 00 00       	call   0x6a09
     92c:	6a 5f                	push   0x5f
     92e:	55                   	push   ebp
     92f:	ff 50 18             	call   DWORD PTR [eax+0x18]
     932:	59                   	pop    ecx
     933:	59                   	pop    ecx
     934:	84 c0                	test   al,al
     936:	75 1e                	jne    0x956
     938:	8b 06                	mov    eax,DWORD PTR [esi]
     93a:	8d 4c 24 10          	lea    ecx,[esp+0x10]
     93e:	51                   	push   ecx
     93f:	56                   	push   esi
     940:	ff 50 28             	call   DWORD PTR [eax+0x28]
     943:	83 7c 24 18 11       	cmp    DWORD PTR [esp+0x18],0x11
     948:	59                   	pop    ecx
     949:	59                   	pop    ecx
     94a:	75 0a                	jne    0x956
     94c:	b8 03 00 00 80       	mov    eax,0x80000003
     951:	e9 ee 00 00 00       	jmp    0xa44
     956:	53                   	push   ebx
     957:	53                   	push   ebx
     958:	56                   	push   esi
     959:	e8 c7 04 00 00       	call   0xe25
     95e:	e8 a6 60 00 00       	call   0x6a09
     963:	6a 65                	push   0x65
     965:	55                   	push   ebp
     966:	ff 50 18             	call   DWORD PTR [eax+0x18]
     969:	83 c4 14             	add    esp,0x14
     96c:	84 c0                	test   al,al
     96e:	75 0c                	jne    0x97c
     970:	b9 0c 6f 00 00       	mov    ecx,0x6f0c
     975:	e8 29 61 00 00       	call   0x6aa3
     97a:	eb 0b                	jmp    0x987
     97c:	53                   	push   ebx
     97d:	53                   	push   ebx
     97e:	56                   	push   esi
     97f:	e8 a7 03 00 00       	call   0xd2b
     984:	83 c4 0c             	add    esp,0xc
     987:	8b fb                	mov    edi,ebx
     989:	8d 44 24 14          	lea    eax,[esp+0x14]
     98d:	8b d7                	mov    edx,edi
     98f:	50                   	push   eax
     990:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     994:	b9 f0 6e 00 00       	mov    ecx,0x6ef0
     999:	50                   	push   eax
     99a:	e8 d5 60 00 00       	call   0x6a74
     99f:	59                   	pop    ecx
     9a0:	59                   	pop    ecx
     9a1:	85 c0                	test   eax,eax
     9a3:	78 1d                	js     0x9c2
     9a5:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     9a9:	8b ce                	mov    ecx,esi
     9ab:	e8 ab 01 00 00       	call   0xb5b
     9b0:	47                   	inc    edi
     9b1:	83 ff 7f             	cmp    edi,0x7f
     9b4:	72 d3                	jb     0x989
     9b6:	eb 0a                	jmp    0x9c2
     9b8:	b9 30 6f 00 00       	mov    ecx,0x6f30
     9bd:	e8 e1 60 00 00       	call   0x6aa3
     9c2:	53                   	push   ebx
     9c3:	53                   	push   ebx
     9c4:	33 d2                	xor    edx,edx
     9c6:	b9 18 6f 00 00       	mov    ecx,0x6f18
     9cb:	e8 a4 60 00 00       	call   0x6a74
     9d0:	59                   	pop    ecx
     9d1:	59                   	pop    ecx
     9d2:	85 c0                	test   eax,eax
     9d4:	79 35                	jns    0xa0b
     9d6:	e8 2e 60 00 00       	call   0x6a09
     9db:	6a 62                	push   0x62
     9dd:	55                   	push   ebp
     9de:	ff 50 18             	call   DWORD PTR [eax+0x18]
     9e1:	59                   	pop    ecx
     9e2:	59                   	pop    ecx
     9e3:	84 c0                	test   al,al
     9e5:	75 07                	jne    0x9ee
     9e7:	b9 e4 6e 00 00       	mov    ecx,0x6ee4
     9ec:	eb 16                	jmp    0xa04
     9ee:	e8 16 60 00 00       	call   0x6a09
     9f3:	6a 65                	push   0x65
     9f5:	55                   	push   ebp
     9f6:	ff 50 18             	call   DWORD PTR [eax+0x18]
     9f9:	59                   	pop    ecx
     9fa:	59                   	pop    ecx
     9fb:	84 c0                	test   al,al
     9fd:	75 43                	jne    0xa42
     9ff:	b9 68 6f 00 00       	mov    ecx,0x6f68
     a04:	e8 9a 60 00 00       	call   0x6aa3
     a09:	eb 37                	jmp    0xa42
     a0b:	e8 f9 5f 00 00       	call   0x6a09
     a10:	6a 62                	push   0x62
     a12:	55                   	push   ebp
     a13:	ff 50 18             	call   DWORD PTR [eax+0x18]
     a16:	59                   	pop    ecx
     a17:	59                   	pop    ecx
     a18:	84 c0                	test   al,al
     a1a:	75 0a                	jne    0xa26
     a1c:	53                   	push   ebx
     a1d:	53                   	push   ebx
     a1e:	56                   	push   esi
     a1f:	e8 01 04 00 00       	call   0xe25
     a24:	eb 19                	jmp    0xa3f
     a26:	e8 de 5f 00 00       	call   0x6a09
     a2b:	6a 65                	push   0x65
     a2d:	55                   	push   ebp
     a2e:	ff 50 18             	call   DWORD PTR [eax+0x18]
     a31:	59                   	pop    ecx
     a32:	59                   	pop    ecx
     a33:	84 c0                	test   al,al
     a35:	75 0b                	jne    0xa42
     a37:	53                   	push   ebx
     a38:	53                   	push   ebx
     a39:	56                   	push   esi
     a3a:	e8 ec 02 00 00       	call   0xd2b
     a3f:	83 c4 0c             	add    esp,0xc
     a42:	33 c0                	xor    eax,eax
     a44:	5f                   	pop    edi
     a45:	5e                   	pop    esi
     a46:	5d                   	pop    ebp
     a47:	5b                   	pop    ebx
     a48:	83 c4 0c             	add    esp,0xc
     a4b:	c3                   	ret
     a4c:	55                   	push   ebp
     a4d:	8b ec                	mov    ebp,esp
     a4f:	51                   	push   ecx
     a50:	51                   	push   ecx
     a51:	56                   	push   esi
     a52:	33 f6                	xor    esi,esi
     a54:	8d 45 fc             	lea    eax,[ebp-0x4]
     a57:	8b d6                	mov    edx,esi
     a59:	50                   	push   eax
     a5a:	8d 45 f8             	lea    eax,[ebp-0x8]
     a5d:	b9 f0 6e 00 00       	mov    ecx,0x6ef0
     a62:	50                   	push   eax
     a63:	e8 0c 60 00 00       	call   0x6a74
     a68:	59                   	pop    ecx
     a69:	59                   	pop    ecx
     a6a:	85 c0                	test   eax,eax
     a6c:	78 46                	js     0xab4
     a6e:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     a71:	80 79 36 01          	cmp    BYTE PTR [ecx+0x36],0x1
     a75:	75 37                	jne    0xaae
     a77:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
     a7c:	0f b6 40 04          	movzx  eax,BYTE PTR [eax+0x4]
     a80:	50                   	push   eax
     a81:	0f b6 81 8e 00 00 00 	movzx  eax,BYTE PTR [ecx+0x8e]
     a88:	68 e0 6e 00 00       	push   0x6ee0
     a8d:	68 04 73 00 00       	push   0x7304
     a92:	50                   	push   eax
     a93:	51                   	push   ecx
     a94:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     a97:	ff 51 14             	call   DWORD PTR [ecx+0x14]
     a9a:	83 c4 18             	add    esp,0x18
     a9d:	85 c0                	test   eax,eax
     a9f:	78 0d                	js     0xaae
     aa1:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
     aa4:	51                   	push   ecx
     aa5:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     aa8:	e8 ac 41 00 00       	call   0x4c59
     aad:	59                   	pop    ecx
     aae:	46                   	inc    esi
     aaf:	83 fe 7f             	cmp    esi,0x7f
     ab2:	72 a0                	jb     0xa54
     ab4:	a1 14 73 00 00       	mov    eax,ds:0x7314
     ab9:	39 05 60 74 00 00    	cmp    DWORD PTR ds:0x7460,eax
     abf:	75 07                	jne    0xac8
     ac1:	b8 06 00 00 80       	mov    eax,0x80000006
     ac6:	eb 27                	jmp    0xaef
     ac8:	57                   	push   edi
     ac9:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
     acc:	8b f0                	mov    esi,eax
     ace:	6a 05                	push   0x5
     ad0:	59                   	pop    ecx
     ad1:	83 c0 14             	add    eax,0x14
     ad4:	a3 14 73 00 00       	mov    ds:0x7314,eax
     ad9:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
     adb:	5f                   	pop    edi
     adc:	3d 60 74 00 00       	cmp    eax,0x7460
     ae1:	75 0a                	jne    0xaed
     ae3:	c7 05 14 73 00 00 20 	mov    DWORD PTR ds:0x7314,0x7320
     aea:	73 00 00 
     aed:	33 c0                	xor    eax,eax
     aef:	5e                   	pop    esi
     af0:	8b e5                	mov    esp,ebp
     af2:	5d                   	pop    ebp
     af3:	c3                   	ret
     af4:	55                   	push   ebp
     af5:	8b ec                	mov    ebp,esp
     af7:	51                   	push   ecx
     af8:	8a 4d 10             	mov    cl,BYTE PTR [ebp+0x10]
     afb:	84 c9                	test   cl,cl
     afd:	78 07                	js     0xb06
     aff:	b8 03 00 00 80       	mov    eax,0x80000003
     b04:	eb 51                	jmp    0xb57
     b06:	8a c1                	mov    al,cl
     b08:	24 01                	and    al,0x1
     b0a:	a2 ec 72 00 00       	mov    ds:0x72ec,al
     b0f:	8a c1                	mov    al,cl
     b11:	d0 e8                	shr    al,1
     b13:	c0 e9 02             	shr    cl,0x2
     b16:	24 01                	and    al,0x1
     b18:	80 e1 01             	and    cl,0x1
     b1b:	a2 ea 72 00 00       	mov    ds:0x72ea,al
     b20:	56                   	push   esi
     b21:	88 0d eb 72 00 00    	mov    BYTE PTR ds:0x72eb,cl
     b27:	33 f6                	xor    esi,esi
     b29:	8d 45 10             	lea    eax,[ebp+0x10]
     b2c:	8b d6                	mov    edx,esi
     b2e:	50                   	push   eax
     b2f:	8d 45 fc             	lea    eax,[ebp-0x4]
     b32:	b9 f0 6e 00 00       	mov    ecx,0x6ef0
     b37:	50                   	push   eax
     b38:	e8 37 5f 00 00       	call   0x6a74
     b3d:	59                   	pop    ecx
     b3e:	59                   	pop    ecx
     b3f:	85 c0                	test   eax,eax
     b41:	78 11                	js     0xb54
     b43:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
     b46:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     b49:	e8 b6 40 00 00       	call   0x4c04
     b4e:	46                   	inc    esi
     b4f:	83 fe 7f             	cmp    esi,0x7f
     b52:	72 d5                	jb     0xb29
     b54:	33 c0                	xor    eax,eax
     b56:	5e                   	pop    esi
     b57:	8b e5                	mov    esp,ebp
     b59:	5d                   	pop    ebp
     b5a:	c3                   	ret
     b5b:	83 ec 10             	sub    esp,0x10
     b5e:	8b c2                	mov    eax,edx
     b60:	56                   	push   esi
     b61:	57                   	push   edi
     b62:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     b66:	8b f9                	mov    edi,ecx
     b68:	8d 70 fc             	lea    esi,[eax-0x4]
     b6b:	80 7e 3a 01          	cmp    BYTE PTR [esi+0x3a],0x1
     b6f:	74 0a                	je     0xb7b
     b71:	b8 0e 00 00 80       	mov    eax,0x8000000e
     b76:	e9 aa 01 00 00       	jmp    0xd25
     b7b:	53                   	push   ebx
     b7c:	6a 14                	push   0x14
     b7e:	68 f0 72 00 00       	push   0x72f0
     b83:	e8 d8 f6 ff ff       	call   0x260
     b88:	59                   	pop    ecx
     b89:	32 db                	xor    bl,bl
     b8b:	59                   	pop    ecx
     b8c:	88 5c 24 18          	mov    BYTE PTR [esp+0x18],bl
     b90:	8d 44 24 10          	lea    eax,[esp+0x10]
     b94:	50                   	push   eax
     b95:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
     b99:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
     b9d:	57                   	push   edi
     b9e:	e8 9a 3d 00 00       	call   0x493d
     ba3:	83 c4 10             	add    esp,0x10
     ba6:	85 c0                	test   eax,eax
     ba8:	0f 88 76 01 00 00    	js     0xd24
     bae:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     bb2:	8a 41 03             	mov    al,BYTE PTR [ecx+0x3]
     bb5:	24 03                	and    al,0x3
     bb7:	3c 03                	cmp    al,0x3
     bb9:	75 06                	jne    0xbc1
     bbb:	80 79 02 00          	cmp    BYTE PTR [ecx+0x2],0x0
     bbf:	7c 0d                	jl     0xbce
     bc1:	fe c3                	inc    bl
     bc3:	88 5c 24 18          	mov    BYTE PTR [esp+0x18],bl
     bc7:	80 fb 10             	cmp    bl,0x10
     bca:	72 c4                	jb     0xb90
     bcc:	eb 14                	jmp    0xbe2
     bce:	8a 41 02             	mov    al,BYTE PTR [ecx+0x2]
     bd1:	88 86 92 00 00 00    	mov    BYTE PTR [esi+0x92],al
     bd7:	66 8b 41 04          	mov    ax,WORD PTR [ecx+0x4]
     bdb:	66 89 86 94 00 00 00 	mov    WORD PTR [esi+0x94],ax
     be2:	80 fb 10             	cmp    bl,0x10
     be5:	75 0a                	jne    0xbf1
     be7:	b8 0e 00 00 80       	mov    eax,0x8000000e
     bec:	e9 33 01 00 00       	jmp    0xd24
     bf1:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
     bf5:	8d 44 24 0c          	lea    eax,[esp+0xc]
     bf9:	50                   	push   eax
     bfa:	33 c0                	xor    eax,eax
     bfc:	8b d3                	mov    edx,ebx
     bfe:	50                   	push   eax
     bff:	50                   	push   eax
     c00:	50                   	push   eax
     c01:	50                   	push   eax
     c02:	68 21 0a 00 00       	push   0xa21
     c07:	8b cf                	mov    ecx,edi
     c09:	e8 3d 3f 00 00       	call   0x4b4b
     c0e:	8d 44 24 24          	lea    eax,[esp+0x24]
     c12:	8b d3                	mov    edx,ebx
     c14:	50                   	push   eax
     c15:	33 c0                	xor    eax,eax
     c17:	8b cf                	mov    ecx,edi
     c19:	50                   	push   eax
     c1a:	50                   	push   eax
     c1b:	50                   	push   eax
     c1c:	50                   	push   eax
     c1d:	68 21 0b 00 00       	push   0xb21
     c22:	e8 24 3f 00 00       	call   0x4b4b
     c27:	8b d3                	mov    edx,ebx
     c29:	8b cf                	mov    ecx,edi
     c2b:	e8 d4 3f 00 00       	call   0x4c04
     c30:	8b 46 40             	mov    eax,DWORD PTR [esi+0x40]
     c33:	56                   	push   esi
     c34:	57                   	push   edi
     c35:	ff 50 30             	call   DWORD PTR [eax+0x30]
     c38:	83 c4 38             	add    esp,0x38
     c3b:	80 3d e8 72 00 00 00 	cmp    BYTE PTR ds:0x72e8,0x0
     c42:	75 1f                	jne    0xc63
     c44:	b9 00 6f 00 00       	mov    ecx,0x6f00
     c49:	c7 05 08 6f 00 00 28 	mov    DWORD PTR ds:0x6f08,0x6f28
     c50:	6f 00 00 
     c53:	e8 f7 5d 00 00       	call   0x6a4f
     c58:	85 c0                	test   eax,eax
     c5a:	78 07                	js     0xc63
     c5c:	c6 05 e8 72 00 00 01 	mov    BYTE PTR ds:0x72e8,0x1
     c63:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
     c68:	33 db                	xor    ebx,ebx
     c6a:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
     c6e:	38 98 83 0a 00 00    	cmp    BYTE PTR [eax+0xa83],bl
     c74:	0f 86 98 00 00 00    	jbe    0xd12
     c7a:	68 f0 72 00 00       	push   0x72f0
     c7f:	68 28 6f 00 00       	push   0x6f28
     c84:	57                   	push   edi
     c85:	e8 c2 fd ff ff       	call   0xa4c
     c8a:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
     c90:	83 c4 0c             	add    esp,0xc
     c93:	80 ba 84 0a 00 00 00 	cmp    BYTE PTR [edx+0xa84],0x0
     c9a:	74 30                	je     0xccc
     c9c:	8a aa 8a 0a 00 00    	mov    ch,BYTE PTR [edx+0xa8a]
     ca2:	32 c9                	xor    cl,cl
     ca4:	84 ed                	test   ch,ch
     ca6:	74 24                	je     0xccc
     ca8:	8b 1d f4 72 00 00    	mov    ebx,DWORD PTR ds:0x72f4
     cae:	0f b6 c1             	movzx  eax,cl
     cb1:	84 9c 10 84 0a 00 00 	test   BYTE PTR [eax+edx*1+0xa84],bl
     cb8:	75 06                	jne    0xcc0
     cba:	fe c1                	inc    cl
     cbc:	3a cd                	cmp    cl,ch
     cbe:	72 ee                	jb     0xcae
     cc0:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
     cc4:	84 c9                	test   cl,cl
     cc6:	74 04                	je     0xccc
     cc8:	3a cd                	cmp    cl,ch
     cca:	74 10                	je     0xcdc
     ccc:	0f b6 82 8b 0a 00 00 	movzx  eax,BYTE PTR [edx+0xa8b]
     cd3:	66 39 05 f0 72 00 00 	cmp    WORD PTR ds:0x72f0,ax
     cda:	74 12                	je     0xcee
     cdc:	0f b6 82 83 0a 00 00 	movzx  eax,BYTE PTR [edx+0xa83]
     ce3:	43                   	inc    ebx
     ce4:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
     ce8:	3b d8                	cmp    ebx,eax
     cea:	72 8e                	jb     0xc7a
     cec:	eb 24                	jmp    0xd12
     cee:	8b 46 40             	mov    eax,DWORD PTR [esi+0x40]
     cf1:	8b 40 34             	mov    eax,DWORD PTR [eax+0x34]
     cf4:	85 c0                	test   eax,eax
     cf6:	74 06                	je     0xcfe
     cf8:	56                   	push   esi
     cf9:	57                   	push   edi
     cfa:	ff d0                	call   eax
     cfc:	59                   	pop    ecx
     cfd:	59                   	pop    ecx
     cfe:	8b 07                	mov    eax,DWORD PTR [edi]
     d00:	6a 20                	push   0x20
     d02:	57                   	push   edi
     d03:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
     d06:	59                   	pop    ecx
     d07:	59                   	pop    ecx
     d08:	b9 5c 6f 00 00       	mov    ecx,0x6f5c
     d0d:	e8 3d 5d 00 00       	call   0x6a4f
     d12:	8b 46 40             	mov    eax,DWORD PTR [esi+0x40]
     d15:	8b 40 34             	mov    eax,DWORD PTR [eax+0x34]
     d18:	85 c0                	test   eax,eax
     d1a:	74 06                	je     0xd22
     d1c:	56                   	push   esi
     d1d:	57                   	push   edi
     d1e:	ff d0                	call   eax
     d20:	59                   	pop    ecx
     d21:	59                   	pop    ecx
     d22:	33 c0                	xor    eax,eax
     d24:	5b                   	pop    ebx
     d25:	5f                   	pop    edi
     d26:	5e                   	pop    esi
     d27:	83 c4 10             	add    esp,0x10
     d2a:	c3                   	ret
     d2b:	55                   	push   ebp
     d2c:	8b ec                	mov    ebp,esp
     d2e:	51                   	push   ecx
     d2f:	51                   	push   ecx
     d30:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
     d35:	53                   	push   ebx
     d36:	8a 58 05             	mov    bl,BYTE PTR [eax+0x5]
     d39:	02 db                	add    bl,bl
     d3b:	fe c3                	inc    bl
     d3d:	80 3d ee 72 00 00 01 	cmp    BYTE PTR ds:0x72ee,0x1
     d44:	75 07                	jne    0xd4d
     d46:	33 c0                	xor    eax,eax
     d48:	e9 d3 00 00 00       	jmp    0xe20
     d4d:	56                   	push   esi
     d4e:	33 f6                	xor    esi,esi
     d50:	c6 05 ee 72 00 00 01 	mov    BYTE PTR ds:0x72ee,0x1
     d57:	39 35 e0 72 00 00    	cmp    DWORD PTR ds:0x72e0,esi
     d5d:	75 2a                	jne    0xd89
     d5f:	68 e0 72 00 00       	push   0x72e0
     d64:	56                   	push   esi
     d65:	33 d2                	xor    edx,edx
     d67:	b9 30 6e 00 00       	mov    ecx,0x6e30
     d6c:	e8 03 5d 00 00       	call   0x6a74
     d71:	59                   	pop    ecx
     d72:	59                   	pop    ecx
     d73:	85 c0                	test   eax,eax
     d75:	78 08                	js     0xd7f
     d77:	39 35 e0 72 00 00    	cmp    DWORD PTR ds:0x72e0,esi
     d7d:	75 0a                	jne    0xd89
     d7f:	b8 0e 00 00 80       	mov    eax,0x8000000e
     d84:	e9 96 00 00 00       	jmp    0xe1f
     d89:	57                   	push   edi
     d8a:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     d8d:	e8 5d 44 00 00       	call   0x51ef
     d92:	8b fe                	mov    edi,esi
     d94:	8d 45 fc             	lea    eax,[ebp-0x4]
     d97:	8b d7                	mov    edx,edi
     d99:	50                   	push   eax
     d9a:	8d 45 f8             	lea    eax,[ebp-0x8]
     d9d:	b9 f0 6e 00 00       	mov    ecx,0x6ef0
     da2:	50                   	push   eax
     da3:	e8 cc 5c 00 00       	call   0x6a74
     da8:	59                   	pop    ecx
     da9:	59                   	pop    ecx
     daa:	85 c0                	test   eax,eax
     dac:	78 28                	js     0xdd6
     dae:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
     db1:	83 c2 fc             	add    edx,0xfffffffc
     db4:	8b 42 4c             	mov    eax,DWORD PTR [edx+0x4c]
     db7:	80 78 05 09          	cmp    BYTE PTR [eax+0x5],0x9
     dbb:	75 13                	jne    0xdd0
     dbd:	8b 42 40             	mov    eax,DWORD PTR [edx+0x40]
     dc0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     dc3:	83 c0 38             	add    eax,0x38
     dc6:	6a 01                	push   0x1
     dc8:	50                   	push   eax
     dc9:	e8 63 44 00 00       	call   0x5231
     dce:	59                   	pop    ecx
     dcf:	59                   	pop    ecx
     dd0:	47                   	inc    edi
     dd1:	83 ff 7f             	cmp    edi,0x7f
     dd4:	72 be                	jb     0xd94
     dd6:	80 eb 01             	sub    bl,0x1
     dd9:	74 16                	je     0xdf1
     ddb:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
     de0:	68 20 a1 07 00       	push   0x7a120
     de5:	50                   	push   eax
     de6:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     de9:	ff 50 04             	call   DWORD PTR [eax+0x4]
     dec:	83 c4 0c             	add    esp,0xc
     def:	eb 99                	jmp    0xd8a
     df1:	5f                   	pop    edi
     df2:	8d 45 fc             	lea    eax,[ebp-0x4]
     df5:	8b d6                	mov    edx,esi
     df7:	50                   	push   eax
     df8:	8d 45 f8             	lea    eax,[ebp-0x8]
     dfb:	b9 f0 6e 00 00       	mov    ecx,0x6ef0
     e00:	50                   	push   eax
     e01:	e8 6e 5c 00 00       	call   0x6a74
     e06:	59                   	pop    ecx
     e07:	59                   	pop    ecx
     e08:	85 c0                	test   eax,eax
     e0a:	78 11                	js     0xe1d
     e0c:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
     e0f:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     e12:	e8 25 4d 00 00       	call   0x5b3c
     e17:	46                   	inc    esi
     e18:	83 fe 7f             	cmp    esi,0x7f
     e1b:	72 d5                	jb     0xdf2
     e1d:	33 c0                	xor    eax,eax
     e1f:	5e                   	pop    esi
     e20:	5b                   	pop    ebx
     e21:	8b e5                	mov    esp,ebp
     e23:	5d                   	pop    ebp
     e24:	c3                   	ret
     e25:	55                   	push   ebp
     e26:	8b ec                	mov    ebp,esp
     e28:	83 ec 0c             	sub    esp,0xc
     e2b:	53                   	push   ebx
     e2c:	33 db                	xor    ebx,ebx
     e2e:	80 3d e9 72 00 00 01 	cmp    BYTE PTR ds:0x72e9,0x1
     e35:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
     e38:	89 5d f4             	mov    DWORD PTR [ebp-0xc],ebx
     e3b:	0f 84 38 01 00 00    	je     0xf79
     e41:	56                   	push   esi
     e42:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     e45:	57                   	push   edi
     e46:	c6 05 e9 72 00 00 01 	mov    BYTE PTR ds:0x72e9,0x1
     e4d:	8b fb                	mov    edi,ebx
     e4f:	8d 45 f8             	lea    eax,[ebp-0x8]
     e52:	8b d7                	mov    edx,edi
     e54:	50                   	push   eax
     e55:	53                   	push   ebx
     e56:	b9 4c 6f 00 00       	mov    ecx,0x6f4c
     e5b:	e8 14 5c 00 00       	call   0x6a74
     e60:	59                   	pop    ecx
     e61:	59                   	pop    ecx
     e62:	85 c0                	test   eax,eax
     e64:	78 0d                	js     0xe73
     e66:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     e69:	56                   	push   esi
     e6a:	ff 10                	call   DWORD PTR [eax]
     e6c:	47                   	inc    edi
     e6d:	59                   	pop    ecx
     e6e:	83 ff 10             	cmp    edi,0x10
     e71:	72 dc                	jb     0xe4f
     e73:	e8 74 f4 ff ff       	call   0x2ec
     e78:	b8 33 10 00 00       	mov    eax,0x1033
     e7d:	eb 13                	jmp    0xe92
     e7f:	56                   	push   esi
     e80:	6a 00                	push   0x0
     e82:	ff d0                	call   eax
     e84:	fe c3                	inc    bl
     e86:	0f b6 c3             	movzx  eax,bl
     e89:	59                   	pop    ecx
     e8a:	59                   	pop    ecx
     e8b:	8b 04 85 60 70 00 00 	mov    eax,DWORD PTR [eax*4+0x7060]
     e92:	85 c0                	test   eax,eax
     e94:	75 e9                	jne    0xe7f
     e96:	e8 6e 5b 00 00       	call   0x6a09
     e9b:	6a 62                	push   0x62
     e9d:	bb 80 6e 00 00       	mov    ebx,0x6e80
     ea2:	53                   	push   ebx
     ea3:	ff 50 18             	call   DWORD PTR [eax+0x18]
     ea6:	59                   	pop    ecx
     ea7:	59                   	pop    ecx
     ea8:	84 c0                	test   al,al
     eaa:	74 28                	je     0xed4
     eac:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
     eb1:	8a 40 06             	mov    al,BYTE PTR [eax+0x6]
     eb4:	84 c0                	test   al,al
     eb6:	74 1c                	je     0xed4
     eb8:	8b 0d e0 72 00 00    	mov    ecx,DWORD PTR ds:0x72e0
     ebe:	85 c9                	test   ecx,ecx
     ec0:	74 12                	je     0xed4
     ec2:	0f b6 c0             	movzx  eax,al
     ec5:	69 c0 e8 03 00 00    	imul   eax,eax,0x3e8
     ecb:	50                   	push   eax
     ecc:	51                   	push   ecx
     ecd:	56                   	push   esi
     ece:	ff 51 04             	call   DWORD PTR [ecx+0x4]
     ed1:	83 c4 0c             	add    esp,0xc
     ed4:	8b d6                	mov    edx,esi
     ed6:	e8 14 43 00 00       	call   0x51ef
     edb:	e8 29 5b 00 00       	call   0x6a09
     ee0:	6a 62                	push   0x62
     ee2:	53                   	push   ebx
     ee3:	ff 50 18             	call   DWORD PTR [eax+0x18]
     ee6:	59                   	pop    ecx
     ee7:	59                   	pop    ecx
     ee8:	84 c0                	test   al,al
     eea:	74 59                	je     0xf45
     eec:	b8 20 73 00 00       	mov    eax,0x7320
     ef1:	8b d6                	mov    edx,esi
     ef3:	a3 60 74 00 00       	mov    ds:0x7460,eax
     ef8:	a3 14 73 00 00       	mov    ds:0x7314,eax
     efd:	e8 ed 42 00 00       	call   0x51ef
     f02:	33 ff                	xor    edi,edi
     f04:	8d 45 fc             	lea    eax,[ebp-0x4]
     f07:	8b d7                	mov    edx,edi
     f09:	50                   	push   eax
     f0a:	8d 45 f4             	lea    eax,[ebp-0xc]
     f0d:	b9 f0 6e 00 00       	mov    ecx,0x6ef0
     f12:	50                   	push   eax
     f13:	e8 5c 5b 00 00       	call   0x6a74
     f18:	59                   	pop    ecx
     f19:	59                   	pop    ecx
     f1a:	85 c0                	test   eax,eax
     f1c:	78 27                	js     0xf45
     f1e:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
     f21:	83 c2 fc             	add    edx,0xfffffffc
     f24:	8b 42 4c             	mov    eax,DWORD PTR [edx+0x4c]
     f27:	80 78 05 09          	cmp    BYTE PTR [eax+0x5],0x9
     f2b:	75 12                	jne    0xf3f
     f2d:	8b 42 40             	mov    eax,DWORD PTR [edx+0x40]
     f30:	8b ce                	mov    ecx,esi
     f32:	83 c0 38             	add    eax,0x38
     f35:	6a 01                	push   0x1
     f37:	50                   	push   eax
     f38:	e8 f4 42 00 00       	call   0x5231
     f3d:	59                   	pop    ecx
     f3e:	59                   	pop    ecx
     f3f:	47                   	inc    edi
     f40:	83 ff 7f             	cmp    edi,0x7f
     f43:	72 bf                	jb     0xf04
     f45:	e8 bf 5a 00 00       	call   0x6a09
     f4a:	6a 62                	push   0x62
     f4c:	53                   	push   ebx
     f4d:	ff 50 18             	call   DWORD PTR [eax+0x18]
     f50:	59                   	pop    ecx
     f51:	59                   	pop    ecx
     f52:	84 c0                	test   al,al
     f54:	75 0d                	jne    0xf63
     f56:	6a 00                	push   0x0
     f58:	6a 00                	push   0x0
     f5a:	56                   	push   esi
     f5b:	e8 cb fd ff ff       	call   0xd2b
     f60:	83 c4 0c             	add    esp,0xc
     f63:	b9 80 6f 00 00       	mov    ecx,0x6f80
     f68:	e8 36 5b 00 00       	call   0x6aa3
     f6d:	b9 74 6f 00 00       	mov    ecx,0x6f74
     f72:	e8 2c 5b 00 00       	call   0x6aa3
     f77:	5f                   	pop    edi
     f78:	5e                   	pop    esi
     f79:	33 c0                	xor    eax,eax
     f7b:	5b                   	pop    ebx
     f7c:	8b e5                	mov    esp,ebp
     f7e:	5d                   	pop    ebp
     f7f:	c3                   	ret
     f80:	55                   	push   ebp
     f81:	8b ec                	mov    ebp,esp
     f83:	83 ec 0c             	sub    esp,0xc
     f86:	80 3d ed 72 00 00 01 	cmp    BYTE PTR ds:0x72ed,0x1
     f8d:	0f 84 9a 00 00 00    	je     0x102d
     f93:	53                   	push   ebx
     f94:	56                   	push   esi
     f95:	c6 05 ed 72 00 00 01 	mov    BYTE PTR ds:0x72ed,0x1
     f9c:	b7 01                	mov    bh,0x1
     f9e:	33 d2                	xor    edx,edx
     fa0:	be d0 6e 00 00       	mov    esi,0x6ed0
     fa5:	eb 51                	jmp    0xff8
     fa7:	8d 45 ff             	lea    eax,[ebp-0x1]
     faa:	50                   	push   eax
     fab:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     fae:	50                   	push   eax
     faf:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     fb2:	ff 50 08             	call   DWORD PTR [eax+0x8]
     fb5:	b3 01                	mov    bl,0x1
     fb7:	83 c4 0c             	add    esp,0xc
     fba:	88 5d f4             	mov    BYTE PTR [ebp-0xc],bl
     fbd:	38 5d ff             	cmp    BYTE PTR [ebp-0x1],bl
     fc0:	72 1c                	jb     0xfde
     fc2:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     fc5:	6a 01                	push   0x1
     fc7:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
     fca:	50                   	push   eax
     fcb:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     fce:	ff 50 14             	call   DWORD PTR [eax+0x14]
     fd1:	83 c4 10             	add    esp,0x10
     fd4:	fe c3                	inc    bl
     fd6:	88 5d f4             	mov    BYTE PTR [ebp-0xc],bl
     fd9:	3a 5d ff             	cmp    bl,BYTE PTR [ebp-0x1]
     fdc:	76 e4                	jbe    0xfc2
     fde:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     fe1:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
     fe4:	85 c9                	test   ecx,ecx
     fe6:	74 0b                	je     0xff3
     fe8:	6a 01                	push   0x1
     fea:	50                   	push   eax
     feb:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     fee:	ff d1                	call   ecx
     ff0:	83 c4 0c             	add    esp,0xc
     ff3:	0f b6 d7             	movzx  edx,bh
     ff6:	fe c7                	inc    bh
     ff8:	8d 45 f8             	lea    eax,[ebp-0x8]
     ffb:	8b ce                	mov    ecx,esi
     ffd:	50                   	push   eax
     ffe:	6a 00                	push   0x0
    1000:	e8 6f 5a 00 00       	call   0x6a74
    1005:	59                   	pop    ecx
    1006:	59                   	pop    ecx
    1007:	85 c0                	test   eax,eax
    1009:	79 9c                	jns    0xfa7
    100b:	8b 0d e4 72 00 00    	mov    ecx,DWORD PTR ds:0x72e4
    1011:	5e                   	pop    esi
    1012:	5b                   	pop    ebx
    1013:	85 c9                	test   ecx,ecx
    1015:	74 16                	je     0x102d
    1017:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
    101c:	8b 80 19 0c 00 00    	mov    eax,DWORD PTR [eax+0xc19]
    1022:	85 c0                	test   eax,eax
    1024:	74 07                	je     0x102d
    1026:	50                   	push   eax
    1027:	51                   	push   ecx
    1028:	ff 51 10             	call   DWORD PTR [ecx+0x10]
    102b:	59                   	pop    ecx
    102c:	59                   	pop    ecx
    102d:	33 c0                	xor    eax,eax
    102f:	8b e5                	mov    esp,ebp
    1031:	5d                   	pop    ebp
    1032:	c3                   	ret
    1033:	55                   	push   ebp
    1034:	8b ec                	mov    ebp,esp
    1036:	81 ec e0 00 00 00    	sub    esp,0xe0
    103c:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
    1042:	53                   	push   ebx
    1043:	33 db                	xor    ebx,ebx
    1045:	c6 45 f5 06          	mov    BYTE PTR [ebp-0xb],0x6
    1049:	56                   	push   esi
    104a:	f6 02 08             	test   BYTE PTR [edx],0x8
    104d:	8b 82 7b 0a 00 00    	mov    eax,DWORD PTR [edx+0xa7b]
    1053:	57                   	push   edi
    1054:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    1057:	89 5d d8             	mov    DWORD PTR [ebp-0x28],ebx
    105a:	89 5d dc             	mov    DWORD PTR [ebp-0x24],ebx
    105d:	89 5d cc             	mov    DWORD PTR [ebp-0x34],ebx
    1060:	75 0a                	jne    0x106c
    1062:	b8 03 00 00 80       	mov    eax,0x80000003
    1067:	e9 23 08 00 00       	jmp    0x188f
    106c:	8d 82 ae 05 00 00    	lea    eax,[edx+0x5ae]
    1072:	8d 8a fa 05 00 00    	lea    ecx,[edx+0x5fa]
    1078:	a3 10 73 00 00       	mov    ds:0x7310,eax
    107d:	89 0d 0c 73 00 00    	mov    DWORD PTR ds:0x730c,ecx
    1083:	39 1d e0 72 00 00    	cmp    DWORD PTR ds:0x72e0,ebx
    1089:	74 d7                	je     0x1062
    108b:	8a c3                	mov    al,bl
    108d:	88 5d ff             	mov    BYTE PTR [ebp-0x1],bl
    1090:	38 82 7a 0a 00 00    	cmp    BYTE PTR [edx+0xa7a],al
    1096:	0f 86 8d 00 00 00    	jbe    0x1129
    109c:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    109f:	0f b6 c0             	movzx  eax,al
    10a2:	6b f8 12             	imul   edi,eax,0x12
    10a5:	8a 44 0f 09          	mov    al,BYTE PTR [edi+ecx*1+0x9]
    10a9:	3c 08                	cmp    al,0x8
    10ab:	74 18                	je     0x10c5
    10ad:	3c 10                	cmp    al,0x10
    10af:	74 11                	je     0x10c2
    10b1:	3c 20                	cmp    al,0x20
    10b3:	74 08                	je     0x10bd
    10b5:	3c 40                	cmp    al,0x40
    10b7:	75 5c                	jne    0x1115
    10b9:	6a 03                	push   0x3
    10bb:	eb 02                	jmp    0x10bf
    10bd:	6a 02                	push   0x2
    10bf:	5b                   	pop    ebx
    10c0:	eb 03                	jmp    0x10c5
    10c2:	33 db                	xor    ebx,ebx
    10c4:	43                   	inc    ebx
    10c5:	8a 44 0f 04          	mov    al,BYTE PTR [edi+ecx*1+0x4]
    10c9:	88 45 e4             	mov    BYTE PTR [ebp-0x1c],al
    10cc:	8a 44 0f 03          	mov    al,BYTE PTR [edi+ecx*1+0x3]
    10d0:	88 45 e8             	mov    BYTE PTR [ebp-0x18],al
    10d3:	8a 44 0f 02          	mov    al,BYTE PTR [edi+ecx*1+0x2]
    10d7:	0f b7 14 0f          	movzx  edx,WORD PTR [edi+ecx*1]
    10db:	88 45 d0             	mov    BYTE PTR [ebp-0x30],al
    10de:	8b 06                	mov    eax,DWORD PTR [esi]
    10e0:	ff 70 64             	push   DWORD PTR [eax+0x64]
    10e3:	6a 00                	push   0x0
    10e5:	6a 02                	push   0x2
    10e7:	ff 74 0f 0e          	push   DWORD PTR [edi+ecx*1+0xe]
    10eb:	ff 74 0f 0a          	push   DWORD PTR [edi+ecx*1+0xa]
    10ef:	53                   	push   ebx
    10f0:	ff 74 0f 05          	push   DWORD PTR [edi+ecx*1+0x5]
    10f4:	8b ce                	mov    ecx,esi
    10f6:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    10f9:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    10fc:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    10ff:	e8 50 3d 00 00       	call   0x4e54
    1104:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
    110a:	83 c4 28             	add    esp,0x28
    110d:	8b 0d 0c 73 00 00    	mov    ecx,DWORD PTR ds:0x730c
    1113:	33 db                	xor    ebx,ebx
    1115:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
    1118:	fe c0                	inc    al
    111a:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
    111d:	3a 82 7a 0a 00 00    	cmp    al,BYTE PTR [edx+0xa7a]
    1123:	0f 82 76 ff ff ff    	jb     0x109f
    1129:	80 ba f9 05 00 00 00 	cmp    BYTE PTR [edx+0x5f9],0x0
    1130:	88 5d ff             	mov    BYTE PTR [ebp-0x1],bl
    1133:	0f 86 54 07 00 00    	jbe    0x188d
    1139:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    113c:	8b 0d 10 73 00 00    	mov    ecx,DWORD PTR ds:0x7310
    1142:	0f b6 c3             	movzx  eax,bl
    1145:	6b d8 05             	imul   ebx,eax,0x5
    1148:	8a 44 0b 04          	mov    al,BYTE PTR [ebx+ecx*1+0x4]
    114c:	88 85 70 ff ff ff    	mov    BYTE PTR [ebp-0x90],al
    1152:	8a 44 0b 03          	mov    al,BYTE PTR [ebx+ecx*1+0x3]
    1156:	88 45 c4             	mov    BYTE PTR [ebp-0x3c],al
    1159:	8a 44 0b 02          	mov    al,BYTE PTR [ebx+ecx*1+0x2]
    115d:	0f b7 14 0b          	movzx  edx,WORD PTR [ebx+ecx*1]
    1161:	8b ce                	mov    ecx,esi
    1163:	88 45 c0             	mov    BYTE PTR [ebp-0x40],al
    1166:	8b 06                	mov    eax,DWORD PTR [esi]
    1168:	ff 70 64             	push   DWORD PTR [eax+0x64]
    116b:	8d 45 f0             	lea    eax,[ebp-0x10]
    116e:	50                   	push   eax
    116f:	33 c0                	xor    eax,eax
    1171:	50                   	push   eax
    1172:	50                   	push   eax
    1173:	50                   	push   eax
    1174:	6a 01                	push   0x1
    1176:	50                   	push   eax
    1177:	ff b5 70 ff ff ff    	push   DWORD PTR [ebp-0x90]
    117d:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    1180:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    1183:	e8 cc 3c 00 00       	call   0x4e54
    1188:	b8 ff ff 00 00       	mov    eax,0xffff
    118d:	83 c4 28             	add    esp,0x28
    1190:	66 39 45 f0          	cmp    WORD PTR [ebp-0x10],ax
    1194:	0f 84 d0 06 00 00    	je     0x186a
    119a:	8b 0d 10 73 00 00    	mov    ecx,DWORD PTR ds:0x7310
    11a0:	8a 44 0b 04          	mov    al,BYTE PTR [ebx+ecx*1+0x4]
    11a4:	88 45 bc             	mov    BYTE PTR [ebp-0x44],al
    11a7:	8a 44 0b 03          	mov    al,BYTE PTR [ebx+ecx*1+0x3]
    11ab:	88 45 b8             	mov    BYTE PTR [ebp-0x48],al
    11ae:	8a 44 0b 02          	mov    al,BYTE PTR [ebx+ecx*1+0x2]
    11b2:	0f b7 14 0b          	movzx  edx,WORD PTR [ebx+ecx*1]
    11b6:	8b ce                	mov    ecx,esi
    11b8:	88 45 b4             	mov    BYTE PTR [ebp-0x4c],al
    11bb:	8b 06                	mov    eax,DWORD PTR [esi]
    11bd:	ff 70 64             	push   DWORD PTR [eax+0x64]
    11c0:	8d 45 d0             	lea    eax,[ebp-0x30]
    11c3:	50                   	push   eax
    11c4:	33 c0                	xor    eax,eax
    11c6:	50                   	push   eax
    11c7:	50                   	push   eax
    11c8:	50                   	push   eax
    11c9:	6a 01                	push   0x1
    11cb:	6a 02                	push   0x2
    11cd:	ff 75 bc             	push   DWORD PTR [ebp-0x44]
    11d0:	ff 75 b8             	push   DWORD PTR [ebp-0x48]
    11d3:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    11d6:	e8 79 3c 00 00       	call   0x4e54
    11db:	8b 0d 10 73 00 00    	mov    ecx,DWORD PTR ds:0x7310
    11e1:	8a 44 0b 04          	mov    al,BYTE PTR [ebx+ecx*1+0x4]
    11e5:	88 45 b0             	mov    BYTE PTR [ebp-0x50],al
    11e8:	8a 44 0b 03          	mov    al,BYTE PTR [ebx+ecx*1+0x3]
    11ec:	88 45 ac             	mov    BYTE PTR [ebp-0x54],al
    11ef:	8a 44 0b 02          	mov    al,BYTE PTR [ebx+ecx*1+0x2]
    11f3:	0f b7 14 0b          	movzx  edx,WORD PTR [ebx+ecx*1]
    11f7:	8b ce                	mov    ecx,esi
    11f9:	88 45 a8             	mov    BYTE PTR [ebp-0x58],al
    11fc:	8b 06                	mov    eax,DWORD PTR [esi]
    11fe:	ff 70 64             	push   DWORD PTR [eax+0x64]
    1201:	8d 45 d4             	lea    eax,[ebp-0x2c]
    1204:	50                   	push   eax
    1205:	33 c0                	xor    eax,eax
    1207:	50                   	push   eax
    1208:	50                   	push   eax
    1209:	50                   	push   eax
    120a:	6a 02                	push   0x2
    120c:	6a 08                	push   0x8
    120e:	ff 75 b0             	push   DWORD PTR [ebp-0x50]
    1211:	ff 75 ac             	push   DWORD PTR [ebp-0x54]
    1214:	ff 75 a8             	push   DWORD PTR [ebp-0x58]
    1217:	e8 38 3c 00 00       	call   0x4e54
    121c:	83 c4 50             	add    esp,0x50
    121f:	80 7d d5 30          	cmp    BYTE PTR [ebp-0x2b],0x30
    1223:	0f 85 41 06 00 00    	jne    0x186a
    1229:	80 7d d6 03          	cmp    BYTE PTR [ebp-0x2a],0x3
    122d:	0f 85 37 06 00 00    	jne    0x186a
    1233:	80 7d d7 0c          	cmp    BYTE PTR [ebp-0x29],0xc
    1237:	0f 85 2d 06 00 00    	jne    0x186a
    123d:	8b 0d 10 73 00 00    	mov    ecx,DWORD PTR ds:0x7310
    1243:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
    1247:	8a 44 0b 04          	mov    al,BYTE PTR [ebx+ecx*1+0x4]
    124b:	88 45 a4             	mov    BYTE PTR [ebp-0x5c],al
    124e:	8a 44 0b 03          	mov    al,BYTE PTR [ebx+ecx*1+0x3]
    1252:	88 45 a0             	mov    BYTE PTR [ebp-0x60],al
    1255:	8a 44 0b 02          	mov    al,BYTE PTR [ebx+ecx*1+0x2]
    1259:	0f b7 14 0b          	movzx  edx,WORD PTR [ebx+ecx*1]
    125d:	8b ce                	mov    ecx,esi
    125f:	88 45 9c             	mov    BYTE PTR [ebp-0x64],al
    1262:	8b 06                	mov    eax,DWORD PTR [esi]
    1264:	ff 70 64             	push   DWORD PTR [eax+0x64]
    1267:	8d 45 f8             	lea    eax,[ebp-0x8]
    126a:	50                   	push   eax
    126b:	33 c0                	xor    eax,eax
    126d:	50                   	push   eax
    126e:	50                   	push   eax
    126f:	50                   	push   eax
    1270:	6a 02                	push   0x2
    1272:	6a 10                	push   0x10
    1274:	ff 75 a4             	push   DWORD PTR [ebp-0x5c]
    1277:	ff 75 a0             	push   DWORD PTR [ebp-0x60]
    127a:	ff 75 9c             	push   DWORD PTR [ebp-0x64]
    127d:	e8 d2 3b 00 00       	call   0x4e54
    1282:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    1285:	83 c4 28             	add    esp,0x28
    1288:	88 45 f6             	mov    BYTE PTR [ebp-0xa],al
    128b:	83 e0 80             	and    eax,0xffffff80
    128e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    1291:	6a 00                	push   0x0
    1293:	59                   	pop    ecx
    1294:	88 4d f7             	mov    BYTE PTR [ebp-0x9],cl
    1297:	0f 85 91 00 00 00    	jne    0x132e
    129d:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    12a0:	89 85 68 ff ff ff    	mov    DWORD PTR [ebp-0x98],eax
    12a6:	89 8d 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],ecx
    12ac:	b1 20                	mov    cl,0x20
    12ae:	33 d2                	xor    edx,edx
    12b0:	8b 85 6c ff ff ff    	mov    eax,DWORD PTR [ebp-0x94]
    12b6:	f6 c1 20             	test   cl,0x20
    12b9:	75 08                	jne    0x12c3
    12bb:	8b d0                	mov    edx,eax
    12bd:	8b 85 68 ff ff ff    	mov    eax,DWORD PTR [ebp-0x98]
    12c3:	0f ad d0             	shrd   eax,edx,cl
    12c6:	d3 ea                	shr    edx,cl
    12c8:	0b c2                	or     eax,edx
    12ca:	74 11                	je     0x12dd
    12cc:	8a 45 f6             	mov    al,BYTE PTR [ebp-0xa]
    12cf:	24 06                	and    al,0x6
    12d1:	3c 04                	cmp    al,0x4
    12d3:	0f 85 91 05 00 00    	jne    0x186a
    12d9:	6a 03                	push   0x3
    12db:	eb 02                	jmp    0x12df
    12dd:	6a 02                	push   0x2
    12df:	8b 0d 10 73 00 00    	mov    ecx,DWORD PTR ds:0x7310
    12e5:	5f                   	pop    edi
    12e6:	8a 44 0b 04          	mov    al,BYTE PTR [ebx+ecx*1+0x4]
    12ea:	88 45 98             	mov    BYTE PTR [ebp-0x68],al
    12ed:	8a 44 0b 03          	mov    al,BYTE PTR [ebx+ecx*1+0x3]
    12f1:	88 45 94             	mov    BYTE PTR [ebp-0x6c],al
    12f4:	8a 44 0b 02          	mov    al,BYTE PTR [ebx+ecx*1+0x2]
    12f8:	0f b7 14 0b          	movzx  edx,WORD PTR [ebx+ecx*1]
    12fc:	8b ce                	mov    ecx,esi
    12fe:	88 45 90             	mov    BYTE PTR [ebp-0x70],al
    1301:	8b 06                	mov    eax,DWORD PTR [esi]
    1303:	ff 70 64             	push   DWORD PTR [eax+0x64]
    1306:	8d 45 ec             	lea    eax,[ebp-0x14]
    1309:	50                   	push   eax
    130a:	6a 01                	push   0x1
    130c:	33 c0                	xor    eax,eax
    130e:	50                   	push   eax
    130f:	50                   	push   eax
    1310:	57                   	push   edi
    1311:	6a 10                	push   0x10
    1313:	ff 75 98             	push   DWORD PTR [ebp-0x68]
    1316:	ff 75 94             	push   DWORD PTR [ebp-0x6c]
    1319:	ff 75 90             	push   DWORD PTR [ebp-0x70]
    131c:	e8 33 3b 00 00       	call   0x4e54
    1321:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1324:	83 c4 28             	add    esp,0x28
    1327:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    132a:	c6 45 f7 01          	mov    BYTE PTR [ebp-0x9],0x1
    132e:	8b 0d 10 73 00 00    	mov    ecx,DWORD PTR ds:0x7310
    1334:	8a 44 0b 04          	mov    al,BYTE PTR [ebx+ecx*1+0x4]
    1338:	88 45 8c             	mov    BYTE PTR [ebp-0x74],al
    133b:	8a 44 0b 03          	mov    al,BYTE PTR [ebx+ecx*1+0x3]
    133f:	88 45 88             	mov    BYTE PTR [ebp-0x78],al
    1342:	8a 44 0b 02          	mov    al,BYTE PTR [ebx+ecx*1+0x2]
    1346:	0f b7 14 0b          	movzx  edx,WORD PTR [ebx+ecx*1]
    134a:	8b ce                	mov    ecx,esi
    134c:	88 45 84             	mov    BYTE PTR [ebp-0x7c],al
    134f:	8b 06                	mov    eax,DWORD PTR [esi]
    1351:	ff 70 64             	push   DWORD PTR [eax+0x64]
    1354:	8d 45 f5             	lea    eax,[ebp-0xb]
    1357:	50                   	push   eax
    1358:	6a 01                	push   0x1
    135a:	33 c0                	xor    eax,eax
    135c:	50                   	push   eax
    135d:	50                   	push   eax
    135e:	50                   	push   eax
    135f:	6a 04                	push   0x4
    1361:	ff 75 8c             	push   DWORD PTR [ebp-0x74]
    1364:	ff 75 88             	push   DWORD PTR [ebp-0x78]
    1367:	ff 75 84             	push   DWORD PTR [ebp-0x7c]
    136a:	e8 e5 3a 00 00       	call   0x4e54
    136f:	8b 7d cc             	mov    edi,DWORD PTR [ebp-0x34]
    1372:	8d 45 80             	lea    eax,[ebp-0x80]
    1375:	50                   	push   eax
    1376:	6a 00                	push   0x0
    1378:	8b d7                	mov    edx,edi
    137a:	b9 8c 6f 00 00       	mov    ecx,0x6f8c
    137f:	e8 f0 56 00 00       	call   0x6a74
    1384:	83 c4 30             	add    esp,0x30
    1387:	47                   	inc    edi
    1388:	89 7d cc             	mov    DWORD PTR [ebp-0x34],edi
    138b:	85 c0                	test   eax,eax
    138d:	78 47                	js     0x13d6
    138f:	8b 0d 10 73 00 00    	mov    ecx,DWORD PTR ds:0x7310
    1395:	0f b6 44 0b 02       	movzx  eax,BYTE PTR [ebx+ecx*1+0x2]
    139a:	99                   	cdq
    139b:	8b f8                	mov    edi,eax
    139d:	8b f2                	mov    esi,edx
    139f:	0f b6 44 0b 03       	movzx  eax,BYTE PTR [ebx+ecx*1+0x3]
    13a4:	0f a4 fe 08          	shld   esi,edi,0x8
    13a8:	99                   	cdq
    13a9:	c1 e7 08             	shl    edi,0x8
    13ac:	0b f2                	or     esi,edx
    13ae:	0b f8                	or     edi,eax
    13b0:	0f b6 44 0b 04       	movzx  eax,BYTE PTR [ebx+ecx*1+0x4]
    13b5:	0f a4 fe 08          	shld   esi,edi,0x8
    13b9:	99                   	cdq
    13ba:	c1 e7 08             	shl    edi,0x8
    13bd:	0b f2                	or     esi,edx
    13bf:	0b f8                	or     edi,eax
    13c1:	8b 45 80             	mov    eax,DWORD PTR [ebp-0x80]
    13c4:	0f a4 fe 08          	shld   esi,edi,0x8
    13c8:	56                   	push   esi
    13c9:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    13cc:	c1 e7 08             	shl    edi,0x8
    13cf:	57                   	push   edi
    13d0:	56                   	push   esi
    13d1:	ff 10                	call   DWORD PTR [eax]
    13d3:	83 c4 0c             	add    esp,0xc
    13d6:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    13d9:	8d 85 28 ff ff ff    	lea    eax,[ebp-0xd8]
    13df:	50                   	push   eax
    13e0:	6a 01                	push   0x1
    13e2:	6a 00                	push   0x0
    13e4:	33 d2                	xor    edx,edx
    13e6:	e8 18 32 00 00       	call   0x4603
    13eb:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    13ee:	8d 85 2a ff ff ff    	lea    eax,[ebp-0xd6]
    13f4:	83 c4 0c             	add    esp,0xc
    13f7:	33 d2                	xor    edx,edx
    13f9:	42                   	inc    edx
    13fa:	50                   	push   eax
    13fb:	6a 01                	push   0x1
    13fd:	6a 02                	push   0x2
    13ff:	5f                   	pop    edi
    1400:	57                   	push   edi
    1401:	e8 fd 31 00 00       	call   0x4603
    1406:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    1409:	8d 85 2c ff ff ff    	lea    eax,[ebp-0xd4]
    140f:	83 c4 0c             	add    esp,0xc
    1412:	8b d7                	mov    edx,edi
    1414:	50                   	push   eax
    1415:	6a 01                	push   0x1
    1417:	6a 04                	push   0x4
    1419:	e8 e5 31 00 00       	call   0x4603
    141e:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    1421:	8d 85 30 ff ff ff    	lea    eax,[ebp-0xd0]
    1427:	83 c4 0c             	add    esp,0xc
    142a:	8b d7                	mov    edx,edi
    142c:	50                   	push   eax
    142d:	6a 01                	push   0x1
    142f:	6a 08                	push   0x8
    1431:	e8 cd 31 00 00       	call   0x4603
    1436:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    1439:	8d 85 34 ff ff ff    	lea    eax,[ebp-0xcc]
    143f:	83 c4 0c             	add    esp,0xc
    1442:	8b d7                	mov    edx,edi
    1444:	50                   	push   eax
    1445:	6a 01                	push   0x1
    1447:	6a 0c                	push   0xc
    1449:	e8 b5 31 00 00       	call   0x4603
    144e:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    1451:	8d 85 38 ff ff ff    	lea    eax,[ebp-0xc8]
    1457:	83 c4 0c             	add    esp,0xc
    145a:	8b d7                	mov    edx,edi
    145c:	50                   	push   eax
    145d:	6a 01                	push   0x1
    145f:	6a 10                	push   0x10
    1461:	e8 9d 31 00 00       	call   0x4603
    1466:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    1469:	8d 85 3c ff ff ff    	lea    eax,[ebp-0xc4]
    146f:	83 c4 0c             	add    esp,0xc
    1472:	8b d7                	mov    edx,edi
    1474:	50                   	push   eax
    1475:	6a 01                	push   0x1
    1477:	6a 14                	push   0x14
    1479:	e8 85 31 00 00       	call   0x4603
    147e:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    1481:	8d 85 40 ff ff ff    	lea    eax,[ebp-0xc0]
    1487:	83 c4 0c             	add    esp,0xc
    148a:	8b d7                	mov    edx,edi
    148c:	50                   	push   eax
    148d:	6a 01                	push   0x1
    148f:	6a 18                	push   0x18
    1491:	e8 6d 31 00 00       	call   0x4603
    1496:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    1499:	8d 85 44 ff ff ff    	lea    eax,[ebp-0xbc]
    149f:	83 c4 0c             	add    esp,0xc
    14a2:	8b d7                	mov    edx,edi
    14a4:	50                   	push   eax
    14a5:	6a 01                	push   0x1
    14a7:	6a 1c                	push   0x1c
    14a9:	e8 55 31 00 00       	call   0x4603
    14ae:	8b 8d 30 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xd0]
    14b4:	83 c4 0c             	add    esp,0xc
    14b7:	8b c1                	mov    eax,ecx
    14b9:	c1 e8 15             	shr    eax,0x15
    14bc:	83 e0 1f             	and    eax,0x1f
    14bf:	c1 e0 05             	shl    eax,0x5
    14c2:	c1 e9 1b             	shr    ecx,0x1b
    14c5:	83 e1 1f             	and    ecx,0x1f
    14c8:	03 c1                	add    eax,ecx
    14ca:	0f b7 c8             	movzx  ecx,ax
    14cd:	0f b7 c0             	movzx  eax,ax
    14d0:	99                   	cdq
    14d1:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    14d4:	89 85 60 ff ff ff    	mov    DWORD PTR [ebp-0xa0],eax
    14da:	89 95 64 ff ff ff    	mov    DWORD PTR [ebp-0x9c],edx
    14e0:	b9 08 00 00 00       	mov    ecx,0x8
    14e5:	8b c1                	mov    eax,ecx
    14e7:	0f af 8d 64 ff ff ff 	imul   ecx,DWORD PTR [ebp-0x9c]
    14ee:	f7 a5 60 ff ff ff    	mul    DWORD PTR [ebp-0xa0]
    14f4:	03 d1                	add    edx,ecx
    14f6:	8b f8                	mov    edi,eax
    14f8:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    14fb:	81 e7 ff 0f 00 00    	and    edi,0xfff
    1501:	89 95 24 ff ff ff    	mov    DWORD PTR [ebp-0xdc],edx
    1507:	f7 df                	neg    edi
    1509:	8d 4d e4             	lea    ecx,[ebp-0x1c]
    150c:	51                   	push   ecx
    150d:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    1510:	1b ff                	sbb    edi,edi
    1512:	c1 e8 0c             	shr    eax,0xc
    1515:	f7 df                	neg    edi
    1517:	03 f8                	add    edi,eax
    1519:	0f b6 85 28 ff ff ff 	movzx  eax,BYTE PTR [ebp-0xd8]
    1520:	6a 01                	push   0x1
    1522:	83 c0 08             	add    eax,0x8
    1525:	89 bd 24 ff ff ff    	mov    DWORD PTR [ebp-0xdc],edi
    152b:	50                   	push   eax
    152c:	6a 02                	push   0x2
    152e:	5a                   	pop    edx
    152f:	e8 cf 30 00 00       	call   0x4603
    1534:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    1537:	83 c4 0c             	add    esp,0xc
    153a:	83 a5 5c ff ff ff 00 	and    DWORD PTR [ebp-0xa4],0x0
    1541:	0f b7 c0             	movzx  eax,ax
    1544:	40                   	inc    eax
    1545:	89 85 7c ff ff ff    	mov    DWORD PTR [ebp-0x84],eax
    154b:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    154e:	89 85 58 ff ff ff    	mov    DWORD PTR [ebp-0xa8],eax
    1554:	8b 8d 7c ff ff ff    	mov    ecx,DWORD PTR [ebp-0x84]
    155a:	8b c1                	mov    eax,ecx
    155c:	0f af 8d 5c ff ff ff 	imul   ecx,DWORD PTR [ebp-0xa4]
    1563:	f7 a5 58 ff ff ff    	mul    DWORD PTR [ebp-0xa8]
    1569:	03 d1                	add    edx,ecx
    156b:	05 1a 01 00 00       	add    eax,0x11a
    1570:	89 95 7c ff ff ff    	mov    DWORD PTR [ebp-0x84],edx
    1576:	03 f8                	add    edi,eax
    1578:	a1 e4 72 00 00       	mov    eax,ds:0x72e4
    157d:	85 c0                	test   eax,eax
    157f:	74 17                	je     0x1598
    1581:	6a 00                	push   0x0
    1583:	68 80 00 00 00       	push   0x80
    1588:	8d 4d d8             	lea    ecx,[ebp-0x28]
    158b:	51                   	push   ecx
    158c:	57                   	push   edi
    158d:	6a 04                	push   0x4
    158f:	50                   	push   eax
    1590:	ff 50 14             	call   DWORD PTR [eax+0x14]
    1593:	83 c4 18             	add    esp,0x18
    1596:	eb 0c                	jmp    0x15a4
    1598:	8d 45 d8             	lea    eax,[ebp-0x28]
    159b:	8b d7                	mov    edx,edi
    159d:	50                   	push   eax
    159e:	e8 25 55 00 00       	call   0x6ac8
    15a3:	59                   	pop    ecx
    15a4:	85 c0                	test   eax,eax
    15a6:	0f 88 f1 02 00 00    	js     0x189d
    15ac:	83 a5 54 ff ff ff 00 	and    DWORD PTR [ebp-0xac],0x0
    15b3:	89 bd 50 ff ff ff    	mov    DWORD PTR [ebp-0xb0],edi
    15b9:	b9 00 10 00 00       	mov    ecx,0x1000
    15be:	8b c1                	mov    eax,ecx
    15c0:	0f af 8d 54 ff ff ff 	imul   ecx,DWORD PTR [ebp-0xac]
    15c7:	f7 a5 50 ff ff ff    	mul    DWORD PTR [ebp-0xb0]
    15cd:	03 d1                	add    edx,ecx
    15cf:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
    15d2:	89 95 7c ff ff ff    	mov    DWORD PTR [ebp-0x84],edx
    15d8:	8b d0                	mov    edx,eax
    15da:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    15dd:	e8 5c 54 00 00       	call   0x6a3e
    15e2:	66 83 7d e8 00       	cmp    WORD PTR [ebp-0x18],0x0
    15e7:	8b 7d d8             	mov    edi,DWORD PTR [ebp-0x28]
    15ea:	89 bf d5 92 11 00    	mov    DWORD PTR [edi+0x1192d5],edi
    15f0:	74 1d                	je     0x160f
    15f2:	8b 8d 24 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xdc]
    15f8:	8d 87 00 a0 11 00    	lea    eax,[edi+0x11a000]
    15fe:	c1 e1 0c             	shl    ecx,0xc
    1601:	03 c8                	add    ecx,eax
    1603:	89 87 38 91 11 00    	mov    DWORD PTR [edi+0x119138],eax
    1609:	89 8f 3c 91 11 00    	mov    DWORD PTR [edi+0x11913c],ecx
    160f:	a1 e4 72 00 00       	mov    eax,ds:0x72e4
    1614:	85 c0                	test   eax,eax
    1616:	74 26                	je     0x163e
    1618:	8d 8d 74 ff ff ff    	lea    ecx,[ebp-0x8c]
    161e:	51                   	push   ecx
    161f:	8d 8d 48 ff ff ff    	lea    ecx,[ebp-0xb8]
    1625:	51                   	push   ecx
    1626:	8d 4d c8             	lea    ecx,[ebp-0x38]
    1629:	51                   	push   ecx
    162a:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    162d:	6a 02                	push   0x2
    162f:	50                   	push   eax
    1630:	ff 50 0c             	call   DWORD PTR [eax+0xc]
    1633:	8b 8d 48 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xb8]
    1639:	83 c4 18             	add    esp,0x18
    163c:	eb 12                	jmp    0x1650
    163e:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
    1641:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    1644:	89 8d 48 ff ff ff    	mov    DWORD PTR [ebp-0xb8],ecx
    164a:	89 85 4c ff ff ff    	mov    DWORD PTR [ebp-0xb4],eax
    1650:	89 8f d9 92 11 00    	mov    DWORD PTR [edi+0x1192d9],ecx
    1656:	8d 8d 28 ff ff ff    	lea    ecx,[ebp-0xd8]
    165c:	8b 85 74 ff ff ff    	mov    eax,DWORD PTR [ebp-0x8c]
    1662:	89 87 dd 92 11 00    	mov    DWORD PTR [edi+0x1192dd],eax
    1668:	8d 87 40 91 11 00    	lea    eax,[edi+0x119140]
    166e:	3b c1                	cmp    eax,ecx
    1670:	74 0c                	je     0x167e
    1672:	6a 20                	push   0x20
    1674:	51                   	push   ecx
    1675:	50                   	push   eax
    1676:	e8 a5 eb ff ff       	call   0x220
    167b:	83 c4 0c             	add    esp,0xc
    167e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    1681:	8b 8f 50 91 11 00    	mov    ecx,DWORD PTR [edi+0x119150]
    1687:	89 87 d4 10 11 00    	mov    DWORD PTR [edi+0x1110d4],eax
    168d:	8a 45 f7             	mov    al,BYTE PTR [ebp-0x9]
    1690:	88 87 e2 92 11 00    	mov    BYTE PTR [edi+0x1192e2],al
    1696:	66 8b 45 d0          	mov    ax,WORD PTR [ebp-0x30]
    169a:	66 89 87 d2 10 11 00 	mov    WORD PTR [edi+0x1110d2],ax
    16a1:	66 8b 45 f0          	mov    ax,WORD PTR [ebp-0x10]
    16a5:	66 89 87 d0 10 11 00 	mov    WORD PTR [edi+0x1110d0],ax
    16ac:	0f b6 87 40 91 11 00 	movzx  eax,BYTE PTR [edi+0x119140]
    16b3:	03 87 d4 10 11 00    	add    eax,DWORD PTR [edi+0x1110d4]
    16b9:	89 87 60 91 11 00    	mov    DWORD PTR [edi+0x119160],eax
    16bf:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    16c2:	89 87 d8 10 11 00    	mov    DWORD PTR [edi+0x1110d8],eax
    16c8:	b0 20                	mov    al,0x20
    16ca:	c1 e9 02             	shr    ecx,0x2
    16cd:	83 e1 01             	and    ecx,0x1
    16d0:	c6 87 e3 10 11 00 20 	mov    BYTE PTR [edi+0x1110e3],0x20
    16d7:	d2 e0                	shl    al,cl
    16d9:	88 87 dc 10 11 00    	mov    BYTE PTR [edi+0x1110dc],al
    16df:	8b 87 44 91 11 00    	mov    eax,DWORD PTR [edi+0x119144]
    16e5:	c1 e8 08             	shr    eax,0x8
    16e8:	25 ff 07 00 00       	and    eax,0x7ff
    16ed:	66 89 87 dd 10 11 00 	mov    WORD PTR [edi+0x1110dd],ax
    16f4:	8d 87 80 08 11 00    	lea    eax,[edi+0x110880]
    16fa:	89 87 e4 10 11 00    	mov    DWORD PTR [edi+0x1110e4],eax
    1700:	8d 87 28 11 11 00    	lea    eax,[edi+0x111128]
    1706:	89 87 28 91 11 00    	mov    DWORD PTR [edi+0x119128],eax
    170c:	8d 87 80 00 00 00    	lea    eax,[edi+0x80]
    1712:	89 87 2c 91 11 00    	mov    DWORD PTR [edi+0x11912c],eax
    1718:	8d 87 80 08 10 00    	lea    eax,[edi+0x100880]
    171e:	89 87 30 91 11 00    	mov    DWORD PTR [edi+0x119130],eax
    1724:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
    1727:	88 87 e1 92 11 00    	mov    BYTE PTR [edi+0x1192e1],al
    172d:	33 c0                	xor    eax,eax
    172f:	66 39 87 52 91 11 00 	cmp    WORD PTR [edi+0x119152],ax
    1736:	74 19                	je     0x1751
    1738:	8b cf                	mov    ecx,edi
    173a:	e8 35 2d 00 00       	call   0x4474
    173f:	33 c0                	xor    eax,eax
    1741:	66 39 87 52 91 11 00 	cmp    WORD PTR [edi+0x119152],ax
    1748:	74 07                	je     0x1751
    174a:	8b cf                	mov    ecx,edi
    174c:	e8 cf 2d 00 00       	call   0x4520
    1751:	8b d7                	mov    edx,edi
    1753:	89 bf 34 91 11 00    	mov    DWORD PTR [edi+0x119134],edi
    1759:	e8 46 01 00 00       	call   0x18a4
    175e:	89 b7 6f 92 11 00    	mov    DWORD PTR [edi+0x11926f],esi
    1764:	8b d7                	mov    edx,edi
    1766:	8b 06                	mov    eax,DWORD PTR [esi]
    1768:	51                   	push   ecx
    1769:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
    176c:	89 87 bf 92 11 00    	mov    DWORD PTR [edi+0x1192bf],eax
    1772:	8b 06                	mov    eax,DWORD PTR [esi]
    1774:	8b 40 64             	mov    eax,DWORD PTR [eax+0x64]
    1777:	89 87 c7 92 11 00    	mov    DWORD PTR [edi+0x1192c7],eax
    177d:	e8 5b 02 00 00       	call   0x19dd
    1782:	59                   	pop    ecx
    1783:	85 c0                	test   eax,eax
    1785:	0f 88 04 01 00 00    	js     0x188f
    178b:	8b 15 10 73 00 00    	mov    edx,DWORD PTR ds:0x7310
    1791:	8d b7 73 92 11 00    	lea    esi,[edi+0x119273]
    1797:	33 c0                	xor    eax,eax
    1799:	c7 06 df 25 00 00    	mov    DWORD PTR [esi],0x25df
    179f:	c7 87 77 92 11 00 6a 	mov    DWORD PTR [edi+0x119277],0x296a
    17a6:	29 00 00 
    17a9:	c7 87 8f 92 11 00 37 	mov    DWORD PTR [edi+0x11928f],0x2d37
    17b0:	2d 00 00 
    17b3:	c7 87 7b 92 11 00 26 	mov    DWORD PTR [edi+0x11927b],0x2e26
    17ba:	2e 00 00 
    17bd:	c7 87 7f 92 11 00 29 	mov    DWORD PTR [edi+0x11927f],0x2f29
    17c4:	2f 00 00 
    17c7:	c7 87 83 92 11 00 4b 	mov    DWORD PTR [edi+0x119283],0x314b
    17ce:	31 00 00 
    17d1:	c7 87 87 92 11 00 b4 	mov    DWORD PTR [edi+0x119287],0x31b4
    17d8:	31 00 00 
    17db:	c7 87 9b 92 11 00 60 	mov    DWORD PTR [edi+0x11929b],0x2160
    17e2:	21 00 00 
    17e5:	c7 87 9f 92 11 00 df 	mov    DWORD PTR [edi+0x11929f],0x3ddf
    17ec:	3d 00 00 
    17ef:	c7 87 a3 92 11 00 f6 	mov    DWORD PTR [edi+0x1192a3],0x40f6
    17f6:	40 00 00 
    17f9:	c7 87 a7 92 11 00 c1 	mov    DWORD PTR [edi+0x1192a7],0x41c1
    1800:	41 00 00 
    1803:	c7 87 93 92 11 00 a5 	mov    DWORD PTR [edi+0x119293],0x32a5
    180a:	32 00 00 
    180d:	88 87 ab 92 11 00    	mov    BYTE PTR [edi+0x1192ab],al
    1813:	0f b6 4c 13 02       	movzx  ecx,BYTE PTR [ebx+edx*1+0x2]
    1818:	0f b6 44 13 03       	movzx  eax,BYTE PTR [ebx+edx*1+0x3]
    181d:	66 c1 e1 05          	shl    cx,0x5
    1821:	66 0b c8             	or     cx,ax
    1824:	0f b6 44 13 04       	movzx  eax,BYTE PTR [ebx+edx*1+0x4]
    1829:	66 c1 e1 03          	shl    cx,0x3
    182d:	66 0b c8             	or     cx,ax
    1830:	66 89 8f af 92 11 00 	mov    WORD PTR [edi+0x1192af],cx
    1837:	8d 8f b3 92 11 00    	lea    ecx,[edi+0x1192b3]
    183d:	66 8b 04 13          	mov    ax,WORD PTR [ebx+edx*1]
    1841:	66 89 87 ad 92 11 00 	mov    WORD PTR [edi+0x1192ad],ax
    1848:	c7 01 10 00 00 80    	mov    DWORD PTR [ecx],0x80000010
    184e:	c7 87 b7 92 11 00 d0 	mov    DWORD PTR [edi+0x1192b7],0x6ed0
    1855:	6e 00 00 
    1858:	89 b7 bb 92 11 00    	mov    DWORD PTR [edi+0x1192bb],esi
    185e:	e8 ec 51 00 00       	call   0x6a4f
    1863:	85 c0                	test   eax,eax
    1865:	78 2f                	js     0x1896
    1867:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    186a:	8b 0d cc 6e 00 00    	mov    ecx,DWORD PTR ds:0x6ecc
    1870:	8a 5d ff             	mov    bl,BYTE PTR [ebp-0x1]
    1873:	fe c3                	inc    bl
    1875:	88 5d ff             	mov    BYTE PTR [ebp-0x1],bl
    1878:	8b 81 7f 0a 00 00    	mov    eax,DWORD PTR [ecx+0xa7f]
    187e:	01 45 ec             	add    DWORD PTR [ebp-0x14],eax
    1881:	3a 99 f9 05 00 00    	cmp    bl,BYTE PTR [ecx+0x5f9]
    1887:	0f 82 af f8 ff ff    	jb     0x113c
    188d:	33 c0                	xor    eax,eax
    188f:	5f                   	pop    edi
    1890:	5e                   	pop    esi
    1891:	5b                   	pop    ebx
    1892:	8b e5                	mov    esp,ebp
    1894:	5d                   	pop    ebp
    1895:	c3                   	ret
    1896:	b8 0e 00 00 80       	mov    eax,0x8000000e
    189b:	eb f2                	jmp    0x188f
    189d:	b8 09 00 00 80       	mov    eax,0x80000009
    18a2:	eb eb                	jmp    0x188f
    18a4:	55                   	push   ebp
    18a5:	8b ec                	mov    ebp,esp
    18a7:	83 ec 28             	sub    esp,0x28
    18aa:	53                   	push   ebx
    18ab:	56                   	push   esi
    18ac:	57                   	push   edi
    18ad:	8b fa                	mov    edi,edx
    18af:	8b 8f 48 91 11 00    	mov    ecx,DWORD PTR [edi+0x119148]
    18b5:	8b c1                	mov    eax,ecx
    18b7:	c1 e8 15             	shr    eax,0x15
    18ba:	83 e0 1f             	and    eax,0x1f
    18bd:	c1 e9 1b             	shr    ecx,0x1b
    18c0:	c1 e0 05             	shl    eax,0x5
    18c3:	83 e1 1f             	and    ecx,0x1f
    18c6:	03 c1                	add    eax,ecx
    18c8:	0f b7 d8             	movzx  ebx,ax
    18cb:	66 85 db             	test   bx,bx
    18ce:	0f 84 00 01 00 00    	je     0x19d4
    18d4:	8b 87 38 91 11 00    	mov    eax,DWORD PTR [edi+0x119138]
    18da:	8b b7 3c 91 11 00    	mov    esi,DWORD PTR [edi+0x11913c]
    18e0:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
    18e4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    18e7:	8b 87 d8 10 11 00    	mov    eax,DWORD PTR [edi+0x1110d8]
    18ed:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    18f0:	b1 0c                	mov    cl,0xc
    18f2:	33 c0                	xor    eax,eax
    18f4:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    18f7:	f6 c1 20             	test   cl,0x20
    18fa:	75 05                	jne    0x1901
    18fc:	8b c2                	mov    eax,edx
    18fe:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    1901:	0f a5 c2             	shld   edx,eax,cl
    1904:	d3 e0                	shl    eax,cl
    1906:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
    190a:	48                   	dec    eax
    190b:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    190e:	8d 0c 30             	lea    ecx,[eax+esi*1]
    1911:	f7 d0                	not    eax
    1913:	23 c8                	and    ecx,eax
    1915:	8b 87 d8 10 11 00    	mov    eax,DWORD PTR [edi+0x1110d8]
    191b:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
    191e:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    1921:	b1 0c                	mov    cl,0xc
    1923:	33 c0                	xor    eax,eax
    1925:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    1928:	f6 c1 20             	test   cl,0x20
    192b:	75 05                	jne    0x1932
    192d:	8b c2                	mov    eax,edx
    192f:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    1932:	0f a5 c2             	shld   edx,eax,cl
    1935:	d3 e0                	shl    eax,cl
    1937:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
    193b:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    193e:	8b c3                	mov    eax,ebx
    1940:	03 c0                	add    eax,eax
    1942:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    1945:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    1948:	74 70                	je     0x19ba
    194a:	8b 5d f4             	mov    ebx,DWORD PTR [ebp-0xc]
    194d:	33 f6                	xor    esi,esi
    194f:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
    1952:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    1955:	8b c1                	mov    eax,ecx
    1957:	0f af 4d e4          	imul   ecx,DWORD PTR [ebp-0x1c]
    195b:	f7 65 e0             	mul    DWORD PTR [ebp-0x20]
    195e:	03 d1                	add    edx,ecx
    1960:	0f ac d0 01          	shrd   eax,edx,0x1
    1964:	6a 00                	push   0x0
    1966:	d1 ea                	shr    edx,1
    1968:	2b 87 d5 92 11 00    	sub    eax,DWORD PTR [edi+0x1192d5]
    196e:	59                   	pop    ecx
    196f:	1b d1                	sbb    edx,ecx
    1971:	03 87 d9 92 11 00    	add    eax,DWORD PTR [edi+0x1192d9]
    1977:	13 d1                	adc    edx,ecx
    1979:	03 c3                	add    eax,ebx
    197b:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    197e:	13 d1                	adc    edx,ecx
    1980:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    1983:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    1986:	89 04 b1             	mov    DWORD PTR [ecx+esi*4],eax
    1989:	b1 20                	mov    cl,0x20
    198b:	33 d2                	xor    edx,edx
    198d:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    1990:	f6 c1 20             	test   cl,0x20
    1993:	75 05                	jne    0x199a
    1995:	8b d0                	mov    edx,eax
    1997:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    199a:	0f ad d0             	shrd   eax,edx,cl
    199d:	d3 ea                	shr    edx,cl
    199f:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    19a2:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    19a5:	89 44 b1 04          	mov    DWORD PTR [ecx+esi*4+0x4],eax
    19a9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    19ac:	83 c0 02             	add    eax,0x2
    19af:	0f b7 f0             	movzx  esi,ax
    19b2:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    19b5:	3b 75 ec             	cmp    esi,DWORD PTR [ebp-0x14]
    19b8:	72 95                	jb     0x194f
    19ba:	8b 8f d9 92 11 00    	mov    ecx,DWORD PTR [edi+0x1192d9]
    19c0:	2b 8f d5 92 11 00    	sub    ecx,DWORD PTR [edi+0x1192d5]
    19c6:	8b 87 34 91 11 00    	mov    eax,DWORD PTR [edi+0x119134]
    19cc:	03 8f 38 91 11 00    	add    ecx,DWORD PTR [edi+0x119138]
    19d2:	89 08                	mov    DWORD PTR [eax],ecx
    19d4:	5f                   	pop    edi
    19d5:	5e                   	pop    esi
    19d6:	33 c0                	xor    eax,eax
    19d8:	5b                   	pop    ebx
    19d9:	8b e5                	mov    esp,ebp
    19db:	5d                   	pop    ebp
    19dc:	c3                   	ret
    19dd:	51                   	push   ecx
    19de:	51                   	push   ecx
    19df:	53                   	push   ebx
    19e0:	55                   	push   ebp
    19e1:	56                   	push   esi
    19e2:	57                   	push   edi
    19e3:	33 ff                	xor    edi,edi
    19e5:	c6 44 24 12 00       	mov    BYTE PTR [esp+0x12],0x0
    19ea:	6a 04                	push   0x4
    19ec:	8b da                	mov    ebx,edx
    19ee:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    19f2:	33 f6                	xor    esi,esi
    19f4:	5d                   	pop    ebp
    19f5:	8b d5                	mov    edx,ebp
    19f7:	8b cb                	mov    ecx,ebx
    19f9:	e8 11 2d 00 00       	call   0x470f
    19fe:	a9 00 08 00 00       	test   eax,0x800
    1a03:	74 21                	je     0x1a26
    1a05:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    1a0a:	85 c0                	test   eax,eax
    1a0c:	74 0f                	je     0x1a1d
    1a0e:	6a 64                	push   0x64
    1a10:	50                   	push   eax
    1a11:	ff b3 6f 92 11 00    	push   DWORD PTR [ebx+0x11926f]
    1a17:	ff 50 04             	call   DWORD PTR [eax+0x4]
    1a1a:	83 c4 0c             	add    esp,0xc
    1a1d:	46                   	inc    esi
    1a1e:	81 fe e8 03 00 00    	cmp    esi,0x3e8
    1a24:	72 cf                	jb     0x19f5
    1a26:	8b d5                	mov    edx,ebp
    1a28:	8b cb                	mov    ecx,ebx
    1a2a:	e8 e0 2c 00 00       	call   0x470f
    1a2f:	a9 00 08 00 00       	test   eax,0x800
    1a34:	74 0a                	je     0x1a40
    1a36:	b8 07 00 00 80       	mov    eax,0x80000007
    1a3b:	e9 25 04 00 00       	jmp    0x1e65
    1a40:	8b d5                	mov    edx,ebp
    1a42:	8b cb                	mov    ecx,ebx
    1a44:	e8 c6 2c 00 00       	call   0x470f
    1a49:	a8 01                	test   al,0x1
    1a4b:	75 47                	jne    0x1a94
    1a4d:	6a 01                	push   0x1
    1a4f:	8b cb                	mov    ecx,ebx
    1a51:	e8 00 2d 00 00       	call   0x4756
    1a56:	59                   	pop    ecx
    1a57:	33 f6                	xor    esi,esi
    1a59:	8b d5                	mov    edx,ebp
    1a5b:	8b cb                	mov    ecx,ebx
    1a5d:	e8 ad 2c 00 00       	call   0x470f
    1a62:	a8 01                	test   al,0x1
    1a64:	75 21                	jne    0x1a87
    1a66:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    1a6b:	85 c0                	test   eax,eax
    1a6d:	74 0f                	je     0x1a7e
    1a6f:	6a 64                	push   0x64
    1a71:	50                   	push   eax
    1a72:	ff b3 6f 92 11 00    	push   DWORD PTR [ebx+0x11926f]
    1a78:	ff 50 04             	call   DWORD PTR [eax+0x4]
    1a7b:	83 c4 0c             	add    esp,0xc
    1a7e:	46                   	inc    esi
    1a7f:	81 fe 40 01 00 00    	cmp    esi,0x140
    1a85:	72 d2                	jb     0x1a59
    1a87:	8b d5                	mov    edx,ebp
    1a89:	8b cb                	mov    ecx,ebx
    1a8b:	e8 7f 2c 00 00       	call   0x470f
    1a90:	a8 01                	test   al,0x1
    1a92:	74 a2                	je     0x1a36
    1a94:	8b 83 84 91 11 00    	mov    eax,DWORD PTR [ebx+0x119184]
    1a9a:	85 c0                	test   eax,eax
    1a9c:	74 20                	je     0x1abe
    1a9e:	8d 4c 24 14          	lea    ecx,[esp+0x14]
    1aa2:	83 c0 20             	add    eax,0x20
    1aa5:	51                   	push   ecx
    1aa6:	8b 8b d4 10 11 00    	mov    ecx,DWORD PTR [ebx+0x1110d4]
    1aac:	6a 01                	push   0x1
    1aae:	50                   	push   eax
    1aaf:	6a 02                	push   0x2
    1ab1:	5a                   	pop    edx
    1ab2:	e8 4c 2b 00 00       	call   0x4603
    1ab7:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    1abb:	83 c4 0c             	add    esp,0xc
    1abe:	85 ff                	test   edi,edi
    1ac0:	78 73                	js     0x1b35
    1ac2:	33 d2                	xor    edx,edx
    1ac4:	8b cb                	mov    ecx,ebx
    1ac6:	e8 44 2c 00 00       	call   0x470f
    1acb:	83 c8 02             	or     eax,0x2
    1ace:	33 d2                	xor    edx,edx
    1ad0:	50                   	push   eax
    1ad1:	8b cb                	mov    ecx,ebx
    1ad3:	e8 64 2c 00 00       	call   0x473c
    1ad8:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    1add:	59                   	pop    ecx
    1ade:	85 c0                	test   eax,eax
    1ae0:	74 12                	je     0x1af4
    1ae2:	68 e8 03 00 00       	push   0x3e8
    1ae7:	50                   	push   eax
    1ae8:	ff b3 6f 92 11 00    	push   DWORD PTR [ebx+0x11926f]
    1aee:	ff 50 04             	call   DWORD PTR [eax+0x4]
    1af1:	83 c4 0c             	add    esp,0xc
    1af4:	33 f6                	xor    esi,esi
    1af6:	33 d2                	xor    edx,edx
    1af8:	8b cb                	mov    ecx,ebx
    1afa:	e8 10 2c 00 00       	call   0x470f
    1aff:	a8 02                	test   al,0x2
    1b01:	74 21                	je     0x1b24
    1b03:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    1b08:	85 c0                	test   eax,eax
    1b0a:	74 0f                	je     0x1b1b
    1b0c:	6a 64                	push   0x64
    1b0e:	50                   	push   eax
    1b0f:	ff b3 6f 92 11 00    	push   DWORD PTR [ebx+0x11926f]
    1b15:	ff 50 04             	call   DWORD PTR [eax+0x4]
    1b18:	83 c4 0c             	add    esp,0xc
    1b1b:	46                   	inc    esi
    1b1c:	81 fe 40 1f 00 00    	cmp    esi,0x1f40
    1b22:	72 d2                	jb     0x1af6
    1b24:	33 d2                	xor    edx,edx
    1b26:	8b cb                	mov    ecx,ebx
    1b28:	e8 e2 2b 00 00       	call   0x470f
    1b2d:	a8 02                	test   al,0x2
    1b2f:	0f 85 01 ff ff ff    	jne    0x1a36
    1b35:	33 f6                	xor    esi,esi
    1b37:	bf 00 08 00 00       	mov    edi,0x800
    1b3c:	8b d5                	mov    edx,ebp
    1b3e:	8b cb                	mov    ecx,ebx
    1b40:	e8 ca 2b 00 00       	call   0x470f
    1b45:	85 c7                	test   edi,eax
    1b47:	74 21                	je     0x1b6a
    1b49:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    1b4e:	85 c0                	test   eax,eax
    1b50:	74 0f                	je     0x1b61
    1b52:	6a 64                	push   0x64
    1b54:	50                   	push   eax
    1b55:	ff b3 6f 92 11 00    	push   DWORD PTR [ebx+0x11926f]
    1b5b:	ff 50 04             	call   DWORD PTR [eax+0x4]
    1b5e:	83 c4 0c             	add    esp,0xc
    1b61:	46                   	inc    esi
    1b62:	81 fe e8 03 00 00    	cmp    esi,0x3e8
    1b68:	72 d2                	jb     0x1b3c
    1b6a:	8b d5                	mov    edx,ebp
    1b6c:	8b cb                	mov    ecx,ebx
    1b6e:	e8 9c 2b 00 00       	call   0x470f
    1b73:	85 c7                	test   edi,eax
    1b75:	0f 85 bb fe ff ff    	jne    0x1a36
    1b7b:	8b 83 58 91 11 00    	mov    eax,DWORD PTR [ebx+0x119158]
    1b81:	8b cb                	mov    ecx,ebx
    1b83:	03 83 d4 10 11 00    	add    eax,DWORD PTR [ebx+0x1110d4]
    1b89:	89 83 64 91 11 00    	mov    DWORD PTR [ebx+0x119164],eax
    1b8f:	0f b6 83 e3 10 11 00 	movzx  eax,BYTE PTR [ebx+0x1110e3]
    1b96:	50                   	push   eax
    1b97:	6a 38                	push   0x38
    1b99:	5a                   	pop    edx
    1b9a:	e8 9d 2b 00 00       	call   0x473c
    1b9f:	8b 93 60 91 11 00    	mov    edx,DWORD PTR [ebx+0x119160]
    1ba5:	33 c0                	xor    eax,eax
    1ba7:	59                   	pop    ecx
    1ba8:	8b 8b 34 91 11 00    	mov    ecx,DWORD PTR [ebx+0x119134]
    1bae:	2b 8b d5 92 11 00    	sub    ecx,DWORD PTR [ebx+0x1192d5]
    1bb4:	1b c0                	sbb    eax,eax
    1bb6:	03 8b d9 92 11 00    	add    ecx,DWORD PTR [ebx+0x1192d9]
    1bbc:	83 d0 00             	adc    eax,0x0
    1bbf:	83 c2 30             	add    edx,0x30
    1bc2:	50                   	push   eax
    1bc3:	51                   	push   ecx
    1bc4:	8b cb                	mov    ecx,ebx
    1bc6:	e8 00 1b 00 00       	call   0x36cb
    1bcb:	59                   	pop    ecx
    1bcc:	59                   	pop    ecx
    1bcd:	6a 01                	push   0x1
    1bcf:	51                   	push   ecx
    1bd0:	8d 83 80 00 10 00    	lea    eax,[ebx+0x100080]
    1bd6:	8b cb                	mov    ecx,ebx
    1bd8:	8d b3 e8 10 11 00    	lea    esi,[ebx+0x1110e8]
    1bde:	50                   	push   eax
    1bdf:	8b d6                	mov    edx,esi
    1be1:	e8 fc 1a 00 00       	call   0x36e2
    1be6:	8b 0e                	mov    ecx,DWORD PTR [esi]
    1be8:	83 c4 0c             	add    esp,0xc
    1beb:	8b 93 60 91 11 00    	mov    edx,DWORD PTR [ebx+0x119160]
    1bf1:	33 c0                	xor    eax,eax
    1bf3:	83 c1 01             	add    ecx,0x1
    1bf6:	13 c0                	adc    eax,eax
    1bf8:	83 c2 18             	add    edx,0x18
    1bfb:	50                   	push   eax
    1bfc:	51                   	push   ecx
    1bfd:	8b cb                	mov    ecx,ebx
    1bff:	e8 c7 1a 00 00       	call   0x36cb
    1c04:	59                   	pop    ecx
    1c05:	59                   	pop    ecx
    1c06:	6a 00                	push   0x0
    1c08:	51                   	push   ecx
    1c09:	8d 83 80 04 10 00    	lea    eax,[ebx+0x100480]
    1c0f:	8b cb                	mov    ecx,ebx
    1c11:	8d b3 08 11 11 00    	lea    esi,[ebx+0x111108]
    1c17:	50                   	push   eax
    1c18:	8b d6                	mov    edx,esi
    1c1a:	e8 c3 1a 00 00       	call   0x36e2
    1c1f:	8b 06                	mov    eax,DWORD PTR [esi]
    1c21:	8d bb c0 10 11 00    	lea    edi,[ebx+0x1110c0]
    1c27:	83 67 04 00          	and    DWORD PTR [edi+0x4],0x0
    1c2b:	8d 4c 24 20          	lea    ecx,[esp+0x20]
    1c2f:	83 c4 0c             	add    esp,0xc
    1c32:	89 07                	mov    DWORD PTR [edi],eax
    1c34:	33 d2                	xor    edx,edx
    1c36:	42                   	inc    edx
    1c37:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    1c3b:	6a 40                	push   0x40
    1c3d:	58                   	pop    eax
    1c3e:	66 89 47 08          	mov    WORD PTR [edi+0x8],ax
    1c42:	8b 83 64 91 11 00    	mov    eax,DWORD PTR [ebx+0x119164]
    1c48:	51                   	push   ecx
    1c49:	52                   	push   edx
    1c4a:	8b cb                	mov    ecx,ebx
    1c4c:	8d 70 20             	lea    esi,[eax+0x20]
    1c4f:	2b 83 d4 10 11 00    	sub    eax,DWORD PTR [ebx+0x1110d4]
    1c55:	83 c0 28             	add    eax,0x28
    1c58:	50                   	push   eax
    1c59:	e8 2c 2a 00 00       	call   0x468a
    1c5e:	83 c4 0c             	add    esp,0xc
    1c61:	8d 56 18             	lea    edx,[esi+0x18]
    1c64:	8b cb                	mov    ecx,ebx
    1c66:	6a 00                	push   0x0
    1c68:	ff b3 14 11 11 00    	push   DWORD PTR [ebx+0x111114]
    1c6e:	e8 58 1a 00 00       	call   0x36cb
    1c73:	8b 8b d9 92 11 00    	mov    ecx,DWORD PTR [ebx+0x1192d9]
    1c79:	33 c0                	xor    eax,eax
    1c7b:	8d 56 10             	lea    edx,[esi+0x10]
    1c7e:	2b 8b d5 92 11 00    	sub    ecx,DWORD PTR [ebx+0x1192d5]
    1c84:	1b c0                	sbb    eax,eax
    1c86:	03 cf                	add    ecx,edi
    1c88:	83 d0 00             	adc    eax,0x0
    1c8b:	50                   	push   eax
    1c8c:	51                   	push   ecx
    1c8d:	8b cb                	mov    ecx,ebx
    1c8f:	e8 37 1a 00 00       	call   0x36cb
    1c94:	8d 44 24 24          	lea    eax,[esp+0x24]
    1c98:	c7 44 24 24 a0 0f 00 	mov    DWORD PTR [esp+0x24],0xfa0
    1c9f:	00 
    1ca0:	50                   	push   eax
    1ca1:	8b 83 64 91 11 00    	mov    eax,DWORD PTR [ebx+0x119164]
    1ca7:	8b cb                	mov    ecx,ebx
    1ca9:	2b 83 d4 10 11 00    	sub    eax,DWORD PTR [ebx+0x1110d4]
    1caf:	83 c0 24             	add    eax,0x24
    1cb2:	6a 01                	push   0x1
    1cb4:	50                   	push   eax
    1cb5:	e8 d0 29 00 00       	call   0x468a
    1cba:	83 c4 1c             	add    esp,0x1c
    1cbd:	33 d2                	xor    edx,edx
    1cbf:	8b cb                	mov    ecx,ebx
    1cc1:	e8 49 2a 00 00       	call   0x470f
    1cc6:	0b c5                	or     eax,ebp
    1cc8:	33 d2                	xor    edx,edx
    1cca:	50                   	push   eax
    1ccb:	8b cb                	mov    ecx,ebx
    1ccd:	e8 6a 2a 00 00       	call   0x473c
    1cd2:	8b 93 64 91 11 00    	mov    edx,DWORD PTR [ebx+0x119164]
    1cd8:	2b 93 d4 10 11 00    	sub    edx,DWORD PTR [ebx+0x1110d4]
    1cde:	59                   	pop    ecx
    1cdf:	6a 02                	push   0x2
    1ce1:	83 c2 20             	add    edx,0x20
    1ce4:	8b cb                	mov    ecx,ebx
    1ce6:	e8 e5 29 00 00       	call   0x46d0
    1ceb:	f6 83 50 91 11 00 08 	test   BYTE PTR [ebx+0x119150],0x8
    1cf2:	59                   	pop    ecx
    1cf3:	74 7c                	je     0x1d71
    1cf5:	32 c0                	xor    al,al
    1cf7:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
    1cfb:	38 83 47 91 11 00    	cmp    BYTE PTR [ebx+0x119147],al
    1d01:	76 6e                	jbe    0x1d71
    1d03:	bf 00 02 00 00       	mov    edi,0x200
    1d08:	0f b6 f0             	movzx  esi,al
    1d0b:	8b cb                	mov    ecx,ebx
    1d0d:	83 c6 3f             	add    esi,0x3f
    1d10:	c1 e6 04             	shl    esi,0x4
    1d13:	8b d6                	mov    edx,esi
    1d15:	e8 f5 29 00 00       	call   0x470f
    1d1a:	85 c7                	test   edi,eax
    1d1c:	75 1e                	jne    0x1d3c
    1d1e:	8b d6                	mov    edx,esi
    1d20:	8b cb                	mov    ecx,ebx
    1d22:	e8 e8 29 00 00       	call   0x470f
    1d27:	0b c7                	or     eax,edi
    1d29:	8b d6                	mov    edx,esi
    1d2b:	50                   	push   eax
    1d2c:	8b cb                	mov    ecx,ebx
    1d2e:	e8 09 2a 00 00       	call   0x473c
    1d33:	59                   	pop    ecx
    1d34:	b1 01                	mov    cl,0x1
    1d36:	88 4c 24 12          	mov    BYTE PTR [esp+0x12],cl
    1d3a:	eb 04                	jmp    0x1d40
    1d3c:	8a 4c 24 12          	mov    cl,BYTE PTR [esp+0x12]
    1d40:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
    1d44:	fe c0                	inc    al
    1d46:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
    1d4a:	3a 83 47 91 11 00    	cmp    al,BYTE PTR [ebx+0x119147]
    1d50:	72 b6                	jb     0x1d08
    1d52:	84 c9                	test   cl,cl
    1d54:	74 1b                	je     0x1d71
    1d56:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    1d5b:	85 c0                	test   eax,eax
    1d5d:	74 12                	je     0x1d71
    1d5f:	68 20 4e 00 00       	push   0x4e20
    1d64:	50                   	push   eax
    1d65:	ff b3 6f 92 11 00    	push   DWORD PTR [ebx+0x11926f]
    1d6b:	ff 50 04             	call   DWORD PTR [eax+0x4]
    1d6e:	83 c4 0c             	add    esp,0xc
    1d71:	33 d2                	xor    edx,edx
    1d73:	8b cb                	mov    ecx,ebx
    1d75:	e8 95 29 00 00       	call   0x470f
    1d7a:	83 c8 01             	or     eax,0x1
    1d7d:	33 d2                	xor    edx,edx
    1d7f:	50                   	push   eax
    1d80:	8b cb                	mov    ecx,ebx
    1d82:	e8 b5 29 00 00       	call   0x473c
    1d87:	59                   	pop    ecx
    1d88:	33 f6                	xor    esi,esi
    1d8a:	8b d5                	mov    edx,ebp
    1d8c:	8b cb                	mov    ecx,ebx
    1d8e:	e8 7c 29 00 00       	call   0x470f
    1d93:	a8 01                	test   al,0x1
    1d95:	74 21                	je     0x1db8
    1d97:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    1d9c:	85 c0                	test   eax,eax
    1d9e:	74 0f                	je     0x1daf
    1da0:	6a 64                	push   0x64
    1da2:	50                   	push   eax
    1da3:	ff b3 6f 92 11 00    	push   DWORD PTR [ebx+0x11926f]
    1da9:	ff 50 04             	call   DWORD PTR [eax+0x4]
    1dac:	83 c4 0c             	add    esp,0xc
    1daf:	46                   	inc    esi
    1db0:	81 fe 40 01 00 00    	cmp    esi,0x140
    1db6:	72 d2                	jb     0x1d8a
    1db8:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
    1dbd:	f6 00 10             	test   BYTE PTR [eax],0x10
    1dc0:	74 17                	je     0x1dd9
    1dc2:	33 d2                	xor    edx,edx
    1dc4:	8b cb                	mov    ecx,ebx
    1dc6:	e8 44 29 00 00       	call   0x470f
    1dcb:	83 c8 08             	or     eax,0x8
    1dce:	33 d2                	xor    edx,edx
    1dd0:	50                   	push   eax
    1dd1:	8b cb                	mov    ecx,ebx
    1dd3:	e8 64 29 00 00       	call   0x473c
    1dd8:	59                   	pop    ecx
    1dd9:	8b d3                	mov    edx,ebx
    1ddb:	e8 e5 25 00 00       	call   0x43c5
    1de0:	8a 83 71 91 11 00    	mov    al,BYTE PTR [ebx+0x119171]
    1de6:	84 c0                	test   al,al
    1de8:	74 79                	je     0x1e63
    1dea:	32 c9                	xor    cl,cl
    1dec:	88 4c 24 13          	mov    BYTE PTR [esp+0x13],cl
    1df0:	84 c0                	test   al,al
    1df2:	74 6f                	je     0x1e63
    1df4:	8a 83 70 91 11 00    	mov    al,BYTE PTR [ebx+0x119170]
    1dfa:	02 c1                	add    al,cl
    1dfc:	8b cb                	mov    ecx,ebx
    1dfe:	0f b6 f0             	movzx  esi,al
    1e01:	83 c6 3f             	add    esi,0x3f
    1e04:	c1 e6 04             	shl    esi,0x4
    1e07:	8b d6                	mov    edx,esi
    1e09:	e8 01 29 00 00       	call   0x470f
    1e0e:	a8 02                	test   al,0x2
    1e10:	74 3f                	je     0x1e51
    1e12:	68 02 02 00 00       	push   0x202
    1e17:	8b d6                	mov    edx,esi
    1e19:	8b cb                	mov    ecx,ebx
    1e1b:	e8 1c 29 00 00       	call   0x473c
    1e20:	59                   	pop    ecx
    1e21:	33 ff                	xor    edi,edi
    1e23:	8b d6                	mov    edx,esi
    1e25:	8b cb                	mov    ecx,ebx
    1e27:	e8 e3 28 00 00       	call   0x470f
    1e2c:	a8 02                	test   al,0x2
    1e2e:	74 21                	je     0x1e51
    1e30:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    1e35:	85 c0                	test   eax,eax
    1e37:	74 0f                	je     0x1e48
    1e39:	6a 64                	push   0x64
    1e3b:	50                   	push   eax
    1e3c:	ff b3 6f 92 11 00    	push   DWORD PTR [ebx+0x11926f]
    1e42:	ff 50 04             	call   DWORD PTR [eax+0x4]
    1e45:	83 c4 0c             	add    esp,0xc
    1e48:	47                   	inc    edi
    1e49:	81 ff c8 00 00 00    	cmp    edi,0xc8
    1e4f:	72 d2                	jb     0x1e23
    1e51:	8a 4c 24 13          	mov    cl,BYTE PTR [esp+0x13]
    1e55:	fe c1                	inc    cl
    1e57:	88 4c 24 13          	mov    BYTE PTR [esp+0x13],cl
    1e5b:	3a 8b 71 91 11 00    	cmp    cl,BYTE PTR [ebx+0x119171]
    1e61:	72 91                	jb     0x1df4
    1e63:	33 c0                	xor    eax,eax
    1e65:	5f                   	pop    edi
    1e66:	5e                   	pop    esi
    1e67:	5d                   	pop    ebp
    1e68:	5b                   	pop    ebx
    1e69:	59                   	pop    ecx
    1e6a:	59                   	pop    ecx
    1e6b:	c3                   	ret
    1e6c:	55                   	push   ebp
    1e6d:	8b ec                	mov    ebp,esp
    1e6f:	83 e4 f8             	and    esp,0xfffffff8
    1e72:	83 ec 14             	sub    esp,0x14
    1e75:	53                   	push   ebx
    1e76:	8b da                	mov    ebx,edx
    1e78:	33 c0                	xor    eax,eax
    1e7a:	8a 55 0c             	mov    dl,BYTE PTR [ebp+0xc]
    1e7d:	8b cb                	mov    ecx,ebx
    1e7f:	56                   	push   esi
    1e80:	57                   	push   edi
    1e81:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    1e85:	e8 a5 24 00 00       	call   0x432f
    1e8a:	8b b3 e4 10 11 00    	mov    esi,DWORD PTR [ebx+0x1110e4]
    1e90:	33 d2                	xor    edx,edx
    1e92:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    1e96:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    1e9a:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    1e9d:	25 00 00 00 f8       	and    eax,0xf8000000
    1ea2:	88 54 24 13          	mov    BYTE PTR [esp+0x13],dl
    1ea6:	3d 00 00 00 10       	cmp    eax,0x10000000
    1eab:	72 0a                	jb     0x1eb7
    1ead:	b8 07 00 00 80       	mov    eax,0x80000007
    1eb2:	e9 a2 02 00 00       	jmp    0x2159
    1eb7:	0f b6 83 dc 10 11 00 	movzx  eax,BYTE PTR [ebx+0x1110dc]
    1ebe:	8b ce                	mov    ecx,esi
    1ec0:	6b d0 21             	imul   edx,eax,0x21
    1ec3:	e8 76 4b 00 00       	call   0x6a3e
    1ec8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1ecb:	33 d2                	xor    edx,edx
    1ecd:	c7 46 04 03 00 00 00 	mov    DWORD PTR [esi+0x4],0x3
    1ed4:	0f b6 bb dc 10 11 00 	movzx  edi,BYTE PTR [ebx+0x1110dc]
    1edb:	03 fe                	add    edi,esi
    1edd:	8b 37                	mov    esi,DWORD PTR [edi]
    1edf:	81 e6 00 00 f0 07    	and    esi,0x7f00000
    1ee5:	81 ce 00 00 00 08    	or     esi,0x8000000
    1eeb:	89 37                	mov    DWORD PTR [edi],esi
    1eed:	66 39 90 90 00 00 00 	cmp    WORD PTR [eax+0x90],dx
    1ef4:	75 05                	jne    0x1efb
    1ef6:	8a 4d 10             	mov    cl,BYTE PTR [ebp+0x10]
    1ef9:	eb 37                	jmp    0x1f32
    1efb:	8a 80 90 00 00 00    	mov    al,BYTE PTR [eax+0x90]
    1f01:	8d 8b 88 91 11 00    	lea    ecx,[ebx+0x119188]
    1f07:	24 7f                	and    al,0x7f
    1f09:	8d 54 24 13          	lea    edx,[esp+0x13]
    1f0d:	0f b6 c0             	movzx  eax,al
    1f10:	50                   	push   eax
    1f11:	e8 74 03 00 00       	call   0x228a
    1f16:	59                   	pop    ecx
    1f17:	85 c0                	test   eax,eax
    1f19:	78 92                	js     0x1ead
    1f1b:	8a 54 24 13          	mov    dl,BYTE PTR [esp+0x13]
    1f1f:	8b cb                	mov    ecx,ebx
    1f21:	e8 09 24 00 00       	call   0x432f
    1f26:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    1f2a:	33 d2                	xor    edx,edx
    1f2c:	8a 48 06             	mov    cl,BYTE PTR [eax+0x6]
    1f2f:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1f32:	88 4f 06             	mov    BYTE PTR [edi+0x6],cl
    1f35:	0f b6 48 38          	movzx  ecx,BYTE PTR [eax+0x38]
    1f39:	83 e9 01             	sub    ecx,0x1
    1f3c:	74 4c                	je     0x1f8a
    1f3e:	83 e9 01             	sub    ecx,0x1
    1f41:	74 39                	je     0x1f7c
    1f43:	83 e9 01             	sub    ecx,0x1
    1f46:	74 26                	je     0x1f6e
    1f48:	83 e9 01             	sub    ecx,0x1
    1f4b:	74 13                	je     0x1f60
    1f4d:	83 e9 01             	sub    ecx,0x1
    1f50:	75 46                	jne    0x1f98
    1f52:	81 e6 ff ff 5f ff    	and    esi,0xff5fffff
    1f58:	81 ce 00 00 50 00    	or     esi,0x500000
    1f5e:	eb 36                	jmp    0x1f96
    1f60:	81 e6 ff ff 4f ff    	and    esi,0xff4fffff
    1f66:	81 ce 00 00 40 00    	or     esi,0x400000
    1f6c:	eb 28                	jmp    0x1f96
    1f6e:	81 e6 ff ff 3f ff    	and    esi,0xff3fffff
    1f74:	81 ce 00 00 30 00    	or     esi,0x300000
    1f7a:	eb 1a                	jmp    0x1f96
    1f7c:	81 e6 ff ff 1f ff    	and    esi,0xff1fffff
    1f82:	81 ce 00 00 10 00    	or     esi,0x100000
    1f88:	eb 0c                	jmp    0x1f96
    1f8a:	81 e6 ff ff 2f ff    	and    esi,0xff2fffff
    1f90:	81 ce 00 00 20 00    	or     esi,0x200000
    1f96:	89 37                	mov    DWORD PTR [edi],esi
    1f98:	0f b6 83 dc 10 11 00 	movzx  eax,BYTE PTR [ebx+0x1110dc]
    1f9f:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    1fa3:	8b 04 08             	mov    eax,DWORD PTR [eax+ecx*1]
    1fa6:	83 e0 07             	and    eax,0x7
    1fa9:	2b c2                	sub    eax,edx
    1fab:	74 26                	je     0x1fd3
    1fad:	83 e8 01             	sub    eax,0x1
    1fb0:	74 0a                	je     0x1fbc
    1fb2:	48                   	dec    eax
    1fb3:	83 e8 01             	sub    eax,0x1
    1fb6:	0f 85 f1 fe ff ff    	jne    0x1ead
    1fbc:	0f b6 4d 0c          	movzx  ecx,BYTE PTR [ebp+0xc]
    1fc0:	8b 93 28 91 11 00    	mov    edx,DWORD PTR [ebx+0x119128]
    1fc6:	c1 e1 0a             	shl    ecx,0xa
    1fc9:	81 c1 00 fc ff ff    	add    ecx,0xfffffc00
    1fcf:	03 d1                	add    edx,ecx
    1fd1:	eb 0e                	jmp    0x1fe1
    1fd3:	52                   	push   edx
    1fd4:	8a 55 0c             	mov    dl,BYTE PTR [ebp+0xc]
    1fd7:	8b cb                	mov    ecx,ebx
    1fd9:	e8 79 1d 00 00       	call   0x3d57
    1fde:	59                   	pop    ecx
    1fdf:	8b d0                	mov    edx,eax
    1fe1:	85 d2                	test   edx,edx
    1fe3:	0f 84 c4 fe ff ff    	je     0x1ead
    1fe9:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    1fed:	0f b6 8b dc 10 11 00 	movzx  ecx,BYTE PTR [ebx+0x1110dc]
    1ff4:	6a 08                	push   0x8
    1ff6:	8b 44 4e 04          	mov    eax,DWORD PTR [esi+ecx*2+0x4]
    1ffa:	83 e0 e7             	and    eax,0xffffffe7
    1ffd:	83 c8 20             	or     eax,0x20
    2000:	89 44 4e 04          	mov    DWORD PTR [esi+ecx*2+0x4],eax
    2004:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2007:	66 8b 40 36          	mov    ax,WORD PTR [eax+0x36]
    200b:	66 89 44 4e 06       	mov    WORD PTR [esi+ecx*2+0x6],ax
    2010:	0f b6 42 10          	movzx  eax,BYTE PTR [edx+0x10]
    2014:	0b 42 0c             	or     eax,DWORD PTR [edx+0xc]
    2017:	33 d2                	xor    edx,edx
    2019:	83 4c 4e 04 06       	or     DWORD PTR [esi+ecx*2+0x4],0x6
    201e:	89 44 4e 08          	mov    DWORD PTR [esi+ecx*2+0x8],eax
    2022:	58                   	pop    eax
    2023:	89 54 4e 0c          	mov    DWORD PTR [esi+ecx*2+0xc],edx
    2027:	66 89 44 4e 10       	mov    WORD PTR [esi+ecx*2+0x10],ax
    202c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    202f:	66 39 96 90 00 00 00 	cmp    WORD PTR [esi+0x90],dx
    2036:	0f 84 a6 00 00 00    	je     0x20e2
    203c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    2040:	8b 0a                	mov    ecx,DWORD PTR [edx]
    2042:	8b c1                	mov    eax,ecx
    2044:	25 00 00 f0 00       	and    eax,0xf00000
    2049:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    204d:	3d 00 00 40 00       	cmp    eax,0x400000
    2052:	74 54                	je     0x20a8
    2054:	3d 00 00 50 00       	cmp    eax,0x500000
    2059:	74 4d                	je     0x20a8
    205b:	8b 0f                	mov    ecx,DWORD PTR [edi]
    205d:	81 e1 00 00 f0 00    	and    ecx,0xf00000
    2063:	81 f9 00 00 10 00    	cmp    ecx,0x100000
    2069:	74 08                	je     0x2073
    206b:	81 f9 00 00 20 00    	cmp    ecx,0x200000
    2071:	75 6d                	jne    0x20e0
    2073:	3d 00 00 30 00       	cmp    eax,0x300000
    2078:	75 20                	jne    0x209a
    207a:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
    207e:	88 47 08             	mov    BYTE PTR [edi+0x8],al
    2081:	66 8b 86 90 00 00 00 	mov    ax,WORD PTR [esi+0x90]
    2088:	66 c1 e8 07          	shr    ax,0x7
    208c:	88 47 09             	mov    BYTE PTR [edi+0x9],al
    208f:	8b 02                	mov    eax,DWORD PTR [edx]
    2091:	33 07                	xor    eax,DWORD PTR [edi]
    2093:	25 00 00 00 02       	and    eax,0x2000000
    2098:	eb 44                	jmp    0x20de
    209a:	8a 42 08             	mov    al,BYTE PTR [edx+0x8]
    209d:	88 47 08             	mov    BYTE PTR [edi+0x8],al
    20a0:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
    20a3:	c1 e8 08             	shr    eax,0x8
    20a6:	eb e4                	jmp    0x208c
    20a8:	8b f1                	mov    esi,ecx
    20aa:	33 d2                	xor    edx,edx
    20ac:	81 e6 ff ff 0f 00    	and    esi,0xfffff
    20b2:	0f b6 ca             	movzx  ecx,dl
    20b5:	8b c6                	mov    eax,esi
    20b7:	c1 e1 02             	shl    ecx,0x2
    20ba:	d3 e8                	shr    eax,cl
    20bc:	a8 0f                	test   al,0xf
    20be:	74 07                	je     0x20c7
    20c0:	fe c2                	inc    dl
    20c2:	80 fa 05             	cmp    dl,0x5
    20c5:	72 eb                	jb     0x20b2
    20c7:	0f b6 45 10          	movzx  eax,BYTE PTR [ebp+0x10]
    20cb:	0f b6 ca             	movzx  ecx,dl
    20ce:	c1 e1 02             	shl    ecx,0x2
    20d1:	d3 e0                	shl    eax,cl
    20d3:	0b 44 24 1c          	or     eax,DWORD PTR [esp+0x1c]
    20d7:	33 07                	xor    eax,DWORD PTR [edi]
    20d9:	25 ff ff 0f 00       	and    eax,0xfffff
    20de:	31 07                	xor    DWORD PTR [edi],eax
    20e0:	33 d2                	xor    edx,edx
    20e2:	8b 07                	mov    eax,DWORD PTR [edi]
    20e4:	25 00 00 f0 00       	and    eax,0xf00000
    20e9:	3d 00 00 40 00       	cmp    eax,0x400000
    20ee:	74 19                	je     0x2109
    20f0:	3d 00 00 50 00       	cmp    eax,0x500000
    20f5:	74 12                	je     0x2109
    20f7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    20fb:	b9 00 01 00 00       	mov    ecx,0x100
    2100:	81 78 0c 00 00 00 08 	cmp    DWORD PTR [eax+0xc],0x8000000
    2107:	72 02                	jb     0x210b
    2109:	8b ca                	mov    ecx,edx
    210b:	8a 45 0c             	mov    al,BYTE PTR [ebp+0xc]
    210e:	8b d3                	mov    edx,ebx
    2110:	0f b6 c0             	movzx  eax,al
    2113:	66 0b c1             	or     ax,cx
    2116:	0f b7 c0             	movzx  eax,ax
    2119:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    211d:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    2121:	50                   	push   eax
    2122:	6a 0b                	push   0xb
    2124:	e8 59 1a 00 00       	call   0x3b82
    2129:	8b f0                	mov    esi,eax
    212b:	59                   	pop    ecx
    212c:	59                   	pop    ecx
    212d:	85 f6                	test   esi,esi
    212f:	74 26                	je     0x2157
    2131:	8d 45 0c             	lea    eax,[ebp+0xc]
    2134:	8b d3                	mov    edx,ebx
    2136:	50                   	push   eax
    2137:	6a 0a                	push   0xa
    2139:	e8 44 1a 00 00       	call   0x3b82
    213e:	8b 83 34 91 11 00    	mov    eax,DWORD PTR [ebx+0x119134]
    2144:	33 d2                	xor    edx,edx
    2146:	59                   	pop    ecx
    2147:	59                   	pop    ecx
    2148:	0f b6 4d 0c          	movzx  ecx,BYTE PTR [ebp+0xc]
    214c:	89 14 c8             	mov    DWORD PTR [eax+ecx*8],edx
    214f:	89 54 c8 04          	mov    DWORD PTR [eax+ecx*8+0x4],edx
    2153:	8b c6                	mov    eax,esi
    2155:	eb 02                	jmp    0x2159
    2157:	33 c0                	xor    eax,eax
    2159:	5f                   	pop    edi
    215a:	5e                   	pop    esi
    215b:	5b                   	pop    ebx
    215c:	8b e5                	mov    esp,ebp
    215e:	5d                   	pop    ebp
    215f:	c3                   	ret
    2160:	53                   	push   ebx
    2161:	55                   	push   ebp
    2162:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
    2166:	56                   	push   esi
    2167:	57                   	push   edi
    2168:	8b 5d 40             	mov    ebx,DWORD PTR [ebp+0x40]
    216b:	8a 45 38             	mov    al,BYTE PTR [ebp+0x38]
    216e:	81 eb 73 92 11 00    	sub    ebx,0x119273
    2174:	3c 03                	cmp    al,0x3
    2176:	74 08                	je     0x2180
    2178:	3c 02                	cmp    al,0x2
    217a:	74 04                	je     0x2180
    217c:	3c 01                	cmp    al,0x1
    217e:	75 1b                	jne    0x219b
    2180:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    2185:	85 c0                	test   eax,eax
    2187:	74 12                	je     0x219b
    2189:	68 88 13 00 00       	push   0x1388
    218e:	50                   	push   eax
    218f:	ff b3 6f 92 11 00    	push   DWORD PTR [ebx+0x11926f]
    2195:	ff 50 04             	call   DWORD PTR [eax+0x4]
    2198:	83 c4 0c             	add    esp,0xc
    219b:	8d 44 24 18          	lea    eax,[esp+0x18]
    219f:	8b d3                	mov    edx,ebx
    21a1:	50                   	push   eax
    21a2:	6a 09                	push   0x9
    21a4:	e8 d9 19 00 00       	call   0x3b82
    21a9:	59                   	pop    ecx
    21aa:	59                   	pop    ecx
    21ab:	85 c0                	test   eax,eax
    21ad:	0f 85 9a 00 00 00    	jne    0x224d
    21b3:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    21b7:	8b cb                	mov    ecx,ebx
    21b9:	8a d0                	mov    dl,al
    21bb:	88 45 3e             	mov    BYTE PTR [ebp+0x3e],al
    21be:	e8 6c 21 00 00       	call   0x432f
    21c3:	0f b6 93 dc 10 11 00 	movzx  edx,BYTE PTR [ebx+0x1110dc]
    21ca:	8b f8                	mov    edi,eax
    21cc:	c1 e2 05             	shl    edx,0x5
    21cf:	8b cf                	mov    ecx,edi
    21d1:	e8 68 48 00 00       	call   0x6a3e
    21d6:	8b 93 d9 92 11 00    	mov    edx,DWORD PTR [ebx+0x1192d9]
    21dc:	33 f6                	xor    esi,esi
    21de:	2b 93 d5 92 11 00    	sub    edx,DWORD PTR [ebx+0x1192d5]
    21e4:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    21e8:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    21ec:	0f b6 c8             	movzx  ecx,al
    21ef:	1b f6                	sbb    esi,esi
    21f1:	8b 83 34 91 11 00    	mov    eax,DWORD PTR [ebx+0x119134]
    21f7:	03 d7                	add    edx,edi
    21f9:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    21fd:	83 d6 00             	adc    esi,0x0
    2200:	55                   	push   ebp
    2201:	89 14 c8             	mov    DWORD PTR [eax+ecx*8],edx
    2204:	8b d3                	mov    edx,ebx
    2206:	89 74 c8 04          	mov    DWORD PTR [eax+ecx*8+0x4],esi
    220a:	e8 5d fc ff ff       	call   0x1e6c
    220f:	8b d0                	mov    edx,eax
    2211:	83 c4 0c             	add    esp,0xc
    2214:	85 d2                	test   edx,edx
    2216:	75 33                	jne    0x224b
    2218:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    221c:	88 83 88 91 11 00    	mov    BYTE PTR [ebx+0x119188],al
    2222:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    2226:	88 83 8a 91 11 00    	mov    BYTE PTR [ebx+0x11918a],al
    222c:	0f b6 c8             	movzx  ecx,al
    222f:	b8 80 00 00 00       	mov    eax,0x80
    2234:	0f af c8             	imul   ecx,eax
    2237:	89 ab 8b 91 11 00    	mov    DWORD PTR [ebx+0x11918b],ebp
    223d:	0f b6 45 34          	movzx  eax,BYTE PTR [ebp+0x34]
    2241:	66 03 c8             	add    cx,ax
    2244:	66 89 8d 90 00 00 00 	mov    WORD PTR [ebp+0x90],cx
    224b:	8b c2                	mov    eax,edx
    224d:	5f                   	pop    edi
    224e:	5e                   	pop    esi
    224f:	5d                   	pop    ebp
    2250:	5b                   	pop    ebx
    2251:	c3                   	ret
    2252:	55                   	push   ebp
    2253:	8b ec                	mov    ebp,esp
    2255:	53                   	push   ebx
    2256:	8a 5d 10             	mov    bl,BYTE PTR [ebp+0x10]
    2259:	84 db                	test   bl,bl
    225b:	74 1a                	je     0x2277
    225d:	b0 01                	mov    al,0x1
    225f:	80 39 00             	cmp    BYTE PTR [ecx],0x0
    2262:	74 10                	je     0x2274
    2264:	fe c0                	inc    al
    2266:	83 c1 07             	add    ecx,0x7
    2269:	3c 21                	cmp    al,0x21
    226b:	72 f2                	jb     0x225f
    226d:	b8 0e 00 00 80       	mov    eax,0x8000000e
    2272:	eb 13                	jmp    0x2287
    2274:	88 59 01             	mov    BYTE PTR [ecx+0x1],bl
    2277:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
    227a:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
    227d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2280:	89 41 03             	mov    DWORD PTR [ecx+0x3],eax
    2283:	33 c0                	xor    eax,eax
    2285:	88 11                	mov    BYTE PTR [ecx],dl
    2287:	5b                   	pop    ebx
    2288:	5d                   	pop    ebp
    2289:	c3                   	ret
    228a:	53                   	push   ebx
    228b:	8a 5c 24 08          	mov    bl,BYTE PTR [esp+0x8]
    228f:	b0 01                	mov    al,0x1
    2291:	38 59 01             	cmp    BYTE PTR [ecx+0x1],bl
    2294:	74 10                	je     0x22a6
    2296:	fe c0                	inc    al
    2298:	83 c1 07             	add    ecx,0x7
    229b:	3c 21                	cmp    al,0x21
    229d:	72 f2                	jb     0x2291
    229f:	b8 0e 00 00 80       	mov    eax,0x8000000e
    22a4:	5b                   	pop    ebx
    22a5:	c3                   	ret
    22a6:	8a 01                	mov    al,BYTE PTR [ecx]
    22a8:	88 02                	mov    BYTE PTR [edx],al
    22aa:	33 c0                	xor    eax,eax
    22ac:	5b                   	pop    ebx
    22ad:	c3                   	ret
    22ae:	55                   	push   ebp
    22af:	8b ec                	mov    ebp,esp
    22b1:	53                   	push   ebx
    22b2:	8b da                	mov    ebx,edx
    22b4:	8a 55 08             	mov    dl,BYTE PTR [ebp+0x8]
    22b7:	56                   	push   esi
    22b8:	57                   	push   edi
    22b9:	8b cb                	mov    ecx,ebx
    22bb:	33 ff                	xor    edi,edi
    22bd:	e8 6d 20 00 00       	call   0x432f
    22c2:	8a 55 0c             	mov    dl,BYTE PTR [ebp+0xc]
    22c5:	8b f0                	mov    esi,eax
    22c7:	0f b6 8b dc 10 11 00 	movzx  ecx,BYTE PTR [ebx+0x1110dc]
    22ce:	0f b6 c2             	movzx  eax,dl
    22d1:	0f af c8             	imul   ecx,eax
    22d4:	8b 04 0e             	mov    eax,DWORD PTR [esi+ecx*1]
    22d7:	24 07                	and    al,0x7
    22d9:	3c 02                	cmp    al,0x2
    22db:	75 2b                	jne    0x2308
    22dd:	0f b6 ca             	movzx  ecx,dl
    22e0:	b8 00 01 00 00       	mov    eax,0x100
    22e5:	0f af c8             	imul   ecx,eax
    22e8:	8b d3                	mov    edx,ebx
    22ea:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
    22ed:	0f b6 c0             	movzx  eax,al
    22f0:	66 03 c8             	add    cx,ax
    22f3:	0f b7 c1             	movzx  eax,cx
    22f6:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    22f9:	8d 45 0c             	lea    eax,[ebp+0xc]
    22fc:	50                   	push   eax
    22fd:	6a 0e                	push   0xe
    22ff:	e8 7e 18 00 00       	call   0x3b82
    2304:	59                   	pop    ecx
    2305:	59                   	pop    ecx
    2306:	8b f8                	mov    edi,eax
    2308:	8b c7                	mov    eax,edi
    230a:	5f                   	pop    edi
    230b:	5e                   	pop    esi
    230c:	5b                   	pop    ebx
    230d:	5d                   	pop    ebp
    230e:	c3                   	ret
    230f:	83 ec 1c             	sub    esp,0x1c
    2312:	53                   	push   ebx
    2313:	55                   	push   ebp
    2314:	0f b6 6c 24 2c       	movzx  ebp,BYTE PTR [esp+0x2c]
    2319:	33 db                	xor    ebx,ebx
    231b:	56                   	push   esi
    231c:	57                   	push   edi
    231d:	8b fa                	mov    edi,edx
    231f:	8a 54 24 30          	mov    dl,BYTE PTR [esp+0x30]
    2323:	8b cf                	mov    ecx,edi
    2325:	e8 05 20 00 00       	call   0x432f
    232a:	8b f0                	mov    esi,eax
    232c:	0f b6 87 dc 10 11 00 	movzx  eax,BYTE PTR [edi+0x1110dc]
    2333:	0f af c5             	imul   eax,ebp
    2336:	03 f0                	add    esi,eax
    2338:	8b 06                	mov    eax,DWORD PTR [esi]
    233a:	24 07                	and    al,0x7
    233c:	3c 02                	cmp    al,0x2
    233e:	75 30                	jne    0x2370
    2340:	0f b6 4c 24 34       	movzx  ecx,BYTE PTR [esp+0x34]
    2345:	b8 00 01 00 00       	mov    eax,0x100
    234a:	0f af c8             	imul   ecx,eax
    234d:	8b d7                	mov    edx,edi
    234f:	8a 44 24 30          	mov    al,BYTE PTR [esp+0x30]
    2353:	0f b6 c0             	movzx  eax,al
    2356:	66 03 c8             	add    cx,ax
    2359:	0f b7 c1             	movzx  eax,cx
    235c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2360:	8d 44 24 14          	lea    eax,[esp+0x14]
    2364:	50                   	push   eax
    2365:	6a 0e                	push   0xe
    2367:	e8 16 18 00 00       	call   0x3b82
    236c:	59                   	pop    ecx
    236d:	59                   	pop    ecx
    236e:	8b d8                	mov    ebx,eax
    2370:	8b 0e                	mov    ecx,DWORD PTR [esi]
    2372:	83 e1 07             	and    ecx,0x7
    2375:	83 f9 03             	cmp    ecx,0x3
    2378:	74 05                	je     0x237f
    237a:	83 f9 04             	cmp    ecx,0x4
    237d:	75 5d                	jne    0x23dc
    237f:	8a 44 24 34          	mov    al,BYTE PTR [esp+0x34]
    2383:	83 e5 1f             	and    ebp,0x1f
    2386:	0f b6 54 24 30       	movzx  edx,BYTE PTR [esp+0x30]
    238b:	fe c8                	dec    al
    238d:	0f b6 c8             	movzx  ecx,al
    2390:	8b c2                	mov    eax,edx
    2392:	c1 e0 05             	shl    eax,0x5
    2395:	83 c0 e0             	add    eax,0xffffffe0
    2398:	83 64 24 1c 00       	and    DWORD PTR [esp+0x1c],0x0
    239d:	03 c8                	add    ecx,eax
    239f:	c1 e2 08             	shl    edx,0x8
    23a2:	c1 e1 05             	shl    ecx,0x5
    23a5:	0b d5                	or     edx,ebp
    23a7:	03 8f 28 91 11 00    	add    ecx,DWORD PTR [edi+0x119128]
    23ad:	c1 e2 10             	shl    edx,0x10
    23b0:	0f b6 41 10          	movzx  eax,BYTE PTR [ecx+0x10]
    23b4:	03 41 0c             	add    eax,DWORD PTR [ecx+0xc]
    23b7:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    23bb:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    23bf:	25 ff ff e0 00       	and    eax,0xe0ffff
    23c4:	0b d0                	or     edx,eax
    23c6:	8d 44 24 18          	lea    eax,[esp+0x18]
    23ca:	50                   	push   eax
    23cb:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
    23cf:	8b d7                	mov    edx,edi
    23d1:	6a 10                	push   0x10
    23d3:	e8 aa 17 00 00       	call   0x3b82
    23d8:	59                   	pop    ecx
    23d9:	59                   	pop    ecx
    23da:	8b d8                	mov    ebx,eax
    23dc:	5f                   	pop    edi
    23dd:	5e                   	pop    esi
    23de:	5d                   	pop    ebp
    23df:	8b c3                	mov    eax,ebx
    23e1:	5b                   	pop    ebx
    23e2:	83 c4 1c             	add    esp,0x1c
    23e5:	c3                   	ret
    23e6:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
    23ea:	83 ec 1c             	sub    esp,0x1c
    23ed:	53                   	push   ebx
    23ee:	55                   	push   ebp
    23ef:	56                   	push   esi
    23f0:	33 ed                	xor    ebp,ebp
    23f2:	57                   	push   edi
    23f3:	8b fa                	mov    edi,edx
    23f5:	84 c0                	test   al,al
    23f7:	74 0e                	je     0x2407
    23f9:	8a d8                	mov    bl,al
    23fb:	c0 e8 07             	shr    al,0x7
    23fe:	80 e3 0f             	and    bl,0xf
    2401:	02 db                	add    bl,bl
    2403:	02 d8                	add    bl,al
    2405:	eb 02                	jmp    0x2409
    2407:	b3 01                	mov    bl,0x1
    2409:	8a 7c 24 30          	mov    bh,BYTE PTR [esp+0x30]
    240d:	8b cf                	mov    ecx,edi
    240f:	0f b6 c3             	movzx  eax,bl
    2412:	8a d7                	mov    dl,bh
    2414:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    2418:	e8 12 1f 00 00       	call   0x432f
    241d:	8b f0                	mov    esi,eax
    241f:	0f b6 87 dc 10 11 00 	movzx  eax,BYTE PTR [edi+0x1110dc]
    2426:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
    242b:	03 f0                	add    esi,eax
    242d:	8b 06                	mov    eax,DWORD PTR [esi]
    242f:	24 07                	and    al,0x7
    2431:	3c 01                	cmp    al,0x1
    2433:	75 2a                	jne    0x245f
    2435:	b8 00 01 00 00       	mov    eax,0x100
    243a:	0f b6 cb             	movzx  ecx,bl
    243d:	0f af c8             	imul   ecx,eax
    2440:	8b d7                	mov    edx,edi
    2442:	0f b6 c7             	movzx  eax,bh
    2445:	66 03 c8             	add    cx,ax
    2448:	0f b7 c1             	movzx  eax,cx
    244b:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    244f:	8d 44 24 14          	lea    eax,[esp+0x14]
    2453:	50                   	push   eax
    2454:	6a 0f                	push   0xf
    2456:	e8 27 17 00 00       	call   0x3b82
    245b:	59                   	pop    ecx
    245c:	59                   	pop    ecx
    245d:	8b e8                	mov    ebp,eax
    245f:	8b 0e                	mov    ecx,DWORD PTR [esi]
    2461:	83 e1 07             	and    ecx,0x7
    2464:	83 f9 03             	cmp    ecx,0x3
    2467:	74 05                	je     0x246e
    2469:	83 f9 04             	cmp    ecx,0x4
    246c:	75 56                	jne    0x24c4
    246e:	0f b6 d7             	movzx  edx,bh
    2471:	fe cb                	dec    bl
    2473:	8b c2                	mov    eax,edx
    2475:	83 64 24 1c 00       	and    DWORD PTR [esp+0x1c],0x0
    247a:	c1 e0 05             	shl    eax,0x5
    247d:	83 c0 e0             	add    eax,0xffffffe0
    2480:	0f b6 cb             	movzx  ecx,bl
    2483:	03 c8                	add    ecx,eax
    2485:	c1 e2 08             	shl    edx,0x8
    2488:	0b 54 24 34          	or     edx,DWORD PTR [esp+0x34]
    248c:	c1 e1 05             	shl    ecx,0x5
    248f:	03 8f 28 91 11 00    	add    ecx,DWORD PTR [edi+0x119128]
    2495:	c1 e2 10             	shl    edx,0x10
    2498:	0f b6 41 10          	movzx  eax,BYTE PTR [ecx+0x10]
    249c:	03 41 0c             	add    eax,DWORD PTR [ecx+0xc]
    249f:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    24a3:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    24a7:	25 ff ff e0 00       	and    eax,0xe0ffff
    24ac:	0b d0                	or     edx,eax
    24ae:	8d 44 24 18          	lea    eax,[esp+0x18]
    24b2:	50                   	push   eax
    24b3:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
    24b7:	8b d7                	mov    edx,edi
    24b9:	6a 10                	push   0x10
    24bb:	e8 c2 16 00 00       	call   0x3b82
    24c0:	59                   	pop    ecx
    24c1:	59                   	pop    ecx
    24c2:	8b e8                	mov    ebp,eax
    24c4:	5f                   	pop    edi
    24c5:	5e                   	pop    esi
    24c6:	8b c5                	mov    eax,ebp
    24c8:	5d                   	pop    ebp
    24c9:	5b                   	pop    ebx
    24ca:	83 c4 1c             	add    esp,0x1c
    24cd:	c3                   	ret
    24ce:	55                   	push   ebp
    24cf:	8b ec                	mov    ebp,esp
    24d1:	51                   	push   ecx
    24d2:	53                   	push   ebx
    24d3:	8a 5d 08             	mov    bl,BYTE PTR [ebp+0x8]
    24d6:	56                   	push   esi
    24d7:	8b f2                	mov    esi,edx
    24d9:	8a d3                	mov    dl,bl
    24db:	57                   	push   edi
    24dc:	8b ce                	mov    ecx,esi
    24de:	e8 4c 1e 00 00       	call   0x432f
    24e3:	8b 08                	mov    ecx,DWORD PTR [eax]
    24e5:	81 e1 00 00 f0 00    	and    ecx,0xf00000
    24eb:	81 f9 00 00 10 00    	cmp    ecx,0x100000
    24f1:	75 54                	jne    0x2547
    24f3:	0f b6 8e dc 10 11 00 	movzx  ecx,BYTE PTR [esi+0x1110dc]
    24fa:	0f b6 7d 0c          	movzx  edi,BYTE PTR [ebp+0xc]
    24fe:	66 39 7c 01 06       	cmp    WORD PTR [ecx+eax*1+0x6],di
    2503:	74 42                	je     0x2547
    2505:	6b d1 21             	imul   edx,ecx,0x21
    2508:	8b 8e e4 10 11 00    	mov    ecx,DWORD PTR [esi+0x1110e4]
    250e:	e8 2b 45 00 00       	call   0x6a3e
    2513:	8b 86 e4 10 11 00    	mov    eax,DWORD PTR [esi+0x1110e4]
    2519:	8b d6                	mov    edx,esi
    251b:	c7 40 04 02 00 00 00 	mov    DWORD PTR [eax+0x4],0x2
    2522:	8b 86 e4 10 11 00    	mov    eax,DWORD PTR [esi+0x1110e4]
    2528:	0f b6 8e dc 10 11 00 	movzx  ecx,BYTE PTR [esi+0x1110dc]
    252f:	66 89 7c 48 06       	mov    WORD PTR [eax+ecx*2+0x6],di
    2534:	0f b6 c3             	movzx  eax,bl
    2537:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    253a:	8d 45 fc             	lea    eax,[ebp-0x4]
    253d:	50                   	push   eax
    253e:	6a 0d                	push   0xd
    2540:	e8 3d 16 00 00       	call   0x3b82
    2545:	59                   	pop    ecx
    2546:	59                   	pop    ecx
    2547:	5f                   	pop    edi
    2548:	5e                   	pop    esi
    2549:	5b                   	pop    ebx
    254a:	8b e5                	mov    esp,ebp
    254c:	5d                   	pop    ebp
    254d:	c3                   	ret
    254e:	53                   	push   ebx
    254f:	8a 5c 24 08          	mov    bl,BYTE PTR [esp+0x8]
    2553:	8d 44 24 0c          	lea    eax,[esp+0xc]
    2557:	56                   	push   esi
    2558:	8b f2                	mov    esi,edx
    255a:	0f b6 cb             	movzx  ecx,bl
    255d:	57                   	push   edi
    255e:	50                   	push   eax
    255f:	6a 01                	push   0x1
    2561:	8b 86 54 91 11 00    	mov    eax,DWORD PTR [esi+0x119154]
    2567:	8d 04 88             	lea    eax,[eax+ecx*4]
    256a:	8b ce                	mov    ecx,esi
    256c:	50                   	push   eax
    256d:	e8 18 21 00 00       	call   0x468a
    2572:	83 c4 0c             	add    esp,0xc
    2575:	84 db                	test   bl,bl
    2577:	75 07                	jne    0x2580
    2579:	b8 07 00 00 80       	mov    eax,0x80000007
    257e:	eb 5b                	jmp    0x25db
    2580:	8a d3                	mov    dl,bl
    2582:	8b ce                	mov    ecx,esi
    2584:	e8 a6 1d 00 00       	call   0x432f
    2589:	0f b6 4c 24 14       	movzx  ecx,BYTE PTR [esp+0x14]
    258e:	0f b6 9e dc 10 11 00 	movzx  ebx,BYTE PTR [esi+0x1110dc]
    2595:	0f af d9             	imul   ebx,ecx
    2598:	8b 0d e0 72 00 00    	mov    ecx,DWORD PTR ds:0x72e0
    259e:	03 d8                	add    ebx,eax
    25a0:	33 ff                	xor    edi,edi
    25a2:	8b 03                	mov    eax,DWORD PTR [ebx]
    25a4:	24 07                	and    al,0x7
    25a6:	3c 01                	cmp    al,0x1
    25a8:	74 1f                	je     0x25c9
    25aa:	85 c9                	test   ecx,ecx
    25ac:	74 15                	je     0x25c3
    25ae:	6a 64                	push   0x64
    25b0:	51                   	push   ecx
    25b1:	ff b6 6f 92 11 00    	push   DWORD PTR [esi+0x11926f]
    25b7:	ff 51 04             	call   DWORD PTR [ecx+0x4]
    25ba:	8b 0d e0 72 00 00    	mov    ecx,DWORD PTR ds:0x72e0
    25c0:	83 c4 0c             	add    esp,0xc
    25c3:	47                   	inc    edi
    25c4:	83 ff 64             	cmp    edi,0x64
    25c7:	72 d9                	jb     0x25a2
    25c9:	8a 03                	mov    al,BYTE PTR [ebx]
    25cb:	24 07                	and    al,0x7
    25cd:	fe c8                	dec    al
    25cf:	0f b6 c0             	movzx  eax,al
    25d2:	f7 d8                	neg    eax
    25d4:	1b c0                	sbb    eax,eax
    25d6:	25 07 00 00 80       	and    eax,0x80000007
    25db:	5f                   	pop    edi
    25dc:	5e                   	pop    esi
    25dd:	5b                   	pop    ebx
    25de:	c3                   	ret
    25df:	55                   	push   ebp
    25e0:	8b ec                	mov    ebp,esp
    25e2:	83 e4 f8             	and    esp,0xfffffff8
    25e5:	83 ec 24             	sub    esp,0x24
    25e8:	53                   	push   ebx
    25e9:	56                   	push   esi
    25ea:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
    25ed:	b8 00 01 00 00       	mov    eax,0x100
    25f2:	57                   	push   edi
    25f3:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    25f6:	81 c7 8d 6d ee ff    	add    edi,0xffee6d8d
    25fc:	8a 76 01             	mov    dh,BYTE PTR [esi+0x1]
    25ff:	8a 16                	mov    dl,BYTE PTR [esi]
    2601:	0f b6 ce             	movzx  ecx,dh
    2604:	0f af c8             	imul   ecx,eax
    2607:	8d 9f 88 91 11 00    	lea    ebx,[edi+0x119188]
    260d:	0f b6 c2             	movzx  eax,dl
    2610:	66 03 c8             	add    cx,ax
    2613:	0f b7 c1             	movzx  eax,cx
    2616:	33 c9                	xor    ecx,ecx
    2618:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    261c:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    2620:	38 4d 10             	cmp    BYTE PTR [ebp+0x10],cl
    2623:	75 08                	jne    0x262d
    2625:	8a 03                	mov    al,BYTE PTR [ebx]
    2627:	88 44 24 1c          	mov    BYTE PTR [esp+0x1c],al
    262b:	eb 28                	jmp    0x2655
    262d:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    2630:	8d 54 24 20          	lea    edx,[esp+0x20]
    2634:	8b cb                	mov    ecx,ebx
    2636:	e8 4f fc ff ff       	call   0x228a
    263b:	59                   	pop    ecx
    263c:	85 c0                	test   eax,eax
    263e:	79 0a                	jns    0x264a
    2640:	b8 07 00 00 80       	mov    eax,0x80000007
    2645:	e9 19 03 00 00       	jmp    0x2963
    264a:	8a 44 24 1c          	mov    al,BYTE PTR [esp+0x1c]
    264e:	33 c9                	xor    ecx,ecx
    2650:	8a 16                	mov    dl,BYTE PTR [esi]
    2652:	8a 76 01             	mov    dh,BYTE PTR [esi+0x1]
    2655:	88 44 24 11          	mov    BYTE PTR [esp+0x11],al
    2659:	84 c0                	test   al,al
    265b:	74 e3                	je     0x2640
    265d:	84 d2                	test   dl,dl
    265f:	75 5f                	jne    0x26c0
    2661:	80 fe 05             	cmp    dh,0x5
    2664:	75 5a                	jne    0x26c0
    2666:	8a d0                	mov    dl,al
    2668:	8b cf                	mov    ecx,edi
    266a:	e8 c0 1c 00 00       	call   0x432f
    266f:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    2672:	25 00 00 00 f8       	and    eax,0xf8000000
    2677:	3d 00 00 00 08       	cmp    eax,0x8000000
    267c:	75 1c                	jne    0x269a
    267e:	0f b6 87 8a 91 11 00 	movzx  eax,BYTE PTR [edi+0x11918a]
    2685:	8b d7                	mov    edx,edi
    2687:	50                   	push   eax
    2688:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    268c:	ff b7 8b 91 11 00    	push   DWORD PTR [edi+0x11918b]
    2692:	e8 d5 f7 ff ff       	call   0x1e6c
    2697:	83 c4 0c             	add    esp,0xc
    269a:	0f b6 46 02          	movzx  eax,BYTE PTR [esi+0x2]
    269e:	8b cb                	mov    ecx,ebx
    26a0:	8a 54 24 11          	mov    dl,BYTE PTR [esp+0x11]
    26a4:	50                   	push   eax
    26a5:	ff b7 8b 91 11 00    	push   DWORD PTR [edi+0x11918b]
    26ab:	0f b6 87 8a 91 11 00 	movzx  eax,BYTE PTR [edi+0x11918a]
    26b2:	50                   	push   eax
    26b3:	e8 9a fb ff ff       	call   0x2252
    26b8:	83 c4 0c             	add    esp,0xc
    26bb:	e9 a1 02 00 00       	jmp    0x2961
    26c0:	8b 5d 34             	mov    ebx,DWORD PTR [ebp+0x34]
    26c3:	89 0b                	mov    DWORD PTR [ebx],ecx
    26c5:	0f b6 c8             	movzx  ecx,al
    26c8:	8b 87 28 91 11 00    	mov    eax,DWORD PTR [edi+0x119128]
    26ce:	c1 e1 0a             	shl    ecx,0xa
    26d1:	05 00 fc ff ff       	add    eax,0xfffffc00
    26d6:	03 c1                	add    eax,ecx
    26d8:	8b 4d 28             	mov    ecx,DWORD PTR [ebp+0x28]
    26db:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    26df:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
    26e4:	3b 88 0d 0c 00 00    	cmp    ecx,DWORD PTR [eax+0xc0d]
    26ea:	75 0c                	jne    0x26f8
    26ec:	8b 80 11 0c 00 00    	mov    eax,DWORD PTR [eax+0xc11]
    26f2:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    26f6:	eb 36                	jmp    0x272e
    26f8:	8b 15 e4 72 00 00    	mov    edx,DWORD PTR ds:0x72e4
    26fe:	85 d2                	test   edx,edx
    2700:	74 28                	je     0x272a
    2702:	85 c9                	test   ecx,ecx
    2704:	74 24                	je     0x272a
    2706:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
    2709:	8b 00                	mov    eax,DWORD PTR [eax]
    270b:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    270f:	8d 44 24 20          	lea    eax,[esp+0x20]
    2713:	50                   	push   eax
    2714:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    2718:	50                   	push   eax
    2719:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    271d:	50                   	push   eax
    271e:	51                   	push   ecx
    271f:	6a 02                	push   0x2
    2721:	52                   	push   edx
    2722:	ff 52 0c             	call   DWORD PTR [edx+0xc]
    2725:	83 c4 18             	add    esp,0x18
    2728:	eb 09                	jmp    0x2733
    272a:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    272e:	83 64 24 2c 00       	and    DWORD PTR [esp+0x2c],0x0
    2733:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    2737:	8b cf                	mov    ecx,edi
    2739:	e8 1a 10 00 00       	call   0x3758
    273e:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    2742:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    2746:	8b 50 0c             	mov    edx,DWORD PTR [eax+0xc]
    2749:	66 89 08             	mov    WORD PTR [eax],cx
    274c:	81 e2 ff 0b ff ff    	and    edx,0xffff0bff
    2752:	81 ca 40 08 00 00    	or     edx,0x840
    2758:	89 50 0c             	mov    DWORD PTR [eax+0xc],edx
    275b:	66 8b 4e 02          	mov    cx,WORD PTR [esi+0x2]
    275f:	66 89 48 02          	mov    WORD PTR [eax+0x2],cx
    2763:	66 8b 46 04          	mov    ax,WORD PTR [esi+0x4]
    2767:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    276b:	8b 75 2c             	mov    esi,DWORD PTR [ebp+0x2c]
    276e:	66 89 41 04          	mov    WORD PTR [ecx+0x4],ax
    2772:	66 8b 06             	mov    ax,WORD PTR [esi]
    2775:	66 89 41 06          	mov    WORD PTR [ecx+0x6],ax
    2779:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
    277c:	25 08 00 fe ff       	and    eax,0xfffe0008
    2781:	83 c8 08             	or     eax,0x8
    2784:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
    2787:	b8 00 01 00 00       	mov    eax,0x100
    278c:	66 39 87 42 91 11 00 	cmp    WORD PTR [edi+0x119142],ax
    2793:	72 2b                	jb     0x27c0
    2795:	83 3e 00             	cmp    DWORD PTR [esi],0x0
    2798:	74 1d                	je     0x27b7
    279a:	f6 44 24 18 80       	test   BYTE PTR [esp+0x18],0x80
    279f:	74 08                	je     0x27a9
    27a1:	81 ca 00 00 03 00    	or     edx,0x30000
    27a7:	eb 14                	jmp    0x27bd
    27a9:	81 e2 ff ff fe ff    	and    edx,0xfffeffff
    27af:	81 ca 00 00 02 00    	or     edx,0x20000
    27b5:	eb 06                	jmp    0x27bd
    27b7:	81 e2 ff ff fc ff    	and    edx,0xfffcffff
    27bd:	89 51 0c             	mov    DWORD PTR [ecx+0xc],edx
    27c0:	83 3e 00             	cmp    DWORD PTR [esi],0x0
    27c3:	74 5a                	je     0x281f
    27c5:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    27c9:	8b cf                	mov    ecx,edi
    27cb:	e8 88 0f 00 00       	call   0x3758
    27d0:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    27d4:	8b f0                	mov    esi,eax
    27d6:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
    27d9:	81 e2 80 00 00 00    	and    edx,0x80
    27df:	83 ca 06             	or     edx,0x6
    27e2:	c1 e2 09             	shl    edx,0x9
    27e5:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
    27e8:	81 e1 ff 0f fe ff    	and    ecx,0xfffe0fff
    27ee:	0b d1                	or     edx,ecx
    27f0:	89 56 0c             	mov    DWORD PTR [esi+0xc],edx
    27f3:	8b 00                	mov    eax,DWORD PTR [eax]
    27f5:	33 46 08             	xor    eax,DWORD PTR [esi+0x8]
    27f8:	25 ff ff 01 00       	and    eax,0x1ffff
    27fd:	31 46 08             	xor    DWORD PTR [esi+0x8],eax
    2800:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    2804:	89 06                	mov    DWORD PTR [esi],eax
    2806:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    280a:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    280d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    2811:	0f b6 40 10          	movzx  eax,BYTE PTR [eax+0x10]
    2815:	33 c2                	xor    eax,edx
    2817:	83 e0 01             	and    eax,0x1
    281a:	33 c2                	xor    eax,edx
    281c:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    281f:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    2823:	8b cf                	mov    ecx,edi
    2825:	8b d6                	mov    edx,esi
    2827:	e8 2c 0f 00 00       	call   0x3758
    282c:	8b d0                	mov    edx,eax
    282e:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    2832:	8b 4a 0c             	mov    ecx,DWORD PTR [edx+0xc]
    2835:	81 e1 ff 13 ff ff    	and    ecx,0xffff13ff
    283b:	81 c9 20 10 00 00    	or     ecx,0x1020
    2841:	f6 44 24 18 80       	test   BYTE PTR [esp+0x18],0x80
    2846:	89 4a 0c             	mov    DWORD PTR [edx+0xc],ecx
    2849:	75 09                	jne    0x2854
    284b:	81 c9 00 00 01 00    	or     ecx,0x10000
    2851:	89 4a 0c             	mov    DWORD PTR [edx+0xc],ecx
    2854:	0f b6 46 10          	movzx  eax,BYTE PTR [esi+0x10]
    2858:	33 42 0c             	xor    eax,DWORD PTR [edx+0xc]
    285b:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    285f:	83 e0 01             	and    eax,0x1
    2862:	31 42 0c             	xor    DWORD PTR [edx+0xc],eax
    2865:	8b d7                	mov    edx,edi
    2867:	6a 01                	push   0x1
    2869:	56                   	push   esi
    286a:	e8 df fc ff ff       	call   0x254e
    286f:	59                   	pop    ecx
    2870:	59                   	pop    ecx
    2871:	85 c0                	test   eax,eax
    2873:	0f 88 ea 00 00 00    	js     0x2963
    2879:	6a 00                	push   0x0
    287b:	68 d0 07 00 00       	push   0x7d0
    2880:	8d 44 24 1b          	lea    eax,[esp+0x1b]
    2884:	8b d7                	mov    edx,edi
    2886:	50                   	push   eax
    2887:	6a 20                	push   0x20
    2889:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    288d:	e8 48 11 00 00       	call   0x39da
    2892:	8b c8                	mov    ecx,eax
    2894:	83 c4 14             	add    esp,0x14
    2897:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    289b:	85 c9                	test   ecx,ecx
    289d:	79 50                	jns    0x28ef
    289f:	0f b6 4c 24 13       	movzx  ecx,BYTE PTR [esp+0x13]
    28a4:	49                   	dec    ecx
    28a5:	83 e9 01             	sub    ecx,0x1
    28a8:	74 3c                	je     0x28e6
    28aa:	83 e9 01             	sub    ecx,0x1
    28ad:	74 26                	je     0x28d5
    28af:	83 e9 01             	sub    ecx,0x1
    28b2:	74 24                	je     0x28d8
    28b4:	49                   	dec    ecx
    28b5:	83 e9 01             	sub    ecx,0x1
    28b8:	74 16                	je     0x28d0
    28ba:	81 e9 f9 00 00 00    	sub    ecx,0xf9
    28c0:	75 27                	jne    0x28e9
    28c2:	83 0b 40             	or     DWORD PTR [ebx],0x40
    28c5:	8b d7                	mov    edx,edi
    28c7:	51                   	push   ecx
    28c8:	56                   	push   esi
    28c9:	e8 18 fb ff ff       	call   0x23e6
    28ce:	eb 12                	jmp    0x28e2
    28d0:	83 0b 02             	or     DWORD PTR [ebx],0x2
    28d3:	eb 03                	jmp    0x28d8
    28d5:	83 0b 08             	or     DWORD PTR [ebx],0x8
    28d8:	6a 01                	push   0x1
    28da:	56                   	push   esi
    28db:	8b d7                	mov    edx,edi
    28dd:	e8 2d fa ff ff       	call   0x230f
    28e2:	59                   	pop    ecx
    28e3:	59                   	pop    ecx
    28e4:	eb 03                	jmp    0x28e9
    28e6:	83 0b 04             	or     DWORD PTR [ebx],0x4
    28e9:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    28ed:	eb 74                	jmp    0x2963
    28ef:	8b 5d 20             	mov    ebx,DWORD PTR [ebp+0x20]
    28f2:	80 7b 01 06          	cmp    BYTE PTR [ebx+0x1],0x6
    28f6:	75 1a                	jne    0x2912
    28f8:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
    28fb:	83 38 08             	cmp    DWORD PTR [eax],0x8
    28fe:	75 12                	jne    0x2912
    2900:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
    2903:	8b d7                	mov    edx,edi
    2905:	0f b6 40 07          	movzx  eax,BYTE PTR [eax+0x7]
    2909:	50                   	push   eax
    290a:	56                   	push   esi
    290b:	e8 be fb ff ff       	call   0x24ce
    2910:	59                   	pop    ecx
    2911:	59                   	pop    ecx
    2912:	80 7b 01 01          	cmp    BYTE PTR [ebx+0x1],0x1
    2916:	75 1f                	jne    0x2937
    2918:	33 c0                	xor    eax,eax
    291a:	66 39 43 02          	cmp    WORD PTR [ebx+0x2],ax
    291e:	75 17                	jne    0x2937
    2920:	80 3b 02             	cmp    BYTE PTR [ebx],0x2
    2923:	75 12                	jne    0x2937
    2925:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
    2928:	84 c0                	test   al,al
    292a:	74 0b                	je     0x2937
    292c:	50                   	push   eax
    292d:	56                   	push   esi
    292e:	8b d7                	mov    edx,edi
    2930:	e8 b1 fa ff ff       	call   0x23e6
    2935:	59                   	pop    ecx
    2936:	59                   	pop    ecx
    2937:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
    293c:	8b 4d 28             	mov    ecx,DWORD PTR [ebp+0x28]
    293f:	3b 88 0d 0c 00 00    	cmp    ecx,DWORD PTR [eax+0xc0d]
    2945:	74 1a                	je     0x2961
    2947:	a1 e4 72 00 00       	mov    eax,ds:0x72e4
    294c:	85 c0                	test   eax,eax
    294e:	74 11                	je     0x2961
    2950:	83 7c 24 20 00       	cmp    DWORD PTR [esp+0x20],0x0
    2955:	74 0a                	je     0x2961
    2957:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    295b:	50                   	push   eax
    295c:	ff 50 10             	call   DWORD PTR [eax+0x10]
    295f:	59                   	pop    ecx
    2960:	59                   	pop    ecx
    2961:	33 c0                	xor    eax,eax
    2963:	5f                   	pop    edi
    2964:	5e                   	pop    esi
    2965:	5b                   	pop    ebx
    2966:	8b e5                	mov    esp,ebp
    2968:	5d                   	pop    ebp
    2969:	c3                   	ret
    296a:	55                   	push   ebp
    296b:	8b ec                	mov    ebp,esp
    296d:	83 e4 f8             	and    esp,0xfffffff8
    2970:	83 ec 3c             	sub    esp,0x3c
    2973:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2976:	53                   	push   ebx
    2977:	8a 5d 14             	mov    bl,BYTE PTR [ebp+0x14]
    297a:	80 e3 0f             	and    bl,0xf
    297d:	c6 44 24 06 00       	mov    BYTE PTR [esp+0x6],0x0
    2982:	56                   	push   esi
    2983:	33 f6                	xor    esi,esi
    2985:	8d 88 8d 6d ee ff    	lea    ecx,[eax-0x119273]
    298b:	02 db                	add    bl,bl
    298d:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
    2991:	80 7d 14 00          	cmp    BYTE PTR [ebp+0x14],0x0
    2995:	57                   	push   edi
    2996:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    299a:	88 5c 24 14          	mov    BYTE PTR [esp+0x14],bl
    299e:	7d 06                	jge    0x29a6
    29a0:	fe c3                	inc    bl
    29a2:	88 5c 24 14          	mov    BYTE PTR [esp+0x14],bl
    29a6:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    29a9:	8d 88 15 ff ff ff    	lea    ecx,[eax-0xeb]
    29af:	8d 54 24 14          	lea    edx,[esp+0x14]
    29b3:	e8 d2 f8 ff ff       	call   0x228a
    29b8:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    29bc:	59                   	pop    ecx
    29bd:	85 c0                	test   eax,eax
    29bf:	79 0a                	jns    0x29cb
    29c1:	b8 07 00 00 80       	mov    eax,0x80000007
    29c6:	e9 65 03 00 00       	jmp    0x2d30
    29cb:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    29cf:	8b 55 24             	mov    edx,DWORD PTR [ebp+0x24]
    29d2:	0f b6 c8             	movzx  ecx,al
    29d5:	c1 e1 05             	shl    ecx,0x5
    29d8:	fe cb                	dec    bl
    29da:	83 c1 e0             	add    ecx,0xffffffe0
    29dd:	0f b6 c3             	movzx  eax,bl
    29e0:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
    29e4:	03 c1                	add    eax,ecx
    29e6:	8b 0d cc 6e 00 00    	mov    ecx,DWORD PTR ds:0x6ecc
    29ec:	c1 e0 05             	shl    eax,0x5
    29ef:	03 83 28 91 11 00    	add    eax,DWORD PTR [ebx+0x119128]
    29f5:	8b b9 0d 0c 00 00    	mov    edi,DWORD PTR [ecx+0xc0d]
    29fb:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    29ff:	3b d7                	cmp    edx,edi
    2a01:	72 29                	jb     0x2a2c
    2a03:	8d 87 00 60 00 00    	lea    eax,[edi+0x6000]
    2a09:	3b d0                	cmp    edx,eax
    2a0b:	73 1f                	jae    0x2a2c
    2a0d:	8b 81 11 0c 00 00    	mov    eax,DWORD PTR [ecx+0xc11]
    2a13:	33 c9                	xor    ecx,ecx
    2a15:	2b c7                	sub    eax,edi
    2a17:	c6 44 24 0e 01       	mov    BYTE PTR [esp+0xe],0x1
    2a1c:	1b c9                	sbb    ecx,ecx
    2a1e:	03 c2                	add    eax,edx
    2a20:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    2a24:	13 ce                	adc    ecx,esi
    2a26:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
    2a2a:	eb 42                	jmp    0x2a6e
    2a2c:	8b 0d e4 72 00 00    	mov    ecx,DWORD PTR ds:0x72e4
    2a32:	85 c9                	test   ecx,ecx
    2a34:	74 30                	je     0x2a66
    2a36:	85 d2                	test   edx,edx
    2a38:	74 2c                	je     0x2a66
    2a3a:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
    2a3d:	8b 00                	mov    eax,DWORD PTR [eax]
    2a3f:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    2a43:	8d 44 24 38          	lea    eax,[esp+0x38]
    2a47:	50                   	push   eax
    2a48:	8d 44 24 44          	lea    eax,[esp+0x44]
    2a4c:	50                   	push   eax
    2a4d:	8d 44 24 44          	lea    eax,[esp+0x44]
    2a51:	50                   	push   eax
    2a52:	52                   	push   edx
    2a53:	6a 02                	push   0x2
    2a55:	51                   	push   ecx
    2a56:	ff 51 0c             	call   DWORD PTR [ecx+0xc]
    2a59:	8b 74 24 50          	mov    esi,DWORD PTR [esp+0x50]
    2a5d:	83 c4 18             	add    esp,0x18
    2a60:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    2a64:	eb 08                	jmp    0x2a6e
    2a66:	21 74 24 44          	and    DWORD PTR [esp+0x44],esi
    2a6a:	89 54 24 40          	mov    DWORD PTR [esp+0x40],edx
    2a6e:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
    2a71:	33 d2                	xor    edx,edx
    2a73:	8b 7d 34             	mov    edi,DWORD PTR [ebp+0x34]
    2a76:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    2a7a:	8b 08                	mov    ecx,DWORD PTR [eax]
    2a7c:	83 27 00             	and    DWORD PTR [edi],0x0
    2a7f:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
    2a83:	39 10                	cmp    DWORD PTR [eax],edx
    2a85:	0f 86 84 02 00 00    	jbe    0x2d0f
    2a8b:	81 f9 00 00 08 00    	cmp    ecx,0x80000
    2a91:	76 0b                	jbe    0x2a9e
    2a93:	ba 00 00 08 00       	mov    edx,0x80000
    2a98:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
    2a9c:	eb 06                	jmp    0x2aa4
    2a9e:	8b d1                	mov    edx,ecx
    2aa0:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    2aa4:	33 f6                	xor    esi,esi
    2aa6:	33 c9                	xor    ecx,ecx
    2aa8:	21 74 24 2c          	and    DWORD PTR [esp+0x2c],esi
    2aac:	8b c2                	mov    eax,edx
    2aae:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    2ab2:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    2ab6:	85 d2                	test   edx,edx
    2ab8:	0f 84 02 01 00 00    	je     0x2bc0
    2abe:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    2ac2:	8b cb                	mov    ecx,ebx
    2ac4:	8b f8                	mov    edi,eax
    2ac6:	e8 8d 0c 00 00       	call   0x3758
    2acb:	8b f0                	mov    esi,eax
    2acd:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    2ad1:	85 c0                	test   eax,eax
    2ad3:	75 04                	jne    0x2ad9
    2ad5:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    2ad9:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
    2adc:	ba 00 00 01 00       	mov    edx,0x10000
    2ae1:	81 e1 ff 07 ff ff    	and    ecx,0xffff07ff
    2ae7:	81 c9 04 04 00 00    	or     ecx,0x404
    2aed:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
    2af0:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    2af4:	89 06                	mov    DWORD PTR [esi],eax
    2af6:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    2afa:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    2afd:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    2b01:	3b c2                	cmp    eax,edx
    2b03:	76 05                	jbe    0x2b0a
    2b05:	83 c9 10             	or     ecx,0x10
    2b08:	eb 05                	jmp    0x2b0f
    2b0a:	83 c9 20             	or     ecx,0x20
    2b0d:	8b d0                	mov    edx,eax
    2b0f:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
    2b12:	b9 00 00 01 00       	mov    ecx,0x10000
    2b17:	0f b7 44 24 40       	movzx  eax,WORD PTR [esp+0x40]
    2b1c:	2b c8                	sub    ecx,eax
    2b1e:	3b d1                	cmp    edx,ecx
    2b20:	76 0e                	jbe    0x2b30
    2b22:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    2b25:	8b d1                	mov    edx,ecx
    2b27:	83 e0 df             	and    eax,0xffffffdf
    2b2a:	83 c8 10             	or     eax,0x10
    2b2d:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    2b30:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    2b33:	b9 00 01 00 00       	mov    ecx,0x100
    2b38:	01 54 24 2c          	add    DWORD PTR [esp+0x2c],edx
    2b3c:	33 c2                	xor    eax,edx
    2b3e:	25 ff ff 01 00       	and    eax,0x1ffff
    2b43:	31 46 08             	xor    DWORD PTR [esi+0x8],eax
    2b46:	01 54 24 40          	add    DWORD PTR [esp+0x40],edx
    2b4a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    2b4e:	83 54 24 44 00       	adc    DWORD PTR [esp+0x44],0x0
    2b53:	2b c2                	sub    eax,edx
    2b55:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    2b59:	66 39 8b 42 91 11 00 	cmp    WORD PTR [ebx+0x119142],cx
    2b60:	0f 82 2d 01 00 00    	jb     0x2c93
    2b66:	33 ff                	xor    edi,edi
    2b68:	85 c0                	test   eax,eax
    2b6a:	74 17                	je     0x2b83
    2b6c:	0f b7 4d 1c          	movzx  ecx,WORD PTR [ebp+0x1c]
    2b70:	33 d2                	xor    edx,edx
    2b72:	f7 f1                	div    ecx
    2b74:	8b f8                	mov    edi,eax
    2b76:	85 d2                	test   edx,edx
    2b78:	74 01                	je     0x2b7b
    2b7a:	47                   	inc    edi
    2b7b:	83 ff 1f             	cmp    edi,0x1f
    2b7e:	76 03                	jbe    0x2b83
    2b80:	6a 1f                	push   0x1f
    2b82:	5f                   	pop    edi
    2b83:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    2b87:	c1 e7 11             	shl    edi,0x11
    2b8a:	33 7e 08             	xor    edi,DWORD PTR [esi+0x8]
    2b8d:	81 e7 00 00 3e 00    	and    edi,0x3e0000
    2b93:	31 7e 08             	xor    DWORD PTR [esi+0x8],edi
    2b96:	3b f1                	cmp    esi,ecx
    2b98:	74 11                	je     0x2bab
    2b9a:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    2b9e:	0f b6 40 10          	movzx  eax,BYTE PTR [eax+0x10]
    2ba2:	33 46 0c             	xor    eax,DWORD PTR [esi+0xc]
    2ba5:	83 e0 01             	and    eax,0x1
    2ba8:	31 46 0c             	xor    DWORD PTR [esi+0xc],eax
    2bab:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    2baf:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
    2bb3:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    2bb7:	0f 82 01 ff ff ff    	jb     0x2abe
    2bbd:	8b 7d 34             	mov    edi,DWORD PTR [ebp+0x34]
    2bc0:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    2bc4:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
    2bc7:	2b 83 d9 92 11 00    	sub    eax,DWORD PTR [ebx+0x1192d9]
    2bcd:	03 83 d5 92 11 00    	add    eax,DWORD PTR [ebx+0x1192d5]
    2bd3:	3b f1                	cmp    esi,ecx
    2bd5:	73 04                	jae    0x2bdb
    2bd7:	83 48 0c 10          	or     DWORD PTR [eax+0xc],0x10
    2bdb:	85 c9                	test   ecx,ecx
    2bdd:	0f 84 21 01 00 00    	je     0x2d04
    2be3:	0f b6 42 10          	movzx  eax,BYTE PTR [edx+0x10]
    2be7:	33 41 0c             	xor    eax,DWORD PTR [ecx+0xc]
    2bea:	83 e0 01             	and    eax,0x1
    2bed:	31 41 0c             	xor    DWORD PTR [ecx+0xc],eax
    2bf0:	3b f1                	cmp    esi,ecx
    2bf2:	73 0e                	jae    0x2c02
    2bf4:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
    2bf7:	f7 d0                	not    eax
    2bf9:	33 41 0c             	xor    eax,DWORD PTR [ecx+0xc]
    2bfc:	83 e0 01             	and    eax,0x1
    2bff:	31 41 0c             	xor    DWORD PTR [ecx+0xc],eax
    2c02:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2c06:	8b d3                	mov    edx,ebx
    2c08:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2c0c:	e8 3d f9 ff ff       	call   0x254e
    2c11:	59                   	pop    ecx
    2c12:	59                   	pop    ecx
    2c13:	8b c8                	mov    ecx,eax
    2c15:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    2c19:	85 c9                	test   ecx,ecx
    2c1b:	0f 88 e3 00 00 00    	js     0x2d04
    2c21:	8d 44 24 3c          	lea    eax,[esp+0x3c]
    2c25:	8b d3                	mov    edx,ebx
    2c27:	50                   	push   eax
    2c28:	68 10 27 00 00       	push   0x2710
    2c2d:	8d 44 24 17          	lea    eax,[esp+0x17]
    2c31:	50                   	push   eax
    2c32:	6a 20                	push   0x20
    2c34:	56                   	push   esi
    2c35:	e8 a0 0d 00 00       	call   0x39da
    2c3a:	8b c8                	mov    ecx,eax
    2c3c:	83 c4 14             	add    esp,0x14
    2c3f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    2c43:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    2c47:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    2c4a:	2b 83 d9 92 11 00    	sub    eax,DWORD PTR [ebx+0x1192d9]
    2c50:	03 83 d5 92 11 00    	add    eax,DWORD PTR [ebx+0x1192d5]
    2c56:	83 60 0c ef          	and    DWORD PTR [eax+0xc],0xffffffef
    2c5a:	85 c9                	test   ecx,ecx
    2c5c:	79 76                	jns    0x2cd4
    2c5e:	0f b6 44 24 0f       	movzx  eax,BYTE PTR [esp+0xf]
    2c63:	48                   	dec    eax
    2c64:	83 e8 01             	sub    eax,0x1
    2c67:	74 68                	je     0x2cd1
    2c69:	83 e8 01             	sub    eax,0x1
    2c6c:	74 4d                	je     0x2cbb
    2c6e:	83 e8 01             	sub    eax,0x1
    2c71:	74 4b                	je     0x2cbe
    2c73:	48                   	dec    eax
    2c74:	83 e8 01             	sub    eax,0x1
    2c77:	74 2e                	je     0x2ca7
    2c79:	2d f9 00 00 00       	sub    eax,0xf9
    2c7e:	75 54                	jne    0x2cd4
    2c80:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    2c83:	83 0f 40             	or     DWORD PTR [edi],0x40
    2c86:	8b d3                	mov    edx,ebx
    2c88:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2c8c:	e8 55 f7 ff ff       	call   0x23e6
    2c91:	eb 3a                	jmp    0x2ccd
    2c93:	81 ff 00 80 00 00    	cmp    edi,0x8000
    2c99:	0f 83 e1 fe ff ff    	jae    0x2b80
    2c9f:	c1 ef 0a             	shr    edi,0xa
    2ca2:	e9 dc fe ff ff       	jmp    0x2b83
    2ca7:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2cab:	83 0f 02             	or     DWORD PTR [edi],0x2
    2cae:	8b d3                	mov    edx,ebx
    2cb0:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2cb4:	e8 f5 f5 ff ff       	call   0x22ae
    2cb9:	eb 12                	jmp    0x2ccd
    2cbb:	83 0f 08             	or     DWORD PTR [edi],0x8
    2cbe:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2cc2:	8b d3                	mov    edx,ebx
    2cc4:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2cc8:	e8 42 f6 ff ff       	call   0x230f
    2ccd:	59                   	pop    ecx
    2cce:	59                   	pop    ecx
    2ccf:	eb 03                	jmp    0x2cd4
    2cd1:	83 0f 04             	or     DWORD PTR [edi],0x4
    2cd4:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    2cd8:	8b c1                	mov    eax,ecx
    2cda:	2b 44 24 3c          	sub    eax,DWORD PTR [esp+0x3c]
    2cde:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    2ce2:	03 d0                	add    edx,eax
    2ce4:	83 7c 24 3c 00       	cmp    DWORD PTR [esp+0x3c],0x0
    2ce9:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
    2cec:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    2cf0:	75 19                	jne    0x2d0b
    2cf2:	29 4c 24 34          	sub    DWORD PTR [esp+0x34],ecx
    2cf6:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    2cfa:	3b 10                	cmp    edx,DWORD PTR [eax]
    2cfc:	0f 82 89 fd ff ff    	jb     0x2a8b
    2d02:	eb 07                	jmp    0x2d0b
    2d04:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    2d08:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
    2d0b:	8b 74 24 38          	mov    esi,DWORD PTR [esp+0x38]
    2d0f:	80 7c 24 0e 00       	cmp    BYTE PTR [esp+0xe],0x0
    2d14:	89 10                	mov    DWORD PTR [eax],edx
    2d16:	75 14                	jne    0x2d2c
    2d18:	a1 e4 72 00 00       	mov    eax,ds:0x72e4
    2d1d:	85 c0                	test   eax,eax
    2d1f:	74 0b                	je     0x2d2c
    2d21:	85 f6                	test   esi,esi
    2d23:	74 07                	je     0x2d2c
    2d25:	56                   	push   esi
    2d26:	50                   	push   eax
    2d27:	ff 50 10             	call   DWORD PTR [eax+0x10]
    2d2a:	59                   	pop    ecx
    2d2b:	59                   	pop    ecx
    2d2c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    2d30:	5f                   	pop    edi
    2d31:	5e                   	pop    esi
    2d32:	5b                   	pop    ebx
    2d33:	8b e5                	mov    esp,ebp
    2d35:	5d                   	pop    ebp
    2d36:	c3                   	ret
    2d37:	55                   	push   ebp
    2d38:	8b ec                	mov    ebp,esp
    2d3a:	83 e4 f8             	and    esp,0xfffffff8
    2d3d:	83 ec 0c             	sub    esp,0xc
    2d40:	53                   	push   ebx
    2d41:	56                   	push   esi
    2d42:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2d45:	81 c6 8d 6d ee ff    	add    esi,0xffee6d8d
    2d4b:	83 7d 24 00          	cmp    DWORD PTR [ebp+0x24],0x0
    2d4f:	57                   	push   edi
    2d50:	0f 84 c4 00 00 00    	je     0x2e1a
    2d56:	83 7d 28 00          	cmp    DWORD PTR [ebp+0x28],0x0
    2d5a:	0f 84 ba 00 00 00    	je     0x2e1a
    2d60:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    2d63:	8d 8e 88 91 11 00    	lea    ecx,[esi+0x119188]
    2d69:	8d 54 24 17          	lea    edx,[esp+0x17]
    2d6d:	e8 18 f5 ff ff       	call   0x228a
    2d72:	59                   	pop    ecx
    2d73:	85 c0                	test   eax,eax
    2d75:	79 0a                	jns    0x2d81
    2d77:	b8 07 00 00 80       	mov    eax,0x80000007
    2d7c:	e9 9e 00 00 00       	jmp    0x2e1f
    2d81:	8a 45 14             	mov    al,BYTE PTR [ebp+0x14]
    2d84:	8a c8                	mov    cl,al
    2d86:	80 e1 0f             	and    cl,0xf
    2d89:	02 c9                	add    cl,cl
    2d8b:	84 c0                	test   al,al
    2d8d:	79 02                	jns    0x2d91
    2d8f:	fe c1                	inc    cl
    2d91:	3a 8e cb 92 11 00    	cmp    cl,BYTE PTR [esi+0x1192cb]
    2d97:	75 7a                	jne    0x2e13
    2d99:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
    2d9d:	3a 86 cc 92 11 00    	cmp    al,BYTE PTR [esi+0x1192cc]
    2da3:	75 6e                	jne    0x2e13
    2da5:	33 ff                	xor    edi,edi
    2da7:	8b df                	mov    ebx,edi
    2da9:	39 5d 30             	cmp    DWORD PTR [ebp+0x30],ebx
    2dac:	76 5e                	jbe    0x2e0c
    2dae:	8b d6                	mov    edx,esi
    2db0:	e8 ab 0a 00 00       	call   0x3860
    2db5:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2db9:	85 c0                	test   eax,eax
    2dbb:	74 28                	je     0x2de5
    2dbd:	8b 0d e0 72 00 00    	mov    ecx,DWORD PTR ds:0x72e0
    2dc3:	85 c9                	test   ecx,ecx
    2dc5:	74 16                	je     0x2ddd
    2dc7:	68 e8 03 00 00       	push   0x3e8
    2dcc:	51                   	push   ecx
    2dcd:	ff b6 6f 92 11 00    	push   DWORD PTR [esi+0x11926f]
    2dd3:	ff 51 04             	call   DWORD PTR [ecx+0x4]
    2dd6:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    2dda:	83 c4 0c             	add    esp,0xc
    2ddd:	43                   	inc    ebx
    2dde:	3b 5d 30             	cmp    ebx,DWORD PTR [ebp+0x30]
    2de1:	72 cb                	jb     0x2dae
    2de3:	85 c0                	test   eax,eax
    2de5:	78 25                	js     0x2e0c
    2de7:	8b 4d 24             	mov    ecx,DWORD PTR [ebp+0x24]
    2dea:	8d 96 cd 92 11 00    	lea    edx,[esi+0x1192cd]
    2df0:	8b c2                	mov    eax,edx
    2df2:	81 c1 33 6d ee ff    	add    ecx,0xffee6d33
    2df8:	2b c6                	sub    eax,esi
    2dfa:	03 c8                	add    ecx,eax
    2dfc:	8a 04 3a             	mov    al,BYTE PTR [edx+edi*1]
    2dff:	88 01                	mov    BYTE PTR [ecx],al
    2e01:	41                   	inc    ecx
    2e02:	47                   	inc    edi
    2e03:	83 ff 08             	cmp    edi,0x8
    2e06:	72 f4                	jb     0x2dfc
    2e08:	33 c0                	xor    eax,eax
    2e0a:	eb 13                	jmp    0x2e1f
    2e0c:	b8 12 00 00 80       	mov    eax,0x80000012
    2e11:	eb 0c                	jmp    0x2e1f
    2e13:	b8 0e 00 00 80       	mov    eax,0x8000000e
    2e18:	eb 05                	jmp    0x2e1f
    2e1a:	b8 02 00 00 80       	mov    eax,0x80000002
    2e1f:	5f                   	pop    edi
    2e20:	5e                   	pop    esi
    2e21:	5b                   	pop    ebx
    2e22:	8b e5                	mov    esp,ebp
    2e24:	5d                   	pop    ebp
    2e25:	c3                   	ret
    2e26:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    2e2a:	8a 88 d4 fe ff ff    	mov    cl,BYTE PTR [eax-0x12c]
    2e30:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    2e34:	88 08                	mov    BYTE PTR [eax],cl
    2e36:	33 c0                	xor    eax,eax
    2e38:	c3                   	ret
    2e39:	51                   	push   ecx
    2e3a:	53                   	push   ebx
    2e3b:	55                   	push   ebp
    2e3c:	56                   	push   esi
    2e3d:	8b f2                	mov    esi,edx
    2e3f:	8a 54 24 14          	mov    dl,BYTE PTR [esp+0x14]
    2e43:	57                   	push   edi
    2e44:	0f b6 fa             	movzx  edi,dl
    2e47:	8b ce                	mov    ecx,esi
    2e49:	83 c7 3f             	add    edi,0x3f
    2e4c:	c1 e7 04             	shl    edi,0x4
    2e4f:	e8 f5 14 00 00       	call   0x4349
    2e54:	8b d7                	mov    edx,edi
    2e56:	8b ce                	mov    ecx,esi
    2e58:	84 c0                	test   al,al
    2e5a:	74 51                	je     0x2ead
    2e5c:	68 00 02 00 80       	push   0x80000200
    2e61:	e8 d6 18 00 00       	call   0x473c
    2e66:	59                   	pop    ecx
    2e67:	33 db                	xor    ebx,ebx
    2e69:	8b d7                	mov    edx,edi
    2e6b:	8b ce                	mov    ecx,esi
    2e6d:	e8 9d 18 00 00       	call   0x470f
    2e72:	8b e8                	mov    ebp,eax
    2e74:	f7 c5 00 00 28 00    	test   ebp,0x280000
    2e7a:	75 7b                	jne    0x2ef7
    2e7c:	8b 0d e0 72 00 00    	mov    ecx,DWORD PTR ds:0x72e0
    2e82:	85 c9                	test   ecx,ecx
    2e84:	74 0f                	je     0x2e95
    2e86:	6a 64                	push   0x64
    2e88:	51                   	push   ecx
    2e89:	ff b6 6f 92 11 00    	push   DWORD PTR [esi+0x11926f]
    2e8f:	ff 51 04             	call   DWORD PTR [ecx+0x4]
    2e92:	83 c4 0c             	add    esp,0xc
    2e95:	43                   	inc    ebx
    2e96:	81 fb 70 17 00 00    	cmp    ebx,0x1770
    2e9c:	72 cb                	jb     0x2e69
    2e9e:	f7 c5 00 00 28 00    	test   ebp,0x280000
    2ea4:	75 51                	jne    0x2ef7
    2ea6:	b8 02 00 00 80       	mov    eax,0x80000002
    2eab:	eb 76                	jmp    0x2f23
    2ead:	68 10 02 00 00       	push   0x210
    2eb2:	e8 85 18 00 00       	call   0x473c
    2eb7:	59                   	pop    ecx
    2eb8:	33 db                	xor    ebx,ebx
    2eba:	8b d7                	mov    edx,edi
    2ebc:	8b ce                	mov    ecx,esi
    2ebe:	e8 4c 18 00 00       	call   0x470f
    2ec3:	8b e8                	mov    ebp,eax
    2ec5:	f7 c5 00 00 20 00    	test   ebp,0x200000
    2ecb:	75 2a                	jne    0x2ef7
    2ecd:	8b 0d e0 72 00 00    	mov    ecx,DWORD PTR ds:0x72e0
    2ed3:	85 c9                	test   ecx,ecx
    2ed5:	74 0f                	je     0x2ee6
    2ed7:	6a 64                	push   0x64
    2ed9:	51                   	push   ecx
    2eda:	ff b6 6f 92 11 00    	push   DWORD PTR [esi+0x11926f]
    2ee0:	ff 51 04             	call   DWORD PTR [ecx+0x4]
    2ee3:	83 c4 0c             	add    esp,0xc
    2ee6:	43                   	inc    ebx
    2ee7:	81 fb d0 07 00 00    	cmp    ebx,0x7d0
    2eed:	72 cb                	jb     0x2eba
    2eef:	f7 c5 00 00 20 00    	test   ebp,0x200000
    2ef5:	eb ad                	jmp    0x2ea4
    2ef7:	68 00 02 28 00       	push   0x280200
    2efc:	8b d7                	mov    edx,edi
    2efe:	8b ce                	mov    ecx,esi
    2f00:	e8 37 18 00 00       	call   0x473c
    2f05:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    2f0a:	59                   	pop    ecx
    2f0b:	85 c0                	test   eax,eax
    2f0d:	74 12                	je     0x2f21
    2f0f:	68 10 27 00 00       	push   0x2710
    2f14:	50                   	push   eax
    2f15:	ff b6 6f 92 11 00    	push   DWORD PTR [esi+0x11926f]
    2f1b:	ff 50 04             	call   DWORD PTR [eax+0x4]
    2f1e:	83 c4 0c             	add    esp,0xc
    2f21:	33 c0                	xor    eax,eax
    2f23:	5f                   	pop    edi
    2f24:	5e                   	pop    esi
    2f25:	5d                   	pop    ebp
    2f26:	5b                   	pop    ebx
    2f27:	59                   	pop    ecx
    2f28:	c3                   	ret
    2f29:	51                   	push   ecx
    2f2a:	53                   	push   ebx
    2f2b:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    2f2f:	55                   	push   ebp
    2f30:	56                   	push   esi
    2f31:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    2f35:	0f b6 eb             	movzx  ebp,bl
    2f38:	81 c6 8d 6d ee ff    	add    esi,0xffee6d8d
    2f3e:	83 c5 3f             	add    ebp,0x3f
    2f41:	8b ce                	mov    ecx,esi
    2f43:	c1 e5 04             	shl    ebp,0x4
    2f46:	57                   	push   edi
    2f47:	8b d5                	mov    edx,ebp
    2f49:	e8 c1 17 00 00       	call   0x470f
    2f4e:	33 ff                	xor    edi,edi
    2f50:	a8 10                	test   al,0x10
    2f52:	74 2d                	je     0x2f81
    2f54:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    2f59:	85 c0                	test   eax,eax
    2f5b:	74 12                	je     0x2f6f
    2f5d:	68 e8 03 00 00       	push   0x3e8
    2f62:	50                   	push   eax
    2f63:	ff b6 6f 92 11 00    	push   DWORD PTR [esi+0x11926f]
    2f69:	ff 50 04             	call   DWORD PTR [eax+0x4]
    2f6c:	83 c4 0c             	add    esp,0xc
    2f6f:	8b d5                	mov    edx,ebp
    2f71:	8b ce                	mov    ecx,esi
    2f73:	e8 97 17 00 00       	call   0x470f
    2f78:	47                   	inc    edi
    2f79:	81 ff c8 00 00 00    	cmp    edi,0xc8
    2f7f:	72 cf                	jb     0x2f50
    2f81:	c1 e8 05             	shr    eax,0x5
    2f84:	83 e0 0f             	and    eax,0xf
    2f87:	6a 02                	push   0x2
    2f89:	59                   	pop    ecx
    2f8a:	83 e8 06             	sub    eax,0x6
    2f8d:	0f 84 b4 00 00 00    	je     0x3047
    2f93:	83 e8 01             	sub    eax,0x1
    2f96:	74 5c                	je     0x2ff4
    2f98:	83 e8 01             	sub    eax,0x1
    2f9b:	74 0f                	je     0x2fac
    2f9d:	2b c1                	sub    eax,ecx
    2f9f:	0f 85 f6 00 00 00    	jne    0x309b
    2fa5:	51                   	push   ecx
    2fa6:	53                   	push   ebx
    2fa7:	e9 e6 00 00 00       	jmp    0x3092
    2fac:	33 db                	xor    ebx,ebx
    2fae:	bf e0 01 00 00       	mov    edi,0x1e0
    2fb3:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    2fb8:	85 c0                	test   eax,eax
    2fba:	74 12                	je     0x2fce
    2fbc:	68 e8 03 00 00       	push   0x3e8
    2fc1:	50                   	push   eax
    2fc2:	ff b6 6f 92 11 00    	push   DWORD PTR [esi+0x11926f]
    2fc8:	ff 50 04             	call   DWORD PTR [eax+0x4]
    2fcb:	83 c4 0c             	add    esp,0xc
    2fce:	8b d5                	mov    edx,ebp
    2fd0:	8b ce                	mov    ecx,esi
    2fd2:	e8 38 17 00 00       	call   0x470f
    2fd7:	23 c7                	and    eax,edi
    2fd9:	b9 00 01 00 00       	mov    ecx,0x100
    2fde:	3b c1                	cmp    eax,ecx
    2fe0:	0f 85 b5 00 00 00    	jne    0x309b
    2fe6:	43                   	inc    ebx
    2fe7:	81 fb c8 00 00 00    	cmp    ebx,0xc8
    2fed:	72 c4                	jb     0x2fb3
    2fef:	e9 a7 00 00 00       	jmp    0x309b
    2ff4:	8a d3                	mov    dl,bl
    2ff6:	8b ce                	mov    ecx,esi
    2ff8:	e8 4c 13 00 00       	call   0x4349
    2ffd:	84 c0                	test   al,al
    2fff:	0f 84 96 00 00 00    	je     0x309b
    3005:	33 db                	xor    ebx,ebx
    3007:	bf e0 01 00 00       	mov    edi,0x1e0
    300c:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    3011:	85 c0                	test   eax,eax
    3013:	74 12                	je     0x3027
    3015:	68 e8 03 00 00       	push   0x3e8
    301a:	50                   	push   eax
    301b:	ff b6 6f 92 11 00    	push   DWORD PTR [esi+0x11926f]
    3021:	ff 50 04             	call   DWORD PTR [eax+0x4]
    3024:	83 c4 0c             	add    esp,0xc
    3027:	8b d5                	mov    edx,ebp
    3029:	8b ce                	mov    ecx,esi
    302b:	e8 df 16 00 00       	call   0x470f
    3030:	8b c8                	mov    ecx,eax
    3032:	23 cf                	and    ecx,edi
    3034:	81 f9 e0 00 00 00    	cmp    ecx,0xe0
    303a:	75 5f                	jne    0x309b
    303c:	43                   	inc    ebx
    303d:	81 fb f4 01 00 00    	cmp    ebx,0x1f4
    3043:	72 c7                	jb     0x300c
    3045:	eb 54                	jmp    0x309b
    3047:	33 db                	xor    ebx,ebx
    3049:	bf e0 01 00 00       	mov    edi,0x1e0
    304e:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    3053:	85 c0                	test   eax,eax
    3055:	74 12                	je     0x3069
    3057:	68 e8 03 00 00       	push   0x3e8
    305c:	50                   	push   eax
    305d:	ff b6 6f 92 11 00    	push   DWORD PTR [esi+0x11926f]
    3063:	ff 50 04             	call   DWORD PTR [eax+0x4]
    3066:	83 c4 0c             	add    esp,0xc
    3069:	8b d5                	mov    edx,ebp
    306b:	8b ce                	mov    ecx,esi
    306d:	e8 9d 16 00 00       	call   0x470f
    3072:	8b c8                	mov    ecx,eax
    3074:	23 cf                	and    ecx,edi
    3076:	81 f9 c0 00 00 00    	cmp    ecx,0xc0
    307c:	75 06                	jne    0x3084
    307e:	43                   	inc    ebx
    307f:	83 fb 0c             	cmp    ebx,0xc
    3082:	72 ca                	jb     0x304e
    3084:	23 c7                	and    eax,edi
    3086:	3d a0 00 00 00       	cmp    eax,0xa0
    308b:	74 0e                	je     0x309b
    308d:	51                   	push   ecx
    308e:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    3092:	8b d6                	mov    edx,esi
    3094:	e8 a0 fd ff ff       	call   0x2e39
    3099:	59                   	pop    ecx
    309a:	59                   	pop    ecx
    309b:	8b d5                	mov    edx,ebp
    309d:	8b ce                	mov    ecx,esi
    309f:	e8 6b 16 00 00       	call   0x470f
    30a4:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    30a8:	33 ff                	xor    edi,edi
    30aa:	47                   	inc    edi
    30ab:	83 21 00             	and    DWORD PTR [ecx],0x0
    30ae:	a8 01                	test   al,0x1
    30b0:	74 03                	je     0x30b5
    30b2:	66 09 39             	or     WORD PTR [ecx],di
    30b5:	6a 02                	push   0x2
    30b7:	5b                   	pop    ebx
    30b8:	84 c3                	test   bl,al
    30ba:	74 03                	je     0x30bf
    30bc:	66 09 19             	or     WORD PTR [ecx],bx
    30bf:	6a 08                	push   0x8
    30c1:	5e                   	pop    esi
    30c2:	a8 08                	test   al,0x8
    30c4:	74 03                	je     0x30c9
    30c6:	66 09 31             	or     WORD PTR [ecx],si
    30c9:	a8 10                	test   al,0x10
    30cb:	74 04                	je     0x30d1
    30cd:	66 83 09 10          	or     WORD PTR [ecx],0x10
    30d1:	ba 00 02 00 00       	mov    edx,0x200
    30d6:	85 c2                	test   edx,eax
    30d8:	74 08                	je     0x30e2
    30da:	bd 00 01 00 00       	mov    ebp,0x100
    30df:	66 09 29             	or     WORD PTR [ecx],bp
    30e2:	a9 00 00 02 00       	test   eax,0x20000
    30e7:	74 04                	je     0x30ed
    30e9:	66 09 79 02          	or     WORD PTR [ecx+0x2],di
    30ed:	a9 00 00 04 00       	test   eax,0x40000
    30f2:	74 04                	je     0x30f8
    30f4:	66 09 59 02          	or     WORD PTR [ecx+0x2],bx
    30f8:	a9 00 00 10 00       	test   eax,0x100000
    30fd:	74 04                	je     0x3103
    30ff:	66 09 71 02          	or     WORD PTR [ecx+0x2],si
    3103:	a9 00 00 28 00       	test   eax,0x280000
    3108:	74 05                	je     0x310f
    310a:	66 83 49 02 11       	or     WORD PTR [ecx+0x2],0x11
    310f:	c1 e8 0a             	shr    eax,0xa
    3112:	83 e0 0f             	and    eax,0xf
    3115:	2b c3                	sub    eax,ebx
    3117:	74 27                	je     0x3140
    3119:	83 e8 01             	sub    eax,0x1
    311c:	74 18                	je     0x3136
    311e:	83 e8 01             	sub    eax,0x1
    3121:	74 0c                	je     0x312f
    3123:	83 e8 01             	sub    eax,0x1
    3126:	75 1b                	jne    0x3143
    3128:	b8 00 10 00 00       	mov    eax,0x1000
    312d:	eb 0c                	jmp    0x313b
    312f:	b8 00 08 00 00       	mov    eax,0x800
    3134:	eb 05                	jmp    0x313b
    3136:	b8 00 04 00 00       	mov    eax,0x400
    313b:	66 09 01             	or     WORD PTR [ecx],ax
    313e:	eb 03                	jmp    0x3143
    3140:	66 09 11             	or     WORD PTR [ecx],dx
    3143:	5f                   	pop    edi
    3144:	5e                   	pop    esi
    3145:	5d                   	pop    ebp
    3146:	33 c0                	xor    eax,eax
    3148:	5b                   	pop    ebx
    3149:	59                   	pop    ecx
    314a:	c3                   	ret
    314b:	51                   	push   ecx
    314c:	8a 44 24 10          	mov    al,BYTE PTR [esp+0x10]
    3150:	56                   	push   esi
    3151:	57                   	push   edi
    3152:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    3156:	81 c7 8d 6d ee ff    	add    edi,0xffee6d8d
    315c:	0f b6 f0             	movzx  esi,al
    315f:	83 c6 3f             	add    esi,0x3f
    3162:	c1 e6 04             	shl    esi,0x4
    3165:	3a 87 47 91 11 00    	cmp    al,BYTE PTR [edi+0x119147]
    316b:	77 3e                	ja     0x31ab
    316d:	8b d6                	mov    edx,esi
    316f:	8b cf                	mov    ecx,edi
    3171:	e8 99 15 00 00       	call   0x470f
    3176:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    317a:	85 d2                	test   edx,edx
    317c:	7e 2d                	jle    0x31ab
    317e:	83 fa 02             	cmp    edx,0x2
    3181:	7e 24                	jle    0x31a7
    3183:	83 fa 04             	cmp    edx,0x4
    3186:	74 0c                	je     0x3194
    3188:	83 fa 08             	cmp    edx,0x8
    318b:	75 1e                	jne    0x31ab
    318d:	68 00 02 00 00       	push   0x200
    3192:	eb 09                	jmp    0x319d
    3194:	25 00 02 00 00       	and    eax,0x200
    3199:	83 c8 10             	or     eax,0x10
    319c:	50                   	push   eax
    319d:	8b d6                	mov    edx,esi
    319f:	8b cf                	mov    ecx,edi
    31a1:	e8 96 15 00 00       	call   0x473c
    31a6:	59                   	pop    ecx
    31a7:	33 c0                	xor    eax,eax
    31a9:	eb 05                	jmp    0x31b0
    31ab:	b8 02 00 00 80       	mov    eax,0x80000002
    31b0:	5f                   	pop    edi
    31b1:	5e                   	pop    esi
    31b2:	59                   	pop    ecx
    31b3:	c3                   	ret
    31b4:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
    31b8:	53                   	push   ebx
    31b9:	56                   	push   esi
    31ba:	57                   	push   edi
    31bb:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    31bf:	81 c7 8d 6d ee ff    	add    edi,0xffee6d8d
    31c5:	0f b6 f0             	movzx  esi,al
    31c8:	83 c6 3f             	add    esi,0x3f
    31cb:	c1 e6 04             	shl    esi,0x4
    31ce:	3a 87 47 91 11 00    	cmp    al,BYTE PTR [edi+0x119147]
    31d4:	76 0a                	jbe    0x31e0
    31d6:	b8 02 00 00 80       	mov    eax,0x80000002
    31db:	e9 c1 00 00 00       	jmp    0x32a1
    31e0:	8b d6                	mov    edx,esi
    31e2:	8b cf                	mov    ecx,edi
    31e4:	e8 26 15 00 00       	call   0x470f
    31e9:	8b d8                	mov    ebx,eax
    31eb:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    31ef:	83 f8 10             	cmp    eax,0x10
    31f2:	7f 60                	jg     0x3254
    31f4:	74 50                	je     0x3246
    31f6:	83 e8 01             	sub    eax,0x1
    31f9:	74 27                	je     0x3222
    31fb:	83 e8 01             	sub    eax,0x1
    31fe:	0f 84 9b 00 00 00    	je     0x329f
    3204:	48                   	dec    eax
    3205:	83 e8 01             	sub    eax,0x1
    3208:	0f 84 91 00 00 00    	je     0x329f
    320e:	83 e8 04             	sub    eax,0x4
    3211:	74 0b                	je     0x321e
    3213:	83 e8 05             	sub    eax,0x5
    3216:	0f 84 83 00 00 00    	je     0x329f
    321c:	eb b8                	jmp    0x31d6
    321e:	6a 00                	push   0x0
    3220:	eb 73                	jmp    0x3295
    3222:	f6 c3 02             	test   bl,0x2
    3225:	74 78                	je     0x329f
    3227:	8a 54 24 18          	mov    dl,BYTE PTR [esp+0x18]
    322b:	8b cf                	mov    ecx,edi
    322d:	e8 17 11 00 00       	call   0x4349
    3232:	81 e3 00 02 00 00    	and    ebx,0x200
    3238:	84 c0                	test   al,al
    323a:	74 05                	je     0x3241
    323c:	83 cb 10             	or     ebx,0x10
    323f:	eb 53                	jmp    0x3294
    3241:	83 cb 02             	or     ebx,0x2
    3244:	eb 4e                	jmp    0x3294
    3246:	81 e3 00 02 00 00    	and    ebx,0x200
    324c:	81 cb 00 00 2a 00    	or     ebx,0x2a0000
    3252:	eb 40                	jmp    0x3294
    3254:	83 e8 11             	sub    eax,0x11
    3257:	74 2f                	je     0x3288
    3259:	83 e8 01             	sub    eax,0x1
    325c:	74 41                	je     0x329f
    325e:	83 e8 01             	sub    eax,0x1
    3261:	74 17                	je     0x327a
    3263:	83 e8 01             	sub    eax,0x1
    3266:	0f 85 6a ff ff ff    	jne    0x31d6
    326c:	81 e3 00 02 00 00    	and    ebx,0x200
    3272:	81 cb 00 00 28 00    	or     ebx,0x280000
    3278:	eb 1a                	jmp    0x3294
    327a:	81 e3 00 02 00 00    	and    ebx,0x200
    3280:	81 cb 00 00 10 00    	or     ebx,0x100000
    3286:	eb 0c                	jmp    0x3294
    3288:	81 e3 00 02 00 00    	and    ebx,0x200
    328e:	81 cb 00 00 04 00    	or     ebx,0x40000
    3294:	53                   	push   ebx
    3295:	8b d6                	mov    edx,esi
    3297:	8b cf                	mov    ecx,edi
    3299:	e8 9e 14 00 00       	call   0x473c
    329e:	59                   	pop    ecx
    329f:	33 c0                	xor    eax,eax
    32a1:	5f                   	pop    edi
    32a2:	5e                   	pop    esi
    32a3:	5b                   	pop    ebx
    32a4:	c3                   	ret
    32a5:	55                   	push   ebp
    32a6:	8b ec                	mov    ebp,esp
    32a8:	83 e4 f8             	and    esp,0xfffffff8
    32ab:	83 ec 1c             	sub    esp,0x1c
    32ae:	0f b7 45 10          	movzx  eax,WORD PTR [ebp+0x10]
    32b2:	83 64 24 0c 00       	and    DWORD PTR [esp+0xc],0x0
    32b7:	53                   	push   ebx
    32b8:	56                   	push   esi
    32b9:	57                   	push   edi
    32ba:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    32bd:	81 c7 8d 6d ee ff    	add    edi,0xffee6d8d
    32c3:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    32c7:	83 e8 01             	sub    eax,0x1
    32ca:	0f 85 46 01 00 00    	jne    0x3416
    32d0:	33 c9                	xor    ecx,ecx
    32d2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    32d6:	8b 9f 34 91 11 00    	mov    ebx,DWORD PTR [edi+0x119134]
    32dc:	8b f1                	mov    esi,ecx
    32de:	c1 e6 03             	shl    esi,0x3
    32e1:	8b 44 33 08          	mov    eax,DWORD PTR [ebx+esi*1+0x8]
    32e5:	0b 44 33 0c          	or     eax,DWORD PTR [ebx+esi*1+0xc]
    32e9:	0f 84 02 01 00 00    	je     0x33f1
    32ef:	8b 44 33 08          	mov    eax,DWORD PTR [ebx+esi*1+0x8]
    32f3:	8a f1                	mov    dh,cl
    32f5:	fe c6                	inc    dh
    32f7:	88 74 24 0e          	mov    BYTE PTR [esp+0xe],dh
    32fb:	88 74 24 0f          	mov    BYTE PTR [esp+0xf],dh
    32ff:	8b 18                	mov    ebx,DWORD PTR [eax]
    3301:	c1 eb 1b             	shr    ebx,0x1b
    3304:	80 e3 1f             	and    bl,0x1f
    3307:	80 fb ff             	cmp    bl,0xff
    330a:	0f 84 06 01 00 00    	je     0x3416
    3310:	b2 01                	mov    dl,0x1
    3312:	88 54 24 0d          	mov    BYTE PTR [esp+0xd],dl
    3316:	3a da                	cmp    bl,dl
    3318:	0f 82 ab 00 00 00    	jb     0x33c9
    331e:	0f b6 8f dc 10 11 00 	movzx  ecx,BYTE PTR [edi+0x1110dc]
    3325:	0f b6 c2             	movzx  eax,dl
    3328:	0f af c8             	imul   ecx,eax
    332b:	8b 87 34 91 11 00    	mov    eax,DWORD PTR [edi+0x119134]
    3331:	03 4c 30 08          	add    ecx,DWORD PTR [eax+esi*1+0x8]
    3335:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
    3338:	0b 41 0c             	or     eax,DWORD PTR [ecx+0xc]
    333b:	74 7e                	je     0x33bb
    333d:	8b 01                	mov    eax,DWORD PTR [ecx]
    333f:	24 07                	and    al,0x7
    3341:	3c 01                	cmp    al,0x1
    3343:	75 30                	jne    0x3375
    3345:	0f b6 ca             	movzx  ecx,dl
    3348:	b8 00 01 00 00       	mov    eax,0x100
    334d:	0f af c8             	imul   ecx,eax
    3350:	0f b6 c6             	movzx  eax,dh
    3353:	8b d7                	mov    edx,edi
    3355:	66 03 c8             	add    cx,ax
    3358:	0f b7 c1             	movzx  eax,cx
    335b:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    335f:	8d 44 24 14          	lea    eax,[esp+0x14]
    3363:	50                   	push   eax
    3364:	6a 0f                	push   0xf
    3366:	e8 17 08 00 00       	call   0x3b82
    336b:	8a 54 24 15          	mov    dl,BYTE PTR [esp+0x15]
    336f:	8a 74 24 16          	mov    dh,BYTE PTR [esp+0x16]
    3373:	59                   	pop    ecx
    3374:	59                   	pop    ecx
    3375:	8d 42 ff             	lea    eax,[edx-0x1]
    3378:	0f b6 c8             	movzx  ecx,al
    337b:	0f b6 c6             	movzx  eax,dh
    337e:	83 c1 e0             	add    ecx,0xffffffe0
    3381:	c1 e0 05             	shl    eax,0x5
    3384:	03 c1                	add    eax,ecx
    3386:	c1 e0 05             	shl    eax,0x5
    3389:	03 87 28 91 11 00    	add    eax,DWORD PTR [edi+0x119128]
    338f:	8b 08                	mov    ecx,DWORD PTR [eax]
    3391:	85 c9                	test   ecx,ecx
    3393:	74 26                	je     0x33bb
    3395:	8b 87 d5 92 11 00    	mov    eax,DWORD PTR [edi+0x1192d5]
    339b:	2b 87 d9 92 11 00    	sub    eax,DWORD PTR [edi+0x1192d9]
    33a1:	c1 e0 04             	shl    eax,0x4
    33a4:	03 c1                	add    eax,ecx
    33a6:	68 00 04 00 00       	push   0x400
    33ab:	50                   	push   eax
    33ac:	e8 af ce ff ff       	call   0x260
    33b1:	8a 54 24 15          	mov    dl,BYTE PTR [esp+0x15]
    33b5:	8a 74 24 16          	mov    dh,BYTE PTR [esp+0x16]
    33b9:	59                   	pop    ecx
    33ba:	59                   	pop    ecx
    33bb:	fe c2                	inc    dl
    33bd:	88 54 24 0d          	mov    BYTE PTR [esp+0xd],dl
    33c1:	3a d3                	cmp    dl,bl
    33c3:	0f 86 55 ff ff ff    	jbe    0x331e
    33c9:	8d 44 24 0f          	lea    eax,[esp+0xf]
    33cd:	8b d7                	mov    edx,edi
    33cf:	50                   	push   eax
    33d0:	6a 0a                	push   0xa
    33d2:	e8 ab 07 00 00       	call   0x3b82
    33d7:	8b 87 34 91 11 00    	mov    eax,DWORD PTR [edi+0x119134]
    33dd:	59                   	pop    ecx
    33de:	59                   	pop    ecx
    33df:	0f b6 4c 24 0f       	movzx  ecx,BYTE PTR [esp+0xf]
    33e4:	83 24 c8 00          	and    DWORD PTR [eax+ecx*8],0x0
    33e8:	83 64 c8 04 00       	and    DWORD PTR [eax+ecx*8+0x4],0x0
    33ed:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    33f1:	41                   	inc    ecx
    33f2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    33f6:	83 f9 20             	cmp    ecx,0x20
    33f9:	0f 86 d7 fe ff ff    	jbe    0x32d6
    33ff:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
    3404:	f6 00 10             	test   BYTE PTR [eax],0x10
    3407:	74 17                	je     0x3420
    3409:	33 d2                	xor    edx,edx
    340b:	8b cf                	mov    ecx,edi
    340d:	e8 fd 12 00 00       	call   0x470f
    3412:	8b d8                	mov    ebx,eax
    3414:	eb 0e                	jmp    0x3424
    3416:	b8 03 00 00 80       	mov    eax,0x80000003
    341b:	e9 a4 02 00 00       	jmp    0x36c4
    3420:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    3424:	6a 04                	push   0x4
    3426:	8b cf                	mov    ecx,edi
    3428:	e8 29 13 00 00       	call   0x4756
    342d:	8b b7 64 91 11 00    	mov    esi,DWORD PTR [edi+0x119164]
    3433:	8d 44 24 14          	lea    eax,[esp+0x14]
    3437:	59                   	pop    ecx
    3438:	8b 8f d4 10 11 00    	mov    ecx,DWORD PTR [edi+0x1110d4]
    343e:	2b f1                	sub    esi,ecx
    3440:	50                   	push   eax
    3441:	6a 01                	push   0x1
    3443:	83 c6 20             	add    esi,0x20
    3446:	56                   	push   esi
    3447:	6a 02                	push   0x2
    3449:	5a                   	pop    edx
    344a:	e8 b4 11 00 00       	call   0x4603
    344f:	83 64 24 1c fd       	and    DWORD PTR [esp+0x1c],0xfffffffd
    3454:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    3458:	83 c4 0c             	add    esp,0xc
    345b:	8b cf                	mov    ecx,edi
    345d:	50                   	push   eax
    345e:	6a 01                	push   0x1
    3460:	56                   	push   esi
    3461:	e8 24 12 00 00       	call   0x468a
    3466:	83 c4 0c             	add    esp,0xc
    3469:	8b cf                	mov    ecx,edi
    346b:	6a 01                	push   0x1
    346d:	e8 e4 12 00 00       	call   0x4756
    3472:	59                   	pop    ecx
    3473:	33 f6                	xor    esi,esi
    3475:	6a 04                	push   0x4
    3477:	5a                   	pop    edx
    3478:	8b cf                	mov    ecx,edi
    347a:	e8 90 12 00 00       	call   0x470f
    347f:	a8 01                	test   al,0x1
    3481:	75 21                	jne    0x34a4
    3483:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    3488:	85 c0                	test   eax,eax
    348a:	74 0f                	je     0x349b
    348c:	6a 64                	push   0x64
    348e:	50                   	push   eax
    348f:	ff b7 6f 92 11 00    	push   DWORD PTR [edi+0x11926f]
    3495:	ff 50 04             	call   DWORD PTR [eax+0x4]
    3498:	83 c4 0c             	add    esp,0xc
    349b:	46                   	inc    esi
    349c:	81 fe 40 01 00 00    	cmp    esi,0x140
    34a2:	72 d1                	jb     0x3475
    34a4:	8b 87 84 91 11 00    	mov    eax,DWORD PTR [edi+0x119184]
    34aa:	85 c0                	test   eax,eax
    34ac:	74 2a                	je     0x34d8
    34ae:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    34b2:	83 c0 20             	add    eax,0x20
    34b5:	51                   	push   ecx
    34b6:	8b 8f d4 10 11 00    	mov    ecx,DWORD PTR [edi+0x1110d4]
    34bc:	6a 01                	push   0x1
    34be:	50                   	push   eax
    34bf:	6a 02                	push   0x2
    34c1:	5a                   	pop    edx
    34c2:	e8 3c 11 00 00       	call   0x4603
    34c7:	83 c4 0c             	add    esp,0xc
    34ca:	f7 44 24 18 00 00 00 	test   DWORD PTR [esp+0x18],0x80000000
    34d1:	80 
    34d2:	0f 85 ea 01 00 00    	jne    0x36c2
    34d8:	33 d2                	xor    edx,edx
    34da:	8b cf                	mov    ecx,edi
    34dc:	e8 2e 12 00 00       	call   0x470f
    34e1:	83 c8 02             	or     eax,0x2
    34e4:	33 d2                	xor    edx,edx
    34e6:	50                   	push   eax
    34e7:	8b cf                	mov    ecx,edi
    34e9:	e8 4e 12 00 00       	call   0x473c
    34ee:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    34f3:	59                   	pop    ecx
    34f4:	85 c0                	test   eax,eax
    34f6:	74 12                	je     0x350a
    34f8:	68 e8 03 00 00       	push   0x3e8
    34fd:	50                   	push   eax
    34fe:	ff b7 6f 92 11 00    	push   DWORD PTR [edi+0x11926f]
    3504:	ff 50 04             	call   DWORD PTR [eax+0x4]
    3507:	83 c4 0c             	add    esp,0xc
    350a:	33 f6                	xor    esi,esi
    350c:	33 d2                	xor    edx,edx
    350e:	8b cf                	mov    ecx,edi
    3510:	e8 fa 11 00 00       	call   0x470f
    3515:	a8 02                	test   al,0x2
    3517:	74 21                	je     0x353a
    3519:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    351e:	85 c0                	test   eax,eax
    3520:	74 0f                	je     0x3531
    3522:	6a 64                	push   0x64
    3524:	50                   	push   eax
    3525:	ff b7 6f 92 11 00    	push   DWORD PTR [edi+0x11926f]
    352b:	ff 50 04             	call   DWORD PTR [eax+0x4]
    352e:	83 c4 0c             	add    esp,0xc
    3531:	46                   	inc    esi
    3532:	81 fe 40 1f 00 00    	cmp    esi,0x1f40
    3538:	72 d2                	jb     0x350c
    353a:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
    3540:	f6 02 10             	test   BYTE PTR [edx],0x10
    3543:	74 22                	je     0x3567
    3545:	f6 c3 08             	test   bl,0x8
    3548:	74 1d                	je     0x3567
    354a:	33 d2                	xor    edx,edx
    354c:	8b cf                	mov    ecx,edi
    354e:	e8 bc 11 00 00       	call   0x470f
    3553:	83 c8 08             	or     eax,0x8
    3556:	33 d2                	xor    edx,edx
    3558:	50                   	push   eax
    3559:	8b cf                	mov    ecx,edi
    355b:	e8 dc 11 00 00       	call   0x473c
    3560:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
    3566:	59                   	pop    ecx
    3567:	83 64 24 20 00       	and    DWORD PTR [esp+0x20],0x0
    356c:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
    3571:	80 bf e2 92 11 00 01 	cmp    BYTE PTR [edi+0x1192e2],0x1
    3578:	0f 85 8d 00 00 00    	jne    0x360b
    357e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3581:	0f b6 87 e1 92 11 00 	movzx  eax,BYTE PTR [edi+0x1192e1]
    3588:	8b 0d 10 73 00 00    	mov    ecx,DWORD PTR ds:0x7310
    358e:	6b d0 05             	imul   edx,eax,0x5
    3591:	8b 03                	mov    eax,DWORD PTR [ebx]
    3593:	ff 70 64             	push   DWORD PTR [eax+0x64]
    3596:	8d 44 24 24          	lea    eax,[esp+0x24]
    359a:	50                   	push   eax
    359b:	0f b6 44 0a 04       	movzx  eax,BYTE PTR [edx+ecx*1+0x4]
    35a0:	6a 01                	push   0x1
    35a2:	6a 00                	push   0x0
    35a4:	6a 00                	push   0x0
    35a6:	6a 02                	push   0x2
    35a8:	6a 10                	push   0x10
    35aa:	50                   	push   eax
    35ab:	0f b6 44 0a 03       	movzx  eax,BYTE PTR [edx+ecx*1+0x3]
    35b0:	50                   	push   eax
    35b1:	0f b6 44 0a 02       	movzx  eax,BYTE PTR [edx+ecx*1+0x2]
    35b6:	66 8b 14 0a          	mov    dx,WORD PTR [edx+ecx*1]
    35ba:	8b cb                	mov    ecx,ebx
    35bc:	50                   	push   eax
    35bd:	e8 92 18 00 00       	call   0x4e54
    35c2:	0f b6 87 e1 92 11 00 	movzx  eax,BYTE PTR [edi+0x1192e1]
    35c9:	8b 0d 10 73 00 00    	mov    ecx,DWORD PTR ds:0x7310
    35cf:	6b d0 05             	imul   edx,eax,0x5
    35d2:	8b 03                	mov    eax,DWORD PTR [ebx]
    35d4:	ff 70 64             	push   DWORD PTR [eax+0x64]
    35d7:	8d 44 24 4c          	lea    eax,[esp+0x4c]
    35db:	50                   	push   eax
    35dc:	6a 01                	push   0x1
    35de:	33 c0                	xor    eax,eax
    35e0:	50                   	push   eax
    35e1:	50                   	push   eax
    35e2:	50                   	push   eax
    35e3:	0f b6 44 0a 04       	movzx  eax,BYTE PTR [edx+ecx*1+0x4]
    35e8:	6a 04                	push   0x4
    35ea:	50                   	push   eax
    35eb:	0f b6 44 0a 03       	movzx  eax,BYTE PTR [edx+ecx*1+0x3]
    35f0:	50                   	push   eax
    35f1:	0f b6 44 0a 02       	movzx  eax,BYTE PTR [edx+ecx*1+0x2]
    35f6:	66 8b 14 0a          	mov    dx,WORD PTR [edx+ecx*1]
    35fa:	8b cb                	mov    ecx,ebx
    35fc:	50                   	push   eax
    35fd:	e8 52 18 00 00       	call   0x4e54
    3602:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
    3608:	83 c4 50             	add    esp,0x50
    360b:	0f b6 8a f9 05 00 00 	movzx  ecx,BYTE PTR [edx+0x5f9]
    3612:	0f b6 87 e1 92 11 00 	movzx  eax,BYTE PTR [edi+0x1192e1]
    3619:	49                   	dec    ecx
    361a:	3b c1                	cmp    eax,ecx
    361c:	0f 85 86 00 00 00    	jne    0x36a8
    3622:	32 db                	xor    bl,bl
    3624:	38 9a 7a 0a 00 00    	cmp    BYTE PTR [edx+0xa7a],bl
    362a:	76 7c                	jbe    0x36a8
    362c:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    362f:	8b 35 0c 73 00 00    	mov    esi,DWORD PTR ds:0x730c
    3635:	0f b6 c3             	movzx  eax,bl
    3638:	6b c8 12             	imul   ecx,eax,0x12
    363b:	8a 44 31 09          	mov    al,BYTE PTR [ecx+esi*1+0x9]
    363f:	3c 08                	cmp    al,0x8
    3641:	74 1a                	je     0x365d
    3643:	3c 10                	cmp    al,0x10
    3645:	74 11                	je     0x3658
    3647:	3c 20                	cmp    al,0x20
    3649:	74 08                	je     0x3653
    364b:	3c 40                	cmp    al,0x40
    364d:	75 4b                	jne    0x369a
    364f:	6a 03                	push   0x3
    3651:	eb 02                	jmp    0x3655
    3653:	6a 02                	push   0x2
    3655:	5a                   	pop    edx
    3656:	eb 07                	jmp    0x365f
    3658:	33 d2                	xor    edx,edx
    365a:	42                   	inc    edx
    365b:	eb 02                	jmp    0x365f
    365d:	33 d2                	xor    edx,edx
    365f:	8b 07                	mov    eax,DWORD PTR [edi]
    3661:	ff 70 64             	push   DWORD PTR [eax+0x64]
    3664:	8d 44 24 24          	lea    eax,[esp+0x24]
    3668:	50                   	push   eax
    3669:	0f b6 44 31 04       	movzx  eax,BYTE PTR [ecx+esi*1+0x4]
    366e:	6a 01                	push   0x1
    3670:	6a 00                	push   0x0
    3672:	6a 00                	push   0x0
    3674:	52                   	push   edx
    3675:	ff 74 31 05          	push   DWORD PTR [ecx+esi*1+0x5]
    3679:	66 8b 14 31          	mov    dx,WORD PTR [ecx+esi*1]
    367d:	50                   	push   eax
    367e:	0f b6 44 31 03       	movzx  eax,BYTE PTR [ecx+esi*1+0x3]
    3683:	50                   	push   eax
    3684:	0f b6 44 31 02       	movzx  eax,BYTE PTR [ecx+esi*1+0x2]
    3689:	8b cf                	mov    ecx,edi
    368b:	50                   	push   eax
    368c:	e8 c3 17 00 00       	call   0x4e54
    3691:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
    3697:	83 c4 28             	add    esp,0x28
    369a:	fe c3                	inc    bl
    369c:	3a 9a 7a 0a 00 00    	cmp    bl,BYTE PTR [edx+0xa7a]
    36a2:	72 8b                	jb     0x362f
    36a4:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    36a8:	a1 e4 72 00 00       	mov    eax,ds:0x72e4
    36ad:	85 c0                	test   eax,eax
    36af:	74 11                	je     0x36c2
    36b1:	8b 8f dd 92 11 00    	mov    ecx,DWORD PTR [edi+0x1192dd]
    36b7:	85 c9                	test   ecx,ecx
    36b9:	74 07                	je     0x36c2
    36bb:	51                   	push   ecx
    36bc:	50                   	push   eax
    36bd:	ff 50 10             	call   DWORD PTR [eax+0x10]
    36c0:	59                   	pop    ecx
    36c1:	59                   	pop    ecx
    36c2:	33 c0                	xor    eax,eax
    36c4:	5f                   	pop    edi
    36c5:	5e                   	pop    esi
    36c6:	5b                   	pop    ebx
    36c7:	8b e5                	mov    esp,ebp
    36c9:	5d                   	pop    ebp
    36ca:	c3                   	ret
    36cb:	2b 91 d4 10 11 00    	sub    edx,DWORD PTR [ecx+0x1110d4]
    36d1:	8d 44 24 04          	lea    eax,[esp+0x4]
    36d5:	50                   	push   eax
    36d6:	6a 02                	push   0x2
    36d8:	52                   	push   edx
    36d9:	e8 ac 0f 00 00       	call   0x468a
    36de:	83 c4 0c             	add    esp,0xc
    36e1:	c3                   	ret
    36e2:	53                   	push   ebx
    36e3:	55                   	push   ebp
    36e4:	8b d9                	mov    ebx,ecx
    36e6:	33 ed                	xor    ebp,ebp
    36e8:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    36ec:	56                   	push   esi
    36ed:	8b f1                	mov    esi,ecx
    36ef:	2b b3 d5 92 11 00    	sub    esi,DWORD PTR [ebx+0x1192d5]
    36f5:	57                   	push   edi
    36f6:	8b fa                	mov    edi,edx
    36f8:	1b ed                	sbb    ebp,ebp
    36fa:	03 b3 d9 92 11 00    	add    esi,DWORD PTR [ebx+0x1192d9]
    3700:	ba 00 04 00 00       	mov    edx,0x400
    3705:	83 d5 00             	adc    ebp,0x0
    3708:	89 37                	mov    DWORD PTR [edi],esi
    370a:	8d 86 f0 03 00 00    	lea    eax,[esi+0x3f0]
    3710:	c7 47 04 40 00 00 00 	mov    DWORD PTR [edi+0x4],0x40
    3717:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
    371a:	c6 47 10 01          	mov    BYTE PTR [edi+0x10],0x1
    371e:	89 77 0c             	mov    DWORD PTR [edi+0xc],esi
    3721:	e8 18 33 00 00       	call   0x6a3e
    3726:	80 7c 24 1c 00       	cmp    BYTE PTR [esp+0x1c],0x0
    372b:	74 24                	je     0x3751
    372d:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
    3730:	2b 8b d9 92 11 00    	sub    ecx,DWORD PTR [ebx+0x1192d9]
    3736:	03 8b d5 92 11 00    	add    ecx,DWORD PTR [ebx+0x1192d5]
    373c:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
    373f:	25 ff 1b ff ff       	and    eax,0xffff1bff
    3744:	89 31                	mov    DWORD PTR [ecx],esi
    3746:	0d 02 18 00 00       	or     eax,0x1802
    374b:	89 69 04             	mov    DWORD PTR [ecx+0x4],ebp
    374e:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
    3751:	5f                   	pop    edi
    3752:	5e                   	pop    esi
    3753:	5d                   	pop    ebp
    3754:	33 c0                	xor    eax,eax
    3756:	5b                   	pop    ebx
    3757:	c3                   	ret
    3758:	56                   	push   esi
    3759:	8b 72 0c             	mov    esi,DWORD PTR [edx+0xc]
    375c:	2b b1 d9 92 11 00    	sub    esi,DWORD PTR [ecx+0x1192d9]
    3762:	03 b1 d5 92 11 00    	add    esi,DWORD PTR [ecx+0x1192d5]
    3768:	57                   	push   edi
    3769:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    376c:	25 00 fc 00 00       	and    eax,0xfc00
    3771:	3d 00 18 00 00       	cmp    eax,0x1800
    3776:	75 24                	jne    0x379c
    3778:	0f b6 42 10          	movzx  eax,BYTE PTR [edx+0x10]
    377c:	33 46 0c             	xor    eax,DWORD PTR [esi+0xc]
    377f:	83 e0 01             	and    eax,0x1
    3782:	31 46 0c             	xor    DWORD PTR [esi+0xc],eax
    3785:	80 72 10 01          	xor    BYTE PTR [edx+0x10],0x1
    3789:	8b 02                	mov    eax,DWORD PTR [edx]
    378b:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
    378e:	8b b1 d5 92 11 00    	mov    esi,DWORD PTR [ecx+0x1192d5]
    3794:	2b b1 d9 92 11 00    	sub    esi,DWORD PTR [ecx+0x1192d9]
    379a:	03 f0                	add    esi,eax
    379c:	8b fe                	mov    edi,esi
    379e:	33 c0                	xor    eax,eax
    37a0:	ab                   	stos   DWORD PTR es:[edi],eax
    37a1:	ab                   	stos   DWORD PTR es:[edi],eax
    37a2:	ab                   	stos   DWORD PTR es:[edi],eax
    37a3:	ab                   	stos   DWORD PTR es:[edi],eax
    37a4:	8b c6                	mov    eax,esi
    37a6:	0f b6 4a 10          	movzx  ecx,BYTE PTR [edx+0x10]
    37aa:	33 4e 0c             	xor    ecx,DWORD PTR [esi+0xc]
    37ad:	83 e1 01             	and    ecx,0x1
    37b0:	31 4e 0c             	xor    DWORD PTR [esi+0xc],ecx
    37b3:	83 42 0c 10          	add    DWORD PTR [edx+0xc],0x10
    37b7:	5f                   	pop    edi
    37b8:	5e                   	pop    esi
    37b9:	c3                   	ret
    37ba:	53                   	push   ebx
    37bb:	55                   	push   ebp
    37bc:	8b e9                	mov    ebp,ecx
    37be:	56                   	push   esi
    37bf:	57                   	push   edi
    37c0:	38 95 cc 92 11 00    	cmp    BYTE PTR [ebp+0x1192cc],dl
    37c6:	74 0a                	je     0x37d2
    37c8:	b8 06 00 00 80       	mov    eax,0x80000006
    37cd:	e9 89 00 00 00       	jmp    0x385b
    37d2:	8a 44 24 1c          	mov    al,BYTE PTR [esp+0x1c]
    37d6:	0f b6 da             	movzx  ebx,dl
    37d9:	fe c8                	dec    al
    37db:	0f b6 c8             	movzx  ecx,al
    37de:	8b d3                	mov    edx,ebx
    37e0:	c1 e2 05             	shl    edx,0x5
    37e3:	83 c1 e0             	add    ecx,0xffffffe0
    37e6:	03 d1                	add    edx,ecx
    37e8:	8b cd                	mov    ecx,ebp
    37ea:	c1 e2 05             	shl    edx,0x5
    37ed:	03 95 28 91 11 00    	add    edx,DWORD PTR [ebp+0x119128]
    37f3:	e8 60 ff ff ff       	call   0x3758
    37f8:	8b f8                	mov    edi,eax
    37fa:	8d 95 cd 92 11 00    	lea    edx,[ebp+0x1192cd]
    3800:	33 c9                	xor    ecx,ecx
    3802:	8b 77 0c             	mov    esi,DWORD PTR [edi+0xc]
    3805:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    3808:	81 e6 ff 07 ff ff    	and    esi,0xffff07ff
    380e:	81 ce 00 04 00 00    	or     esi,0x400
    3814:	89 77 0c             	mov    DWORD PTR [edi+0xc],esi
    3817:	2b 95 d5 92 11 00    	sub    edx,DWORD PTR [ebp+0x1192d5]
    381d:	1b c9                	sbb    ecx,ecx
    381f:	03 95 d9 92 11 00    	add    edx,DWORD PTR [ebp+0x1192d9]
    3825:	89 17                	mov    DWORD PTR [edi],edx
    3827:	83 d1 00             	adc    ecx,0x0
    382a:	25 08 00 fe ff       	and    eax,0xfffe0008
    382f:	83 c8 08             	or     eax,0x8
    3832:	89 4f 04             	mov    DWORD PTR [edi+0x4],ecx
    3835:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
    3838:	83 ce 24             	or     esi,0x24
    383b:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    383f:	89 77 0c             	mov    DWORD PTR [edi+0xc],esi
    3842:	50                   	push   eax
    3843:	8b 85 54 91 11 00    	mov    eax,DWORD PTR [ebp+0x119154]
    3849:	8b cd                	mov    ecx,ebp
    384b:	6a 01                	push   0x1
    384d:	8d 04 98             	lea    eax,[eax+ebx*4]
    3850:	50                   	push   eax
    3851:	e8 34 0e 00 00       	call   0x468a
    3856:	83 c4 0c             	add    esp,0xc
    3859:	33 c0                	xor    eax,eax
    385b:	5f                   	pop    edi
    385c:	5e                   	pop    esi
    385d:	5d                   	pop    ebp
    385e:	5b                   	pop    ebx
    385f:	c3                   	ret
    3860:	55                   	push   ebp
    3861:	8b ec                	mov    ebp,esp
    3863:	51                   	push   ecx
    3864:	51                   	push   ecx
    3865:	56                   	push   esi
    3866:	57                   	push   edi
    3867:	8b f2                	mov    esi,edx
    3869:	8d 45 f8             	lea    eax,[ebp-0x8]
    386c:	50                   	push   eax
    386d:	6a 02                	push   0x2
    386f:	5a                   	pop    edx
    3870:	8b 86 60 91 11 00    	mov    eax,DWORD PTR [esi+0x119160]
    3876:	8b 8e d4 10 11 00    	mov    ecx,DWORD PTR [esi+0x1110d4]
    387c:	2b c1                	sub    eax,ecx
    387e:	52                   	push   edx
    387f:	83 c0 30             	add    eax,0x30
    3882:	50                   	push   eax
    3883:	e8 7b 0d 00 00       	call   0x4603
    3888:	8b 86 34 91 11 00    	mov    eax,DWORD PTR [esi+0x119134]
    388e:	33 c9                	xor    ecx,ecx
    3890:	83 c4 0c             	add    esp,0xc
    3893:	2b 86 d5 92 11 00    	sub    eax,DWORD PTR [esi+0x1192d5]
    3899:	1b c9                	sbb    ecx,ecx
    389b:	03 86 d9 92 11 00    	add    eax,DWORD PTR [esi+0x1192d9]
    38a1:	83 d1 00             	adc    ecx,0x0
    38a4:	39 45 f8             	cmp    DWORD PTR [ebp-0x8],eax
    38a7:	0f 85 22 01 00 00    	jne    0x39cf
    38ad:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
    38b0:	0f 85 19 01 00 00    	jne    0x39cf
    38b6:	6a 04                	push   0x4
    38b8:	5a                   	pop    edx
    38b9:	8b ce                	mov    ecx,esi
    38bb:	e8 4f 0e 00 00       	call   0x470f
    38c0:	a8 08                	test   al,0x8
    38c2:	74 26                	je     0x38ea
    38c4:	6a 08                	push   0x8
    38c6:	6a 04                	push   0x4
    38c8:	5a                   	pop    edx
    38c9:	8b ce                	mov    ecx,esi
    38cb:	e8 6c 0e 00 00       	call   0x473c
    38d0:	8b 96 64 91 11 00    	mov    edx,DWORD PTR [esi+0x119164]
    38d6:	2b 96 d4 10 11 00    	sub    edx,DWORD PTR [esi+0x1110d4]
    38dc:	59                   	pop    ecx
    38dd:	6a 01                	push   0x1
    38df:	83 c2 20             	add    edx,0x20
    38e2:	8b ce                	mov    ecx,esi
    38e4:	e8 e7 0d 00 00       	call   0x46d0
    38e9:	59                   	pop    ecx
    38ea:	8b 8e 14 11 11 00    	mov    ecx,DWORD PTR [esi+0x111114]
    38f0:	2b 8e d9 92 11 00    	sub    ecx,DWORD PTR [esi+0x1192d9]
    38f6:	03 8e d5 92 11 00    	add    ecx,DWORD PTR [esi+0x1192d5]
    38fc:	0f b6 96 18 11 11 00 	movzx  edx,BYTE PTR [esi+0x111118]
    3903:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
    3906:	83 e0 01             	and    eax,0x1
    3909:	3b c2                	cmp    eax,edx
    390b:	0f 85 be 00 00 00    	jne    0x39cf
    3911:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
    3914:	33 ff                	xor    edi,edi
    3916:	83 e0 01             	and    eax,0x1
    3919:	3b c2                	cmp    eax,edx
    391b:	0f 85 8c 00 00 00    	jne    0x39ad
    3921:	8b 86 14 11 11 00    	mov    eax,DWORD PTR [esi+0x111114]
    3927:	3b 86 10 11 11 00    	cmp    eax,DWORD PTR [esi+0x111110]
    392d:	75 0f                	jne    0x393e
    392f:	8b 86 08 11 11 00    	mov    eax,DWORD PTR [esi+0x111108]
    3935:	80 b6 18 11 11 00 01 	xor    BYTE PTR [esi+0x111118],0x1
    393c:	eb 03                	jmp    0x3941
    393e:	83 c0 10             	add    eax,0x10
    3941:	89 86 14 11 11 00    	mov    DWORD PTR [esi+0x111114],eax
    3947:	8b 51 0c             	mov    edx,DWORD PTR [ecx+0xc]
    394a:	8b c2                	mov    eax,edx
    394c:	25 00 fc 00 00       	and    eax,0xfc00
    3951:	3d 00 80 00 00       	cmp    eax,0x8000
    3956:	75 31                	jne    0x3989
    3958:	8a 41 0f             	mov    al,BYTE PTR [ecx+0xf]
    395b:	c1 ea 10             	shr    edx,0x10
    395e:	80 e2 1f             	and    dl,0x1f
    3961:	88 55 fc             	mov    BYTE PTR [ebp-0x4],dl
    3964:	38 96 cb 92 11 00    	cmp    BYTE PTR [esi+0x1192cb],dl
    396a:	75 18                	jne    0x3984
    396c:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
    396f:	8a d0                	mov    dl,al
    3971:	ff 71 04             	push   DWORD PTR [ecx+0x4]
    3974:	ff 31                	push   DWORD PTR [ecx]
    3976:	8b ce                	mov    ecx,esi
    3978:	e8 3d fe ff ff       	call   0x37ba
    397d:	83 c4 0c             	add    esp,0xc
    3980:	8b f8                	mov    edi,eax
    3982:	eb 05                	jmp    0x3989
    3984:	bf 06 00 00 80       	mov    edi,0x80000006
    3989:	8b 8e 14 11 11 00    	mov    ecx,DWORD PTR [esi+0x111114]
    398f:	2b 8e d9 92 11 00    	sub    ecx,DWORD PTR [esi+0x1192d9]
    3995:	03 8e d5 92 11 00    	add    ecx,DWORD PTR [esi+0x1192d5]
    399b:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
    399e:	83 e0 01             	and    eax,0x1
    39a1:	3a 86 18 11 11 00    	cmp    al,BYTE PTR [esi+0x111118]
    39a7:	0f 84 74 ff ff ff    	je     0x3921
    39ad:	8b 86 14 11 11 00    	mov    eax,DWORD PTR [esi+0x111114]
    39b3:	8b ce                	mov    ecx,esi
    39b5:	8b 96 64 91 11 00    	mov    edx,DWORD PTR [esi+0x119164]
    39bb:	83 c8 08             	or     eax,0x8
    39be:	6a 00                	push   0x0
    39c0:	50                   	push   eax
    39c1:	83 c2 38             	add    edx,0x38
    39c4:	e8 02 fd ff ff       	call   0x36cb
    39c9:	59                   	pop    ecx
    39ca:	59                   	pop    ecx
    39cb:	8b c7                	mov    eax,edi
    39cd:	eb 05                	jmp    0x39d4
    39cf:	b8 06 00 00 80       	mov    eax,0x80000006
    39d4:	5f                   	pop    edi
    39d5:	5e                   	pop    esi
    39d6:	8b e5                	mov    esp,ebp
    39d8:	5d                   	pop    ebp
    39d9:	c3                   	ret
    39da:	83 ec 10             	sub    esp,0x10
    39dd:	53                   	push   ebx
    39de:	55                   	push   ebp
    39df:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
    39e3:	56                   	push   esi
    39e4:	0f b7 74 24 2c       	movzx  esi,WORD PTR [esp+0x2c]
    39e9:	57                   	push   edi
    39ea:	8b fa                	mov    edi,edx
    39ec:	6a 00                	push   0x0
    39ee:	5b                   	pop    ebx
    39ef:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    39f3:	83 c6 01             	add    esi,0x1
    39f6:	0f 84 e5 00 00 00    	je     0x3ae1
    39fc:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    3a01:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    3a05:	8b 8f d5 92 11 00    	mov    ecx,DWORD PTR [edi+0x1192d5]
    3a0b:	2b 8f d9 92 11 00    	sub    ecx,DWORD PTR [edi+0x1192d9]
    3a11:	8b 87 14 11 11 00    	mov    eax,DWORD PTR [edi+0x111114]
    3a17:	03 c1                	add    eax,ecx
    3a19:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    3a1d:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    3a21:	8b d0                	mov    edx,eax
    3a23:	8a 87 18 11 11 00    	mov    al,BYTE PTR [edi+0x111118]
    3a29:	88 44 24 30          	mov    BYTE PTR [esp+0x30],al
    3a2d:	eb 6a                	jmp    0x3a99
    3a2f:	8a 42 0b             	mov    al,BYTE PTR [edx+0xb]
    3a32:	88 45 00             	mov    BYTE PTR [ebp+0x0],al
    3a35:	3c 06                	cmp    al,0x6
    3a37:	0f 84 a8 00 00 00    	je     0x3ae5
    3a3d:	3c 04                	cmp    al,0x4
    3a3f:	0f 84 a0 00 00 00    	je     0x3ae5
    3a45:	c1 e9 0a             	shr    ecx,0xa
    3a48:	83 e1 3f             	and    ecx,0x3f
    3a4b:	3b 4c 24 28          	cmp    ecx,DWORD PTR [esp+0x28]
    3a4f:	75 18                	jne    0x3a69
    3a51:	8b 87 d9 92 11 00    	mov    eax,DWORD PTR [edi+0x1192d9]
    3a57:	2b 87 d5 92 11 00    	sub    eax,DWORD PTR [edi+0x1192d5]
    3a5d:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    3a61:	39 02                	cmp    DWORD PTR [edx],eax
    3a63:	0f 84 92 00 00 00    	je     0x3afb
    3a69:	8b 87 10 11 11 00    	mov    eax,DWORD PTR [edi+0x111110]
    3a6f:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    3a73:	3b d0                	cmp    edx,eax
    3a75:	75 19                	jne    0x3a90
    3a77:	8b 97 08 11 11 00    	mov    edx,DWORD PTR [edi+0x111108]
    3a7d:	2b 97 d9 92 11 00    	sub    edx,DWORD PTR [edi+0x1192d9]
    3a83:	03 97 d5 92 11 00    	add    edx,DWORD PTR [edi+0x1192d5]
    3a89:	80 74 24 30 01       	xor    BYTE PTR [esp+0x30],0x1
    3a8e:	eb 03                	jmp    0x3a93
    3a90:	83 c2 10             	add    edx,0x10
    3a93:	3b 54 24 1c          	cmp    edx,DWORD PTR [esp+0x1c]
    3a97:	74 10                	je     0x3aa9
    3a99:	8b 4a 0c             	mov    ecx,DWORD PTR [edx+0xc]
    3a9c:	8b c1                	mov    eax,ecx
    3a9e:	83 e0 01             	and    eax,0x1
    3aa1:	3a 44 24 30          	cmp    al,BYTE PTR [esp+0x30]
    3aa5:	74 88                	je     0x3a2f
    3aa7:	eb 04                	jmp    0x3aad
    3aa9:	c6 45 00 15          	mov    BYTE PTR [ebp+0x0],0x15
    3aad:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    3ab1:	85 c0                	test   eax,eax
    3ab3:	74 1b                	je     0x3ad0
    3ab5:	68 e8 03 00 00       	push   0x3e8
    3aba:	50                   	push   eax
    3abb:	ff b7 6f 92 11 00    	push   DWORD PTR [edi+0x11926f]
    3ac1:	ff 50 04             	call   DWORD PTR [eax+0x4]
    3ac4:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    3ac9:	83 c4 0c             	add    esp,0xc
    3acc:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    3ad0:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    3ad4:	40                   	inc    eax
    3ad5:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    3ad9:	3b c6                	cmp    eax,esi
    3adb:	0f 82 24 ff ff ff    	jb     0x3a05
    3ae1:	c6 45 00 ff          	mov    BYTE PTR [ebp+0x0],0xff
    3ae5:	bb 07 00 00 80       	mov    ebx,0x80000007
    3aea:	8b d7                	mov    edx,edi
    3aec:	e8 6f fd ff ff       	call   0x3860
    3af1:	5f                   	pop    edi
    3af2:	5e                   	pop    esi
    3af3:	5d                   	pop    ebp
    3af4:	8b c3                	mov    eax,ebx
    3af6:	5b                   	pop    ebx
    3af7:	83 c4 10             	add    esp,0x10
    3afa:	c3                   	ret
    3afb:	83 7c 24 28 21       	cmp    DWORD PTR [esp+0x28],0x21
    3b00:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    3b04:	75 05                	jne    0x3b0b
    3b06:	8a 42 0f             	mov    al,BYTE PTR [edx+0xf]
    3b09:	88 06                	mov    BYTE PTR [esi],al
    3b0b:	83 7c 24 28 20       	cmp    DWORD PTR [esp+0x28],0x20
    3b10:	75 58                	jne    0x3b6a
    3b12:	85 f6                	test   esi,esi
    3b14:	74 54                	je     0x3b6a
    3b16:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
    3b19:	25 ff ff ff 00       	and    eax,0xffffff
    3b1e:	89 06                	mov    DWORD PTR [esi],eax
    3b20:	80 7a 0b 0d          	cmp    BYTE PTR [edx+0xb],0xd
    3b24:	75 44                	jne    0x3b6a
    3b26:	8b 0a                	mov    ecx,DWORD PTR [edx]
    3b28:	2b 8f d9 92 11 00    	sub    ecx,DWORD PTR [edi+0x1192d9]
    3b2e:	03 8f d5 92 11 00    	add    ecx,DWORD PTR [edi+0x1192d5]
    3b34:	eb 2a                	jmp    0x3b60
    3b36:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
    3b39:	83 c1 10             	add    ecx,0x10
    3b3c:	25 00 fc 00 00       	and    eax,0xfc00
    3b41:	3d 00 18 00 00       	cmp    eax,0x1800
    3b46:	75 0e                	jne    0x3b56
    3b48:	8b 09                	mov    ecx,DWORD PTR [ecx]
    3b4a:	2b 8f d9 92 11 00    	sub    ecx,DWORD PTR [edi+0x1192d9]
    3b50:	03 8f d5 92 11 00    	add    ecx,DWORD PTR [edi+0x1192d5]
    3b56:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
    3b59:	25 ff ff 01 00       	and    eax,0x1ffff
    3b5e:	01 06                	add    DWORD PTR [esi],eax
    3b60:	83 61 0c db          	and    DWORD PTR [ecx+0xc],0xffffffdb
    3b64:	f6 41 0c 10          	test   BYTE PTR [ecx+0xc],0x10
    3b68:	75 cc                	jne    0x3b36
    3b6a:	8a 42 0b             	mov    al,BYTE PTR [edx+0xb]
    3b6d:	3c 01                	cmp    al,0x1
    3b6f:	0f 84 75 ff ff ff    	je     0x3aea
    3b75:	3c 0d                	cmp    al,0xd
    3b77:	0f 84 6d ff ff ff    	je     0x3aea
    3b7d:	e9 63 ff ff ff       	jmp    0x3ae5
    3b82:	55                   	push   ebp
    3b83:	8b ec                	mov    ebp,esp
    3b85:	83 e4 f8             	and    esp,0xfffffff8
    3b88:	83 ec 0c             	sub    esp,0xc
    3b8b:	53                   	push   ebx
    3b8c:	8b da                	mov    ebx,edx
    3b8e:	56                   	push   esi
    3b8f:	57                   	push   edi
    3b90:	8b cb                	mov    ecx,ebx
    3b92:	8d 93 e8 10 11 00    	lea    edx,[ebx+0x1110e8]
    3b98:	e8 bb fb ff ff       	call   0x3758
    3b9d:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    3ba0:	8b f0                	mov    esi,eax
    3ba2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3ba5:	33 d2                	xor    edx,edx
    3ba7:	8b c8                	mov    ecx,eax
    3ba9:	c1 e1 0a             	shl    ecx,0xa
    3bac:	33 4e 0c             	xor    ecx,DWORD PTR [esi+0xc]
    3baf:	81 e1 00 fc 00 00    	and    ecx,0xfc00
    3bb5:	31 4e 0c             	xor    DWORD PTR [esi+0xc],ecx
    3bb8:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
    3bbb:	83 f8 0a             	cmp    eax,0xa
    3bbe:	0f 84 c8 00 00 00    	je     0x3c8c
    3bc4:	83 f8 0b             	cmp    eax,0xb
    3bc7:	0f 84 89 00 00 00    	je     0x3c56
    3bcd:	0f 8e be 00 00 00    	jle    0x3c91
    3bd3:	83 f8 0d             	cmp    eax,0xd
    3bd6:	7e 53                	jle    0x3c2b
    3bd8:	83 f8 0e             	cmp    eax,0xe
    3bdb:	74 2f                	je     0x3c0c
    3bdd:	83 f8 0f             	cmp    eax,0xf
    3be0:	74 33                	je     0x3c15
    3be2:	83 f8 10             	cmp    eax,0x10
    3be5:	0f 85 a6 00 00 00    	jne    0x3c91
    3beb:	8b 07                	mov    eax,DWORD PTR [edi]
    3bed:	89 06                	mov    DWORD PTR [esi],eax
    3bef:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    3bf2:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    3bf5:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    3bf8:	33 c1                	xor    eax,ecx
    3bfa:	25 00 00 1f 00       	and    eax,0x1f0000
    3bff:	33 c1                	xor    eax,ecx
    3c01:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    3c04:	8a 47 0f             	mov    al,BYTE PTR [edi+0xf]
    3c07:	e9 82 00 00 00       	jmp    0x3c8e
    3c0c:	81 e1 ff fd ff ff    	and    ecx,0xfffffdff
    3c12:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
    3c15:	8a 07                	mov    al,BYTE PTR [edi]
    3c17:	88 46 0f             	mov    BYTE PTR [esi+0xf],al
    3c1a:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
    3c1e:	c1 e0 10             	shl    eax,0x10
    3c21:	33 46 0c             	xor    eax,DWORD PTR [esi+0xc]
    3c24:	25 00 00 1f 00       	and    eax,0x1f0000
    3c29:	eb 5c                	jmp    0x3c87
    3c2b:	8b 83 d9 92 11 00    	mov    eax,DWORD PTR [ebx+0x1192d9]
    3c31:	33 c9                	xor    ecx,ecx
    3c33:	2b 83 d5 92 11 00    	sub    eax,DWORD PTR [ebx+0x1192d5]
    3c39:	1b ca                	sbb    ecx,edx
    3c3b:	03 83 e4 10 11 00    	add    eax,DWORD PTR [ebx+0x1110e4]
    3c41:	89 06                	mov    DWORD PTR [esi],eax
    3c43:	13 ca                	adc    ecx,edx
    3c45:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
    3c48:	8a 07                	mov    al,BYTE PTR [edi]
    3c4a:	88 46 0f             	mov    BYTE PTR [esi+0xf],al
    3c4d:	81 66 0c ff fd ff ff 	and    DWORD PTR [esi+0xc],0xfffffdff
    3c54:	eb 3b                	jmp    0x3c91
    3c56:	8b 83 d9 92 11 00    	mov    eax,DWORD PTR [ebx+0x1192d9]
    3c5c:	33 c9                	xor    ecx,ecx
    3c5e:	2b 83 d5 92 11 00    	sub    eax,DWORD PTR [ebx+0x1192d5]
    3c64:	1b ca                	sbb    ecx,edx
    3c66:	03 83 e4 10 11 00    	add    eax,DWORD PTR [ebx+0x1110e4]
    3c6c:	89 06                	mov    DWORD PTR [esi],eax
    3c6e:	13 ca                	adc    ecx,edx
    3c70:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
    3c73:	8a 07                	mov    al,BYTE PTR [edi]
    3c75:	88 46 0f             	mov    BYTE PTR [esi+0xf],al
    3c78:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
    3c7c:	c1 e0 09             	shl    eax,0x9
    3c7f:	33 46 0c             	xor    eax,DWORD PTR [esi+0xc]
    3c82:	25 00 02 00 00       	and    eax,0x200
    3c87:	31 46 0c             	xor    DWORD PTR [esi+0xc],eax
    3c8a:	eb 05                	jmp    0x3c91
    3c8c:	8a 07                	mov    al,BYTE PTR [edi]
    3c8e:	88 46 0f             	mov    BYTE PTR [esi+0xf],al
    3c91:	0f b6 83 f8 10 11 00 	movzx  eax,BYTE PTR [ebx+0x1110f8]
    3c98:	8b cb                	mov    ecx,ebx
    3c9a:	33 46 0c             	xor    eax,DWORD PTR [esi+0xc]
    3c9d:	83 e0 01             	and    eax,0x1
    3ca0:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    3ca4:	31 46 0c             	xor    DWORD PTR [esi+0xc],eax
    3ca7:	8d 44 24 14          	lea    eax,[esp+0x14]
    3cab:	50                   	push   eax
    3cac:	6a 01                	push   0x1
    3cae:	ff b3 54 91 11 00    	push   DWORD PTR [ebx+0x119154]
    3cb4:	e8 d1 09 00 00       	call   0x468a
    3cb9:	83 c4 0c             	add    esp,0xc
    3cbc:	8d 44 24 13          	lea    eax,[esp+0x13]
    3cc0:	8b d3                	mov    edx,ebx
    3cc2:	50                   	push   eax
    3cc3:	68 f4 01 00 00       	push   0x1f4
    3cc8:	8d 44 24 1a          	lea    eax,[esp+0x1a]
    3ccc:	50                   	push   eax
    3ccd:	6a 21                	push   0x21
    3ccf:	56                   	push   esi
    3cd0:	e8 05 fd ff ff       	call   0x39da
    3cd5:	83 c4 14             	add    esp,0x14
    3cd8:	3d 07 00 00 80       	cmp    eax,0x80000007
    3cdd:	75 40                	jne    0x3d1f
    3cdf:	80 7c 24 12 ff       	cmp    BYTE PTR [esp+0x12],0xff
    3ce4:	75 32                	jne    0x3d18
    3ce6:	8b 93 60 91 11 00    	mov    edx,DWORD PTR [ebx+0x119160]
    3cec:	8b cb                	mov    ecx,ebx
    3cee:	6a 00                	push   0x0
    3cf0:	6a 04                	push   0x4
    3cf2:	83 c2 18             	add    edx,0x18
    3cf5:	e8 d1 f9 ff ff       	call   0x36cb
    3cfa:	6a 00                	push   0x0
    3cfc:	68 f4 01 00 00       	push   0x1f4
    3d01:	8d 4c 24 22          	lea    ecx,[esp+0x22]
    3d05:	c6 44 24 22 19       	mov    BYTE PTR [esp+0x22],0x19
    3d0a:	51                   	push   ecx
    3d0b:	6a 21                	push   0x21
    3d0d:	56                   	push   esi
    3d0e:	8b d3                	mov    edx,ebx
    3d10:	e8 c5 fc ff ff       	call   0x39da
    3d15:	83 c4 1c             	add    esp,0x1c
    3d18:	b8 07 00 00 80       	mov    eax,0x80000007
    3d1d:	eb 31                	jmp    0x3d50
    3d1f:	83 7d 08 09          	cmp    DWORD PTR [ebp+0x8],0x9
    3d23:	74 23                	je     0x3d48
    3d25:	83 7d 08 0e          	cmp    DWORD PTR [ebp+0x8],0xe
    3d29:	75 23                	jne    0x3d4e
    3d2b:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    3d30:	85 c0                	test   eax,eax
    3d32:	74 1a                	je     0x3d4e
    3d34:	68 10 27 00 00       	push   0x2710
    3d39:	50                   	push   eax
    3d3a:	ff b3 6f 92 11 00    	push   DWORD PTR [ebx+0x11926f]
    3d40:	ff 50 04             	call   DWORD PTR [eax+0x4]
    3d43:	83 c4 0c             	add    esp,0xc
    3d46:	eb 06                	jmp    0x3d4e
    3d48:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
    3d4c:	88 07                	mov    BYTE PTR [edi],al
    3d4e:	33 c0                	xor    eax,eax
    3d50:	5f                   	pop    edi
    3d51:	5e                   	pop    esi
    3d52:	5b                   	pop    ebx
    3d53:	8b e5                	mov    esp,ebp
    3d55:	5d                   	pop    ebp
    3d56:	c3                   	ret
    3d57:	0f b6 44 24 04       	movzx  eax,BYTE PTR [esp+0x4]
    3d5c:	56                   	push   esi
    3d5d:	0f b6 d2             	movzx  edx,dl
    3d60:	57                   	push   edi
    3d61:	8b f9                	mov    edi,ecx
    3d63:	c1 e2 05             	shl    edx,0x5
    3d66:	03 d0                	add    edx,eax
    3d68:	6a 01                	push   0x1
    3d6a:	51                   	push   ecx
    3d6b:	8b 8f 2c 91 11 00    	mov    ecx,DWORD PTR [edi+0x11912c]
    3d71:	8d 72 e0             	lea    esi,[edx-0x20]
    3d74:	81 c1 00 80 ff ff    	add    ecx,0xffff8000
    3d7a:	c1 e2 0a             	shl    edx,0xa
    3d7d:	03 ca                	add    ecx,edx
    3d7f:	c1 e6 05             	shl    esi,0x5
    3d82:	03 b7 28 91 11 00    	add    esi,DWORD PTR [edi+0x119128]
    3d88:	51                   	push   ecx
    3d89:	8b d6                	mov    edx,esi
    3d8b:	8b cf                	mov    ecx,edi
    3d8d:	e8 50 f9 ff ff       	call   0x36e2
    3d92:	83 c4 0c             	add    esp,0xc
    3d95:	8b c6                	mov    eax,esi
    3d97:	5f                   	pop    edi
    3d98:	5e                   	pop    esi
    3d99:	c3                   	ret
    3d9a:	80 f9 04             	cmp    cl,0x4
    3d9d:	74 33                	je     0x3dd2
    3d9f:	80 f9 02             	cmp    cl,0x2
    3da2:	74 2e                	je     0x3dd2
    3da4:	80 f9 06             	cmp    cl,0x6
    3da7:	74 29                	je     0x3dd2
    3da9:	80 fa 05             	cmp    dl,0x5
    3dac:	74 1d                	je     0x3dcb
    3dae:	80 fa 04             	cmp    dl,0x4
    3db1:	74 18                	je     0x3dcb
    3db3:	80 fa 03             	cmp    dl,0x3
    3db6:	74 13                	je     0x3dcb
    3db8:	8a 4c 24 04          	mov    cl,BYTE PTR [esp+0x4]
    3dbc:	32 c0                	xor    al,al
    3dbe:	84 c9                	test   cl,cl
    3dc0:	74 06                	je     0x3dc8
    3dc2:	fe c0                	inc    al
    3dc4:	d0 e9                	shr    cl,1
    3dc6:	75 fa                	jne    0x3dc2
    3dc8:	04 02                	add    al,0x2
    3dca:	c3                   	ret
    3dcb:	8a 44 24 04          	mov    al,BYTE PTR [esp+0x4]
    3dcf:	fe c8                	dec    al
    3dd1:	c3                   	ret
    3dd2:	80 fa 03             	cmp    dl,0x3
    3dd5:	0f 95 c0             	setne  al
    3dd8:	fe c8                	dec    al
    3dda:	22 44 24 04          	and    al,BYTE PTR [esp+0x4]
    3dde:	c3                   	ret
    3ddf:	83 ec 34             	sub    esp,0x34
    3de2:	53                   	push   ebx
    3de3:	55                   	push   ebp
    3de4:	8b 6c 24 44          	mov    ebp,DWORD PTR [esp+0x44]
    3de8:	56                   	push   esi
    3de9:	81 c5 8d 6d ee ff    	add    ebp,0xffee6d8d
    3def:	c6 44 24 0f 00       	mov    BYTE PTR [esp+0xf],0x0
    3df4:	80 7c 24 4c 00       	cmp    BYTE PTR [esp+0x4c],0x0
    3df9:	57                   	push   edi
    3dfa:	75 0a                	jne    0x3e06
    3dfc:	b8 02 00 00 80       	mov    eax,0x80000002
    3e01:	e9 e8 02 00 00       	jmp    0x40ee
    3e06:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
    3e0a:	8d 8d 88 91 11 00    	lea    ecx,[ebp+0x119188]
    3e10:	8d 54 24 54          	lea    edx,[esp+0x54]
    3e14:	e8 71 e4 ff ff       	call   0x228a
    3e19:	59                   	pop    ecx
    3e1a:	85 c0                	test   eax,eax
    3e1c:	79 0a                	jns    0x3e28
    3e1e:	b8 07 00 00 80       	mov    eax,0x80000007
    3e23:	e9 c6 02 00 00       	jmp    0x40ee
    3e28:	8a 44 24 50          	mov    al,BYTE PTR [esp+0x50]
    3e2c:	84 c0                	test   al,al
    3e2e:	74 ee                	je     0x3e1e
    3e30:	8a d0                	mov    dl,al
    3e32:	8b cd                	mov    ecx,ebp
    3e34:	e8 f6 04 00 00       	call   0x432f
    3e39:	8b 74 24 54          	mov    esi,DWORD PTR [esp+0x54]
    3e3d:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    3e41:	80 7e 01 02          	cmp    BYTE PTR [esi+0x1],0x2
    3e45:	75 d7                	jne    0x3e1e
    3e47:	8b 18                	mov    ebx,DWORD PTR [eax]
    3e49:	0f b6 85 dc 10 11 00 	movzx  eax,BYTE PTR [ebp+0x1110dc]
    3e50:	8b 8d e4 10 11 00    	mov    ecx,DWORD PTR [ebp+0x1110e4]
    3e56:	6b d0 21             	imul   edx,eax,0x21
    3e59:	c1 eb 14             	shr    ebx,0x14
    3e5c:	81 e3 0f ff ff ff    	and    ebx,0xffffff0f
    3e62:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    3e66:	e8 d3 2b 00 00       	call   0x6a3e
    3e6b:	8b 9d e4 10 11 00    	mov    ebx,DWORD PTR [ebp+0x1110e4]
    3e71:	b9 ff 01 00 00       	mov    ecx,0x1ff
    3e76:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    3e7a:	c7 43 04 01 00 00 00 	mov    DWORD PTR [ebx+0x4],0x1
    3e81:	0f b6 bd dc 10 11 00 	movzx  edi,BYTE PTR [ebp+0x1110dc]
    3e88:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
    3e8c:	03 bd e4 10 11 00    	add    edi,DWORD PTR [ebp+0x1110e4]
    3e92:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    3e96:	66 3b c1             	cmp    ax,cx
    3e99:	76 06                	jbe    0x3ea1
    3e9b:	8b c1                	mov    eax,ecx
    3e9d:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    3ea1:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
    3ea6:	33 c9                	xor    ecx,ecx
    3ea8:	66 3b c8             	cmp    cx,ax
    3eab:	0f 83 20 02 00 00    	jae    0x40d1
    3eb1:	66 8b 4c 24 14       	mov    cx,WORD PTR [esp+0x14]
    3eb6:	66 89 4c 24 14       	mov    WORD PTR [esp+0x14],cx
    3ebb:	0f b7 c9             	movzx  ecx,cx
    3ebe:	03 ce                	add    ecx,esi
    3ec0:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
    3ec4:	8a 41 01             	mov    al,BYTE PTR [ecx+0x1]
    3ec7:	3c 04                	cmp    al,0x4
    3ec9:	75 10                	jne    0x3edb
    3ecb:	80 79 05 09          	cmp    BYTE PTR [ecx+0x5],0x9
    3ecf:	0f 94 c2             	sete   dl
    3ed2:	88 54 24 13          	mov    BYTE PTR [esp+0x13],dl
    3ed6:	e9 e1 00 00 00       	jmp    0x3fbc
    3edb:	3c 05                	cmp    al,0x5
    3edd:	0f 85 d5 00 00 00    	jne    0x3fb8
    3ee3:	8a 79 03             	mov    bh,BYTE PTR [ecx+0x3]
    3ee6:	80 e7 03             	and    bh,0x3
    3ee9:	75 0f                	jne    0x3efa
    3eeb:	8a 59 02             	mov    bl,BYTE PTR [ecx+0x2]
    3eee:	80 e3 0f             	and    bl,0xf
    3ef1:	02 db                	add    bl,bl
    3ef3:	fe c3                	inc    bl
    3ef5:	80 c7 04             	add    bh,0x4
    3ef8:	eb 13                	jmp    0x3f0d
    3efa:	8a 41 02             	mov    al,BYTE PTR [ecx+0x2]
    3efd:	8a d8                	mov    bl,al
    3eff:	80 e3 0f             	and    bl,0xf
    3f02:	02 db                	add    bl,bl
    3f04:	84 c0                	test   al,al
    3f06:	79 05                	jns    0x3f0d
    3f08:	fe c3                	inc    bl
    3f0a:	80 c7 04             	add    bh,0x4
    3f0d:	8b 17                	mov    edx,DWORD PTR [edi]
    3f0f:	8b c2                	mov    eax,edx
    3f11:	0f b6 f3             	movzx  esi,bl
    3f14:	c1 e8 1b             	shr    eax,0x1b
    3f17:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
    3f1b:	3b f0                	cmp    esi,eax
    3f1d:	76 0f                	jbe    0x3f2e
    3f1f:	8b c6                	mov    eax,esi
    3f21:	81 e2 ff ff ff 07    	and    edx,0x7ffffff
    3f27:	c1 e0 1b             	shl    eax,0x1b
    3f2a:	0b c2                	or     eax,edx
    3f2c:	89 07                	mov    DWORD PTR [edi],eax
    3f2e:	8a c3                	mov    al,bl
    3f30:	0f b6 d7             	movzx  edx,bh
    3f33:	fe c0                	inc    al
    3f35:	c1 e2 03             	shl    edx,0x3
    3f38:	0f b6 f0             	movzx  esi,al
    3f3b:	0f b6 85 dc 10 11 00 	movzx  eax,BYTE PTR [ebp+0x1110dc]
    3f42:	0f af f0             	imul   esi,eax
    3f45:	03 b5 e4 10 11 00    	add    esi,DWORD PTR [ebp+0x1110e4]
    3f4b:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    3f4e:	83 e0 c7             	and    eax,0xffffffc7
    3f51:	0b d0                	or     edx,eax
    3f53:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
    3f56:	ba ff 07 00 00       	mov    edx,0x7ff
    3f5b:	66 8b 41 04          	mov    ax,WORD PTR [ecx+0x4]
    3f5f:	66 23 c2             	and    ax,dx
    3f62:	8a 54 24 1c          	mov    dl,BYTE PTR [esp+0x1c]
    3f66:	66 89 46 06          	mov    WORD PTR [esi+0x6],ax
    3f6a:	83 4e 04 06          	or     DWORD PTR [esi+0x4],0x6
    3f6e:	0f b6 41 06          	movzx  eax,BYTE PTR [ecx+0x6]
    3f72:	8a cf                	mov    cl,bh
    3f74:	50                   	push   eax
    3f75:	e8 20 fe ff ff       	call   0x3d9a
    3f7a:	8a 54 24 54          	mov    dl,BYTE PTR [esp+0x54]
    3f7e:	fe cb                	dec    bl
    3f80:	88 46 02             	mov    BYTE PTR [esi+0x2],al
    3f83:	8b cd                	mov    ecx,ebp
    3f85:	0f b6 c3             	movzx  eax,bl
    3f88:	50                   	push   eax
    3f89:	e8 c9 fd ff ff       	call   0x3d57
    3f8e:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    3f92:	59                   	pop    ecx
    3f93:	59                   	pop    ecx
    3f94:	8b 00                	mov    eax,DWORD PTR [eax]
    3f96:	33 c9                	xor    ecx,ecx
    3f98:	83 c0 01             	add    eax,0x1
    3f9b:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    3f9e:	13 c9                	adc    ecx,ecx
    3fa0:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
    3fa3:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
    3fa6:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    3faa:	0f ab c8             	bts    eax,ecx
    3fad:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    3fb1:	8b 74 24 54          	mov    esi,DWORD PTR [esp+0x54]
    3fb5:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    3fb8:	8a 54 24 13          	mov    dl,BYTE PTR [esp+0x13]
    3fbc:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
    3fbf:	66 8b 4c 24 14       	mov    cx,WORD PTR [esp+0x14]
    3fc4:	66 03 c8             	add    cx,ax
    3fc7:	66 89 4c 24 14       	mov    WORD PTR [esp+0x14],cx
    3fcc:	66 3b 4c 24 18       	cmp    cx,WORD PTR [esp+0x18]
    3fd1:	0f 82 e4 fe ff ff    	jb     0x3ebb
    3fd7:	84 d2                	test   dl,dl
    3fd9:	0f 84 f2 00 00 00    	je     0x40d1
    3fdf:	6a 0c                	push   0xc
    3fe1:	5e                   	pop    esi
    3fe2:	8d 44 24 24          	lea    eax,[esp+0x24]
    3fe6:	c6 44 24 14 00       	mov    BYTE PTR [esp+0x14],0x0
    3feb:	6a 08                	push   0x8
    3fed:	50                   	push   eax
    3fee:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
    3ff2:	e8 69 c2 ff ff       	call   0x260
    3ff7:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    3ffb:	66 c7 44 24 2c a0 06 	mov    WORD PTR [esp+0x2c],0x6a0
    4002:	59                   	pop    ecx
    4003:	59                   	pop    ecx
    4004:	80 fb 04             	cmp    bl,0x4
    4007:	74 0a                	je     0x4013
    4009:	b8 00 29 00 00       	mov    eax,0x2900
    400e:	80 fb 05             	cmp    bl,0x5
    4011:	75 05                	jne    0x4018
    4013:	b8 00 2a 00 00       	mov    eax,0x2a00
    4018:	66 89 44 24 26       	mov    WORD PTR [esp+0x26],ax
    401d:	33 c0                	xor    eax,eax
    401f:	66 89 44 24 28       	mov    WORD PTR [esp+0x28],ax
    4024:	0f b6 c3             	movzx  eax,bl
    4027:	66 89 74 24 2a       	mov    WORD PTR [esp+0x2a],si
    402c:	83 e8 01             	sub    eax,0x1
    402f:	74 30                	je     0x4061
    4031:	83 e8 01             	sub    eax,0x1
    4034:	74 24                	je     0x405a
    4036:	83 e8 01             	sub    eax,0x1
    4039:	74 18                	je     0x4053
    403b:	83 e8 01             	sub    eax,0x1
    403e:	74 0c                	je     0x404c
    4040:	83 e8 01             	sub    eax,0x1
    4043:	75 21                	jne    0x4066
    4045:	c6 44 24 14 05       	mov    BYTE PTR [esp+0x14],0x5
    404a:	eb 1a                	jmp    0x4066
    404c:	c6 44 24 14 04       	mov    BYTE PTR [esp+0x14],0x4
    4051:	eb 13                	jmp    0x4066
    4053:	c6 44 24 14 03       	mov    BYTE PTR [esp+0x14],0x3
    4058:	eb 0c                	jmp    0x4066
    405a:	c6 44 24 14 01       	mov    BYTE PTR [esp+0x14],0x1
    405f:	eb 05                	jmp    0x4066
    4061:	c6 44 24 14 02       	mov    BYTE PTR [esp+0x14],0x2
    4066:	0f b6 85 dc 10 11 00 	movzx  eax,BYTE PTR [ebp+0x1110dc]
    406d:	8d 4c 24 30          	lea    ecx,[esp+0x30]
    4071:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    4075:	33 d2                	xor    edx,edx
    4077:	51                   	push   ecx
    4078:	68 b8 0b 00 00       	push   0xbb8
    407d:	8d 4c 24 34          	lea    ecx,[esp+0x34]
    4081:	0f b6 40 06          	movzx  eax,BYTE PTR [eax+0x6]
    4085:	51                   	push   ecx
    4086:	8d 4c 24 40          	lea    ecx,[esp+0x40]
    408a:	51                   	push   ecx
    408b:	52                   	push   edx
    408c:	8d 4c 24 38          	lea    ecx,[esp+0x38]
    4090:	51                   	push   ecx
    4091:	52                   	push   edx
    4092:	50                   	push   eax
    4093:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    4097:	52                   	push   edx
    4098:	ff 74 24 74          	push   DWORD PTR [esp+0x74]
    409c:	ff 74 24 74          	push   DWORD PTR [esp+0x74]
    40a0:	e8 3a e5 ff ff       	call   0x25df
    40a5:	83 c4 30             	add    esp,0x30
    40a8:	85 c0                	test   eax,eax
    40aa:	78 25                	js     0x40d1
    40ac:	81 0f 00 00 00 04    	or     DWORD PTR [edi],0x4000000
    40b2:	8a 44 24 36          	mov    al,BYTE PTR [esp+0x36]
    40b6:	88 47 07             	mov    BYTE PTR [edi+0x7],al
    40b9:	80 fb 03             	cmp    bl,0x3
    40bc:	75 13                	jne    0x40d1
    40be:	0f b7 44 24 37       	movzx  eax,WORD PTR [esp+0x37]
    40c3:	c1 e0 0b             	shl    eax,0xb
    40c6:	33 47 08             	xor    eax,DWORD PTR [edi+0x8]
    40c9:	25 00 00 03 00       	and    eax,0x30000
    40ce:	31 47 08             	xor    DWORD PTR [edi+0x8],eax
    40d1:	8a 44 24 50          	mov    al,BYTE PTR [esp+0x50]
    40d5:	8b d5                	mov    edx,ebp
    40d7:	0f b6 c0             	movzx  eax,al
    40da:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    40de:	8d 44 24 50          	lea    eax,[esp+0x50]
    40e2:	50                   	push   eax
    40e3:	6a 0c                	push   0xc
    40e5:	58                   	pop    eax
    40e6:	50                   	push   eax
    40e7:	e8 96 fa ff ff       	call   0x3b82
    40ec:	59                   	pop    ecx
    40ed:	59                   	pop    ecx
    40ee:	5f                   	pop    edi
    40ef:	5e                   	pop    esi
    40f0:	5d                   	pop    ebp
    40f1:	5b                   	pop    ebx
    40f2:	83 c4 34             	add    esp,0x34
    40f5:	c3                   	ret
    40f6:	51                   	push   ecx
    40f7:	53                   	push   ebx
    40f8:	55                   	push   ebp
    40f9:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    40fd:	56                   	push   esi
    40fe:	57                   	push   edi
    40ff:	8a 9d 92 00 00 00    	mov    bl,BYTE PTR [ebp+0x92]
    4105:	8b 75 40             	mov    esi,DWORD PTR [ebp+0x40]
    4108:	80 e3 0f             	and    bl,0xf
    410b:	0f b6 4d 3e          	movzx  ecx,BYTE PTR [ebp+0x3e]
    410f:	81 ee 73 92 11 00    	sub    esi,0x119273
    4115:	02 db                	add    bl,bl
    4117:	c1 e1 05             	shl    ecx,0x5
    411a:	fe c3                	inc    bl
    411c:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    4120:	83 c1 e0             	add    ecx,0xffffffe0
    4123:	88 5c 24 1c          	mov    BYTE PTR [esp+0x1c],bl
    4127:	8d 43 ff             	lea    eax,[ebx-0x1]
    412a:	0f b6 d0             	movzx  edx,al
    412d:	03 d1                	add    edx,ecx
    412f:	8b ce                	mov    ecx,esi
    4131:	c1 e2 05             	shl    edx,0x5
    4134:	03 96 28 91 11 00    	add    edx,DWORD PTR [esi+0x119128]
    413a:	e8 19 f6 ff ff       	call   0x3758
    413f:	8b f8                	mov    edi,eax
    4141:	33 c9                	xor    ecx,ecx
    4143:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    4147:	8b 77 0c             	mov    esi,DWORD PTR [edi+0xc]
    414a:	8d 90 cd 92 11 00    	lea    edx,[eax+0x1192cd]
    4150:	81 e6 ff 07 ff ff    	and    esi,0xffff07ff
    4156:	81 ce 00 04 00 00    	or     esi,0x400
    415c:	89 77 0c             	mov    DWORD PTR [edi+0xc],esi
    415f:	2b 90 d5 92 11 00    	sub    edx,DWORD PTR [eax+0x1192d5]
    4165:	1b c9                	sbb    ecx,ecx
    4167:	03 90 d9 92 11 00    	add    edx,DWORD PTR [eax+0x1192d9]
    416d:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    4170:	83 d1 00             	adc    ecx,0x0
    4173:	89 17                	mov    DWORD PTR [edi],edx
    4175:	89 4f 04             	mov    DWORD PTR [edi+0x4],ecx
    4178:	25 08 00 fe ff       	and    eax,0xfffe0008
    417d:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    4181:	83 c8 08             	or     eax,0x8
    4184:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
    4187:	83 ce 24             	or     esi,0x24
    418a:	89 77 0c             	mov    DWORD PTR [edi+0xc],esi
    418d:	88 99 cb 92 11 00    	mov    BYTE PTR [ecx+0x1192cb],bl
    4193:	8a 45 3e             	mov    al,BYTE PTR [ebp+0x3e]
    4196:	88 81 cc 92 11 00    	mov    BYTE PTR [ecx+0x1192cc],al
    419c:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    41a0:	0f b6 55 3e          	movzx  edx,BYTE PTR [ebp+0x3e]
    41a4:	50                   	push   eax
    41a5:	8b 81 54 91 11 00    	mov    eax,DWORD PTR [ecx+0x119154]
    41ab:	6a 01                	push   0x1
    41ad:	8d 04 90             	lea    eax,[eax+edx*4]
    41b0:	50                   	push   eax
    41b1:	e8 d4 04 00 00       	call   0x468a
    41b6:	83 c4 0c             	add    esp,0xc
    41b9:	33 c0                	xor    eax,eax
    41bb:	5f                   	pop    edi
    41bc:	5e                   	pop    esi
    41bd:	5d                   	pop    ebp
    41be:	5b                   	pop    ebx
    41bf:	59                   	pop    ecx
    41c0:	c3                   	ret
    41c1:	55                   	push   ebp
    41c2:	8b ec                	mov    ebp,esp
    41c4:	83 e4 f8             	and    esp,0xfffffff8
    41c7:	83 ec 1c             	sub    esp,0x1c
    41ca:	8d 54 24 03          	lea    edx,[esp+0x3]
    41ce:	53                   	push   ebx
    41cf:	56                   	push   esi
    41d0:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    41d3:	57                   	push   edi
    41d4:	8b 7e 40             	mov    edi,DWORD PTR [esi+0x40]
    41d7:	0f b6 46 34          	movzx  eax,BYTE PTR [esi+0x34]
    41db:	81 ef 73 92 11 00    	sub    edi,0x119273
    41e1:	50                   	push   eax
    41e2:	8d 8f 88 91 11 00    	lea    ecx,[edi+0x119188]
    41e8:	e8 9d e0 ff ff       	call   0x228a
    41ed:	59                   	pop    ecx
    41ee:	85 c0                	test   eax,eax
    41f0:	79 0a                	jns    0x41fc
    41f2:	b8 07 00 00 80       	mov    eax,0x80000007
    41f7:	e9 2c 01 00 00       	jmp    0x4328
    41fc:	8a 86 92 00 00 00    	mov    al,BYTE PTR [esi+0x92]
    4202:	8a d8                	mov    bl,al
    4204:	80 e3 0f             	and    bl,0xf
    4207:	02 db                	add    bl,bl
    4209:	84 c0                	test   al,al
    420b:	79 02                	jns    0x420f
    420d:	fe c3                	inc    bl
    420f:	8a 7c 24 0f          	mov    bh,BYTE PTR [esp+0xf]
    4213:	b8 00 01 00 00       	mov    eax,0x100
    4218:	0f b6 cb             	movzx  ecx,bl
    421b:	8a d7                	mov    dl,bh
    421d:	0f af c8             	imul   ecx,eax
    4220:	0f b6 c7             	movzx  eax,bh
    4223:	66 03 c8             	add    cx,ax
    4226:	0f b7 c1             	movzx  eax,cx
    4229:	8b cf                	mov    ecx,edi
    422b:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    422f:	0f b6 c3             	movzx  eax,bl
    4232:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    4236:	e8 f4 00 00 00       	call   0x432f
    423b:	0f b6 b7 dc 10 11 00 	movzx  esi,BYTE PTR [edi+0x1110dc]
    4242:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    4246:	0f af f2             	imul   esi,edx
    4249:	03 f0                	add    esi,eax
    424b:	8b 0e                	mov    ecx,DWORD PTR [esi]
    424d:	80 e1 07             	and    cl,0x7
    4250:	80 f9 01             	cmp    cl,0x1
    4253:	75 70                	jne    0x42c5
    4255:	8d 44 24 14          	lea    eax,[esp+0x14]
    4259:	8b d7                	mov    edx,edi
    425b:	50                   	push   eax
    425c:	6a 0f                	push   0xf
    425e:	e8 1f f9 ff ff       	call   0x3b82
    4263:	0f b6 cf             	movzx  ecx,bh
    4266:	8d 43 ff             	lea    eax,[ebx-0x1]
    4269:	c1 e1 05             	shl    ecx,0x5
    426c:	83 c1 e0             	add    ecx,0xffffffe0
    426f:	0f b6 d0             	movzx  edx,al
    4272:	8b 87 28 91 11 00    	mov    eax,DWORD PTR [edi+0x119128]
    4278:	03 d1                	add    edx,ecx
    427a:	8b 8f d5 92 11 00    	mov    ecx,DWORD PTR [edi+0x1192d5]
    4280:	2b 8f d9 92 11 00    	sub    ecx,DWORD PTR [edi+0x1192d9]
    4286:	c1 e2 05             	shl    edx,0x5
    4289:	c1 e1 04             	shl    ecx,0x4
    428c:	68 00 04 00 00       	push   0x400
    4291:	03 0c 02             	add    ecx,DWORD PTR [edx+eax*1]
    4294:	51                   	push   ecx
    4295:	e8 c6 bf ff ff       	call   0x260
    429a:	8d 44 24 1f          	lea    eax,[esp+0x1f]
    429e:	8b d7                	mov    edx,edi
    42a0:	50                   	push   eax
    42a1:	6a 0a                	push   0xa
    42a3:	e8 da f8 ff ff       	call   0x3b82
    42a8:	8a 7c 24 27          	mov    bh,BYTE PTR [esp+0x27]
    42ac:	83 c4 18             	add    esp,0x18
    42af:	8b 87 34 91 11 00    	mov    eax,DWORD PTR [edi+0x119134]
    42b5:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    42b9:	0f b6 cf             	movzx  ecx,bh
    42bc:	83 24 c8 00          	and    DWORD PTR [eax+ecx*8],0x0
    42c0:	83 64 c8 04 00       	and    DWORD PTR [eax+ecx*8+0x4],0x0
    42c5:	8b 06                	mov    eax,DWORD PTR [esi]
    42c7:	83 e0 07             	and    eax,0x7
    42ca:	83 f8 03             	cmp    eax,0x3
    42cd:	74 05                	je     0x42d4
    42cf:	83 f8 04             	cmp    eax,0x4
    42d2:	75 52                	jne    0x4326
    42d4:	0f b6 f7             	movzx  esi,bh
    42d7:	fe cb                	dec    bl
    42d9:	8b c6                	mov    eax,esi
    42db:	83 64 24 1c 00       	and    DWORD PTR [esp+0x1c],0x0
    42e0:	c1 e0 05             	shl    eax,0x5
    42e3:	83 c0 e0             	add    eax,0xffffffe0
    42e6:	0f b6 cb             	movzx  ecx,bl
    42e9:	03 c8                	add    ecx,eax
    42eb:	c1 e6 08             	shl    esi,0x8
    42ee:	c1 e1 05             	shl    ecx,0x5
    42f1:	0b f2                	or     esi,edx
    42f3:	03 8f 28 91 11 00    	add    ecx,DWORD PTR [edi+0x119128]
    42f9:	8b d7                	mov    edx,edi
    42fb:	c1 e6 10             	shl    esi,0x10
    42fe:	0f b6 41 10          	movzx  eax,BYTE PTR [ecx+0x10]
    4302:	03 41 0c             	add    eax,DWORD PTR [ecx+0xc]
    4305:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    4309:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    430d:	25 ff ff e0 00       	and    eax,0xe0ffff
    4312:	0b f0                	or     esi,eax
    4314:	8d 44 24 18          	lea    eax,[esp+0x18]
    4318:	50                   	push   eax
    4319:	6a 10                	push   0x10
    431b:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    431f:	e8 5e f8 ff ff       	call   0x3b82
    4324:	59                   	pop    ecx
    4325:	59                   	pop    ecx
    4326:	33 c0                	xor    eax,eax
    4328:	5f                   	pop    edi
    4329:	5e                   	pop    esi
    432a:	5b                   	pop    ebx
    432b:	8b e5                	mov    esp,ebp
    432d:	5d                   	pop    ebp
    432e:	c3                   	ret
    432f:	0f b6 c2             	movzx  eax,dl
    4332:	0f b6 91 dc 10 11 00 	movzx  edx,BYTE PTR [ecx+0x1110dc]
    4339:	c1 e0 05             	shl    eax,0x5
    433c:	83 e8 20             	sub    eax,0x20
    433f:	0f af c2             	imul   eax,edx
    4342:	03 81 30 91 11 00    	add    eax,DWORD PTR [ecx+0x119130]
    4348:	c3                   	ret
    4349:	8a 81 7d 91 11 00    	mov    al,BYTE PTR [ecx+0x11917d]
    434f:	53                   	push   ebx
    4350:	8a fa                	mov    bh,dl
    4352:	55                   	push   ebp
    4353:	bd ff 00 00 00       	mov    ebp,0xff
    4358:	56                   	push   esi
    4359:	84 c0                	test   al,al
    435b:	74 1c                	je     0x4379
    435d:	8b b1 7c 91 11 00    	mov    esi,DWORD PTR [ecx+0x11917c]
    4363:	23 f5                	and    esi,ebp
    4365:	0f b6 d7             	movzx  edx,bh
    4368:	3b d6                	cmp    edx,esi
    436a:	72 0d                	jb     0x4379
    436c:	0f b6 c0             	movzx  eax,al
    436f:	03 c6                	add    eax,esi
    4371:	3b d0                	cmp    edx,eax
    4373:	73 04                	jae    0x4379
    4375:	b0 01                	mov    al,0x1
    4377:	eb 44                	jmp    0x43bd
    4379:	8a 99 e3 92 11 00    	mov    bl,BYTE PTR [ecx+0x1192e3]
    437f:	57                   	push   edi
    4380:	84 db                	test   bl,bl
    4382:	74 36                	je     0x43ba
    4384:	32 d2                	xor    dl,dl
    4386:	84 db                	test   bl,bl
    4388:	74 30                	je     0x43ba
    438a:	8b b9 80 91 11 00    	mov    edi,DWORD PTR [ecx+0x119180]
    4390:	0f b6 c2             	movzx  eax,dl
    4393:	6b c0 0c             	imul   eax,eax,0xc
    4396:	03 c7                	add    eax,edi
    4398:	8a 70 09             	mov    dh,BYTE PTR [eax+0x9]
    439b:	84 f6                	test   dh,dh
    439d:	74 15                	je     0x43b4
    439f:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
    43a2:	23 cd                	and    ecx,ebp
    43a4:	0f b6 f7             	movzx  esi,bh
    43a7:	3b f1                	cmp    esi,ecx
    43a9:	72 09                	jb     0x43b4
    43ab:	0f b6 c6             	movzx  eax,dh
    43ae:	03 c1                	add    eax,ecx
    43b0:	3b f0                	cmp    esi,eax
    43b2:	72 0d                	jb     0x43c1
    43b4:	fe c2                	inc    dl
    43b6:	3a d3                	cmp    dl,bl
    43b8:	72 d6                	jb     0x4390
    43ba:	32 c0                	xor    al,al
    43bc:	5f                   	pop    edi
    43bd:	5e                   	pop    esi
    43be:	5d                   	pop    ebp
    43bf:	5b                   	pop    ebx
    43c0:	c3                   	ret
    43c1:	b0 01                	mov    al,0x1
    43c3:	eb f7                	jmp    0x43bc
    43c5:	51                   	push   ecx
    43c6:	53                   	push   ebx
    43c7:	55                   	push   ebp
    43c8:	56                   	push   esi
    43c9:	8b f2                	mov    esi,edx
    43cb:	57                   	push   edi
    43cc:	8a 86 71 91 11 00    	mov    al,BYTE PTR [esi+0x119171]
    43d2:	84 c0                	test   al,al
    43d4:	0f 84 94 00 00 00    	je     0x446e
    43da:	32 db                	xor    bl,bl
    43dc:	84 c0                	test   al,al
    43de:	0f 84 8a 00 00 00    	je     0x446e
    43e4:	8a 86 70 91 11 00    	mov    al,BYTE PTR [esi+0x119170]
    43ea:	8b ce                	mov    ecx,esi
    43ec:	02 c3                	add    al,bl
    43ee:	0f b6 f8             	movzx  edi,al
    43f1:	83 c7 3f             	add    edi,0x3f
    43f4:	c1 e7 04             	shl    edi,0x4
    43f7:	8b d7                	mov    edx,edi
    43f9:	e8 11 03 00 00       	call   0x470f
    43fe:	a8 01                	test   al,0x1
    4400:	74 5e                	je     0x4460
    4402:	a8 02                	test   al,0x2
    4404:	75 5a                	jne    0x4460
    4406:	68 10 02 00 00       	push   0x210
    440b:	8b d7                	mov    edx,edi
    440d:	8b ce                	mov    ecx,esi
    440f:	e8 28 03 00 00       	call   0x473c
    4414:	59                   	pop    ecx
    4415:	8b d7                	mov    edx,edi
    4417:	8b ce                	mov    ecx,esi
    4419:	e8 f1 02 00 00       	call   0x470f
    441e:	33 ed                	xor    ebp,ebp
    4420:	a9 00 00 20 00       	test   eax,0x200000
    4425:	75 2a                	jne    0x4451
    4427:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    442c:	85 c0                	test   eax,eax
    442e:	74 0f                	je     0x443f
    4430:	6a 64                	push   0x64
    4432:	50                   	push   eax
    4433:	ff b6 6f 92 11 00    	push   DWORD PTR [esi+0x11926f]
    4439:	ff 50 04             	call   DWORD PTR [eax+0x4]
    443c:	83 c4 0c             	add    esp,0xc
    443f:	8b d7                	mov    edx,edi
    4441:	8b ce                	mov    ecx,esi
    4443:	e8 c7 02 00 00       	call   0x470f
    4448:	45                   	inc    ebp
    4449:	81 fd d0 07 00 00    	cmp    ebp,0x7d0
    444f:	72 cf                	jb     0x4420
    4451:	68 00 02 28 00       	push   0x280200
    4456:	8b d7                	mov    edx,edi
    4458:	8b ce                	mov    ecx,esi
    445a:	e8 dd 02 00 00       	call   0x473c
    445f:	59                   	pop    ecx
    4460:	fe c3                	inc    bl
    4462:	3a 9e 71 91 11 00    	cmp    bl,BYTE PTR [esi+0x119171]
    4468:	0f 82 76 ff ff ff    	jb     0x43e4
    446e:	5f                   	pop    edi
    446f:	5e                   	pop    esi
    4470:	5d                   	pop    ebp
    4471:	5b                   	pop    ebx
    4472:	59                   	pop    ecx
    4473:	c3                   	ret
    4474:	55                   	push   ebp
    4475:	8b ec                	mov    ebp,esp
    4477:	83 ec 14             	sub    esp,0x14
    447a:	53                   	push   ebx
    447b:	56                   	push   esi
    447c:	57                   	push   edi
    447d:	8b f9                	mov    edi,ecx
    447f:	32 db                	xor    bl,bl
    4481:	0f b7 b7 52 91 11 00 	movzx  esi,WORD PTR [edi+0x119152]
    4488:	c1 e6 02             	shl    esi,0x2
    448b:	8b 8f d4 10 11 00    	mov    ecx,DWORD PTR [edi+0x1110d4]
    4491:	8d 45 f8             	lea    eax,[ebp-0x8]
    4494:	50                   	push   eax
    4495:	6a 01                	push   0x1
    4497:	56                   	push   esi
    4498:	6a 02                	push   0x2
    449a:	5a                   	pop    edx
    449b:	e8 63 01 00 00       	call   0x4603
    44a0:	0f b6 45 f8          	movzx  eax,BYTE PTR [ebp-0x8]
    44a4:	83 c4 0c             	add    esp,0xc
    44a7:	8b 4d f9             	mov    ecx,DWORD PTR [ebp-0x7]
    44aa:	48                   	dec    eax
    44ab:	83 e8 01             	sub    eax,0x1
    44ae:	75 1a                	jne    0x44ca
    44b0:	80 7d fb 03          	cmp    BYTE PTR [ebp-0x5],0x3
    44b4:	75 14                	jne    0x44ca
    44b6:	0f b6 c5             	movzx  eax,ch
    44b9:	83 e8 01             	sub    eax,0x1
    44bc:	74 0a                	je     0x44c8
    44be:	83 e8 0f             	sub    eax,0xf
    44c1:	74 05                	je     0x44c8
    44c3:	83 e8 10             	sub    eax,0x10
    44c6:	75 02                	jne    0x44ca
    44c8:	fe c3                	inc    bl
    44ca:	84 c9                	test   cl,cl
    44cc:	74 08                	je     0x44d6
    44ce:	0f b6 c1             	movzx  eax,cl
    44d1:	8d 34 86             	lea    esi,[esi+eax*4]
    44d4:	eb b5                	jmp    0x448b
    44d6:	84 db                	test   bl,bl
    44d8:	74 3d                	je     0x4517
    44da:	0f b6 c3             	movzx  eax,bl
    44dd:	6b f0 0c             	imul   esi,eax,0xc
    44e0:	8d 45 f0             	lea    eax,[ebp-0x10]
    44e3:	50                   	push   eax
    44e4:	c1 ee 0c             	shr    esi,0xc
    44e7:	46                   	inc    esi
    44e8:	8b d6                	mov    edx,esi
    44ea:	e8 d9 25 00 00       	call   0x6ac8
    44ef:	59                   	pop    ecx
    44f0:	85 c0                	test   eax,eax
    44f2:	79 07                	jns    0x44fb
    44f4:	b8 09 00 00 80       	mov    eax,0x80000009
    44f9:	eb 1e                	jmp    0x4519
    44fb:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    44fe:	c1 e6 0c             	shl    esi,0xc
    4501:	8b d6                	mov    edx,esi
    4503:	e8 36 25 00 00       	call   0x6a3e
    4508:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    450b:	88 9f e3 92 11 00    	mov    BYTE PTR [edi+0x1192e3],bl
    4511:	89 87 80 91 11 00    	mov    DWORD PTR [edi+0x119180],eax
    4517:	33 c0                	xor    eax,eax
    4519:	5f                   	pop    edi
    451a:	5e                   	pop    esi
    451b:	5b                   	pop    ebx
    451c:	8b e5                	mov    esp,ebp
    451e:	5d                   	pop    ebp
    451f:	c3                   	ret
    4520:	83 ec 0c             	sub    esp,0xc
    4523:	53                   	push   ebx
    4524:	55                   	push   ebp
    4525:	56                   	push   esi
    4526:	57                   	push   edi
    4527:	8b f1                	mov    esi,ecx
    4529:	32 db                	xor    bl,bl
    452b:	6a 02                	push   0x2
    452d:	5d                   	pop    ebp
    452e:	0f b7 be 52 91 11 00 	movzx  edi,WORD PTR [esi+0x119152]
    4535:	c1 e7 02             	shl    edi,0x2
    4538:	8b 8e d4 10 11 00    	mov    ecx,DWORD PTR [esi+0x1110d4]
    453e:	8d 44 24 14          	lea    eax,[esp+0x14]
    4542:	50                   	push   eax
    4543:	6a 01                	push   0x1
    4545:	57                   	push   edi
    4546:	8b d5                	mov    edx,ebp
    4548:	e8 b6 00 00 00       	call   0x4603
    454d:	0f b6 44 24 20       	movzx  eax,BYTE PTR [esp+0x20]
    4552:	83 c4 0c             	add    esp,0xc
    4555:	2b c5                	sub    eax,ebp
    4557:	74 11                	je     0x456a
    4559:	83 e8 08             	sub    eax,0x8
    455c:	0f 85 84 00 00 00    	jne    0x45e6
    4562:	89 be 84 91 11 00    	mov    DWORD PTR [esi+0x119184],edi
    4568:	eb 7c                	jmp    0x45e6
    456a:	80 7c 24 17 02       	cmp    BYTE PTR [esp+0x17],0x2
    456f:	75 08                	jne    0x4579
    4571:	8d 86 68 91 11 00    	lea    eax,[esi+0x119168]
    4577:	eb 15                	jmp    0x458e
    4579:	80 7c 24 17 03       	cmp    BYTE PTR [esp+0x17],0x3
    457e:	75 66                	jne    0x45e6
    4580:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
    4584:	84 c0                	test   al,al
    4586:	75 1c                	jne    0x45a4
    4588:	8d 86 74 91 11 00    	lea    eax,[esi+0x119174]
    458e:	8b 8e d4 10 11 00    	mov    ecx,DWORD PTR [esi+0x1110d4]
    4594:	8b d5                	mov    edx,ebp
    4596:	50                   	push   eax
    4597:	6a 03                	push   0x3
    4599:	57                   	push   edi
    459a:	e8 64 00 00 00       	call   0x4603
    459f:	83 c4 0c             	add    esp,0xc
    45a2:	eb 42                	jmp    0x45e6
    45a4:	0f b6 c0             	movzx  eax,al
    45a7:	83 e8 01             	sub    eax,0x1
    45aa:	74 0a                	je     0x45b6
    45ac:	83 e8 0f             	sub    eax,0xf
    45af:	74 05                	je     0x45b6
    45b1:	83 e8 10             	sub    eax,0x10
    45b4:	75 30                	jne    0x45e6
    45b6:	8a 86 e3 92 11 00    	mov    al,BYTE PTR [esi+0x1192e3]
    45bc:	84 c0                	test   al,al
    45be:	74 26                	je     0x45e6
    45c0:	3a d8                	cmp    bl,al
    45c2:	73 22                	jae    0x45e6
    45c4:	8b 8e d4 10 11 00    	mov    ecx,DWORD PTR [esi+0x1110d4]
    45ca:	8b d5                	mov    edx,ebp
    45cc:	0f b6 c3             	movzx  eax,bl
    45cf:	6b c0 0c             	imul   eax,eax,0xc
    45d2:	03 86 80 91 11 00    	add    eax,DWORD PTR [esi+0x119180]
    45d8:	50                   	push   eax
    45d9:	6a 03                	push   0x3
    45db:	57                   	push   edi
    45dc:	e8 22 00 00 00       	call   0x4603
    45e1:	83 c4 0c             	add    esp,0xc
    45e4:	fe c3                	inc    bl
    45e6:	8b 44 24 15          	mov    eax,DWORD PTR [esp+0x15]
    45ea:	84 c0                	test   al,al
    45ec:	74 0b                	je     0x45f9
    45ee:	0f b6 c0             	movzx  eax,al
    45f1:	8d 3c 87             	lea    edi,[edi+eax*4]
    45f4:	e9 3f ff ff ff       	jmp    0x4538
    45f9:	5f                   	pop    edi
    45fa:	5e                   	pop    esi
    45fb:	5d                   	pop    ebp
    45fc:	33 c0                	xor    eax,eax
    45fe:	5b                   	pop    ebx
    45ff:	83 c4 0c             	add    esp,0xc
    4602:	c3                   	ret
    4603:	51                   	push   ecx
    4604:	53                   	push   ebx
    4605:	55                   	push   ebp
    4606:	56                   	push   esi
    4607:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    460b:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
    460f:	57                   	push   edi
    4610:	8b f9                	mov    edi,ecx
    4612:	85 f6                	test   esi,esi
    4614:	75 07                	jne    0x461d
    4616:	b8 02 00 00 80       	mov    eax,0x80000002
    461b:	eb 62                	jmp    0x467f
    461d:	33 c9                	xor    ecx,ecx
    461f:	39 4c 24 1c          	cmp    DWORD PTR [esp+0x1c],ecx
    4623:	76 58                	jbe    0x467d
    4625:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    4629:	03 ef                	add    ebp,edi
    462b:	8b fd                	mov    edi,ebp
    462d:	8b dd                	mov    ebx,ebp
    462f:	8b d5                	mov    edx,ebp
    4631:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    4635:	83 e8 00             	sub    eax,0x0
    4638:	74 2d                	je     0x4667
    463a:	83 e8 01             	sub    eax,0x1
    463d:	74 1f                	je     0x465e
    463f:	83 e8 01             	sub    eax,0x1
    4642:	74 13                	je     0x4657
    4644:	83 e8 01             	sub    eax,0x1
    4647:	75 3c                	jne    0x4685
    4649:	8b 02                	mov    eax,DWORD PTR [edx]
    464b:	89 04 ce             	mov    DWORD PTR [esi+ecx*8],eax
    464e:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
    4651:	89 44 ce 04          	mov    DWORD PTR [esi+ecx*8+0x4],eax
    4655:	eb 16                	jmp    0x466d
    4657:	8b 03                	mov    eax,DWORD PTR [ebx]
    4659:	89 04 8e             	mov    DWORD PTR [esi+ecx*4],eax
    465c:	eb 0f                	jmp    0x466d
    465e:	66 8b 07             	mov    ax,WORD PTR [edi]
    4661:	66 89 04 4e          	mov    WORD PTR [esi+ecx*2],ax
    4665:	eb 06                	jmp    0x466d
    4667:	8a 04 29             	mov    al,BYTE PTR [ecx+ebp*1]
    466a:	88 04 31             	mov    BYTE PTR [ecx+esi*1],al
    466d:	41                   	inc    ecx
    466e:	83 c2 08             	add    edx,0x8
    4671:	83 c3 04             	add    ebx,0x4
    4674:	83 c7 02             	add    edi,0x2
    4677:	3b 4c 24 1c          	cmp    ecx,DWORD PTR [esp+0x1c]
    467b:	72 b4                	jb     0x4631
    467d:	33 c0                	xor    eax,eax
    467f:	5f                   	pop    edi
    4680:	5e                   	pop    esi
    4681:	5d                   	pop    ebp
    4682:	5b                   	pop    ebx
    4683:	59                   	pop    ecx
    4684:	c3                   	ret
    4685:	83 e8 01             	sub    eax,0x1
    4688:	eb 8c                	jmp    0x4616
    468a:	55                   	push   ebp
    468b:	8b ec                	mov    ebp,esp
    468d:	83 e4 f8             	and    esp,0xfffffff8
    4690:	51                   	push   ecx
    4691:	53                   	push   ebx
    4692:	56                   	push   esi
    4693:	57                   	push   edi
    4694:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    4697:	8b d9                	mov    ebx,ecx
    4699:	85 ff                	test   edi,edi
    469b:	75 07                	jne    0x46a4
    469d:	b8 02 00 00 80       	mov    eax,0x80000002
    46a2:	eb 25                	jmp    0x46c9
    46a4:	33 f6                	xor    esi,esi
    46a6:	39 75 0c             	cmp    DWORD PTR [ebp+0xc],esi
    46a9:	76 1c                	jbe    0x46c7
    46ab:	8b 83 d4 10 11 00    	mov    eax,DWORD PTR [ebx+0x1110d4]
    46b1:	8b ce                	mov    ecx,esi
    46b3:	c1 e1 02             	shl    ecx,0x2
    46b6:	03 c1                	add    eax,ecx
    46b8:	46                   	inc    esi
    46b9:	8b 14 39             	mov    edx,DWORD PTR [ecx+edi*1]
    46bc:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    46bf:	89 14 08             	mov    DWORD PTR [eax+ecx*1],edx
    46c2:	3b 75 0c             	cmp    esi,DWORD PTR [ebp+0xc]
    46c5:	72 e4                	jb     0x46ab
    46c7:	33 c0                	xor    eax,eax
    46c9:	5f                   	pop    edi
    46ca:	5e                   	pop    esi
    46cb:	5b                   	pop    ebx
    46cc:	8b e5                	mov    esp,ebp
    46ce:	5d                   	pop    ebp
    46cf:	c3                   	ret
    46d0:	55                   	push   ebp
    46d1:	8b ec                	mov    ebp,esp
    46d3:	51                   	push   ecx
    46d4:	56                   	push   esi
    46d5:	57                   	push   edi
    46d6:	8d 45 fc             	lea    eax,[ebp-0x4]
    46d9:	8b f2                	mov    esi,edx
    46db:	50                   	push   eax
    46dc:	6a 01                	push   0x1
    46de:	8b f9                	mov    edi,ecx
    46e0:	56                   	push   esi
    46e1:	6a 02                	push   0x2
    46e3:	5a                   	pop    edx
    46e4:	8b 8f d4 10 11 00    	mov    ecx,DWORD PTR [edi+0x1110d4]
    46ea:	e8 14 ff ff ff       	call   0x4603
    46ef:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    46f2:	83 c4 0c             	add    esp,0xc
    46f5:	09 45 fc             	or     DWORD PTR [ebp-0x4],eax
    46f8:	8b cf                	mov    ecx,edi
    46fa:	8d 45 fc             	lea    eax,[ebp-0x4]
    46fd:	50                   	push   eax
    46fe:	6a 01                	push   0x1
    4700:	56                   	push   esi
    4701:	e8 84 ff ff ff       	call   0x468a
    4706:	83 c4 0c             	add    esp,0xc
    4709:	5f                   	pop    edi
    470a:	5e                   	pop    esi
    470b:	8b e5                	mov    esp,ebp
    470d:	5d                   	pop    ebp
    470e:	c3                   	ret
    470f:	55                   	push   ebp
    4710:	8b ec                	mov    ebp,esp
    4712:	51                   	push   ecx
    4713:	51                   	push   ecx
    4714:	8d 45 fc             	lea    eax,[ebp-0x4]
    4717:	50                   	push   eax
    4718:	0f b6 81 40 91 11 00 	movzx  eax,BYTE PTR [ecx+0x119140]
    471f:	8b 89 d4 10 11 00    	mov    ecx,DWORD PTR [ecx+0x1110d4]
    4725:	03 c2                	add    eax,edx
    4727:	6a 01                	push   0x1
    4729:	50                   	push   eax
    472a:	6a 02                	push   0x2
    472c:	5a                   	pop    edx
    472d:	e8 d1 fe ff ff       	call   0x4603
    4732:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    4735:	83 c4 0c             	add    esp,0xc
    4738:	8b e5                	mov    esp,ebp
    473a:	5d                   	pop    ebp
    473b:	c3                   	ret
    473c:	8d 44 24 04          	lea    eax,[esp+0x4]
    4740:	50                   	push   eax
    4741:	0f b6 81 40 91 11 00 	movzx  eax,BYTE PTR [ecx+0x119140]
    4748:	03 c2                	add    eax,edx
    474a:	6a 01                	push   0x1
    474c:	50                   	push   eax
    474d:	e8 38 ff ff ff       	call   0x468a
    4752:	83 c4 0c             	add    esp,0xc
    4755:	c3                   	ret
    4756:	51                   	push   ecx
    4757:	56                   	push   esi
    4758:	33 d2                	xor    edx,edx
    475a:	8b f1                	mov    esi,ecx
    475c:	e8 ae ff ff ff       	call   0x470f
    4761:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    4765:	8b ce                	mov    ecx,esi
    4767:	f7 d2                	not    edx
    4769:	23 c2                	and    eax,edx
    476b:	33 d2                	xor    edx,edx
    476d:	50                   	push   eax
    476e:	e8 c9 ff ff ff       	call   0x473c
    4773:	59                   	pop    ecx
    4774:	5e                   	pop    esi
    4775:	59                   	pop    ecx
    4776:	c3                   	ret
    4777:	55                   	push   ebp
    4778:	8b ec                	mov    ebp,esp
    477a:	51                   	push   ecx
    477b:	51                   	push   ecx
    477c:	53                   	push   ebx
    477d:	8a 7d 08             	mov    bh,BYTE PTR [ebp+0x8]
    4780:	32 db                	xor    bl,bl
    4782:	56                   	push   esi
    4783:	57                   	push   edi
    4784:	8b f2                	mov    esi,edx
    4786:	88 5d fc             	mov    BYTE PTR [ebp-0x4],bl
    4789:	8b f9                	mov    edi,ecx
    478b:	8d 45 f8             	lea    eax,[ebp-0x8]
    478e:	50                   	push   eax
    478f:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
    4792:	56                   	push   esi
    4793:	57                   	push   edi
    4794:	e8 a4 01 00 00       	call   0x493d
    4799:	83 c4 10             	add    esp,0x10
    479c:	85 c0                	test   eax,eax
    479e:	78 25                	js     0x47c5
    47a0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    47a3:	38 78 02             	cmp    BYTE PTR [eax+0x2],bh
    47a6:	74 0a                	je     0x47b2
    47a8:	fe c3                	inc    bl
    47aa:	88 5d fc             	mov    BYTE PTR [ebp-0x4],bl
    47ad:	80 fb 10             	cmp    bl,0x10
    47b0:	72 d9                	jb     0x478b
    47b2:	80 fb 10             	cmp    bl,0x10
    47b5:	75 07                	jne    0x47be
    47b7:	b8 02 00 00 80       	mov    eax,0x80000002
    47bc:	eb 07                	jmp    0x47c5
    47be:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    47c1:	88 18                	mov    BYTE PTR [eax],bl
    47c3:	33 c0                	xor    eax,eax
    47c5:	5f                   	pop    edi
    47c6:	5e                   	pop    esi
    47c7:	5b                   	pop    ebx
    47c8:	8b e5                	mov    esp,ebp
    47ca:	5d                   	pop    ebp
    47cb:	c3                   	ret
    47cc:	55                   	push   ebp
    47cd:	8b ec                	mov    ebp,esp
    47cf:	ff 75 24             	push   DWORD PTR [ebp+0x24]
    47d2:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    47d5:	8d 45 20             	lea    eax,[ebp+0x20]
    47d8:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    47db:	50                   	push   eax
    47dc:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
    47df:	0f b7 81 8c 00 00 00 	movzx  eax,WORD PTR [ecx+0x8c]
    47e6:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    47e9:	8b 51 3c             	mov    edx,DWORD PTR [ecx+0x3c]
    47ec:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    47ef:	50                   	push   eax
    47f0:	0f b6 41 32          	movzx  eax,BYTE PTR [ecx+0x32]
    47f4:	50                   	push   eax
    47f5:	0f b6 41 34          	movzx  eax,BYTE PTR [ecx+0x34]
    47f9:	50                   	push   eax
    47fa:	0f b6 41 30          	movzx  eax,BYTE PTR [ecx+0x30]
    47fe:	50                   	push   eax
    47ff:	52                   	push   edx
    4800:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    4803:	ff 12                	call   DWORD PTR [edx]
    4805:	83 c4 30             	add    esp,0x30
    4808:	5d                   	pop    ebp
    4809:	c3                   	ret
    480a:	51                   	push   ecx
    480b:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    480f:	8d 44 24 03          	lea    eax,[esp+0x3]
    4813:	55                   	push   ebp
    4814:	56                   	push   esi
    4815:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    4819:	8b d6                	mov    edx,esi
    481b:	50                   	push   eax
    481c:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    4820:	8b 6e 3c             	mov    ebp,DWORD PTR [esi+0x3c]
    4823:	e8 4f ff ff ff       	call   0x4777
    4828:	59                   	pop    ecx
    4829:	59                   	pop    ecx
    482a:	85 c0                	test   eax,eax
    482c:	78 68                	js     0x4896
    482e:	53                   	push   ebx
    482f:	57                   	push   edi
    4830:	0f b6 7c 24 13       	movzx  edi,BYTE PTR [esp+0x13]
    4835:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    4839:	8b cf                	mov    ecx,edi
    483b:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    483f:	8b 44 be 4c          	mov    eax,DWORD PTR [esi+edi*4+0x4c]
    4843:	0f b7 50 04          	movzx  edx,WORD PTR [eax+0x4]
    4847:	b0 01                	mov    al,0x1
    4849:	d2 e0                	shl    al,cl
    484b:	84 46 35             	test   BYTE PTR [esi+0x35],al
    484e:	8d 44 24 24          	lea    eax,[esp+0x24]
    4852:	50                   	push   eax
    4853:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    4857:	0f b7 86 8c 00 00 00 	movzx  eax,WORD PTR [esi+0x8c]
    485e:	0f 95 c3             	setne  bl
    4861:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    4865:	88 5c 24 30          	mov    BYTE PTR [esp+0x30],bl
    4869:	50                   	push   eax
    486a:	0f b6 46 34          	movzx  eax,BYTE PTR [esi+0x34]
    486e:	52                   	push   edx
    486f:	50                   	push   eax
    4870:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
    4874:	0f b6 46 30          	movzx  eax,BYTE PTR [esi+0x30]
    4878:	50                   	push   eax
    4879:	55                   	push   ebp
    487a:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
    487e:	ff 55 04             	call   DWORD PTR [ebp+0x4]
    4881:	83 c4 30             	add    esp,0x30
    4884:	3a 5c 24 1c          	cmp    bl,BYTE PTR [esp+0x1c]
    4888:	74 0a                	je     0x4894
    488a:	0f b6 4e 35          	movzx  ecx,BYTE PTR [esi+0x35]
    488e:	0f bb f9             	btc    ecx,edi
    4891:	88 4e 35             	mov    BYTE PTR [esi+0x35],cl
    4894:	5f                   	pop    edi
    4895:	5b                   	pop    ebx
    4896:	5e                   	pop    esi
    4897:	5d                   	pop    ebp
    4898:	59                   	pop    ecx
    4899:	c3                   	ret
    489a:	51                   	push   ecx
    489b:	51                   	push   ecx
    489c:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    48a0:	8d 44 24 03          	lea    eax,[esp+0x3]
    48a4:	55                   	push   ebp
    48a5:	56                   	push   esi
    48a6:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    48aa:	8b d6                	mov    edx,esi
    48ac:	50                   	push   eax
    48ad:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    48b1:	8b 6e 3c             	mov    ebp,DWORD PTR [esi+0x3c]
    48b4:	e8 be fe ff ff       	call   0x4777
    48b9:	59                   	pop    ecx
    48ba:	59                   	pop    ecx
    48bb:	85 c0                	test   eax,eax
    48bd:	78 69                	js     0x4928
    48bf:	53                   	push   ebx
    48c0:	57                   	push   edi
    48c1:	0f b6 7c 24 13       	movzx  edi,BYTE PTR [esp+0x13]
    48c6:	8b cf                	mov    ecx,edi
    48c8:	8b 44 be 4c          	mov    eax,DWORD PTR [esi+edi*4+0x4c]
    48cc:	0f b7 50 04          	movzx  edx,WORD PTR [eax+0x4]
    48d0:	b0 01                	mov    al,0x1
    48d2:	d2 e0                	shl    al,cl
    48d4:	84 46 35             	test   BYTE PTR [esi+0x35],al
    48d7:	8d 44 24 14          	lea    eax,[esp+0x14]
    48db:	50                   	push   eax
    48dc:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    48e0:	8d 44 24 28          	lea    eax,[esp+0x28]
    48e4:	0f 95 c3             	setne  bl
    48e7:	50                   	push   eax
    48e8:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
    48ec:	0f b7 86 8c 00 00 00 	movzx  eax,WORD PTR [esi+0x8c]
    48f3:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
    48f7:	88 5c 24 34          	mov    BYTE PTR [esp+0x34],bl
    48fb:	50                   	push   eax
    48fc:	0f b6 46 34          	movzx  eax,BYTE PTR [esi+0x34]
    4900:	52                   	push   edx
    4901:	50                   	push   eax
    4902:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
    4906:	0f b6 46 30          	movzx  eax,BYTE PTR [esi+0x30]
    490a:	50                   	push   eax
    490b:	55                   	push   ebp
    490c:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
    4910:	ff 55 1c             	call   DWORD PTR [ebp+0x1c]
    4913:	83 c4 30             	add    esp,0x30
    4916:	3a 5c 24 20          	cmp    bl,BYTE PTR [esp+0x20]
    491a:	74 0a                	je     0x4926
    491c:	0f b6 4e 35          	movzx  ecx,BYTE PTR [esi+0x35]
    4920:	0f bb f9             	btc    ecx,edi
    4923:	88 4e 35             	mov    BYTE PTR [esi+0x35],cl
    4926:	5f                   	pop    edi
    4927:	5b                   	pop    ebx
    4928:	5e                   	pop    esi
    4929:	5d                   	pop    ebp
    492a:	59                   	pop    ecx
    492b:	59                   	pop    ecx
    492c:	c3                   	ret
    492d:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    4931:	8b 48 48             	mov    ecx,DWORD PTR [eax+0x48]
    4934:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    4938:	89 08                	mov    DWORD PTR [eax],ecx
    493a:	33 c0                	xor    eax,eax
    493c:	c3                   	ret
    493d:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    4941:	8a 54 24 0c          	mov    dl,BYTE PTR [esp+0xc]
    4945:	8b 41 48             	mov    eax,DWORD PTR [ecx+0x48]
    4948:	3a 50 04             	cmp    dl,BYTE PTR [eax+0x4]
    494b:	72 06                	jb     0x4953
    494d:	b8 02 00 00 80       	mov    eax,0x80000002
    4952:	c3                   	ret
    4953:	0f b6 c2             	movzx  eax,dl
    4956:	8b 4c 81 4c          	mov    ecx,DWORD PTR [ecx+eax*4+0x4c]
    495a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    495e:	89 08                	mov    DWORD PTR [eax],ecx
    4960:	33 c0                	xor    eax,eax
    4962:	c3                   	ret
    4963:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    4967:	53                   	push   ebx
    4968:	56                   	push   esi
    4969:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    496d:	0f b6 46 30          	movzx  eax,BYTE PTR [esi+0x30]
    4971:	8b 56 3c             	mov    edx,DWORD PTR [esi+0x3c]
    4974:	50                   	push   eax
    4975:	e8 29 11 00 00       	call   0x5aa3
    497a:	8a 5e 30             	mov    bl,BYTE PTR [esi+0x30]
    497d:	8b d6                	mov    edx,esi
    497f:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    4983:	0f b6 c3             	movzx  eax,bl
    4986:	50                   	push   eax
    4987:	c6 46 30 00          	mov    BYTE PTR [esi+0x30],0x0
    498b:	e8 95 00 00 00       	call   0x4a25
    4990:	59                   	pop    ecx
    4991:	59                   	pop    ecx
    4992:	85 c0                	test   eax,eax
    4994:	78 10                	js     0x49a6
    4996:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    499a:	8b d6                	mov    edx,esi
    499c:	88 5e 30             	mov    BYTE PTR [esi+0x30],bl
    499f:	5e                   	pop    esi
    49a0:	5b                   	pop    ebx
    49a1:	e9 c1 00 00 00       	jmp    0x4a67
    49a6:	5e                   	pop    esi
    49a7:	5b                   	pop    ebx
    49a8:	c3                   	ret
    49a9:	55                   	push   ebp
    49aa:	8b ec                	mov    ebp,esp
    49ac:	83 ec 0c             	sub    esp,0xc
    49af:	85 d2                	test   edx,edx
    49b1:	75 07                	jne    0x49ba
    49b3:	b8 02 00 00 80       	mov    eax,0x80000002
    49b8:	eb 67                	jmp    0x4a21
    49ba:	66 8b 45 08          	mov    ax,WORD PTR [ebp+0x8]
    49be:	66 89 45 f6          	mov    WORD PTR [ebp-0xa],ax
    49c2:	33 c0                	xor    eax,eax
    49c4:	56                   	push   esi
    49c5:	66 89 45 f8          	mov    WORD PTR [ebp-0x8],ax
    49c9:	66 8b 45 10          	mov    ax,WORD PTR [ebp+0x10]
    49cd:	57                   	push   edi
    49ce:	0f b7 f0             	movzx  esi,ax
    49d1:	66 89 45 fa          	mov    WORD PTR [ebp-0x6],ax
    49d5:	8d 45 fc             	lea    eax,[ebp-0x4]
    49d8:	50                   	push   eax
    49d9:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
    49de:	56                   	push   esi
    49df:	66 c7 45 f4 80 06    	mov    WORD PTR [ebp-0xc],0x680
    49e5:	ff b0 0d 0c 00 00    	push   DWORD PTR [eax+0xc0d]
    49eb:	8d 45 f4             	lea    eax,[ebp-0xc]
    49ee:	68 b8 0b 00 00       	push   0xbb8
    49f3:	6a 00                	push   0x0
    49f5:	50                   	push   eax
    49f6:	52                   	push   edx
    49f7:	51                   	push   ecx
    49f8:	ff 12                	call   DWORD PTR [edx]
    49fa:	8b f8                	mov    edi,eax
    49fc:	83 c4 20             	add    esp,0x20
    49ff:	85 ff                	test   edi,edi
    4a01:	78 1a                	js     0x4a1d
    4a03:	85 f6                	test   esi,esi
    4a05:	74 16                	je     0x4a1d
    4a07:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
    4a0d:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    4a10:	56                   	push   esi
    4a11:	8b 92 0d 0c 00 00    	mov    edx,DWORD PTR [edx+0xc0d]
    4a17:	e8 0c 20 00 00       	call   0x6a28
    4a1c:	59                   	pop    ecx
    4a1d:	8b c7                	mov    eax,edi
    4a1f:	5f                   	pop    edi
    4a20:	5e                   	pop    esi
    4a21:	8b e5                	mov    esp,ebp
    4a23:	5d                   	pop    ebp
    4a24:	c3                   	ret
    4a25:	55                   	push   ebp
    4a26:	8b ec                	mov    ebp,esp
    4a28:	83 ec 0c             	sub    esp,0xc
    4a2b:	85 d2                	test   edx,edx
    4a2d:	75 07                	jne    0x4a36
    4a2f:	b8 02 00 00 80       	mov    eax,0x80000002
    4a34:	eb 2d                	jmp    0x4a63
    4a36:	66 8b 45 08          	mov    ax,WORD PTR [ebp+0x8]
    4a3a:	66 89 45 f6          	mov    WORD PTR [ebp-0xa],ax
    4a3e:	33 c0                	xor    eax,eax
    4a40:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    4a43:	8d 45 fc             	lea    eax,[ebp-0x4]
    4a46:	50                   	push   eax
    4a47:	6a 00                	push   0x0
    4a49:	6a 00                	push   0x0
    4a4b:	68 b8 0b 00 00       	push   0xbb8
    4a50:	6a 02                	push   0x2
    4a52:	8d 45 f4             	lea    eax,[ebp-0xc]
    4a55:	66 c7 45 f4 00 05    	mov    WORD PTR [ebp-0xc],0x500
    4a5b:	50                   	push   eax
    4a5c:	52                   	push   edx
    4a5d:	51                   	push   ecx
    4a5e:	ff 12                	call   DWORD PTR [edx]
    4a60:	83 c4 20             	add    esp,0x20
    4a63:	8b e5                	mov    esp,ebp
    4a65:	5d                   	pop    ebp
    4a66:	c3                   	ret
    4a67:	55                   	push   ebp
    4a68:	8b ec                	mov    ebp,esp
    4a6a:	83 ec 0c             	sub    esp,0xc
    4a6d:	53                   	push   ebx
    4a6e:	56                   	push   esi
    4a6f:	8b f1                	mov    esi,ecx
    4a71:	33 db                	xor    ebx,ebx
    4a73:	57                   	push   edi
    4a74:	53                   	push   ebx
    4a75:	8d 4d f4             	lea    ecx,[ebp-0xc]
    4a78:	8b fa                	mov    edi,edx
    4a7a:	8b 06                	mov    eax,DWORD PTR [esi]
    4a7c:	6a 08                	push   0x8
    4a7e:	51                   	push   ecx
    4a7f:	ff 50 54             	call   DWORD PTR [eax+0x54]
    4a82:	33 c0                	xor    eax,eax
    4a84:	66 c7 45 f4 00 09    	mov    WORD PTR [ebp-0xc],0x900
    4a8a:	40                   	inc    eax
    4a8b:	66 89 45 f6          	mov    WORD PTR [ebp-0xa],ax
    4a8f:	33 c0                	xor    eax,eax
    4a91:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    4a94:	8d 45 fc             	lea    eax,[ebp-0x4]
    4a97:	50                   	push   eax
    4a98:	53                   	push   ebx
    4a99:	53                   	push   ebx
    4a9a:	68 b8 0b 00 00       	push   0xbb8
    4a9f:	6a 02                	push   0x2
    4aa1:	8d 45 f4             	lea    eax,[ebp-0xc]
    4aa4:	50                   	push   eax
    4aa5:	57                   	push   edi
    4aa6:	56                   	push   esi
    4aa7:	ff 17                	call   DWORD PTR [edi]
    4aa9:	83 c4 2c             	add    esp,0x2c
    4aac:	5f                   	pop    edi
    4aad:	5e                   	pop    esi
    4aae:	5b                   	pop    ebx
    4aaf:	8b e5                	mov    esp,ebp
    4ab1:	5d                   	pop    ebp
    4ab2:	c3                   	ret
    4ab3:	55                   	push   ebp
    4ab4:	8b ec                	mov    ebp,esp
    4ab6:	83 ec 14             	sub    esp,0x14
    4ab9:	53                   	push   ebx
    4aba:	56                   	push   esi
    4abb:	32 db                	xor    bl,bl
    4abd:	8b f2                	mov    esi,edx
    4abf:	57                   	push   edi
    4ac0:	8b f9                	mov    edi,ecx
    4ac2:	88 5d fc             	mov    BYTE PTR [ebp-0x4],bl
    4ac5:	8d 45 f8             	lea    eax,[ebp-0x8]
    4ac8:	50                   	push   eax
    4ac9:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
    4acc:	56                   	push   esi
    4acd:	57                   	push   edi
    4ace:	ff 56 0c             	call   DWORD PTR [esi+0xc]
    4ad1:	83 c4 10             	add    esp,0x10
    4ad4:	85 c0                	test   eax,eax
    4ad6:	78 67                	js     0x4b3f
    4ad8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    4adb:	8a 4d 08             	mov    cl,BYTE PTR [ebp+0x8]
    4ade:	38 48 02             	cmp    BYTE PTR [eax+0x2],cl
    4ae1:	74 0a                	je     0x4aed
    4ae3:	fe c3                	inc    bl
    4ae5:	88 5d fc             	mov    BYTE PTR [ebp-0x4],bl
    4ae8:	80 fb 10             	cmp    bl,0x10
    4aeb:	72 d8                	jb     0x4ac5
    4aed:	80 fb 10             	cmp    bl,0x10
    4af0:	74 4d                	je     0x4b3f
    4af2:	33 c0                	xor    eax,eax
    4af4:	c6 45 ec 02          	mov    BYTE PTR [ebp-0x14],0x2
    4af8:	66 89 45 ee          	mov    WORD PTR [ebp-0x12],ax
    4afc:	33 db                	xor    ebx,ebx
    4afe:	0f b6 c1             	movzx  eax,cl
    4b01:	43                   	inc    ebx
    4b02:	66 89 45 f0          	mov    WORD PTR [ebp-0x10],ax
    4b06:	33 c0                	xor    eax,eax
    4b08:	66 89 45 f2          	mov    WORD PTR [ebp-0xe],ax
    4b0c:	8d 45 f4             	lea    eax,[ebp-0xc]
    4b0f:	50                   	push   eax
    4b10:	6a 00                	push   0x0
    4b12:	6a 00                	push   0x0
    4b14:	68 b8 0b 00 00       	push   0xbb8
    4b19:	6a 02                	push   0x2
    4b1b:	8d 45 ec             	lea    eax,[ebp-0x14]
    4b1e:	88 5d ed             	mov    BYTE PTR [ebp-0x13],bl
    4b21:	50                   	push   eax
    4b22:	56                   	push   esi
    4b23:	57                   	push   edi
    4b24:	ff 16                	call   DWORD PTR [esi]
    4b26:	0f b6 4d fc          	movzx  ecx,BYTE PTR [ebp-0x4]
    4b2a:	83 c4 20             	add    esp,0x20
    4b2d:	0f b6 56 35          	movzx  edx,BYTE PTR [esi+0x35]
    4b31:	d3 e3                	shl    ebx,cl
    4b33:	85 da                	test   edx,ebx
    4b35:	74 0d                	je     0x4b44
    4b37:	0f bb ca             	btc    edx,ecx
    4b3a:	88 56 35             	mov    BYTE PTR [esi+0x35],dl
    4b3d:	eb 05                	jmp    0x4b44
    4b3f:	b8 02 00 00 80       	mov    eax,0x80000002
    4b44:	5f                   	pop    edi
    4b45:	5e                   	pop    esi
    4b46:	5b                   	pop    ebx
    4b47:	8b e5                	mov    esp,ebp
    4b49:	5d                   	pop    ebp
    4b4a:	c3                   	ret
    4b4b:	83 ec 0c             	sub    esp,0xc
    4b4e:	53                   	push   ebx
    4b4f:	55                   	push   ebp
    4b50:	56                   	push   esi
    4b51:	8b c1                	mov    eax,ecx
    4b53:	33 db                	xor    ebx,ebx
    4b55:	57                   	push   edi
    4b56:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    4b5a:	8d 4c 24 14          	lea    ecx,[esp+0x14]
    4b5e:	53                   	push   ebx
    4b5f:	8b 00                	mov    eax,DWORD PTR [eax]
    4b61:	8b ea                	mov    ebp,edx
    4b63:	6a 08                	push   0x8
    4b65:	51                   	push   ecx
    4b66:	ff 50 54             	call   DWORD PTR [eax+0x54]
    4b69:	66 8b 44 24 34       	mov    ax,WORD PTR [esp+0x34]
    4b6e:	83 c4 0c             	add    esp,0xc
    4b71:	66 8b 54 24 30       	mov    dx,WORD PTR [esp+0x30]
    4b76:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    4b7a:	66 89 44 24 16       	mov    WORD PTR [esp+0x16],ax
    4b7f:	66 8b 44 24 24       	mov    ax,WORD PTR [esp+0x24]
    4b84:	66 89 4c 24 14       	mov    WORD PTR [esp+0x14],cx
    4b89:	66 89 44 24 18       	mov    WORD PTR [esp+0x18],ax
    4b8e:	66 89 54 24 1a       	mov    WORD PTR [esp+0x1a],dx
    4b93:	66 85 d2             	test   dx,dx
    4b96:	74 0a                	je     0x4ba2
    4b98:	c1 e9 07             	shr    ecx,0x7
    4b9b:	f7 d1                	not    ecx
    4b9d:	83 e1 01             	and    ecx,0x1
    4ba0:	eb 03                	jmp    0x4ba5
    4ba2:	6a 02                	push   0x2
    4ba4:	59                   	pop    ecx
    4ba5:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
    4ba9:	85 f6                	test   esi,esi
    4bab:	74 0b                	je     0x4bb8
    4bad:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
    4bb2:	8b 98 0d 0c 00 00    	mov    ebx,DWORD PTR [eax+0xc0d]
    4bb8:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    4bbc:	0f b7 fa             	movzx  edi,dx
    4bbf:	8d 44 24 18          	lea    eax,[esp+0x18]
    4bc3:	57                   	push   edi
    4bc4:	53                   	push   ebx
    4bc5:	68 b8 0b 00 00       	push   0xbb8
    4bca:	51                   	push   ecx
    4bcb:	50                   	push   eax
    4bcc:	55                   	push   ebp
    4bcd:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    4bd1:	ff 55 00             	call   DWORD PTR [ebp+0x0]
    4bd4:	8b d8                	mov    ebx,eax
    4bd6:	83 c4 20             	add    esp,0x20
    4bd9:	85 db                	test   ebx,ebx
    4bdb:	78 1d                	js     0x4bfa
    4bdd:	85 f6                	test   esi,esi
    4bdf:	74 19                	je     0x4bfa
    4be1:	85 ff                	test   edi,edi
    4be3:	74 15                	je     0x4bfa
    4be5:	8b 15 cc 6e 00 00    	mov    edx,DWORD PTR ds:0x6ecc
    4beb:	8b ce                	mov    ecx,esi
    4bed:	57                   	push   edi
    4bee:	8b 92 0d 0c 00 00    	mov    edx,DWORD PTR [edx+0xc0d]
    4bf4:	e8 2f 1e 00 00       	call   0x6a28
    4bf9:	59                   	pop    ecx
    4bfa:	5f                   	pop    edi
    4bfb:	5e                   	pop    esi
    4bfc:	5d                   	pop    ebp
    4bfd:	8b c3                	mov    eax,ebx
    4bff:	5b                   	pop    ebx
    4c00:	83 c4 0c             	add    esp,0xc
    4c03:	c3                   	ret
    4c04:	55                   	push   ebp
    4c05:	8b ec                	mov    ebp,esp
    4c07:	51                   	push   ecx
    4c08:	51                   	push   ecx
    4c09:	32 c0                	xor    al,al
    4c0b:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
    4c0e:	38 05 ea 72 00 00    	cmp    BYTE PTR ds:0x72ea,al
    4c14:	74 05                	je     0x4c1b
    4c16:	fe c0                	inc    al
    4c18:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
    4c1b:	80 3d eb 72 00 00 00 	cmp    BYTE PTR ds:0x72eb,0x0
    4c22:	74 05                	je     0x4c29
    4c24:	0c 02                	or     al,0x2
    4c26:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
    4c29:	80 3d ec 72 00 00 00 	cmp    BYTE PTR ds:0x72ec,0x0
    4c30:	74 05                	je     0x4c37
    4c32:	0c 04                	or     al,0x4
    4c34:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
    4c37:	8d 45 f8             	lea    eax,[ebp-0x8]
    4c3a:	50                   	push   eax
    4c3b:	6a 01                	push   0x1
    4c3d:	8d 45 ff             	lea    eax,[ebp-0x1]
    4c40:	50                   	push   eax
    4c41:	68 00 02 00 00       	push   0x200
    4c46:	6a 00                	push   0x0
    4c48:	68 21 09 00 00       	push   0x921
    4c4d:	e8 f9 fe ff ff       	call   0x4b4b
    4c52:	83 c4 18             	add    esp,0x18
    4c55:	8b e5                	mov    esp,ebp
    4c57:	5d                   	pop    ebp
    4c58:	c3                   	ret
    4c59:	83 ec 24             	sub    esp,0x24
    4c5c:	a1 60 74 00 00       	mov    eax,ds:0x7460
    4c61:	53                   	push   ebx
    4c62:	55                   	push   ebp
    4c63:	57                   	push   edi
    4c64:	8b ea                	mov    ebp,edx
    4c66:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    4c6a:	8b f9                	mov    edi,ecx
    4c6c:	b3 02                	mov    bl,0x2
    4c6e:	0f b6 c3             	movzx  eax,bl
    4c71:	80 b8 04 73 00 00 00 	cmp    BYTE PTR [eax+0x7304],0x0
    4c78:	75 07                	jne    0x4c81
    4c7a:	fe c3                	inc    bl
    4c7c:	80 fb 08             	cmp    bl,0x8
    4c7f:	72 ed                	jb     0x4c6e
    4c81:	80 fb 08             	cmp    bl,0x8
    4c84:	0f 84 c3 01 00 00    	je     0x4e4d
    4c8a:	8b 07                	mov    eax,DWORD PTR [edi]
    4c8c:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
    4c90:	56                   	push   esi
    4c91:	33 f6                	xor    esi,esi
    4c93:	56                   	push   esi
    4c94:	6a 14                	push   0x14
    4c96:	51                   	push   ecx
    4c97:	ff 50 54             	call   DWORD PTR [eax+0x54]
    4c9a:	a1 06 73 00 00       	mov    eax,ds:0x7306
    4c9f:	83 c4 0c             	add    esp,0xc
    4ca2:	3c 39                	cmp    al,0x39
    4ca4:	74 1a                	je     0x4cc0
    4ca6:	3c 47                	cmp    al,0x47
    4ca8:	74 0d                	je     0x4cb7
    4caa:	3c 53                	cmp    al,0x53
    4cac:	75 22                	jne    0x4cd0
    4cae:	80 35 ea 72 00 00 01 	xor    BYTE PTR ds:0x72ea,0x1
    4cb5:	eb 10                	jmp    0x4cc7
    4cb7:	80 35 ec 72 00 00 01 	xor    BYTE PTR ds:0x72ec,0x1
    4cbe:	eb 07                	jmp    0x4cc7
    4cc0:	80 35 eb 72 00 00 01 	xor    BYTE PTR ds:0x72eb,0x1
    4cc7:	8b d5                	mov    edx,ebp
    4cc9:	8b cf                	mov    ecx,edi
    4ccb:	e8 34 ff ff ff       	call   0x4c04
    4cd0:	0f b6 3d 04 73 00 00 	movzx  edi,BYTE PTR ds:0x7304
    4cd7:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
    4cdb:	6a 08                	push   0x8
    4cdd:	5a                   	pop    edx
    4cde:	33 c0                	xor    eax,eax
    4ce0:	8b ce                	mov    ecx,esi
    4ce2:	40                   	inc    eax
    4ce3:	d3 e0                	shl    eax,cl
    4ce5:	85 c7                	test   edi,eax
    4ce7:	74 09                	je     0x4cf2
    4ce9:	0f b6 86 68 70 00 00 	movzx  eax,BYTE PTR [esi+0x7068]
    4cf0:	0b e8                	or     ebp,eax
    4cf2:	46                   	inc    esi
    4cf3:	83 ea 01             	sub    edx,0x1
    4cf6:	75 e6                	jne    0x4cde
    4cf8:	6a 02                	push   0x2
    4cfa:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    4cfe:	c7 44 24 20 19 00 00 	mov    DWORD PTR [esp+0x20],0x19
    4d05:	00 
    4d06:	5a                   	pop    edx
    4d07:	0f b6 c2             	movzx  eax,dl
    4d0a:	8a 88 04 73 00 00    	mov    cl,BYTE PTR [eax+0x7304]
    4d10:	84 c9                	test   cl,cl
    4d12:	0f 84 29 01 00 00    	je     0x4e41
    4d18:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    4d1c:	83 c3 14             	add    ebx,0x14
    4d1f:	3b 1d 14 73 00 00    	cmp    ebx,DWORD PTR ds:0x7314
    4d25:	0f 84 21 01 00 00    	je     0x4e4c
    4d2b:	81 fb 60 74 00 00    	cmp    ebx,0x7460
    4d31:	75 10                	jne    0x4d43
    4d33:	81 3d 14 73 00 00 20 	cmp    DWORD PTR ds:0x7314,0x7320
    4d3a:	73 00 00 
    4d3d:	0f 84 09 01 00 00    	je     0x4e4c
    4d43:	8a e9                	mov    ch,cl
    4d45:	8b f5                	mov    esi,ebp
    4d47:	80 ed 04             	sub    ch,0x4
    4d4a:	83 e6 03             	and    esi,0x3
    4d4d:	0f b6 fd             	movzx  edi,ch
    4d50:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    4d54:	0f b6 04 bd 70 70 00 	movzx  eax,BYTE PTR [edi*4+0x7070]
    4d5b:	00 
    4d5c:	66 89 44 24 20       	mov    WORD PTR [esp+0x20],ax
    4d61:	0f b6 04 bd 71 70 00 	movzx  eax,BYTE PTR [edi*4+0x7071]
    4d68:	00 
    4d69:	66 89 44 24 12       	mov    WORD PTR [esp+0x12],ax
    4d6e:	66 89 44 24 22       	mov    WORD PTR [esp+0x22],ax
    4d73:	74 0d                	je     0x4d82
    4d75:	0f b6 04 bd 72 70 00 	movzx  eax,BYTE PTR [edi*4+0x7072]
    4d7c:	00 
    4d7d:	66 89 44 24 22       	mov    WORD PTR [esp+0x22],ax
    4d82:	a0 ea 72 00 00       	mov    al,ds:0x72ea
    4d87:	84 c0                	test   al,al
    4d89:	75 12                	jne    0x4d9d
    4d8b:	85 f6                	test   esi,esi
    4d8d:	75 0e                	jne    0x4d9d
    4d8f:	80 fd 59             	cmp    ch,0x59
    4d92:	75 09                	jne    0x4d9d
    4d94:	66 89 74 24 22       	mov    WORD PTR [esp+0x22],si
    4d99:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    4d9d:	80 3d eb 72 00 00 01 	cmp    BYTE PTR ds:0x72eb,0x1
    4da4:	75 36                	jne    0x4ddc
    4da6:	8b 74 24 22          	mov    esi,DWORD PTR [esp+0x22]
    4daa:	8d 46 9f             	lea    eax,[esi-0x61]
    4dad:	66 3b 44 24 1c       	cmp    ax,WORD PTR [esp+0x1c]
    4db2:	77 0a                	ja     0x4dbe
    4db4:	0f b6 04 bd 72 70 00 	movzx  eax,BYTE PTR [edi*4+0x7072]
    4dbb:	00 
    4dbc:	eb 10                	jmp    0x4dce
    4dbe:	8d 46 bf             	lea    eax,[esi-0x41]
    4dc1:	6a 19                	push   0x19
    4dc3:	5e                   	pop    esi
    4dc4:	66 3b c6             	cmp    ax,si
    4dc7:	77 0a                	ja     0x4dd3
    4dc9:	66 8b 44 24 12       	mov    ax,WORD PTR [esp+0x12]
    4dce:	66 89 44 24 22       	mov    WORD PTR [esp+0x22],ax
    4dd3:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    4dd7:	a0 ea 72 00 00       	mov    al,ds:0x72ea
    4ddc:	80 f9 59             	cmp    cl,0x59
    4ddf:	72 25                	jb     0x4e06
    4de1:	80 f9 63             	cmp    cl,0x63
    4de4:	77 20                	ja     0x4e06
    4de6:	66 83 7c 24 20 00    	cmp    WORD PTR [esp+0x20],0x0
    4dec:	74 18                	je     0x4e06
    4dee:	3c 01                	cmp    al,0x1
    4df0:	75 0d                	jne    0x4dff
    4df2:	85 f6                	test   esi,esi
    4df4:	75 09                	jne    0x4dff
    4df6:	33 c0                	xor    eax,eax
    4df8:	66 89 44 24 20       	mov    WORD PTR [esp+0x20],ax
    4dfd:	eb 07                	jmp    0x4e06
    4dff:	33 c0                	xor    eax,eax
    4e01:	66 89 44 24 22       	mov    WORD PTR [esp+0x22],ax
    4e06:	0f b6 87 00 72 00 00 	movzx  eax,BYTE PTR [edi+0x7200]
    4e0d:	8d 74 24 20          	lea    esi,[esp+0x20]
    4e11:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    4e15:	8a 04 bd 73 70 00 00 	mov    al,BYTE PTR [edi*4+0x7073]
    4e1c:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    4e20:	88 44 24 30          	mov    BYTE PTR [esp+0x30],al
    4e24:	c7 05 60 74 00 00 20 	mov    DWORD PTR ds:0x7460,0x7320
    4e2b:	73 00 00 
    4e2e:	6a 05                	push   0x5
    4e30:	59                   	pop    ecx
    4e31:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    4e33:	81 fb 60 74 00 00    	cmp    ebx,0x7460
    4e39:	74 06                	je     0x4e41
    4e3b:	89 1d 60 74 00 00    	mov    DWORD PTR ds:0x7460,ebx
    4e41:	fe c2                	inc    dl
    4e43:	80 fa 08             	cmp    dl,0x8
    4e46:	0f 82 bb fe ff ff    	jb     0x4d07
    4e4c:	5e                   	pop    esi
    4e4d:	5f                   	pop    edi
    4e4e:	5d                   	pop    ebp
    4e4f:	5b                   	pop    ebx
    4e50:	83 c4 24             	add    esp,0x24
    4e53:	c3                   	ret
    4e54:	55                   	push   ebp
    4e55:	8b ec                	mov    ebp,esp
    4e57:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
    4e5c:	83 ec 14             	sub    esp,0x14
    4e5f:	53                   	push   ebx
    4e60:	56                   	push   esi
    4e61:	66 8b f2             	mov    si,dx
    4e64:	33 d2                	xor    edx,edx
    4e66:	f6 00 20             	test   BYTE PTR [eax],0x20
    4e69:	8b 45 24             	mov    eax,DWORD PTR [ebp+0x24]
    4e6c:	57                   	push   edi
    4e6d:	8b f9                	mov    edi,ecx
    4e6f:	0f 85 3a 01 00 00    	jne    0x4faf
    4e75:	2b c2                	sub    eax,edx
    4e77:	0f 84 d3 00 00 00    	je     0x4f50
    4e7d:	83 e8 01             	sub    eax,0x1
    4e80:	74 74                	je     0x4ef6
    4e82:	83 e8 01             	sub    eax,0x1
    4e85:	74 0a                	je     0x4e91
    4e87:	b8 03 00 00 80       	mov    eax,0x80000003
    4e8c:	e9 10 02 00 00       	jmp    0x50a1
    4e91:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    4e94:	81 fe 00 01 00 00    	cmp    esi,0x100
    4e9a:	72 1e                	jb     0x4eba
    4e9c:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
    4e9f:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    4ea2:	b1 20                	mov    cl,0x20
    4ea4:	33 c0                	xor    eax,eax
    4ea6:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    4ea9:	f6 c1 20             	test   cl,0x20
    4eac:	75 05                	jne    0x4eb3
    4eae:	8b c2                	mov    eax,edx
    4eb0:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
    4eb3:	0f a5 c2             	shld   edx,eax,cl
    4eb6:	d3 e0                	shl    eax,cl
    4eb8:	8b f0                	mov    esi,eax
    4eba:	0f b6 4d 08          	movzx  ecx,BYTE PTR [ebp+0x8]
    4ebe:	8d 45 20             	lea    eax,[ebp+0x20]
    4ec1:	50                   	push   eax
    4ec2:	c1 e1 08             	shl    ecx,0x8
    4ec5:	8d 45 1c             	lea    eax,[ebp+0x1c]
    4ec8:	50                   	push   eax
    4ec9:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    4ecd:	0b c8                	or     ecx,eax
    4ecf:	0f b6 45 10          	movzx  eax,BYTE PTR [ebp+0x10]
    4ed3:	c1 e1 08             	shl    ecx,0x8
    4ed6:	0b c8                	or     ecx,eax
    4ed8:	33 c0                	xor    eax,eax
    4eda:	0b c2                	or     eax,edx
    4edc:	c1 e1 08             	shl    ecx,0x8
    4edf:	50                   	push   eax
    4ee0:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
    4ee3:	0b ce                	or     ecx,esi
    4ee5:	51                   	push   ecx
    4ee6:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    4ee9:	50                   	push   eax
    4eea:	57                   	push   edi
    4eeb:	ff 50 08             	call   DWORD PTR [eax+0x8]
    4eee:	83 c4 1c             	add    esp,0x1c
    4ef1:	e9 ab 01 00 00       	jmp    0x50a1
    4ef6:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    4ef9:	81 fe 00 01 00 00    	cmp    esi,0x100
    4eff:	72 1e                	jb     0x4f1f
    4f01:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
    4f04:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    4f07:	b1 20                	mov    cl,0x20
    4f09:	33 c0                	xor    eax,eax
    4f0b:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    4f0e:	f6 c1 20             	test   cl,0x20
    4f11:	75 05                	jne    0x4f18
    4f13:	8b c2                	mov    eax,edx
    4f15:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
    4f18:	0f a5 c2             	shld   edx,eax,cl
    4f1b:	d3 e0                	shl    eax,cl
    4f1d:	8b f0                	mov    esi,eax
    4f1f:	0f b6 4d 08          	movzx  ecx,BYTE PTR [ebp+0x8]
    4f23:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    4f27:	ff 75 28             	push   DWORD PTR [ebp+0x28]
    4f2a:	c1 e1 08             	shl    ecx,0x8
    4f2d:	0b c8                	or     ecx,eax
    4f2f:	0f b6 45 10          	movzx  eax,BYTE PTR [ebp+0x10]
    4f33:	c1 e1 08             	shl    ecx,0x8
    4f36:	0b c8                	or     ecx,eax
    4f38:	33 c0                	xor    eax,eax
    4f3a:	0b c2                	or     eax,edx
    4f3c:	c1 e1 08             	shl    ecx,0x8
    4f3f:	50                   	push   eax
    4f40:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
    4f43:	0b ce                	or     ecx,esi
    4f45:	51                   	push   ecx
    4f46:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    4f49:	50                   	push   eax
    4f4a:	57                   	push   edi
    4f4b:	ff 50 04             	call   DWORD PTR [eax+0x4]
    4f4e:	eb 57                	jmp    0x4fa7
    4f50:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    4f53:	81 fe 00 01 00 00    	cmp    esi,0x100
    4f59:	72 1e                	jb     0x4f79
    4f5b:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
    4f5e:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    4f61:	b1 20                	mov    cl,0x20
    4f63:	33 c0                	xor    eax,eax
    4f65:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    4f68:	f6 c1 20             	test   cl,0x20
    4f6b:	75 05                	jne    0x4f72
    4f6d:	8b c2                	mov    eax,edx
    4f6f:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
    4f72:	0f a5 c2             	shld   edx,eax,cl
    4f75:	d3 e0                	shl    eax,cl
    4f77:	8b f0                	mov    esi,eax
    4f79:	0f b6 4d 08          	movzx  ecx,BYTE PTR [ebp+0x8]
    4f7d:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    4f81:	ff 75 28             	push   DWORD PTR [ebp+0x28]
    4f84:	c1 e1 08             	shl    ecx,0x8
    4f87:	0b c8                	or     ecx,eax
    4f89:	0f b6 45 10          	movzx  eax,BYTE PTR [ebp+0x10]
    4f8d:	c1 e1 08             	shl    ecx,0x8
    4f90:	0b c8                	or     ecx,eax
    4f92:	33 c0                	xor    eax,eax
    4f94:	0b c2                	or     eax,edx
    4f96:	c1 e1 08             	shl    ecx,0x8
    4f99:	50                   	push   eax
    4f9a:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
    4f9d:	0b ce                	or     ecx,esi
    4f9f:	51                   	push   ecx
    4fa0:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    4fa3:	50                   	push   eax
    4fa4:	57                   	push   edi
    4fa5:	ff 10                	call   DWORD PTR [eax]
    4fa7:	83 c4 18             	add    esp,0x18
    4faa:	e9 f2 00 00 00       	jmp    0x50a1
    4faf:	2b c2                	sub    eax,edx
    4fb1:	0f 84 9c 01 00 00    	je     0x5153
    4fb7:	83 e8 01             	sub    eax,0x1
    4fba:	0f 84 e8 00 00 00    	je     0x50a8
    4fc0:	83 e8 01             	sub    eax,0x1
    4fc3:	0f 85 be fe ff ff    	jne    0x4e87
    4fc9:	83 7d 18 03          	cmp    DWORD PTR [ebp+0x18],0x3
    4fcd:	0f 84 b4 fe ff ff    	je     0x4e87
    4fd3:	66 85 f6             	test   si,si
    4fd6:	74 58                	je     0x5030
    4fd8:	0f b7 c6             	movzx  eax,si
    4fdb:	99                   	cdq
    4fdc:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4fdf:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    4fe2:	b1 20                	mov    cl,0x20
    4fe4:	33 c0                	xor    eax,eax
    4fe6:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    4fe9:	f6 c1 20             	test   cl,0x20
    4fec:	75 05                	jne    0x4ff3
    4fee:	8b c2                	mov    eax,edx
    4ff0:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
    4ff3:	0f a5 c2             	shld   edx,eax,cl
    4ff6:	d3 e0                	shl    eax,cl
    4ff8:	0f b6 4d 08          	movzx  ecx,BYTE PTR [ebp+0x8]
    4ffc:	8b f0                	mov    esi,eax
    4ffe:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    5002:	c1 e1 05             	shl    ecx,0x5
    5005:	83 e0 1f             	and    eax,0x1f
    5008:	0b c1                	or     eax,ecx
    500a:	0f b6 4d 10          	movzx  ecx,BYTE PTR [ebp+0x10]
    500e:	83 e1 07             	and    ecx,0x7
    5011:	c1 e0 03             	shl    eax,0x3
    5014:	0b c1                	or     eax,ecx
    5016:	8b c8                	mov    ecx,eax
    5018:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    501b:	c1 e1 0c             	shl    ecx,0xc
    501e:	25 ff 0f 00 00       	and    eax,0xfff
    5023:	0b c8                	or     ecx,eax
    5025:	33 c0                	xor    eax,eax
    5027:	0b ce                	or     ecx,esi
    5029:	0b c2                	or     eax,edx
    502b:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    502e:	eb 2e                	jmp    0x505e
    5030:	0f b6 4d 0c          	movzx  ecx,BYTE PTR [ebp+0xc]
    5034:	0f b6 45 08          	movzx  eax,BYTE PTR [ebp+0x8]
    5038:	83 e1 1f             	and    ecx,0x1f
    503b:	c1 e0 05             	shl    eax,0x5
    503e:	0b c8                	or     ecx,eax
    5040:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    5043:	0f b6 45 10          	movzx  eax,BYTE PTR [ebp+0x10]
    5047:	83 e0 07             	and    eax,0x7
    504a:	c1 e1 03             	shl    ecx,0x3
    504d:	0b c8                	or     ecx,eax
    504f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    5052:	25 ff 0f 00 00       	and    eax,0xfff
    5057:	c1 e1 0c             	shl    ecx,0xc
    505a:	0b c8                	or     ecx,eax
    505c:	8b c2                	mov    eax,edx
    505e:	8b 5d 20             	mov    ebx,DWORD PTR [ebp+0x20]
    5061:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
    5064:	f7 d3                	not    ebx
    5066:	50                   	push   eax
    5067:	51                   	push   ecx
    5068:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    506b:	e8 9b 1b 00 00       	call   0x6c0b
    5070:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    5073:	f7 d3                	not    ebx
    5075:	6a 08                	push   0x8
    5077:	5a                   	pop    edx
    5078:	d3 e2                	shl    edx,cl
    507a:	6a fe                	push   0xfffffffe
    507c:	5e                   	pop    esi
    507d:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
    5080:	8d 4a ff             	lea    ecx,[edx-0x1]
    5083:	d3 e6                	shl    esi,cl
    5085:	f7 d6                	not    esi
    5087:	23 de                	and    ebx,esi
    5089:	23 f7                	and    esi,edi
    508b:	f7 d3                	not    ebx
    508d:	23 d8                	and    ebx,eax
    508f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    5092:	0b de                	or     ebx,esi
    5094:	50                   	push   eax
    5095:	8b cb                	mov    ecx,ebx
    5097:	e8 a6 1b 00 00       	call   0x6c42
    509c:	83 c4 10             	add    esp,0x10
    509f:	33 c0                	xor    eax,eax
    50a1:	5f                   	pop    edi
    50a2:	5e                   	pop    esi
    50a3:	5b                   	pop    ebx
    50a4:	8b e5                	mov    esp,ebp
    50a6:	5d                   	pop    ebp
    50a7:	c3                   	ret
    50a8:	66 85 f6             	test   si,si
    50ab:	74 53                	je     0x5100
    50ad:	0f b7 c6             	movzx  eax,si
    50b0:	99                   	cdq
    50b1:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    50b4:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    50b7:	b1 20                	mov    cl,0x20
    50b9:	33 c0                	xor    eax,eax
    50bb:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    50be:	f6 c1 20             	test   cl,0x20
    50c1:	75 05                	jne    0x50c8
    50c3:	8b c2                	mov    eax,edx
    50c5:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
    50c8:	0f a5 c2             	shld   edx,eax,cl
    50cb:	d3 e0                	shl    eax,cl
    50cd:	0f b6 7d 0c          	movzx  edi,BYTE PTR [ebp+0xc]
    50d1:	8b f0                	mov    esi,eax
    50d3:	0f b6 4d 08          	movzx  ecx,BYTE PTR [ebp+0x8]
    50d7:	83 e7 1f             	and    edi,0x1f
    50da:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    50dd:	c1 e1 05             	shl    ecx,0x5
    50e0:	25 ff 0f 00 00       	and    eax,0xfff
    50e5:	0b f9                	or     edi,ecx
    50e7:	0f b6 4d 10          	movzx  ecx,BYTE PTR [ebp+0x10]
    50eb:	c1 e7 03             	shl    edi,0x3
    50ee:	83 e1 07             	and    ecx,0x7
    50f1:	0b f9                	or     edi,ecx
    50f3:	c1 e7 0c             	shl    edi,0xc
    50f6:	0b f8                	or     edi,eax
    50f8:	33 c0                	xor    eax,eax
    50fa:	0b fe                	or     edi,esi
    50fc:	0b c2                	or     eax,edx
    50fe:	eb 2b                	jmp    0x512b
    5100:	0f b6 7d 0c          	movzx  edi,BYTE PTR [ebp+0xc]
    5104:	0f b6 45 08          	movzx  eax,BYTE PTR [ebp+0x8]
    5108:	83 e7 1f             	and    edi,0x1f
    510b:	c1 e0 05             	shl    eax,0x5
    510e:	0b f8                	or     edi,eax
    5110:	0f b6 45 10          	movzx  eax,BYTE PTR [ebp+0x10]
    5114:	83 e0 07             	and    eax,0x7
    5117:	c1 e7 03             	shl    edi,0x3
    511a:	0b f8                	or     edi,eax
    511c:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    511f:	25 ff 0f 00 00       	and    eax,0xfff
    5124:	c1 e7 0c             	shl    edi,0xc
    5127:	0b f8                	or     edi,eax
    5129:	8b c2                	mov    eax,edx
    512b:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    512e:	33 f6                	xor    esi,esi
    5130:	8b 55 28             	mov    edx,DWORD PTR [ebp+0x28]
    5133:	46                   	inc    esi
    5134:	d3 e6                	shl    esi,cl
    5136:	50                   	push   eax
    5137:	57                   	push   edi
    5138:	8b ce                	mov    ecx,esi
    513a:	e8 0f 1c 00 00       	call   0x6d4e
    513f:	59                   	pop    ecx
    5140:	59                   	pop    ecx
    5141:	3b c6                	cmp    eax,esi
    5143:	0f 84 56 ff ff ff    	je     0x509f
    5149:	b8 07 00 00 80       	mov    eax,0x80000007
    514e:	e9 4e ff ff ff       	jmp    0x50a1
    5153:	66 85 f6             	test   si,si
    5156:	74 53                	je     0x51ab
    5158:	0f b7 c6             	movzx  eax,si
    515b:	99                   	cdq
    515c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    515f:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    5162:	b1 20                	mov    cl,0x20
    5164:	33 c0                	xor    eax,eax
    5166:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    5169:	f6 c1 20             	test   cl,0x20
    516c:	75 05                	jne    0x5173
    516e:	8b c2                	mov    eax,edx
    5170:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
    5173:	0f a5 c2             	shld   edx,eax,cl
    5176:	d3 e0                	shl    eax,cl
    5178:	0f b6 7d 0c          	movzx  edi,BYTE PTR [ebp+0xc]
    517c:	8b f0                	mov    esi,eax
    517e:	0f b6 4d 08          	movzx  ecx,BYTE PTR [ebp+0x8]
    5182:	83 e7 1f             	and    edi,0x1f
    5185:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    5188:	c1 e1 05             	shl    ecx,0x5
    518b:	25 ff 0f 00 00       	and    eax,0xfff
    5190:	0b f9                	or     edi,ecx
    5192:	0f b6 4d 10          	movzx  ecx,BYTE PTR [ebp+0x10]
    5196:	c1 e7 03             	shl    edi,0x3
    5199:	83 e1 07             	and    ecx,0x7
    519c:	0b f9                	or     edi,ecx
    519e:	c1 e7 0c             	shl    edi,0xc
    51a1:	0b f8                	or     edi,eax
    51a3:	33 c0                	xor    eax,eax
    51a5:	0b fe                	or     edi,esi
    51a7:	0b c2                	or     eax,edx
    51a9:	eb 2b                	jmp    0x51d6
    51ab:	0f b6 7d 0c          	movzx  edi,BYTE PTR [ebp+0xc]
    51af:	0f b6 45 08          	movzx  eax,BYTE PTR [ebp+0x8]
    51b3:	83 e7 1f             	and    edi,0x1f
    51b6:	c1 e0 05             	shl    eax,0x5
    51b9:	0b f8                	or     edi,eax
    51bb:	0f b6 45 10          	movzx  eax,BYTE PTR [ebp+0x10]
    51bf:	83 e0 07             	and    eax,0x7
    51c2:	c1 e7 03             	shl    edi,0x3
    51c5:	0b f8                	or     edi,eax
    51c7:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    51ca:	25 ff 0f 00 00       	and    eax,0xfff
    51cf:	c1 e7 0c             	shl    edi,0xc
    51d2:	0b f8                	or     edi,eax
    51d4:	8b c2                	mov    eax,edx
    51d6:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    51d9:	33 f6                	xor    esi,esi
    51db:	8b 55 28             	mov    edx,DWORD PTR [ebp+0x28]
    51de:	46                   	inc    esi
    51df:	d3 e6                	shl    esi,cl
    51e1:	50                   	push   eax
    51e2:	57                   	push   edi
    51e3:	8b ce                	mov    ecx,esi
    51e5:	e8 95 1a 00 00       	call   0x6c7f
    51ea:	e9 50 ff ff ff       	jmp    0x513f
    51ef:	55                   	push   ebp
    51f0:	8b ec                	mov    ebp,esp
    51f2:	83 e4 f8             	and    esp,0xfffffff8
    51f5:	51                   	push   ecx
    51f6:	53                   	push   ebx
    51f7:	56                   	push   esi
    51f8:	57                   	push   edi
    51f9:	8b fa                	mov    edi,edx
    51fb:	33 f6                	xor    esi,esi
    51fd:	33 d2                	xor    edx,edx
    51ff:	bb d0 6e 00 00       	mov    ebx,0x6ed0
    5204:	eb 0e                	jmp    0x5214
    5206:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    520a:	8b cf                	mov    ecx,edi
    520c:	e8 37 03 00 00       	call   0x5548
    5211:	46                   	inc    esi
    5212:	8b d6                	mov    edx,esi
    5214:	8d 44 24 0c          	lea    eax,[esp+0xc]
    5218:	8b cb                	mov    ecx,ebx
    521a:	50                   	push   eax
    521b:	6a 00                	push   0x0
    521d:	e8 52 18 00 00       	call   0x6a74
    5222:	59                   	pop    ecx
    5223:	59                   	pop    ecx
    5224:	85 c0                	test   eax,eax
    5226:	79 de                	jns    0x5206
    5228:	5f                   	pop    edi
    5229:	5e                   	pop    esi
    522a:	33 c0                	xor    eax,eax
    522c:	5b                   	pop    ebx
    522d:	8b e5                	mov    esp,ebp
    522f:	5d                   	pop    ebp
    5230:	c3                   	ret
    5231:	83 ec 1c             	sub    esp,0x1c
    5234:	53                   	push   ebx
    5235:	55                   	push   ebp
    5236:	8b ea                	mov    ebp,edx
    5238:	b0 01                	mov    al,0x1
    523a:	56                   	push   esi
    523b:	32 e4                	xor    ah,ah
    523d:	88 44 24 10          	mov    BYTE PTR [esp+0x10],al
    5241:	8b f1                	mov    esi,ecx
    5243:	88 64 24 0f          	mov    BYTE PTR [esp+0xf],ah
    5247:	8b 5d 40             	mov    ebx,DWORD PTR [ebp+0x40]
    524a:	57                   	push   edi
    524b:	8d 7d 04             	lea    edi,[ebp+0x4]
    524e:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    5252:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    5256:	38 45 3b             	cmp    BYTE PTR [ebp+0x3b],al
    5259:	0f 82 df 02 00 00    	jb     0x553e
    525f:	8b 0d cc 6e 00 00    	mov    ecx,DWORD PTR ds:0x6ecc
    5265:	8a 91 0c 0c 00 00    	mov    dl,BYTE PTR [ecx+0xc0c]
    526b:	84 d2                	test   dl,dl
    526d:	74 50                	je     0x52bf
    526f:	0f b7 5b 3a          	movzx  ebx,WORD PTR [ebx+0x3a]
    5273:	81 c1 8e 0a 00 00    	add    ecx,0xa8e
    5279:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    527d:	0f b6 d2             	movzx  edx,dl
    5280:	66 39 59 fe          	cmp    WORD PTR [ecx-0x2],bx
    5284:	75 2d                	jne    0x52b3
    5286:	66 8b 01             	mov    ax,WORD PTR [ecx]
    5289:	66 3b 46 3c          	cmp    ax,WORD PTR [esi+0x3c]
    528d:	8a 44 24 14          	mov    al,BYTE PTR [esp+0x14]
    5291:	75 1c                	jne    0x52af
    5293:	38 41 02             	cmp    BYTE PTR [ecx+0x2],al
    5296:	75 17                	jne    0x52af
    5298:	8a 41 03             	mov    al,BYTE PTR [ecx+0x3]
    529b:	3a 85 96 00 00 00    	cmp    al,BYTE PTR [ebp+0x96]
    52a1:	8a 44 24 14          	mov    al,BYTE PTR [esp+0x14]
    52a5:	75 08                	jne    0x52af
    52a7:	b4 01                	mov    ah,0x1
    52a9:	88 64 24 13          	mov    BYTE PTR [esp+0x13],ah
    52ad:	eb 04                	jmp    0x52b3
    52af:	8a 64 24 13          	mov    ah,BYTE PTR [esp+0x13]
    52b3:	83 c1 06             	add    ecx,0x6
    52b6:	83 ea 01             	sub    edx,0x1
    52b9:	75 c5                	jne    0x5280
    52bb:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    52bf:	80 fc 01             	cmp    ah,0x1
    52c2:	75 0b                	jne    0x52cf
    52c4:	32 e4                	xor    ah,ah
    52c6:	88 64 24 13          	mov    BYTE PTR [esp+0x13],ah
    52ca:	e9 54 02 00 00       	jmp    0x5523
    52cf:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    52d3:	8d 44 24 18          	lea    eax,[esp+0x18]
    52d7:	50                   	push   eax
    52d8:	53                   	push   ebx
    52d9:	8b d7                	mov    edx,edi
    52db:	8b ce                	mov    ecx,esi
    52dd:	e8 dc 0c 00 00       	call   0x5fbe
    52e2:	59                   	pop    ecx
    52e3:	59                   	pop    ecx
    52e4:	85 c0                	test   eax,eax
    52e6:	0f 88 2f 02 00 00    	js     0x551b
    52ec:	f6 44 24 1a 01       	test   BYTE PTR [esp+0x1a],0x1
    52f1:	74 10                	je     0x5303
    52f3:	6a 10                	push   0x10
    52f5:	53                   	push   ebx
    52f6:	8b d7                	mov    edx,edi
    52f8:	8b ce                	mov    ecx,esi
    52fa:	e8 33 0d 00 00       	call   0x6032
    52ff:	59                   	pop    ecx
    5300:	59                   	pop    ecx
    5301:	eb 0b                	jmp    0x530e
    5303:	80 7c 24 34 01       	cmp    BYTE PTR [esp+0x34],0x1
    5308:	0f 84 0d 02 00 00    	je     0x551b
    530e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    5312:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    5316:	a8 01                	test   al,0x1
    5318:	0f 84 fd 01 00 00    	je     0x551b
    531e:	d0 e8                	shr    al,1
    5320:	a8 01                	test   al,0x1
    5322:	75 36                	jne    0x535a
    5324:	53                   	push   ebx
    5325:	8b d7                	mov    edx,edi
    5327:	8b ce                	mov    ecx,esi
    5329:	e8 87 0f 00 00       	call   0x62b5
    532e:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    5332:	8b d7                	mov    edx,edi
    5334:	50                   	push   eax
    5335:	53                   	push   ebx
    5336:	8b ce                	mov    ecx,esi
    5338:	e8 81 0c 00 00       	call   0x5fbe
    533d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    5341:	83 c4 0c             	add    esp,0xc
    5344:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    5348:	a8 01                	test   al,0x1
    534a:	0f 84 cb 01 00 00    	je     0x551b
    5350:	d0 e8                	shr    al,1
    5352:	a8 01                	test   al,0x1
    5354:	0f 84 c1 01 00 00    	je     0x551b
    535a:	bf 98 00 00 00       	mov    edi,0x98
    535f:	8d 54 24 28          	lea    edx,[esp+0x28]
    5363:	8b cf                	mov    ecx,edi
    5365:	e8 89 17 00 00       	call   0x6af3
    536a:	85 c0                	test   eax,eax
    536c:	0f 88 c5 01 00 00    	js     0x5537
    5372:	8b 06                	mov    eax,DWORD PTR [esi]
    5374:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    5378:	6a 00                	push   0x0
    537a:	57                   	push   edi
    537b:	53                   	push   ebx
    537c:	ff 50 54             	call   DWORD PTR [eax+0x54]
    537f:	83 c4 0c             	add    esp,0xc
    5382:	c7 03 55 73 62 44    	mov    DWORD PTR [ebx],0x44627355
    5388:	be 70 72 00 00       	mov    esi,0x7270
    538d:	33 d2                	xor    edx,edx
    538f:	88 53 34             	mov    BYTE PTR [ebx+0x34],dl
    5392:	88 53 39             	mov    BYTE PTR [ebx+0x39],dl
    5395:	6a 08                	push   0x8
    5397:	58                   	pop    eax
    5398:	66 89 43 36          	mov    WORD PTR [ebx+0x36],ax
    539c:	8d 43 04             	lea    eax,[ebx+0x4]
    539f:	8b f8                	mov    edi,eax
    53a1:	6a 06                	push   0x6
    53a3:	59                   	pop    ecx
    53a4:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    53a6:	be 64 72 00 00       	mov    esi,0x7264
    53ab:	8d 7b 1c             	lea    edi,[ebx+0x1c]
    53ae:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    53af:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    53b0:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    53b1:	be 88 72 00 00       	mov    esi,0x7288
    53b6:	89 43 24             	mov    DWORD PTR [ebx+0x24],eax
    53b9:	8d 7b 28             	lea    edi,[ebx+0x28]
    53bc:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    53bd:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    53be:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    53bf:	89 43 30             	mov    DWORD PTR [ebx+0x30],eax
    53c2:	8b 45 40             	mov    eax,DWORD PTR [ebp+0x40]
    53c5:	66 89 53 3a          	mov    WORD PTR [ebx+0x3a],dx
    53c9:	8a 54 24 14          	mov    dl,BYTE PTR [esp+0x14]
    53cd:	89 43 40             	mov    DWORD PTR [ebx+0x40],eax
    53d0:	b8 80 00 00 00       	mov    eax,0x80
    53d5:	0f b6 ca             	movzx  ecx,dl
    53d8:	0f af c8             	imul   ecx,eax
    53db:	c6 43 38 02          	mov    BYTE PTR [ebx+0x38],0x2
    53df:	0f b6 45 34          	movzx  eax,BYTE PTR [ebp+0x34]
    53e3:	88 93 97 00 00 00    	mov    BYTE PTR [ebx+0x97],dl
    53e9:	33 d2                	xor    edx,edx
    53eb:	42                   	inc    edx
    53ec:	c6 83 96 00 00 00 00 	mov    BYTE PTR [ebx+0x96],0x0
    53f3:	66 03 c8             	add    cx,ax
    53f6:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    53fa:	66 89 8b 90 00 00 00 	mov    WORD PTR [ebx+0x90],cx
    5401:	8b c8                	mov    ecx,eax
    5403:	c1 e9 09             	shr    ecx,0x9
    5406:	84 ca                	test   dl,cl
    5408:	74 03                	je     0x540d
    540a:	88 53 38             	mov    BYTE PTR [ebx+0x38],dl
    540d:	8b c8                	mov    ecx,eax
    540f:	c1 e9 0a             	shr    ecx,0xa
    5412:	84 ca                	test   dl,cl
    5414:	74 0b                	je     0x5421
    5416:	6a 40                	push   0x40
    5418:	59                   	pop    ecx
    5419:	c6 43 38 03          	mov    BYTE PTR [ebx+0x38],0x3
    541d:	66 89 4b 36          	mov    WORD PTR [ebx+0x36],cx
    5421:	8b c8                	mov    ecx,eax
    5423:	c1 e9 0b             	shr    ecx,0xb
    5426:	84 ca                	test   dl,cl
    5428:	b9 00 02 00 00       	mov    ecx,0x200
    542d:	74 08                	je     0x5437
    542f:	c6 43 38 04          	mov    BYTE PTR [ebx+0x38],0x4
    5433:	66 89 4b 36          	mov    WORD PTR [ebx+0x36],cx
    5437:	c1 e8 0c             	shr    eax,0xc
    543a:	84 c2                	test   dl,al
    543c:	74 08                	je     0x5446
    543e:	c6 43 38 05          	mov    BYTE PTR [ebx+0x38],0x5
    5442:	66 89 4b 36          	mov    WORD PTR [ebx+0x36],cx
    5446:	8a 45 38             	mov    al,BYTE PTR [ebp+0x38]
    5449:	3a c2                	cmp    al,dl
    544b:	74 04                	je     0x5451
    544d:	3c 02                	cmp    al,0x2
    544f:	75 0e                	jne    0x545f
    5451:	66 8b 85 90 00 00 00 	mov    ax,WORD PTR [ebp+0x90]
    5458:	66 89 83 90 00 00 00 	mov    WORD PTR [ebx+0x90],ax
    545f:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    5463:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    5467:	8b d3                	mov    edx,ebx
    5469:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    546d:	8b ce                	mov    ecx,esi
    546f:	e8 be 03 00 00       	call   0x5832
    5474:	59                   	pop    ecx
    5475:	59                   	pop    ecx
    5476:	85 c0                	test   eax,eax
    5478:	79 19                	jns    0x5493
    547a:	6a 01                	push   0x1
    547c:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    5480:	8d 7d 04             	lea    edi,[ebp+0x4]
    5483:	8b ce                	mov    ecx,esi
    5485:	8b d7                	mov    edx,edi
    5487:	e8 a6 0b 00 00       	call   0x6032
    548c:	59                   	pop    ecx
    548d:	59                   	pop    ecx
    548e:	e9 88 00 00 00       	jmp    0x551b
    5493:	8d 4b 1c             	lea    ecx,[ebx+0x1c]
    5496:	e8 b4 15 00 00       	call   0x6a4f
    549b:	85 c0                	test   eax,eax
    549d:	0f 88 9d 00 00 00    	js     0x5540
    54a3:	8d 4b 28             	lea    ecx,[ebx+0x28]
    54a6:	e8 a4 15 00 00       	call   0x6a4f
    54ab:	85 c0                	test   eax,eax
    54ad:	0f 88 8d 00 00 00    	js     0x5540
    54b3:	8b 4b 4c             	mov    ecx,DWORD PTR [ebx+0x4c]
    54b6:	80 79 05 08          	cmp    BYTE PTR [ecx+0x5],0x8
    54ba:	75 0a                	jne    0x54c6
    54bc:	80 79 07 50          	cmp    BYTE PTR [ecx+0x7],0x50
    54c0:	75 04                	jne    0x54c6
    54c2:	c6 43 3a 04          	mov    BYTE PTR [ebx+0x3a],0x4
    54c6:	80 79 05 09          	cmp    BYTE PTR [ecx+0x5],0x9
    54ca:	75 12                	jne    0x54de
    54cc:	c6 43 3a 03          	mov    BYTE PTR [ebx+0x3a],0x3
    54d0:	8a 85 96 00 00 00    	mov    al,BYTE PTR [ebp+0x96]
    54d6:	fe c0                	inc    al
    54d8:	88 83 96 00 00 00    	mov    BYTE PTR [ebx+0x96],al
    54de:	80 79 05 03          	cmp    BYTE PTR [ecx+0x5],0x3
    54e2:	75 10                	jne    0x54f4
    54e4:	80 79 06 01          	cmp    BYTE PTR [ecx+0x6],0x1
    54e8:	75 0a                	jne    0x54f4
    54ea:	80 79 07 01          	cmp    BYTE PTR [ecx+0x7],0x1
    54ee:	75 04                	jne    0x54f4
    54f0:	c6 43 3a 01          	mov    BYTE PTR [ebx+0x3a],0x1
    54f4:	80 7b 3a 03          	cmp    BYTE PTR [ebx+0x3a],0x3
    54f8:	75 1e                	jne    0x5518
    54fa:	8b d3                	mov    edx,ebx
    54fc:	8b ce                	mov    ecx,esi
    54fe:	e8 0c 0c 00 00       	call   0x610f
    5503:	85 c0                	test   eax,eax
    5505:	78 39                	js     0x5540
    5507:	6a 00                	push   0x0
    5509:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    550d:	8b d3                	mov    edx,ebx
    550f:	8b ce                	mov    ecx,esi
    5511:	e8 1b fd ff ff       	call   0x5231
    5516:	59                   	pop    ecx
    5517:	59                   	pop    ecx
    5518:	8d 7d 04             	lea    edi,[ebp+0x4]
    551b:	8a 64 24 13          	mov    ah,BYTE PTR [esp+0x13]
    551f:	8a 44 24 14          	mov    al,BYTE PTR [esp+0x14]
    5523:	fe c0                	inc    al
    5525:	88 44 24 14          	mov    BYTE PTR [esp+0x14],al
    5529:	3a 45 3b             	cmp    al,BYTE PTR [ebp+0x3b]
    552c:	77 10                	ja     0x553e
    552e:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    5532:	e9 28 fd ff ff       	jmp    0x525f
    5537:	b8 09 00 00 80       	mov    eax,0x80000009
    553c:	eb 02                	jmp    0x5540
    553e:	33 c0                	xor    eax,eax
    5540:	5f                   	pop    edi
    5541:	5e                   	pop    esi
    5542:	5d                   	pop    ebp
    5543:	5b                   	pop    ebx
    5544:	83 c4 1c             	add    esp,0x1c
    5547:	c3                   	ret
    5548:	83 ec 1c             	sub    esp,0x1c
    554b:	53                   	push   ebx
    554c:	55                   	push   ebp
    554d:	56                   	push   esi
    554e:	57                   	push   edi
    554f:	8d 44 24 13          	lea    eax,[esp+0x13]
    5553:	8b ea                	mov    ebp,edx
    5555:	50                   	push   eax
    5556:	8b f1                	mov    esi,ecx
    5558:	32 ff                	xor    bh,bh
    555a:	55                   	push   ebp
    555b:	56                   	push   esi
    555c:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    5560:	88 7c 24 1e          	mov    BYTE PTR [esp+0x1e],bh
    5564:	ff 55 08             	call   DWORD PTR [ebp+0x8]
    5567:	b3 01                	mov    bl,0x1
    5569:	83 c4 0c             	add    esp,0xc
    556c:	88 5c 24 18          	mov    BYTE PTR [esp+0x18],bl
    5570:	38 5c 24 13          	cmp    BYTE PTR [esp+0x13],bl
    5574:	0f 82 a7 02 00 00    	jb     0x5821
    557a:	8b 0d cc 6e 00 00    	mov    ecx,DWORD PTR ds:0x6ecc
    5580:	8a 81 0c 0c 00 00    	mov    al,BYTE PTR [ecx+0xc0c]
    5586:	84 c0                	test   al,al
    5588:	74 35                	je     0x55bf
    558a:	0f b7 7d 3a          	movzx  edi,WORD PTR [ebp+0x3a]
    558e:	81 c1 8e 0a 00 00    	add    ecx,0xa8e
    5594:	0f b6 d0             	movzx  edx,al
    5597:	66 39 79 fe          	cmp    WORD PTR [ecx-0x2],di
    559b:	75 16                	jne    0x55b3
    559d:	66 8b 01             	mov    ax,WORD PTR [ecx]
    55a0:	66 3b 45 3c          	cmp    ax,WORD PTR [ebp+0x3c]
    55a4:	75 0d                	jne    0x55b3
    55a6:	38 59 02             	cmp    BYTE PTR [ecx+0x2],bl
    55a9:	75 08                	jne    0x55b3
    55ab:	80 79 03 00          	cmp    BYTE PTR [ecx+0x3],0x0
    55af:	75 02                	jne    0x55b3
    55b1:	b7 01                	mov    bh,0x1
    55b3:	83 c1 06             	add    ecx,0x6
    55b6:	83 ea 01             	sub    edx,0x1
    55b9:	75 dc                	jne    0x5597
    55bb:	88 7c 24 12          	mov    BYTE PTR [esp+0x12],bh
    55bf:	80 ff 01             	cmp    bh,0x1
    55c2:	75 0b                	jne    0x55cf
    55c4:	32 ff                	xor    bh,bh
    55c6:	88 7c 24 12          	mov    BYTE PTR [esp+0x12],bh
    55ca:	e9 42 02 00 00       	jmp    0x5811
    55cf:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    55d3:	8d 44 24 14          	lea    eax,[esp+0x14]
    55d7:	50                   	push   eax
    55d8:	57                   	push   edi
    55d9:	55                   	push   ebp
    55da:	56                   	push   esi
    55db:	ff 55 0c             	call   DWORD PTR [ebp+0xc]
    55de:	83 c4 10             	add    esp,0x10
    55e1:	f6 44 24 16 01       	test   BYTE PTR [esp+0x16],0x1
    55e6:	0f 84 25 02 00 00    	je     0x5811
    55ec:	6a 10                	push   0x10
    55ee:	57                   	push   edi
    55ef:	55                   	push   ebp
    55f0:	56                   	push   esi
    55f1:	ff 55 14             	call   DWORD PTR [ebp+0x14]
    55f4:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    55f8:	83 c4 10             	add    esp,0x10
    55fb:	a8 01                	test   al,0x1
    55fd:	0f 84 0e 02 00 00    	je     0x5811
    5603:	d0 e8                	shr    al,1
    5605:	a8 01                	test   al,0x1
    5607:	75 2e                	jne    0x5637
    5609:	57                   	push   edi
    560a:	8b d5                	mov    edx,ebp
    560c:	8b ce                	mov    ecx,esi
    560e:	e8 90 04 00 00       	call   0x5aa3
    5613:	8d 44 24 18          	lea    eax,[esp+0x18]
    5617:	50                   	push   eax
    5618:	57                   	push   edi
    5619:	55                   	push   ebp
    561a:	56                   	push   esi
    561b:	ff 55 0c             	call   DWORD PTR [ebp+0xc]
    561e:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    5622:	83 c4 14             	add    esp,0x14
    5625:	a8 01                	test   al,0x1
    5627:	0f 84 e4 01 00 00    	je     0x5811
    562d:	d0 e8                	shr    al,1
    562f:	a8 01                	test   al,0x1
    5631:	0f 84 da 01 00 00    	je     0x5811
    5637:	33 ff                	xor    edi,edi
    5639:	8d 44 24 20          	lea    eax,[esp+0x20]
    563d:	8b d7                	mov    edx,edi
    563f:	50                   	push   eax
    5640:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    5644:	b9 f0 6e 00 00       	mov    ecx,0x6ef0
    5649:	50                   	push   eax
    564a:	e8 25 14 00 00       	call   0x6a74
    564f:	59                   	pop    ecx
    5650:	59                   	pop    ecx
    5651:	85 c0                	test   eax,eax
    5653:	78 1b                	js     0x5670
    5655:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    5659:	39 68 3c             	cmp    DWORD PTR [eax+0x3c],ebp
    565c:	75 0c                	jne    0x566a
    565e:	38 98 93 00 00 00    	cmp    BYTE PTR [eax+0x93],bl
    5664:	0f 84 a7 01 00 00    	je     0x5811
    566a:	47                   	inc    edi
    566b:	83 ff 7f             	cmp    edi,0x7f
    566e:	72 c9                	jb     0x5639
    5670:	a1 e4 72 00 00       	mov    eax,ds:0x72e4
    5675:	85 c0                	test   eax,eax
    5677:	74 19                	je     0x5692
    5679:	6a 00                	push   0x0
    567b:	68 80 00 00 00       	push   0x80
    5680:	8d 4c 24 24          	lea    ecx,[esp+0x24]
    5684:	51                   	push   ecx
    5685:	6a 01                	push   0x1
    5687:	6a 04                	push   0x4
    5689:	50                   	push   eax
    568a:	ff 50 14             	call   DWORD PTR [eax+0x14]
    568d:	83 c4 18             	add    esp,0x18
    5690:	eb 0e                	jmp    0x56a0
    5692:	8d 54 24 1c          	lea    edx,[esp+0x1c]
    5696:	b9 98 00 00 00       	mov    ecx,0x98
    569b:	e8 53 14 00 00       	call   0x6af3
    56a0:	85 c0                	test   eax,eax
    56a2:	0f 88 83 01 00 00    	js     0x582b
    56a8:	8b 06                	mov    eax,DWORD PTR [esi]
    56aa:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    56ae:	6a 00                	push   0x0
    56b0:	68 98 00 00 00       	push   0x98
    56b5:	53                   	push   ebx
    56b6:	ff 50 54             	call   DWORD PTR [eax+0x54]
    56b9:	83 c4 0c             	add    esp,0xc
    56bc:	c7 03 55 73 62 44    	mov    DWORD PTR [ebx],0x44627355
    56c2:	be 70 72 00 00       	mov    esi,0x7270
    56c7:	c7 43 38 02 00 00 00 	mov    DWORD PTR [ebx+0x38],0x2
    56ce:	33 d2                	xor    edx,edx
    56d0:	89 6b 40             	mov    DWORD PTR [ebx+0x40],ebp
    56d3:	88 53 34             	mov    BYTE PTR [ebx+0x34],dl
    56d6:	6a 08                	push   0x8
    56d8:	58                   	pop    eax
    56d9:	66 89 43 36          	mov    WORD PTR [ebx+0x36],ax
    56dd:	8d 43 04             	lea    eax,[ebx+0x4]
    56e0:	8b f8                	mov    edi,eax
    56e2:	88 93 96 00 00 00    	mov    BYTE PTR [ebx+0x96],dl
    56e8:	6a 06                	push   0x6
    56ea:	59                   	pop    ecx
    56eb:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    56ed:	be 64 72 00 00       	mov    esi,0x7264
    56f2:	8d 7b 1c             	lea    edi,[ebx+0x1c]
    56f5:	42                   	inc    edx
    56f6:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    56f7:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    56f8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    56f9:	be 88 72 00 00       	mov    esi,0x7288
    56fe:	89 43 24             	mov    DWORD PTR [ebx+0x24],eax
    5701:	8d 7b 28             	lea    edi,[ebx+0x28]
    5704:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5705:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5706:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5707:	89 43 30             	mov    DWORD PTR [ebx+0x30],eax
    570a:	33 c0                	xor    eax,eax
    570c:	66 89 83 90 00 00 00 	mov    WORD PTR [ebx+0x90],ax
    5713:	8a 44 24 18          	mov    al,BYTE PTR [esp+0x18]
    5717:	88 83 97 00 00 00    	mov    BYTE PTR [ebx+0x97],al
    571d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    5721:	8b c8                	mov    ecx,eax
    5723:	c1 e9 09             	shr    ecx,0x9
    5726:	84 ca                	test   dl,cl
    5728:	74 07                	je     0x5731
    572a:	88 53 38             	mov    BYTE PTR [ebx+0x38],dl
    572d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    5731:	8b c8                	mov    ecx,eax
    5733:	c1 e9 0a             	shr    ecx,0xa
    5736:	84 ca                	test   dl,cl
    5738:	74 0f                	je     0x5749
    573a:	6a 40                	push   0x40
    573c:	58                   	pop    eax
    573d:	c6 43 38 03          	mov    BYTE PTR [ebx+0x38],0x3
    5741:	66 89 43 36          	mov    WORD PTR [ebx+0x36],ax
    5745:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    5749:	8b c8                	mov    ecx,eax
    574b:	c1 e9 0b             	shr    ecx,0xb
    574e:	84 ca                	test   dl,cl
    5750:	b9 00 02 00 00       	mov    ecx,0x200
    5755:	74 0c                	je     0x5763
    5757:	c6 43 38 04          	mov    BYTE PTR [ebx+0x38],0x4
    575b:	66 89 4b 36          	mov    WORD PTR [ebx+0x36],cx
    575f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    5763:	c1 e8 0c             	shr    eax,0xc
    5766:	84 c2                	test   dl,al
    5768:	74 08                	je     0x5772
    576a:	c6 43 38 05          	mov    BYTE PTR [ebx+0x38],0x5
    576e:	66 89 4b 36          	mov    WORD PTR [ebx+0x36],cx
    5772:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    5776:	8d 7d 38             	lea    edi,[ebp+0x38]
    5779:	57                   	push   edi
    577a:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    577e:	8b d3                	mov    edx,ebx
    5780:	8b ce                	mov    ecx,esi
    5782:	e8 ab 00 00 00       	call   0x5832
    5787:	59                   	pop    ecx
    5788:	59                   	pop    ecx
    5789:	85 c0                	test   eax,eax
    578b:	79 10                	jns    0x579d
    578d:	6a 01                	push   0x1
    578f:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    5793:	55                   	push   ebp
    5794:	56                   	push   esi
    5795:	ff 55 14             	call   DWORD PTR [ebp+0x14]
    5798:	83 c4 10             	add    esp,0x10
    579b:	eb 6c                	jmp    0x5809
    579d:	8d 4b 1c             	lea    ecx,[ebx+0x1c]
    57a0:	e8 aa 12 00 00       	call   0x6a4f
    57a5:	85 c0                	test   eax,eax
    57a7:	78 7a                	js     0x5823
    57a9:	8d 4b 28             	lea    ecx,[ebx+0x28]
    57ac:	e8 9e 12 00 00       	call   0x6a4f
    57b1:	85 c0                	test   eax,eax
    57b3:	78 6e                	js     0x5823
    57b5:	8b 43 4c             	mov    eax,DWORD PTR [ebx+0x4c]
    57b8:	80 78 05 08          	cmp    BYTE PTR [eax+0x5],0x8
    57bc:	75 0a                	jne    0x57c8
    57be:	80 78 07 50          	cmp    BYTE PTR [eax+0x7],0x50
    57c2:	75 04                	jne    0x57c8
    57c4:	c6 43 3a 04          	mov    BYTE PTR [ebx+0x3a],0x4
    57c8:	80 78 05 09          	cmp    BYTE PTR [eax+0x5],0x9
    57cc:	75 04                	jne    0x57d2
    57ce:	c6 43 3a 03          	mov    BYTE PTR [ebx+0x3a],0x3
    57d2:	80 78 05 03          	cmp    BYTE PTR [eax+0x5],0x3
    57d6:	75 10                	jne    0x57e8
    57d8:	80 78 06 01          	cmp    BYTE PTR [eax+0x6],0x1
    57dc:	75 0a                	jne    0x57e8
    57de:	80 78 07 01          	cmp    BYTE PTR [eax+0x7],0x1
    57e2:	75 04                	jne    0x57e8
    57e4:	c6 43 3a 01          	mov    BYTE PTR [ebx+0x3a],0x1
    57e8:	80 7b 3a 03          	cmp    BYTE PTR [ebx+0x3a],0x3
    57ec:	75 1b                	jne    0x5809
    57ee:	8b d3                	mov    edx,ebx
    57f0:	8b ce                	mov    ecx,esi
    57f2:	e8 18 09 00 00       	call   0x610f
    57f7:	85 c0                	test   eax,eax
    57f9:	78 28                	js     0x5823
    57fb:	6a 00                	push   0x0
    57fd:	57                   	push   edi
    57fe:	8b d3                	mov    edx,ebx
    5800:	8b ce                	mov    ecx,esi
    5802:	e8 2a fa ff ff       	call   0x5231
    5807:	59                   	pop    ecx
    5808:	59                   	pop    ecx
    5809:	8a 5c 24 18          	mov    bl,BYTE PTR [esp+0x18]
    580d:	8a 7c 24 12          	mov    bh,BYTE PTR [esp+0x12]
    5811:	fe c3                	inc    bl
    5813:	88 5c 24 18          	mov    BYTE PTR [esp+0x18],bl
    5817:	3a 5c 24 13          	cmp    bl,BYTE PTR [esp+0x13]
    581b:	0f 86 59 fd ff ff    	jbe    0x557a
    5821:	33 c0                	xor    eax,eax
    5823:	5f                   	pop    edi
    5824:	5e                   	pop    esi
    5825:	5d                   	pop    ebp
    5826:	5b                   	pop    ebx
    5827:	83 c4 1c             	add    esp,0x1c
    582a:	c3                   	ret
    582b:	b8 09 00 00 80       	mov    eax,0x80000009
    5830:	eb f1                	jmp    0x5823
    5832:	83 ec 14             	sub    esp,0x14
    5835:	56                   	push   esi
    5836:	8b f2                	mov    esi,edx
    5838:	57                   	push   edi
    5839:	8b f9                	mov    edi,ecx
    583b:	8b 46 40             	mov    eax,DWORD PTR [esi+0x40]
    583e:	8b 40 28             	mov    eax,DWORD PTR [eax+0x28]
    5841:	85 c0                	test   eax,eax
    5843:	74 13                	je     0x5858
    5845:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    5849:	56                   	push   esi
    584a:	57                   	push   edi
    584b:	ff d0                	call   eax
    584d:	83 c4 0c             	add    esp,0xc
    5850:	85 c0                	test   eax,eax
    5852:	0f 88 33 01 00 00    	js     0x598b
    5858:	53                   	push   ebx
    5859:	8d 46 04             	lea    eax,[esi+0x4]
    585c:	32 db                	xor    bl,bl
    585e:	55                   	push   ebp
    585f:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    5863:	8b d0                	mov    edx,eax
    5865:	51                   	push   ecx
    5866:	6a 08                	push   0x8
    5868:	51                   	push   ecx
    5869:	68 00 01 00 00       	push   0x100
    586e:	8b cf                	mov    ecx,edi
    5870:	e8 34 f1 ff ff       	call   0x49a9
    5875:	8b e8                	mov    ebp,eax
    5877:	83 c4 10             	add    esp,0x10
    587a:	85 ed                	test   ebp,ebp
    587c:	79 30                	jns    0x58ae
    587e:	81 fd 12 00 00 80    	cmp    ebp,0x80000012
    5884:	74 21                	je     0x58a7
    5886:	8b 0d e0 72 00 00    	mov    ecx,DWORD PTR ds:0x72e0
    588c:	85 c9                	test   ecx,ecx
    588e:	74 0d                	je     0x589d
    5890:	68 a0 86 01 00       	push   0x186a0
    5895:	51                   	push   ecx
    5896:	57                   	push   edi
    5897:	ff 51 04             	call   DWORD PTR [ecx+0x4]
    589a:	83 c4 0c             	add    esp,0xc
    589d:	fe c3                	inc    bl
    589f:	8d 46 04             	lea    eax,[esi+0x4]
    58a2:	80 fb 05             	cmp    bl,0x5
    58a5:	72 b8                	jb     0x585f
    58a7:	8b c5                	mov    eax,ebp
    58a9:	e9 db 00 00 00       	jmp    0x5989
    58ae:	b8 00 03 00 00       	mov    eax,0x300
    58b3:	66 39 44 24 12       	cmp    WORD PTR [esp+0x12],ax
    58b8:	72 0c                	jb     0x58c6
    58ba:	8a 4c 24 17          	mov    cl,BYTE PTR [esp+0x17]
    58be:	33 c0                	xor    eax,eax
    58c0:	40                   	inc    eax
    58c1:	66 d3 e0             	shl    ax,cl
    58c4:	eb 10                	jmp    0x58d6
    58c6:	8b 44 24 17          	mov    eax,DWORD PTR [esp+0x17]
    58ca:	84 c0                	test   al,al
    58cc:	74 05                	je     0x58d3
    58ce:	0f b6 c0             	movzx  eax,al
    58d1:	eb 03                	jmp    0x58d6
    58d3:	6a 40                	push   0x40
    58d5:	58                   	pop    eax
    58d6:	66 89 46 36          	mov    WORD PTR [esi+0x36],ax
    58da:	8a 46 38             	mov    al,BYTE PTR [esi+0x38]
    58dd:	3c 01                	cmp    al,0x1
    58df:	74 08                	je     0x58e9
    58e1:	3c 02                	cmp    al,0x2
    58e3:	74 04                	je     0x58e9
    58e5:	3c 03                	cmp    al,0x3
    58e7:	75 16                	jne    0x58ff
    58e9:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    58ee:	85 c0                	test   eax,eax
    58f0:	74 0d                	je     0x58ff
    58f2:	68 10 27 00 00       	push   0x2710
    58f7:	50                   	push   eax
    58f8:	57                   	push   edi
    58f9:	ff 50 04             	call   DWORD PTR [eax+0x4]
    58fc:	83 c4 0c             	add    esp,0xc
    58ff:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
    5903:	8d 6e 04             	lea    ebp,[esi+0x4]
    5906:	8b d5                	mov    edx,ebp
    5908:	8b cf                	mov    ecx,edi
    590a:	fe 03                	inc    BYTE PTR [ebx]
    590c:	8a 03                	mov    al,BYTE PTR [ebx]
    590e:	0f b6 c0             	movzx  eax,al
    5911:	50                   	push   eax
    5912:	e8 0e f1 ff ff       	call   0x4a25
    5917:	59                   	pop    ecx
    5918:	85 c0                	test   eax,eax
    591a:	78 6d                	js     0x5989
    591c:	8a 03                	mov    al,BYTE PTR [ebx]
    591e:	88 46 34             	mov    BYTE PTR [esi+0x34],al
    5921:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    5926:	85 c0                	test   eax,eax
    5928:	74 0d                	je     0x5937
    592a:	68 d0 07 00 00       	push   0x7d0
    592f:	50                   	push   eax
    5930:	57                   	push   edi
    5931:	ff 50 04             	call   DWORD PTR [eax+0x4]
    5934:	83 c4 0c             	add    esp,0xc
    5937:	8d 44 24 10          	lea    eax,[esp+0x10]
    593b:	8b d5                	mov    edx,ebp
    593d:	50                   	push   eax
    593e:	6a 12                	push   0x12
    5940:	51                   	push   ecx
    5941:	68 00 01 00 00       	push   0x100
    5946:	8b cf                	mov    ecx,edi
    5948:	e8 5c f0 ff ff       	call   0x49a9
    594d:	83 c4 10             	add    esp,0x10
    5950:	85 c0                	test   eax,eax
    5952:	78 35                	js     0x5989
    5954:	8b d6                	mov    edx,esi
    5956:	8b cf                	mov    ecx,edi
    5958:	e8 34 00 00 00       	call   0x5991
    595d:	85 c0                	test   eax,eax
    595f:	78 28                	js     0x5989
    5961:	80 7e 38 02          	cmp    BYTE PTR [esi+0x38],0x2
    5965:	75 13                	jne    0x597a
    5967:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    596c:	85 c0                	test   eax,eax
    596e:	74 0a                	je     0x597a
    5970:	6a 64                	push   0x64
    5972:	50                   	push   eax
    5973:	57                   	push   edi
    5974:	ff 50 04             	call   DWORD PTR [eax+0x4]
    5977:	83 c4 0c             	add    esp,0xc
    597a:	8b d5                	mov    edx,ebp
    597c:	8b cf                	mov    ecx,edi
    597e:	e8 e4 f0 ff ff       	call   0x4a67
    5983:	85 c0                	test   eax,eax
    5985:	78 02                	js     0x5989
    5987:	33 c0                	xor    eax,eax
    5989:	5d                   	pop    ebp
    598a:	5b                   	pop    ebx
    598b:	5f                   	pop    edi
    598c:	5e                   	pop    esi
    598d:	83 c4 14             	add    esp,0x14
    5990:	c3                   	ret
    5991:	83 ec 10             	sub    esp,0x10
    5994:	53                   	push   ebx
    5995:	55                   	push   ebp
    5996:	56                   	push   esi
    5997:	8b e9                	mov    ebp,ecx
    5999:	33 db                	xor    ebx,ebx
    599b:	57                   	push   edi
    599c:	53                   	push   ebx
    599d:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    59a1:	8b f2                	mov    esi,edx
    59a3:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    59a6:	6a 09                	push   0x9
    59a8:	51                   	push   ecx
    59a9:	ff 50 54             	call   DWORD PTR [eax+0x54]
    59ac:	83 c4 0c             	add    esp,0xc
    59af:	8d 44 24 14          	lea    eax,[esp+0x14]
    59b3:	8d 56 04             	lea    edx,[esi+0x4]
    59b6:	50                   	push   eax
    59b7:	6a 09                	push   0x9
    59b9:	51                   	push   ecx
    59ba:	68 00 02 00 00       	push   0x200
    59bf:	8b cd                	mov    ecx,ebp
    59c1:	e8 e3 ef ff ff       	call   0x49a9
    59c6:	83 c4 10             	add    esp,0x10
    59c9:	85 c0                	test   eax,eax
    59cb:	0f 88 c6 00 00 00    	js     0x5a97
    59d1:	0f b7 4c 24 16       	movzx  ecx,WORD PTR [esp+0x16]
    59d6:	8d 7e 44             	lea    edi,[esi+0x44]
    59d9:	8b d7                	mov    edx,edi
    59db:	e8 13 11 00 00       	call   0x6af3
    59e0:	85 c0                	test   eax,eax
    59e2:	0f 88 af 00 00 00    	js     0x5a97
    59e8:	ff 37                	push   DWORD PTR [edi]
    59ea:	8d 56 04             	lea    edx,[esi+0x4]
    59ed:	ff 74 24 1a          	push   DWORD PTR [esp+0x1a]
    59f1:	51                   	push   ecx
    59f2:	68 00 02 00 00       	push   0x200
    59f7:	8b cd                	mov    ecx,ebp
    59f9:	e8 ab ef ff ff       	call   0x49a9
    59fe:	8b d0                	mov    edx,eax
    5a00:	83 c4 10             	add    esp,0x10
    5a03:	85 d2                	test   edx,edx
    5a05:	0f 88 8c 00 00 00    	js     0x5a97
    5a0b:	8b 0f                	mov    ecx,DWORD PTR [edi]
    5a0d:	89 4e 48             	mov    DWORD PTR [esi+0x48],ecx
    5a10:	0f b7 41 02          	movzx  eax,WORD PTR [ecx+0x2]
    5a14:	8d 79 ff             	lea    edi,[ecx-0x1]
    5a17:	03 f8                	add    edi,eax
    5a19:	8b 46 40             	mov    eax,DWORD PTR [esi+0x40]
    5a1c:	8b 40 2c             	mov    eax,DWORD PTR [eax+0x2c]
    5a1f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    5a23:	85 c0                	test   eax,eax
    5a25:	74 17                	je     0x5a3e
    5a27:	0f b6 46 34          	movzx  eax,BYTE PTR [esi+0x34]
    5a2b:	51                   	push   ecx
    5a2c:	50                   	push   eax
    5a2d:	ff 76 40             	push   DWORD PTR [esi+0x40]
    5a30:	55                   	push   ebp
    5a31:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    5a35:	8b d0                	mov    edx,eax
    5a37:	83 c4 10             	add    esp,0x10
    5a3a:	85 d2                	test   edx,edx
    5a3c:	78 59                	js     0x5a97
    5a3e:	8b 4e 48             	mov    ecx,DWORD PTR [esi+0x48]
    5a41:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
    5a44:	03 c1                	add    eax,ecx
    5a46:	89 46 4c             	mov    DWORD PTR [esi+0x4c],eax
    5a49:	3b c7                	cmp    eax,edi
    5a4b:	73 18                	jae    0x5a65
    5a4d:	8b 46 4c             	mov    eax,DWORD PTR [esi+0x4c]
    5a50:	80 78 01 04          	cmp    BYTE PTR [eax+0x1],0x4
    5a54:	74 0f                	je     0x5a65
    5a56:	38 18                	cmp    BYTE PTR [eax],bl
    5a58:	74 45                	je     0x5a9f
    5a5a:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    5a5d:	01 46 4c             	add    DWORD PTR [esi+0x4c],eax
    5a60:	39 7e 4c             	cmp    DWORD PTR [esi+0x4c],edi
    5a63:	72 e8                	jb     0x5a4d
    5a65:	8b 46 4c             	mov    eax,DWORD PTR [esi+0x4c]
    5a68:	0f b6 08             	movzx  ecx,BYTE PTR [eax]
    5a6b:	03 c8                	add    ecx,eax
    5a6d:	38 58 04             	cmp    BYTE PTR [eax+0x4],bl
    5a70:	76 23                	jbe    0x5a95
    5a72:	8d 56 50             	lea    edx,[esi+0x50]
    5a75:	3b cf                	cmp    ecx,edi
    5a77:	73 1c                	jae    0x5a95
    5a79:	80 79 01 05          	cmp    BYTE PTR [ecx+0x1],0x5
    5a7d:	75 06                	jne    0x5a85
    5a7f:	89 0a                	mov    DWORD PTR [edx],ecx
    5a81:	43                   	inc    ebx
    5a82:	83 c2 04             	add    edx,0x4
    5a85:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
    5a88:	03 c8                	add    ecx,eax
    5a8a:	8b 46 4c             	mov    eax,DWORD PTR [esi+0x4c]
    5a8d:	0f b6 40 04          	movzx  eax,BYTE PTR [eax+0x4]
    5a91:	3b d8                	cmp    ebx,eax
    5a93:	72 e0                	jb     0x5a75
    5a95:	33 c0                	xor    eax,eax
    5a97:	5f                   	pop    edi
    5a98:	5e                   	pop    esi
    5a99:	5d                   	pop    ebp
    5a9a:	5b                   	pop    ebx
    5a9b:	83 c4 10             	add    esp,0x10
    5a9e:	c3                   	ret
    5a9f:	8b c2                	mov    eax,edx
    5aa1:	eb f4                	jmp    0x5a97
    5aa3:	55                   	push   ebp
    5aa4:	8b ec                	mov    ebp,esp
    5aa6:	51                   	push   ecx
    5aa7:	53                   	push   ebx
    5aa8:	56                   	push   esi
    5aa9:	57                   	push   edi
    5aaa:	8b f9                	mov    edi,ecx
    5aac:	33 db                	xor    ebx,ebx
    5aae:	53                   	push   ebx
    5aaf:	8d 4d fc             	lea    ecx,[ebp-0x4]
    5ab2:	8b f2                	mov    esi,edx
    5ab4:	6a 04                	push   0x4
    5ab6:	8b 07                	mov    eax,DWORD PTR [edi]
    5ab8:	51                   	push   ecx
    5ab9:	ff 50 54             	call   DWORD PTR [eax+0x54]
    5abc:	6a 04                	push   0x4
    5abe:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    5ac1:	56                   	push   esi
    5ac2:	57                   	push   edi
    5ac3:	ff 56 10             	call   DWORD PTR [esi+0x10]
    5ac6:	83 c4 1c             	add    esp,0x1c
    5ac9:	8d 45 fc             	lea    eax,[ebp-0x4]
    5acc:	50                   	push   eax
    5acd:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    5ad0:	56                   	push   esi
    5ad1:	57                   	push   edi
    5ad2:	ff 56 0c             	call   DWORD PTR [esi+0xc]
    5ad5:	66 8b 45 fe          	mov    ax,WORD PTR [ebp-0x2]
    5ad9:	83 c4 10             	add    esp,0x10
    5adc:	a8 10                	test   al,0x10
    5ade:	75 26                	jne    0x5b06
    5ae0:	8b 0d e0 72 00 00    	mov    ecx,DWORD PTR ds:0x72e0
    5ae6:	85 c9                	test   ecx,ecx
    5ae8:	74 11                	je     0x5afb
    5aea:	68 e8 03 00 00       	push   0x3e8
    5aef:	51                   	push   ecx
    5af0:	57                   	push   edi
    5af1:	ff 51 04             	call   DWORD PTR [ecx+0x4]
    5af4:	66 8b 45 fe          	mov    ax,WORD PTR [ebp-0x2]
    5af8:	83 c4 0c             	add    esp,0xc
    5afb:	fe c3                	inc    bl
    5afd:	80 fb 64             	cmp    bl,0x64
    5b00:	72 c7                	jb     0x5ac9
    5b02:	a8 10                	test   al,0x10
    5b04:	74 2f                	je     0x5b35
    5b06:	6a 14                	push   0x14
    5b08:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    5b0b:	56                   	push   esi
    5b0c:	57                   	push   edi
    5b0d:	ff 56 14             	call   DWORD PTR [esi+0x14]
    5b10:	8d 45 fc             	lea    eax,[ebp-0x4]
    5b13:	50                   	push   eax
    5b14:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    5b17:	56                   	push   esi
    5b18:	57                   	push   edi
    5b19:	ff 56 0c             	call   DWORD PTR [esi+0xc]
    5b1c:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    5b21:	83 c4 20             	add    esp,0x20
    5b24:	85 c0                	test   eax,eax
    5b26:	74 0d                	je     0x5b35
    5b28:	68 10 27 00 00       	push   0x2710
    5b2d:	50                   	push   eax
    5b2e:	57                   	push   edi
    5b2f:	ff 50 04             	call   DWORD PTR [eax+0x4]
    5b32:	83 c4 0c             	add    esp,0xc
    5b35:	5f                   	pop    edi
    5b36:	5e                   	pop    esi
    5b37:	5b                   	pop    ebx
    5b38:	8b e5                	mov    esp,ebp
    5b3a:	5d                   	pop    ebp
    5b3b:	c3                   	ret
    5b3c:	83 ec 18             	sub    esp,0x18
    5b3f:	53                   	push   ebx
    5b40:	55                   	push   ebp
    5b41:	56                   	push   esi
    5b42:	57                   	push   edi
    5b43:	8d 44 24 18          	lea    eax,[esp+0x18]
    5b47:	8b ea                	mov    ebp,edx
    5b49:	50                   	push   eax
    5b4a:	8b f1                	mov    esi,ecx
    5b4c:	33 db                	xor    ebx,ebx
    5b4e:	55                   	push   ebp
    5b4f:	56                   	push   esi
    5b50:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    5b54:	88 5c 24 1f          	mov    BYTE PTR [esp+0x1f],bl
    5b58:	ff 55 08             	call   DWORD PTR [ebp+0x8]
    5b5b:	83 c4 0c             	add    esp,0xc
    5b5e:	85 c0                	test   eax,eax
    5b60:	0f 88 22 01 00 00    	js     0x5c88
    5b66:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    5b6a:	80 78 05 08          	cmp    BYTE PTR [eax+0x5],0x8
    5b6e:	0f 85 0f 01 00 00    	jne    0x5c83
    5b74:	80 78 07 50          	cmp    BYTE PTR [eax+0x7],0x50
    5b78:	0f 85 05 01 00 00    	jne    0x5c83
    5b7e:	0f b6 40 02          	movzx  eax,BYTE PTR [eax+0x2]
    5b82:	8d 4c 24 14          	lea    ecx,[esp+0x14]
    5b86:	51                   	push   ecx
    5b87:	6a 01                	push   0x1
    5b89:	8d 4c 24 1b          	lea    ecx,[esp+0x1b]
    5b8d:	8b d5                	mov    edx,ebp
    5b8f:	51                   	push   ecx
    5b90:	53                   	push   ebx
    5b91:	50                   	push   eax
    5b92:	68 a1 fe 00 00       	push   0xfea1
    5b97:	8b ce                	mov    ecx,esi
    5b99:	e8 ad ef ff ff       	call   0x4b4b
    5b9e:	83 c4 18             	add    esp,0x18
    5ba1:	88 5c 24 12          	mov    BYTE PTR [esp+0x12],bl
    5ba5:	6a 4c                	push   0x4c
    5ba7:	8d 54 24 20          	lea    edx,[esp+0x20]
    5bab:	59                   	pop    ecx
    5bac:	e8 42 0f 00 00       	call   0x6af3
    5bb1:	85 c0                	test   eax,eax
    5bb3:	0f 88 cf 00 00 00    	js     0x5c88
    5bb9:	8b 06                	mov    eax,DWORD PTR [esi]
    5bbb:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    5bbf:	6a 00                	push   0x0
    5bc1:	6a 4c                	push   0x4c
    5bc3:	53                   	push   ebx
    5bc4:	ff 50 54             	call   DWORD PTR [eax+0x54]
    5bc7:	c7 03 55 42 4f 54    	mov    DWORD PTR [ebx],0x544f4255
    5bcd:	83 c4 0c             	add    esp,0xc
    5bd0:	89 6b 2c             	mov    DWORD PTR [ebx+0x2c],ebp
    5bd3:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    5bd7:	83 63 44 00          	and    DWORD PTR [ebx+0x44],0x0
    5bdb:	89 43 30             	mov    DWORD PTR [ebx+0x30],eax
    5bde:	8a 44 24 12          	mov    al,BYTE PTR [esp+0x12]
    5be2:	c7 43 1c 03 00 00 00 	mov    DWORD PTR [ebx+0x1c],0x3
    5be9:	c7 43 28 00 02 00 00 	mov    DWORD PTR [ebx+0x28],0x200
    5bf0:	88 43 48             	mov    BYTE PTR [ebx+0x48],al
    5bf3:	c6 44 24 14 00       	mov    BYTE PTR [esp+0x14],0x0
    5bf8:	8d 44 24 20          	lea    eax,[esp+0x20]
    5bfc:	50                   	push   eax
    5bfd:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    5c01:	55                   	push   ebp
    5c02:	56                   	push   esi
    5c03:	ff 55 0c             	call   DWORD PTR [ebp+0xc]
    5c06:	83 c4 10             	add    esp,0x10
    5c09:	85 c0                	test   eax,eax
    5c0b:	78 7b                	js     0x5c88
    5c0d:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    5c11:	80 78 03 02          	cmp    BYTE PTR [eax+0x3],0x2
    5c15:	75 0e                	jne    0x5c25
    5c17:	80 78 02 00          	cmp    BYTE PTR [eax+0x2],0x0
    5c1b:	7d 05                	jge    0x5c22
    5c1d:	89 43 34             	mov    DWORD PTR [ebx+0x34],eax
    5c20:	eb 03                	jmp    0x5c25
    5c22:	89 43 38             	mov    DWORD PTR [ebx+0x38],eax
    5c25:	8a 44 24 14          	mov    al,BYTE PTR [esp+0x14]
    5c29:	fe c0                	inc    al
    5c2b:	88 44 24 14          	mov    BYTE PTR [esp+0x14],al
    5c2f:	3c 02                	cmp    al,0x2
    5c31:	72 c5                	jb     0x5bf8
    5c33:	8d 43 04             	lea    eax,[ebx+0x4]
    5c36:	be 94 72 00 00       	mov    esi,0x7294
    5c3b:	8b f8                	mov    edi,eax
    5c3d:	8b d3                	mov    edx,ebx
    5c3f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5c40:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5c41:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5c42:	be a0 72 00 00       	mov    esi,0x72a0
    5c47:	8d 7b 10             	lea    edi,[ebx+0x10]
    5c4a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5c4b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5c4c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5c4d:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    5c51:	8b ce                	mov    ecx,esi
    5c53:	89 43 18             	mov    DWORD PTR [ebx+0x18],eax
    5c56:	e8 e6 06 00 00       	call   0x6341
    5c5b:	85 c0                	test   eax,eax
    5c5d:	78 29                	js     0x5c88
    5c5f:	8d 4b 10             	lea    ecx,[ebx+0x10]
    5c62:	e8 e8 0d 00 00       	call   0x6a4f
    5c67:	85 c0                	test   eax,eax
    5c69:	78 1d                	js     0x5c88
    5c6b:	8a 5c 24 12          	mov    bl,BYTE PTR [esp+0x12]
    5c6f:	fe c3                	inc    bl
    5c71:	88 5c 24 12          	mov    BYTE PTR [esp+0x12],bl
    5c75:	3a 5c 24 13          	cmp    bl,BYTE PTR [esp+0x13]
    5c79:	0f 86 26 ff ff ff    	jbe    0x5ba5
    5c7f:	33 c0                	xor    eax,eax
    5c81:	eb 05                	jmp    0x5c88
    5c83:	b8 0e 00 00 80       	mov    eax,0x8000000e
    5c88:	5f                   	pop    edi
    5c89:	5e                   	pop    esi
    5c8a:	5d                   	pop    ebp
    5c8b:	5b                   	pop    ebx
    5c8c:	83 c4 18             	add    esp,0x18
    5c8f:	c3                   	ret
    5c90:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    5c94:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
    5c9a:	33 c0                	xor    eax,eax
    5c9c:	c3                   	ret
    5c9d:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    5ca1:	56                   	push   esi
    5ca2:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    5ca6:	8d 56 fc             	lea    edx,[esi-0x4]
    5ca9:	e8 15 00 00 00       	call   0x5cc3
    5cae:	85 c0                	test   eax,eax
    5cb0:	78 0f                	js     0x5cc1
    5cb2:	57                   	push   edi
    5cb3:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    5cb7:	83 c6 18             	add    esi,0x18
    5cba:	33 c0                	xor    eax,eax
    5cbc:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5cbd:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5cbe:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5cbf:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5cc0:	5f                   	pop    edi
    5cc1:	5e                   	pop    esi
    5cc2:	c3                   	ret
    5cc3:	51                   	push   ecx
    5cc4:	51                   	push   ecx
    5cc5:	83 24 24 00          	and    DWORD PTR [esp],0x0
    5cc9:	53                   	push   ebx
    5cca:	55                   	push   ebp
    5ccb:	56                   	push   esi
    5ccc:	32 ff                	xor    bh,bh
    5cce:	8b f2                	mov    esi,edx
    5cd0:	57                   	push   edi
    5cd1:	8b e9                	mov    ebp,ecx
    5cd3:	32 db                	xor    bl,bl
    5cd5:	8b d6                	mov    edx,esi
    5cd7:	8b cd                	mov    ecx,ebp
    5cd9:	e8 44 07 00 00       	call   0x6422
    5cde:	8b f8                	mov    edi,eax
    5ce0:	85 ff                	test   edi,edi
    5ce2:	0f 89 ce 00 00 00    	jns    0x5db6
    5ce8:	84 db                	test   bl,bl
    5cea:	75 38                	jne    0x5d24
    5cec:	83 7e 40 00          	cmp    DWORD PTR [esi+0x40],0x0
    5cf0:	75 1b                	jne    0x5d0d
    5cf2:	6a 12                	push   0x12
    5cf4:	8d 54 24 18          	lea    edx,[esp+0x18]
    5cf8:	59                   	pop    ecx
    5cf9:	e8 f5 0d 00 00       	call   0x6af3
    5cfe:	85 c0                	test   eax,eax
    5d00:	0f 88 b2 00 00 00    	js     0x5db8
    5d06:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    5d0a:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
    5d0d:	8b 7e 40             	mov    edi,DWORD PTR [esi+0x40]
    5d10:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    5d13:	6a 00                	push   0x0
    5d15:	6a 12                	push   0x12
    5d17:	57                   	push   edi
    5d18:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    5d1c:	ff 50 54             	call   DWORD PTR [eax+0x54]
    5d1f:	83 c4 0c             	add    esp,0xc
    5d22:	eb 04                	jmp    0x5d28
    5d24:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    5d28:	57                   	push   edi
    5d29:	8b d6                	mov    edx,esi
    5d2b:	8b cd                	mov    ecx,ebp
    5d2d:	e8 9c 06 00 00       	call   0x63ce
    5d32:	8a 47 02             	mov    al,BYTE PTR [edi+0x2]
    5d35:	24 0f                	and    al,0xf
    5d37:	59                   	pop    ecx
    5d38:	8a 4f 0c             	mov    cl,BYTE PTR [edi+0xc]
    5d3b:	3c 02                	cmp    al,0x2
    5d3d:	75 38                	jne    0x5d77
    5d3f:	0f b6 c1             	movzx  eax,cl
    5d42:	83 e8 04             	sub    eax,0x4
    5d45:	74 39                	je     0x5d80
    5d47:	48                   	dec    eax
    5d48:	83 e8 01             	sub    eax,0x1
    5d4b:	74 33                	je     0x5d80
    5d4d:	48                   	dec    eax
    5d4e:	83 e8 01             	sub    eax,0x1
    5d51:	74 2d                	je     0x5d80
    5d53:	83 e8 32             	sub    eax,0x32
    5d56:	75 2a                	jne    0x5d82
    5d58:	80 fb 03             	cmp    bl,0x3
    5d5b:	72 23                	jb     0x5d80
    5d5d:	8b d6                	mov    edx,esi
    5d5f:	8b cd                	mov    ecx,ebp
    5d61:	e8 83 01 00 00       	call   0x5ee9
    5d66:	b9 0c 00 00 80       	mov    ecx,0x8000000c
    5d6b:	3b c1                	cmp    eax,ecx
    5d6d:	75 11                	jne    0x5d80
    5d6f:	c6 46 20 00          	mov    BYTE PTR [esi+0x20],0x0
    5d73:	8b c1                	mov    eax,ecx
    5d75:	eb 41                	jmp    0x5db8
    5d77:	3c 06                	cmp    al,0x6
    5d79:	75 07                	jne    0x5d82
    5d7b:	80 f9 28             	cmp    cl,0x28
    5d7e:	75 02                	jne    0x5d82
    5d80:	b7 01                	mov    bh,0x1
    5d82:	83 66 28 00          	and    DWORD PTR [esi+0x28],0x0
    5d86:	b8 07 00 00 80       	mov    eax,0x80000007
    5d8b:	c6 46 20 00          	mov    BYTE PTR [esi+0x20],0x0
    5d8f:	8b f8                	mov    edi,eax
    5d91:	84 ff                	test   bh,bh
    5d93:	74 23                	je     0x5db8
    5d95:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    5d9a:	85 c0                	test   eax,eax
    5d9c:	74 0d                	je     0x5dab
    5d9e:	68 a0 86 01 00       	push   0x186a0
    5da3:	50                   	push   eax
    5da4:	55                   	push   ebp
    5da5:	ff 50 04             	call   DWORD PTR [eax+0x4]
    5da8:	83 c4 0c             	add    esp,0xc
    5dab:	fe c3                	inc    bl
    5dad:	80 fb 19             	cmp    bl,0x19
    5db0:	0f 82 1f ff ff ff    	jb     0x5cd5
    5db6:	8b c7                	mov    eax,edi
    5db8:	5f                   	pop    edi
    5db9:	5e                   	pop    esi
    5dba:	5d                   	pop    ebp
    5dbb:	5b                   	pop    ebx
    5dbc:	59                   	pop    ecx
    5dbd:	59                   	pop    ecx
    5dbe:	c3                   	ret
    5dbf:	51                   	push   ecx
    5dc0:	56                   	push   esi
    5dc1:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    5dc5:	57                   	push   edi
    5dc6:	33 ff                	xor    edi,edi
    5dc8:	83 c6 fc             	add    esi,0xfffffffc
    5dcb:	39 7c 24 28          	cmp    DWORD PTR [esp+0x28],edi
    5dcf:	75 0a                	jne    0x5ddb
    5dd1:	b8 02 00 00 80       	mov    eax,0x80000002
    5dd6:	e9 0a 01 00 00       	jmp    0x5ee5
    5ddb:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    5ddf:	85 c0                	test   eax,eax
    5de1:	0f 84 fe 00 00 00    	je     0x5ee5
    5de7:	80 7e 20 00          	cmp    BYTE PTR [esi+0x20],0x0
    5deb:	75 0a                	jne    0x5df7
    5ded:	b8 0c 00 00 80       	mov    eax,0x8000000c
    5df2:	e9 ee 00 00 00       	jmp    0x5ee5
    5df7:	39 7c 24 20          	cmp    DWORD PTR [esp+0x20],edi
    5dfb:	72 0d                	jb     0x5e0a
    5dfd:	77 d2                	ja     0x5dd1
    5dff:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    5e03:	3b 4e 24             	cmp    ecx,DWORD PTR [esi+0x24]
    5e06:	76 06                	jbe    0x5e0e
    5e08:	eb c7                	jmp    0x5dd1
    5e0a:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    5e0e:	33 d2                	xor    edx,edx
    5e10:	f7 76 28             	div    DWORD PTR [esi+0x28]
    5e13:	53                   	push   ebx
    5e14:	55                   	push   ebp
    5e15:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    5e19:	32 db                	xor    bl,bl
    5e1b:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    5e1f:	50                   	push   eax
    5e20:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    5e24:	8b d6                	mov    edx,esi
    5e26:	51                   	push   ecx
    5e27:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
    5e2b:	8b cd                	mov    ecx,ebp
    5e2d:	e8 46 07 00 00       	call   0x6578
    5e32:	83 c4 10             	add    esp,0x10
    5e35:	85 c0                	test   eax,eax
    5e37:	0f 89 98 00 00 00    	jns    0x5ed5
    5e3d:	84 db                	test   bl,bl
    5e3f:	75 32                	jne    0x5e73
    5e41:	83 7e 40 00          	cmp    DWORD PTR [esi+0x40],0x0
    5e45:	75 1b                	jne    0x5e62
    5e47:	6a 12                	push   0x12
    5e49:	8d 54 24 20          	lea    edx,[esp+0x20]
    5e4d:	59                   	pop    ecx
    5e4e:	e8 a0 0c 00 00       	call   0x6af3
    5e53:	85 c0                	test   eax,eax
    5e55:	0f 88 88 00 00 00    	js     0x5ee3
    5e5b:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5e5f:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
    5e62:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    5e65:	8b 7e 40             	mov    edi,DWORD PTR [esi+0x40]
    5e68:	6a 00                	push   0x0
    5e6a:	6a 12                	push   0x12
    5e6c:	57                   	push   edi
    5e6d:	ff 50 54             	call   DWORD PTR [eax+0x54]
    5e70:	83 c4 0c             	add    esp,0xc
    5e73:	57                   	push   edi
    5e74:	8b d6                	mov    edx,esi
    5e76:	8b cd                	mov    ecx,ebp
    5e78:	e8 51 05 00 00       	call   0x63ce
    5e7d:	59                   	pop    ecx
    5e7e:	85 c0                	test   eax,eax
    5e80:	78 58                	js     0x5eda
    5e82:	8a 47 02             	mov    al,BYTE PTR [edi+0x2]
    5e85:	24 0f                	and    al,0xf
    5e87:	3c 02                	cmp    al,0x2
    5e89:	75 13                	jne    0x5e9e
    5e8b:	80 7f 0c 3a          	cmp    BYTE PTR [edi+0xc],0x3a
    5e8f:	75 0d                	jne    0x5e9e
    5e91:	8b d6                	mov    edx,esi
    5e93:	8b cd                	mov    ecx,ebp
    5e95:	e8 4f 00 00 00       	call   0x5ee9
    5e9a:	85 c0                	test   eax,eax
    5e9c:	78 2a                	js     0x5ec8
    5e9e:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    5ea3:	85 c0                	test   eax,eax
    5ea5:	74 0d                	je     0x5eb4
    5ea7:	68 28 23 00 00       	push   0x2328
    5eac:	50                   	push   eax
    5ead:	55                   	push   ebp
    5eae:	ff 50 04             	call   DWORD PTR [eax+0x4]
    5eb1:	83 c4 0c             	add    esp,0xc
    5eb4:	fe c3                	inc    bl
    5eb6:	80 fb 03             	cmp    bl,0x3
    5eb9:	73 1d                	jae    0x5ed8
    5ebb:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    5ebf:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5ec3:	e9 57 ff ff ff       	jmp    0x5e1f
    5ec8:	3d 0c 00 00 80       	cmp    eax,0x8000000c
    5ecd:	75 14                	jne    0x5ee3
    5ecf:	c6 46 20 00          	mov    BYTE PTR [esi+0x20],0x0
    5ed3:	eb 0e                	jmp    0x5ee3
    5ed5:	80 fb 03             	cmp    bl,0x3
    5ed8:	75 07                	jne    0x5ee1
    5eda:	b8 07 00 00 80       	mov    eax,0x80000007
    5edf:	eb 02                	jmp    0x5ee3
    5ee1:	33 c0                	xor    eax,eax
    5ee3:	5d                   	pop    ebp
    5ee4:	5b                   	pop    ebx
    5ee5:	5f                   	pop    edi
    5ee6:	5e                   	pop    esi
    5ee7:	59                   	pop    ecx
    5ee8:	c3                   	ret
    5ee9:	83 ec 14             	sub    esp,0x14
    5eec:	53                   	push   ebx
    5eed:	57                   	push   edi
    5eee:	8b fa                	mov    edi,edx
    5ef0:	8b d9                	mov    ebx,ecx
    5ef2:	83 7f 40 00          	cmp    DWORD PTR [edi+0x40],0x0
    5ef6:	75 1b                	jne    0x5f13
    5ef8:	6a 12                	push   0x12
    5efa:	8d 54 24 10          	lea    edx,[esp+0x10]
    5efe:	59                   	pop    ecx
    5eff:	e8 ef 0b 00 00       	call   0x6af3
    5f04:	85 c0                	test   eax,eax
    5f06:	0f 88 ac 00 00 00    	js     0x5fb8
    5f0c:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    5f10:	89 47 40             	mov    DWORD PTR [edi+0x40],eax
    5f13:	8b 03                	mov    eax,DWORD PTR [ebx]
    5f15:	55                   	push   ebp
    5f16:	8b 6f 40             	mov    ebp,DWORD PTR [edi+0x40]
    5f19:	6a 00                	push   0x0
    5f1b:	6a 12                	push   0x12
    5f1d:	55                   	push   ebp
    5f1e:	ff 50 54             	call   DWORD PTR [eax+0x54]
    5f21:	83 c4 0c             	add    esp,0xc
    5f24:	c6 44 24 0f 00       	mov    BYTE PTR [esp+0xf],0x0
    5f29:	56                   	push   esi
    5f2a:	8b 03                	mov    eax,DWORD PTR [ebx]
    5f2c:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    5f30:	6a 00                	push   0x0
    5f32:	6a 0c                	push   0xc
    5f34:	51                   	push   ecx
    5f35:	ff 50 54             	call   DWORD PTR [eax+0x54]
    5f38:	83 c4 0c             	add    esp,0xc
    5f3b:	33 c0                	xor    eax,eax
    5f3d:	88 44 24 18          	mov    BYTE PTR [esp+0x18],al
    5f41:	8b d7                	mov    edx,edi
    5f43:	68 88 13 00 00       	push   0x1388
    5f48:	6a 02                	push   0x2
    5f4a:	50                   	push   eax
    5f4b:	50                   	push   eax
    5f4c:	51                   	push   ecx
    5f4d:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    5f51:	8b cb                	mov    ecx,ebx
    5f53:	50                   	push   eax
    5f54:	e8 02 0a 00 00       	call   0x695b
    5f59:	55                   	push   ebp
    5f5a:	8b d7                	mov    edx,edi
    5f5c:	8b cb                	mov    ecx,ebx
    5f5e:	e8 6b 04 00 00       	call   0x63ce
    5f63:	83 c4 1c             	add    esp,0x1c
    5f66:	85 c0                	test   eax,eax
    5f68:	78 47                	js     0x5fb1
    5f6a:	8a 45 02             	mov    al,BYTE PTR [ebp+0x2]
    5f6d:	be 07 00 00 80       	mov    esi,0x80000007
    5f72:	8a 4d 0c             	mov    cl,BYTE PTR [ebp+0xc]
    5f75:	24 0f                	and    al,0xf
    5f77:	74 32                	je     0x5fab
    5f79:	3c 02                	cmp    al,0x2
    5f7b:	75 1e                	jne    0x5f9b
    5f7d:	80 f9 3a             	cmp    cl,0x3a
    5f80:	75 19                	jne    0x5f9b
    5f82:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    5f87:	83 c6 05             	add    esi,0x5
    5f8a:	85 c0                	test   eax,eax
    5f8c:	74 0d                	je     0x5f9b
    5f8e:	68 20 4e 00 00       	push   0x4e20
    5f93:	50                   	push   eax
    5f94:	53                   	push   ebx
    5f95:	ff 50 04             	call   DWORD PTR [eax+0x4]
    5f98:	83 c4 0c             	add    esp,0xc
    5f9b:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
    5f9f:	fe c0                	inc    al
    5fa1:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
    5fa5:	3c 03                	cmp    al,0x3
    5fa7:	72 81                	jb     0x5f2a
    5fa9:	eb 02                	jmp    0x5fad
    5fab:	33 f6                	xor    esi,esi
    5fad:	8b c6                	mov    eax,esi
    5faf:	eb 05                	jmp    0x5fb6
    5fb1:	b8 07 00 00 80       	mov    eax,0x80000007
    5fb6:	5e                   	pop    esi
    5fb7:	5d                   	pop    ebp
    5fb8:	5f                   	pop    edi
    5fb9:	5b                   	pop    ebx
    5fba:	83 c4 14             	add    esp,0x14
    5fbd:	c3                   	ret
    5fbe:	51                   	push   ecx
    5fbf:	51                   	push   ecx
    5fc0:	53                   	push   ebx
    5fc1:	55                   	push   ebp
    5fc2:	56                   	push   esi
    5fc3:	57                   	push   edi
    5fc4:	8d 44 24 14          	lea    eax,[esp+0x14]
    5fc8:	33 ff                	xor    edi,edi
    5fca:	50                   	push   eax
    5fcb:	6a 04                	push   0x4
    5fcd:	8d 44 24 18          	lea    eax,[esp+0x18]
    5fd1:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    5fd5:	50                   	push   eax
    5fd6:	0f b6 44 24 28       	movzx  eax,BYTE PTR [esp+0x28]
    5fdb:	8b f2                	mov    esi,edx
    5fdd:	57                   	push   edi
    5fde:	50                   	push   eax
    5fdf:	68 a3 00 00 00       	push   0xa3
    5fe4:	e8 62 eb ff ff       	call   0x4b4b
    5fe9:	8a 4e 34             	mov    cl,BYTE PTR [esi+0x34]
    5fec:	83 c4 18             	add    esp,0x18
    5fef:	8b e8                	mov    ebp,eax
    5ff1:	80 f9 04             	cmp    cl,0x4
    5ff4:	74 0e                	je     0x6004
    5ff6:	80 f9 05             	cmp    cl,0x5
    5ff9:	74 09                	je     0x6004
    5ffb:	b9 f0 6f 00 00       	mov    ecx,0x6ff0
    6000:	b3 0d                	mov    bl,0xd
    6002:	eb 07                	jmp    0x600b
    6004:	b9 a0 6f 00 00       	mov    ecx,0x6fa0
    6009:	b3 0a                	mov    bl,0xa
    600b:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    600f:	0f b6 f3             	movzx  esi,bl
    6012:	89 3a                	mov    DWORD PTR [edx],edi
    6014:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    6018:	85 39                	test   DWORD PTR [ecx],edi
    601a:	74 05                	je     0x6021
    601c:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
    601f:	09 02                	or     DWORD PTR [edx],eax
    6021:	83 c1 08             	add    ecx,0x8
    6024:	83 ee 01             	sub    esi,0x1
    6027:	75 ef                	jne    0x6018
    6029:	5f                   	pop    edi
    602a:	5e                   	pop    esi
    602b:	8b c5                	mov    eax,ebp
    602d:	5d                   	pop    ebp
    602e:	5b                   	pop    ebx
    602f:	59                   	pop    ecx
    6030:	59                   	pop    ecx
    6031:	c3                   	ret
    6032:	55                   	push   ebp
    6033:	8b ec                	mov    ebp,esp
    6035:	51                   	push   ecx
    6036:	8d 45 fc             	lea    eax,[ebp-0x4]
    6039:	50                   	push   eax
    603a:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    603e:	6a 00                	push   0x0
    6040:	6a 00                	push   0x0
    6042:	50                   	push   eax
    6043:	0f b6 45 08          	movzx  eax,BYTE PTR [ebp+0x8]
    6047:	50                   	push   eax
    6048:	68 23 01 00 00       	push   0x123
    604d:	e8 f9 ea ff ff       	call   0x4b4b
    6052:	83 c4 18             	add    esp,0x18
    6055:	8b e5                	mov    esp,ebp
    6057:	5d                   	pop    ebp
    6058:	c3                   	ret
    6059:	55                   	push   ebp
    605a:	8b ec                	mov    ebp,esp
    605c:	83 ec 0c             	sub    esp,0xc
    605f:	56                   	push   esi
    6060:	8b f1                	mov    esi,ecx
    6062:	8d 4d f4             	lea    ecx,[ebp-0xc]
    6065:	57                   	push   edi
    6066:	6a 00                	push   0x0
    6068:	6a 08                	push   0x8
    606a:	8b 06                	mov    eax,DWORD PTR [esi]
    606c:	8b fa                	mov    edi,edx
    606e:	51                   	push   ecx
    606f:	ff 50 54             	call   DWORD PTR [eax+0x54]
    6072:	0f b6 45 08          	movzx  eax,BYTE PTR [ebp+0x8]
    6076:	66 89 45 f6          	mov    WORD PTR [ebp-0xa],ax
    607a:	33 c0                	xor    eax,eax
    607c:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    607f:	8d 45 fc             	lea    eax,[ebp-0x4]
    6082:	50                   	push   eax
    6083:	6a 00                	push   0x0
    6085:	6a 00                	push   0x0
    6087:	68 b8 0b 00 00       	push   0xbb8
    608c:	6a 02                	push   0x2
    608e:	8d 45 f4             	lea    eax,[ebp-0xc]
    6091:	66 c7 45 f4 20 01    	mov    WORD PTR [ebp-0xc],0x120
    6097:	50                   	push   eax
    6098:	57                   	push   edi
    6099:	56                   	push   esi
    609a:	ff 17                	call   DWORD PTR [edi]
    609c:	83 c4 2c             	add    esp,0x2c
    609f:	5f                   	pop    edi
    60a0:	5e                   	pop    esi
    60a1:	8b e5                	mov    esp,ebp
    60a3:	5d                   	pop    ebp
    60a4:	c3                   	ret
    60a5:	55                   	push   ebp
    60a6:	8b ec                	mov    ebp,esp
    60a8:	83 ec 0c             	sub    esp,0xc
    60ab:	56                   	push   esi
    60ac:	57                   	push   edi
    60ad:	8b f9                	mov    edi,ecx
    60af:	8b f2                	mov    esi,edx
    60b1:	6a 00                	push   0x0
    60b3:	8d 4d f4             	lea    ecx,[ebp-0xc]
    60b6:	6a 08                	push   0x8
    60b8:	8b 07                	mov    eax,DWORD PTR [edi]
    60ba:	51                   	push   ecx
    60bb:	ff 50 54             	call   DWORD PTR [eax+0x54]
    60be:	8a 46 34             	mov    al,BYTE PTR [esi+0x34]
    60c1:	83 c4 0c             	add    esp,0xc
    60c4:	66 c7 45 f4 a0 06    	mov    WORD PTR [ebp-0xc],0x6a0
    60ca:	3c 04                	cmp    al,0x4
    60cc:	74 09                	je     0x60d7
    60ce:	3c 05                	cmp    al,0x5
    60d0:	b8 00 29 00 00       	mov    eax,0x2900
    60d5:	75 05                	jne    0x60dc
    60d7:	b8 00 2a 00 00       	mov    eax,0x2a00
    60dc:	66 89 45 f6          	mov    WORD PTR [ebp-0xa],ax
    60e0:	8b d6                	mov    edx,esi
    60e2:	6a 0c                	push   0xc
    60e4:	59                   	pop    ecx
    60e5:	33 c0                	xor    eax,eax
    60e7:	66 89 4d fa          	mov    WORD PTR [ebp-0x6],cx
    60eb:	66 89 45 f8          	mov    WORD PTR [ebp-0x8],ax
    60ef:	8d 45 fc             	lea    eax,[ebp-0x4]
    60f2:	50                   	push   eax
    60f3:	51                   	push   ecx
    60f4:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    60f7:	8b cf                	mov    ecx,edi
    60f9:	ff 75 f6             	push   DWORD PTR [ebp-0xa]
    60fc:	6a 00                	push   0x0
    60fe:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
    6101:	e8 45 ea ff ff       	call   0x4b4b
    6106:	83 c4 18             	add    esp,0x18
    6109:	5f                   	pop    edi
    610a:	5e                   	pop    esi
    610b:	8b e5                	mov    esp,ebp
    610d:	5d                   	pop    ebp
    610e:	c3                   	ret
    610f:	83 ec 20             	sub    esp,0x20
    6112:	53                   	push   ebx
    6113:	55                   	push   ebp
    6114:	56                   	push   esi
    6115:	8b f1                	mov    esi,ecx
    6117:	8b da                	mov    ebx,edx
    6119:	57                   	push   edi
    611a:	6a 00                	push   0x0
    611c:	8d 4c 24 28          	lea    ecx,[esp+0x28]
    6120:	8b 06                	mov    eax,DWORD PTR [esi]
    6122:	6a 0c                	push   0xc
    6124:	51                   	push   ecx
    6125:	ff 50 54             	call   DWORD PTR [eax+0x54]
    6128:	0f b6 83 96 00 00 00 	movzx  eax,BYTE PTR [ebx+0x96]
    612f:	8d 7b 04             	lea    edi,[ebx+0x4]
    6132:	8b e8                	mov    ebp,eax
    6134:	83 c4 0c             	add    esp,0xc
    6137:	8a 47 34             	mov    al,BYTE PTR [edi+0x34]
    613a:	3c 04                	cmp    al,0x4
    613c:	74 04                	je     0x6142
    613e:	3c 05                	cmp    al,0x5
    6140:	75 4a                	jne    0x618c
    6142:	8b 06                	mov    eax,DWORD PTR [esi]
    6144:	8d 4c 24 14          	lea    ecx,[esp+0x14]
    6148:	6a 00                	push   0x0
    614a:	6a 08                	push   0x8
    614c:	51                   	push   ecx
    614d:	ff 50 54             	call   DWORD PTR [eax+0x54]
    6150:	33 c0                	xor    eax,eax
    6152:	66 89 6c 24 22       	mov    WORD PTR [esp+0x22],bp
    6157:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    615b:	33 ed                	xor    ebp,ebp
    615d:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    6161:	66 c7 44 24 20 20 0c 	mov    WORD PTR [esp+0x20],0xc20
    6168:	50                   	push   eax
    6169:	55                   	push   ebp
    616a:	55                   	push   ebp
    616b:	68 b8 0b 00 00       	push   0xbb8
    6170:	6a 02                	push   0x2
    6172:	8d 44 24 34          	lea    eax,[esp+0x34]
    6176:	50                   	push   eax
    6177:	57                   	push   edi
    6178:	56                   	push   esi
    6179:	ff 17                	call   DWORD PTR [edi]
    617b:	83 c4 2c             	add    esp,0x2c
    617e:	85 c0                	test   eax,eax
    6180:	79 0c                	jns    0x618e
    6182:	b8 07 00 00 80       	mov    eax,0x80000007
    6187:	e9 21 01 00 00       	jmp    0x62ad
    618c:	33 ed                	xor    ebp,ebp
    618e:	8d 44 24 24          	lea    eax,[esp+0x24]
    6192:	8b d7                	mov    edx,edi
    6194:	50                   	push   eax
    6195:	51                   	push   ecx
    6196:	8b ce                	mov    ecx,esi
    6198:	e8 08 ff ff ff       	call   0x60a5
    619d:	59                   	pop    ecx
    619e:	59                   	pop    ecx
    619f:	85 c0                	test   eax,eax
    61a1:	78 df                	js     0x6182
    61a3:	8a 44 24 26          	mov    al,BYTE PTR [esp+0x26]
    61a7:	8b d7                	mov    edx,edi
    61a9:	88 43 3b             	mov    BYTE PTR [ebx+0x3b],al
    61ac:	8b ce                	mov    ecx,esi
    61ae:	8d 44 24 10          	lea    eax,[esp+0x10]
    61b2:	50                   	push   eax
    61b3:	6a 04                	push   0x4
    61b5:	8d 44 24 24          	lea    eax,[esp+0x24]
    61b9:	50                   	push   eax
    61ba:	55                   	push   ebp
    61bb:	55                   	push   ebp
    61bc:	68 a0 00 00 00       	push   0xa0
    61c1:	e8 85 e9 ff ff       	call   0x4b4b
    61c6:	83 c4 18             	add    esp,0x18
    61c9:	85 c0                	test   eax,eax
    61cb:	78 b5                	js     0x6182
    61cd:	80 7b 3b 00          	cmp    BYTE PTR [ebx+0x3b],0x0
    61d1:	8b cd                	mov    ecx,ebp
    61d3:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    61d7:	76 28                	jbe    0x6201
    61d9:	8d 44 24 14          	lea    eax,[esp+0x14]
    61dd:	8b d7                	mov    edx,edi
    61df:	50                   	push   eax
    61e0:	8d 41 01             	lea    eax,[ecx+0x1]
    61e3:	8b ce                	mov    ecx,esi
    61e5:	0f b6 c0             	movzx  eax,al
    61e8:	50                   	push   eax
    61e9:	e8 d0 fd ff ff       	call   0x5fbe
    61ee:	0f b6 43 3b          	movzx  eax,BYTE PTR [ebx+0x3b]
    61f2:	59                   	pop    ecx
    61f3:	59                   	pop    ecx
    61f4:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    61f8:	41                   	inc    ecx
    61f9:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    61fd:	3b c8                	cmp    ecx,eax
    61ff:	72 d8                	jb     0x61d9
    6201:	80 7b 3b 00          	cmp    BYTE PTR [ebx+0x3b],0x0
    6205:	8b cd                	mov    ecx,ebp
    6207:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    620b:	76 32                	jbe    0x623f
    620d:	8d 44 24 14          	lea    eax,[esp+0x14]
    6211:	8b d7                	mov    edx,edi
    6213:	50                   	push   eax
    6214:	55                   	push   ebp
    6215:	55                   	push   ebp
    6216:	8d 41 01             	lea    eax,[ecx+0x1]
    6219:	8b ce                	mov    ecx,esi
    621b:	6a 08                	push   0x8
    621d:	0f b6 c0             	movzx  eax,al
    6220:	50                   	push   eax
    6221:	68 23 03 00 00       	push   0x323
    6226:	e8 20 e9 ff ff       	call   0x4b4b
    622b:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    622f:	83 c4 18             	add    esp,0x18
    6232:	0f b6 43 3b          	movzx  eax,BYTE PTR [ebx+0x3b]
    6236:	41                   	inc    ecx
    6237:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    623b:	3b c8                	cmp    ecx,eax
    623d:	72 ce                	jb     0x620d
    623f:	8d 44 24 14          	lea    eax,[esp+0x14]
    6243:	8b d7                	mov    edx,edi
    6245:	50                   	push   eax
    6246:	6a 04                	push   0x4
    6248:	8d 44 24 24          	lea    eax,[esp+0x24]
    624c:	8b ce                	mov    ecx,esi
    624e:	50                   	push   eax
    624f:	55                   	push   ebp
    6250:	55                   	push   ebp
    6251:	68 a0 00 00 00       	push   0xa0
    6256:	e8 f0 e8 ff ff       	call   0x4b4b
    625b:	83 c4 18             	add    esp,0x18
    625e:	85 c0                	test   eax,eax
    6260:	0f 88 1c ff ff ff    	js     0x6182
    6266:	8b 44 24 1e          	mov    eax,DWORD PTR [esp+0x1e]
    626a:	a8 01                	test   al,0x1
    626c:	74 0f                	je     0x627d
    626e:	55                   	push   ebp
    626f:	8b d7                	mov    edx,edi
    6271:	8b ce                	mov    ecx,esi
    6273:	e8 e1 fd ff ff       	call   0x6059
    6278:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
    627c:	59                   	pop    ecx
    627d:	a8 02                	test   al,0x2
    627f:	74 0c                	je     0x628d
    6281:	6a 01                	push   0x1
    6283:	8b d7                	mov    edx,edi
    6285:	8b ce                	mov    ecx,esi
    6287:	e8 cd fd ff ff       	call   0x6059
    628c:	59                   	pop    ecx
    628d:	8b 0d e0 72 00 00    	mov    ecx,DWORD PTR ds:0x72e0
    6293:	85 c9                	test   ecx,ecx
    6295:	74 14                	je     0x62ab
    6297:	0f b6 44 24 29       	movzx  eax,BYTE PTR [esp+0x29]
    629c:	69 c0 d0 07 00 00    	imul   eax,eax,0x7d0
    62a2:	50                   	push   eax
    62a3:	51                   	push   ecx
    62a4:	56                   	push   esi
    62a5:	ff 51 04             	call   DWORD PTR [ecx+0x4]
    62a8:	83 c4 0c             	add    esp,0xc
    62ab:	33 c0                	xor    eax,eax
    62ad:	5f                   	pop    edi
    62ae:	5e                   	pop    esi
    62af:	5d                   	pop    ebp
    62b0:	5b                   	pop    ebx
    62b1:	83 c4 20             	add    esp,0x20
    62b4:	c3                   	ret
    62b5:	55                   	push   ebp
    62b6:	8b ec                	mov    ebp,esp
    62b8:	51                   	push   ecx
    62b9:	53                   	push   ebx
    62ba:	56                   	push   esi
    62bb:	57                   	push   edi
    62bc:	8d 45 fc             	lea    eax,[ebp-0x4]
    62bf:	8b fa                	mov    edi,edx
    62c1:	50                   	push   eax
    62c2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    62c5:	8b f1                	mov    esi,ecx
    62c7:	6a 00                	push   0x0
    62c9:	6a 00                	push   0x0
    62cb:	6a 04                	push   0x4
    62cd:	0f b6 c0             	movzx  eax,al
    62d0:	50                   	push   eax
    62d1:	68 23 03 00 00       	push   0x323
    62d6:	e8 70 e8 ff ff       	call   0x4b4b
    62db:	83 c4 18             	add    esp,0x18
    62de:	b3 14                	mov    bl,0x14
    62e0:	8d 45 fc             	lea    eax,[ebp-0x4]
    62e3:	8b d7                	mov    edx,edi
    62e5:	50                   	push   eax
    62e6:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    62e9:	8b ce                	mov    ecx,esi
    62eb:	e8 ce fc ff ff       	call   0x5fbe
    62f0:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    62f5:	59                   	pop    ecx
    62f6:	59                   	pop    ecx
    62f7:	85 c0                	test   eax,eax
    62f9:	74 12                	je     0x630d
    62fb:	68 e8 03 00 00       	push   0x3e8
    6300:	50                   	push   eax
    6301:	56                   	push   esi
    6302:	ff 50 04             	call   DWORD PTR [eax+0x4]
    6305:	a1 e0 72 00 00       	mov    eax,ds:0x72e0
    630a:	83 c4 0c             	add    esp,0xc
    630d:	fe cb                	dec    bl
    630f:	f6 45 fe 10          	test   BYTE PTR [ebp-0x2],0x10
    6313:	75 04                	jne    0x6319
    6315:	84 db                	test   bl,bl
    6317:	75 c7                	jne    0x62e0
    6319:	85 c0                	test   eax,eax
    631b:	74 0d                	je     0x632a
    631d:	68 10 27 00 00       	push   0x2710
    6322:	50                   	push   eax
    6323:	56                   	push   esi
    6324:	ff 50 04             	call   DWORD PTR [eax+0x4]
    6327:	83 c4 0c             	add    esp,0xc
    632a:	6a 14                	push   0x14
    632c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    632f:	8b d7                	mov    edx,edi
    6331:	8b ce                	mov    ecx,esi
    6333:	e8 fa fc ff ff       	call   0x6032
    6338:	59                   	pop    ecx
    6339:	59                   	pop    ecx
    633a:	5f                   	pop    edi
    633b:	5e                   	pop    esi
    633c:	5b                   	pop    ebx
    633d:	8b e5                	mov    esp,ebp
    633f:	5d                   	pop    ebp
    6340:	c3                   	ret
    6341:	55                   	push   ebp
    6342:	8b ec                	mov    ebp,esp
    6344:	83 ec 30             	sub    esp,0x30
    6347:	53                   	push   ebx
    6348:	56                   	push   esi
    6349:	8b f1                	mov    esi,ecx
    634b:	33 db                	xor    ebx,ebx
    634d:	57                   	push   edi
    634e:	53                   	push   ebx
    634f:	8d 4d f4             	lea    ecx,[ebp-0xc]
    6352:	8b fa                	mov    edi,edx
    6354:	8b 06                	mov    eax,DWORD PTR [esi]
    6356:	6a 0c                	push   0xc
    6358:	51                   	push   ecx
    6359:	ff 50 54             	call   DWORD PTR [eax+0x54]
    635c:	8b 06                	mov    eax,DWORD PTR [esi]
    635e:	8d 4d d0             	lea    ecx,[ebp-0x30]
    6361:	53                   	push   ebx
    6362:	6a 24                	push   0x24
    6364:	51                   	push   ecx
    6365:	ff 50 54             	call   DWORD PTR [eax+0x54]
    6368:	83 c4 18             	add    esp,0x18
    636b:	c6 45 f4 12          	mov    BYTE PTR [ebp-0xc],0x12
    636f:	8d 45 d0             	lea    eax,[ebp-0x30]
    6372:	88 5d f6             	mov    BYTE PTR [ebp-0xa],bl
    6375:	8b d7                	mov    edx,edi
    6377:	c6 45 f8 24          	mov    BYTE PTR [ebp-0x8],0x24
    637b:	68 88 13 00 00       	push   0x1388
    6380:	53                   	push   ebx
    6381:	6a 24                	push   0x24
    6383:	50                   	push   eax
    6384:	51                   	push   ecx
    6385:	8d 45 f4             	lea    eax,[ebp-0xc]
    6388:	8b ce                	mov    ecx,esi
    638a:	50                   	push   eax
    638b:	e8 cb 05 00 00       	call   0x695b
    6390:	83 c4 18             	add    esp,0x18
    6393:	85 c0                	test   eax,eax
    6395:	79 07                	jns    0x639e
    6397:	b8 07 00 00 80       	mov    eax,0x80000007
    639c:	eb 29                	jmp    0x63c7
    639e:	8a 45 d0             	mov    al,BYTE PTR [ebp-0x30]
    63a1:	24 1f                	and    al,0x1f
    63a3:	3c 05                	cmp    al,0x5
    63a5:	75 10                	jne    0x63b7
    63a7:	c7 47 3c 03 00 00 00 	mov    DWORD PTR [edi+0x3c],0x3
    63ae:	c7 47 28 00 08 00 00 	mov    DWORD PTR [edi+0x28],0x800
    63b5:	eb 0e                	jmp    0x63c5
    63b7:	c7 47 3c 01 00 00 00 	mov    DWORD PTR [edi+0x3c],0x1
    63be:	c7 47 28 00 02 00 00 	mov    DWORD PTR [edi+0x28],0x200
    63c5:	33 c0                	xor    eax,eax
    63c7:	5f                   	pop    edi
    63c8:	5e                   	pop    esi
    63c9:	5b                   	pop    ebx
    63ca:	8b e5                	mov    esp,ebp
    63cc:	5d                   	pop    ebp
    63cd:	c3                   	ret
    63ce:	55                   	push   ebp
    63cf:	8b ec                	mov    ebp,esp
    63d1:	83 ec 0c             	sub    esp,0xc
    63d4:	56                   	push   esi
    63d5:	57                   	push   edi
    63d6:	8b f9                	mov    edi,ecx
    63d8:	8b f2                	mov    esi,edx
    63da:	6a 00                	push   0x0
    63dc:	8d 4d f4             	lea    ecx,[ebp-0xc]
    63df:	6a 0c                	push   0xc
    63e1:	8b 07                	mov    eax,DWORD PTR [edi]
    63e3:	51                   	push   ecx
    63e4:	ff 50 54             	call   DWORD PTR [eax+0x54]
    63e7:	83 c4 0c             	add    esp,0xc
    63ea:	c6 45 f4 03          	mov    BYTE PTR [ebp-0xc],0x3
    63ee:	8d 45 f4             	lea    eax,[ebp-0xc]
    63f1:	c6 45 f8 12          	mov    BYTE PTR [ebp-0x8],0x12
    63f5:	8b d6                	mov    edx,esi
    63f7:	68 88 13 00 00       	push   0x1388
    63fc:	6a 00                	push   0x0
    63fe:	6a 12                	push   0x12
    6400:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    6403:	51                   	push   ecx
    6404:	50                   	push   eax
    6405:	8b cf                	mov    ecx,edi
    6407:	e8 4f 05 00 00       	call   0x695b
    640c:	83 c4 18             	add    esp,0x18
    640f:	5f                   	pop    edi
    6410:	5e                   	pop    esi
    6411:	85 c0                	test   eax,eax
    6413:	79 07                	jns    0x641c
    6415:	b8 07 00 00 80       	mov    eax,0x80000007
    641a:	eb 02                	jmp    0x641e
    641c:	33 c0                	xor    eax,eax
    641e:	8b e5                	mov    esp,ebp
    6420:	5d                   	pop    ebp
    6421:	c3                   	ret
    6422:	55                   	push   ebp
    6423:	8b ec                	mov    ebp,esp
    6425:	81 ec 14 02 00 00    	sub    esp,0x214
    642b:	53                   	push   ebx
    642c:	56                   	push   esi
    642d:	57                   	push   edi
    642e:	8b f9                	mov    edi,ecx
    6430:	33 db                	xor    ebx,ebx
    6432:	53                   	push   ebx
    6433:	8d 4d f8             	lea    ecx,[ebp-0x8]
    6436:	8b f2                	mov    esi,edx
    6438:	6a 08                	push   0x8
    643a:	8b 07                	mov    eax,DWORD PTR [edi]
    643c:	51                   	push   ecx
    643d:	ff 50 54             	call   DWORD PTR [eax+0x54]
    6440:	8b 07                	mov    eax,DWORD PTR [edi]
    6442:	8d 4d ec             	lea    ecx,[ebp-0x14]
    6445:	53                   	push   ebx
    6446:	6a 0c                	push   0xc
    6448:	51                   	push   ecx
    6449:	ff 50 54             	call   DWORD PTR [eax+0x54]
    644c:	83 c4 18             	add    esp,0x18
    644f:	c6 45 ec 25          	mov    BYTE PTR [ebp-0x14],0x25
    6453:	8d 45 f8             	lea    eax,[ebp-0x8]
    6456:	8b d6                	mov    edx,esi
    6458:	68 88 13 00 00       	push   0x1388
    645d:	53                   	push   ebx
    645e:	6a 08                	push   0x8
    6460:	50                   	push   eax
    6461:	51                   	push   ecx
    6462:	8d 45 ec             	lea    eax,[ebp-0x14]
    6465:	8b cf                	mov    ecx,edi
    6467:	50                   	push   eax
    6468:	e8 ee 04 00 00       	call   0x695b
    646d:	83 c4 18             	add    esp,0x18
    6470:	85 c0                	test   eax,eax
    6472:	79 07                	jns    0x647b
    6474:	b8 07 00 00 80       	mov    eax,0x80000007
    6479:	eb 7f                	jmp    0x64fa
    647b:	0f b6 4d f8          	movzx  ecx,BYTE PTR [ebp-0x8]
    647f:	0f b6 45 f9          	movzx  eax,BYTE PTR [ebp-0x7]
    6483:	c1 e1 08             	shl    ecx,0x8
    6486:	0b c8                	or     ecx,eax
    6488:	c6 46 20 01          	mov    BYTE PTR [esi+0x20],0x1
    648c:	0f b6 45 fa          	movzx  eax,BYTE PTR [ebp-0x6]
    6490:	c1 e1 08             	shl    ecx,0x8
    6493:	0b c8                	or     ecx,eax
    6495:	0f b6 45 fb          	movzx  eax,BYTE PTR [ebp-0x5]
    6499:	c1 e1 08             	shl    ecx,0x8
    649c:	0b c8                	or     ecx,eax
    649e:	0f b6 45 fd          	movzx  eax,BYTE PTR [ebp-0x3]
    64a2:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
    64a5:	0f b6 4d fc          	movzx  ecx,BYTE PTR [ebp-0x4]
    64a9:	c1 e1 08             	shl    ecx,0x8
    64ac:	0b c8                	or     ecx,eax
    64ae:	0f b6 45 fe          	movzx  eax,BYTE PTR [ebp-0x2]
    64b2:	c1 e1 08             	shl    ecx,0x8
    64b5:	0b c8                	or     ecx,eax
    64b7:	0f b6 45 ff          	movzx  eax,BYTE PTR [ebp-0x1]
    64bb:	c1 e1 08             	shl    ecx,0x8
    64be:	0b c8                	or     ecx,eax
    64c0:	83 7e 3c 01          	cmp    DWORD PTR [esi+0x3c],0x1
    64c4:	89 4e 28             	mov    DWORD PTR [esi+0x28],ecx
    64c7:	75 2f                	jne    0x64f8
    64c9:	6a 01                	push   0x1
    64cb:	53                   	push   ebx
    64cc:	8d 85 ec fd ff ff    	lea    eax,[ebp-0x214]
    64d2:	8b d6                	mov    edx,esi
    64d4:	53                   	push   ebx
    64d5:	50                   	push   eax
    64d6:	8b cf                	mov    ecx,edi
    64d8:	e8 9b 00 00 00       	call   0x6578
    64dd:	83 c4 10             	add    esp,0x10
    64e0:	85 c0                	test   eax,eax
    64e2:	78 14                	js     0x64f8
    64e4:	8d 46 44             	lea    eax,[esi+0x44]
    64e7:	50                   	push   eax
    64e8:	ff 76 24             	push   DWORD PTR [esi+0x24]
    64eb:	8d 95 ec fd ff ff    	lea    edx,[ebp-0x214]
    64f1:	e8 0b 00 00 00       	call   0x6501
    64f6:	59                   	pop    ecx
    64f7:	59                   	pop    ecx
    64f8:	33 c0                	xor    eax,eax
    64fa:	5f                   	pop    edi
    64fb:	5e                   	pop    esi
    64fc:	5b                   	pop    ebx
    64fd:	8b e5                	mov    esp,ebp
    64ff:	5d                   	pop    ebp
    6500:	c3                   	ret
    6501:	55                   	push   ebp
    6502:	8b ec                	mov    ebp,esp
    6504:	83 ec 10             	sub    esp,0x10
    6507:	81 c2 be 01 00 00    	add    edx,0x1be
    650d:	33 c9                	xor    ecx,ecx
    650f:	53                   	push   ebx
    6510:	56                   	push   esi
    6511:	57                   	push   edi
    6512:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    6515:	32 db                	xor    bl,bl
    6517:	32 c0                	xor    al,al
    6519:	8a 22                	mov    ah,BYTE PTR [edx]
    651b:	0f b6 f0             	movzx  esi,al
    651e:	83 64 b5 f0 00       	and    DWORD PTR [ebp+esi*4-0x10],0x0
    6523:	f6 c4 7f             	test   ah,0x7f
    6526:	75 49                	jne    0x6571
    6528:	39 7a 08             	cmp    DWORD PTR [edx+0x8],edi
    652b:	77 44                	ja     0x6571
    652d:	fe c3                	inc    bl
    652f:	89 54 b5 f0          	mov    DWORD PTR [ebp+esi*4-0x10],edx
    6533:	84 e4                	test   ah,ah
    6535:	79 02                	jns    0x6539
    6537:	8b ca                	mov    ecx,edx
    6539:	83 c2 10             	add    edx,0x10
    653c:	fe c0                	inc    al
    653e:	3c 04                	cmp    al,0x4
    6540:	72 d7                	jb     0x6519
    6542:	84 db                	test   bl,bl
    6544:	74 2b                	je     0x6571
    6546:	85 c9                	test   ecx,ecx
    6548:	75 1f                	jne    0x6569
    654a:	32 c9                	xor    cl,cl
    654c:	0f b6 c1             	movzx  eax,cl
    654f:	83 7c 85 f0 00       	cmp    DWORD PTR [ebp+eax*4-0x10],0x0
    6554:	75 07                	jne    0x655d
    6556:	fe c1                	inc    cl
    6558:	80 f9 04             	cmp    cl,0x4
    655b:	72 ef                	jb     0x654c
    655d:	80 f9 04             	cmp    cl,0x4
    6560:	74 0f                	je     0x6571
    6562:	0f b6 c1             	movzx  eax,cl
    6565:	8b 4c 85 f0          	mov    ecx,DWORD PTR [ebp+eax*4-0x10]
    6569:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    656c:	8b 49 08             	mov    ecx,DWORD PTR [ecx+0x8]
    656f:	89 08                	mov    DWORD PTR [eax],ecx
    6571:	5f                   	pop    edi
    6572:	5e                   	pop    esi
    6573:	5b                   	pop    ebx
    6574:	8b e5                	mov    esp,ebp
    6576:	5d                   	pop    ebp
    6577:	c3                   	ret
    6578:	83 ec 18             	sub    esp,0x18
    657b:	53                   	push   ebx
    657c:	55                   	push   ebp
    657d:	56                   	push   esi
    657e:	8b c1                	mov    eax,ecx
    6580:	8b ea                	mov    ebp,edx
    6582:	57                   	push   edi
    6583:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    6587:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
    658b:	6a 00                	push   0x0
    658d:	8b 00                	mov    eax,DWORD PTR [eax]
    658f:	6a 0c                	push   0xc
    6591:	51                   	push   ecx
    6592:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    6596:	ff 50 54             	call   DWORD PTR [eax+0x54]
    6599:	8b 4d 28             	mov    ecx,DWORD PTR [ebp+0x28]
    659c:	33 d2                	xor    edx,edx
    659e:	b8 00 00 01 00       	mov    eax,0x10000
    65a3:	8b 74 24 44          	mov    esi,DWORD PTR [esp+0x44]
    65a7:	f7 f1                	div    ecx
    65a9:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
    65ad:	83 c4 0c             	add    esp,0xc
    65b0:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    65b4:	0f b7 c0             	movzx  eax,ax
    65b7:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
    65bb:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    65bf:	85 f6                	test   esi,esi
    65c1:	0f 84 87 00 00 00    	je     0x664e
    65c7:	0f b7 c8             	movzx  ecx,ax
    65ca:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    65ce:	3b f1                	cmp    esi,ecx
    65d0:	0f b7 ce             	movzx  ecx,si
    65d3:	76 03                	jbe    0x65d8
    65d5:	0f b7 c8             	movzx  ecx,ax
    65d8:	8b c3                	mov    eax,ebx
    65da:	0f b7 e9             	movzx  ebp,cx
    65dd:	c1 e8 08             	shr    eax,0x8
    65e0:	8b d5                	mov    edx,ebp
    65e2:	0f af 54 24 2c       	imul   edx,DWORD PTR [esp+0x2c]
    65e7:	88 44 24 20          	mov    BYTE PTR [esp+0x20],al
    65eb:	8b c3                	mov    eax,ebx
    65ed:	c1 e8 10             	shr    eax,0x10
    65f0:	88 44 24 1f          	mov    BYTE PTR [esp+0x1f],al
    65f4:	8b c3                	mov    eax,ebx
    65f6:	c1 e8 18             	shr    eax,0x18
    65f9:	88 44 24 1e          	mov    BYTE PTR [esp+0x1e],al
    65fd:	8b c1                	mov    eax,ecx
    65ff:	c1 e8 08             	shr    eax,0x8
    6602:	88 44 24 23          	mov    BYTE PTR [esp+0x23],al
    6606:	69 c1 d0 07 00 00    	imul   eax,ecx,0x7d0
    660c:	88 4c 24 24          	mov    BYTE PTR [esp+0x24],cl
    6610:	89 54 24 38          	mov    DWORD PTR [esp+0x38],edx
    6614:	c6 44 24 1c 28       	mov    BYTE PTR [esp+0x1c],0x28
    6619:	88 5c 24 21          	mov    BYTE PTR [esp+0x21],bl
    661d:	50                   	push   eax
    661e:	6a 00                	push   0x0
    6620:	52                   	push   edx
    6621:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    6625:	8d 44 24 28          	lea    eax,[esp+0x28]
    6629:	57                   	push   edi
    662a:	51                   	push   ecx
    662b:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    662f:	50                   	push   eax
    6630:	e8 26 03 00 00       	call   0x695b
    6635:	83 c4 18             	add    esp,0x18
    6638:	85 c0                	test   eax,eax
    663a:	75 14                	jne    0x6650
    663c:	03 7c 24 38          	add    edi,DWORD PTR [esp+0x38]
    6640:	03 dd                	add    ebx,ebp
    6642:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    6646:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    664a:	2b f5                	sub    esi,ebp
    664c:	75 80                	jne    0x65ce
    664e:	33 c0                	xor    eax,eax
    6650:	5f                   	pop    edi
    6651:	5e                   	pop    esi
    6652:	5d                   	pop    ebp
    6653:	5b                   	pop    ebx
    6654:	83 c4 18             	add    esp,0x18
    6657:	c3                   	ret
    6658:	51                   	push   ecx
    6659:	53                   	push   ebx
    665a:	8b da                	mov    ebx,edx
    665c:	55                   	push   ebp
    665d:	57                   	push   edi
    665e:	8b e9                	mov    ebp,ecx
    6660:	8b 7b 2c             	mov    edi,DWORD PTR [ebx+0x2c]
    6663:	85 ff                	test   edi,edi
    6665:	75 07                	jne    0x666e
    6667:	b8 02 00 00 80       	mov    eax,0x80000002
    666c:	eb 42                	jmp    0x66b0
    666e:	56                   	push   esi
    666f:	8d 44 24 10          	lea    eax,[esp+0x10]
    6673:	8b d7                	mov    edx,edi
    6675:	50                   	push   eax
    6676:	33 c0                	xor    eax,eax
    6678:	50                   	push   eax
    6679:	50                   	push   eax
    667a:	50                   	push   eax
    667b:	50                   	push   eax
    667c:	68 21 ff 00 00       	push   0xff21
    6681:	e8 c5 e4 ff ff       	call   0x4b4b
    6686:	8b 4b 34             	mov    ecx,DWORD PTR [ebx+0x34]
    6689:	8b d7                	mov    edx,edi
    668b:	8b f0                	mov    esi,eax
    668d:	0f b6 49 02          	movzx  ecx,BYTE PTR [ecx+0x2]
    6691:	51                   	push   ecx
    6692:	8b cd                	mov    ecx,ebp
    6694:	e8 1a e4 ff ff       	call   0x4ab3
    6699:	8b 4b 38             	mov    ecx,DWORD PTR [ebx+0x38]
    669c:	8b d7                	mov    edx,edi
    669e:	0f b6 49 02          	movzx  ecx,BYTE PTR [ecx+0x2]
    66a2:	51                   	push   ecx
    66a3:	8b cd                	mov    ecx,ebp
    66a5:	e8 09 e4 ff ff       	call   0x4ab3
    66aa:	83 c4 20             	add    esp,0x20
    66ad:	8b c6                	mov    eax,esi
    66af:	5e                   	pop    esi
    66b0:	5f                   	pop    edi
    66b1:	5d                   	pop    ebp
    66b2:	5b                   	pop    ebx
    66b3:	59                   	pop    ecx
    66b4:	c3                   	ret
    66b5:	83 ec 0c             	sub    esp,0xc
    66b8:	53                   	push   ebx
    66b9:	55                   	push   ebp
    66ba:	56                   	push   esi
    66bb:	57                   	push   edi
    66bc:	8b fa                	mov    edi,edx
    66be:	8b d9                	mov    ebx,ecx
    66c0:	6a 1f                	push   0x1f
    66c2:	8b 47 2c             	mov    eax,DWORD PTR [edi+0x2c]
    66c5:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    66c9:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
    66ce:	8b b0 0d 0c 00 00    	mov    esi,DWORD PTR [eax+0xc0d]
    66d4:	56                   	push   esi
    66d5:	e8 86 9b ff ff       	call   0x260
    66da:	83 7c 24 34 00       	cmp    DWORD PTR [esp+0x34],0x0
    66df:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    66e3:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    66e7:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    66ea:	0f 95 c0             	setne  al
    66ed:	59                   	pop    ecx
    66ee:	fe c8                	dec    al
    66f0:	c7 06 55 53 42 43    	mov    DWORD PTR [esi],0x43425355
    66f6:	59                   	pop    ecx
    66f7:	24 80                	and    al,0x80
    66f9:	c7 46 04 01 00 00 00 	mov    DWORD PTR [esi+0x4],0x1
    6700:	6a 0c                	push   0xc
    6702:	88 46 0c             	mov    BYTE PTR [esi+0xc],al
    6705:	8d 4e 0f             	lea    ecx,[esi+0xf]
    6708:	8a 47 48             	mov    al,BYTE PTR [edi+0x48]
    670b:	2b e9                	sub    ebp,ecx
    670d:	5a                   	pop    edx
    670e:	88 46 0d             	mov    BYTE PTR [esi+0xd],al
    6711:	88 56 0e             	mov    BYTE PTR [esi+0xe],dl
    6714:	8a 04 29             	mov    al,BYTE PTR [ecx+ebp*1]
    6717:	88 01                	mov    BYTE PTR [ecx],al
    6719:	41                   	inc    ecx
    671a:	83 ea 01             	sub    edx,0x1
    671d:	75 f5                	jne    0x6714
    671f:	8d 44 24 18          	lea    eax,[esp+0x18]
    6723:	c7 44 24 10 1f 00 00 	mov    DWORD PTR [esp+0x10],0x1f
    672a:	00 
    672b:	50                   	push   eax
    672c:	0f b7 44 24 34       	movzx  eax,WORD PTR [esp+0x34]
    6731:	50                   	push   eax
    6732:	8d 44 24 18          	lea    eax,[esp+0x18]
    6736:	50                   	push   eax
    6737:	8b 47 38             	mov    eax,DWORD PTR [edi+0x38]
    673a:	56                   	push   esi
    673b:	0f b6 40 02          	movzx  eax,BYTE PTR [eax+0x2]
    673f:	50                   	push   eax
    6740:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    6744:	50                   	push   eax
    6745:	53                   	push   ebx
    6746:	ff 50 04             	call   DWORD PTR [eax+0x4]
    6749:	83 c4 1c             	add    esp,0x1c
    674c:	85 c0                	test   eax,eax
    674e:	79 10                	jns    0x6760
    6750:	8b d7                	mov    edx,edi
    6752:	8b cb                	mov    ecx,ebx
    6754:	e8 ff fe ff ff       	call   0x6658
    6759:	b8 07 00 00 80       	mov    eax,0x80000007
    675e:	eb 02                	jmp    0x6762
    6760:	33 c0                	xor    eax,eax
    6762:	5f                   	pop    edi
    6763:	5e                   	pop    esi
    6764:	5d                   	pop    ebp
    6765:	5b                   	pop    ebx
    6766:	83 c4 0c             	add    esp,0xc
    6769:	c3                   	ret
    676a:	83 ec 14             	sub    esp,0x14
    676d:	53                   	push   ebx
    676e:	55                   	push   ebp
    676f:	8b 6a 2c             	mov    ebp,DWORD PTR [edx+0x2c]
    6772:	56                   	push   esi
    6773:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    6777:	57                   	push   edi
    6778:	33 ff                	xor    edi,edi
    677a:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    677e:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    6782:	8b 36                	mov    esi,DWORD PTR [esi]
    6784:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
    6788:	39 7c 24 30          	cmp    DWORD PTR [esp+0x30],edi
    678c:	75 05                	jne    0x6793
    678e:	8b 4a 34             	mov    ecx,DWORD PTR [edx+0x34]
    6791:	eb 03                	jmp    0x6796
    6793:	8b 4a 38             	mov    ecx,DWORD PTR [edx+0x38]
    6796:	8a 41 02             	mov    al,BYTE PTR [ecx+0x2]
    6799:	88 44 24 14          	mov    BYTE PTR [esp+0x14],al
    679d:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
    67a1:	0f b7 d8             	movzx  ebx,ax
    67a4:	85 f6                	test   esi,esi
    67a6:	0f 84 99 00 00 00    	je     0x6845
    67ac:	c1 e3 04             	shl    ebx,0x4
    67af:	8b fb                	mov    edi,ebx
    67b1:	3b f3                	cmp    esi,ebx
    67b3:	77 02                	ja     0x67b7
    67b5:	8b fe                	mov    edi,esi
    67b7:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    67bb:	81 ff 00 5e 00 00    	cmp    edi,0x5e00
    67c1:	0f 87 ab 00 00 00    	ja     0x6872
    67c7:	8d 44 24 20          	lea    eax,[esp+0x20]
    67cb:	50                   	push   eax
    67cc:	0f b7 44 24 38       	movzx  eax,WORD PTR [esp+0x38]
    67d1:	50                   	push   eax
    67d2:	8d 44 24 38          	lea    eax,[esp+0x38]
    67d6:	50                   	push   eax
    67d7:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
    67dc:	8b 80 0d 0c 00 00    	mov    eax,DWORD PTR [eax+0xc0d]
    67e2:	05 00 02 00 00       	add    eax,0x200
    67e7:	50                   	push   eax
    67e8:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    67ec:	55                   	push   ebp
    67ed:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    67f1:	ff 55 04             	call   DWORD PTR [ebp+0x4]
    67f4:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    67f8:	8b e8                	mov    ebp,eax
    67fa:	01 4c 24 2c          	add    DWORD PTR [esp+0x2c],ecx
    67fe:	83 c4 1c             	add    esp,0x1c
    6801:	85 ed                	test   ebp,ebp
    6803:	78 50                	js     0x6855
    6805:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
    6809:	85 c9                	test   ecx,ecx
    680b:	74 1e                	je     0x682b
    680d:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
    6812:	51                   	push   ecx
    6813:	8b cd                	mov    ecx,ebp
    6815:	8b 90 0d 0c 00 00    	mov    edx,DWORD PTR [eax+0xc0d]
    681b:	81 c2 00 02 00 00    	add    edx,0x200
    6821:	e8 02 02 00 00       	call   0x6a28
    6826:	59                   	pop    ecx
    6827:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    682b:	3b cf                	cmp    ecx,edi
    682d:	72 12                	jb     0x6841
    682f:	03 e9                	add    ebp,ecx
    6831:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
    6835:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    6839:	2b f1                	sub    esi,ecx
    683b:	0f 85 6e ff ff ff    	jne    0x67af
    6841:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    6845:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    6849:	89 38                	mov    DWORD PTR [eax],edi
    684b:	33 c0                	xor    eax,eax
    684d:	5f                   	pop    edi
    684e:	5e                   	pop    esi
    684f:	5d                   	pop    ebp
    6850:	5b                   	pop    ebx
    6851:	83 c4 14             	add    esp,0x14
    6854:	c3                   	ret
    6855:	f6 44 24 20 02       	test   BYTE PTR [esp+0x20],0x2
    685a:	74 12                	je     0x686e
    685c:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    6860:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    6864:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    6868:	e8 46 e2 ff ff       	call   0x4ab3
    686d:	59                   	pop    ecx
    686e:	8b c5                	mov    eax,ebp
    6870:	eb db                	jmp    0x684d
    6872:	b8 05 00 00 80       	mov    eax,0x80000005
    6877:	eb d4                	jmp    0x684d
    6879:	83 ec 0c             	sub    esp,0xc
    687c:	a1 cc 6e 00 00       	mov    eax,ds:0x6ecc
    6881:	53                   	push   ebx
    6882:	55                   	push   ebp
    6883:	56                   	push   esi
    6884:	8b b0 0d 0c 00 00    	mov    esi,DWORD PTR [eax+0xc0d]
    688a:	8b ea                	mov    ebp,edx
    688c:	57                   	push   edi
    688d:	81 c6 00 01 00 00    	add    esi,0x100
    6893:	8b f9                	mov    edi,ecx
    6895:	6a 1f                	push   0x1f
    6897:	8b 5d 2c             	mov    ebx,DWORD PTR [ebp+0x2c]
    689a:	56                   	push   esi
    689b:	e8 c0 99 ff ff       	call   0x260
    68a0:	8b 45 34             	mov    eax,DWORD PTR [ebp+0x34]
    68a3:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    68a7:	51                   	push   ecx
    68a8:	8a 40 02             	mov    al,BYTE PTR [eax+0x2]
    68ab:	88 44 24 24          	mov    BYTE PTR [esp+0x24],al
    68af:	0f b7 44 24 30       	movzx  eax,WORD PTR [esp+0x30]
    68b4:	50                   	push   eax
    68b5:	8d 44 24 24          	lea    eax,[esp+0x24]
    68b9:	c7 44 24 24 0d 00 00 	mov    DWORD PTR [esp+0x24],0xd
    68c0:	00 
    68c1:	50                   	push   eax
    68c2:	56                   	push   esi
    68c3:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    68c7:	53                   	push   ebx
    68c8:	57                   	push   edi
    68c9:	ff 53 04             	call   DWORD PTR [ebx+0x4]
    68cc:	83 c4 24             	add    esp,0x24
    68cf:	85 c0                	test   eax,eax
    68d1:	79 59                	jns    0x692c
    68d3:	f6 44 24 10 02       	test   BYTE PTR [esp+0x10],0x2
    68d8:	74 0e                	je     0x68e8
    68da:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    68de:	8b d3                	mov    edx,ebx
    68e0:	8b cf                	mov    ecx,edi
    68e2:	e8 cc e1 ff ff       	call   0x4ab3
    68e7:	59                   	pop    ecx
    68e8:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    68ed:	8d 44 24 10          	lea    eax,[esp+0x10]
    68f1:	50                   	push   eax
    68f2:	0f b7 44 24 28       	movzx  eax,WORD PTR [esp+0x28]
    68f7:	50                   	push   eax
    68f8:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    68fc:	c7 44 24 1c 0d 00 00 	mov    DWORD PTR [esp+0x1c],0xd
    6903:	00 
    6904:	50                   	push   eax
    6905:	56                   	push   esi
    6906:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    690a:	53                   	push   ebx
    690b:	57                   	push   edi
    690c:	ff 53 04             	call   DWORD PTR [ebx+0x4]
    690f:	8b d8                	mov    ebx,eax
    6911:	83 c4 1c             	add    esp,0x1c
    6914:	85 db                	test   ebx,ebx
    6916:	79 14                	jns    0x692c
    6918:	f6 44 24 10 02       	test   BYTE PTR [esp+0x10],0x2
    691d:	74 09                	je     0x6928
    691f:	8b d5                	mov    edx,ebp
    6921:	8b cf                	mov    ecx,edi
    6923:	e8 30 fd ff ff       	call   0x6658
    6928:	8b c3                	mov    eax,ebx
    692a:	eb 27                	jmp    0x6953
    692c:	83 7c 24 14 0d       	cmp    DWORD PTR [esp+0x14],0xd
    6931:	75 1b                	jne    0x694e
    6933:	81 3e 55 53 42 53    	cmp    DWORD PTR [esi],0x53425355
    6939:	75 13                	jne    0x694e
    693b:	83 7e 04 01          	cmp    DWORD PTR [esi+0x4],0x1
    693f:	75 0d                	jne    0x694e
    6941:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    6945:	8a 4e 0c             	mov    cl,BYTE PTR [esi+0xc]
    6948:	88 08                	mov    BYTE PTR [eax],cl
    694a:	33 c0                	xor    eax,eax
    694c:	eb 05                	jmp    0x6953
    694e:	b8 07 00 00 80       	mov    eax,0x80000007
    6953:	5f                   	pop    edi
    6954:	5e                   	pop    esi
    6955:	5d                   	pop    ebp
    6956:	5b                   	pop    ebx
    6957:	83 c4 0c             	add    esp,0xc
    695a:	c3                   	ret
    695b:	53                   	push   ebx
    695c:	55                   	push   ebp
    695d:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    6961:	33 db                	xor    ebx,ebx
    6963:	56                   	push   esi
    6964:	57                   	push   edi
    6965:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    6969:	8b f2                	mov    esi,edx
    696b:	8b f9                	mov    edi,ecx
    696d:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    6971:	55                   	push   ebp
    6972:	51                   	push   ecx
    6973:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    6977:	e8 39 fd ff ff       	call   0x66b5
    697c:	83 c4 14             	add    esp,0x14
    697f:	85 c0                	test   eax,eax
    6981:	79 07                	jns    0x698a
    6983:	b8 07 00 00 80       	mov    eax,0x80000007
    6988:	eb 5b                	jmp    0x69e5
    698a:	83 7c 24 24 01       	cmp    DWORD PTR [esp+0x24],0x1
    698f:	77 23                	ja     0x69b4
    6991:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    6995:	8d 44 24 18          	lea    eax,[esp+0x18]
    6999:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    699d:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    69a1:	8b d6                	mov    edx,esi
    69a3:	8b cf                	mov    ecx,edi
    69a5:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    69a9:	50                   	push   eax
    69aa:	e8 bb fd ff ff       	call   0x676a
    69af:	83 c4 10             	add    esp,0x10
    69b2:	8b d8                	mov    ebx,eax
    69b4:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    69b8:	8d 44 24 18          	lea    eax,[esp+0x18]
    69bc:	8b d6                	mov    edx,esi
    69be:	50                   	push   eax
    69bf:	8b cf                	mov    ecx,edi
    69c1:	e8 b3 fe ff ff       	call   0x6879
    69c6:	59                   	pop    ecx
    69c7:	59                   	pop    ecx
    69c8:	85 c0                	test   eax,eax
    69ca:	78 b7                	js     0x6983
    69cc:	8a 44 24 14          	mov    al,BYTE PTR [esp+0x14]
    69d0:	84 c0                	test   al,al
    69d2:	74 0f                	je     0x69e3
    69d4:	3c 01                	cmp    al,0x1
    69d6:	76 ab                	jbe    0x6983
    69d8:	8b d6                	mov    edx,esi
    69da:	8b cf                	mov    ecx,edi
    69dc:	e8 77 fc ff ff       	call   0x6658
    69e1:	eb a0                	jmp    0x6983
    69e3:	8b c3                	mov    eax,ebx
    69e5:	5f                   	pop    edi
    69e6:	5e                   	pop    esi
    69e7:	5d                   	pop    ebp
    69e8:	5b                   	pop    ebx
    69e9:	c3                   	ret
    69ea:	55                   	push   ebp
    69eb:	8b ec                	mov    ebp,esp
    69ed:	51                   	push   ecx
    69ee:	8d 45 fc             	lea    eax,[ebp-0x4]
    69f1:	33 d2                	xor    edx,edx
    69f3:	50                   	push   eax
    69f4:	6a 00                	push   0x0
    69f6:	b9 b0 6e 00 00       	mov    ecx,0x6eb0
    69fb:	e8 74 00 00 00       	call   0x6a74
    6a00:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    6a03:	59                   	pop    ecx
    6a04:	59                   	pop    ecx
    6a05:	8b e5                	mov    esp,ebp
    6a07:	5d                   	pop    ebp
    6a08:	c3                   	ret
    6a09:	55                   	push   ebp
    6a0a:	8b ec                	mov    ebp,esp
    6a0c:	51                   	push   ecx
    6a0d:	8d 45 fc             	lea    eax,[ebp-0x4]
    6a10:	33 d2                	xor    edx,edx
    6a12:	50                   	push   eax
    6a13:	6a 00                	push   0x0
    6a15:	b9 20 6e 00 00       	mov    ecx,0x6e20
    6a1a:	e8 55 00 00 00       	call   0x6a74
    6a1f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    6a22:	59                   	pop    ecx
    6a23:	59                   	pop    ecx
    6a24:	8b e5                	mov    esp,ebp
    6a26:	5d                   	pop    ebp
    6a27:	c3                   	ret
    6a28:	3b ca                	cmp    ecx,edx
    6a2a:	75 03                	jne    0x6a2f
    6a2c:	8b c1                	mov    eax,ecx
    6a2e:	c3                   	ret
    6a2f:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    6a33:	52                   	push   edx
    6a34:	51                   	push   ecx
    6a35:	e8 e6 97 ff ff       	call   0x220
    6a3a:	83 c4 0c             	add    esp,0xc
    6a3d:	c3                   	ret
    6a3e:	85 d2                	test   edx,edx
    6a40:	75 03                	jne    0x6a45
    6a42:	8b c1                	mov    eax,ecx
    6a44:	c3                   	ret
    6a45:	52                   	push   edx
    6a46:	51                   	push   ecx
    6a47:	e8 14 98 ff ff       	call   0x260
    6a4c:	59                   	pop    ecx
    6a4d:	59                   	pop    ecx
    6a4e:	c3                   	ret
    6a4f:	55                   	push   ebp
    6a50:	8b ec                	mov    ebp,esp
    6a52:	83 ec 0c             	sub    esp,0xc
    6a55:	8d 45 f4             	lea    eax,[ebp-0xc]
    6a58:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    6a5b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    6a5e:	0f 01 08             	sidtd  [eax]
    6a61:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    6a64:	51                   	push   ecx
    6a65:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    6a68:	50                   	push   eax
    6a69:	8b 10                	mov    edx,DWORD PTR [eax]
    6a6b:	ff 52 18             	call   DWORD PTR [edx+0x18]
    6a6e:	59                   	pop    ecx
    6a6f:	59                   	pop    ecx
    6a70:	8b e5                	mov    esp,ebp
    6a72:	5d                   	pop    ebp
    6a73:	c3                   	ret
    6a74:	55                   	push   ebp
    6a75:	8b ec                	mov    ebp,esp
    6a77:	83 ec 0c             	sub    esp,0xc
    6a7a:	8d 45 f4             	lea    eax,[ebp-0xc]
    6a7d:	56                   	push   esi
    6a7e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    6a81:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    6a84:	0f 01 08             	sidtd  [eax]
    6a87:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    6a8a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    6a8d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    6a90:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    6a93:	52                   	push   edx
    6a94:	51                   	push   ecx
    6a95:	50                   	push   eax
    6a96:	8b 30                	mov    esi,DWORD PTR [eax]
    6a98:	ff 56 20             	call   DWORD PTR [esi+0x20]
    6a9b:	83 c4 14             	add    esp,0x14
    6a9e:	5e                   	pop    esi
    6a9f:	8b e5                	mov    esp,ebp
    6aa1:	5d                   	pop    ebp
    6aa2:	c3                   	ret
    6aa3:	55                   	push   ebp
    6aa4:	8b ec                	mov    ebp,esp
    6aa6:	83 ec 0c             	sub    esp,0xc
    6aa9:	8d 45 f4             	lea    eax,[ebp-0xc]
    6aac:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    6aaf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    6ab2:	0f 01 08             	sidtd  [eax]
    6ab5:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    6ab8:	51                   	push   ecx
    6ab9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    6abc:	50                   	push   eax
    6abd:	8b 10                	mov    edx,DWORD PTR [eax]
    6abf:	ff 52 24             	call   DWORD PTR [edx+0x24]
    6ac2:	59                   	pop    ecx
    6ac3:	59                   	pop    ecx
    6ac4:	8b e5                	mov    esp,ebp
    6ac6:	5d                   	pop    ebp
    6ac7:	c3                   	ret
    6ac8:	55                   	push   ebp
    6ac9:	8b ec                	mov    ebp,esp
    6acb:	83 ec 0c             	sub    esp,0xc
    6ace:	8d 45 f4             	lea    eax,[ebp-0xc]
    6ad1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    6ad4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    6ad7:	0f 01 08             	sidtd  [eax]
    6ada:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    6add:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    6ae0:	52                   	push   edx
    6ae1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    6ae4:	6a 04                	push   0x4
    6ae6:	50                   	push   eax
    6ae7:	8b 08                	mov    ecx,DWORD PTR [eax]
    6ae9:	ff 51 48             	call   DWORD PTR [ecx+0x48]
    6aec:	83 c4 10             	add    esp,0x10
    6aef:	8b e5                	mov    esp,ebp
    6af1:	5d                   	pop    ebp
    6af2:	c3                   	ret
    6af3:	55                   	push   ebp
    6af4:	8b ec                	mov    ebp,esp
    6af6:	83 ec 0c             	sub    esp,0xc
    6af9:	8d 45 f4             	lea    eax,[ebp-0xc]
    6afc:	56                   	push   esi
    6afd:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    6b00:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    6b03:	0f 01 08             	sidtd  [eax]
    6b06:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    6b09:	52                   	push   edx
    6b0a:	51                   	push   ecx
    6b0b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    6b0e:	50                   	push   eax
    6b0f:	8b 30                	mov    esi,DWORD PTR [eax]
    6b11:	ff 56 4c             	call   DWORD PTR [esi+0x4c]
    6b14:	83 c4 0c             	add    esp,0xc
    6b17:	5e                   	pop    esi
    6b18:	8b e5                	mov    esp,ebp
    6b1a:	5d                   	pop    ebp
    6b1b:	c3                   	ret
    6b1c:	55                   	push   ebp
    6b1d:	8b ec                	mov    ebp,esp
    6b1f:	51                   	push   ecx
    6b20:	51                   	push   ecx
    6b21:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6b24:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
    6b28:	83 e0 01             	and    eax,0x1
    6b2b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    6b2e:	b1 04                	mov    cl,0x4
    6b30:	33 d2                	xor    edx,edx
    6b32:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    6b35:	f6 c1 20             	test   cl,0x20
    6b38:	75 05                	jne    0x6b3f
    6b3a:	8b d0                	mov    edx,eax
    6b3c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    6b3f:	0f ad d0             	shrd   eax,edx,cl
    6b42:	d3 ea                	shr    edx,cl
    6b44:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    6b47:	0b c8                	or     ecx,eax
    6b49:	8a 81 00 00 00 c0    	mov    al,BYTE PTR [ecx-0x40000000]
    6b4f:	8b e5                	mov    esp,ebp
    6b51:	5d                   	pop    ebp
    6b52:	c3                   	ret
    6b53:	55                   	push   ebp
    6b54:	8b ec                	mov    ebp,esp
    6b56:	51                   	push   ecx
    6b57:	51                   	push   ecx
    6b58:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6b5b:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
    6b5f:	83 e0 01             	and    eax,0x1
    6b62:	53                   	push   ebx
    6b63:	8a d9                	mov    bl,cl
    6b65:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    6b68:	b1 04                	mov    cl,0x4
    6b6a:	33 d2                	xor    edx,edx
    6b6c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    6b6f:	f6 c1 20             	test   cl,0x20
    6b72:	75 05                	jne    0x6b79
    6b74:	8b d0                	mov    edx,eax
    6b76:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    6b79:	0f ad d0             	shrd   eax,edx,cl
    6b7c:	d3 ea                	shr    edx,cl
    6b7e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    6b81:	0b c8                	or     ecx,eax
    6b83:	8a c3                	mov    al,bl
    6b85:	88 99 00 00 00 c0    	mov    BYTE PTR [ecx-0x40000000],bl
    6b8b:	5b                   	pop    ebx
    6b8c:	8b e5                	mov    esp,ebp
    6b8e:	5d                   	pop    ebp
    6b8f:	c3                   	ret
    6b90:	55                   	push   ebp
    6b91:	8b ec                	mov    ebp,esp
    6b93:	51                   	push   ecx
    6b94:	51                   	push   ecx
    6b95:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6b98:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
    6b9c:	83 e0 01             	and    eax,0x1
    6b9f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    6ba2:	b1 04                	mov    cl,0x4
    6ba4:	33 d2                	xor    edx,edx
    6ba6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    6ba9:	f6 c1 20             	test   cl,0x20
    6bac:	75 05                	jne    0x6bb3
    6bae:	8b d0                	mov    edx,eax
    6bb0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    6bb3:	0f ad d0             	shrd   eax,edx,cl
    6bb6:	d3 ea                	shr    edx,cl
    6bb8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    6bbb:	0b c8                	or     ecx,eax
    6bbd:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
    6bc4:	0f b7 c0             	movzx  eax,ax
    6bc7:	8b e5                	mov    esp,ebp
    6bc9:	5d                   	pop    ebp
    6bca:	c3                   	ret
    6bcb:	55                   	push   ebp
    6bcc:	8b ec                	mov    ebp,esp
    6bce:	51                   	push   ecx
    6bcf:	51                   	push   ecx
    6bd0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6bd3:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
    6bd7:	83 e0 01             	and    eax,0x1
    6bda:	56                   	push   esi
    6bdb:	66 8b f1             	mov    si,cx
    6bde:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    6be1:	b1 04                	mov    cl,0x4
    6be3:	33 d2                	xor    edx,edx
    6be5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    6be8:	f6 c1 20             	test   cl,0x20
    6beb:	75 05                	jne    0x6bf2
    6bed:	8b d0                	mov    edx,eax
    6bef:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    6bf2:	0f ad d0             	shrd   eax,edx,cl
    6bf5:	d3 ea                	shr    edx,cl
    6bf7:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    6bfa:	0b c8                	or     ecx,eax
    6bfc:	66 8b c6             	mov    ax,si
    6bff:	66 89 b1 00 00 00 c0 	mov    WORD PTR [ecx-0x40000000],si
    6c06:	5e                   	pop    esi
    6c07:	8b e5                	mov    esp,ebp
    6c09:	5d                   	pop    ebp
    6c0a:	c3                   	ret
    6c0b:	55                   	push   ebp
    6c0c:	8b ec                	mov    ebp,esp
    6c0e:	51                   	push   ecx
    6c0f:	51                   	push   ecx
    6c10:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6c13:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
    6c17:	83 e0 01             	and    eax,0x1
    6c1a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    6c1d:	b1 04                	mov    cl,0x4
    6c1f:	33 d2                	xor    edx,edx
    6c21:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    6c24:	f6 c1 20             	test   cl,0x20
    6c27:	75 05                	jne    0x6c2e
    6c29:	8b d0                	mov    edx,eax
    6c2b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    6c2e:	0f ad d0             	shrd   eax,edx,cl
    6c31:	d3 ea                	shr    edx,cl
    6c33:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    6c36:	0b c8                	or     ecx,eax
    6c38:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
    6c3e:	8b e5                	mov    esp,ebp
    6c40:	5d                   	pop    ebp
    6c41:	c3                   	ret
    6c42:	55                   	push   ebp
    6c43:	8b ec                	mov    ebp,esp
    6c45:	51                   	push   ecx
    6c46:	51                   	push   ecx
    6c47:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6c4a:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
    6c4e:	83 e0 01             	and    eax,0x1
    6c51:	56                   	push   esi
    6c52:	8b f1                	mov    esi,ecx
    6c54:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    6c57:	b1 04                	mov    cl,0x4
    6c59:	33 d2                	xor    edx,edx
    6c5b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    6c5e:	f6 c1 20             	test   cl,0x20
    6c61:	75 05                	jne    0x6c68
    6c63:	8b d0                	mov    edx,eax
    6c65:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    6c68:	0f ad d0             	shrd   eax,edx,cl
    6c6b:	d3 ea                	shr    edx,cl
    6c6d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    6c70:	0b c8                	or     ecx,eax
    6c72:	8b c6                	mov    eax,esi
    6c74:	89 b1 00 00 00 c0    	mov    DWORD PTR [ecx-0x40000000],esi
    6c7a:	5e                   	pop    esi
    6c7b:	8b e5                	mov    esp,ebp
    6c7d:	5d                   	pop    ebp
    6c7e:	c3                   	ret
    6c7f:	83 ec 0c             	sub    esp,0xc
    6c82:	53                   	push   ebx
    6c83:	55                   	push   ebp
    6c84:	56                   	push   esi
    6c85:	8b f1                	mov    esi,ecx
    6c87:	57                   	push   edi
    6c88:	8b fa                	mov    edi,edx
    6c8a:	85 f6                	test   esi,esi
    6c8c:	75 07                	jne    0x6c95
    6c8e:	33 c0                	xor    eax,eax
    6c90:	e9 b1 00 00 00       	jmp    0x6d46
    6c95:	85 ff                	test   edi,edi
    6c97:	74 f5                	je     0x6c8e
    6c99:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    6c9d:	8b c5                	mov    eax,ebp
    6c9f:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    6ca3:	83 e0 01             	and    eax,0x1
    6ca6:	83 c8 00             	or     eax,0x0
    6ca9:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    6cad:	74 13                	je     0x6cc2
    6caf:	53                   	push   ebx
    6cb0:	55                   	push   ebp
    6cb1:	e8 66 fe ff ff       	call   0x6b1c
    6cb6:	83 c5 01             	add    ebp,0x1
    6cb9:	88 07                	mov    BYTE PTR [edi],al
    6cbb:	59                   	pop    ecx
    6cbc:	83 d3 00             	adc    ebx,0x0
    6cbf:	4e                   	dec    esi
    6cc0:	59                   	pop    ecx
    6cc1:	47                   	inc    edi
    6cc2:	83 fe 02             	cmp    esi,0x2
    6cc5:	72 22                	jb     0x6ce9
    6cc7:	8b c5                	mov    eax,ebp
    6cc9:	83 e0 02             	and    eax,0x2
    6ccc:	83 c8 00             	or     eax,0x0
    6ccf:	74 18                	je     0x6ce9
    6cd1:	53                   	push   ebx
    6cd2:	55                   	push   ebp
    6cd3:	e8 b8 fe ff ff       	call   0x6b90
    6cd8:	83 c5 02             	add    ebp,0x2
    6cdb:	66 89 07             	mov    WORD PTR [edi],ax
    6cde:	59                   	pop    ecx
    6cdf:	83 d3 00             	adc    ebx,0x0
    6ce2:	83 ee 02             	sub    esi,0x2
    6ce5:	59                   	pop    ecx
    6ce6:	83 c7 02             	add    edi,0x2
    6ce9:	83 fe 04             	cmp    esi,0x4
    6cec:	72 27                	jb     0x6d15
    6cee:	8b c6                	mov    eax,esi
    6cf0:	c1 e8 02             	shr    eax,0x2
    6cf3:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    6cf7:	53                   	push   ebx
    6cf8:	55                   	push   ebp
    6cf9:	e8 0d ff ff ff       	call   0x6c0b
    6cfe:	83 c5 04             	add    ebp,0x4
    6d01:	89 07                	mov    DWORD PTR [edi],eax
    6d03:	59                   	pop    ecx
    6d04:	83 d3 00             	adc    ebx,0x0
    6d07:	83 ee 04             	sub    esi,0x4
    6d0a:	83 c7 04             	add    edi,0x4
    6d0d:	83 6c 24 18 01       	sub    DWORD PTR [esp+0x18],0x1
    6d12:	59                   	pop    ecx
    6d13:	75 e2                	jne    0x6cf7
    6d15:	83 fe 02             	cmp    esi,0x2
    6d18:	72 18                	jb     0x6d32
    6d1a:	53                   	push   ebx
    6d1b:	55                   	push   ebp
    6d1c:	e8 6f fe ff ff       	call   0x6b90
    6d21:	83 c5 02             	add    ebp,0x2
    6d24:	66 89 07             	mov    WORD PTR [edi],ax
    6d27:	59                   	pop    ecx
    6d28:	83 d3 00             	adc    ebx,0x0
    6d2b:	83 ee 02             	sub    esi,0x2
    6d2e:	59                   	pop    ecx
    6d2f:	83 c7 02             	add    edi,0x2
    6d32:	83 fe 01             	cmp    esi,0x1
    6d35:	72 0b                	jb     0x6d42
    6d37:	53                   	push   ebx
    6d38:	55                   	push   ebp
    6d39:	e8 de fd ff ff       	call   0x6b1c
    6d3e:	59                   	pop    ecx
    6d3f:	59                   	pop    ecx
    6d40:	88 07                	mov    BYTE PTR [edi],al
    6d42:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    6d46:	5f                   	pop    edi
    6d47:	5e                   	pop    esi
    6d48:	5d                   	pop    ebp
    6d49:	5b                   	pop    ebx
    6d4a:	83 c4 0c             	add    esp,0xc
    6d4d:	c3                   	ret
    6d4e:	83 ec 0c             	sub    esp,0xc
    6d51:	53                   	push   ebx
    6d52:	55                   	push   ebp
    6d53:	56                   	push   esi
    6d54:	8b f1                	mov    esi,ecx
    6d56:	57                   	push   edi
    6d57:	8b fa                	mov    edi,edx
    6d59:	85 f6                	test   esi,esi
    6d5b:	75 07                	jne    0x6d64
    6d5d:	33 c0                	xor    eax,eax
    6d5f:	e9 b1 00 00 00       	jmp    0x6e15
    6d64:	85 ff                	test   edi,edi
    6d66:	74 f5                	je     0x6d5d
    6d68:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    6d6c:	8b c5                	mov    eax,ebp
    6d6e:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    6d72:	83 e0 01             	and    eax,0x1
    6d75:	83 c8 00             	or     eax,0x0
    6d78:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    6d7c:	74 13                	je     0x6d91
    6d7e:	8a 0f                	mov    cl,BYTE PTR [edi]
    6d80:	53                   	push   ebx
    6d81:	55                   	push   ebp
    6d82:	e8 cc fd ff ff       	call   0x6b53
    6d87:	83 c5 01             	add    ebp,0x1
    6d8a:	59                   	pop    ecx
    6d8b:	83 d3 00             	adc    ebx,0x0
    6d8e:	4e                   	dec    esi
    6d8f:	59                   	pop    ecx
    6d90:	47                   	inc    edi
    6d91:	83 fe 02             	cmp    esi,0x2
    6d94:	72 22                	jb     0x6db8
    6d96:	8b c5                	mov    eax,ebp
    6d98:	83 e0 02             	and    eax,0x2
    6d9b:	83 c8 00             	or     eax,0x0
    6d9e:	74 18                	je     0x6db8
    6da0:	66 8b 0f             	mov    cx,WORD PTR [edi]
    6da3:	53                   	push   ebx
    6da4:	55                   	push   ebp
    6da5:	e8 21 fe ff ff       	call   0x6bcb
    6daa:	83 c5 02             	add    ebp,0x2
    6dad:	59                   	pop    ecx
    6dae:	83 d3 00             	adc    ebx,0x0
    6db1:	83 ee 02             	sub    esi,0x2
    6db4:	59                   	pop    ecx
    6db5:	83 c7 02             	add    edi,0x2
    6db8:	83 fe 04             	cmp    esi,0x4
    6dbb:	72 27                	jb     0x6de4
    6dbd:	8b c6                	mov    eax,esi
    6dbf:	c1 e8 02             	shr    eax,0x2
    6dc2:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    6dc6:	8b 0f                	mov    ecx,DWORD PTR [edi]
    6dc8:	53                   	push   ebx
    6dc9:	55                   	push   ebp
    6dca:	e8 73 fe ff ff       	call   0x6c42
    6dcf:	83 c5 04             	add    ebp,0x4
    6dd2:	59                   	pop    ecx
    6dd3:	83 d3 00             	adc    ebx,0x0
    6dd6:	83 ee 04             	sub    esi,0x4
    6dd9:	83 c7 04             	add    edi,0x4
    6ddc:	83 6c 24 18 01       	sub    DWORD PTR [esp+0x18],0x1
    6de1:	59                   	pop    ecx
    6de2:	75 e2                	jne    0x6dc6
    6de4:	83 fe 02             	cmp    esi,0x2
    6de7:	72 18                	jb     0x6e01
    6de9:	66 8b 0f             	mov    cx,WORD PTR [edi]
    6dec:	53                   	push   ebx
    6ded:	55                   	push   ebp
    6dee:	e8 d8 fd ff ff       	call   0x6bcb
    6df3:	83 c5 02             	add    ebp,0x2
    6df6:	59                   	pop    ecx
    6df7:	83 d3 00             	adc    ebx,0x0
    6dfa:	83 ee 02             	sub    esi,0x2
    6dfd:	59                   	pop    ecx
    6dfe:	83 c7 02             	add    edi,0x2
    6e01:	83 fe 01             	cmp    esi,0x1
    6e04:	72 0b                	jb     0x6e11
    6e06:	8a 0f                	mov    cl,BYTE PTR [edi]
    6e08:	53                   	push   ebx
    6e09:	55                   	push   ebp
    6e0a:	e8 44 fd ff ff       	call   0x6b53
    6e0f:	59                   	pop    ecx
    6e10:	59                   	pop    ecx
    6e11:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    6e15:	5f                   	pop    edi
    6e16:	5e                   	pop    esi
    6e17:	5d                   	pop    ebp
    6e18:	5b                   	pop    ebx
    6e19:	83 c4 0c             	add    esp,0xc
    6e1c:	c3                   	ret

Дизассемблирование раздела .data:

00006e20 <.data>:
    6e20:	25 4d f3 01 e2       	and    eax,0xe201f34d
    6e25:	4d                   	dec    ebp
    6e26:	ad                   	lods   eax,DWORD PTR ds:[esi]
    6e27:	23 3f                	and    edi,DWORD PTR [edi]
    6e29:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
    6e30:	90                   	nop
    6e31:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6e32:	4c                   	dec    esp
    6e33:	1f                   	pop    ds
    6e34:	6b b0 d8 48 a2 01 ba 	imul   esi,DWORD PTR [eax+0x1a248d8],0xffffffba
    6e3b:	e5 f1                	in     eax,0xf1
    6e3d:	cd 7d                	int    0x7d
    6e3f:	56                   	push   esi
    6e40:	df 2e                	fild   QWORD PTR [esi]
    6e42:	23 fb                	and    edi,ebx
    6e44:	64 61                	fs popa
    6e46:	3a 48 94             	cmp    cl,BYTE PTR [eax-0x6c]
    6e49:	f4                   	hlt
    6e4a:	19 b7 ac f9 21 d2    	sbb    DWORD PTR [edi-0x2dde0654],esi
    6e50:	26 af                	es scas eax,DWORD PTR es:[edi]
    6e52:	b0 70                	mov    al,0x70
    6e54:	47                   	inc    edi
    6e55:	f8                   	clc
    6e56:	b6 4b                	mov    dh,0x4b
    6e58:	aa                   	stos   BYTE PTR es:[edi],al
    6e59:	b9 cd e8 4f c6       	mov    ecx,0xc64fe8cd
    6e5e:	14 31                	adc    al,0x31
    6e60:	a1 8a 5d 69 ee       	mov    eax,ds:0xee695d8a
    6e65:	42                   	inc    edx
    6e66:	46                   	inc    esi
    6e67:	4c                   	dec    esp
    6e68:	80 5c 6e a6 bc       	sbb    BYTE PTR [esi+ebp*2-0x5a],0xbc
    6e6d:	e7 99                	out    0x99,eax
    6e6f:	e3 50                	jecxz  0x6ec1
    6e71:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    6e72:	5e                   	pop    esi
    6e73:	60                   	pusha
    6e74:	5c                   	pop    esp
    6e75:	c6                   	(bad)
    6e76:	e1 42                	loope  0x6eba
    6e78:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
    6e7d:	b6 18                	mov    dh,0x18
    6e7f:	c6 82 1e 3d a1 b8 21 	mov    BYTE PTR [edx-0x475ec2e2],0x21
    6e86:	04 42                	add    al,0x42
    6e88:	92                   	xchg   edx,eax
    6e89:	bb 37 3a fb 01       	mov    ebx,0x1fb3a37
    6e8e:	c6                   	(bad)
    6e8f:	ac                   	lods   al,BYTE PTR ds:[esi]
    6e90:	5c                   	pop    esp
    6e91:	78 29                	js     0x6ebc
    6e93:	7c b9                	jl     0x6e4e
    6e95:	66 fc                	data16 cld
    6e97:	49                   	dec    ecx
    6e98:	b7 97                	mov    bh,0x97
    6e9a:	1c a5                	sbb    al,0xa5
    6e9c:	55                   	push   ebp
    6e9d:	0e                   	push   cs
    6e9e:	f2 83 6a 49 ee       	repnz sub DWORD PTR [edx+0x49],0xffffffee
    6ea3:	17                   	pop    ss
    6ea4:	e4 d8                	in     al,0xd8
    6ea6:	9a 4b 94 d1 ce 82 72 	call   0x7282:0xced1944b
    6ead:	30 08                	xor    BYTE PTR [eax],cl
    6eaf:	50                   	push   eax
    6eb0:	58                   	pop    eax
    6eb1:	1c e8                	sbb    al,0xe8
    6eb3:	06                   	push   es
    6eb4:	d7                   	xlat   BYTE PTR ds:[ebx]
    6eb5:	4a                   	dec    edx
    6eb6:	bc 44 83 90 f1       	mov    esp,0xf1908344
    6ebb:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
    6ebe:	24 80                	and    al,0x80
    6ec0:	40                   	inc    eax
    6ec1:	00 00                	add    BYTE PTR [eax],al
    6ec3:	80 50 6e 00          	adc    BYTE PTR [eax+0x6e],0x0
    6ec7:	00 c7                	add    bh,al
    6ec9:	08 00                	or     BYTE PTR [eax],al
    6ecb:	00 80 74 00 00 28    	add    BYTE PTR [eax+0x28000074],al
    6ed1:	e3 a8                	jecxz  0x6e7b
    6ed3:	bf 53 d6 53 46       	mov    edi,0x4653d653
    6ed8:	a3 28 4d 7e 94       	mov    ds:0x947e4d28,eax
    6edd:	09 6a e1             	or     DWORD PTR [edx-0x1f],ebp
    6ee0:	08 00                	or     BYTE PTR [eax],al
    6ee2:	00 00                	add    BYTE PTR [eax],al
    6ee4:	20 00                	and    BYTE PTR [eax],al
    6ee6:	00 80 18 6f 00 00    	add    BYTE PTR [eax+0x6f18],al
    6eec:	25 0e 00 00 cb       	and    eax,0xcb00000e
    6ef1:	f2 98                	repnz cwde
    6ef3:	19 27                	sbb    DWORD PTR [edi],esp
    6ef5:	98                   	cwde
    6ef6:	3d 4e 8d 55 19       	cmp    eax,0x19558d4e
    6efb:	bb 7f c9 8a db       	mov    ebx,0xdb8ac97f
    6f00:	10 00                	adc    BYTE PTR [eax],al
    6f02:	00 80 3c 6f 00 00    	add    BYTE PTR [eax+0x6f3c],al
    6f08:	00 00                	add    BYTE PTR [eax],al
    6f0a:	00 00                	add    BYTE PTR [eax],al
    6f0c:	20 00                	and    BYTE PTR [eax],al
    6f0e:	00 80 a0 6e 00 00    	add    BYTE PTR [eax+0x6ea0],al
    6f14:	2b 0d 00 00 c3 ce    	sub    ecx,DWORD PTR ds:0xcec30000
    6f1a:	12 65 e5             	adc    ah,BYTE PTR [ebp-0x1b]
    6f1d:	76 92                	jbe    0x6eb1
    6f1f:	40                   	inc    eax
    6f20:	b4 42                	mov    ah,0x42
    6f22:	14 0a                	adc    al,0xa
    6f24:	b6 ad                	mov    dh,0xad
    6f26:	95                   	xchg   ebp,eax
    6f27:	ad                   	lods   eax,DWORD PTR ds:[esi]
    6f28:	4c                   	dec    esp
    6f29:	0a 00                	or     al,BYTE PTR [eax]
    6f2b:	00 f4                	add    ah,dh
    6f2d:	0a 00                	or     al,BYTE PTR [eax]
    6f2f:	00 20                	add    BYTE PTR [eax],ah
    6f31:	00 00                	add    BYTE PTR [eax],al
    6f33:	80 a0 6e 00 00 25 0e 	and    BYTE PTR [eax+0x2500006e],0xe
    6f3a:	00 00                	add    BYTE PTR [eax],al
    6f3c:	c2 f1 b0             	ret    0xb0f1
    6f3f:	20 d8                	and    al,bl
    6f41:	b0 5d                	mov    al,0x5d
    6f43:	4c                   	dec    esp
    6f44:	aa                   	stos   BYTE PTR es:[edi],al
    6f45:	d9 f4                	fxtract
    6f47:	45                   	inc    ebp
    6f48:	80 df df             	sbb    bh,0xdf
    6f4b:	8b 8d 35 75 db f0    	mov    ecx,DWORD PTR [ebp-0xf248acb]
    6f51:	fe                   	(bad)
    6f52:	71 44                	jno    0x6f98
    6f54:	a8 0d                	test   al,0xd
    6f56:	2e eb 13             	cs jmp 0x6f6c
    6f59:	08 2d 2d 10 00 00    	or     BYTE PTR ds:0x102d,ch
    6f5f:	80 a0 6e 00 00 00 00 	and    BYTE PTR [eax+0x6e],0x0
    6f66:	00 00                	add    BYTE PTR [eax],al
    6f68:	20 00                	and    BYTE PTR [eax],al
    6f6a:	00 80 18 6f 00 00    	add    BYTE PTR [eax+0x6f18],al
    6f70:	2b 0d 00 00 20 00    	sub    ecx,DWORD PTR ds:0x200000
    6f76:	00 80 40 6e 00 00    	add    BYTE PTR [eax+0x6e40],al
    6f7c:	80 0f 00             	or     BYTE PTR [edi],0x0
    6f7f:	00 20                	add    BYTE PTR [eax],ah
    6f81:	00 00                	add    BYTE PTR [eax],al
    6f83:	80 70 6e 00          	xor    BYTE PTR [eax+0x6e],0x0
    6f87:	00 80 0f 00 00 e8    	add    BYTE PTR [eax-0x17fffff1],al
    6f8d:	af                   	scas   eax,DWORD PTR es:[edi]
    6f8e:	3e 56                	ds push esi
    6f90:	b3 cf                	mov    bl,0xcf
    6f92:	82 40 a9 91          	add    BYTE PTR [eax-0x57],0x91
    6f96:	11 0e                	adc    DWORD PTR [esi],ecx
    6f98:	0a 01                	or     al,BYTE PTR [ecx]
    6f9a:	72 f4                	jb     0x6f90
    6f9c:	00 00                	add    BYTE PTR [eax],al
    6f9e:	00 00                	add    BYTE PTR [eax],al
    6fa0:	01 00                	add    DWORD PTR [eax],eax
    6fa2:	00 00                	add    BYTE PTR [eax],al
    6fa4:	01 08                	add    DWORD PTR [eax],ecx
    6fa6:	00 00                	add    BYTE PTR [eax],al
    6fa8:	02 00                	add    al,BYTE PTR [eax]
    6faa:	00 00                	add    BYTE PTR [eax],al
    6fac:	02 00                	add    al,BYTE PTR [eax]
    6fae:	00 00                	add    BYTE PTR [eax],al
    6fb0:	08 00                	or     BYTE PTR [eax],al
    6fb2:	00 00                	add    BYTE PTR [eax],al
    6fb4:	08 00                	or     BYTE PTR [eax],al
    6fb6:	00 00                	add    BYTE PTR [eax],al
    6fb8:	10 00                	adc    BYTE PTR [eax],al
    6fba:	00 00                	add    BYTE PTR [eax],al
    6fbc:	10 00                	adc    BYTE PTR [eax],al
    6fbe:	00 00                	add    BYTE PTR [eax],al
    6fc0:	00 02                	add    BYTE PTR [edx],al
    6fc2:	00 00                	add    BYTE PTR [eax],al
    6fc4:	00 01                	add    BYTE PTR [ecx],al
    6fc6:	00 00                	add    BYTE PTR [eax],al
    6fc8:	00 00                	add    BYTE PTR [eax],al
    6fca:	01 00                	add    DWORD PTR [eax],eax
    6fcc:	00 00                	add    BYTE PTR [eax],al
    6fce:	01 00                	add    DWORD PTR [eax],eax
    6fd0:	00 00                	add    BYTE PTR [eax],al
    6fd2:	02 00                	add    al,BYTE PTR [eax]
    6fd4:	00 00                	add    BYTE PTR [eax],al
    6fd6:	02 00                	add    al,BYTE PTR [eax]
    6fd8:	00 00                	add    BYTE PTR [eax],al
    6fda:	04 00                	add    al,0x0
    6fdc:	00 00                	add    BYTE PTR [eax],al
    6fde:	04 00                	add    al,0x0
    6fe0:	00 00                	add    BYTE PTR [eax],al
    6fe2:	08 00                	or     BYTE PTR [eax],al
    6fe4:	00 00                	add    BYTE PTR [eax],al
    6fe6:	08 00                	or     BYTE PTR [eax],al
    6fe8:	00 00                	add    BYTE PTR [eax],al
    6fea:	10 00                	adc    BYTE PTR [eax],al
    6fec:	00 00                	add    BYTE PTR [eax],al
    6fee:	10 00                	adc    BYTE PTR [eax],al
    6ff0:	01 00                	add    DWORD PTR [eax],eax
    6ff2:	00 00                	add    BYTE PTR [eax],al
    6ff4:	01 00                	add    DWORD PTR [eax],eax
    6ff6:	00 00                	add    BYTE PTR [eax],al
    6ff8:	02 00                	add    al,BYTE PTR [eax]
    6ffa:	00 00                	add    BYTE PTR [eax],al
    6ffc:	02 00                	add    al,BYTE PTR [eax]
    6ffe:	00 00                	add    BYTE PTR [eax],al
    7000:	04 00                	add    al,0x0
    7002:	00 00                	add    BYTE PTR [eax],al
    7004:	04 00                	add    al,0x0
    7006:	00 00                	add    BYTE PTR [eax],al
    7008:	08 00                	or     BYTE PTR [eax],al
    700a:	00 00                	add    BYTE PTR [eax],al
    700c:	08 00                	or     BYTE PTR [eax],al
    700e:	00 00                	add    BYTE PTR [eax],al
    7010:	10 00                	adc    BYTE PTR [eax],al
    7012:	00 00                	add    BYTE PTR [eax],al
    7014:	10 00                	adc    BYTE PTR [eax],al
    7016:	00 00                	add    BYTE PTR [eax],al
    7018:	00 01                	add    BYTE PTR [ecx],al
    701a:	00 00                	add    BYTE PTR [eax],al
    701c:	00 01                	add    BYTE PTR [ecx],al
    701e:	00 00                	add    BYTE PTR [eax],al
    7020:	00 02                	add    BYTE PTR [edx],al
    7022:	00 00                	add    BYTE PTR [eax],al
    7024:	00 02                	add    BYTE PTR [edx],al
    7026:	00 00                	add    BYTE PTR [eax],al
    7028:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    702b:	00 00                	add    BYTE PTR [eax],al
    702d:	04 00                	add    al,0x0
    702f:	00 00                	add    BYTE PTR [eax],al
    7031:	00 01                	add    BYTE PTR [ecx],al
    7033:	00 00                	add    BYTE PTR [eax],al
    7035:	00 01                	add    BYTE PTR [ecx],al
    7037:	00 00                	add    BYTE PTR [eax],al
    7039:	00 02                	add    BYTE PTR [edx],al
    703b:	00 00                	add    BYTE PTR [eax],al
    703d:	00 02                	add    BYTE PTR [edx],al
    703f:	00 00                	add    BYTE PTR [eax],al
    7041:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    7044:	00 00                	add    BYTE PTR [eax],al
    7046:	04 00                	add    al,0x0
    7048:	00 00                	add    BYTE PTR [eax],al
    704a:	08 00                	or     BYTE PTR [eax],al
    704c:	00 00                	add    BYTE PTR [eax],al
    704e:	08 00                	or     BYTE PTR [eax],al
    7050:	00 00                	add    BYTE PTR [eax],al
    7052:	10 00                	adc    BYTE PTR [eax],al
    7054:	00 00                	add    BYTE PTR [eax],al
    7056:	10 00                	adc    BYTE PTR [eax],al
	...
    7060:	33 10                	xor    edx,DWORD PTR [eax]
    7062:	00 00                	add    BYTE PTR [eax],al
    7064:	00 00                	add    BYTE PTR [eax],al
    7066:	00 00                	add    BYTE PTR [eax],al
    7068:	08 02                	or     BYTE PTR [edx],al
    706a:	20 80 04 01 10 40    	and    BYTE PTR [eax+0x40100104],al
    7070:	00 61 41             	add    BYTE PTR [ecx+0x41],ah
    7073:	1e                   	push   ds
    7074:	00 62 42             	add    BYTE PTR [edx+0x42],ah
    7077:	30 00                	xor    BYTE PTR [eax],al
    7079:	63 43 2e             	arpl   WORD PTR [ebx+0x2e],eax
    707c:	00 64 44 20          	add    BYTE PTR [esp+eax*2+0x20],ah
    7080:	00 65 45             	add    BYTE PTR [ebp+0x45],ah
    7083:	12 00                	adc    al,BYTE PTR [eax]
    7085:	66 46                	inc    si
    7087:	21 00                	and    DWORD PTR [eax],eax
    7089:	67 47                	addr16 inc edi
    708b:	22 00                	and    al,BYTE PTR [eax]
    708d:	68 48 23 00 69       	push   0x69002348
    7092:	49                   	dec    ecx
    7093:	17                   	pop    ss
    7094:	00 6a 4a             	add    BYTE PTR [edx+0x4a],ch
    7097:	24 00                	and    al,0x0
    7099:	6b 4b 25 00          	imul   ecx,DWORD PTR [ebx+0x25],0x0
    709d:	6c                   	ins    BYTE PTR es:[edi],dx
    709e:	4c                   	dec    esp
    709f:	26 00 6d 4d          	add    BYTE PTR es:[ebp+0x4d],ch
    70a3:	32 00                	xor    al,BYTE PTR [eax]
    70a5:	6e                   	outs   dx,BYTE PTR ds:[esi]
    70a6:	4e                   	dec    esi
    70a7:	31 00                	xor    DWORD PTR [eax],eax
    70a9:	6f                   	outs   dx,DWORD PTR ds:[esi]
    70aa:	4f                   	dec    edi
    70ab:	18 00                	sbb    BYTE PTR [eax],al
    70ad:	70 50                	jo     0x70ff
    70af:	19 00                	sbb    DWORD PTR [eax],eax
    70b1:	71 51                	jno    0x7104
    70b3:	10 00                	adc    BYTE PTR [eax],al
    70b5:	72 52                	jb     0x7109
    70b7:	13 00                	adc    eax,DWORD PTR [eax]
    70b9:	73 53                	jae    0x710e
    70bb:	1f                   	pop    ds
    70bc:	00 74 54 14          	add    BYTE PTR [esp+edx*2+0x14],dh
    70c0:	00 75 55             	add    BYTE PTR [ebp+0x55],dh
    70c3:	16                   	push   ss
    70c4:	00 76 56             	add    BYTE PTR [esi+0x56],dh
    70c7:	2f                   	das
    70c8:	00 77 57             	add    BYTE PTR [edi+0x57],dh
    70cb:	11 00                	adc    DWORD PTR [eax],eax
    70cd:	78 58                	js     0x7127
    70cf:	2d 00 79 59 15       	sub    eax,0x15597900
    70d4:	00 7a 5a             	add    BYTE PTR [edx+0x5a],bh
    70d7:	2c 00                	sub    al,0x0
    70d9:	31 21                	xor    DWORD PTR [ecx],esp
    70db:	02 00                	add    al,BYTE PTR [eax]
    70dd:	32 40 03             	xor    al,BYTE PTR [eax+0x3]
    70e0:	00 33                	add    BYTE PTR [ebx],dh
    70e2:	23 04 00             	and    eax,DWORD PTR [eax+eax*1]
    70e5:	34 24                	xor    al,0x24
    70e7:	05 00 35 25 06       	add    eax,0x6253500
    70ec:	00 36                	add    BYTE PTR [esi],dh
    70ee:	5e                   	pop    esi
    70ef:	07                   	pop    es
    70f0:	00 37                	add    BYTE PTR [edi],dh
    70f2:	26 08 00             	or     BYTE PTR es:[eax],al
    70f5:	38 2a                	cmp    BYTE PTR [edx],ch
    70f7:	09 00                	or     DWORD PTR [eax],eax
    70f9:	39 28                	cmp    DWORD PTR [eax],ebp
    70fb:	0a 00                	or     al,BYTE PTR [eax]
    70fd:	30 29                	xor    BYTE PTR [ecx],ch
    70ff:	0b 00                	or     eax,DWORD PTR [eax]
    7101:	0d 0d 1c 17 00       	or     eax,0x171c0d
    7106:	00 01                	add    BYTE PTR [ecx],al
    7108:	00 08                	add    BYTE PTR [eax],cl
    710a:	08 0e                	or     BYTE PTR [esi],cl
    710c:	00 09                	add    BYTE PTR [ecx],cl
    710e:	09 0f                	or     DWORD PTR [edi],ecx
    7110:	00 20                	add    BYTE PTR [eax],ah
    7112:	20 39                	and    BYTE PTR [ecx],bh
    7114:	00 2d 5f 0c 00 3d    	add    BYTE PTR ds:0x3d000c5f,ch
    711a:	2b 0d 00 5b 7b 1a    	sub    ecx,DWORD PTR ds:0x1a7b5b00
    7120:	00 5d 7d             	add    BYTE PTR [ebp+0x7d],bl
    7123:	1b 00                	sbb    eax,DWORD PTR [eax]
    7125:	5c                   	pop    esp
    7126:	7c 2b                	jl     0x7153
    7128:	00 5c 7c 2b          	add    BYTE PTR [esp+edi*2+0x2b],bl
    712c:	00 3b                	add    BYTE PTR [ebx],bh
    712e:	3a 27                	cmp    ah,BYTE PTR [edi]
    7130:	00 27                	add    BYTE PTR [edi],ah
    7132:	22 28                	and    ch,BYTE PTR [eax]
    7134:	00 60 7e             	add    BYTE PTR [eax+0x7e],ah
    7137:	29 00                	sub    DWORD PTR [eax],eax
    7139:	2c 3c                	sub    al,0x3c
    713b:	33 00                	xor    eax,DWORD PTR [eax]
    713d:	2e 3e 34 00          	cs ds xor al,0x0
    7141:	2f                   	das
    7142:	3f                   	aas
    7143:	35 00 00 00 3a       	xor    eax,0x3a000000
    7148:	0b 00                	or     eax,DWORD PTR [eax]
    714a:	00 3b                	add    BYTE PTR [ebx],bh
    714c:	0c 00                	or     al,0x0
    714e:	00 3c 0d 00 00 3d 0e 	add    BYTE PTR [ecx*1+0xe3d0000],bh
    7155:	00 00                	add    BYTE PTR [eax],al
    7157:	3e 0f 00 00          	sldt   WORD PTR ds:[eax]
    715b:	3f                   	aas
    715c:	10 00                	adc    BYTE PTR [eax],al
    715e:	00 40 11             	add    BYTE PTR [eax+0x11],al
    7161:	00 00                	add    BYTE PTR [eax],al
    7163:	41                   	inc    ecx
    7164:	12 00                	adc    al,BYTE PTR [eax]
    7166:	00 42 13             	add    BYTE PTR [edx+0x13],al
    7169:	00 00                	add    BYTE PTR [eax],al
    716b:	43                   	inc    ebx
    716c:	14 00                	adc    al,0x0
    716e:	00 44 15 00          	add    BYTE PTR [ebp+edx*1+0x0],al
    7172:	00 57 16             	add    BYTE PTR [edi+0x16],dl
    7175:	00 00                	add    BYTE PTR [eax],al
    7177:	58                   	pop    eax
    7178:	00 00                	add    BYTE PTR [eax],al
    717a:	00 00                	add    BYTE PTR [eax],al
    717c:	00 00                	add    BYTE PTR [eax],al
    717e:	00 46 00             	add    BYTE PTR [esi+0x0],al
    7181:	00 00                	add    BYTE PTR [eax],al
    7183:	00 07                	add    BYTE PTR [edi],al
    7185:	00 00                	add    BYTE PTR [eax],al
    7187:	52                   	push   edx
    7188:	05 00 00 47 09       	add    eax,0x9470000
    718d:	00 00                	add    BYTE PTR [eax],al
    718f:	49                   	dec    ecx
    7190:	08 00                	or     BYTE PTR [eax],al
    7192:	00 53 06             	add    BYTE PTR [ebx+0x6],dl
    7195:	00 00                	add    BYTE PTR [eax],al
    7197:	4f                   	dec    edi
    7198:	0a 00                	or     al,BYTE PTR [eax]
    719a:	00 51 03             	add    BYTE PTR [ecx+0x3],dl
    719d:	00 00                	add    BYTE PTR [eax],al
    719f:	4d                   	dec    ebp
    71a0:	04 00                	add    al,0x0
    71a2:	00 4b 02             	add    BYTE PTR [ebx+0x2],cl
    71a5:	00 00                	add    BYTE PTR [eax],al
    71a7:	50                   	push   eax
    71a8:	01 00                	add    DWORD PTR [eax],eax
    71aa:	00 48 00             	add    BYTE PTR [eax+0x0],cl
    71ad:	00 00                	add    BYTE PTR [eax],al
    71af:	45                   	inc    ebp
    71b0:	00 2f                	add    BYTE PTR [edi],ch
    71b2:	2f                   	das
    71b3:	35 00 2a 2a 37       	xor    eax,0x372a2a00
    71b8:	00 2d 2d 4a 00 2b    	add    BYTE PTR ds:0x2b004a2d,ch
    71be:	2b 4e 00             	sub    ecx,DWORD PTR [esi+0x0]
    71c1:	0d 0d 1c 06 31       	or     eax,0x31061c0d
    71c6:	31 4f 02             	xor    DWORD PTR [edi+0x2],ecx
    71c9:	32 32                	xor    dh,BYTE PTR [edx]
    71cb:	50                   	push   eax
    71cc:	0a 33                	or     dh,BYTE PTR [ebx]
    71ce:	33 51 04             	xor    edx,DWORD PTR [ecx+0x4]
    71d1:	34 34                	xor    al,0x34
    71d3:	4b                   	dec    ebx
    71d4:	00 35 35 4c 03 36    	add    BYTE PTR ds:0x36034c35,dh
    71da:	36 4d                	ss dec ebp
    71dc:	05 37 37 47 01       	add    eax,0x1473737
    71e1:	38 38                	cmp    BYTE PTR [eax],bh
    71e3:	48                   	dec    eax
    71e4:	09 39                	or     DWORD PTR [ecx],edi
    71e6:	39 49 07             	cmp    DWORD PTR [ecx+0x7],ecx
    71e9:	30 30                	xor    BYTE PTR [eax],dh
    71eb:	52                   	push   edx
    71ec:	08 2e                	or     BYTE PTR [esi],ch
    71ee:	2e 53                	cs push ebx
    71f0:	00 5c 7c 56          	add    BYTE PTR [esp+edi*2+0x56],bl
	...
    71fc:	00 3d 3d 59 20 14    	add    BYTE PTR ds:0x1420593d,bh
    7202:	12 22                	adc    ah,BYTE PTR [edx]
    7204:	33 23                	xor    esp,DWORD PTR [ebx]
    7206:	24 25                	and    al,0x25
    7208:	38 26                	cmp    BYTE PTR [esi],ah
    720a:	27                   	daa
    720b:	28 16                	sub    BYTE PTR [esi],dl
    720d:	15 39 3a 31 34       	adc    eax,0x34313a39
    7212:	21 35 37 13 32 11    	and    DWORD PTR ds:0x11321337,esi
    7218:	36 10 45 46          	adc    BYTE PTR ss:[ebp+0x46],al
    721c:	47                   	inc    edi
    721d:	48                   	dec    eax
    721e:	49                   	dec    ecx
    721f:	4a                   	dec    edx
    7220:	4b                   	dec    ebx
    7221:	4c                   	dec    esp
    7222:	4d                   	dec    ebp
    7223:	4e                   	dec    esi
    7224:	0d 59 51 30 03       	or     eax,0x3305159
    7229:	4f                   	dec    edi
    722a:	50                   	push   eax
    722b:	3b 3c 3d 2b 29 2a 44 	cmp    edi,DWORD PTR [edi*1+0x442a292b]
    7232:	17                   	pop    ss
    7233:	18 19                	sbb    BYTE PTR [ecx],bl
    7235:	1f                   	pop    ds
    7236:	5a                   	pop    edx
    7237:	5b                   	pop    ebx
    7238:	5c                   	pop    esp
    7239:	5d                   	pop    ebp
    723a:	5e                   	pop    esi
    723b:	5f                   	pop    edi
    723c:	60                   	pusha
    723d:	61                   	popa
    723e:	62 63 64             	bound  esp,QWORD PTR [ebx+0x64]
    7241:	65 66 67 68 52 53    	gs addr16 pushw 0x5352
    7247:	54                   	push   esp
    7248:	3e 3f                	ds aas
    724a:	40                   	inc    eax
    724b:	0a 08                	or     cl,BYTE PTR [eax]
    724d:	09 1b                	or     DWORD PTR [ebx],ebx
    724f:	55                   	push   ebp
    7250:	56                   	push   esi
    7251:	57                   	push   edi
    7252:	58                   	pop    eax
    7253:	2f                   	das
    7254:	0d 1c 1d 1e 2c       	or     eax,0x2c1e1d1c
    7259:	2d 2e 41 42 43       	sub    eax,0x4342412e
    725e:	0b 0c 0f             	or     ecx,DWORD PTR [edi+ecx*1]
    7261:	06                   	push   es
    7262:	00 00                	add    BYTE PTR [eax],al
    7264:	10 00                	adc    BYTE PTR [eax],al
    7266:	00 80 f0 6e 00 00    	add    BYTE PTR [eax+0x6ef0],al
    726c:	00 00                	add    BYTE PTR [eax],al
    726e:	00 00                	add    BYTE PTR [eax],al
    7270:	cc                   	int3
    7271:	47                   	inc    edi
    7272:	00 00                	add    BYTE PTR [eax],al
    7274:	0a 48 00             	or     cl,BYTE PTR [eax+0x0]
    7277:	00 2d 49 00 00 3d    	add    BYTE PTR ds:0x3d000049,ch
    727d:	49                   	dec    ecx
    727e:	00 00                	add    BYTE PTR [eax],al
    7280:	63 49 00             	arpl   WORD PTR [ecx+0x0],ecx
    7283:	00 9a 48 00 00 10    	add    BYTE PTR [edx+0x10000048],bl
    7289:	00 00                	add    BYTE PTR [eax],al
    728b:	80 90 6e 00 00 00 00 	adc    BYTE PTR [eax+0x6e],0x0
    7292:	00 00                	add    BYTE PTR [eax],al
    7294:	90                   	nop
    7295:	5c                   	pop    esp
    7296:	00 00                	add    BYTE PTR [eax],al
    7298:	9d                   	popf
    7299:	5c                   	pop    esp
    729a:	00 00                	add    BYTE PTR [eax],al
    729c:	bf 5d 00 00 10       	mov    edi,0x1000005d
    72a1:	00 00                	add    BYTE PTR [eax],al
    72a3:	80 60 6e 00          	and    BYTE PTR [eax+0x6e],0x0
	...

Дизассемблирование раздела .reloc:

00008120 <.reloc>:
    8120:	00 00                	add    BYTE PTR [eax],al
    8122:	00 00                	add    BYTE PTR [eax],al
    8124:	e0 00                	loopne 0x8126
    8126:	00 00                	add    BYTE PTR [eax],al
    8128:	a3 32 c1 32 ca       	mov    ds:0xca32c132,eax
    812d:	32 da                	xor    bl,dl
    812f:	32 f7                	xor    dh,bh
    8131:	32 1c 33             	xor    bl,BYTE PTR [ebx+esi*1]
    8134:	2c 33                	sub    al,0x33
    8136:	45                   	inc    ebp
    8137:	33 5e 33             	xor    ebx,DWORD PTR [esi+0x33]
    813a:	77 33                	ja     0x816f
    813c:	91                   	xchg   ecx,eax
    813d:	33 a8 33 c1 33 e8    	xor    ebp,DWORD PTR [eax-0x17cc3ecd]
    8143:	33 ff                	xor    edi,edi
    8145:	33 13                	xor    edx,DWORD PTR [ebx]
    8147:	34 2a                	xor    al,0x2a
    8149:	34 3e                	xor    al,0x3e
    814b:	34 54                	xor    al,0x54
    814d:	34 69                	xor    al,0x69
    814f:	34 80                	xor    al,0x80
    8151:	34 9a                	xor    al,0x9a
    8153:	34 b1                	xor    al,0xb1
    8155:	34 f7                	xor    al,0xf7
    8157:	34 12                	xor    al,0x12
    8159:	35 6c 35 a6 35       	xor    eax,0x35a6356c
    815e:	c4 35 18 36 36 36    	les    esi,FWORD PTR ds:0x36363618
    8164:	90                   	nop
    8165:	36 ae                	ss scas al,BYTE PTR es:[edi]
    8167:	36 f6 36             	div    BYTE PTR ss:[esi]
    816a:	4b                   	dec    ebx
    816b:	37                   	aaa
    816c:	69 37 bf 37 dd 37    	imul   esi,DWORD PTR [edi],0x37dd37bf
    8172:	37                   	aaa
    8173:	38 4a 38             	cmp    BYTE PTR [edx+0x38],cl
    8176:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8177:	38 90 38 ab 38 c8    	cmp    BYTE PTR [eax-0x37c754c8],dl
    817d:	38 d1                	cmp    cl,dl
    817f:	38 fd                	cmp    ch,bh
    8181:	38 03                	cmp    BYTE PTR [ebx],al
    8183:	39 14 39             	cmp    DWORD PTR [ecx+edi*1],edx
    8186:	71 39                	jno    0x81c1
    8188:	95                   	xchg   ebp,eax
    8189:	39 b9 39 c7 39 e8    	cmp    DWORD PTR [ecx-0x17c638c7],edi
    818f:	39 00                	cmp    DWORD PTR [eax],eax
    8191:	3a 5e 3a             	cmp    bl,BYTE PTR [esi+0x3a]
    8194:	78 3a                	js     0x81d0
    8196:	89 3a                	mov    DWORD PTR [edx],edi
    8198:	8e 3a                	mov    ?,WORD PTR [edx]
    819a:	b5 3a                	mov    ch,0x3a
    819c:	bb 3a d5 3a dd       	mov    ebx,0xdd3ad53a
    81a1:	3a e5                	cmp    ah,ch
    81a3:	3a e9                	cmp    ch,cl
    81a5:	3a 0b                	cmp    cl,BYTE PTR [ebx]
    81a7:	3b 1c 3b             	cmp    ebx,DWORD PTR [ebx+edi*1]
    81aa:	23 3b                	and    edi,DWORD PTR [ebx]
    81ac:	33 3b                	xor    edi,DWORD PTR [ebx]
    81ae:	7f 3b                	jg     0x81eb
    81b0:	3d 3c 45 3c 4b       	cmp    eax,0x4b3c453c
    81b5:	3c 4f                	cmp    al,0x4f
    81b7:	3c 5e                	cmp    al,0x5e
    81b9:	3c 64                	cmp    al,0x64
    81bb:	3c 7b                	cmp    al,0x7b
    81bd:	3c 80                	cmp    al,0x80
    81bf:	3c 8c                	cmp    al,0x8c
    81c1:	3c aa                	cmp    al,0xaa
    81c3:	3c d6                	cmp    al,0xd6
    81c5:	3c 09                	cmp    al,0x9
    81c7:	3d 31 3d 3f 3d       	cmp    eax,0x3d3f3d31
    81cc:	52                   	push   edx
    81cd:	3d 59 3d 60 3d       	cmp    eax,0x3d603d59
    81d2:	68 3d 79 3d 9e       	push   0x9e3d793d
    81d7:	3d dc 3d fc 3d       	cmp    eax,0x3dfc3ddc
    81dc:	30 3e                	xor    BYTE PTR [esi],bh
    81de:	48                   	dec    eax
    81df:	3e 57                	ds push edi
    81e1:	3e 79 3e             	ds jns 0x8222
    81e4:	8e 3e                	mov    ?,WORD PTR [esi]
    81e6:	9e                   	sahf
    81e7:	3e ad                	lods   eax,DWORD PTR ds:[esi]
    81e9:	3e ba 3e ed 3e f4    	ds mov edx,0xf43eed3e
    81ef:	3e f9                	ds stc
    81f1:	3e 0e                	ds push cs
    81f3:	3f                   	aas
    81f4:	64 3f                	fs aas
    81f6:	6e                   	outs   dx,BYTE PTR ds:[esi]
    81f7:	3f                   	aas
    81f8:	88 3f                	mov    BYTE PTR [edi],bh
    81fa:	97                   	xchg   edi,eax
    81fb:	3f                   	aas
    81fc:	a1 3f 00 00 00       	mov    eax,ds:0x3f
    8201:	10 00                	adc    BYTE PTR [eax],al
    8203:	00 5c 00 00          	add    BYTE PTR [eax+eax*1+0x0],bl
    8207:	00 0d 30 18 30 3e    	add    BYTE PTR ds:0x3e301830,cl
    820d:	30 79 30             	xor    BYTE PTR [ecx+0x30],bh
    8210:	7f 30                	jg     0x8242
    8212:	85 30                	test   DWORD PTR [eax],esi
    8214:	06                   	push   es
    8215:	31 0f                	xor    DWORD PTR [edi],ecx
    8217:	31 3e                	xor    DWORD PTR [esi],edi
    8219:	31 9c 31 dd 31 3f 32 	xor    DWORD PTR [ecx+esi*1+0x323f31dd],ebx
    8220:	e1 32                	loope  0x8254
    8222:	30 33                	xor    BYTE PTR [ebx],dh
    8224:	7b 33                	jnp    0x8259
    8226:	91                   	xchg   ecx,eax
    8227:	33 79 35             	xor    edi,DWORD PTR [ecx+0x35]
    822a:	10 36                	adc    BYTE PTR [esi],dh
    822c:	8d 37                	lea    esi,[edi]
    822e:	9b                   	fwait
    822f:	37                   	aaa
    8230:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    8231:	37                   	aaa
    8232:	af                   	scas   eax,DWORD PTR es:[edi]
    8233:	37                   	aaa
    8234:	b9 37 c3 37 cd       	mov    ecx,0xcd37c337
    8239:	37                   	aaa
    823a:	d7                   	xlat   BYTE PTR ds:[ebx]
    823b:	37                   	aaa
    823c:	e1 37                	loope  0x8275
    823e:	eb 37                	jmp    0x8277
    8240:	f5                   	cmc
    8241:	37                   	aaa
    8242:	ff 37                	push   DWORD PTR [edi]
    8244:	09 38                	or     DWORD PTR [eax],edi
    8246:	54                   	push   esp
    8247:	38 6c 38 06          	cmp    BYTE PTR [eax+edi*1+0x6],ch
    824b:	3a 67 3a             	cmp    ah,BYTE PTR [edi+0x3a]
    824e:	d9 3a                	fnstcw WORD PTR [edx]
    8250:	04 3b                	add    al,0x3b
    8252:	4a                   	dec    edx
    8253:	3b 57 3d             	cmp    edx,DWORD PTR [edi+0x3d]
    8256:	98                   	cwde
    8257:	3d b9 3d 31 3e       	cmp    eax,0x3e313db9
    825c:	00 20                	add    BYTE PTR [eax],ah
    825e:	00 00                	add    BYTE PTR [eax],al
    8260:	28 00                	sub    BYTE PTR [eax],al
    8262:	00 00                	add    BYTE PTR [eax],al
    8264:	81 31 9a 35 bc 35    	xor    DWORD PTR [ecx],0x35bc359a
    826a:	e0 36                	loopne 0x82a2
    826c:	fa                   	cli
    826d:	36 38 39             	cmp    BYTE PTR ss:[ecx],bh
    8270:	48                   	dec    eax
    8271:	39 e8                	cmp    eax,ebp
    8273:	39 2e                	cmp    DWORD PTR [esi],ebp
    8275:	3a 19                	cmp    bl,BYTE PTR [ecx]
    8277:	3d bf 3d 7e 3e       	cmp    eax,0x3e7e3dbf
    827c:	cf                   	iret
    827d:	3e 06                	ds push es
    827f:	3f                   	aas
    8280:	55                   	push   ebp
    8281:	3f                   	aas
    8282:	b4 3f                	mov    ah,0x3f
    8284:	00 30                	add    BYTE PTR [eax],dh
    8286:	00 00                	add    BYTE PTR [eax],al
    8288:	2c 00                	sub    al,0x0
    828a:	00 00                	add    BYTE PTR [eax],al
    828c:	0d 30 4f 30 00       	or     eax,0x304f30
    8291:	34 84                	xor    al,0x84
    8293:	34 ef                	xor    al,0xef
    8295:	34 1a                	xor    al,0x1a
    8297:	35 3c 35 62 35       	xor    eax,0x3562353c
    829c:	8a 35 cb 35 04 36    	mov    dh,BYTE PTR ds:0x360435cb
    82a2:	31 36                	xor    DWORD PTR [esi],esi
    82a4:	93                   	xchg   ebx,eax
    82a5:	36 a9 36 fd 39 c5    	ss test eax,0xc539fd36
    82ab:	3a 2c 3d 00 00 00 40 	cmp    ch,BYTE PTR [edi*1+0x40000000]
    82b2:	00 00                	add    BYTE PTR [eax],al
    82b4:	50                   	push   eax
    82b5:	00 00                	add    BYTE PTR [eax],al
    82b7:	00 28                	add    BYTE PTR [eax],ch
    82b9:	34 da                	xor    al,0xda
    82bb:	39 09                	cmp    DWORD PTR [ecx],ecx
    82bd:	3a ae 3b e7 3b 10    	cmp    ch,BYTE PTR [esi+0x103be73b]
    82c3:	3c 1d                	cmp    al,0x1d
    82c5:	3c 2b                	cmp    al,0x2b
    82c7:	3c 5d                	cmp    al,0x5d
    82c9:	3c 73                	cmp    al,0x73
    82cb:	3c 9b                	cmp    al,0x9b
    82cd:	3c b0                	cmp    al,0xb0
    82cf:	3c b9                	cmp    al,0xb9
    82d1:	3c c2                	cmp    al,0xc2
    82d3:	3c d3                	cmp    al,0xd3
    82d5:	3c ec                	cmp    al,0xec
    82d7:	3c 0c                	cmp    al,0xc
    82d9:	3d 21 3d 2d 3d       	cmp    eax,0x3d2d3d21
    82de:	35 3d 39 3d 58       	xor    eax,0x583d393d
    82e3:	3d 65 3d 79 3d       	cmp    eax,0x3d793d65
    82e8:	83 3d 9f 3d b8 3d d8 	cmp    DWORD PTR ds:0x3db83d9f,0xffffffd8
    82ef:	3d 09 3e 18 3e       	cmp    eax,0x3e183e09
    82f4:	26 3e 2a 3e          	es sub bh,BYTE PTR ds:[esi]
    82f8:	35 3e 3d 3e 58       	xor    eax,0x583e3d3e
    82fd:	3e 00 00             	add    BYTE PTR ds:[eax],al
    8300:	00 50 00             	add    BYTE PTR [eax+0x0],dl
    8303:	00 38                	add    BYTE PTR [eax],bh
    8305:	00 00                	add    BYTE PTR [eax],al
    8307:	00 00                	add    BYTE PTR [eax],al
    8309:	32 61 32             	xor    ah,BYTE PTR [ecx+0x32]
    830c:	89 33                	mov    DWORD PTR [ebx],esi
    830e:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    830f:	33 b2 33 7c 35 45    	xor    esi,DWORD PTR [edx+0x45357c33]
    8315:	36 71 36             	ss jno 0x834e
    8318:	c3                   	ret
    8319:	36 ee                	ss out dx,al
    831b:	36 fa                	ss cli
    831d:	36 88 38             	mov    BYTE PTR ss:[eax],bh
    8320:	ea 38 22 39 68 39 e2 	jmp    0xe239:0x68392238
    8327:	3a 1d 3b 37 3c 43    	cmp    bl,BYTE PTR ds:0x433c373b
    832d:	3c 96                	cmp    al,0x96
    832f:	3d 9f 3e 83 3f       	cmp    eax,0x3f833e9f
    8334:	fc                   	cld
    8335:	3f                   	aas
    8336:	00 00                	add    BYTE PTR [eax],al
    8338:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    833b:	00 44 00 00          	add    BYTE PTR [eax+eax*1+0x0],al
    833f:	00 05 30 8f 32 f1    	add    BYTE PTR ds:0xf1328f30,al
    8345:	32 06                	xor    al,BYTE PTR [esi]
    8347:	33 ca                	xor    ecx,edx
    8349:	36 d8 37             	fdiv   DWORD PTR ss:[edi]
    834c:	0e                   	push   cs
    834d:	38 7d 38             	cmp    BYTE PTR [ebp+0x38],bh
    8350:	f7 39                	idiv   DWORD PTR [ecx]
    8352:	16                   	push   ss
    8353:	3a c4                	cmp    al,ah
    8355:	3e c8 3e cc 3e       	ds enter 0xcc3e,0x3e
    835a:	e8 3e ec 3e 04       	call   0x43f6f9d
    835f:	3f                   	aas
    8360:	10 3f                	adc    BYTE PTR [edi],bh
    8362:	14 3f                	adc    al,0x3f
    8364:	28 3f                	sub    BYTE PTR [edi],bh
    8366:	2c 3f                	sub    al,0x3f
    8368:	34 3f                	xor    al,0x3f
    836a:	38 3f                	cmp    BYTE PTR [edi],bh
    836c:	60                   	pusha
    836d:	3f                   	aas
    836e:	6c                   	ins    BYTE PTR es:[edi],dx
    836f:	3f                   	aas
    8370:	70 3f                	jo     0x83b1
    8372:	78 3f                	js     0x83b3
    8374:	7c 3f                	jl     0x83b5
    8376:	84 3f                	test   BYTE PTR [edi],bh
    8378:	88 3f                	mov    BYTE PTR [edi],bh
    837a:	00 00                	add    BYTE PTR [eax],al
    837c:	00 70 00             	add    BYTE PTR [eax+0x0],dh
    837f:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
    8382:	00 00                	add    BYTE PTR [eax],al
    8384:	60                   	pusha
    8385:	30 68 32             	xor    BYTE PTR [eax+0x32],ch
    8388:	70 32                	jo     0x83bc
    838a:	74 32                	je     0x83be
    838c:	78 32                	js     0x83c0
    838e:	7c 32                	jl     0x83c2
    8390:	80 32 84             	xor    BYTE PTR [edx],0x84
    8393:	32 8c 32 94 32 98 32 	xor    cl,BYTE PTR [edx+esi*1+0x32983294]
    839a:	9c                   	pushf
    839b:	32                   	.byte 0x32
    839c:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    839d:	32 00                	xor    al,BYTE PTR [eax]
	...
