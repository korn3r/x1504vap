
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/e2e893202b76cc6395a1095e5215f378ce921b079d0d506b803942c0073ea233/input.bin:     формат файла pei-i386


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
     27d:	cc                   	int3
     27e:	cc                   	int3
     27f:	cc                   	int3
     280:	57                   	push   edi
     281:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     285:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     289:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     28d:	f3 aa                	rep stos BYTE PTR es:[edi],al
     28f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     293:	5f                   	pop    edi
     294:	c3                   	ret
     295:	cc                   	int3
     296:	cc                   	int3
     297:	cc                   	int3
     298:	cc                   	int3
     299:	cc                   	int3
     29a:	cc                   	int3
     29b:	cc                   	int3
     29c:	cc                   	int3
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	57                   	push   edi
     2a1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2a5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2a9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2ad:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     2af:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     2b3:	5f                   	pop    edi
     2b4:	c3                   	ret
     2b5:	cc                   	int3
     2b6:	cc                   	int3
     2b7:	cc                   	int3
     2b8:	cc                   	int3
     2b9:	cc                   	int3
     2ba:	cc                   	int3
     2bb:	cc                   	int3
     2bc:	cc                   	int3
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	56                   	push   esi
     2c1:	57                   	push   edi
     2c2:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
     2c6:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
     2ca:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     2ce:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
     2d0:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
     2d4:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
     2d8:	29 d0                	sub    eax,edx
     2da:	5f                   	pop    edi
     2db:	5e                   	pop    esi
     2dc:	c3                   	ret
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	57                   	push   edi
     2e1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2e5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2e9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     2ed:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2f1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
     2f5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
     2f9:	e2 f6                	loop   0x2f1
     2fb:	89 f8                	mov    eax,edi
     2fd:	5f                   	pop    edi
     2fe:	c3                   	ret
     2ff:	cc                   	int3
     300:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     304:	85 c9                	test   ecx,ecx
     306:	75 13                	jne    0x31b
     308:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     30c:	e3 08                	jecxz  0x316
     30e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
     312:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
     316:	e9 0c 37 00 00       	jmp    0x3a27
     31b:	53                   	push   ebx
     31c:	56                   	push   esi
     31d:	57                   	push   edi
     31e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     322:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     326:	89 d7                	mov    edi,edx
     328:	89 c6                	mov    esi,eax
     32a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
     32e:	d1 ea                	shr    edx,1
     330:	d1 d8                	rcr    eax,1
     332:	0f ac cb 01          	shrd   ebx,ecx,0x1
     336:	d1 e9                	shr    ecx,1
     338:	75 f4                	jne    0x32e
     33a:	f7 f3                	div    ebx
     33c:	89 c3                	mov    ebx,eax
     33e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     342:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
     346:	0f af cb             	imul   ecx,ebx
     349:	01 ca                	add    edx,ecx
     34b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     34f:	72 0a                	jb     0x35b
     351:	39 d7                	cmp    edi,edx
     353:	77 11                	ja     0x366
     355:	72 04                	jb     0x35b
     357:	39 c6                	cmp    esi,eax
     359:	73 0b                	jae    0x366
     35b:	4b                   	dec    ebx
     35c:	e3 13                	jecxz  0x371
     35e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
     362:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
     366:	e3 09                	jecxz  0x371
     368:	29 c6                	sub    esi,eax
     36a:	19 d7                	sbb    edi,edx
     36c:	89 31                	mov    DWORD PTR [ecx],esi
     36e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
     371:	89 d8                	mov    eax,ebx
     373:	31 d2                	xor    edx,edx
     375:	5f                   	pop    edi
     376:	5e                   	pop    esi
     377:	5b                   	pop    ebx
     378:	c3                   	ret
     379:	cc                   	int3
     37a:	cc                   	int3
     37b:	cc                   	int3
     37c:	cc                   	int3
     37d:	cc                   	int3
     37e:	cc                   	int3
     37f:	cc                   	int3
     380:	31 c0                	xor    eax,eax
     382:	eb 02                	jmp    0x386
     384:	eb 00                	jmp    0x386
     386:	50                   	push   eax
     387:	9c                   	pushf
     388:	fa                   	cli
     389:	60                   	pusha
     38a:	83 ec 08             	sub    esp,0x8
     38d:	0f 01 0c 24          	sidtd  [esp]
     391:	54                   	push   esp
     392:	e8 27 38 00 00       	call   0x3bbe
     397:	89 c4                	mov    esp,eax
     399:	0f 01 1c 24          	lidtd  [esp]
     39d:	83 c4 08             	add    esp,0x8
     3a0:	61                   	popa
     3a1:	9d                   	popf
     3a2:	83 c4 04             	add    esp,0x4
     3a5:	c3                   	ret
     3a6:	55                   	push   ebp
     3a7:	8b ec                	mov    ebp,esp
     3a9:	83 ec 10             	sub    esp,0x10
     3ac:	e8 d5 18 00 00       	call   0x1c86
     3b1:	e8 61 2d 00 00       	call   0x3117
     3b6:	8d 45 f0             	lea    eax,[ebp-0x10]
     3b9:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     3bc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     3bf:	0f 01 08             	sidtd  [eax]
     3c2:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     3c5:	8d 55 f8             	lea    edx,[ebp-0x8]
     3c8:	52                   	push   edx
     3c9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     3cc:	50                   	push   eax
     3cd:	8b 08                	mov    ecx,DWORD PTR [eax]
     3cf:	ff 51 28             	call   DWORD PTR [ecx+0x28]
     3d2:	83 7d f8 11          	cmp    DWORD PTR [ebp-0x8],0x11
     3d6:	59                   	pop    ecx
     3d7:	59                   	pop    ecx
     3d8:	74 1b                	je     0x3f5
     3da:	e8 40 0e 00 00       	call   0x121f
     3df:	e8 f2 01 00 00       	call   0x5d6
     3e4:	e8 eb 00 00 00       	call   0x4d4
     3e9:	33 d2                	xor    edx,edx
     3eb:	b9 00 3c 00 00       	mov    ecx,0x3c00
     3f0:	e8 bd 00 00 00       	call   0x4b2
     3f5:	33 c0                	xor    eax,eax
     3f7:	8b e5                	mov    esp,ebp
     3f9:	5d                   	pop    ebp
     3fa:	c3                   	ret
     3fb:	55                   	push   ebp
     3fc:	8b ec                	mov    ebp,esp
     3fe:	83 ec 10             	sub    esp,0x10
     401:	8d 45 f0             	lea    eax,[ebp-0x10]
     404:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     407:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     40a:	0f 01 08             	sidtd  [eax]
     40d:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     410:	8d 55 f8             	lea    edx,[ebp-0x8]
     413:	52                   	push   edx
     414:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     417:	50                   	push   eax
     418:	8b 08                	mov    ecx,DWORD PTR [eax]
     41a:	ff 51 30             	call   DWORD PTR [ecx+0x30]
     41d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     420:	59                   	pop    ecx
     421:	59                   	pop    ecx
     422:	8b e5                	mov    esp,ebp
     424:	5d                   	pop    ebp
     425:	c3                   	ret
     426:	b9 ff ff 00 00       	mov    ecx,0xffff
     42b:	eb 0c                	jmp    0x439
     42d:	66 83 f8 04          	cmp    ax,0x4
     431:	74 11                	je     0x444
     433:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
     437:	03 d0                	add    edx,eax
     439:	0f b7 02             	movzx  eax,WORD PTR [edx]
     43c:	66 3b c1             	cmp    ax,cx
     43f:	75 ec                	jne    0x42d
     441:	33 c0                	xor    eax,eax
     443:	c3                   	ret
     444:	8b c2                	mov    eax,edx
     446:	c3                   	ret
     447:	55                   	push   ebp
     448:	8b ec                	mov    ebp,esp
     44a:	83 e4 f8             	and    esp,0xfffffff8
     44d:	e8 a9 ff ff ff       	call   0x3fb
     452:	8b d0                	mov    edx,eax
     454:	eb 12                	jmp    0x468
     456:	8d 51 08             	lea    edx,[ecx+0x8]
     459:	e8 60 30 00 00       	call   0x34be
     45e:	84 c0                	test   al,al
     460:	75 11                	jne    0x473
     462:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
     466:	03 d1                	add    edx,ecx
     468:	e8 b9 ff ff ff       	call   0x426
     46d:	8b c8                	mov    ecx,eax
     46f:	85 c9                	test   ecx,ecx
     471:	75 e3                	jne    0x456
     473:	8b c1                	mov    eax,ecx
     475:	8b e5                	mov    esp,ebp
     477:	5d                   	pop    ebp
     478:	c3                   	ret
     479:	55                   	push   ebp
     47a:	8b ec                	mov    ebp,esp
     47c:	83 ec 10             	sub    esp,0x10
     47f:	8d 45 f0             	lea    eax,[ebp-0x10]
     482:	56                   	push   esi
     483:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     486:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     489:	0f 01 08             	sidtd  [eax]
     48c:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     48f:	8d 75 f8             	lea    esi,[ebp-0x8]
     492:	56                   	push   esi
     493:	52                   	push   edx
     494:	6a 04                	push   0x4
     496:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     499:	50                   	push   eax
     49a:	8b 08                	mov    ecx,DWORD PTR [eax]
     49c:	ff 51 34             	call   DWORD PTR [ecx+0x34]
     49f:	83 c4 10             	add    esp,0x10
     4a2:	5e                   	pop    esi
     4a3:	85 c0                	test   eax,eax
     4a5:	79 04                	jns    0x4ab
     4a7:	33 c0                	xor    eax,eax
     4a9:	eb 03                	jmp    0x4ae
     4ab:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     4ae:	8b e5                	mov    esp,ebp
     4b0:	5d                   	pop    ebp
     4b1:	c3                   	ret
     4b2:	56                   	push   esi
     4b3:	57                   	push   edi
     4b4:	83 c2 18             	add    edx,0x18
     4b7:	8b f9                	mov    edi,ecx
     4b9:	e8 bb ff ff ff       	call   0x479
     4be:	8b f0                	mov    esi,eax
     4c0:	85 f6                	test   esi,esi
     4c2:	74 0d                	je     0x4d1
     4c4:	8d 4e 08             	lea    ecx,[esi+0x8]
     4c7:	8b d7                	mov    edx,edi
     4c9:	e8 d7 2f 00 00       	call   0x34a5
     4ce:	8d 46 18             	lea    eax,[esi+0x18]
     4d1:	5f                   	pop    edi
     4d2:	5e                   	pop    esi
     4d3:	c3                   	ret
     4d4:	55                   	push   ebp
     4d5:	8b ec                	mov    ebp,esp
     4d7:	83 ec 0c             	sub    esp,0xc
     4da:	8d 45 f4             	lea    eax,[ebp-0xc]
     4dd:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     4e0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     4e3:	0f 01 08             	sidtd  [eax]
     4e6:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     4e9:	68 20 3c 00 00       	push   0x3c20
     4ee:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     4f1:	50                   	push   eax
     4f2:	8b 08                	mov    ecx,DWORD PTR [eax]
     4f4:	ff 51 18             	call   DWORD PTR [ecx+0x18]
     4f7:	59                   	pop    ecx
     4f8:	59                   	pop    ecx
     4f9:	8b e5                	mov    esp,ebp
     4fb:	5d                   	pop    ebp
     4fc:	c3                   	ret
     4fd:	55                   	push   ebp
     4fe:	8b ec                	mov    ebp,esp
     500:	83 ec 0c             	sub    esp,0xc
     503:	8d 45 f4             	lea    eax,[ebp-0xc]
     506:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     509:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     50c:	0f 01 08             	sidtd  [eax]
     50f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     512:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     515:	6a 00                	push   0x0
     517:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     51a:	6a 00                	push   0x0
     51c:	51                   	push   ecx
     51d:	50                   	push   eax
     51e:	8b 10                	mov    edx,DWORD PTR [eax]
     520:	ff 52 20             	call   DWORD PTR [edx+0x20]
     523:	83 c4 14             	add    esp,0x14
     526:	8b e5                	mov    esp,ebp
     528:	5d                   	pop    ebp
     529:	c3                   	ret
     52a:	55                   	push   ebp
     52b:	8b ec                	mov    ebp,esp
     52d:	83 ec 0c             	sub    esp,0xc
     530:	8d 45 f4             	lea    eax,[ebp-0xc]
     533:	56                   	push   esi
     534:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     537:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     53a:	0f 01 08             	sidtd  [eax]
     53d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     540:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     543:	52                   	push   edx
     544:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     547:	51                   	push   ecx
     548:	50                   	push   eax
     549:	8b 30                	mov    esi,DWORD PTR [eax]
     54b:	ff 56 48             	call   DWORD PTR [esi+0x48]
     54e:	83 c4 10             	add    esp,0x10
     551:	5e                   	pop    esi
     552:	8b e5                	mov    esp,ebp
     554:	5d                   	pop    ebp
     555:	c3                   	ret
     556:	55                   	push   ebp
     557:	8b ec                	mov    ebp,esp
     559:	83 ec 0c             	sub    esp,0xc
     55c:	8d 45 f4             	lea    eax,[ebp-0xc]
     55f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     562:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     565:	0f 01 08             	sidtd  [eax]
     568:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     56b:	51                   	push   ecx
     56c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     56f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     572:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     575:	50                   	push   eax
     576:	8b 10                	mov    edx,DWORD PTR [eax]
     578:	ff 92 84 00 00 00    	call   DWORD PTR [edx+0x84]
     57e:	83 c4 10             	add    esp,0x10
     581:	8b e5                	mov    esp,ebp
     583:	5d                   	pop    ebp
     584:	c3                   	ret
     585:	55                   	push   ebp
     586:	8b ec                	mov    ebp,esp
     588:	83 ec 0c             	sub    esp,0xc
     58b:	56                   	push   esi
     58c:	e8 b6 fe ff ff       	call   0x447
     591:	85 c0                	test   eax,eax
     593:	74 05                	je     0x59a
     595:	8b 70 18             	mov    esi,DWORD PTR [eax+0x18]
     598:	eb 35                	jmp    0x5cf
     59a:	6a 40                	push   0x40
     59c:	59                   	pop    ecx
     59d:	e8 a8 30 00 00       	call   0x364a
     5a2:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
     5a6:	8b f0                	mov    esi,eax
     5a8:	6a 08                	push   0x8
     5aa:	5a                   	pop    edx
     5ab:	b9 2c 3c 00 00       	mov    ecx,0x3c2c
     5b0:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
     5b3:	e8 fa fe ff ff       	call   0x4b2
     5b8:	85 c0                	test   eax,eax
     5ba:	74 13                	je     0x5cf
     5bc:	8d 4d f8             	lea    ecx,[ebp-0x8]
     5bf:	3b c1                	cmp    eax,ecx
     5c1:	74 0c                	je     0x5cf
     5c3:	6a 08                	push   0x8
     5c5:	51                   	push   ecx
     5c6:	50                   	push   eax
     5c7:	e8 54 fc ff ff       	call   0x220
     5cc:	83 c4 0c             	add    esp,0xc
     5cf:	8b c6                	mov    eax,esi
     5d1:	5e                   	pop    esi
     5d2:	8b e5                	mov    esp,ebp
     5d4:	5d                   	pop    ebp
     5d5:	c3                   	ret
     5d6:	55                   	push   ebp
     5d7:	8b ec                	mov    ebp,esp
     5d9:	51                   	push   ecx
     5da:	56                   	push   esi
     5db:	57                   	push   edi
     5dc:	e8 a4 ff ff ff       	call   0x585
     5e1:	8b f8                	mov    edi,eax
     5e3:	8d 45 fc             	lea    eax,[ebp-0x4]
     5e6:	50                   	push   eax
     5e7:	8b 4f 3c             	mov    ecx,DWORD PTR [edi+0x3c]
     5ea:	51                   	push   ecx
     5eb:	ff 51 18             	call   DWORD PTR [ecx+0x18]
     5ee:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
     5f1:	89 77 2c             	mov    DWORD PTR [edi+0x2c],esi
     5f4:	e8 8c ff ff ff       	call   0x585
     5f9:	50                   	push   eax
     5fa:	6a 00                	push   0x0
     5fc:	68 d7 11 00 00       	push   0x11d7
     601:	8b 48 3c             	mov    ecx,DWORD PTR [eax+0x3c]
     604:	51                   	push   ecx
     605:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
     608:	8b 7f 2c             	mov    edi,DWORD PTR [edi+0x2c]
     60b:	83 c4 18             	add    esp,0x18
     60e:	3b fe                	cmp    edi,esi
     610:	74 12                	je     0x624
     612:	e8 6e ff ff ff       	call   0x585
     617:	6a 01                	push   0x1
     619:	57                   	push   edi
     61a:	8b 40 3c             	mov    eax,DWORD PTR [eax+0x3c]
     61d:	50                   	push   eax
     61e:	ff 50 10             	call   DWORD PTR [eax+0x10]
     621:	83 c4 0c             	add    esp,0xc
     624:	5f                   	pop    edi
     625:	5e                   	pop    esi
     626:	8b e5                	mov    esp,ebp
     628:	5d                   	pop    ebp
     629:	c3                   	ret
     62a:	83 ec 0c             	sub    esp,0xc
     62d:	53                   	push   ebx
     62e:	55                   	push   ebp
     62f:	56                   	push   esi
     630:	57                   	push   edi
     631:	8d 44 24 18          	lea    eax,[esp+0x18]
     635:	8b f9                	mov    edi,ecx
     637:	50                   	push   eax
     638:	8d 44 24 18          	lea    eax,[esp+0x18]
     63c:	33 c9                	xor    ecx,ecx
     63e:	50                   	push   eax
     63f:	6a 00                	push   0x0
     641:	8d 54 24 1c          	lea    edx,[esp+0x1c]
     645:	41                   	inc    ecx
     646:	e8 46 32 00 00       	call   0x3891
     64b:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
     64f:	83 c4 0c             	add    esp,0xc
     652:	8b f0                	mov    esi,eax
     654:	c1 ee 08             	shr    esi,0x8
     657:	6a 0f                	push   0xf
     659:	5d                   	pop    ebp
     65a:	23 f5                	and    esi,ebp
     65c:	8b de                	mov    ebx,esi
     65e:	3b f5                	cmp    esi,ebp
     660:	75 0a                	jne    0x66c
     662:	8b c8                	mov    ecx,eax
     664:	c1 e9 14             	shr    ecx,0x14
     667:	0f b6 c9             	movzx  ecx,cl
     66a:	03 d9                	add    ebx,ecx
     66c:	8b d0                	mov    edx,eax
     66e:	c1 ea 04             	shr    edx,0x4
     671:	23 d5                	and    edx,ebp
     673:	83 fe 06             	cmp    esi,0x6
     676:	74 04                	je     0x67c
     678:	3b f5                	cmp    esi,ebp
     67a:	75 0d                	jne    0x689
     67c:	8b c8                	mov    ecx,eax
     67e:	c1 e9 0c             	shr    ecx,0xc
     681:	81 e1 f0 00 00 00    	and    ecx,0xf0
     687:	03 d1                	add    edx,ecx
     689:	8b c8                	mov    ecx,eax
     68b:	89 5f 34             	mov    DWORD PTR [edi+0x34],ebx
     68e:	c1 e8 0c             	shr    eax,0xc
     691:	23 cd                	and    ecx,ebp
     693:	83 e0 03             	and    eax,0x3
     696:	89 57 38             	mov    DWORD PTR [edi+0x38],edx
     699:	89 47 40             	mov    DWORD PTR [edi+0x40],eax
     69c:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     6a0:	89 47 44             	mov    DWORD PTR [edi+0x44],eax
     6a3:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     6a7:	89 4f 3c             	mov    DWORD PTR [edi+0x3c],ecx
     6aa:	89 47 48             	mov    DWORD PTR [edi+0x48],eax
     6ad:	5f                   	pop    edi
     6ae:	5e                   	pop    esi
     6af:	5d                   	pop    ebp
     6b0:	5b                   	pop    ebx
     6b1:	83 c4 0c             	add    esp,0xc
     6b4:	c3                   	ret
     6b5:	83 ec 54             	sub    esp,0x54
     6b8:	53                   	push   ebx
     6b9:	55                   	push   ebp
     6ba:	33 ed                	xor    ebp,ebp
     6bc:	21 6c 24 0c          	and    DWORD PTR [esp+0xc],ebp
     6c0:	21 6c 24 10          	and    DWORD PTR [esp+0x10],ebp
     6c4:	56                   	push   esi
     6c5:	57                   	push   edi
     6c6:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
     6ca:	e8 b6 fe ff ff       	call   0x585
     6cf:	8b f0                	mov    esi,eax
     6d1:	8d 44 24 24          	lea    eax,[esp+0x24]
     6d5:	50                   	push   eax
     6d6:	51                   	push   ecx
     6d7:	b9 10 3c 00 00       	mov    ecx,0x3c10
     6dc:	e8 1c fe ff ff       	call   0x4fd
     6e1:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
     6e5:	89 4e 3c             	mov    DWORD PTR [esi+0x3c],ecx
     6e8:	e8 98 fe ff ff       	call   0x585
     6ed:	8d 4c 24 34          	lea    ecx,[esp+0x34]
     6f1:	51                   	push   ecx
     6f2:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
     6f6:	8b 40 3c             	mov    eax,DWORD PTR [eax+0x3c]
     6f9:	51                   	push   ecx
     6fa:	50                   	push   eax
     6fb:	ff 10                	call   DWORD PTR [eax]
     6fd:	6b 44 24 24 60       	imul   eax,DWORD PTR [esp+0x24],0x60
     702:	83 c4 14             	add    esp,0x14
     705:	8b d0                	mov    edx,eax
     707:	81 e2 ff 0f 00 00    	and    edx,0xfff
     70d:	f7 da                	neg    edx
     70f:	1b d2                	sbb    edx,edx
     711:	c1 e8 0c             	shr    eax,0xc
     714:	f7 da                	neg    edx
     716:	03 d0                	add    edx,eax
     718:	e8 0c 2e 00 00       	call   0x3529
     71d:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
     720:	8b c8                	mov    ecx,eax
     722:	6b 54 24 10 60       	imul   edx,DWORD PTR [esp+0x10],0x60
     727:	e8 d5 2d 00 00       	call   0x3501
     72c:	8d 5e 08             	lea    ebx,[esi+0x8]
     72f:	8b 3b                	mov    edi,DWORD PTR [ebx]
     731:	eb 13                	jmp    0x746
     733:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
     736:	85 c0                	test   eax,eax
     738:	74 0a                	je     0x744
     73a:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
     73e:	ff d0                	call   eax
     740:	59                   	pop    ecx
     741:	89 47 34             	mov    DWORD PTR [edi+0x34],eax
     744:	8b 3f                	mov    edi,DWORD PTR [edi]
     746:	3b fb                	cmp    edi,ebx
     748:	75 e9                	jne    0x733
     74a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     74e:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
     751:	e8 1f 12 00 00       	call   0x1975
     756:	8b d8                	mov    ebx,eax
     758:	89 5e 20             	mov    DWORD PTR [esi+0x20],ebx
     75b:	6b 4c 24 10 0c       	imul   ecx,DWORD PTR [esp+0x10],0xc
     760:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
     764:	8b d1                	mov    edx,ecx
     766:	81 e2 ff 0f 00 00    	and    edx,0xfff
     76c:	f7 da                	neg    edx
     76e:	1b d2                	sbb    edx,edx
     770:	c1 e9 0c             	shr    ecx,0xc
     773:	f7 da                	neg    edx
     775:	03 d1                	add    edx,ecx
     777:	e8 ad 2d 00 00       	call   0x3529
     77c:	6b 54 24 10 0c       	imul   edx,DWORD PTR [esp+0x10],0xc
     781:	8b f8                	mov    edi,eax
     783:	8b cf                	mov    ecx,edi
     785:	e8 77 2d 00 00       	call   0x3501
     78a:	21 6b 74             	and    DWORD PTR [ebx+0x74],ebp
     78d:	21 6c 24 28          	and    DWORD PTR [esp+0x28],ebp
     791:	89 7b 70             	mov    DWORD PTR [ebx+0x70],edi
     794:	39 6c 24 10          	cmp    DWORD PTR [esp+0x10],ebp
     798:	0f 86 b2 00 00 00    	jbe    0x850
     79e:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
     7a2:	33 c0                	xor    eax,eax
     7a4:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
     7a8:	8b 6e 10             	mov    ebp,DWORD PTR [esi+0x10]
     7ab:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
     7ae:	03 e8                	add    ebp,eax
     7b0:	e8 95 2e 00 00       	call   0x364a
     7b5:	89 45 50             	mov    DWORD PTR [ebp+0x50],eax
     7b8:	8d 45 54             	lea    eax,[ebp+0x54]
     7bb:	89 00                	mov    DWORD PTR [eax],eax
     7bd:	89 40 04             	mov    DWORD PTR [eax+0x4],eax
     7c0:	e8 c0 fd ff ff       	call   0x585
     7c5:	8d 4c 24 30          	lea    ecx,[esp+0x30]
     7c9:	51                   	push   ecx
     7ca:	53                   	push   ebx
     7cb:	8b 40 3c             	mov    eax,DWORD PTR [eax+0x3c]
     7ce:	50                   	push   eax
     7cf:	ff 50 04             	call   DWORD PTR [eax+0x4]
     7d2:	8d 44 24 3c          	lea    eax,[esp+0x3c]
     7d6:	83 c4 0c             	add    esp,0xc
     7d9:	3b e8                	cmp    ebp,eax
     7db:	74 0c                	je     0x7e9
     7dd:	6a 30                	push   0x30
     7df:	50                   	push   eax
     7e0:	55                   	push   ebp
     7e1:	e8 3a fa ff ff       	call   0x220
     7e6:	83 c4 0c             	add    esp,0xc
     7e9:	8d 44 24 3c          	lea    eax,[esp+0x3c]
     7ed:	3b f8                	cmp    edi,eax
     7ef:	74 0c                	je     0x7fd
     7f1:	6a 0c                	push   0xc
     7f3:	50                   	push   eax
     7f4:	57                   	push   edi
     7f5:	e8 26 fa ff ff       	call   0x220
     7fa:	83 c4 0c             	add    esp,0xc
     7fd:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     801:	3b 44 24 3c          	cmp    eax,DWORD PTR [esp+0x3c]
     805:	73 08                	jae    0x80f
     807:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
     80b:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     80f:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
     813:	3b 6c 24 40          	cmp    ebp,DWORD PTR [esp+0x40]
     817:	73 08                	jae    0x821
     819:	8b 6c 24 40          	mov    ebp,DWORD PTR [esp+0x40]
     81d:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
     821:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     825:	3b 44 24 44          	cmp    eax,DWORD PTR [esp+0x44]
     829:	73 08                	jae    0x833
     82b:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
     82f:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     833:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     837:	43                   	inc    ebx
     838:	83 c0 60             	add    eax,0x60
     83b:	83 c7 0c             	add    edi,0xc
     83e:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
     842:	3b 5c 24 10          	cmp    ebx,DWORD PTR [esp+0x10]
     846:	0f 82 5c ff ff ff    	jb     0x7a8
     84c:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
     850:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     854:	8d 45 01             	lea    eax,[ebp+0x1]
     857:	41                   	inc    ecx
     858:	89 43 54             	mov    DWORD PTR [ebx+0x54],eax
     85b:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     85f:	bf ff 0f 00 00       	mov    edi,0xfff
     864:	89 4b 50             	mov    DWORD PTR [ebx+0x50],ecx
     867:	40                   	inc    eax
     868:	c1 e1 02             	shl    ecx,0x2
     86b:	8b d1                	mov    edx,ecx
     86d:	89 43 58             	mov    DWORD PTR [ebx+0x58],eax
     870:	23 d7                	and    edx,edi
     872:	f7 da                	neg    edx
     874:	1b d2                	sbb    edx,edx
     876:	c1 e9 0c             	shr    ecx,0xc
     879:	f7 da                	neg    edx
     87b:	03 d1                	add    edx,ecx
     87d:	e8 a7 2c 00 00       	call   0x3529
     882:	8b 53 50             	mov    edx,DWORD PTR [ebx+0x50]
     885:	8b e8                	mov    ebp,eax
     887:	c1 e2 02             	shl    edx,0x2
     88a:	8b cd                	mov    ecx,ebp
     88c:	e8 70 2c 00 00       	call   0x3501
     891:	8b 4b 50             	mov    ecx,DWORD PTR [ebx+0x50]
     894:	0f af 4b 54          	imul   ecx,DWORD PTR [ebx+0x54]
     898:	83 63 64 00          	and    DWORD PTR [ebx+0x64],0x0
     89c:	89 6b 60             	mov    DWORD PTR [ebx+0x60],ebp
     89f:	8b d1                	mov    edx,ecx
     8a1:	23 d7                	and    edx,edi
     8a3:	f7 da                	neg    edx
     8a5:	1b d2                	sbb    edx,edx
     8a7:	c1 e9 0c             	shr    ecx,0xc
     8aa:	f7 da                	neg    edx
     8ac:	03 d1                	add    edx,ecx
     8ae:	e8 76 2c 00 00       	call   0x3529
     8b3:	8b 53 50             	mov    edx,DWORD PTR [ebx+0x50]
     8b6:	8b f8                	mov    edi,eax
     8b8:	0f af 53 54          	imul   edx,DWORD PTR [ebx+0x54]
     8bc:	8b cf                	mov    ecx,edi
     8be:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
     8c2:	e8 3a 2c 00 00       	call   0x3501
     8c7:	83 63 6c 00          	and    DWORD PTR [ebx+0x6c],0x0
     8cb:	89 7b 68             	mov    DWORD PTR [ebx+0x68],edi
     8ce:	33 ff                	xor    edi,edi
     8d0:	39 7c 24 10          	cmp    DWORD PTR [esp+0x10],edi
     8d4:	76 2a                	jbe    0x900
     8d6:	33 d2                	xor    edx,edx
     8d8:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
     8db:	8d 52 60             	lea    edx,[edx+0x60]
     8de:	8b 44 0a ac          	mov    eax,DWORD PTR [edx+ecx*1-0x54]
     8e2:	ff 44 85 00          	inc    DWORD PTR [ebp+eax*4+0x0]
     8e6:	8b 44 0a ac          	mov    eax,DWORD PTR [edx+ecx*1-0x54]
     8ea:	0f af 43 54          	imul   eax,DWORD PTR [ebx+0x54]
     8ee:	03 44 0a b0          	add    eax,DWORD PTR [edx+ecx*1-0x50]
     8f2:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
     8f6:	fe 04 08             	inc    BYTE PTR [eax+ecx*1]
     8f9:	47                   	inc    edi
     8fa:	3b 7c 24 10          	cmp    edi,DWORD PTR [esp+0x10]
     8fe:	72 d8                	jb     0x8d8
     900:	8b 4b 58             	mov    ecx,DWORD PTR [ebx+0x58]
     903:	0f af 4b 50          	imul   ecx,DWORD PTR [ebx+0x50]
     907:	0f af 4b 54          	imul   ecx,DWORD PTR [ebx+0x54]
     90b:	c1 e1 02             	shl    ecx,0x2
     90e:	e8 37 2d 00 00       	call   0x364a
     913:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
     916:	8b 4b 58             	mov    ecx,DWORD PTR [ebx+0x58]
     919:	0f af 4b 50          	imul   ecx,DWORD PTR [ebx+0x50]
     91d:	0f af 4b 54          	imul   ecx,DWORD PTR [ebx+0x54]
     921:	c1 e1 02             	shl    ecx,0x2
     924:	e8 21 2d 00 00       	call   0x364a
     929:	89 46 38             	mov    DWORD PTR [esi+0x38],eax
     92c:	8b 43 54             	mov    eax,DWORD PTR [ebx+0x54]
     92f:	40                   	inc    eax
     930:	0f af 43 50          	imul   eax,DWORD PTR [ebx+0x50]
     934:	c1 e0 02             	shl    eax,0x2
     937:	8b c8                	mov    ecx,eax
     939:	81 e1 ff 0f 00 00    	and    ecx,0xfff
     93f:	f7 d9                	neg    ecx
     941:	1b c9                	sbb    ecx,ecx
     943:	c1 e8 0c             	shr    eax,0xc
     946:	f7 d9                	neg    ecx
     948:	03 c8                	add    ecx,eax
     94a:	8b d1                	mov    edx,ecx
     94c:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
     950:	e8 d4 2b 00 00       	call   0x3529
     955:	8b 4b 50             	mov    ecx,DWORD PTR [ebx+0x50]
     958:	8b e8                	mov    ebp,eax
     95a:	83 4c 24 18 ff       	or     DWORD PTR [esp+0x18],0xffffffff
     95f:	8b d1                	mov    edx,ecx
     961:	c1 e2 02             	shl    edx,0x2
     964:	51                   	push   ecx
     965:	8b cd                	mov    ecx,ebp
     967:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
     96b:	8d 3c 2a             	lea    edi,[edx+ebp*1]
     96e:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
     972:	e8 9b 2b 00 00       	call   0x3512
     977:	8b 53 50             	mov    edx,DWORD PTR [ebx+0x50]
     97a:	8b cf                	mov    ecx,edi
     97c:	0f af 53 54          	imul   edx,DWORD PTR [ebx+0x54]
     980:	c1 e2 02             	shl    edx,0x2
     983:	e8 8a 2b 00 00       	call   0x3512
     988:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
     98d:	59                   	pop    ecx
     98e:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     992:	85 c9                	test   ecx,ecx
     994:	74 58                	je     0x9ee
     996:	33 c0                	xor    eax,eax
     998:	8b 56 10             	mov    edx,DWORD PTR [esi+0x10]
     99b:	8b 4c 10 0c          	mov    ecx,DWORD PTR [eax+edx*1+0xc]
     99f:	3b 4c 24 18          	cmp    ecx,DWORD PTR [esp+0x18]
     9a3:	73 04                	jae    0x9a9
     9a5:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
     9a9:	8b 7c 10 10          	mov    edi,DWORD PTR [eax+edx*1+0x10]
     9ad:	3b 7c 8d 00          	cmp    edi,DWORD PTR [ebp+ecx*4+0x0]
     9b1:	72 04                	jb     0x9b7
     9b3:	8b 7c 8d 00          	mov    edi,DWORD PTR [ebp+ecx*4+0x0]
     9b7:	89 7c 8d 00          	mov    DWORD PTR [ebp+ecx*4+0x0],edi
     9bb:	8b 4c 10 0c          	mov    ecx,DWORD PTR [eax+edx*1+0xc]
     9bf:	0f af 4b 54          	imul   ecx,DWORD PTR [ebx+0x54]
     9c3:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
     9c7:	03 4c 10 10          	add    ecx,DWORD PTR [eax+edx*1+0x10]
     9cb:	8b 54 10 14          	mov    edx,DWORD PTR [eax+edx*1+0x14]
     9cf:	3b 14 8f             	cmp    edx,DWORD PTR [edi+ecx*4]
     9d2:	72 03                	jb     0x9d7
     9d4:	8b 14 8f             	mov    edx,DWORD PTR [edi+ecx*4]
     9d7:	89 14 8f             	mov    DWORD PTR [edi+ecx*4],edx
     9da:	83 c0 60             	add    eax,0x60
     9dd:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
     9e1:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     9e5:	47                   	inc    edi
     9e6:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
     9ea:	3b f9                	cmp    edi,ecx
     9ec:	72 aa                	jb     0x998
     9ee:	33 ed                	xor    ebp,ebp
     9f0:	85 c9                	test   ecx,ecx
     9f2:	74 74                	je     0xa68
     9f4:	33 d2                	xor    edx,edx
     9f6:	8b 7e 10             	mov    edi,DWORD PTR [esi+0x10]
     9f9:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     9fd:	39 44 3a 0c          	cmp    DWORD PTR [edx+edi*1+0xc],eax
     a01:	75 05                	jne    0xa08
     a03:	83 4c 3a 30 20       	or     DWORD PTR [edx+edi*1+0x30],0x20
     a08:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
     a0b:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
     a0f:	83 4c 02 30 10       	or     DWORD PTR [edx+eax*1+0x30],0x10
     a14:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
     a17:	83 4c 02 30 08       	or     DWORD PTR [edx+eax*1+0x30],0x8
     a1c:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
     a1f:	83 4c 02 30 04       	or     DWORD PTR [edx+eax*1+0x30],0x4
     a24:	8b 4c 3a 0c          	mov    ecx,DWORD PTR [edx+edi*1+0xc]
     a28:	8b 44 3a 10          	mov    eax,DWORD PTR [edx+edi*1+0x10]
     a2c:	3b 04 8b             	cmp    eax,DWORD PTR [ebx+ecx*4]
     a2f:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
     a33:	75 08                	jne    0xa3d
     a35:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
     a38:	83 4c 02 30 02       	or     DWORD PTR [edx+eax*1+0x30],0x2
     a3d:	8b 4c 3a 0c          	mov    ecx,DWORD PTR [edx+edi*1+0xc]
     a41:	0f af 4b 54          	imul   ecx,DWORD PTR [ebx+0x54]
     a45:	8b 44 3a 14          	mov    eax,DWORD PTR [edx+edi*1+0x14]
     a49:	03 4c 3a 10          	add    ecx,DWORD PTR [edx+edi*1+0x10]
     a4d:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
     a51:	3b 04 8f             	cmp    eax,DWORD PTR [edi+ecx*4]
     a54:	75 08                	jne    0xa5e
     a56:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
     a59:	83 4c 02 30 01       	or     DWORD PTR [edx+eax*1+0x30],0x1
     a5e:	45                   	inc    ebp
     a5f:	83 c2 60             	add    edx,0x60
     a62:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
     a66:	72 8e                	jb     0x9f6
     a68:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
     a6c:	6a 00                	push   0x0
     a6e:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     a72:	e8 df fa ff ff       	call   0x556
     a77:	59                   	pop    ecx
     a78:	59                   	pop    ecx
     a79:	5f                   	pop    edi
     a7a:	5e                   	pop    esi
     a7b:	5d                   	pop    ebp
     a7c:	5b                   	pop    ebx
     a7d:	83 c4 54             	add    esp,0x54
     a80:	c3                   	ret
     a81:	56                   	push   esi
     a82:	33 f6                	xor    esi,esi
     a84:	39 74 24 08          	cmp    DWORD PTR [esp+0x8],esi
     a88:	76 13                	jbe    0xa9d
     a8a:	2b d1                	sub    edx,ecx
     a8c:	8a 04 0a             	mov    al,BYTE PTR [edx+ecx*1]
     a8f:	22 01                	and    al,BYTE PTR [ecx]
     a91:	41                   	inc    ecx
     a92:	84 c0                	test   al,al
     a94:	75 0b                	jne    0xaa1
     a96:	46                   	inc    esi
     a97:	3b 74 24 08          	cmp    esi,DWORD PTR [esp+0x8]
     a9b:	72 ef                	jb     0xa8c
     a9d:	32 c0                	xor    al,al
     a9f:	5e                   	pop    esi
     aa0:	c3                   	ret
     aa1:	b0 01                	mov    al,0x1
     aa3:	5e                   	pop    esi
     aa4:	c3                   	ret
     aa5:	51                   	push   ecx
     aa6:	51                   	push   ecx
     aa7:	53                   	push   ebx
     aa8:	55                   	push   ebp
     aa9:	56                   	push   esi
     aaa:	57                   	push   edi
     aab:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
     aaf:	8d 4c 24 14          	lea    ecx,[esp+0x14]
     ab3:	51                   	push   ecx
     ab4:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
     ab7:	50                   	push   eax
     ab8:	ff 50 18             	call   DWORD PTR [eax+0x18]
     abb:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
     abf:	8b 6f 10             	mov    ebp,DWORD PTR [edi+0x10]
     ac2:	6b c3 60             	imul   eax,ebx,0x60
     ac5:	59                   	pop    ecx
     ac6:	59                   	pop    ecx
     ac7:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
     acb:	03 e8                	add    ebp,eax
     acd:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     ad1:	8b cd                	mov    ecx,ebp
     ad3:	e8 52 fb ff ff       	call   0x62a
     ad8:	8d 47 08             	lea    eax,[edi+0x8]
     adb:	8b 30                	mov    esi,DWORD PTR [eax]
     add:	eb 60                	jmp    0xb3f
     adf:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
     ae2:	85 c0                	test   eax,eax
     ae4:	75 22                	jne    0xb08
     ae6:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
     ae9:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     aed:	8b 5f 04             	mov    ebx,DWORD PTR [edi+0x4]
     af0:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
     af3:	8b 4c 08 50          	mov    ecx,DWORD PTR [eax+ecx*1+0x50]
     af7:	85 db                	test   ebx,ebx
     af9:	74 3b                	je     0xb36
     afb:	8a 02                	mov    al,BYTE PTR [edx]
     afd:	08 01                	or     BYTE PTR [ecx],al
     aff:	42                   	inc    edx
     b00:	41                   	inc    ecx
     b01:	83 eb 01             	sub    ebx,0x1
     b04:	75 f5                	jne    0xafb
     b06:	eb 2e                	jmp    0xb36
     b08:	ff 76 34             	push   DWORD PTR [esi+0x34]
     b0b:	55                   	push   ebp
     b0c:	53                   	push   ebx
     b0d:	ff d0                	call   eax
     b0f:	83 c4 0c             	add    esp,0xc
     b12:	84 c0                	test   al,al
     b14:	74 24                	je     0xb3a
     b16:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
     b19:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     b1d:	8b 5f 04             	mov    ebx,DWORD PTR [edi+0x4]
     b20:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
     b23:	8b 4c 08 50          	mov    ecx,DWORD PTR [eax+ecx*1+0x50]
     b27:	85 db                	test   ebx,ebx
     b29:	74 0b                	je     0xb36
     b2b:	8a 02                	mov    al,BYTE PTR [edx]
     b2d:	08 01                	or     BYTE PTR [ecx],al
     b2f:	42                   	inc    edx
     b30:	41                   	inc    ecx
     b31:	83 eb 01             	sub    ebx,0x1
     b34:	75 f5                	jne    0xb2b
     b36:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
     b3a:	8b 36                	mov    esi,DWORD PTR [esi]
     b3c:	8d 47 08             	lea    eax,[edi+0x8]
     b3f:	3b f0                	cmp    esi,eax
     b41:	75 9c                	jne    0xadf
     b43:	5f                   	pop    edi
     b44:	5e                   	pop    esi
     b45:	5d                   	pop    ebp
     b46:	5b                   	pop    ebx
     b47:	59                   	pop    ecx
     b48:	59                   	pop    ecx
     b49:	c3                   	ret
     b4a:	83 ec 24             	sub    esp,0x24
     b4d:	53                   	push   ebx
     b4e:	55                   	push   ebp
     b4f:	56                   	push   esi
     b50:	8b d9                	mov    ebx,ecx
     b52:	57                   	push   edi
     b53:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
     b57:	e8 29 fa ff ff       	call   0x585
     b5c:	8b f8                	mov    edi,eax
     b5e:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
     b61:	e8 ad 2a 00 00       	call   0x3613
     b66:	83 7f 04 00          	cmp    DWORD PTR [edi+0x4],0x0
     b6a:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
     b6d:	74 11                	je     0xb80
     b6f:	68 ff 00 00 00       	push   0xff
     b74:	ff 77 04             	push   DWORD PTR [edi+0x4]
     b77:	50                   	push   eax
     b78:	e8 03 f7 ff ff       	call   0x280
     b7d:	83 c4 0c             	add    esp,0xc
     b80:	85 db                	test   ebx,ebx
     b82:	74 2c                	je     0xbb0
     b84:	33 d2                	xor    edx,edx
     b86:	8b eb                	mov    ebp,ebx
     b88:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
     b8b:	8b 77 04             	mov    esi,DWORD PTR [edi+0x4]
     b8e:	8b 4f 14             	mov    ecx,DWORD PTR [edi+0x14]
     b91:	8b 5c 02 50          	mov    ebx,DWORD PTR [edx+eax*1+0x50]
     b95:	85 f6                	test   esi,esi
     b97:	74 0b                	je     0xba4
     b99:	8a 03                	mov    al,BYTE PTR [ebx]
     b9b:	20 01                	and    BYTE PTR [ecx],al
     b9d:	43                   	inc    ebx
     b9e:	41                   	inc    ecx
     b9f:	83 ee 01             	sub    esi,0x1
     ba2:	75 f5                	jne    0xb99
     ba4:	83 c2 60             	add    edx,0x60
     ba7:	83 ed 01             	sub    ebp,0x1
     baa:	75 dc                	jne    0xb88
     bac:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
     bb0:	8b 57 14             	mov    edx,DWORD PTR [edi+0x14]
     bb3:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
     bb6:	e8 a7 2a 00 00       	call   0x3662
     bbb:	8b 77 04             	mov    esi,DWORD PTR [edi+0x4]
     bbe:	89 47 18             	mov    DWORD PTR [edi+0x18],eax
     bc1:	e8 d9 2a 00 00       	call   0x369f
     bc6:	8b 4f 18             	mov    ecx,DWORD PTR [edi+0x18]
     bc9:	8b d0                	mov    edx,eax
     bcb:	85 f6                	test   esi,esi
     bcd:	74 0b                	je     0xbda
     bcf:	8a 02                	mov    al,BYTE PTR [edx]
     bd1:	20 01                	and    BYTE PTR [ecx],al
     bd3:	42                   	inc    edx
     bd4:	41                   	inc    ecx
     bd5:	83 ee 01             	sub    esi,0x1
     bd8:	75 f5                	jne    0xbcf
     bda:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
     bdd:	8b 77 14             	mov    esi,DWORD PTR [edi+0x14]
     be0:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
     be4:	e8 9a 2a 00 00       	call   0x3683
     be9:	56                   	push   esi
     bea:	8d 4c 24 30          	lea    ecx,[esp+0x30]
     bee:	bd e0 3b 00 00       	mov    ebp,0x3be0
     bf3:	51                   	push   ecx
     bf4:	6a 18                	push   0x18
     bf6:	55                   	push   ebp
     bf7:	ff 50 30             	call   DWORD PTR [eax+0x30]
     bfa:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
     bfd:	8b 77 18             	mov    esi,DWORD PTR [edi+0x18]
     c00:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
     c04:	e8 7a 2a 00 00       	call   0x3683
     c09:	56                   	push   esi
     c0a:	8d 4c 24 40          	lea    ecx,[esp+0x40]
     c0e:	51                   	push   ecx
     c0f:	6a 19                	push   0x19
     c11:	55                   	push   ebp
     c12:	ff 50 30             	call   DWORD PTR [eax+0x30]
     c15:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
     c1a:	83 c4 20             	add    esp,0x20
     c1d:	85 db                	test   ebx,ebx
     c1f:	0f 84 a9 01 00 00    	je     0xdce
     c25:	33 c9                	xor    ecx,ecx
     c27:	8d 47 08             	lea    eax,[edi+0x8]
     c2a:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
     c2e:	8b 5f 10             	mov    ebx,DWORD PTR [edi+0x10]
     c31:	8b 30                	mov    esi,DWORD PTR [eax]
     c33:	03 d9                	add    ebx,ecx
     c35:	3b f0                	cmp    esi,eax
     c37:	74 3e                	je     0xc77
     c39:	ff 77 04             	push   DWORD PTR [edi+0x4]
     c3c:	8b 57 14             	mov    edx,DWORD PTR [edi+0x14]
     c3f:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
     c42:	e8 3a fe ff ff       	call   0xa81
     c47:	59                   	pop    ecx
     c48:	84 c0                	test   al,al
     c4a:	74 1e                	je     0xc6a
     c4c:	6a 40                	push   0x40
     c4e:	8d 56 fc             	lea    edx,[esi-0x4]
     c51:	59                   	pop    ecx
     c52:	e8 0b 2a 00 00       	call   0x3662
     c57:	83 c0 04             	add    eax,0x4
     c5a:	8d 53 54             	lea    edx,[ebx+0x54]
     c5d:	89 10                	mov    DWORD PTR [eax],edx
     c5f:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
     c62:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
     c65:	89 01                	mov    DWORD PTR [ecx],eax
     c67:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
     c6a:	8b 36                	mov    esi,DWORD PTR [esi]
     c6c:	8d 47 08             	lea    eax,[edi+0x8]
     c6f:	3b f0                	cmp    esi,eax
     c71:	75 c6                	jne    0xc39
     c73:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     c77:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
     c7a:	03 c1                	add    eax,ecx
     c7c:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
     c80:	8d 43 54             	lea    eax,[ebx+0x54]
     c83:	8b 30                	mov    esi,DWORD PTR [eax]
     c85:	3b f0                	cmp    esi,eax
     c87:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     c8b:	e9 0e 01 00 00       	jmp    0xd9e
     c90:	ff 77 04             	push   DWORD PTR [edi+0x4]
     c93:	8b 57 18             	mov    edx,DWORD PTR [edi+0x18]
     c96:	8d 6e fc             	lea    ebp,[esi-0x4]
     c99:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     c9c:	e8 e0 fd ff ff       	call   0xa81
     ca1:	59                   	pop    ecx
     ca2:	84 c0                	test   al,al
     ca4:	74 3a                	je     0xce0
     ca6:	6a 01                	push   0x1
     ca8:	ff 75 38             	push   DWORD PTR [ebp+0x38]
     cab:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
     caf:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
     cb3:	ff 55 1c             	call   DWORD PTR [ebp+0x1c]
     cb6:	83 c4 10             	add    esp,0x10
     cb9:	85 c0                	test   eax,eax
     cbb:	79 3e                	jns    0xcfb
     cbd:	8b 57 04             	mov    edx,DWORD PTR [edi+0x4]
     cc0:	8b 4f 18             	mov    ecx,DWORD PTR [edi+0x18]
     cc3:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     cc6:	85 d2                	test   edx,edx
     cc8:	0f 84 ca 00 00 00    	je     0xd98
     cce:	8a 03                	mov    al,BYTE PTR [ebx]
     cd0:	f6 d0                	not    al
     cd2:	20 01                	and    BYTE PTR [ecx],al
     cd4:	43                   	inc    ebx
     cd5:	41                   	inc    ecx
     cd6:	83 ea 01             	sub    edx,0x1
     cd9:	75 f3                	jne    0xcce
     cdb:	e9 b8 00 00 00       	jmp    0xd98
     ce0:	6a 00                	push   0x0
     ce2:	ff 75 38             	push   DWORD PTR [ebp+0x38]
     ce5:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
     ce9:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
     ced:	ff 55 1c             	call   DWORD PTR [ebp+0x1c]
     cf0:	83 c4 10             	add    esp,0x10
     cf3:	85 c0                	test   eax,eax
     cf5:	0f 88 9d 00 00 00    	js     0xd98
     cfb:	8b 0e                	mov    ecx,DWORD PTR [esi]
     cfd:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     d01:	3b c8                	cmp    ecx,eax
     d03:	74 3f                	je     0xd44
     d05:	8d 71 fc             	lea    esi,[ecx-0x4]
     d08:	b2 01                	mov    dl,0x1
     d0a:	ff 76 0c             	push   DWORD PTR [esi+0xc]
     d0d:	8b cd                	mov    ecx,ebp
     d0f:	e8 d3 05 00 00       	call   0x12e7
     d14:	59                   	pop    ecx
     d15:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     d18:	32 d2                	xor    dl,dl
     d1a:	8b ce                	mov    ecx,esi
     d1c:	8b d8                	mov    ebx,eax
     d1e:	e8 c4 05 00 00       	call   0x12e7
     d23:	59                   	pop    ecx
     d24:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     d28:	32 d2                	xor    dl,dl
     d2a:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
     d2e:	8b ce                	mov    ecx,esi
     d30:	e8 34 06 00 00       	call   0x1369
     d35:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
     d39:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
     d3d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
     d41:	59                   	pop    ecx
     d42:	eb 0c                	jmp    0xd50
     d44:	33 db                	xor    ebx,ebx
     d46:	33 c9                	xor    ecx,ecx
     d48:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
     d4c:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
     d50:	50                   	push   eax
     d51:	b2 01                	mov    dl,0x1
     d53:	8b cd                	mov    ecx,ebp
     d55:	e8 0f 06 00 00       	call   0x1369
     d5a:	59                   	pop    ecx
     d5b:	8b c8                	mov    ecx,eax
     d5d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
     d61:	3b d8                	cmp    ebx,eax
     d63:	7f 02                	jg     0xd67
     d65:	8b d8                	mov    ebx,eax
     d67:	3b d9                	cmp    ebx,ecx
     d69:	7f 02                	jg     0xd6d
     d6b:	8b d9                	mov    ebx,ecx
     d6d:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
     d71:	3b d8                	cmp    ebx,eax
     d73:	7f 02                	jg     0xd77
     d75:	8b d8                	mov    ebx,eax
     d77:	83 fb 01             	cmp    ebx,0x1
     d7a:	7e 1c                	jle    0xd98
     d7c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     d80:	8b c3                	mov    eax,ebx
     d82:	99                   	cdq
     d83:	52                   	push   edx
     d84:	50                   	push   eax
     d85:	6a 00                	push   0x0
     d87:	6a ff                	push   0xffffffff
     d89:	6a 00                	push   0x0
     d8b:	6a 00                	push   0x0
     d8d:	6a 04                	push   0x4
     d8f:	5a                   	pop    edx
     d90:	e8 27 0e 00 00       	call   0x1bbc
     d95:	83 c4 18             	add    esp,0x18
     d98:	8b 36                	mov    esi,DWORD PTR [esi]
     d9a:	3b 74 24 18          	cmp    esi,DWORD PTR [esp+0x18]
     d9e:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
     da2:	0f 85 e8 fe ff ff    	jne    0xc90
     da8:	e8 d8 f7 ff ff       	call   0x585
     dad:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     db1:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     db5:	40                   	inc    eax
     db6:	83 c1 60             	add    ecx,0x60
     db9:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     dbd:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
     dc1:	8d 47 08             	lea    eax,[edi+0x8]
     dc4:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
     dc8:	0f 82 60 fe ff ff    	jb     0xc2e
     dce:	5f                   	pop    edi
     dcf:	5e                   	pop    esi
     dd0:	5d                   	pop    ebp
     dd1:	5b                   	pop    ebx
     dd2:	83 c4 24             	add    esp,0x24
     dd5:	c3                   	ret
     dd6:	55                   	push   ebp
     dd7:	8b ec                	mov    ebp,esp
     dd9:	83 ec 0c             	sub    esp,0xc
     ddc:	56                   	push   esi
     ddd:	57                   	push   edi
     dde:	8b f9                	mov    edi,ecx
     de0:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
     de3:	8b 37                	mov    esi,DWORD PTR [edi]
     de5:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
     de8:	85 f6                	test   esi,esi
     dea:	74 f7                	je     0xde3
     dec:	8d 46 ff             	lea    eax,[esi-0x1]
     def:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     df2:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     df5:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     df8:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
     dfb:	f0 0f b1 11          	lock cmpxchg DWORD PTR [ecx],edx
     dff:	3b c6                	cmp    eax,esi
     e01:	75 e0                	jne    0xde3
     e03:	5f                   	pop    edi
     e04:	5e                   	pop    esi
     e05:	8b e5                	mov    esp,ebp
     e07:	5d                   	pop    ebp
     e08:	c3                   	ret
     e09:	55                   	push   ebp
     e0a:	8b ec                	mov    ebp,esp
     e0c:	51                   	push   ecx
     e0d:	53                   	push   ebx
     e0e:	56                   	push   esi
     e0f:	57                   	push   edi
     e10:	83 e9 00             	sub    ecx,0x0
     e13:	74 62                	je     0xe77
     e15:	49                   	dec    ecx
     e16:	83 e9 01             	sub    ecx,0x1
     e19:	74 43                	je     0xe5e
     e1b:	83 e9 01             	sub    ecx,0x1
     e1e:	74 25                	je     0xe45
     e20:	83 e9 01             	sub    ecx,0x1
     e23:	74 07                	je     0xe2c
     e25:	b8 03 00 00 80       	mov    eax,0x80000003
     e2a:	eb 69                	jmp    0xe95
     e2c:	84 d2                	test   dl,dl
     e2e:	74 05                	je     0xe35
     e30:	0f 20 e0             	mov    eax,cr4
     e33:	eb 49                	jmp    0xe7e
     e35:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     e38:	8b 00                	mov    eax,DWORD PTR [eax]
     e3a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     e3d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     e40:	0f 22 e0             	mov    cr4,eax
     e43:	eb 4e                	jmp    0xe93
     e45:	84 d2                	test   dl,dl
     e47:	74 05                	je     0xe4e
     e49:	0f 20 d8             	mov    eax,cr3
     e4c:	eb 30                	jmp    0xe7e
     e4e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     e51:	8b 00                	mov    eax,DWORD PTR [eax]
     e53:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     e56:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     e59:	0f 22 d8             	mov    cr3,eax
     e5c:	eb 35                	jmp    0xe93
     e5e:	84 d2                	test   dl,dl
     e60:	74 05                	je     0xe67
     e62:	0f 20 d0             	mov    eax,cr2
     e65:	eb 17                	jmp    0xe7e
     e67:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     e6a:	8b 00                	mov    eax,DWORD PTR [eax]
     e6c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     e6f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     e72:	0f 22 d0             	mov    cr2,eax
     e75:	eb 1c                	jmp    0xe93
     e77:	84 d2                	test   dl,dl
     e79:	74 0a                	je     0xe85
     e7b:	0f 20 c0             	mov    eax,cr0
     e7e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     e81:	89 01                	mov    DWORD PTR [ecx],eax
     e83:	eb 0e                	jmp    0xe93
     e85:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     e88:	8b 00                	mov    eax,DWORD PTR [eax]
     e8a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     e8d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     e90:	0f 22 c0             	mov    cr0,eax
     e93:	33 c0                	xor    eax,eax
     e95:	5f                   	pop    edi
     e96:	5e                   	pop    esi
     e97:	5b                   	pop    ebx
     e98:	8b e5                	mov    esp,ebp
     e9a:	5d                   	pop    ebp
     e9b:	c3                   	ret
     e9c:	55                   	push   ebp
     e9d:	8b ec                	mov    ebp,esp
     e9f:	83 ec 38             	sub    esp,0x38
     ea2:	53                   	push   ebx
     ea3:	8b c1                	mov    eax,ecx
     ea5:	33 c9                	xor    ecx,ecx
     ea7:	56                   	push   esi
     ea8:	57                   	push   edi
     ea9:	8b fa                	mov    edi,edx
     eab:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
     eae:	8b f1                	mov    esi,ecx
     eb0:	8b 58 10             	mov    ebx,DWORD PTR [eax+0x10]
     eb3:	89 7d f4             	mov    DWORD PTR [ebp-0xc],edi
     eb6:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
     eb9:	39 08                	cmp    DWORD PTR [eax],ecx
     ebb:	0f 86 dd 00 00 00    	jbe    0xf9e
     ec1:	83 c3 10             	add    ebx,0x10
     ec4:	89 5d f0             	mov    DWORD PTR [ebp-0x10],ebx
     ec7:	8b 43 f0             	mov    eax,DWORD PTR [ebx-0x10]
     eca:	2b c1                	sub    eax,ecx
     ecc:	0f 84 5d 02 00 00    	je     0x112f
     ed2:	83 e8 01             	sub    eax,0x1
     ed5:	0f 84 e0 01 00 00    	je     0x10bb
     edb:	83 e8 01             	sub    eax,0x1
     ede:	0f 84 78 01 00 00    	je     0x105c
     ee4:	83 e8 01             	sub    eax,0x1
     ee7:	0f 84 3e 01 00 00    	je     0x102b
     eed:	83 e8 01             	sub    eax,0x1
     ef0:	0f 85 93 00 00 00    	jne    0xf89
     ef6:	83 3b 02             	cmp    DWORD PTR [ebx],0x2
     ef9:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
     efc:	0f 85 a3 00 00 00    	jne    0xfa5
     f02:	3b c1                	cmp    eax,ecx
     f04:	0f 85 9b 00 00 00    	jne    0xfa5
     f0a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     f0d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     f10:	8b 57 08             	mov    edx,DWORD PTR [edi+0x8]
     f13:	8b 71 04             	mov    esi,DWORD PTR [ecx+0x4]
     f16:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     f19:	0f af 37             	imul   esi,DWORD PTR [edi]
     f1c:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     f1f:	8b 41 18             	mov    eax,DWORD PTR [ecx+0x18]
     f22:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     f25:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
     f28:	03 77 04             	add    esi,DWORD PTR [edi+0x4]
     f2b:	0f af c6             	imul   eax,esi
     f2e:	03 d0                	add    edx,eax
     f30:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
     f33:	33 d2                	xor    edx,edx
     f35:	39 51 08             	cmp    DWORD PTR [ecx+0x8],edx
     f38:	76 12                	jbe    0xf4c
     f3a:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
     f3d:	8d 04 87             	lea    eax,[edi+eax*4]
     f40:	f0 ff 00             	lock inc DWORD PTR [eax]
     f43:	42                   	inc    edx
     f44:	83 c0 04             	add    eax,0x4
     f47:	3b 51 08             	cmp    edx,DWORD PTR [ecx+0x8]
     f4a:	72 f4                	jb     0xf40
     f4c:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     f4f:	33 c9                	xor    ecx,ecx
     f51:	8b f9                	mov    edi,ecx
     f53:	38 0c 06             	cmp    BYTE PTR [esi+eax*1],cl
     f56:	0f 86 70 02 00 00    	jbe    0x11cc
     f5c:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
     f5f:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     f62:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
     f65:	8d 04 81             	lea    eax,[ecx+eax*4]
     f68:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     f6b:	8b c8                	mov    ecx,eax
     f6d:	e8 64 fe ff ff       	call   0xdd6
     f72:	0f b6 04 1e          	movzx  eax,BYTE PTR [esi+ebx*1]
     f76:	47                   	inc    edi
     f77:	3b f8                	cmp    edi,eax
     f79:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
     f7c:	72 ed                	jb     0xf6b
     f7e:	8b 7d f4             	mov    edi,DWORD PTR [ebp-0xc]
     f81:	8b 5d f0             	mov    ebx,DWORD PTR [ebp-0x10]
     f84:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
     f87:	33 c9                	xor    ecx,ecx
     f89:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
     f8c:	46                   	inc    esi
     f8d:	83 c3 18             	add    ebx,0x18
     f90:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
     f93:	89 5d f0             	mov    DWORD PTR [ebp-0x10],ebx
     f96:	3b 30                	cmp    esi,DWORD PTR [eax]
     f98:	0f 82 29 ff ff ff    	jb     0xec7
     f9e:	5f                   	pop    edi
     f9f:	5e                   	pop    esi
     fa0:	5b                   	pop    ebx
     fa1:	8b e5                	mov    esp,ebp
     fa3:	5d                   	pop    ebp
     fa4:	c3                   	ret
     fa5:	83 3b 03             	cmp    DWORD PTR [ebx],0x3
     fa8:	75 df                	jne    0xf89
     faa:	3b c1                	cmp    eax,ecx
     fac:	75 db                	jne    0xf89
     fae:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     fb1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     fb4:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
     fb7:	8b 17                	mov    edx,DWORD PTR [edi]
     fb9:	0f af 4e 08          	imul   ecx,DWORD PTR [esi+0x8]
     fbd:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
     fc0:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     fc3:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
     fc6:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     fc9:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
     fcc:	0f af 46 08          	imul   eax,DWORD PTR [esi+0x8]
     fd0:	03 4f 08             	add    ecx,DWORD PTR [edi+0x8]
     fd3:	33 ff                	xor    edi,edi
     fd5:	0f af d0             	imul   edx,eax
     fd8:	03 ca                	add    ecx,edx
     fda:	85 c0                	test   eax,eax
     fdc:	74 18                	je     0xff6
     fde:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     fe1:	8d 14 90             	lea    edx,[eax+edx*4]
     fe4:	f0 ff 02             	lock inc DWORD PTR [edx]
     fe7:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
     fea:	47                   	inc    edi
     feb:	0f af 46 08          	imul   eax,DWORD PTR [esi+0x8]
     fef:	83 c2 04             	add    edx,0x4
     ff2:	3b f8                	cmp    edi,eax
     ff4:	72 ee                	jb     0xfe4
     ff6:	8b 7d f4             	mov    edi,DWORD PTR [ebp-0xc]
     ff9:	33 f6                	xor    esi,esi
     ffb:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
     ffe:	8b 07                	mov    eax,DWORD PTR [edi]
    1000:	39 34 82             	cmp    DWORD PTR [edx+eax*4],esi
    1003:	0f 86 7b ff ff ff    	jbe    0xf84
    1009:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    100c:	8b da                	mov    ebx,edx
    100e:	8d 04 88             	lea    eax,[eax+ecx*4]
    1011:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    1014:	8b c8                	mov    ecx,eax
    1016:	e8 bb fd ff ff       	call   0xdd6
    101b:	8b 07                	mov    eax,DWORD PTR [edi]
    101d:	46                   	inc    esi
    101e:	3b 34 83             	cmp    esi,DWORD PTR [ebx+eax*4]
    1021:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    1024:	72 ee                	jb     0x1014
    1026:	e9 56 ff ff ff       	jmp    0xf81
    102b:	8b 03                	mov    eax,DWORD PTR [ebx]
    102d:	0b 43 04             	or     eax,DWORD PTR [ebx+0x4]
    1030:	75 15                	jne    0x1047
    1032:	0f 20 c0             	mov    eax,cr0
    1035:	0f ba e8 1e          	bts    eax,0x1e
    1039:	0f ba f0 1d          	btr    eax,0x1d
    103d:	0f 22 c0             	mov    cr0,eax
    1040:	0f 09                	wbinvd
    1042:	e9 42 ff ff ff       	jmp    0xf89
    1047:	0f 09                	wbinvd
    1049:	0f 20 c0             	mov    eax,cr0
    104c:	0f ba f0 1e          	btr    eax,0x1e
    1050:	0f ba f0 1d          	btr    eax,0x1d
    1054:	0f 22 c0             	mov    cr0,eax
    1057:	e9 2d ff ff ff       	jmp    0xf89
    105c:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    105f:	e8 3d 23 00 00       	call   0x33a1
    1064:	8b 43 fc             	mov    eax,DWORD PTR [ebx-0x4]
    1067:	83 65 d4 00          	and    DWORD PTR [ebp-0x2c],0x0
    106b:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    106e:	b1 20                	mov    cl,0x20
    1070:	33 c0                	xor    eax,eax
    1072:	8b 55 d0             	mov    edx,DWORD PTR [ebp-0x30]
    1075:	f6 c1 20             	test   cl,0x20
    1078:	75 05                	jne    0x107f
    107a:	8b c2                	mov    eax,edx
    107c:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    107f:	0f a5 c2             	shld   edx,eax,cl
    1082:	d3 e0                	shl    eax,cl
    1084:	8b 3b                	mov    edi,DWORD PTR [ebx]
    1086:	0f b6 73 f9          	movzx  esi,BYTE PTR [ebx-0x7]
    108a:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    108d:	4e                   	dec    esi
    108e:	0f b6 53 f8          	movzx  edx,BYTE PTR [ebx-0x8]
    1092:	8b 5b f4             	mov    ebx,DWORD PTR [ebx-0xc]
    1095:	03 f2                	add    esi,edx
    1097:	0b d8                	or     ebx,eax
    1099:	57                   	push   edi
    109a:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    109c:	51                   	push   ecx
    109d:	56                   	push   esi
    109e:	e8 54 26 00 00       	call   0x36f7
    10a3:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    10a6:	83 c4 0c             	add    esp,0xc
    10a9:	89 03                	mov    DWORD PTR [ebx],eax
    10ab:	8b 01                	mov    eax,DWORD PTR [ecx]
    10ad:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    10b0:	c7 01 01 00 00 00    	mov    DWORD PTR [ecx],0x1
    10b6:	e9 c3 fe ff ff       	jmp    0xf7e
    10bb:	8b 4b f4             	mov    ecx,DWORD PTR [ebx-0xc]
    10be:	8d 45 f8             	lea    eax,[ebp-0x8]
    10c1:	50                   	push   eax
    10c2:	b2 01                	mov    dl,0x1
    10c4:	e8 40 fd ff ff       	call   0xe09
    10c9:	59                   	pop    ecx
    10ca:	85 c0                	test   eax,eax
    10cc:	0f 88 b5 fe ff ff    	js     0xf87
    10d2:	80 7b fa 00          	cmp    BYTE PTR [ebx-0x6],0x0
    10d6:	74 24                	je     0x10fc
    10d8:	0f b6 53 f9          	movzx  edx,BYTE PTR [ebx-0x7]
    10dc:	0f b6 4b f8          	movzx  ecx,BYTE PTR [ebx-0x8]
    10e0:	4a                   	dec    edx
    10e1:	6a 00                	push   0x0
    10e3:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
    10e6:	03 d1                	add    edx,ecx
    10e8:	e8 37 26 00 00       	call   0x3724
    10ed:	59                   	pop    ecx
    10ee:	59                   	pop    ecx
    10ef:	3b 03                	cmp    eax,DWORD PTR [ebx]
    10f1:	75 09                	jne    0x10fc
    10f3:	3b 53 04             	cmp    edx,DWORD PTR [ebx+0x4]
    10f6:	0f 84 8b fe ff ff    	je     0xf87
    10fc:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    10ff:	0f b6 53 f9          	movzx  edx,BYTE PTR [ebx-0x7]
    1103:	ff 33                	push   DWORD PTR [ebx]
    1105:	0f b6 4b f8          	movzx  ecx,BYTE PTR [ebx-0x8]
    1109:	4a                   	dec    edx
    110a:	6a 00                	push   0x0
    110c:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
    110f:	03 d1                	add    edx,ecx
    1111:	e8 61 26 00 00       	call   0x3777
    1116:	8b 4b f4             	mov    ecx,DWORD PTR [ebx-0xc]
    1119:	32 d2                	xor    dl,dl
    111b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    111e:	8d 45 f8             	lea    eax,[ebp-0x8]
    1121:	50                   	push   eax
    1122:	e8 e2 fc ff ff       	call   0xe09
    1127:	83 c4 14             	add    esp,0x14
    112a:	e9 58 fe ff ff       	jmp    0xf87
    112f:	80 7b fa 00          	cmp    BYTE PTR [ebx-0x6],0x0
    1133:	74 28                	je     0x115d
    1135:	8b 43 f4             	mov    eax,DWORD PTR [ebx-0xc]
    1138:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    113b:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    113e:	0f 32                	rdmsr
    1140:	8b f0                	mov    esi,eax
    1142:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    1145:	8a 43 f9             	mov    al,BYTE PTR [ebx-0x7]
    1148:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
    114b:	3c 40                	cmp    al,0x40
    114d:	72 36                	jb     0x1185
    114f:	3b 33                	cmp    esi,DWORD PTR [ebx]
    1151:	75 07                	jne    0x115a
    1153:	33 c9                	xor    ecx,ecx
    1155:	3b 4b 04             	cmp    ecx,DWORD PTR [ebx+0x4]
    1158:	74 75                	je     0x11cf
    115a:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    115d:	8a 43 f9             	mov    al,BYTE PTR [ebx-0x7]
    1160:	3c 40                	cmp    al,0x40
    1162:	72 48                	jb     0x11ac
    1164:	8b 03                	mov    eax,DWORD PTR [ebx]
    1166:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    1169:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    116c:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    116f:	8b 43 f4             	mov    eax,DWORD PTR [ebx-0xc]
    1172:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    1175:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    1178:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    117b:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    117e:	0f 30                	wrmsr
    1180:	e9 02 fe ff ff       	jmp    0xf87
    1185:	0f b6 4b f8          	movzx  ecx,BYTE PTR [ebx-0x8]
    1189:	0f b6 d0             	movzx  edx,al
    118c:	33 c0                	xor    eax,eax
    118e:	4a                   	dec    edx
    118f:	50                   	push   eax
    1190:	03 d1                	add    edx,ecx
    1192:	56                   	push   esi
    1193:	e8 8c 25 00 00       	call   0x3724
    1198:	59                   	pop    ecx
    1199:	59                   	pop    ecx
    119a:	3b 03                	cmp    eax,DWORD PTR [ebx]
    119c:	75 bc                	jne    0x115a
    119e:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    11a1:	3b 53 04             	cmp    edx,DWORD PTR [ebx+0x4]
    11a4:	0f 84 dd fd ff ff    	je     0xf87
    11aa:	eb b1                	jmp    0x115d
    11ac:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    11af:	0f b6 53 f8          	movzx  edx,BYTE PTR [ebx-0x8]
    11b3:	ff 33                	push   DWORD PTR [ebx]
    11b5:	8b 4b f4             	mov    ecx,DWORD PTR [ebx-0xc]
    11b8:	0f b6 c0             	movzx  eax,al
    11bb:	48                   	dec    eax
    11bc:	03 c2                	add    eax,edx
    11be:	50                   	push   eax
    11bf:	e8 ed 24 00 00       	call   0x36b1
    11c4:	83 c4 0c             	add    esp,0xc
    11c7:	e9 bb fd ff ff       	jmp    0xf87
    11cc:	8b 7d f4             	mov    edi,DWORD PTR [ebp-0xc]
    11cf:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    11d2:	e9 b2 fd ff ff       	jmp    0xf89
    11d7:	53                   	push   ebx
    11d8:	8b 5c 24 08          	mov    ebx,DWORD PTR [esp+0x8]
    11dc:	56                   	push   esi
    11dd:	57                   	push   edi
    11de:	8b 7b 20             	mov    edi,DWORD PTR [ebx+0x20]
    11e1:	8b 77 48             	mov    esi,DWORD PTR [edi+0x48]
    11e4:	e8 32 29 00 00       	call   0x3b1b
    11e9:	33 c9                	xor    ecx,ecx
    11eb:	39 4f 24             	cmp    DWORD PTR [edi+0x24],ecx
    11ee:	76 2b                	jbe    0x121b
    11f0:	39 46 0c             	cmp    DWORD PTR [esi+0xc],eax
    11f3:	74 0b                	je     0x1200
    11f5:	41                   	inc    ecx
    11f6:	83 c6 18             	add    esi,0x18
    11f9:	3b 4f 24             	cmp    ecx,DWORD PTR [edi+0x24]
    11fc:	72 f2                	jb     0x11f0
    11fe:	eb 1b                	jmp    0x121b
    1200:	85 f6                	test   esi,esi
    1202:	74 17                	je     0x121b
    1204:	6b d1 0c             	imul   edx,ecx,0xc
    1207:	8d 43 30             	lea    eax,[ebx+0x30]
    120a:	50                   	push   eax
    120b:	8d 47 50             	lea    eax,[edi+0x50]
    120e:	8b ce                	mov    ecx,esi
    1210:	50                   	push   eax
    1211:	03 57 70             	add    edx,DWORD PTR [edi+0x70]
    1214:	e8 83 fc ff ff       	call   0xe9c
    1219:	59                   	pop    ecx
    121a:	59                   	pop    ecx
    121b:	5f                   	pop    edi
    121c:	5e                   	pop    esi
    121d:	5b                   	pop    ebx
    121e:	c3                   	ret
    121f:	55                   	push   ebp
    1220:	8b ec                	mov    ebp,esp
    1222:	83 e4 f8             	and    esp,0xfffffff8
    1225:	51                   	push   ecx
    1226:	56                   	push   esi
    1227:	e8 59 f3 ff ff       	call   0x585
    122c:	8b f0                	mov    esi,eax
    122e:	e8 82 f4 ff ff       	call   0x6b5
    1233:	83 7e 1c 01          	cmp    DWORD PTR [esi+0x1c],0x1
    1237:	76 19                	jbe    0x1252
    1239:	e8 47 f3 ff ff       	call   0x585
    123e:	50                   	push   eax
    123f:	6a 00                	push   0x0
    1241:	6a 00                	push   0x0
    1243:	8b 48 3c             	mov    ecx,DWORD PTR [eax+0x3c]
    1246:	68 a5 0a 00 00       	push   0xaa5
    124b:	51                   	push   ecx
    124c:	ff 51 08             	call   DWORD PTR [ecx+0x8]
    124f:	83 c4 14             	add    esp,0x14
    1252:	56                   	push   esi
    1253:	e8 4d f8 ff ff       	call   0xaa5
    1258:	59                   	pop    ecx
    1259:	8b 4e 1c             	mov    ecx,DWORD PTR [esi+0x1c]
    125c:	e8 e9 f8 ff ff       	call   0xb4a
    1261:	5e                   	pop    esi
    1262:	8b e5                	mov    esp,ebp
    1264:	5d                   	pop    ebp
    1265:	c3                   	ret
    1266:	51                   	push   ecx
    1267:	56                   	push   esi
    1268:	57                   	push   edi
    1269:	8b fa                	mov    edi,edx
    126b:	8b f1                	mov    esi,ecx
    126d:	e8 13 f3 ff ff       	call   0x585
    1272:	33 c9                	xor    ecx,ecx
    1274:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
    1277:	85 d2                	test   edx,edx
    1279:	74 11                	je     0x128c
    127b:	2b fe                	sub    edi,esi
    127d:	8a 04 37             	mov    al,BYTE PTR [edi+esi*1]
    1280:	22 06                	and    al,BYTE PTR [esi]
    1282:	46                   	inc    esi
    1283:	84 c0                	test   al,al
    1285:	75 0b                	jne    0x1292
    1287:	41                   	inc    ecx
    1288:	3b ca                	cmp    ecx,edx
    128a:	72 f1                	jb     0x127d
    128c:	32 c0                	xor    al,al
    128e:	5f                   	pop    edi
    128f:	5e                   	pop    esi
    1290:	59                   	pop    ecx
    1291:	c3                   	ret
    1292:	b0 01                	mov    al,0x1
    1294:	eb f8                	jmp    0x128e
    1296:	53                   	push   ebx
    1297:	8a 5c 24 08          	mov    bl,BYTE PTR [esp+0x8]
    129b:	56                   	push   esi
    129c:	57                   	push   edi
    129d:	8b f9                	mov    edi,ecx
    129f:	84 db                	test   bl,bl
    12a1:	74 1b                	je     0x12be
    12a3:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
    12a6:	3b f7                	cmp    esi,edi
    12a8:	74 0e                	je     0x12b8
    12aa:	39 7e 04             	cmp    DWORD PTR [esi+0x4],edi
    12ad:	74 09                	je     0x12b8
    12af:	83 c6 04             	add    esi,0x4
    12b2:	8b 36                	mov    esi,DWORD PTR [esi]
    12b4:	3b f7                	cmp    esi,edi
    12b6:	75 12                	jne    0x12ca
    12b8:	32 c0                	xor    al,al
    12ba:	5f                   	pop    edi
    12bb:	5e                   	pop    esi
    12bc:	5b                   	pop    ebx
    12bd:	c3                   	ret
    12be:	8b 32                	mov    esi,DWORD PTR [edx]
    12c0:	3b f7                	cmp    esi,edi
    12c2:	74 f4                	je     0x12b8
    12c4:	39 3e                	cmp    DWORD PTR [esi],edi
    12c6:	74 f0                	je     0x12b8
    12c8:	eb e8                	jmp    0x12b2
    12ca:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
    12cd:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    12d1:	e8 90 ff ff ff       	call   0x1266
    12d6:	84 c0                	test   al,al
    12d8:	75 09                	jne    0x12e3
    12da:	84 db                	test   bl,bl
    12dc:	74 d4                	je     0x12b2
    12de:	8b 76 04             	mov    esi,DWORD PTR [esi+0x4]
    12e1:	eb d1                	jmp    0x12b4
    12e3:	b0 01                	mov    al,0x1
    12e5:	eb d3                	jmp    0x12ba
    12e7:	56                   	push   esi
    12e8:	57                   	push   edi
    12e9:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    12ed:	8b f1                	mov    esi,ecx
    12ef:	85 ff                	test   edi,edi
    12f1:	74 71                	je     0x1364
    12f3:	84 d2                	test   dl,dl
    12f5:	74 32                	je     0x1329
    12f7:	8b 56 30             	mov    edx,DWORD PTR [esi+0x30]
    12fa:	85 d2                	test   edx,edx
    12fc:	74 10                	je     0x130e
    12fe:	8b cf                	mov    ecx,edi
    1300:	e8 61 ff ff ff       	call   0x1266
    1305:	84 c0                	test   al,al
    1307:	74 05                	je     0x130e
    1309:	6a 03                	push   0x3
    130b:	58                   	pop    eax
    130c:	eb 58                	jmp    0x1366
    130e:	8b 56 28             	mov    edx,DWORD PTR [esi+0x28]
    1311:	85 d2                	test   edx,edx
    1313:	74 0f                	je     0x1324
    1315:	8b cf                	mov    ecx,edi
    1317:	e8 4a ff ff ff       	call   0x1266
    131c:	84 c0                	test   al,al
    131e:	74 04                	je     0x1324
    1320:	6a 02                	push   0x2
    1322:	eb e7                	jmp    0x130b
    1324:	8b 56 20             	mov    edx,DWORD PTR [esi+0x20]
    1327:	eb 27                	jmp    0x1350
    1329:	8b 56 34             	mov    edx,DWORD PTR [esi+0x34]
    132c:	85 d2                	test   edx,edx
    132e:	74 0b                	je     0x133b
    1330:	8b cf                	mov    ecx,edi
    1332:	e8 2f ff ff ff       	call   0x1266
    1337:	84 c0                	test   al,al
    1339:	75 ce                	jne    0x1309
    133b:	8b 56 2c             	mov    edx,DWORD PTR [esi+0x2c]
    133e:	85 d2                	test   edx,edx
    1340:	74 0b                	je     0x134d
    1342:	8b cf                	mov    ecx,edi
    1344:	e8 1d ff ff ff       	call   0x1266
    1349:	84 c0                	test   al,al
    134b:	75 d3                	jne    0x1320
    134d:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
    1350:	85 d2                	test   edx,edx
    1352:	74 10                	je     0x1364
    1354:	8b cf                	mov    ecx,edi
    1356:	e8 0b ff ff ff       	call   0x1266
    135b:	84 c0                	test   al,al
    135d:	74 05                	je     0x1364
    135f:	33 c0                	xor    eax,eax
    1361:	40                   	inc    eax
    1362:	eb 02                	jmp    0x1366
    1364:	33 c0                	xor    eax,eax
    1366:	5f                   	pop    edi
    1367:	5e                   	pop    esi
    1368:	c3                   	ret
    1369:	55                   	push   ebp
    136a:	8b ec                	mov    ebp,esp
    136c:	51                   	push   ecx
    136d:	56                   	push   esi
    136e:	57                   	push   edi
    136f:	33 ff                	xor    edi,edi
    1371:	8b f1                	mov    esi,ecx
    1373:	84 d2                	test   dl,dl
    1375:	74 5f                	je     0x13d6
    1377:	39 7e 30             	cmp    DWORD PTR [esi+0x30],edi
    137a:	74 1d                	je     0x1399
    137c:	ff 76 30             	push   DWORD PTR [esi+0x30]
    137f:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    1382:	8d 56 04             	lea    edx,[esi+0x4]
    1385:	57                   	push   edi
    1386:	e8 0b ff ff ff       	call   0x1296
    138b:	59                   	pop    ecx
    138c:	59                   	pop    ecx
    138d:	84 c0                	test   al,al
    138f:	74 08                	je     0x1399
    1391:	6a 03                	push   0x3
    1393:	58                   	pop    eax
    1394:	e9 95 00 00 00       	jmp    0x142e
    1399:	39 7e 28             	cmp    DWORD PTR [esi+0x28],edi
    139c:	74 19                	je     0x13b7
    139e:	ff 76 28             	push   DWORD PTR [esi+0x28]
    13a1:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    13a4:	8d 56 04             	lea    edx,[esi+0x4]
    13a7:	57                   	push   edi
    13a8:	e8 e9 fe ff ff       	call   0x1296
    13ad:	59                   	pop    ecx
    13ae:	59                   	pop    ecx
    13af:	84 c0                	test   al,al
    13b1:	74 04                	je     0x13b7
    13b3:	6a 02                	push   0x2
    13b5:	eb dc                	jmp    0x1393
    13b7:	39 7e 20             	cmp    DWORD PTR [esi+0x20],edi
    13ba:	74 70                	je     0x142c
    13bc:	ff 76 20             	push   DWORD PTR [esi+0x20]
    13bf:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    13c2:	8d 56 04             	lea    edx,[esi+0x4]
    13c5:	57                   	push   edi
    13c6:	e8 cb fe ff ff       	call   0x1296
    13cb:	59                   	pop    ecx
    13cc:	59                   	pop    ecx
    13cd:	84 c0                	test   al,al
    13cf:	74 5b                	je     0x142c
    13d1:	33 c0                	xor    eax,eax
    13d3:	40                   	inc    eax
    13d4:	eb 58                	jmp    0x142e
    13d6:	47                   	inc    edi
    13d7:	83 7e 34 00          	cmp    DWORD PTR [esi+0x34],0x0
    13db:	74 15                	je     0x13f2
    13dd:	ff 76 34             	push   DWORD PTR [esi+0x34]
    13e0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    13e3:	8d 56 04             	lea    edx,[esi+0x4]
    13e6:	57                   	push   edi
    13e7:	e8 aa fe ff ff       	call   0x1296
    13ec:	59                   	pop    ecx
    13ed:	59                   	pop    ecx
    13ee:	84 c0                	test   al,al
    13f0:	75 9f                	jne    0x1391
    13f2:	83 7e 2c 00          	cmp    DWORD PTR [esi+0x2c],0x0
    13f6:	74 15                	je     0x140d
    13f8:	ff 76 2c             	push   DWORD PTR [esi+0x2c]
    13fb:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    13fe:	8d 56 04             	lea    edx,[esi+0x4]
    1401:	57                   	push   edi
    1402:	e8 8f fe ff ff       	call   0x1296
    1407:	59                   	pop    ecx
    1408:	59                   	pop    ecx
    1409:	84 c0                	test   al,al
    140b:	75 a6                	jne    0x13b3
    140d:	83 7e 24 00          	cmp    DWORD PTR [esi+0x24],0x0
    1411:	74 19                	je     0x142c
    1413:	ff 76 24             	push   DWORD PTR [esi+0x24]
    1416:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    1419:	8d 56 04             	lea    edx,[esi+0x4]
    141c:	57                   	push   edi
    141d:	e8 74 fe ff ff       	call   0x1296
    1422:	59                   	pop    ecx
    1423:	59                   	pop    ecx
    1424:	84 c0                	test   al,al
    1426:	74 04                	je     0x142c
    1428:	8b c7                	mov    eax,edi
    142a:	eb 02                	jmp    0x142e
    142c:	33 c0                	xor    eax,eax
    142e:	5f                   	pop    edi
    142f:	5e                   	pop    esi
    1430:	59                   	pop    ecx
    1431:	5d                   	pop    ebp
    1432:	c3                   	ret
    1433:	53                   	push   ebx
    1434:	55                   	push   ebp
    1435:	56                   	push   esi
    1436:	57                   	push   edi
    1437:	8b fa                	mov    edi,edx
    1439:	8b e9                	mov    ebp,ecx
    143b:	8a 54 24 18          	mov    dl,BYTE PTR [esp+0x18]
    143f:	8d 5f 04             	lea    ebx,[edi+0x4]
    1442:	84 d2                	test   dl,dl
    1444:	75 02                	jne    0x1448
    1446:	8b df                	mov    ebx,edi
    1448:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    144c:	8b 1b                	mov    ebx,DWORD PTR [ebx]
    144e:	8b 0e                	mov    ecx,DWORD PTR [esi]
    1450:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    1453:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    1456:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
    1459:	8b 06                	mov    eax,DWORD PTR [esi]
    145b:	89 01                	mov    DWORD PTR [ecx],eax
    145d:	3b dd                	cmp    ebx,ebp
    145f:	75 04                	jne    0x1465
    1461:	84 d2                	test   dl,dl
    1463:	eb 4f                	jmp    0x14b4
    1465:	ff 77 08             	push   DWORD PTR [edi+0x8]
    1468:	8d 4b fc             	lea    ecx,[ebx-0x4]
    146b:	e8 77 fe ff ff       	call   0x12e7
    1470:	ff 77 08             	push   DWORD PTR [edi+0x8]
    1473:	8a 54 24 20          	mov    dl,BYTE PTR [esp+0x20]
    1477:	8d 4e fc             	lea    ecx,[esi-0x4]
    147a:	8b e8                	mov    ebp,eax
    147c:	e8 66 fe ff ff       	call   0x12e7
    1481:	59                   	pop    ecx
    1482:	59                   	pop    ecx
    1483:	85 ed                	test   ebp,ebp
    1485:	74 28                	je     0x14af
    1487:	3b e8                	cmp    ebp,eax
    1489:	7c 24                	jl     0x14af
    148b:	80 7c 24 18 00       	cmp    BYTE PTR [esp+0x18],0x0
    1490:	74 0f                	je     0x14a1
    1492:	89 1e                	mov    DWORD PTR [esi],ebx
    1494:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    1497:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    149a:	89 30                	mov    DWORD PTR [eax],esi
    149c:	89 73 04             	mov    DWORD PTR [ebx+0x4],esi
    149f:	eb 30                	jmp    0x14d1
    14a1:	8b 03                	mov    eax,DWORD PTR [ebx]
    14a3:	89 06                	mov    DWORD PTR [esi],eax
    14a5:	89 5e 04             	mov    DWORD PTR [esi+0x4],ebx
    14a8:	89 70 04             	mov    DWORD PTR [eax+0x4],esi
    14ab:	89 33                	mov    DWORD PTR [ebx],esi
    14ad:	eb 22                	jmp    0x14d1
    14af:	80 7c 24 18 00       	cmp    BYTE PTR [esp+0x18],0x0
    14b4:	74 0f                	je     0x14c5
    14b6:	89 3e                	mov    DWORD PTR [esi],edi
    14b8:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    14bb:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    14be:	89 30                	mov    DWORD PTR [eax],esi
    14c0:	89 77 04             	mov    DWORD PTR [edi+0x4],esi
    14c3:	eb 0c                	jmp    0x14d1
    14c5:	8b 07                	mov    eax,DWORD PTR [edi]
    14c7:	89 06                	mov    DWORD PTR [esi],eax
    14c9:	89 7e 04             	mov    DWORD PTR [esi+0x4],edi
    14cc:	89 70 04             	mov    DWORD PTR [eax+0x4],esi
    14cf:	89 37                	mov    DWORD PTR [edi],esi
    14d1:	5f                   	pop    edi
    14d2:	5e                   	pop    esi
    14d3:	5d                   	pop    ebp
    14d4:	5b                   	pop    ebx
    14d5:	c3                   	ret
    14d6:	53                   	push   ebx
    14d7:	55                   	push   ebp
    14d8:	8b e9                	mov    ebp,ecx
    14da:	32 db                	xor    bl,bl
    14dc:	56                   	push   esi
    14dd:	57                   	push   edi
    14de:	8b fa                	mov    edi,edx
    14e0:	8b 75 00             	mov    esi,DWORD PTR [ebp+0x0]
    14e3:	eb 12                	jmp    0x14f7
    14e5:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    14e9:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
    14ec:	e8 75 fd ff ff       	call   0x1266
    14f1:	84 c0                	test   al,al
    14f3:	75 08                	jne    0x14fd
    14f5:	8b 36                	mov    esi,DWORD PTR [esi]
    14f7:	3b f7                	cmp    esi,edi
    14f9:	75 ea                	jne    0x14e5
    14fb:	eb 10                	jmp    0x150d
    14fd:	33 db                	xor    ebx,ebx
    14ff:	8b d6                	mov    edx,esi
    1501:	43                   	inc    ebx
    1502:	8b cd                	mov    ecx,ebp
    1504:	53                   	push   ebx
    1505:	57                   	push   edi
    1506:	e8 28 ff ff ff       	call   0x1433
    150b:	59                   	pop    ecx
    150c:	59                   	pop    ecx
    150d:	5f                   	pop    edi
    150e:	5e                   	pop    esi
    150f:	5d                   	pop    ebp
    1510:	8a c3                	mov    al,bl
    1512:	5b                   	pop    ebx
    1513:	c3                   	ret
    1514:	53                   	push   ebx
    1515:	55                   	push   ebp
    1516:	8b ea                	mov    ebp,edx
    1518:	33 db                	xor    ebx,ebx
    151a:	56                   	push   esi
    151b:	57                   	push   edi
    151c:	8b f9                	mov    edi,ecx
    151e:	8b 75 00             	mov    esi,DWORD PTR [ebp+0x0]
    1521:	eb 12                	jmp    0x1535
    1523:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    1527:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
    152a:	e8 37 fd ff ff       	call   0x1266
    152f:	84 c0                	test   al,al
    1531:	75 08                	jne    0x153b
    1533:	8b 36                	mov    esi,DWORD PTR [esi]
    1535:	3b f7                	cmp    esi,edi
    1537:	75 ea                	jne    0x1523
    1539:	eb 0f                	jmp    0x154a
    153b:	53                   	push   ebx
    153c:	55                   	push   ebp
    153d:	8b d6                	mov    edx,esi
    153f:	8b cf                	mov    ecx,edi
    1541:	e8 ed fe ff ff       	call   0x1433
    1546:	59                   	pop    ecx
    1547:	59                   	pop    ecx
    1548:	b3 01                	mov    bl,0x1
    154a:	5f                   	pop    edi
    154b:	5e                   	pop    esi
    154c:	5d                   	pop    ebp
    154d:	8a c3                	mov    al,bl
    154f:	5b                   	pop    ebx
    1550:	c3                   	ret
    1551:	56                   	push   esi
    1552:	57                   	push   edi
    1553:	8b f9                	mov    edi,ecx
    1555:	8b 37                	mov    esi,DWORD PTR [edi]
    1557:	3b f7                	cmp    esi,edi
    1559:	0f 84 e9 00 00 00    	je     0x1648
    155f:	53                   	push   ebx
    1560:	80 7e 38 00          	cmp    BYTE PTR [esi+0x38],0x0
    1564:	8b 1e                	mov    ebx,DWORD PTR [esi]
    1566:	74 10                	je     0x1578
    1568:	8b 17                	mov    edx,DWORD PTR [edi]
    156a:	eb 08                	jmp    0x1574
    156c:	80 7a 38 00          	cmp    BYTE PTR [edx+0x38],0x0
    1570:	74 10                	je     0x1582
    1572:	8b 12                	mov    edx,DWORD PTR [edx]
    1574:	3b d6                	cmp    edx,esi
    1576:	75 f4                	jne    0x156c
    1578:	80 7e 39 00          	cmp    BYTE PTR [esi+0x39],0x0
    157c:	74 35                	je     0x15b3
    157e:	8b d3                	mov    edx,ebx
    1580:	eb 2d                	jmp    0x15af
    1582:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    1585:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    1588:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
    158b:	8b 06                	mov    eax,DWORD PTR [esi]
    158d:	89 01                	mov    DWORD PTR [ecx],eax
    158f:	89 16                	mov    DWORD PTR [esi],edx
    1591:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
    1594:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    1597:	89 30                	mov    DWORD PTR [eax],esi
    1599:	89 72 04             	mov    DWORD PTR [edx+0x4],esi
    159c:	8b f3                	mov    esi,ebx
    159e:	e9 9c 00 00 00       	jmp    0x163f
    15a3:	80 7a 39 00          	cmp    BYTE PTR [edx+0x39],0x0
    15a7:	0f 84 9e 00 00 00    	je     0x164b
    15ad:	8b 12                	mov    edx,DWORD PTR [edx]
    15af:	3b d7                	cmp    edx,edi
    15b1:	75 f0                	jne    0x15a3
    15b3:	83 7e 1c 00          	cmp    DWORD PTR [esi+0x1c],0x0
    15b7:	74 11                	je     0x15ca
    15b9:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
    15bc:	8b d6                	mov    edx,esi
    15be:	8b cf                	mov    ecx,edi
    15c0:	e8 11 ff ff ff       	call   0x14d6
    15c5:	59                   	pop    ecx
    15c6:	84 c0                	test   al,al
    15c8:	75 75                	jne    0x163f
    15ca:	83 7e 20 00          	cmp    DWORD PTR [esi+0x20],0x0
    15ce:	74 11                	je     0x15e1
    15d0:	ff 76 20             	push   DWORD PTR [esi+0x20]
    15d3:	8b d6                	mov    edx,esi
    15d5:	8b cf                	mov    ecx,edi
    15d7:	e8 38 ff ff ff       	call   0x1514
    15dc:	59                   	pop    ecx
    15dd:	84 c0                	test   al,al
    15df:	75 5e                	jne    0x163f
    15e1:	83 7e 24 00          	cmp    DWORD PTR [esi+0x24],0x0
    15e5:	74 11                	je     0x15f8
    15e7:	ff 76 24             	push   DWORD PTR [esi+0x24]
    15ea:	8b d6                	mov    edx,esi
    15ec:	8b cf                	mov    ecx,edi
    15ee:	e8 e3 fe ff ff       	call   0x14d6
    15f3:	59                   	pop    ecx
    15f4:	84 c0                	test   al,al
    15f6:	75 47                	jne    0x163f
    15f8:	83 7e 28 00          	cmp    DWORD PTR [esi+0x28],0x0
    15fc:	74 11                	je     0x160f
    15fe:	ff 76 28             	push   DWORD PTR [esi+0x28]
    1601:	8b d6                	mov    edx,esi
    1603:	8b cf                	mov    ecx,edi
    1605:	e8 0a ff ff ff       	call   0x1514
    160a:	59                   	pop    ecx
    160b:	84 c0                	test   al,al
    160d:	75 30                	jne    0x163f
    160f:	83 7e 2c 00          	cmp    DWORD PTR [esi+0x2c],0x0
    1613:	74 11                	je     0x1626
    1615:	ff 76 2c             	push   DWORD PTR [esi+0x2c]
    1618:	8b d6                	mov    edx,esi
    161a:	8b cf                	mov    ecx,edi
    161c:	e8 b5 fe ff ff       	call   0x14d6
    1621:	59                   	pop    ecx
    1622:	84 c0                	test   al,al
    1624:	75 19                	jne    0x163f
    1626:	83 7e 30 00          	cmp    DWORD PTR [esi+0x30],0x0
    162a:	74 11                	je     0x163d
    162c:	ff 76 30             	push   DWORD PTR [esi+0x30]
    162f:	8b d6                	mov    edx,esi
    1631:	8b cf                	mov    ecx,edi
    1633:	e8 dc fe ff ff       	call   0x1514
    1638:	59                   	pop    ecx
    1639:	84 c0                	test   al,al
    163b:	75 02                	jne    0x163f
    163d:	8b 36                	mov    esi,DWORD PTR [esi]
    163f:	3b f7                	cmp    esi,edi
    1641:	0f 85 19 ff ff ff    	jne    0x1560
    1647:	5b                   	pop    ebx
    1648:	5f                   	pop    edi
    1649:	5e                   	pop    esi
    164a:	c3                   	ret
    164b:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    164e:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    1651:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
    1654:	8b 06                	mov    eax,DWORD PTR [esi]
    1656:	89 01                	mov    DWORD PTR [ecx],eax
    1658:	8b 02                	mov    eax,DWORD PTR [edx]
    165a:	89 06                	mov    DWORD PTR [esi],eax
    165c:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
    165f:	89 70 04             	mov    DWORD PTR [eax+0x4],esi
    1662:	89 32                	mov    DWORD PTR [edx],esi
    1664:	e9 33 ff ff ff       	jmp    0x159c
    1669:	53                   	push   ebx
    166a:	55                   	push   ebp
    166b:	8b e9                	mov    ebp,ecx
    166d:	56                   	push   esi
    166e:	57                   	push   edi
    166f:	8b fa                	mov    edi,edx
    1671:	8d 5d 08             	lea    ebx,[ebp+0x8]
    1674:	8b 33                	mov    esi,DWORD PTR [ebx]
    1676:	eb 27                	jmp    0x169f
    1678:	83 7d 04 00          	cmp    DWORD PTR [ebp+0x4],0x0
    167c:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    167f:	74 16                	je     0x1697
    1681:	3b 46 08             	cmp    eax,DWORD PTR [esi+0x8]
    1684:	74 11                	je     0x1697
    1686:	ff 75 04             	push   DWORD PTR [ebp+0x4]
    1689:	ff 76 08             	push   DWORD PTR [esi+0x8]
    168c:	50                   	push   eax
    168d:	e8 2e ec ff ff       	call   0x2c0
    1692:	83 c4 0c             	add    esp,0xc
    1695:	eb 02                	jmp    0x1699
    1697:	33 c0                	xor    eax,eax
    1699:	85 c0                	test   eax,eax
    169b:	74 27                	je     0x16c4
    169d:	8b 36                	mov    esi,DWORD PTR [esi]
    169f:	3b f3                	cmp    esi,ebx
    16a1:	75 d5                	jne    0x1678
    16a3:	8d 57 04             	lea    edx,[edi+0x4]
    16a6:	89 1a                	mov    DWORD PTR [edx],ebx
    16a8:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    16ab:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    16ae:	89 10                	mov    DWORD PTR [eax],edx
    16b0:	89 53 04             	mov    DWORD PTR [ebx+0x4],edx
    16b3:	ff 45 00             	inc    DWORD PTR [ebp+0x0]
    16b6:	8b cb                	mov    ecx,ebx
    16b8:	e8 94 fe ff ff       	call   0x1551
    16bd:	5f                   	pop    edi
    16be:	5e                   	pop    esi
    16bf:	5d                   	pop    ebp
    16c0:	33 c0                	xor    eax,eax
    16c2:	5b                   	pop    ebx
    16c3:	c3                   	ret
    16c4:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
    16c7:	85 c0                	test   eax,eax
    16c9:	74 03                	je     0x16ce
    16cb:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
    16ce:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
    16d1:	85 c0                	test   eax,eax
    16d3:	74 03                	je     0x16d8
    16d5:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
    16d8:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
    16db:	85 c0                	test   eax,eax
    16dd:	74 03                	je     0x16e2
    16df:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
    16e2:	83 7f 10 00          	cmp    DWORD PTR [edi+0x10],0x0
    16e6:	74 1f                	je     0x1707
    16e8:	83 7e 0c 00          	cmp    DWORD PTR [esi+0xc],0x0
    16ec:	75 0d                	jne    0x16fb
    16ee:	b9 80 00 00 00       	mov    ecx,0x80
    16f3:	e8 1b 1f 00 00       	call   0x3613
    16f8:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    16fb:	ff 77 10             	push   DWORD PTR [edi+0x10]
    16fe:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
    1701:	e8 05 22 00 00       	call   0x390b
    1706:	59                   	pop    ecx
    1707:	8b 47 20             	mov    eax,DWORD PTR [edi+0x20]
    170a:	85 c0                	test   eax,eax
    170c:	74 03                	je     0x1711
    170e:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    1711:	8b 47 24             	mov    eax,DWORD PTR [edi+0x24]
    1714:	85 c0                	test   eax,eax
    1716:	74 03                	je     0x171b
    1718:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
    171b:	8b 47 28             	mov    eax,DWORD PTR [edi+0x28]
    171e:	85 c0                	test   eax,eax
    1720:	74 03                	je     0x1725
    1722:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    1725:	8b 47 2c             	mov    eax,DWORD PTR [edi+0x2c]
    1728:	85 c0                	test   eax,eax
    172a:	74 03                	je     0x172f
    172c:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
    172f:	8b 47 30             	mov    eax,DWORD PTR [edi+0x30]
    1732:	85 c0                	test   eax,eax
    1734:	74 03                	je     0x1739
    1736:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
    1739:	8b 47 34             	mov    eax,DWORD PTR [edi+0x34]
    173c:	85 c0                	test   eax,eax
    173e:	74 03                	je     0x1743
    1740:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
    1743:	8a 47 3c             	mov    al,BYTE PTR [edi+0x3c]
    1746:	88 46 38             	mov    BYTE PTR [esi+0x38],al
    1749:	8a 47 3d             	mov    al,BYTE PTR [edi+0x3d]
    174c:	88 46 39             	mov    BYTE PTR [esi+0x39],al
    174f:	e9 62 ff ff ff       	jmp    0x16b6
    1754:	56                   	push   esi
    1755:	57                   	push   edi
    1756:	8b f9                	mov    edi,ecx
    1758:	8b f2                	mov    esi,edx
    175a:	8b 07                	mov    eax,DWORD PTR [edi]
    175c:	85 c0                	test   eax,eax
    175e:	75 0b                	jne    0x176b
    1760:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    1764:	e8 e1 1e 00 00       	call   0x364a
    1769:	89 07                	mov    DWORD PTR [edi],eax
    176b:	8b ce                	mov    ecx,esi
    176d:	83 e6 07             	and    esi,0x7
    1770:	c1 e9 03             	shr    ecx,0x3
    1773:	03 c1                	add    eax,ecx
    1775:	5f                   	pop    edi
    1776:	0f b6 08             	movzx  ecx,BYTE PTR [eax]
    1779:	0f ab f1             	bts    ecx,esi
    177c:	88 08                	mov    BYTE PTR [eax],cl
    177e:	5e                   	pop    esi
    177f:	c3                   	ret
    1780:	83 ec 38             	sub    esp,0x38
    1783:	53                   	push   ebx
    1784:	33 db                	xor    ebx,ebx
    1786:	8b c3                	mov    eax,ebx
    1788:	89 5c 24 04          	mov    DWORD PTR [esp+0x4],ebx
    178c:	55                   	push   ebp
    178d:	56                   	push   esi
    178e:	8b eb                	mov    ebp,ebx
    1790:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    1794:	57                   	push   edi
    1795:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    1799:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    179d:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    17a1:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    17a5:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    17a9:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    17ad:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    17b1:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    17b5:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    17b9:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    17bd:	88 5c 24 40          	mov    BYTE PTR [esp+0x40],bl
    17c1:	88 5c 24 44          	mov    BYTE PTR [esp+0x44],bl
    17c5:	e8 bb ed ff ff       	call   0x585
    17ca:	8b f0                	mov    esi,eax
    17cc:	39 1e                	cmp    DWORD PTR [esi],ebx
    17ce:	75 23                	jne    0x17f3
    17d0:	8d 4e 08             	lea    ecx,[esi+0x8]
    17d3:	89 09                	mov    DWORD PTR [ecx],ecx
    17d5:	89 49 04             	mov    DWORD PTR [ecx+0x4],ecx
    17d8:	c7 46 30 01 00 00 00 	mov    DWORD PTR [esi+0x30],0x1
    17df:	e8 9f 1e 00 00       	call   0x3683
    17e4:	6a 19                	push   0x19
    17e6:	68 e0 3b 00 00       	push   0x3be0
    17eb:	ff 50 1c             	call   DWORD PTR [eax+0x1c]
    17ee:	59                   	pop    ecx
    17ef:	59                   	pop    ecx
    17f0:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    17f3:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    17f7:	83 f8 ff             	cmp    eax,0xffffffff
    17fa:	0f 84 e6 00 00 00    	je     0x18e6
    1800:	8d 7c 24 5c          	lea    edi,[esp+0x5c]
    1804:	bb 00 00 00 02       	mov    ebx,0x2000000
    1809:	3b c3                	cmp    eax,ebx
    180b:	73 29                	jae    0x1836
    180d:	8b c8                	mov    ecx,eax
    180f:	c1 e9 17             	shr    ecx,0x17
    1812:	81 e1 01 ff ff ff    	and    ecx,0xffffff01
    1818:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    181c:	8b c8                	mov    ecx,eax
    181e:	c1 e9 18             	shr    ecx,0x18
    1821:	81 e1 01 ff ff ff    	and    ecx,0xffffff01
    1827:	25 ff ff 7f fe       	and    eax,0xfe7fffff
    182c:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
    1830:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    1834:	eb 67                	jmp    0x189d
    1836:	85 c3                	test   ebx,eax
    1838:	74 0b                	je     0x1845
    183a:	25 ff ff ff fd       	and    eax,0xfdffffff
    183f:	8d 4c 24 14          	lea    ecx,[esp+0x14]
    1843:	eb 58                	jmp    0x189d
    1845:	a9 00 00 00 04       	test   eax,0x4000000
    184a:	74 0b                	je     0x1857
    184c:	25 ff ff ff fb       	and    eax,0xfbffffff
    1851:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    1855:	eb 46                	jmp    0x189d
    1857:	a9 00 00 00 08       	test   eax,0x8000000
    185c:	74 0b                	je     0x1869
    185e:	25 ff ff ff f7       	and    eax,0xf7ffffff
    1863:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
    1867:	eb 34                	jmp    0x189d
    1869:	a9 00 00 00 10       	test   eax,0x10000000
    186e:	74 0b                	je     0x187b
    1870:	25 ff ff ff ef       	and    eax,0xefffffff
    1875:	8d 4c 24 20          	lea    ecx,[esp+0x20]
    1879:	eb 22                	jmp    0x189d
    187b:	a9 00 00 00 20       	test   eax,0x20000000
    1880:	74 0b                	je     0x188d
    1882:	25 ff ff ff df       	and    eax,0xdfffffff
    1887:	8d 4c 24 24          	lea    ecx,[esp+0x24]
    188b:	eb 10                	jmp    0x189d
    188d:	a9 00 00 00 40       	test   eax,0x40000000
    1892:	74 14                	je     0x18a8
    1894:	25 ff ff ff bf       	and    eax,0xbfffffff
    1899:	8d 4c 24 28          	lea    ecx,[esp+0x28]
    189d:	ff 76 04             	push   DWORD PTR [esi+0x4]
    18a0:	8b d0                	mov    edx,eax
    18a2:	e8 ad fe ff ff       	call   0x1754
    18a7:	59                   	pop    ecx
    18a8:	83 c7 04             	add    edi,0x4
    18ab:	8b 07                	mov    eax,DWORD PTR [edi]
    18ad:	83 f8 ff             	cmp    eax,0xffffffff
    18b0:	0f 85 53 ff ff ff    	jne    0x1809
    18b6:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    18ba:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    18be:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    18c2:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    18c6:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    18ca:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    18ce:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    18d2:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    18d6:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    18da:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    18de:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    18e2:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    18e6:	6a 40                	push   0x40
    18e8:	59                   	pop    ecx
    18e9:	e8 5c 1d 00 00       	call   0x364a
    18ee:	83 7c 24 4c 00       	cmp    DWORD PTR [esp+0x4c],0x0
    18f3:	8b f8                	mov    edi,eax
    18f5:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    18f9:	89 47 24             	mov    DWORD PTR [edi+0x24],eax
    18fc:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    1900:	89 47 28             	mov    DWORD PTR [edi+0x28],eax
    1903:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    1907:	89 47 2c             	mov    DWORD PTR [edi+0x2c],eax
    190a:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    190e:	89 47 30             	mov    DWORD PTR [edi+0x30],eax
    1911:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    1915:	89 47 34             	mov    DWORD PTR [edi+0x34],eax
    1918:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    191c:	88 47 3c             	mov    BYTE PTR [edi+0x3c],al
    191f:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    1923:	88 47 3d             	mov    BYTE PTR [edi+0x3d],al
    1926:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    192a:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
    192d:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    1931:	89 47 18             	mov    DWORD PTR [edi+0x18],eax
    1934:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    1938:	c7 07 43 46 45 53    	mov    DWORD PTR [edi],0x53454643
    193e:	89 5f 0c             	mov    DWORD PTR [edi+0xc],ebx
    1941:	89 6f 20             	mov    DWORD PTR [edi+0x20],ebp
    1944:	89 47 1c             	mov    DWORD PTR [edi+0x1c],eax
    1947:	74 19                	je     0x1962
    1949:	b9 80 00 00 00       	mov    ecx,0x80
    194e:	e8 c0 1c 00 00       	call   0x3613
    1953:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
    1957:	8b c8                	mov    ecx,eax
    1959:	89 47 10             	mov    DWORD PTR [edi+0x10],eax
    195c:	e8 aa 1f 00 00       	call   0x390b
    1961:	59                   	pop    ecx
    1962:	8b d7                	mov    edx,edi
    1964:	8b ce                	mov    ecx,esi
    1966:	e8 fe fc ff ff       	call   0x1669
    196b:	5f                   	pop    edi
    196c:	5e                   	pop    esi
    196d:	5d                   	pop    ebp
    196e:	33 c0                	xor    eax,eax
    1970:	5b                   	pop    ebx
    1971:	83 c4 38             	add    esp,0x38
    1974:	c3                   	ret
    1975:	83 ec 3c             	sub    esp,0x3c
    1978:	53                   	push   ebx
    1979:	55                   	push   ebp
    197a:	56                   	push   esi
    197b:	57                   	push   edi
    197c:	e8 02 1d 00 00       	call   0x3683
    1981:	bf 10 00 00 60       	mov    edi,0x60000010
    1986:	bb e0 3b 00 00       	mov    ebx,0x3be0
    198b:	57                   	push   edi
    198c:	53                   	push   ebx
    198d:	ff 50 10             	call   DWORD PTR [eax+0x10]
    1990:	8b f0                	mov    esi,eax
    1992:	59                   	pop    ecx
    1993:	59                   	pop    ecx
    1994:	85 f6                	test   esi,esi
    1996:	75 3e                	jne    0x19d6
    1998:	33 d2                	xor    edx,edx
    199a:	42                   	inc    edx
    199b:	e8 89 1b 00 00       	call   0x3529
    19a0:	8b f0                	mov    esi,eax
    19a2:	6a 78                	push   0x78
    19a4:	56                   	push   esi
    19a5:	e8 b6 e8 ff ff       	call   0x260
    19aa:	e8 d4 1c 00 00       	call   0x3683
    19af:	6a 00                	push   0x0
    19b1:	56                   	push   esi
    19b2:	57                   	push   edi
    19b3:	53                   	push   ebx
    19b4:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
    19b7:	e8 c9 eb ff ff       	call   0x585
    19bc:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
    19c0:	51                   	push   ecx
    19c1:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
    19c5:	8b 40 3c             	mov    eax,DWORD PTR [eax+0x3c]
    19c8:	51                   	push   ecx
    19c9:	50                   	push   eax
    19ca:	ff 10                	call   DWORD PTR [eax]
    19cc:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    19d0:	83 c4 24             	add    esp,0x24
    19d3:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    19d6:	8b 46 48             	mov    eax,DWORD PTR [esi+0x48]
    19d9:	0b 46 4c             	or     eax,DWORD PTR [esi+0x4c]
    19dc:	74 0c                	je     0x19ea
    19de:	8b 46 40             	mov    eax,DWORD PTR [esi+0x40]
    19e1:	0b 46 44             	or     eax,DWORD PTR [esi+0x44]
    19e4:	0f 85 c8 00 00 00    	jne    0x1ab2
    19ea:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
    19ed:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    19f1:	6b c0 30             	imul   eax,eax,0x30
    19f4:	8b d0                	mov    edx,eax
    19f6:	81 e2 ff 0f 00 00    	and    edx,0xfff
    19fc:	f7 da                	neg    edx
    19fe:	1b d2                	sbb    edx,edx
    1a00:	c1 e8 0c             	shr    eax,0xc
    1a03:	f7 da                	neg    edx
    1a05:	03 d0                	add    edx,eax
    1a07:	e8 1d 1b 00 00       	call   0x3529
    1a0c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    1a10:	33 d2                	xor    edx,edx
    1a12:	8b f8                	mov    edi,eax
    1a14:	8b ea                	mov    ebp,edx
    1a16:	85 c9                	test   ecx,ecx
    1a18:	74 73                	je     0x1a8d
    1a1a:	8d 5f 08             	lea    ebx,[edi+0x8]
    1a1d:	e8 63 eb ff ff       	call   0x585
    1a22:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    1a26:	51                   	push   ecx
    1a27:	55                   	push   ebp
    1a28:	8b 40 3c             	mov    eax,DWORD PTR [eax+0x3c]
    1a2b:	50                   	push   eax
    1a2c:	ff 50 04             	call   DWORD PTR [eax+0x4]
    1a2f:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    1a33:	33 d2                	xor    edx,edx
    1a35:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    1a38:	83 c4 0c             	add    esp,0xc
    1a3b:	89 53 f8             	mov    DWORD PTR [ebx-0x8],edx
    1a3e:	89 13                	mov    DWORD PTR [ebx],edx
    1a40:	8d 5b 18             	lea    ebx,[ebx+0x18]
    1a43:	89 53 f0             	mov    DWORD PTR [ebx-0x10],edx
    1a46:	89 53 f4             	mov    DWORD PTR [ebx-0xc],edx
    1a49:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1a4d:	03 c5                	add    eax,ebp
    1a4f:	6b c8 18             	imul   ecx,eax,0x18
    1a52:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1a56:	89 44 39 0c          	mov    DWORD PTR [ecx+edi*1+0xc],eax
    1a5a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1a5e:	03 c5                	add    eax,ebp
    1a60:	6b c0 18             	imul   eax,eax,0x18
    1a63:	89 14 38             	mov    DWORD PTR [eax+edi*1],edx
    1a66:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1a6a:	03 c5                	add    eax,ebp
    1a6c:	6b c0 18             	imul   eax,eax,0x18
    1a6f:	89 54 38 08          	mov    DWORD PTR [eax+edi*1+0x8],edx
    1a73:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1a77:	03 c5                	add    eax,ebp
    1a79:	6b c0 18             	imul   eax,eax,0x18
    1a7c:	45                   	inc    ebp
    1a7d:	89 54 38 10          	mov    DWORD PTR [eax+edi*1+0x10],edx
    1a81:	89 54 38 14          	mov    DWORD PTR [eax+edi*1+0x14],edx
    1a85:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    1a89:	3b e9                	cmp    ebp,ecx
    1a8b:	72 90                	jb     0x1a1d
    1a8d:	8b 46 48             	mov    eax,DWORD PTR [esi+0x48]
    1a90:	0b 46 4c             	or     eax,DWORD PTR [esi+0x4c]
    1a93:	75 0a                	jne    0x1a9f
    1a95:	89 7e 48             	mov    DWORD PTR [esi+0x48],edi
    1a98:	89 56 4c             	mov    DWORD PTR [esi+0x4c],edx
    1a9b:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    1a9f:	8b 46 40             	mov    eax,DWORD PTR [esi+0x40]
    1aa2:	0b 46 44             	or     eax,DWORD PTR [esi+0x44]
    1aa5:	75 0b                	jne    0x1ab2
    1aa7:	6b c1 18             	imul   eax,ecx,0x18
    1aaa:	89 56 44             	mov    DWORD PTR [esi+0x44],edx
    1aad:	03 c7                	add    eax,edi
    1aaf:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
    1ab2:	5f                   	pop    edi
    1ab3:	8b c6                	mov    eax,esi
    1ab5:	5e                   	pop    esi
    1ab6:	5d                   	pop    ebp
    1ab7:	5b                   	pop    ebx
    1ab8:	83 c4 3c             	add    esp,0x3c
    1abb:	c3                   	ret
    1abc:	53                   	push   ebx
    1abd:	56                   	push   esi
    1abe:	8b f1                	mov    esi,ecx
    1ac0:	57                   	push   edi
    1ac1:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
    1ac4:	c1 ef 0c             	shr    edi,0xc
    1ac7:	8d 57 01             	lea    edx,[edi+0x1]
    1aca:	e8 5a 1a 00 00       	call   0x3529
    1acf:	83 7e 08 00          	cmp    DWORD PTR [esi+0x8],0x0
    1ad3:	8b d8                	mov    ebx,eax
    1ad5:	76 1c                	jbe    0x1af3
    1ad7:	ff 76 08             	push   DWORD PTR [esi+0x8]
    1ada:	8b 56 10             	mov    edx,DWORD PTR [esi+0x10]
    1add:	8b cb                	mov    ecx,ebx
    1adf:	e8 07 1a 00 00       	call   0x34eb
    1ae4:	59                   	pop    ecx
    1ae5:	6a 00                	push   0x0
    1ae7:	ff 76 10             	push   DWORD PTR [esi+0x10]
    1aea:	8b cf                	mov    ecx,edi
    1aec:	e8 65 ea ff ff       	call   0x556
    1af1:	59                   	pop    ecx
    1af2:	59                   	pop    ecx
    1af3:	81 46 08 00 10 00 00 	add    DWORD PTR [esi+0x8],0x1000
    1afa:	83 66 14 00          	and    DWORD PTR [esi+0x14],0x0
    1afe:	5f                   	pop    edi
    1aff:	89 5e 10             	mov    DWORD PTR [esi+0x10],ebx
    1b02:	5e                   	pop    esi
    1b03:	5b                   	pop    ebx
    1b04:	c3                   	ret
    1b05:	55                   	push   ebp
    1b06:	8b ec                	mov    ebp,esp
    1b08:	51                   	push   ecx
    1b09:	53                   	push   ebx
    1b0a:	56                   	push   esi
    1b0b:	57                   	push   edi
    1b0c:	8b fa                	mov    edi,edx
    1b0e:	8a d9                	mov    bl,cl
    1b10:	e8 70 ea ff ff       	call   0x585
    1b15:	8b f0                	mov    esi,eax
    1b17:	83 7e 24 00          	cmp    DWORD PTR [esi+0x24],0x0
    1b1b:	75 11                	jne    0x1b2e
    1b1d:	e8 53 fe ff ff       	call   0x1975
    1b22:	8b 48 48             	mov    ecx,DWORD PTR [eax+0x48]
    1b25:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
    1b28:	8b 48 40             	mov    ecx,DWORD PTR [eax+0x40]
    1b2b:	89 4e 28             	mov    DWORD PTR [esi+0x28],ecx
    1b2e:	6b ff 18             	imul   edi,edi,0x18
    1b31:	84 db                	test   bl,bl
    1b33:	74 05                	je     0x1b3a
    1b35:	03 7e 28             	add    edi,DWORD PTR [esi+0x28]
    1b38:	eb 03                	jmp    0x1b3d
    1b3a:	03 7e 24             	add    edi,DWORD PTR [esi+0x24]
    1b3d:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    1b40:	33 d2                	xor    edx,edx
    1b42:	6a 18                	push   0x18
    1b44:	59                   	pop    ecx
    1b45:	f7 f1                	div    ecx
    1b47:	39 07                	cmp    DWORD PTR [edi],eax
    1b49:	75 07                	jne    0x1b52
    1b4b:	8b cf                	mov    ecx,edi
    1b4d:	e8 6a ff ff ff       	call   0x1abc
    1b52:	6b 0f 18             	imul   ecx,DWORD PTR [edi],0x18
    1b55:	8b 77 10             	mov    esi,DWORD PTR [edi+0x10]
    1b58:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1b5b:	89 04 31             	mov    DWORD PTR [ecx+esi*1],eax
    1b5e:	6b 0f 18             	imul   ecx,DWORD PTR [edi],0x18
    1b61:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1b64:	89 44 31 04          	mov    DWORD PTR [ecx+esi*1+0x4],eax
    1b68:	b1 20                	mov    cl,0x20
    1b6a:	33 d2                	xor    edx,edx
    1b6c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1b6f:	f6 c1 20             	test   cl,0x20
    1b72:	75 05                	jne    0x1b79
    1b74:	8b d0                	mov    edx,eax
    1b76:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1b79:	0f ad d0             	shrd   eax,edx,cl
    1b7c:	d3 ea                	shr    edx,cl
    1b7e:	6b 0f 18             	imul   ecx,DWORD PTR [edi],0x18
    1b81:	89 44 31 0c          	mov    DWORD PTR [ecx+esi*1+0xc],eax
    1b85:	6b 0f 18             	imul   ecx,DWORD PTR [edi],0x18
    1b88:	8a 45 14             	mov    al,BYTE PTR [ebp+0x14]
    1b8b:	88 44 31 08          	mov    BYTE PTR [ecx+esi*1+0x8],al
    1b8f:	6b 0f 18             	imul   ecx,DWORD PTR [edi],0x18
    1b92:	8a 45 18             	mov    al,BYTE PTR [ebp+0x18]
    1b95:	88 44 31 09          	mov    BYTE PTR [ecx+esi*1+0x9],al
    1b99:	6b 0f 18             	imul   ecx,DWORD PTR [edi],0x18
    1b9c:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    1b9f:	89 44 31 10          	mov    DWORD PTR [ecx+esi*1+0x10],eax
    1ba3:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    1ba6:	89 44 31 14          	mov    DWORD PTR [ecx+esi*1+0x14],eax
    1baa:	6b 0f 18             	imul   ecx,DWORD PTR [edi],0x18
    1bad:	8a 45 24             	mov    al,BYTE PTR [ebp+0x24]
    1bb0:	88 44 31 0a          	mov    BYTE PTR [ecx+esi*1+0xa],al
    1bb4:	ff 07                	inc    DWORD PTR [edi]
    1bb6:	5f                   	pop    edi
    1bb7:	5e                   	pop    esi
    1bb8:	5b                   	pop    ebx
    1bb9:	59                   	pop    ecx
    1bba:	5d                   	pop    ebp
    1bbb:	c3                   	ret
    1bbc:	55                   	push   ebp
    1bbd:	8b ec                	mov    ebp,esp
    1bbf:	83 ec 0c             	sub    esp,0xc
    1bc2:	53                   	push   ebx
    1bc3:	56                   	push   esi
    1bc4:	57                   	push   edi
    1bc5:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1bc8:	8b f2                	mov    esi,edx
    1bca:	8b f9                	mov    edi,ecx
    1bcc:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1bcf:	e8 9c 1d 00 00       	call   0x3970
    1bd4:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1bd7:	8a d8                	mov    bl,al
    1bd9:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1bdc:	88 5d f8             	mov    BYTE PTR [ebp-0x8],bl
    1bdf:	e8 d2 1d 00 00       	call   0x39b6
    1be4:	6a 00                	push   0x0
    1be6:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
    1be9:	b1 01                	mov    cl,0x1
    1beb:	8b d7                	mov    edx,edi
    1bed:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    1bf0:	2a cb                	sub    cl,bl
    1bf2:	02 c1                	add    al,cl
    1bf4:	32 c9                	xor    cl,cl
    1bf6:	88 45 fc             	mov    BYTE PTR [ebp-0x4],al
    1bf9:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
    1bfc:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
    1bff:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1c02:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1c05:	56                   	push   esi
    1c06:	e8 fa fe ff ff       	call   0x1b05
    1c0b:	83 c4 30             	add    esp,0x30
    1c0e:	5f                   	pop    edi
    1c0f:	5e                   	pop    esi
    1c10:	5b                   	pop    ebx
    1c11:	8b e5                	mov    esp,ebp
    1c13:	5d                   	pop    ebp
    1c14:	c3                   	ret
    1c15:	55                   	push   ebp
    1c16:	8b ec                	mov    ebp,esp
    1c18:	83 ec 0c             	sub    esp,0xc
    1c1b:	56                   	push   esi
    1c1c:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1c1f:	8b f1                	mov    esi,ecx
    1c21:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1c24:	e8 47 1d 00 00       	call   0x3970
    1c29:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1c2c:	8a d0                	mov    dl,al
    1c2e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1c31:	88 55 f8             	mov    BYTE PTR [ebp-0x8],dl
    1c34:	e8 7d 1d 00 00       	call   0x39b6
    1c39:	6a 01                	push   0x1
    1c3b:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
    1c3e:	b1 01                	mov    cl,0x1
    1c40:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    1c43:	2a ca                	sub    cl,dl
    1c45:	8b d6                	mov    edx,esi
    1c47:	02 c1                	add    al,cl
    1c49:	32 c9                	xor    cl,cl
    1c4b:	88 45 fc             	mov    BYTE PTR [ebp-0x4],al
    1c4e:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
    1c51:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
    1c54:	6a 00                	push   0x0
    1c56:	6a 3a                	push   0x3a
    1c58:	6a 00                	push   0x0
    1c5a:	e8 a6 fe ff ff       	call   0x1b05
    1c5f:	83 c4 30             	add    esp,0x30
    1c62:	5e                   	pop    esi
    1c63:	8b e5                	mov    esp,ebp
    1c65:	5d                   	pop    ebp
    1c66:	c3                   	ret
    1c67:	8b d1                	mov    edx,ecx
    1c69:	c1 ea 03             	shr    edx,0x3
    1c6c:	83 fa 08             	cmp    edx,0x8
    1c6f:	72 03                	jb     0x1c74
    1c71:	32 c0                	xor    al,al
    1c73:	c3                   	ret
    1c74:	33 c0                	xor    eax,eax
    1c76:	83 e1 07             	and    ecx,0x7
    1c79:	40                   	inc    eax
    1c7a:	d3 e0                	shl    eax,cl
    1c7c:	84 82 40 3c 00 00    	test   BYTE PTR [edx+0x3c40],al
    1c82:	0f 95 c0             	setne  al
    1c85:	c3                   	ret
    1c86:	56                   	push   esi
    1c87:	57                   	push   edi
    1c88:	33 c9                	xor    ecx,ecx
    1c8a:	e8 d8 ff ff ff       	call   0x1c67
    1c8f:	83 ce ff             	or     esi,0xffffffff
    1c92:	33 ff                	xor    edi,edi
    1c94:	84 c0                	test   al,al
    1c96:	74 1e                	je     0x1cb6
    1c98:	56                   	push   esi
    1c99:	57                   	push   edi
    1c9a:	68 ab 22 00 00       	push   0x22ab
    1c9f:	68 80 22 00 00       	push   0x2280
    1ca4:	68 72 22 00 00       	push   0x2272
    1ca9:	68 48 3c 00 00       	push   0x3c48
    1cae:	e8 cd fa ff ff       	call   0x1780
    1cb3:	83 c4 18             	add    esp,0x18
    1cb6:	6a 02                	push   0x2
    1cb8:	59                   	pop    ecx
    1cb9:	e8 a9 ff ff ff       	call   0x1c67
    1cbe:	84 c0                	test   al,al
    1cc0:	74 1b                	je     0x1cdd
    1cc2:	56                   	push   esi
    1cc3:	6a 02                	push   0x2
    1cc5:	68 d3 27 00 00       	push   0x27d3
    1cca:	68 c5 27 00 00       	push   0x27c5
    1ccf:	57                   	push   edi
    1cd0:	68 50 3c 00 00       	push   0x3c50
    1cd5:	e8 a6 fa ff ff       	call   0x1780
    1cda:	83 c4 18             	add    esp,0x18
    1cdd:	6a 03                	push   0x3
    1cdf:	59                   	pop    ecx
    1ce0:	e8 82 ff ff ff       	call   0x1c67
    1ce5:	84 c0                	test   al,al
    1ce7:	74 1f                	je     0x1d08
    1ce9:	56                   	push   esi
    1cea:	6a 03                	push   0x3
    1cec:	68 4c 25 00 00       	push   0x254c
    1cf1:	68 0d 25 00 00       	push   0x250d
    1cf6:	68 01 25 00 00       	push   0x2501
    1cfb:	68 58 3c 00 00       	push   0x3c58
    1d00:	e8 7b fa ff ff       	call   0x1780
    1d05:	83 c4 18             	add    esp,0x18
    1d08:	6a 04                	push   0x4
    1d0a:	59                   	pop    ecx
    1d0b:	e8 57 ff ff ff       	call   0x1c67
    1d10:	84 c0                	test   al,al
    1d12:	74 1b                	je     0x1d2f
    1d14:	56                   	push   esi
    1d15:	6a 04                	push   0x4
    1d17:	68 f1 21 00 00       	push   0x21f1
    1d1c:	68 e3 21 00 00       	push   0x21e3
    1d21:	57                   	push   edi
    1d22:	68 60 3c 00 00       	push   0x3c60
    1d27:	e8 54 fa ff ff       	call   0x1780
    1d2c:	83 c4 18             	add    esp,0x18
    1d2f:	6a 06                	push   0x6
    1d31:	59                   	pop    ecx
    1d32:	e8 30 ff ff ff       	call   0x1c67
    1d37:	84 c0                	test   al,al
    1d39:	74 17                	je     0x1d52
    1d3b:	56                   	push   esi
    1d3c:	6a 06                	push   0x6
    1d3e:	68 df 29 00 00       	push   0x29df
    1d43:	57                   	push   edi
    1d44:	57                   	push   edi
    1d45:	68 68 3c 00 00       	push   0x3c68
    1d4a:	e8 31 fa ff ff       	call   0x1780
    1d4f:	83 c4 18             	add    esp,0x18
    1d52:	6a 0a                	push   0xa
    1d54:	59                   	pop    ecx
    1d55:	e8 0d ff ff ff       	call   0x1c67
    1d5a:	84 c0                	test   al,al
    1d5c:	74 1b                	je     0x1d79
    1d5e:	56                   	push   esi
    1d5f:	6a 0a                	push   0xa
    1d61:	68 84 23 00 00       	push   0x2384
    1d66:	68 81 23 00 00       	push   0x2381
    1d6b:	57                   	push   edi
    1d6c:	68 74 3c 00 00       	push   0x3c74
    1d71:	e8 0a fa ff ff       	call   0x1780
    1d76:	83 c4 18             	add    esp,0x18
    1d79:	53                   	push   ebx
    1d7a:	6a 08                	push   0x8
    1d7c:	59                   	pop    ecx
    1d7d:	e8 e5 fe ff ff       	call   0x1c67
    1d82:	bb 0a 00 00 02       	mov    ebx,0x200000a
    1d87:	84 c0                	test   al,al
    1d89:	74 1c                	je     0x1da7
    1d8b:	56                   	push   esi
    1d8c:	53                   	push   ebx
    1d8d:	6a 08                	push   0x8
    1d8f:	68 fe 23 00 00       	push   0x23fe
    1d94:	68 f0 23 00 00       	push   0x23f0
    1d99:	57                   	push   edi
    1d9a:	68 94 3c 00 00       	push   0x3c94
    1d9f:	e8 dc f9 ff ff       	call   0x1780
    1da4:	83 c4 1c             	add    esp,0x1c
    1da7:	6a 07                	push   0x7
    1da9:	59                   	pop    ecx
    1daa:	e8 b8 fe ff ff       	call   0x1c67
    1daf:	84 c0                	test   al,al
    1db1:	74 1c                	je     0x1dcf
    1db3:	56                   	push   esi
    1db4:	53                   	push   ebx
    1db5:	6a 07                	push   0x7
    1db7:	68 0e 23 00 00       	push   0x230e
    1dbc:	68 00 23 00 00       	push   0x2300
    1dc1:	57                   	push   edi
    1dc2:	68 98 3c 00 00       	push   0x3c98
    1dc7:	e8 b4 f9 ff ff       	call   0x1780
    1dcc:	83 c4 1c             	add    esp,0x1c
    1dcf:	6a 0b                	push   0xb
    1dd1:	59                   	pop    ecx
    1dd2:	e8 90 fe ff ff       	call   0x1c67
    1dd7:	84 c0                	test   al,al
    1dd9:	74 1b                	je     0x1df6
    1ddb:	56                   	push   esi
    1ddc:	6a 0b                	push   0xb
    1dde:	68 9b 26 00 00       	push   0x269b
    1de3:	68 77 26 00 00       	push   0x2677
    1de8:	57                   	push   edi
    1de9:	68 9c 3c 00 00       	push   0x3c9c
    1dee:	e8 8d f9 ff ff       	call   0x1780
    1df3:	83 c4 18             	add    esp,0x18
    1df6:	6a 0c                	push   0xc
    1df8:	59                   	pop    ecx
    1df9:	e8 69 fe ff ff       	call   0x1c67
    1dfe:	84 c0                	test   al,al
    1e00:	74 1b                	je     0x1e1d
    1e02:	56                   	push   esi
    1e03:	6a 0c                	push   0xc
    1e05:	68 76 1f 00 00       	push   0x1f76
    1e0a:	68 68 1f 00 00       	push   0x1f68
    1e0f:	57                   	push   edi
    1e10:	68 b8 3c 00 00       	push   0x3cb8
    1e15:	e8 66 f9 ff ff       	call   0x1780
    1e1a:	83 c4 18             	add    esp,0x18
    1e1d:	6a 0d                	push   0xd
    1e1f:	59                   	pop    ecx
    1e20:	e8 42 fe ff ff       	call   0x1c67
    1e25:	84 c0                	test   al,al
    1e27:	74 1b                	je     0x1e44
    1e29:	56                   	push   esi
    1e2a:	6a 0d                	push   0xd
    1e2c:	68 c9 1f 00 00       	push   0x1fc9
    1e31:	68 ad 1f 00 00       	push   0x1fad
    1e36:	57                   	push   edi
    1e37:	68 d0 3c 00 00       	push   0x3cd0
    1e3c:	e8 3f f9 ff ff       	call   0x1780
    1e41:	83 c4 18             	add    esp,0x18
    1e44:	6a 0e                	push   0xe
    1e46:	59                   	pop    ecx
    1e47:	e8 1b fe ff ff       	call   0x1c67
    1e4c:	84 c0                	test   al,al
    1e4e:	74 1b                	je     0x1e6b
    1e50:	56                   	push   esi
    1e51:	6a 0e                	push   0xe
    1e53:	68 12 21 00 00       	push   0x2112
    1e58:	68 e7 20 00 00       	push   0x20e7
    1e5d:	57                   	push   edi
    1e5e:	68 e8 3c 00 00       	push   0x3ce8
    1e63:	e8 18 f9 ff ff       	call   0x1780
    1e68:	83 c4 18             	add    esp,0x18
    1e6b:	6a 0f                	push   0xf
    1e6d:	59                   	pop    ecx
    1e6e:	e8 f4 fd ff ff       	call   0x1c67
    1e73:	84 c0                	test   al,al
    1e75:	74 1b                	je     0x1e92
    1e77:	56                   	push   esi
    1e78:	6a 0f                	push   0xf
    1e7a:	68 81 27 00 00       	push   0x2781
    1e7f:	68 28 27 00 00       	push   0x2728
    1e84:	57                   	push   edi
    1e85:	68 f0 3c 00 00       	push   0x3cf0
    1e8a:	e8 f1 f8 ff ff       	call   0x1780
    1e8f:	83 c4 18             	add    esp,0x18
    1e92:	6a 10                	push   0x10
    1e94:	59                   	pop    ecx
    1e95:	e8 cd fd ff ff       	call   0x1c67
    1e9a:	84 c0                	test   al,al
    1e9c:	74 1b                	je     0x1eb9
    1e9e:	56                   	push   esi
    1e9f:	6a 10                	push   0x10
    1ea1:	68 99 29 00 00       	push   0x2999
    1ea6:	68 71 29 00 00       	push   0x2971
    1eab:	57                   	push   edi
    1eac:	68 00 3d 00 00       	push   0x3d00
    1eb1:	e8 ca f8 ff ff       	call   0x1780
    1eb6:	83 c4 18             	add    esp,0x18
    1eb9:	6a 18                	push   0x18
    1ebb:	59                   	pop    ecx
    1ebc:	e8 a6 fd ff ff       	call   0x1c67
    1ec1:	84 c0                	test   al,al
    1ec3:	74 1f                	je     0x1ee4
    1ec5:	56                   	push   esi
    1ec6:	6a 18                	push   0x18
    1ec8:	68 b2 28 00 00       	push   0x28b2
    1ecd:	68 8e 28 00 00       	push   0x288e
    1ed2:	68 85 28 00 00       	push   0x2885
    1ed7:	68 04 3d 00 00       	push   0x3d04
    1edc:	e8 9f f8 ff ff       	call   0x1780
    1ee1:	83 c4 18             	add    esp,0x18
    1ee4:	6a 2b                	push   0x2b
    1ee6:	59                   	pop    ecx
    1ee7:	e8 7b fd ff ff       	call   0x1c67
    1eec:	84 c0                	test   al,al
    1eee:	74 1f                	je     0x1f0f
    1ef0:	56                   	push   esi
    1ef1:	6a 2b                	push   0x2b
    1ef3:	68 07 26 00 00       	push   0x2607
    1ef8:	68 a8 25 00 00       	push   0x25a8
    1efd:	68 72 22 00 00       	push   0x2272
    1f02:	68 0c 3d 00 00       	push   0x3d0c
    1f07:	e8 74 f8 ff ff       	call   0x1780
    1f0c:	83 c4 18             	add    esp,0x18
    1f0f:	6a 09                	push   0x9
    1f11:	59                   	pop    ecx
    1f12:	e8 50 fd ff ff       	call   0x1c67
    1f17:	84 c0                	test   al,al
    1f19:	74 1c                	je     0x1f37
    1f1b:	56                   	push   esi
    1f1c:	53                   	push   ebx
    1f1d:	6a 09                	push   0x9
    1f1f:	68 73 21 00 00       	push   0x2173
    1f24:	68 49 21 00 00       	push   0x2149
    1f29:	57                   	push   edi
    1f2a:	68 14 3d 00 00       	push   0x3d14
    1f2f:	e8 4c f8 ff ff       	call   0x1780
    1f34:	83 c4 1c             	add    esp,0x1c
    1f37:	6a 2c                	push   0x2c
    1f39:	59                   	pop    ecx
    1f3a:	e8 28 fd ff ff       	call   0x1c67
    1f3f:	5b                   	pop    ebx
    1f40:	84 c0                	test   al,al
    1f42:	74 1f                	je     0x1f63
    1f44:	56                   	push   esi
    1f45:	6a 2c                	push   0x2c
    1f47:	68 85 2b 00 00       	push   0x2b85
    1f4c:	68 a4 2a 00 00       	push   0x2aa4
    1f51:	68 54 2a 00 00       	push   0x2a54
    1f56:	68 1c 3d 00 00       	push   0x3d1c
    1f5b:	e8 20 f8 ff ff       	call   0x1780
    1f60:	83 c4 18             	add    esp,0x18
    1f63:	5f                   	pop    edi
    1f64:	33 c0                	xor    eax,eax
    1f66:	5e                   	pop    esi
    1f67:	c3                   	ret
    1f68:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    1f6c:	8b 40 48             	mov    eax,DWORD PTR [eax+0x48]
    1f6f:	c1 e8 07             	shr    eax,0x7
    1f72:	83 e0 01             	and    eax,0x1
    1f75:	c3                   	ret
    1f76:	55                   	push   ebp
    1f77:	8b ec                	mov    ebp,esp
    1f79:	83 e4 f8             	and    esp,0xfffffff8
    1f7c:	51                   	push   ecx
    1f7d:	51                   	push   ecx
    1f7e:	6a bf                	push   0xffffffbf
    1f80:	83 ca ff             	or     edx,0xffffffff
    1f83:	33 c0                	xor    eax,eax
    1f85:	38 45 14             	cmp    BYTE PTR [ebp+0x14],al
    1f88:	f7 d2                	not    edx
    1f8a:	59                   	pop    ecx
    1f8b:	6a 00                	push   0x0
    1f8d:	0f 95 c0             	setne  al
    1f90:	f7 d1                	not    ecx
    1f92:	50                   	push   eax
    1f93:	52                   	push   edx
    1f94:	51                   	push   ecx
    1f95:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    1f98:	33 d2                	xor    edx,edx
    1f9a:	6a 00                	push   0x0
    1f9c:	6a 04                	push   0x4
    1f9e:	42                   	inc    edx
    1f9f:	e8 18 fc ff ff       	call   0x1bbc
    1fa4:	83 c4 18             	add    esp,0x18
    1fa7:	33 c0                	xor    eax,eax
    1fa9:	8b e5                	mov    esp,ebp
    1fab:	5d                   	pop    ebp
    1fac:	c3                   	ret
    1fad:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    1fb1:	8b 48 48             	mov    ecx,DWORD PTR [eax+0x48]
    1fb4:	8b c1                	mov    eax,ecx
    1fb6:	c1 e8 07             	shr    eax,0x7
    1fb9:	a8 01                	test   al,0x1
    1fbb:	75 03                	jne    0x1fc0
    1fbd:	32 c0                	xor    al,al
    1fbf:	c3                   	ret
    1fc0:	c1 e9 0e             	shr    ecx,0xe
    1fc3:	83 e1 01             	and    ecx,0x1
    1fc6:	8a c1                	mov    al,cl
    1fc8:	c3                   	ret
    1fc9:	55                   	push   ebp
    1fca:	8b ec                	mov    ebp,esp
    1fcc:	83 e4 f8             	and    esp,0xfffffff8
    1fcf:	51                   	push   ecx
    1fd0:	51                   	push   ecx
    1fd1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1fd4:	56                   	push   esi
    1fd5:	57                   	push   edi
    1fd6:	6a 06                	push   0x6
    1fd8:	8b 48 34             	mov    ecx,DWORD PTR [eax+0x34]
    1fdb:	5e                   	pop    esi
    1fdc:	3b ce                	cmp    ecx,esi
    1fde:	0f 85 88 00 00 00    	jne    0x206c
    1fe4:	8b 50 38             	mov    edx,DWORD PTR [eax+0x38]
    1fe7:	83 fa 1c             	cmp    edx,0x1c
    1fea:	0f 84 8b 00 00 00    	je     0x207b
    1ff0:	83 fa 26             	cmp    edx,0x26
    1ff3:	0f 84 82 00 00 00    	je     0x207b
    1ff9:	83 fa 27             	cmp    edx,0x27
    1ffc:	74 7d                	je     0x207b
    1ffe:	83 fa 35             	cmp    edx,0x35
    2001:	74 78                	je     0x207b
    2003:	83 fa 36             	cmp    edx,0x36
    2006:	74 73                	je     0x207b
    2008:	3b ce                	cmp    ecx,esi
    200a:	75 60                	jne    0x206c
    200c:	83 fa 37             	cmp    edx,0x37
    200f:	74 6a                	je     0x207b
    2011:	83 fa 4a             	cmp    edx,0x4a
    2014:	74 65                	je     0x207b
    2016:	83 fa 4d             	cmp    edx,0x4d
    2019:	74 60                	je     0x207b
    201b:	83 fa 5a             	cmp    edx,0x5a
    201e:	74 5b                	je     0x207b
    2020:	83 fa 5d             	cmp    edx,0x5d
    2023:	74 56                	je     0x207b
    2025:	3b ce                	cmp    ecx,esi
    2027:	75 43                	jne    0x206c
    2029:	83 fa 2a             	cmp    edx,0x2a
    202c:	74 4d                	je     0x207b
    202e:	83 fa 2d             	cmp    edx,0x2d
    2031:	74 48                	je     0x207b
    2033:	3b ce                	cmp    ecx,esi
    2035:	75 35                	jne    0x206c
    2037:	83 fa 4e             	cmp    edx,0x4e
    203a:	74 3f                	je     0x207b
    203c:	83 fa 5e             	cmp    edx,0x5e
    203f:	74 3a                	je     0x207b
    2041:	83 fa 55             	cmp    edx,0x55
    2044:	74 35                	je     0x207b
    2046:	81 fa 8e 00 00 00    	cmp    edx,0x8e
    204c:	74 2d                	je     0x207b
    204e:	81 fa 9e 00 00 00    	cmp    edx,0x9e
    2054:	74 25                	je     0x207b
    2056:	83 fa 66             	cmp    edx,0x66
    2059:	74 20                	je     0x207b
    205b:	3b ce                	cmp    ecx,esi
    205d:	75 0d                	jne    0x206c
    205f:	83 fa 57             	cmp    edx,0x57
    2062:	74 17                	je     0x207b
    2064:	81 fa 85 00 00 00    	cmp    edx,0x85
    206a:	74 0f                	je     0x207b
    206c:	83 f9 0f             	cmp    ecx,0xf
    206f:	74 0a                	je     0x207b
    2071:	3b ce                	cmp    ecx,esi
    2073:	75 31                	jne    0x20a6
    2075:	83 78 38 0e          	cmp    DWORD PTR [eax+0x38],0xe
    2079:	75 06                	jne    0x2081
    207b:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
    207f:	75 5e                	jne    0x20df
    2081:	3b ce                	cmp    ecx,esi
    2083:	75 21                	jne    0x20a6
    2085:	8b 48 38             	mov    ecx,DWORD PTR [eax+0x38]
    2088:	83 f9 1a             	cmp    ecx,0x1a
    208b:	74 0f                	je     0x209c
    208d:	83 f9 1e             	cmp    ecx,0x1e
    2090:	74 0a                	je     0x209c
    2092:	83 f9 1f             	cmp    ecx,0x1f
    2095:	74 05                	je     0x209c
    2097:	83 f9 2e             	cmp    ecx,0x2e
    209a:	75 0a                	jne    0x20a6
    209c:	8b 40 30             	mov    eax,DWORD PTR [eax+0x30]
    209f:	83 e0 03             	and    eax,0x3
    20a2:	3c 03                	cmp    al,0x3
    20a4:	75 39                	jne    0x20df
    20a6:	80 7d 14 00          	cmp    BYTE PTR [ebp+0x14],0x0
    20aa:	74 33                	je     0x20df
    20ac:	b9 79 01 00 00       	mov    ecx,0x179
    20b1:	0f 32                	rdmsr
    20b3:	0f b6 f0             	movzx  esi,al
    20b6:	84 c0                	test   al,al
    20b8:	74 25                	je     0x20df
    20ba:	bf 00 04 00 00       	mov    edi,0x400
    20bf:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    20c2:	33 d2                	xor    edx,edx
    20c4:	6a ff                	push   0xffffffff
    20c6:	6a ff                	push   0xffffffff
    20c8:	6a ff                	push   0xffffffff
    20ca:	6a ff                	push   0xffffffff
    20cc:	6a 00                	push   0x0
    20ce:	57                   	push   edi
    20cf:	e8 e8 fa ff ff       	call   0x1bbc
    20d4:	83 c4 18             	add    esp,0x18
    20d7:	83 c7 04             	add    edi,0x4
    20da:	83 ee 01             	sub    esi,0x1
    20dd:	75 e0                	jne    0x20bf
    20df:	5f                   	pop    edi
    20e0:	33 c0                	xor    eax,eax
    20e2:	5e                   	pop    esi
    20e3:	8b e5                	mov    esp,ebp
    20e5:	5d                   	pop    ebp
    20e6:	c3                   	ret
    20e7:	55                   	push   ebp
    20e8:	8b ec                	mov    ebp,esp
    20ea:	51                   	push   ecx
    20eb:	51                   	push   ecx
    20ec:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    20ef:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    20f2:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    20f5:	e8 b3 fe ff ff       	call   0x1fad
    20fa:	83 c4 0c             	add    esp,0xc
    20fd:	84 c0                	test   al,al
    20ff:	74 0d                	je     0x210e
    2101:	b9 79 01 00 00       	mov    ecx,0x179
    2106:	0f 32                	rdmsr
    2108:	c1 e8 08             	shr    eax,0x8
    210b:	83 e0 01             	and    eax,0x1
    210e:	8b e5                	mov    esp,ebp
    2110:	5d                   	pop    ebp
    2111:	c3                   	ret
    2112:	55                   	push   ebp
    2113:	8b ec                	mov    ebp,esp
    2115:	83 e4 f8             	and    esp,0xfffffff8
    2118:	83 ca ff             	or     edx,0xffffffff
    211b:	80 7d 14 00          	cmp    BYTE PTR [ebp+0x14],0x0
    211f:	74 06                	je     0x2127
    2121:	8b c2                	mov    eax,edx
    2123:	8b ca                	mov    ecx,edx
    2125:	eb 04                	jmp    0x212b
    2127:	33 c0                	xor    eax,eax
    2129:	33 c9                	xor    ecx,ecx
    212b:	51                   	push   ecx
    212c:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    212f:	50                   	push   eax
    2130:	52                   	push   edx
    2131:	52                   	push   edx
    2132:	6a 00                	push   0x0
    2134:	68 7b 01 00 00       	push   0x17b
    2139:	33 d2                	xor    edx,edx
    213b:	e8 7c fa ff ff       	call   0x1bbc
    2140:	83 c4 18             	add    esp,0x18
    2143:	33 c0                	xor    eax,eax
    2145:	8b e5                	mov    esp,ebp
    2147:	5d                   	pop    ebp
    2148:	c3                   	ret
    2149:	55                   	push   ebp
    214a:	8b ec                	mov    ebp,esp
    214c:	51                   	push   ecx
    214d:	51                   	push   ecx
    214e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    2151:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2154:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2157:	e8 51 fe ff ff       	call   0x1fad
    215c:	83 c4 0c             	add    esp,0xc
    215f:	84 c0                	test   al,al
    2161:	74 0c                	je     0x216f
    2163:	b9 79 01 00 00       	mov    ecx,0x179
    2168:	0f 32                	rdmsr
    216a:	c1 e8 1b             	shr    eax,0x1b
    216d:	24 01                	and    al,0x1
    216f:	8b e5                	mov    esp,ebp
    2171:	5d                   	pop    ebp
    2172:	c3                   	ret
    2173:	55                   	push   ebp
    2174:	8b ec                	mov    ebp,esp
    2176:	83 e4 f8             	and    esp,0xfffffff8
    2179:	51                   	push   ecx
    217a:	51                   	push   ecx
    217b:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    217e:	83 79 34 06          	cmp    DWORD PTR [ecx+0x34],0x6
    2182:	75 27                	jne    0x21ab
    2184:	8b 41 38             	mov    eax,DWORD PTR [ecx+0x38]
    2187:	83 f8 37             	cmp    eax,0x37
    218a:	74 25                	je     0x21b1
    218c:	83 f8 4a             	cmp    eax,0x4a
    218f:	74 20                	je     0x21b1
    2191:	83 f8 4d             	cmp    eax,0x4d
    2194:	74 1b                	je     0x21b1
    2196:	83 f8 5a             	cmp    eax,0x5a
    2199:	74 16                	je     0x21b1
    219b:	83 f8 5d             	cmp    eax,0x5d
    219e:	74 11                	je     0x21b1
    21a0:	83 79 34 06          	cmp    DWORD PTR [ecx+0x34],0x6
    21a4:	75 05                	jne    0x21ab
    21a6:	83 f8 5c             	cmp    eax,0x5c
    21a9:	74 06                	je     0x21b1
    21ab:	83 79 34 0f          	cmp    DWORD PTR [ecx+0x34],0xf
    21af:	75 06                	jne    0x21b7
    21b1:	83 79 14 00          	cmp    DWORD PTR [ecx+0x14],0x0
    21b5:	75 26                	jne    0x21dd
    21b7:	33 c0                	xor    eax,eax
    21b9:	83 ca ff             	or     edx,0xffffffff
    21bc:	38 45 14             	cmp    BYTE PTR [ebp+0x14],al
    21bf:	f7 d2                	not    edx
    21c1:	6a 00                	push   0x0
    21c3:	0f 95 c0             	setne  al
    21c6:	b9 ff ff ef ff       	mov    ecx,0xffefffff
    21cb:	50                   	push   eax
    21cc:	f7 d1                	not    ecx
    21ce:	52                   	push   edx
    21cf:	51                   	push   ecx
    21d0:	51                   	push   ecx
    21d1:	51                   	push   ecx
    21d2:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    21d5:	e8 3b fa ff ff       	call   0x1c15
    21da:	83 c4 18             	add    esp,0x18
    21dd:	33 c0                	xor    eax,eax
    21df:	8b e5                	mov    esp,ebp
    21e1:	5d                   	pop    ebp
    21e2:	c3                   	ret
    21e3:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    21e7:	8b 40 44             	mov    eax,DWORD PTR [eax+0x44]
    21ea:	c1 e8 07             	shr    eax,0x7
    21ed:	83 e0 01             	and    eax,0x1
    21f0:	c3                   	ret
    21f1:	55                   	push   ebp
    21f2:	8b ec                	mov    ebp,esp
    21f4:	83 e4 f8             	and    esp,0xfffffff8
    21f7:	51                   	push   ecx
    21f8:	51                   	push   ecx
    21f9:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    21fc:	83 78 34 06          	cmp    DWORD PTR [eax+0x34],0x6
    2200:	75 3d                	jne    0x223f
    2202:	8b 48 38             	mov    ecx,DWORD PTR [eax+0x38]
    2205:	83 f9 1c             	cmp    ecx,0x1c
    2208:	74 2f                	je     0x2239
    220a:	83 f9 26             	cmp    ecx,0x26
    220d:	74 2a                	je     0x2239
    220f:	83 f9 27             	cmp    ecx,0x27
    2212:	74 25                	je     0x2239
    2214:	83 f9 35             	cmp    ecx,0x35
    2217:	74 20                	je     0x2239
    2219:	83 f9 36             	cmp    ecx,0x36
    221c:	74 1b                	je     0x2239
    221e:	83 78 34 06          	cmp    DWORD PTR [eax+0x34],0x6
    2222:	75 1b                	jne    0x223f
    2224:	83 f9 0e             	cmp    ecx,0xe
    2227:	74 10                	je     0x2239
    2229:	83 78 34 06          	cmp    DWORD PTR [eax+0x34],0x6
    222d:	75 10                	jne    0x223f
    222f:	83 f9 0f             	cmp    ecx,0xf
    2232:	74 05                	je     0x2239
    2234:	83 f9 17             	cmp    ecx,0x17
    2237:	75 06                	jne    0x223f
    2239:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
    223d:	75 2d                	jne    0x226c
    223f:	33 c0                	xor    eax,eax
    2241:	83 ca ff             	or     edx,0xffffffff
    2244:	38 45 14             	cmp    BYTE PTR [ebp+0x14],al
    2247:	f7 d2                	not    edx
    2249:	6a 00                	push   0x0
    224b:	0f 95 c0             	setne  al
    224e:	b9 ff ff fe ff       	mov    ecx,0xfffeffff
    2253:	50                   	push   eax
    2254:	52                   	push   edx
    2255:	f7 d1                	not    ecx
    2257:	33 d2                	xor    edx,edx
    2259:	51                   	push   ecx
    225a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    225d:	6a 00                	push   0x0
    225f:	68 a0 01 00 00       	push   0x1a0
    2264:	e8 53 f9 ff ff       	call   0x1bbc
    2269:	83 c4 18             	add    esp,0x18
    226c:	33 c0                	xor    eax,eax
    226e:	8b e5                	mov    esp,ebp
    2270:	5d                   	pop    ebp
    2271:	c3                   	ret
    2272:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    2276:	8b c8                	mov    ecx,eax
    2278:	c1 e1 03             	shl    ecx,0x3
    227b:	e9 ca 13 00 00       	jmp    0x364a
    2280:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    2284:	f7 40 44 00 00 00 02 	test   DWORD PTR [eax+0x44],0x2000000
    228b:	74 1b                	je     0x22a8
    228d:	56                   	push   esi
    228e:	b9 3c 01 00 00       	mov    ecx,0x13c
    2293:	0f 32                	rdmsr
    2295:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    2299:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    229d:	89 04 ce             	mov    DWORD PTR [esi+ecx*8],eax
    22a0:	b0 01                	mov    al,0x1
    22a2:	89 54 ce 04          	mov    DWORD PTR [esi+ecx*8+0x4],edx
    22a6:	5e                   	pop    esi
    22a7:	c3                   	ret
    22a8:	32 c0                	xor    al,al
    22aa:	c3                   	ret
    22ab:	55                   	push   ebp
    22ac:	8b ec                	mov    ebp,esp
    22ae:	83 e4 f8             	and    esp,0xfffffff8
    22b1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    22b4:	83 ec 0c             	sub    esp,0xc
    22b7:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
    22bb:	56                   	push   esi
    22bc:	75 3b                	jne    0x22f9
    22be:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    22c1:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    22c4:	f6 04 c8 01          	test   BYTE PTR [eax+ecx*8],0x1
    22c8:	75 2f                	jne    0x22f9
    22ca:	33 c0                	xor    eax,eax
    22cc:	83 ce ff             	or     esi,0xffffffff
    22cf:	38 45 14             	cmp    BYTE PTR [ebp+0x14],al
    22d2:	f7 d6                	not    esi
    22d4:	6a fc                	push   0xfffffffc
    22d6:	5a                   	pop    edx
    22d7:	0f 94 c0             	sete   al
    22da:	f7 d2                	not    edx
    22dc:	6a 00                	push   0x0
    22de:	8d 04 45 01 00 00 00 	lea    eax,[eax*2+0x1]
    22e5:	50                   	push   eax
    22e6:	56                   	push   esi
    22e7:	52                   	push   edx
    22e8:	6a 00                	push   0x0
    22ea:	68 3c 01 00 00       	push   0x13c
    22ef:	33 d2                	xor    edx,edx
    22f1:	e8 c6 f8 ff ff       	call   0x1bbc
    22f6:	83 c4 18             	add    esp,0x18
    22f9:	33 c0                	xor    eax,eax
    22fb:	5e                   	pop    esi
    22fc:	8b e5                	mov    esp,ebp
    22fe:	5d                   	pop    ebp
    22ff:	c3                   	ret
    2300:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    2304:	8b 40 44             	mov    eax,DWORD PTR [eax+0x44]
    2307:	c1 e8 05             	shr    eax,0x5
    230a:	83 e0 01             	and    eax,0x1
    230d:	c3                   	ret
    230e:	55                   	push   ebp
    230f:	8b ec                	mov    ebp,esp
    2311:	83 e4 f8             	and    esp,0xfffffff8
    2314:	51                   	push   ecx
    2315:	51                   	push   ecx
    2316:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2319:	83 78 34 06          	cmp    DWORD PTR [eax+0x34],0x6
    231d:	75 38                	jne    0x2357
    231f:	8b 48 38             	mov    ecx,DWORD PTR [eax+0x38]
    2322:	83 f9 37             	cmp    ecx,0x37
    2325:	74 2a                	je     0x2351
    2327:	83 f9 4a             	cmp    ecx,0x4a
    232a:	74 25                	je     0x2351
    232c:	83 f9 4d             	cmp    ecx,0x4d
    232f:	74 20                	je     0x2351
    2331:	83 f9 5a             	cmp    ecx,0x5a
    2334:	74 1b                	je     0x2351
    2336:	83 f9 5d             	cmp    ecx,0x5d
    2339:	74 16                	je     0x2351
    233b:	83 78 34 06          	cmp    DWORD PTR [eax+0x34],0x6
    233f:	75 16                	jne    0x2357
    2341:	83 f9 5c             	cmp    ecx,0x5c
    2344:	74 0b                	je     0x2351
    2346:	83 78 34 06          	cmp    DWORD PTR [eax+0x34],0x6
    234a:	75 0b                	jne    0x2357
    234c:	83 f9 7a             	cmp    ecx,0x7a
    234f:	75 06                	jne    0x2357
    2351:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
    2355:	75 24                	jne    0x237b
    2357:	6a fb                	push   0xfffffffb
    2359:	59                   	pop    ecx
    235a:	33 c0                	xor    eax,eax
    235c:	83 ca ff             	or     edx,0xffffffff
    235f:	38 45 14             	cmp    BYTE PTR [ebp+0x14],al
    2362:	f7 d1                	not    ecx
    2364:	6a 00                	push   0x0
    2366:	0f 95 c0             	setne  al
    2369:	f7 d2                	not    edx
    236b:	50                   	push   eax
    236c:	52                   	push   edx
    236d:	51                   	push   ecx
    236e:	51                   	push   ecx
    236f:	51                   	push   ecx
    2370:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    2373:	e8 9d f8 ff ff       	call   0x1c15
    2378:	83 c4 18             	add    esp,0x18
    237b:	33 c0                	xor    eax,eax
    237d:	8b e5                	mov    esp,ebp
    237f:	5d                   	pop    ebp
    2380:	c3                   	ret
    2381:	b0 01                	mov    al,0x1
    2383:	c3                   	ret
    2384:	55                   	push   ebp
    2385:	8b ec                	mov    ebp,esp
    2387:	83 e4 f8             	and    esp,0xfffffff8
    238a:	51                   	push   ecx
    238b:	51                   	push   ecx
    238c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    238f:	83 78 34 06          	cmp    DWORD PTR [eax+0x34],0x6
    2393:	75 38                	jne    0x23cd
    2395:	8b 48 38             	mov    ecx,DWORD PTR [eax+0x38]
    2398:	83 f9 37             	cmp    ecx,0x37
    239b:	74 2a                	je     0x23c7
    239d:	83 f9 4a             	cmp    ecx,0x4a
    23a0:	74 25                	je     0x23c7
    23a2:	83 f9 4d             	cmp    ecx,0x4d
    23a5:	74 20                	je     0x23c7
    23a7:	83 f9 5a             	cmp    ecx,0x5a
    23aa:	74 1b                	je     0x23c7
    23ac:	83 f9 5d             	cmp    ecx,0x5d
    23af:	74 16                	je     0x23c7
    23b1:	83 78 34 06          	cmp    DWORD PTR [eax+0x34],0x6
    23b5:	75 16                	jne    0x23cd
    23b7:	83 f9 5c             	cmp    ecx,0x5c
    23ba:	74 0b                	je     0x23c7
    23bc:	83 78 34 06          	cmp    DWORD PTR [eax+0x34],0x6
    23c0:	75 0b                	jne    0x23cd
    23c2:	83 f9 7a             	cmp    ecx,0x7a
    23c5:	75 06                	jne    0x23cd
    23c7:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
    23cb:	75 1d                	jne    0x23ea
    23cd:	6a fe                	push   0xfffffffe
    23cf:	58                   	pop    eax
    23d0:	6a 00                	push   0x0
    23d2:	83 c9 ff             	or     ecx,0xffffffff
    23d5:	f7 d0                	not    eax
    23d7:	f7 d1                	not    ecx
    23d9:	6a 01                	push   0x1
    23db:	51                   	push   ecx
    23dc:	50                   	push   eax
    23dd:	51                   	push   ecx
    23de:	51                   	push   ecx
    23df:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    23e2:	e8 2e f8 ff ff       	call   0x1c15
    23e7:	83 c4 18             	add    esp,0x18
    23ea:	33 c0                	xor    eax,eax
    23ec:	8b e5                	mov    esp,ebp
    23ee:	5d                   	pop    ebp
    23ef:	c3                   	ret
    23f0:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    23f4:	8b 40 44             	mov    eax,DWORD PTR [eax+0x44]
    23f7:	c1 e8 06             	shr    eax,0x6
    23fa:	83 e0 01             	and    eax,0x1
    23fd:	c3                   	ret
    23fe:	55                   	push   ebp
    23ff:	8b ec                	mov    ebp,esp
    2401:	83 e4 f8             	and    esp,0xfffffff8
    2404:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2407:	83 ec 0c             	sub    esp,0xc
    240a:	53                   	push   ebx
    240b:	56                   	push   esi
    240c:	33 db                	xor    ebx,ebx
    240e:	83 78 34 06          	cmp    DWORD PTR [eax+0x34],0x6
    2412:	57                   	push   edi
    2413:	75 1e                	jne    0x2433
    2415:	83 78 38 5c          	cmp    DWORD PTR [eax+0x38],0x5c
    2419:	74 0c                	je     0x2427
    241b:	83 78 34 06          	cmp    DWORD PTR [eax+0x34],0x6
    241f:	75 12                	jne    0x2433
    2421:	83 78 38 7a          	cmp    DWORD PTR [eax+0x38],0x7a
    2425:	75 0c                	jne    0x2433
    2427:	39 58 14             	cmp    DWORD PTR [eax+0x14],ebx
    242a:	74 07                	je     0x2433
    242c:	33 c0                	xor    eax,eax
    242e:	e9 c7 00 00 00       	jmp    0x24fa
    2433:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
    2437:	38 5d 14             	cmp    BYTE PTR [ebp+0x14],bl
    243a:	74 30                	je     0x246c
    243c:	e8 42 12 00 00       	call   0x3683
    2441:	6a 19                	push   0x19
    2443:	68 e0 3b 00 00       	push   0x3be0
    2448:	ff 50 1c             	call   DWORD PTR [eax+0x1c]
    244b:	59                   	pop    ecx
    244c:	59                   	pop    ecx
    244d:	8b f0                	mov    esi,eax
    244f:	e8 4b 12 00 00       	call   0x369f
    2454:	85 f6                	test   esi,esi
    2456:	74 09                	je     0x2461
    2458:	8a 00                	mov    al,BYTE PTR [eax]
    245a:	c0 e8 07             	shr    al,0x7
    245d:	84 c0                	test   al,al
    245f:	75 0b                	jne    0x246c
    2461:	88 5d 14             	mov    BYTE PTR [ebp+0x14],bl
    2464:	c7 44 24 0c 03 00 00 	mov    DWORD PTR [esp+0xc],0x80000003
    246b:	80 
    246c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    246f:	33 db                	xor    ebx,ebx
    2471:	83 cf ff             	or     edi,0xffffffff
    2474:	b9 ff bf ff ff       	mov    ecx,0xffffbfff
    2479:	38 5d 14             	cmp    BYTE PTR [ebp+0x14],bl
    247c:	8b c7                	mov    eax,edi
    247e:	6a 00                	push   0x0
    2480:	0f 95 c3             	setne  bl
    2483:	f7 d0                	not    eax
    2485:	53                   	push   ebx
    2486:	50                   	push   eax
    2487:	f7 d1                	not    ecx
    2489:	33 d2                	xor    edx,edx
    248b:	51                   	push   ecx
    248c:	6a 00                	push   0x0
    248e:	6a 04                	push   0x4
    2490:	42                   	inc    edx
    2491:	8b ce                	mov    ecx,esi
    2493:	e8 24 f7 ff ff       	call   0x1bbc
    2498:	0f b6 45 14          	movzx  eax,BYTE PTR [ebp+0x14]
    249c:	83 c4 18             	add    esp,0x18
    249f:	f7 d8                	neg    eax
    24a1:	b9 ff 80 ff ff       	mov    ecx,0xffff80ff
    24a6:	f7 d1                	not    ecx
    24a8:	1b c0                	sbb    eax,eax
    24aa:	6a 00                	push   0x0
    24ac:	83 e0 7f             	and    eax,0x7f
    24af:	50                   	push   eax
    24b0:	8b c7                	mov    eax,edi
    24b2:	f7 d0                	not    eax
    24b4:	50                   	push   eax
    24b5:	51                   	push   ecx
    24b6:	51                   	push   ecx
    24b7:	51                   	push   ecx
    24b8:	8b ce                	mov    ecx,esi
    24ba:	e8 56 f7 ff ff       	call   0x1c15
    24bf:	83 c4 18             	add    esp,0x18
    24c2:	8b c7                	mov    eax,edi
    24c4:	f7 d0                	not    eax
    24c6:	b9 ff 7f ff ff       	mov    ecx,0xffff7fff
    24cb:	f7 d1                	not    ecx
    24cd:	6a 00                	push   0x0
    24cf:	53                   	push   ebx
    24d0:	50                   	push   eax
    24d1:	51                   	push   ecx
    24d2:	51                   	push   ecx
    24d3:	51                   	push   ecx
    24d4:	8b ce                	mov    ecx,esi
    24d6:	e8 3a f7 ff ff       	call   0x1c15
    24db:	83 c4 18             	add    esp,0x18
    24de:	f7 d7                	not    edi
    24e0:	6a fd                	push   0xfffffffd
    24e2:	5a                   	pop    edx
    24e3:	6a 00                	push   0x0
    24e5:	53                   	push   ebx
    24e6:	57                   	push   edi
    24e7:	f7 d2                	not    edx
    24e9:	52                   	push   edx
    24ea:	51                   	push   ecx
    24eb:	51                   	push   ecx
    24ec:	8b ce                	mov    ecx,esi
    24ee:	e8 22 f7 ff ff       	call   0x1c15
    24f3:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    24f7:	83 c4 18             	add    esp,0x18
    24fa:	5f                   	pop    edi
    24fb:	5e                   	pop    esi
    24fc:	5b                   	pop    ebx
    24fd:	8b e5                	mov    esp,ebp
    24ff:	5d                   	pop    ebp
    2500:	c3                   	ret
    2501:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    2505:	c1 e1 04             	shl    ecx,0x4
    2508:	e9 3d 11 00 00       	jmp    0x364a
    250d:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    2511:	f7 40 48 00 00 40 00 	test   DWORD PTR [eax+0x48],0x400000
    2518:	74 2f                	je     0x2549
    251a:	56                   	push   esi
    251b:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    251f:	33 c0                	xor    eax,eax
    2521:	50                   	push   eax
    2522:	50                   	push   eax
    2523:	50                   	push   eax
    2524:	c1 e6 04             	shl    esi,0x4
    2527:	03 74 24 1c          	add    esi,DWORD PTR [esp+0x1c]
    252b:	6a 06                	push   0x6
    252d:	8b d6                	mov    edx,esi
    252f:	59                   	pop    ecx
    2530:	e8 5c 13 00 00       	call   0x3891
    2535:	83 c4 0c             	add    esp,0xc
    2538:	b9 9a 01 00 00       	mov    ecx,0x19a
    253d:	0f 32                	rdmsr
    253f:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    2542:	b0 01                	mov    al,0x1
    2544:	89 56 0c             	mov    DWORD PTR [esi+0xc],edx
    2547:	5e                   	pop    esi
    2548:	c3                   	ret
    2549:	32 c0                	xor    al,al
    254b:	c3                   	ret
    254c:	55                   	push   ebp
    254d:	8b ec                	mov    ebp,esp
    254f:	83 e4 f8             	and    esp,0xfffffff8
    2552:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2555:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    2558:	03 c0                	add    eax,eax
    255a:	80 7d 14 00          	cmp    BYTE PTR [ebp+0x14],0x0
    255e:	74 1d                	je     0x257d
    2560:	8b 54 c1 08          	mov    edx,DWORD PTR [ecx+eax*8+0x8]
    2564:	83 e2 f1             	and    edx,0xfffffff1
    2567:	83 ca 10             	or     edx,0x10
    256a:	89 54 c1 08          	mov    DWORD PTR [ecx+eax*8+0x8],edx
    256e:	f6 04 c1 20          	test   BYTE PTR [ecx+eax*8],0x20
    2572:	74 0e                	je     0x2582
    2574:	83 e2 fe             	and    edx,0xfffffffe
    2577:	89 54 c1 08          	mov    DWORD PTR [ecx+eax*8+0x8],edx
    257b:	eb 05                	jmp    0x2582
    257d:	83 64 c1 08 ef       	and    DWORD PTR [ecx+eax*8+0x8],0xffffffef
    2582:	ff 74 c1 0c          	push   DWORD PTR [ecx+eax*8+0xc]
    2586:	33 d2                	xor    edx,edx
    2588:	ff 74 c1 08          	push   DWORD PTR [ecx+eax*8+0x8]
    258c:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    258f:	6a ff                	push   0xffffffff
    2591:	6a ff                	push   0xffffffff
    2593:	6a 00                	push   0x0
    2595:	68 9a 01 00 00       	push   0x19a
    259a:	e8 1d f6 ff ff       	call   0x1bbc
    259f:	83 c4 18             	add    esp,0x18
    25a2:	33 c0                	xor    eax,eax
    25a4:	8b e5                	mov    esp,ebp
    25a6:	5d                   	pop    ebp
    25a7:	c3                   	ret
    25a8:	55                   	push   ebp
    25a9:	8b ec                	mov    ebp,esp
    25ab:	51                   	push   ecx
    25ac:	51                   	push   ecx
    25ad:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    25b0:	83 78 34 06          	cmp    DWORD PTR [eax+0x34],0x6
    25b4:	75 4b                	jne    0x2601
    25b6:	8b 40 38             	mov    eax,DWORD PTR [eax+0x38]
    25b9:	83 f8 3e             	cmp    eax,0x3e
    25bc:	74 1b                	je     0x25d9
    25be:	83 f8 56             	cmp    eax,0x56
    25c1:	74 16                	je     0x25d9
    25c3:	83 f8 4f             	cmp    eax,0x4f
    25c6:	74 11                	je     0x25d9
    25c8:	83 f8 55             	cmp    eax,0x55
    25cb:	74 0c                	je     0x25d9
    25cd:	83 f8 57             	cmp    eax,0x57
    25d0:	74 07                	je     0x25d9
    25d2:	3d 85 00 00 00       	cmp    eax,0x85
    25d7:	75 28                	jne    0x2601
    25d9:	b9 ce 00 00 00       	mov    ecx,0xce
    25de:	0f 32                	rdmsr
    25e0:	a9 00 00 80 00       	test   eax,0x800000
    25e5:	74 1a                	je     0x2601
    25e7:	56                   	push   esi
    25e8:	b9 4e 00 00 00       	mov    ecx,0x4e
    25ed:	0f 32                	rdmsr
    25ef:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    25f2:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    25f5:	89 04 ce             	mov    DWORD PTR [esi+ecx*8],eax
    25f8:	b0 01                	mov    al,0x1
    25fa:	89 54 ce 04          	mov    DWORD PTR [esi+ecx*8+0x4],edx
    25fe:	5e                   	pop    esi
    25ff:	eb 02                	jmp    0x2603
    2601:	32 c0                	xor    al,al
    2603:	8b e5                	mov    esp,ebp
    2605:	5d                   	pop    ebp
    2606:	c3                   	ret
    2607:	55                   	push   ebp
    2608:	8b ec                	mov    ebp,esp
    260a:	83 e4 f8             	and    esp,0xfffffff8
    260d:	51                   	push   ecx
    260e:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    2611:	56                   	push   esi
    2612:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2615:	8b 0c f2             	mov    ecx,DWORD PTR [edx+esi*8]
    2618:	f6 c1 01             	test   cl,0x1
    261b:	74 16                	je     0x2633
    261d:	d1 e9                	shr    ecx,1
    261f:	83 e1 01             	and    ecx,0x1
    2622:	2a 4d 14             	sub    cl,BYTE PTR [ebp+0x14]
    2625:	0f b6 c1             	movzx  eax,cl
    2628:	f7 d8                	neg    eax
    262a:	1b c0                	sbb    eax,eax
    262c:	25 07 00 00 80       	and    eax,0x80000007
    2631:	eb 3f                	jmp    0x2672
    2633:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2636:	8b 40 30             	mov    eax,DWORD PTR [eax+0x30]
    2639:	83 e0 03             	and    eax,0x3
    263c:	3c 03                	cmp    al,0x3
    263e:	75 30                	jne    0x2670
    2640:	80 7d 14 00          	cmp    BYTE PTR [ebp+0x14],0x0
    2644:	74 08                	je     0x264e
    2646:	83 e1 fe             	and    ecx,0xfffffffe
    2649:	83 c9 02             	or     ecx,0x2
    264c:	eb 06                	jmp    0x2654
    264e:	83 e1 fd             	and    ecx,0xfffffffd
    2651:	83 c9 01             	or     ecx,0x1
    2654:	ff 74 f2 04          	push   DWORD PTR [edx+esi*8+0x4]
    2658:	89 0c f2             	mov    DWORD PTR [edx+esi*8],ecx
    265b:	33 d2                	xor    edx,edx
    265d:	51                   	push   ecx
    265e:	6a ff                	push   0xffffffff
    2660:	6a ff                	push   0xffffffff
    2662:	6a 00                	push   0x0
    2664:	6a 4e                	push   0x4e
    2666:	8b ce                	mov    ecx,esi
    2668:	e8 4f f5 ff ff       	call   0x1bbc
    266d:	83 c4 18             	add    esp,0x18
    2670:	33 c0                	xor    eax,eax
    2672:	5e                   	pop    esi
    2673:	8b e5                	mov    esp,ebp
    2675:	5d                   	pop    ebp
    2676:	c3                   	ret
    2677:	55                   	push   ebp
    2678:	8b ec                	mov    ebp,esp
    267a:	51                   	push   ecx
    267b:	33 c0                	xor    eax,eax
    267d:	8d 55 fc             	lea    edx,[ebp-0x4]
    2680:	50                   	push   eax
    2681:	50                   	push   eax
    2682:	50                   	push   eax
    2683:	33 c9                	xor    ecx,ecx
    2685:	e8 07 12 00 00       	call   0x3891
    268a:	83 c4 0c             	add    esp,0xc
    268d:	6a 02                	push   0x2
    268f:	58                   	pop    eax
    2690:	3b 45 fc             	cmp    eax,DWORD PTR [ebp-0x4]
    2693:	1b c0                	sbb    eax,eax
    2695:	f7 d8                	neg    eax
    2697:	8b e5                	mov    esp,ebp
    2699:	5d                   	pop    ebp
    269a:	c3                   	ret
    269b:	55                   	push   ebp
    269c:	8b ec                	mov    ebp,esp
    269e:	83 e4 f8             	and    esp,0xfffffff8
    26a1:	51                   	push   ecx
    26a2:	51                   	push   ecx
    26a3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    26a6:	8b 48 34             	mov    ecx,DWORD PTR [eax+0x34]
    26a9:	83 f9 0f             	cmp    ecx,0xf
    26ac:	74 41                	je     0x26ef
    26ae:	83 f9 06             	cmp    ecx,0x6
    26b1:	75 42                	jne    0x26f5
    26b3:	8b 50 38             	mov    edx,DWORD PTR [eax+0x38]
    26b6:	83 fa 37             	cmp    edx,0x37
    26b9:	74 34                	je     0x26ef
    26bb:	83 fa 4a             	cmp    edx,0x4a
    26be:	74 2f                	je     0x26ef
    26c0:	83 fa 4d             	cmp    edx,0x4d
    26c3:	74 2a                	je     0x26ef
    26c5:	83 fa 5a             	cmp    edx,0x5a
    26c8:	74 25                	je     0x26ef
    26ca:	83 fa 5d             	cmp    edx,0x5d
    26cd:	74 20                	je     0x26ef
    26cf:	3b c9                	cmp    ecx,ecx
    26d1:	75 22                	jne    0x26f5
    26d3:	83 fa 5c             	cmp    edx,0x5c
    26d6:	74 17                	je     0x26ef
    26d8:	3b c9                	cmp    ecx,ecx
    26da:	75 19                	jne    0x26f5
    26dc:	83 fa 0e             	cmp    edx,0xe
    26df:	74 0e                	je     0x26ef
    26e1:	3b c9                	cmp    ecx,ecx
    26e3:	75 10                	jne    0x26f5
    26e5:	83 fa 0f             	cmp    edx,0xf
    26e8:	74 05                	je     0x26ef
    26ea:	83 fa 17             	cmp    edx,0x17
    26ed:	75 06                	jne    0x26f5
    26ef:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
    26f3:	75 2d                	jne    0x2722
    26f5:	33 c0                	xor    eax,eax
    26f7:	83 ca ff             	or     edx,0xffffffff
    26fa:	38 45 14             	cmp    BYTE PTR [ebp+0x14],al
    26fd:	f7 d2                	not    edx
    26ff:	6a 00                	push   0x0
    2701:	0f 95 c0             	setne  al
    2704:	b9 ff ff bf ff       	mov    ecx,0xffbfffff
    2709:	50                   	push   eax
    270a:	52                   	push   edx
    270b:	f7 d1                	not    ecx
    270d:	33 d2                	xor    edx,edx
    270f:	51                   	push   ecx
    2710:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    2713:	6a 00                	push   0x0
    2715:	68 a0 01 00 00       	push   0x1a0
    271a:	e8 9d f4 ff ff       	call   0x1bbc
    271f:	83 c4 18             	add    esp,0x18
    2722:	33 c0                	xor    eax,eax
    2724:	8b e5                	mov    esp,ebp
    2726:	5d                   	pop    ebp
    2727:	c3                   	ret
    2728:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    272c:	8b 50 34             	mov    edx,DWORD PTR [eax+0x34]
    272f:	83 fa 06             	cmp    edx,0x6
    2732:	75 33                	jne    0x2767
    2734:	8b 48 38             	mov    ecx,DWORD PTR [eax+0x38]
    2737:	83 f9 1c             	cmp    ecx,0x1c
    273a:	74 3e                	je     0x277a
    273c:	83 f9 26             	cmp    ecx,0x26
    273f:	74 39                	je     0x277a
    2741:	83 f9 27             	cmp    ecx,0x27
    2744:	74 34                	je     0x277a
    2746:	83 f9 35             	cmp    ecx,0x35
    2749:	74 2f                	je     0x277a
    274b:	83 f9 36             	cmp    ecx,0x36
    274e:	74 2a                	je     0x277a
    2750:	3b d2                	cmp    edx,edx
    2752:	75 13                	jne    0x2767
    2754:	83 f9 0f             	cmp    ecx,0xf
    2757:	74 21                	je     0x277a
    2759:	83 f9 17             	cmp    ecx,0x17
    275c:	74 1c                	je     0x277a
    275e:	3b d2                	cmp    edx,edx
    2760:	75 05                	jne    0x2767
    2762:	83 f9 0e             	cmp    ecx,0xe
    2765:	74 13                	je     0x277a
    2767:	83 fa 0f             	cmp    edx,0xf
    276a:	74 0e                	je     0x277a
    276c:	83 fa 06             	cmp    edx,0x6
    276f:	75 06                	jne    0x2777
    2771:	83 78 38 0d          	cmp    DWORD PTR [eax+0x38],0xd
    2775:	74 03                	je     0x277a
    2777:	32 c0                	xor    al,al
    2779:	c3                   	ret
    277a:	8b 40 48             	mov    eax,DWORD PTR [eax+0x48]
    277d:	c1 e8 1f             	shr    eax,0x1f
    2780:	c3                   	ret
    2781:	55                   	push   ebp
    2782:	8b ec                	mov    ebp,esp
    2784:	83 e4 f8             	and    esp,0xfffffff8
    2787:	51                   	push   ecx
    2788:	51                   	push   ecx
    2789:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    278c:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
    2790:	75 2d                	jne    0x27bf
    2792:	33 c0                	xor    eax,eax
    2794:	83 ca ff             	or     edx,0xffffffff
    2797:	38 45 14             	cmp    BYTE PTR [ebp+0x14],al
    279a:	f7 d2                	not    edx
    279c:	6a 00                	push   0x0
    279e:	0f 95 c0             	setne  al
    27a1:	b9 ff fb ff ff       	mov    ecx,0xfffffbff
    27a6:	50                   	push   eax
    27a7:	52                   	push   edx
    27a8:	f7 d1                	not    ecx
    27aa:	33 d2                	xor    edx,edx
    27ac:	51                   	push   ecx
    27ad:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    27b0:	6a 00                	push   0x0
    27b2:	68 a0 01 00 00       	push   0x1a0
    27b7:	e8 00 f4 ff ff       	call   0x1bbc
    27bc:	83 c4 18             	add    esp,0x18
    27bf:	33 c0                	xor    eax,eax
    27c1:	8b e5                	mov    esp,ebp
    27c3:	5d                   	pop    ebp
    27c4:	c3                   	ret
    27c5:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    27c9:	8b 40 44             	mov    eax,DWORD PTR [eax+0x44]
    27cc:	c1 e8 03             	shr    eax,0x3
    27cf:	83 e0 01             	and    eax,0x1
    27d2:	c3                   	ret
    27d3:	55                   	push   ebp
    27d4:	8b ec                	mov    ebp,esp
    27d6:	83 e4 f8             	and    esp,0xfffffff8
    27d9:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    27dc:	83 ec 0c             	sub    esp,0xc
    27df:	8b 48 34             	mov    ecx,DWORD PTR [eax+0x34]
    27e2:	56                   	push   esi
    27e3:	6a 06                	push   0x6
    27e5:	5e                   	pop    esi
    27e6:	3b ce                	cmp    ecx,esi
    27e8:	75 52                	jne    0x283c
    27ea:	83 78 38 0f          	cmp    DWORD PTR [eax+0x38],0xf
    27ee:	74 5b                	je     0x284b
    27f0:	83 78 38 17          	cmp    DWORD PTR [eax+0x38],0x17
    27f4:	74 55                	je     0x284b
    27f6:	3b ce                	cmp    ecx,esi
    27f8:	75 42                	jne    0x283c
    27fa:	8b 50 38             	mov    edx,DWORD PTR [eax+0x38]
    27fd:	83 fa 1c             	cmp    edx,0x1c
    2800:	74 49                	je     0x284b
    2802:	83 fa 26             	cmp    edx,0x26
    2805:	74 44                	je     0x284b
    2807:	83 fa 27             	cmp    edx,0x27
    280a:	74 3f                	je     0x284b
    280c:	83 fa 35             	cmp    edx,0x35
    280f:	74 3a                	je     0x284b
    2811:	83 fa 36             	cmp    edx,0x36
    2814:	74 35                	je     0x284b
    2816:	3b ce                	cmp    ecx,esi
    2818:	75 22                	jne    0x283c
    281a:	83 fa 5c             	cmp    edx,0x5c
    281d:	74 2c                	je     0x284b
    281f:	3b ce                	cmp    ecx,esi
    2821:	75 19                	jne    0x283c
    2823:	83 fa 37             	cmp    edx,0x37
    2826:	74 23                	je     0x284b
    2828:	83 fa 4a             	cmp    edx,0x4a
    282b:	74 1e                	je     0x284b
    282d:	83 fa 4d             	cmp    edx,0x4d
    2830:	74 19                	je     0x284b
    2832:	83 fa 5a             	cmp    edx,0x5a
    2835:	74 14                	je     0x284b
    2837:	83 fa 5d             	cmp    edx,0x5d
    283a:	74 0f                	je     0x284b
    283c:	83 f9 0f             	cmp    ecx,0xf
    283f:	74 0a                	je     0x284b
    2841:	3b ce                	cmp    ecx,esi
    2843:	75 0c                	jne    0x2851
    2845:	83 78 38 0e          	cmp    DWORD PTR [eax+0x38],0xe
    2849:	75 06                	jne    0x2851
    284b:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
    284f:	75 2d                	jne    0x287e
    2851:	33 c0                	xor    eax,eax
    2853:	83 ca ff             	or     edx,0xffffffff
    2856:	38 45 14             	cmp    BYTE PTR [ebp+0x14],al
    2859:	f7 d2                	not    edx
    285b:	6a 00                	push   0x0
    285d:	0f 95 c0             	setne  al
    2860:	b9 ff ff fb ff       	mov    ecx,0xfffbffff
    2865:	50                   	push   eax
    2866:	52                   	push   edx
    2867:	f7 d1                	not    ecx
    2869:	33 d2                	xor    edx,edx
    286b:	51                   	push   ecx
    286c:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    286f:	6a 00                	push   0x0
    2871:	68 a0 01 00 00       	push   0x1a0
    2876:	e8 41 f3 ff ff       	call   0x1bbc
    287b:	83 c4 18             	add    esp,0x18
    287e:	33 c0                	xor    eax,eax
    2880:	5e                   	pop    esi
    2881:	8b e5                	mov    esp,ebp
    2883:	5d                   	pop    ebp
    2884:	c3                   	ret
    2885:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    2889:	e9 bc 0d 00 00       	jmp    0x364a
    288e:	e8 5b 12 00 00       	call   0x3aee
    2893:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    2897:	83 f8 02             	cmp    eax,0x2
    289a:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    289e:	0f 94 c2             	sete   dl
    28a1:	88 14 08             	mov    BYTE PTR [eax+ecx*1],dl
    28a4:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    28a8:	8b 40 44             	mov    eax,DWORD PTR [eax+0x44]
    28ab:	c1 e8 15             	shr    eax,0x15
    28ae:	83 e0 01             	and    eax,0x1
    28b1:	c3                   	ret
    28b2:	55                   	push   ebp
    28b3:	8b ec                	mov    ebp,esp
    28b5:	83 e4 f8             	and    esp,0xfffffff8
    28b8:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    28bb:	83 ec 0c             	sub    esp,0xc
    28be:	33 d2                	xor    edx,edx
    28c0:	83 79 34 06          	cmp    DWORD PTR [ecx+0x34],0x6
    28c4:	53                   	push   ebx
    28c5:	56                   	push   esi
    28c6:	57                   	push   edi
    28c7:	75 21                	jne    0x28ea
    28c9:	8b 41 38             	mov    eax,DWORD PTR [ecx+0x38]
    28cc:	83 f8 37             	cmp    eax,0x37
    28cf:	74 14                	je     0x28e5
    28d1:	83 f8 4a             	cmp    eax,0x4a
    28d4:	74 0f                	je     0x28e5
    28d6:	83 f8 4d             	cmp    eax,0x4d
    28d9:	74 0a                	je     0x28e5
    28db:	83 f8 5a             	cmp    eax,0x5a
    28de:	74 05                	je     0x28e5
    28e0:	83 f8 5d             	cmp    eax,0x5d
    28e3:	75 05                	jne    0x28ea
    28e5:	39 51 14             	cmp    DWORD PTR [ecx+0x14],edx
    28e8:	75 7e                	jne    0x2968
    28ea:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    28ed:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    28f0:	38 14 03             	cmp    BYTE PTR [ebx+eax*1],dl
    28f3:	74 4e                	je     0x2943
    28f5:	83 cf ff             	or     edi,0xffffffff
    28f8:	be ff fb ff ff       	mov    esi,0xfffffbff
    28fd:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
    2901:	f7 d6                	not    esi
    2903:	f7 d7                	not    edi
    2905:	57                   	push   edi
    2906:	56                   	push   esi
    2907:	e8 64 10 00 00       	call   0x3970
    290c:	8a d0                	mov    dl,al
    290e:	57                   	push   edi
    290f:	56                   	push   esi
    2910:	88 54 24 20          	mov    BYTE PTR [esp+0x20],dl
    2914:	e8 9d 10 00 00       	call   0x39b6
    2919:	b1 01                	mov    cl,0x1
    291b:	2a ca                	sub    cl,dl
    291d:	8b d3                	mov    edx,ebx
    291f:	02 c1                	add    al,cl
    2921:	b1 01                	mov    cl,0x1
    2923:	88 44 24 1c          	mov    BYTE PTR [esp+0x1c],al
    2927:	33 c0                	xor    eax,eax
    2929:	50                   	push   eax
    292a:	50                   	push   eax
    292b:	6a 01                	push   0x1
    292d:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    2931:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    2935:	50                   	push   eax
    2936:	6a 1b                	push   0x1b
    2938:	50                   	push   eax
    2939:	e8 c7 f1 ff ff       	call   0x1b05
    293e:	83 c4 30             	add    esp,0x30
    2941:	eb 25                	jmp    0x2968
    2943:	38 55 14             	cmp    BYTE PTR [ebp+0x14],dl
    2946:	74 20                	je     0x2968
    2948:	52                   	push   edx
    2949:	6a 01                	push   0x1
    294b:	83 cf ff             	or     edi,0xffffffff
    294e:	b8 ff fb ff ff       	mov    eax,0xfffffbff
    2953:	f7 d7                	not    edi
    2955:	f7 d0                	not    eax
    2957:	57                   	push   edi
    2958:	50                   	push   eax
    2959:	52                   	push   edx
    295a:	6a 1b                	push   0x1b
    295c:	33 d2                	xor    edx,edx
    295e:	8b cb                	mov    ecx,ebx
    2960:	e8 57 f2 ff ff       	call   0x1bbc
    2965:	83 c4 18             	add    esp,0x18
    2968:	5f                   	pop    edi
    2969:	5e                   	pop    esi
    296a:	33 c0                	xor    eax,eax
    296c:	5b                   	pop    ebx
    296d:	8b e5                	mov    esp,ebp
    296f:	5d                   	pop    ebp
    2970:	c3                   	ret
    2971:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    2975:	83 78 34 06          	cmp    DWORD PTR [eax+0x34],0x6
    2979:	75 1b                	jne    0x2996
    297b:	8b 40 38             	mov    eax,DWORD PTR [eax+0x38]
    297e:	83 f8 1a             	cmp    eax,0x1a
    2981:	74 0f                	je     0x2992
    2983:	83 f8 1e             	cmp    eax,0x1e
    2986:	74 0a                	je     0x2992
    2988:	83 f8 1f             	cmp    eax,0x1f
    298b:	74 05                	je     0x2992
    298d:	83 f8 2e             	cmp    eax,0x2e
    2990:	75 04                	jne    0x2996
    2992:	33 c0                	xor    eax,eax
    2994:	40                   	inc    eax
    2995:	c3                   	ret
    2996:	33 c0                	xor    eax,eax
    2998:	c3                   	ret
    2999:	55                   	push   ebp
    299a:	8b ec                	mov    ebp,esp
    299c:	83 e4 f8             	and    esp,0xfffffff8
    299f:	51                   	push   ecx
    29a0:	51                   	push   ecx
    29a1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    29a4:	8b 40 30             	mov    eax,DWORD PTR [eax+0x30]
    29a7:	83 e0 03             	and    eax,0x3
    29aa:	3c 03                	cmp    al,0x3
    29ac:	75 2b                	jne    0x29d9
    29ae:	6a fd                	push   0xfffffffd
    29b0:	59                   	pop    ecx
    29b1:	33 c0                	xor    eax,eax
    29b3:	83 ca ff             	or     edx,0xffffffff
    29b6:	38 45 14             	cmp    BYTE PTR [ebp+0x14],al
    29b9:	f7 d2                	not    edx
    29bb:	6a 00                	push   0x0
    29bd:	0f 95 c0             	setne  al
    29c0:	f7 d1                	not    ecx
    29c2:	50                   	push   eax
    29c3:	52                   	push   edx
    29c4:	51                   	push   ecx
    29c5:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    29c8:	33 d2                	xor    edx,edx
    29ca:	6a 00                	push   0x0
    29cc:	68 fc 01 00 00       	push   0x1fc
    29d1:	e8 e6 f1 ff ff       	call   0x1bbc
    29d6:	83 c4 18             	add    esp,0x18
    29d9:	33 c0                	xor    eax,eax
    29db:	8b e5                	mov    esp,ebp
    29dd:	5d                   	pop    ebp
    29de:	c3                   	ret
    29df:	55                   	push   ebp
    29e0:	8b ec                	mov    ebp,esp
    29e2:	83 e4 f8             	and    esp,0xfffffff8
    29e5:	51                   	push   ecx
    29e6:	51                   	push   ecx
    29e7:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    29ea:	83 79 34 06          	cmp    DWORD PTR [ecx+0x34],0x6
    29ee:	75 27                	jne    0x2a17
    29f0:	8b 41 38             	mov    eax,DWORD PTR [ecx+0x38]
    29f3:	83 f8 37             	cmp    eax,0x37
    29f6:	74 25                	je     0x2a1d
    29f8:	83 f8 4a             	cmp    eax,0x4a
    29fb:	74 20                	je     0x2a1d
    29fd:	83 f8 4d             	cmp    eax,0x4d
    2a00:	74 1b                	je     0x2a1d
    2a02:	83 f8 5a             	cmp    eax,0x5a
    2a05:	74 16                	je     0x2a1d
    2a07:	83 f8 5d             	cmp    eax,0x5d
    2a0a:	74 11                	je     0x2a1d
    2a0c:	83 79 34 06          	cmp    DWORD PTR [ecx+0x34],0x6
    2a10:	75 05                	jne    0x2a17
    2a12:	83 f8 5c             	cmp    eax,0x5c
    2a15:	74 06                	je     0x2a1d
    2a17:	83 79 34 0f          	cmp    DWORD PTR [ecx+0x34],0xf
    2a1b:	75 06                	jne    0x2a23
    2a1d:	83 79 14 00          	cmp    DWORD PTR [ecx+0x14],0x0
    2a21:	75 2b                	jne    0x2a4e
    2a23:	6a fe                	push   0xfffffffe
    2a25:	59                   	pop    ecx
    2a26:	33 c0                	xor    eax,eax
    2a28:	83 ca ff             	or     edx,0xffffffff
    2a2b:	38 45 14             	cmp    BYTE PTR [ebp+0x14],al
    2a2e:	f7 d2                	not    edx
    2a30:	6a 00                	push   0x0
    2a32:	0f 95 c0             	setne  al
    2a35:	f7 d1                	not    ecx
    2a37:	50                   	push   eax
    2a38:	52                   	push   edx
    2a39:	51                   	push   ecx
    2a3a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    2a3d:	33 d2                	xor    edx,edx
    2a3f:	6a 00                	push   0x0
    2a41:	68 a0 01 00 00       	push   0x1a0
    2a46:	e8 71 f1 ff ff       	call   0x1bbc
    2a4b:	83 c4 18             	add    esp,0x18
    2a4e:	33 c0                	xor    eax,eax
    2a50:	8b e5                	mov    esp,ebp
    2a52:	5d                   	pop    ebp
    2a53:	c3                   	ret
    2a54:	56                   	push   esi
    2a55:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    2a59:	6b ce 28             	imul   ecx,esi,0x28
    2a5c:	57                   	push   edi
    2a5d:	83 c1 20             	add    ecx,0x20
    2a60:	e8 e5 0b 00 00       	call   0x364a
    2a65:	8b f8                	mov    edi,eax
    2a67:	8d 4f 20             	lea    ecx,[edi+0x20]
    2a6a:	89 37                	mov    DWORD PTR [edi],esi
    2a6c:	89 4f 1c             	mov    DWORD PTR [edi+0x1c],ecx
    2a6f:	e8 0f 0c 00 00       	call   0x3683
    2a74:	68 12 00 00 60       	push   0x60000012
    2a79:	be e0 3b 00 00       	mov    esi,0x3be0
    2a7e:	56                   	push   esi
    2a7f:	ff 50 0c             	call   DWORD PTR [eax+0xc]
    2a82:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
    2a85:	e8 f9 0b 00 00       	call   0x3683
    2a8a:	68 15 00 00 60       	push   0x60000015
    2a8f:	56                   	push   esi
    2a90:	ff 50 04             	call   DWORD PTR [eax+0x4]
    2a93:	83 c4 10             	add    esp,0x10
    2a96:	88 47 04             	mov    BYTE PTR [edi+0x4],al
    2a99:	66 c7 47 18 00 00    	mov    WORD PTR [edi+0x18],0x0
    2a9f:	8b c7                	mov    eax,edi
    2aa1:	5f                   	pop    edi
    2aa2:	5e                   	pop    esi
    2aa3:	c3                   	ret
    2aa4:	55                   	push   ebp
    2aa5:	8b ec                	mov    ebp,esp
    2aa7:	51                   	push   ecx
    2aa8:	51                   	push   ecx
    2aa9:	53                   	push   ebx
    2aaa:	56                   	push   esi
    2aab:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    2aae:	57                   	push   edi
    2aaf:	83 7e 08 0f          	cmp    DWORD PTR [esi+0x8],0xf
    2ab3:	0f 87 c3 00 00 00    	ja     0x2b7c
    2ab9:	33 db                	xor    ebx,ebx
    2abb:	43                   	inc    ebx
    2abc:	38 5e 04             	cmp    BYTE PTR [esi+0x4],bl
    2abf:	0f 87 b7 00 00 00    	ja     0x2b7c
    2ac5:	33 ff                	xor    edi,edi
    2ac7:	8d 45 fc             	lea    eax,[ebp-0x4]
    2aca:	57                   	push   edi
    2acb:	57                   	push   edi
    2acc:	50                   	push   eax
    2acd:	51                   	push   ecx
    2ace:	6a 07                	push   0x7
    2ad0:	59                   	pop    ecx
    2ad1:	e8 fc 0e 00 00       	call   0x39d2
    2ad6:	83 c4 10             	add    esp,0x10
    2ad9:	f7 45 fc 00 00 00 02 	test   DWORD PTR [ebp-0x4],0x2000000
    2ae0:	0f 84 96 00 00 00    	je     0x2b7c
    2ae6:	57                   	push   edi
    2ae7:	8d 45 10             	lea    eax,[ebp+0x10]
    2aea:	50                   	push   eax
    2aeb:	8d 45 f8             	lea    eax,[ebp-0x8]
    2aee:	50                   	push   eax
    2aef:	51                   	push   ecx
    2af0:	6a 14                	push   0x14
    2af2:	59                   	pop    ecx
    2af3:	e8 da 0e 00 00       	call   0x39d2
    2af8:	6b 7d 08 28          	imul   edi,DWORD PTR [ebp+0x8],0x28
    2afc:	83 c4 10             	add    esp,0x10
    2aff:	8a 4d 10             	mov    cl,BYTE PTR [ebp+0x10]
    2b02:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    2b05:	22 cb                	and    cl,bl
    2b07:	88 0c 07             	mov    BYTE PTR [edi+eax*1],cl
    2b0a:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    2b0d:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    2b10:	c1 e9 02             	shr    ecx,0x2
    2b13:	22 cb                	and    cl,bl
    2b15:	88 4c 38 01          	mov    BYTE PTR [eax+edi*1+0x1],cl
    2b19:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    2b1c:	80 3c 38 00          	cmp    BYTE PTR [eax+edi*1],0x0
    2b20:	74 05                	je     0x2b27
    2b22:	38 5e 04             	cmp    BYTE PTR [esi+0x4],bl
    2b25:	74 0d                	je     0x2b34
    2b27:	80 7c 38 01 00       	cmp    BYTE PTR [eax+edi*1+0x1],0x0
    2b2c:	74 4e                	je     0x2b7c
    2b2e:	80 7e 04 00          	cmp    BYTE PTR [esi+0x4],0x0
    2b32:	75 48                	jne    0x2b7c
    2b34:	b9 70 05 00 00       	mov    ecx,0x570
    2b39:	0f 32                	rdmsr
    2b3b:	8b 4e 1c             	mov    ecx,DWORD PTR [esi+0x1c]
    2b3e:	89 44 39 08          	mov    DWORD PTR [ecx+edi*1+0x8],eax
    2b42:	89 54 39 0c          	mov    DWORD PTR [ecx+edi*1+0xc],edx
    2b46:	b9 60 05 00 00       	mov    ecx,0x560
    2b4b:	0f 32                	rdmsr
    2b4d:	8b 4e 1c             	mov    ecx,DWORD PTR [esi+0x1c]
    2b50:	89 44 39 10          	mov    DWORD PTR [ecx+edi*1+0x10],eax
    2b54:	89 54 39 14          	mov    DWORD PTR [ecx+edi*1+0x14],edx
    2b58:	b9 61 05 00 00       	mov    ecx,0x561
    2b5d:	0f 32                	rdmsr
    2b5f:	8b 4e 1c             	mov    ecx,DWORD PTR [esi+0x1c]
    2b62:	89 44 39 18          	mov    DWORD PTR [ecx+edi*1+0x18],eax
    2b66:	8a c3                	mov    al,bl
    2b68:	89 54 39 1c          	mov    DWORD PTR [ecx+edi*1+0x1c],edx
    2b6c:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
    2b6f:	8b 4e 1c             	mov    ecx,DWORD PTR [esi+0x1c]
    2b72:	d1 ea                	shr    edx,1
    2b74:	22 d3                	and    dl,bl
    2b76:	88 54 39 20          	mov    BYTE PTR [ecx+edi*1+0x20],dl
    2b7a:	eb 02                	jmp    0x2b7e
    2b7c:	32 c0                	xor    al,al
    2b7e:	5f                   	pop    edi
    2b7f:	5e                   	pop    esi
    2b80:	5b                   	pop    ebx
    2b81:	8b e5                	mov    esp,ebp
    2b83:	5d                   	pop    ebp
    2b84:	c3                   	ret
    2b85:	55                   	push   ebp
    2b86:	8b ec                	mov    ebp,esp
    2b88:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    2b8b:	83 ec 20             	sub    esp,0x20
    2b8e:	83 79 34 06          	cmp    DWORD PTR [ecx+0x34],0x6
    2b92:	53                   	push   ebx
    2b93:	56                   	push   esi
    2b94:	57                   	push   edi
    2b95:	75 1c                	jne    0x2bb3
    2b97:	83 79 38 5c          	cmp    DWORD PTR [ecx+0x38],0x5c
    2b9b:	74 0c                	je     0x2ba9
    2b9d:	83 79 34 06          	cmp    DWORD PTR [ecx+0x34],0x6
    2ba1:	75 10                	jne    0x2bb3
    2ba3:	83 79 38 7a          	cmp    DWORD PTR [ecx+0x38],0x7a
    2ba7:	75 0a                	jne    0x2bb3
    2ba9:	83 79 14 00          	cmp    DWORD PTR [ecx+0x14],0x0
    2bad:	0f 85 24 04 00 00    	jne    0x2fd7
    2bb3:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    2bb6:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2bb9:	6b d6 28             	imul   edx,esi,0x28
    2bbc:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
    2bbf:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    2bc2:	8b 5c 02 08          	mov    ebx,DWORD PTR [edx+eax*1+0x8]
    2bc6:	8b 44 02 0c          	mov    eax,DWORD PTR [edx+eax*1+0xc]
    2bca:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2bcd:	f6 c3 01             	test   bl,0x1
    2bd0:	74 36                	je     0x2c08
    2bd2:	50                   	push   eax
    2bd3:	83 e3 fe             	and    ebx,0xfffffffe
    2bd6:	33 d2                	xor    edx,edx
    2bd8:	53                   	push   ebx
    2bd9:	6a ff                	push   0xffffffff
    2bdb:	6a ff                	push   0xffffffff
    2bdd:	6a 00                	push   0x0
    2bdf:	68 70 05 00 00       	push   0x570
    2be4:	8b ce                	mov    ecx,esi
    2be6:	e8 d1 ef ff ff       	call   0x1bbc
    2beb:	33 c0                	xor    eax,eax
    2bed:	33 d2                	xor    edx,edx
    2bef:	50                   	push   eax
    2bf0:	50                   	push   eax
    2bf1:	6a ff                	push   0xffffffff
    2bf3:	6a ff                	push   0xffffffff
    2bf5:	50                   	push   eax
    2bf6:	68 71 05 00 00       	push   0x571
    2bfb:	8b ce                	mov    ecx,esi
    2bfd:	e8 ba ef ff ff       	call   0x1bbc
    2c02:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    2c05:	83 c4 30             	add    esp,0x30
    2c08:	80 7d 14 00          	cmp    BYTE PTR [ebp+0x14],0x0
    2c0c:	0f 84 c5 03 00 00    	je     0x2fd7
    2c12:	8a 41 08             	mov    al,BYTE PTR [ecx+0x8]
    2c15:	8a 4f 18             	mov    cl,BYTE PTR [edi+0x18]
    2c18:	24 01                	and    al,0x1
    2c1a:	88 4d 0f             	mov    BYTE PTR [ebp+0xf],cl
    2c1d:	84 c9                	test   cl,cl
    2c1f:	74 08                	je     0x2c29
    2c21:	84 c0                	test   al,al
    2c23:	0f 84 ae 03 00 00    	je     0x2fd7
    2c29:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
    2c2c:	33 d2                	xor    edx,edx
    2c2e:	33 c0                	xor    eax,eax
    2c30:	83 c1 0c             	add    ecx,0xc
    2c33:	42                   	inc    edx
    2c34:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2c37:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    2c3a:	d3 e2                	shl    edx,cl
    2c3c:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    2c3f:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    2c42:	85 c0                	test   eax,eax
    2c44:	75 7a                	jne    0x2cc0
    2c46:	8b f2                	mov    esi,edx
    2c48:	8b c2                	mov    eax,edx
    2c4a:	81 e6 ff 0f 00 00    	and    esi,0xfff
    2c50:	f7 de                	neg    esi
    2c52:	1b f6                	sbb    esi,esi
    2c54:	c1 e8 0c             	shr    eax,0xc
    2c57:	f7 de                	neg    esi
    2c59:	03 f0                	add    esi,eax
    2c5b:	80 7d 0f 00          	cmp    BYTE PTR [ebp+0xf],0x0
    2c5f:	74 1a                	je     0x2c7b
    2c61:	52                   	push   edx
    2c62:	8b d6                	mov    edx,esi
    2c64:	e8 e5 08 00 00       	call   0x354e
    2c69:	59                   	pop    ecx
    2c6a:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2c6d:	85 c0                	test   eax,eax
    2c6f:	75 4c                	jne    0x2cbd
    2c71:	b8 09 00 00 80       	mov    eax,0x80000009
    2c76:	e9 5e 03 00 00       	jmp    0x2fd9
    2c7b:	8b 0f                	mov    ecx,DWORD PTR [edi]
    2c7d:	c1 e1 02             	shl    ecx,0x2
    2c80:	e8 8e 09 00 00       	call   0x3613
    2c85:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    2c88:	85 c0                	test   eax,eax
    2c8a:	74 e5                	je     0x2c71
    2c8c:	89 47 0c             	mov    DWORD PTR [edi+0xc],eax
    2c8f:	33 c0                	xor    eax,eax
    2c91:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    2c94:	39 07                	cmp    DWORD PTR [edi],eax
    2c96:	76 25                	jbe    0x2cbd
    2c98:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    2c9b:	8b d6                	mov    edx,esi
    2c9d:	e8 ac 08 00 00       	call   0x354e
    2ca2:	8b d0                	mov    edx,eax
    2ca4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2ca7:	59                   	pop    ecx
    2ca8:	85 d2                	test   edx,edx
    2caa:	74 c1                	je     0x2c6d
    2cac:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    2caf:	89 14 81             	mov    DWORD PTR [ecx+eax*4],edx
    2cb2:	40                   	inc    eax
    2cb3:	ff 47 10             	inc    DWORD PTR [edi+0x10]
    2cb6:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    2cb9:	3b 07                	cmp    eax,DWORD PTR [edi]
    2cbb:	72 db                	jb     0x2c98
    2cbd:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2cc0:	80 7f 18 00          	cmp    BYTE PTR [edi+0x18],0x0
    2cc4:	75 12                	jne    0x2cd8
    2cc6:	3b 77 10             	cmp    esi,DWORD PTR [edi+0x10]
    2cc9:	0f 83 08 03 00 00    	jae    0x2fd7
    2ccf:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    2cd2:	8b 04 b0             	mov    eax,DWORD PTR [eax+esi*4]
    2cd5:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2cd8:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
    2cdb:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    2cde:	80 7c 01 01 00       	cmp    BYTE PTR [ecx+eax*1+0x1],0x0
    2ce3:	0f 84 da 00 00 00    	je     0x2dc3
    2ce9:	80 7f 04 00          	cmp    BYTE PTR [edi+0x4],0x0
    2ced:	0f 85 d0 00 00 00    	jne    0x2dc3
    2cf3:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
    2cf6:	81 e3 ff fe ff ff    	and    ebx,0xfffffeff
    2cfc:	33 d2                	xor    edx,edx
    2cfe:	53                   	push   ebx
    2cff:	6a ff                	push   0xffffffff
    2d01:	6a ff                	push   0xffffffff
    2d03:	6a 00                	push   0x0
    2d05:	68 70 05 00 00       	push   0x570
    2d0a:	8b ce                	mov    ecx,esi
    2d0c:	e8 ab ee ff ff       	call   0x1bbc
    2d11:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
    2d14:	83 c4 18             	add    esp,0x18
    2d17:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    2d1a:	8b 74 01 10          	mov    esi,DWORD PTR [ecx+eax*1+0x10]
    2d1e:	8b 44 01 14          	mov    eax,DWORD PTR [ecx+eax*1+0x14]
    2d22:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    2d25:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    2d28:	33 f0                	xor    esi,eax
    2d2a:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
    2d2e:	83 e6 7f             	and    esi,0x7f
    2d31:	33 f0                	xor    esi,eax
    2d33:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    2d36:	b1 20                	mov    cl,0x20
    2d38:	33 d2                	xor    edx,edx
    2d3a:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    2d3d:	f6 c1 20             	test   cl,0x20
    2d40:	75 05                	jne    0x2d47
    2d42:	8b d0                	mov    edx,eax
    2d44:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    2d47:	0f ad d0             	shrd   eax,edx,cl
    2d4a:	d3 ea                	shr    edx,cl
    2d4c:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    2d4f:	50                   	push   eax
    2d50:	56                   	push   esi
    2d51:	6a ff                	push   0xffffffff
    2d53:	6a ff                	push   0xffffffff
    2d55:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    2d58:	33 d2                	xor    edx,edx
    2d5a:	6a 00                	push   0x0
    2d5c:	68 60 05 00 00       	push   0x560
    2d61:	e8 56 ee ff ff       	call   0x1bbc
    2d66:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
    2d69:	83 c4 18             	add    esp,0x18
    2d6c:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    2d6f:	8b 4c 02 18          	mov    ecx,DWORD PTR [edx+eax*1+0x18]
    2d73:	8b 44 02 1c          	mov    eax,DWORD PTR [edx+eax*1+0x1c]
    2d77:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    2d7a:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    2d7d:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
    2d81:	48                   	dec    eax
    2d82:	8b f0                	mov    esi,eax
    2d84:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    2d87:	33 f1                	xor    esi,ecx
    2d89:	83 e6 7f             	and    esi,0x7f
    2d8c:	33 f0                	xor    esi,eax
    2d8e:	b1 20                	mov    cl,0x20
    2d90:	33 d2                	xor    edx,edx
    2d92:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    2d95:	f6 c1 20             	test   cl,0x20
    2d98:	75 05                	jne    0x2d9f
    2d9a:	8b d0                	mov    edx,eax
    2d9c:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    2d9f:	0f ad d0             	shrd   eax,edx,cl
    2da2:	d3 ea                	shr    edx,cl
    2da4:	50                   	push   eax
    2da5:	56                   	push   esi
    2da6:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2da9:	33 d2                	xor    edx,edx
    2dab:	6a ff                	push   0xffffffff
    2dad:	6a ff                	push   0xffffffff
    2daf:	6a 00                	push   0x0
    2db1:	68 61 05 00 00       	push   0x561
    2db6:	8b ce                	mov    ecx,esi
    2db8:	e8 ff ed ff ff       	call   0x1bbc
    2dbd:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    2dc0:	83 c4 18             	add    esp,0x18
    2dc3:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
    2dc6:	80 3c 01 00          	cmp    BYTE PTR [ecx+eax*1],0x0
    2dca:	0f 84 c4 01 00 00    	je     0x2f94
    2dd0:	80 7f 04 01          	cmp    BYTE PTR [edi+0x4],0x1
    2dd4:	0f 85 ba 01 00 00    	jne    0x2f94
    2dda:	83 7d e4 00          	cmp    DWORD PTR [ebp-0x1c],0x0
    2dde:	75 7b                	jne    0x2e5b
    2de0:	80 7f 18 00          	cmp    BYTE PTR [edi+0x18],0x0
    2de4:	74 1a                	je     0x2e00
    2de6:	33 d2                	xor    edx,edx
    2de8:	68 00 10 00 00       	push   0x1000
    2ded:	42                   	inc    edx
    2dee:	e8 5b 07 00 00       	call   0x354e
    2df3:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    2df6:	59                   	pop    ecx
    2df7:	85 c0                	test   eax,eax
    2df9:	75 66                	jne    0x2e61
    2dfb:	e9 71 fe ff ff       	jmp    0x2c71
    2e00:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
    2e03:	c1 e1 02             	shl    ecx,0x2
    2e06:	e8 08 08 00 00       	call   0x3613
    2e0b:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    2e0e:	85 c0                	test   eax,eax
    2e10:	0f 84 5b fe ff ff    	je     0x2c71
    2e16:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
    2e19:	33 c0                	xor    eax,eax
    2e1b:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    2e1e:	39 47 10             	cmp    DWORD PTR [edi+0x10],eax
    2e21:	76 38                	jbe    0x2e5b
    2e23:	33 d2                	xor    edx,edx
    2e25:	68 00 10 00 00       	push   0x1000
    2e2a:	42                   	inc    edx
    2e2b:	e8 1e 07 00 00       	call   0x354e
    2e30:	8b d0                	mov    edx,eax
    2e32:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2e35:	59                   	pop    ecx
    2e36:	85 d2                	test   edx,edx
    2e38:	74 11                	je     0x2e4b
    2e3a:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    2e3d:	89 14 81             	mov    DWORD PTR [ecx+eax*4],edx
    2e40:	40                   	inc    eax
    2e41:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    2e44:	3b 47 10             	cmp    eax,DWORD PTR [edi+0x10]
    2e47:	72 da                	jb     0x2e23
    2e49:	eb 10                	jmp    0x2e5b
    2e4b:	3b 47 10             	cmp    eax,DWORD PTR [edi+0x10]
    2e4e:	73 03                	jae    0x2e53
    2e50:	89 47 10             	mov    DWORD PTR [edi+0x10],eax
    2e53:	85 c0                	test   eax,eax
    2e55:	0f 84 16 fe ff ff    	je     0x2c71
    2e5b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2e5e:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    2e61:	80 7f 18 00          	cmp    BYTE PTR [edi+0x18],0x0
    2e65:	75 14                	jne    0x2e7b
    2e67:	3b 77 10             	cmp    esi,DWORD PTR [edi+0x10]
    2e6a:	0f 83 67 01 00 00    	jae    0x2fd7
    2e70:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
    2e73:	8b 34 b0             	mov    esi,DWORD PTR [eax+esi*4]
    2e76:	89 75 0c             	mov    DWORD PTR [ebp+0xc],esi
    2e79:	eb 03                	jmp    0x2e7e
    2e7b:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2e7e:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    2e81:	33 d2                	xor    edx,edx
    2e83:	8b c2                	mov    eax,edx
    2e85:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
    2e88:	33 c1                	xor    eax,ecx
    2e8a:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
    2e8d:	25 ff 0f 00 00       	and    eax,0xfff
    2e92:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    2e95:	33 c1                	xor    eax,ecx
    2e97:	89 06                	mov    DWORD PTR [esi],eax
    2e99:	b1 20                	mov    cl,0x20
    2e9b:	33 d2                	xor    edx,edx
    2e9d:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    2ea0:	f6 c1 20             	test   cl,0x20
    2ea3:	75 05                	jne    0x2eaa
    2ea5:	8b d0                	mov    edx,eax
    2ea7:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    2eaa:	0f ad d0             	shrd   eax,edx,cl
    2ead:	d3 ea                	shr    edx,cl
    2eaf:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    2eb2:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
    2eb5:	8b 06                	mov    eax,DWORD PTR [esi]
    2eb7:	83 e1 0f             	and    ecx,0xf
    2eba:	25 3e fc ff ff       	and    eax,0xfffffc3e
    2ebf:	c1 e1 06             	shl    ecx,0x6
    2ec2:	0b c8                	or     ecx,eax
    2ec4:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    2ec7:	89 0e                	mov    DWORD PTR [esi],ecx
    2ec9:	33 c9                	xor    ecx,ecx
    2ecb:	8b c1                	mov    eax,ecx
    2ecd:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
    2ed0:	33 c6                	xor    eax,esi
    2ed2:	89 75 e0             	mov    DWORD PTR [ebp-0x20],esi
    2ed5:	25 ff 0f 00 00       	and    eax,0xfff
    2eda:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    2edd:	33 c6                	xor    eax,esi
    2edf:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    2ee2:	b1 20                	mov    cl,0x20
    2ee4:	33 d2                	xor    edx,edx
    2ee6:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    2ee9:	f6 c1 20             	test   cl,0x20
    2eec:	75 05                	jne    0x2ef3
    2eee:	8b d0                	mov    edx,eax
    2ef0:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    2ef3:	0f ad d0             	shrd   eax,edx,cl
    2ef6:	d3 ea                	shr    edx,cl
    2ef8:	83 4e 08 01          	or     DWORD PTR [esi+0x8],0x1
    2efc:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    2eff:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
    2f02:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    2f05:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    2f08:	83 65 e4 00          	and    DWORD PTR [ebp-0x1c],0x0
    2f0c:	8b 4c 02 10          	mov    ecx,DWORD PTR [edx+eax*1+0x10]
    2f10:	33 f1                	xor    esi,ecx
    2f12:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2f15:	83 e6 7f             	and    esi,0x7f
    2f18:	33 f0                	xor    esi,eax
    2f1a:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    2f1d:	b1 20                	mov    cl,0x20
    2f1f:	33 d2                	xor    edx,edx
    2f21:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    2f24:	f6 c1 20             	test   cl,0x20
    2f27:	75 05                	jne    0x2f2e
    2f29:	8b d0                	mov    edx,eax
    2f2b:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    2f2e:	0f ad d0             	shrd   eax,edx,cl
    2f31:	d3 ea                	shr    edx,cl
    2f33:	50                   	push   eax
    2f34:	56                   	push   esi
    2f35:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2f38:	33 d2                	xor    edx,edx
    2f3a:	6a ff                	push   0xffffffff
    2f3c:	6a ff                	push   0xffffffff
    2f3e:	6a 00                	push   0x0
    2f40:	68 60 05 00 00       	push   0x560
    2f45:	8b ce                	mov    ecx,esi
    2f47:	e8 70 ec ff ff       	call   0x1bbc
    2f4c:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
    2f4f:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    2f52:	6a 00                	push   0x0
    2f54:	8b 4c 02 18          	mov    ecx,DWORD PTR [edx+eax*1+0x18]
    2f58:	33 d2                	xor    edx,edx
    2f5a:	83 e1 7f             	and    ecx,0x7f
    2f5d:	51                   	push   ecx
    2f5e:	6a ff                	push   0xffffffff
    2f60:	6a ff                	push   0xffffffff
    2f62:	6a 00                	push   0x0
    2f64:	68 61 05 00 00       	push   0x561
    2f69:	8b ce                	mov    ecx,esi
    2f6b:	e8 4c ec ff ff       	call   0x1bbc
    2f70:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
    2f73:	81 cb 00 01 00 00    	or     ebx,0x100
    2f79:	33 d2                	xor    edx,edx
    2f7b:	53                   	push   ebx
    2f7c:	6a ff                	push   0xffffffff
    2f7e:	6a ff                	push   0xffffffff
    2f80:	6a 00                	push   0x0
    2f82:	68 70 05 00 00       	push   0x570
    2f87:	8b ce                	mov    ecx,esi
    2f89:	e8 2e ec ff ff       	call   0x1bbc
    2f8e:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    2f91:	83 c4 48             	add    esp,0x48
    2f94:	81 cb 0d 20 00 00    	or     ebx,0x200d
    2f9a:	80 7f 19 00          	cmp    BYTE PTR [edi+0x19],0x0
    2f9e:	74 1c                	je     0x2fbc
    2fa0:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
    2fa3:	80 7c 01 20 00       	cmp    BYTE PTR [ecx+eax*1+0x20],0x0
    2fa8:	74 0c                	je     0x2fb6
    2faa:	81 e3 ff ff af ff    	and    ebx,0xffafffff
    2fb0:	81 cb 02 00 28 00    	or     ebx,0x280002
    2fb6:	81 cb 00 04 00 00    	or     ebx,0x400
    2fbc:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
    2fbf:	33 d2                	xor    edx,edx
    2fc1:	8b ce                	mov    ecx,esi
    2fc3:	53                   	push   ebx
    2fc4:	6a ff                	push   0xffffffff
    2fc6:	6a ff                	push   0xffffffff
    2fc8:	6a 00                	push   0x0
    2fca:	68 70 05 00 00       	push   0x570
    2fcf:	e8 e8 eb ff ff       	call   0x1bbc
    2fd4:	83 c4 18             	add    esp,0x18
    2fd7:	33 c0                	xor    eax,eax
    2fd9:	5f                   	pop    edi
    2fda:	5e                   	pop    esi
    2fdb:	5b                   	pop    ebx
    2fdc:	8b e5                	mov    esp,ebp
    2fde:	5d                   	pop    ebp
    2fdf:	c3                   	ret
    2fe0:	32 c0                	xor    al,al
    2fe2:	c3                   	ret
    2fe3:	53                   	push   ebx
    2fe4:	56                   	push   esi
    2fe5:	57                   	push   edi
    2fe6:	6a 0e                	push   0xe
    2fe8:	59                   	pop    ecx
    2fe9:	e8 79 ec ff ff       	call   0x1c67
    2fee:	83 cf ff             	or     edi,0xffffffff
    2ff1:	33 f6                	xor    esi,esi
    2ff3:	bb e0 2f 00 00       	mov    ebx,0x2fe0
    2ff8:	84 c0                	test   al,al
    2ffa:	74 13                	je     0x300f
    2ffc:	57                   	push   edi
    2ffd:	6a 0e                	push   0xe
    2fff:	56                   	push   esi
    3000:	53                   	push   ebx
    3001:	56                   	push   esi
    3002:	68 e8 3c 00 00       	push   0x3ce8
    3007:	e8 74 e7 ff ff       	call   0x1780
    300c:	83 c4 18             	add    esp,0x18
    300f:	6a 0f                	push   0xf
    3011:	59                   	pop    ecx
    3012:	e8 50 ec ff ff       	call   0x1c67
    3017:	84 c0                	test   al,al
    3019:	74 13                	je     0x302e
    301b:	57                   	push   edi
    301c:	6a 0f                	push   0xf
    301e:	56                   	push   esi
    301f:	53                   	push   ebx
    3020:	56                   	push   esi
    3021:	68 f0 3c 00 00       	push   0x3cf0
    3026:	e8 55 e7 ff ff       	call   0x1780
    302b:	83 c4 18             	add    esp,0x18
    302e:	6a 10                	push   0x10
    3030:	59                   	pop    ecx
    3031:	e8 31 ec ff ff       	call   0x1c67
    3036:	84 c0                	test   al,al
    3038:	74 13                	je     0x304d
    303a:	57                   	push   edi
    303b:	6a 10                	push   0x10
    303d:	56                   	push   esi
    303e:	53                   	push   ebx
    303f:	56                   	push   esi
    3040:	68 00 3d 00 00       	push   0x3d00
    3045:	e8 36 e7 ff ff       	call   0x1780
    304a:	83 c4 18             	add    esp,0x18
    304d:	6a 03                	push   0x3
    304f:	59                   	pop    ecx
    3050:	e8 12 ec ff ff       	call   0x1c67
    3055:	84 c0                	test   al,al
    3057:	74 13                	je     0x306c
    3059:	57                   	push   edi
    305a:	6a 03                	push   0x3
    305c:	56                   	push   esi
    305d:	53                   	push   ebx
    305e:	56                   	push   esi
    305f:	68 58 3c 00 00       	push   0x3c58
    3064:	e8 17 e7 ff ff       	call   0x1780
    3069:	83 c4 18             	add    esp,0x18
    306c:	6a 06                	push   0x6
    306e:	59                   	pop    ecx
    306f:	e8 f3 eb ff ff       	call   0x1c67
    3074:	84 c0                	test   al,al
    3076:	74 13                	je     0x308b
    3078:	57                   	push   edi
    3079:	6a 06                	push   0x6
    307b:	56                   	push   esi
    307c:	53                   	push   ebx
    307d:	56                   	push   esi
    307e:	68 68 3c 00 00       	push   0x3c68
    3083:	e8 f8 e6 ff ff       	call   0x1780
    3088:	83 c4 18             	add    esp,0x18
    308b:	6a 09                	push   0x9
    308d:	59                   	pop    ecx
    308e:	e8 d4 eb ff ff       	call   0x1c67
    3093:	84 c0                	test   al,al
    3095:	74 13                	je     0x30aa
    3097:	57                   	push   edi
    3098:	6a 09                	push   0x9
    309a:	56                   	push   esi
    309b:	53                   	push   ebx
    309c:	56                   	push   esi
    309d:	68 14 3d 00 00       	push   0x3d14
    30a2:	e8 d9 e6 ff ff       	call   0x1780
    30a7:	83 c4 18             	add    esp,0x18
    30aa:	6a 0b                	push   0xb
    30ac:	59                   	pop    ecx
    30ad:	e8 b5 eb ff ff       	call   0x1c67
    30b2:	84 c0                	test   al,al
    30b4:	74 13                	je     0x30c9
    30b6:	57                   	push   edi
    30b7:	6a 0b                	push   0xb
    30b9:	56                   	push   esi
    30ba:	53                   	push   ebx
    30bb:	56                   	push   esi
    30bc:	68 9c 3c 00 00       	push   0x3c9c
    30c1:	e8 ba e6 ff ff       	call   0x1780
    30c6:	83 c4 18             	add    esp,0x18
    30c9:	6a 04                	push   0x4
    30cb:	59                   	pop    ecx
    30cc:	e8 96 eb ff ff       	call   0x1c67
    30d1:	84 c0                	test   al,al
    30d3:	74 13                	je     0x30e8
    30d5:	57                   	push   edi
    30d6:	6a 04                	push   0x4
    30d8:	56                   	push   esi
    30d9:	53                   	push   ebx
    30da:	56                   	push   esi
    30db:	68 60 3c 00 00       	push   0x3c60
    30e0:	e8 9b e6 ff ff       	call   0x1780
    30e5:	83 c4 18             	add    esp,0x18
    30e8:	6a 2b                	push   0x2b
    30ea:	59                   	pop    ecx
    30eb:	e8 77 eb ff ff       	call   0x1c67
    30f0:	84 c0                	test   al,al
    30f2:	74 1f                	je     0x3113
    30f4:	57                   	push   edi
    30f5:	6a 2b                	push   0x2b
    30f7:	68 26 33 00 00       	push   0x3326
    30fc:	68 15 33 00 00       	push   0x3315
    3101:	68 72 22 00 00       	push   0x2272
    3106:	68 0c 3d 00 00       	push   0x3d0c
    310b:	e8 70 e6 ff ff       	call   0x1780
    3110:	83 c4 18             	add    esp,0x18
    3113:	5f                   	pop    edi
    3114:	5e                   	pop    esi
    3115:	5b                   	pop    ebx
    3116:	c3                   	ret
    3117:	56                   	push   esi
    3118:	57                   	push   edi
    3119:	e8 c5 fe ff ff       	call   0x2fe3
    311e:	6a 19                	push   0x19
    3120:	59                   	pop    ecx
    3121:	e8 41 eb ff ff       	call   0x1c67
    3126:	83 cf ff             	or     edi,0xffffffff
    3129:	33 f6                	xor    esi,esi
    312b:	84 c0                	test   al,al
    312d:	74 1b                	je     0x314a
    312f:	57                   	push   edi
    3130:	6a 19                	push   0x19
    3132:	68 ec 31 00 00       	push   0x31ec
    3137:	68 db 31 00 00       	push   0x31db
    313c:	56                   	push   esi
    313d:	68 28 3d 00 00       	push   0x3d28
    3142:	e8 39 e6 ff ff       	call   0x1780
    3147:	83 c4 18             	add    esp,0x18
    314a:	6a 26                	push   0x26
    314c:	59                   	pop    ecx
    314d:	e8 15 eb ff ff       	call   0x1c67
    3152:	84 c0                	test   al,al
    3154:	74 17                	je     0x316d
    3156:	57                   	push   edi
    3157:	6a 26                	push   0x26
    3159:	68 68 32 00 00       	push   0x3268
    315e:	56                   	push   esi
    315f:	56                   	push   esi
    3160:	68 2c 3d 00 00       	push   0x3d2c
    3165:	e8 16 e6 ff ff       	call   0x1780
    316a:	83 c4 18             	add    esp,0x18
    316d:	6a 27                	push   0x27
    316f:	59                   	pop    ecx
    3170:	e8 f2 ea ff ff       	call   0x1c67
    3175:	84 c0                	test   al,al
    3177:	74 17                	je     0x3190
    3179:	57                   	push   edi
    317a:	6a 27                	push   0x27
    317c:	68 a1 32 00 00       	push   0x32a1
    3181:	56                   	push   esi
    3182:	56                   	push   esi
    3183:	68 44 3d 00 00       	push   0x3d44
    3188:	e8 f3 e5 ff ff       	call   0x1780
    318d:	83 c4 18             	add    esp,0x18
    3190:	6a 29                	push   0x29
    3192:	59                   	pop    ecx
    3193:	e8 cf ea ff ff       	call   0x1c67
    3198:	84 c0                	test   al,al
    319a:	74 17                	je     0x31b3
    319c:	57                   	push   edi
    319d:	6a 29                	push   0x29
    319f:	68 30 32 00 00       	push   0x3230
    31a4:	56                   	push   esi
    31a5:	56                   	push   esi
    31a6:	68 5c 3d 00 00       	push   0x3d5c
    31ab:	e8 d0 e5 ff ff       	call   0x1780
    31b0:	83 c4 18             	add    esp,0x18
    31b3:	6a 28                	push   0x28
    31b5:	59                   	pop    ecx
    31b6:	e8 ac ea ff ff       	call   0x1c67
    31bb:	84 c0                	test   al,al
    31bd:	74 17                	je     0x31d6
    31bf:	57                   	push   edi
    31c0:	6a 28                	push   0x28
    31c2:	68 da 32 00 00       	push   0x32da
    31c7:	56                   	push   esi
    31c8:	56                   	push   esi
    31c9:	68 74 3d 00 00       	push   0x3d74
    31ce:	e8 ad e5 ff ff       	call   0x1780
    31d3:	83 c4 18             	add    esp,0x18
    31d6:	5f                   	pop    edi
    31d7:	33 c0                	xor    eax,eax
    31d9:	5e                   	pop    esi
    31da:	c3                   	ret
    31db:	51                   	push   ecx
    31dc:	51                   	push   ecx
    31dd:	b9 aa 01 00 00       	mov    ecx,0x1aa
    31e2:	0f 32                	rdmsr
    31e4:	c1 e8 0a             	shr    eax,0xa
    31e7:	24 01                	and    al,0x1
    31e9:	59                   	pop    ecx
    31ea:	59                   	pop    ecx
    31eb:	c3                   	ret
    31ec:	55                   	push   ebp
    31ed:	8b ec                	mov    ebp,esp
    31ef:	83 e4 f8             	and    esp,0xfffffff8
    31f2:	51                   	push   ecx
    31f3:	51                   	push   ecx
    31f4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    31f7:	8b 40 30             	mov    eax,DWORD PTR [eax+0x30]
    31fa:	83 e0 03             	and    eax,0x3
    31fd:	3c 03                	cmp    al,0x3
    31ff:	75 29                	jne    0x322a
    3201:	80 7d 14 00          	cmp    BYTE PTR [ebp+0x14],0x0
    3205:	74 23                	je     0x322a
    3207:	33 d2                	xor    edx,edx
    3209:	83 c9 ff             	or     ecx,0xffffffff
    320c:	52                   	push   edx
    320d:	52                   	push   edx
    320e:	f7 d1                	not    ecx
    3210:	b8 ff fb ff ff       	mov    eax,0xfffffbff
    3215:	51                   	push   ecx
    3216:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3219:	f7 d0                	not    eax
    321b:	50                   	push   eax
    321c:	52                   	push   edx
    321d:	68 aa 01 00 00       	push   0x1aa
    3222:	e8 95 e9 ff ff       	call   0x1bbc
    3227:	83 c4 18             	add    esp,0x18
    322a:	33 c0                	xor    eax,eax
    322c:	8b e5                	mov    esp,ebp
    322e:	5d                   	pop    ebp
    322f:	c3                   	ret
    3230:	55                   	push   ebp
    3231:	8b ec                	mov    ebp,esp
    3233:	83 e4 f8             	and    esp,0xfffffff8
    3236:	51                   	push   ecx
    3237:	51                   	push   ecx
    3238:	33 c0                	xor    eax,eax
    323a:	83 ca ff             	or     edx,0xffffffff
    323d:	38 45 14             	cmp    BYTE PTR [ebp+0x14],al
    3240:	f7 d2                	not    edx
    3242:	6a 00                	push   0x0
    3244:	0f 94 c0             	sete   al
    3247:	b9 ff fb ff ff       	mov    ecx,0xfffffbff
    324c:	50                   	push   eax
    324d:	52                   	push   edx
    324e:	f7 d1                	not    ecx
    3250:	33 d2                	xor    edx,edx
    3252:	51                   	push   ecx
    3253:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3256:	6a 00                	push   0x0
    3258:	6a 2e                	push   0x2e
    325a:	e8 5d e9 ff ff       	call   0x1bbc
    325f:	83 c4 18             	add    esp,0x18
    3262:	33 c0                	xor    eax,eax
    3264:	8b e5                	mov    esp,ebp
    3266:	5d                   	pop    ebp
    3267:	c3                   	ret
    3268:	55                   	push   ebp
    3269:	8b ec                	mov    ebp,esp
    326b:	83 e4 f8             	and    esp,0xfffffff8
    326e:	51                   	push   ecx
    326f:	51                   	push   ecx
    3270:	6a fe                	push   0xfffffffe
    3272:	59                   	pop    ecx
    3273:	33 c0                	xor    eax,eax
    3275:	83 ca ff             	or     edx,0xffffffff
    3278:	38 45 14             	cmp    BYTE PTR [ebp+0x14],al
    327b:	f7 d2                	not    edx
    327d:	6a 00                	push   0x0
    327f:	0f 94 c0             	sete   al
    3282:	f7 d1                	not    ecx
    3284:	50                   	push   eax
    3285:	52                   	push   edx
    3286:	51                   	push   ecx
    3287:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    328a:	33 d2                	xor    edx,edx
    328c:	6a 00                	push   0x0
    328e:	68 a4 01 00 00       	push   0x1a4
    3293:	e8 24 e9 ff ff       	call   0x1bbc
    3298:	83 c4 18             	add    esp,0x18
    329b:	33 c0                	xor    eax,eax
    329d:	8b e5                	mov    esp,ebp
    329f:	5d                   	pop    ebp
    32a0:	c3                   	ret
    32a1:	55                   	push   ebp
    32a2:	8b ec                	mov    ebp,esp
    32a4:	83 e4 f8             	and    esp,0xfffffff8
    32a7:	51                   	push   ecx
    32a8:	51                   	push   ecx
    32a9:	6a fd                	push   0xfffffffd
    32ab:	59                   	pop    ecx
    32ac:	33 c0                	xor    eax,eax
    32ae:	83 ca ff             	or     edx,0xffffffff
    32b1:	38 45 14             	cmp    BYTE PTR [ebp+0x14],al
    32b4:	f7 d2                	not    edx
    32b6:	6a 00                	push   0x0
    32b8:	0f 94 c0             	sete   al
    32bb:	f7 d1                	not    ecx
    32bd:	50                   	push   eax
    32be:	52                   	push   edx
    32bf:	51                   	push   ecx
    32c0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    32c3:	33 d2                	xor    edx,edx
    32c5:	6a 00                	push   0x0
    32c7:	68 a4 01 00 00       	push   0x1a4
    32cc:	e8 eb e8 ff ff       	call   0x1bbc
    32d1:	83 c4 18             	add    esp,0x18
    32d4:	33 c0                	xor    eax,eax
    32d6:	8b e5                	mov    esp,ebp
    32d8:	5d                   	pop    ebp
    32d9:	c3                   	ret
    32da:	55                   	push   ebp
    32db:	8b ec                	mov    ebp,esp
    32dd:	83 e4 f8             	and    esp,0xfffffff8
    32e0:	51                   	push   ecx
    32e1:	51                   	push   ecx
    32e2:	33 c0                	xor    eax,eax
    32e4:	83 ca ff             	or     edx,0xffffffff
    32e7:	38 45 14             	cmp    BYTE PTR [ebp+0x14],al
    32ea:	f7 d2                	not    edx
    32ec:	6a 00                	push   0x0
    32ee:	0f 94 c0             	sete   al
    32f1:	b9 ff f7 ff ff       	mov    ecx,0xfffff7ff
    32f6:	50                   	push   eax
    32f7:	52                   	push   edx
    32f8:	f7 d1                	not    ecx
    32fa:	33 d2                	xor    edx,edx
    32fc:	51                   	push   ecx
    32fd:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3300:	6a 00                	push   0x0
    3302:	68 a4 01 00 00       	push   0x1a4
    3307:	e8 b0 e8 ff ff       	call   0x1bbc
    330c:	83 c4 18             	add    esp,0x18
    330f:	33 c0                	xor    eax,eax
    3311:	8b e5                	mov    esp,ebp
    3313:	5d                   	pop    ebp
    3314:	c3                   	ret
    3315:	51                   	push   ecx
    3316:	51                   	push   ecx
    3317:	b9 ce 00 00 00       	mov    ecx,0xce
    331c:	0f 32                	rdmsr
    331e:	c1 e8 17             	shr    eax,0x17
    3321:	24 01                	and    al,0x1
    3323:	59                   	pop    ecx
    3324:	59                   	pop    ecx
    3325:	c3                   	ret
    3326:	55                   	push   ebp
    3327:	8b ec                	mov    ebp,esp
    3329:	83 e4 f8             	and    esp,0xfffffff8
    332c:	51                   	push   ecx
    332d:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    3330:	56                   	push   esi
    3331:	85 d2                	test   edx,edx
    3333:	75 07                	jne    0x333c
    3335:	b8 09 00 00 80       	mov    eax,0x80000009
    333a:	eb 60                	jmp    0x339c
    333c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    333f:	8b 0c f2             	mov    ecx,DWORD PTR [edx+esi*8]
    3342:	f6 c1 01             	test   cl,0x1
    3345:	74 16                	je     0x335d
    3347:	d1 e9                	shr    ecx,1
    3349:	83 e1 01             	and    ecx,0x1
    334c:	2a 4d 14             	sub    cl,BYTE PTR [ebp+0x14]
    334f:	0f b6 c1             	movzx  eax,cl
    3352:	f7 d8                	neg    eax
    3354:	1b c0                	sbb    eax,eax
    3356:	25 07 00 00 80       	and    eax,0x80000007
    335b:	eb 3f                	jmp    0x339c
    335d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3360:	8b 40 30             	mov    eax,DWORD PTR [eax+0x30]
    3363:	83 e0 03             	and    eax,0x3
    3366:	3c 03                	cmp    al,0x3
    3368:	75 30                	jne    0x339a
    336a:	80 7d 14 00          	cmp    BYTE PTR [ebp+0x14],0x0
    336e:	74 08                	je     0x3378
    3370:	83 e1 fe             	and    ecx,0xfffffffe
    3373:	83 c9 02             	or     ecx,0x2
    3376:	eb 06                	jmp    0x337e
    3378:	83 e1 fd             	and    ecx,0xfffffffd
    337b:	83 c9 01             	or     ecx,0x1
    337e:	ff 74 f2 04          	push   DWORD PTR [edx+esi*8+0x4]
    3382:	89 0c f2             	mov    DWORD PTR [edx+esi*8],ecx
    3385:	33 d2                	xor    edx,edx
    3387:	51                   	push   ecx
    3388:	6a ff                	push   0xffffffff
    338a:	6a ff                	push   0xffffffff
    338c:	6a 00                	push   0x0
    338e:	6a 4e                	push   0x4e
    3390:	8b ce                	mov    ecx,esi
    3392:	e8 25 e8 ff ff       	call   0x1bbc
    3397:	83 c4 18             	add    esp,0x18
    339a:	33 c0                	xor    eax,eax
    339c:	5e                   	pop    esi
    339d:	8b e5                	mov    esp,ebp
    339f:	5d                   	pop    ebp
    33a0:	c3                   	ret
    33a1:	55                   	push   ebp
    33a2:	8b ec                	mov    ebp,esp
    33a4:	83 ec 14             	sub    esp,0x14
    33a7:	56                   	push   esi
    33a8:	8b f1                	mov    esi,ecx
    33aa:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
    33ad:	8b 06                	mov    eax,DWORD PTR [esi]
    33af:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    33b2:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    33b5:	b8 01 00 00 00       	mov    eax,0x1
    33ba:	ba 02 00 00 00       	mov    edx,0x2
    33bf:	f0 0f b1 11          	lock cmpxchg DWORD PTR [ecx],edx
    33c3:	83 f8 01             	cmp    eax,0x1
    33c6:	74 5d                	je     0x3425
    33c8:	0f 31                	rdtsc
    33ca:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    33cd:	e8 5a 00 00 00       	call   0x342c
    33d2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    33d5:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    33d8:	b9 80 96 98 00       	mov    ecx,0x989680
    33dd:	8b c1                	mov    eax,ecx
    33df:	0f af 4d f4          	imul   ecx,DWORD PTR [ebp-0xc]
    33e3:	f7 65 f0             	mul    DWORD PTR [ebp-0x10]
    33e6:	03 d1                	add    edx,ecx
    33e8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    33eb:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    33ee:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    33f1:	b9 40 42 0f 00       	mov    ecx,0xf4240
    33f6:	33 d2                	xor    edx,edx
    33f8:	f7 f1                	div    ecx
    33fa:	50                   	push   eax
    33fb:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    33fe:	f7 f1                	div    ecx
    3400:	5a                   	pop    edx
    3401:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
    3404:	8b 06                	mov    eax,DWORD PTR [esi]
    3406:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3409:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    340c:	b8 01 00 00 00       	mov    eax,0x1
    3411:	ba 02 00 00 00       	mov    edx,0x2
    3416:	f0 0f b1 11          	lock cmpxchg DWORD PTR [ecx],edx
    341a:	83 f8 01             	cmp    eax,0x1
    341d:	74 06                	je     0x3425
    341f:	f3 90                	pause
    3421:	0f 31                	rdtsc
    3423:	eb df                	jmp    0x3404
    3425:	8b c6                	mov    eax,esi
    3427:	5e                   	pop    esi
    3428:	8b e5                	mov    esp,ebp
    342a:	5d                   	pop    ebp
    342b:	c3                   	ret
    342c:	55                   	push   ebp
    342d:	8b ec                	mov    ebp,esp
    342f:	83 ec 1c             	sub    esp,0x1c
    3432:	56                   	push   esi
    3433:	33 f6                	xor    esi,esi
    3435:	8d 45 f4             	lea    eax,[ebp-0xc]
    3438:	56                   	push   esi
    3439:	50                   	push   eax
    343a:	8d 45 f8             	lea    eax,[ebp-0x8]
    343d:	50                   	push   eax
    343e:	6a 15                	push   0x15
    3440:	8d 55 fc             	lea    edx,[ebp-0x4]
    3443:	59                   	pop    ecx
    3444:	e8 48 04 00 00       	call   0x3891
    3449:	83 c4 0c             	add    esp,0xc
    344c:	39 75 fc             	cmp    DWORD PTR [ebp-0x4],esi
    344f:	74 4b                	je     0x349c
    3451:	39 75 f8             	cmp    DWORD PTR [ebp-0x8],esi
    3454:	74 46                	je     0x349c
    3456:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    3459:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
    345c:	c7 45 e8 00 36 6e 01 	mov    DWORD PTR [ebp-0x18],0x16e3600
    3463:	85 c0                	test   eax,eax
    3465:	74 03                	je     0x346a
    3467:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    346a:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    346d:	8b c1                	mov    eax,ecx
    346f:	0f af 4d ec          	imul   ecx,DWORD PTR [ebp-0x14]
    3473:	f7 65 e8             	mul    DWORD PTR [ebp-0x18]
    3476:	03 d1                	add    edx,ecx
    3478:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    347b:	33 c9                	xor    ecx,ecx
    347d:	d1 ee                	shr    esi,1
    347f:	03 f0                	add    esi,eax
    3481:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
    3484:	13 ca                	adc    ecx,edx
    3486:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    3489:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    348c:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    348f:	33 d2                	xor    edx,edx
    3491:	f7 f1                	div    ecx
    3493:	50                   	push   eax
    3494:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    3497:	f7 f1                	div    ecx
    3499:	5a                   	pop    edx
    349a:	eb 04                	jmp    0x34a0
    349c:	33 c0                	xor    eax,eax
    349e:	33 d2                	xor    edx,edx
    34a0:	5e                   	pop    esi
    34a1:	8b e5                	mov    esp,ebp
    34a3:	5d                   	pop    ebp
    34a4:	c3                   	ret
    34a5:	8b 02                	mov    eax,DWORD PTR [edx]
    34a7:	89 01                	mov    DWORD PTR [ecx],eax
    34a9:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
    34ac:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    34af:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
    34b2:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
    34b5:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
    34b8:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
    34bb:	8b c1                	mov    eax,ecx
    34bd:	c3                   	ret
    34be:	a1 2c 3c 00 00       	mov    eax,ds:0x3c2c
    34c3:	3b 02                	cmp    eax,DWORD PTR [edx]
    34c5:	75 21                	jne    0x34e8
    34c7:	a1 30 3c 00 00       	mov    eax,ds:0x3c30
    34cc:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
    34cf:	75 17                	jne    0x34e8
    34d1:	a1 34 3c 00 00       	mov    eax,ds:0x3c34
    34d6:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
    34d9:	75 0d                	jne    0x34e8
    34db:	a1 38 3c 00 00       	mov    eax,ds:0x3c38
    34e0:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
    34e3:	75 03                	jne    0x34e8
    34e5:	b0 01                	mov    al,0x1
    34e7:	c3                   	ret
    34e8:	32 c0                	xor    al,al
    34ea:	c3                   	ret
    34eb:	3b ca                	cmp    ecx,edx
    34ed:	75 03                	jne    0x34f2
    34ef:	8b c1                	mov    eax,ecx
    34f1:	c3                   	ret
    34f2:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    34f6:	52                   	push   edx
    34f7:	51                   	push   ecx
    34f8:	e8 23 cd ff ff       	call   0x220
    34fd:	83 c4 0c             	add    esp,0xc
    3500:	c3                   	ret
    3501:	85 d2                	test   edx,edx
    3503:	75 03                	jne    0x3508
    3505:	8b c1                	mov    eax,ecx
    3507:	c3                   	ret
    3508:	52                   	push   edx
    3509:	51                   	push   ecx
    350a:	e8 51 cd ff ff       	call   0x260
    350f:	59                   	pop    ecx
    3510:	59                   	pop    ecx
    3511:	c3                   	ret
    3512:	85 d2                	test   edx,edx
    3514:	75 03                	jne    0x3519
    3516:	8b c1                	mov    eax,ecx
    3518:	c3                   	ret
    3519:	6a ff                	push   0xffffffff
    351b:	c1 ea 02             	shr    edx,0x2
    351e:	52                   	push   edx
    351f:	51                   	push   ecx
    3520:	e8 7b cd ff ff       	call   0x2a0
    3525:	83 c4 0c             	add    esp,0xc
    3528:	c3                   	ret
    3529:	55                   	push   ebp
    352a:	8b ec                	mov    ebp,esp
    352c:	51                   	push   ecx
    352d:	51                   	push   ecx
    352e:	85 d2                	test   edx,edx
    3530:	75 04                	jne    0x3536
    3532:	33 c0                	xor    eax,eax
    3534:	eb 14                	jmp    0x354a
    3536:	8d 45 f8             	lea    eax,[ebp-0x8]
    3539:	50                   	push   eax
    353a:	6a 04                	push   0x4
    353c:	59                   	pop    ecx
    353d:	e8 e8 cf ff ff       	call   0x52a
    3542:	59                   	pop    ecx
    3543:	85 c0                	test   eax,eax
    3545:	78 eb                	js     0x3532
    3547:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    354a:	8b e5                	mov    esp,ebp
    354c:	5d                   	pop    ebp
    354d:	c3                   	ret
    354e:	51                   	push   ecx
    354f:	51                   	push   ecx
    3550:	53                   	push   ebx
    3551:	55                   	push   ebp
    3552:	8b da                	mov    ebx,edx
    3554:	56                   	push   esi
    3555:	57                   	push   edi
    3556:	85 db                	test   ebx,ebx
    3558:	75 07                	jne    0x3561
    355a:	33 c0                	xor    eax,eax
    355c:	e9 ab 00 00 00       	jmp    0x360c
    3561:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    3565:	81 fe 00 10 00 00    	cmp    esi,0x1000
    356b:	0f 86 80 00 00 00    	jbe    0x35f1
    3571:	8b c6                	mov    eax,esi
    3573:	8d 7e ff             	lea    edi,[esi-0x1]
    3576:	25 ff 0f 00 00       	and    eax,0xfff
    357b:	f7 d8                	neg    eax
    357d:	1b c0                	sbb    eax,eax
    357f:	c1 ee 0c             	shr    esi,0xc
    3582:	f7 d8                	neg    eax
    3584:	33 c9                	xor    ecx,ecx
    3586:	03 c3                	add    eax,ebx
    3588:	03 f0                	add    esi,eax
    358a:	8d 44 24 10          	lea    eax,[esp+0x10]
    358e:	50                   	push   eax
    358f:	8b d6                	mov    edx,esi
    3591:	e8 94 cf ff ff       	call   0x52a
    3596:	59                   	pop    ecx
    3597:	85 c0                	test   eax,eax
    3599:	78 bf                	js     0x355a
    359b:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    359f:	8d 2c 39             	lea    ebp,[ecx+edi*1]
    35a2:	f7 d7                	not    edi
    35a4:	23 ef                	and    ebp,edi
    35a6:	8b c5                	mov    eax,ebp
    35a8:	2b c1                	sub    eax,ecx
    35aa:	8b f8                	mov    edi,eax
    35ac:	81 e7 ff 0f 00 00    	and    edi,0xfff
    35b2:	f7 df                	neg    edi
    35b4:	1b ff                	sbb    edi,edi
    35b6:	c1 e8 0c             	shr    eax,0xc
    35b9:	f7 df                	neg    edi
    35bb:	03 f8                	add    edi,eax
    35bd:	74 0e                	je     0x35cd
    35bf:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    35c3:	51                   	push   ecx
    35c4:	8b cf                	mov    ecx,edi
    35c6:	e8 8b cf ff ff       	call   0x556
    35cb:	59                   	pop    ecx
    35cc:	59                   	pop    ecx
    35cd:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
    35d2:	8b c3                	mov    eax,ebx
    35d4:	c1 e0 0c             	shl    eax,0xc
    35d7:	2b f7                	sub    esi,edi
    35d9:	03 c5                	add    eax,ebp
    35db:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    35df:	2b f3                	sub    esi,ebx
    35e1:	74 27                	je     0x360a
    35e3:	6a 00                	push   0x0
    35e5:	50                   	push   eax
    35e6:	8b ce                	mov    ecx,esi
    35e8:	e8 69 cf ff ff       	call   0x556
    35ed:	59                   	pop    ecx
    35ee:	59                   	pop    ecx
    35ef:	eb 19                	jmp    0x360a
    35f1:	8d 44 24 10          	lea    eax,[esp+0x10]
    35f5:	33 c9                	xor    ecx,ecx
    35f7:	50                   	push   eax
    35f8:	e8 2d cf ff ff       	call   0x52a
    35fd:	59                   	pop    ecx
    35fe:	85 c0                	test   eax,eax
    3600:	0f 88 54 ff ff ff    	js     0x355a
    3606:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
    360a:	8b c5                	mov    eax,ebp
    360c:	5f                   	pop    edi
    360d:	5e                   	pop    esi
    360e:	5d                   	pop    ebp
    360f:	5b                   	pop    ebx
    3610:	59                   	pop    ecx
    3611:	59                   	pop    ecx
    3612:	c3                   	ret
    3613:	55                   	push   ebp
    3614:	8b ec                	mov    ebp,esp
    3616:	83 ec 10             	sub    esp,0x10
    3619:	8d 45 f0             	lea    eax,[ebp-0x10]
    361c:	56                   	push   esi
    361d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    3620:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    3623:	0f 01 08             	sidtd  [eax]
    3626:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
    3629:	8d 75 f8             	lea    esi,[ebp-0x8]
    362c:	56                   	push   esi
    362d:	51                   	push   ecx
    362e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    3631:	50                   	push   eax
    3632:	8b 10                	mov    edx,DWORD PTR [eax]
    3634:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
    3637:	83 c4 0c             	add    esp,0xc
    363a:	5e                   	pop    esi
    363b:	85 c0                	test   eax,eax
    363d:	79 04                	jns    0x3643
    363f:	33 c0                	xor    eax,eax
    3641:	eb 03                	jmp    0x3646
    3643:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    3646:	8b e5                	mov    esp,ebp
    3648:	5d                   	pop    ebp
    3649:	c3                   	ret
    364a:	56                   	push   esi
    364b:	8b f1                	mov    esi,ecx
    364d:	e8 c1 ff ff ff       	call   0x3613
    3652:	85 c0                	test   eax,eax
    3654:	74 0a                	je     0x3660
    3656:	8b d6                	mov    edx,esi
    3658:	8b c8                	mov    ecx,eax
    365a:	5e                   	pop    esi
    365b:	e9 a1 fe ff ff       	jmp    0x3501
    3660:	5e                   	pop    esi
    3661:	c3                   	ret
    3662:	56                   	push   esi
    3663:	57                   	push   edi
    3664:	8b fa                	mov    edi,edx
    3666:	8b f1                	mov    esi,ecx
    3668:	e8 a6 ff ff ff       	call   0x3613
    366d:	85 c0                	test   eax,eax
    366f:	74 0f                	je     0x3680
    3671:	85 f6                	test   esi,esi
    3673:	74 0b                	je     0x3680
    3675:	56                   	push   esi
    3676:	8b d7                	mov    edx,edi
    3678:	8b c8                	mov    ecx,eax
    367a:	e8 6c fe ff ff       	call   0x34eb
    367f:	59                   	pop    ecx
    3680:	5f                   	pop    edi
    3681:	5e                   	pop    esi
    3682:	c3                   	ret
    3683:	55                   	push   ebp
    3684:	8b ec                	mov    ebp,esp
    3686:	51                   	push   ecx
    3687:	8d 45 fc             	lea    eax,[ebp-0x4]
    368a:	50                   	push   eax
    368b:	51                   	push   ecx
    368c:	b9 f0 3b 00 00       	mov    ecx,0x3bf0
    3691:	e8 67 ce ff ff       	call   0x4fd
    3696:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    3699:	59                   	pop    ecx
    369a:	59                   	pop    ecx
    369b:	8b e5                	mov    esp,ebp
    369d:	5d                   	pop    ebp
    369e:	c3                   	ret
    369f:	e8 df ff ff ff       	call   0x3683
    36a4:	6a 19                	push   0x19
    36a6:	68 e0 3b 00 00       	push   0x3be0
    36ab:	ff 50 14             	call   DWORD PTR [eax+0x14]
    36ae:	59                   	pop    ecx
    36af:	59                   	pop    ecx
    36b0:	c3                   	ret
    36b1:	55                   	push   ebp
    36b2:	8b ec                	mov    ebp,esp
    36b4:	83 ec 14             	sub    esp,0x14
    36b7:	56                   	push   esi
    36b8:	57                   	push   edi
    36b9:	8b f2                	mov    esi,edx
    36bb:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    36be:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    36c1:	0f 32                	rdmsr
    36c3:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    36c6:	8b ce                	mov    ecx,esi
    36c8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    36cb:	52                   	push   edx
    36cc:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    36cf:	50                   	push   eax
    36d0:	e8 a2 00 00 00       	call   0x3777
    36d5:	8b f8                	mov    edi,eax
    36d7:	8b f2                	mov    esi,edx
    36d9:	83 c4 10             	add    esp,0x10
    36dc:	89 7d f0             	mov    DWORD PTR [ebp-0x10],edi
    36df:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
    36e2:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
    36e5:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    36e8:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    36eb:	0f 30                	wrmsr
    36ed:	8b c7                	mov    eax,edi
    36ef:	8b d6                	mov    edx,esi
    36f1:	5f                   	pop    edi
    36f2:	5e                   	pop    esi
    36f3:	8b e5                	mov    esp,ebp
    36f5:	5d                   	pop    ebp
    36f6:	c3                   	ret
    36f7:	53                   	push   ebx
    36f8:	56                   	push   esi
    36f9:	57                   	push   edi
    36fa:	6a fe                	push   0xfffffffe
    36fc:	8b da                	mov    ebx,edx
    36fe:	8b f1                	mov    esi,ecx
    3700:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    3704:	83 c8 ff             	or     eax,0xffffffff
    3707:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    370b:	5f                   	pop    edi
    370c:	d3 e7                	shl    edi,cl
    370e:	8b cb                	mov    ecx,ebx
    3710:	d3 e0                	shl    eax,cl
    3712:	f7 d7                	not    edi
    3714:	23 c7                	and    eax,edi
    3716:	d3 e2                	shl    edx,cl
    3718:	f7 d0                	not    eax
    371a:	23 d7                	and    edx,edi
    371c:	5f                   	pop    edi
    371d:	23 c6                	and    eax,esi
    371f:	5e                   	pop    esi
    3720:	0b c2                	or     eax,edx
    3722:	5b                   	pop    ebx
    3723:	c3                   	ret
    3724:	55                   	push   ebp
    3725:	8b ec                	mov    ebp,esp
    3727:	83 ec 10             	sub    esp,0x10
    372a:	83 4d f4 ff          	or     DWORD PTR [ebp-0xc],0xffffffff
    372e:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    3731:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
    3734:	c7 45 f0 fe ff ff ff 	mov    DWORD PTR [ebp-0x10],0xfffffffe
    373b:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
    373e:	33 c0                	xor    eax,eax
    3740:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    3743:	f6 c1 20             	test   cl,0x20
    3746:	75 05                	jne    0x374d
    3748:	8b c2                	mov    eax,edx
    374a:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
    374d:	0f a5 c2             	shld   edx,eax,cl
    3750:	d3 e0                	shl    eax,cl
    3752:	f7 d0                	not    eax
    3754:	f7 d2                	not    edx
    3756:	21 45 08             	and    DWORD PTR [ebp+0x8],eax
    3759:	21 55 0c             	and    DWORD PTR [ebp+0xc],edx
    375c:	8a 4d f8             	mov    cl,BYTE PTR [ebp-0x8]
    375f:	33 d2                	xor    edx,edx
    3761:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3764:	f6 c1 20             	test   cl,0x20
    3767:	75 05                	jne    0x376e
    3769:	8b d0                	mov    edx,eax
    376b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    376e:	0f ad d0             	shrd   eax,edx,cl
    3771:	d3 ea                	shr    edx,cl
    3773:	8b e5                	mov    esp,ebp
    3775:	5d                   	pop    ebp
    3776:	c3                   	ret
    3777:	51                   	push   ecx
    3778:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    377c:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    3780:	51                   	push   ecx
    3781:	51                   	push   ecx
    3782:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    3786:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    378a:	e8 cf 00 00 00       	call   0x385e
    378f:	83 c4 18             	add    esp,0x18
    3792:	59                   	pop    ecx
    3793:	c3                   	ret
    3794:	55                   	push   ebp
    3795:	8b ec                	mov    ebp,esp
    3797:	83 ec 10             	sub    esp,0x10
    379a:	56                   	push   esi
    379b:	57                   	push   edi
    379c:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
    379f:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    37a2:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
    37a5:	33 c0                	xor    eax,eax
    37a7:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    37aa:	f6 c1 20             	test   cl,0x20
    37ad:	75 05                	jne    0x37b4
    37af:	8b c2                	mov    eax,edx
    37b1:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    37b4:	0f a5 c2             	shld   edx,eax,cl
    37b7:	d3 e0                	shl    eax,cl
    37b9:	83 4d f4 ff          	or     DWORD PTR [ebp-0xc],0xffffffff
    37bd:	8b fa                	mov    edi,edx
    37bf:	8b f0                	mov    esi,eax
    37c1:	c7 45 f0 fe ff ff ff 	mov    DWORD PTR [ebp-0x10],0xfffffffe
    37c8:	8a 4d f8             	mov    cl,BYTE PTR [ebp-0x8]
    37cb:	33 c0                	xor    eax,eax
    37cd:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    37d0:	f6 c1 20             	test   cl,0x20
    37d3:	75 05                	jne    0x37da
    37d5:	8b c2                	mov    eax,edx
    37d7:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
    37da:	0f a5 c2             	shld   edx,eax,cl
    37dd:	d3 e0                	shl    eax,cl
    37df:	f7 d0                	not    eax
    37e1:	f7 d2                	not    edx
    37e3:	23 c6                	and    eax,esi
    37e5:	23 d7                	and    edx,edi
    37e7:	0b 45 08             	or     eax,DWORD PTR [ebp+0x8]
    37ea:	0b 55 0c             	or     edx,DWORD PTR [ebp+0xc]
    37ed:	5f                   	pop    edi
    37ee:	5e                   	pop    esi
    37ef:	8b e5                	mov    esp,ebp
    37f1:	5d                   	pop    ebp
    37f2:	c3                   	ret
    37f3:	55                   	push   ebp
    37f4:	8b ec                	mov    ebp,esp
    37f6:	83 ec 10             	sub    esp,0x10
    37f9:	83 4d f0 ff          	or     DWORD PTR [ebp-0x10],0xffffffff
    37fd:	83 4d f4 ff          	or     DWORD PTR [ebp-0xc],0xffffffff
    3801:	56                   	push   esi
    3802:	57                   	push   edi
    3803:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
    3806:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    3809:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
    380c:	33 c0                	xor    eax,eax
    380e:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    3811:	f6 c1 20             	test   cl,0x20
    3814:	75 05                	jne    0x381b
    3816:	8b c2                	mov    eax,edx
    3818:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
    381b:	0f a5 c2             	shld   edx,eax,cl
    381e:	d3 e0                	shl    eax,cl
    3820:	83 4d f4 ff          	or     DWORD PTR [ebp-0xc],0xffffffff
    3824:	8b fa                	mov    edi,edx
    3826:	8b f0                	mov    esi,eax
    3828:	c7 45 f0 fe ff ff ff 	mov    DWORD PTR [ebp-0x10],0xfffffffe
    382f:	8a 4d f8             	mov    cl,BYTE PTR [ebp-0x8]
    3832:	33 c0                	xor    eax,eax
    3834:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    3837:	f6 c1 20             	test   cl,0x20
    383a:	75 05                	jne    0x3841
    383c:	8b c2                	mov    eax,edx
    383e:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
    3841:	0f a5 c2             	shld   edx,eax,cl
    3844:	d3 e0                	shl    eax,cl
    3846:	f7 d0                	not    eax
    3848:	f7 d2                	not    edx
    384a:	23 c6                	and    eax,esi
    384c:	23 d7                	and    edx,edi
    384e:	f7 d0                	not    eax
    3850:	f7 d2                	not    edx
    3852:	23 45 08             	and    eax,DWORD PTR [ebp+0x8]
    3855:	23 55 0c             	and    edx,DWORD PTR [ebp+0xc]
    3858:	5f                   	pop    edi
    3859:	5e                   	pop    esi
    385a:	8b e5                	mov    esp,ebp
    385c:	5d                   	pop    ebp
    385d:	c3                   	ret
    385e:	51                   	push   ecx
    385f:	56                   	push   esi
    3860:	57                   	push   edi
    3861:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    3865:	8b f2                	mov    esi,edx
    3867:	8b f9                	mov    edi,ecx
    3869:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    386d:	51                   	push   ecx
    386e:	51                   	push   ecx
    386f:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    3873:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    3877:	e8 77 ff ff ff       	call   0x37f3
    387c:	83 c4 10             	add    esp,0x10
    387f:	8b cf                	mov    ecx,edi
    3881:	52                   	push   edx
    3882:	50                   	push   eax
    3883:	8b d6                	mov    edx,esi
    3885:	e8 0a ff ff ff       	call   0x3794
    388a:	83 c4 10             	add    esp,0x10
    388d:	5f                   	pop    edi
    388e:	5e                   	pop    esi
    388f:	59                   	pop    ecx
    3890:	c3                   	ret
    3891:	55                   	push   ebp
    3892:	8b ec                	mov    ebp,esp
    3894:	51                   	push   ecx
    3895:	51                   	push   ecx
    3896:	53                   	push   ebx
    3897:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
    389a:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    389d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    38a0:	0f a2                	cpuid
    38a2:	51                   	push   ecx
    38a3:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    38a6:	e3 02                	jecxz  0x38aa
    38a8:	89 01                	mov    DWORD PTR [ecx],eax
    38aa:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    38ad:	e3 02                	jecxz  0x38b1
    38af:	89 19                	mov    DWORD PTR [ecx],ebx
    38b1:	58                   	pop    eax
    38b2:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    38b5:	e3 02                	jecxz  0x38b9
    38b7:	89 01                	mov    DWORD PTR [ecx],eax
    38b9:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    38bc:	e3 02                	jecxz  0x38c0
    38be:	89 11                	mov    DWORD PTR [ecx],edx
    38c0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    38c3:	5b                   	pop    ebx
    38c4:	8b e5                	mov    esp,ebp
    38c6:	5d                   	pop    ebp
    38c7:	c3                   	ret
    38c8:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
    38cc:	3b d1                	cmp    edx,ecx
    38ce:	77 0e                	ja     0x38de
    38d0:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    38d4:	03 c2                	add    eax,edx
    38d6:	3b c8                	cmp    ecx,eax
    38d8:	72 0e                	jb     0x38e8
    38da:	3b d1                	cmp    edx,ecx
    38dc:	72 0d                	jb     0x38eb
    38de:	8d 81 80 00 00 00    	lea    eax,[ecx+0x80]
    38e4:	3b d0                	cmp    edx,eax
    38e6:	73 03                	jae    0x38eb
    38e8:	b0 01                	mov    al,0x1
    38ea:	c3                   	ret
    38eb:	32 c0                	xor    al,al
    38ed:	c3                   	ret
    38ee:	33 c0                	xor    eax,eax
    38f0:	85 c9                	test   ecx,ecx
    38f2:	74 16                	je     0x390a
    38f4:	38 01                	cmp    BYTE PTR [ecx],al
    38f6:	74 12                	je     0x390a
    38f8:	83 f8 7f             	cmp    eax,0x7f
    38fb:	73 08                	jae    0x3905
    38fd:	40                   	inc    eax
    38fe:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
    3902:	75 f4                	jne    0x38f8
    3904:	c3                   	ret
    3905:	b8 80 00 00 00       	mov    eax,0x80
    390a:	c3                   	ret
    390b:	56                   	push   esi
    390c:	8b f1                	mov    esi,ecx
    390e:	85 f6                	test   esi,esi
    3910:	75 07                	jne    0x3919
    3912:	b8 02 00 00 80       	mov    eax,0x80000002
    3917:	5e                   	pop    esi
    3918:	c3                   	ret
    3919:	57                   	push   edi
    391a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    391e:	85 ff                	test   edi,edi
    3920:	75 07                	jne    0x3929
    3922:	b8 02 00 00 80       	mov    eax,0x80000002
    3927:	eb 44                	jmp    0x396d
    3929:	8b cf                	mov    ecx,edi
    392b:	e8 be ff ff ff       	call   0x38ee
    3930:	3d 80 00 00 00       	cmp    eax,0x80
    3935:	72 07                	jb     0x393e
    3937:	b8 05 00 00 80       	mov    eax,0x80000005
    393c:	eb 2f                	jmp    0x396d
    393e:	40                   	inc    eax
    393f:	8b ce                	mov    ecx,esi
    3941:	50                   	push   eax
    3942:	57                   	push   edi
    3943:	e8 80 ff ff ff       	call   0x38c8
    3948:	83 c4 08             	add    esp,0x8
    394b:	84 c0                	test   al,al
    394d:	74 07                	je     0x3956
    394f:	b8 0f 00 00 80       	mov    eax,0x8000000f
    3954:	eb 17                	jmp    0x396d
    3956:	8a 07                	mov    al,BYTE PTR [edi]
    3958:	84 c0                	test   al,al
    395a:	74 0c                	je     0x3968
    395c:	2b fe                	sub    edi,esi
    395e:	88 06                	mov    BYTE PTR [esi],al
    3960:	46                   	inc    esi
    3961:	8a 04 37             	mov    al,BYTE PTR [edi+esi*1]
    3964:	84 c0                	test   al,al
    3966:	75 f6                	jne    0x395e
    3968:	c6 06 00             	mov    BYTE PTR [esi],0x0
    396b:	33 c0                	xor    eax,eax
    396d:	5f                   	pop    edi
    396e:	5e                   	pop    esi
    396f:	c3                   	ret
    3970:	55                   	push   ebp
    3971:	8b ec                	mov    ebp,esp
    3973:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3976:	8b c1                	mov    eax,ecx
    3978:	0b 45 0c             	or     eax,DWORD PTR [ebp+0xc]
    397b:	56                   	push   esi
    397c:	75 05                	jne    0x3983
    397e:	83 c8 ff             	or     eax,0xffffffff
    3981:	eb 30                	jmp    0x39b3
    3983:	33 f6                	xor    esi,esi
    3985:	83 e1 01             	and    ecx,0x1
    3988:	0b ce                	or     ecx,esi
    398a:	75 25                	jne    0x39b1
    398c:	46                   	inc    esi
    398d:	b1 01                	mov    cl,0x1
    398f:	33 d2                	xor    edx,edx
    3991:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3994:	f6 c1 20             	test   cl,0x20
    3997:	75 05                	jne    0x399e
    3999:	8b d0                	mov    edx,eax
    399b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    399e:	0f ad d0             	shrd   eax,edx,cl
    39a1:	d3 ea                	shr    edx,cl
    39a3:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    39a6:	83 e0 01             	and    eax,0x1
    39a9:	83 c8 00             	or     eax,0x0
    39ac:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    39af:	74 db                	je     0x398c
    39b1:	8b c6                	mov    eax,esi
    39b3:	5e                   	pop    esi
    39b4:	5d                   	pop    ebp
    39b5:	c3                   	ret
    39b6:	83 7c 24 08 00       	cmp    DWORD PTR [esp+0x8],0x0
    39bb:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    39bf:	0f 84 4d 00 00 00    	je     0x3a12
    39c5:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    39c9:	e8 44 00 00 00       	call   0x3a12
    39ce:	83 c0 20             	add    eax,0x20
    39d1:	c3                   	ret
    39d2:	55                   	push   ebp
    39d3:	8b ec                	mov    ebp,esp
    39d5:	83 ec 10             	sub    esp,0x10
    39d8:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
    39dc:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
    39e0:	53                   	push   ebx
    39e1:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    39e4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    39e7:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    39ea:	0f a2                	cpuid
    39ec:	51                   	push   ecx
    39ed:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    39f0:	e3 02                	jecxz  0x39f4
    39f2:	89 01                	mov    DWORD PTR [ecx],eax
    39f4:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    39f7:	e3 02                	jecxz  0x39fb
    39f9:	89 19                	mov    DWORD PTR [ecx],ebx
    39fb:	58                   	pop    eax
    39fc:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    39ff:	e3 02                	jecxz  0x3a03
    3a01:	89 01                	mov    DWORD PTR [ecx],eax
    3a03:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    3a06:	e3 02                	jecxz  0x3a0a
    3a08:	89 11                	mov    DWORD PTR [ecx],edx
    3a0a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    3a0d:	5b                   	pop    ebx
    3a0e:	8b e5                	mov    esp,ebp
    3a10:	5d                   	pop    ebp
    3a11:	c3                   	ret
    3a12:	85 c9                	test   ecx,ecx
    3a14:	75 04                	jne    0x3a1a
    3a16:	83 c8 ff             	or     eax,0xffffffff
    3a19:	c3                   	ret
    3a1a:	6a 1f                	push   0x1f
    3a1c:	58                   	pop    eax
    3a1d:	eb 03                	jmp    0x3a22
    3a1f:	48                   	dec    eax
    3a20:	03 c9                	add    ecx,ecx
    3a22:	85 c9                	test   ecx,ecx
    3a24:	7f f9                	jg     0x3a1f
    3a26:	c3                   	ret
    3a27:	55                   	push   ebp
    3a28:	8b ec                	mov    ebp,esp
    3a2a:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    3a2d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3a30:	33 d2                	xor    edx,edx
    3a32:	f7 f1                	div    ecx
    3a34:	50                   	push   eax
    3a35:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3a38:	f7 f1                	div    ecx
    3a3a:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    3a3d:	e3 02                	jecxz  0x3a41
    3a3f:	89 11                	mov    DWORD PTR [ecx],edx
    3a41:	5a                   	pop    edx
    3a42:	5d                   	pop    ebp
    3a43:	c3                   	ret
    3a44:	55                   	push   ebp
    3a45:	8b ec                	mov    ebp,esp
    3a47:	51                   	push   ecx
    3a48:	33 c0                	xor    eax,eax
    3a4a:	8d 55 fc             	lea    edx,[ebp-0x4]
    3a4d:	50                   	push   eax
    3a4e:	50                   	push   eax
    3a4f:	33 c9                	xor    ecx,ecx
    3a51:	50                   	push   eax
    3a52:	41                   	inc    ecx
    3a53:	e8 39 fe ff ff       	call   0x3891
    3a58:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    3a5b:	83 c4 0c             	add    esp,0xc
    3a5e:	c1 e9 08             	shr    ecx,0x8
    3a61:	83 e1 0f             	and    ecx,0xf
    3a64:	83 f9 04             	cmp    ecx,0x4
    3a67:	74 09                	je     0x3a72
    3a69:	83 f9 05             	cmp    ecx,0x5
    3a6c:	74 04                	je     0x3a72
    3a6e:	b0 01                	mov    al,0x1
    3a70:	eb 02                	jmp    0x3a74
    3a72:	32 c0                	xor    al,al
    3a74:	8b e5                	mov    esp,ebp
    3a76:	5d                   	pop    ebp
    3a77:	c3                   	ret
    3a78:	55                   	push   ebp
    3a79:	8b ec                	mov    ebp,esp
    3a7b:	83 ec 0c             	sub    esp,0xc
    3a7e:	56                   	push   esi
    3a7f:	e8 c0 ff ff ff       	call   0x3a44
    3a84:	84 c0                	test   al,al
    3a86:	75 07                	jne    0x3a8f
    3a88:	b8 00 00 e0 fe       	mov    eax,0xfee00000
    3a8d:	eb 2e                	jmp    0x3abd
    3a8f:	b9 1b 00 00 00       	mov    ecx,0x1b
    3a94:	0f 32                	rdmsr
    3a96:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
    3a9a:	8b f0                	mov    esi,eax
    3a9c:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
    3a9f:	b1 20                	mov    cl,0x20
    3aa1:	33 c0                	xor    eax,eax
    3aa3:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
    3aa6:	f6 c1 20             	test   cl,0x20
    3aa9:	75 05                	jne    0x3ab0
    3aab:	8b c2                	mov    eax,edx
    3aad:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    3ab0:	0f a5 c2             	shld   edx,eax,cl
    3ab3:	d3 e0                	shl    eax,cl
    3ab5:	81 e6 00 f0 ff ff    	and    esi,0xfffff000
    3abb:	03 c6                	add    eax,esi
    3abd:	5e                   	pop    esi
    3abe:	8b e5                	mov    esp,ebp
    3ac0:	5d                   	pop    ebp
    3ac1:	c3                   	ret
    3ac2:	55                   	push   ebp
    3ac3:	8b ec                	mov    ebp,esp
    3ac5:	83 e4 f8             	and    esp,0xfffffff8
    3ac8:	51                   	push   ecx
    3ac9:	51                   	push   ecx
    3aca:	e8 1f 00 00 00       	call   0x3aee
    3acf:	83 f8 01             	cmp    eax,0x1
    3ad2:	75 0a                	jne    0x3ade
    3ad4:	e8 9f ff ff ff       	call   0x3a78
    3ad9:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
    3adc:	eb 0c                	jmp    0x3aea
    3ade:	c7 04 24 02 08 00 00 	mov    DWORD PTR [esp],0x802
    3ae5:	8b 0c 24             	mov    ecx,DWORD PTR [esp]
    3ae8:	0f 32                	rdmsr
    3aea:	8b e5                	mov    esp,ebp
    3aec:	5d                   	pop    ebp
    3aed:	c3                   	ret
    3aee:	55                   	push   ebp
    3aef:	8b ec                	mov    ebp,esp
    3af1:	83 e4 f8             	and    esp,0xfffffff8
    3af4:	51                   	push   ecx
    3af5:	51                   	push   ecx
    3af6:	e8 49 ff ff ff       	call   0x3a44
    3afb:	84 c0                	test   al,al
    3afd:	75 05                	jne    0x3b04
    3aff:	33 c0                	xor    eax,eax
    3b01:	40                   	inc    eax
    3b02:	eb 13                	jmp    0x3b17
    3b04:	b9 1b 00 00 00       	mov    ecx,0x1b
    3b09:	0f 32                	rdmsr
    3b0b:	a9 00 04 00 00       	test   eax,0x400
    3b10:	6a 00                	push   0x0
    3b12:	58                   	pop    eax
    3b13:	0f 95 c0             	setne  al
    3b16:	40                   	inc    eax
    3b17:	8b e5                	mov    esp,ebp
    3b19:	5d                   	pop    ebp
    3b1a:	c3                   	ret
    3b1b:	55                   	push   ebp
    3b1c:	8b ec                	mov    ebp,esp
    3b1e:	83 e4 f8             	and    esp,0xfffffff8
    3b21:	83 ec 0c             	sub    esp,0xc
    3b24:	56                   	push   esi
    3b25:	e8 c4 ff ff ff       	call   0x3aee
    3b2a:	83 f8 01             	cmp    eax,0x1
    3b2d:	75 5c                	jne    0x3b8b
    3b2f:	33 f6                	xor    esi,esi
    3b31:	8d 54 24 08          	lea    edx,[esp+0x8]
    3b35:	56                   	push   esi
    3b36:	56                   	push   esi
    3b37:	56                   	push   esi
    3b38:	33 c9                	xor    ecx,ecx
    3b3a:	e8 52 fd ff ff       	call   0x3891
    3b3f:	83 c4 0c             	add    esp,0xc
    3b42:	6a 0b                	push   0xb
    3b44:	59                   	pop    ecx
    3b45:	39 4c 24 08          	cmp    DWORD PTR [esp+0x8],ecx
    3b49:	72 23                	jb     0x3b6e
    3b4b:	8d 44 24 0c          	lea    eax,[esp+0xc]
    3b4f:	50                   	push   eax
    3b50:	56                   	push   esi
    3b51:	8d 44 24 0c          	lea    eax,[esp+0xc]
    3b55:	50                   	push   eax
    3b56:	51                   	push   ecx
    3b57:	e8 76 fe ff ff       	call   0x39d2
    3b5c:	0f b7 44 24 14       	movzx  eax,WORD PTR [esp+0x14]
    3b61:	83 c4 10             	add    esp,0x10
    3b64:	85 c0                	test   eax,eax
    3b66:	74 06                	je     0x3b6e
    3b68:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    3b6c:	eb 22                	jmp    0x3b90
    3b6e:	56                   	push   esi
    3b6f:	8d 44 24 08          	lea    eax,[esp+0x8]
    3b73:	33 c9                	xor    ecx,ecx
    3b75:	56                   	push   esi
    3b76:	50                   	push   eax
    3b77:	33 d2                	xor    edx,edx
    3b79:	41                   	inc    ecx
    3b7a:	e8 12 fd ff ff       	call   0x3891
    3b7f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    3b83:	83 c4 0c             	add    esp,0xc
    3b86:	c1 e8 18             	shr    eax,0x18
    3b89:	eb 05                	jmp    0x3b90
    3b8b:	e8 05 00 00 00       	call   0x3b95
    3b90:	5e                   	pop    esi
    3b91:	8b e5                	mov    esp,ebp
    3b93:	5d                   	pop    ebp
    3b94:	c3                   	ret
    3b95:	56                   	push   esi
    3b96:	e8 27 ff ff ff       	call   0x3ac2
    3b9b:	8b f0                	mov    esi,eax
    3b9d:	e8 4c ff ff ff       	call   0x3aee
    3ba2:	83 f8 01             	cmp    eax,0x1
    3ba5:	75 13                	jne    0x3bba
    3ba7:	e8 6f ff ff ff       	call   0x3b1b
    3bac:	3d 00 01 00 00       	cmp    eax,0x100
    3bb1:	73 05                	jae    0x3bb8
    3bb3:	c1 ee 18             	shr    esi,0x18
    3bb6:	eb 02                	jmp    0x3bba
    3bb8:	8b f0                	mov    esi,eax
    3bba:	8b c6                	mov    eax,esi
    3bbc:	5e                   	pop    esi
    3bbd:	c3                   	ret
    3bbe:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
    3bc4:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    3bc8:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
    3bcb:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
    3bce:	c3                   	ret

