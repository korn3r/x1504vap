
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/8c84e1a853cb532c2f1f38921413f34571b469ad261b5914eb4f08f4d0571db4/input.bin:     формат файла pei-i386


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
 280:	83 ec 18             	sub    esp,0x18
 283:	8d 45 f0             	lea    eax,[ebp-0x10]
 286:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 289:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 28c:	0f 01 08             	sidtd  [eax]
 28f:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 292:	8d 55 f8             	lea    edx,[ebp-0x8]
 295:	52                   	push   edx
 296:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 299:	50                   	push   eax
 29a:	8b 08                	mov    ecx,DWORD PTR [eax]
 29c:	ff 51 28             	call   DWORD PTR [ecx+0x28]
 29f:	59                   	pop    ecx
 2a0:	59                   	pop    ecx
 2a1:	85 c0                	test   eax,eax
 2a3:	78 3b                	js     0x2e0
 2a5:	83 7d f8 11          	cmp    DWORD PTR [ebp-0x8],0x11
 2a9:	75 35                	jne    0x2e0
 2ab:	68 40 09 00 00       	push   0x940
 2b0:	51                   	push   ecx
 2b1:	b9 e0 08 00 00       	mov    ecx,0x8e0
 2b6:	e8 ff 02 00 00       	call   0x5ba
 2bb:	59                   	pop    ecx
 2bc:	59                   	pop    ecx
 2bd:	85 c0                	test   eax,eax
 2bf:	78 1f                	js     0x2e0
 2c1:	8d 45 e8             	lea    eax,[ebp-0x18]
 2c4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 2c7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 2ca:	0f 01 08             	sidtd  [eax]
 2cd:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
 2d0:	68 00 09 00 00       	push   0x900
 2d5:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 2d8:	50                   	push   eax
 2d9:	8b 08                	mov    ecx,DWORD PTR [eax]
 2db:	ff 51 24             	call   DWORD PTR [ecx+0x24]
 2de:	59                   	pop    ecx
 2df:	59                   	pop    ecx
 2e0:	8b e5                	mov    esp,ebp
 2e2:	5d                   	pop    ebp
 2e3:	c3                   	ret
 2e4:	55                   	push   ebp
 2e5:	8b ec                	mov    ebp,esp
 2e7:	51                   	push   ecx
 2e8:	51                   	push   ecx
 2e9:	8d 45 f8             	lea    eax,[ebp-0x8]
 2ec:	50                   	push   eax
 2ed:	51                   	push   ecx
 2ee:	b9 c0 08 00 00       	mov    ecx,0x8c0
 2f3:	e8 c2 02 00 00       	call   0x5ba
 2f8:	59                   	pop    ecx
 2f9:	59                   	pop    ecx
 2fa:	85 c0                	test   eax,eax
 2fc:	78 6a                	js     0x368
 2fe:	8b 0d 3c 09 00 00    	mov    ecx,DWORD PTR ds:0x93c
 304:	56                   	push   esi
 305:	8d 49 18             	lea    ecx,[ecx+0x18]
 308:	e8 95 02 00 00       	call   0x5a2
 30d:	8b f0                	mov    esi,eax
 30f:	85 f6                	test   esi,esi
 311:	75 07                	jne    0x31a
 313:	b8 09 00 00 80       	mov    eax,0x80000009
 318:	eb 4d                	jmp    0x367
 31a:	8b 0d 3c 09 00 00    	mov    ecx,DWORD PTR ds:0x93c
 320:	8d 41 18             	lea    eax,[ecx+0x18]
 323:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 326:	b8 0c 09 00 00       	mov    eax,0x90c
 32b:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
 32e:	3b f0                	cmp    esi,eax
 330:	74 0c                	je     0x33e
 332:	6a 10                	push   0x10
 334:	50                   	push   eax
 335:	56                   	push   esi
 336:	e8 e5 fe ff ff       	call   0x220
 33b:	83 c4 0c             	add    esp,0xc
 33e:	a1 3c 09 00 00       	mov    eax,ds:0x93c
 343:	85 c0                	test   eax,eax
 345:	74 10                	je     0x357
 347:	8b 15 44 09 00 00    	mov    edx,DWORD PTR ds:0x944
 34d:	8d 4e 18             	lea    ecx,[esi+0x18]
 350:	50                   	push   eax
 351:	e8 ff 01 00 00       	call   0x555
 356:	59                   	pop    ecx
 357:	8d 45 fc             	lea    eax,[ebp-0x4]
 35a:	50                   	push   eax
 35b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 35e:	56                   	push   esi
 35f:	50                   	push   eax
 360:	ff 10                	call   DWORD PTR [eax]
 362:	83 c4 0c             	add    esp,0xc
 365:	33 c0                	xor    eax,eax
 367:	5e                   	pop    esi
 368:	8b e5                	mov    esp,ebp
 36a:	5d                   	pop    ebp
 36b:	c3                   	ret
 36c:	55                   	push   ebp
 36d:	8b ec                	mov    ebp,esp
 36f:	83 e4 f8             	and    esp,0xfffffff8
 372:	83 ec 18             	sub    esp,0x18
 375:	83 3d 40 09 00 00 00 	cmp    DWORD PTR ds:0x940,0x0
 37c:	53                   	push   ebx
 37d:	55                   	push   ebp
 37e:	56                   	push   esi
 37f:	57                   	push   edi
 380:	75 07                	jne    0x389
 382:	33 c0                	xor    eax,eax
 384:	e9 c4 01 00 00       	jmp    0x54d
 389:	6a 04                	push   0x4
 38b:	5d                   	pop    ebp
 38c:	51                   	push   ecx
 38d:	ba 44 09 00 00       	mov    edx,0x944
 392:	89 2d 3c 09 00 00    	mov    DWORD PTR ds:0x93c,ebp
 398:	e8 86 03 00 00       	call   0x723
 39d:	59                   	pop    ecx
 39e:	3d 05 00 00 80       	cmp    eax,0x80000005
 3a3:	0f 85 a4 01 00 00    	jne    0x54d
 3a9:	8b 0d 3c 09 00 00    	mov    ecx,DWORD PTR ds:0x93c
 3af:	e8 ee 01 00 00       	call   0x5a2
 3b4:	a3 44 09 00 00       	mov    ds:0x944,eax
 3b9:	85 c0                	test   eax,eax
 3bb:	75 0a                	jne    0x3c7
 3bd:	b8 09 00 00 80       	mov    eax,0x80000009
 3c2:	e9 86 01 00 00       	jmp    0x54d
 3c7:	51                   	push   ecx
 3c8:	8b d0                	mov    edx,eax
 3ca:	e8 54 03 00 00       	call   0x723
 3cf:	59                   	pop    ecx
 3d0:	85 c0                	test   eax,eax
 3d2:	0f 88 75 01 00 00    	js     0x54d
 3d8:	a1 44 09 00 00       	mov    eax,ds:0x944
 3dd:	8a 08                	mov    cl,BYTE PTR [eax]
 3df:	8d 70 01             	lea    esi,[eax+0x1]
 3e2:	84 c9                	test   cl,cl
 3e4:	0f 84 5e 01 00 00    	je     0x548
 3ea:	0f b6 f9             	movzx  edi,cl
 3ed:	33 db                	xor    ebx,ebx
 3ef:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
 3f2:	85 c9                	test   ecx,ecx
 3f4:	0f 84 9a 00 00 00    	je     0x494
 3fa:	53                   	push   ebx
 3fb:	68 80 00 00 00       	push   0x80
 400:	8d 44 24 20          	lea    eax,[esp+0x20]
 404:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
 408:	50                   	push   eax
 409:	8b c1                	mov    eax,ecx
 40b:	25 ff 0f 00 00       	and    eax,0xfff
 410:	f7 d8                	neg    eax
 412:	1b c0                	sbb    eax,eax
 414:	c1 e9 0c             	shr    ecx,0xc
 417:	f7 d8                	neg    eax
 419:	03 c1                	add    eax,ecx
 41b:	50                   	push   eax
 41c:	a1 40 09 00 00       	mov    eax,ds:0x940
 421:	55                   	push   ebp
 422:	50                   	push   eax
 423:	ff 50 14             	call   DWORD PTR [eax+0x14]
 426:	83 c4 18             	add    esp,0x18
 429:	85 c0                	test   eax,eax
 42b:	79 0a                	jns    0x437
 42d:	89 1e                	mov    DWORD PTR [esi],ebx
 42f:	89 5e 04             	mov    DWORD PTR [esi+0x4],ebx
 432:	e9 05 01 00 00       	jmp    0x53c
 437:	8d 44 24 1c          	lea    eax,[esp+0x1c]
 43b:	50                   	push   eax
 43c:	8d 44 24 24          	lea    eax,[esp+0x24]
 440:	50                   	push   eax
 441:	8d 44 24 1c          	lea    eax,[esp+0x1c]
 445:	50                   	push   eax
 446:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
 44a:	a1 40 09 00 00       	mov    eax,ds:0x940
 44f:	ff 76 28             	push   DWORD PTR [esi+0x28]
 452:	50                   	push   eax
 453:	ff 50 0c             	call   DWORD PTR [eax+0xc]
 456:	83 c4 18             	add    esp,0x18
 459:	85 c0                	test   eax,eax
 45b:	78 d0                	js     0x42d
 45d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
 461:	3b 46 20             	cmp    eax,DWORD PTR [esi+0x20]
 464:	75 c7                	jne    0x42d
 466:	a1 40 09 00 00       	mov    eax,ds:0x940
 46b:	53                   	push   ebx
 46c:	6a 03                	push   0x3
 46e:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
 472:	50                   	push   eax
 473:	ff 50 08             	call   DWORD PTR [eax+0x8]
 476:	83 c4 10             	add    esp,0x10
 479:	85 c0                	test   eax,eax
 47b:	78 b0                	js     0x42d
 47d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
 481:	89 06                	mov    DWORD PTR [esi],eax
 483:	89 5e 04             	mov    DWORD PTR [esi+0x4],ebx
 486:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
 48a:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
 48d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
 491:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
 494:	8b 4e 24             	mov    ecx,DWORD PTR [esi+0x24]
 497:	85 c9                	test   ecx,ecx
 499:	0f 84 9d 00 00 00    	je     0x53c
 49f:	53                   	push   ebx
 4a0:	68 80 00 00 00       	push   0x80
 4a5:	8d 44 24 20          	lea    eax,[esp+0x20]
 4a9:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
 4ad:	50                   	push   eax
 4ae:	8b c1                	mov    eax,ecx
 4b0:	25 ff 0f 00 00       	and    eax,0xfff
 4b5:	f7 d8                	neg    eax
 4b7:	1b c0                	sbb    eax,eax
 4b9:	c1 e9 0c             	shr    ecx,0xc
 4bc:	f7 d8                	neg    eax
 4be:	03 c1                	add    eax,ecx
 4c0:	50                   	push   eax
 4c1:	a1 40 09 00 00       	mov    eax,ds:0x940
 4c6:	55                   	push   ebp
 4c7:	50                   	push   eax
 4c8:	ff 50 14             	call   DWORD PTR [eax+0x14]
 4cb:	83 c4 18             	add    esp,0x18
 4ce:	85 c0                	test   eax,eax
 4d0:	0f 88 57 ff ff ff    	js     0x42d
 4d6:	8d 44 24 1c          	lea    eax,[esp+0x1c]
 4da:	50                   	push   eax
 4db:	8d 44 24 24          	lea    eax,[esp+0x24]
 4df:	50                   	push   eax
 4e0:	8d 44 24 1c          	lea    eax,[esp+0x1c]
 4e4:	50                   	push   eax
 4e5:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
 4e9:	a1 40 09 00 00       	mov    eax,ds:0x940
 4ee:	ff 76 2c             	push   DWORD PTR [esi+0x2c]
 4f1:	50                   	push   eax
 4f2:	ff 50 0c             	call   DWORD PTR [eax+0xc]
 4f5:	83 c4 18             	add    esp,0x18
 4f8:	85 c0                	test   eax,eax
 4fa:	78 3a                	js     0x536
 4fc:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
 500:	3b 46 24             	cmp    eax,DWORD PTR [esi+0x24]
 503:	75 31                	jne    0x536
 505:	a1 40 09 00 00       	mov    eax,ds:0x940
 50a:	53                   	push   ebx
 50b:	6a 03                	push   0x3
 50d:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
 511:	50                   	push   eax
 512:	ff 50 08             	call   DWORD PTR [eax+0x8]
 515:	83 c4 10             	add    esp,0x10
 518:	85 c0                	test   eax,eax
 51a:	78 1a                	js     0x536
 51c:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
 520:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
 523:	89 5e 14             	mov    DWORD PTR [esi+0x14],ebx
 526:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
 52a:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
 52d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
 531:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
 534:	eb 06                	jmp    0x53c
 536:	89 5e 14             	mov    DWORD PTR [esi+0x14],ebx
 539:	89 5e 10             	mov    DWORD PTR [esi+0x10],ebx
 53c:	83 c6 40             	add    esi,0x40
 53f:	83 ef 01             	sub    edi,0x1
 542:	0f 85 a7 fe ff ff    	jne    0x3ef
 548:	e8 97 fd ff ff       	call   0x2e4
 54d:	5f                   	pop    edi
 54e:	5e                   	pop    esi
 54f:	5d                   	pop    ebp
 550:	5b                   	pop    ebx
 551:	8b e5                	mov    esp,ebp
 553:	5d                   	pop    ebp
 554:	c3                   	ret
 555:	3b ca                	cmp    ecx,edx
 557:	75 03                	jne    0x55c
 559:	8b c1                	mov    eax,ecx
 55b:	c3                   	ret
 55c:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
 560:	52                   	push   edx
 561:	51                   	push   ecx
 562:	e8 b9 fc ff ff       	call   0x220
 567:	83 c4 0c             	add    esp,0xc
 56a:	c3                   	ret
 56b:	55                   	push   ebp
 56c:	8b ec                	mov    ebp,esp
 56e:	83 ec 10             	sub    esp,0x10
 571:	8d 45 f0             	lea    eax,[ebp-0x10]
 574:	56                   	push   esi
 575:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 578:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 57b:	0f 01 08             	sidtd  [eax]
 57e:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 581:	8d 75 f8             	lea    esi,[ebp-0x8]
 584:	56                   	push   esi
 585:	51                   	push   ecx
 586:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 589:	50                   	push   eax
 58a:	8b 10                	mov    edx,DWORD PTR [eax]
 58c:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
 58f:	83 c4 0c             	add    esp,0xc
 592:	5e                   	pop    esi
 593:	85 c0                	test   eax,eax
 595:	79 04                	jns    0x59b
 597:	33 c0                	xor    eax,eax
 599:	eb 03                	jmp    0x59e
 59b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 59e:	8b e5                	mov    esp,ebp
 5a0:	5d                   	pop    ebp
 5a1:	c3                   	ret
 5a2:	56                   	push   esi
 5a3:	8b f1                	mov    esi,ecx
 5a5:	e8 c1 ff ff ff       	call   0x56b
 5aa:	85 c0                	test   eax,eax
 5ac:	74 0a                	je     0x5b8
 5ae:	8b d6                	mov    edx,esi
 5b0:	8b c8                	mov    ecx,eax
 5b2:	5e                   	pop    esi
 5b3:	e9 a6 02 00 00       	jmp    0x85e
 5b8:	5e                   	pop    esi
 5b9:	c3                   	ret
 5ba:	55                   	push   ebp
 5bb:	8b ec                	mov    ebp,esp
 5bd:	83 ec 0c             	sub    esp,0xc
 5c0:	8d 45 f4             	lea    eax,[ebp-0xc]
 5c3:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 5c6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 5c9:	0f 01 08             	sidtd  [eax]
 5cc:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 5cf:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 5d2:	6a 00                	push   0x0
 5d4:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 5d7:	6a 00                	push   0x0
 5d9:	51                   	push   ecx
 5da:	50                   	push   eax
 5db:	8b 10                	mov    edx,DWORD PTR [eax]
 5dd:	ff 52 20             	call   DWORD PTR [edx+0x20]
 5e0:	83 c4 14             	add    esp,0x14
 5e3:	8b e5                	mov    esp,ebp
 5e5:	5d                   	pop    ebp
 5e6:	c3                   	ret
 5e7:	51                   	push   ecx
 5e8:	53                   	push   ebx
 5e9:	55                   	push   ebp
 5ea:	56                   	push   esi
 5eb:	57                   	push   edi
 5ec:	e8 21 02 00 00       	call   0x812
 5f1:	8b d0                	mov    edx,eax
 5f3:	eb 17                	jmp    0x60c
 5f5:	8d 56 08             	lea    edx,[esi+0x8]
 5f8:	b9 b0 08 00 00       	mov    ecx,0x8b0
 5fd:	e8 6d 02 00 00       	call   0x86f
 602:	84 c0                	test   al,al
 604:	75 11                	jne    0x617
 606:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
 60a:	03 d6                	add    edx,esi
 60c:	e8 2c 02 00 00       	call   0x83d
 611:	8b f0                	mov    esi,eax
 613:	85 f6                	test   esi,esi
 615:	75 de                	jne    0x5f5
 617:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
 61a:	33 ff                	xor    edi,edi
 61c:	8b f7                	mov    esi,edi
 61e:	8b 40 5a             	mov    eax,DWORD PTR [eax+0x5a]
 621:	8b a8 98 00 00 00    	mov    ebp,DWORD PTR [eax+0x98]
 627:	8b 98 a0 00 00 00    	mov    ebx,DWORD PTR [eax+0xa0]
 62d:	85 ed                	test   ebp,ebp
 62f:	74 21                	je     0x652
 631:	8b cb                	mov    ecx,ebx
 633:	ba f0 08 00 00       	mov    edx,0x8f0
 638:	e8 32 02 00 00       	call   0x86f
 63d:	84 c0                	test   al,al
 63f:	75 0a                	jne    0x64b
 641:	46                   	inc    esi
 642:	83 c1 18             	add    ecx,0x18
 645:	3b f5                	cmp    esi,ebp
 647:	72 ea                	jb     0x633
 649:	eb 07                	jmp    0x652
 64b:	6b c6 18             	imul   eax,esi,0x18
 64e:	8b 7c 18 10          	mov    edi,DWORD PTR [eax+ebx*1+0x10]
 652:	8b c7                	mov    eax,edi
 654:	5f                   	pop    edi
 655:	5e                   	pop    esi
 656:	5d                   	pop    ebp
 657:	5b                   	pop    ebx
 658:	59                   	pop    ecx
 659:	c3                   	ret
 65a:	83 ec 10             	sub    esp,0x10
 65d:	8d 44 24 04          	lea    eax,[esp+0x4]
 661:	53                   	push   ebx
 662:	55                   	push   ebp
 663:	56                   	push   esi
 664:	57                   	push   edi
 665:	50                   	push   eax
 666:	51                   	push   ecx
 667:	b9 a0 08 00 00       	mov    ecx,0x8a0
 66c:	8b da                	mov    ebx,edx
 66e:	e8 47 ff ff ff       	call   0x5ba
 673:	59                   	pop    ecx
 674:	59                   	pop    ecx
 675:	85 c0                	test   eax,eax
 677:	78 29                	js     0x6a2
 679:	8d 44 24 18          	lea    eax,[esp+0x18]
 67d:	33 f6                	xor    esi,esi
 67f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
 683:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 687:	0f 01 08             	sidtd  [eax]
 68a:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
 68e:	56                   	push   esi
 68f:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
 692:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
 696:	50                   	push   eax
 697:	51                   	push   ecx
 698:	ff 10                	call   DWORD PTR [eax]
 69a:	83 c4 0c             	add    esp,0xc
 69d:	46                   	inc    esi
 69e:	85 c0                	test   eax,eax
 6a0:	79 e1                	jns    0x683
 6a2:	e8 40 ff ff ff       	call   0x5e7
 6a7:	8b 68 08             	mov    ebp,DWORD PTR [eax+0x8]
 6aa:	8b 7d 00             	mov    edi,DWORD PTR [ebp+0x0]
 6ad:	eb 16                	jmp    0x6c5
 6af:	8d 77 c8             	lea    esi,[edi-0x38]
 6b2:	ba 0c 09 00 00       	mov    edx,0x90c
 6b7:	8d 4e 08             	lea    ecx,[esi+0x8]
 6ba:	e8 b0 01 00 00       	call   0x86f
 6bf:	84 c0                	test   al,al
 6c1:	75 08                	jne    0x6cb
 6c3:	8b 3f                	mov    edi,DWORD PTR [edi]
 6c5:	3b fd                	cmp    edi,ebp
 6c7:	75 e6                	jne    0x6af
 6c9:	33 f6                	xor    esi,esi
 6cb:	85 f6                	test   esi,esi
 6cd:	75 07                	jne    0x6d6
 6cf:	b8 0e 00 00 80       	mov    eax,0x8000000e
 6d4:	eb 45                	jmp    0x71b
 6d6:	85 db                	test   ebx,ebx
 6d8:	75 14                	jne    0x6ee
 6da:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
 6dd:	83 e0 01             	and    eax,0x1
 6e0:	0b c3                	or     eax,ebx
 6e2:	75 07                	jne    0x6eb
 6e4:	b8 08 00 00 80       	mov    eax,0x80000008
 6e9:	eb 30                	jmp    0x71b
 6eb:	8b 5e 18             	mov    ebx,DWORD PTR [esi+0x18]
 6ee:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
 6f1:	39 05 3c 09 00 00    	cmp    DWORD PTR ds:0x93c,eax
 6f7:	a3 3c 09 00 00       	mov    ds:0x93c,eax
 6fc:	73 07                	jae    0x705
 6fe:	b8 05 00 00 80       	mov    eax,0x80000005
 703:	eb 16                	jmp    0x71b
 705:	83 7e 20 00          	cmp    DWORD PTR [esi+0x20],0x0
 709:	74 0e                	je     0x719
 70b:	ff 76 20             	push   DWORD PTR [esi+0x20]
 70e:	8b 56 30             	mov    edx,DWORD PTR [esi+0x30]
 711:	8b cb                	mov    ecx,ebx
 713:	e8 3d fe ff ff       	call   0x555
 718:	59                   	pop    ecx
 719:	33 c0                	xor    eax,eax
 71b:	5f                   	pop    edi
 71c:	5e                   	pop    esi
 71d:	5d                   	pop    ebp
 71e:	5b                   	pop    ebx
 71f:	83 c4 10             	add    esp,0x10
 722:	c3                   	ret
 723:	55                   	push   ebp
 724:	8b ec                	mov    ebp,esp
 726:	83 ec 60             	sub    esp,0x60
 729:	53                   	push   ebx
 72a:	56                   	push   esi
 72b:	8b f2                	mov    esi,edx
 72d:	57                   	push   edi
 72e:	85 f6                	test   esi,esi
 730:	0f 84 d0 00 00 00    	je     0x806
 736:	8d 45 f4             	lea    eax,[ebp-0xc]
 739:	50                   	push   eax
 73a:	51                   	push   ecx
 73b:	b9 c0 08 00 00       	mov    ecx,0x8c0
 740:	e8 75 fe ff ff       	call   0x5ba
 745:	59                   	pop    ecx
 746:	59                   	pop    ecx
 747:	85 c0                	test   eax,eax
 749:	79 0e                	jns    0x759
 74b:	51                   	push   ecx
 74c:	8b d6                	mov    edx,esi
 74e:	e8 07 ff ff ff       	call   0x65a
 753:	59                   	pop    ecx
 754:	e9 b2 00 00 00       	jmp    0x80b
 759:	6a 10                	push   0x10
 75b:	8d 45 a4             	lea    eax,[ebp-0x5c]
 75e:	68 f0 08 00 00       	push   0x8f0
 763:	50                   	push   eax
 764:	e8 b7 fa ff ff       	call   0x220
 769:	83 c4 0c             	add    esp,0xc
 76c:	8d 45 ec             	lea    eax,[ebp-0x14]
 76f:	33 db                	xor    ebx,ebx
 771:	89 5d f0             	mov    DWORD PTR [ebp-0x10],ebx
 774:	6a 30                	push   0x30
 776:	5f                   	pop    edi
 777:	6a 08                	push   0x8
 779:	50                   	push   eax
 77a:	8d 45 b4             	lea    eax,[ebp-0x4c]
 77d:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
 780:	50                   	push   eax
 781:	e8 9a fa ff ff       	call   0x220
 786:	83 4d c4 ff          	or     DWORD PTR [ebp-0x3c],0xffffffff
 78a:	8d 45 cc             	lea    eax,[ebp-0x34]
 78d:	83 4d c8 ff          	or     DWORD PTR [ebp-0x38],0xffffffff
 791:	83 c4 0c             	add    esp,0xc
 794:	c7 45 bc 03 00 00 00 	mov    DWORD PTR [ebp-0x44],0x3
 79b:	89 7d c0             	mov    DWORD PTR [ebp-0x40],edi
 79e:	6a 10                	push   0x10
 7a0:	68 0c 09 00 00       	push   0x90c
 7a5:	50                   	push   eax
 7a6:	e8 75 fa ff ff       	call   0x220
 7ab:	a1 3c 09 00 00       	mov    eax,ds:0x93c
 7b0:	83 c4 0c             	add    esp,0xc
 7b3:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
 7b6:	8d 45 f8             	lea    eax,[ebp-0x8]
 7b9:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
 7bc:	89 5d e0             	mov    DWORD PTR [ebp-0x20],ebx
 7bf:	50                   	push   eax
 7c0:	8d 45 a4             	lea    eax,[ebp-0x5c]
 7c3:	89 5d e8             	mov    DWORD PTR [ebp-0x18],ebx
 7c6:	50                   	push   eax
 7c7:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
 7ca:	50                   	push   eax
 7cb:	c7 45 f8 48 00 00 00 	mov    DWORD PTR [ebp-0x8],0x48
 7d2:	ff 10                	call   DWORD PTR [eax]
 7d4:	83 c4 0c             	add    esp,0xc
 7d7:	3d 13 00 00 80       	cmp    eax,0x80000013
 7dc:	75 11                	jne    0x7ef
 7de:	51                   	push   ecx
 7df:	8b d6                	mov    edx,esi
 7e1:	e8 74 fe ff ff       	call   0x65a
 7e6:	59                   	pop    ecx
 7e7:	8b 0d 3c 09 00 00    	mov    ecx,DWORD PTR ds:0x93c
 7ed:	eb 06                	jmp    0x7f5
 7ef:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
 7f2:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
 7f5:	89 0d 3c 09 00 00    	mov    DWORD PTR ds:0x93c,ecx
 7fb:	85 c0                	test   eax,eax
 7fd:	74 0c                	je     0x80b
 7ff:	0d 00 00 00 80       	or     eax,0x80000000
 804:	eb 05                	jmp    0x80b
 806:	b8 02 00 00 80       	mov    eax,0x80000002
 80b:	5f                   	pop    edi
 80c:	5e                   	pop    esi
 80d:	5b                   	pop    ebx
 80e:	8b e5                	mov    esp,ebp
 810:	5d                   	pop    ebp
 811:	c3                   	ret
 812:	55                   	push   ebp
 813:	8b ec                	mov    ebp,esp
 815:	83 ec 10             	sub    esp,0x10
 818:	8d 45 f0             	lea    eax,[ebp-0x10]
 81b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 81e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 821:	0f 01 08             	sidtd  [eax]
 824:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 827:	8d 55 f8             	lea    edx,[ebp-0x8]
 82a:	52                   	push   edx
 82b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 82e:	50                   	push   eax
 82f:	8b 08                	mov    ecx,DWORD PTR [eax]
 831:	ff 51 30             	call   DWORD PTR [ecx+0x30]
 834:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 837:	59                   	pop    ecx
 838:	59                   	pop    ecx
 839:	8b e5                	mov    esp,ebp
 83b:	5d                   	pop    ebp
 83c:	c3                   	ret
 83d:	b9 ff ff 00 00       	mov    ecx,0xffff
 842:	eb 0c                	jmp    0x850
 844:	66 83 f8 04          	cmp    ax,0x4
 848:	74 11                	je     0x85b
 84a:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
 84e:	03 d0                	add    edx,eax
 850:	0f b7 02             	movzx  eax,WORD PTR [edx]
 853:	66 3b c1             	cmp    ax,cx
 856:	75 ec                	jne    0x844
 858:	33 c0                	xor    eax,eax
 85a:	c3                   	ret
 85b:	8b c2                	mov    eax,edx
 85d:	c3                   	ret
 85e:	85 d2                	test   edx,edx
 860:	75 03                	jne    0x865
 862:	8b c1                	mov    eax,ecx
 864:	c3                   	ret
 865:	52                   	push   edx
 866:	51                   	push   ecx
 867:	e8 f4 f9 ff ff       	call   0x260
 86c:	59                   	pop    ecx
 86d:	59                   	pop    ecx
 86e:	c3                   	ret
 86f:	8b 01                	mov    eax,DWORD PTR [ecx]
 871:	3b 02                	cmp    eax,DWORD PTR [edx]
 873:	75 1b                	jne    0x890
 875:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
 878:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
 87b:	75 13                	jne    0x890
 87d:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
 880:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
 883:	75 0b                	jne    0x890
 885:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
 888:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
 88b:	75 03                	jne    0x890
 88d:	b0 01                	mov    al,0x1
 88f:	c3                   	ret
 890:	32 c0                	xor    al,al
 892:	c3                   	ret

