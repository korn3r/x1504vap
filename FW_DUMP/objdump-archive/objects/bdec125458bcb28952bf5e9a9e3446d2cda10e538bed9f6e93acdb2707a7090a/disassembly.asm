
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
     261:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     265:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     269:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     26d:	f3 aa                	rep stos BYTE PTR es:[edi],al
     26f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     273:	5f                   	pop    edi
     274:	c3                   	ret
     275:	cc                   	int3
     276:	cc                   	int3
     277:	cc                   	int3
     278:	cc                   	int3
     279:	cc                   	int3
     27a:	cc                   	int3
     27b:	cc                   	int3
     27c:	cc                   	int3
     27d:	cc                   	int3
     27e:	cc                   	int3
     27f:	cc                   	int3
     280:	56                   	push   esi
     281:	57                   	push   edi
     282:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
     286:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
     28a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     28e:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
     290:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
     294:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
     298:	29 d0                	sub    eax,edx
     29a:	5f                   	pop    edi
     29b:	5e                   	pop    esi
     29c:	c3                   	ret
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	57                   	push   edi
     2a1:	31 c0                	xor    eax,eax
     2a3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2a7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2ab:	89 ca                	mov    edx,ecx
     2ad:	c1 e9 02             	shr    ecx,0x2
     2b0:	83 e2 03             	and    edx,0x3
     2b3:	57                   	push   edi
     2b4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     2b6:	89 d1                	mov    ecx,edx
     2b8:	f3 aa                	rep stos BYTE PTR es:[edi],al
     2ba:	58                   	pop    eax
     2bb:	5f                   	pop    edi
     2bc:	c3                   	ret
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	57                   	push   edi
     2c1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2c5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2c9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     2cd:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2d1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
     2d5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
     2d9:	e2 f6                	loop   0x2d1
     2db:	89 f8                	mov    eax,edi
     2dd:	5f                   	pop    edi
     2de:	c3                   	ret
     2df:	cc                   	int3
     2e0:	57                   	push   edi
     2e1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2e5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2e9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2ed:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     2ef:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     2f3:	5f                   	pop    edi
     2f4:	c3                   	ret
     2f5:	cc                   	int3
     2f6:	cc                   	int3
     2f7:	cc                   	int3
     2f8:	cc                   	int3
     2f9:	cc                   	int3
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     304:	85 c9                	test   ecx,ecx
     306:	75 13                	jne    0x31b
     308:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     30c:	e3 08                	jecxz  0x316
     30e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
     312:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
     316:	e9 e9 1f 00 00       	jmp    0x2304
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
     379:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
     37d:	e9 05 00 00 00       	jmp    0x387
     382:	e9 21 1b 00 00       	jmp    0x1ea8
     387:	83 ec 68             	sub    esp,0x68
     38a:	53                   	push   ebx
     38b:	55                   	push   ebp
     38c:	56                   	push   esi
     38d:	57                   	push   edi
     38e:	6a 08                	push   0x8
     390:	59                   	pop    ecx
     391:	be 60 24 00 00       	mov    esi,0x2460
     396:	83 64 24 18 00       	and    DWORD PTR [esp+0x18],0x0
     39b:	8d 7c 24 54          	lea    edi,[esp+0x54]
     39f:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
     3a4:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
     3a6:	8b da                	mov    ebx,edx
     3a8:	6a 04                	push   0x4
     3aa:	5d                   	pop    ebp
     3ab:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
     3ad:	8b 03                	mov    eax,DWORD PTR [ebx]
     3af:	8d 7c 24 28          	lea    edi,[esp+0x28]
     3b3:	be 50 24 00 00       	mov    esi,0x2450
     3b8:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
     3bc:	68 d4 23 00 00       	push   0x23d4
     3c1:	53                   	push   ebx
     3c2:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     3c3:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     3c4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     3c5:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     3c6:	ff 50 18             	call   DWORD PTR [eax+0x18]
     3c9:	59                   	pop    ecx
     3ca:	59                   	pop    ecx
     3cb:	85 c0                	test   eax,eax
     3cd:	79 0a                	jns    0x3d9
     3cf:	b8 01 00 00 a0       	mov    eax,0xa0000001
     3d4:	e9 67 01 00 00       	jmp    0x540
     3d9:	8b 03                	mov    eax,DWORD PTR [ebx]
     3db:	8d 4c 24 18          	lea    ecx,[esp+0x18]
     3df:	51                   	push   ecx
     3e0:	6a 00                	push   0x0
     3e2:	6a 00                	push   0x0
     3e4:	68 50 23 00 00       	push   0x2350
     3e9:	53                   	push   ebx
     3ea:	ff 50 20             	call   DWORD PTR [eax+0x20]
     3ed:	83 c4 14             	add    esp,0x14
     3f0:	85 c0                	test   eax,eax
     3f2:	0f 88 48 01 00 00    	js     0x540
     3f8:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
     3fc:	85 c9                	test   ecx,ecx
     3fe:	0f 84 3c 01 00 00    	je     0x540
     404:	8d 44 24 38          	lea    eax,[esp+0x38]
     408:	50                   	push   eax
     409:	53                   	push   ebx
     40a:	ff 51 04             	call   DWORD PTR [ecx+0x4]
     40d:	80 7c 24 46 01       	cmp    BYTE PTR [esp+0x46],0x1
     412:	59                   	pop    ecx
     413:	59                   	pop    ecx
     414:	0f 84 24 01 00 00    	je     0x53e
     41a:	8b 03                	mov    eax,DWORD PTR [ebx]
     41c:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
     420:	51                   	push   ecx
     421:	6a 00                	push   0x0
     423:	6a 00                	push   0x0
     425:	68 70 23 00 00       	push   0x2370
     42a:	53                   	push   ebx
     42b:	ff 50 20             	call   DWORD PTR [eax+0x20]
     42e:	83 c4 14             	add    esp,0x14
     431:	85 c0                	test   eax,eax
     433:	0f 88 07 01 00 00    	js     0x540
     439:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     43d:	85 c9                	test   ecx,ecx
     43f:	0f 84 fb 00 00 00    	je     0x540
     445:	8d 44 24 24          	lea    eax,[esp+0x24]
     449:	50                   	push   eax
     44a:	8d 44 24 24          	lea    eax,[esp+0x24]
     44e:	50                   	push   eax
     44f:	6a 00                	push   0x0
     451:	8d 44 24 34          	lea    eax,[esp+0x34]
     455:	50                   	push   eax
     456:	8d 44 24 64          	lea    eax,[esp+0x64]
     45a:	50                   	push   eax
     45b:	51                   	push   ecx
     45c:	ff 11                	call   DWORD PTR [ecx]
     45e:	8b f0                	mov    esi,eax
     460:	83 c4 18             	add    esp,0x18
     463:	85 f6                	test   esi,esi
     465:	79 4d                	jns    0x4b4
     467:	8b 03                	mov    eax,DWORD PTR [ebx]
     469:	8d 4c 24 14          	lea    ecx,[esp+0x14]
     46d:	51                   	push   ecx
     46e:	6a 19                	push   0x19
     470:	55                   	push   ebp
     471:	53                   	push   ebx
     472:	c6 44 24 23 01       	mov    BYTE PTR [esp+0x23],0x1
     477:	ff 50 34             	call   DWORD PTR [eax+0x34]
     47a:	8b f0                	mov    esi,eax
     47c:	83 c4 10             	add    esp,0x10
     47f:	85 f6                	test   esi,esi
     481:	78 31                	js     0x4b4
     483:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     487:	be b0 23 00 00       	mov    esi,0x23b0
     48c:	8d 78 08             	lea    edi,[eax+0x8]
     48f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     490:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     491:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     492:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     493:	33 f6                	xor    esi,esi
     495:	85 f6                	test   esi,esi
     497:	78 1b                	js     0x4b4
     499:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     49d:	8d 54 24 13          	lea    edx,[esp+0x13]
     4a1:	8b 03                	mov    eax,DWORD PTR [ebx]
     4a3:	83 c1 18             	add    ecx,0x18
     4a6:	6a 01                	push   0x1
     4a8:	52                   	push   edx
     4a9:	51                   	push   ecx
     4aa:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
     4ae:	ff 50 50             	call   DWORD PTR [eax+0x50]
     4b1:	83 c4 0c             	add    esp,0xc
     4b4:	32 c0                	xor    al,al
     4b6:	83 3d ac 24 00 00 00 	cmp    DWORD PTR ds:0x24ac,0x0
     4bd:	74 16                	je     0x4d5
     4bf:	bf ac 24 00 00       	mov    edi,0x24ac
     4c4:	84 c0                	test   al,al
     4c6:	75 76                	jne    0x53e
     4c8:	ff 17                	call   DWORD PTR [edi]
     4ca:	03 fd                	add    edi,ebp
     4cc:	83 3f 00             	cmp    DWORD PTR [edi],0x0
     4cf:	75 f3                	jne    0x4c4
     4d1:	84 c0                	test   al,al
     4d3:	75 69                	jne    0x53e
     4d5:	e8 ce 19 00 00       	call   0x1ea8
     4da:	84 c0                	test   al,al
     4dc:	75 0f                	jne    0x4ed
     4de:	8b d3                	mov    edx,ebx
     4e0:	e8 85 04 00 00       	call   0x96a
     4e5:	8b f0                	mov    esi,eax
     4e7:	85 f6                	test   esi,esi
     4e9:	79 02                	jns    0x4ed
     4eb:	eb 53                	jmp    0x540
     4ed:	80 7c 24 38 00       	cmp    BYTE PTR [esp+0x38],0x0
     4f2:	74 4a                	je     0x53e
     4f4:	85 f6                	test   esi,esi
     4f6:	78 46                	js     0x53e
     4f8:	e8 ab 19 00 00       	call   0x1ea8
     4fd:	84 c0                	test   al,al
     4ff:	75 2e                	jne    0x52f
     501:	b8 00 00 d4 fe       	mov    eax,0xfed40000
     506:	80 38 ff             	cmp    BYTE PTR [eax],0xff
     509:	74 1d                	je     0x528
     50b:	80 38 00             	cmp    BYTE PTR [eax],0x0
     50e:	74 18                	je     0x528
     510:	8b 03                	mov    eax,DWORD PTR [ebx]
     512:	68 f8 23 00 00       	push   0x23f8
     517:	53                   	push   ebx
     518:	ff 50 18             	call   DWORD PTR [eax+0x18]
     51b:	59                   	pop    ecx
     51c:	59                   	pop    ecx
     51d:	85 c0                	test   eax,eax
     51f:	78 1f                	js     0x540
     521:	68 14 24 00 00       	push   0x2414
     526:	eb 0c                	jmp    0x534
     528:	b8 0e 00 00 80       	mov    eax,0x8000000e
     52d:	eb 11                	jmp    0x540
     52f:	68 e0 23 00 00       	push   0x23e0
     534:	8b 03                	mov    eax,DWORD PTR [ebx]
     536:	53                   	push   ebx
     537:	ff 50 18             	call   DWORD PTR [eax+0x18]
     53a:	59                   	pop    ecx
     53b:	59                   	pop    ecx
     53c:	eb 02                	jmp    0x540
     53e:	33 c0                	xor    eax,eax
     540:	5f                   	pop    edi
     541:	5e                   	pop    esi
     542:	5d                   	pop    ebp
     543:	5b                   	pop    ebx
     544:	83 c4 68             	add    esp,0x68
     547:	c3                   	ret
     548:	55                   	push   ebp
     549:	8b ec                	mov    ebp,esp
     54b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     54e:	8d 55 0c             	lea    edx,[ebp+0xc]
     551:	52                   	push   edx
     552:	6a 00                	push   0x0
     554:	6a 00                	push   0x0
     556:	8b 08                	mov    ecx,DWORD PTR [eax]
     558:	68 90 23 00 00       	push   0x2390
     55d:	50                   	push   eax
     55e:	ff 51 20             	call   DWORD PTR [ecx+0x20]
     561:	83 c4 14             	add    esp,0x14
     564:	85 c0                	test   eax,eax
     566:	78 1a                	js     0x582
     568:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     56b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     56e:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
     571:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     574:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     577:	68 00 00 d4 fe       	push   0xfed40000
     57c:	ff 50 18             	call   DWORD PTR [eax+0x18]
     57f:	83 c4 14             	add    esp,0x14
     582:	5d                   	pop    ebp
     583:	c3                   	ret
     584:	b8 03 00 00 80       	mov    eax,0x80000003
     589:	c3                   	ret
     58a:	52                   	push   edx
     58b:	6a 00                	push   0x0
     58d:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
     590:	8b 01                	mov    eax,DWORD PTR [ecx]
     592:	6a 00                	push   0x0
     594:	68 80 23 00 00       	push   0x2380
     599:	51                   	push   ecx
     59a:	ff 50 20             	call   DWORD PTR [eax+0x20]
     59d:	83 c4 14             	add    esp,0x14
     5a0:	c3                   	ret
     5a1:	55                   	push   ebp
     5a2:	8b ec                	mov    ebp,esp
     5a4:	83 ec 0c             	sub    esp,0xc
     5a7:	53                   	push   ebx
     5a8:	56                   	push   esi
     5a9:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     5ac:	8d 55 f4             	lea    edx,[ebp-0xc]
     5af:	57                   	push   edi
     5b0:	33 db                	xor    ebx,ebx
     5b2:	8b ce                	mov    ecx,esi
     5b4:	8b fb                	mov    edi,ebx
     5b6:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
     5b9:	e8 cc ff ff ff       	call   0x58a
     5be:	8b 06                	mov    eax,DWORD PTR [esi]
     5c0:	8d 4d 0c             	lea    ecx,[ebp+0xc]
     5c3:	51                   	push   ecx
     5c4:	56                   	push   esi
     5c5:	ff 50 30             	call   DWORD PTR [eax+0x30]
     5c8:	59                   	pop    ecx
     5c9:	59                   	pop    ecx
     5ca:	85 c0                	test   eax,eax
     5cc:	78 65                	js     0x633
     5ce:	51                   	push   ecx
     5cf:	8d 45 fc             	lea    eax,[ebp-0x4]
     5d2:	50                   	push   eax
     5d3:	8d 4d 0c             	lea    ecx,[ebp+0xc]
     5d6:	e8 65 19 00 00       	call   0x1f40
     5db:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
     5de:	59                   	pop    ecx
     5df:	59                   	pop    ecx
     5e0:	85 c0                	test   eax,eax
     5e2:	78 4f                	js     0x633
     5e4:	85 ff                	test   edi,edi
     5e6:	74 4b                	je     0x633
     5e8:	8b 57 08             	mov    edx,DWORD PTR [edi+0x8]
     5eb:	8d 4f 28             	lea    ecx,[edi+0x28]
     5ee:	85 d2                	test   edx,edx
     5f0:	74 16                	je     0x608
     5f2:	85 c9                	test   ecx,ecx
     5f4:	74 12                	je     0x608
     5f6:	83 39 18             	cmp    DWORD PTR [ecx],0x18
     5f9:	77 0d                	ja     0x608
     5fb:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
     5fe:	83 c1 20             	add    ecx,0x20
     601:	03 c8                	add    ecx,eax
     603:	43                   	inc    ebx
     604:	3b da                	cmp    ebx,edx
     606:	72 ea                	jb     0x5f2
     608:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     60b:	83 78 1c df          	cmp    DWORD PTR [eax+0x1c],0xffffffdf
     60f:	76 07                	jbe    0x618
     611:	b8 09 00 00 80       	mov    eax,0x80000009
     616:	eb 20                	jmp    0x638
     618:	50                   	push   eax
     619:	8d 57 04             	lea    edx,[edi+0x4]
     61c:	e8 bb 18 00 00       	call   0x1edc
     621:	59                   	pop    ecx
     622:	85 c0                	test   eax,eax
     624:	78 12                	js     0x638
     626:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
     629:	8b 57 08             	mov    edx,DWORD PTR [edi+0x8]
     62c:	89 11                	mov    DWORD PTR [ecx],edx
     62e:	ff 47 08             	inc    DWORD PTR [edi+0x8]
     631:	eb 05                	jmp    0x638
     633:	b8 0e 00 00 80       	mov    eax,0x8000000e
     638:	5f                   	pop    edi
     639:	5e                   	pop    esi
     63a:	5b                   	pop    ebx
     63b:	8b e5                	mov    esp,ebp
     63d:	5d                   	pop    ebp
     63e:	c3                   	ret
     63f:	55                   	push   ebp
     640:	8b ec                	mov    ebp,esp
     642:	83 ec 44             	sub    esp,0x44
     645:	56                   	push   esi
     646:	8d 45 f0             	lea    eax,[ebp-0x10]
     649:	c7 45 c8 04 00 00 00 	mov    DWORD PTR [ebp-0x38],0x4
     650:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
     653:	8b f1                	mov    esi,ecx
     655:	57                   	push   edi
     656:	8d 45 fc             	lea    eax,[ebp-0x4]
     659:	c7 45 f2 00 00 00 22 	mov    DWORD PTR [ebp-0xe],0x22000000
     660:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
     663:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     666:	6a 0a                	push   0xa
     668:	5f                   	pop    edi
     669:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
     66c:	8d 45 e4             	lea    eax,[ebp-0x1c]
     66f:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
     672:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     675:	6a 14                	push   0x14
     677:	59                   	pop    ecx
     678:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
     67b:	b8 00 c1 00 00       	mov    eax,0xc100
     680:	89 4d d0             	mov    DWORD PTR [ebp-0x30],ecx
     683:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
     686:	8b ca                	mov    ecx,edx
     688:	89 7d c0             	mov    DWORD PTR [ebp-0x40],edi
     68b:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
     68e:	66 89 45 f0          	mov    WORD PTR [ebp-0x10],ax
     692:	c7 45 f6 00 00 00 14 	mov    DWORD PTR [ebp-0xa],0x14000000
     699:	e8 67 03 00 00       	call   0xa05
     69e:	8d 4d d4             	lea    ecx,[ebp-0x2c]
     6a1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     6a4:	8b 06                	mov    eax,DWORD PTR [esi]
     6a6:	51                   	push   ecx
     6a7:	6a 02                	push   0x2
     6a9:	8d 4d bc             	lea    ecx,[ebp-0x44]
     6ac:	51                   	push   ecx
     6ad:	6a 03                	push   0x3
     6af:	ff 76 04             	push   DWORD PTR [esi+0x4]
     6b2:	50                   	push   eax
     6b3:	ff 50 0c             	call   DWORD PTR [eax+0xc]
     6b6:	83 c4 18             	add    esp,0x18
     6b9:	5f                   	pop    edi
     6ba:	5e                   	pop    esi
     6bb:	8b e5                	mov    esp,ebp
     6bd:	5d                   	pop    ebp
     6be:	c3                   	ret
     6bf:	83 ec 1c             	sub    esp,0x1c
     6c2:	8d 14 24             	lea    edx,[esp]
     6c5:	56                   	push   esi
     6c6:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
     6ca:	8b ce                	mov    ecx,esi
     6cc:	57                   	push   edi
     6cd:	e8 b8 fe ff ff       	call   0x58a
     6d2:	8b 7c 24 38          	mov    edi,DWORD PTR [esp+0x38]
     6d6:	83 7f 04 03          	cmp    DWORD PTR [edi+0x4],0x3
     6da:	75 21                	jne    0x6fd
     6dc:	8b 0e                	mov    ecx,DWORD PTR [esi]
     6de:	8d 47 08             	lea    eax,[edi+0x8]
     6e1:	6a 00                	push   0x0
     6e3:	6a 14                	push   0x14
     6e5:	50                   	push   eax
     6e6:	ff 51 54             	call   DWORD PTR [ecx+0x54]
     6e9:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
     6ed:	57                   	push   edi
     6ee:	56                   	push   esi
     6ef:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
     6f3:	e8 a9 fe ff ff       	call   0x5a1
     6f8:	83 c4 1c             	add    esp,0x1c
     6fb:	eb 65                	jmp    0x762
     6fd:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
     701:	55                   	push   ebp
     702:	8d 6f 08             	lea    ebp,[edi+0x8]
     705:	55                   	push   ebp
     706:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
     70a:	e8 8d 03 00 00       	call   0xa9c
     70f:	59                   	pop    ecx
     710:	59                   	pop    ecx
     711:	85 c0                	test   eax,eax
     713:	78 4c                	js     0x761
     715:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
     719:	53                   	push   ebx
     71a:	56                   	push   esi
     71b:	50                   	push   eax
     71c:	ff 10                	call   DWORD PTR [eax]
     71e:	8b d8                	mov    ebx,eax
     720:	59                   	pop    ecx
     721:	59                   	pop    ecx
     722:	85 db                	test   ebx,ebx
     724:	78 2d                	js     0x753
     726:	8b 17                	mov    edx,DWORD PTR [edi]
     728:	8d 44 24 18          	lea    eax,[esp+0x18]
     72c:	50                   	push   eax
     72d:	55                   	push   ebp
     72e:	8d 4c 24 18          	lea    ecx,[esp+0x18]
     732:	e8 08 ff ff ff       	call   0x63f
     737:	8b d8                	mov    ebx,eax
     739:	59                   	pop    ecx
     73a:	59                   	pop    ecx
     73b:	85 db                	test   ebx,ebx
     73d:	78 14                	js     0x753
     73f:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
     743:	57                   	push   edi
     744:	56                   	push   esi
     745:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
     749:	e8 53 fe ff ff       	call   0x5a1
     74e:	83 c4 10             	add    esp,0x10
     751:	8b d8                	mov    ebx,eax
     753:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     757:	56                   	push   esi
     758:	50                   	push   eax
     759:	ff 50 04             	call   DWORD PTR [eax+0x4]
     75c:	59                   	pop    ecx
     75d:	59                   	pop    ecx
     75e:	8b c3                	mov    eax,ebx
     760:	5b                   	pop    ebx
     761:	5d                   	pop    ebp
     762:	5f                   	pop    edi
     763:	5e                   	pop    esi
     764:	83 c4 1c             	add    esp,0x1c
     767:	c3                   	ret
     768:	55                   	push   ebp
     769:	8b ec                	mov    ebp,esp
     76b:	83 ec 18             	sub    esp,0x18
     76e:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     771:	8d 55 e8             	lea    edx,[ebp-0x18]
     774:	e8 11 fe ff ff       	call   0x58a
     779:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
     77c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     77f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     782:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     785:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
     788:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     78b:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     78e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     791:	8d 45 f8             	lea    eax,[ebp-0x8]
     794:	50                   	push   eax
     795:	6a 01                	push   0x1
     797:	8d 45 f0             	lea    eax,[ebp-0x10]
     79a:	50                   	push   eax
     79b:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     79e:	6a 01                	push   0x1
     7a0:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
     7a3:	50                   	push   eax
     7a4:	ff 50 0c             	call   DWORD PTR [eax+0xc]
     7a7:	83 c4 18             	add    esp,0x18
     7aa:	8b e5                	mov    esp,ebp
     7ac:	5d                   	pop    ebp
     7ad:	c3                   	ret
     7ae:	83 ec 2c             	sub    esp,0x2c
     7b1:	8d 44 24 08          	lea    eax,[esp+0x8]
     7b5:	56                   	push   esi
     7b6:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
     7ba:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     7be:	0f 01 08             	sidtd  [eax]
     7c1:	8b 44 24 0e          	mov    eax,DWORD PTR [esp+0xe]
     7c5:	8b 70 fc             	mov    esi,DWORD PTR [eax-0x4]
     7c8:	85 f6                	test   esi,esi
     7ca:	75 0a                	jne    0x7d6
     7cc:	b8 0e 00 00 80       	mov    eax,0x8000000e
     7d1:	e9 cc 00 00 00       	jmp    0x8a2
     7d6:	8d 54 24 14          	lea    edx,[esp+0x14]
     7da:	8b ce                	mov    ecx,esi
     7dc:	e8 a9 fd ff ff       	call   0x58a
     7e1:	85 c0                	test   eax,eax
     7e3:	0f 88 b9 00 00 00    	js     0x8a2
     7e9:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
     7ed:	55                   	push   ebp
     7ee:	57                   	push   edi
     7ef:	8b 7c 24 50          	mov    edi,DWORD PTR [esp+0x50]
     7f3:	8d 6f 08             	lea    ebp,[edi+0x8]
     7f6:	55                   	push   ebp
     7f7:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
     7fb:	e8 9c 02 00 00       	call   0xa9c
     800:	59                   	pop    ecx
     801:	59                   	pop    ecx
     802:	85 c0                	test   eax,eax
     804:	0f 88 96 00 00 00    	js     0x8a0
     80a:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
     80e:	53                   	push   ebx
     80f:	56                   	push   esi
     810:	50                   	push   eax
     811:	ff 10                	call   DWORD PTR [eax]
     813:	8b d8                	mov    ebx,eax
     815:	59                   	pop    ecx
     816:	59                   	pop    ecx
     817:	85 db                	test   ebx,ebx
     819:	78 77                	js     0x892
     81b:	8b 17                	mov    edx,DWORD PTR [edi]
     81d:	8d 44 24 28          	lea    eax,[esp+0x28]
     821:	50                   	push   eax
     822:	55                   	push   ebp
     823:	8d 4c 24 28          	lea    ecx,[esp+0x28]
     827:	e8 13 fe ff ff       	call   0x63f
     82c:	8b d8                	mov    ebx,eax
     82e:	59                   	pop    ecx
     82f:	59                   	pop    ecx
     830:	85 db                	test   ebx,ebx
     832:	78 5e                	js     0x892
     834:	8b 0e                	mov    ecx,DWORD PTR [esi]
     836:	8d 44 24 10          	lea    eax,[esp+0x10]
     83a:	50                   	push   eax
     83b:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
     83e:	83 c0 20             	add    eax,0x20
     841:	50                   	push   eax
     842:	56                   	push   esi
     843:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
     846:	83 c4 0c             	add    esp,0xc
     849:	85 c0                	test   eax,eax
     84b:	78 52                	js     0x89f
     84d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     851:	3b c7                	cmp    eax,edi
     853:	74 10                	je     0x865
     855:	6a 20                	push   0x20
     857:	57                   	push   edi
     858:	50                   	push   eax
     859:	e8 c2 f9 ff ff       	call   0x220
     85e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
     862:	83 c4 0c             	add    esp,0xc
     865:	83 7f 1c 00          	cmp    DWORD PTR [edi+0x1c],0x0
     869:	74 14                	je     0x87f
     86b:	ff 77 1c             	push   DWORD PTR [edi+0x1c]
     86e:	8b 54 24 5c          	mov    edx,DWORD PTR [esp+0x5c]
     872:	8d 48 20             	lea    ecx,[eax+0x20]
     875:	e8 75 01 00 00       	call   0x9ef
     87a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     87e:	59                   	pop    ecx
     87f:	8d 4c 24 14          	lea    ecx,[esp+0x14]
     883:	51                   	push   ecx
     884:	50                   	push   eax
     885:	56                   	push   esi
     886:	6a 00                	push   0x0
     888:	e8 14 fd ff ff       	call   0x5a1
     88d:	83 c4 10             	add    esp,0x10
     890:	8b d8                	mov    ebx,eax
     892:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     896:	56                   	push   esi
     897:	50                   	push   eax
     898:	ff 50 04             	call   DWORD PTR [eax+0x4]
     89b:	59                   	pop    ecx
     89c:	59                   	pop    ecx
     89d:	8b c3                	mov    eax,ebx
     89f:	5b                   	pop    ebx
     8a0:	5f                   	pop    edi
     8a1:	5d                   	pop    ebp
     8a2:	5e                   	pop    esi
     8a3:	83 c4 2c             	add    esp,0x2c
     8a6:	c3                   	ret
     8a7:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
     8ab:	56                   	push   esi
     8ac:	8b 70 10             	mov    esi,DWORD PTR [eax+0x10]
     8af:	8a 06                	mov    al,BYTE PTR [esi]
     8b1:	a8 20                	test   al,0x20
     8b3:	74 04                	je     0x8b9
     8b5:	33 c9                	xor    ecx,ecx
     8b7:	eb 2d                	jmp    0x8e6
     8b9:	57                   	push   edi
     8ba:	c6 06 02             	mov    BYTE PTR [esi],0x2
     8bd:	bf 30 75 00 00       	mov    edi,0x7530
     8c2:	e8 0d 17 00 00       	call   0x1fd4
     8c7:	8a 06                	mov    al,BYTE PTR [esi]
     8c9:	33 c9                	xor    ecx,ecx
     8cb:	a8 20                	test   al,0x20
     8cd:	74 06                	je     0x8d5
     8cf:	8a 06                	mov    al,BYTE PTR [esi]
     8d1:	84 c0                	test   al,al
     8d3:	78 15                	js     0x8ea
     8d5:	83 ef 01             	sub    edi,0x1
     8d8:	75 e8                	jne    0x8c2
     8da:	8a c1                	mov    al,cl
     8dc:	5f                   	pop    edi
     8dd:	84 c0                	test   al,al
     8df:	75 05                	jne    0x8e6
     8e1:	b9 06 00 00 80       	mov    ecx,0x80000006
     8e6:	8b c1                	mov    eax,ecx
     8e8:	5e                   	pop    esi
     8e9:	c3                   	ret
     8ea:	8a 06                	mov    al,BYTE PTR [esi]
     8ec:	24 20                	and    al,0x20
     8ee:	eb ec                	jmp    0x8dc
     8f0:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
     8f4:	b2 20                	mov    dl,0x20
     8f6:	56                   	push   esi
     8f7:	57                   	push   edi
     8f8:	bf 4c 1d 00 00       	mov    edi,0x1d4c
     8fd:	8b 70 10             	mov    esi,DWORD PTR [eax+0x10]
     900:	8b ce                	mov    ecx,esi
     902:	e8 e1 16 00 00       	call   0x1fe8
     907:	84 c0                	test   al,al
     909:	75 07                	jne    0x912
     90b:	b8 07 00 00 80       	mov    eax,0x80000007
     910:	eb 36                	jmp    0x948
     912:	b2 20                	mov    dl,0x20
     914:	c6 06 20             	mov    BYTE PTR [esi],0x20
     917:	8b ce                	mov    ecx,esi
     919:	e8 ca 16 00 00       	call   0x1fe8
     91e:	84 c0                	test   al,al
     920:	74 24                	je     0x946
     922:	e8 ad 16 00 00       	call   0x1fd4
     927:	b2 20                	mov    dl,0x20
     929:	8b ce                	mov    ecx,esi
     92b:	4f                   	dec    edi
     92c:	e8 b7 16 00 00       	call   0x1fe8
     931:	84 c0                	test   al,al
     933:	74 04                	je     0x939
     935:	85 ff                	test   edi,edi
     937:	75 e9                	jne    0x922
     939:	b2 20                	mov    dl,0x20
     93b:	8b ce                	mov    ecx,esi
     93d:	e8 a6 16 00 00       	call   0x1fe8
     942:	84 c0                	test   al,al
     944:	75 c5                	jne    0x90b
     946:	33 c0                	xor    eax,eax
     948:	5f                   	pop    edi
     949:	5e                   	pop    esi
     94a:	c3                   	ret
     94b:	55                   	push   ebp
     94c:	8b ec                	mov    ebp,esp
     94e:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
     951:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     954:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     957:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
     95a:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     95d:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
     960:	e8 69 18 00 00       	call   0x21ce
     965:	83 c4 0c             	add    esp,0xc
     968:	5d                   	pop    ebp
     969:	c3                   	ret
     96a:	55                   	push   ebp
     96b:	8b ec                	mov    ebp,esp
     96d:	83 ec 24             	sub    esp,0x24
     970:	53                   	push   ebx
     971:	56                   	push   esi
     972:	8d 4d f8             	lea    ecx,[ebp-0x8]
     975:	8b f2                	mov    esi,edx
     977:	51                   	push   ecx
     978:	33 db                	xor    ebx,ebx
     97a:	53                   	push   ebx
     97b:	8b 06                	mov    eax,DWORD PTR [esi]
     97d:	53                   	push   ebx
     97e:	68 50 23 00 00       	push   0x2350
     983:	56                   	push   esi
     984:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
     987:	ff 50 20             	call   DWORD PTR [eax+0x20]
     98a:	83 c4 14             	add    esp,0x14
     98d:	85 c0                	test   eax,eax
     98f:	78 58                	js     0x9e9
     991:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
     994:	85 c9                	test   ecx,ecx
     996:	74 51                	je     0x9e9
     998:	8d 45 dc             	lea    eax,[ebp-0x24]
     99b:	50                   	push   eax
     99c:	56                   	push   esi
     99d:	ff 51 04             	call   DWORD PTR [ecx+0x4]
     9a0:	59                   	pop    ecx
     9a1:	59                   	pop    ecx
     9a2:	38 5d e2             	cmp    BYTE PTR [ebp-0x1e],bl
     9a5:	74 1e                	je     0x9c5
     9a7:	88 5d ff             	mov    BYTE PTR [ebp-0x1],bl
     9aa:	e8 e1 18 00 00       	call   0x2290
     9af:	84 c0                	test   al,al
     9b1:	74 12                	je     0x9c5
     9b3:	8d 4d ff             	lea    ecx,[ebp-0x1]
     9b6:	e8 e9 18 00 00       	call   0x22a4
     9bb:	85 c0                	test   eax,eax
     9bd:	78 06                	js     0x9c5
     9bf:	80 7d ff 01          	cmp    BYTE PTR [ebp-0x1],0x1
     9c3:	74 1f                	je     0x9e4
     9c5:	8b 06                	mov    eax,DWORD PTR [esi]
     9c7:	68 38 24 00 00       	push   0x2438
     9cc:	56                   	push   esi
     9cd:	ff 50 18             	call   DWORD PTR [eax+0x18]
     9d0:	a1 30 24 00 00       	mov    eax,ds:0x2430
     9d5:	59                   	pop    ecx
     9d6:	59                   	pop    ecx
     9d7:	80 38 ff             	cmp    BYTE PTR [eax],0xff
     9da:	74 08                	je     0x9e4
     9dc:	38 18                	cmp    BYTE PTR [eax],bl
     9de:	74 04                	je     0x9e4
     9e0:	33 c0                	xor    eax,eax
     9e2:	eb 05                	jmp    0x9e9
     9e4:	b8 0e 00 00 80       	mov    eax,0x8000000e
     9e9:	5e                   	pop    esi
     9ea:	5b                   	pop    ebx
     9eb:	8b e5                	mov    esp,ebp
     9ed:	5d                   	pop    ebp
     9ee:	c3                   	ret
     9ef:	3b ca                	cmp    ecx,edx
     9f1:	75 03                	jne    0x9f6
     9f3:	8b c1                	mov    eax,ecx
     9f5:	c3                   	ret
     9f6:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
     9fa:	52                   	push   edx
     9fb:	51                   	push   ecx
     9fc:	e8 1f f8 ff ff       	call   0x220
     a01:	83 c4 0c             	add    esp,0xc
     a04:	c3                   	ret
     a05:	8b c1                	mov    eax,ecx
     a07:	66 c1 c1 08          	rol    cx,0x8
     a0b:	c1 e8 10             	shr    eax,0x10
     a0e:	66 c1 c0 08          	rol    ax,0x8
     a12:	0f b7 c9             	movzx  ecx,cx
     a15:	0f b7 c0             	movzx  eax,ax
     a18:	c1 e1 10             	shl    ecx,0x10
     a1b:	0b c1                	or     eax,ecx
     a1d:	c3                   	ret
     a1e:	53                   	push   ebx
     a1f:	55                   	push   ebp
     a20:	56                   	push   esi
     a21:	57                   	push   edi
     a22:	8b f9                	mov    edi,ecx
     a24:	bd 08 18 00 00       	mov    ebp,0x1808
     a29:	8b f7                	mov    esi,edi
     a2b:	c1 ee 16             	shr    esi,0x16
     a2e:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
     a34:	66 8b d5             	mov    dx,bp
     a37:	ed                   	in     eax,dx
     a38:	8b d8                	mov    ebx,eax
     a3a:	81 e3 ff ff ff 00    	and    ebx,0xffffff
     a40:	03 df                	add    ebx,edi
     a42:	bf 00 00 40 00       	mov    edi,0x400000
     a47:	66 8b d5             	mov    dx,bp
     a4a:	ed                   	in     eax,dx
     a4b:	8b cb                	mov    ecx,ebx
     a4d:	2b c8                	sub    ecx,eax
     a4f:	f7 c1 00 00 80 00    	test   ecx,0x800000
     a55:	75 04                	jne    0xa5b
     a57:	f3 90                	pause
     a59:	eb ec                	jmp    0xa47
     a5b:	8b c6                	mov    eax,esi
     a5d:	4e                   	dec    esi
     a5e:	85 c0                	test   eax,eax
     a60:	75 d2                	jne    0xa34
     a62:	5f                   	pop    edi
     a63:	5e                   	pop    esi
     a64:	5d                   	pop    ebp
     a65:	5b                   	pop    ebx
     a66:	c3                   	ret
     a67:	55                   	push   ebp
     a68:	8b ec                	mov    ebp,esp
     a6a:	51                   	push   ecx
     a6b:	51                   	push   ecx
     a6c:	51                   	push   ecx
     a6d:	51                   	push   ecx
     a6e:	e8 67 18 00 00       	call   0x22da
     a73:	59                   	pop    ecx
     a74:	59                   	pop    ecx
     a75:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     a78:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
     a7b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     a7e:	b9 40 42 0f 00       	mov    ecx,0xf4240
     a83:	33 d2                	xor    edx,edx
     a85:	f7 f1                	div    ecx
     a87:	50                   	push   eax
     a88:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     a8b:	f7 f1                	div    ecx
     a8d:	5a                   	pop    edx
     a8e:	8b c8                	mov    ecx,eax
     a90:	e8 89 ff ff ff       	call   0xa1e
     a95:	6a 1e                	push   0x1e
     a97:	58                   	pop    eax
     a98:	8b e5                	mov    esp,ebp
     a9a:	5d                   	pop    ebp
     a9b:	c3                   	ret
     a9c:	55                   	push   ebp
     a9d:	8b ec                	mov    ebp,esp
     a9f:	83 ec 70             	sub    esp,0x70
     aa2:	8d 4d 90             	lea    ecx,[ebp-0x70]
     aa5:	e8 77 12 00 00       	call   0x1d21
     aaa:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     aad:	e8 9a 12 00 00       	call   0x1d4c
     ab2:	59                   	pop    ecx
     ab3:	8d 55 90             	lea    edx,[ebp-0x70]
     ab6:	8d 4d ec             	lea    ecx,[ebp-0x14]
     ab9:	e8 24 13 00 00       	call   0x1de2
     abe:	8d 45 ec             	lea    eax,[ebp-0x14]
     ac1:	39 45 0c             	cmp    DWORD PTR [ebp+0xc],eax
     ac4:	74 0e                	je     0xad4
     ac6:	6a 14                	push   0x14
     ac8:	50                   	push   eax
     ac9:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     acc:	e8 4f f7 ff ff       	call   0x220
     ad1:	83 c4 0c             	add    esp,0xc
     ad4:	33 c0                	xor    eax,eax
     ad6:	8b e5                	mov    esp,ebp
     ad8:	5d                   	pop    ebp
     ad9:	c3                   	ret
     ada:	81 ec 94 00 00 00    	sub    esp,0x94
     ae0:	53                   	push   ebx
     ae1:	55                   	push   ebp
     ae2:	56                   	push   esi
     ae3:	8d 44 24 60          	lea    eax,[esp+0x60]
     ae7:	8b f1                	mov    esi,ecx
     ae9:	89 74 24 5c          	mov    DWORD PTR [esp+0x5c],esi
     aed:	57                   	push   edi
     aee:	3b c2                	cmp    eax,edx
     af0:	74 0c                	je     0xafe
     af2:	6a 40                	push   0x40
     af4:	52                   	push   edx
     af5:	50                   	push   eax
     af6:	e8 25 f7 ff ff       	call   0x220
     afb:	83 c4 0c             	add    esp,0xc
     afe:	8b 44 24 64          	mov    eax,DWORD PTR [esp+0x64]
     b02:	8b e8                	mov    ebp,eax
     b04:	8b 7e 0c             	mov    edi,DWORD PTR [esi+0xc]
     b07:	8b 1e                	mov    ebx,DWORD PTR [esi]
     b09:	8b cb                	mov    ecx,ebx
     b0b:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
     b0e:	c1 c0 08             	rol    eax,0x8
     b11:	8b 76 10             	mov    esi,DWORD PTR [esi+0x10]
     b14:	25 ff 00 ff 00       	and    eax,0xff00ff
     b19:	c1 cd 08             	ror    ebp,0x8
     b1c:	81 e5 00 ff 00 ff    	and    ebp,0xff00ff00
     b22:	c1 c1 05             	rol    ecx,0x5
     b25:	0b e8                	or     ebp,eax
     b27:	03 ce                	add    ecx,esi
     b29:	8b c7                	mov    eax,edi
     b2b:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
     b2f:	8b 6c 24 60          	mov    ebp,DWORD PTR [esp+0x60]
     b33:	33 45 08             	xor    eax,DWORD PTR [ebp+0x8]
     b36:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
     b3a:	23 c2                	and    eax,edx
     b3c:	33 c7                	xor    eax,edi
     b3e:	c1 ca 02             	ror    edx,0x2
     b41:	03 c1                	add    eax,ecx
     b43:	81 c5 99 79 82 5a    	add    ebp,0x5a827999
     b49:	03 e8                	add    ebp,eax
     b4b:	81 c7 99 79 82 5a    	add    edi,0x5a827999
     b51:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
     b55:	8b cd                	mov    ecx,ebp
     b57:	8b f0                	mov    esi,eax
     b59:	c1 c1 05             	rol    ecx,0x5
     b5c:	c1 c0 08             	rol    eax,0x8
     b5f:	25 ff 00 ff 00       	and    eax,0xff00ff
     b64:	c1 ce 08             	ror    esi,0x8
     b67:	81 e6 00 ff 00 ff    	and    esi,0xff00ff00
     b6d:	0b f0                	or     esi,eax
     b6f:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
     b73:	8b 74 24 60          	mov    esi,DWORD PTR [esp+0x60]
     b77:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
     b7a:	33 c2                	xor    eax,edx
     b7c:	23 c3                	and    eax,ebx
     b7e:	c1 cb 02             	ror    ebx,0x2
     b81:	33 46 08             	xor    eax,DWORD PTR [esi+0x8]
     b84:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
     b88:	03 f1                	add    esi,ecx
     b8a:	03 f0                	add    esi,eax
     b8c:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
     b90:	03 f7                	add    esi,edi
     b92:	8b f8                	mov    edi,eax
     b94:	c1 c0 08             	rol    eax,0x8
     b97:	8b ce                	mov    ecx,esi
     b99:	25 ff 00 ff 00       	and    eax,0xff00ff
     b9e:	c1 cf 08             	ror    edi,0x8
     ba1:	81 e7 00 ff 00 ff    	and    edi,0xff00ff00
     ba7:	c1 c1 05             	rol    ecx,0x5
     baa:	0b f8                	or     edi,eax
     bac:	8b c2                	mov    eax,edx
     bae:	03 cf                	add    ecx,edi
     bb0:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
     bb4:	8b 7c 24 60          	mov    edi,DWORD PTR [esp+0x60]
     bb8:	33 c3                	xor    eax,ebx
     bba:	23 c5                	and    eax,ebp
     bbc:	c1 cd 02             	ror    ebp,0x2
     bbf:	33 c2                	xor    eax,edx
     bc1:	03 c1                	add    eax,ecx
     bc3:	8b 7f 08             	mov    edi,DWORD PTR [edi+0x8]
     bc6:	81 c7 99 79 82 5a    	add    edi,0x5a827999
     bcc:	03 f8                	add    edi,eax
     bce:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
     bd2:	8b c8                	mov    ecx,eax
     bd4:	c1 c0 08             	rol    eax,0x8
     bd7:	c1 c9 08             	ror    ecx,0x8
     bda:	25 ff 00 ff 00       	and    eax,0xff00ff
     bdf:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
     be5:	0b c8                	or     ecx,eax
     be7:	8b c5                	mov    eax,ebp
     be9:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
     bed:	33 c3                	xor    eax,ebx
     bef:	8b cf                	mov    ecx,edi
     bf1:	23 c6                	and    eax,esi
     bf3:	c1 c1 05             	rol    ecx,0x5
     bf6:	33 c3                	xor    eax,ebx
     bf8:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
     bfc:	81 c2 99 79 82 5a    	add    edx,0x5a827999
     c02:	03 c1                	add    eax,ecx
     c04:	c1 ce 02             	ror    esi,0x2
     c07:	03 d0                	add    edx,eax
     c09:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
     c0f:	8b 44 24 74          	mov    eax,DWORD PTR [esp+0x74]
     c13:	8b c8                	mov    ecx,eax
     c15:	c1 c0 08             	rol    eax,0x8
     c18:	c1 c9 08             	ror    ecx,0x8
     c1b:	25 ff 00 ff 00       	and    eax,0xff00ff
     c20:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
     c26:	0b c8                	or     ecx,eax
     c28:	8b c5                	mov    eax,ebp
     c2a:	33 c6                	xor    eax,esi
     c2c:	89 4c 24 5c          	mov    DWORD PTR [esp+0x5c],ecx
     c30:	23 c7                	and    eax,edi
     c32:	8b ca                	mov    ecx,edx
     c34:	c1 c1 05             	rol    ecx,0x5
     c37:	33 c5                	xor    eax,ebp
     c39:	03 4c 24 5c          	add    ecx,DWORD PTR [esp+0x5c]
     c3d:	03 c1                	add    eax,ecx
     c3f:	c1 cf 02             	ror    edi,0x2
     c42:	03 d8                	add    ebx,eax
     c44:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
     c48:	8b c8                	mov    ecx,eax
     c4a:	c1 c0 08             	rol    eax,0x8
     c4d:	c1 c9 08             	ror    ecx,0x8
     c50:	25 ff 00 ff 00       	and    eax,0xff00ff
     c55:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
     c5b:	0b c8                	or     ecx,eax
     c5d:	8b c6                	mov    eax,esi
     c5f:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
     c63:	33 c7                	xor    eax,edi
     c65:	23 c2                	and    eax,edx
     c67:	8b cb                	mov    ecx,ebx
     c69:	c1 c1 05             	rol    ecx,0x5
     c6c:	33 c6                	xor    eax,esi
     c6e:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
     c74:	c1 ca 02             	ror    edx,0x2
     c77:	03 4c 24 10          	add    ecx,DWORD PTR [esp+0x10]
     c7b:	03 c1                	add    eax,ecx
     c7d:	03 e8                	add    ebp,eax
     c7f:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
     c83:	8b c8                	mov    ecx,eax
     c85:	c1 c0 08             	rol    eax,0x8
     c88:	c1 c9 08             	ror    ecx,0x8
     c8b:	25 ff 00 ff 00       	and    eax,0xff00ff
     c90:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
     c96:	0b c8                	or     ecx,eax
     c98:	8b c7                	mov    eax,edi
     c9a:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
     c9e:	33 c2                	xor    eax,edx
     ca0:	23 c3                	and    eax,ebx
     ca2:	8b cd                	mov    ecx,ebp
     ca4:	c1 c1 05             	rol    ecx,0x5
     ca7:	33 c7                	xor    eax,edi
     ca9:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
     caf:	c1 cb 02             	ror    ebx,0x2
     cb2:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
     cb6:	03 c1                	add    eax,ecx
     cb8:	03 f0                	add    esi,eax
     cba:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [esp+0x80]
     cc1:	8b c8                	mov    ecx,eax
     cc3:	c1 c0 08             	rol    eax,0x8
     cc6:	c1 c9 08             	ror    ecx,0x8
     cc9:	25 ff 00 ff 00       	and    eax,0xff00ff
     cce:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
     cd4:	0b c8                	or     ecx,eax
     cd6:	8b c2                	mov    eax,edx
     cd8:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
     cdc:	33 c3                	xor    eax,ebx
     cde:	8b ce                	mov    ecx,esi
     ce0:	23 c5                	and    eax,ebp
     ce2:	c1 c1 05             	rol    ecx,0x5
     ce5:	33 c2                	xor    eax,edx
     ce7:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
     ced:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
     cf1:	03 c1                	add    eax,ecx
     cf3:	03 f8                	add    edi,eax
     cf5:	c1 cd 02             	ror    ebp,0x2
     cf8:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
     cff:	8b c8                	mov    ecx,eax
     d01:	c1 c9 08             	ror    ecx,0x8
     d04:	c1 c0 08             	rol    eax,0x8
     d07:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
     d0d:	25 ff 00 ff 00       	and    eax,0xff00ff
     d12:	0b c8                	or     ecx,eax
     d14:	8b c5                	mov    eax,ebp
     d16:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
     d1a:	33 c3                	xor    eax,ebx
     d1c:	23 c6                	and    eax,esi
     d1e:	8b cf                	mov    ecx,edi
     d20:	c1 c1 05             	rol    ecx,0x5
     d23:	33 c3                	xor    eax,ebx
     d25:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
     d2b:	c1 ce 02             	ror    esi,0x2
     d2e:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
     d32:	03 c1                	add    eax,ecx
     d34:	03 d0                	add    edx,eax
     d36:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [esp+0x88]
     d3d:	8b c8                	mov    ecx,eax
     d3f:	c1 c0 08             	rol    eax,0x8
     d42:	c1 c9 08             	ror    ecx,0x8
     d45:	25 ff 00 ff 00       	and    eax,0xff00ff
     d4a:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
     d50:	0b c8                	or     ecx,eax
     d52:	8b c5                	mov    eax,ebp
     d54:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
     d58:	33 c6                	xor    eax,esi
     d5a:	23 c7                	and    eax,edi
     d5c:	8b ca                	mov    ecx,edx
     d5e:	c1 c1 05             	rol    ecx,0x5
     d61:	33 c5                	xor    eax,ebp
     d63:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
     d69:	c1 cf 02             	ror    edi,0x2
     d6c:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
     d70:	03 c1                	add    eax,ecx
     d72:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
     d76:	03 d8                	add    ebx,eax
     d78:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
     d7f:	8b c8                	mov    ecx,eax
     d81:	c1 c0 08             	rol    eax,0x8
     d84:	c1 c9 08             	ror    ecx,0x8
     d87:	25 ff 00 ff 00       	and    eax,0xff00ff
     d8c:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
     d92:	0b c8                	or     ecx,eax
     d94:	8b c6                	mov    eax,esi
     d96:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
     d9a:	33 c7                	xor    eax,edi
     d9c:	23 c2                	and    eax,edx
     d9e:	8b cb                	mov    ecx,ebx
     da0:	c1 c1 05             	rol    ecx,0x5
     da3:	33 c6                	xor    eax,esi
     da5:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
     dab:	c1 ca 02             	ror    edx,0x2
     dae:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
     db2:	81 c6 99 79 82 5a    	add    esi,0x5a827999
     db8:	03 c1                	add    eax,ecx
     dba:	03 e8                	add    ebp,eax
     dbc:	8b 84 24 90 00 00 00 	mov    eax,DWORD PTR [esp+0x90]
     dc3:	8b c8                	mov    ecx,eax
     dc5:	c1 c0 08             	rol    eax,0x8
     dc8:	c1 c9 08             	ror    ecx,0x8
     dcb:	25 ff 00 ff 00       	and    eax,0xff00ff
     dd0:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
     dd6:	0b c8                	or     ecx,eax
     dd8:	8b c7                	mov    eax,edi
     dda:	89 4c 24 58          	mov    DWORD PTR [esp+0x58],ecx
     dde:	33 c2                	xor    eax,edx
     de0:	23 c3                	and    eax,ebx
     de2:	8b cd                	mov    ecx,ebp
     de4:	c1 c1 05             	rol    ecx,0x5
     de7:	33 f8                	xor    edi,eax
     de9:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
     ded:	8b 84 24 94 00 00 00 	mov    eax,DWORD PTR [esp+0x94]
     df4:	03 f9                	add    edi,ecx
     df6:	03 fe                	add    edi,esi
     df8:	c1 cb 02             	ror    ebx,0x2
     dfb:	8b f0                	mov    esi,eax
     dfd:	89 5c 24 44          	mov    DWORD PTR [esp+0x44],ebx
     e01:	c1 ce 08             	ror    esi,0x8
     e04:	c1 c0 08             	rol    eax,0x8
     e07:	81 e6 00 ff 00 ff    	and    esi,0xff00ff00
     e0d:	25 ff 00 ff 00       	and    eax,0xff00ff
     e12:	33 da                	xor    ebx,edx
     e14:	0b f0                	or     esi,eax
     e16:	23 dd                	and    ebx,ebp
     e18:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [esp+0x98]
     e1f:	33 da                	xor    ebx,edx
     e21:	8b cf                	mov    ecx,edi
     e23:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
     e27:	c1 c1 05             	rol    ecx,0x5
     e2a:	81 c2 99 79 82 5a    	add    edx,0x5a827999
     e30:	03 ce                	add    ecx,esi
     e32:	c1 cd 02             	ror    ebp,0x2
     e35:	03 d9                	add    ebx,ecx
     e37:	8b 74 24 44          	mov    esi,DWORD PTR [esp+0x44]
     e3b:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     e3f:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
     e45:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
     e49:	03 d9                	add    ebx,ecx
     e4b:	33 ee                	xor    ebp,esi
     e4d:	8b c8                	mov    ecx,eax
     e4f:	23 ef                	and    ebp,edi
     e51:	c1 c0 08             	rol    eax,0x8
     e54:	33 ee                	xor    ebp,esi
     e56:	c1 c9 08             	ror    ecx,0x8
     e59:	25 ff 00 ff 00       	and    eax,0xff00ff
     e5e:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
     e64:	c1 cf 02             	ror    edi,0x2
     e67:	0b c8                	or     ecx,eax
     e69:	81 c6 99 79 82 5a    	add    esi,0x5a827999
     e6f:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
     e76:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
     e7a:	8b cb                	mov    ecx,ebx
     e7c:	c1 c1 05             	rol    ecx,0x5
     e7f:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
     e83:	03 e9                	add    ebp,ecx
     e85:	8b c8                	mov    ecx,eax
     e87:	c1 c0 08             	rol    eax,0x8
     e8a:	03 ea                	add    ebp,edx
     e8c:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
     e90:	25 ff 00 ff 00       	and    eax,0xff00ff
     e95:	c1 c9 08             	ror    ecx,0x8
     e98:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
     e9e:	0b c8                	or     ecx,eax
     ea0:	8b c2                	mov    eax,edx
     ea2:	33 c7                	xor    eax,edi
     ea4:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
     ea8:	23 c3                	and    eax,ebx
     eaa:	8b cd                	mov    ecx,ebp
     eac:	33 d0                	xor    edx,eax
     eae:	c1 c1 05             	rol    ecx,0x5
     eb1:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
     eb5:	8b 84 24 a0 00 00 00 	mov    eax,DWORD PTR [esp+0xa0]
     ebc:	03 d1                	add    edx,ecx
     ebe:	03 d6                	add    edx,esi
     ec0:	c1 cb 02             	ror    ebx,0x2
     ec3:	8b f0                	mov    esi,eax
     ec5:	8b ca                	mov    ecx,edx
     ec7:	c1 c0 08             	rol    eax,0x8
     eca:	25 ff 00 ff 00       	and    eax,0xff00ff
     ecf:	c1 ce 08             	ror    esi,0x8
     ed2:	81 e6 00 ff 00 ff    	and    esi,0xff00ff00
     ed8:	c1 c1 05             	rol    ecx,0x5
     edb:	0b f0                	or     esi,eax
     edd:	8b c7                	mov    eax,edi
     edf:	33 c3                	xor    eax,ebx
     ee1:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
     ee5:	23 c5                	and    eax,ebp
     ee7:	03 f1                	add    esi,ecx
     ee9:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     eed:	33 c7                	xor    eax,edi
     eef:	03 f0                	add    esi,eax
     ef1:	c1 cd 02             	ror    ebp,0x2
     ef4:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     ef8:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
     efe:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
     f02:	03 f1                	add    esi,ecx
     f04:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
     f08:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
     f0c:	d1 c0                	rol    eax,1
     f0e:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
     f12:	8b ce                	mov    ecx,esi
     f14:	c1 c1 05             	rol    ecx,0x5
     f17:	8b c3                	mov    eax,ebx
     f19:	33 c5                	xor    eax,ebp
     f1b:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
     f21:	03 4c 24 20          	add    ecx,DWORD PTR [esp+0x20]
     f25:	23 c2                	and    eax,edx
     f27:	33 c3                	xor    eax,ebx
     f29:	c1 ca 02             	ror    edx,0x2
     f2c:	03 c1                	add    eax,ecx
     f2e:	03 f8                	add    edi,eax
     f30:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
     f34:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
     f38:	8b cf                	mov    ecx,edi
     f3a:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
     f3e:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
     f42:	d1 c0                	rol    eax,1
     f44:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
     f48:	8b c5                	mov    eax,ebp
     f4a:	33 c2                	xor    eax,edx
     f4c:	c1 c1 05             	rol    ecx,0x5
     f4f:	23 c6                	and    eax,esi
     f51:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
     f57:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
     f5b:	33 c5                	xor    eax,ebp
     f5d:	03 c1                	add    eax,ecx
     f5f:	c1 ce 02             	ror    esi,0x2
     f62:	03 d8                	add    ebx,eax
     f64:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
     f68:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
     f6c:	8b cb                	mov    ecx,ebx
     f6e:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
     f72:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
     f76:	d1 c0                	rol    eax,1
     f78:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
     f7c:	8b c6                	mov    eax,esi
     f7e:	33 c2                	xor    eax,edx
     f80:	c1 c1 05             	rol    ecx,0x5
     f83:	23 c7                	and    eax,edi
     f85:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
     f8b:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
     f8f:	33 c2                	xor    eax,edx
     f91:	03 c1                	add    eax,ecx
     f93:	c1 cf 02             	ror    edi,0x2
     f96:	03 e8                	add    ebp,eax
     f98:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     f9c:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
     fa0:	8b cd                	mov    ecx,ebp
     fa2:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
     fa6:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
     faa:	d1 c0                	rol    eax,1
     fac:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
     fb0:	8b c6                	mov    eax,esi
     fb2:	33 c7                	xor    eax,edi
     fb4:	c1 c1 05             	rol    ecx,0x5
     fb7:	23 c3                	and    eax,ebx
     fb9:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
     fbf:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
     fc3:	33 c6                	xor    eax,esi
     fc5:	03 c1                	add    eax,ecx
     fc7:	c1 cb 02             	ror    ebx,0x2
     fca:	03 d0                	add    edx,eax
     fcc:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     fd0:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
     fd4:	8b ca                	mov    ecx,edx
     fd6:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
     fda:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
     fde:	d1 c0                	rol    eax,1
     fe0:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
     fe4:	8b c7                	mov    eax,edi
     fe6:	c1 c1 05             	rol    ecx,0x5
     fe9:	33 c3                	xor    eax,ebx
     feb:	33 c5                	xor    eax,ebp
     fed:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
     ff3:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
     ff7:	03 c1                	add    eax,ecx
     ff9:	c1 cd 02             	ror    ebp,0x2
     ffc:	03 f0                	add    esi,eax
     ffe:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    1002:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    1006:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    100a:	8b ce                	mov    ecx,esi
    100c:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    1010:	d1 c0                	rol    eax,1
    1012:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    1016:	8b c3                	mov    eax,ebx
    1018:	33 c5                	xor    eax,ebp
    101a:	c1 c1 05             	rol    ecx,0x5
    101d:	33 c2                	xor    eax,edx
    101f:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    1025:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    1029:	03 c1                	add    eax,ecx
    102b:	c1 ca 02             	ror    edx,0x2
    102e:	03 f8                	add    edi,eax
    1030:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    1034:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    1038:	8b cf                	mov    ecx,edi
    103a:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    103e:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    1042:	d1 c0                	rol    eax,1
    1044:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    1048:	8b c6                	mov    eax,esi
    104a:	33 c5                	xor    eax,ebp
    104c:	c1 c1 05             	rol    ecx,0x5
    104f:	33 c2                	xor    eax,edx
    1051:	c1 ce 02             	ror    esi,0x2
    1054:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    105a:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    105e:	03 c1                	add    eax,ecx
    1060:	03 d8                	add    ebx,eax
    1062:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1066:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    106a:	8b cb                	mov    ecx,ebx
    106c:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    1070:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    1074:	d1 c0                	rol    eax,1
    1076:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    107a:	8b c6                	mov    eax,esi
    107c:	33 c7                	xor    eax,edi
    107e:	c1 c1 05             	rol    ecx,0x5
    1081:	33 c2                	xor    eax,edx
    1083:	c1 cf 02             	ror    edi,0x2
    1086:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    108c:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    1090:	03 c1                	add    eax,ecx
    1092:	03 e8                	add    ebp,eax
    1094:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1098:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    109c:	8b cd                	mov    ecx,ebp
    109e:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    10a2:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    10a6:	d1 c0                	rol    eax,1
    10a8:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    10ac:	8b c6                	mov    eax,esi
    10ae:	33 c7                	xor    eax,edi
    10b0:	c1 c1 05             	rol    ecx,0x5
    10b3:	33 c3                	xor    eax,ebx
    10b5:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    10bb:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    10bf:	03 c1                	add    eax,ecx
    10c1:	c1 cb 02             	ror    ebx,0x2
    10c4:	03 d0                	add    edx,eax
    10c6:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    10ca:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    10ce:	8b ca                	mov    ecx,edx
    10d0:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    10d4:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    10d8:	d1 c0                	rol    eax,1
    10da:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    10de:	8b c7                	mov    eax,edi
    10e0:	c1 c1 05             	rol    ecx,0x5
    10e3:	33 c3                	xor    eax,ebx
    10e5:	33 c5                	xor    eax,ebp
    10e7:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    10ed:	03 4c 24 10          	add    ecx,DWORD PTR [esp+0x10]
    10f1:	03 c1                	add    eax,ecx
    10f3:	c1 cd 02             	ror    ebp,0x2
    10f6:	03 f0                	add    esi,eax
    10f8:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    10fc:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    1100:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    1104:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    1108:	8b ce                	mov    ecx,esi
    110a:	d1 c0                	rol    eax,1
    110c:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    1110:	8b c3                	mov    eax,ebx
    1112:	33 c5                	xor    eax,ebp
    1114:	c1 c1 05             	rol    ecx,0x5
    1117:	33 c2                	xor    eax,edx
    1119:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    111f:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    1123:	03 c1                	add    eax,ecx
    1125:	c1 ca 02             	ror    edx,0x2
    1128:	03 f8                	add    edi,eax
    112a:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    112e:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    1132:	8b cf                	mov    ecx,edi
    1134:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    1138:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    113c:	d1 c0                	rol    eax,1
    113e:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    1142:	8b c6                	mov    eax,esi
    1144:	33 c5                	xor    eax,ebp
    1146:	c1 c1 05             	rol    ecx,0x5
    1149:	33 c2                	xor    eax,edx
    114b:	c1 ce 02             	ror    esi,0x2
    114e:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    1154:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    1158:	03 c1                	add    eax,ecx
    115a:	03 d8                	add    ebx,eax
    115c:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    1160:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    1164:	8b cb                	mov    ecx,ebx
    1166:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    116a:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    116e:	d1 c0                	rol    eax,1
    1170:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    1174:	8b c6                	mov    eax,esi
    1176:	33 c7                	xor    eax,edi
    1178:	c1 c1 05             	rol    ecx,0x5
    117b:	33 c2                	xor    eax,edx
    117d:	c1 cf 02             	ror    edi,0x2
    1180:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    1186:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    118a:	03 c1                	add    eax,ecx
    118c:	03 e8                	add    ebp,eax
    118e:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1192:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    1196:	8b cd                	mov    ecx,ebp
    1198:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    119c:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    11a0:	d1 c0                	rol    eax,1
    11a2:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    11a6:	8b c6                	mov    eax,esi
    11a8:	33 c7                	xor    eax,edi
    11aa:	c1 c1 05             	rol    ecx,0x5
    11ad:	33 c3                	xor    eax,ebx
    11af:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    11b5:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    11b9:	03 c1                	add    eax,ecx
    11bb:	c1 cb 02             	ror    ebx,0x2
    11be:	03 d0                	add    edx,eax
    11c0:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    11c4:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    11c8:	8b ca                	mov    ecx,edx
    11ca:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    11ce:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    11d2:	d1 c0                	rol    eax,1
    11d4:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    11d8:	8b c7                	mov    eax,edi
    11da:	33 c3                	xor    eax,ebx
    11dc:	c1 c1 05             	rol    ecx,0x5
    11df:	33 c5                	xor    eax,ebp
    11e1:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    11e7:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    11eb:	03 c1                	add    eax,ecx
    11ed:	c1 cd 02             	ror    ebp,0x2
    11f0:	03 f0                	add    esi,eax
    11f2:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    11f6:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    11fa:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    11fe:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    1202:	d1 c0                	rol    eax,1
    1204:	8b ce                	mov    ecx,esi
    1206:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    120a:	8b c3                	mov    eax,ebx
    120c:	33 c5                	xor    eax,ebp
    120e:	c1 c1 05             	rol    ecx,0x5
    1211:	33 c2                	xor    eax,edx
    1213:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    1219:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
    121d:	03 c1                	add    eax,ecx
    121f:	c1 ca 02             	ror    edx,0x2
    1222:	03 f8                	add    edi,eax
    1224:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1228:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    122c:	8b cf                	mov    ecx,edi
    122e:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    1232:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    1236:	d1 c0                	rol    eax,1
    1238:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    123c:	8b c6                	mov    eax,esi
    123e:	33 c5                	xor    eax,ebp
    1240:	c1 c1 05             	rol    ecx,0x5
    1243:	33 c2                	xor    eax,edx
    1245:	c1 ce 02             	ror    esi,0x2
    1248:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    124e:	03 4c 24 20          	add    ecx,DWORD PTR [esp+0x20]
    1252:	03 c1                	add    eax,ecx
    1254:	03 d8                	add    ebx,eax
    1256:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    125a:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    125e:	8b cb                	mov    ecx,ebx
    1260:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    1264:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    1268:	d1 c0                	rol    eax,1
    126a:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    126e:	8b c6                	mov    eax,esi
    1270:	33 c7                	xor    eax,edi
    1272:	c1 c1 05             	rol    ecx,0x5
    1275:	33 c2                	xor    eax,edx
    1277:	c1 cf 02             	ror    edi,0x2
    127a:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    1280:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    1284:	03 c1                	add    eax,ecx
    1286:	03 e8                	add    ebp,eax
    1288:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    128c:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    1290:	8b cd                	mov    ecx,ebp
    1292:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    1296:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    129a:	d1 c0                	rol    eax,1
    129c:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    12a0:	8b c6                	mov    eax,esi
    12a2:	33 c7                	xor    eax,edi
    12a4:	c1 c1 05             	rol    ecx,0x5
    12a7:	33 c3                	xor    eax,ebx
    12a9:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    12af:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    12b3:	03 c1                	add    eax,ecx
    12b5:	c1 cb 02             	ror    ebx,0x2
    12b8:	03 d0                	add    edx,eax
    12ba:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    12be:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    12c2:	8b ca                	mov    ecx,edx
    12c4:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    12c8:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    12cc:	d1 c0                	rol    eax,1
    12ce:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    12d2:	8b c7                	mov    eax,edi
    12d4:	33 c3                	xor    eax,ebx
    12d6:	c1 c1 05             	rol    ecx,0x5
    12d9:	33 c5                	xor    eax,ebp
    12db:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    12e1:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    12e5:	03 c1                	add    eax,ecx
    12e7:	c1 cd 02             	ror    ebp,0x2
    12ea:	03 f0                	add    esi,eax
    12ec:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    12f0:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    12f4:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    12f8:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    12fc:	d1 c0                	rol    eax,1
    12fe:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    1302:	8b ce                	mov    ecx,esi
    1304:	c1 c1 05             	rol    ecx,0x5
    1307:	8b c3                	mov    eax,ebx
    1309:	33 c5                	xor    eax,ebp
    130b:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    1311:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    1315:	33 c2                	xor    eax,edx
    1317:	03 c1                	add    eax,ecx
    1319:	c1 ca 02             	ror    edx,0x2
    131c:	03 f8                	add    edi,eax
    131e:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    1322:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    1326:	8b cf                	mov    ecx,edi
    1328:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    132c:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    1330:	d1 c0                	rol    eax,1
    1332:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    1336:	8b c6                	mov    eax,esi
    1338:	33 c5                	xor    eax,ebp
    133a:	c1 c1 05             	rol    ecx,0x5
    133d:	33 c2                	xor    eax,edx
    133f:	c1 ce 02             	ror    esi,0x2
    1342:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    1348:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    134c:	03 c1                	add    eax,ecx
    134e:	03 d8                	add    ebx,eax
    1350:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    1354:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    1358:	8b cb                	mov    ecx,ebx
    135a:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    135e:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    1362:	d1 c0                	rol    eax,1
    1364:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    1368:	8b c6                	mov    eax,esi
    136a:	33 c7                	xor    eax,edi
    136c:	c1 c1 05             	rol    ecx,0x5
    136f:	33 c2                	xor    eax,edx
    1371:	c1 cf 02             	ror    edi,0x2
    1374:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    137a:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    137e:	03 c1                	add    eax,ecx
    1380:	03 e8                	add    ebp,eax
    1382:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1386:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    138a:	8b cd                	mov    ecx,ebp
    138c:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    1390:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    1394:	d1 c0                	rol    eax,1
    1396:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    139a:	8b c6                	mov    eax,esi
    139c:	c1 c1 05             	rol    ecx,0x5
    139f:	33 c7                	xor    eax,edi
    13a1:	33 c3                	xor    eax,ebx
    13a3:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    13a9:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    13ad:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    13b3:	03 c1                	add    eax,ecx
    13b5:	c1 cb 02             	ror    ebx,0x2
    13b8:	03 d0                	add    edx,eax
    13ba:	8b cb                	mov    ecx,ebx
    13bc:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    13c0:	0b cd                	or     ecx,ebp
    13c2:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    13c6:	23 cf                	and    ecx,edi
    13c8:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    13cc:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    13d0:	d1 c0                	rol    eax,1
    13d2:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    13d6:	8b c3                	mov    eax,ebx
    13d8:	23 c5                	and    eax,ebp
    13da:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    13de:	0b c8                	or     ecx,eax
    13e0:	c1 c2 05             	rol    edx,0x5
    13e3:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    13e7:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    13eb:	03 ce                	add    ecx,esi
    13ed:	03 d1                	add    edx,ecx
    13ef:	c1 cd 02             	ror    ebp,0x2
    13f2:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    13f6:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    13fa:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    13fe:	8b cd                	mov    ecx,ebp
    1400:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    1404:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    140a:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    140e:	0b ce                	or     ecx,esi
    1410:	d1 c0                	rol    eax,1
    1412:	23 cb                	and    ecx,ebx
    1414:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    1418:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    141e:	8b c5                	mov    eax,ebp
    1420:	c1 c2 05             	rol    edx,0x5
    1423:	23 c6                	and    eax,esi
    1425:	c1 ce 02             	ror    esi,0x2
    1428:	0b c8                	or     ecx,eax
    142a:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    142e:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    1432:	03 4c 24 10          	add    ecx,DWORD PTR [esp+0x10]
    1436:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    143a:	03 cf                	add    ecx,edi
    143c:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    1440:	03 d1                	add    edx,ecx
    1442:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    1446:	8b cf                	mov    ecx,edi
    1448:	d1 c0                	rol    eax,1
    144a:	0b ce                	or     ecx,esi
    144c:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    1450:	23 cd                	and    ecx,ebp
    1452:	8b c7                	mov    eax,edi
    1454:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    1458:	23 c6                	and    eax,esi
    145a:	c1 c2 05             	rol    edx,0x5
    145d:	0b c8                	or     ecx,eax
    145f:	c1 cf 02             	ror    edi,0x2
    1462:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    1466:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    146a:	03 cb                	add    ecx,ebx
    146c:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    1470:	03 d1                	add    edx,ecx
    1472:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    1476:	8b cf                	mov    ecx,edi
    1478:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    147c:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    1480:	0b cb                	or     ecx,ebx
    1482:	d1 c0                	rol    eax,1
    1484:	23 ce                	and    ecx,esi
    1486:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    148a:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    1490:	8b c7                	mov    eax,edi
    1492:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    1496:	23 c3                	and    eax,ebx
    1498:	c1 c2 05             	rol    edx,0x5
    149b:	0b c8                	or     ecx,eax
    149d:	c1 cb 02             	ror    ebx,0x2
    14a0:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    14a4:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    14aa:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    14ae:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    14b2:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    14b6:	03 cd                	add    ecx,ebp
    14b8:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    14bc:	03 d1                	add    edx,ecx
    14be:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    14c2:	8b cb                	mov    ecx,ebx
    14c4:	d1 c0                	rol    eax,1
    14c6:	0b cd                	or     ecx,ebp
    14c8:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    14cc:	23 cf                	and    ecx,edi
    14ce:	8b c3                	mov    eax,ebx
    14d0:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    14d4:	23 c5                	and    eax,ebp
    14d6:	c1 c2 05             	rol    edx,0x5
    14d9:	0b c8                	or     ecx,eax
    14db:	c1 cd 02             	ror    ebp,0x2
    14de:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    14e2:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    14e6:	03 ce                	add    ecx,esi
    14e8:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    14ec:	03 d1                	add    edx,ecx
    14ee:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    14f2:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    14f6:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    14fa:	8b cd                	mov    ecx,ebp
    14fc:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    1500:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    1506:	d1 c0                	rol    eax,1
    1508:	0b ce                	or     ecx,esi
    150a:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    150e:	23 cb                	and    ecx,ebx
    1510:	8b c5                	mov    eax,ebp
    1512:	c1 c2 05             	rol    edx,0x5
    1515:	23 c6                	and    eax,esi
    1517:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    151d:	0b c8                	or     ecx,eax
    151f:	c1 ce 02             	ror    esi,0x2
    1522:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    1526:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    152a:	03 cf                	add    ecx,edi
    152c:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    1530:	03 d1                	add    edx,ecx
    1532:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    1536:	8b ce                	mov    ecx,esi
    1538:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    153c:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    1540:	0b cf                	or     ecx,edi
    1542:	d1 c0                	rol    eax,1
    1544:	23 cd                	and    ecx,ebp
    1546:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    154a:	81 c5 dc bc 1b 8f    	add    ebp,0x8f1bbcdc
    1550:	8b c6                	mov    eax,esi
    1552:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    1556:	23 c7                	and    eax,edi
    1558:	c1 c2 05             	rol    edx,0x5
    155b:	0b c8                	or     ecx,eax
    155d:	c1 cf 02             	ror    edi,0x2
    1560:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    1564:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1568:	03 cb                	add    ecx,ebx
    156a:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    156e:	03 d1                	add    edx,ecx
    1570:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    1574:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    1578:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    157c:	8b cb                	mov    ecx,ebx
    157e:	d1 c0                	rol    eax,1
    1580:	0b cf                	or     ecx,edi
    1582:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    1586:	23 ce                	and    ecx,esi
    1588:	8b c3                	mov    eax,ebx
    158a:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    158e:	23 c7                	and    eax,edi
    1590:	c1 c2 05             	rol    edx,0x5
    1593:	0b c8                	or     ecx,eax
    1595:	c1 cb 02             	ror    ebx,0x2
    1598:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
    159c:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    15a2:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    15a6:	03 cd                	add    ecx,ebp
    15a8:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    15ac:	03 d1                	add    edx,ecx
    15ae:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    15b2:	8b cb                	mov    ecx,ebx
    15b4:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    15b8:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    15bc:	0b cd                	or     ecx,ebp
    15be:	d1 c0                	rol    eax,1
    15c0:	23 cf                	and    ecx,edi
    15c2:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    15c6:	8b c3                	mov    eax,ebx
    15c8:	23 c5                	and    eax,ebp
    15ca:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    15ce:	0b c8                	or     ecx,eax
    15d0:	c1 c2 05             	rol    edx,0x5
    15d3:	03 4c 24 20          	add    ecx,DWORD PTR [esp+0x20]
    15d7:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    15db:	03 ce                	add    ecx,esi
    15dd:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    15e1:	03 d1                	add    edx,ecx
    15e3:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    15e7:	c1 cd 02             	ror    ebp,0x2
    15ea:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    15ee:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    15f2:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    15f6:	8b cd                	mov    ecx,ebp
    15f8:	0b ce                	or     ecx,esi
    15fa:	d1 c0                	rol    eax,1
    15fc:	23 cb                	and    ecx,ebx
    15fe:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    1602:	8b c5                	mov    eax,ebp
    1604:	c1 c2 05             	rol    edx,0x5
    1607:	23 c6                	and    eax,esi
    1609:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    160f:	0b c8                	or     ecx,eax
    1611:	c1 ce 02             	ror    esi,0x2
    1614:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    1618:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    161e:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1622:	03 cf                	add    ecx,edi
    1624:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    1628:	03 d1                	add    edx,ecx
    162a:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    162e:	8b ce                	mov    ecx,esi
    1630:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    1634:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    1638:	0b cf                	or     ecx,edi
    163a:	d1 c0                	rol    eax,1
    163c:	23 cd                	and    ecx,ebp
    163e:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    1642:	8b c6                	mov    eax,esi
    1644:	23 c7                	and    eax,edi
    1646:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    164a:	0b c8                	or     ecx,eax
    164c:	c1 c2 05             	rol    edx,0x5
    164f:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    1653:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1657:	03 cb                	add    ecx,ebx
    1659:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    165d:	03 d1                	add    edx,ecx
    165f:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    1663:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    1667:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    166b:	d1 c0                	rol    eax,1
    166d:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    1671:	c1 cf 02             	ror    edi,0x2
    1674:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    1678:	8b cf                	mov    ecx,edi
    167a:	0b cb                	or     ecx,ebx
    167c:	c1 c2 05             	rol    edx,0x5
    167f:	23 ce                	and    ecx,esi
    1681:	8b c7                	mov    eax,edi
    1683:	23 c3                	and    eax,ebx
    1685:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    168b:	0b c8                	or     ecx,eax
    168d:	c1 cb 02             	ror    ebx,0x2
    1690:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    1694:	8d 82 dc bc 1b 8f    	lea    eax,[edx-0x70e44324]
    169a:	03 cd                	add    ecx,ebp
    169c:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    16a0:	03 c1                	add    eax,ecx
    16a2:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
    16a6:	33 4c 24 1c          	xor    ecx,DWORD PTR [esp+0x1c]
    16aa:	8b d0                	mov    edx,eax
    16ac:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    16b0:	33 4c 24 50          	xor    ecx,DWORD PTR [esp+0x50]
    16b4:	d1 c1                	rol    ecx,1
    16b6:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    16ba:	8b cd                	mov    ecx,ebp
    16bc:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    16c0:	0b cb                	or     ecx,ebx
    16c2:	23 cf                	and    ecx,edi
    16c4:	c1 c2 05             	rol    edx,0x5
    16c7:	8b c5                	mov    eax,ebp
    16c9:	c1 cd 02             	ror    ebp,0x2
    16cc:	23 c3                	and    eax,ebx
    16ce:	0b c8                	or     ecx,eax
    16d0:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    16d4:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    16d8:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    16dc:	03 ce                	add    ecx,esi
    16de:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    16e2:	03 d1                	add    edx,ecx
    16e4:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    16e8:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    16ec:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    16f0:	8b cd                	mov    ecx,ebp
    16f2:	0b ce                	or     ecx,esi
    16f4:	d1 c0                	rol    eax,1
    16f6:	23 cb                	and    ecx,ebx
    16f8:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    16fc:	c1 c2 05             	rol    edx,0x5
    16ff:	8b c5                	mov    eax,ebp
    1701:	23 c6                	and    eax,esi
    1703:	c1 ce 02             	ror    esi,0x2
    1706:	0b c8                	or     ecx,eax
    1708:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    170c:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    1710:	03 cf                	add    ecx,edi
    1712:	8d 82 dc bc 1b 8f    	lea    eax,[edx-0x70e44324]
    1718:	03 c1                	add    eax,ecx
    171a:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    171e:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    1722:	8b d0                	mov    edx,eax
    1724:	33 4c 24 28          	xor    ecx,DWORD PTR [esp+0x28]
    1728:	33 4c 24 1c          	xor    ecx,DWORD PTR [esp+0x1c]
    172c:	33 4c 24 44          	xor    ecx,DWORD PTR [esp+0x44]
    1730:	d1 c1                	rol    ecx,1
    1732:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    1736:	8b ce                	mov    ecx,esi
    1738:	0b cf                	or     ecx,edi
    173a:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    173e:	23 cd                	and    ecx,ebp
    1740:	c1 c2 05             	rol    edx,0x5
    1743:	8b c6                	mov    eax,esi
    1745:	23 c7                	and    eax,edi
    1747:	c1 cf 02             	ror    edi,0x2
    174a:	0b c8                	or     ecx,eax
    174c:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    1750:	8d 82 dc bc 1b 8f    	lea    eax,[edx-0x70e44324]
    1756:	03 cb                	add    ecx,ebx
    1758:	8b 5c 24 58          	mov    ebx,DWORD PTR [esp+0x58]
    175c:	03 c1                	add    eax,ecx
    175e:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    1762:	33 4c 24 10          	xor    ecx,DWORD PTR [esp+0x10]
    1766:	8b d0                	mov    edx,eax
    1768:	33 4c 24 24          	xor    ecx,DWORD PTR [esp+0x24]
    176c:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    1770:	d1 c1                	rol    ecx,1
    1772:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    1776:	8b cf                	mov    ecx,edi
    1778:	0b cb                	or     ecx,ebx
    177a:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    177e:	23 ce                	and    ecx,esi
    1780:	c1 c2 05             	rol    edx,0x5
    1783:	8b c7                	mov    eax,edi
    1785:	23 c3                	and    eax,ebx
    1787:	c1 cb 02             	ror    ebx,0x2
    178a:	0b c8                	or     ecx,eax
    178c:	89 5c 24 58          	mov    DWORD PTR [esp+0x58],ebx
    1790:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    1794:	8d b2 dc bc 1b 8f    	lea    esi,[edx-0x70e44324]
    179a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    179e:	03 cd                	add    ecx,ebp
    17a0:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    17a4:	03 f1                	add    esi,ecx
    17a6:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    17aa:	8b cb                	mov    ecx,ebx
    17ac:	8b 6c 24 5c          	mov    ebp,DWORD PTR [esp+0x5c]
    17b0:	8b d6                	mov    edx,esi
    17b2:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    17b6:	0b cd                	or     ecx,ebp
    17b8:	23 dd                	and    ebx,ebp
    17ba:	d1 c0                	rol    eax,1
    17bc:	23 cf                	and    ecx,edi
    17be:	c1 c2 05             	rol    edx,0x5
    17c1:	0b cb                	or     ecx,ebx
    17c3:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    17c7:	03 c8                	add    ecx,eax
    17c9:	c1 cd 02             	ror    ebp,0x2
    17cc:	03 4c 24 18          	add    ecx,DWORD PTR [esp+0x18]
    17d0:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    17d4:	8d 9a dc bc 1b 8f    	lea    ebx,[edx-0x70e44324]
    17da:	03 d9                	add    ebx,ecx
    17dc:	89 6c 24 5c          	mov    DWORD PTR [esp+0x5c],ebp
    17e0:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    17e4:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    17e8:	8b ce                	mov    ecx,esi
    17ea:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    17ee:	0b cd                	or     ecx,ebp
    17f0:	23 4c 24 58          	and    ecx,DWORD PTR [esp+0x58]
    17f4:	8b d3                	mov    edx,ebx
    17f6:	d1 c0                	rol    eax,1
    17f8:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    17fc:	8b c6                	mov    eax,esi
    17fe:	23 c5                	and    eax,ebp
    1800:	c1 c2 05             	rol    edx,0x5
    1803:	0b c8                	or     ecx,eax
    1805:	c1 ce 02             	ror    esi,0x2
    1808:	03 4c 24 10          	add    ecx,DWORD PTR [esp+0x10]
    180c:	8b c6                	mov    eax,esi
    180e:	03 cf                	add    ecx,edi
    1810:	23 c3                	and    eax,ebx
    1812:	8b 7c 24 38          	mov    edi,DWORD PTR [esp+0x38]
    1816:	8d aa dc bc 1b 8f    	lea    ebp,[edx-0x70e44324]
    181c:	33 7c 24 48          	xor    edi,DWORD PTR [esp+0x48]
    1820:	03 e9                	add    ebp,ecx
    1822:	33 7c 24 24          	xor    edi,DWORD PTR [esp+0x24]
    1826:	8b ce                	mov    ecx,esi
    1828:	33 7c 24 54          	xor    edi,DWORD PTR [esp+0x54]
    182c:	0b cb                	or     ecx,ebx
    182e:	23 4c 24 5c          	and    ecx,DWORD PTR [esp+0x5c]
    1832:	8b d5                	mov    edx,ebp
    1834:	0b c8                	or     ecx,eax
    1836:	d1 c7                	rol    edi,1
    1838:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    183c:	03 cf                	add    ecx,edi
    183e:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    1842:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    1846:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    184a:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    184e:	d1 c0                	rol    eax,1
    1850:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    1854:	c1 c2 05             	rol    edx,0x5
    1857:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    185b:	c1 cb 02             	ror    ebx,0x2
    185e:	8b c3                	mov    eax,ebx
    1860:	23 c5                	and    eax,ebp
    1862:	8d ba dc bc 1b 8f    	lea    edi,[edx-0x70e44324]
    1868:	03 f9                	add    edi,ecx
    186a:	8b cb                	mov    ecx,ebx
    186c:	0b cd                	or     ecx,ebp
    186e:	8b d7                	mov    edx,edi
    1870:	23 ce                	and    ecx,esi
    1872:	c1 c2 05             	rol    edx,0x5
    1875:	0b c8                	or     ecx,eax
    1877:	c1 cd 02             	ror    ebp,0x2
    187a:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    187e:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    1884:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    1888:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    188c:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    1890:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    1894:	03 4c 24 5c          	add    ecx,DWORD PTR [esp+0x5c]
    1898:	d1 c0                	rol    eax,1
    189a:	03 d1                	add    edx,ecx
    189c:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    18a0:	8b ca                	mov    ecx,edx
    18a2:	8b c3                	mov    eax,ebx
    18a4:	c1 c1 05             	rol    ecx,0x5
    18a7:	33 c5                	xor    eax,ebp
    18a9:	33 c7                	xor    eax,edi
    18ab:	c1 cf 02             	ror    edi,0x2
    18ae:	03 44 24 38          	add    eax,DWORD PTR [esp+0x38]
    18b2:	03 c6                	add    eax,esi
    18b4:	8d b1 d6 c1 62 ca    	lea    esi,[ecx-0x359d3e2a]
    18ba:	03 f0                	add    esi,eax
    18bc:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    18c0:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    18c4:	8b ce                	mov    ecx,esi
    18c6:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    18ca:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    18ce:	d1 c0                	rol    eax,1
    18d0:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    18d4:	8b c5                	mov    eax,ebp
    18d6:	c1 c1 05             	rol    ecx,0x5
    18d9:	33 c7                	xor    eax,edi
    18db:	33 c2                	xor    eax,edx
    18dd:	c1 ca 02             	ror    edx,0x2
    18e0:	03 44 24 3c          	add    eax,DWORD PTR [esp+0x3c]
    18e4:	03 c3                	add    eax,ebx
    18e6:	8d 99 d6 c1 62 ca    	lea    ebx,[ecx-0x359d3e2a]
    18ec:	03 d8                	add    ebx,eax
    18ee:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    18f2:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    18f6:	8b cb                	mov    ecx,ebx
    18f8:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    18fc:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    1900:	d1 c0                	rol    eax,1
    1902:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    1906:	8b c6                	mov    eax,esi
    1908:	33 c7                	xor    eax,edi
    190a:	c1 c1 05             	rol    ecx,0x5
    190d:	33 c2                	xor    eax,edx
    190f:	c1 ce 02             	ror    esi,0x2
    1912:	03 44 24 40          	add    eax,DWORD PTR [esp+0x40]
    1916:	03 c5                	add    eax,ebp
    1918:	8d a9 d6 c1 62 ca    	lea    ebp,[ecx-0x359d3e2a]
    191e:	03 e8                	add    ebp,eax
    1920:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1924:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    1928:	8b cd                	mov    ecx,ebp
    192a:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    192e:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    1932:	d1 c0                	rol    eax,1
    1934:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    1938:	8b c6                	mov    eax,esi
    193a:	33 c3                	xor    eax,ebx
    193c:	c1 c1 05             	rol    ecx,0x5
    193f:	33 c2                	xor    eax,edx
    1941:	c1 cb 02             	ror    ebx,0x2
    1944:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
    1948:	03 c7                	add    eax,edi
    194a:	8d b9 d6 c1 62 ca    	lea    edi,[ecx-0x359d3e2a]
    1950:	03 f8                	add    edi,eax
    1952:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1956:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    195a:	8b cf                	mov    ecx,edi
    195c:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    1960:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    1964:	d1 c0                	rol    eax,1
    1966:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    196a:	89 44 24 64          	mov    DWORD PTR [esp+0x64],eax
    196e:	8b c6                	mov    eax,esi
    1970:	33 c3                	xor    eax,ebx
    1972:	c1 c1 05             	rol    ecx,0x5
    1975:	33 c5                	xor    eax,ebp
    1977:	c1 cd 02             	ror    ebp,0x2
    197a:	03 44 24 20          	add    eax,DWORD PTR [esp+0x20]
    197e:	03 c2                	add    eax,edx
    1980:	8d 91 d6 c1 62 ca    	lea    edx,[ecx-0x359d3e2a]
    1986:	03 d0                	add    edx,eax
    1988:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    198c:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    1990:	8b ca                	mov    ecx,edx
    1992:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    1996:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    199a:	d1 c0                	rol    eax,1
    199c:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    19a0:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
    19a4:	8b c3                	mov    eax,ebx
    19a6:	33 c5                	xor    eax,ebp
    19a8:	c1 c1 05             	rol    ecx,0x5
    19ab:	33 c7                	xor    eax,edi
    19ad:	c1 cf 02             	ror    edi,0x2
    19b0:	03 44 24 5c          	add    eax,DWORD PTR [esp+0x5c]
    19b4:	03 c6                	add    eax,esi
    19b6:	8d b1 d6 c1 62 ca    	lea    esi,[ecx-0x359d3e2a]
    19bc:	03 f0                	add    esi,eax
    19be:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    19c2:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    19c6:	8b ce                	mov    ecx,esi
    19c8:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    19cc:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    19d0:	d1 c0                	rol    eax,1
    19d2:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    19d6:	89 44 24 6c          	mov    DWORD PTR [esp+0x6c],eax
    19da:	c1 c1 05             	rol    ecx,0x5
    19dd:	8b c5                	mov    eax,ebp
    19df:	33 c7                	xor    eax,edi
    19e1:	33 c2                	xor    eax,edx
    19e3:	c1 ca 02             	ror    edx,0x2
    19e6:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    19ea:	03 c3                	add    eax,ebx
    19ec:	8d 99 d6 c1 62 ca    	lea    ebx,[ecx-0x359d3e2a]
    19f2:	03 d8                	add    ebx,eax
    19f4:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    19f8:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    19fc:	8b cb                	mov    ecx,ebx
    19fe:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    1a02:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    1a06:	d1 c0                	rol    eax,1
    1a08:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    1a0c:	89 44 24 70          	mov    DWORD PTR [esp+0x70],eax
    1a10:	8b c6                	mov    eax,esi
    1a12:	33 c7                	xor    eax,edi
    1a14:	c1 c1 05             	rol    ecx,0x5
    1a17:	33 c2                	xor    eax,edx
    1a19:	c1 ce 02             	ror    esi,0x2
    1a1c:	03 44 24 44          	add    eax,DWORD PTR [esp+0x44]
    1a20:	03 c5                	add    eax,ebp
    1a22:	8d a9 d6 c1 62 ca    	lea    ebp,[ecx-0x359d3e2a]
    1a28:	03 e8                	add    ebp,eax
    1a2a:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    1a2e:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    1a32:	8b cd                	mov    ecx,ebp
    1a34:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    1a38:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    1a3c:	d1 c0                	rol    eax,1
    1a3e:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    1a42:	89 44 24 74          	mov    DWORD PTR [esp+0x74],eax
    1a46:	8b c6                	mov    eax,esi
    1a48:	33 c3                	xor    eax,ebx
    1a4a:	c1 c1 05             	rol    ecx,0x5
    1a4d:	33 c2                	xor    eax,edx
    1a4f:	c1 cb 02             	ror    ebx,0x2
    1a52:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    1a56:	03 c7                	add    eax,edi
    1a58:	8d b9 d6 c1 62 ca    	lea    edi,[ecx-0x359d3e2a]
    1a5e:	03 f8                	add    edi,eax
    1a60:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    1a64:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    1a68:	8b cf                	mov    ecx,edi
    1a6a:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    1a6e:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    1a72:	d1 c0                	rol    eax,1
    1a74:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    1a78:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
    1a7c:	8b c6                	mov    eax,esi
    1a7e:	33 c3                	xor    eax,ebx
    1a80:	c1 c1 05             	rol    ecx,0x5
    1a83:	33 c5                	xor    eax,ebp
    1a85:	c1 cd 02             	ror    ebp,0x2
    1a88:	03 44 24 34          	add    eax,DWORD PTR [esp+0x34]
    1a8c:	03 c2                	add    eax,edx
    1a8e:	8d 91 d6 c1 62 ca    	lea    edx,[ecx-0x359d3e2a]
    1a94:	03 d0                	add    edx,eax
    1a96:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    1a9a:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    1a9e:	8b ca                	mov    ecx,edx
    1aa0:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    1aa4:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    1aa8:	d1 c0                	rol    eax,1
    1aaa:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    1aae:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
    1ab2:	8b c3                	mov    eax,ebx
    1ab4:	33 c5                	xor    eax,ebp
    1ab6:	c1 c1 05             	rol    ecx,0x5
    1ab9:	33 c7                	xor    eax,edi
    1abb:	c1 cf 02             	ror    edi,0x2
    1abe:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    1ac2:	03 c6                	add    eax,esi
    1ac4:	8d b1 d6 c1 62 ca    	lea    esi,[ecx-0x359d3e2a]
    1aca:	03 f0                	add    esi,eax
    1acc:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1ad0:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    1ad4:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    1ad8:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    1adc:	d1 c0                	rol    eax,1
    1ade:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    1ae2:	8b ce                	mov    ecx,esi
    1ae4:	89 84 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],eax
    1aeb:	8b c5                	mov    eax,ebp
    1aed:	33 c7                	xor    eax,edi
    1aef:	c1 c1 05             	rol    ecx,0x5
    1af2:	33 c2                	xor    eax,edx
    1af4:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    1afa:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    1afe:	81 c5 d6 c1 62 ca    	add    ebp,0xca62c1d6
    1b04:	03 c3                	add    eax,ebx
    1b06:	c1 ca 02             	ror    edx,0x2
    1b09:	03 c1                	add    eax,ecx
    1b0b:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
    1b0f:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    1b13:	8b d8                	mov    ebx,eax
    1b15:	33 54 24 14          	xor    edx,DWORD PTR [esp+0x14]
    1b19:	33 54 24 28          	xor    edx,DWORD PTR [esp+0x28]
    1b1d:	33 54 24 34          	xor    edx,DWORD PTR [esp+0x34]
    1b21:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    1b25:	8b c6                	mov    eax,esi
    1b27:	33 c7                	xor    eax,edi
    1b29:	c1 ce 02             	ror    esi,0x2
    1b2c:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    1b30:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    1b34:	8b 74 24 4c          	mov    esi,DWORD PTR [esp+0x4c]
    1b38:	33 74 24 10          	xor    esi,DWORD PTR [esp+0x10]
    1b3c:	33 74 24 1c          	xor    esi,DWORD PTR [esp+0x1c]
    1b40:	33 74 24 5c          	xor    esi,DWORD PTR [esp+0x5c]
    1b44:	d1 c2                	rol    edx,1
    1b46:	03 c2                	add    eax,edx
    1b48:	c1 c3 05             	rol    ebx,0x5
    1b4b:	03 c5                	add    eax,ebp
    1b4d:	d1 c6                	rol    esi,1
    1b4f:	8b 6c 24 48          	mov    ebp,DWORD PTR [esp+0x48]
    1b53:	03 d8                	add    ebx,eax
    1b55:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1b59:	8b cb                	mov    ecx,ebx
    1b5b:	33 c5                	xor    eax,ebp
    1b5d:	c1 c1 05             	rol    ecx,0x5
    1b60:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    1b64:	03 c6                	add    eax,esi
    1b66:	c1 cd 02             	ror    ebp,0x2
    1b69:	03 c7                	add    eax,edi
    1b6b:	89 6c 24 48          	mov    DWORD PTR [esp+0x48],ebp
    1b6f:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
    1b73:	8d b9 d6 c1 62 ca    	lea    edi,[ecx-0x359d3e2a]
    1b79:	33 6c 24 14          	xor    ebp,DWORD PTR [esp+0x14]
    1b7d:	03 f8                	add    edi,eax
    1b7f:	33 6c 24 24          	xor    ebp,DWORD PTR [esp+0x24]
    1b83:	8b cf                	mov    ecx,edi
    1b85:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1b89:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    1b8d:	33 6c 24 18          	xor    ebp,DWORD PTR [esp+0x18]
    1b91:	33 c3                	xor    eax,ebx
    1b93:	c1 cb 02             	ror    ebx,0x2
    1b96:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    1b9a:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
    1b9e:	33 5c 24 4c          	xor    ebx,DWORD PTR [esp+0x4c]
    1ba2:	d1 c5                	rol    ebp,1
    1ba4:	33 da                	xor    ebx,edx
    1ba6:	33 5c 24 44          	xor    ebx,DWORD PTR [esp+0x44]
    1baa:	03 c5                	add    eax,ebp
    1bac:	03 44 24 58          	add    eax,DWORD PTR [esp+0x58]
    1bb0:	c1 c1 05             	rol    ecx,0x5
    1bb3:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    1bb9:	89 94 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],edx
    1bc0:	03 c1                	add    eax,ecx
    1bc2:	d1 c3                	rol    ebx,1
    1bc4:	8b d0                	mov    edx,eax
    1bc6:	89 b4 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],esi
    1bcd:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    1bd1:	8b ca                	mov    ecx,edx
    1bd3:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    1bd7:	33 c7                	xor    eax,edi
    1bd9:	c1 c1 05             	rol    ecx,0x5
    1bdc:	03 c3                	add    eax,ebx
    1bde:	89 ac 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],ebp
    1be5:	03 44 24 28          	add    eax,DWORD PTR [esp+0x28]
    1be9:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    1bef:	89 9c 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],ebx
    1bf6:	03 c1                	add    eax,ecx
    1bf8:	c1 cf 02             	ror    edi,0x2
    1bfb:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    1bff:	8b c8                	mov    ecx,eax
    1c01:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1c05:	89 7c 24 58          	mov    DWORD PTR [esp+0x58],edi
    1c09:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    1c0d:	8b 7c 24 40          	mov    edi,DWORD PTR [esp+0x40]
    1c11:	33 c2                	xor    eax,edx
    1c13:	33 7c 24 38          	xor    edi,DWORD PTR [esp+0x38]
    1c17:	c1 ca 02             	ror    edx,0x2
    1c1a:	33 fe                	xor    edi,esi
    1c1c:	33 7c 24 30          	xor    edi,DWORD PTR [esp+0x30]
    1c20:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    1c24:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    1c28:	33 54 24 3c          	xor    edx,DWORD PTR [esp+0x3c]
    1c2c:	c1 c1 05             	rol    ecx,0x5
    1c2f:	33 d5                	xor    edx,ebp
    1c31:	33 54 24 34          	xor    edx,DWORD PTR [esp+0x34]
    1c35:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    1c3b:	d1 c7                	rol    edi,1
    1c3d:	03 c7                	add    eax,edi
    1c3f:	d1 c2                	rol    edx,1
    1c41:	03 44 24 48          	add    eax,DWORD PTR [esp+0x48]
    1c45:	03 c1                	add    eax,ecx
    1c47:	89 94 24 98 00 00 00 	mov    DWORD PTR [esp+0x98],edx
    1c4e:	8b e8                	mov    ebp,eax
    1c50:	89 bc 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],edi
    1c57:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    1c5b:	8b f5                	mov    esi,ebp
    1c5d:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    1c61:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    1c65:	03 c2                	add    eax,edx
    1c67:	c1 c6 05             	rol    esi,0x5
    1c6a:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    1c6e:	81 c6 d6 c1 62 ca    	add    esi,0xca62c1d6
    1c74:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    1c78:	03 f0                	add    esi,eax
    1c7a:	33 54 24 40          	xor    edx,DWORD PTR [esp+0x40]
    1c7e:	8b ce                	mov    ecx,esi
    1c80:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    1c84:	33 d3                	xor    edx,ebx
    1c86:	33 54 24 1c          	xor    edx,DWORD PTR [esp+0x1c]
    1c8a:	c1 c8 02             	ror    eax,0x2
    1c8d:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    1c91:	33 c5                	xor    eax,ebp
    1c93:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    1c97:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    1c9b:	c1 c1 05             	rol    ecx,0x5
    1c9e:	d1 c2                	rol    edx,1
    1ca0:	03 c2                	add    eax,edx
    1ca2:	89 94 24 9c 00 00 00 	mov    DWORD PTR [esp+0x9c],edx
    1ca9:	03 44 24 58          	add    eax,DWORD PTR [esp+0x58]
    1cad:	8d 91 d6 c1 62 ca    	lea    edx,[ecx-0x359d3e2a]
    1cb3:	c1 cd 02             	ror    ebp,0x2
    1cb6:	03 d0                	add    edx,eax
    1cb8:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1cbc:	33 c7                	xor    eax,edi
    1cbe:	8b ca                	mov    ecx,edx
    1cc0:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    1cc4:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    1cc8:	8b 7c 24 60          	mov    edi,DWORD PTR [esp+0x60]
    1ccc:	d1 c0                	rol    eax,1
    1cce:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    1cd2:	89 84 24 a0 00 00 00 	mov    DWORD PTR [esp+0xa0],eax
    1cd9:	8b c3                	mov    eax,ebx
    1cdb:	01 57 04             	add    DWORD PTR [edi+0x4],edx
    1cde:	33 c5                	xor    eax,ebp
    1ce0:	01 6f 0c             	add    DWORD PTR [edi+0xc],ebp
    1ce3:	33 c6                	xor    eax,esi
    1ce5:	03 07                	add    eax,DWORD PTR [edi]
    1ce7:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
    1ceb:	c1 c1 05             	rol    ecx,0x5
    1cee:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    1cf4:	c1 ce 02             	ror    esi,0x2
    1cf7:	03 4c 24 10          	add    ecx,DWORD PTR [esp+0x10]
    1cfb:	01 77 08             	add    DWORD PTR [edi+0x8],esi
    1cfe:	03 c1                	add    eax,ecx
    1d00:	01 5f 10             	add    DWORD PTR [edi+0x10],ebx
    1d03:	89 07                	mov    DWORD PTR [edi],eax
    1d05:	6a 00                	push   0x0
    1d07:	8d 44 24 68          	lea    eax,[esp+0x68]
    1d0b:	6a 40                	push   0x40
    1d0d:	50                   	push   eax
    1d0e:	e8 4d e5 ff ff       	call   0x260
    1d13:	83 c4 0c             	add    esp,0xc
    1d16:	5f                   	pop    edi
    1d17:	5e                   	pop    esi
    1d18:	5d                   	pop    ebp
    1d19:	5b                   	pop    ebx
    1d1a:	81 c4 94 00 00 00    	add    esp,0x94
    1d20:	c3                   	ret
    1d21:	83 61 18 00          	and    DWORD PTR [ecx+0x18],0x0
    1d25:	83 61 14 00          	and    DWORD PTR [ecx+0x14],0x0
    1d29:	c7 01 01 23 45 67    	mov    DWORD PTR [ecx],0x67452301
    1d2f:	c7 41 04 89 ab cd ef 	mov    DWORD PTR [ecx+0x4],0xefcdab89
    1d36:	c7 41 08 fe dc ba 98 	mov    DWORD PTR [ecx+0x8],0x98badcfe
    1d3d:	c7 41 0c 76 54 32 10 	mov    DWORD PTR [ecx+0xc],0x10325476
    1d44:	c7 41 10 f0 e1 d2 c3 	mov    DWORD PTR [ecx+0x10],0xc3d2e1f0
    1d4b:	c3                   	ret
    1d4c:	51                   	push   ecx
    1d4d:	53                   	push   ebx
    1d4e:	55                   	push   ebp
    1d4f:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
    1d53:	56                   	push   esi
    1d54:	57                   	push   edi
    1d55:	8b f9                	mov    edi,ecx
    1d57:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    1d5b:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
    1d5e:	8b d8                	mov    ebx,eax
    1d60:	c1 eb 03             	shr    ebx,0x3
    1d63:	83 e3 3f             	and    ebx,0x3f
    1d66:	8d 0c e8             	lea    ecx,[eax+ebp*8]
    1d69:	8b c5                	mov    eax,ebp
    1d6b:	c1 e0 03             	shl    eax,0x3
    1d6e:	89 4f 14             	mov    DWORD PTR [edi+0x14],ecx
    1d71:	3b c8                	cmp    ecx,eax
    1d73:	73 03                	jae    0x1d78
    1d75:	ff 47 18             	inc    DWORD PTR [edi+0x18]
    1d78:	8b c5                	mov    eax,ebp
    1d7a:	c1 e8 1d             	shr    eax,0x1d
    1d7d:	01 47 18             	add    DWORD PTR [edi+0x18],eax
    1d80:	8d 04 2b             	lea    eax,[ebx+ebp*1]
    1d83:	83 f8 3f             	cmp    eax,0x3f
    1d86:	76 40                	jbe    0x1dc8
    1d88:	6a 40                	push   0x40
    1d8a:	5e                   	pop    esi
    1d8b:	2b f3                	sub    esi,ebx
    1d8d:	74 0c                	je     0x1d9b
    1d8f:	8d 4f 1c             	lea    ecx,[edi+0x1c]
    1d92:	56                   	push   esi
    1d93:	03 cb                	add    ecx,ebx
    1d95:	e8 55 ec ff ff       	call   0x9ef
    1d9a:	59                   	pop    ecx
    1d9b:	8d 57 1c             	lea    edx,[edi+0x1c]
    1d9e:	8b cf                	mov    ecx,edi
    1da0:	e8 35 ed ff ff       	call   0xada
    1da5:	8d 5e 3f             	lea    ebx,[esi+0x3f]
    1da8:	eb 12                	jmp    0x1dbc
    1daa:	83 c2 c1             	add    edx,0xffffffc1
    1dad:	8b cf                	mov    ecx,edi
    1daf:	03 d3                	add    edx,ebx
    1db1:	e8 24 ed ff ff       	call   0xada
    1db6:	83 c6 40             	add    esi,0x40
    1db9:	83 c3 40             	add    ebx,0x40
    1dbc:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    1dc0:	3b dd                	cmp    ebx,ebp
    1dc2:	72 e6                	jb     0x1daa
    1dc4:	33 db                	xor    ebx,ebx
    1dc6:	eb 02                	jmp    0x1dca
    1dc8:	33 f6                	xor    esi,esi
    1dca:	2b ee                	sub    ebp,esi
    1dcc:	74 0e                	je     0x1ddc
    1dce:	8d 4f 1c             	lea    ecx,[edi+0x1c]
    1dd1:	03 d6                	add    edx,esi
    1dd3:	55                   	push   ebp
    1dd4:	03 cb                	add    ecx,ebx
    1dd6:	e8 14 ec ff ff       	call   0x9ef
    1ddb:	59                   	pop    ecx
    1ddc:	5f                   	pop    edi
    1ddd:	5e                   	pop    esi
    1dde:	5d                   	pop    ebp
    1ddf:	5b                   	pop    ebx
    1de0:	59                   	pop    ecx
    1de1:	c3                   	ret
    1de2:	51                   	push   ecx
    1de3:	51                   	push   ecx
    1de4:	53                   	push   ebx
    1de5:	55                   	push   ebp
    1de6:	56                   	push   esi
    1de7:	33 ed                	xor    ebp,ebp
    1de9:	8b f2                	mov    esi,edx
    1deb:	57                   	push   edi
    1dec:	8b d9                	mov    ebx,ecx
    1dee:	8b d5                	mov    edx,ebp
    1df0:	8b c2                	mov    eax,edx
    1df2:	83 e0 03             	and    eax,0x3
    1df5:	6a 03                	push   0x3
    1df7:	59                   	pop    ecx
    1df8:	2b c8                	sub    ecx,eax
    1dfa:	c1 e1 03             	shl    ecx,0x3
    1dfd:	83 fa 04             	cmp    edx,0x4
    1e00:	1b c0                	sbb    eax,eax
    1e02:	83 e0 04             	and    eax,0x4
    1e05:	8b 44 30 14          	mov    eax,DWORD PTR [eax+esi*1+0x14]
    1e09:	d3 e8                	shr    eax,cl
    1e0b:	88 44 14 10          	mov    BYTE PTR [esp+edx*1+0x10],al
    1e0f:	42                   	inc    edx
    1e10:	83 fa 08             	cmp    edx,0x8
    1e13:	72 db                	jb     0x1df0
    1e15:	6a 01                	push   0x1
    1e17:	ba 84 24 00 00       	mov    edx,0x2484
    1e1c:	8b ce                	mov    ecx,esi
    1e1e:	e8 29 ff ff ff       	call   0x1d4c
    1e23:	8d 7e 14             	lea    edi,[esi+0x14]
    1e26:	eb 0c                	jmp    0x1e34
    1e28:	6a 01                	push   0x1
    1e2a:	ba 88 24 00 00       	mov    edx,0x2488
    1e2f:	e8 18 ff ff ff       	call   0x1d4c
    1e34:	8b 07                	mov    eax,DWORD PTR [edi]
    1e36:	25 f8 01 00 00       	and    eax,0x1f8
    1e3b:	59                   	pop    ecx
    1e3c:	8b ce                	mov    ecx,esi
    1e3e:	3d c0 01 00 00       	cmp    eax,0x1c0
    1e43:	75 e3                	jne    0x1e28
    1e45:	6a 08                	push   0x8
    1e47:	8d 54 24 14          	lea    edx,[esp+0x14]
    1e4b:	e8 fc fe ff ff       	call   0x1d4c
    1e50:	59                   	pop    ecx
    1e51:	8b d5                	mov    edx,ebp
    1e53:	8b c2                	mov    eax,edx
    1e55:	83 e0 03             	and    eax,0x3
    1e58:	6a 03                	push   0x3
    1e5a:	59                   	pop    ecx
    1e5b:	2b c8                	sub    ecx,eax
    1e5d:	8b c2                	mov    eax,edx
    1e5f:	c1 e8 02             	shr    eax,0x2
    1e62:	c1 e1 03             	shl    ecx,0x3
    1e65:	8b 04 86             	mov    eax,DWORD PTR [esi+eax*4]
    1e68:	d3 e8                	shr    eax,cl
    1e6a:	88 04 1a             	mov    BYTE PTR [edx+ebx*1],al
    1e6d:	42                   	inc    edx
    1e6e:	83 fa 14             	cmp    edx,0x14
    1e71:	72 e0                	jb     0x1e53
    1e73:	55                   	push   ebp
    1e74:	8d 46 1c             	lea    eax,[esi+0x1c]
    1e77:	6a 40                	push   0x40
    1e79:	50                   	push   eax
    1e7a:	e8 e1 e3 ff ff       	call   0x260
    1e7f:	55                   	push   ebp
    1e80:	6a 14                	push   0x14
    1e82:	56                   	push   esi
    1e83:	e8 d8 e3 ff ff       	call   0x260
    1e88:	55                   	push   ebp
    1e89:	6a 08                	push   0x8
    1e8b:	57                   	push   edi
    1e8c:	e8 cf e3 ff ff       	call   0x260
    1e91:	55                   	push   ebp
    1e92:	8d 44 24 38          	lea    eax,[esp+0x38]
    1e96:	6a 08                	push   0x8
    1e98:	50                   	push   eax
    1e99:	e8 c2 e3 ff ff       	call   0x260
    1e9e:	83 c4 30             	add    esp,0x30
    1ea1:	5f                   	pop    edi
    1ea2:	5e                   	pop    esi
    1ea3:	5d                   	pop    ebp
    1ea4:	5b                   	pop    ebx
    1ea5:	59                   	pop    ecx
    1ea6:	59                   	pop    ecx
    1ea7:	c3                   	ret
    1ea8:	0f b7 15 00 0f d4 fe 	movzx  edx,WORD PTR ds:0xfed40f00
    1eaf:	33 c9                	xor    ecx,ecx
    1eb1:	56                   	push   esi
    1eb2:	be 02 0f d4 fe       	mov    esi,0xfed40f02
    1eb7:	66 39 91 44 24 00 00 	cmp    WORD PTR [ecx+0x2444],dx
    1ebe:	75 0c                	jne    0x1ecc
    1ec0:	66 8b 81 46 24 00 00 	mov    ax,WORD PTR [ecx+0x2446]
    1ec7:	66 3b 06             	cmp    ax,WORD PTR [esi]
    1eca:	74 0c                	je     0x1ed8
    1ecc:	83 c1 04             	add    ecx,0x4
    1ecf:	83 f9 0c             	cmp    ecx,0xc
    1ed2:	72 e3                	jb     0x1eb7
    1ed4:	32 c0                	xor    al,al
    1ed6:	5e                   	pop    esi
    1ed7:	c3                   	ret
    1ed8:	b0 01                	mov    al,0x1
    1eda:	5e                   	pop    esi
    1edb:	c3                   	ret
    1edc:	53                   	push   ebx
    1edd:	8b 5c 24 08          	mov    ebx,DWORD PTR [esp+0x8]
    1ee1:	55                   	push   ebp
    1ee2:	56                   	push   esi
    1ee3:	57                   	push   edi
    1ee4:	8b ea                	mov    ebp,edx
    1ee6:	8b f9                	mov    edi,ecx
    1ee8:	6a 08                	push   0x8
    1eea:	8b d3                	mov    edx,ebx
    1eec:	e8 fe ea ff ff       	call   0x9ef
    1ef1:	59                   	pop    ecx
    1ef2:	8d 43 08             	lea    eax,[ebx+0x8]
    1ef5:	8d 4f 08             	lea    ecx,[edi+0x8]
    1ef8:	3b c8                	cmp    ecx,eax
    1efa:	74 0c                	je     0x1f08
    1efc:	6a 14                	push   0x14
    1efe:	50                   	push   eax
    1eff:	51                   	push   ecx
    1f00:	e8 1b e3 ff ff       	call   0x220
    1f05:	83 c4 0c             	add    esp,0xc
    1f08:	8d 73 1c             	lea    esi,[ebx+0x1c]
    1f0b:	8d 47 1c             	lea    eax,[edi+0x1c]
    1f0e:	3b c6                	cmp    eax,esi
    1f10:	74 0c                	je     0x1f1e
    1f12:	6a 04                	push   0x4
    1f14:	56                   	push   esi
    1f15:	50                   	push   eax
    1f16:	e8 05 e3 ff ff       	call   0x220
    1f1b:	83 c4 0c             	add    esp,0xc
    1f1e:	83 3e 00             	cmp    DWORD PTR [esi],0x0
    1f21:	74 0e                	je     0x1f31
    1f23:	ff 36                	push   DWORD PTR [esi]
    1f25:	8d 53 20             	lea    edx,[ebx+0x20]
    1f28:	8d 4f 20             	lea    ecx,[edi+0x20]
    1f2b:	e8 bf ea ff ff       	call   0x9ef
    1f30:	59                   	pop    ecx
    1f31:	8b 06                	mov    eax,DWORD PTR [esi]
    1f33:	5f                   	pop    edi
    1f34:	83 c0 20             	add    eax,0x20
    1f37:	01 45 00             	add    DWORD PTR [ebp+0x0],eax
    1f3a:	33 c0                	xor    eax,eax
    1f3c:	5e                   	pop    esi
    1f3d:	5d                   	pop    ebp
    1f3e:	5b                   	pop    ebx
    1f3f:	c3                   	ret
    1f40:	53                   	push   ebx
    1f41:	8b 5c 24 08          	mov    ebx,DWORD PTR [esp+0x8]
    1f45:	55                   	push   ebp
    1f46:	8b e9                	mov    ebp,ecx
    1f48:	85 db                	test   ebx,ebx
    1f4a:	75 07                	jne    0x1f53
    1f4c:	b8 02 00 00 80       	mov    eax,0x80000002
    1f51:	eb 7e                	jmp    0x1fd1
    1f53:	57                   	push   edi
    1f54:	bf 0e 00 00 80       	mov    edi,0x8000000e
    1f59:	c7 44 24 10 04 00 00 	mov    DWORD PTR [esp+0x10],0x4
    1f60:	00 
    1f61:	ba ff ff 00 00       	mov    edx,0xffff
    1f66:	56                   	push   esi
    1f67:	8b 75 00             	mov    esi,DWORD PTR [ebp+0x0]
    1f6a:	66 39 16             	cmp    WORD PTR [esi],dx
    1f6d:	74 5b                	je     0x1fca
    1f6f:	8b c6                	mov    eax,esi
    1f71:	85 f6                	test   esi,esi
    1f73:	74 21                	je     0x1f96
    1f75:	0f b7 0e             	movzx  ecx,WORD PTR [esi]
    1f78:	eb 10                	jmp    0x1f8a
    1f7a:	66 3b 4c 24 14       	cmp    cx,WORD PTR [esp+0x14]
    1f7f:	74 0e                	je     0x1f8f
    1f81:	0f b7 48 02          	movzx  ecx,WORD PTR [eax+0x2]
    1f85:	03 c1                	add    eax,ecx
    1f87:	0f b7 08             	movzx  ecx,WORD PTR [eax]
    1f8a:	66 3b ca             	cmp    cx,dx
    1f8d:	75 eb                	jne    0x1f7a
    1f8f:	66 39 10             	cmp    WORD PTR [eax],dx
    1f92:	74 02                	je     0x1f96
    1f94:	8b f0                	mov    esi,eax
    1f96:	6a 04                	push   0x4
    1f98:	58                   	pop    eax
    1f99:	66 39 06             	cmp    WORD PTR [esi],ax
    1f9c:	75 1b                	jne    0x1fb9
    1f9e:	6a 10                	push   0x10
    1fa0:	8d 4e 08             	lea    ecx,[esi+0x8]
    1fa3:	5a                   	pop    edx
    1fa4:	e8 19 03 00 00       	call   0x22c2
    1fa9:	ba ff ff 00 00       	mov    edx,0xffff
    1fae:	85 c0                	test   eax,eax
    1fb0:	75 07                	jne    0x1fb9
    1fb2:	8d 46 18             	lea    eax,[esi+0x18]
    1fb5:	33 ff                	xor    edi,edi
    1fb7:	89 03                	mov    DWORD PTR [ebx],eax
    1fb9:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
    1fbd:	03 c6                	add    eax,esi
    1fbf:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    1fc2:	85 ff                	test   edi,edi
    1fc4:	78 a1                	js     0x1f67
    1fc6:	8b c7                	mov    eax,edi
    1fc8:	eb 05                	jmp    0x1fcf
    1fca:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1fcf:	5e                   	pop    esi
    1fd0:	5f                   	pop    edi
    1fd1:	5d                   	pop    ebp
    1fd2:	5b                   	pop    ebx
    1fd3:	c3                   	ret
    1fd4:	51                   	push   ecx
    1fd5:	51                   	push   ecx
    1fd6:	56                   	push   esi
    1fd7:	6a 05                	push   0x5
    1fd9:	5e                   	pop    esi
    1fda:	e8 88 ea ff ff       	call   0xa67
    1fdf:	83 ee 01             	sub    esi,0x1
    1fe2:	75 f6                	jne    0x1fda
    1fe4:	5e                   	pop    esi
    1fe5:	59                   	pop    ecx
    1fe6:	59                   	pop    ecx
    1fe7:	c3                   	ret
    1fe8:	53                   	push   ebx
    1fe9:	56                   	push   esi
    1fea:	57                   	push   edi
    1feb:	8a da                	mov    bl,dl
    1fed:	8b f9                	mov    edi,ecx
    1fef:	be 30 75 00 00       	mov    esi,0x7530
    1ff4:	e8 db ff ff ff       	call   0x1fd4
    1ff9:	83 ee 01             	sub    esi,0x1
    1ffc:	74 0c                	je     0x200a
    1ffe:	8a 07                	mov    al,BYTE PTR [edi]
    2000:	84 c0                	test   al,al
    2002:	79 f0                	jns    0x1ff4
    2004:	8a 07                	mov    al,BYTE PTR [edi]
    2006:	22 c3                	and    al,bl
    2008:	eb 02                	jmp    0x200c
    200a:	32 c0                	xor    al,al
    200c:	5f                   	pop    edi
    200d:	5e                   	pop    esi
    200e:	5b                   	pop    ebx
    200f:	c3                   	ret
    2010:	53                   	push   ebx
    2011:	56                   	push   esi
    2012:	57                   	push   edi
    2013:	8b d9                	mov    ebx,ecx
    2015:	be 4c 1d 00 00       	mov    esi,0x1d4c
    201a:	33 ff                	xor    edi,edi
    201c:	e8 b3 ff ff ff       	call   0x1fd4
    2021:	66 8b 43 19          	mov    ax,WORD PTR [ebx+0x19]
    2025:	83 c6 ff             	add    esi,0xffffffff
    2028:	0f b7 c0             	movzx  eax,ax
    202b:	83 d7 ff             	adc    edi,0xffffffff
    202e:	66 85 c0             	test   ax,ax
    2031:	75 0a                	jne    0x203d
    2033:	85 ff                	test   edi,edi
    2035:	77 e5                	ja     0x201c
    2037:	72 04                	jb     0x203d
    2039:	85 f6                	test   esi,esi
    203b:	75 df                	jne    0x201c
    203d:	5f                   	pop    edi
    203e:	5e                   	pop    esi
    203f:	5b                   	pop    ebx
    2040:	c3                   	ret
    2041:	57                   	push   edi
    2042:	b2 20                	mov    dl,0x20
    2044:	8b f9                	mov    edi,ecx
    2046:	e8 9d ff ff ff       	call   0x1fe8
    204b:	84 c0                	test   al,al
    204d:	75 07                	jne    0x2056
    204f:	b8 13 00 00 80       	mov    eax,0x80000013
    2054:	5f                   	pop    edi
    2055:	c3                   	ret
    2056:	53                   	push   ebx
    2057:	56                   	push   esi
    2058:	6a 02                	push   0x2
    205a:	5b                   	pop    ebx
    205b:	be 30 75 00 00       	mov    esi,0x7530
    2060:	c6 47 18 40          	mov    BYTE PTR [edi+0x18],0x40
    2064:	4e                   	dec    esi
    2065:	e8 6a ff ff ff       	call   0x1fd4
    206a:	8a 47 18             	mov    al,BYTE PTR [edi+0x18]
    206d:	a8 40                	test   al,0x40
    206f:	75 04                	jne    0x2075
    2071:	85 f6                	test   esi,esi
    2073:	75 ef                	jne    0x2064
    2075:	85 f6                	test   esi,esi
    2077:	75 07                	jne    0x2080
    2079:	83 eb 01             	sub    ebx,0x1
    207c:	75 dd                	jne    0x205b
    207e:	85 f6                	test   esi,esi
    2080:	5e                   	pop    esi
    2081:	5b                   	pop    ebx
    2082:	75 07                	jne    0x208b
    2084:	b8 07 00 00 80       	mov    eax,0x80000007
    2089:	5f                   	pop    edi
    208a:	c3                   	ret
    208b:	33 c0                	xor    eax,eax
    208d:	5f                   	pop    edi
    208e:	c3                   	ret
    208f:	51                   	push   ecx
    2090:	53                   	push   ebx
    2091:	55                   	push   ebp
    2092:	56                   	push   esi
    2093:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    2097:	8b ea                	mov    ebp,edx
    2099:	57                   	push   edi
    209a:	33 ff                	xor    edi,edi
    209c:	8b d9                	mov    ebx,ecx
    209e:	85 f6                	test   esi,esi
    20a0:	75 13                	jne    0x20b5
    20a2:	0f b6 44 24 1c       	movzx  eax,BYTE PTR [esp+0x1c]
    20a7:	f7 d8                	neg    eax
    20a9:	1b c0                	sbb    eax,eax
    20ab:	25 02 00 00 80       	and    eax,0x80000002
    20b0:	e9 85 00 00 00       	jmp    0x213a
    20b5:	8a 03                	mov    al,BYTE PTR [ebx]
    20b7:	a8 20                	test   al,0x20
    20b9:	75 07                	jne    0x20c2
    20bb:	b8 15 00 00 80       	mov    eax,0x80000015
    20c0:	eb 78                	jmp    0x213a
    20c2:	8a 44 24 1c          	mov    al,BYTE PTR [esp+0x1c]
    20c6:	84 c0                	test   al,al
    20c8:	74 01                	je     0x20cb
    20ca:	4e                   	dec    esi
    20cb:	85 f6                	test   esi,esi
    20cd:	74 2e                	je     0x20fd
    20cf:	8b cb                	mov    ecx,ebx
    20d1:	e8 3a ff ff ff       	call   0x2010
    20d6:	0f b7 f8             	movzx  edi,ax
    20d9:	66 85 ff             	test   di,di
    20dc:	74 62                	je     0x2140
    20de:	85 f6                	test   esi,esi
    20e0:	74 17                	je     0x20f9
    20e2:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
    20e5:	81 c7 ff ff 00 00    	add    edi,0xffff
    20eb:	45                   	inc    ebp
    20ec:	88 43 24             	mov    BYTE PTR [ebx+0x24],al
    20ef:	4e                   	dec    esi
    20f0:	66 85 ff             	test   di,di
    20f3:	75 e9                	jne    0x20de
    20f5:	85 f6                	test   esi,esi
    20f7:	75 d6                	jne    0x20cf
    20f9:	8a 44 24 1c          	mov    al,BYTE PTR [esp+0x1c]
    20fd:	84 c0                	test   al,al
    20ff:	74 37                	je     0x2138
    2101:	66 85 ff             	test   di,di
    2104:	75 0c                	jne    0x2112
    2106:	8b cb                	mov    ecx,ebx
    2108:	e8 03 ff ff ff       	call   0x2010
    210d:	66 85 c0             	test   ax,ax
    2110:	74 2e                	je     0x2140
    2112:	8d 73 18             	lea    esi,[ebx+0x18]
    2115:	b2 08                	mov    dl,0x8
    2117:	8b ce                	mov    ecx,esi
    2119:	e8 ca fe ff ff       	call   0x1fe8
    211e:	84 c0                	test   al,al
    2120:	74 99                	je     0x20bb
    2122:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
    2125:	b2 08                	mov    dl,0x8
    2127:	8b ce                	mov    ecx,esi
    2129:	88 43 24             	mov    BYTE PTR [ebx+0x24],al
    212c:	e8 b7 fe ff ff       	call   0x1fe8
    2131:	84 c0                	test   al,al
    2133:	75 86                	jne    0x20bb
    2135:	c6 06 20             	mov    BYTE PTR [esi],0x20
    2138:	33 c0                	xor    eax,eax
    213a:	5f                   	pop    edi
    213b:	5e                   	pop    esi
    213c:	5d                   	pop    ebp
    213d:	5b                   	pop    ebx
    213e:	59                   	pop    ecx
    213f:	c3                   	ret
    2140:	b8 12 00 00 80       	mov    eax,0x80000012
    2145:	eb f3                	jmp    0x213a
    2147:	53                   	push   ebx
    2148:	55                   	push   ebp
    2149:	56                   	push   esi
    214a:	57                   	push   edi
    214b:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    214f:	8b f2                	mov    esi,edx
    2151:	8b e9                	mov    ebp,ecx
    2153:	8b 3f                	mov    edi,DWORD PTR [edi]
    2155:	03 fe                	add    edi,esi
    2157:	3b f7                	cmp    esi,edi
    2159:	73 49                	jae    0x21a4
    215b:	8d 45 18             	lea    eax,[ebp+0x18]
    215e:	b2 10                	mov    dl,0x10
    2160:	8b c8                	mov    ecx,eax
    2162:	e8 81 fe ff ff       	call   0x1fe8
    2167:	84 c0                	test   al,al
    2169:	74 39                	je     0x21a4
    216b:	8b cd                	mov    ecx,ebp
    216d:	e8 9e fe ff ff       	call   0x2010
    2172:	0f b7 d8             	movzx  ebx,ax
    2175:	66 85 db             	test   bx,bx
    2178:	74 4d                	je     0x21c7
    217a:	3b f7                	cmp    esi,edi
    217c:	73 26                	jae    0x21a4
    217e:	b2 10                	mov    dl,0x10
    2180:	8d 4d 18             	lea    ecx,[ebp+0x18]
    2183:	e8 60 fe ff ff       	call   0x1fe8
    2188:	84 c0                	test   al,al
    218a:	74 11                	je     0x219d
    218c:	8a 45 24             	mov    al,BYTE PTR [ebp+0x24]
    218f:	81 c3 ff ff 00 00    	add    ebx,0xffff
    2195:	88 06                	mov    BYTE PTR [esi],al
    2197:	46                   	inc    esi
    2198:	66 85 db             	test   bx,bx
    219b:	75 dd                	jne    0x217a
    219d:	8d 45 18             	lea    eax,[ebp+0x18]
    21a0:	3b f7                	cmp    esi,edi
    21a2:	72 ba                	jb     0x215e
    21a4:	2b f7                	sub    esi,edi
    21a6:	8d 4d 18             	lea    ecx,[ebp+0x18]
    21a9:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    21ad:	b2 10                	mov    dl,0x10
    21af:	01 37                	add    DWORD PTR [edi],esi
    21b1:	e8 32 fe ff ff       	call   0x1fe8
    21b6:	0f b6 c0             	movzx  eax,al
    21b9:	f7 d8                	neg    eax
    21bb:	1b c0                	sbb    eax,eax
    21bd:	25 05 00 00 80       	and    eax,0x80000005
    21c2:	5f                   	pop    edi
    21c3:	5e                   	pop    esi
    21c4:	5d                   	pop    ebp
    21c5:	5b                   	pop    ebx
    21c6:	c3                   	ret
    21c7:	b8 12 00 00 80       	mov    eax,0x80000012
    21cc:	eb f4                	jmp    0x21c2
    21ce:	55                   	push   ebp
    21cf:	8b ec                	mov    ebp,esp
    21d1:	83 e4 f8             	and    esp,0xfffffff8
    21d4:	83 ec 0c             	sub    esp,0xc
    21d7:	53                   	push   ebx
    21d8:	8b c2                	mov    eax,edx
    21da:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
    21de:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
    21e2:	56                   	push   esi
    21e3:	8b f1                	mov    esi,ecx
    21e5:	57                   	push   edi
    21e6:	85 c0                	test   eax,eax
    21e8:	0f 84 96 00 00 00    	je     0x2284
    21ee:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    21f2:	0f 84 8c 00 00 00    	je     0x2284
    21f8:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    21fc:	0f 84 82 00 00 00    	je     0x2284
    2202:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    2206:	74 7c                	je     0x2284
    2208:	e8 34 fe ff ff       	call   0x2041
    220d:	85 c0                	test   eax,eax
    220f:	79 07                	jns    0x2218
    2211:	b8 07 00 00 80       	mov    eax,0x80000007
    2216:	eb 71                	jmp    0x2289
    2218:	33 db                	xor    ebx,ebx
    221a:	8b fb                	mov    edi,ebx
    221c:	3b 7c 24 14          	cmp    edi,DWORD PTR [esp+0x14]
    2220:	73 24                	jae    0x2246
    2222:	83 6c 24 10 01       	sub    DWORD PTR [esp+0x10],0x1
    2227:	8b ce                	mov    ecx,esi
    2229:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    222c:	8b 14 f8             	mov    edx,DWORD PTR [eax+edi*8]
    222f:	75 04                	jne    0x2235
    2231:	6a 01                	push   0x1
    2233:	eb 01                	jmp    0x2236
    2235:	53                   	push   ebx
    2236:	ff 74 f8 04          	push   DWORD PTR [eax+edi*8+0x4]
    223a:	e8 50 fe ff ff       	call   0x208f
    223f:	59                   	pop    ecx
    2240:	47                   	inc    edi
    2241:	59                   	pop    ecx
    2242:	85 c0                	test   eax,eax
    2244:	79 d6                	jns    0x221c
    2246:	85 c0                	test   eax,eax
    2248:	78 34                	js     0x227e
    224a:	b2 10                	mov    dl,0x10
    224c:	8d 4e 18             	lea    ecx,[esi+0x18]
    224f:	e8 94 fd ff ff       	call   0x1fe8
    2254:	84 c0                	test   al,al
    2256:	74 f2                	je     0x224a
    2258:	bf 05 00 00 80       	mov    edi,0x80000005
    225d:	8b c7                	mov    eax,edi
    225f:	3b 5d 0c             	cmp    ebx,DWORD PTR [ebp+0xc]
    2262:	73 1a                	jae    0x227e
    2264:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    2267:	8b 14 d9             	mov    edx,DWORD PTR [ecx+ebx*8]
    226a:	8d 41 04             	lea    eax,[ecx+0x4]
    226d:	8d 04 d8             	lea    eax,[eax+ebx*8]
    2270:	8b ce                	mov    ecx,esi
    2272:	50                   	push   eax
    2273:	e8 cf fe ff ff       	call   0x2147
    2278:	43                   	inc    ebx
    2279:	59                   	pop    ecx
    227a:	3b c7                	cmp    eax,edi
    227c:	74 e1                	je     0x225f
    227e:	c6 46 18 40          	mov    BYTE PTR [esi+0x18],0x40
    2282:	eb 05                	jmp    0x2289
    2284:	b8 02 00 00 80       	mov    eax,0x80000002
    2289:	5f                   	pop    edi
    228a:	5e                   	pop    esi
    228b:	5b                   	pop    ebx
    228c:	8b e5                	mov    esp,ebp
    228e:	5d                   	pop    ebp
    228f:	c3                   	ret
    2290:	a1 30 00 d4 fe       	mov    eax,ds:0xfed40030
    2295:	83 f8 ff             	cmp    eax,0xffffffff
    2298:	74 07                	je     0x22a1
    229a:	85 c0                	test   eax,eax
    229c:	74 03                	je     0x22a1
    229e:	b0 01                	mov    al,0x1
    22a0:	c3                   	ret
    22a1:	32 c0                	xor    al,al
    22a3:	c3                   	ret
    22a4:	8b 15 30 00 d4 fe    	mov    edx,DWORD PTR ds:0xfed40030
    22aa:	80 e2 0f             	and    dl,0xf
    22ad:	e8 de ff ff ff       	call   0x2290
    22b2:	84 c0                	test   al,al
    22b4:	75 04                	jne    0x22ba
    22b6:	88 01                	mov    BYTE PTR [ecx],al
    22b8:	eb 05                	jmp    0x22bf
    22ba:	80 e2 0f             	and    dl,0xf
    22bd:	88 11                	mov    BYTE PTR [ecx],dl
    22bf:	33 c0                	xor    eax,eax
    22c1:	c3                   	ret
    22c2:	b8 a0 23 00 00       	mov    eax,0x23a0
    22c7:	3b c8                	cmp    ecx,eax
    22c9:	75 03                	jne    0x22ce
    22cb:	33 c0                	xor    eax,eax
    22cd:	c3                   	ret
    22ce:	52                   	push   edx
    22cf:	51                   	push   ecx
    22d0:	50                   	push   eax
    22d1:	e8 aa df ff ff       	call   0x280
    22d6:	83 c4 0c             	add    esp,0xc
    22d9:	c3                   	ret
    22da:	55                   	push   ebp
    22db:	8b ec                	mov    ebp,esp
    22dd:	83 ec 10             	sub    esp,0x10
    22e0:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
    22e4:	c7 45 fc 99 9e 36 00 	mov    DWORD PTR [ebp-0x4],0x369e99
    22eb:	c7 45 f0 1e 00 00 00 	mov    DWORD PTR [ebp-0x10],0x1e
    22f2:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    22f5:	8b c1                	mov    eax,ecx
    22f7:	0f af 4d f4          	imul   ecx,DWORD PTR [ebp-0xc]
    22fb:	f7 65 f0             	mul    DWORD PTR [ebp-0x10]
    22fe:	03 d1                	add    edx,ecx
    2300:	8b e5                	mov    esp,ebp
    2302:	5d                   	pop    ebp
    2303:	c3                   	ret
    2304:	55                   	push   ebp
    2305:	8b ec                	mov    ebp,esp
    2307:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    230a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    230d:	33 d2                	xor    edx,edx
    230f:	f7 f1                	div    ecx
    2311:	50                   	push   eax
    2312:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2315:	f7 f1                	div    ecx
    2317:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    231a:	e3 02                	jecxz  0x231e
    231c:	89 11                	mov    DWORD PTR [ecx],edx
    231e:	5a                   	pop    edx
    231f:	5d                   	pop    ebp
    2320:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x21c0, RVA 0x2340, VA 0x2340) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