Дизассемблирование раздела .data:

00003be0 <.data>:
    3be0:	33 bf 05 ac 5a 99    	xor    edi,DWORD PTR [edi-0x66a553fb]
    3be6:	d4 4e                	aam    0x4e
    3be8:	aa                   	stos   BYTE PTR es:[edi],al
    3be9:	b8 ef 7a e8 0f       	mov    eax,0xfe87aef
    3bee:	5c                   	pop    esp
    3bef:	b0 25                	mov    al,0x25
    3bf1:	4d                   	dec    ebp
    3bf2:	f3 01 e2             	repz add edx,esp
    3bf5:	4d                   	dec    ebp
    3bf6:	ad                   	lods   eax,DWORD PTR ds:[esi]
    3bf7:	23 3f                	and    edi,DWORD PTR [edi]
    3bf9:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
    3c00:	41                   	inc    ecx
    3c01:	3a 7c c7 ab          	cmp    bh,BYTE PTR [edi+eax*8-0x55]
    3c05:	61                   	popa
    3c06:	43                   	inc    ebx
    3c07:	41                   	inc    ecx
    3c08:	98                   	cwde
    3c09:	3e 33 39             	xor    edi,DWORD PTR ds:[ecx]
    3c0c:	28 06                	sub    BYTE PTR [esi],al
    3c0e:	28 e5                	sub    ch,ah
    3c10:	3d cb b9 5c a4       	cmp    eax,0xa45cb9cb
    3c15:	31 0c 48             	xor    DWORD PTR [eax+ecx*2],ecx
    3c18:	94                   	xchg   esp,eax
    3c19:	98                   	cwde
    3c1a:	29 d2                	sub    edx,edx
    3c1c:	69 ba cf ba 10 00 00 	imul   edi,DWORD PTR [edx+0x10bacf],0x3c008000
    3c23:	80 00 3c 
    3c26:	00 00                	add    BYTE PTR [eax],al
    3c28:	00 00                	add    BYTE PTR [eax],al
    3c2a:	00 00                	add    BYTE PTR [eax],al
    3c2c:	67 c4 94 a6 7a       	les    edx,FWORD PTR [si+0x7aa6]
    3c31:	69 6b 44 b9 29 5b 14 	imul   ebp,DWORD PTR [ebx+0x44],0x145b29b9
    3c38:	a0 cf 39 0f 00       	mov    al,ds:0xf39cf
    3c3d:	00 00                	add    BYTE PTR [eax],al
    3c3f:	00 ff                	add    bh,bh
    3c41:	ff                   	(bad)
    3c42:	ff                   	(bad)
    3c43:	ff                   	(bad)
    3c44:	ff                   	(bad)
    3c45:	ff                   	(bad)
    3c46:	ff                   	(bad)
    3c47:	ff 41 45             	inc    DWORD PTR [ecx+0x45]
    3c4a:	53                   	push   ebx
    3c4b:	4e                   	dec    esi
    3c4c:	49                   	dec    ecx
    3c4d:	00 00                	add    BYTE PTR [eax],al
    3c4f:	00 4d 57             	add    BYTE PTR [ebp+0x57],cl
    3c52:	41                   	inc    ecx
    3c53:	49                   	dec    ecx
    3c54:	54                   	push   esp
    3c55:	00 00                	add    BYTE PTR [eax],al
    3c57:	00 41 43             	add    BYTE PTR [ecx+0x43],al
    3c5a:	50                   	push   eax
    3c5b:	49                   	dec    ecx
    3c5c:	00 00                	add    BYTE PTR [eax],al
    3c5e:	00 00                	add    BYTE PTR [eax],al
    3c60:	45                   	inc    ebp
    3c61:	49                   	dec    ecx
    3c62:	53                   	push   ebx
    3c63:	54                   	push   esp
    3c64:	00 00                	add    BYTE PTR [eax],al
    3c66:	00 00                	add    BYTE PTR [eax],al
    3c68:	46                   	inc    esi
    3c69:	61                   	popa
    3c6a:	73 74                	jae    0x3ce0
    3c6c:	53                   	push   ebx
    3c6d:	74 72                	je     0x3ce1
    3c6f:	69 6e 67 73 00 4c 6f 	imul   ebp,DWORD PTR [esi+0x67],0x6f4c0073
    3c76:	63 6b 20             	arpl   WORD PTR [ebx+0x20],ebp
    3c79:	46                   	inc    esi
    3c7a:	65 61                	gs popa
    3c7c:	74 75                	je     0x3cf3
    3c7e:	72 65                	jb     0x3ce5
    3c80:	20 43 6f             	and    BYTE PTR [ebx+0x6f],al
    3c83:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3c84:	74 72                	je     0x3cf8
    3c86:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3c87:	6c                   	ins    BYTE PTR es:[edi],dx
    3c88:	20 52 65             	and    BYTE PTR [edx+0x65],dl
    3c8b:	67 69 73 74 65 72 00 	imul   esi,DWORD PTR [bp+di+0x74],0x7265
    3c92:	00 
    3c93:	00 53 4d             	add    BYTE PTR [ebx+0x4d],dl
    3c96:	58                   	pop    eax
    3c97:	00 56 4d             	add    BYTE PTR [esi+0x4d],dl
    3c9a:	58                   	pop    eax
    3c9b:	00 4c 69 6d          	add    BYTE PTR [ecx+ebp*2+0x6d],cl
    3c9f:	69 74 20 43 70 75 49 	imul   esi,DWORD PTR [eax+eiz*1+0x43],0x64497570
    3ca6:	64 
    3ca7:	20 4d 61             	and    BYTE PTR [ebp+0x61],cl
    3caa:	78 69                	js     0x3d15
    3cac:	6d                   	ins    DWORD PTR es:[edi],dx
    3cad:	75 6d                	jne    0x3d1c
    3caf:	20 56 61             	and    BYTE PTR [esi+0x61],dl
    3cb2:	6c                   	ins    BYTE PTR es:[edi],dx
    3cb3:	75 65                	jne    0x3d1a
    3cb5:	00 00                	add    BYTE PTR [eax],al
    3cb7:	00 4d 61             	add    BYTE PTR [ebp+0x61],cl
    3cba:	63 68 69             	arpl   WORD PTR [eax+0x69],ebp
    3cbd:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3cbe:	65 20 43 68          	and    BYTE PTR gs:[ebx+0x68],al
    3cc2:	65 63 6b 20          	arpl   WORD PTR gs:[ebx+0x20],ebp
    3cc6:	45                   	inc    ebp
    3cc7:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3cc8:	61                   	popa
    3cc9:	62 6c 65 00          	bound  ebp,QWORD PTR [ebp+eiz*2+0x0]
    3ccd:	00 00                	add    BYTE PTR [eax],al
    3ccf:	00 4d 61             	add    BYTE PTR [ebp+0x61],cl
    3cd2:	63 68 69             	arpl   WORD PTR [eax+0x69],ebp
    3cd5:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3cd6:	65 20 43 68          	and    BYTE PTR gs:[ebx+0x68],al
    3cda:	65 63 6b 20          	arpl   WORD PTR gs:[ebx+0x20],ebp
    3cde:	41                   	inc    ecx
    3cdf:	72 63                	jb     0x3d44
    3ce1:	68 69 74 65 63       	push   0x63657469
    3ce6:	74 00                	je     0x3ce8
    3ce8:	4d                   	dec    ebp
    3ce9:	43                   	inc    ebx
    3cea:	47                   	inc    edi
    3ceb:	5f                   	pop    edi
    3cec:	43                   	inc    ebx
    3ced:	54                   	push   esp
    3cee:	4c                   	dec    esp
    3cef:	00 50 65             	add    BYTE PTR [eax+0x65],dl
    3cf2:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3cf3:	64 69 6e 67 20 42 72 	imul   ebp,DWORD PTR fs:[esi+0x67],0x65724220
    3cfa:	65 
    3cfb:	61                   	popa
    3cfc:	6b 00 00             	imul   eax,DWORD PTR [eax],0x0
    3cff:	00 43 31             	add    BYTE PTR [ebx+0x31],al
    3d02:	45                   	inc    ebp
    3d03:	00 58 32             	add    BYTE PTR [eax+0x32],bl
    3d06:	41                   	inc    ecx
    3d07:	70 69                	jo     0x3d72
    3d09:	63 00                	arpl   WORD PTR [eax],eax
    3d0b:	00 50 50             	add    BYTE PTR [eax+0x50],dl
    3d0e:	49                   	dec    ecx
    3d0f:	4e                   	dec    esi
    3d10:	00 00                	add    BYTE PTR [eax],al
    3d12:	00 00                	add    BYTE PTR [eax],al
    3d14:	4c                   	dec    esp
    3d15:	4d                   	dec    ebp
    3d16:	43                   	inc    ebx
    3d17:	45                   	inc    ebp
    3d18:	00 00                	add    BYTE PTR [eax],al
    3d1a:	00 00                	add    BYTE PTR [eax],al
    3d1c:	50                   	push   eax
    3d1d:	72 6f                	jb     0x3d8e
    3d1f:	63 20                	arpl   WORD PTR [eax],esp
    3d21:	54                   	push   esp
    3d22:	72 61                	jb     0x3d85
    3d24:	63 65 00             	arpl   WORD PTR [ebp+0x0],esp
    3d27:	00 48 44             	add    BYTE PTR [eax+0x44],cl
    3d2a:	43                   	inc    ebx
    3d2b:	00 4d 6c             	add    BYTE PTR [ebp+0x6c],cl
    3d2e:	63 20                	arpl   WORD PTR [eax],esp
    3d30:	53                   	push   ebx
    3d31:	74 72                	je     0x3da5
    3d33:	65 61                	gs popa
    3d35:	6d                   	ins    DWORD PTR es:[edi],dx
    3d36:	65 72 20             	gs jb  0x3d59
    3d39:	50                   	push   eax
    3d3a:	72 65                	jb     0x3da1
    3d3c:	66 65 74 63          	data16 gs je 0x3da3
    3d40:	68 65 72 00 4d       	push   0x4d007265
    3d45:	6c                   	ins    BYTE PTR es:[edi],dx
    3d46:	63 20                	arpl   WORD PTR [eax],esp
    3d48:	53                   	push   ebx
    3d49:	70 61                	jo     0x3dac
    3d4b:	74 69                	je     0x3db6
    3d4d:	61                   	popa
    3d4e:	6c                   	ins    BYTE PTR es:[edi],dx
    3d4f:	20 50 72             	and    BYTE PTR [eax+0x72],dl
    3d52:	65 66 65 74 63       	gs data16 gs je 0x3dba
    3d57:	68 65 72 00 00       	push   0x7265
    3d5c:	41                   	inc    ecx
    3d5d:	50                   	push   eax
    3d5e:	49                   	dec    ecx
    3d5f:	43                   	inc    ebx
    3d60:	20 54 70 72          	and    BYTE PTR [eax+esi*2+0x72],dl
    3d64:	20 55 70             	and    BYTE PTR [ebp+0x70],dl
    3d67:	64 61                	fs popa
    3d69:	74 65                	je     0x3dd0
    3d6b:	20 4d 65             	and    BYTE PTR [ebp+0x65],cl
    3d6e:	73 73                	jae    0x3de3
    3d70:	61                   	popa
    3d71:	67 65 00 54 68       	add    BYTE PTR gs:[si+0x68],dl
    3d76:	72 65                	jb     0x3ddd
    3d78:	65 20 53 74          	and    BYTE PTR gs:[ebx+0x74],dl
    3d7c:	72 69                	jb     0x3de7
    3d7e:	6b 65 20 43          	imul   esp,DWORD PTR [ebp+0x20],0x43
    3d82:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3d83:	75 6e                	jne    0x3df3
    3d85:	74 65                	je     0x3dec
    3d87:	72 00                	jb     0x3d89
	...

