
; ===== TE section 0: .text (file offset 0xb0, RVA 0x240, VA 0xff9a631c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9a631c <.data>:
ff9a631c:	56                   	push   esi
ff9a631d:	57                   	push   edi
ff9a631e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9a6322:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9a6326:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9a632a:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff9a632e:	39 fe                	cmp    esi,edi
ff9a6330:	73 04                	jae    0xff9a6336
ff9a6332:	39 f8                	cmp    eax,edi
ff9a6334:	73 0c                	jae    0xff9a6342
ff9a6336:	89 d1                	mov    ecx,edx
ff9a6338:	83 e2 03             	and    edx,0x3
ff9a633b:	c1 e9 02             	shr    ecx,0x2
ff9a633e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9a6340:	eb 07                	jmp    0xff9a6349
ff9a6342:	89 c6                	mov    esi,eax
ff9a6344:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff9a6348:	fd                   	std
ff9a6349:	89 d1                	mov    ecx,edx
ff9a634b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9a634d:	fc                   	cld
ff9a634e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9a6352:	5f                   	pop    edi
ff9a6353:	5e                   	pop    esi
ff9a6354:	c3                   	ret
ff9a6355:	cc                   	int3
ff9a6356:	cc                   	int3
ff9a6357:	cc                   	int3
ff9a6358:	cc                   	int3
ff9a6359:	cc                   	int3
ff9a635a:	cc                   	int3
ff9a635b:	cc                   	int3
ff9a635c:	57                   	push   edi
ff9a635d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a6361:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9a6365:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9a6369:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9a636b:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff9a636f:	5f                   	pop    edi
ff9a6370:	c3                   	ret
ff9a6371:	cc                   	int3
ff9a6372:	cc                   	int3
ff9a6373:	cc                   	int3
ff9a6374:	cc                   	int3
ff9a6375:	cc                   	int3
ff9a6376:	cc                   	int3
ff9a6377:	cc                   	int3
ff9a6378:	cc                   	int3
ff9a6379:	cc                   	int3
ff9a637a:	cc                   	int3
ff9a637b:	cc                   	int3
ff9a637c:	56                   	push   esi
ff9a637d:	57                   	push   edi
ff9a637e:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff9a6382:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff9a6386:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9a638a:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff9a638c:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ff9a6390:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ff9a6394:	29 d0                	sub    eax,edx
ff9a6396:	5f                   	pop    edi
ff9a6397:	5e                   	pop    esi
ff9a6398:	c3                   	ret
ff9a6399:	cc                   	int3
ff9a639a:	cc                   	int3
ff9a639b:	cc                   	int3
ff9a639c:	57                   	push   edi
ff9a639d:	31 c0                	xor    eax,eax
ff9a639f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9a63a3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9a63a7:	89 ca                	mov    edx,ecx
ff9a63a9:	c1 e9 02             	shr    ecx,0x2
ff9a63ac:	83 e2 03             	and    edx,0x3
ff9a63af:	57                   	push   edi
ff9a63b0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9a63b2:	89 d1                	mov    ecx,edx
ff9a63b4:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9a63b6:	58                   	pop    eax
ff9a63b7:	5f                   	pop    edi
ff9a63b8:	c3                   	ret
ff9a63b9:	cc                   	int3
ff9a63ba:	cc                   	int3
ff9a63bb:	cc                   	int3
ff9a63bc:	57                   	push   edi
ff9a63bd:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9a63c1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a63c5:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9a63c9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9a63cd:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff9a63d1:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff9a63d5:	e2 f6                	loop   0xff9a63cd
ff9a63d7:	89 f8                	mov    eax,edi
ff9a63d9:	5f                   	pop    edi
ff9a63da:	c3                   	ret
ff9a63db:	cc                   	int3
ff9a63dc:	57                   	push   edi
ff9a63dd:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a63e1:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9a63e5:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9a63e9:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9a63eb:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff9a63ef:	5f                   	pop    edi
ff9a63f0:	c3                   	ret
ff9a63f1:	cc                   	int3
ff9a63f2:	cc                   	int3
ff9a63f3:	cc                   	int3
ff9a63f4:	cc                   	int3
ff9a63f5:	cc                   	int3
ff9a63f6:	cc                   	int3
ff9a63f7:	cc                   	int3
ff9a63f8:	cc                   	int3
ff9a63f9:	cc                   	int3
ff9a63fa:	cc                   	int3
ff9a63fb:	cc                   	int3
ff9a63fc:	55                   	push   ebp
ff9a63fd:	8b ec                	mov    ebp,esp
ff9a63ff:	83 e4 f8             	and    esp,0xfffffff8
ff9a6402:	51                   	push   ecx
ff9a6403:	56                   	push   esi
ff9a6404:	e8 f3 12 00 00       	call   0xff9a76fc
ff9a6409:	8d 44 24 04          	lea    eax,[esp+0x4]
ff9a640d:	50                   	push   eax
ff9a640e:	51                   	push   ecx
ff9a640f:	e8 20 0f 00 00       	call   0xff9a7334
ff9a6414:	8b f0                	mov    esi,eax
ff9a6416:	59                   	pop    ecx
ff9a6417:	59                   	pop    ecx
ff9a6418:	85 f6                	test   esi,esi
ff9a641a:	78 1a                	js     0xff9a6436
ff9a641c:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff9a6420:	33 f6                	xor    esi,esi
ff9a6422:	39 70 08             	cmp    DWORD PTR [eax+0x8],esi
ff9a6425:	74 07                	je     0xff9a642e
ff9a6427:	e8 cc 03 00 00       	call   0xff9a67f8
ff9a642c:	eb 08                	jmp    0xff9a6436
ff9a642e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9a6431:	e8 a3 01 00 00       	call   0xff9a65d9
ff9a6436:	8b c6                	mov    eax,esi
ff9a6438:	5e                   	pop    esi
ff9a6439:	8b e5                	mov    esp,ebp
ff9a643b:	5d                   	pop    ebp
ff9a643c:	c3                   	ret
ff9a643d:	b9 7c 7e 9a ff       	mov    ecx,0xff9a7e7c
ff9a6442:	e8 b9 0f 00 00       	call   0xff9a7400
ff9a6447:	85 c0                	test   eax,eax
ff9a6449:	75 06                	jne    0xff9a6451
ff9a644b:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff9a6450:	c3                   	ret
ff9a6451:	8d 48 19             	lea    ecx,[eax+0x19]
ff9a6454:	83 c0 45             	add    eax,0x45
ff9a6457:	51                   	push   ecx
ff9a6458:	51                   	push   ecx
ff9a6459:	89 01                	mov    DWORD PTR [ecx],eax
ff9a645b:	e8 ee 08 00 00       	call   0xff9a6d4e
ff9a6460:	59                   	pop    ecx
ff9a6461:	59                   	pop    ecx
ff9a6462:	33 c0                	xor    eax,eax
ff9a6464:	c3                   	ret
ff9a6465:	55                   	push   ebp
ff9a6466:	8b ec                	mov    ebp,esp
ff9a6468:	51                   	push   ecx
ff9a6469:	56                   	push   esi
ff9a646a:	b9 7c 7e 9a ff       	mov    ecx,0xff9a7e7c
ff9a646f:	e8 8c 0f 00 00       	call   0xff9a7400
ff9a6474:	8b f0                	mov    esi,eax
ff9a6476:	85 f6                	test   esi,esi
ff9a6478:	75 07                	jne    0xff9a6481
ff9a647a:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff9a647f:	eb 47                	jmp    0xff9a64c8
ff9a6481:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff9a6484:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff9a6487:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff9a648a:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff9a648d:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff9a6490:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9a6493:	ff 56 41             	call   DWORD PTR [esi+0x41]
ff9a6496:	b9 0e 00 00 80       	mov    ecx,0x8000000e
ff9a649b:	83 c4 18             	add    esp,0x18
ff9a649e:	3b c1                	cmp    eax,ecx
ff9a64a0:	75 26                	jne    0xff9a64c8
ff9a64a2:	80 7e 18 02          	cmp    BYTE PTR [esi+0x18],0x2
ff9a64a6:	74 04                	je     0xff9a64ac
ff9a64a8:	8b c1                	mov    eax,ecx
ff9a64aa:	eb 1c                	jmp    0xff9a64c8
ff9a64ac:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ff9a64af:	8d 46 19             	lea    eax,[esi+0x19]
ff9a64b2:	50                   	push   eax
ff9a64b3:	51                   	push   ecx
ff9a64b4:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff9a64b7:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff9a64ba:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff9a64bd:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff9a64c0:	e8 db 08 00 00       	call   0xff9a6da0
ff9a64c5:	83 c4 14             	add    esp,0x14
ff9a64c8:	5e                   	pop    esi
ff9a64c9:	59                   	pop    ecx
ff9a64ca:	5d                   	pop    ebp
ff9a64cb:	c3                   	ret
ff9a64cc:	55                   	push   ebp
ff9a64cd:	8b ec                	mov    ebp,esp
ff9a64cf:	51                   	push   ecx
ff9a64d0:	51                   	push   ecx
ff9a64d1:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9a64d4:	50                   	push   eax
ff9a64d5:	51                   	push   ecx
ff9a64d6:	e8 59 0e 00 00       	call   0xff9a7334
ff9a64db:	59                   	pop    ecx
ff9a64dc:	59                   	pop    ecx
ff9a64dd:	85 c0                	test   eax,eax
ff9a64df:	78 2a                	js     0xff9a650b
ff9a64e1:	b9 7c 7e 9a ff       	mov    ecx,0xff9a7e7c
ff9a64e6:	e8 15 0f 00 00       	call   0xff9a7400
ff9a64eb:	8b c8                	mov    ecx,eax
ff9a64ed:	85 c9                	test   ecx,ecx
ff9a64ef:	75 07                	jne    0xff9a64f8
ff9a64f1:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff9a64f6:	eb 13                	jmp    0xff9a650b
ff9a64f8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a64fb:	8b 00                	mov    eax,DWORD PTR [eax]
ff9a64fd:	89 41 41             	mov    DWORD PTR [ecx+0x41],eax
ff9a6500:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a6503:	c7 00 65 64 9a ff    	mov    DWORD PTR [eax],0xff9a6465
ff9a6509:	33 c0                	xor    eax,eax
ff9a650b:	8b e5                	mov    esp,ebp
ff9a650d:	5d                   	pop    ebp
ff9a650e:	c3                   	ret
ff9a650f:	55                   	push   ebp
ff9a6510:	8b ec                	mov    ebp,esp
ff9a6512:	83 ec 5c             	sub    esp,0x5c
ff9a6515:	53                   	push   ebx
ff9a6516:	56                   	push   esi
ff9a6517:	8d 45 e8             	lea    eax,[ebp-0x18]
ff9a651a:	33 f6                	xor    esi,esi
ff9a651c:	57                   	push   edi
ff9a651d:	8b f9                	mov    edi,ecx
ff9a651f:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff9a6522:	bb 5c 7e 9a ff       	mov    ebx,0xff9a7e5c
ff9a6527:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff9a652a:	0f 01 08             	sidtd  [eax]
ff9a652d:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ff9a6530:	8d 55 fc             	lea    edx,[ebp-0x4]
ff9a6533:	52                   	push   edx
ff9a6534:	56                   	push   esi
ff9a6535:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9a6538:	50                   	push   eax
ff9a6539:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9a653b:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ff9a653e:	83 c4 0c             	add    esp,0xc
ff9a6541:	85 c0                	test   eax,eax
ff9a6543:	0f 88 84 00 00 00    	js     0xff9a65cd
ff9a6549:	80 3d 18 81 9a ff 01 	cmp    BYTE PTR ds:0xff9a8118,0x1
ff9a6550:	75 36                	jne    0xff9a6588
ff9a6552:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff9a6555:	8d 45 e0             	lea    eax,[ebp-0x20]
ff9a6558:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff9a655b:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff9a655e:	0f 01 08             	sidtd  [eax]
ff9a6561:	8b 45 e2             	mov    eax,DWORD PTR [ebp-0x1e]
ff9a6564:	8d 55 a8             	lea    edx,[ebp-0x58]
ff9a6567:	52                   	push   edx
ff9a6568:	51                   	push   ecx
ff9a6569:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9a656c:	8b 00                	mov    eax,DWORD PTR [eax]
ff9a656e:	ff 50 70             	call   DWORD PTR [eax+0x70]
ff9a6571:	59                   	pop    ecx
ff9a6572:	59                   	pop    ecx
ff9a6573:	85 c0                	test   eax,eax
ff9a6575:	78 4a                	js     0xff9a65c1
ff9a6577:	ba 8c 7e 9a ff       	mov    edx,0xff9a7e8c
ff9a657c:	8d 4d bc             	lea    ecx,[ebp-0x44]
ff9a657f:	e8 42 0f 00 00       	call   0xff9a74c6
ff9a6584:	84 c0                	test   al,al
ff9a6586:	74 39                	je     0xff9a65c1
ff9a6588:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff9a658c:	8d 45 d8             	lea    eax,[ebp-0x28]
ff9a658f:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff9a6592:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff9a6595:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff9a6598:	0f 01 08             	sidtd  [eax]
ff9a659b:	8b 45 da             	mov    eax,DWORD PTR [ebp-0x26]
ff9a659e:	8d 55 f8             	lea    edx,[ebp-0x8]
ff9a65a1:	52                   	push   edx
ff9a65a2:	51                   	push   ecx
ff9a65a3:	53                   	push   ebx
ff9a65a4:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9a65a7:	8b 00                	mov    eax,DWORD PTR [eax]
ff9a65a9:	ff 50 68             	call   DWORD PTR [eax+0x68]
ff9a65ac:	83 c4 0c             	add    esp,0xc
ff9a65af:	85 c0                	test   eax,eax
ff9a65b1:	78 0e                	js     0xff9a65c1
ff9a65b3:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff9a65b6:	8b d3                	mov    edx,ebx
ff9a65b8:	e8 09 0f 00 00       	call   0xff9a74c6
ff9a65bd:	3c 01                	cmp    al,0x1
ff9a65bf:	74 06                	je     0xff9a65c7
ff9a65c1:	46                   	inc    esi
ff9a65c2:	e9 60 ff ff ff       	jmp    0xff9a6527
ff9a65c7:	89 0f                	mov    DWORD PTR [edi],ecx
ff9a65c9:	33 c0                	xor    eax,eax
ff9a65cb:	eb 05                	jmp    0xff9a65d2
ff9a65cd:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff9a65d2:	5f                   	pop    edi
ff9a65d3:	5e                   	pop    esi
ff9a65d4:	5b                   	pop    ebx
ff9a65d5:	8b e5                	mov    esp,ebp
ff9a65d7:	5d                   	pop    ebp
ff9a65d8:	c3                   	ret
ff9a65d9:	83 ec 44             	sub    esp,0x44
ff9a65dc:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff9a65e0:	53                   	push   ebx
ff9a65e1:	55                   	push   ebp
ff9a65e2:	56                   	push   esi
ff9a65e3:	57                   	push   edi
ff9a65e4:	50                   	push   eax
ff9a65e5:	51                   	push   ecx
ff9a65e6:	8b f1                	mov    esi,ecx
ff9a65e8:	e8 47 0d 00 00       	call   0xff9a7334
ff9a65ed:	59                   	pop    ecx
ff9a65ee:	59                   	pop    ecx
ff9a65ef:	85 c0                	test   eax,eax
ff9a65f1:	0f 88 9c 01 00 00    	js     0xff9a6793
ff9a65f7:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff9a65fb:	33 db                	xor    ebx,ebx
ff9a65fd:	39 58 08             	cmp    DWORD PTR [eax+0x8],ebx
ff9a6600:	0f 85 8b 01 00 00    	jne    0xff9a6791
ff9a6606:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9a660a:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff9a660e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff9a6612:	0f 01 08             	sidtd  [eax]
ff9a6615:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ff9a6619:	56                   	push   esi
ff9a661a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9a661d:	8b 00                	mov    eax,DWORD PTR [eax]
ff9a661f:	ff 50 74             	call   DWORD PTR [eax+0x74]
ff9a6622:	59                   	pop    ecx
ff9a6623:	3d 14 00 00 80       	cmp    eax,0x80000014
ff9a6628:	75 0a                	jne    0xff9a6634
ff9a662a:	e8 9d fe ff ff       	call   0xff9a64cc
ff9a662f:	e9 5d 01 00 00       	jmp    0xff9a6791
ff9a6634:	8d 4c 24 24          	lea    ecx,[esp+0x24]
ff9a6638:	e8 d2 fe ff ff       	call   0xff9a650f
ff9a663d:	85 c0                	test   eax,eax
ff9a663f:	0f 88 4e 01 00 00    	js     0xff9a6793
ff9a6645:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ff9a6649:	53                   	push   ebx
ff9a664a:	6a 28                	push   0x28
ff9a664c:	0f b6 7e 16          	movzx  edi,BYTE PTR [esi+0x16]
ff9a6650:	0f b6 46 15          	movzx  eax,BYTE PTR [esi+0x15]
ff9a6654:	c1 e7 08             	shl    edi,0x8
ff9a6657:	0b f8                	or     edi,eax
ff9a6659:	0f b6 46 14          	movzx  eax,BYTE PTR [esi+0x14]
ff9a665d:	c1 e7 08             	shl    edi,0x8
ff9a6660:	0b f8                	or     edi,eax
ff9a6662:	8d 44 24 30          	lea    eax,[esp+0x30]
ff9a6666:	50                   	push   eax
ff9a6667:	83 ef 18             	sub    edi,0x18
ff9a666a:	e8 5d 16 00 00       	call   0xff9a7ccc
ff9a666f:	83 c4 04             	add    esp,0x4
ff9a6672:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
ff9a6676:	8d 46 18             	lea    eax,[esi+0x18]
ff9a6679:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ff9a667d:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff9a6681:	e8 c8 06 00 00       	call   0xff9a6d4e
ff9a6686:	59                   	pop    ecx
ff9a6687:	59                   	pop    ecx
ff9a6688:	8d 44 24 20          	lea    eax,[esp+0x20]
ff9a668c:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff9a6690:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff9a6694:	bd 6c 7e 9a ff       	mov    ebp,0xff9a7e6c
ff9a6699:	8d 44 24 28          	lea    eax,[esp+0x28]
ff9a669d:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff9a66a1:	50                   	push   eax
ff9a66a2:	51                   	push   ecx
ff9a66a3:	8d 44 24 28          	lea    eax,[esp+0x28]
ff9a66a7:	8b d5                	mov    edx,ebp
ff9a66a9:	50                   	push   eax
ff9a66aa:	8d 44 24 20          	lea    eax,[esp+0x20]
ff9a66ae:	b9 9c 7f 9a ff       	mov    ecx,0xff9a7f9c
ff9a66b3:	50                   	push   eax
ff9a66b4:	8d 44 24 34          	lea    eax,[esp+0x34]
ff9a66b8:	50                   	push   eax
ff9a66b9:	e8 e2 06 00 00       	call   0xff9a6da0
ff9a66be:	83 c4 14             	add    esp,0x14
ff9a66c1:	bf 05 00 00 80       	mov    edi,0x80000005
ff9a66c6:	85 c0                	test   eax,eax
ff9a66c8:	79 08                	jns    0xff9a66d2
ff9a66ca:	3b c7                	cmp    eax,edi
ff9a66cc:	0f 85 c1 00 00 00    	jne    0xff9a6793
ff9a66d2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9a66d6:	b9 7c 7e 9a ff       	mov    ecx,0xff9a7e7c
ff9a66db:	8d 52 2d             	lea    edx,[edx+0x2d]
ff9a66de:	e8 90 0d 00 00       	call   0xff9a7473
ff9a66e3:	8b f0                	mov    esi,eax
ff9a66e5:	85 f6                	test   esi,esi
ff9a66e7:	75 07                	jne    0xff9a66f0
ff9a66e9:	8b c7                	mov    eax,edi
ff9a66eb:	e9 a3 00 00 00       	jmp    0xff9a6793
ff9a66f0:	8d 44 24 28          	lea    eax,[esp+0x28]
ff9a66f4:	8b d5                	mov    edx,ebp
ff9a66f6:	50                   	push   eax
ff9a66f7:	51                   	push   ecx
ff9a66f8:	8d 7e 2d             	lea    edi,[esi+0x2d]
ff9a66fb:	b9 9c 7f 9a ff       	mov    ecx,0xff9a7f9c
ff9a6700:	57                   	push   edi
ff9a6701:	8d 44 24 20          	lea    eax,[esp+0x20]
ff9a6705:	50                   	push   eax
ff9a6706:	8d 44 24 34          	lea    eax,[esp+0x34]
ff9a670a:	50                   	push   eax
ff9a670b:	e8 90 06 00 00       	call   0xff9a6da0
ff9a6710:	83 c4 14             	add    esp,0x14
ff9a6713:	85 c0                	test   eax,eax
ff9a6715:	78 7c                	js     0xff9a6793
ff9a6717:	53                   	push   ebx
ff9a6718:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ff9a671c:	6a 28                	push   0x28
ff9a671e:	50                   	push   eax
ff9a671f:	e8 38 fc ff ff       	call   0xff9a635c
ff9a6724:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff9a6728:	8d 4c 24 34          	lea    ecx,[esp+0x34]
ff9a672c:	83 c4 04             	add    esp,0x4
ff9a672f:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
ff9a6733:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff9a6737:	e8 12 06 00 00       	call   0xff9a6d4e
ff9a673c:	c6 06 01             	mov    BYTE PTR [esi],0x1
ff9a673f:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff9a6743:	59                   	pop    ecx
ff9a6744:	59                   	pop    ecx
ff9a6745:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ff9a6749:	8b 00                	mov    eax,DWORD PTR [eax]
ff9a674b:	89 46 29             	mov    DWORD PTR [esi+0x29],eax
ff9a674e:	8d 46 01             	lea    eax,[esi+0x1]
ff9a6751:	3b c1                	cmp    eax,ecx
ff9a6753:	74 0c                	je     0xff9a6761
ff9a6755:	6a 28                	push   0x28
ff9a6757:	51                   	push   ecx
ff9a6758:	50                   	push   eax
ff9a6759:	e8 be fb ff ff       	call   0xff9a631c
ff9a675e:	83 c4 0c             	add    esp,0xc
ff9a6761:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff9a6765:	c7 00 65 64 9a ff    	mov    DWORD PTR [eax],0xff9a6465
ff9a676b:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9a676f:	c6 06 02             	mov    BYTE PTR [esi],0x2
ff9a6772:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff9a6776:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff9a677a:	0f 01 08             	sidtd  [eax]
ff9a677d:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ff9a6781:	68 9c 7e 9a ff       	push   0xff9a7e9c
ff9a6786:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9a6789:	50                   	push   eax
ff9a678a:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9a678c:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff9a678f:	59                   	pop    ecx
ff9a6790:	59                   	pop    ecx
ff9a6791:	33 c0                	xor    eax,eax
ff9a6793:	5f                   	pop    edi
ff9a6794:	5e                   	pop    esi
ff9a6795:	5d                   	pop    ebp
ff9a6796:	5b                   	pop    ebx
ff9a6797:	83 c4 44             	add    esp,0x44
ff9a679a:	c3                   	ret
ff9a679b:	55                   	push   ebp
ff9a679c:	8b ec                	mov    ebp,esp
ff9a679e:	51                   	push   ecx
ff9a679f:	b9 a8 7e 9a ff       	mov    ecx,0xff9a7ea8
ff9a67a4:	e8 57 0c 00 00       	call   0xff9a7400
ff9a67a9:	85 c0                	test   eax,eax
ff9a67ab:	75 07                	jne    0xff9a67b4
ff9a67ad:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff9a67b2:	eb 40                	jmp    0xff9a67f4
ff9a67b4:	56                   	push   esi
ff9a67b5:	8d 70 18             	lea    esi,[eax+0x18]
ff9a67b8:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9a67bb:	50                   	push   eax
ff9a67bc:	51                   	push   ecx
ff9a67bd:	e8 72 0b 00 00       	call   0xff9a7334
ff9a67c2:	59                   	pop    ecx
ff9a67c3:	59                   	pop    ecx
ff9a67c4:	85 c0                	test   eax,eax
ff9a67c6:	78 2b                	js     0xff9a67f3
ff9a67c8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a67cb:	51                   	push   ecx
ff9a67cc:	51                   	push   ecx
ff9a67cd:	89 70 10             	mov    DWORD PTR [eax+0x10],esi
ff9a67d0:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff9a67d3:	8d 49 10             	lea    ecx,[ecx+0x10]
ff9a67d6:	e8 73 05 00 00       	call   0xff9a6d4e
ff9a67db:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff9a67de:	59                   	pop    ecx
ff9a67df:	59                   	pop    ecx
ff9a67e0:	66 83 ba 8c 00 00 00 	cmp    WORD PTR [edx+0x8c],0x0
ff9a67e7:	00 
ff9a67e8:	74 07                	je     0xff9a67f1
ff9a67ea:	8b ce                	mov    ecx,esi
ff9a67ec:	e8 ec 09 00 00       	call   0xff9a71dd
ff9a67f1:	33 c0                	xor    eax,eax
ff9a67f3:	5e                   	pop    esi
ff9a67f4:	8b e5                	mov    esp,ebp
ff9a67f6:	5d                   	pop    ebp
ff9a67f7:	c3                   	ret
ff9a67f8:	55                   	push   ebp
ff9a67f9:	8b ec                	mov    ebp,esp
ff9a67fb:	83 ec 3c             	sub    esp,0x3c
ff9a67fe:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9a6801:	53                   	push   ebx
ff9a6802:	56                   	push   esi
ff9a6803:	57                   	push   edi
ff9a6804:	50                   	push   eax
ff9a6805:	51                   	push   ecx
ff9a6806:	e8 29 0b 00 00       	call   0xff9a7334
ff9a680b:	59                   	pop    ecx
ff9a680c:	59                   	pop    ecx
ff9a680d:	85 c0                	test   eax,eax
ff9a680f:	0f 88 b2 00 00 00    	js     0xff9a68c7
ff9a6815:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff9a6818:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9a681b:	50                   	push   eax
ff9a681c:	8d 55 f0             	lea    edx,[ebp-0x10]
ff9a681f:	e8 09 07 00 00       	call   0xff9a6f2d
ff9a6824:	59                   	pop    ecx
ff9a6825:	85 c0                	test   eax,eax
ff9a6827:	0f 88 9a 00 00 00    	js     0xff9a68c7
ff9a682d:	8b 75 f4             	mov    esi,DWORD PTR [ebp-0xc]
ff9a6830:	85 f6                	test   esi,esi
ff9a6832:	0f 84 8d 00 00 00    	je     0xff9a68c5
ff9a6838:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ff9a683b:	8d 45 c8             	lea    eax,[ebp-0x38]
ff9a683e:	6a 00                	push   0x0
ff9a6840:	6a 28                	push   0x28
ff9a6842:	50                   	push   eax
ff9a6843:	e8 14 fb ff ff       	call   0xff9a635c
ff9a6848:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff9a684b:	8d 4d c8             	lea    ecx,[ebp-0x38]
ff9a684e:	83 c4 04             	add    esp,0x4
ff9a6851:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ff9a6854:	89 75 cc             	mov    DWORD PTR [ebp-0x34],esi
ff9a6857:	e8 f2 04 00 00       	call   0xff9a6d4e
ff9a685c:	8d 5f 38             	lea    ebx,[edi+0x38]
ff9a685f:	8d 47 60             	lea    eax,[edi+0x60]
ff9a6862:	59                   	pop    ecx
ff9a6863:	59                   	pop    ecx
ff9a6864:	3b c3                	cmp    eax,ebx
ff9a6866:	74 0c                	je     0xff9a6874
ff9a6868:	6a 28                	push   0x28
ff9a686a:	53                   	push   ebx
ff9a686b:	50                   	push   eax
ff9a686c:	e8 ab fa ff ff       	call   0xff9a631c
ff9a6871:	83 c4 0c             	add    esp,0xc
ff9a6874:	8d 77 10             	lea    esi,[edi+0x10]
ff9a6877:	3b de                	cmp    ebx,esi
ff9a6879:	74 0c                	je     0xff9a6887
ff9a687b:	6a 28                	push   0x28
ff9a687d:	56                   	push   esi
ff9a687e:	53                   	push   ebx
ff9a687f:	e8 98 fa ff ff       	call   0xff9a631c
ff9a6884:	83 c4 0c             	add    esp,0xc
ff9a6887:	8d 45 c8             	lea    eax,[ebp-0x38]
ff9a688a:	3b f0                	cmp    esi,eax
ff9a688c:	74 0c                	je     0xff9a689a
ff9a688e:	6a 28                	push   0x28
ff9a6890:	50                   	push   eax
ff9a6891:	56                   	push   esi
ff9a6892:	e8 85 fa ff ff       	call   0xff9a631c
ff9a6897:	83 c4 0c             	add    esp,0xc
ff9a689a:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ff9a689d:	83 f8 03             	cmp    eax,0x3
ff9a68a0:	73 04                	jae    0xff9a68a6
ff9a68a2:	40                   	inc    eax
ff9a68a3:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ff9a68a6:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9a68a9:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff9a68ac:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff9a68af:	0f 01 08             	sidtd  [eax]
ff9a68b2:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff9a68b5:	68 b8 7e 9a ff       	push   0xff9a7eb8
ff9a68ba:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9a68bd:	50                   	push   eax
ff9a68be:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9a68c0:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff9a68c3:	59                   	pop    ecx
ff9a68c4:	59                   	pop    ecx
ff9a68c5:	33 c0                	xor    eax,eax
ff9a68c7:	5f                   	pop    edi
ff9a68c8:	5e                   	pop    esi
ff9a68c9:	5b                   	pop    ebx
ff9a68ca:	8b e5                	mov    esp,ebp
ff9a68cc:	5d                   	pop    ebp
ff9a68cd:	c3                   	ret
ff9a68ce:	f7 41 06 00 00 00 04 	test   DWORD PTR [ecx+0x6],0x4000000
ff9a68d5:	74 04                	je     0xff9a68db
ff9a68d7:	8d 41 0a             	lea    eax,[ecx+0xa]
ff9a68da:	c3                   	ret
ff9a68db:	0f b6 49 0a          	movzx  ecx,BYTE PTR [ecx+0xa]
ff9a68df:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff9a68e2:	c1 e1 04             	shl    ecx,0x4
ff9a68e5:	2b c1                	sub    eax,ecx
ff9a68e7:	c3                   	ret
ff9a68e8:	53                   	push   ebx
ff9a68e9:	55                   	push   ebp
ff9a68ea:	56                   	push   esi
ff9a68eb:	57                   	push   edi
ff9a68ec:	8b f9                	mov    edi,ecx
ff9a68ee:	33 c9                	xor    ecx,ecx
ff9a68f0:	8a d9                	mov    bl,cl
ff9a68f2:	f7 47 06 00 00 00 10 	test   DWORD PTR [edi+0x6],0x10000000
ff9a68f9:	74 59                	je     0xff9a6954
ff9a68fb:	8d 77 04             	lea    esi,[edi+0x4]
ff9a68fe:	0f b7 2e             	movzx  ebp,WORD PTR [esi]
ff9a6901:	8d 57 fe             	lea    edx,[edi-0x2]
ff9a6904:	03 d5                	add    edx,ebp
ff9a6906:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff9a6909:	2b d0                	sub    edx,eax
ff9a690b:	f6 42 02 01          	test   BYTE PTR [edx+0x2],0x1
ff9a690f:	74 43                	je     0xff9a6954
ff9a6911:	8d 57 0a             	lea    edx,[edi+0xa]
ff9a6914:	8d 45 f6             	lea    eax,[ebp-0xa]
ff9a6917:	8b e9                	mov    ebp,ecx
ff9a6919:	03 c2                	add    eax,edx
ff9a691b:	8b c8                	mov    ecx,eax
ff9a691d:	2b ca                	sub    ecx,edx
ff9a691f:	3b c2                	cmp    eax,edx
ff9a6921:	1b c0                	sbb    eax,eax
ff9a6923:	f7 d0                	not    eax
ff9a6925:	23 c1                	and    eax,ecx
ff9a6927:	76 08                	jbe    0xff9a6931
ff9a6929:	02 1a                	add    bl,BYTE PTR [edx]
ff9a692b:	42                   	inc    edx
ff9a692c:	45                   	inc    ebp
ff9a692d:	3b e8                	cmp    ebp,eax
ff9a692f:	72 f8                	jb     0xff9a6929
ff9a6931:	8d 46 02             	lea    eax,[esi+0x2]
ff9a6934:	3b c6                	cmp    eax,esi
ff9a6936:	1b c9                	sbb    ecx,ecx
ff9a6938:	83 e1 fe             	and    ecx,0xfffffffe
ff9a693b:	41                   	inc    ecx
ff9a693c:	83 c1 01             	add    ecx,0x1
ff9a693f:	74 0a                	je     0xff9a694b
ff9a6941:	33 c0                	xor    eax,eax
ff9a6943:	02 1e                	add    bl,BYTE PTR [esi]
ff9a6945:	46                   	inc    esi
ff9a6946:	40                   	inc    eax
ff9a6947:	3b c1                	cmp    eax,ecx
ff9a6949:	72 f8                	jb     0xff9a6943
ff9a694b:	8a 47 09             	mov    al,BYTE PTR [edi+0x9]
ff9a694e:	02 c3                	add    al,bl
ff9a6950:	f6 d8                	neg    al
ff9a6952:	eb 02                	jmp    0xff9a6956
ff9a6954:	32 c0                	xor    al,al
ff9a6956:	5f                   	pop    edi
ff9a6957:	5e                   	pop    esi
ff9a6958:	5d                   	pop    ebp
ff9a6959:	5b                   	pop    ebx
ff9a695a:	c3                   	ret
ff9a695b:	53                   	push   ebx
ff9a695c:	55                   	push   ebp
ff9a695d:	56                   	push   esi
ff9a695e:	33 db                	xor    ebx,ebx
ff9a6960:	8b ea                	mov    ebp,edx
ff9a6962:	57                   	push   edi
ff9a6963:	8b f1                	mov    esi,ecx
ff9a6965:	8b fb                	mov    edi,ebx
ff9a6967:	eb 15                	jmp    0xff9a697e
ff9a6969:	8b 46 06             	mov    eax,DWORD PTR [esi+0x6]
ff9a696c:	25 ff ff ff 00       	and    eax,0xffffff
ff9a6971:	3d ff ff ff 00       	cmp    eax,0xffffff
ff9a6976:	74 15                	je     0xff9a698d
ff9a6978:	8b fe                	mov    edi,esi
ff9a697a:	03 f0                	add    esi,eax
ff9a697c:	8b ce                	mov    ecx,esi
ff9a697e:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff9a6982:	e8 5b 00 00 00       	call   0xff9a69e2
ff9a6987:	84 c0                	test   al,al
ff9a6989:	75 de                	jne    0xff9a6969
ff9a698b:	8b f7                	mov    esi,edi
ff9a698d:	85 f6                	test   esi,esi
ff9a698f:	75 04                	jne    0xff9a6995
ff9a6991:	33 c0                	xor    eax,eax
ff9a6993:	eb 48                	jmp    0xff9a69dd
ff9a6995:	f7 46 06 00 00 00 08 	test   DWORD PTR [esi+0x6],0x8000000
ff9a699c:	6a 0a                	push   0xa
ff9a699e:	59                   	pop    ecx
ff9a699f:	75 15                	jne    0xff9a69b6
ff9a69a1:	8b 4e 06             	mov    ecx,DWORD PTR [esi+0x6]
ff9a69a4:	81 e1 00 00 00 04    	and    ecx,0x4000000
ff9a69aa:	f7 d9                	neg    ecx
ff9a69ac:	1b c9                	sbb    ecx,ecx
ff9a69ae:	83 e1 0f             	and    ecx,0xf
ff9a69b1:	83 c1 0b             	add    ecx,0xb
ff9a69b4:	03 cd                	add    ecx,ebp
ff9a69b6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9a69ba:	85 d2                	test   edx,edx
ff9a69bc:	74 1c                	je     0xff9a69da
ff9a69be:	f7 46 06 00 00 00 10 	test   DWORD PTR [esi+0x6],0x10000000
ff9a69c5:	74 09                	je     0xff9a69d0
ff9a69c7:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ff9a69cb:	0f b7 5c 30 fe       	movzx  ebx,WORD PTR [eax+esi*1-0x2]
ff9a69d0:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ff9a69d4:	2b c3                	sub    eax,ebx
ff9a69d6:	2b c1                	sub    eax,ecx
ff9a69d8:	89 02                	mov    DWORD PTR [edx],eax
ff9a69da:	8d 04 31             	lea    eax,[ecx+esi*1]
ff9a69dd:	5f                   	pop    edi
ff9a69de:	5e                   	pop    esi
ff9a69df:	5d                   	pop    ebp
ff9a69e0:	5b                   	pop    ebx
ff9a69e1:	c3                   	ret
ff9a69e2:	53                   	push   ebx
ff9a69e3:	56                   	push   esi
ff9a69e4:	8b f1                	mov    esi,ecx
ff9a69e6:	57                   	push   edi
ff9a69e7:	81 3e 4e 56 41 52    	cmp    DWORD PTR [esi],0x5241564e
ff9a69ed:	0f b7 7e 04          	movzx  edi,WORD PTR [esi+0x4]
ff9a69f1:	8b c7                	mov    eax,edi
ff9a69f3:	75 69                	jne    0xff9a6a5e
ff9a69f5:	8a 5e 09             	mov    bl,BYTE PTR [esi+0x9]
ff9a69f8:	80 fb ff             	cmp    bl,0xff
ff9a69fb:	74 61                	je     0xff9a6a5e
ff9a69fd:	b9 ff ff 00 00       	mov    ecx,0xffff
ff9a6a02:	66 3b c1             	cmp    ax,cx
ff9a6a05:	74 57                	je     0xff9a6a5e
ff9a6a07:	83 f8 0a             	cmp    eax,0xa
ff9a6a0a:	76 52                	jbe    0xff9a6a5e
ff9a6a0c:	8b 4a 0c             	mov    ecx,DWORD PTR [edx+0xc]
ff9a6a0f:	8b d0                	mov    edx,eax
ff9a6a11:	2b ce                	sub    ecx,esi
ff9a6a13:	3b d1                	cmp    edx,ecx
ff9a6a15:	7f 47                	jg     0xff9a6a5e
ff9a6a17:	8b 46 06             	mov    eax,DWORD PTR [esi+0x6]
ff9a6a1a:	55                   	push   ebp
ff9a6a1b:	bd ff ff ff 00       	mov    ebp,0xffffff
ff9a6a20:	23 c5                	and    eax,ebp
ff9a6a22:	3b c5                	cmp    eax,ebp
ff9a6a24:	5d                   	pop    ebp
ff9a6a25:	74 08                	je     0xff9a6a2f
ff9a6a27:	3b c2                	cmp    eax,edx
ff9a6a29:	72 33                	jb     0xff9a6a5e
ff9a6a2b:	3b c1                	cmp    eax,ecx
ff9a6a2d:	77 2f                	ja     0xff9a6a5e
ff9a6a2f:	f7 46 06 00 00 00 10 	test   DWORD PTR [esi+0x6],0x10000000
ff9a6a36:	74 21                	je     0xff9a6a59
ff9a6a38:	8b c7                	mov    eax,edi
ff9a6a3a:	8d 4e fe             	lea    ecx,[esi-0x2]
ff9a6a3d:	03 c8                	add    ecx,eax
ff9a6a3f:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ff9a6a42:	2b c8                	sub    ecx,eax
ff9a6a44:	f6 41 02 01          	test   BYTE PTR [ecx+0x2],0x1
ff9a6a48:	74 0f                	je     0xff9a6a59
ff9a6a4a:	84 db                	test   bl,bl
ff9a6a4c:	79 0b                	jns    0xff9a6a59
ff9a6a4e:	8b ce                	mov    ecx,esi
ff9a6a50:	e8 93 fe ff ff       	call   0xff9a68e8
ff9a6a55:	84 c0                	test   al,al
ff9a6a57:	75 05                	jne    0xff9a6a5e
ff9a6a59:	33 c0                	xor    eax,eax
ff9a6a5b:	40                   	inc    eax
ff9a6a5c:	eb 02                	jmp    0xff9a6a60
ff9a6a5e:	33 c0                	xor    eax,eax
ff9a6a60:	5f                   	pop    edi
ff9a6a61:	5e                   	pop    esi
ff9a6a62:	5b                   	pop    ebx
ff9a6a63:	c3                   	ret
ff9a6a64:	53                   	push   ebx
ff9a6a65:	56                   	push   esi
ff9a6a66:	8b da                	mov    ebx,edx
ff9a6a68:	8b f1                	mov    esi,ecx
ff9a6a6a:	85 f6                	test   esi,esi
ff9a6a6c:	74 58                	je     0xff9a6ac6
ff9a6a6e:	3b 73 0c             	cmp    esi,DWORD PTR [ebx+0xc]
ff9a6a71:	73 53                	jae    0xff9a6ac6
ff9a6a73:	8b d3                	mov    edx,ebx
ff9a6a75:	8b ce                	mov    ecx,esi
ff9a6a77:	e8 66 ff ff ff       	call   0xff9a69e2
ff9a6a7c:	84 c0                	test   al,al
ff9a6a7e:	74 3f                	je     0xff9a6abf
ff9a6a80:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ff9a6a84:	03 f0                	add    esi,eax
ff9a6a86:	3b 73 0c             	cmp    esi,DWORD PTR [ebx+0xc]
ff9a6a89:	72 34                	jb     0xff9a6abf
ff9a6a8b:	33 f6                	xor    esi,esi
ff9a6a8d:	8b c6                	mov    eax,esi
ff9a6a8f:	5e                   	pop    esi
ff9a6a90:	5b                   	pop    ebx
ff9a6a91:	c3                   	ret
ff9a6a92:	8b d3                	mov    edx,ebx
ff9a6a94:	8b ce                	mov    ecx,esi
ff9a6a96:	e8 47 ff ff ff       	call   0xff9a69e2
ff9a6a9b:	84 c0                	test   al,al
ff9a6a9d:	75 29                	jne    0xff9a6ac8
ff9a6a9f:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ff9a6aa3:	b9 ff ff 00 00       	mov    ecx,0xffff
ff9a6aa8:	66 3b c1             	cmp    ax,cx
ff9a6aab:	74 de                	je     0xff9a6a8b
ff9a6aad:	83 f8 0a             	cmp    eax,0xa
ff9a6ab0:	76 d9                	jbe    0xff9a6a8b
ff9a6ab2:	8b c8                	mov    ecx,eax
ff9a6ab4:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ff9a6ab7:	2b c6                	sub    eax,esi
ff9a6ab9:	3b c8                	cmp    ecx,eax
ff9a6abb:	7f ce                	jg     0xff9a6a8b
ff9a6abd:	03 f1                	add    esi,ecx
ff9a6abf:	3b 73 0c             	cmp    esi,DWORD PTR [ebx+0xc]
ff9a6ac2:	72 ce                	jb     0xff9a6a92
ff9a6ac4:	eb c5                	jmp    0xff9a6a8b
ff9a6ac6:	33 f6                	xor    esi,esi
ff9a6ac8:	85 f6                	test   esi,esi
ff9a6aca:	74 c1                	je     0xff9a6a8d
ff9a6acc:	80 7e 09 00          	cmp    BYTE PTR [esi+0x9],0x0
ff9a6ad0:	7d 98                	jge    0xff9a6a6a
ff9a6ad2:	f7 46 06 00 00 00 08 	test   DWORD PTR [esi+0x6],0x8000000
ff9a6ad9:	75 8f                	jne    0xff9a6a6a
ff9a6adb:	eb b0                	jmp    0xff9a6a8d
ff9a6add:	56                   	push   esi
ff9a6ade:	57                   	push   edi
ff9a6adf:	8b f9                	mov    edi,ecx
ff9a6ae1:	8b d7                	mov    edx,edi
ff9a6ae3:	8b 77 10             	mov    esi,DWORD PTR [edi+0x10]
ff9a6ae6:	8b ce                	mov    ecx,esi
ff9a6ae8:	e8 f5 fe ff ff       	call   0xff9a69e2
ff9a6aed:	84 c0                	test   al,al
ff9a6aef:	75 05                	jne    0xff9a6af6
ff9a6af1:	33 c0                	xor    eax,eax
ff9a6af3:	5f                   	pop    edi
ff9a6af4:	5e                   	pop    esi
ff9a6af5:	c3                   	ret
ff9a6af6:	80 7e 09 00          	cmp    BYTE PTR [esi+0x9],0x0
ff9a6afa:	7d 0d                	jge    0xff9a6b09
ff9a6afc:	f7 46 06 00 00 00 08 	test   DWORD PTR [esi+0x6],0x8000000
ff9a6b03:	75 04                	jne    0xff9a6b09
ff9a6b05:	8b c6                	mov    eax,esi
ff9a6b07:	eb ea                	jmp    0xff9a6af3
ff9a6b09:	8b d7                	mov    edx,edi
ff9a6b0b:	8b ce                	mov    ecx,esi
ff9a6b0d:	5f                   	pop    edi
ff9a6b0e:	5e                   	pop    esi
ff9a6b0f:	e9 50 ff ff ff       	jmp    0xff9a6a64
ff9a6b14:	51                   	push   ecx
ff9a6b15:	53                   	push   ebx
ff9a6b16:	55                   	push   ebp
ff9a6b17:	56                   	push   esi
ff9a6b18:	57                   	push   edi
ff9a6b19:	8b da                	mov    ebx,edx
ff9a6b1b:	8b f1                	mov    esi,ecx
ff9a6b1d:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff9a6b21:	e8 a8 fd ff ff       	call   0xff9a68ce
ff9a6b26:	8b 7e 06             	mov    edi,DWORD PTR [esi+0x6]
ff9a6b29:	0f b7 4e 04          	movzx  ecx,WORD PTR [esi+0x4]
ff9a6b2d:	81 e7 00 00 00 04    	and    edi,0x4000000
ff9a6b33:	f7 df                	neg    edi
ff9a6b35:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff9a6b39:	1b ff                	sbb    edi,edi
ff9a6b3b:	83 e7 0f             	and    edi,0xf
ff9a6b3e:	83 c7 0b             	add    edi,0xb
ff9a6b41:	03 fe                	add    edi,esi
ff9a6b43:	2b cf                	sub    ecx,edi
ff9a6b45:	8b ef                	mov    ebp,edi
ff9a6b47:	03 ce                	add    ecx,esi
ff9a6b49:	f7 46 06 00 00 00 02 	test   DWORD PTR [esi+0x6],0x2000000
ff9a6b50:	74 3a                	je     0xff9a6b8c
ff9a6b52:	eb 11                	jmp    0xff9a6b65
ff9a6b54:	0f b6 c0             	movzx  eax,al
ff9a6b57:	66 3b 03             	cmp    ax,WORD PTR [ebx]
ff9a6b5a:	75 0f                	jne    0xff9a6b6b
ff9a6b5c:	85 c9                	test   ecx,ecx
ff9a6b5e:	7e 0b                	jle    0xff9a6b6b
ff9a6b60:	47                   	inc    edi
ff9a6b61:	83 c3 02             	add    ebx,0x2
ff9a6b64:	49                   	dec    ecx
ff9a6b65:	8a 07                	mov    al,BYTE PTR [edi]
ff9a6b67:	84 c0                	test   al,al
ff9a6b69:	75 e9                	jne    0xff9a6b54
ff9a6b6b:	0f b6 07             	movzx  eax,BYTE PTR [edi]
ff9a6b6e:	66 3b 03             	cmp    ax,WORD PTR [ebx]
ff9a6b71:	75 53                	jne    0xff9a6bc6
ff9a6b73:	85 c9                	test   ecx,ecx
ff9a6b75:	7e 4f                	jle    0xff9a6bc6
ff9a6b77:	47                   	inc    edi
ff9a6b78:	eb 29                	jmp    0xff9a6ba3
ff9a6b7a:	66 3b 03             	cmp    ax,WORD PTR [ebx]
ff9a6b7d:	75 15                	jne    0xff9a6b94
ff9a6b7f:	85 c9                	test   ecx,ecx
ff9a6b81:	7e 11                	jle    0xff9a6b94
ff9a6b83:	83 c7 02             	add    edi,0x2
ff9a6b86:	83 c3 02             	add    ebx,0x2
ff9a6b89:	83 e9 02             	sub    ecx,0x2
ff9a6b8c:	0f b7 07             	movzx  eax,WORD PTR [edi]
ff9a6b8f:	66 85 c0             	test   ax,ax
ff9a6b92:	75 e6                	jne    0xff9a6b7a
ff9a6b94:	66 8b 07             	mov    ax,WORD PTR [edi]
ff9a6b97:	66 3b 03             	cmp    ax,WORD PTR [ebx]
ff9a6b9a:	75 2a                	jne    0xff9a6bc6
ff9a6b9c:	85 c9                	test   ecx,ecx
ff9a6b9e:	7e 26                	jle    0xff9a6bc6
ff9a6ba0:	83 c7 02             	add    edi,0x2
ff9a6ba3:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff9a6ba7:	51                   	push   ecx
ff9a6ba8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9a6bac:	e8 4a 09 00 00       	call   0xff9a74fb
ff9a6bb1:	59                   	pop    ecx
ff9a6bb2:	85 c0                	test   eax,eax
ff9a6bb4:	75 10                	jne    0xff9a6bc6
ff9a6bb6:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff9a6bba:	85 c0                	test   eax,eax
ff9a6bbc:	74 04                	je     0xff9a6bc2
ff9a6bbe:	2b fd                	sub    edi,ebp
ff9a6bc0:	89 38                	mov    DWORD PTR [eax],edi
ff9a6bc2:	b0 01                	mov    al,0x1
ff9a6bc4:	eb 02                	jmp    0xff9a6bc8
ff9a6bc6:	32 c0                	xor    al,al
ff9a6bc8:	5f                   	pop    edi
ff9a6bc9:	5e                   	pop    esi
ff9a6bca:	5d                   	pop    ebp
ff9a6bcb:	5b                   	pop    ebx
ff9a6bcc:	59                   	pop    ecx
ff9a6bcd:	c3                   	ret
ff9a6bce:	53                   	push   ebx
ff9a6bcf:	56                   	push   esi
ff9a6bd0:	8b d9                	mov    ebx,ecx
ff9a6bd2:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9a6bd6:	57                   	push   edi
ff9a6bd7:	8b fa                	mov    edi,edx
ff9a6bd9:	e8 ff fe ff ff       	call   0xff9a6add
ff9a6bde:	eb 24                	jmp    0xff9a6c04
ff9a6be0:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9a6be4:	8b d3                	mov    edx,ebx
ff9a6be6:	8b ce                	mov    ecx,esi
ff9a6be8:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9a6bec:	57                   	push   edi
ff9a6bed:	e8 22 ff ff ff       	call   0xff9a6b14
ff9a6bf2:	83 c4 0c             	add    esp,0xc
ff9a6bf5:	84 c0                	test   al,al
ff9a6bf7:	75 15                	jne    0xff9a6c0e
ff9a6bf9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9a6bfd:	8b ce                	mov    ecx,esi
ff9a6bff:	e8 60 fe ff ff       	call   0xff9a6a64
ff9a6c04:	8b f0                	mov    esi,eax
ff9a6c06:	85 f6                	test   esi,esi
ff9a6c08:	75 d6                	jne    0xff9a6be0
ff9a6c0a:	5f                   	pop    edi
ff9a6c0b:	5e                   	pop    esi
ff9a6c0c:	5b                   	pop    ebx
ff9a6c0d:	c3                   	ret
ff9a6c0e:	8b c6                	mov    eax,esi
ff9a6c10:	eb f8                	jmp    0xff9a6c0a
ff9a6c12:	56                   	push   esi
ff9a6c13:	85 c9                	test   ecx,ecx
ff9a6c15:	74 63                	je     0xff9a6c7a
ff9a6c17:	85 d2                	test   edx,edx
ff9a6c19:	74 5f                	je     0xff9a6c7a
ff9a6c1b:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff9a6c1f:	85 f6                	test   esi,esi
ff9a6c21:	74 57                	je     0xff9a6c7a
ff9a6c23:	f7 41 06 00 00 00 08 	test   DWORD PTR [ecx+0x6],0x8000000
ff9a6c2a:	75 4e                	jne    0xff9a6c7a
ff9a6c2c:	c7 06 02 00 00 00    	mov    DWORD PTR [esi],0x2
ff9a6c32:	f7 41 06 00 00 00 01 	test   DWORD PTR [ecx+0x6],0x1000000
ff9a6c39:	74 06                	je     0xff9a6c41
ff9a6c3b:	c7 06 06 00 00 00    	mov    DWORD PTR [esi],0x6
ff9a6c41:	f6 42 1c 01          	test   BYTE PTR [edx+0x1c],0x1
ff9a6c45:	74 03                	je     0xff9a6c4a
ff9a6c47:	83 0e 01             	or     DWORD PTR [esi],0x1
ff9a6c4a:	f7 41 06 00 00 00 20 	test   DWORD PTR [ecx+0x6],0x20000000
ff9a6c51:	74 03                	je     0xff9a6c56
ff9a6c53:	83 0e 08             	or     DWORD PTR [esi],0x8
ff9a6c56:	f7 41 06 00 00 00 40 	test   DWORD PTR [ecx+0x6],0x40000000
ff9a6c5d:	74 17                	je     0xff9a6c76
ff9a6c5f:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
ff9a6c63:	83 c1 fe             	add    ecx,0xfffffffe
ff9a6c66:	03 c8                	add    ecx,eax
ff9a6c68:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ff9a6c6b:	2b c8                	sub    ecx,eax
ff9a6c6d:	0f b6 41 02          	movzx  eax,BYTE PTR [ecx+0x2]
ff9a6c71:	83 e0 30             	and    eax,0x30
ff9a6c74:	09 06                	or     DWORD PTR [esi],eax
ff9a6c76:	33 c0                	xor    eax,eax
ff9a6c78:	5e                   	pop    esi
ff9a6c79:	c3                   	ret
ff9a6c7a:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a6c7f:	5e                   	pop    esi
ff9a6c80:	c3                   	ret
ff9a6c81:	55                   	push   ebp
ff9a6c82:	8b ec                	mov    ebp,esp
ff9a6c84:	51                   	push   ecx
ff9a6c85:	56                   	push   esi
ff9a6c86:	8b f1                	mov    esi,ecx
ff9a6c88:	57                   	push   edi
ff9a6c89:	8b fa                	mov    edi,edx
ff9a6c8b:	85 f6                	test   esi,esi
ff9a6c8d:	74 63                	je     0xff9a6cf2
ff9a6c8f:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ff9a6c92:	e8 4b fd ff ff       	call   0xff9a69e2
ff9a6c97:	84 c0                	test   al,al
ff9a6c99:	74 57                	je     0xff9a6cf2
ff9a6c9b:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ff9a6c9f:	74 0e                	je     0xff9a6caf
ff9a6ca1:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9a6ca4:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ff9a6ca7:	8b ce                	mov    ecx,esi
ff9a6ca9:	e8 64 ff ff ff       	call   0xff9a6c12
ff9a6cae:	59                   	pop    ecx
ff9a6caf:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff9a6cb2:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9a6cb5:	8b d7                	mov    edx,edi
ff9a6cb7:	50                   	push   eax
ff9a6cb8:	8b ce                	mov    ecx,esi
ff9a6cba:	e8 9c fc ff ff       	call   0xff9a695b
ff9a6cbf:	8b d0                	mov    edx,eax
ff9a6cc1:	59                   	pop    ecx
ff9a6cc2:	59                   	pop    ecx
ff9a6cc3:	85 d2                	test   edx,edx
ff9a6cc5:	75 07                	jne    0xff9a6cce
ff9a6cc7:	b8 15 00 00 80       	mov    eax,0x80000015
ff9a6ccc:	eb 29                	jmp    0xff9a6cf7
ff9a6cce:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff9a6cd1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a6cd4:	39 01                	cmp    DWORD PTR [ecx],eax
ff9a6cd6:	89 01                	mov    DWORD PTR [ecx],eax
ff9a6cd8:	73 07                	jae    0xff9a6ce1
ff9a6cda:	b8 05 00 00 80       	mov    eax,0x80000005
ff9a6cdf:	eb 16                	jmp    0xff9a6cf7
ff9a6ce1:	50                   	push   eax
ff9a6ce2:	52                   	push   edx
ff9a6ce3:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff9a6ce6:	e8 31 10 00 00       	call   0xff9a7d1c
ff9a6ceb:	83 c4 0c             	add    esp,0xc
ff9a6cee:	33 c0                	xor    eax,eax
ff9a6cf0:	eb 05                	jmp    0xff9a6cf7
ff9a6cf2:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff9a6cf7:	5f                   	pop    edi
ff9a6cf8:	5e                   	pop    esi
ff9a6cf9:	8b e5                	mov    esp,ebp
ff9a6cfb:	5d                   	pop    ebp
ff9a6cfc:	c3                   	ret
ff9a6cfd:	55                   	push   ebp
ff9a6cfe:	8b ec                	mov    ebp,esp
ff9a6d00:	51                   	push   ecx
ff9a6d01:	56                   	push   esi
ff9a6d02:	85 c9                	test   ecx,ecx
ff9a6d04:	74 3e                	je     0xff9a6d44
ff9a6d06:	85 d2                	test   edx,edx
ff9a6d08:	74 3a                	je     0xff9a6d44
ff9a6d0a:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff9a6d0d:	85 f6                	test   esi,esi
ff9a6d0f:	74 33                	je     0xff9a6d44
ff9a6d11:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ff9a6d15:	75 05                	jne    0xff9a6d1c
ff9a6d17:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ff9a6d1a:	75 28                	jne    0xff9a6d44
ff9a6d1c:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff9a6d1f:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9a6d22:	50                   	push   eax
ff9a6d23:	e8 a6 fe ff ff       	call   0xff9a6bce
ff9a6d28:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff9a6d2b:	83 c4 04             	add    esp,0x4
ff9a6d2e:	8b c8                	mov    ecx,eax
ff9a6d30:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff9a6d33:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff9a6d36:	56                   	push   esi
ff9a6d37:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9a6d3a:	e8 42 ff ff ff       	call   0xff9a6c81
ff9a6d3f:	83 c4 14             	add    esp,0x14
ff9a6d42:	eb 05                	jmp    0xff9a6d49
ff9a6d44:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a6d49:	5e                   	pop    esi
ff9a6d4a:	8b e5                	mov    esp,ebp
ff9a6d4c:	5d                   	pop    ebp
ff9a6d4d:	c3                   	ret
ff9a6d4e:	56                   	push   esi
ff9a6d4f:	8b f1                	mov    esi,ecx
ff9a6d51:	33 c9                	xor    ecx,ecx
ff9a6d53:	57                   	push   edi
ff9a6d54:	8b 3e                	mov    edi,DWORD PTR [esi]
ff9a6d56:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ff9a6d59:	03 d7                	add    edx,edi
ff9a6d5b:	89 4e 20             	mov    DWORD PTR [esi+0x20],ecx
ff9a6d5e:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
ff9a6d61:	89 4e 18             	mov    DWORD PTR [esi+0x18],ecx
ff9a6d64:	8b ce                	mov    ecx,esi
ff9a6d66:	c6 46 1c 01          	mov    BYTE PTR [esi+0x1c],0x1
ff9a6d6a:	8d 42 f0             	lea    eax,[edx-0x10]
ff9a6d6d:	89 7e 10             	mov    DWORD PTR [esi+0x10],edi
ff9a6d70:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ff9a6d73:	33 c0                	xor    eax,eax
ff9a6d75:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ff9a6d78:	89 56 0c             	mov    DWORD PTR [esi+0xc],edx
ff9a6d7b:	e8 5d fd ff ff       	call   0xff9a6add
ff9a6d80:	3b f8                	cmp    edi,eax
ff9a6d82:	74 19                	je     0xff9a6d9d
ff9a6d84:	85 c0                	test   eax,eax
ff9a6d86:	74 05                	je     0xff9a6d8d
ff9a6d88:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ff9a6d8b:	eb 10                	jmp    0xff9a6d9d
ff9a6d8d:	8b d6                	mov    edx,esi
ff9a6d8f:	8b cf                	mov    ecx,edi
ff9a6d91:	e8 4c fc ff ff       	call   0xff9a69e2
ff9a6d96:	84 c0                	test   al,al
ff9a6d98:	75 03                	jne    0xff9a6d9d
ff9a6d9a:	89 7e 0c             	mov    DWORD PTR [esi+0xc],edi
ff9a6d9d:	5f                   	pop    edi
ff9a6d9e:	5e                   	pop    esi
ff9a6d9f:	c3                   	ret
ff9a6da0:	51                   	push   ecx
ff9a6da1:	53                   	push   ebx
ff9a6da2:	55                   	push   ebp
ff9a6da3:	8b c1                	mov    eax,ecx
ff9a6da5:	8b ea                	mov    ebp,edx
ff9a6da7:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
ff9a6dab:	56                   	push   esi
ff9a6dac:	57                   	push   edi
ff9a6dad:	85 c0                	test   eax,eax
ff9a6daf:	74 4d                	je     0xff9a6dfe
ff9a6db1:	85 ed                	test   ebp,ebp
ff9a6db3:	74 49                	je     0xff9a6dfe
ff9a6db5:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ff9a6db9:	85 ff                	test   edi,edi
ff9a6dbb:	74 41                	je     0xff9a6dfe
ff9a6dbd:	33 f6                	xor    esi,esi
ff9a6dbf:	39 74 24 20          	cmp    DWORD PTR [esp+0x20],esi
ff9a6dc3:	75 04                	jne    0xff9a6dc9
ff9a6dc5:	39 37                	cmp    DWORD PTR [edi],esi
ff9a6dc7:	75 35                	jne    0xff9a6dfe
ff9a6dc9:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ff9a6dcd:	51                   	push   ecx
ff9a6dce:	53                   	push   ebx
ff9a6dcf:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ff9a6dd3:	8b d5                	mov    edx,ebp
ff9a6dd5:	8b c8                	mov    ecx,eax
ff9a6dd7:	57                   	push   edi
ff9a6dd8:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ff9a6ddc:	e8 1c ff ff ff       	call   0xff9a6cfd
ff9a6de1:	b9 0e 00 00 80       	mov    ecx,0x8000000e
ff9a6de6:	83 c4 14             	add    esp,0x14
ff9a6de9:	3b c1                	cmp    eax,ecx
ff9a6deb:	75 16                	jne    0xff9a6e03
ff9a6ded:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a6df1:	46                   	inc    esi
ff9a6df2:	83 c3 28             	add    ebx,0x28
ff9a6df5:	83 fe 01             	cmp    esi,0x1
ff9a6df8:	72 d3                	jb     0xff9a6dcd
ff9a6dfa:	8b c1                	mov    eax,ecx
ff9a6dfc:	eb 05                	jmp    0xff9a6e03
ff9a6dfe:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a6e03:	5f                   	pop    edi
ff9a6e04:	5e                   	pop    esi
ff9a6e05:	5d                   	pop    ebp
ff9a6e06:	5b                   	pop    ebx
ff9a6e07:	59                   	pop    ecx
ff9a6e08:	c3                   	ret
ff9a6e09:	53                   	push   ebx
ff9a6e0a:	32 db                	xor    bl,bl
ff9a6e0c:	84 d2                	test   dl,dl
ff9a6e0e:	74 12                	je     0xff9a6e22
ff9a6e10:	0f b6 c3             	movzx  eax,bl
ff9a6e13:	6b c0 15             	imul   eax,eax,0x15
ff9a6e16:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
ff9a6e1a:	74 0a                	je     0xff9a6e26
ff9a6e1c:	fe c3                	inc    bl
ff9a6e1e:	3a da                	cmp    bl,dl
ff9a6e20:	72 ee                	jb     0xff9a6e10
ff9a6e22:	b0 01                	mov    al,0x1
ff9a6e24:	5b                   	pop    ebx
ff9a6e25:	c3                   	ret
ff9a6e26:	32 c0                	xor    al,al
ff9a6e28:	5b                   	pop    ebx
ff9a6e29:	c3                   	ret
ff9a6e2a:	83 ec 14             	sub    esp,0x14
ff9a6e2d:	53                   	push   ebx
ff9a6e2e:	55                   	push   ebp
ff9a6e2f:	56                   	push   esi
ff9a6e30:	8b f2                	mov    esi,edx
ff9a6e32:	8b e9                	mov    ebp,ecx
ff9a6e34:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ff9a6e38:	e8 a0 fc ff ff       	call   0xff9a6add
ff9a6e3d:	8b d8                	mov    ebx,eax
ff9a6e3f:	85 db                	test   ebx,ebx
ff9a6e41:	0f 84 df 00 00 00    	je     0xff9a6f26
ff9a6e47:	57                   	push   edi
ff9a6e48:	8a 4c 24 28          	mov    cl,BYTE PTR [esp+0x28]
ff9a6e4c:	32 c0                	xor    al,al
ff9a6e4e:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ff9a6e52:	84 c9                	test   cl,cl
ff9a6e54:	0f 84 a9 00 00 00    	je     0xff9a6f03
ff9a6e5a:	0f b6 d0             	movzx  edx,al
ff9a6e5d:	6b c2 15             	imul   eax,edx,0x15
ff9a6e60:	80 3c 30 01          	cmp    BYTE PTR [eax+esi*1],0x1
ff9a6e64:	74 28                	je     0xff9a6e8e
ff9a6e66:	6b d2 14             	imul   edx,edx,0x14
ff9a6e69:	8d 44 24 18          	lea    eax,[esp+0x18]
ff9a6e6d:	55                   	push   ebp
ff9a6e6e:	50                   	push   eax
ff9a6e6f:	8b cb                	mov    ecx,ebx
ff9a6e71:	8d 82 d0 7e 9a ff    	lea    eax,[edx-0x658130]
ff9a6e77:	8b 92 cc 7e 9a ff    	mov    edx,DWORD PTR [edx-0x658134]
ff9a6e7d:	50                   	push   eax
ff9a6e7e:	e8 91 fc ff ff       	call   0xff9a6b14
ff9a6e83:	83 c4 0c             	add    esp,0xc
ff9a6e86:	3c 01                	cmp    al,0x1
ff9a6e88:	74 14                	je     0xff9a6e9e
ff9a6e8a:	8a 4c 24 28          	mov    cl,BYTE PTR [esp+0x28]
ff9a6e8e:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
ff9a6e92:	fe c0                	inc    al
ff9a6e94:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ff9a6e98:	3a c1                	cmp    al,cl
ff9a6e9a:	72 be                	jb     0xff9a6e5a
ff9a6e9c:	eb 65                	jmp    0xff9a6f03
ff9a6e9e:	85 db                	test   ebx,ebx
ff9a6ea0:	74 70                	je     0xff9a6f12
ff9a6ea2:	8b d5                	mov    edx,ebp
ff9a6ea4:	8b cb                	mov    ecx,ebx
ff9a6ea6:	e8 37 fb ff ff       	call   0xff9a69e2
ff9a6eab:	84 c0                	test   al,al
ff9a6ead:	74 63                	je     0xff9a6f12
ff9a6eaf:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff9a6eb3:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff9a6eb7:	55                   	push   ebp
ff9a6eb8:	50                   	push   eax
ff9a6eb9:	8b d7                	mov    edx,edi
ff9a6ebb:	8b cb                	mov    ecx,ebx
ff9a6ebd:	e8 99 fa ff ff       	call   0xff9a695b
ff9a6ec2:	8b f0                	mov    esi,eax
ff9a6ec4:	8b d5                	mov    edx,ebp
ff9a6ec6:	8d 44 24 28          	lea    eax,[esp+0x28]
ff9a6eca:	8b cb                	mov    ecx,ebx
ff9a6ecc:	50                   	push   eax
ff9a6ecd:	e8 40 fd ff ff       	call   0xff9a6c12
ff9a6ed2:	0f b6 4c 24 1f       	movzx  ecx,BYTE PTR [esp+0x1f]
ff9a6ed7:	83 c4 0c             	add    esp,0xc
ff9a6eda:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9a6ede:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff9a6ee2:	6b c9 15             	imul   ecx,ecx,0x15
ff9a6ee5:	89 44 11 0d          	mov    DWORD PTR [ecx+edx*1+0xd],eax
ff9a6ee9:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff9a6eed:	89 74 11 09          	mov    DWORD PTR [ecx+edx*1+0x9],esi
ff9a6ef1:	8b f2                	mov    esi,edx
ff9a6ef3:	c6 04 11 01          	mov    BYTE PTR [ecx+edx*1],0x1
ff9a6ef7:	89 5c 11 01          	mov    DWORD PTR [ecx+edx*1+0x1],ebx
ff9a6efb:	89 7c 11 05          	mov    DWORD PTR [ecx+edx*1+0x5],edi
ff9a6eff:	89 44 11 11          	mov    DWORD PTR [ecx+edx*1+0x11],eax
ff9a6f03:	8a 54 24 28          	mov    dl,BYTE PTR [esp+0x28]
ff9a6f07:	8b ce                	mov    ecx,esi
ff9a6f09:	e8 fb fe ff ff       	call   0xff9a6e09
ff9a6f0e:	3c 01                	cmp    al,0x1
ff9a6f10:	74 13                	je     0xff9a6f25
ff9a6f12:	8b d5                	mov    edx,ebp
ff9a6f14:	8b cb                	mov    ecx,ebx
ff9a6f16:	e8 49 fb ff ff       	call   0xff9a6a64
ff9a6f1b:	8b d8                	mov    ebx,eax
ff9a6f1d:	85 db                	test   ebx,ebx
ff9a6f1f:	0f 85 23 ff ff ff    	jne    0xff9a6e48
ff9a6f25:	5f                   	pop    edi
ff9a6f26:	5e                   	pop    esi
ff9a6f27:	5d                   	pop    ebp
ff9a6f28:	5b                   	pop    ebx
ff9a6f29:	83 c4 14             	add    esp,0x14
ff9a6f2c:	c3                   	ret
ff9a6f2d:	83 ec 20             	sub    esp,0x20
ff9a6f30:	53                   	push   ebx
ff9a6f31:	55                   	push   ebp
ff9a6f32:	8b e9                	mov    ebp,ecx
ff9a6f34:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ff9a6f38:	33 c9                	xor    ecx,ecx
ff9a6f3a:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ff9a6f3e:	8a d9                	mov    bl,cl
ff9a6f40:	56                   	push   esi
ff9a6f41:	57                   	push   edi
ff9a6f42:	88 5c 24 14          	mov    BYTE PTR [esp+0x14],bl
ff9a6f46:	39 0d cc 7e 9a ff    	cmp    DWORD PTR ds:0xff9a7ecc,ecx
ff9a6f4c:	74 14                	je     0xff9a6f62
ff9a6f4e:	fe c3                	inc    bl
ff9a6f50:	0f b6 c3             	movzx  eax,bl
ff9a6f53:	6b c0 14             	imul   eax,eax,0x14
ff9a6f56:	39 88 cc 7e 9a ff    	cmp    DWORD PTR [eax-0x658134],ecx
ff9a6f5c:	75 f0                	jne    0xff9a6f4e
ff9a6f5e:	88 5c 24 14          	mov    BYTE PTR [esp+0x14],bl
ff9a6f62:	0f b6 c3             	movzx  eax,bl
ff9a6f65:	6b c8 15             	imul   ecx,eax,0x15
ff9a6f68:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff9a6f6c:	e8 2b 04 00 00       	call   0xff9a739c
ff9a6f71:	8b f8                	mov    edi,eax
ff9a6f73:	85 ff                	test   edi,edi
ff9a6f75:	75 0a                	jne    0xff9a6f81
ff9a6f77:	b8 05 00 00 80       	mov    eax,0x80000005
ff9a6f7c:	e9 af 01 00 00       	jmp    0xff9a7130
ff9a6f81:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9a6f84:	33 f6                	xor    esi,esi
ff9a6f86:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff9a6f8a:	85 c0                	test   eax,eax
ff9a6f8c:	74 28                	je     0xff9a6fb6
ff9a6f8e:	83 c5 10             	add    ebp,0x10
ff9a6f91:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9a6f95:	8b d7                	mov    edx,edi
ff9a6f97:	8b cd                	mov    ecx,ebp
ff9a6f99:	e8 8c fe ff ff       	call   0xff9a6e2a
ff9a6f9e:	59                   	pop    ecx
ff9a6f9f:	8a d3                	mov    dl,bl
ff9a6fa1:	8b cf                	mov    ecx,edi
ff9a6fa3:	e8 61 fe ff ff       	call   0xff9a6e09
ff9a6fa8:	3c 01                	cmp    al,0x1
ff9a6faa:	74 0a                	je     0xff9a6fb6
ff9a6fac:	46                   	inc    esi
ff9a6fad:	83 c5 28             	add    ebp,0x28
ff9a6fb0:	3b 74 24 1c          	cmp    esi,DWORD PTR [esp+0x1c]
ff9a6fb4:	72 db                	jb     0xff9a6f91
ff9a6fb6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff9a6fba:	33 f6                	xor    esi,esi
ff9a6fbc:	8b ee                	mov    ebp,esi
ff9a6fbe:	85 db                	test   ebx,ebx
ff9a6fc0:	0f 84 62 01 00 00    	je     0xff9a7128
ff9a6fc6:	8d 4f 05             	lea    ecx,[edi+0x5]
ff9a6fc9:	8b d3                	mov    edx,ebx
ff9a6fcb:	80 79 fb 00          	cmp    BYTE PTR [ecx-0x5],0x0
ff9a6fcf:	74 0a                	je     0xff9a6fdb
ff9a6fd1:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff9a6fd4:	83 c5 1a             	add    ebp,0x1a
ff9a6fd7:	03 01                	add    eax,DWORD PTR [ecx]
ff9a6fd9:	03 e8                	add    ebp,eax
ff9a6fdb:	83 c1 15             	add    ecx,0x15
ff9a6fde:	83 ea 01             	sub    edx,0x1
ff9a6fe1:	75 e8                	jne    0xff9a6fcb
ff9a6fe3:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ff9a6fe7:	85 ed                	test   ebp,ebp
ff9a6fe9:	0f 84 39 01 00 00    	je     0xff9a7128
ff9a6fef:	8b d5                	mov    edx,ebp
ff9a6ff1:	b9 a8 7e 9a ff       	mov    ecx,0xff9a7ea8
ff9a6ff6:	e8 78 04 00 00       	call   0xff9a7473
ff9a6ffb:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff9a6fff:	85 c0                	test   eax,eax
ff9a7001:	0f 84 70 ff ff ff    	je     0xff9a6f77
ff9a7007:	6a 1a                	push   0x1a
ff9a7009:	8b f0                	mov    esi,eax
ff9a700b:	bd d0 7e 9a ff       	mov    ebp,0xff9a7ed0
ff9a7010:	83 c7 0d             	add    edi,0xd
ff9a7013:	58                   	pop    eax
ff9a7014:	80 7f f3 00          	cmp    BYTE PTR [edi-0xd],0x0
ff9a7018:	0f 84 e1 00 00 00    	je     0xff9a70ff
ff9a701e:	66 89 46 04          	mov    WORD PTR [esi+0x4],ax
ff9a7022:	c7 06 4e 56 41 52    	mov    DWORD PTR [esi],0x5241564e
ff9a7028:	66 8b 4f f8          	mov    cx,WORD PTR [edi-0x8]
ff9a702c:	66 03 c8             	add    cx,ax
ff9a702f:	66 89 4e 04          	mov    WORD PTR [esi+0x4],cx
ff9a7033:	66 8b 07             	mov    ax,WORD PTR [edi]
ff9a7036:	81 4e 06 ff ff ff 00 	or     DWORD PTR [esi+0x6],0xffffff
ff9a703d:	66 03 c1             	add    ax,cx
ff9a7040:	66 89 46 04          	mov    WORD PTR [esi+0x4],ax
ff9a7044:	c6 46 09 86          	mov    BYTE PTR [esi+0x9],0x86
ff9a7048:	f6 47 04 04          	test   BYTE PTR [edi+0x4],0x4
ff9a704c:	74 04                	je     0xff9a7052
ff9a704e:	c6 46 09 87          	mov    BYTE PTR [esi+0x9],0x87
ff9a7052:	8d 4e 0a             	lea    ecx,[esi+0xa]
ff9a7055:	8b d5                	mov    edx,ebp
ff9a7057:	e8 51 04 00 00       	call   0xff9a74ad
ff9a705c:	8b 57 f8             	mov    edx,DWORD PTR [edi-0x8]
ff9a705f:	8d 46 1a             	lea    eax,[esi+0x1a]
ff9a7062:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
ff9a7065:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff9a7069:	85 c0                	test   eax,eax
ff9a706b:	74 47                	je     0xff9a70b4
ff9a706d:	85 db                	test   ebx,ebx
ff9a706f:	74 43                	je     0xff9a70b4
ff9a7071:	81 fa 40 42 0f 00    	cmp    edx,0xf4240
ff9a7077:	77 3b                	ja     0xff9a70b4
ff9a7079:	85 d2                	test   edx,edx
ff9a707b:	74 37                	je     0xff9a70b4
ff9a707d:	8b cb                	mov    ecx,ebx
ff9a707f:	e8 3a 02 00 00       	call   0xff9a72be
ff9a7084:	3b d0                	cmp    edx,eax
ff9a7086:	76 2c                	jbe    0xff9a70b4
ff9a7088:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff9a708c:	8d 04 45 02 00 00 00 	lea    eax,[eax*2+0x2]
ff9a7093:	50                   	push   eax
ff9a7094:	53                   	push   ebx
ff9a7095:	e8 fe 01 00 00       	call   0xff9a7298
ff9a709a:	83 c4 08             	add    esp,0x8
ff9a709d:	84 c0                	test   al,al
ff9a709f:	75 13                	jne    0xff9a70b4
ff9a70a1:	33 d2                	xor    edx,edx
ff9a70a3:	eb 08                	jmp    0xff9a70ad
ff9a70a5:	8a 03                	mov    al,BYTE PTR [ebx]
ff9a70a7:	8d 5b 02             	lea    ebx,[ebx+0x2]
ff9a70aa:	88 01                	mov    BYTE PTR [ecx],al
ff9a70ac:	41                   	inc    ecx
ff9a70ad:	66 39 13             	cmp    WORD PTR [ebx],dx
ff9a70b0:	75 f3                	jne    0xff9a70a5
ff9a70b2:	88 11                	mov    BYTE PTR [ecx],dl
ff9a70b4:	83 3f 00             	cmp    DWORD PTR [edi],0x0
ff9a70b7:	74 13                	je     0xff9a70cc
ff9a70b9:	8b 4f f8             	mov    ecx,DWORD PTR [edi-0x8]
ff9a70bc:	ff 37                	push   DWORD PTR [edi]
ff9a70be:	8b 57 fc             	mov    edx,DWORD PTR [edi-0x4]
ff9a70c1:	83 c1 1a             	add    ecx,0x1a
ff9a70c4:	03 ce                	add    ecx,esi
ff9a70c6:	e8 cc 03 00 00       	call   0xff9a7497
ff9a70cb:	59                   	pop    ecx
ff9a70cc:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff9a70d0:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9a70d4:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff9a70d7:	8b cb                	mov    ecx,ebx
ff9a70d9:	50                   	push   eax
ff9a70da:	55                   	push   ebp
ff9a70db:	e8 58 00 00 00       	call   0xff9a7138
ff9a70e0:	59                   	pop    ecx
ff9a70e1:	59                   	pop    ecx
ff9a70e2:	84 c0                	test   al,al
ff9a70e4:	74 0c                	je     0xff9a70f2
ff9a70e6:	0f b7 44 24 14       	movzx  eax,WORD PTR [esp+0x14]
ff9a70eb:	89 b4 83 94 00 00 00 	mov    DWORD PTR [ebx+eax*4+0x94],esi
ff9a70f2:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ff9a70f6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff9a70fa:	03 f0                	add    esi,eax
ff9a70fc:	6a 1a                	push   0x1a
ff9a70fe:	58                   	pop    eax
ff9a70ff:	83 c7 15             	add    edi,0x15
ff9a7102:	83 c5 14             	add    ebp,0x14
ff9a7105:	83 eb 01             	sub    ebx,0x1
ff9a7108:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff9a710c:	0f 85 02 ff ff ff    	jne    0xff9a7014
ff9a7112:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff9a7116:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff9a711a:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff9a711e:	89 01                	mov    DWORD PTR [ecx],eax
ff9a7120:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff9a7124:	89 28                	mov    DWORD PTR [eax],ebp
ff9a7126:	eb 06                	jmp    0xff9a712e
ff9a7128:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff9a712c:	89 30                	mov    DWORD PTR [eax],esi
ff9a712e:	33 c0                	xor    eax,eax
ff9a7130:	5f                   	pop    edi
ff9a7131:	5e                   	pop    esi
ff9a7132:	5d                   	pop    ebp
ff9a7133:	5b                   	pop    ebx
ff9a7134:	83 c4 20             	add    esp,0x20
ff9a7137:	c3                   	ret
ff9a7138:	55                   	push   ebp
ff9a7139:	8b ec                	mov    ebp,esp
ff9a713b:	83 e4 f8             	and    esp,0xfffffff8
ff9a713e:	51                   	push   ecx
ff9a713f:	0f b7 81 8c 00 00 00 	movzx  eax,WORD PTR [ecx+0x8c]
ff9a7146:	89 0c 24             	mov    DWORD PTR [esp],ecx
ff9a7149:	53                   	push   ebx
ff9a714a:	8b da                	mov    ebx,edx
ff9a714c:	56                   	push   esi
ff9a714d:	57                   	push   edi
ff9a714e:	66 85 c0             	test   ax,ax
ff9a7151:	74 77                	je     0xff9a71ca
ff9a7153:	ba ff ff 00 00       	mov    edx,0xffff
ff9a7158:	66 3b c2             	cmp    ax,dx
ff9a715b:	74 6d                	je     0xff9a71ca
ff9a715d:	8b b9 90 00 00 00    	mov    edi,DWORD PTR [ecx+0x90]
ff9a7163:	33 f6                	xor    esi,esi
ff9a7165:	33 c9                	xor    ecx,ecx
ff9a7167:	66 3b c8             	cmp    cx,ax
ff9a716a:	73 5e                	jae    0xff9a71ca
ff9a716c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff9a716f:	8d 4f 02             	lea    ecx,[edi+0x2]
ff9a7172:	e8 4f 03 00 00       	call   0xff9a74c6
ff9a7177:	3c 01                	cmp    al,0x1
ff9a7179:	75 39                	jne    0xff9a71b4
ff9a717b:	33 d2                	xor    edx,edx
ff9a717d:	8b c3                	mov    eax,ebx
ff9a717f:	8b ca                	mov    ecx,edx
ff9a7181:	66 39 13             	cmp    WORD PTR [ebx],dx
ff9a7184:	74 09                	je     0xff9a718f
ff9a7186:	8d 40 02             	lea    eax,[eax+0x2]
ff9a7189:	41                   	inc    ecx
ff9a718a:	66 39 10             	cmp    WORD PTR [eax],dx
ff9a718d:	75 f7                	jne    0xff9a7186
ff9a718f:	8d 0c 4d 02 00 00 00 	lea    ecx,[ecx*2+0x2]
ff9a7196:	8d 47 12             	lea    eax,[edi+0x12]
ff9a7199:	85 c9                	test   ecx,ecx
ff9a719b:	74 11                	je     0xff9a71ae
ff9a719d:	3b c3                	cmp    eax,ebx
ff9a719f:	74 0d                	je     0xff9a71ae
ff9a71a1:	51                   	push   ecx
ff9a71a2:	53                   	push   ebx
ff9a71a3:	50                   	push   eax
ff9a71a4:	e8 d3 f1 ff ff       	call   0xff9a637c
ff9a71a9:	83 c4 0c             	add    esp,0xc
ff9a71ac:	eb 02                	jmp    0xff9a71b0
ff9a71ae:	8b c2                	mov    eax,edx
ff9a71b0:	85 c0                	test   eax,eax
ff9a71b2:	74 1f                	je     0xff9a71d3
ff9a71b4:	0f b7 07             	movzx  eax,WORD PTR [edi]
ff9a71b7:	83 c0 12             	add    eax,0x12
ff9a71ba:	03 f8                	add    edi,eax
ff9a71bc:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9a71c0:	46                   	inc    esi
ff9a71c1:	66 3b b0 8c 00 00 00 	cmp    si,WORD PTR [eax+0x8c]
ff9a71c8:	72 a2                	jb     0xff9a716c
ff9a71ca:	32 c0                	xor    al,al
ff9a71cc:	5f                   	pop    edi
ff9a71cd:	5e                   	pop    esi
ff9a71ce:	5b                   	pop    ebx
ff9a71cf:	8b e5                	mov    esp,ebp
ff9a71d1:	5d                   	pop    ebp
ff9a71d2:	c3                   	ret
ff9a71d3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9a71d6:	66 89 30             	mov    WORD PTR [eax],si
ff9a71d9:	b0 01                	mov    al,0x1
ff9a71db:	eb ef                	jmp    0xff9a71cc
ff9a71dd:	83 ec 44             	sub    esp,0x44
ff9a71e0:	b8 ff ff 00 00       	mov    eax,0xffff
ff9a71e5:	55                   	push   ebp
ff9a71e6:	8b ea                	mov    ebp,edx
ff9a71e8:	56                   	push   esi
ff9a71e9:	8b f1                	mov    esi,ecx
ff9a71eb:	66 39 85 8c 00 00 00 	cmp    WORD PTR [ebp+0x8c],ax
ff9a71f2:	0f 84 9a 00 00 00    	je     0xff9a7292
ff9a71f8:	53                   	push   ebx
ff9a71f9:	57                   	push   edi
ff9a71fa:	85 f6                	test   esi,esi
ff9a71fc:	0f 84 8e 00 00 00    	je     0xff9a7290
ff9a7202:	81 3e 4e 56 41 52    	cmp    DWORD PTR [esi],0x5241564e
ff9a7208:	0f 85 82 00 00 00    	jne    0xff9a7290
ff9a720e:	8d 7e 1a             	lea    edi,[esi+0x1a]
ff9a7211:	8d 5c 24 14          	lea    ebx,[esp+0x14]
ff9a7215:	85 ff                	test   edi,edi
ff9a7217:	74 37                	je     0xff9a7250
ff9a7219:	8b cf                	mov    ecx,edi
ff9a721b:	e8 ca 00 00 00       	call   0xff9a72ea
ff9a7220:	83 f8 20             	cmp    eax,0x20
ff9a7223:	73 2b                	jae    0xff9a7250
ff9a7225:	40                   	inc    eax
ff9a7226:	8b cb                	mov    ecx,ebx
ff9a7228:	50                   	push   eax
ff9a7229:	57                   	push   edi
ff9a722a:	6a 40                	push   0x40
ff9a722c:	5a                   	pop    edx
ff9a722d:	e8 66 00 00 00       	call   0xff9a7298
ff9a7232:	83 c4 08             	add    esp,0x8
ff9a7235:	84 c0                	test   al,al
ff9a7237:	75 17                	jne    0xff9a7250
ff9a7239:	eb 0a                	jmp    0xff9a7245
ff9a723b:	0f b6 c0             	movzx  eax,al
ff9a723e:	66 89 03             	mov    WORD PTR [ebx],ax
ff9a7241:	83 c3 02             	add    ebx,0x2
ff9a7244:	47                   	inc    edi
ff9a7245:	8a 07                	mov    al,BYTE PTR [edi]
ff9a7247:	84 c0                	test   al,al
ff9a7249:	75 f0                	jne    0xff9a723b
ff9a724b:	33 c0                	xor    eax,eax
ff9a724d:	66 89 03             	mov    WORD PTR [ebx],ax
ff9a7250:	8d 44 24 10          	lea    eax,[esp+0x10]
ff9a7254:	8b cd                	mov    ecx,ebp
ff9a7256:	50                   	push   eax
ff9a7257:	8d 46 0a             	lea    eax,[esi+0xa]
ff9a725a:	50                   	push   eax
ff9a725b:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff9a725f:	e8 d4 fe ff ff       	call   0xff9a7138
ff9a7264:	59                   	pop    ecx
ff9a7265:	59                   	pop    ecx
ff9a7266:	84 c0                	test   al,al
ff9a7268:	74 0c                	je     0xff9a7276
ff9a726a:	0f b7 44 24 10       	movzx  eax,WORD PTR [esp+0x10]
ff9a726f:	89 b4 85 94 00 00 00 	mov    DWORD PTR [ebp+eax*4+0x94],esi
ff9a7276:	81 3e 4e 56 41 52    	cmp    DWORD PTR [esi],0x5241564e
ff9a727c:	74 07                	je     0xff9a7285
ff9a727e:	33 f6                	xor    esi,esi
ff9a7280:	e9 75 ff ff ff       	jmp    0xff9a71fa
ff9a7285:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ff9a7289:	03 f0                	add    esi,eax
ff9a728b:	e9 6a ff ff ff       	jmp    0xff9a71fa
ff9a7290:	5f                   	pop    edi
ff9a7291:	5b                   	pop    ebx
ff9a7292:	5e                   	pop    esi
ff9a7293:	5d                   	pop    ebp
ff9a7294:	83 c4 44             	add    esp,0x44
ff9a7297:	c3                   	ret
ff9a7298:	56                   	push   esi
ff9a7299:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff9a729d:	3b f1                	cmp    esi,ecx
ff9a729f:	77 0e                	ja     0xff9a72af
ff9a72a1:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9a72a5:	03 c6                	add    eax,esi
ff9a72a7:	3b c8                	cmp    ecx,eax
ff9a72a9:	72 0b                	jb     0xff9a72b6
ff9a72ab:	3b f1                	cmp    esi,ecx
ff9a72ad:	72 0b                	jb     0xff9a72ba
ff9a72af:	8d 04 11             	lea    eax,[ecx+edx*1]
ff9a72b2:	3b f0                	cmp    esi,eax
ff9a72b4:	73 04                	jae    0xff9a72ba
ff9a72b6:	b0 01                	mov    al,0x1
ff9a72b8:	5e                   	pop    esi
ff9a72b9:	c3                   	ret
ff9a72ba:	32 c0                	xor    al,al
ff9a72bc:	5e                   	pop    esi
ff9a72bd:	c3                   	ret
ff9a72be:	56                   	push   esi
ff9a72bf:	57                   	push   edi
ff9a72c0:	85 c9                	test   ecx,ecx
ff9a72c2:	74 21                	je     0xff9a72e5
ff9a72c4:	85 d2                	test   edx,edx
ff9a72c6:	74 1d                	je     0xff9a72e5
ff9a72c8:	33 ff                	xor    edi,edi
ff9a72ca:	8b c7                	mov    eax,edi
ff9a72cc:	66 39 39             	cmp    WORD PTR [ecx],di
ff9a72cf:	74 16                	je     0xff9a72e7
ff9a72d1:	8d 72 ff             	lea    esi,[edx-0x1]
ff9a72d4:	3b c6                	cmp    eax,esi
ff9a72d6:	73 09                	jae    0xff9a72e1
ff9a72d8:	40                   	inc    eax
ff9a72d9:	66 39 3c 41          	cmp    WORD PTR [ecx+eax*2],di
ff9a72dd:	75 f5                	jne    0xff9a72d4
ff9a72df:	eb 06                	jmp    0xff9a72e7
ff9a72e1:	8b c2                	mov    eax,edx
ff9a72e3:	eb 02                	jmp    0xff9a72e7
ff9a72e5:	33 c0                	xor    eax,eax
ff9a72e7:	5f                   	pop    edi
ff9a72e8:	5e                   	pop    esi
ff9a72e9:	c3                   	ret
ff9a72ea:	33 c0                	xor    eax,eax
ff9a72ec:	85 c9                	test   ecx,ecx
ff9a72ee:	74 14                	je     0xff9a7304
ff9a72f0:	38 01                	cmp    BYTE PTR [ecx],al
ff9a72f2:	74 10                	je     0xff9a7304
ff9a72f4:	83 f8 1f             	cmp    eax,0x1f
ff9a72f7:	73 08                	jae    0xff9a7301
ff9a72f9:	40                   	inc    eax
ff9a72fa:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
ff9a72fe:	75 f4                	jne    0xff9a72f4
ff9a7300:	c3                   	ret
ff9a7301:	6a 20                	push   0x20
ff9a7303:	58                   	pop    eax
ff9a7304:	c3                   	ret
ff9a7305:	55                   	push   ebp
ff9a7306:	8b ec                	mov    ebp,esp
ff9a7308:	83 ec 0c             	sub    esp,0xc
ff9a730b:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff9a730f:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff9a7312:	c7 45 f4 01 00 00 00 	mov    DWORD PTR [ebp-0xc],0x1
ff9a7319:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff9a731c:	33 c0                	xor    eax,eax
ff9a731e:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff9a7321:	f6 c1 20             	test   cl,0x20
ff9a7324:	75 05                	jne    0xff9a732b
ff9a7326:	8b c2                	mov    eax,edx
ff9a7328:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ff9a732b:	0f a5 c2             	shld   edx,eax,cl
ff9a732e:	d3 e0                	shl    eax,cl
ff9a7330:	8b e5                	mov    esp,ebp
ff9a7332:	5d                   	pop    ebp
ff9a7333:	c3                   	ret
ff9a7334:	55                   	push   ebp
ff9a7335:	8b ec                	mov    ebp,esp
ff9a7337:	83 ec 0c             	sub    esp,0xc
ff9a733a:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9a733d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9a7340:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a7343:	0f 01 08             	sidtd  [eax]
ff9a7346:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff9a7349:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff9a734c:	6a 00                	push   0x0
ff9a734e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9a7351:	6a 00                	push   0x0
ff9a7353:	68 3c 7e 9a ff       	push   0xff9a7e3c
ff9a7358:	50                   	push   eax
ff9a7359:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9a735b:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ff9a735e:	83 c4 14             	add    esp,0x14
ff9a7361:	8b e5                	mov    esp,ebp
ff9a7363:	5d                   	pop    ebp
ff9a7364:	c3                   	ret
ff9a7365:	55                   	push   ebp
ff9a7366:	8b ec                	mov    ebp,esp
ff9a7368:	83 ec 10             	sub    esp,0x10
ff9a736b:	8d 45 f0             	lea    eax,[ebp-0x10]
ff9a736e:	56                   	push   esi
ff9a736f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9a7372:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a7375:	0f 01 08             	sidtd  [eax]
ff9a7378:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff9a737b:	8d 75 f8             	lea    esi,[ebp-0x8]
ff9a737e:	56                   	push   esi
ff9a737f:	51                   	push   ecx
ff9a7380:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9a7383:	50                   	push   eax
ff9a7384:	8b 10                	mov    edx,DWORD PTR [eax]
ff9a7386:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff9a7389:	83 c4 0c             	add    esp,0xc
ff9a738c:	5e                   	pop    esi
ff9a738d:	85 c0                	test   eax,eax
ff9a738f:	79 04                	jns    0xff9a7395
ff9a7391:	33 c0                	xor    eax,eax
ff9a7393:	eb 03                	jmp    0xff9a7398
ff9a7395:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9a7398:	8b e5                	mov    esp,ebp
ff9a739a:	5d                   	pop    ebp
ff9a739b:	c3                   	ret
ff9a739c:	56                   	push   esi
ff9a739d:	8b f1                	mov    esi,ecx
ff9a739f:	e8 c1 ff ff ff       	call   0xff9a7365
ff9a73a4:	85 c0                	test   eax,eax
ff9a73a6:	74 0a                	je     0xff9a73b2
ff9a73a8:	8b d6                	mov    edx,esi
ff9a73aa:	8b c8                	mov    ecx,eax
ff9a73ac:	5e                   	pop    esi
ff9a73ad:	e9 38 01 00 00       	jmp    0xff9a74ea
ff9a73b2:	5e                   	pop    esi
ff9a73b3:	c3                   	ret
ff9a73b4:	55                   	push   ebp
ff9a73b5:	8b ec                	mov    ebp,esp
ff9a73b7:	83 ec 10             	sub    esp,0x10
ff9a73ba:	8d 45 f0             	lea    eax,[ebp-0x10]
ff9a73bd:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9a73c0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a73c3:	0f 01 08             	sidtd  [eax]
ff9a73c6:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff9a73c9:	8d 55 f8             	lea    edx,[ebp-0x8]
ff9a73cc:	52                   	push   edx
ff9a73cd:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9a73d0:	50                   	push   eax
ff9a73d1:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9a73d3:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff9a73d6:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9a73d9:	59                   	pop    ecx
ff9a73da:	59                   	pop    ecx
ff9a73db:	8b e5                	mov    esp,ebp
ff9a73dd:	5d                   	pop    ebp
ff9a73de:	c3                   	ret
ff9a73df:	b9 ff ff 00 00       	mov    ecx,0xffff
ff9a73e4:	eb 0c                	jmp    0xff9a73f2
ff9a73e6:	66 83 f8 04          	cmp    ax,0x4
ff9a73ea:	74 11                	je     0xff9a73fd
ff9a73ec:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff9a73f0:	03 d0                	add    edx,eax
ff9a73f2:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff9a73f5:	66 3b c1             	cmp    ax,cx
ff9a73f8:	75 ec                	jne    0xff9a73e6
ff9a73fa:	33 c0                	xor    eax,eax
ff9a73fc:	c3                   	ret
ff9a73fd:	8b c2                	mov    eax,edx
ff9a73ff:	c3                   	ret
ff9a7400:	55                   	push   ebp
ff9a7401:	8b ec                	mov    ebp,esp
ff9a7403:	83 e4 f8             	and    esp,0xfffffff8
ff9a7406:	56                   	push   esi
ff9a7407:	57                   	push   edi
ff9a7408:	8b f9                	mov    edi,ecx
ff9a740a:	e8 a5 ff ff ff       	call   0xff9a73b4
ff9a740f:	8b d0                	mov    edx,eax
ff9a7411:	eb 14                	jmp    0xff9a7427
ff9a7413:	8d 56 08             	lea    edx,[esi+0x8]
ff9a7416:	8b cf                	mov    ecx,edi
ff9a7418:	e8 a9 00 00 00       	call   0xff9a74c6
ff9a741d:	84 c0                	test   al,al
ff9a741f:	75 11                	jne    0xff9a7432
ff9a7421:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff9a7425:	03 d6                	add    edx,esi
ff9a7427:	e8 b3 ff ff ff       	call   0xff9a73df
ff9a742c:	8b f0                	mov    esi,eax
ff9a742e:	85 f6                	test   esi,esi
ff9a7430:	75 e1                	jne    0xff9a7413
ff9a7432:	5f                   	pop    edi
ff9a7433:	8b c6                	mov    eax,esi
ff9a7435:	5e                   	pop    esi
ff9a7436:	8b e5                	mov    esp,ebp
ff9a7438:	5d                   	pop    ebp
ff9a7439:	c3                   	ret
ff9a743a:	55                   	push   ebp
ff9a743b:	8b ec                	mov    ebp,esp
ff9a743d:	83 ec 10             	sub    esp,0x10
ff9a7440:	8d 45 f0             	lea    eax,[ebp-0x10]
ff9a7443:	56                   	push   esi
ff9a7444:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9a7447:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a744a:	0f 01 08             	sidtd  [eax]
ff9a744d:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff9a7450:	8d 75 f8             	lea    esi,[ebp-0x8]
ff9a7453:	56                   	push   esi
ff9a7454:	52                   	push   edx
ff9a7455:	6a 04                	push   0x4
ff9a7457:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9a745a:	50                   	push   eax
ff9a745b:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9a745d:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff9a7460:	83 c4 10             	add    esp,0x10
ff9a7463:	5e                   	pop    esi
ff9a7464:	85 c0                	test   eax,eax
ff9a7466:	79 04                	jns    0xff9a746c
ff9a7468:	33 c0                	xor    eax,eax
ff9a746a:	eb 03                	jmp    0xff9a746f
ff9a746c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9a746f:	8b e5                	mov    esp,ebp
ff9a7471:	5d                   	pop    ebp
ff9a7472:	c3                   	ret
ff9a7473:	51                   	push   ecx
ff9a7474:	56                   	push   esi
ff9a7475:	57                   	push   edi
ff9a7476:	83 c2 18             	add    edx,0x18
ff9a7479:	8b f9                	mov    edi,ecx
ff9a747b:	e8 ba ff ff ff       	call   0xff9a743a
ff9a7480:	8b f0                	mov    esi,eax
ff9a7482:	85 f6                	test   esi,esi
ff9a7484:	74 0d                	je     0xff9a7493
ff9a7486:	8d 4e 08             	lea    ecx,[esi+0x8]
ff9a7489:	8b d7                	mov    edx,edi
ff9a748b:	e8 1d 00 00 00       	call   0xff9a74ad
ff9a7490:	8d 46 18             	lea    eax,[esi+0x18]
ff9a7493:	5f                   	pop    edi
ff9a7494:	5e                   	pop    esi
ff9a7495:	59                   	pop    ecx
ff9a7496:	c3                   	ret
ff9a7497:	3b ca                	cmp    ecx,edx
ff9a7499:	75 03                	jne    0xff9a749e
ff9a749b:	8b c1                	mov    eax,ecx
ff9a749d:	c3                   	ret
ff9a749e:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff9a74a2:	52                   	push   edx
ff9a74a3:	51                   	push   ecx
ff9a74a4:	e8 73 ee ff ff       	call   0xff9a631c
ff9a74a9:	83 c4 0c             	add    esp,0xc
ff9a74ac:	c3                   	ret
ff9a74ad:	8b 02                	mov    eax,DWORD PTR [edx]
ff9a74af:	89 01                	mov    DWORD PTR [ecx],eax
ff9a74b1:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff9a74b4:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff9a74b7:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff9a74ba:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff9a74bd:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ff9a74c0:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff9a74c3:	8b c1                	mov    eax,ecx
ff9a74c5:	c3                   	ret
ff9a74c6:	8b 01                	mov    eax,DWORD PTR [ecx]
ff9a74c8:	3b 02                	cmp    eax,DWORD PTR [edx]
ff9a74ca:	75 1b                	jne    0xff9a74e7
ff9a74cc:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff9a74cf:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff9a74d2:	75 13                	jne    0xff9a74e7
ff9a74d4:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff9a74d7:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff9a74da:	75 0b                	jne    0xff9a74e7
ff9a74dc:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff9a74df:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff9a74e2:	75 03                	jne    0xff9a74e7
ff9a74e4:	b0 01                	mov    al,0x1
ff9a74e6:	c3                   	ret
ff9a74e7:	32 c0                	xor    al,al
ff9a74e9:	c3                   	ret
ff9a74ea:	85 d2                	test   edx,edx
ff9a74ec:	75 03                	jne    0xff9a74f1
ff9a74ee:	8b c1                	mov    eax,ecx
ff9a74f0:	c3                   	ret
ff9a74f1:	52                   	push   edx
ff9a74f2:	51                   	push   ecx
ff9a74f3:	e8 a4 ee ff ff       	call   0xff9a639c
ff9a74f8:	59                   	pop    ecx
ff9a74f9:	59                   	pop    ecx
ff9a74fa:	c3                   	ret
ff9a74fb:	53                   	push   ebx
ff9a74fc:	56                   	push   esi
ff9a74fd:	8b f1                	mov    esi,ecx
ff9a74ff:	8b de                	mov    ebx,esi
ff9a7501:	57                   	push   edi
ff9a7502:	8d 7e 10             	lea    edi,[esi+0x10]
ff9a7505:	83 e3 03             	and    ebx,0x3
ff9a7508:	74 1d                	je     0xff9a7527
ff9a750a:	8b c2                	mov    eax,edx
ff9a750c:	83 e0 03             	and    eax,0x3
ff9a750f:	3b d8                	cmp    ebx,eax
ff9a7511:	75 14                	jne    0xff9a7527
ff9a7513:	6a 04                	push   0x4
ff9a7515:	59                   	pop    ecx
ff9a7516:	2b cb                	sub    ecx,ebx
ff9a7518:	74 0d                	je     0xff9a7527
ff9a751a:	8a 06                	mov    al,BYTE PTR [esi]
ff9a751c:	3a 02                	cmp    al,BYTE PTR [edx]
ff9a751e:	75 07                	jne    0xff9a7527
ff9a7520:	46                   	inc    esi
ff9a7521:	42                   	inc    edx
ff9a7522:	83 e9 01             	sub    ecx,0x1
ff9a7525:	75 f3                	jne    0xff9a751a
ff9a7527:	8d 4f fc             	lea    ecx,[edi-0x4]
ff9a752a:	eb 0c                	jmp    0xff9a7538
ff9a752c:	8b 06                	mov    eax,DWORD PTR [esi]
ff9a752e:	3b 02                	cmp    eax,DWORD PTR [edx]
ff9a7530:	75 14                	jne    0xff9a7546
ff9a7532:	83 c6 04             	add    esi,0x4
ff9a7535:	83 c2 04             	add    edx,0x4
ff9a7538:	3b f1                	cmp    esi,ecx
ff9a753a:	76 f0                	jbe    0xff9a752c
ff9a753c:	eb 08                	jmp    0xff9a7546
ff9a753e:	8a 06                	mov    al,BYTE PTR [esi]
ff9a7540:	3a 02                	cmp    al,BYTE PTR [edx]
ff9a7542:	75 0c                	jne    0xff9a7550
ff9a7544:	46                   	inc    esi
ff9a7545:	42                   	inc    edx
ff9a7546:	3b f7                	cmp    esi,edi
ff9a7548:	72 f4                	jb     0xff9a753e
ff9a754a:	33 c0                	xor    eax,eax
ff9a754c:	5f                   	pop    edi
ff9a754d:	5e                   	pop    esi
ff9a754e:	5b                   	pop    ebx
ff9a754f:	c3                   	ret
ff9a7550:	0f be 0a             	movsx  ecx,BYTE PTR [edx]
ff9a7553:	0f be 06             	movsx  eax,BYTE PTR [esi]
ff9a7556:	2b c1                	sub    eax,ecx
ff9a7558:	eb f2                	jmp    0xff9a754c
ff9a755a:	51                   	push   ecx
ff9a755b:	51                   	push   ecx
ff9a755c:	56                   	push   esi
ff9a755d:	8b 35 c0 ff ff ff    	mov    esi,DWORD PTR ds:0xffffffc0
ff9a7563:	57                   	push   edi
ff9a7564:	8b f9                	mov    edi,ecx
ff9a7566:	0f b6 56 0a          	movzx  edx,BYTE PTR [esi+0xa]
ff9a756a:	0f b6 46 09          	movzx  eax,BYTE PTR [esi+0x9]
ff9a756e:	83 27 00             	and    DWORD PTR [edi],0x0
ff9a7571:	c1 e2 08             	shl    edx,0x8
ff9a7574:	03 d0                	add    edx,eax
ff9a7576:	0f b6 46 08          	movzx  eax,BYTE PTR [esi+0x8]
ff9a757a:	c1 e2 08             	shl    edx,0x8
ff9a757d:	03 d0                	add    edx,eax
ff9a757f:	74 20                	je     0xff9a75a1
ff9a7581:	8a 46 0e             	mov    al,BYTE PTR [esi+0xe]
ff9a7584:	24 7f                	and    al,0x7f
ff9a7586:	3c 02                	cmp    al,0x2
ff9a7588:	75 0f                	jne    0xff9a7599
ff9a758a:	8b 06                	mov    eax,DWORD PTR [esi]
ff9a758c:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
ff9a758f:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
ff9a7592:	8b c1                	mov    eax,ecx
ff9a7594:	c1 e0 02             	shl    eax,0x2
ff9a7597:	89 07                	mov    DWORD PTR [edi],eax
ff9a7599:	83 c6 10             	add    esi,0x10
ff9a759c:	83 ea 01             	sub    edx,0x1
ff9a759f:	75 e0                	jne    0xff9a7581
ff9a75a1:	5f                   	pop    edi
ff9a75a2:	5e                   	pop    esi
ff9a75a3:	59                   	pop    ecx
ff9a75a4:	59                   	pop    ecx
ff9a75a5:	c3                   	ret
ff9a75a6:	83 ec 18             	sub    esp,0x18
ff9a75a9:	53                   	push   ebx
ff9a75aa:	8b c2                	mov    eax,edx
ff9a75ac:	8b d9                	mov    ebx,ecx
ff9a75ae:	55                   	push   ebp
ff9a75af:	56                   	push   esi
ff9a75b0:	57                   	push   edi
ff9a75b1:	83 23 00             	and    DWORD PTR [ebx],0x0
ff9a75b4:	83 20 00             	and    DWORD PTR [eax],0x0
ff9a75b7:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff9a75bb:	b9 96 03 00 00       	mov    ecx,0x396
ff9a75c0:	0f 32                	rdmsr
ff9a75c2:	8b e8                	mov    ebp,eax
ff9a75c4:	8d 44 24 18          	lea    eax,[esp+0x18]
ff9a75c8:	51                   	push   ecx
ff9a75c9:	50                   	push   eax
ff9a75ca:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff9a75ce:	83 e5 3f             	and    ebp,0x3f
ff9a75d1:	50                   	push   eax
ff9a75d2:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff9a75d6:	50                   	push   eax
ff9a75d7:	6a 03                	push   0x3
ff9a75d9:	5a                   	pop    edx
ff9a75da:	e8 b6 04 00 00       	call   0xff9a7a95
ff9a75df:	83 c4 10             	add    esp,0x10
ff9a75e2:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
ff9a75e7:	75 1b                	jne    0xff9a7604
ff9a75e9:	51                   	push   ecx
ff9a75ea:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff9a75ee:	50                   	push   eax
ff9a75ef:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff9a75f3:	50                   	push   eax
ff9a75f4:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff9a75f8:	50                   	push   eax
ff9a75f9:	6a 02                	push   0x2
ff9a75fb:	5a                   	pop    edx
ff9a75fc:	e8 94 04 00 00       	call   0xff9a7a95
ff9a7601:	83 c4 10             	add    esp,0x10
ff9a7604:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9a7608:	8b f0                	mov    esi,eax
ff9a760a:	c1 ee 0c             	shr    esi,0xc
ff9a760d:	8b f8                	mov    edi,eax
ff9a760f:	81 e6 ff 03 00 00    	and    esi,0x3ff
ff9a7615:	c1 ef 16             	shr    edi,0x16
ff9a7618:	46                   	inc    esi
ff9a7619:	25 ff 0f 00 00       	and    eax,0xfff
ff9a761e:	40                   	inc    eax
ff9a761f:	0f af f0             	imul   esi,eax
ff9a7622:	8d 47 01             	lea    eax,[edi+0x1]
ff9a7625:	0f af f0             	imul   esi,eax
ff9a7628:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff9a762c:	40                   	inc    eax
ff9a762d:	0f af f0             	imul   esi,eax
ff9a7630:	85 ed                	test   ebp,ebp
ff9a7632:	75 04                	jne    0xff9a7638
ff9a7634:	89 33                	mov    DWORD PTR [ebx],esi
ff9a7636:	eb 19                	jmp    0xff9a7651
ff9a7638:	8b cd                	mov    ecx,ebp
ff9a763a:	e8 99 04 00 00       	call   0xff9a7ad8
ff9a763f:	33 d2                	xor    edx,edx
ff9a7641:	8b c8                	mov    ecx,eax
ff9a7643:	42                   	inc    edx
ff9a7644:	d3 e2                	shl    edx,cl
ff9a7646:	0f af f2             	imul   esi,edx
ff9a7649:	33 d2                	xor    edx,edx
ff9a764b:	8b c6                	mov    eax,esi
ff9a764d:	f7 f5                	div    ebp
ff9a764f:	89 03                	mov    DWORD PTR [ebx],eax
ff9a7651:	8b 03                	mov    eax,DWORD PTR [ebx]
ff9a7653:	33 d2                	xor    edx,edx
ff9a7655:	f7 f7                	div    edi
ff9a7657:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff9a765b:	5f                   	pop    edi
ff9a765c:	5e                   	pop    esi
ff9a765d:	5d                   	pop    ebp
ff9a765e:	89 01                	mov    DWORD PTR [ecx],eax
ff9a7660:	5b                   	pop    ebx
ff9a7661:	83 c4 18             	add    esp,0x18
ff9a7664:	c3                   	ret
ff9a7665:	55                   	push   ebp
ff9a7666:	8b ec                	mov    ebp,esp
ff9a7668:	83 ec 20             	sub    esp,0x20
ff9a766b:	53                   	push   ebx
ff9a766c:	56                   	push   esi
ff9a766d:	57                   	push   edi
ff9a766e:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff9a7671:	9c                   	pushf
ff9a7672:	58                   	pop    eax
ff9a7673:	fa                   	cli
ff9a7674:	c1 e8 09             	shr    eax,0x9
ff9a7677:	24 01                	and    al,0x1
ff9a7679:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff9a767c:	88 45 e4             	mov    BYTE PTR [ebp-0x1c],al
ff9a767f:	0f 20 e0             	mov    eax,cr4
ff9a7682:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ff9a7685:	0f 20 d8             	mov    eax,cr3
ff9a7688:	0f 22 d8             	mov    cr3,eax
ff9a768b:	e8 5d 04 00 00       	call   0xff9a7aed
ff9a7690:	8b f8                	mov    edi,eax
ff9a7692:	85 ff                	test   edi,edi
ff9a7694:	74 49                	je     0xff9a76df
ff9a7696:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
ff9a7699:	be 01 02 00 00       	mov    esi,0x201
ff9a769e:	8b 03                	mov    eax,DWORD PTR [ebx]
ff9a76a0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff9a76a3:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
ff9a76a6:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff9a76a9:	8d 46 ff             	lea    eax,[esi-0x1]
ff9a76ac:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9a76af:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff9a76b2:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff9a76b5:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff9a76b8:	0f 30                	wrmsr
ff9a76ba:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
ff9a76bd:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ff9a76c0:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ff9a76c3:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff9a76c6:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff9a76c9:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ff9a76cc:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff9a76cf:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff9a76d2:	0f 30                	wrmsr
ff9a76d4:	83 c6 02             	add    esi,0x2
ff9a76d7:	8d 5b 10             	lea    ebx,[ebx+0x10]
ff9a76da:	83 ef 01             	sub    edi,0x1
ff9a76dd:	75 bf                	jne    0xff9a769e
ff9a76df:	0f 20 d8             	mov    eax,cr3
ff9a76e2:	0f 22 d8             	mov    cr3,eax
ff9a76e5:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
ff9a76e8:	0f 22 e0             	mov    cr4,eax
ff9a76eb:	80 7d f8 00          	cmp    BYTE PTR [ebp-0x8],0x0
ff9a76ef:	74 03                	je     0xff9a76f4
ff9a76f1:	fb                   	sti
ff9a76f2:	eb 01                	jmp    0xff9a76f5
ff9a76f4:	fa                   	cli
ff9a76f5:	5f                   	pop    edi
ff9a76f6:	5e                   	pop    esi
ff9a76f7:	5b                   	pop    ebx
ff9a76f8:	8b e5                	mov    esp,ebp
ff9a76fa:	5d                   	pop    ebp
ff9a76fb:	c3                   	ret
ff9a76fc:	55                   	push   ebp
ff9a76fd:	8b ec                	mov    ebp,esp
ff9a76ff:	83 e4 f8             	and    esp,0xfffffff8
ff9a7702:	81 ec 20 05 00 00    	sub    esp,0x520
ff9a7708:	53                   	push   ebx
ff9a7709:	55                   	push   ebp
ff9a770a:	56                   	push   esi
ff9a770b:	57                   	push   edi
ff9a770c:	33 ff                	xor    edi,edi
ff9a770e:	8d 8c 24 d0 02 00 00 	lea    ecx,[esp+0x2d0]
ff9a7715:	8b f7                	mov    esi,edi
ff9a7717:	89 7c 24 3c          	mov    DWORD PTR [esp+0x3c],edi
ff9a771b:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff9a771f:	8b df                	mov    ebx,edi
ff9a7721:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ff9a7725:	8b ef                	mov    ebp,edi
ff9a7727:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ff9a772b:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff9a772f:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
ff9a7733:	89 7c 24 38          	mov    DWORD PTR [esp+0x38],edi
ff9a7737:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff9a773b:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
ff9a773f:	89 7c 24 54          	mov    DWORD PTR [esp+0x54],edi
ff9a7743:	89 7c 24 50          	mov    DWORD PTR [esp+0x50],edi
ff9a7747:	89 7c 24 4c          	mov    DWORD PTR [esp+0x4c],edi
ff9a774b:	e8 ac 04 00 00       	call   0xff9a7bfc
ff9a7750:	8d 44 24 70          	lea    eax,[esp+0x70]
ff9a7754:	68 60 02 00 00       	push   0x260
ff9a7759:	50                   	push   eax
ff9a775a:	e8 3d ec ff ff       	call   0xff9a639c
ff9a775f:	59                   	pop    ecx
ff9a7760:	59                   	pop    ecx
ff9a7761:	8d 54 24 10          	lea    edx,[esp+0x10]
ff9a7765:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff9a7769:	e8 17 04 00 00       	call   0xff9a7b85
ff9a776e:	c7 44 24 2c 00 00 02 	mov    DWORD PTR [esp+0x2c],0xff020000
ff9a7775:	ff 
ff9a7776:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
ff9a777a:	c7 44 24 58 02 00 00 	mov    DWORD PTR [esp+0x58],0x2
ff9a7781:	00 
ff9a7782:	89 7c 24 5c          	mov    DWORD PTR [esp+0x5c],edi
ff9a7786:	b9 00 00 04 00       	mov    ecx,0x40000
ff9a778b:	8b c1                	mov    eax,ecx
ff9a778d:	0f af 4c 24 5c       	imul   ecx,DWORD PTR [esp+0x5c]
ff9a7792:	f7 64 24 58          	mul    DWORD PTR [esp+0x58]
ff9a7796:	03 d1                	add    edx,ecx
ff9a7798:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ff9a779c:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
ff9a77a0:	c7 44 24 40 05 00 00 	mov    DWORD PTR [esp+0x40],0x5
ff9a77a7:	00 
ff9a77a8:	e8 40 03 00 00       	call   0xff9a7aed
ff9a77ad:	8b f8                	mov    edi,eax
ff9a77af:	85 ff                	test   edi,edi
ff9a77b1:	74 43                	je     0xff9a77f6
ff9a77b3:	8d 94 24 30 03 00 00 	lea    edx,[esp+0x330]
ff9a77ba:	f7 02 00 08 00 00    	test   DWORD PTR [edx],0x800
ff9a77c0:	74 24                	je     0xff9a77e6
ff9a77c2:	8b 0a                	mov    ecx,DWORD PTR [edx]
ff9a77c4:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
ff9a77c8:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff9a77cb:	f7 d1                	not    ecx
ff9a77cd:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
ff9a77d1:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
ff9a77d5:	f7 d0                	not    eax
ff9a77d7:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
ff9a77db:	83 c1 01             	add    ecx,0x1
ff9a77de:	83 d0 00             	adc    eax,0x0
ff9a77e1:	0b c8                	or     ecx,eax
ff9a77e3:	74 01                	je     0xff9a77e6
ff9a77e5:	46                   	inc    esi
ff9a77e6:	83 c2 10             	add    edx,0x10
ff9a77e9:	83 ef 01             	sub    edi,0x1
ff9a77ec:	75 cc                	jne    0xff9a77ba
ff9a77ee:	89 74 24 3c          	mov    DWORD PTR [esp+0x3c],esi
ff9a77f2:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff9a77f6:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
ff9a77fa:	33 c0                	xor    eax,eax
ff9a77fc:	33 ff                	xor    edi,edi
ff9a77fe:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
ff9a7802:	3b c1                	cmp    eax,ecx
ff9a7804:	0f 84 8d 01 00 00    	je     0xff9a7997
ff9a780a:	8b 94 3c 28 03 00 00 	mov    edx,DWORD PTR [esp+edi*1+0x328]
ff9a7811:	8b c2                	mov    eax,edx
ff9a7813:	8b 8c 3c 2c 03 00 00 	mov    ecx,DWORD PTR [esp+edi*1+0x32c]
ff9a781a:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
ff9a781e:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
ff9a7822:	89 44 24 64          	mov    DWORD PTR [esp+0x64],eax
ff9a7826:	89 4c 24 68          	mov    DWORD PTR [esp+0x68],ecx
ff9a782a:	3b 4c 24 30          	cmp    ecx,DWORD PTR [esp+0x30]
ff9a782e:	77 39                	ja     0xff9a7869
ff9a7830:	72 08                	jb     0xff9a783a
ff9a7832:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff9a7836:	3b c1                	cmp    eax,ecx
ff9a7838:	73 33                	jae    0xff9a786d
ff9a783a:	8b 84 3c 2c 03 00 00 	mov    eax,DWORD PTR [esp+edi*1+0x32c]
ff9a7841:	89 84 3c cc 00 00 00 	mov    DWORD PTR [esp+edi*1+0xcc],eax
ff9a7848:	8b 84 3c 30 03 00 00 	mov    eax,DWORD PTR [esp+edi*1+0x330]
ff9a784f:	89 84 3c d0 00 00 00 	mov    DWORD PTR [esp+edi*1+0xd0],eax
ff9a7856:	8b 84 3c 34 03 00 00 	mov    eax,DWORD PTR [esp+edi*1+0x334]
ff9a785d:	89 84 3c d4 00 00 00 	mov    DWORD PTR [esp+edi*1+0xd4],eax
ff9a7864:	e9 af 00 00 00       	jmp    0xff9a7918
ff9a7869:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff9a786d:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
ff9a7871:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ff9a7875:	23 74 24 14          	and    esi,DWORD PTR [esp+0x14]
ff9a7879:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff9a787d:	99                   	cdq
ff9a787e:	0b f2                	or     esi,edx
ff9a7880:	0b c8                	or     ecx,eax
ff9a7882:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ff9a7886:	8b 94 3c 34 03 00 00 	mov    edx,DWORD PTR [esp+edi*1+0x334]
ff9a788d:	83 c0 ff             	add    eax,0xffffffff
ff9a7890:	89 74 24 58          	mov    DWORD PTR [esp+0x58],esi
ff9a7894:	f7 d0                	not    eax
ff9a7896:	8b 74 24 64          	mov    esi,DWORD PTR [esp+0x64]
ff9a789a:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
ff9a789e:	8b 74 24 68          	mov    esi,DWORD PTR [esp+0x68]
ff9a78a2:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
ff9a78a6:	8b b4 3c 30 03 00 00 	mov    esi,DWORD PTR [esp+edi*1+0x330]
ff9a78ad:	89 4c 24 6c          	mov    DWORD PTR [esp+0x6c],ecx
ff9a78b1:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff9a78b5:	83 d1 ff             	adc    ecx,0xffffffff
ff9a78b8:	23 74 24 10          	and    esi,DWORD PTR [esp+0x10]
ff9a78bc:	23 54 24 14          	and    edx,DWORD PTR [esp+0x14]
ff9a78c0:	f7 d6                	not    esi
ff9a78c2:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
ff9a78c6:	f7 d2                	not    edx
ff9a78c8:	23 74 24 18          	and    esi,DWORD PTR [esp+0x18]
ff9a78cc:	f7 d1                	not    ecx
ff9a78ce:	23 54 24 1c          	and    edx,DWORD PTR [esp+0x1c]
ff9a78d2:	0d 00 08 00 00       	or     eax,0x800
ff9a78d7:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
ff9a78db:	83 c6 01             	add    esi,0x1
ff9a78de:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ff9a78e2:	0f b6 94 3c 28 03 00 	movzx  edx,BYTE PTR [esp+edi*1+0x328]
ff9a78e9:	00 
ff9a78ea:	83 54 24 28 00       	adc    DWORD PTR [esp+0x28],0x0
ff9a78ef:	89 74 24 44          	mov    DWORD PTR [esp+0x44],esi
ff9a78f3:	8b 74 24 58          	mov    esi,DWORD PTR [esp+0x58]
ff9a78f7:	89 54 24 40          	mov    DWORD PTR [esp+0x40],edx
ff9a78fb:	8b 54 24 6c          	mov    edx,DWORD PTR [esp+0x6c]
ff9a78ff:	89 b4 3c cc 00 00 00 	mov    DWORD PTR [esp+edi*1+0xcc],esi
ff9a7906:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff9a790a:	89 84 3c d0 00 00 00 	mov    DWORD PTR [esp+edi*1+0xd0],eax
ff9a7911:	89 8c 3c d4 00 00 00 	mov    DWORD PTR [esp+edi*1+0xd4],ecx
ff9a7918:	8b 8c 3c cc 00 00 00 	mov    ecx,DWORD PTR [esp+edi*1+0xcc]
ff9a791f:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
ff9a7923:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ff9a7927:	89 94 3c c8 00 00 00 	mov    DWORD PTR [esp+edi*1+0xc8],edx
ff9a792e:	23 54 24 10          	and    edx,DWORD PTR [esp+0x10]
ff9a7932:	85 c0                	test   eax,eax
ff9a7934:	74 14                	je     0xff9a794a
ff9a7936:	3b d3                	cmp    edx,ebx
ff9a7938:	75 04                	jne    0xff9a793e
ff9a793a:	3b cd                	cmp    ecx,ebp
ff9a793c:	74 0c                	je     0xff9a794a
ff9a793e:	83 c6 01             	add    esi,0x1
ff9a7941:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff9a7945:	83 54 24 24 00       	adc    DWORD PTR [esp+0x24],0x0
ff9a794a:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff9a794e:	23 9c 3c d0 00 00 00 	and    ebx,DWORD PTR [esp+edi*1+0xd0]
ff9a7955:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ff9a7959:	f7 d3                	not    ebx
ff9a795b:	23 ac 3c d4 00 00 00 	and    ebp,DWORD PTR [esp+edi*1+0xd4]
ff9a7962:	23 5c 24 18          	and    ebx,DWORD PTR [esp+0x18]
ff9a7966:	f7 d5                	not    ebp
ff9a7968:	23 6c 24 1c          	and    ebp,DWORD PTR [esp+0x1c]
ff9a796c:	83 c3 01             	add    ebx,0x1
ff9a796f:	83 d5 00             	adc    ebp,0x0
ff9a7972:	01 5c 24 34          	add    DWORD PTR [esp+0x34],ebx
ff9a7976:	11 6c 24 38          	adc    DWORD PTR [esp+0x38],ebp
ff9a797a:	03 da                	add    ebx,edx
ff9a797c:	13 e9                	adc    ebp,ecx
ff9a797e:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
ff9a7982:	40                   	inc    eax
ff9a7983:	83 c7 10             	add    edi,0x10
ff9a7986:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
ff9a798a:	3b c1                	cmp    eax,ecx
ff9a798c:	0f 86 72 fe ff ff    	jbe    0xff9a7804
ff9a7992:	e9 82 00 00 00       	jmp    0xff9a7a19
ff9a7997:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff9a799b:	8b f8                	mov    edi,eax
ff9a799d:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
ff9a79a1:	03 ff                	add    edi,edi
ff9a79a3:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff9a79a7:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ff9a79ab:	23 74 24 10          	and    esi,DWORD PTR [esp+0x10]
ff9a79af:	99                   	cdq
ff9a79b0:	0b ca                	or     ecx,edx
ff9a79b2:	0b f0                	or     esi,eax
ff9a79b4:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ff9a79b8:	89 8c fc cc 00 00 00 	mov    DWORD PTR [esp+edi*8+0xcc],ecx
ff9a79bf:	8b ca                	mov    ecx,edx
ff9a79c1:	83 c1 ff             	add    ecx,0xffffffff
ff9a79c4:	89 b4 fc c8 00 00 00 	mov    DWORD PTR [esp+edi*8+0xc8],esi
ff9a79cb:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ff9a79cf:	f7 d1                	not    ecx
ff9a79d1:	8b c6                	mov    eax,esi
ff9a79d3:	83 d0 ff             	adc    eax,0xffffffff
ff9a79d6:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
ff9a79da:	f7 d0                	not    eax
ff9a79dc:	81 c9 00 08 00 00    	or     ecx,0x800
ff9a79e2:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
ff9a79e6:	01 54 24 34          	add    DWORD PTR [esp+0x34],edx
ff9a79ea:	89 8c fc d0 00 00 00 	mov    DWORD PTR [esp+edi*8+0xd0],ecx
ff9a79f1:	11 74 24 38          	adc    DWORD PTR [esp+0x38],esi
ff9a79f5:	83 7c 24 48 00       	cmp    DWORD PTR [esp+0x48],0x0
ff9a79fa:	89 84 fc d4 00 00 00 	mov    DWORD PTR [esp+edi*8+0xd4],eax
ff9a7a01:	74 16                	je     0xff9a7a19
ff9a7a03:	39 5c 24 2c          	cmp    DWORD PTR [esp+0x2c],ebx
ff9a7a07:	75 06                	jne    0xff9a7a0f
ff9a7a09:	39 6c 24 30          	cmp    DWORD PTR [esp+0x30],ebp
ff9a7a0d:	74 0a                	je     0xff9a7a19
ff9a7a0f:	83 44 24 20 01       	add    DWORD PTR [esp+0x20],0x1
ff9a7a14:	83 54 24 24 00       	adc    DWORD PTR [esp+0x24],0x0
ff9a7a19:	8d 54 24 50          	lea    edx,[esp+0x50]
ff9a7a1d:	8d 4c 24 54          	lea    ecx,[esp+0x54]
ff9a7a21:	e8 80 fb ff ff       	call   0xff9a75a6
ff9a7a26:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
ff9a7a2a:	e8 2b fb ff ff       	call   0xff9a755a
ff9a7a2f:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
ff9a7a33:	83 64 24 1c 00       	and    DWORD PTR [esp+0x1c],0x0
ff9a7a38:	c1 e8 12             	shr    eax,0x12
ff9a7a3b:	40                   	inc    eax
ff9a7a3c:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff9a7a40:	b9 00 00 04 00       	mov    ecx,0x40000
ff9a7a45:	8b c1                	mov    eax,ecx
ff9a7a47:	0f af 4c 24 1c       	imul   ecx,DWORD PTR [esp+0x1c]
ff9a7a4c:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff9a7a50:	03 d1                	add    edx,ecx
ff9a7a52:	8b f0                	mov    esi,eax
ff9a7a54:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
ff9a7a58:	8b c1                	mov    eax,ecx
ff9a7a5a:	0f af 4c 24 24       	imul   ecx,DWORD PTR [esp+0x24]
ff9a7a5f:	f7 64 24 20          	mul    DWORD PTR [esp+0x20]
ff9a7a63:	03 d1                	add    edx,ecx
ff9a7a65:	33 c9                	xor    ecx,ecx
ff9a7a67:	03 f0                	add    esi,eax
ff9a7a69:	13 ca                	adc    ecx,edx
ff9a7a6b:	03 74 24 34          	add    esi,DWORD PTR [esp+0x34]
ff9a7a6f:	13 4c 24 38          	adc    ecx,DWORD PTR [esp+0x38]
ff9a7a73:	85 c9                	test   ecx,ecx
ff9a7a75:	77 14                	ja     0xff9a7a8b
ff9a7a77:	72 06                	jb     0xff9a7a7f
ff9a7a79:	3b 74 24 54          	cmp    esi,DWORD PTR [esp+0x54]
ff9a7a7d:	77 0c                	ja     0xff9a7a8b
ff9a7a7f:	8d 8c 24 c8 00 00 00 	lea    ecx,[esp+0xc8]
ff9a7a86:	e8 da fb ff ff       	call   0xff9a7665
ff9a7a8b:	5f                   	pop    edi
ff9a7a8c:	33 c0                	xor    eax,eax
ff9a7a8e:	5e                   	pop    esi
ff9a7a8f:	5d                   	pop    ebp
ff9a7a90:	5b                   	pop    ebx
ff9a7a91:	8b e5                	mov    esp,ebp
ff9a7a93:	5d                   	pop    ebp
ff9a7a94:	c3                   	ret
ff9a7a95:	55                   	push   ebp
ff9a7a96:	8b ec                	mov    ebp,esp
ff9a7a98:	83 ec 10             	sub    esp,0x10
ff9a7a9b:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff9a7a9f:	53                   	push   ebx
ff9a7aa0:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff9a7aa3:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ff9a7aaa:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a7aad:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff9a7ab0:	0f a2                	cpuid
ff9a7ab2:	51                   	push   ecx
ff9a7ab3:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9a7ab6:	e3 02                	jecxz  0xff9a7aba
ff9a7ab8:	89 01                	mov    DWORD PTR [ecx],eax
ff9a7aba:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff9a7abd:	e3 02                	jecxz  0xff9a7ac1
ff9a7abf:	89 19                	mov    DWORD PTR [ecx],ebx
ff9a7ac1:	58                   	pop    eax
ff9a7ac2:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9a7ac5:	e3 02                	jecxz  0xff9a7ac9
ff9a7ac7:	89 01                	mov    DWORD PTR [ecx],eax
ff9a7ac9:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff9a7acc:	e3 02                	jecxz  0xff9a7ad0
ff9a7ace:	89 11                	mov    DWORD PTR [ecx],edx
ff9a7ad0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a7ad3:	5b                   	pop    ebx
ff9a7ad4:	8b e5                	mov    esp,ebp
ff9a7ad6:	5d                   	pop    ebp
ff9a7ad7:	c3                   	ret
ff9a7ad8:	85 c9                	test   ecx,ecx
ff9a7ada:	75 04                	jne    0xff9a7ae0
ff9a7adc:	83 c8 ff             	or     eax,0xffffffff
ff9a7adf:	c3                   	ret
ff9a7ae0:	6a 1f                	push   0x1f
ff9a7ae2:	58                   	pop    eax
ff9a7ae3:	eb 03                	jmp    0xff9a7ae8
ff9a7ae5:	48                   	dec    eax
ff9a7ae6:	03 c9                	add    ecx,ecx
ff9a7ae8:	85 c9                	test   ecx,ecx
ff9a7aea:	7f f9                	jg     0xff9a7ae5
ff9a7aec:	c3                   	ret
ff9a7aed:	51                   	push   ecx
ff9a7aee:	51                   	push   ecx
ff9a7aef:	e8 4a 01 00 00       	call   0xff9a7c3e
ff9a7af4:	84 c0                	test   al,al
ff9a7af6:	75 04                	jne    0xff9a7afc
ff9a7af8:	33 c0                	xor    eax,eax
ff9a7afa:	eb 0a                	jmp    0xff9a7b06
ff9a7afc:	b9 fe 00 00 00       	mov    ecx,0xfe
ff9a7b01:	0f 32                	rdmsr
ff9a7b03:	0f b6 c0             	movzx  eax,al
ff9a7b06:	59                   	pop    ecx
ff9a7b07:	59                   	pop    ecx
ff9a7b08:	c3                   	ret
ff9a7b09:	51                   	push   ecx
ff9a7b0a:	53                   	push   ebx
ff9a7b0b:	56                   	push   esi
ff9a7b0c:	8b f1                	mov    esi,ecx
ff9a7b0e:	33 db                	xor    ebx,ebx
ff9a7b10:	57                   	push   edi
ff9a7b11:	8b fe                	mov    edi,esi
ff9a7b13:	8b 83 6c 80 9a ff    	mov    eax,DWORD PTR [ebx-0x657f94]
ff9a7b19:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ff9a7b1d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9a7b21:	0f 32                	rdmsr
ff9a7b23:	83 c3 0c             	add    ebx,0xc
ff9a7b26:	89 07                	mov    DWORD PTR [edi],eax
ff9a7b28:	89 57 04             	mov    DWORD PTR [edi+0x4],edx
ff9a7b2b:	8d 7f 08             	lea    edi,[edi+0x8]
ff9a7b2e:	81 fb 84 00 00 00    	cmp    ebx,0x84
ff9a7b34:	72 dd                	jb     0xff9a7b13
ff9a7b36:	5f                   	pop    edi
ff9a7b37:	8b c6                	mov    eax,esi
ff9a7b39:	5e                   	pop    esi
ff9a7b3a:	5b                   	pop    ebx
ff9a7b3b:	59                   	pop    ecx
ff9a7b3c:	c3                   	ret
ff9a7b3d:	55                   	push   ebp
ff9a7b3e:	8b ec                	mov    ebp,esp
ff9a7b40:	51                   	push   ecx
ff9a7b41:	56                   	push   esi
ff9a7b42:	8b f2                	mov    esi,edx
ff9a7b44:	85 f6                	test   esi,esi
ff9a7b46:	74 35                	je     0xff9a7b7d
ff9a7b48:	53                   	push   ebx
ff9a7b49:	57                   	push   edi
ff9a7b4a:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff9a7b4d:	bb 01 02 00 00       	mov    ebx,0x201
ff9a7b52:	8d 43 ff             	lea    eax,[ebx-0x1]
ff9a7b55:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9a7b58:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff9a7b5b:	0f 32                	rdmsr
ff9a7b5d:	89 07                	mov    DWORD PTR [edi],eax
ff9a7b5f:	89 57 04             	mov    DWORD PTR [edi+0x4],edx
ff9a7b62:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ff9a7b65:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff9a7b68:	0f 32                	rdmsr
ff9a7b6a:	83 c3 02             	add    ebx,0x2
ff9a7b6d:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ff9a7b70:	89 57 0c             	mov    DWORD PTR [edi+0xc],edx
ff9a7b73:	8d 7f 10             	lea    edi,[edi+0x10]
ff9a7b76:	83 ee 01             	sub    esi,0x1
ff9a7b79:	75 d7                	jne    0xff9a7b52
ff9a7b7b:	5f                   	pop    edi
ff9a7b7c:	5b                   	pop    ebx
ff9a7b7d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9a7b80:	5e                   	pop    esi
ff9a7b81:	8b e5                	mov    esp,ebp
ff9a7b83:	5d                   	pop    ebp
ff9a7b84:	c3                   	ret
ff9a7b85:	55                   	push   ebp
ff9a7b86:	8b ec                	mov    ebp,esp
ff9a7b88:	51                   	push   ecx
ff9a7b89:	51                   	push   ecx
ff9a7b8a:	56                   	push   esi
ff9a7b8b:	57                   	push   edi
ff9a7b8c:	6a 00                	push   0x0
ff9a7b8e:	51                   	push   ecx
ff9a7b8f:	8b fa                	mov    edi,edx
ff9a7b91:	8b f1                	mov    esi,ecx
ff9a7b93:	51                   	push   ecx
ff9a7b94:	8d 55 f8             	lea    edx,[ebp-0x8]
ff9a7b97:	b9 00 00 00 80       	mov    ecx,0x80000000
ff9a7b9c:	e8 de 00 00 00       	call   0xff9a7c7f
ff9a7ba1:	b9 08 00 00 80       	mov    ecx,0x80000008
ff9a7ba6:	83 c4 0c             	add    esp,0xc
ff9a7ba9:	39 4d f8             	cmp    DWORD PTR [ebp-0x8],ecx
ff9a7bac:	72 14                	jb     0xff9a7bc2
ff9a7bae:	6a 00                	push   0x0
ff9a7bb0:	51                   	push   ecx
ff9a7bb1:	51                   	push   ecx
ff9a7bb2:	8d 55 fc             	lea    edx,[ebp-0x4]
ff9a7bb5:	e8 c5 00 00 00       	call   0xff9a7c7f
ff9a7bba:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a7bbd:	83 c4 0c             	add    esp,0xc
ff9a7bc0:	eb 0e                	jmp    0xff9a7bd0
ff9a7bc2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a7bc5:	25 24 ff ff ff       	and    eax,0xffffff24
ff9a7bca:	83 c8 24             	or     eax,0x24
ff9a7bcd:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9a7bd0:	0f b6 c8             	movzx  ecx,al
ff9a7bd3:	51                   	push   ecx
ff9a7bd4:	51                   	push   ecx
ff9a7bd5:	e8 2b f7 ff ff       	call   0xff9a7305
ff9a7bda:	83 c0 ff             	add    eax,0xffffffff
ff9a7bdd:	59                   	pop    ecx
ff9a7bde:	59                   	pop    ecx
ff9a7bdf:	83 d2 ff             	adc    edx,0xffffffff
ff9a7be2:	89 06                	mov    DWORD PTR [esi],eax
ff9a7be4:	8b c8                	mov    ecx,eax
ff9a7be6:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
ff9a7be9:	81 e1 00 f0 ff ff    	and    ecx,0xfffff000
ff9a7bef:	8b c2                	mov    eax,edx
ff9a7bf1:	89 0f                	mov    DWORD PTR [edi],ecx
ff9a7bf3:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ff9a7bf6:	5f                   	pop    edi
ff9a7bf7:	5e                   	pop    esi
ff9a7bf8:	8b e5                	mov    esp,ebp
ff9a7bfa:	5d                   	pop    ebp
ff9a7bfb:	c3                   	ret
ff9a7bfc:	51                   	push   ecx
ff9a7bfd:	51                   	push   ecx
ff9a7bfe:	56                   	push   esi
ff9a7bff:	8b f1                	mov    esi,ecx
ff9a7c01:	e8 38 00 00 00       	call   0xff9a7c3e
ff9a7c06:	84 c0                	test   al,al
ff9a7c08:	74 2e                	je     0xff9a7c38
ff9a7c0a:	8b ce                	mov    ecx,esi
ff9a7c0c:	e8 f8 fe ff ff       	call   0xff9a7b09
ff9a7c11:	b9 fe 00 00 00       	mov    ecx,0xfe
ff9a7c16:	0f 32                	rdmsr
ff9a7c18:	0f b6 d0             	movzx  edx,al
ff9a7c1b:	8d 46 58             	lea    eax,[esi+0x58]
ff9a7c1e:	50                   	push   eax
ff9a7c1f:	e8 19 ff ff ff       	call   0xff9a7b3d
ff9a7c24:	59                   	pop    ecx
ff9a7c25:	b9 ff 02 00 00       	mov    ecx,0x2ff
ff9a7c2a:	0f 32                	rdmsr
ff9a7c2c:	89 86 58 02 00 00    	mov    DWORD PTR [esi+0x258],eax
ff9a7c32:	89 96 5c 02 00 00    	mov    DWORD PTR [esi+0x25c],edx
ff9a7c38:	8b c6                	mov    eax,esi
ff9a7c3a:	5e                   	pop    esi
ff9a7c3b:	59                   	pop    ecx
ff9a7c3c:	59                   	pop    ecx
ff9a7c3d:	c3                   	ret
ff9a7c3e:	55                   	push   ebp
ff9a7c3f:	8b ec                	mov    ebp,esp
ff9a7c41:	51                   	push   ecx
ff9a7c42:	51                   	push   ecx
ff9a7c43:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9a7c46:	33 d2                	xor    edx,edx
ff9a7c48:	50                   	push   eax
ff9a7c49:	51                   	push   ecx
ff9a7c4a:	51                   	push   ecx
ff9a7c4b:	33 c9                	xor    ecx,ecx
ff9a7c4d:	41                   	inc    ecx
ff9a7c4e:	e8 2c 00 00 00       	call   0xff9a7c7f
ff9a7c53:	83 c4 0c             	add    esp,0xc
ff9a7c56:	f7 45 fc 00 10 00 00 	test   DWORD PTR [ebp-0x4],0x1000
ff9a7c5d:	75 04                	jne    0xff9a7c63
ff9a7c5f:	32 c0                	xor    al,al
ff9a7c61:	eb 18                	jmp    0xff9a7c7b
ff9a7c63:	b9 fe 00 00 00       	mov    ecx,0xfe
ff9a7c68:	0f 32                	rdmsr
ff9a7c6a:	84 c0                	test   al,al
ff9a7c6c:	0f 95 c1             	setne  cl
ff9a7c6f:	0f ba e0 08          	bt     eax,0x8
ff9a7c73:	0f 92 c0             	setb   al
ff9a7c76:	84 c8                	test   al,cl
ff9a7c78:	0f 95 c0             	setne  al
ff9a7c7b:	8b e5                	mov    esp,ebp
ff9a7c7d:	5d                   	pop    ebp
ff9a7c7e:	c3                   	ret
ff9a7c7f:	55                   	push   ebp
ff9a7c80:	8b ec                	mov    ebp,esp
ff9a7c82:	83 ec 10             	sub    esp,0x10
ff9a7c85:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ff9a7c89:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff9a7c8d:	53                   	push   ebx
ff9a7c8e:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff9a7c91:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff9a7c94:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a7c97:	0f a2                	cpuid
ff9a7c99:	51                   	push   ecx
ff9a7c9a:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff9a7c9d:	e3 02                	jecxz  0xff9a7ca1
ff9a7c9f:	89 01                	mov    DWORD PTR [ecx],eax
ff9a7ca1:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff9a7ca4:	e3 02                	jecxz  0xff9a7ca8
ff9a7ca6:	89 19                	mov    DWORD PTR [ecx],ebx
ff9a7ca8:	58                   	pop    eax
ff9a7ca9:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff9a7cac:	e3 02                	jecxz  0xff9a7cb0
ff9a7cae:	89 01                	mov    DWORD PTR [ecx],eax
ff9a7cb0:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9a7cb3:	e3 02                	jecxz  0xff9a7cb7
ff9a7cb5:	89 11                	mov    DWORD PTR [ecx],edx
ff9a7cb7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a7cba:	5b                   	pop    ebx
ff9a7cbb:	8b e5                	mov    esp,ebp
ff9a7cbd:	5d                   	pop    ebp
ff9a7cbe:	c3                   	ret
ff9a7cbf:	cc                   	int3
ff9a7cc0:	cc                   	int3
ff9a7cc1:	cc                   	int3
ff9a7cc2:	cc                   	int3
ff9a7cc3:	cc                   	int3
ff9a7cc4:	cc                   	int3
ff9a7cc5:	cc                   	int3
ff9a7cc6:	cc                   	int3
ff9a7cc7:	cc                   	int3
ff9a7cc8:	cc                   	int3
ff9a7cc9:	cc                   	int3
ff9a7cca:	cc                   	int3
ff9a7ccb:	cc                   	int3
ff9a7ccc:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff9a7cd0:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
ff9a7cd4:	57                   	push   edi
ff9a7cd5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9a7cd9:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ff9a7cdd:	53                   	push   ebx
ff9a7cde:	8a e0                	mov    ah,al
ff9a7ce0:	66 8b d8             	mov    bx,ax
ff9a7ce3:	c1 e0 10             	shl    eax,0x10
ff9a7ce6:	66 8b c3             	mov    ax,bx
ff9a7ce9:	83 f9 04             	cmp    ecx,0x4
ff9a7cec:	72 20                	jb     0xff9a7d0e
ff9a7cee:	8b d7                	mov    edx,edi
ff9a7cf0:	83 e2 03             	and    edx,0x3
ff9a7cf3:	74 0d                	je     0xff9a7d02
ff9a7cf5:	f7 da                	neg    edx
ff9a7cf7:	83 c2 04             	add    edx,0x4
ff9a7cfa:	87 ca                	xchg   edx,ecx
ff9a7cfc:	2b d1                	sub    edx,ecx
ff9a7cfe:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9a7d00:	8b ca                	mov    ecx,edx
ff9a7d02:	8b d1                	mov    edx,ecx
ff9a7d04:	c1 e9 02             	shr    ecx,0x2
ff9a7d07:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9a7d09:	83 e2 03             	and    edx,0x3
ff9a7d0c:	8b ca                	mov    ecx,edx
ff9a7d0e:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9a7d10:	5b                   	pop    ebx
ff9a7d11:	58                   	pop    eax
ff9a7d12:	5f                   	pop    edi
ff9a7d13:	c3                   	ret
ff9a7d14:	cc                   	int3
ff9a7d15:	cc                   	int3
ff9a7d16:	cc                   	int3
ff9a7d17:	cc                   	int3
ff9a7d18:	cc                   	int3
ff9a7d19:	cc                   	int3
ff9a7d1a:	cc                   	int3
ff9a7d1b:	cc                   	int3
ff9a7d1c:	55                   	push   ebp
ff9a7d1d:	8b ec                	mov    ebp,esp
ff9a7d1f:	57                   	push   edi
ff9a7d20:	56                   	push   esi
ff9a7d21:	53                   	push   ebx
ff9a7d22:	66 9c                	pushfw
ff9a7d24:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9a7d27:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff9a7d2a:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff9a7d2d:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9a7d30:	b2 00                	mov    dl,0x0
ff9a7d32:	8b c6                	mov    eax,esi
ff9a7d34:	2b c7                	sub    eax,edi
ff9a7d36:	73 11                	jae    0xff9a7d49
ff9a7d38:	8d 1c 31             	lea    ebx,[ecx+esi*1]
ff9a7d3b:	f7 d8                	neg    eax
ff9a7d3d:	3b df                	cmp    ebx,edi
ff9a7d3f:	72 08                	jb     0xff9a7d49
ff9a7d41:	8b f3                	mov    esi,ebx
ff9a7d43:	8d 3c 39             	lea    edi,[ecx+edi*1]
ff9a7d46:	b2 01                	mov    dl,0x1
ff9a7d48:	fd                   	std
ff9a7d49:	83 f9 04             	cmp    ecx,0x4
ff9a7d4c:	72 4f                	jb     0xff9a7d9d
ff9a7d4e:	83 f8 04             	cmp    eax,0x4
ff9a7d51:	72 4a                	jb     0xff9a7d9d
ff9a7d53:	8b c6                	mov    eax,esi
ff9a7d55:	8b df                	mov    ebx,edi
ff9a7d57:	83 e0 03             	and    eax,0x3
ff9a7d5a:	83 e3 03             	and    ebx,0x3
ff9a7d5d:	84 d2                	test   dl,dl
ff9a7d5f:	74 02                	je     0xff9a7d63
ff9a7d61:	4e                   	dec    esi
ff9a7d62:	4f                   	dec    edi
ff9a7d63:	3b c3                	cmp    eax,ebx
ff9a7d65:	75 14                	jne    0xff9a7d7b
ff9a7d67:	85 c0                	test   eax,eax
ff9a7d69:	74 10                	je     0xff9a7d7b
ff9a7d6b:	84 d2                	test   dl,dl
ff9a7d6d:	75 05                	jne    0xff9a7d74
ff9a7d6f:	f7 d8                	neg    eax
ff9a7d71:	83 c0 04             	add    eax,0x4
ff9a7d74:	91                   	xchg   ecx,eax
ff9a7d75:	2b c1                	sub    eax,ecx
ff9a7d77:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9a7d79:	8b c8                	mov    ecx,eax
ff9a7d7b:	84 d2                	test   dl,dl
ff9a7d7d:	74 06                	je     0xff9a7d85
ff9a7d7f:	83 ee 03             	sub    esi,0x3
ff9a7d82:	83 ef 03             	sub    edi,0x3
ff9a7d85:	8b c1                	mov    eax,ecx
ff9a7d87:	c1 e9 02             	shr    ecx,0x2
ff9a7d8a:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9a7d8c:	83 e0 03             	and    eax,0x3
ff9a7d8f:	74 14                	je     0xff9a7da5
ff9a7d91:	84 d2                	test   dl,dl
ff9a7d93:	74 06                	je     0xff9a7d9b
ff9a7d95:	83 c6 04             	add    esi,0x4
ff9a7d98:	83 c7 04             	add    edi,0x4
ff9a7d9b:	8b c8                	mov    ecx,eax
ff9a7d9d:	84 d2                	test   dl,dl
ff9a7d9f:	74 02                	je     0xff9a7da3
ff9a7da1:	4e                   	dec    esi
ff9a7da2:	4f                   	dec    edi
ff9a7da3:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9a7da5:	58                   	pop    eax
ff9a7da6:	66 9d                	popfw
ff9a7da8:	5b                   	pop    ebx
ff9a7da9:	5e                   	pop    esi
ff9a7daa:	5f                   	pop    edi
ff9a7dab:	c9                   	leave
ff9a7dac:	c3                   	ret
ff9a7dad:	cc                   	int3
ff9a7dae:	cc                   	int3
ff9a7daf:	cc                   	int3
ff9a7db0:	cc                   	int3
ff9a7db1:	cc                   	int3
ff9a7db2:	cc                   	int3
ff9a7db3:	cc                   	int3
ff9a7db4:	cc                   	int3
ff9a7db5:	cc                   	int3
ff9a7db6:	cc                   	int3
ff9a7db7:	cc                   	int3
ff9a7db8:	cc                   	int3
ff9a7db9:	cc                   	int3
ff9a7dba:	cc                   	int3
ff9a7dbb:	cc                   	int3
ff9a7dbc:	55                   	push   ebp
ff9a7dbd:	8b ec                	mov    ebp,esp
ff9a7dbf:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9a7dc2:	0f 22 d8             	mov    cr3,eax
ff9a7dc5:	0f 20 e0             	mov    eax,cr4
ff9a7dc8:	66 0d 20 06          	or     ax,0x620
ff9a7dcc:	0f 22 e0             	mov    cr4,eax
ff9a7dcf:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ff9a7dd4:	0f 32                	rdmsr
ff9a7dd6:	0f ba e8 08          	bts    eax,0x8
ff9a7dda:	0f 30                	wrmsr
ff9a7ddc:	0f 20 c0             	mov    eax,cr0
ff9a7ddf:	0f ba e8 1f          	bts    eax,0x1f
ff9a7de3:	0f 22 c0             	mov    cr0,eax
ff9a7de6:	eb 00                	jmp    0xff9a7de8
ff9a7de8:	67 ea f0 7d 9a ff 38 	addr16 jmp 0x38:0xff9a7df0
ff9a7def:	00 
ff9a7df0:	48                   	dec    eax
ff9a7df1:	33 c0                	xor    eax,eax
ff9a7df3:	48                   	dec    eax
ff9a7df4:	33 db                	xor    ebx,ebx
ff9a7df6:	48                   	dec    eax
ff9a7df7:	33 c9                	xor    ecx,ecx
ff9a7df9:	48                   	dec    eax
ff9a7dfa:	33 d2                	xor    edx,edx
ff9a7dfc:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9a7dff:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ff9a7e02:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ff9a7e05:	66 b8 30 00          	mov    ax,0x30
ff9a7e09:	66 8e d8             	mov    ds,ax
ff9a7e0c:	66 8e c0             	mov    es,ax
ff9a7e0f:	66 8e d0             	mov    ss,ax
ff9a7e12:	68 7f 03 00 00       	push   0x37f
ff9a7e17:	d9 2c 24             	fldcw  WORD PTR [esp]
ff9a7e1a:	48                   	dec    eax
ff9a7e1b:	83 c4 08             	add    esp,0x8
ff9a7e1e:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
ff9a7e23:	48                   	dec    eax
ff9a7e24:	23 e0                	and    esp,eax
ff9a7e26:	ff d3                	call   ebx
ff9a7e28:	c9                   	leave
ff9a7e29:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1bd0, RVA 0x1d60, VA 0xff9a7e3c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9a7e3c <.data>:
ff9a7e3c:	f5                   	cmc
ff9a7e3d:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9a7e3e:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff9a7e43:	41                   	inc    ecx
ff9a7e44:	b5 56                	mov    ch,0x56
ff9a7e46:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff9a7e4a:	e1 b4                	loope  0xff9a7e00
ff9a7e4c:	3d 64 94 f8 49       	cmp    eax,0x49f89464
ff9a7e51:	c4                   	(bad)
ff9a7e52:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ff9a7e55:	a8 85                	test   al,0x85
ff9a7e57:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ff9a7e5c:	50                   	push   eax
ff9a7e5d:	dc d3                	(bad)
ff9a7e5f:	77 2b                	ja     0xff9a7e8c
ff9a7e61:	d4 16                	aam    0x16
ff9a7e63:	49                   	dec    ecx
ff9a7e64:	ac                   	lods   al,BYTE PTR ds:[esi]
ff9a7e65:	80 8f 46 90 35 d1 50 	or     BYTE PTR [edi-0x2eca6fba],0x50
ff9a7e6c:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9a7e6d:	d2 99 45 11 1a b8    	rcr    BYTE PTR [ecx-0x47e5eebb],cl
ff9a7e73:	49                   	dec    ecx
ff9a7e74:	b9 1f 85 87 45       	mov    ecx,0x4587851f
ff9a7e79:	cf                   	iret
ff9a7e7a:	f8                   	clc
ff9a7e7b:	24 51                	and    al,0x51
ff9a7e7d:	64 3e e0 7a          	fs ds loopne 0xff9a7efb
ff9a7e81:	29 e9                	sub    ecx,ebp
ff9a7e83:	4f                   	dec    edi
ff9a7e84:	b1 f7                	mov    cl,0xf7
ff9a7e86:	63 9b 70 32 7c 52    	arpl   WORD PTR [ebx+0x527c3270],ebx
ff9a7e8c:	11 f5                	adc    ebp,esi
ff9a7e8e:	c0 61 91 a6          	shl    BYTE PTR [ecx-0x6f],0xa6
ff9a7e92:	54                   	push   esp
ff9a7e93:	4f                   	dec    edi
ff9a7e94:	97                   	xchg   edi,eax
ff9a7e95:	4f                   	dec    edi
ff9a7e96:	b9 a4 21 72 ce       	mov    ecx,0xce7221a4
ff9a7e9b:	53                   	push   ebx
ff9a7e9c:	20 00                	and    BYTE PTR [eax],al
ff9a7e9e:	00 80 4c 7e 9a ff    	add    BYTE PTR [eax-0x6581b4],al
ff9a7ea4:	3d 64 9a ff 61       	cmp    eax,0x61ff9a64
ff9a7ea9:	11 c6                	adc    esi,eax
ff9a7eab:	e5 f4                	in     eax,0xf4
ff9a7ead:	6b d0 49             	imul   edx,eax,0x49
ff9a7eb0:	81 0d c7 28 7b bb 35 	or     DWORD PTR ds:0xbb7b28c7,0x20e635
ff9a7eb7:	e6 20 00 
ff9a7eba:	00 80 4c 7e 9a ff    	add    BYTE PTR [eax-0x6581b4],al
ff9a7ec0:	9b                   	fwait
ff9a7ec1:	67 9a ff 00 00 00 00 	addr16 call 0x0:0xff
ff9a7ec8:	00 
ff9a7ec9:	00 00                	add    BYTE PTR [eax],al
ff9a7ecb:	00 b4 7f 9a ff 43 d6 	add    BYTE PTR [edi+edi*2-0x29bc0066],dh
ff9a7ed2:	87 ec                	xchg   esp,ebp
ff9a7ed4:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9a7ed5:	eb b5                	jmp    0xff9a7e8c
ff9a7ed7:	4b                   	dec    ebx
ff9a7ed8:	a1 e5 3f 3e 36       	mov    eax,ds:0x363e3fe5
ff9a7edd:	b2 0d                	mov    dl,0xd
ff9a7edf:	a9 c0 7f 9a ff       	test   eax,0xff9a7fc0
ff9a7ee4:	8c e2                	mov    edx,fs
ff9a7ee6:	c5 72 83             	lds    esi,FWORD PTR [edx-0x7d]
ff9a7ee9:	77 a1                	ja     0xff9a7e8c
ff9a7eeb:	43                   	inc    ebx
ff9a7eec:	87 67 fa             	xchg   DWORD PTR [edi-0x6],esp
ff9a7eef:	d7                   	xlat   BYTE PTR ds:[ebx]
ff9a7ef0:	3f                   	aas
ff9a7ef1:	cc                   	int3
ff9a7ef2:	af                   	scas   eax,DWORD PTR es:[edi]
ff9a7ef3:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9a7ef4:	d0 7f 9a             	sar    BYTE PTR [edi-0x66],1
ff9a7ef7:	ff 2d 12 32 54 34    	jmp    FWORD PTR ds:0x34543212
ff9a7efd:	d0 d2                	rcl    dl,1
ff9a7eff:	49                   	dec    ecx
ff9a7f00:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff9a7f01:	de 65 a8             	fisub  WORD PTR [ebp-0x58]
ff9a7f04:	29 eb                	sub    ebx,ebp
ff9a7f06:	4c                   	dec    esp
ff9a7f07:	74 e0                	je     0xff9a7ee9
ff9a7f09:	7f 9a                	jg     0xff9a7ea5
ff9a7f0b:	ff                   	(bad)
ff9a7f0c:	ff 97 8f b0 e8 e6    	call   DWORD PTR [edi-0x19174f71]
ff9a7f12:	93                   	xchg   ebx,eax
ff9a7f13:	41                   	inc    ecx
ff9a7f14:	a9 97 5e 9e 9b       	test   eax,0x9b9e5e97
ff9a7f19:	0a db                	or     bl,bl
ff9a7f1b:	32 f4                	xor    dh,ah
ff9a7f1d:	7f 9a                	jg     0xff9a7eb9
ff9a7f1f:	ff f1                	push   ecx
ff9a7f21:	b7 70                	mov    bh,0x70
ff9a7f23:	45                   	inc    ebp
ff9a7f24:	e8 ad 43 49 8d       	call   0x8ce3c2d6
ff9a7f29:	c3                   	ret
ff9a7f2a:	40                   	inc    eax
ff9a7f2b:	64 72 84             	fs jb  0xff9a7eb2
ff9a7f2e:	23 84 08 80 9a ff 19 	and    eax,DWORD PTR [eax+ecx*1+0x19ff9a80]
ff9a7f35:	e7 f8                	out    0xf8,eax
ff9a7f37:	aa                   	stos   BYTE PTR es:[edi],al
ff9a7f38:	f8                   	clc
ff9a7f39:	48                   	dec    eax
ff9a7f3a:	99                   	cdq
ff9a7f3b:	40                   	inc    eax
ff9a7f3c:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff9a7f3d:	f7 64 5f bd          	mul    DWORD PTR [edi+ebx*2-0x43]
ff9a7f41:	69 4c 3d 18 80 9a ff 	imul   ecx,DWORD PTR [ebp+edi*1+0x18],0x1aff9a80
ff9a7f48:	1a 
ff9a7f49:	5e                   	pop    esi
ff9a7f4a:	78 1e                	js     0xff9a7f6a
ff9a7f4c:	c4 8e e4 49 82 75    	les    ecx,FWORD PTR [esi+0x758249e4]
ff9a7f52:	fb                   	sti
ff9a7f53:	bd ed ed 18 e7       	mov    ebp,0xe718eded
ff9a7f58:	38 80 9a ff a3 31    	cmp    BYTE PTR [eax+0x31a3ff9a],al
ff9a7f5e:	1c c6                	sbb    al,0xc6
ff9a7f60:	5d                   	pop    ebp
ff9a7f61:	cb                   	retf
ff9a7f62:	dd 46 9f             	fld    QWORD PTR [esi-0x61]
ff9a7f65:	e5 8a                	in     eax,0x8a
ff9a7f67:	82 bb c7 24 83 58 80 	cmp    BYTE PTR [ebx+0x588324c7],0x80
ff9a7f6e:	9a ff c8 e0 fb b5 2a 	call   0x2ab5:0xfbe0c8ff
ff9a7f75:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ff9a7f76:	8d 40 85             	lea    eax,[eax-0x7b]
ff9a7f79:	9c                   	pushf
ff9a7f7a:	0f                   	pmovmskb edx,(bad)
ff9a7f7b:	d7                   	xlat   BYTE PTR ds:[ebx]
ff9a7f7c:	53                   	push   ebx
ff9a7f7d:	7a aa                	jp     0xff9a7f29
ff9a7f7f:	5f                   	pop    edi
	...
ff9a7f9c:	53                   	push   ebx
ff9a7f9d:	00 74 00 64          	add    BYTE PTR [eax+eax*1+0x64],dh
ff9a7fa1:	00 44 00 65          	add    BYTE PTR [eax+eax*1+0x65],al
ff9a7fa5:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff9a7fa8:	61                   	popa
ff9a7fa9:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ff9a7fac:	6c                   	ins    BYTE PTR es:[edi],dx
ff9a7fad:	00 74 00 73          	add    BYTE PTR [eax+eax*1+0x73],dh
ff9a7fb1:	00 00                	add    BYTE PTR [eax],al
ff9a7fb3:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ff9a7fb6:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ff9a7fbb:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff9a7fbe:	00 00                	add    BYTE PTR [eax],al
ff9a7fc0:	53                   	push   ebx
ff9a7fc1:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff9a7fc4:	53                   	push   ebx
ff9a7fc5:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff9a7fc8:	74 00                	je     0xff9a7fca
ff9a7fca:	75 00                	jne    0xff9a7fcc
ff9a7fcc:	70 00                	jo     0xff9a7fce
ff9a7fce:	00 00                	add    BYTE PTR [eax],al
ff9a7fd0:	4d                   	dec    ebp
ff9a7fd1:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff9a7fd4:	53                   	push   ebx
ff9a7fd5:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff9a7fd8:	74 00                	je     0xff9a7fda
ff9a7fda:	75 00                	jne    0xff9a7fdc
ff9a7fdc:	70 00                	jo     0xff9a7fde
ff9a7fde:	00 00                	add    BYTE PTR [eax],al
ff9a7fe0:	43                   	inc    ebx
ff9a7fe1:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff9a7fe4:	75 00                	jne    0xff9a7fe6
ff9a7fe6:	53                   	push   ebx
ff9a7fe7:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff9a7fea:	74 00                	je     0xff9a7fec
ff9a7fec:	75 00                	jne    0xff9a7fee
ff9a7fee:	70 00                	jo     0xff9a7ff0
ff9a7ff0:	00 00                	add    BYTE PTR [eax],al
ff9a7ff2:	00 00                	add    BYTE PTR [eax],al
ff9a7ff4:	50                   	push   eax
ff9a7ff5:	00 63 00             	add    BYTE PTR [ebx+0x0],ah
ff9a7ff8:	68 00 53 00 65       	push   0x65005300
ff9a7ffd:	00 74 00 75          	add    BYTE PTR [eax+eax*1+0x75],dh
ff9a8001:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff9a8004:	00 00                	add    BYTE PTR [eax],al
ff9a8006:	00 00                	add    BYTE PTR [eax],al
ff9a8008:	53                   	push   ebx
ff9a8009:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ff9a800c:	53                   	push   ebx
ff9a800d:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff9a8010:	74 00                	je     0xff9a8012
ff9a8012:	75 00                	jne    0xff9a8014
ff9a8014:	70 00                	jo     0xff9a8016
ff9a8016:	00 00                	add    BYTE PTR [eax],al
ff9a8018:	42                   	inc    edx
ff9a8019:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff9a801c:	61                   	popa
ff9a801d:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9a8020:	64 00 49 00          	add    BYTE PTR fs:[ecx+0x0],cl
ff9a8024:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9a8025:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff9a8028:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9a8029:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ff9a802c:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ff9a8031:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff9a8034:	00 00                	add    BYTE PTR [eax],al
ff9a8036:	00 00                	add    BYTE PTR [eax],al
ff9a8038:	41                   	inc    ecx
ff9a8039:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff9a803c:	69 00 57 00 72 00    	imul   eax,DWORD PTR [eax],0x720057
ff9a8042:	61                   	popa
ff9a8043:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff9a8046:	70 00                	jo     0xff9a8048
ff9a8048:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ff9a804c:	53                   	push   ebx
ff9a804d:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff9a8050:	74 00                	je     0xff9a8052
ff9a8052:	75 00                	jne    0xff9a8054
ff9a8054:	70 00                	jo     0xff9a8056
ff9a8056:	00 00                	add    BYTE PTR [eax],al
ff9a8058:	4c                   	dec    esp
ff9a8059:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff9a805c:	65 00 53 00          	add    BYTE PTR gs:[ebx+0x0],dl
ff9a8060:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ff9a8065:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff9a8068:	00 00                	add    BYTE PTR [eax],al
ff9a806a:	00 00                	add    BYTE PTR [eax],al
ff9a806c:	50                   	push   eax
ff9a806d:	02 00                	add    al,BYTE PTR [eax]
ff9a806f:	00 00                	add    BYTE PTR [eax],al
ff9a8071:	00 00                	add    BYTE PTR [eax],al
ff9a8073:	00 00                	add    BYTE PTR [eax],al
ff9a8075:	00 01                	add    BYTE PTR [ecx],al
ff9a8077:	00 58 02             	add    BYTE PTR [eax+0x2],bl
ff9a807a:	00 00                	add    BYTE PTR [eax],al
ff9a807c:	00 00                	add    BYTE PTR [eax],al
ff9a807e:	08 00                	or     BYTE PTR [eax],al
ff9a8080:	00 40 00             	add    BYTE PTR [eax+0x0],al
ff9a8083:	00 59 02             	add    BYTE PTR [ecx+0x2],bl
ff9a8086:	00 00                	add    BYTE PTR [eax],al
ff9a8088:	00 00                	add    BYTE PTR [eax],al
ff9a808a:	0a 00                	or     al,BYTE PTR [eax]
ff9a808c:	00 40 00             	add    BYTE PTR [eax+0x0],al
ff9a808f:	00 68 02             	add    BYTE PTR [eax+0x2],ch
ff9a8092:	00 00                	add    BYTE PTR [eax],al
ff9a8094:	00 00                	add    BYTE PTR [eax],al
ff9a8096:	0c 00                	or     al,0x0
ff9a8098:	00 10                	add    BYTE PTR [eax],dl
ff9a809a:	00 00                	add    BYTE PTR [eax],al
ff9a809c:	69 02 00 00 00 80    	imul   eax,DWORD PTR [edx],0x80000000
ff9a80a2:	0c 00                	or     al,0x0
ff9a80a4:	00 10                	add    BYTE PTR [eax],dl
ff9a80a6:	00 00                	add    BYTE PTR [eax],al
ff9a80a8:	6a 02                	push   0x2
ff9a80aa:	00 00                	add    BYTE PTR [eax],al
ff9a80ac:	00 00                	add    BYTE PTR [eax],al
ff9a80ae:	0d 00 00 10 00       	or     eax,0x100000
ff9a80b3:	00 6b 02             	add    BYTE PTR [ebx+0x2],ch
ff9a80b6:	00 00                	add    BYTE PTR [eax],al
ff9a80b8:	00 80 0d 00 00 10    	add    BYTE PTR [eax+0x1000000d],al
ff9a80be:	00 00                	add    BYTE PTR [eax],al
ff9a80c0:	6c                   	ins    BYTE PTR es:[edi],dx
ff9a80c1:	02 00                	add    al,BYTE PTR [eax]
ff9a80c3:	00 00                	add    BYTE PTR [eax],al
ff9a80c5:	00 0e                	add    BYTE PTR [esi],cl
ff9a80c7:	00 00                	add    BYTE PTR [eax],al
ff9a80c9:	10 00                	adc    BYTE PTR [eax],al
ff9a80cb:	00 6d 02             	add    BYTE PTR [ebp+0x2],ch
ff9a80ce:	00 00                	add    BYTE PTR [eax],al
ff9a80d0:	00 80 0e 00 00 10    	add    BYTE PTR [eax+0x1000000e],al
ff9a80d6:	00 00                	add    BYTE PTR [eax],al
ff9a80d8:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9a80d9:	02 00                	add    al,BYTE PTR [eax]
ff9a80db:	00 00                	add    BYTE PTR [eax],al
ff9a80dd:	00 0f                	add    BYTE PTR [edi],cl
ff9a80df:	00 00                	add    BYTE PTR [eax],al
ff9a80e1:	10 00                	adc    BYTE PTR [eax],al
ff9a80e3:	00 6f 02             	add    BYTE PTR [edi+0x2],ch
ff9a80e6:	00 00                	add    BYTE PTR [eax],al
ff9a80e8:	00 80 0f 00 00 10    	add    BYTE PTR [eax+0x1000000f],al
	...



; ===== TE section 2: .reloc (file offset 0x1f30, RVA 0x20c0, VA 0xff9a819c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9a819c <.data>:
ff9a819c:	00 00                	add    BYTE PTR [eax],al
ff9a819e:	00 00                	add    BYTE PTR [eax],al
ff9a81a0:	34 00                	xor    al,0x0
ff9a81a2:	00 00                	add    BYTE PTR [eax],al
ff9a81a4:	62 33                	bound  esi,QWORD PTR [ebx]
ff9a81a6:	8f                   	(bad)
ff9a81a7:	33 06                	xor    eax,DWORD PTR [esi]
ff9a81a9:	34 29                	xor    al,0x29
ff9a81ab:	34 47                	xor    al,0x47
ff9a81ad:	34 6f                	xor    al,0x6f
ff9a81af:	34 9c                	xor    al,0x9c
ff9a81b1:	34 b9                	xor    al,0xb9
ff9a81b3:	35 d3 35 fb 35       	xor    eax,0x35fb35d3
ff9a81b8:	20 36                	and    BYTE PTR [esi],dh
ff9a81ba:	8b 36                	mov    esi,DWORD PTR [esi]
ff9a81bc:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff9a81bd:	36 c4 36             	les    esi,FWORD PTR ss:[esi]
ff9a81c0:	da 37                	fidiv  DWORD PTR [edi]
ff9a81c2:	97                   	xchg   edi,eax
ff9a81c3:	3d 9d 3d 6c 3e       	cmp    eax,0x3e6c3d9d
ff9a81c8:	7c 3e                	jl     0xff9a8208
ff9a81ca:	16                   	push   ss
ff9a81cb:	3f                   	aas
ff9a81cc:	30 3f                	xor    BYTE PTR [edi],bh
ff9a81ce:	00 00                	add    BYTE PTR [eax],al
ff9a81d0:	00 10                	add    BYTE PTR [eax],dl
ff9a81d2:	00 00                	add    BYTE PTR [eax],al
ff9a81d4:	28 00                	sub    BYTE PTR [eax],al
ff9a81d6:	00 00                	add    BYTE PTR [eax],al
ff9a81d8:	78 32                	js     0xff9a820c
ff9a81da:	39 3a                	cmp    DWORD PTR [edx],edi
ff9a81dc:	0e                   	push   cs
ff9a81dd:	3d c4 3d c8 3d       	cmp    eax,0x3dc83dc4
ff9a81e2:	e0 3d                	loopne 0xff9a8221
ff9a81e4:	e4 3d                	in     al,0x3d
ff9a81e6:	f0 3d 04 3e 18 3e    	lock cmp eax,0x3e183e04
ff9a81ec:	2c 3e                	sub    al,0x3e
ff9a81ee:	40                   	inc    eax
ff9a81ef:	3e 54                	ds push esp
ff9a81f1:	3e 68 3e 7c 3e 90    	ds push 0x903e7c3e
ff9a81f7:	3e 00 00             	add    BYTE PTR ds:[eax],al
	...