Дизассемблирование раздела .data:

000008a0 <.data>:
 8a0:	a9 33 8f 26 cd       	test   eax,0xcd268f33
 8a5:	cc                   	int3
 8a6:	be 48 88 17 86       	mov    esi,0x86178848
 8ab:	05 3a c3 2e d6       	add    eax,0xd62ec33a
 8b0:	67 fd                	addr16 std
 8b2:	9f                   	lahf
 8b3:	af                   	scas   eax,DWORD PTR es:[edi]
 8b4:	10 ec                	adc    ah,ch
 8b6:	8a 48 9d             	mov    cl,BYTE PTR [eax-0x63]
 8b9:	fc                   	cld
 8ba:	6c                   	ins    BYTE PTR es:[edi],dx
 8bb:	bf 5e e2 2c 2e       	mov    edi,0x2e2ce25e
 8c0:	1c 3e                	sbb    al,0x3e
 8c2:	93                   	xchg   ebx,eax
 8c3:	ae                   	scas   al,BYTE PTR es:[edi]
 8c4:	47                   	inc    edi
 8c5:	cc                   	int3
 8c6:	38 4e 8f             	cmp    BYTE PTR [esi-0x71],cl
 8c9:	0e                   	push   cs
 8ca:	e2 f6                	loop   0x8c2
 8cc:	1d 26 05 df 25       	sbb    eax,0x25df0526
 8d1:	48                   	dec    eax
 8d2:	9d                   	popf
 8d3:	8f                   	(bad)
 8d4:	7d 79                	jge    0x94f
 8d6:	fc                   	cld
 8d7:	48                   	dec    eax
 8d8:	84 71 84             	test   BYTE PTR [ecx-0x7c],dh
 8db:	50                   	push   eax
 8dc:	25 79 2e f6 26       	and    eax,0x26f62e79
 8e1:	af                   	scas   eax,DWORD PTR es:[edi]
 8e2:	b0 70                	mov    al,0x70
 8e4:	47                   	inc    edi
 8e5:	f8                   	clc
 8e6:	b6 4b                	mov    dh,0x4b
 8e8:	aa                   	stos   BYTE PTR es:[edi],al
 8e9:	b9 cd e8 4f c6       	mov    ecx,0xc64fe8cd
 8ee:	14 31                	adc    al,0x31
 8f0:	bd fe 3c 2a e8       	mov    ebp,0xe82a3cfe
 8f5:	27                   	daa
 8f6:	0a 4d 8b             	or     cl,BYTE PTR [ebp-0x75]
 8f9:	79 d6                	jns    0x8d1
 8fb:	88 c2                	mov    dl,al
 8fd:	a3 e1 c0 20 00       	mov    ds:0x20c0e1,eax
 902:	00 80 d0 08 00 00    	add    BYTE PTR [eax+0x8d0],al
 908:	6c                   	ins    BYTE PTR es:[edi],dx
 909:	03 00                	add    eax,DWORD PTR [eax]
 90b:	00 17                	add    BYTE PTR [edi],dl
 90d:	1a bb 33 95 97 c1    	sbb    bh,BYTE PTR [ebx-0x3e686acd]
 913:	4f                   	dec    edi
 914:	99                   	cdq
 915:	29 89 5e 6c a0 71    	sub    DWORD PTR [ecx+0x71a06c5e],ecx
 91b:	4d                   	dec    ebp
	...