00002340 <.data>:
    2340:	d2 39                	sar    BYTE PTR [ecx],cl
    2342:	7d 17                	jge    0x235b
    2344:	b8 43 c8 40 9a       	mov    eax,0x9a40c843
    2349:	e1 3c                	loope  0x2387
    234b:	51                   	push   ecx
    234c:	98                   	cwde
    234d:	d6                   	salc
    234e:	94                   	xchg   esp,eax
    234f:	1e                   	push   ds
    2350:	22 4e 6b             	and    cl,BYTE PTR [esi+0x6b]
    2353:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    2354:	0a b5 1d 40 8b 35    	or     dh,BYTE PTR [ebp+0x358b401d]
    235a:	51                   	push   ecx
    235b:	24 b0                	and    al,0xb0
    235d:	ba 41 04 87 3b       	mov    edx,0x3b870441
    2362:	a1 57 3d 13 f3       	mov    eax,ds:0xf3133d57
    2367:	4b                   	dec    ebx
    2368:	bf f1 1b ca c7       	mov    edi,0xc7ca1bf1
    236d:	17                   	pop    ss
    236e:	6c                   	ins    BYTE PTR es:[edi],dx
    236f:	f1                   	int1
    2370:	f5                   	cmc
    2371:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2372:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
    2377:	41                   	inc    ecx
    2378:	b5 56                	mov    ch,0x56
    237a:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
    237e:	e1 b4                	loope  0x2334
    2380:	f4                   	hlt
    2381:	53                   	push   ebx
    2382:	48                   	dec    eax
    2383:	ca 4b e9             	retf   0xe94b
    2386:	b4 42                	mov    ah,0x42
    2388:	86 42 cd             	xchg   BYTE PTR [edx-0x33],al
    238b:	e2 8a                	loop   0x2317
    238d:	7f ac                	jg     0x233b
    238f:	2d 1f cf 62 a0       	sub    eax,0xa062cf1f
    2394:	73 84                	jae    0x231a
    2396:	f3 4b                	repz dec ebx
    2398:	87 93 60 0b c4 ff    	xchg   DWORD PTR [ebx-0x3bf4a0],edx
    239e:	aa                   	stos   BYTE PTR es:[edi],al
    239f:	aa                   	stos   BYTE PTR es:[edi],al
    23a0:	0e                   	push   cs
    23a1:	4e                   	dec    esi
    23a2:	7d 5f                	jge    0x2403
    23a4:	6d                   	ins    DWORD PTR es:[edi],dx
    23a5:	3d bc 42 a9 42       	cmp    eax,0x42a942bc
    23aa:	0e                   	push   cs
    23ab:	91                   	xchg   ecx,eax
    23ac:	e8 3e 3c 31 42       	call   0x42315fef
    23b1:	11 b0 bf 61 30 a4    	adc    DWORD PTR [eax-0x5bcf9e41],esi
    23b7:	48                   	dec    eax
    23b8:	92                   	xchg   edx,eax
    23b9:	2f                   	das
    23ba:	9d                   	popf
    23bb:	24 6e                	and    al,0x6e
    23bd:	20 11                	and    BYTE PTR [ecx],dl
    23bf:	20 4a 7f             	and    BYTE PTR [edx+0x7f],cl
    23c2:	68 05 a7 3c 19       	push   0x193ca705
    23c7:	4d                   	dec    ebp
    23c8:	9b                   	fwait
    23c9:	c5 e1 80             	(bad)
    23cc:	ce                   	into
    23cd:	a3 56 9f 82 03       	mov    ds:0x3829f56,eax
    23d2:	00 00                	add    BYTE PTR [eax],al
    23d4:	10 00                	adc    BYTE PTR [eax],al
    23d6:	00 80 c0 23 00 00    	add    BYTE PTR [eax+0x23c0],al
    23dc:	d0 23                	shl    BYTE PTR [ebx],1
    23de:	00 00                	add    BYTE PTR [eax],al
    23e0:	10 00                	adc    BYTE PTR [eax],al
    23e2:	00 80 40 23 00 00    	add    BYTE PTR [eax+0x2340],al
    23e8:	ec                   	in     al,dx
    23e9:	23 00                	and    eax,DWORD PTR [eax]
    23eb:	00 84 05 00 00 84 05 	add    BYTE PTR [ebp+eax*1+0x5840000],al
    23f2:	00 00                	add    BYTE PTR [eax],al
    23f4:	48                   	dec    eax
    23f5:	05 00 00 10 00       	add    eax,0x100000
    23fa:	00 80 40 23 00 00    	add    BYTE PTR [eax+0x2340],al
    2400:	04 24                	add    al,0x24
    2402:	00 00                	add    BYTE PTR [eax],al
    2404:	bf 06 00 00 a1       	mov    edi,0xa1000006
    2409:	05 00 00 68 07       	add    eax,0x7680000
    240e:	00 00                	add    BYTE PTR [eax],al
    2410:	ae                   	scas   al,BYTE PTR es:[edi]
    2411:	07                   	pop    es
    2412:	00 00                	add    BYTE PTR [eax],al
    2414:	10 00                	adc    BYTE PTR [eax],al
    2416:	00 80 60 23 00 00    	add    BYTE PTR [eax+0x2360],al
    241c:	10 24 00             	adc    BYTE PTR [eax+eax*1],ah
    241f:	00 a7 08 00 00 f0    	add    BYTE PTR [edi-0xffffff8],ah
    2425:	08 00                	or     BYTE PTR [eax],al
    2427:	00 84 05 00 00 4b 09 	add    BYTE PTR [ebp+eax*1+0x94b0000],al
    242e:	00 00                	add    BYTE PTR [eax],al
    2430:	00 00                	add    BYTE PTR [eax],al
    2432:	d4 fe                	aam    0xfe
    2434:	00 00                	add    BYTE PTR [eax],al
    2436:	00 00                	add    BYTE PTR [eax],al
    2438:	10 00                	adc    BYTE PTR [eax],al
    243a:	00 80 80 23 00 00    	add    BYTE PTR [eax+0x2380],al
    2440:	20 24 00             	and    BYTE PTR [eax+eax*1],ah
    2443:	00 f5                	add    ch,dh
    2445:	19 01                	sbb    DWORD PTR [ecx],eax
    2447:	00 4e 1b             	add    BYTE PTR [esi+0x1b],cl
    244a:	01 00                	add    DWORD PTR [eax],eax
    244c:	4e                   	dec    esi
    244d:	1b 01                	sbb    eax,DWORD PTR [ecx]
    244f:	02 81 88 36 01 ad    	add    al,BYTE PTR [ecx-0x52fec978]
    2455:	c4 1d 4b b6 31 d5    	les    ebx,FWORD PTR ds:0xd531b64b
    245b:	7a 8e                	jp     0x23eb
    245d:	c8 db 6b 4d          	enter  0x6bdb,0x4d
    2461:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
    2464:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2465:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
    2468:	74 00                	je     0x246a
    246a:	6f                   	outs   dx,DWORD PTR ds:[esi]
    246b:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
    246e:	69 00 63 00 43 00    	imul   eax,DWORD PTR [eax],0x430063
    2474:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2475:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
    2478:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2479:	00 74 00 65          	add    BYTE PTR [eax+eax*1+0x65],dh
    247d:	00 72 00             	add    BYTE PTR [edx+0x0],dh
    2480:	00 00                	add    BYTE PTR [eax],al
    2482:	00 00                	add    BYTE PTR [eax],al
    2484:	80 00 00             	add    BYTE PTR [eax],0x0
	...



