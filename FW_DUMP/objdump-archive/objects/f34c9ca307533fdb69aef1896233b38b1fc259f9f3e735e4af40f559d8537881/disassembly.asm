
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/f34c9ca307533fdb69aef1896233b38b1fc259f9f3e735e4af40f559d8537881/input.bin:     формат файла pei-i386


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
 27d:	55                   	push   ebp
 27e:	8b ec                	mov    ebp,esp
 280:	83 ec 0c             	sub    esp,0xc
 283:	8d 45 f4             	lea    eax,[ebp-0xc]
 286:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 289:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 28c:	0f 01 08             	sidtd  [eax]
 28f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 292:	ff 75 08             	push   DWORD PTR [ebp+0x8]
 295:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 298:	8b 00                	mov    eax,DWORD PTR [eax]
 29a:	ff 50 74             	call   DWORD PTR [eax+0x74]
 29d:	59                   	pop    ecx
 29e:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
 2a1:	8b 09                	mov    ecx,DWORD PTR [ecx]
 2a3:	c7 41 64 f0 09 00 00 	mov    DWORD PTR [ecx+0x64],0x9f0
 2aa:	3d 14 00 00 80       	cmp    eax,0x80000014
 2af:	74 05                	je     0x2b6
 2b1:	e8 41 06 00 00       	call   0x8f7
 2b6:	8b e5                	mov    esp,ebp
 2b8:	5d                   	pop    ebp
 2b9:	c3                   	ret
 2ba:	56                   	push   esi
 2bb:	8b f1                	mov    esi,ecx
 2bd:	0f b6 46 02          	movzx  eax,BYTE PTR [esi+0x2]
 2c1:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
 2c4:	83 e0 1f             	and    eax,0x1f
 2c7:	85 d2                	test   edx,edx
 2c9:	75 1f                	jne    0x2ea
 2cb:	0f b6 56 03          	movzx  edx,BYTE PTR [esi+0x3]
 2cf:	0f b6 4e 01          	movzx  ecx,BYTE PTR [esi+0x1]
 2d3:	c1 e2 05             	shl    edx,0x5
 2d6:	83 e1 07             	and    ecx,0x7
 2d9:	0b c2                	or     eax,edx
 2db:	c1 e0 03             	shl    eax,0x3
 2de:	0b c1                	or     eax,ecx
 2e0:	0f b6 0e             	movzx  ecx,BYTE PTR [esi]
 2e3:	c1 e0 0c             	shl    eax,0xc
 2e6:	0b c1                	or     eax,ecx
 2e8:	5e                   	pop    esi
 2e9:	c3                   	ret
 2ea:	0f b6 4e 03          	movzx  ecx,BYTE PTR [esi+0x3]
 2ee:	81 e2 ff 0f 00 00    	and    edx,0xfff
 2f4:	c1 e1 05             	shl    ecx,0x5
 2f7:	0b c1                	or     eax,ecx
 2f9:	0f b6 4e 01          	movzx  ecx,BYTE PTR [esi+0x1]
 2fd:	c1 e0 03             	shl    eax,0x3
 300:	83 e1 07             	and    ecx,0x7
 303:	0b c1                	or     eax,ecx
 305:	c1 e0 0c             	shl    eax,0xc
 308:	0b c2                	or     eax,edx
 30a:	5e                   	pop    esi
 30b:	c3                   	ret
 30c:	55                   	push   ebp
 30d:	8b ec                	mov    ebp,esp
 30f:	53                   	push   ebx
 310:	56                   	push   esi
 311:	8d 4d 14             	lea    ecx,[ebp+0x14]
 314:	e8 a1 ff ff ff       	call   0x2ba
 319:	8b d8                	mov    ebx,eax
 31b:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
 31e:	85 c0                	test   eax,eax
 320:	75 12                	jne    0x334
 322:	e8 6c 06 00 00       	call   0x993
 327:	8a 0c 18             	mov    cl,BYTE PTR [eax+ebx*1]
 32a:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
 32d:	88 08                	mov    BYTE PTR [eax],cl
 32f:	e9 6c 01 00 00       	jmp    0x4a0
 334:	83 f8 01             	cmp    eax,0x1
 337:	75 32                	jne    0x36b
 339:	e8 55 06 00 00       	call   0x993
 33e:	f6 c3 01             	test   bl,0x1
 341:	75 0f                	jne    0x352
 343:	66 8b 0c 18          	mov    cx,WORD PTR [eax+ebx*1]
 347:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
 34a:	66 89 08             	mov    WORD PTR [eax],cx
 34d:	e9 4e 01 00 00       	jmp    0x4a0
 352:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
 355:	8a 04 18             	mov    al,BYTE PTR [eax+ebx*1]
 358:	88 06                	mov    BYTE PTR [esi],al
 35a:	e8 34 06 00 00       	call   0x993
 35f:	8a 44 18 01          	mov    al,BYTE PTR [eax+ebx*1+0x1]
 363:	88 46 01             	mov    BYTE PTR [esi+0x1],al
 366:	e9 35 01 00 00       	jmp    0x4a0
 36b:	83 f8 02             	cmp    eax,0x2
 36e:	75 6a                	jne    0x3da
 370:	e8 1e 06 00 00       	call   0x993
 375:	f6 c3 03             	test   bl,0x3
 378:	75 0d                	jne    0x387
 37a:	8b 0c 18             	mov    ecx,DWORD PTR [eax+ebx*1]
 37d:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
 380:	89 08                	mov    DWORD PTR [eax],ecx
 382:	e9 19 01 00 00       	jmp    0x4a0
 387:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
 38a:	f6 c3 01             	test   bl,0x1
 38d:	75 1d                	jne    0x3ac
 38f:	66 8b 04 18          	mov    ax,WORD PTR [eax+ebx*1]
 393:	66 89 06             	mov    WORD PTR [esi],ax
 396:	e8 f8 05 00 00       	call   0x993
 39b:	66 8b 44 18 02       	mov    ax,WORD PTR [eax+ebx*1+0x2]
 3a0:	0f b7 c0             	movzx  eax,ax
 3a3:	66 89 46 02          	mov    WORD PTR [esi+0x2],ax
 3a7:	e9 f4 00 00 00       	jmp    0x4a0
 3ac:	8a 04 18             	mov    al,BYTE PTR [eax+ebx*1]
 3af:	88 06                	mov    BYTE PTR [esi],al
 3b1:	e8 dd 05 00 00       	call   0x993
 3b6:	8a 44 18 01          	mov    al,BYTE PTR [eax+ebx*1+0x1]
 3ba:	88 46 01             	mov    BYTE PTR [esi+0x1],al
 3bd:	e8 d1 05 00 00       	call   0x993
 3c2:	8a 44 18 02          	mov    al,BYTE PTR [eax+ebx*1+0x2]
 3c6:	88 46 02             	mov    BYTE PTR [esi+0x2],al
 3c9:	e8 c5 05 00 00       	call   0x993
 3ce:	8a 44 18 03          	mov    al,BYTE PTR [eax+ebx*1+0x3]
 3d2:	88 46 03             	mov    BYTE PTR [esi+0x3],al
 3d5:	e9 c6 00 00 00       	jmp    0x4a0
 3da:	83 f8 03             	cmp    eax,0x3
 3dd:	0f 85 c1 00 00 00    	jne    0x4a4
 3e3:	e8 ab 05 00 00       	call   0x993
 3e8:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
 3eb:	f6 c3 03             	test   bl,0x3
 3ee:	75 16                	jne    0x406
 3f0:	8b 04 18             	mov    eax,DWORD PTR [eax+ebx*1]
 3f3:	89 06                	mov    DWORD PTR [esi],eax
 3f5:	e8 99 05 00 00       	call   0x993
 3fa:	8b 44 18 04          	mov    eax,DWORD PTR [eax+ebx*1+0x4]
 3fe:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
 401:	e9 9a 00 00 00       	jmp    0x4a0
 406:	f6 c3 01             	test   bl,0x1
 409:	75 3c                	jne    0x447
 40b:	66 8b 04 18          	mov    ax,WORD PTR [eax+ebx*1]
 40f:	66 89 06             	mov    WORD PTR [esi],ax
 412:	e8 7c 05 00 00       	call   0x993
 417:	66 8b 44 18 02       	mov    ax,WORD PTR [eax+ebx*1+0x2]
 41c:	0f b7 c0             	movzx  eax,ax
 41f:	66 89 46 02          	mov    WORD PTR [esi+0x2],ax
 423:	e8 6b 05 00 00       	call   0x993
 428:	66 8b 44 18 04       	mov    ax,WORD PTR [eax+ebx*1+0x4]
 42d:	0f b7 c0             	movzx  eax,ax
 430:	66 89 46 04          	mov    WORD PTR [esi+0x4],ax
 434:	e8 5a 05 00 00       	call   0x993
 439:	66 8b 44 18 06       	mov    ax,WORD PTR [eax+ebx*1+0x6]
 43e:	0f b7 c0             	movzx  eax,ax
 441:	66 89 46 06          	mov    WORD PTR [esi+0x6],ax
 445:	eb 59                	jmp    0x4a0
 447:	8a 04 18             	mov    al,BYTE PTR [eax+ebx*1]
 44a:	88 06                	mov    BYTE PTR [esi],al
 44c:	e8 42 05 00 00       	call   0x993
 451:	8a 44 18 01          	mov    al,BYTE PTR [eax+ebx*1+0x1]
 455:	88 46 01             	mov    BYTE PTR [esi+0x1],al
 458:	e8 36 05 00 00       	call   0x993
 45d:	8a 44 18 02          	mov    al,BYTE PTR [eax+ebx*1+0x2]
 461:	88 46 02             	mov    BYTE PTR [esi+0x2],al
 464:	e8 2a 05 00 00       	call   0x993
 469:	8a 44 18 03          	mov    al,BYTE PTR [eax+ebx*1+0x3]
 46d:	88 46 03             	mov    BYTE PTR [esi+0x3],al
 470:	e8 1e 05 00 00       	call   0x993
 475:	8a 44 18 04          	mov    al,BYTE PTR [eax+ebx*1+0x4]
 479:	88 46 04             	mov    BYTE PTR [esi+0x4],al
 47c:	e8 12 05 00 00       	call   0x993
 481:	8a 44 18 05          	mov    al,BYTE PTR [eax+ebx*1+0x5]
 485:	88 46 05             	mov    BYTE PTR [esi+0x5],al
 488:	e8 06 05 00 00       	call   0x993
 48d:	8a 44 18 06          	mov    al,BYTE PTR [eax+ebx*1+0x6]
 491:	88 46 06             	mov    BYTE PTR [esi+0x6],al
 494:	e8 fa 04 00 00       	call   0x993
 499:	8a 44 18 07          	mov    al,BYTE PTR [eax+ebx*1+0x7]
 49d:	88 46 07             	mov    BYTE PTR [esi+0x7],al
 4a0:	33 c0                	xor    eax,eax
 4a2:	eb 05                	jmp    0x4a9
 4a4:	b8 02 00 00 80       	mov    eax,0x80000002
 4a9:	5e                   	pop    esi
 4aa:	5b                   	pop    ebx
 4ab:	5d                   	pop    ebp
 4ac:	c3                   	ret
 4ad:	55                   	push   ebp
 4ae:	8b ec                	mov    ebp,esp
 4b0:	51                   	push   ecx
 4b1:	53                   	push   ebx
 4b2:	56                   	push   esi
 4b3:	57                   	push   edi
 4b4:	8d 4d 14             	lea    ecx,[ebp+0x14]
 4b7:	e8 fe fd ff ff       	call   0x2ba
 4bc:	8b d8                	mov    ebx,eax
 4be:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
 4c1:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
 4c4:	85 c0                	test   eax,eax
 4c6:	75 15                	jne    0x4dd
 4c8:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
 4cb:	8a 19                	mov    bl,BYTE PTR [ecx]
 4cd:	e8 c1 04 00 00       	call   0x993
 4d2:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
 4d5:	88 1c 38             	mov    BYTE PTR [eax+edi*1],bl
 4d8:	e9 89 01 00 00       	jmp    0x666
 4dd:	83 f8 01             	cmp    eax,0x1
 4e0:	75 39                	jne    0x51b
 4e2:	84 d8                	test   al,bl
 4e4:	75 14                	jne    0x4fa
 4e6:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
 4e9:	0f b7 30             	movzx  esi,WORD PTR [eax]
 4ec:	e8 a2 04 00 00       	call   0x993
 4f1:	66 89 34 18          	mov    WORD PTR [eax+ebx*1],si
 4f5:	e9 6c 01 00 00       	jmp    0x666
 4fa:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
 4fd:	8a 1e                	mov    bl,BYTE PTR [esi]
 4ff:	e8 8f 04 00 00       	call   0x993
 504:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
 507:	88 1c 38             	mov    BYTE PTR [eax+edi*1],bl
 50a:	8a 5e 01             	mov    bl,BYTE PTR [esi+0x1]
 50d:	e8 81 04 00 00       	call   0x993
 512:	88 5c 38 01          	mov    BYTE PTR [eax+edi*1+0x1],bl
 516:	e9 4b 01 00 00       	jmp    0x666
 51b:	83 f8 02             	cmp    eax,0x2
 51e:	75 77                	jne    0x597
 520:	f6 c3 03             	test   bl,0x3
 523:	75 12                	jne    0x537
 525:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
 528:	8b 30                	mov    esi,DWORD PTR [eax]
 52a:	e8 64 04 00 00       	call   0x993
 52f:	89 34 18             	mov    DWORD PTR [eax+ebx*1],esi
 532:	e9 2f 01 00 00       	jmp    0x666
 537:	f6 c3 01             	test   bl,0x1
 53a:	75 22                	jne    0x55e
 53c:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
 53f:	0f b7 37             	movzx  esi,WORD PTR [edi]
 542:	e8 4c 04 00 00       	call   0x993
 547:	66 89 34 18          	mov    WORD PTR [eax+ebx*1],si
 54b:	0f b7 77 02          	movzx  esi,WORD PTR [edi+0x2]
 54f:	e8 3f 04 00 00       	call   0x993
 554:	66 89 74 18 02       	mov    WORD PTR [eax+ebx*1+0x2],si
 559:	e9 08 01 00 00       	jmp    0x666
 55e:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
 561:	8a 1e                	mov    bl,BYTE PTR [esi]
 563:	e8 2b 04 00 00       	call   0x993
 568:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
 56b:	88 1c 38             	mov    BYTE PTR [eax+edi*1],bl
 56e:	8a 5e 01             	mov    bl,BYTE PTR [esi+0x1]
 571:	e8 1d 04 00 00       	call   0x993
 576:	88 5c 38 01          	mov    BYTE PTR [eax+edi*1+0x1],bl
 57a:	8a 5e 02             	mov    bl,BYTE PTR [esi+0x2]
 57d:	e8 11 04 00 00       	call   0x993
 582:	88 5c 38 02          	mov    BYTE PTR [eax+edi*1+0x2],bl
 586:	8a 5e 03             	mov    bl,BYTE PTR [esi+0x3]
 589:	e8 05 04 00 00       	call   0x993
 58e:	88 5c 38 03          	mov    BYTE PTR [eax+edi*1+0x3],bl
 592:	e9 cf 00 00 00       	jmp    0x666
 597:	83 f8 03             	cmp    eax,0x3
 59a:	0f 85 ca 00 00 00    	jne    0x66a
 5a0:	84 d8                	test   al,bl
 5a2:	75 1e                	jne    0x5c2
 5a4:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
 5a7:	8b 37                	mov    esi,DWORD PTR [edi]
 5a9:	e8 e5 03 00 00       	call   0x993
 5ae:	89 34 18             	mov    DWORD PTR [eax+ebx*1],esi
 5b1:	8b 77 04             	mov    esi,DWORD PTR [edi+0x4]
 5b4:	e8 da 03 00 00       	call   0x993
 5b9:	89 74 18 04          	mov    DWORD PTR [eax+ebx*1+0x4],esi
 5bd:	e9 a4 00 00 00       	jmp    0x666
 5c2:	f6 c3 01             	test   bl,0x1
 5c5:	75 3b                	jne    0x602
 5c7:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
 5ca:	0f b7 37             	movzx  esi,WORD PTR [edi]
 5cd:	e8 c1 03 00 00       	call   0x993
 5d2:	66 89 34 18          	mov    WORD PTR [eax+ebx*1],si
 5d6:	0f b7 77 02          	movzx  esi,WORD PTR [edi+0x2]
 5da:	e8 b4 03 00 00       	call   0x993
 5df:	66 89 74 18 02       	mov    WORD PTR [eax+ebx*1+0x2],si
 5e4:	0f b7 77 04          	movzx  esi,WORD PTR [edi+0x4]
 5e8:	e8 a6 03 00 00       	call   0x993
 5ed:	66 89 74 18 04       	mov    WORD PTR [eax+ebx*1+0x4],si
 5f2:	0f b7 77 06          	movzx  esi,WORD PTR [edi+0x6]
 5f6:	e8 98 03 00 00       	call   0x993
 5fb:	66 89 74 18 06       	mov    WORD PTR [eax+ebx*1+0x6],si
 600:	eb 64                	jmp    0x666
 602:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
 605:	8a 1e                	mov    bl,BYTE PTR [esi]
 607:	e8 87 03 00 00       	call   0x993
 60c:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
 60f:	88 1c 38             	mov    BYTE PTR [eax+edi*1],bl
 612:	8a 5e 01             	mov    bl,BYTE PTR [esi+0x1]
 615:	e8 79 03 00 00       	call   0x993
 61a:	88 5c 38 01          	mov    BYTE PTR [eax+edi*1+0x1],bl
 61e:	8a 5e 02             	mov    bl,BYTE PTR [esi+0x2]
 621:	e8 6d 03 00 00       	call   0x993
 626:	88 5c 38 02          	mov    BYTE PTR [eax+edi*1+0x2],bl
 62a:	8a 5e 03             	mov    bl,BYTE PTR [esi+0x3]
 62d:	e8 61 03 00 00       	call   0x993
 632:	88 5c 38 03          	mov    BYTE PTR [eax+edi*1+0x3],bl
 636:	8a 5e 04             	mov    bl,BYTE PTR [esi+0x4]
 639:	e8 55 03 00 00       	call   0x993
 63e:	88 5c 38 04          	mov    BYTE PTR [eax+edi*1+0x4],bl
 642:	8a 5e 05             	mov    bl,BYTE PTR [esi+0x5]
 645:	e8 49 03 00 00       	call   0x993
 64a:	88 5c 38 05          	mov    BYTE PTR [eax+edi*1+0x5],bl
 64e:	8a 5e 06             	mov    bl,BYTE PTR [esi+0x6]
 651:	e8 3d 03 00 00       	call   0x993
 656:	88 5c 38 06          	mov    BYTE PTR [eax+edi*1+0x6],bl
 65a:	8a 5e 07             	mov    bl,BYTE PTR [esi+0x7]
 65d:	e8 31 03 00 00       	call   0x993
 662:	88 5c 38 07          	mov    BYTE PTR [eax+edi*1+0x7],bl
 666:	33 c0                	xor    eax,eax
 668:	eb 05                	jmp    0x66f
 66a:	b8 02 00 00 80       	mov    eax,0x80000002
 66f:	5f                   	pop    edi
 670:	5e                   	pop    esi
 671:	5b                   	pop    ebx
 672:	8b e5                	mov    esp,ebp
 674:	5d                   	pop    ebp
 675:	c3                   	ret
 676:	51                   	push   ecx
 677:	53                   	push   ebx
 678:	56                   	push   esi
 679:	57                   	push   edi
 67a:	8d 4c 24 20          	lea    ecx,[esp+0x20]
 67e:	e8 37 fc ff ff       	call   0x2ba
 683:	8b d8                	mov    ebx,eax
 685:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
 689:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
 68d:	85 c0                	test   eax,eax
 68f:	75 19                	jne    0x6aa
 691:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
 695:	0f b6 09             	movzx  ecx,BYTE PTR [ecx]
 698:	51                   	push   ecx
 699:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
 69d:	8a 11                	mov    dl,BYTE PTR [ecx]
 69f:	8b cb                	mov    ecx,ebx
 6a1:	f6 d2                	not    dl
 6a3:	e8 a9 02 00 00       	call   0x951
 6a8:	eb 4c                	jmp    0x6f6
 6aa:	83 f8 01             	cmp    eax,0x1
 6ad:	75 4d                	jne    0x6fc
 6af:	8b cb                	mov    ecx,ebx
 6b1:	84 d8                	test   al,bl
 6b3:	75 19                	jne    0x6ce
 6b5:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
 6b9:	0f b7 00             	movzx  eax,WORD PTR [eax]
 6bc:	50                   	push   eax
 6bd:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
 6c1:	0f b7 10             	movzx  edx,WORD PTR [eax]
 6c4:	66 f7 d2             	not    dx
 6c7:	e8 a1 02 00 00       	call   0x96d
 6cc:	eb 28                	jmp    0x6f6
 6ce:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
 6d2:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
 6d6:	0f b6 07             	movzx  eax,BYTE PTR [edi]
 6d9:	8a 16                	mov    dl,BYTE PTR [esi]
 6db:	50                   	push   eax
 6dc:	f6 d2                	not    dl
 6de:	e8 6e 02 00 00       	call   0x951
 6e3:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
 6e7:	8d 4b 01             	lea    ecx,[ebx+0x1]
 6ea:	8a 56 01             	mov    dl,BYTE PTR [esi+0x1]
 6ed:	50                   	push   eax
 6ee:	f6 d2                	not    dl
 6f0:	e8 5c 02 00 00       	call   0x951
 6f5:	59                   	pop    ecx
 6f6:	59                   	pop    ecx
 6f7:	e9 ed 01 00 00       	jmp    0x8e9
 6fc:	83 f8 02             	cmp    eax,0x2
 6ff:	0f 85 a3 00 00 00    	jne    0x7a8
 705:	f6 c3 03             	test   bl,0x3
 708:	75 22                	jne    0x72c
 70a:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
 70e:	8b 38                	mov    edi,DWORD PTR [eax]
 710:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
 714:	f7 d7                	not    edi
 716:	8b 30                	mov    esi,DWORD PTR [eax]
 718:	e8 76 02 00 00       	call   0x993
 71d:	8b 0c 18             	mov    ecx,DWORD PTR [eax+ebx*1]
 720:	23 cf                	and    ecx,edi
 722:	0b ce                	or     ecx,esi
 724:	89 0c 18             	mov    DWORD PTR [eax+ebx*1],ecx
 727:	e9 bd 01 00 00       	jmp    0x8e9
 72c:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
 730:	8b cb                	mov    ecx,ebx
 732:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
 736:	f6 c3 01             	test   bl,0x1
 739:	75 25                	jne    0x760
 73b:	0f b7 07             	movzx  eax,WORD PTR [edi]
 73e:	0f b7 16             	movzx  edx,WORD PTR [esi]
 741:	50                   	push   eax
 742:	66 f7 d2             	not    dx
 745:	e8 23 02 00 00       	call   0x96d
 74a:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
 74e:	8d 4b 02             	lea    ecx,[ebx+0x2]
 751:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
 755:	50                   	push   eax
 756:	66 f7 d2             	not    dx
 759:	e8 0f 02 00 00       	call   0x96d
 75e:	eb 95                	jmp    0x6f5
 760:	0f b6 07             	movzx  eax,BYTE PTR [edi]
 763:	8a 16                	mov    dl,BYTE PTR [esi]
 765:	50                   	push   eax
 766:	f6 d2                	not    dl
 768:	e8 e4 01 00 00       	call   0x951
 76d:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
 771:	8d 4b 01             	lea    ecx,[ebx+0x1]
 774:	8a 56 01             	mov    dl,BYTE PTR [esi+0x1]
 777:	50                   	push   eax
 778:	f6 d2                	not    dl
 77a:	e8 d2 01 00 00       	call   0x951
 77f:	0f b6 47 02          	movzx  eax,BYTE PTR [edi+0x2]
 783:	8d 4b 02             	lea    ecx,[ebx+0x2]
 786:	8a 56 02             	mov    dl,BYTE PTR [esi+0x2]
 789:	50                   	push   eax
 78a:	f6 d2                	not    dl
 78c:	e8 c0 01 00 00       	call   0x951
 791:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
 795:	8d 4b 03             	lea    ecx,[ebx+0x3]
 798:	8a 56 03             	mov    dl,BYTE PTR [esi+0x3]
 79b:	50                   	push   eax
 79c:	f6 d2                	not    dl
 79e:	e8 ae 01 00 00       	call   0x951
 7a3:	e9 ab 00 00 00       	jmp    0x853
 7a8:	83 f8 03             	cmp    eax,0x3
 7ab:	0f 85 3c 01 00 00    	jne    0x8ed
 7b1:	84 d8                	test   al,bl
 7b3:	75 44                	jne    0x7f9
 7b5:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
 7b9:	55                   	push   ebp
 7ba:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
 7be:	8b 33                	mov    esi,DWORD PTR [ebx]
 7c0:	8b 7d 00             	mov    edi,DWORD PTR [ebp+0x0]
 7c3:	f7 d7                	not    edi
 7c5:	e8 c9 01 00 00       	call   0x993
 7ca:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
 7ce:	8b 08                	mov    ecx,DWORD PTR [eax]
 7d0:	23 cf                	and    ecx,edi
 7d2:	0b ce                	or     ecx,esi
 7d4:	89 08                	mov    DWORD PTR [eax],ecx
 7d6:	8b 7d 04             	mov    edi,DWORD PTR [ebp+0x4]
 7d9:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
 7dc:	f7 d7                	not    edi
 7de:	e8 b0 01 00 00       	call   0x993
 7e3:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
 7e7:	03 c8                	add    ecx,eax
 7e9:	5d                   	pop    ebp
 7ea:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
 7ed:	23 c7                	and    eax,edi
 7ef:	0b c6                	or     eax,esi
 7f1:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
 7f4:	e9 f0 00 00 00       	jmp    0x8e9
 7f9:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
 7fd:	8b cb                	mov    ecx,ebx
 7ff:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
 803:	f6 c3 01             	test   bl,0x1
 806:	75 53                	jne    0x85b
 808:	0f b7 07             	movzx  eax,WORD PTR [edi]
 80b:	0f b7 16             	movzx  edx,WORD PTR [esi]
 80e:	50                   	push   eax
 80f:	66 f7 d2             	not    dx
 812:	e8 56 01 00 00       	call   0x96d
 817:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
 81b:	8d 4b 02             	lea    ecx,[ebx+0x2]
 81e:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
 822:	50                   	push   eax
 823:	66 f7 d2             	not    dx
 826:	e8 42 01 00 00       	call   0x96d
 82b:	0f b7 47 04          	movzx  eax,WORD PTR [edi+0x4]
 82f:	8d 4b 04             	lea    ecx,[ebx+0x4]
 832:	0f b7 56 04          	movzx  edx,WORD PTR [esi+0x4]
 836:	50                   	push   eax
 837:	66 f7 d2             	not    dx
 83a:	e8 2e 01 00 00       	call   0x96d
 83f:	0f b7 47 06          	movzx  eax,WORD PTR [edi+0x6]
 843:	8d 4b 06             	lea    ecx,[ebx+0x6]
 846:	0f b7 56 06          	movzx  edx,WORD PTR [esi+0x6]
 84a:	50                   	push   eax
 84b:	66 f7 d2             	not    dx
 84e:	e8 1a 01 00 00       	call   0x96d
 853:	83 c4 10             	add    esp,0x10
 856:	e9 8e 00 00 00       	jmp    0x8e9
 85b:	0f b6 07             	movzx  eax,BYTE PTR [edi]
 85e:	8a 16                	mov    dl,BYTE PTR [esi]
 860:	50                   	push   eax
 861:	f6 d2                	not    dl
 863:	e8 e9 00 00 00       	call   0x951
 868:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
 86c:	8d 4b 01             	lea    ecx,[ebx+0x1]
 86f:	8a 56 01             	mov    dl,BYTE PTR [esi+0x1]
 872:	50                   	push   eax
 873:	f6 d2                	not    dl
 875:	e8 d7 00 00 00       	call   0x951
 87a:	0f b6 47 02          	movzx  eax,BYTE PTR [edi+0x2]
 87e:	8d 4b 02             	lea    ecx,[ebx+0x2]
 881:	8a 56 02             	mov    dl,BYTE PTR [esi+0x2]
 884:	50                   	push   eax
 885:	f6 d2                	not    dl
 887:	e8 c5 00 00 00       	call   0x951
 88c:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
 890:	8d 4b 03             	lea    ecx,[ebx+0x3]
 893:	8a 56 03             	mov    dl,BYTE PTR [esi+0x3]
 896:	50                   	push   eax
 897:	f6 d2                	not    dl
 899:	e8 b3 00 00 00       	call   0x951
 89e:	0f b6 47 04          	movzx  eax,BYTE PTR [edi+0x4]
 8a2:	8d 4b 04             	lea    ecx,[ebx+0x4]
 8a5:	8a 56 04             	mov    dl,BYTE PTR [esi+0x4]
 8a8:	50                   	push   eax
 8a9:	f6 d2                	not    dl
 8ab:	e8 a1 00 00 00       	call   0x951
 8b0:	0f b6 47 05          	movzx  eax,BYTE PTR [edi+0x5]
 8b4:	8d 4b 05             	lea    ecx,[ebx+0x5]
 8b7:	8a 56 05             	mov    dl,BYTE PTR [esi+0x5]
 8ba:	50                   	push   eax
 8bb:	f6 d2                	not    dl
 8bd:	e8 8f 00 00 00       	call   0x951
 8c2:	0f b6 47 06          	movzx  eax,BYTE PTR [edi+0x6]
 8c6:	8d 4b 06             	lea    ecx,[ebx+0x6]
 8c9:	8a 56 06             	mov    dl,BYTE PTR [esi+0x6]
 8cc:	50                   	push   eax
 8cd:	f6 d2                	not    dl
 8cf:	e8 7d 00 00 00       	call   0x951
 8d4:	0f b6 47 07          	movzx  eax,BYTE PTR [edi+0x7]
 8d8:	8d 4b 07             	lea    ecx,[ebx+0x7]
 8db:	8a 56 07             	mov    dl,BYTE PTR [esi+0x7]
 8de:	50                   	push   eax
 8df:	f6 d2                	not    dl
 8e1:	e8 6b 00 00 00       	call   0x951
 8e6:	83 c4 20             	add    esp,0x20
 8e9:	33 c0                	xor    eax,eax
 8eb:	eb 05                	jmp    0x8f2
 8ed:	b8 02 00 00 80       	mov    eax,0x80000002
 8f2:	5f                   	pop    edi
 8f3:	5e                   	pop    esi
 8f4:	5b                   	pop    ebx
 8f5:	59                   	pop    ecx
 8f6:	c3                   	ret
 8f7:	55                   	push   ebp
 8f8:	8b ec                	mov    ebp,esp
 8fa:	83 ec 0c             	sub    esp,0xc
 8fd:	8d 45 f4             	lea    eax,[ebp-0xc]
 900:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 903:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 906:	0f 01 08             	sidtd  [eax]
 909:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 90c:	68 00 0a 00 00       	push   0xa00
 911:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 914:	50                   	push   eax
 915:	8b 08                	mov    ecx,DWORD PTR [eax]
 917:	ff 51 18             	call   DWORD PTR [ecx+0x18]
 91a:	59                   	pop    ecx
 91b:	59                   	pop    ecx
 91c:	8b e5                	mov    esp,ebp
 91e:	5d                   	pop    ebp
 91f:	c3                   	ret
 920:	55                   	push   ebp
 921:	8b ec                	mov    ebp,esp
 923:	83 ec 0c             	sub    esp,0xc
 926:	8d 45 f4             	lea    eax,[ebp-0xc]
 929:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 92c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 92f:	0f 01 08             	sidtd  [eax]
 932:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 935:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 938:	6a 00                	push   0x0
 93a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 93d:	6a 00                	push   0x0
 93f:	68 c0 09 00 00       	push   0x9c0
 944:	50                   	push   eax
 945:	8b 08                	mov    ecx,DWORD PTR [eax]
 947:	ff 51 20             	call   DWORD PTR [ecx+0x20]
 94a:	83 c4 14             	add    esp,0x14
 94d:	8b e5                	mov    esp,ebp
 94f:	5d                   	pop    ebp
 950:	c3                   	ret
 951:	53                   	push   ebx
 952:	56                   	push   esi
 953:	8a da                	mov    bl,dl
 955:	8b f1                	mov    esi,ecx
 957:	e8 37 00 00 00       	call   0x993
 95c:	8b c8                	mov    ecx,eax
 95e:	8a 04 31             	mov    al,BYTE PTR [ecx+esi*1]
 961:	22 c3                	and    al,bl
 963:	0a 44 24 0c          	or     al,BYTE PTR [esp+0xc]
 967:	88 04 31             	mov    BYTE PTR [ecx+esi*1],al
 96a:	5e                   	pop    esi
 96b:	5b                   	pop    ebx
 96c:	c3                   	ret
 96d:	53                   	push   ebx
 96e:	56                   	push   esi
 96f:	57                   	push   edi
 970:	8b da                	mov    ebx,edx
 972:	8b f1                	mov    esi,ecx
 974:	e8 1a 00 00 00       	call   0x993
 979:	8b f8                	mov    edi,eax
 97b:	66 8b 0c 37          	mov    cx,WORD PTR [edi+esi*1]
 97f:	0f b7 c9             	movzx  ecx,cx
 982:	23 cb                	and    ecx,ebx
 984:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
 988:	0f b7 c1             	movzx  eax,cx
 98b:	66 89 04 37          	mov    WORD PTR [edi+esi*1],ax
 98f:	5f                   	pop    edi
 990:	5e                   	pop    esi
 991:	5b                   	pop    ebx
 992:	c3                   	ret
 993:	e8 10 00 00 00       	call   0x9a8
 998:	68 02 00 20 00       	push   0x200002
 99d:	68 e0 09 00 00       	push   0x9e0
 9a2:	ff 50 10             	call   DWORD PTR [eax+0x10]
 9a5:	59                   	pop    ecx
 9a6:	59                   	pop    ecx
 9a7:	c3                   	ret
 9a8:	55                   	push   ebp
 9a9:	8b ec                	mov    ebp,esp
 9ab:	51                   	push   ecx
 9ac:	8d 45 fc             	lea    eax,[ebp-0x4]
 9af:	50                   	push   eax
 9b0:	51                   	push   ecx
 9b1:	e8 6a ff ff ff       	call   0x920
 9b6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 9b9:	59                   	pop    ecx
 9ba:	59                   	pop    ecx
 9bb:	8b e5                	mov    esp,ebp
 9bd:	5d                   	pop    ebp
 9be:	c3                   	ret