Дизассемблирование раздела .reloc:

000009c0 <.reloc>:
 9c0:	00 00                	add    BYTE PTR [eax],al
 9c2:	00 00                	add    BYTE PTR [eax],al
 9c4:	50                   	push   eax
 9c5:	00 00                	add    BYTE PTR [eax],al
 9c7:	00 ac 32 b2 32 d1 32 	add    BYTE PTR [edx+esi*1+0x32d132b2],ch
 9ce:	ef                   	out    dx,eax
 9cf:	32 00                	xor    al,BYTE PTR [eax]
 9d1:	33 1c 33             	xor    ebx,DWORD PTR [ebx+esi*1]
 9d4:	27                   	daa
 9d5:	33 3f                	xor    edi,DWORD PTR [edi]
 9d7:	33 49 33             	xor    ecx,DWORD PTR [ecx+0x33]
 9da:	77 33                	ja     0xa0f
 9dc:	8e 33                	mov    ?,WORD PTR [ebx]
 9de:	94                   	xchg   esp,eax
 9df:	33 ab 33 b5 33 d9    	xor    ebp,DWORD PTR [ebx-0x26cc4acd]
 9e5:	33 1d 34 4b 34 67    	xor    ebx,DWORD PTR ds:0x67344b34
 9eb:	34 c2                	xor    al,0xc2
 9ed:	34 ea                	xor    al,0xea
 9ef:	34 06                	xor    al,0x6
 9f1:	35 f9 35 34 36       	xor    eax,0x363435f9
 9f6:	68 36 b3 36 f3       	push   0xf336b336
 9fb:	36 f8                	ss clc
 9fd:	36 3c 37             	ss cmp al,0x37
 a00:	5f                   	pop    edi
 a01:	37                   	aaa
 a02:	a1 37 ac 37 e9       	mov    eax,ds:0xe937ac37
 a07:	37                   	aaa
 a08:	f7 37                	div    DWORD PTR [edi]
 a0a:	04 39                	add    al,0x39
 a0c:	08 39                	or     BYTE PTR [ecx],bh
	...