; ===== TE section 2: .reloc (file offset 0x23a0, RVA 0x2520, VA 0x2520) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

00002520 <.data>:
    2520:	00 00                	add    BYTE PTR [eax],al
    2522:	00 00                	add    BYTE PTR [eax],al
    2524:	28 00                	sub    BYTE PTR [eax],al
    2526:	00 00                	add    BYTE PTR [eax],al
    2528:	92                   	xchg   edx,eax
    2529:	33 b4 33 bd 33 e5 33 	xor    esi,DWORD PTR [ebx+esi*1+0x33e533bd]
    2530:	26 34 88             	es xor al,0x88
    2533:	34 b8                	xor    al,0xb8
    2535:	34 c0                	xor    al,0xc0
    2537:	34 13                	xor    al,0x13
    2539:	35 22 35 30 35       	xor    eax,0x35303522
    253e:	59                   	pop    ecx
    253f:	35 95 35 7f 39       	xor    eax,0x397f3595
    2544:	c8 39 d1 39          	enter  0xd139,0x39
    2548:	00 10                	add    BYTE PTR [eax],dl
    254a:	00 00                	add    BYTE PTR [eax],al
    254c:	10 00                	adc    BYTE PTR [eax],al
    254e:	00 00                	add    BYTE PTR [eax],al
    2550:	18 3e                	sbb    BYTE PTR [esi],bh
    2552:	2b 3e                	sub    edi,DWORD PTR [esi]
    2554:	ba 3e c3 3e 00       	mov    edx,0x3ec33e
    2559:	20 00                	and    BYTE PTR [eax],al
    255b:	00 38                	add    BYTE PTR [eax],bh
    255d:	00 00                	add    BYTE PTR [eax],al
    255f:	00 c3                	add    bl,al
    2561:	32 d0                	xor    dl,al
    2563:	33 d8                	xor    ebx,eax
    2565:	33 dc                	xor    ebx,esp
    2567:	33 e4                	xor    esp,esp
    2569:	33 e8                	xor    ebp,eax
    256b:	33 ec                	xor    ebp,esp
    256d:	33 f0                	xor    esi,eax
    256f:	33 f4                	xor    esi,esp
    2571:	33 fc                	xor    edi,esp
    2573:	33 00                	xor    eax,DWORD PTR [eax]
    2575:	34 04                	xor    al,0x4
    2577:	34 08                	xor    al,0x8
    2579:	34 0c                	xor    al,0xc
    257b:	34 10                	xor    al,0x10
    257d:	34 18                	xor    al,0x18
    257f:	34 1c                	xor    al,0x1c
    2581:	34 20                	xor    al,0x20
    2583:	34 24                	xor    al,0x24
    2585:	34 28                	xor    al,0x28
    2587:	34 2c                	xor    al,0x2c
    2589:	34 3c                	xor    al,0x3c
    258b:	34 40                	xor    al,0x40
    258d:	34 00                	xor    al,0x0
	...