Дизассемблирование раздела .reloc:

00003e20 <.reloc>:
    3e20:	00 00                	add    BYTE PTR [eax],al
    3e22:	00 00                	add    BYTE PTR [eax],al
    3e24:	14 00                	adc    al,0x0
    3e26:	00 00                	add    BYTE PTR [eax],al
    3e28:	ec                   	in     al,dx
    3e29:	33 ea                	xor    ebp,edx
    3e2b:	34 ac                	xor    al,0xac
    3e2d:	35 fd 35 d8 36       	xor    eax,0x36d835fd
    3e32:	ef                   	out    dx,eax
    3e33:	3b 00                	cmp    eax,DWORD PTR [eax]
    3e35:	10 00                	adc    BYTE PTR [eax],al
    3e37:	00 84 00 00 00 47 32 	add    BYTE PTR [eax+eax*1+0x32470000],al
    3e3e:	e7 37                	out    0x37,eax
    3e40:	87 39                	xchg   DWORD PTR [ecx],edi
    3e42:	7e 3c                	jle    0x3e80
    3e44:	9b                   	fwait
    3e45:	3c a0                	cmp    al,0xa0
    3e47:	3c a5                	cmp    al,0xa5
    3e49:	3c aa                	cmp    al,0xaa
    3e4b:	3c c6                	cmp    al,0xc6
    3e4d:	3c cb                	cmp    al,0xcb
    3e4f:	3c d1                	cmp    al,0xd1
    3e51:	3c ed                	cmp    al,0xed
    3e53:	3c f2                	cmp    al,0xf2
    3e55:	3c f7                	cmp    al,0xf7
    3e57:	3c fc                	cmp    al,0xfc
    3e59:	3c 18                	cmp    al,0x18
    3e5b:	3d 1d 3d 23 3d       	cmp    eax,0x3d233d1d
    3e60:	3f                   	aas
    3e61:	3d 46 3d 62 3d       	cmp    eax,0x3d623d46
    3e66:	67 3d 6d 3d 90 3d    	addr16 cmp eax,0x3d903d6d
    3e6c:	95                   	xchg   ebp,eax
    3e6d:	3d 9b 3d b8 3d       	cmp    eax,0x3db83d9b
    3e72:	bd 3d c3 3d df       	mov    ebp,0xdf3dc33d
    3e77:	3d e4 3d ea 3d       	cmp    eax,0x3dea3de4
    3e7c:	06                   	push   es
    3e7d:	3e 0b 3e             	or     edi,DWORD PTR ds:[esi]
    3e80:	11 3e                	adc    DWORD PTR [esi],edi
    3e82:	2d 3e 32 3e 38       	sub    eax,0x383e323e
    3e87:	3e 54                	ds push esp
    3e89:	3e 59                	ds pop ecx
    3e8b:	3e 5f                	ds pop edi
    3e8d:	3e 7b 3e             	ds jnp 0x3ece
    3e90:	80 3e 86             	cmp    BYTE PTR [esi],0x86
    3e93:	3e a2 3e a7 3e ad    	mov    ds:0xad3ea73e,al
    3e99:	3e c9                	ds leave
    3e9b:	3e ce                	ds into
    3e9d:	3e d3 3e             	sar    DWORD PTR ds:[esi],cl
    3ea0:	d8 3e                	fdivr  DWORD PTR [esi]
    3ea2:	f4                   	hlt
    3ea3:	3e f9                	ds stc
    3ea5:	3e fe                	ds (bad)
    3ea7:	3e 03 3f             	add    edi,DWORD PTR ds:[edi]
    3eaa:	20 3f                	and    BYTE PTR [edi],bh
    3eac:	25 3f 2b 3f 48       	and    eax,0x483f2b3f
    3eb1:	3f                   	aas
    3eb2:	4d                   	dec    ebp
    3eb3:	3f                   	aas
    3eb4:	52                   	push   edx
    3eb5:	3f                   	aas
    3eb6:	57                   	push   edi
    3eb7:	3f                   	aas
    3eb8:	00 20                	add    BYTE PTR [eax],ah
    3eba:	00 00                	add    BYTE PTR [eax],al
    3ebc:	10 00                	adc    BYTE PTR [eax],al
    3ebe:	00 00                	add    BYTE PTR [eax],al
    3ec0:	44                   	inc    esp
    3ec1:	34 7a                	xor    al,0x7a
    3ec3:	3a f4                	cmp    dh,ah
    3ec5:	3f                   	aas
    3ec6:	00 00                	add    BYTE PTR [eax],al
    3ec8:	00 30                	add    BYTE PTR [eax],dh
    3eca:	00 00                	add    BYTE PTR [eax],al
    3ecc:	44                   	inc    esp
    3ecd:	00 00                	add    BYTE PTR [eax],al
    3ecf:	00 03                	add    BYTE PTR [ebx],al
    3ed1:	30 22                	xor    BYTE PTR [edx],ah
    3ed3:	30 41 30             	xor    BYTE PTR [ecx+0x30],al
    3ed6:	60                   	pusha
    3ed7:	30 7f 30             	xor    BYTE PTR [edi+0x30],bh
    3eda:	9e                   	sahf
    3edb:	30 bd 30 dc 30 f8    	xor    BYTE PTR [ebp-0x7cf23d0],bh
    3ee1:	30 fd                	xor    ch,bh
    3ee3:	30 02                	xor    BYTE PTR [edx],al
    3ee5:	31 07                	xor    DWORD PTR [edi],eax
    3ee7:	31 33                	xor    DWORD PTR [ebx],esi
    3ee9:	31 38                	xor    DWORD PTR [eax],edi
    3eeb:	31 3e                	xor    DWORD PTR [esi],edi
    3eed:	31 5a 31             	xor    DWORD PTR [edx+0x31],ebx
    3ef0:	61                   	popa
    3ef1:	31 7d 31             	xor    DWORD PTR [ebp+0x31],edi
    3ef4:	84 31                	test   BYTE PTR [ecx],dh
    3ef6:	a0 31 a7 31 c3       	mov    al,ds:0xc331a731
    3efb:	31 ca                	xor    edx,ecx
    3efd:	31 bf 34 c8 34 d2    	xor    DWORD PTR [edi-0x2dcb37cc],edi
    3f03:	34 dc                	xor    al,0xdc
    3f05:	34 8d                	xor    al,0x8d
    3f07:	36 a7                	cmps   DWORD PTR ss:[esi],DWORD PTR es:[edi]
    3f09:	36 24 3c             	ss and al,0x3c