Дизассемблирование раздела .data:

000009c0 <.data>:
 9c0:	25 4d f3 01 e2       	and    eax,0xe201f34d
 9c5:	4d                   	dec    ebp
 9c6:	ad                   	lods   eax,DWORD PTR ds:[esi]
 9c7:	23 3f                	and    edi,DWORD PTR [edi]
 9c9:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
 9d0:	9a 44 7a 05 dc 1f 06 	call   0x61f:0xdc057a44
 9d7:	4c                   	dec    esp
 9d8:	bf c9 f5 3f 6a       	mov    edi,0x6a3ff5c9
 9dd:	99                   	cdq
 9de:	bb 92 c1 97 7c       	mov    ebx,0x7c97c192
 9e3:	97                   	xchg   edi,eax
 9e4:	e1 47                	loope  0xa2d
 9e6:	6b 4b 96 69          	imul   ecx,DWORD PTR [ebx-0x6a],0x69
 9ea:	43                   	inc    ebx
 9eb:	66 99                	cwd
 9ed:	cb                   	retf
 9ee:	e4 5b                	in     al,0x5b
 9f0:	0c 03                	or     al,0x3
 9f2:	00 00                	add    BYTE PTR [eax],al
 9f4:	ad                   	lods   eax,DWORD PTR ds:[esi]
 9f5:	04 00                	add    al,0x0
 9f7:	00 76 06             	add    BYTE PTR [esi+0x6],dh
 9fa:	00 00                	add    BYTE PTR [eax],al
 9fc:	00 00                	add    BYTE PTR [eax],al
 9fe:	00 00                	add    BYTE PTR [eax],al
 a00:	10 00                	adc    BYTE PTR [eax],al
 a02:	00 80 d0 09 00 00    	add    BYTE PTR [eax+0x9d0],al
 a08:	f0 09 00             	lock or DWORD PTR [eax],eax
	...

Дизассемблирование раздела .reloc:

00000aa0 <.reloc>:
 aa0:	00 00                	add    BYTE PTR [eax],al
 aa2:	00 00                	add    BYTE PTR [eax],al
 aa4:	1c 00                	sbb    al,0x0
 aa6:	00 00                	add    BYTE PTR [eax],al
 aa8:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
 aa9:	32 0d 39 40 39 9e    	xor    cl,BYTE PTR ds:0x9e394039
 aaf:	39 f0                	cmp    eax,esi
 ab1:	39 f4                	cmp    esp,esi
 ab3:	39 f8                	cmp    eax,edi
 ab5:	39 04 3a             	cmp    DWORD PTR [edx+edi*1],eax
 ab8:	08 3a                	or     BYTE PTR [edx],bh
	...
