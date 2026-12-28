
; ===== TE section 0: .text (file offset 0xb0, RVA 0x240, VA 0xffccb280) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffccb280 <.data>:
ffccb280:	56                   	push   esi
ffccb281:	57                   	push   edi
ffccb282:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffccb286:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffccb28a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffccb28e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffccb292:	39 fe                	cmp    esi,edi
ffccb294:	73 04                	jae    0xffccb29a
ffccb296:	39 f8                	cmp    eax,edi
ffccb298:	73 0c                	jae    0xffccb2a6
ffccb29a:	89 d1                	mov    ecx,edx
ffccb29c:	83 e2 03             	and    edx,0x3
ffccb29f:	c1 e9 02             	shr    ecx,0x2
ffccb2a2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffccb2a4:	eb 07                	jmp    0xffccb2ad
ffccb2a6:	89 c6                	mov    esi,eax
ffccb2a8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffccb2ac:	fd                   	std
ffccb2ad:	89 d1                	mov    ecx,edx
ffccb2af:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffccb2b1:	fc                   	cld
ffccb2b2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffccb2b6:	5f                   	pop    edi
ffccb2b7:	5e                   	pop    esi
ffccb2b8:	c3                   	ret
ffccb2b9:	cc                   	int3
ffccb2ba:	cc                   	int3
ffccb2bb:	cc                   	int3
ffccb2bc:	cc                   	int3
ffccb2bd:	cc                   	int3
ffccb2be:	cc                   	int3
ffccb2bf:	cc                   	int3
ffccb2c0:	56                   	push   esi
ffccb2c1:	57                   	push   edi
ffccb2c2:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffccb2c6:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffccb2ca:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffccb2ce:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffccb2d0:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ffccb2d4:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ffccb2d8:	29 d0                	sub    eax,edx
ffccb2da:	5f                   	pop    edi
ffccb2db:	5e                   	pop    esi
ffccb2dc:	c3                   	ret
ffccb2dd:	cc                   	int3
ffccb2de:	cc                   	int3
ffccb2df:	cc                   	int3
ffccb2e0:	57                   	push   edi
ffccb2e1:	31 c0                	xor    eax,eax
ffccb2e3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffccb2e7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffccb2eb:	89 ca                	mov    edx,ecx
ffccb2ed:	c1 e9 02             	shr    ecx,0x2
ffccb2f0:	83 e2 03             	and    edx,0x3
ffccb2f3:	57                   	push   edi
ffccb2f4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffccb2f6:	89 d1                	mov    ecx,edx
ffccb2f8:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffccb2fa:	58                   	pop    eax
ffccb2fb:	5f                   	pop    edi
ffccb2fc:	c3                   	ret
ffccb2fd:	cc                   	int3
ffccb2fe:	cc                   	int3
ffccb2ff:	cc                   	int3
ffccb300:	57                   	push   edi
ffccb301:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffccb305:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffccb309:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffccb30d:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffccb30f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffccb313:	5f                   	pop    edi
ffccb314:	c3                   	ret
ffccb315:	cc                   	int3
ffccb316:	cc                   	int3
ffccb317:	cc                   	int3
ffccb318:	cc                   	int3
ffccb319:	cc                   	int3
ffccb31a:	cc                   	int3
ffccb31b:	cc                   	int3
ffccb31c:	cc                   	int3
ffccb31d:	cc                   	int3
ffccb31e:	cc                   	int3
ffccb31f:	cc                   	int3
ffccb320:	57                   	push   edi
ffccb321:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffccb325:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffccb329:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffccb32d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffccb331:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffccb335:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffccb339:	e2 f6                	loop   0xffccb331
ffccb33b:	89 f8                	mov    eax,edi
ffccb33d:	5f                   	pop    edi
ffccb33e:	c3                   	ret
ffccb33f:	cc                   	int3
ffccb340:	57                   	push   edi
ffccb341:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffccb345:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffccb349:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffccb34d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffccb34f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffccb353:	5f                   	pop    edi
ffccb354:	c3                   	ret
ffccb355:	cc                   	int3
ffccb356:	cc                   	int3
ffccb357:	cc                   	int3
ffccb358:	cc                   	int3
ffccb359:	cc                   	int3
ffccb35a:	cc                   	int3
ffccb35b:	cc                   	int3
ffccb35c:	cc                   	int3
ffccb35d:	cc                   	int3
ffccb35e:	cc                   	int3
ffccb35f:	cc                   	int3
ffccb360:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffccb364:	85 c9                	test   ecx,ecx
ffccb366:	75 13                	jne    0xffccb37b
ffccb368:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffccb36c:	e3 08                	jecxz  0xffccb376
ffccb36e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffccb372:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffccb376:	e9 ae 0d 00 00       	jmp    0xffccc129
ffccb37b:	53                   	push   ebx
ffccb37c:	56                   	push   esi
ffccb37d:	57                   	push   edi
ffccb37e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffccb382:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffccb386:	89 d7                	mov    edi,edx
ffccb388:	89 c6                	mov    esi,eax
ffccb38a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffccb38e:	d1 ea                	shr    edx,1
ffccb390:	d1 d8                	rcr    eax,1
ffccb392:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffccb396:	d1 e9                	shr    ecx,1
ffccb398:	75 f4                	jne    0xffccb38e
ffccb39a:	f7 f3                	div    ebx
ffccb39c:	89 c3                	mov    ebx,eax
ffccb39e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffccb3a2:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffccb3a6:	0f af cb             	imul   ecx,ebx
ffccb3a9:	01 ca                	add    edx,ecx
ffccb3ab:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffccb3af:	72 0a                	jb     0xffccb3bb
ffccb3b1:	39 d7                	cmp    edi,edx
ffccb3b3:	77 11                	ja     0xffccb3c6
ffccb3b5:	72 04                	jb     0xffccb3bb
ffccb3b7:	39 c6                	cmp    esi,eax
ffccb3b9:	73 0b                	jae    0xffccb3c6
ffccb3bb:	4b                   	dec    ebx
ffccb3bc:	e3 13                	jecxz  0xffccb3d1
ffccb3be:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffccb3c2:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffccb3c6:	e3 09                	jecxz  0xffccb3d1
ffccb3c8:	29 c6                	sub    esi,eax
ffccb3ca:	19 d7                	sbb    edi,edx
ffccb3cc:	89 31                	mov    DWORD PTR [ecx],esi
ffccb3ce:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffccb3d1:	89 d8                	mov    eax,ebx
ffccb3d3:	31 d2                	xor    edx,edx
ffccb3d5:	5f                   	pop    edi
ffccb3d6:	5e                   	pop    esi
ffccb3d7:	5b                   	pop    ebx
ffccb3d8:	c3                   	ret
ffccb3d9:	cc                   	int3
ffccb3da:	cc                   	int3
ffccb3db:	cc                   	int3
ffccb3dc:	cc                   	int3
ffccb3dd:	cc                   	int3
ffccb3de:	cc                   	int3
ffccb3df:	cc                   	int3
ffccb3e0:	55                   	push   ebp
ffccb3e1:	8b ec                	mov    ebp,esp
ffccb3e3:	56                   	push   esi
ffccb3e4:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffccb3e7:	8d 4d 0c             	lea    ecx,[ebp+0xc]
ffccb3ea:	51                   	push   ecx
ffccb3eb:	6a 00                	push   0x0
ffccb3ed:	6a 00                	push   0x0
ffccb3ef:	8b 06                	mov    eax,DWORD PTR [esi]
ffccb3f1:	68 f0 08 cd ff       	push   0xffcd08f0
ffccb3f6:	56                   	push   esi
ffccb3f7:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffccb3fa:	83 c4 14             	add    esp,0x14
ffccb3fd:	85 c0                	test   eax,eax
ffccb3ff:	78 05                	js     0xffccb406
ffccb401:	e8 d6 06 00 00       	call   0xffccbadc
ffccb406:	8b 06                	mov    eax,DWORD PTR [esi]
ffccb408:	68 94 09 cd ff       	push   0xffcd0994
ffccb40d:	56                   	push   esi
ffccb40e:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffccb411:	8b 06                	mov    eax,DWORD PTR [esi]
ffccb413:	68 70 09 cd ff       	push   0xffcd0970
ffccb418:	56                   	push   esi
ffccb419:	ff 50 24             	call   DWORD PTR [eax+0x24]
ffccb41c:	8b 06                	mov    eax,DWORD PTR [esi]
ffccb41e:	68 a8 09 cd ff       	push   0xffcd09a8
ffccb423:	56                   	push   esi
ffccb424:	ff 50 24             	call   DWORD PTR [eax+0x24]
ffccb427:	83 c4 18             	add    esp,0x18
ffccb42a:	33 c0                	xor    eax,eax
ffccb42c:	5e                   	pop    esi
ffccb42d:	5d                   	pop    ebp
ffccb42e:	c3                   	ret
ffccb42f:	55                   	push   ebp
ffccb430:	8b ec                	mov    ebp,esp
ffccb432:	83 ec 24             	sub    esp,0x24
ffccb435:	a1 a0 0b cd ff       	mov    eax,ds:0xffcd0ba0
ffccb43a:	8d 55 ec             	lea    edx,[ebp-0x14]
ffccb43d:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ffccb440:	33 c9                	xor    ecx,ecx
ffccb442:	66 a1 a4 0b cd ff    	mov    ax,ds:0xffcd0ba4
ffccb448:	66 89 45 e0          	mov    WORD PTR [ebp-0x20],ax
ffccb44c:	8d 45 fc             	lea    eax,[ebp-0x4]
ffccb44f:	53                   	push   ebx
ffccb450:	50                   	push   eax
ffccb451:	8d 45 f8             	lea    eax,[ebp-0x8]
ffccb454:	c7 45 f4 44 4d 41 00 	mov    DWORD PTR [ebp-0xc],0x414d44
ffccb45b:	50                   	push   eax
ffccb45c:	8d 45 f0             	lea    eax,[ebp-0x10]
ffccb45f:	32 db                	xor    bl,bl
ffccb461:	50                   	push   eax
ffccb462:	e8 95 05 00 00       	call   0xffccb9fc
ffccb467:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccb46a:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffccb46d:	c1 e8 18             	shr    eax,0x18
ffccb470:	88 45 e8             	mov    BYTE PTR [ebp-0x18],al
ffccb473:	8b c1                	mov    eax,ecx
ffccb475:	c1 e8 08             	shr    eax,0x8
ffccb478:	88 45 e6             	mov    BYTE PTR [ebp-0x1a],al
ffccb47b:	8b c1                	mov    eax,ecx
ffccb47d:	c1 e8 10             	shr    eax,0x10
ffccb480:	88 45 e5             	mov    BYTE PTR [ebp-0x1b],al
ffccb483:	8d 45 dc             	lea    eax,[ebp-0x24]
ffccb486:	6a 05                	push   0x5
ffccb488:	50                   	push   eax
ffccb489:	88 4d e7             	mov    BYTE PTR [ebp-0x19],cl
ffccb48c:	8d 45 e4             	lea    eax,[ebp-0x1c]
ffccb48f:	c1 e9 18             	shr    ecx,0x18
ffccb492:	50                   	push   eax
ffccb493:	88 4d e4             	mov    BYTE PTR [ebp-0x1c],cl
ffccb496:	e8 25 fe ff ff       	call   0xffccb2c0
ffccb49b:	83 c4 18             	add    esp,0x18
ffccb49e:	85 c0                	test   eax,eax
ffccb4a0:	75 04                	jne    0xffccb4a6
ffccb4a2:	fe c3                	inc    bl
ffccb4a4:	eb 18                	jmp    0xffccb4be
ffccb4a6:	6a 03                	push   0x3
ffccb4a8:	8d 45 f4             	lea    eax,[ebp-0xc]
ffccb4ab:	50                   	push   eax
ffccb4ac:	8d 45 e4             	lea    eax,[ebp-0x1c]
ffccb4af:	50                   	push   eax
ffccb4b0:	e8 0b fe ff ff       	call   0xffccb2c0
ffccb4b5:	83 c4 0c             	add    esp,0xc
ffccb4b8:	85 c0                	test   eax,eax
ffccb4ba:	75 02                	jne    0xffccb4be
ffccb4bc:	b3 02                	mov    bl,0x2
ffccb4be:	8a c3                	mov    al,bl
ffccb4c0:	5b                   	pop    ebx
ffccb4c1:	8b e5                	mov    esp,ebp
ffccb4c3:	5d                   	pop    ebp
ffccb4c4:	c3                   	ret
ffccb4c5:	55                   	push   ebp
ffccb4c6:	8b ec                	mov    ebp,esp
ffccb4c8:	51                   	push   ecx
ffccb4c9:	83 4d fc ff          	or     DWORD PTR [ebp-0x4],0xffffffff
ffccb4cd:	8d 55 fc             	lea    edx,[ebp-0x4]
ffccb4d0:	33 c0                	xor    eax,eax
ffccb4d2:	33 c9                	xor    ecx,ecx
ffccb4d4:	50                   	push   eax
ffccb4d5:	50                   	push   eax
ffccb4d6:	50                   	push   eax
ffccb4d7:	41                   	inc    ecx
ffccb4d8:	e8 1f 05 00 00       	call   0xffccb9fc
ffccb4dd:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccb4e0:	83 c4 0c             	add    esp,0xc
ffccb4e3:	8b e5                	mov    esp,ebp
ffccb4e5:	5d                   	pop    ebp
ffccb4e6:	c3                   	ret
ffccb4e7:	56                   	push   esi
ffccb4e8:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffccb4ec:	57                   	push   edi
ffccb4ed:	56                   	push   esi
ffccb4ee:	83 cf ff             	or     edi,0xffffffff
ffccb4f1:	ff 16                	call   DWORD PTR [esi]
ffccb4f3:	59                   	pop    ecx
ffccb4f4:	3c 01                	cmp    al,0x1
ffccb4f6:	74 08                	je     0xffccb500
ffccb4f8:	56                   	push   esi
ffccb4f9:	ff 16                	call   DWORD PTR [esi]
ffccb4fb:	59                   	pop    ecx
ffccb4fc:	3c 02                	cmp    al,0x2
ffccb4fe:	75 07                	jne    0xffccb507
ffccb500:	bf 00 00 00 c0       	mov    edi,0xc0000000
ffccb505:	8b 3f                	mov    edi,DWORD PTR [edi]
ffccb507:	8b c7                	mov    eax,edi
ffccb509:	5f                   	pop    edi
ffccb50a:	5e                   	pop    esi
ffccb50b:	c3                   	ret
ffccb50c:	56                   	push   esi
ffccb50d:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffccb511:	57                   	push   edi
ffccb512:	56                   	push   esi
ffccb513:	83 cf ff             	or     edi,0xffffffff
ffccb516:	ff 16                	call   DWORD PTR [esi]
ffccb518:	59                   	pop    ecx
ffccb519:	3c 01                	cmp    al,0x1
ffccb51b:	75 07                	jne    0xffccb524
ffccb51d:	bf 00 80 0f c0       	mov    edi,0xc00f8000
ffccb522:	eb 0d                	jmp    0xffccb531
ffccb524:	56                   	push   esi
ffccb525:	ff 16                	call   DWORD PTR [esi]
ffccb527:	59                   	pop    ecx
ffccb528:	3c 02                	cmp    al,0x2
ffccb52a:	75 07                	jne    0xffccb533
ffccb52c:	bf 00 00 0a c0       	mov    edi,0xc00a0000
ffccb531:	8b 3f                	mov    edi,DWORD PTR [edi]
ffccb533:	8b c7                	mov    eax,edi
ffccb535:	5f                   	pop    edi
ffccb536:	5e                   	pop    esi
ffccb537:	c3                   	ret
ffccb538:	b8 a0 09 cd ff       	mov    eax,0xffcd09a0
ffccb53d:	c3                   	ret
ffccb53e:	6a 36                	push   0x36
ffccb540:	58                   	pop    eax
ffccb541:	c3                   	ret
ffccb542:	55                   	push   ebp
ffccb543:	8b ec                	mov    ebp,esp
ffccb545:	83 e4 f8             	and    esp,0xfffffff8
ffccb548:	83 ec 3c             	sub    esp,0x3c
ffccb54b:	53                   	push   ebx
ffccb54c:	56                   	push   esi
ffccb54d:	57                   	push   edi
ffccb54e:	8b d9                	mov    ebx,ecx
ffccb550:	c7 44 24 10 1c f2 a4 	mov    DWORD PTR [esp+0x10],0x3da4f21c
ffccb557:	3d 
ffccb558:	33 ff                	xor    edi,edi
ffccb55a:	c7 44 24 14 9d 18 a3 	mov    DWORD PTR [esp+0x14],0x46a3189d
ffccb561:	46 
ffccb562:	c7 44 24 18 98 c0 af 	mov    DWORD PTR [esp+0x18],0x81afc098
ffccb569:	81 
ffccb56a:	c7 44 24 1c 4e bf 01 	mov    DWORD PTR [esp+0x1c],0xb001bf4e
ffccb571:	b0 
ffccb572:	e8 92 06 00 00       	call   0xffccbc09
ffccb577:	eb 54                	jmp    0xffccb5cd
ffccb579:	6a 28                	push   0x28
ffccb57b:	8d 44 24 24          	lea    eax,[esp+0x24]
ffccb57f:	56                   	push   esi
ffccb580:	50                   	push   eax
ffccb581:	e8 c8 02 00 00       	call   0xffccb84e
ffccb586:	83 c4 0c             	add    esp,0xc
ffccb589:	85 db                	test   ebx,ebx
ffccb58b:	74 0f                	je     0xffccb59c
ffccb58d:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffccb591:	03 c3                	add    eax,ebx
ffccb593:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
ffccb598:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffccb59c:	8d 54 24 20          	lea    edx,[esp+0x20]
ffccb5a0:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffccb5a4:	e8 e5 02 00 00       	call   0xffccb88e
ffccb5a9:	84 c0                	test   al,al
ffccb5ab:	74 19                	je     0xffccb5c6
ffccb5ad:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ffccb5b1:	25 3e 0c 00 00       	and    eax,0xc3e
ffccb5b6:	3d 00 04 00 00       	cmp    eax,0x400
ffccb5bb:	75 09                	jne    0xffccb5c6
ffccb5bd:	8b ca                	mov    ecx,edx
ffccb5bf:	e8 a9 06 00 00       	call   0xffccbc6d
ffccb5c4:	8b f8                	mov    edi,eax
ffccb5c6:	8b ce                	mov    ecx,esi
ffccb5c8:	e8 5f 06 00 00       	call   0xffccbc2c
ffccb5cd:	8b f0                	mov    esi,eax
ffccb5cf:	85 f6                	test   esi,esi
ffccb5d1:	75 a6                	jne    0xffccb579
ffccb5d3:	8b c7                	mov    eax,edi
ffccb5d5:	5f                   	pop    edi
ffccb5d6:	5e                   	pop    esi
ffccb5d7:	5b                   	pop    ebx
ffccb5d8:	8b e5                	mov    esp,ebp
ffccb5da:	5d                   	pop    ebp
ffccb5db:	c3                   	ret
ffccb5dc:	55                   	push   ebp
ffccb5dd:	8b ec                	mov    ebp,esp
ffccb5df:	51                   	push   ecx
ffccb5e0:	51                   	push   ecx
ffccb5e1:	53                   	push   ebx
ffccb5e2:	33 db                	xor    ebx,ebx
ffccb5e4:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffccb5e7:	56                   	push   esi
ffccb5e8:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ffccb5eb:	e8 25 03 00 00       	call   0xffccb915
ffccb5f0:	83 7d f8 20          	cmp    DWORD PTR [ebp-0x8],0x20
ffccb5f4:	75 5b                	jne    0xffccb651
ffccb5f6:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffccb5f9:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffccb5fc:	51                   	push   ecx
ffccb5fd:	56                   	push   esi
ffccb5fe:	8b 06                	mov    eax,DWORD PTR [esi]
ffccb600:	ff 50 30             	call   DWORD PTR [eax+0x30]
ffccb603:	59                   	pop    ecx
ffccb604:	59                   	pop    ecx
ffccb605:	85 c0                	test   eax,eax
ffccb607:	78 4a                	js     0xffccb653
ffccb609:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffccb60c:	b9 70 08 cd ff       	mov    ecx,0xffcd0870
ffccb611:	e8 66 01 00 00       	call   0xffccb77c
ffccb616:	85 c0                	test   eax,eax
ffccb618:	74 37                	je     0xffccb651
ffccb61a:	38 58 20             	cmp    BYTE PTR [eax+0x20],bl
ffccb61d:	75 32                	jne    0xffccb651
ffccb61f:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
ffccb622:	0b 48 1c             	or     ecx,DWORD PTR [eax+0x1c]
ffccb625:	74 2a                	je     0xffccb651
ffccb627:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
ffccb62a:	57                   	push   edi
ffccb62b:	e8 12 ff ff ff       	call   0xffccb542
ffccb630:	8b f8                	mov    edi,eax
ffccb632:	85 ff                	test   edi,edi
ffccb634:	79 16                	jns    0xffccb64c
ffccb636:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffccb638:	53                   	push   ebx
ffccb639:	53                   	push   ebx
ffccb63a:	53                   	push   ebx
ffccb63b:	68 07 10 03 03       	push   0x3031007
ffccb640:	68 02 00 00 80       	push   0x80000002
ffccb645:	56                   	push   esi
ffccb646:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ffccb649:	83 c4 18             	add    esp,0x18
ffccb64c:	8b c7                	mov    eax,edi
ffccb64e:	5f                   	pop    edi
ffccb64f:	eb 02                	jmp    0xffccb653
ffccb651:	33 c0                	xor    eax,eax
ffccb653:	5e                   	pop    esi
ffccb654:	5b                   	pop    ebx
ffccb655:	8b e5                	mov    esp,ebp
ffccb657:	5d                   	pop    ebp
ffccb658:	c3                   	ret
ffccb659:	53                   	push   ebx
ffccb65a:	55                   	push   ebp
ffccb65b:	56                   	push   esi
ffccb65c:	57                   	push   edi
ffccb65d:	e8 61 04 00 00       	call   0xffccbac3
ffccb662:	be 05 00 00 01       	mov    esi,0x1000005
ffccb667:	bf 60 08 cd ff       	mov    edi,0xffcd0860
ffccb66c:	84 c0                	test   al,al
ffccb66e:	74 34                	je     0xffccb6a4
ffccb670:	81 3d 28 40 6f ff 5f 	cmp    DWORD PTR ds:0xff6f4028,0x4856465f
ffccb677:	46 56 48 
ffccb67a:	75 11                	jne    0xffccb68d
ffccb67c:	e8 5f 03 00 00       	call   0xffccb9e0
ffccb681:	68 00 40 6f ff       	push   0xff6f4000
ffccb686:	56                   	push   esi
ffccb687:	57                   	push   edi
ffccb688:	ff 50 28             	call   DWORD PTR [eax+0x28]
ffccb68b:	eb 14                	jmp    0xffccb6a1
ffccb68d:	e8 4e 03 00 00       	call   0xffccb9e0
ffccb692:	6a 01                	push   0x1
ffccb694:	68 25 00 00 20       	push   0x20000025
ffccb699:	68 c0 08 cd ff       	push   0xffcd08c0
ffccb69e:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffccb6a1:	83 c4 0c             	add    esp,0xc
ffccb6a4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffccb6a8:	e8 48 07 00 00       	call   0xffccbdf5
ffccb6ad:	85 c0                	test   eax,eax
ffccb6af:	74 07                	je     0xffccb6b8
ffccb6b1:	3d 03 00 00 80       	cmp    eax,0x80000003
ffccb6b6:	75 71                	jne    0xffccb729
ffccb6b8:	e8 23 03 00 00       	call   0xffccb9e0
ffccb6bd:	56                   	push   esi
ffccb6be:	57                   	push   edi
ffccb6bf:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffccb6c2:	8b f0                	mov    esi,eax
ffccb6c4:	e8 17 03 00 00       	call   0xffccb9e0
ffccb6c9:	68 06 00 00 01       	push   0x1000006
ffccb6ce:	57                   	push   edi
ffccb6cf:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffccb6d2:	8b e8                	mov    ebp,eax
ffccb6d4:	e8 eb 02 00 00       	call   0xffccb9c4
ffccb6d9:	6a 11                	push   0x11
ffccb6db:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffccb6de:	8b f8                	mov    edi,eax
ffccb6e0:	e8 df 02 00 00       	call   0xffccb9c4
ffccb6e5:	6a 12                	push   0x12
ffccb6e7:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffccb6ea:	8b d8                	mov    ebx,eax
ffccb6ec:	e8 d3 02 00 00       	call   0xffccb9c4
ffccb6f1:	6a 0e                	push   0xe
ffccb6f3:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffccb6f6:	83 c4 1c             	add    esp,0x1c
ffccb6f9:	8b d0                	mov    edx,eax
ffccb6fb:	85 ff                	test   edi,edi
ffccb6fd:	74 18                	je     0xffccb717
ffccb6ff:	85 db                	test   ebx,ebx
ffccb701:	74 14                	je     0xffccb717
ffccb703:	3b f7                	cmp    esi,edi
ffccb705:	72 22                	jb     0xffccb729
ffccb707:	8d 0c 3b             	lea    ecx,[ebx+edi*1]
ffccb70a:	8d 04 2e             	lea    eax,[esi+ebp*1]
ffccb70d:	3b c1                	cmp    eax,ecx
ffccb70f:	77 18                	ja     0xffccb729
ffccb711:	85 d2                	test   edx,edx
ffccb713:	74 02                	je     0xffccb717
ffccb715:	2b f2                	sub    esi,edx
ffccb717:	83 ec 0c             	sub    esp,0xc
ffccb71a:	8d 56 10             	lea    edx,[esi+0x10]
ffccb71d:	32 c9                	xor    cl,cl
ffccb71f:	55                   	push   ebp
ffccb720:	56                   	push   esi
ffccb721:	e8 14 02 00 00       	call   0xffccb93a
ffccb726:	83 c4 14             	add    esp,0x14
ffccb729:	5f                   	pop    edi
ffccb72a:	5e                   	pop    esi
ffccb72b:	5d                   	pop    ebp
ffccb72c:	33 c0                	xor    eax,eax
ffccb72e:	5b                   	pop    ebx
ffccb72f:	c3                   	ret
ffccb730:	55                   	push   ebp
ffccb731:	8b ec                	mov    ebp,esp
ffccb733:	83 ec 10             	sub    esp,0x10
ffccb736:	8d 45 f0             	lea    eax,[ebp-0x10]
ffccb739:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffccb73c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccb73f:	0f 01 08             	sidtd  [eax]
ffccb742:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffccb745:	8d 55 f8             	lea    edx,[ebp-0x8]
ffccb748:	52                   	push   edx
ffccb749:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffccb74c:	50                   	push   eax
ffccb74d:	8b 08                	mov    ecx,DWORD PTR [eax]
ffccb74f:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffccb752:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffccb755:	59                   	pop    ecx
ffccb756:	59                   	pop    ecx
ffccb757:	8b e5                	mov    esp,ebp
ffccb759:	5d                   	pop    ebp
ffccb75a:	c3                   	ret
ffccb75b:	b9 ff ff 00 00       	mov    ecx,0xffff
ffccb760:	eb 0c                	jmp    0xffccb76e
ffccb762:	66 83 f8 04          	cmp    ax,0x4
ffccb766:	74 11                	je     0xffccb779
ffccb768:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffccb76c:	03 d0                	add    edx,eax
ffccb76e:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffccb771:	66 3b c1             	cmp    ax,cx
ffccb774:	75 ec                	jne    0xffccb762
ffccb776:	33 c0                	xor    eax,eax
ffccb778:	c3                   	ret
ffccb779:	8b c2                	mov    eax,edx
ffccb77b:	c3                   	ret
ffccb77c:	55                   	push   ebp
ffccb77d:	8b ec                	mov    ebp,esp
ffccb77f:	83 e4 f8             	and    esp,0xfffffff8
ffccb782:	56                   	push   esi
ffccb783:	57                   	push   edi
ffccb784:	8b f9                	mov    edi,ecx
ffccb786:	eb 14                	jmp    0xffccb79c
ffccb788:	8d 56 08             	lea    edx,[esi+0x8]
ffccb78b:	8b cf                	mov    ecx,edi
ffccb78d:	e8 fc 00 00 00       	call   0xffccb88e
ffccb792:	84 c0                	test   al,al
ffccb794:	75 11                	jne    0xffccb7a7
ffccb796:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffccb79a:	03 d6                	add    edx,esi
ffccb79c:	e8 ba ff ff ff       	call   0xffccb75b
ffccb7a1:	8b f0                	mov    esi,eax
ffccb7a3:	85 f6                	test   esi,esi
ffccb7a5:	75 e1                	jne    0xffccb788
ffccb7a7:	5f                   	pop    edi
ffccb7a8:	8b c6                	mov    eax,esi
ffccb7aa:	5e                   	pop    esi
ffccb7ab:	8b e5                	mov    esp,ebp
ffccb7ad:	5d                   	pop    ebp
ffccb7ae:	c3                   	ret
ffccb7af:	e8 7c ff ff ff       	call   0xffccb730
ffccb7b4:	8b d0                	mov    edx,eax
ffccb7b6:	b9 a0 08 cd ff       	mov    ecx,0xffcd08a0
ffccb7bb:	e9 bc ff ff ff       	jmp    0xffccb77c
ffccb7c0:	55                   	push   ebp
ffccb7c1:	8b ec                	mov    ebp,esp
ffccb7c3:	83 ec 10             	sub    esp,0x10
ffccb7c6:	56                   	push   esi
ffccb7c7:	8d 45 f0             	lea    eax,[ebp-0x10]
ffccb7ca:	57                   	push   edi
ffccb7cb:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffccb7ce:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccb7d1:	0f 01 08             	sidtd  [eax]
ffccb7d4:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffccb7d7:	8d 7d f8             	lea    edi,[ebp-0x8]
ffccb7da:	57                   	push   edi
ffccb7db:	52                   	push   edx
ffccb7dc:	51                   	push   ecx
ffccb7dd:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffccb7e0:	50                   	push   eax
ffccb7e1:	8b 30                	mov    esi,DWORD PTR [eax]
ffccb7e3:	ff 56 34             	call   DWORD PTR [esi+0x34]
ffccb7e6:	83 c4 10             	add    esp,0x10
ffccb7e9:	5f                   	pop    edi
ffccb7ea:	5e                   	pop    esi
ffccb7eb:	85 c0                	test   eax,eax
ffccb7ed:	79 04                	jns    0xffccb7f3
ffccb7ef:	33 c0                	xor    eax,eax
ffccb7f1:	eb 03                	jmp    0xffccb7f6
ffccb7f3:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffccb7f6:	8b e5                	mov    esp,ebp
ffccb7f8:	5d                   	pop    ebp
ffccb7f9:	c3                   	ret
ffccb7fa:	56                   	push   esi
ffccb7fb:	6a 04                	push   0x4
ffccb7fd:	83 c2 18             	add    edx,0x18
ffccb800:	59                   	pop    ecx
ffccb801:	e8 ba ff ff ff       	call   0xffccb7c0
ffccb806:	8b f0                	mov    esi,eax
ffccb808:	85 f6                	test   esi,esi
ffccb80a:	75 02                	jne    0xffccb80e
ffccb80c:	5e                   	pop    esi
ffccb80d:	c3                   	ret
ffccb80e:	8d 4e 08             	lea    ecx,[esi+0x8]
ffccb811:	ba a0 08 cd ff       	mov    edx,0xffcd08a0
ffccb816:	e8 5a 00 00 00       	call   0xffccb875
ffccb81b:	8d 46 18             	lea    eax,[esi+0x18]
ffccb81e:	5e                   	pop    esi
ffccb81f:	c3                   	ret
ffccb820:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffccb824:	8b 48 2c             	mov    ecx,DWORD PTR [eax+0x2c]
ffccb827:	85 c9                	test   ecx,ecx
ffccb829:	78 20                	js     0xffccb84b
ffccb82b:	56                   	push   esi
ffccb82c:	33 f6                	xor    esi,esi
ffccb82e:	c1 e9 10             	shr    ecx,0x10
ffccb831:	83 e1 1f             	and    ecx,0x1f
ffccb834:	46                   	inc    esi
ffccb835:	d3 e6                	shl    esi,cl
ffccb837:	83 fe 08             	cmp    esi,0x8
ffccb83a:	73 03                	jae    0xffccb83f
ffccb83c:	6a 08                	push   0x8
ffccb83e:	5e                   	pop    esi
ffccb83f:	33 d2                	xor    edx,edx
ffccb841:	f7 f6                	div    esi
ffccb843:	5e                   	pop    esi
ffccb844:	85 d2                	test   edx,edx
ffccb846:	74 03                	je     0xffccb84b
ffccb848:	32 c0                	xor    al,al
ffccb84a:	c3                   	ret
ffccb84b:	b0 01                	mov    al,0x1
ffccb84d:	c3                   	ret
ffccb84e:	55                   	push   ebp
ffccb84f:	8b ec                	mov    ebp,esp
ffccb851:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ffccb855:	75 05                	jne    0xffccb85c
ffccb857:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffccb85a:	5d                   	pop    ebp
ffccb85b:	c3                   	ret
ffccb85c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffccb85f:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
ffccb862:	74 f3                	je     0xffccb857
ffccb864:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffccb867:	50                   	push   eax
ffccb868:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffccb86b:	e8 10 fa ff ff       	call   0xffccb280
ffccb870:	83 c4 0c             	add    esp,0xc
ffccb873:	5d                   	pop    ebp
ffccb874:	c3                   	ret
ffccb875:	8b 02                	mov    eax,DWORD PTR [edx]
ffccb877:	89 01                	mov    DWORD PTR [ecx],eax
ffccb879:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffccb87c:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffccb87f:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffccb882:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffccb885:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ffccb888:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffccb88b:	8b c1                	mov    eax,ecx
ffccb88d:	c3                   	ret
ffccb88e:	8b 01                	mov    eax,DWORD PTR [ecx]
ffccb890:	3b 02                	cmp    eax,DWORD PTR [edx]
ffccb892:	75 1b                	jne    0xffccb8af
ffccb894:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffccb897:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffccb89a:	75 13                	jne    0xffccb8af
ffccb89c:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffccb89f:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffccb8a2:	75 0b                	jne    0xffccb8af
ffccb8a4:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffccb8a7:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffccb8aa:	75 03                	jne    0xffccb8af
ffccb8ac:	b0 01                	mov    al,0x1
ffccb8ae:	c3                   	ret
ffccb8af:	32 c0                	xor    al,al
ffccb8b1:	c3                   	ret
ffccb8b2:	85 d2                	test   edx,edx
ffccb8b4:	75 03                	jne    0xffccb8b9
ffccb8b6:	8b c1                	mov    eax,ecx
ffccb8b8:	c3                   	ret
ffccb8b9:	52                   	push   edx
ffccb8ba:	51                   	push   ecx
ffccb8bb:	e8 20 fa ff ff       	call   0xffccb2e0
ffccb8c0:	59                   	pop    ecx
ffccb8c1:	59                   	pop    ecx
ffccb8c2:	c3                   	ret
ffccb8c3:	55                   	push   ebp
ffccb8c4:	8b ec                	mov    ebp,esp
ffccb8c6:	83 ec 0c             	sub    esp,0xc
ffccb8c9:	8d 45 f4             	lea    eax,[ebp-0xc]
ffccb8cc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffccb8cf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccb8d2:	0f 01 08             	sidtd  [eax]
ffccb8d5:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffccb8d8:	51                   	push   ecx
ffccb8d9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffccb8dc:	50                   	push   eax
ffccb8dd:	8b 10                	mov    edx,DWORD PTR [eax]
ffccb8df:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffccb8e2:	59                   	pop    ecx
ffccb8e3:	59                   	pop    ecx
ffccb8e4:	8b e5                	mov    esp,ebp
ffccb8e6:	5d                   	pop    ebp
ffccb8e7:	c3                   	ret
ffccb8e8:	55                   	push   ebp
ffccb8e9:	8b ec                	mov    ebp,esp
ffccb8eb:	83 ec 0c             	sub    esp,0xc
ffccb8ee:	8d 45 f4             	lea    eax,[ebp-0xc]
ffccb8f1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffccb8f4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccb8f7:	0f 01 08             	sidtd  [eax]
ffccb8fa:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffccb8fd:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffccb900:	6a 00                	push   0x0
ffccb902:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffccb905:	6a 00                	push   0x0
ffccb907:	51                   	push   ecx
ffccb908:	50                   	push   eax
ffccb909:	8b 10                	mov    edx,DWORD PTR [eax]
ffccb90b:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffccb90e:	83 c4 14             	add    esp,0x14
ffccb911:	8b e5                	mov    esp,ebp
ffccb913:	5d                   	pop    ebp
ffccb914:	c3                   	ret
ffccb915:	55                   	push   ebp
ffccb916:	8b ec                	mov    ebp,esp
ffccb918:	83 ec 0c             	sub    esp,0xc
ffccb91b:	8d 45 f4             	lea    eax,[ebp-0xc]
ffccb91e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffccb921:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccb924:	0f 01 08             	sidtd  [eax]
ffccb927:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffccb92a:	51                   	push   ecx
ffccb92b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffccb92e:	50                   	push   eax
ffccb92f:	8b 10                	mov    edx,DWORD PTR [eax]
ffccb931:	ff 52 28             	call   DWORD PTR [edx+0x28]
ffccb934:	59                   	pop    ecx
ffccb935:	59                   	pop    ecx
ffccb936:	8b e5                	mov    esp,ebp
ffccb938:	5d                   	pop    ebp
ffccb939:	c3                   	ret
ffccb93a:	51                   	push   ecx
ffccb93b:	53                   	push   ebx
ffccb93c:	56                   	push   esi
ffccb93d:	57                   	push   edi
ffccb93e:	8b fa                	mov    edi,edx
ffccb940:	84 c9                	test   cl,cl
ffccb942:	74 11                	je     0xffccb955
ffccb944:	6a 20                	push   0x20
ffccb946:	59                   	pop    ecx
ffccb947:	e8 5b 07 00 00       	call   0xffccc0a7
ffccb94c:	8b f0                	mov    esi,eax
ffccb94e:	bb 20 09 cd ff       	mov    ebx,0xffcd0920
ffccb953:	eb 13                	jmp    0xffccb968
ffccb955:	6a 24                	push   0x24
ffccb957:	59                   	pop    ecx
ffccb958:	e8 4a 07 00 00       	call   0xffccc0a7
ffccb95d:	8b f0                	mov    esi,eax
ffccb95f:	bb b0 08 cd ff       	mov    ebx,0xffcd08b0
ffccb964:	83 66 20 00          	and    DWORD PTR [esi+0x20],0x0
ffccb968:	85 ff                	test   edi,edi
ffccb96a:	74 0b                	je     0xffccb977
ffccb96c:	8b d7                	mov    edx,edi
ffccb96e:	8b ce                	mov    ecx,esi
ffccb970:	e8 00 ff ff ff       	call   0xffccb875
ffccb975:	eb 1f                	jmp    0xffccb996
ffccb977:	a1 d0 08 cd ff       	mov    eax,ds:0xffcd08d0
ffccb97c:	89 06                	mov    DWORD PTR [esi],eax
ffccb97e:	a1 d4 08 cd ff       	mov    eax,ds:0xffcd08d4
ffccb983:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffccb986:	a1 d8 08 cd ff       	mov    eax,ds:0xffcd08d8
ffccb98b:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ffccb98e:	a1 dc 08 cd ff       	mov    eax,ds:0xffcd08dc
ffccb993:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ffccb996:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffccb99a:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ffccb99d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffccb9a1:	6a 0c                	push   0xc
ffccb9a3:	59                   	pop    ecx
ffccb9a4:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ffccb9a7:	e8 c4 06 00 00       	call   0xffccc070
ffccb9ac:	8b c8                	mov    ecx,eax
ffccb9ae:	89 58 04             	mov    DWORD PTR [eax+0x4],ebx
ffccb9b1:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ffccb9b7:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ffccb9ba:	e8 04 ff ff ff       	call   0xffccb8c3
ffccb9bf:	5f                   	pop    edi
ffccb9c0:	5e                   	pop    esi
ffccb9c1:	5b                   	pop    ebx
ffccb9c2:	59                   	pop    ecx
ffccb9c3:	c3                   	ret
ffccb9c4:	55                   	push   ebp
ffccb9c5:	8b ec                	mov    ebp,esp
ffccb9c7:	51                   	push   ecx
ffccb9c8:	8d 45 fc             	lea    eax,[ebp-0x4]
ffccb9cb:	50                   	push   eax
ffccb9cc:	51                   	push   ecx
ffccb9cd:	b9 60 09 cd ff       	mov    ecx,0xffcd0960
ffccb9d2:	e8 11 ff ff ff       	call   0xffccb8e8
ffccb9d7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccb9da:	59                   	pop    ecx
ffccb9db:	59                   	pop    ecx
ffccb9dc:	8b e5                	mov    esp,ebp
ffccb9de:	5d                   	pop    ebp
ffccb9df:	c3                   	ret
ffccb9e0:	55                   	push   ebp
ffccb9e1:	8b ec                	mov    ebp,esp
ffccb9e3:	51                   	push   ecx
ffccb9e4:	8d 45 fc             	lea    eax,[ebp-0x4]
ffccb9e7:	50                   	push   eax
ffccb9e8:	51                   	push   ecx
ffccb9e9:	b9 80 08 cd ff       	mov    ecx,0xffcd0880
ffccb9ee:	e8 f5 fe ff ff       	call   0xffccb8e8
ffccb9f3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccb9f6:	59                   	pop    ecx
ffccb9f7:	59                   	pop    ecx
ffccb9f8:	8b e5                	mov    esp,ebp
ffccb9fa:	5d                   	pop    ebp
ffccb9fb:	c3                   	ret
ffccb9fc:	55                   	push   ebp
ffccb9fd:	8b ec                	mov    ebp,esp
ffccb9ff:	51                   	push   ecx
ffccba00:	51                   	push   ecx
ffccba01:	53                   	push   ebx
ffccba02:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffccba05:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffccba08:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccba0b:	0f a2                	cpuid
ffccba0d:	51                   	push   ecx
ffccba0e:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffccba11:	e3 02                	jecxz  0xffccba15
ffccba13:	89 01                	mov    DWORD PTR [ecx],eax
ffccba15:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffccba18:	e3 02                	jecxz  0xffccba1c
ffccba1a:	89 19                	mov    DWORD PTR [ecx],ebx
ffccba1c:	58                   	pop    eax
ffccba1d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffccba20:	e3 02                	jecxz  0xffccba24
ffccba22:	89 01                	mov    DWORD PTR [ecx],eax
ffccba24:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffccba27:	e3 02                	jecxz  0xffccba2b
ffccba29:	89 11                	mov    DWORD PTR [ecx],edx
ffccba2b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccba2e:	5b                   	pop    ebx
ffccba2f:	8b e5                	mov    esp,ebp
ffccba31:	5d                   	pop    ebp
ffccba32:	c3                   	ret
ffccba33:	53                   	push   ebx
ffccba34:	55                   	push   ebp
ffccba35:	56                   	push   esi
ffccba36:	57                   	push   edi
ffccba37:	8b f9                	mov    edi,ecx
ffccba39:	bd 08 18 00 00       	mov    ebp,0x1808
ffccba3e:	8b f7                	mov    esi,edi
ffccba40:	c1 ee 16             	shr    esi,0x16
ffccba43:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ffccba49:	66 8b d5             	mov    dx,bp
ffccba4c:	ed                   	in     eax,dx
ffccba4d:	8b d8                	mov    ebx,eax
ffccba4f:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ffccba55:	03 df                	add    ebx,edi
ffccba57:	bf 00 00 40 00       	mov    edi,0x400000
ffccba5c:	66 8b d5             	mov    dx,bp
ffccba5f:	ed                   	in     eax,dx
ffccba60:	8b cb                	mov    ecx,ebx
ffccba62:	2b c8                	sub    ecx,eax
ffccba64:	f7 c1 00 00 80 00    	test   ecx,0x800000
ffccba6a:	75 04                	jne    0xffccba70
ffccba6c:	f3 90                	pause
ffccba6e:	eb ec                	jmp    0xffccba5c
ffccba70:	8b c6                	mov    eax,esi
ffccba72:	4e                   	dec    esi
ffccba73:	85 c0                	test   eax,eax
ffccba75:	75 d2                	jne    0xffccba49
ffccba77:	5f                   	pop    edi
ffccba78:	5e                   	pop    esi
ffccba79:	5d                   	pop    ebp
ffccba7a:	5b                   	pop    ebx
ffccba7b:	c3                   	ret
ffccba7c:	55                   	push   ebp
ffccba7d:	8b ec                	mov    ebp,esp
ffccba7f:	83 ec 0c             	sub    esp,0xc
ffccba82:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffccba86:	56                   	push   esi
ffccba87:	8b f1                	mov    esi,ecx
ffccba89:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffccba8c:	b9 99 9e 36 00       	mov    ecx,0x369e99
ffccba91:	8b c1                	mov    eax,ecx
ffccba93:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ffccba97:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ffccba9a:	03 d1                	add    edx,ecx
ffccba9c:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffccba9f:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffccbaa2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccbaa5:	b9 40 42 0f 00       	mov    ecx,0xf4240
ffccbaaa:	33 d2                	xor    edx,edx
ffccbaac:	f7 f1                	div    ecx
ffccbaae:	50                   	push   eax
ffccbaaf:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffccbab2:	f7 f1                	div    ecx
ffccbab4:	5a                   	pop    edx
ffccbab5:	8b c8                	mov    ecx,eax
ffccbab7:	e8 77 ff ff ff       	call   0xffccba33
ffccbabc:	8b c6                	mov    eax,esi
ffccbabe:	5e                   	pop    esi
ffccbabf:	8b e5                	mov    esp,ebp
ffccbac1:	5d                   	pop    ebp
ffccbac2:	c3                   	ret
ffccbac3:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
ffccbac8:	8a 08                	mov    cl,BYTE PTR [eax]
ffccbaca:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
ffccbacf:	c0 e9 04             	shr    cl,0x4
ffccbad2:	8a 00                	mov    al,BYTE PTR [eax]
ffccbad4:	c0 e8 04             	shr    al,0x4
ffccbad7:	22 c1                	and    al,cl
ffccbad9:	24 01                	and    al,0x1
ffccbadb:	c3                   	ret
ffccbadc:	51                   	push   ecx
ffccbadd:	56                   	push   esi
ffccbade:	57                   	push   edi
ffccbadf:	8b 3d b4 09 cd ff    	mov    edi,DWORD PTR ds:0xffcd09b4
ffccbae5:	be b0 0b cd ff       	mov    esi,0xffcd0bb0
ffccbaea:	8b 06                	mov    eax,DWORD PTR [esi]
ffccbaec:	85 c0                	test   eax,eax
ffccbaee:	74 11                	je     0xffccbb01
ffccbaf0:	68 c0 10 cd ff       	push   0xffcd10c0
ffccbaf5:	57                   	push   edi
ffccbaf6:	ff d0                	call   eax
ffccbaf8:	59                   	pop    ecx
ffccbaf9:	83 c6 04             	add    esi,0x4
ffccbafc:	59                   	pop    ecx
ffccbafd:	84 c0                	test   al,al
ffccbaff:	74 e9                	je     0xffccbaea
ffccbb01:	5f                   	pop    edi
ffccbb02:	33 c0                	xor    eax,eax
ffccbb04:	5e                   	pop    esi
ffccbb05:	59                   	pop    ecx
ffccbb06:	c3                   	ret
ffccbb07:	83 ec 14             	sub    esp,0x14
ffccbb0a:	53                   	push   ebx
ffccbb0b:	33 db                	xor    ebx,ebx
ffccbb0d:	8d 44 24 10          	lea    eax,[esp+0x10]
ffccbb11:	56                   	push   esi
ffccbb12:	89 5c 24 08          	mov    DWORD PTR [esp+0x8],ebx
ffccbb16:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
ffccbb1a:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffccbb1e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffccbb22:	0f 01 08             	sidtd  [eax]
ffccbb25:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ffccbb29:	8d 54 24 08          	lea    edx,[esp+0x8]
ffccbb2d:	52                   	push   edx
ffccbb2e:	53                   	push   ebx
ffccbb2f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffccbb32:	50                   	push   eax
ffccbb33:	8b 08                	mov    ecx,DWORD PTR [eax]
ffccbb35:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ffccbb38:	83 c4 0c             	add    esp,0xc
ffccbb3b:	85 c0                	test   eax,eax
ffccbb3d:	0f 88 be 00 00 00    	js     0xffccbc01
ffccbb43:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffccbb47:	8d 44 24 14          	lea    eax,[esp+0x14]
ffccbb4b:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffccbb4f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffccbb53:	0f 01 08             	sidtd  [eax]
ffccbb56:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ffccbb5a:	8d 54 24 0c          	lea    edx,[esp+0xc]
ffccbb5e:	52                   	push   edx
ffccbb5f:	51                   	push   ecx
ffccbb60:	68 90 08 cd ff       	push   0xffcd0890
ffccbb65:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffccbb68:	8b 00                	mov    eax,DWORD PTR [eax]
ffccbb6a:	ff 50 68             	call   DWORD PTR [eax+0x68]
ffccbb6d:	83 c4 0c             	add    esp,0xc
ffccbb70:	85 c0                	test   eax,eax
ffccbb72:	0f 88 89 00 00 00    	js     0xffccbc01
ffccbb78:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffccbb7c:	83 c6 2c             	add    esi,0x2c
ffccbb7f:	81 3e 52 4f 4d 4c    	cmp    DWORD PTR [esi],0x4c4d4f52
ffccbb85:	75 7a                	jne    0xffccbc01
ffccbb87:	6b 56 0c 30          	imul   edx,DWORD PTR [esi+0xc],0x30
ffccbb8b:	57                   	push   edi
ffccbb8c:	6a 10                	push   0x10
ffccbb8e:	5f                   	pop    edi
ffccbb8f:	03 d7                	add    edx,edi
ffccbb91:	e8 64 fc ff ff       	call   0xffccb7fa
ffccbb96:	8b c8                	mov    ecx,eax
ffccbb98:	85 c9                	test   ecx,ecx
ffccbb9a:	74 60                	je     0xffccbbfc
ffccbb9c:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffccbb9f:	89 01                	mov    DWORD PTR [ecx],eax
ffccbba1:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffccbba4:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffccbba7:	89 59 0c             	mov    DWORD PTR [ecx+0xc],ebx
ffccbbaa:	8d 59 10             	lea    ebx,[ecx+0x10]
ffccbbad:	c7 41 08 30 00 00 00 	mov    DWORD PTR [ecx+0x8],0x30
ffccbbb4:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffccbbb7:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ffccbbba:	0f af c2             	imul   eax,edx
ffccbbbd:	55                   	push   ebp
ffccbbbe:	8d 6e 10             	lea    ebp,[esi+0x10]
ffccbbc1:	03 c7                	add    eax,edi
ffccbbc3:	03 c6                	add    eax,esi
ffccbbc5:	3b e8                	cmp    ebp,eax
ffccbbc7:	73 32                	jae    0xffccbbfb
ffccbbc9:	2b f9                	sub    edi,ecx
ffccbbcb:	52                   	push   edx
ffccbbcc:	8d 43 08             	lea    eax,[ebx+0x8]
ffccbbcf:	55                   	push   ebp
ffccbbd0:	50                   	push   eax
ffccbbd1:	e8 78 fc ff ff       	call   0xffccb84e
ffccbbd6:	83 63 04 00          	and    DWORD PTR [ebx+0x4],0x0
ffccbbda:	8d 47 08             	lea    eax,[edi+0x8]
ffccbbdd:	03 c3                	add    eax,ebx
ffccbbdf:	83 c4 0c             	add    esp,0xc
ffccbbe2:	89 03                	mov    DWORD PTR [ebx],eax
ffccbbe4:	83 c3 30             	add    ebx,0x30
ffccbbe7:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ffccbbea:	03 ea                	add    ebp,edx
ffccbbec:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
ffccbbef:	0f af ca             	imul   ecx,edx
ffccbbf2:	83 c1 10             	add    ecx,0x10
ffccbbf5:	03 ce                	add    ecx,esi
ffccbbf7:	3b e9                	cmp    ebp,ecx
ffccbbf9:	72 d0                	jb     0xffccbbcb
ffccbbfb:	5d                   	pop    ebp
ffccbbfc:	8b c6                	mov    eax,esi
ffccbbfe:	5f                   	pop    edi
ffccbbff:	eb 02                	jmp    0xffccbc03
ffccbc01:	33 c0                	xor    eax,eax
ffccbc03:	5e                   	pop    esi
ffccbc04:	5b                   	pop    ebx
ffccbc05:	83 c4 14             	add    esp,0x14
ffccbc08:	c3                   	ret
ffccbc09:	51                   	push   ecx
ffccbc0a:	e8 a0 fb ff ff       	call   0xffccb7af
ffccbc0f:	8b c8                	mov    ecx,eax
ffccbc11:	85 c9                	test   ecx,ecx
ffccbc13:	75 0c                	jne    0xffccbc21
ffccbc15:	e8 ed fe ff ff       	call   0xffccbb07
ffccbc1a:	e8 90 fb ff ff       	call   0xffccb7af
ffccbc1f:	8b c8                	mov    ecx,eax
ffccbc21:	8d 41 30             	lea    eax,[ecx+0x30]
ffccbc24:	f7 d9                	neg    ecx
ffccbc26:	1b c9                	sbb    ecx,ecx
ffccbc28:	23 c1                	and    eax,ecx
ffccbc2a:	59                   	pop    ecx
ffccbc2b:	c3                   	ret
ffccbc2c:	51                   	push   ecx
ffccbc2d:	56                   	push   esi
ffccbc2e:	57                   	push   edi
ffccbc2f:	85 c9                	test   ecx,ecx
ffccbc31:	74 34                	je     0xffccbc67
ffccbc33:	8d 71 f8             	lea    esi,[ecx-0x8]
ffccbc36:	ba a0 08 cd ff       	mov    edx,0xffcd08a0
ffccbc3b:	8b fe                	mov    edi,esi
ffccbc3d:	2b 3e                	sub    edi,DWORD PTR [esi]
ffccbc3f:	8d 4f 08             	lea    ecx,[edi+0x8]
ffccbc42:	e8 47 fc ff ff       	call   0xffccb88e
ffccbc47:	84 c0                	test   al,al
ffccbc49:	74 1c                	je     0xffccbc67
ffccbc4b:	03 77 20             	add    esi,DWORD PTR [edi+0x20]
ffccbc4e:	8d 4f 28             	lea    ecx,[edi+0x28]
ffccbc51:	3b ce                	cmp    ecx,esi
ffccbc53:	77 12                	ja     0xffccbc67
ffccbc55:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ffccbc59:	83 c0 d8             	add    eax,0xffffffd8
ffccbc5c:	03 c1                	add    eax,ecx
ffccbc5e:	3b c6                	cmp    eax,esi
ffccbc60:	76 05                	jbe    0xffccbc67
ffccbc62:	8d 46 08             	lea    eax,[esi+0x8]
ffccbc65:	eb 02                	jmp    0xffccbc69
ffccbc67:	33 c0                	xor    eax,eax
ffccbc69:	5f                   	pop    edi
ffccbc6a:	5e                   	pop    esi
ffccbc6b:	59                   	pop    ecx
ffccbc6c:	c3                   	ret
ffccbc6d:	51                   	push   ecx
ffccbc6e:	53                   	push   ebx
ffccbc6f:	55                   	push   ebp
ffccbc70:	56                   	push   esi
ffccbc71:	8b f1                	mov    esi,ecx
ffccbc73:	57                   	push   edi
ffccbc74:	bf 02 00 00 80       	mov    edi,0x80000002
ffccbc79:	85 f6                	test   esi,esi
ffccbc7b:	74 71                	je     0xffccbcee
ffccbc7d:	8b 5e 10             	mov    ebx,DWORD PTR [esi+0x10]
ffccbc80:	8b c3                	mov    eax,ebx
ffccbc82:	8b 6e 14             	mov    ebp,DWORD PTR [esi+0x14]
ffccbc85:	23 c5                	and    eax,ebp
ffccbc87:	83 f8 ff             	cmp    eax,0xffffffff
ffccbc8a:	75 05                	jne    0xffccbc91
ffccbc8c:	8d 47 0f             	lea    eax,[edi+0xf]
ffccbc8f:	eb 5f                	jmp    0xffccbcf0
ffccbc91:	81 7b 28 5f 46 56 48 	cmp    DWORD PTR [ebx+0x28],0x4856465f
ffccbc98:	bf 0a 00 00 80       	mov    edi,0x8000000a
ffccbc9d:	75 4f                	jne    0xffccbcee
ffccbc9f:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffccbca2:	33 ff                	xor    edi,edi
ffccbca4:	51                   	push   ecx
ffccbca5:	51                   	push   ecx
ffccbca6:	55                   	push   ebp
ffccbca7:	53                   	push   ebx
ffccbca8:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffccbcac:	e8 6f fb ff ff       	call   0xffccb820
ffccbcb1:	83 c4 10             	add    esp,0x10
ffccbcb4:	84 c0                	test   al,al
ffccbcb6:	74 1f                	je     0xffccbcd7
ffccbcb8:	6a 18                	push   0x18
ffccbcba:	5a                   	pop    edx
ffccbcbb:	6a 05                	push   0x5
ffccbcbd:	59                   	pop    ecx
ffccbcbe:	e8 fd fa ff ff       	call   0xffccb7c0
ffccbcc3:	85 c0                	test   eax,eax
ffccbcc5:	74 10                	je     0xffccbcd7
ffccbcc7:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffccbccb:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
ffccbcce:	89 68 0c             	mov    DWORD PTR [eax+0xc],ebp
ffccbcd1:	89 48 10             	mov    DWORD PTR [eax+0x10],ecx
ffccbcd4:	89 78 14             	mov    DWORD PTR [eax+0x14],edi
ffccbcd7:	8b 56 10             	mov    edx,DWORD PTR [esi+0x10]
ffccbcda:	83 ec 0c             	sub    esp,0xc
ffccbcdd:	b1 01                	mov    cl,0x1
ffccbcdf:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
ffccbce2:	52                   	push   edx
ffccbce3:	83 c2 10             	add    edx,0x10
ffccbce6:	e8 4f fc ff ff       	call   0xffccb93a
ffccbceb:	83 c4 14             	add    esp,0x14
ffccbcee:	8b c7                	mov    eax,edi
ffccbcf0:	5f                   	pop    edi
ffccbcf1:	5e                   	pop    esi
ffccbcf2:	5d                   	pop    ebp
ffccbcf3:	5b                   	pop    ebx
ffccbcf4:	59                   	pop    ecx
ffccbcf5:	c3                   	ret
ffccbcf6:	51                   	push   ecx
ffccbcf7:	51                   	push   ecx
ffccbcf8:	53                   	push   ebx
ffccbcf9:	55                   	push   ebp
ffccbcfa:	56                   	push   esi
ffccbcfb:	8b f1                	mov    esi,ecx
ffccbcfd:	33 ed                	xor    ebp,ebp
ffccbcff:	57                   	push   edi
ffccbd00:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffccbd04:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffccbd08:	51                   	push   ecx
ffccbd09:	8b 06                	mov    eax,DWORD PTR [esi]
ffccbd0b:	8b fd                	mov    edi,ebp
ffccbd0d:	55                   	push   ebp
ffccbd0e:	56                   	push   esi
ffccbd0f:	ff 50 38             	call   DWORD PTR [eax+0x38]
ffccbd12:	8b 06                	mov    eax,DWORD PTR [esi]
ffccbd14:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ffccbd18:	83 c4 0c             	add    esp,0xc
ffccbd1b:	51                   	push   ecx
ffccbd1c:	55                   	push   ebp
ffccbd1d:	56                   	push   esi
ffccbd1e:	ff 50 38             	call   DWORD PTR [eax+0x38]
ffccbd21:	83 c4 0c             	add    esp,0xc
ffccbd24:	85 c0                	test   eax,eax
ffccbd26:	78 64                	js     0xffccbd8c
ffccbd28:	bb 0e 00 00 80       	mov    ebx,0x8000000e
ffccbd2d:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffccbd31:	eb 12                	jmp    0xffccbd45
ffccbd33:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffccbd37:	ba 50 09 cd ff       	mov    edx,0xffcd0950
ffccbd3c:	e8 4d fb ff ff       	call   0xffccb88e
ffccbd41:	84 c0                	test   al,al
ffccbd43:	75 2e                	jne    0xffccbd73
ffccbd45:	8b 06                	mov    eax,DWORD PTR [esi]
ffccbd47:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffccbd4b:	51                   	push   ecx
ffccbd4c:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffccbd50:	6a 02                	push   0x2
ffccbd52:	56                   	push   esi
ffccbd53:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffccbd56:	83 c4 10             	add    esp,0x10
ffccbd59:	3b c3                	cmp    eax,ebx
ffccbd5b:	75 d6                	jne    0xffccbd33
ffccbd5d:	8b 06                	mov    eax,DWORD PTR [esi]
ffccbd5f:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffccbd63:	51                   	push   ecx
ffccbd64:	47                   	inc    edi
ffccbd65:	57                   	push   edi
ffccbd66:	56                   	push   esi
ffccbd67:	ff 50 38             	call   DWORD PTR [eax+0x38]
ffccbd6a:	83 c4 0c             	add    esp,0xc
ffccbd6d:	85 c0                	test   eax,eax
ffccbd6f:	79 bc                	jns    0xffccbd2d
ffccbd71:	eb 19                	jmp    0xffccbd8c
ffccbd73:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffccbd77:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffccbd79:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffccbd7d:	6a 19                	push   0x19
ffccbd7f:	56                   	push   esi
ffccbd80:	ff 51 40             	call   DWORD PTR [ecx+0x40]
ffccbd83:	83 c4 10             	add    esp,0x10
ffccbd86:	85 c0                	test   eax,eax
ffccbd88:	79 02                	jns    0xffccbd8c
ffccbd8a:	8b c3                	mov    eax,ebx
ffccbd8c:	5f                   	pop    edi
ffccbd8d:	5e                   	pop    esi
ffccbd8e:	5d                   	pop    ebp
ffccbd8f:	5b                   	pop    ebx
ffccbd90:	59                   	pop    ecx
ffccbd91:	59                   	pop    ecx
ffccbd92:	c3                   	ret
ffccbd93:	55                   	push   ebp
ffccbd94:	8b ec                	mov    ebp,esp
ffccbd96:	83 ec 0c             	sub    esp,0xc
ffccbd99:	b9 c4 09 cd ff       	mov    ecx,0xffcd09c4
ffccbd9e:	e8 20 fb ff ff       	call   0xffccb8c3
ffccbda3:	8d 45 f4             	lea    eax,[ebp-0xc]
ffccbda6:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffccbda9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccbdac:	0f 01 08             	sidtd  [eax]
ffccbdaf:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffccbdb2:	6a 20                	push   0x20
ffccbdb4:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffccbdb7:	50                   	push   eax
ffccbdb8:	8b 08                	mov    ecx,DWORD PTR [eax]
ffccbdba:	ff 51 2c             	call   DWORD PTR [ecx+0x2c]
ffccbdbd:	59                   	pop    ecx
ffccbdbe:	59                   	pop    ecx
ffccbdbf:	b9 b8 09 cd ff       	mov    ecx,0xffcd09b8
ffccbdc4:	e8 fa fa ff ff       	call   0xffccb8c3
ffccbdc9:	b9 3a 01 00 00       	mov    ecx,0x13a
ffccbdce:	0f 32                	rdmsr
ffccbdd0:	a8 10                	test   al,0x10
ffccbdd2:	74 1d                	je     0xffccbdf1
ffccbdd4:	e8 eb fb ff ff       	call   0xffccb9c4
ffccbdd9:	6a 13                	push   0x13
ffccbddb:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffccbdde:	59                   	pop    ecx
ffccbddf:	84 c0                	test   al,al
ffccbde1:	75 0e                	jne    0xffccbdf1
ffccbde3:	e8 dc fb ff ff       	call   0xffccb9c4
ffccbde8:	6a 01                	push   0x1
ffccbdea:	6a 13                	push   0x13
ffccbdec:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffccbdef:	59                   	pop    ecx
ffccbdf0:	59                   	pop    ecx
ffccbdf1:	8b e5                	mov    esp,ebp
ffccbdf3:	5d                   	pop    ebp
ffccbdf4:	c3                   	ret
ffccbdf5:	55                   	push   ebp
ffccbdf6:	8b ec                	mov    ebp,esp
ffccbdf8:	83 e4 f8             	and    esp,0xfffffff8
ffccbdfb:	81 ec c8 02 00 00    	sub    esp,0x2c8
ffccbe01:	53                   	push   ebx
ffccbe02:	55                   	push   ebp
ffccbe03:	56                   	push   esi
ffccbe04:	57                   	push   edi
ffccbe05:	8b e9                	mov    ebp,ecx
ffccbe07:	33 ff                	xor    edi,edi
ffccbe09:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
ffccbe0d:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ffccbe11:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffccbe15:	e8 fb fa ff ff       	call   0xffccb915
ffccbe1a:	85 c0                	test   eax,eax
ffccbe1c:	0f 88 46 02 00 00    	js     0xffccc068
ffccbe22:	b9 3a 01 00 00       	mov    ecx,0x13a
ffccbe27:	0f 32                	rdmsr
ffccbe29:	83 e0 01             	and    eax,0x1
ffccbe2c:	8b f0                	mov    esi,eax
ffccbe2e:	f7 de                	neg    esi
ffccbe30:	1b f6                	sbb    esi,esi
ffccbe32:	81 e6 fd ff ff 7f    	and    esi,0x7ffffffd
ffccbe38:	81 c6 03 00 00 80    	add    esi,0x80000003
ffccbe3e:	84 c0                	test   al,al
ffccbe40:	0f 84 20 02 00 00    	je     0xffccc066
ffccbe46:	e8 ad 30 00 00       	call   0xffcceef8
ffccbe4b:	84 c0                	test   al,al
ffccbe4d:	75 04                	jne    0xffccbe53
ffccbe4f:	8b c7                	mov    eax,edi
ffccbe51:	eb 09                	jmp    0xffccbe5c
ffccbe53:	51                   	push   ecx
ffccbe54:	51                   	push   ecx
ffccbe55:	e8 37 12 00 00       	call   0xffccd091
ffccbe5a:	59                   	pop    ecx
ffccbe5b:	59                   	pop    ecx
ffccbe5c:	83 f8 05             	cmp    eax,0x5
ffccbe5f:	0f 95 c3             	setne  bl
ffccbe62:	88 5c 24 13          	mov    BYTE PTR [esp+0x13],bl
ffccbe66:	e8 8d 30 00 00       	call   0xffcceef8
ffccbe6b:	84 c0                	test   al,al
ffccbe6d:	74 0e                	je     0xffccbe7d
ffccbe6f:	51                   	push   ecx
ffccbe70:	51                   	push   ecx
ffccbe71:	e8 1b 12 00 00       	call   0xffccd091
ffccbe76:	59                   	pop    ecx
ffccbe77:	59                   	pop    ecx
ffccbe78:	83 f8 05             	cmp    eax,0x5
ffccbe7b:	74 06                	je     0xffccbe83
ffccbe7d:	b3 01                	mov    bl,0x1
ffccbe7f:	88 5c 24 13          	mov    BYTE PTR [esp+0x13],bl
ffccbe83:	84 db                	test   bl,bl
ffccbe85:	74 4b                	je     0xffccbed2
ffccbe87:	8d 4c 24 78          	lea    ecx,[esp+0x78]
ffccbe8b:	e8 a1 2f 00 00       	call   0xffccee31
ffccbe90:	57                   	push   edi
ffccbe91:	68 00 00 00 01       	push   0x1000000
ffccbe96:	57                   	push   edi
ffccbe97:	68 00 00 00 ff       	push   0xff000000
ffccbe9c:	e8 dd 2e 00 00       	call   0xffcced7e
ffccbea1:	b9 bc 00 00 c0       	mov    ecx,0xc00000bc
ffccbea6:	ba 00 00 f0 ff       	mov    edx,0xfff00000
ffccbeab:	33 c0                	xor    eax,eax
ffccbead:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffccbeaf:	23 ca                	and    ecx,edx
ffccbeb1:	81 c1 ff ff ff 0f    	add    ecx,0xfffffff
ffccbeb7:	81 e1 00 00 00 f0    	and    ecx,0xf0000000
ffccbebd:	03 ca                	add    ecx,edx
ffccbebf:	83 d0 ff             	adc    eax,0xffffffff
ffccbec2:	50                   	push   eax
ffccbec3:	51                   	push   ecx
ffccbec4:	57                   	push   edi
ffccbec5:	68 00 00 10 00       	push   0x100000
ffccbeca:	e8 af 2e 00 00       	call   0xffcced7e
ffccbecf:	83 c4 20             	add    esp,0x20
ffccbed2:	e8 19 40 00 00       	call   0xffccfef0
ffccbed7:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
ffccbeda:	8d 54 24 18          	lea    edx,[esp+0x18]
ffccbede:	52                   	push   edx
ffccbedf:	50                   	push   eax
ffccbee0:	55                   	push   ebp
ffccbee1:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
ffccbee4:	8b f0                	mov    esi,eax
ffccbee6:	83 c4 0c             	add    esp,0xc
ffccbee9:	85 f6                	test   esi,esi
ffccbeeb:	0f 88 75 01 00 00    	js     0xffccc066
ffccbef1:	6a 50                	push   0x50
ffccbef3:	59                   	pop    ecx
ffccbef4:	e8 ae 01 00 00       	call   0xffccc0a7
ffccbef9:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffccbefd:	85 c0                	test   eax,eax
ffccbeff:	0f 84 61 01 00 00    	je     0xffccc066
ffccbf05:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffccbf09:	8b cd                	mov    ecx,ebp
ffccbf0b:	50                   	push   eax
ffccbf0c:	e8 e5 fd ff ff       	call   0xffccbcf6
ffccbf11:	59                   	pop    ecx
ffccbf12:	85 c0                	test   eax,eax
ffccbf14:	79 09                	jns    0xffccbf1f
ffccbf16:	51                   	push   ecx
ffccbf17:	51                   	push   ecx
ffccbf18:	e8 76 fe ff ff       	call   0xffccbd93
ffccbf1d:	59                   	pop    ecx
ffccbf1e:	59                   	pop    ecx
ffccbf1f:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ffccbf23:	e8 9b fb ff ff       	call   0xffccbac3
ffccbf28:	84 c0                	test   al,al
ffccbf2a:	74 20                	je     0xffccbf4c
ffccbf2c:	c7 44 24 14 01 00 00 	mov    DWORD PTR [esp+0x14],0x1
ffccbf33:	00 
ffccbf34:	8b cf                	mov    ecx,edi
ffccbf36:	8a 44 0e 28          	mov    al,BYTE PTR [esi+ecx*1+0x28]
ffccbf3a:	88 44 0c 38          	mov    BYTE PTR [esp+ecx*1+0x38],al
ffccbf3e:	41                   	inc    ecx
ffccbf3f:	83 f9 20             	cmp    ecx,0x20
ffccbf42:	72 f2                	jb     0xffccbf36
ffccbf44:	8b 5e 48             	mov    ebx,DWORD PTR [esi+0x48]
ffccbf47:	8b 6e 4c             	mov    ebp,DWORD PTR [esi+0x4c]
ffccbf4a:	eb 08                	jmp    0xffccbf54
ffccbf4c:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
ffccbf50:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ffccbf54:	e8 87 fa ff ff       	call   0xffccb9e0
ffccbf59:	68 25 00 00 20       	push   0x20000025
ffccbf5e:	68 c0 08 cd ff       	push   0xffcd08c0
ffccbf63:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffccbf66:	59                   	pop    ecx
ffccbf67:	59                   	pop    ecx
ffccbf68:	3c 01                	cmp    al,0x1
ffccbf6a:	74 09                	je     0xffccbf75
ffccbf6c:	e8 52 fb ff ff       	call   0xffccbac3
ffccbf71:	84 c0                	test   al,al
ffccbf73:	75 23                	jne    0xffccbf98
ffccbf75:	8b d6                	mov    edx,esi
ffccbf77:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffccbf7b:	8d 44 24 38          	lea    eax,[esp+0x38]
ffccbf7f:	2b d0                	sub    edx,eax
ffccbf81:	8d 4c 24 38          	lea    ecx,[esp+0x38]
ffccbf85:	03 cf                	add    ecx,edi
ffccbf87:	47                   	inc    edi
ffccbf88:	8a 04 0a             	mov    al,BYTE PTR [edx+ecx*1]
ffccbf8b:	88 01                	mov    BYTE PTR [ecx],al
ffccbf8d:	83 ff 20             	cmp    edi,0x20
ffccbf90:	72 ef                	jb     0xffccbf81
ffccbf92:	8b 5e 20             	mov    ebx,DWORD PTR [esi+0x20]
ffccbf95:	8b 6e 24             	mov    ebp,DWORD PTR [esi+0x24]
ffccbf98:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ffccbf9d:	75 05                	jne    0xffccbfa4
ffccbf9f:	e8 1f fb ff ff       	call   0xffccbac3
ffccbfa4:	e8 1b fa ff ff       	call   0xffccb9c4
ffccbfa9:	53                   	push   ebx
ffccbfaa:	6a 11                	push   0x11
ffccbfac:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffccbfaf:	e8 10 fa ff ff       	call   0xffccb9c4
ffccbfb4:	55                   	push   ebp
ffccbfb5:	6a 12                	push   0x12
ffccbfb7:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffccbfba:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ffccbfbe:	8d 44 24 38          	lea    eax,[esp+0x38]
ffccbfc2:	8b cd                	mov    ecx,ebp
ffccbfc4:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ffccbfca:	50                   	push   eax
ffccbfcb:	8b 16                	mov    edx,DWORD PTR [esi]
ffccbfcd:	f7 d9                	neg    ecx
ffccbfcf:	8b c5                	mov    eax,ebp
ffccbfd1:	1b c9                	sbb    ecx,ecx
ffccbfd3:	c1 e8 0c             	shr    eax,0xc
ffccbfd6:	f7 d9                	neg    ecx
ffccbfd8:	03 c8                	add    ecx,eax
ffccbfda:	51                   	push   ecx
ffccbfdb:	6a 04                	push   0x4
ffccbfdd:	56                   	push   esi
ffccbfde:	ff 52 48             	call   DWORD PTR [edx+0x48]
ffccbfe1:	8b f0                	mov    esi,eax
ffccbfe3:	83 c4 20             	add    esp,0x20
ffccbfe6:	85 f6                	test   esi,esi
ffccbfe8:	78 25                	js     0xffccc00f
ffccbfea:	55                   	push   ebp
ffccbfeb:	53                   	push   ebx
ffccbfec:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
ffccbff0:	e8 59 f8 ff ff       	call   0xffccb84e
ffccbff5:	2b 5c 24 34          	sub    ebx,DWORD PTR [esp+0x34]
ffccbff9:	83 c4 0c             	add    esp,0xc
ffccbffc:	e8 c3 f9 ff ff       	call   0xffccb9c4
ffccc001:	53                   	push   ebx
ffccc002:	6a 0e                	push   0xe
ffccc004:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffccc007:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
ffccc00b:	8b f0                	mov    esi,eax
ffccc00d:	59                   	pop    ecx
ffccc00e:	59                   	pop    ecx
ffccc00f:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffccc013:	e8 e8 3e 00 00       	call   0xffccff00
ffccc018:	59                   	pop    ecx
ffccc019:	55                   	push   ebp
ffccc01a:	53                   	push   ebx
ffccc01b:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffccc01f:	e8 fc 3e 00 00       	call   0xffccff20
ffccc024:	83 c4 0c             	add    esp,0xc
ffccc027:	8d 44 24 58          	lea    eax,[esp+0x58]
ffccc02b:	50                   	push   eax
ffccc02c:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffccc030:	e8 8b 3e 00 00       	call   0xffccfec0
ffccc035:	6a 20                	push   0x20
ffccc037:	8d 44 24 64          	lea    eax,[esp+0x64]
ffccc03b:	50                   	push   eax
ffccc03c:	8d 44 24 48          	lea    eax,[esp+0x48]
ffccc040:	50                   	push   eax
ffccc041:	e8 7a f2 ff ff       	call   0xffccb2c0
ffccc046:	83 c4 14             	add    esp,0x14
ffccc049:	85 c0                	test   eax,eax
ffccc04b:	74 09                	je     0xffccc056
ffccc04d:	51                   	push   ecx
ffccc04e:	51                   	push   ecx
ffccc04f:	e8 3f fd ff ff       	call   0xffccbd93
ffccc054:	59                   	pop    ecx
ffccc055:	59                   	pop    ecx
ffccc056:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
ffccc05b:	74 09                	je     0xffccc066
ffccc05d:	8d 4c 24 78          	lea    ecx,[esp+0x78]
ffccc061:	e8 0d 2e 00 00       	call   0xffccee73
ffccc066:	8b c6                	mov    eax,esi
ffccc068:	5f                   	pop    edi
ffccc069:	5e                   	pop    esi
ffccc06a:	5d                   	pop    ebp
ffccc06b:	5b                   	pop    ebx
ffccc06c:	8b e5                	mov    esp,ebp
ffccc06e:	5d                   	pop    ebp
ffccc06f:	c3                   	ret
ffccc070:	55                   	push   ebp
ffccc071:	8b ec                	mov    ebp,esp
ffccc073:	83 ec 10             	sub    esp,0x10
ffccc076:	8d 45 f0             	lea    eax,[ebp-0x10]
ffccc079:	56                   	push   esi
ffccc07a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffccc07d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccc080:	0f 01 08             	sidtd  [eax]
ffccc083:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffccc086:	8d 75 f8             	lea    esi,[ebp-0x8]
ffccc089:	56                   	push   esi
ffccc08a:	51                   	push   ecx
ffccc08b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffccc08e:	50                   	push   eax
ffccc08f:	8b 10                	mov    edx,DWORD PTR [eax]
ffccc091:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffccc094:	83 c4 0c             	add    esp,0xc
ffccc097:	5e                   	pop    esi
ffccc098:	85 c0                	test   eax,eax
ffccc09a:	79 04                	jns    0xffccc0a0
ffccc09c:	33 c0                	xor    eax,eax
ffccc09e:	eb 03                	jmp    0xffccc0a3
ffccc0a0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffccc0a3:	8b e5                	mov    esp,ebp
ffccc0a5:	5d                   	pop    ebp
ffccc0a6:	c3                   	ret
ffccc0a7:	56                   	push   esi
ffccc0a8:	8b f1                	mov    esi,ecx
ffccc0aa:	e8 c1 ff ff ff       	call   0xffccc070
ffccc0af:	85 c0                	test   eax,eax
ffccc0b1:	74 0a                	je     0xffccc0bd
ffccc0b3:	8b d6                	mov    edx,esi
ffccc0b5:	8b c8                	mov    ecx,eax
ffccc0b7:	5e                   	pop    esi
ffccc0b8:	e9 f5 f7 ff ff       	jmp    0xffccb8b2
ffccc0bd:	5e                   	pop    esi
ffccc0be:	c3                   	ret
ffccc0bf:	83 7c 24 08 00       	cmp    DWORD PTR [esp+0x8],0x0
ffccc0c4:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffccc0c8:	0f 84 46 00 00 00    	je     0xffccc114
ffccc0ce:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffccc0d2:	e8 3d 00 00 00       	call   0xffccc114
ffccc0d7:	83 c0 20             	add    eax,0x20
ffccc0da:	c3                   	ret
ffccc0db:	55                   	push   ebp
ffccc0dc:	8b ec                	mov    ebp,esp
ffccc0de:	51                   	push   ecx
ffccc0df:	56                   	push   esi
ffccc0e0:	57                   	push   edi
ffccc0e1:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffccc0e4:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffccc0e7:	0f 32                	rdmsr
ffccc0e9:	8b f0                	mov    esi,eax
ffccc0eb:	8b fa                	mov    edi,edx
ffccc0ed:	23 75 08             	and    esi,DWORD PTR [ebp+0x8]
ffccc0f0:	23 7d 0c             	and    edi,DWORD PTR [ebp+0xc]
ffccc0f3:	0b 75 10             	or     esi,DWORD PTR [ebp+0x10]
ffccc0f6:	0b 7d 14             	or     edi,DWORD PTR [ebp+0x14]
ffccc0f9:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
ffccc0fc:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ffccc0ff:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffccc102:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffccc105:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffccc108:	0f 30                	wrmsr
ffccc10a:	8b d7                	mov    edx,edi
ffccc10c:	8b c6                	mov    eax,esi
ffccc10e:	5f                   	pop    edi
ffccc10f:	5e                   	pop    esi
ffccc110:	8b e5                	mov    esp,ebp
ffccc112:	5d                   	pop    ebp
ffccc113:	c3                   	ret
ffccc114:	85 c9                	test   ecx,ecx
ffccc116:	75 04                	jne    0xffccc11c
ffccc118:	83 c8 ff             	or     eax,0xffffffff
ffccc11b:	c3                   	ret
ffccc11c:	6a 1f                	push   0x1f
ffccc11e:	58                   	pop    eax
ffccc11f:	eb 03                	jmp    0xffccc124
ffccc121:	48                   	dec    eax
ffccc122:	03 c9                	add    ecx,ecx
ffccc124:	85 c9                	test   ecx,ecx
ffccc126:	7f f9                	jg     0xffccc121
ffccc128:	c3                   	ret
ffccc129:	55                   	push   ebp
ffccc12a:	8b ec                	mov    ebp,esp
ffccc12c:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffccc12f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffccc132:	33 d2                	xor    edx,edx
ffccc134:	f7 f1                	div    ecx
ffccc136:	50                   	push   eax
ffccc137:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffccc13a:	f7 f1                	div    ecx
ffccc13c:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffccc13f:	e3 02                	jecxz  0xffccc143
ffccc141:	89 11                	mov    DWORD PTR [ecx],edx
ffccc143:	5a                   	pop    edx
ffccc144:	5d                   	pop    ebp
ffccc145:	c3                   	ret
ffccc146:	32 c0                	xor    al,al
ffccc148:	c3                   	ret
ffccc149:	55                   	push   ebp
ffccc14a:	8b ec                	mov    ebp,esp
ffccc14c:	51                   	push   ecx
ffccc14d:	8d 55 fc             	lea    edx,[ebp-0x4]
ffccc150:	e8 c9 35 00 00       	call   0xffccf71e
ffccc155:	84 c0                	test   al,al
ffccc157:	0f 84 95 00 00 00    	je     0xffccc1f2
ffccc15d:	53                   	push   ebx
ffccc15e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
ffccc161:	0f b7 c3             	movzx  eax,bx
ffccc164:	57                   	push   edi
ffccc165:	3d bf 44 00 00       	cmp    eax,0x44bf
ffccc16a:	74 1e                	je     0xffccc18a
ffccc16c:	3d bf 80 00 00       	cmp    eax,0x80bf
ffccc171:	74 04                	je     0xffccc177
ffccc173:	32 c0                	xor    al,al
ffccc175:	eb 79                	jmp    0xffccc1f0
ffccc177:	6a 0b                	push   0xb
ffccc179:	c7 05 4a 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a4a,0x100000
ffccc180:	00 10 00 
ffccc183:	68 d0 0b cd ff       	push   0xffcd0bd0
ffccc188:	eb 11                	jmp    0xffccc19b
ffccc18a:	6a 0b                	push   0xb
ffccc18c:	c7 05 4a 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a4a,0x80000
ffccc193:	00 08 00 
ffccc196:	68 c4 0b cd ff       	push   0xffcd0bc4
ffccc19b:	bf 00 11 cd ff       	mov    edi,0xffcd1100
ffccc1a0:	57                   	push   edi
ffccc1a1:	e8 a8 f6 ff ff       	call   0xffccb84e
ffccc1a6:	83 c4 0c             	add    esp,0xc
ffccc1a9:	56                   	push   esi
ffccc1aa:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffccc1ad:	6a 1a                	push   0x1a
ffccc1af:	68 14 0a cd ff       	push   0xffcd0a14
ffccc1b4:	68 30 0a cd ff       	push   0xffcd0a30
ffccc1b9:	c7 06 58 0a cd ff    	mov    DWORD PTR [esi],0xffcd0a58
ffccc1bf:	e8 8a f6 ff ff       	call   0xffccb84e
ffccc1c4:	a1 26 0a cd ff       	mov    eax,ds:0xffcd0a26
ffccc1c9:	83 c4 0c             	add    esp,0xc
ffccc1cc:	89 1d 4e 0a cd ff    	mov    DWORD PTR ds:0xffcd0a4e,ebx
ffccc1d2:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffccc1d4:	66 89 1d c4 10 cd ff 	mov    WORD PTR ds:0xffcd10c4,bx
ffccc1db:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ffccc1de:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffccc1e0:	a1 2a 0a cd ff       	mov    eax,ds:0xffcd0a2a
ffccc1e5:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
ffccc1e8:	8b 06                	mov    eax,DWORD PTR [esi]
ffccc1ea:	5e                   	pop    esi
ffccc1eb:	89 78 30             	mov    DWORD PTR [eax+0x30],edi
ffccc1ee:	b0 01                	mov    al,0x1
ffccc1f0:	5f                   	pop    edi
ffccc1f1:	5b                   	pop    ebx
ffccc1f2:	8b e5                	mov    esp,ebp
ffccc1f4:	5d                   	pop    ebp
ffccc1f5:	c3                   	ret
ffccc1f6:	c1 e9 10             	shr    ecx,0x10
ffccc1f9:	0f b6 c1             	movzx  eax,cl
ffccc1fc:	83 c0 f0             	add    eax,0xfffffff0
ffccc1ff:	83 f8 2a             	cmp    eax,0x2a
ffccc202:	77 50                	ja     0xffccc254
ffccc204:	0f b6 80 8e c2 cc ff 	movzx  eax,BYTE PTR [eax-0x333d72]
ffccc20b:	ff 24 85 5a c2 cc ff 	jmp    DWORD PTR [eax*4-0x333da6]
ffccc212:	b8 00 00 01 00       	mov    eax,0x10000
ffccc217:	c3                   	ret
ffccc218:	b8 00 00 02 00       	mov    eax,0x20000
ffccc21d:	c3                   	ret
ffccc21e:	b8 00 00 04 00       	mov    eax,0x40000
ffccc223:	c3                   	ret
ffccc224:	b8 00 00 08 00       	mov    eax,0x80000
ffccc229:	c3                   	ret
ffccc22a:	b8 00 00 10 00       	mov    eax,0x100000
ffccc22f:	c3                   	ret
ffccc230:	b8 00 00 20 00       	mov    eax,0x200000
ffccc235:	c3                   	ret
ffccc236:	b8 00 00 40 00       	mov    eax,0x400000
ffccc23b:	c3                   	ret
ffccc23c:	b8 00 00 80 00       	mov    eax,0x800000
ffccc241:	c3                   	ret
ffccc242:	b8 00 00 00 02       	mov    eax,0x2000000
ffccc247:	c3                   	ret
ffccc248:	b8 00 00 00 04       	mov    eax,0x4000000
ffccc24d:	c3                   	ret
ffccc24e:	b8 00 00 00 08       	mov    eax,0x8000000
ffccc253:	c3                   	ret
ffccc254:	b8 00 00 00 01       	mov    eax,0x1000000
ffccc259:	c3                   	ret
ffccc25a:	12 c2                	adc    al,dl
ffccc25c:	cc                   	int3
ffccc25d:	ff 18                	call   FWORD PTR [eax]
ffccc25f:	c2 cc ff             	ret    0xffcc
ffccc262:	1e                   	push   ds
ffccc263:	c2 cc ff             	ret    0xffcc
ffccc266:	24 c2                	and    al,0xc2
ffccc268:	cc                   	int3
ffccc269:	ff 2a                	jmp    FWORD PTR [edx]
ffccc26b:	c2 cc ff             	ret    0xffcc
ffccc26e:	30 c2                	xor    dl,al
ffccc270:	cc                   	int3
ffccc271:	ff 36                	push   DWORD PTR [esi]
ffccc273:	c2 cc ff             	ret    0xffcc
ffccc276:	3c c2                	cmp    al,0xc2
ffccc278:	cc                   	int3
ffccc279:	ff 54 c2 cc          	call   DWORD PTR [edx+eax*8-0x34]
ffccc27d:	ff 42 c2             	inc    DWORD PTR [edx-0x3e]
ffccc280:	cc                   	int3
ffccc281:	ff 48 c2             	dec    DWORD PTR [eax-0x3e]
ffccc284:	cc                   	int3
ffccc285:	ff 4e c2             	dec    DWORD PTR [esi-0x3e]
ffccc288:	cc                   	int3
ffccc289:	ff 54 c2 cc          	call   DWORD PTR [edx+eax*8-0x34]
ffccc28d:	ff 00                	inc    DWORD PTR [eax]
ffccc28f:	01 02                	add    DWORD PTR [edx],eax
ffccc291:	03 04 05 06 07 08 09 	add    eax,DWORD PTR [eax*1+0x9080706]
ffccc298:	0a 0b                	or     cl,BYTE PTR [ebx]
ffccc29a:	0c 0c                	or     al,0xc
ffccc29c:	0c 0c                	or     al,0xc
ffccc29e:	0a 0b                	or     cl,BYTE PTR [ebx]
ffccc2a0:	0c 0c                	or     al,0xc
ffccc2a2:	0c 0c                	or     al,0xc
ffccc2a4:	0c 0c                	or     al,0xc
ffccc2a6:	0c 0c                	or     al,0xc
ffccc2a8:	0c 0c                	or     al,0xc
ffccc2aa:	0c 0c                	or     al,0xc
ffccc2ac:	0c 0c                	or     al,0xc
ffccc2ae:	0c 0c                	or     al,0xc
ffccc2b0:	0c 0c                	or     al,0xc
ffccc2b2:	0c 0c                	or     al,0xc
ffccc2b4:	06                   	push   es
ffccc2b5:	07                   	pop    es
ffccc2b6:	08 09                	or     BYTE PTR [ecx],cl
ffccc2b8:	0a c1                	or     al,cl
ffccc2ba:	e9 10 0f b6 c1       	jmp    0xc182d1cf
ffccc2bf:	83 f8 16             	cmp    eax,0x16
ffccc2c2:	77 2e                	ja     0xffccc2f2
ffccc2c4:	74 26                	je     0xffccc2ec
ffccc2c6:	83 e8 12             	sub    eax,0x12
ffccc2c9:	74 1b                	je     0xffccc2e6
ffccc2cb:	83 e8 01             	sub    eax,0x1
ffccc2ce:	74 10                	je     0xffccc2e0
ffccc2d0:	83 e8 01             	sub    eax,0x1
ffccc2d3:	74 05                	je     0xffccc2da
ffccc2d5:	83 e8 01             	sub    eax,0x1
ffccc2d8:	eb 25                	jmp    0xffccc2ff
ffccc2da:	b8 00 00 20 00       	mov    eax,0x200000
ffccc2df:	c3                   	ret
ffccc2e0:	b8 00 00 10 00       	mov    eax,0x100000
ffccc2e5:	c3                   	ret
ffccc2e6:	b8 00 00 08 00       	mov    eax,0x80000
ffccc2eb:	c3                   	ret
ffccc2ec:	b8 00 00 80 00       	mov    eax,0x800000
ffccc2f1:	c3                   	ret
ffccc2f2:	83 f8 17             	cmp    eax,0x17
ffccc2f5:	74 16                	je     0xffccc30d
ffccc2f7:	83 f8 20             	cmp    eax,0x20
ffccc2fa:	74 0b                	je     0xffccc307
ffccc2fc:	83 f8 46             	cmp    eax,0x46
ffccc2ff:	75 0c                	jne    0xffccc30d
ffccc301:	b8 00 00 40 00       	mov    eax,0x400000
ffccc306:	c3                   	ret
ffccc307:	b8 00 00 00 04       	mov    eax,0x4000000
ffccc30c:	c3                   	ret
ffccc30d:	b8 00 00 00 01       	mov    eax,0x1000000
ffccc312:	c3                   	ret
ffccc313:	c1 e9 10             	shr    ecx,0x10
ffccc316:	0f b6 c1             	movzx  eax,cl
ffccc319:	83 e8 11             	sub    eax,0x11
ffccc31c:	74 2c                	je     0xffccc34a
ffccc31e:	83 e8 01             	sub    eax,0x1
ffccc321:	74 21                	je     0xffccc344
ffccc323:	83 e8 01             	sub    eax,0x1
ffccc326:	74 16                	je     0xffccc33e
ffccc328:	48                   	dec    eax
ffccc329:	83 e8 01             	sub    eax,0x1
ffccc32c:	74 1c                	je     0xffccc34a
ffccc32e:	83 e8 01             	sub    eax,0x1
ffccc331:	74 11                	je     0xffccc344
ffccc333:	83 e8 01             	sub    eax,0x1
ffccc336:	74 06                	je     0xffccc33e
ffccc338:	b8 00 00 00 01       	mov    eax,0x1000000
ffccc33d:	c3                   	ret
ffccc33e:	b8 00 00 80 00       	mov    eax,0x800000
ffccc343:	c3                   	ret
ffccc344:	b8 00 00 40 00       	mov    eax,0x400000
ffccc349:	c3                   	ret
ffccc34a:	b8 00 00 20 00       	mov    eax,0x200000
ffccc34f:	c3                   	ret
ffccc350:	c1 e9 10             	shr    ecx,0x10
ffccc353:	0f b6 c1             	movzx  eax,cl
ffccc356:	83 f8 4a             	cmp    eax,0x4a
ffccc359:	77 29                	ja     0xffccc384
ffccc35b:	74 21                	je     0xffccc37e
ffccc35d:	83 e8 01             	sub    eax,0x1
ffccc360:	74 16                	je     0xffccc378
ffccc362:	83 e8 01             	sub    eax,0x1
ffccc365:	74 17                	je     0xffccc37e
ffccc367:	83 e8 3f             	sub    eax,0x3f
ffccc36a:	74 0c                	je     0xffccc378
ffccc36c:	48                   	dec    eax
ffccc36d:	83 e8 01             	sub    eax,0x1
ffccc370:	75 26                	jne    0xffccc398
ffccc372:	b8 00 00 80 00       	mov    eax,0x800000
ffccc377:	c3                   	ret
ffccc378:	b8 00 00 20 00       	mov    eax,0x200000
ffccc37d:	c3                   	ret
ffccc37e:	b8 00 00 40 00       	mov    eax,0x400000
ffccc383:	c3                   	ret
ffccc384:	83 e8 4b             	sub    eax,0x4b
ffccc387:	74 e9                	je     0xffccc372
ffccc389:	83 e8 41             	sub    eax,0x41
ffccc38c:	74 1c                	je     0xffccc3aa
ffccc38e:	83 e8 01             	sub    eax,0x1
ffccc391:	74 11                	je     0xffccc3a4
ffccc393:	83 e8 01             	sub    eax,0x1
ffccc396:	74 06                	je     0xffccc39e
ffccc398:	b8 00 00 00 01       	mov    eax,0x1000000
ffccc39d:	c3                   	ret
ffccc39e:	b8 00 00 10 00       	mov    eax,0x100000
ffccc3a3:	c3                   	ret
ffccc3a4:	b8 00 00 08 00       	mov    eax,0x80000
ffccc3a9:	c3                   	ret
ffccc3aa:	b8 00 00 04 00       	mov    eax,0x40000
ffccc3af:	c3                   	ret
ffccc3b0:	55                   	push   ebp
ffccc3b1:	8b ec                	mov    ebp,esp
ffccc3b3:	51                   	push   ecx
ffccc3b4:	8d 55 fc             	lea    edx,[ebp-0x4]
ffccc3b7:	e8 62 33 00 00       	call   0xffccf71e
ffccc3bc:	84 c0                	test   al,al
ffccc3be:	0f 84 cd 04 00 00    	je     0xffccc891
ffccc3c4:	56                   	push   esi
ffccc3c5:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffccc3c8:	b9 1f 44 00 00       	mov    ecx,0x441f
ffccc3cd:	0f b7 c6             	movzx  eax,si
ffccc3d0:	3b c1                	cmp    eax,ecx
ffccc3d2:	0f 87 77 03 00 00    	ja     0xffccc74f
ffccc3d8:	0f 84 4d 03 00 00    	je     0xffccc72b
ffccc3de:	b9 7f 37 00 00       	mov    ecx,0x377f
ffccc3e3:	3b c1                	cmp    eax,ecx
ffccc3e5:	0f 87 f9 01 00 00    	ja     0xffccc5e4
ffccc3eb:	0f 84 e0 01 00 00    	je     0xffccc5d1
ffccc3f1:	b9 a1 28 00 00       	mov    ecx,0x28a1
ffccc3f6:	3b c1                	cmp    eax,ecx
ffccc3f8:	0f 87 56 01 00 00    	ja     0xffccc554
ffccc3fe:	0f 84 3d 01 00 00    	je     0xffccc541
ffccc404:	b9 c2 20 00 00       	mov    ecx,0x20c2
ffccc409:	3b c1                	cmp    eax,ecx
ffccc40b:	0f 87 f5 00 00 00    	ja     0xffccc506
ffccc411:	0f 84 ab 04 00 00    	je     0xffccc8c2
ffccc417:	2d 01 02 00 00       	sub    eax,0x201
ffccc41c:	0f 84 97 00 00 00    	je     0xffccc4b9
ffccc422:	2d 00 1e 00 00       	sub    eax,0x1e00
ffccc427:	74 6c                	je     0xffccc495
ffccc429:	83 e8 1b             	sub    eax,0x1b
ffccc42c:	74 43                	je     0xffccc471
ffccc42e:	83 e8 04             	sub    eax,0x4
ffccc431:	0f 85 57 06 00 00    	jne    0xffccca8e
ffccc437:	8b ce                	mov    ecx,esi
ffccc439:	c6 05 fc 09 cd ff d8 	mov    BYTE PTR ds:0xffcd09fc,0xd8
ffccc440:	c7 05 0e 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a0e,0x10000
ffccc447:	00 01 00 
ffccc44a:	e8 a7 fd ff ff       	call   0xffccc1f6
ffccc44f:	a3 4a 0a cd ff       	mov    ds:0xffcd0a4a,eax
ffccc454:	3d 00 00 00 01       	cmp    eax,0x1000000
ffccc459:	75 0a                	jne    0xffccc465
ffccc45b:	c7 05 0e 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a0e,0x40000
ffccc462:	00 04 00 
ffccc465:	6a 1d                	push   0x1d
ffccc467:	68 90 0d cd ff       	push   0xffcd0d90
ffccc46c:	e9 bb 03 00 00       	jmp    0xffccc82c
ffccc471:	8b ce                	mov    ecx,esi
ffccc473:	c6 05 fc 09 cd ff d8 	mov    BYTE PTR ds:0xffcd09fc,0xd8
ffccc47a:	c7 05 0e 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a0e,0x10000
ffccc481:	00 01 00 
ffccc484:	e8 6d fd ff ff       	call   0xffccc1f6
ffccc489:	6a 0e                	push   0xe
ffccc48b:	68 80 0d cd ff       	push   0xffcd0d80
ffccc490:	e9 92 03 00 00       	jmp    0xffccc827
ffccc495:	8b ce                	mov    ecx,esi
ffccc497:	c6 05 fc 09 cd ff d8 	mov    BYTE PTR ds:0xffcd09fc,0xd8
ffccc49e:	c7 05 0e 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a0e,0x10000
ffccc4a5:	00 01 00 
ffccc4a8:	e8 49 fd ff ff       	call   0xffccc1f6
ffccc4ad:	6a 17                	push   0x17
ffccc4af:	68 fc 0d cd ff       	push   0xffcd0dfc
ffccc4b4:	e9 6e 03 00 00       	jmp    0xffccc827
ffccc4b9:	8b ce                	mov    ecx,esi
ffccc4bb:	e8 f9 fd ff ff       	call   0xffccc2b9
ffccc4c0:	a3 4a 0a cd ff       	mov    ds:0xffcd0a4a,eax
ffccc4c5:	c6 05 fc 09 cd ff d8 	mov    BYTE PTR ds:0xffcd09fc,0xd8
ffccc4cc:	3d 00 00 00 04       	cmp    eax,0x4000000
ffccc4d1:	75 1d                	jne    0xffccc4f0
ffccc4d3:	6a 15                	push   0x15
ffccc4d5:	c6 05 fe 09 cd ff ff 	mov    BYTE PTR ds:0xffcd09fe,0xff
ffccc4dc:	c7 05 0e 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a0e,0x40000
ffccc4e3:	00 04 00 
ffccc4e6:	68 cc 0d cd ff       	push   0xffcd0dcc
ffccc4eb:	e9 3c 03 00 00       	jmp    0xffccc82c
ffccc4f0:	6a 13                	push   0x13
ffccc4f2:	c7 05 0e 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a0e,0x10000
ffccc4f9:	00 01 00 
ffccc4fc:	68 e4 0d cd ff       	push   0xffcd0de4
ffccc501:	e9 26 03 00 00       	jmp    0xffccc82c
ffccc506:	3d c2 24 00 00       	cmp    eax,0x24c2
ffccc50b:	0f 84 b1 03 00 00    	je     0xffccc8c2
ffccc511:	3d c2 25 00 00       	cmp    eax,0x25c2
ffccc516:	0f 84 a6 03 00 00    	je     0xffccc8c2
ffccc51c:	3d bf 26 00 00       	cmp    eax,0x26bf
ffccc521:	0f 85 67 05 00 00    	jne    0xffccca8e
ffccc527:	8b ce                	mov    ecx,esi
ffccc529:	c6 05 53 0a cd ff 01 	mov    BYTE PTR ds:0xffcd0a53,0x1
ffccc530:	e8 1b fe ff ff       	call   0xffccc350
ffccc535:	6a 0f                	push   0xf
ffccc537:	68 f4 0b cd ff       	push   0xffcd0bf4
ffccc53c:	e9 e6 02 00 00       	jmp    0xffccc827
ffccc541:	8b ce                	mov    ecx,esi
ffccc543:	e8 ae fc ff ff       	call   0xffccc1f6
ffccc548:	6a 12                	push   0x12
ffccc54a:	68 9c 0e cd ff       	push   0xffcd0e9c
ffccc54f:	e9 d3 02 00 00       	jmp    0xffccc827
ffccc554:	2d c2 28 00 00       	sub    eax,0x28c2
ffccc559:	74 63                	je     0xffccc5be
ffccc55b:	2d 5a 07 00 00       	sub    eax,0x75a
ffccc560:	0f 84 a1 04 00 00    	je     0xffccca07
ffccc566:	83 e8 1b             	sub    eax,0x1b
ffccc569:	0f 84 0d 01 00 00    	je     0xffccc67c
ffccc56f:	2d b8 00 00 00       	sub    eax,0xb8
ffccc574:	0f 84 9f 02 00 00    	je     0xffccc819
ffccc57a:	83 e8 2d             	sub    eax,0x2d
ffccc57d:	0f 84 84 04 00 00    	je     0xffccca07
ffccc583:	2d 03 01 00 00       	sub    eax,0x103
ffccc588:	74 1e                	je     0xffccc5a8
ffccc58a:	2d d9 00 00 00       	sub    eax,0xd9
ffccc58f:	0f 85 f9 04 00 00    	jne    0xffccca8e
ffccc595:	8b ce                	mov    ecx,esi
ffccc597:	e8 5a fc ff ff       	call   0xffccc1f6
ffccc59c:	6a 12                	push   0x12
ffccc59e:	68 60 0e cd ff       	push   0xffcd0e60
ffccc5a3:	e9 7f 02 00 00       	jmp    0xffccc827
ffccc5a8:	6a 10                	push   0x10
ffccc5aa:	c7 05 4a 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a4a,0x800000
ffccc5b1:	00 80 00 
ffccc5b4:	68 88 0f cd ff       	push   0xffcd0f88
ffccc5b9:	e9 6e 02 00 00       	jmp    0xffccc82c
ffccc5be:	8b ce                	mov    ecx,esi
ffccc5c0:	e8 31 fc ff ff       	call   0xffccc1f6
ffccc5c5:	6a 0f                	push   0xf
ffccc5c7:	68 d0 0c cd ff       	push   0xffcd0cd0
ffccc5cc:	e9 56 02 00 00       	jmp    0xffccc827
ffccc5d1:	8b ce                	mov    ecx,esi
ffccc5d3:	e8 e1 fc ff ff       	call   0xffccc2b9
ffccc5d8:	6a 0f                	push   0xf
ffccc5da:	68 18 0c cd ff       	push   0xffcd0c18
ffccc5df:	e9 43 02 00 00       	jmp    0xffccc827
ffccc5e4:	b9 c8 40 00 00       	mov    ecx,0x40c8
ffccc5e9:	3b c1                	cmp    eax,ecx
ffccc5eb:	0f 87 9e 00 00 00    	ja     0xffccc68f
ffccc5f1:	0f 84 24 03 00 00    	je     0xffccc91b
ffccc5f7:	b9 20 40 00 00       	mov    ecx,0x4020
ffccc5fc:	3b c1                	cmp    eax,ecx
ffccc5fe:	77 50                	ja     0xffccc650
ffccc600:	0f 84 3b 03 00 00    	je     0xffccc941
ffccc606:	2d 1c 38 00 00       	sub    eax,0x381c
ffccc60b:	0f 84 f6 03 00 00    	je     0xffccca07
ffccc611:	83 e8 04             	sub    eax,0x4
ffccc614:	0f 84 7b 02 00 00    	je     0xffccc895
ffccc61a:	2d e1 07 00 00       	sub    eax,0x7e1
ffccc61f:	74 1c                	je     0xffccc63d
ffccc621:	83 e8 0a             	sub    eax,0xa
ffccc624:	0f 85 64 04 00 00    	jne    0xffccca8e
ffccc62a:	8b ce                	mov    ecx,esi
ffccc62c:	e8 c5 fb ff ff       	call   0xffccc1f6
ffccc631:	6a 0e                	push   0xe
ffccc633:	68 f0 0e cd ff       	push   0xffcd0ef0
ffccc638:	e9 ea 01 00 00       	jmp    0xffccc827
ffccc63d:	8b ce                	mov    ecx,esi
ffccc63f:	e8 b2 fb ff ff       	call   0xffccc1f6
ffccc644:	6a 17                	push   0x17
ffccc646:	68 14 0e cd ff       	push   0xffcd0e14
ffccc64b:	e9 d7 01 00 00       	jmp    0xffccc827
ffccc650:	2d 37 40 00 00       	sub    eax,0x4037
ffccc655:	74 25                	je     0xffccc67c
ffccc657:	83 e8 55             	sub    eax,0x55
ffccc65a:	0f 84 b8 00 00 00    	je     0xffccc718
ffccc660:	83 e8 15             	sub    eax,0x15
ffccc663:	0f 85 25 04 00 00    	jne    0xffccca8e
ffccc669:	8b ce                	mov    ecx,esi
ffccc66b:	e8 86 fb ff ff       	call   0xffccc1f6
ffccc670:	6a 12                	push   0x12
ffccc672:	68 88 0e cd ff       	push   0xffcd0e88
ffccc677:	e9 ab 01 00 00       	jmp    0xffccc827
ffccc67c:	8b ce                	mov    ecx,esi
ffccc67e:	e8 73 fb ff ff       	call   0xffccc1f6
ffccc683:	6a 12                	push   0x12
ffccc685:	68 28 0c cd ff       	push   0xffcd0c28
ffccc68a:	e9 98 01 00 00       	jmp    0xffccc827
ffccc68f:	2d ef 40 00 00       	sub    eax,0x40ef
ffccc694:	0f 84 7f 01 00 00    	je     0xffccc819
ffccc69a:	83 e8 31             	sub    eax,0x31
ffccc69d:	0f 84 f2 01 00 00    	je     0xffccc895
ffccc6a3:	83 e8 6c             	sub    eax,0x6c
ffccc6a6:	74 70                	je     0xffccc718
ffccc6a8:	2d 93 00 00 00       	sub    eax,0x93
ffccc6ad:	74 53                	je     0xffccc702
ffccc6af:	2d 00 01 00 00       	sub    eax,0x100
ffccc6b4:	74 36                	je     0xffccc6ec
ffccc6b6:	83 e8 01             	sub    eax,0x1
ffccc6b9:	74 1e                	je     0xffccc6d9
ffccc6bb:	2d d8 00 00 00       	sub    eax,0xd8
ffccc6c0:	0f 85 c8 03 00 00    	jne    0xffccca8e
ffccc6c6:	8b ce                	mov    ecx,esi
ffccc6c8:	e8 29 fb ff ff       	call   0xffccc1f6
ffccc6cd:	6a 12                	push   0x12
ffccc6cf:	68 74 0e cd ff       	push   0xffcd0e74
ffccc6d4:	e9 4e 01 00 00       	jmp    0xffccc827
ffccc6d9:	8b ce                	mov    ecx,esi
ffccc6db:	e8 16 fb ff ff       	call   0xffccc1f6
ffccc6e0:	6a 0f                	push   0xf
ffccc6e2:	68 9c 0c cd ff       	push   0xffcd0c9c
ffccc6e7:	e9 3b 01 00 00       	jmp    0xffccc827
ffccc6ec:	6a 10                	push   0x10
ffccc6ee:	c7 05 4a 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a4a,0x800000
ffccc6f5:	00 80 00 
ffccc6f8:	68 9c 0f cd ff       	push   0xffcd0f9c
ffccc6fd:	e9 2a 01 00 00       	jmp    0xffccc82c
ffccc702:	6a 11                	push   0x11
ffccc704:	c7 05 4a 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a4a,0x1000000
ffccc70b:	00 00 01 
ffccc70e:	68 b0 0f cd ff       	push   0xffcd0fb0
ffccc713:	e9 14 01 00 00       	jmp    0xffccc82c
ffccc718:	8b ce                	mov    ecx,esi
ffccc71a:	e8 d7 fa ff ff       	call   0xffccc1f6
ffccc71f:	6a 15                	push   0x15
ffccc721:	68 d8 0e cd ff       	push   0xffcd0ed8
ffccc726:	e9 fc 00 00 00       	jmp    0xffccc827
ffccc72b:	6a 15                	push   0x15
ffccc72d:	c6 05 fe 09 cd ff ff 	mov    BYTE PTR ds:0xffcd09fe,0xff
ffccc734:	c6 05 06 0a cd ff 39 	mov    BYTE PTR ds:0xffcd0a06,0x39
ffccc73b:	c7 05 4a 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a4a,0x80000
ffccc742:	00 08 00 
ffccc745:	68 10 0f cd ff       	push   0xffcd0f10
ffccc74a:	e9 dd 00 00 00       	jmp    0xffccc82c
ffccc74f:	b9 c8 67 00 00       	mov    ecx,0x67c8
ffccc754:	3b c1                	cmp    eax,ecx
ffccc756:	0f 87 31 02 00 00    	ja     0xffccc98d
ffccc75c:	0f 84 18 02 00 00    	je     0xffccc97a
ffccc762:	b9 c2 5e 00 00       	mov    ecx,0x5ec2
ffccc767:	3b c1                	cmp    eax,ecx
ffccc769:	0f 87 66 01 00 00    	ja     0xffccc8d5
ffccc76f:	0f 84 4d 01 00 00    	je     0xffccc8c2
ffccc775:	b9 c8 47 00 00       	mov    ecx,0x47c8
ffccc77a:	3b c1                	cmp    eax,ecx
ffccc77c:	77 7a                	ja     0xffccc7f8
ffccc77e:	74 68                	je     0xffccc7e8
ffccc780:	3d 20 44 00 00       	cmp    eax,0x4420
ffccc785:	74 51                	je     0xffccc7d8
ffccc787:	3d 1f 45 00 00       	cmp    eax,0x451f
ffccc78c:	74 30                	je     0xffccc7be
ffccc78e:	3d 1f 46 00 00       	cmp    eax,0x461f
ffccc793:	0f 84 7e 03 00 00    	je     0xffcccb17
ffccc799:	3d 1f 47 00 00       	cmp    eax,0x471f
ffccc79e:	0f 85 ea 02 00 00    	jne    0xffccca8e
ffccc7a4:	6a 15                	push   0x15
ffccc7a6:	c6 05 06 0a cd ff 39 	mov    BYTE PTR ds:0xffcd0a06,0x39
ffccc7ad:	c7 05 4a 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a4a,0x400000
ffccc7b4:	00 40 00 
ffccc7b7:	68 58 0f cd ff       	push   0xffcd0f58
ffccc7bc:	eb 6e                	jmp    0xffccc82c
ffccc7be:	6a 15                	push   0x15
ffccc7c0:	c6 05 06 0a cd ff 39 	mov    BYTE PTR ds:0xffcd0a06,0x39
ffccc7c7:	c7 05 4a 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a4a,0x100000
ffccc7ce:	00 10 00 
ffccc7d1:	68 28 0f cd ff       	push   0xffcd0f28
ffccc7d6:	eb 54                	jmp    0xffccc82c
ffccc7d8:	8b ce                	mov    ecx,esi
ffccc7da:	e8 17 fa ff ff       	call   0xffccc1f6
ffccc7df:	6a 0f                	push   0xf
ffccc7e1:	68 ac 0c cd ff       	push   0xffcd0cac
ffccc7e6:	eb 3f                	jmp    0xffccc827
ffccc7e8:	8b ce                	mov    ecx,esi
ffccc7ea:	e8 07 fa ff ff       	call   0xffccc1f6
ffccc7ef:	6a 15                	push   0x15
ffccc7f1:	68 50 0d cd ff       	push   0xffcd0d50
ffccc7f6:	eb 2f                	jmp    0xffccc827
ffccc7f8:	3d 1f 48 00 00       	cmp    eax,0x481f
ffccc7fd:	0f 84 a2 00 00 00    	je     0xffccc8a5
ffccc803:	3d 20 50 00 00       	cmp    eax,0x5020
ffccc808:	0f 84 87 00 00 00    	je     0xffccc895
ffccc80e:	3d ef 50 00 00       	cmp    eax,0x50ef
ffccc813:	0f 85 75 02 00 00    	jne    0xffccca8e
ffccc819:	8b ce                	mov    ecx,esi
ffccc81b:	e8 d6 f9 ff ff       	call   0xffccc1f6
ffccc820:	6a 14                	push   0x14
ffccc822:	68 f4 0c cd ff       	push   0xffcd0cf4
ffccc827:	a3 4a 0a cd ff       	mov    ds:0xffcd0a4a,eax
ffccc82c:	68 00 11 cd ff       	push   0xffcd1100
ffccc831:	e8 18 f0 ff ff       	call   0xffccb84e
ffccc836:	83 c4 0c             	add    esp,0xc
ffccc839:	53                   	push   ebx
ffccc83a:	57                   	push   edi
ffccc83b:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffccc83e:	bb 30 0a cd ff       	mov    ebx,0xffcd0a30
ffccc843:	6a 1a                	push   0x1a
ffccc845:	68 f8 09 cd ff       	push   0xffcd09f8
ffccc84a:	53                   	push   ebx
ffccc84b:	c7 07 58 0a cd ff    	mov    DWORD PTR [edi],0xffcd0a58
ffccc851:	e8 f8 ef ff ff       	call   0xffccb84e
ffccc856:	8b 15 0a 0a cd ff    	mov    edx,DWORD PTR ds:0xffcd0a0a
ffccc85c:	83 c4 0c             	add    esp,0xc
ffccc85f:	89 35 4e 0a cd ff    	mov    DWORD PTR ds:0xffcd0a4e,esi
ffccc865:	8b cb                	mov    ecx,ebx
ffccc867:	66 89 35 c4 10 cd ff 	mov    WORD PTR ds:0xffcd10c4,si
ffccc86e:	8b 37                	mov    esi,DWORD PTR [edi]
ffccc870:	89 56 28             	mov    DWORD PTR [esi+0x28],edx
ffccc873:	8b 37                	mov    esi,DWORD PTR [edi]
ffccc875:	8b 15 0e 0a cd ff    	mov    edx,DWORD PTR ds:0xffcd0a0e
ffccc87b:	89 56 2c             	mov    DWORD PTR [esi+0x2c],edx
ffccc87e:	8b 17                	mov    edx,DWORD PTR [edi]
ffccc880:	c7 42 30 00 11 cd ff 	mov    DWORD PTR [edx+0x30],0xffcd1100
ffccc887:	e8 65 2e 00 00       	call   0xffccf6f1
ffccc88c:	5f                   	pop    edi
ffccc88d:	b0 01                	mov    al,0x1
ffccc88f:	5b                   	pop    ebx
ffccc890:	5e                   	pop    esi
ffccc891:	8b e5                	mov    esp,ebp
ffccc893:	5d                   	pop    ebp
ffccc894:	c3                   	ret
ffccc895:	8b ce                	mov    ecx,esi
ffccc897:	e8 5a f9 ff ff       	call   0xffccc1f6
ffccc89c:	6a 0f                	push   0xf
ffccc89e:	68 7c 0c cd ff       	push   0xffcd0c7c
ffccc8a3:	eb 82                	jmp    0xffccc827
ffccc8a5:	6a 15                	push   0x15
ffccc8a7:	c6 05 06 0a cd ff 39 	mov    BYTE PTR ds:0xffcd0a06,0x39
ffccc8ae:	c7 05 4a 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a4a,0x800000
ffccc8b5:	00 80 00 
ffccc8b8:	68 70 0f cd ff       	push   0xffcd0f70
ffccc8bd:	e9 6a ff ff ff       	jmp    0xffccc82c
ffccc8c2:	8b ce                	mov    ecx,esi
ffccc8c4:	e8 2d f9 ff ff       	call   0xffccc1f6
ffccc8c9:	6a 11                	push   0x11
ffccc8cb:	68 bc 0c cd ff       	push   0xffcd0cbc
ffccc8d0:	e9 52 ff ff ff       	jmp    0xffccc827
ffccc8d5:	2d 01 60 00 00       	sub    eax,0x6001
ffccc8da:	0f 84 87 00 00 00    	je     0xffccc967
ffccc8e0:	83 e8 0a             	sub    eax,0xa
ffccc8e3:	74 6f                	je     0xffccc954
ffccc8e5:	83 e8 15             	sub    eax,0x15
ffccc8e8:	74 57                	je     0xffccc941
ffccc8ea:	83 e8 7d             	sub    eax,0x7d
ffccc8ed:	74 3f                	je     0xffccc92e
ffccc8ef:	83 e8 2b             	sub    eax,0x2b
ffccc8f2:	74 27                	je     0xffccc91b
ffccc8f4:	83 e8 27             	sub    eax,0x27
ffccc8f7:	0f 84 1c ff ff ff    	je     0xffccc819
ffccc8fd:	2d d9 04 00 00       	sub    eax,0x4d9
ffccc902:	0f 85 86 01 00 00    	jne    0xffccca8e
ffccc908:	8b ce                	mov    ecx,esi
ffccc90a:	e8 e7 f8 ff ff       	call   0xffccc1f6
ffccc90f:	6a 16                	push   0x16
ffccc911:	68 68 0d cd ff       	push   0xffcd0d68
ffccc916:	e9 0c ff ff ff       	jmp    0xffccc827
ffccc91b:	8b ce                	mov    ecx,esi
ffccc91d:	e8 d4 f8 ff ff       	call   0xffccc1f6
ffccc922:	6a 15                	push   0x15
ffccc924:	68 20 0d cd ff       	push   0xffcd0d20
ffccc929:	e9 f9 fe ff ff       	jmp    0xffccc827
ffccc92e:	8b ce                	mov    ecx,esi
ffccc930:	e8 c1 f8 ff ff       	call   0xffccc1f6
ffccc935:	6a 10                	push   0x10
ffccc937:	68 b0 0e cd ff       	push   0xffcd0eb0
ffccc93c:	e9 e6 fe ff ff       	jmp    0xffccc827
ffccc941:	8b ce                	mov    ecx,esi
ffccc943:	e8 ae f8 ff ff       	call   0xffccc1f6
ffccc948:	6a 0f                	push   0xf
ffccc94a:	68 8c 0c cd ff       	push   0xffcd0c8c
ffccc94f:	e9 d3 fe ff ff       	jmp    0xffccc827
ffccc954:	8b ce                	mov    ecx,esi
ffccc956:	e8 9b f8 ff ff       	call   0xffccc1f6
ffccc95b:	6a 0e                	push   0xe
ffccc95d:	68 00 0f cd ff       	push   0xffcd0f00
ffccc962:	e9 c0 fe ff ff       	jmp    0xffccc827
ffccc967:	8b ce                	mov    ecx,esi
ffccc969:	e8 88 f8 ff ff       	call   0xffccc1f6
ffccc96e:	6a 17                	push   0x17
ffccc970:	68 2c 0e cd ff       	push   0xffcd0e2c
ffccc975:	e9 ad fe ff ff       	jmp    0xffccc827
ffccc97a:	8b ce                	mov    ecx,esi
ffccc97c:	e8 75 f8 ff ff       	call   0xffccc1f6
ffccc981:	6a 16                	push   0x16
ffccc983:	68 38 0d cd ff       	push   0xffcd0d38
ffccc988:	e9 9a fe ff ff       	jmp    0xffccc827
ffccc98d:	b9 20 80 00 00       	mov    ecx,0x8020
ffccc992:	3b c1                	cmp    eax,ecx
ffccc994:	0f 87 b7 00 00 00    	ja     0xffccca51
ffccc99a:	0f 84 8d 00 00 00    	je     0xffccca2d
ffccc9a0:	b9 20 71 00 00       	mov    ecx,0x7120
ffccc9a5:	3b c1                	cmp    eax,ecx
ffccc9a7:	77 41                	ja     0xffccc9ea
ffccc9a9:	74 2c                	je     0xffccc9d7
ffccc9ab:	2d 1c 70 00 00       	sub    eax,0x701c
ffccc9b0:	74 55                	je     0xffccca07
ffccc9b2:	83 e8 04             	sub    eax,0x4
ffccc9b5:	74 20                	je     0xffccc9d7
ffccc9b7:	83 e8 7d             	sub    eax,0x7d
ffccc9ba:	74 08                	je     0xffccc9c4
ffccc9bc:	83 e8 52             	sub    eax,0x52
ffccc9bf:	e9 4f fe ff ff       	jmp    0xffccc813
ffccc9c4:	8b ce                	mov    ecx,esi
ffccc9c6:	e8 2b f8 ff ff       	call   0xffccc1f6
ffccc9cb:	6a 10                	push   0x10
ffccc9cd:	68 c4 0e cd ff       	push   0xffcd0ec4
ffccc9d2:	e9 50 fe ff ff       	jmp    0xffccc827
ffccc9d7:	8b ce                	mov    ecx,esi
ffccc9d9:	e8 18 f8 ff ff       	call   0xffccc1f6
ffccc9de:	6a 21                	push   0x21
ffccc9e0:	68 58 0c cd ff       	push   0xffcd0c58
ffccc9e5:	e9 3d fe ff ff       	jmp    0xffccc827
ffccc9ea:	3d ef 71 00 00       	cmp    eax,0x71ef
ffccc9ef:	0f 84 24 fe ff ff    	je     0xffccc819
ffccc9f5:	3d c2 75 00 00       	cmp    eax,0x75c2
ffccc9fa:	74 1e                	je     0xffccca1a
ffccc9fc:	3d 1c 78 00 00       	cmp    eax,0x781c
ffccca01:	0f 85 87 00 00 00    	jne    0xffccca8e
ffccca07:	8b ce                	mov    ecx,esi
ffccca09:	e8 e8 f7 ff ff       	call   0xffccc1f6
ffccca0e:	6a 18                	push   0x18
ffccca10:	68 3c 0c cd ff       	push   0xffcd0c3c
ffccca15:	e9 0d fe ff ff       	jmp    0xffccc827
ffccca1a:	8b ce                	mov    ecx,esi
ffccca1c:	e8 d5 f7 ff ff       	call   0xffccc1f6
ffccca21:	6a 13                	push   0x13
ffccca23:	68 e0 0c cd ff       	push   0xffcd0ce0
ffccca28:	e9 fa fd ff ff       	jmp    0xffccc827
ffccca2d:	8b ce                	mov    ecx,esi
ffccca2f:	c6 05 fc 09 cd ff db 	mov    BYTE PTR ds:0xffcd09fc,0xdb
ffccca36:	c7 05 0e 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a0e,0x100
ffccca3d:	01 00 00 
ffccca40:	e8 b1 f7 ff ff       	call   0xffccc1f6
ffccca45:	6a 17                	push   0x17
ffccca47:	68 dc 0b cd ff       	push   0xffcd0bdc
ffccca4c:	e9 d6 fd ff ff       	jmp    0xffccc827
ffccca51:	3d ef 80 00 00       	cmp    eax,0x80ef
ffccca56:	0f 84 bd fd ff ff    	je     0xffccc819
ffccca5c:	3d 1f 86 00 00       	cmp    eax,0x861f
ffccca61:	0f 84 b0 00 00 00    	je     0xffcccb17
ffccca67:	3d 89 89 00 00       	cmp    eax,0x8989
ffccca6c:	0f 84 81 00 00 00    	je     0xffcccaf3
ffccca72:	3d ef 8a 00 00       	cmp    eax,0x8aef
ffccca77:	74 67                	je     0xffcccae0
ffccca79:	3d 7f 9d 00 00       	cmp    eax,0x9d7f
ffccca7e:	74 46                	je     0xffcccac6
ffccca80:	3d 20 ba 00 00       	cmp    eax,0xba20
ffccca85:	74 2c                	je     0xffcccab3
ffccca87:	3d 20 bb 00 00       	cmp    eax,0xbb20
ffccca8c:	74 25                	je     0xffcccab3
ffccca8e:	81 fe 49 53 41 46    	cmp    esi,0x46415349
ffccca94:	75 16                	jne    0xffcccaac
ffccca96:	6a 0e                	push   0xe
ffccca98:	c7 05 0e 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a0e,0x1000
ffccca9f:	10 00 00 
ffcccaa2:	68 c4 0f cd ff       	push   0xffcd0fc4
ffcccaa7:	e9 80 fd ff ff       	jmp    0xffccc82c
ffcccaac:	32 c0                	xor    al,al
ffcccaae:	e9 dd fd ff ff       	jmp    0xffccc890
ffcccab3:	8b ce                	mov    ecx,esi
ffcccab5:	e8 3c f7 ff ff       	call   0xffccc1f6
ffcccaba:	6a 19                	push   0x19
ffcccabc:	68 b0 0d cd ff       	push   0xffcd0db0
ffcccac1:	e9 61 fd ff ff       	jmp    0xffccc827
ffcccac6:	8b ce                	mov    ecx,esi
ffcccac8:	c6 05 fc 09 cd ff d7 	mov    BYTE PTR ds:0xffcd09fc,0xd7
ffcccacf:	e8 e5 f7 ff ff       	call   0xffccc2b9
ffcccad4:	6a 12                	push   0x12
ffcccad6:	68 04 0c cd ff       	push   0xffcd0c04
ffcccadb:	e9 47 fd ff ff       	jmp    0xffccc827
ffcccae0:	8b ce                	mov    ecx,esi
ffcccae2:	e8 0f f7 ff ff       	call   0xffccc1f6
ffcccae7:	6a 12                	push   0x12
ffcccae9:	68 0c 0d cd ff       	push   0xffcd0d0c
ffcccaee:	e9 34 fd ff ff       	jmp    0xffccc827
ffcccaf3:	8b ce                	mov    ecx,esi
ffcccaf5:	c6 05 fc 09 cd ff d8 	mov    BYTE PTR ds:0xffcd09fc,0xd8
ffcccafc:	c7 05 0e 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a0e,0x10000
ffcccb03:	00 01 00 
ffcccb06:	e8 08 f8 ff ff       	call   0xffccc313
ffcccb0b:	6a 18                	push   0x18
ffcccb0d:	68 44 0e cd ff       	push   0xffcd0e44
ffcccb12:	e9 10 fd ff ff       	jmp    0xffccc827
ffcccb17:	6a 15                	push   0x15
ffcccb19:	c6 05 06 0a cd ff 39 	mov    BYTE PTR ds:0xffcd0a06,0x39
ffcccb20:	c7 05 4a 0a cd ff 00 	mov    DWORD PTR ds:0xffcd0a4a,0x200000
ffcccb27:	00 20 00 
ffcccb2a:	68 40 0f cd ff       	push   0xffcd0f40
ffcccb2f:	e9 f8 fc ff ff       	jmp    0xffccc82c
ffcccb34:	51                   	push   ecx
ffcccb35:	8d 14 24             	lea    edx,[esp]
ffcccb38:	e8 e1 2b 00 00       	call   0xffccf71e
ffcccb3d:	84 c0                	test   al,al
ffcccb3f:	75 02                	jne    0xffcccb43
ffcccb41:	59                   	pop    ecx
ffcccb42:	c3                   	ret
ffcccb43:	53                   	push   ebx
ffcccb44:	8b 5c 24 04          	mov    ebx,DWORD PTR [esp+0x4]
ffcccb48:	0f b7 c3             	movzx  eax,bx
ffcccb4b:	3d 8c 20 00 00       	cmp    eax,0x208c
ffcccb50:	74 52                	je     0xffcccba4
ffcccb52:	3d 8c 21 00 00       	cmp    eax,0x218c
ffcccb57:	74 34                	je     0xffcccb8d
ffcccb59:	3d bf 25 00 00       	cmp    eax,0x25bf
ffcccb5e:	74 07                	je     0xffcccb67
ffcccb60:	32 c0                	xor    al,al
ffcccb62:	e9 b3 00 00 00       	jmp    0xffcccc1a
ffcccb67:	8b cb                	mov    ecx,ebx
ffcccb69:	e8 e2 f7 ff ff       	call   0xffccc350
ffcccb6e:	a3 4a 0a cd ff       	mov    ds:0xffcd0a4a,eax
ffcccb73:	3d 00 00 80 00       	cmp    eax,0x800000
ffcccb78:	72 0a                	jb     0xffcccb84
ffcccb7a:	c7 05 ee 09 cd ff 00 	mov    DWORD PTR ds:0xffcd09ee,0x100
ffcccb81:	01 00 00 
ffcccb84:	6a 0f                	push   0xf
ffcccb86:	68 d4 0f cd ff       	push   0xffcd0fd4
ffcccb8b:	eb 2a                	jmp    0xffcccbb7
ffcccb8d:	8b cb                	mov    ecx,ebx
ffcccb8f:	e8 62 f6 ff ff       	call   0xffccc1f6
ffcccb94:	6a 11                	push   0x11
ffcccb96:	c6 05 ea 09 cd ff 00 	mov    BYTE PTR ds:0xffcd09ea,0x0
ffcccb9d:	68 f8 0f cd ff       	push   0xffcd0ff8
ffcccba2:	eb 0e                	jmp    0xffcccbb2
ffcccba4:	8b cb                	mov    ecx,ebx
ffcccba6:	e8 4b f6 ff ff       	call   0xffccc1f6
ffcccbab:	6a 11                	push   0x11
ffcccbad:	68 e4 0f cd ff       	push   0xffcd0fe4
ffcccbb2:	a3 4a 0a cd ff       	mov    ds:0xffcd0a4a,eax
ffcccbb7:	68 00 11 cd ff       	push   0xffcd1100
ffcccbbc:	e8 8d ec ff ff       	call   0xffccb84e
ffcccbc1:	83 c4 0c             	add    esp,0xc
ffcccbc4:	55                   	push   ebp
ffcccbc5:	56                   	push   esi
ffcccbc6:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffcccbca:	bd 30 0a cd ff       	mov    ebp,0xffcd0a30
ffcccbcf:	6a 1a                	push   0x1a
ffcccbd1:	68 dc 09 cd ff       	push   0xffcd09dc
ffcccbd6:	55                   	push   ebp
ffcccbd7:	c7 06 58 0a cd ff    	mov    DWORD PTR [esi],0xffcd0a58
ffcccbdd:	e8 6c ec ff ff       	call   0xffccb84e
ffcccbe2:	a1 ee 09 cd ff       	mov    eax,ds:0xffcd09ee
ffcccbe7:	83 c4 0c             	add    esp,0xc
ffcccbea:	89 1d 4e 0a cd ff    	mov    DWORD PTR ds:0xffcd0a4e,ebx
ffcccbf0:	8b cd                	mov    ecx,ebp
ffcccbf2:	8b 16                	mov    edx,DWORD PTR [esi]
ffcccbf4:	66 89 1d c4 10 cd ff 	mov    WORD PTR ds:0xffcd10c4,bx
ffcccbfb:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
ffcccbfe:	8b 16                	mov    edx,DWORD PTR [esi]
ffcccc00:	a1 f2 09 cd ff       	mov    eax,ds:0xffcd09f2
ffcccc05:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
ffcccc08:	8b 06                	mov    eax,DWORD PTR [esi]
ffcccc0a:	c7 40 30 00 11 cd ff 	mov    DWORD PTR [eax+0x30],0xffcd1100
ffcccc11:	e8 db 2a 00 00       	call   0xffccf6f1
ffcccc16:	5e                   	pop    esi
ffcccc17:	b0 01                	mov    al,0x1
ffcccc19:	5d                   	pop    ebp
ffcccc1a:	5b                   	pop    ebx
ffcccc1b:	59                   	pop    ecx
ffcccc1c:	c3                   	ret
ffcccc1d:	55                   	push   ebp
ffcccc1e:	8b ec                	mov    ebp,esp
ffcccc20:	51                   	push   ecx
ffcccc21:	51                   	push   ecx
ffcccc22:	53                   	push   ebx
ffcccc23:	56                   	push   esi
ffcccc24:	57                   	push   edi
ffcccc25:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffcccc28:	9c                   	pushf
ffcccc29:	58                   	pop    eax
ffcccc2a:	c1 e8 09             	shr    eax,0x9
ffcccc2d:	24 01                	and    al,0x1
ffcccc2f:	fa                   	cli
ffcccc30:	88 41 04             	mov    BYTE PTR [ecx+0x4],al
ffcccc33:	0f 20 c0             	mov    eax,cr0
ffcccc36:	0f ba e8 1e          	bts    eax,0x1e
ffcccc3a:	0f ba f0 1d          	btr    eax,0x1d
ffcccc3e:	0f 22 c0             	mov    cr0,eax
ffcccc41:	0f 09                	wbinvd
ffcccc43:	0f 20 e0             	mov    eax,cr4
ffcccc46:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcccc49:	89 01                	mov    DWORD PTR [ecx],eax
ffcccc4b:	25 7f ff ff ff       	and    eax,0xffffff7f
ffcccc50:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcccc53:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcccc56:	0f 22 e0             	mov    cr4,eax
ffcccc59:	0f 20 d8             	mov    eax,cr3
ffcccc5c:	0f 22 d8             	mov    cr3,eax
ffcccc5f:	b9 ff 02 00 00       	mov    ecx,0x2ff
ffcccc64:	0f 32                	rdmsr
ffcccc66:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcccc69:	25 ff f7 ff ff       	and    eax,0xfffff7ff
ffcccc6e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcccc71:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcccc74:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcccc77:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcccc7a:	b9 ff 02 00 00       	mov    ecx,0x2ff
ffcccc7f:	0f 30                	wrmsr
ffcccc81:	5f                   	pop    edi
ffcccc82:	5e                   	pop    esi
ffcccc83:	5b                   	pop    ebx
ffcccc84:	8b e5                	mov    esp,ebp
ffcccc86:	5d                   	pop    ebp
ffcccc87:	c3                   	ret
ffcccc88:	55                   	push   ebp
ffcccc89:	8b ec                	mov    ebp,esp
ffcccc8b:	51                   	push   ecx
ffcccc8c:	51                   	push   ecx
ffcccc8d:	53                   	push   ebx
ffcccc8e:	56                   	push   esi
ffcccc8f:	57                   	push   edi
ffcccc90:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ffcccc93:	0f 20 d8             	mov    eax,cr3
ffcccc96:	0f 22 d8             	mov    cr3,eax
ffcccc99:	0f 09                	wbinvd
ffcccc9b:	0f 20 c0             	mov    eax,cr0
ffcccc9e:	0f ba f0 1e          	btr    eax,0x1e
ffcccca2:	0f ba f0 1d          	btr    eax,0x1d
ffcccca6:	0f 22 c0             	mov    cr0,eax
ffcccca9:	8b 01                	mov    eax,DWORD PTR [ecx]
ffccccab:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffccccae:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccccb1:	0f 22 e0             	mov    cr4,eax
ffccccb4:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffccccb7:	80 78 04 00          	cmp    BYTE PTR [eax+0x4],0x0
ffccccbb:	74 03                	je     0xffccccc0
ffccccbd:	fb                   	sti
ffccccbe:	eb 01                	jmp    0xffccccc1
ffccccc0:	fa                   	cli
ffccccc1:	5f                   	pop    edi
ffccccc2:	5e                   	pop    esi
ffccccc3:	5b                   	pop    ebx
ffccccc4:	8b e5                	mov    esp,ebp
ffccccc6:	5d                   	pop    ebp
ffccccc7:	c3                   	ret
ffccccc8:	51                   	push   ecx
ffccccc9:	53                   	push   ebx
ffccccca:	56                   	push   esi
ffcccccb:	8b f1                	mov    esi,ecx
ffcccccd:	33 db                	xor    ebx,ebx
ffcccccf:	57                   	push   edi
ffccccd0:	8b fe                	mov    edi,esi
ffccccd2:	8b 83 10 10 cd ff    	mov    eax,DWORD PTR [ebx-0x32eff0]
ffccccd8:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ffccccdc:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcccce0:	0f 32                	rdmsr
ffcccce2:	83 c3 0c             	add    ebx,0xc
ffcccce5:	89 07                	mov    DWORD PTR [edi],eax
ffcccce7:	89 57 04             	mov    DWORD PTR [edi+0x4],edx
ffccccea:	8d 7f 08             	lea    edi,[edi+0x8]
ffcccced:	81 fb 84 00 00 00    	cmp    ebx,0x84
ffccccf3:	72 dd                	jb     0xffccccd2
ffccccf5:	5f                   	pop    edi
ffccccf6:	8b c6                	mov    eax,esi
ffccccf8:	5e                   	pop    esi
ffccccf9:	5b                   	pop    ebx
ffccccfa:	59                   	pop    ecx
ffccccfb:	c3                   	ret
ffccccfc:	55                   	push   ebp
ffccccfd:	8b ec                	mov    ebp,esp
ffccccff:	51                   	push   ecx
ffcccd00:	56                   	push   esi
ffcccd01:	8b f2                	mov    esi,edx
ffcccd03:	85 f6                	test   esi,esi
ffcccd05:	74 35                	je     0xffcccd3c
ffcccd07:	53                   	push   ebx
ffcccd08:	57                   	push   edi
ffcccd09:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcccd0c:	bb 01 02 00 00       	mov    ebx,0x201
ffcccd11:	8d 43 ff             	lea    eax,[ebx-0x1]
ffcccd14:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcccd17:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcccd1a:	0f 32                	rdmsr
ffcccd1c:	89 07                	mov    DWORD PTR [edi],eax
ffcccd1e:	89 57 04             	mov    DWORD PTR [edi+0x4],edx
ffcccd21:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ffcccd24:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcccd27:	0f 32                	rdmsr
ffcccd29:	83 c3 02             	add    ebx,0x2
ffcccd2c:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ffcccd2f:	89 57 0c             	mov    DWORD PTR [edi+0xc],edx
ffcccd32:	8d 7f 10             	lea    edi,[edi+0x10]
ffcccd35:	83 ee 01             	sub    esi,0x1
ffcccd38:	75 d7                	jne    0xffcccd11
ffcccd3a:	5f                   	pop    edi
ffcccd3b:	5b                   	pop    ebx
ffcccd3c:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcccd3f:	5e                   	pop    esi
ffcccd40:	8b e5                	mov    esp,ebp
ffcccd42:	5d                   	pop    ebp
ffcccd43:	c3                   	ret
ffcccd44:	55                   	push   ebp
ffcccd45:	8b ec                	mov    ebp,esp
ffcccd47:	83 ec 34             	sub    esp,0x34
ffcccd4a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcccd4d:	53                   	push   ebx
ffcccd4e:	89 4d cc             	mov    DWORD PTR [ebp-0x34],ecx
ffcccd51:	56                   	push   esi
ffcccd52:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcccd54:	57                   	push   edi
ffcccd55:	41                   	inc    ecx
ffcccd56:	8b fa                	mov    edi,edx
ffcccd58:	89 7d f0             	mov    DWORD PTR [ebp-0x10],edi
ffcccd5b:	83 f9 0b             	cmp    ecx,0xb
ffcccd5e:	0f 83 e5 01 00 00    	jae    0xffcccf49
ffcccd64:	6b f1 0c             	imul   esi,ecx,0xc
ffcccd67:	6a 08                	push   0x8
ffcccd69:	5a                   	pop    edx
ffcccd6a:	81 c6 14 10 cd ff    	add    esi,0xffcd1014
ffcccd70:	33 db                	xor    ebx,ebx
ffcccd72:	8b 06                	mov    eax,DWORD PTR [esi]
ffcccd74:	39 5f 04             	cmp    DWORD PTR [edi+0x4],ebx
ffcccd77:	72 1d                	jb     0xffcccd96
ffcccd79:	77 04                	ja     0xffcccd7f
ffcccd7b:	39 07                	cmp    DWORD PTR [edi],eax
ffcccd7d:	72 17                	jb     0xffcccd96
ffcccd7f:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffcccd82:	f7 e2                	mul    edx
ffcccd84:	03 06                	add    eax,DWORD PTR [esi]
ffcccd86:	13 d3                	adc    edx,ebx
ffcccd88:	39 57 04             	cmp    DWORD PTR [edi+0x4],edx
ffcccd8b:	72 12                	jb     0xffcccd9f
ffcccd8d:	77 04                	ja     0xffcccd93
ffcccd8f:	39 07                	cmp    DWORD PTR [edi],eax
ffcccd91:	72 0c                	jb     0xffcccd9f
ffcccd93:	6a 08                	push   0x8
ffcccd95:	5a                   	pop    edx
ffcccd96:	41                   	inc    ecx
ffcccd97:	83 c6 0c             	add    esi,0xc
ffcccd9a:	83 f9 0b             	cmp    ecx,0xb
ffcccd9d:	72 d3                	jb     0xffcccd72
ffcccd9f:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ffcccda2:	83 f9 0b             	cmp    ecx,0xb
ffcccda5:	0f 83 9e 01 00 00    	jae    0xffcccf49
ffcccdab:	8b 07                	mov    eax,DWORD PTR [edi]
ffcccdad:	33 d2                	xor    edx,edx
ffcccdaf:	6b c9 0c             	imul   ecx,ecx,0xc
ffcccdb2:	2b 81 14 10 cd ff    	sub    eax,DWORD PTR [ecx-0x32efec]
ffcccdb8:	8b b1 18 10 cd ff    	mov    esi,DWORD PTR [ecx-0x32efe8]
ffcccdbe:	f7 f6                	div    esi
ffcccdc0:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
ffcccdc3:	8b c8                	mov    ecx,eax
ffcccdc5:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffcccdc8:	85 d2                	test   edx,edx
ffcccdca:	0f 85 79 01 00 00    	jne    0xffcccf49
ffcccdd0:	6a 08                	push   0x8
ffcccdd2:	58                   	pop    eax
ffcccdd3:	2b c1                	sub    eax,ecx
ffcccdd5:	f7 e6                	mul    esi
ffcccdd7:	8b f0                	mov    esi,eax
ffcccdd9:	8b ca                	mov    ecx,edx
ffcccddb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcccdde:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ffcccde1:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ffcccde4:	8b 78 04             	mov    edi,DWORD PTR [eax+0x4]
ffcccde7:	3b f9                	cmp    edi,ecx
ffcccde9:	8b 10                	mov    edx,DWORD PTR [eax]
ffcccdeb:	89 7d d4             	mov    DWORD PTR [ebp-0x2c],edi
ffcccdee:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
ffcccdf1:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
ffcccdf4:	72 06                	jb     0xffcccdfc
ffcccdf6:	77 27                	ja     0xffccce1f
ffcccdf8:	3b d6                	cmp    edx,esi
ffcccdfa:	73 23                	jae    0xffccce1f
ffcccdfc:	8b c2                	mov    eax,edx
ffcccdfe:	33 d2                	xor    edx,edx
ffccce00:	f7 75 f4             	div    DWORD PTR [ebp-0xc]
ffccce03:	85 d2                	test   edx,edx
ffccce05:	0f 85 3e 01 00 00    	jne    0xffcccf49
ffccce0b:	6a 08                	push   0x8
ffccce0d:	5b                   	pop    ebx
ffccce0e:	2b d8                	sub    ebx,eax
ffccce10:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
ffccce13:	2b 5d fc             	sub    ebx,DWORD PTR [ebp-0x4]
ffccce16:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffccce19:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ffccce1c:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ffccce1f:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffccce22:	b8 01 01 01 01       	mov    eax,0x1010101
ffccce27:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
ffccce2a:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ffccce2d:	83 0e ff             	or     DWORD PTR [esi],0xffffffff
ffccce30:	83 4e 04 ff          	or     DWORD PTR [esi+0x4],0xffffffff
ffccce34:	8b 4d cc             	mov    ecx,DWORD PTR [ebp-0x34]
ffccce37:	8b c1                	mov    eax,ecx
ffccce39:	0f af 4d d4          	imul   ecx,DWORD PTR [ebp-0x2c]
ffccce3d:	f7 65 d0             	mul    DWORD PTR [ebp-0x30]
ffccce40:	03 d1                	add    edx,ecx
ffccce42:	8b c8                	mov    ecx,eax
ffccce44:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ffccce47:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffccce4a:	89 4d dc             	mov    DWORD PTR [ebp-0x24],ecx
ffccce4d:	89 08                	mov    DWORD PTR [eax],ecx
ffccce4f:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
ffccce52:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccce55:	85 c0                	test   eax,eax
ffccce57:	74 65                	je     0xffcccebe
ffccce59:	83 4d f8 ff          	or     DWORD PTR [ebp-0x8],0xffffffff
ffccce5d:	8b f0                	mov    esi,eax
ffccce5f:	83 4d fc ff          	or     DWORD PTR [ebp-0x4],0xffffffff
ffccce63:	c1 e6 03             	shl    esi,0x3
ffccce66:	89 75 d4             	mov    DWORD PTR [ebp-0x2c],esi
ffccce69:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ffccce6c:	33 c0                	xor    eax,eax
ffccce6e:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ffccce71:	f6 c1 20             	test   cl,0x20
ffccce74:	75 05                	jne    0xffccce7b
ffccce76:	8b c2                	mov    eax,edx
ffccce78:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffccce7b:	0f a5 c2             	shld   edx,eax,cl
ffccce7e:	d3 e0                	shl    eax,cl
ffccce80:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffccce83:	89 75 d4             	mov    DWORD PTR [ebp-0x2c],esi
ffccce86:	8b 75 dc             	mov    esi,DWORD PTR [ebp-0x24]
ffccce89:	89 75 d8             	mov    DWORD PTR [ebp-0x28],esi
ffccce8c:	89 01                	mov    DWORD PTR [ecx],eax
ffccce8e:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffccce91:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ffccce94:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ffccce97:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ffccce9a:	33 c0                	xor    eax,eax
ffccce9c:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
ffccce9f:	f6 c1 20             	test   cl,0x20
ffcccea2:	75 05                	jne    0xffcccea9
ffcccea4:	8b c2                	mov    eax,edx
ffcccea6:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
ffcccea9:	0f a5 c2             	shld   edx,eax,cl
ffccceac:	d3 e0                	shl    eax,cl
ffccceae:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffccceb1:	23 c6                	and    eax,esi
ffccceb3:	23 55 f4             	and    edx,DWORD PTR [ebp-0xc]
ffccceb6:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffccceb9:	89 01                	mov    DWORD PTR [ecx],eax
ffcccebb:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ffcccebe:	85 db                	test   ebx,ebx
ffcccec0:	74 68                	je     0xffcccf2a
ffcccec2:	8b 3e                	mov    edi,DWORD PTR [esi]
ffcccec4:	8b 76 04             	mov    esi,DWORD PTR [esi+0x4]
ffcccec7:	c1 e3 03             	shl    ebx,0x3
ffccceca:	89 5d d4             	mov    DWORD PTR [ebp-0x2c],ebx
ffcccecd:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
ffccced0:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ffccced3:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ffccced6:	33 d2                	xor    edx,edx
ffccced8:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
ffcccedb:	f6 c1 20             	test   cl,0x20
ffcccede:	75 05                	jne    0xffcccee5
ffcccee0:	8b d0                	mov    edx,eax
ffcccee2:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
ffcccee5:	0f ad d0             	shrd   eax,edx,cl
ffcccee8:	d3 ea                	shr    edx,cl
ffccceea:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffccceed:	23 f8                	and    edi,eax
ffccceef:	89 5d d4             	mov    DWORD PTR [ebp-0x2c],ebx
ffcccef2:	23 f2                	and    esi,edx
ffcccef4:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
ffcccef7:	89 39                	mov    DWORD PTR [ecx],edi
ffcccef9:	89 71 04             	mov    DWORD PTR [ecx+0x4],esi
ffcccefc:	8b 3b                	mov    edi,DWORD PTR [ebx]
ffcccefe:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
ffcccf01:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
ffcccf04:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ffcccf07:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ffcccf0a:	33 d2                	xor    edx,edx
ffcccf0c:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
ffcccf0f:	f6 c1 20             	test   cl,0x20
ffcccf12:	75 05                	jne    0xffcccf19
ffcccf14:	8b d0                	mov    edx,eax
ffcccf16:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
ffcccf19:	0f ad d0             	shrd   eax,edx,cl
ffcccf1c:	d3 ea                	shr    edx,cl
ffcccf1e:	23 f8                	and    edi,eax
ffcccf20:	23 f2                	and    esi,edx
ffcccf22:	89 3b                	mov    DWORD PTR [ebx],edi
ffcccf24:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
ffcccf27:	89 73 04             	mov    DWORD PTR [ebx+0x4],esi
ffcccf2a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcccf2d:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
ffcccf30:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ffcccf33:	29 08                	sub    DWORD PTR [eax],ecx
ffcccf35:	19 50 04             	sbb    DWORD PTR [eax+0x4],edx
ffcccf38:	01 0f                	add    DWORD PTR [edi],ecx
ffcccf3a:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcccf3d:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
ffcccf40:	11 57 04             	adc    DWORD PTR [edi+0x4],edx
ffcccf43:	89 01                	mov    DWORD PTR [ecx],eax
ffcccf45:	33 c0                	xor    eax,eax
ffcccf47:	eb 05                	jmp    0xffcccf4e
ffcccf49:	b8 03 00 00 80       	mov    eax,0x80000003
ffcccf4e:	5f                   	pop    edi
ffcccf4f:	5e                   	pop    esi
ffcccf50:	5b                   	pop    ebx
ffcccf51:	8b e5                	mov    esp,ebp
ffcccf53:	5d                   	pop    ebp
ffcccf54:	c3                   	ret
ffcccf55:	53                   	push   ebx
ffcccf56:	55                   	push   ebp
ffcccf57:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcccf5b:	56                   	push   esi
ffcccf5c:	57                   	push   edi
ffcccf5d:	68 00 03 00 00       	push   0x300
ffcccf62:	55                   	push   ebp
ffcccf63:	8b fa                	mov    edi,edx
ffcccf65:	8b f1                	mov    esi,ecx
ffcccf67:	e8 74 e3 ff ff       	call   0xffccb2e0
ffcccf6c:	59                   	pop    ecx
ffcccf6d:	33 db                	xor    ebx,ebx
ffcccf6f:	59                   	pop    ecx
ffcccf70:	85 ff                	test   edi,edi
ffcccf72:	74 56                	je     0xffcccfca
ffcccf74:	8d 55 10             	lea    edx,[ebp+0x10]
ffcccf77:	f7 46 08 00 08 00 00 	test   DWORD PTR [esi+0x8],0x800
ffcccf7e:	74 3f                	je     0xffcccfbf
ffcccf80:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffcccf82:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffcccf85:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
ffcccf89:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
ffcccf8d:	89 4a f0             	mov    DWORD PTR [edx-0x10],ecx
ffcccf90:	89 42 f4             	mov    DWORD PTR [edx-0xc],eax
ffcccf93:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ffcccf96:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffcccf99:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
ffcccf9d:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
ffcccfa1:	f7 d0                	not    eax
ffcccfa3:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
ffcccfa7:	f7 d1                	not    ecx
ffcccfa9:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
ffcccfad:	83 c1 01             	add    ecx,0x1
ffcccfb0:	89 4a f8             	mov    DWORD PTR [edx-0x8],ecx
ffcccfb3:	83 d0 00             	adc    eax,0x0
ffcccfb6:	43                   	inc    ebx
ffcccfb7:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
ffcccfba:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffcccfbd:	89 02                	mov    DWORD PTR [edx],eax
ffcccfbf:	83 c6 10             	add    esi,0x10
ffcccfc2:	83 c2 18             	add    edx,0x18
ffcccfc5:	83 ef 01             	sub    edi,0x1
ffcccfc8:	75 ad                	jne    0xffcccf77
ffcccfca:	5f                   	pop    edi
ffcccfcb:	5e                   	pop    esi
ffcccfcc:	5d                   	pop    ebp
ffcccfcd:	8b c3                	mov    eax,ebx
ffcccfcf:	5b                   	pop    ebx
ffcccfd0:	c3                   	ret
ffcccfd1:	55                   	push   ebp
ffcccfd2:	8b ec                	mov    ebp,esp
ffcccfd4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcccfd7:	0b 45 0c             	or     eax,DWORD PTR [ebp+0xc]
ffcccfda:	75 08                	jne    0xffcccfe4
ffcccfdc:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcccfdf:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ffcccfe2:	5d                   	pop    ebp
ffcccfe3:	c3                   	ret
ffcccfe4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcccfe7:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffcccfea:	f7 d0                	not    eax
ffcccfec:	83 c0 01             	add    eax,0x1
ffcccfef:	f7 d2                	not    edx
ffcccff1:	83 d2 00             	adc    edx,0x0
ffcccff4:	23 45 08             	and    eax,DWORD PTR [ebp+0x8]
ffcccff7:	23 55 0c             	and    edx,DWORD PTR [ebp+0xc]
ffcccffa:	5d                   	pop    ebp
ffcccffb:	c3                   	ret
ffcccffc:	55                   	push   ebp
ffcccffd:	8b ec                	mov    ebp,esp
ffcccfff:	83 ec 1c             	sub    esp,0x1c
ffccd002:	53                   	push   ebx
ffccd003:	56                   	push   esi
ffccd004:	57                   	push   edi
ffccd005:	33 db                	xor    ebx,ebx
ffccd007:	8b fa                	mov    edi,edx
ffccd009:	53                   	push   ebx
ffccd00a:	8b f1                	mov    esi,ecx
ffccd00c:	8d 55 f8             	lea    edx,[ebp-0x8]
ffccd00f:	53                   	push   ebx
ffccd010:	53                   	push   ebx
ffccd011:	b9 00 00 00 80       	mov    ecx,0x80000000
ffccd016:	e8 e1 e9 ff ff       	call   0xffccb9fc
ffccd01b:	b9 08 00 00 80       	mov    ecx,0x80000008
ffccd020:	83 c4 0c             	add    esp,0xc
ffccd023:	39 4d f8             	cmp    DWORD PTR [ebp-0x8],ecx
ffccd026:	72 13                	jb     0xffccd03b
ffccd028:	53                   	push   ebx
ffccd029:	53                   	push   ebx
ffccd02a:	53                   	push   ebx
ffccd02b:	8d 55 fc             	lea    edx,[ebp-0x4]
ffccd02e:	e8 c9 e9 ff ff       	call   0xffccb9fc
ffccd033:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccd036:	83 c4 0c             	add    esp,0xc
ffccd039:	eb 0e                	jmp    0xffccd049
ffccd03b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccd03e:	25 24 ff ff ff       	and    eax,0xffffff24
ffccd043:	83 c8 24             	or     eax,0x24
ffccd046:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffccd049:	0f b6 c0             	movzx  eax,al
ffccd04c:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffccd04f:	c7 45 e8 01 00 00 00 	mov    DWORD PTR [ebp-0x18],0x1
ffccd056:	89 5d ec             	mov    DWORD PTR [ebp-0x14],ebx
ffccd059:	8a 4d f4             	mov    cl,BYTE PTR [ebp-0xc]
ffccd05c:	33 c0                	xor    eax,eax
ffccd05e:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ffccd061:	f6 c1 20             	test   cl,0x20
ffccd064:	75 05                	jne    0xffccd06b
ffccd066:	8b c2                	mov    eax,edx
ffccd068:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ffccd06b:	0f a5 c2             	shld   edx,eax,cl
ffccd06e:	d3 e0                	shl    eax,cl
ffccd070:	83 c0 ff             	add    eax,0xffffffff
ffccd073:	8b c8                	mov    ecx,eax
ffccd075:	89 06                	mov    DWORD PTR [esi],eax
ffccd077:	83 d2 ff             	adc    edx,0xffffffff
ffccd07a:	81 e1 00 f0 ff ff    	and    ecx,0xfffff000
ffccd080:	8b c2                	mov    eax,edx
ffccd082:	89 0f                	mov    DWORD PTR [edi],ecx
ffccd084:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ffccd087:	5f                   	pop    edi
ffccd088:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
ffccd08b:	5e                   	pop    esi
ffccd08c:	5b                   	pop    ebx
ffccd08d:	8b e5                	mov    esp,ebp
ffccd08f:	5d                   	pop    ebp
ffccd090:	c3                   	ret
ffccd091:	81 ec 14 05 00 00    	sub    esp,0x514
ffccd097:	53                   	push   ebx
ffccd098:	55                   	push   ebp
ffccd099:	56                   	push   esi
ffccd09a:	57                   	push   edi
ffccd09b:	b9 ff 02 00 00       	mov    ecx,0x2ff
ffccd0a0:	0f 32                	rdmsr
ffccd0a2:	8b f0                	mov    esi,eax
ffccd0a4:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffccd0a8:	f7 c6 00 08 00 00    	test   esi,0x800
ffccd0ae:	75 07                	jne    0xffccd0b7
ffccd0b0:	33 c0                	xor    eax,eax
ffccd0b2:	e9 bb 00 00 00       	jmp    0xffccd172
ffccd0b7:	b9 fe 00 00 00       	mov    ecx,0xfe
ffccd0bc:	0f 32                	rdmsr
ffccd0be:	0f b6 d8             	movzx  ebx,al
ffccd0c1:	8d 44 24 20          	lea    eax,[esp+0x20]
ffccd0c5:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffccd0c9:	8b d3                	mov    edx,ebx
ffccd0cb:	50                   	push   eax
ffccd0cc:	e8 2b fc ff ff       	call   0xffccccfc
ffccd0d1:	59                   	pop    ecx
ffccd0d2:	8d 54 24 18          	lea    edx,[esp+0x18]
ffccd0d6:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffccd0da:	e8 1d ff ff ff       	call   0xffcccffc
ffccd0df:	8d 84 24 20 02 00 00 	lea    eax,[esp+0x220]
ffccd0e6:	8b d3                	mov    edx,ebx
ffccd0e8:	50                   	push   eax
ffccd0e9:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffccd0ed:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ffccd0f1:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffccd0f5:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffccd0f9:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffccd0fd:	e8 53 fe ff ff       	call   0xffcccf55
ffccd102:	83 c4 14             	add    esp,0x14
ffccd105:	6a 07                	push   0x7
ffccd107:	59                   	pop    ecx
ffccd108:	85 db                	test   ebx,ebx
ffccd10a:	74 5f                	je     0xffccd16b
ffccd10c:	8d 94 24 20 02 00 00 	lea    edx,[esp+0x220]
ffccd113:	8b 7a 08             	mov    edi,DWORD PTR [edx+0x8]
ffccd116:	8b c7                	mov    eax,edi
ffccd118:	8b 6a 0c             	mov    ebp,DWORD PTR [edx+0xc]
ffccd11b:	0b c5                	or     eax,ebp
ffccd11d:	74 3f                	je     0xffccd15e
ffccd11f:	83 7a 04 00          	cmp    DWORD PTR [edx+0x4],0x0
ffccd123:	77 39                	ja     0xffccd15e
ffccd125:	72 08                	jb     0xffccd12f
ffccd127:	81 3a 00 20 a4 ff    	cmp    DWORD PTR [edx],0xffa42000
ffccd12d:	77 2f                	ja     0xffccd15e
ffccd12f:	03 3a                	add    edi,DWORD PTR [edx]
ffccd131:	13 6a 04             	adc    ebp,DWORD PTR [edx+0x4]
ffccd134:	85 ed                	test   ebp,ebp
ffccd136:	72 26                	jb     0xffccd15e
ffccd138:	77 08                	ja     0xffccd142
ffccd13a:	81 ff 00 20 a4 ff    	cmp    edi,0xffa42000
ffccd140:	76 1c                	jbe    0xffccd15e
ffccd142:	83 f9 07             	cmp    ecx,0x7
ffccd145:	74 14                	je     0xffccd15b
ffccd147:	3b 4a 10             	cmp    ecx,DWORD PTR [edx+0x10]
ffccd14a:	74 12                	je     0xffccd15e
ffccd14c:	85 c9                	test   ecx,ecx
ffccd14e:	74 0e                	je     0xffccd15e
ffccd150:	83 f9 04             	cmp    ecx,0x4
ffccd153:	75 06                	jne    0xffccd15b
ffccd155:	83 7a 10 06          	cmp    DWORD PTR [edx+0x10],0x6
ffccd159:	74 03                	je     0xffccd15e
ffccd15b:	8b 4a 10             	mov    ecx,DWORD PTR [edx+0x10]
ffccd15e:	83 c2 18             	add    edx,0x18
ffccd161:	83 eb 01             	sub    ebx,0x1
ffccd164:	75 ad                	jne    0xffccd113
ffccd166:	83 f9 07             	cmp    ecx,0x7
ffccd169:	75 05                	jne    0xffccd170
ffccd16b:	8b ce                	mov    ecx,esi
ffccd16d:	83 e1 07             	and    ecx,0x7
ffccd170:	8b c1                	mov    eax,ecx
ffccd172:	5f                   	pop    edi
ffccd173:	5e                   	pop    esi
ffccd174:	5d                   	pop    ebp
ffccd175:	5b                   	pop    ebx
ffccd176:	81 c4 14 05 00 00    	add    esp,0x514
ffccd17c:	c3                   	ret
ffccd17d:	83 ec 34             	sub    esp,0x34
ffccd180:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffccd184:	53                   	push   ebx
ffccd185:	55                   	push   ebp
ffccd186:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffccd18a:	56                   	push   esi
ffccd18b:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
ffccd18f:	8b f1                	mov    esi,ecx
ffccd191:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
ffccd195:	33 c9                	xor    ecx,ecx
ffccd197:	03 c2                	add    eax,edx
ffccd199:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffccd19d:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
ffccd1a1:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffccd1a5:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
ffccd1a9:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffccd1ad:	13 c2                	adc    eax,edx
ffccd1af:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffccd1b3:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ffccd1b7:	57                   	push   edi
ffccd1b8:	8b f9                	mov    edi,ecx
ffccd1ba:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffccd1be:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffccd1c2:	8b 28                	mov    ebp,DWORD PTR [eax]
ffccd1c4:	8b dd                	mov    ebx,ebp
ffccd1c6:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffccd1ca:	8b c1                	mov    eax,ecx
ffccd1cc:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ffccd1d0:	8b d5                	mov    edx,ebp
ffccd1d2:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ffccd1d6:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffccd1da:	85 ed                	test   ebp,ebp
ffccd1dc:	0f 84 ba 00 00 00    	je     0xffccd29c
ffccd1e2:	8b fe                	mov    edi,esi
ffccd1e4:	3b dd                	cmp    ebx,ebp
ffccd1e6:	75 5e                	jne    0xffccd246
ffccd1e8:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
ffccd1ec:	39 47 04             	cmp    DWORD PTR [edi+0x4],eax
ffccd1ef:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffccd1f3:	77 51                	ja     0xffccd246
ffccd1f5:	72 0b                	jb     0xffccd202
ffccd1f7:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ffccd1fb:	39 0f                	cmp    DWORD PTR [edi],ecx
ffccd1fd:	6a 00                	push   0x0
ffccd1ff:	59                   	pop    ecx
ffccd200:	77 44                	ja     0xffccd246
ffccd202:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ffccd205:	03 07                	add    eax,DWORD PTR [edi]
ffccd207:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ffccd20b:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
ffccd20e:	13 47 04             	adc    eax,DWORD PTR [edi+0x4]
ffccd211:	39 44 24 50          	cmp    DWORD PTR [esp+0x50],eax
ffccd215:	77 2b                	ja     0xffccd242
ffccd217:	72 0a                	jb     0xffccd223
ffccd219:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
ffccd21d:	3b 44 24 3c          	cmp    eax,DWORD PTR [esp+0x3c]
ffccd221:	73 1f                	jae    0xffccd242
ffccd223:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ffccd227:	2b 0f                	sub    ecx,DWORD PTR [edi]
ffccd229:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffccd22d:	8b d8                	mov    ebx,eax
ffccd22f:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ffccd233:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
ffccd237:	1b 4f 04             	sbb    ecx,DWORD PTR [edi+0x4]
ffccd23a:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ffccd23e:	33 c9                	xor    ecx,ecx
ffccd240:	eb 04                	jmp    0xffccd246
ffccd242:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffccd246:	3b d5                	cmp    edx,ebp
ffccd248:	75 3e                	jne    0xffccd288
ffccd24a:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffccd24e:	39 4f 04             	cmp    DWORD PTR [edi+0x4],ecx
ffccd251:	6a 00                	push   0x0
ffccd253:	59                   	pop    ecx
ffccd254:	77 32                	ja     0xffccd288
ffccd256:	72 0b                	jb     0xffccd263
ffccd258:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffccd25c:	39 0f                	cmp    DWORD PTR [edi],ecx
ffccd25e:	6a 00                	push   0x0
ffccd260:	59                   	pop    ecx
ffccd261:	73 25                	jae    0xffccd288
ffccd263:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ffccd266:	03 07                	add    eax,DWORD PTR [edi]
ffccd268:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ffccd26c:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
ffccd26f:	13 47 04             	adc    eax,DWORD PTR [edi+0x4]
ffccd272:	39 44 24 2c          	cmp    DWORD PTR [esp+0x2c],eax
ffccd276:	72 3f                	jb     0xffccd2b7
ffccd278:	77 0a                	ja     0xffccd284
ffccd27a:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffccd27e:	3b 44 24 3c          	cmp    eax,DWORD PTR [esp+0x3c]
ffccd282:	76 33                	jbe    0xffccd2b7
ffccd284:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffccd288:	40                   	inc    eax
ffccd289:	83 c7 18             	add    edi,0x18
ffccd28c:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffccd290:	3b c5                	cmp    eax,ebp
ffccd292:	0f 82 4c ff ff ff    	jb     0xffccd1e4
ffccd298:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffccd29c:	8b 6c 24 5c          	mov    ebp,DWORD PTR [esp+0x5c]
ffccd2a0:	3b da                	cmp    ebx,edx
ffccd2a2:	75 3b                	jne    0xffccd2df
ffccd2a4:	6b c3 18             	imul   eax,ebx,0x18
ffccd2a7:	39 6c 30 10          	cmp    DWORD PTR [eax+esi*1+0x10],ebp
ffccd2ab:	75 32                	jne    0xffccd2df
ffccd2ad:	b8 14 00 00 80       	mov    eax,0x80000014
ffccd2b2:	e9 9a 01 00 00       	jmp    0xffccd451
ffccd2b7:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffccd2bb:	6b c2 18             	imul   eax,edx,0x18
ffccd2be:	8b 4c 30 08          	mov    ecx,DWORD PTR [eax+esi*1+0x8]
ffccd2c2:	2b 4c 24 28          	sub    ecx,DWORD PTR [esp+0x28]
ffccd2c6:	8b 7c 30 0c          	mov    edi,DWORD PTR [eax+esi*1+0xc]
ffccd2ca:	1b 7c 24 2c          	sbb    edi,DWORD PTR [esp+0x2c]
ffccd2ce:	03 0c 30             	add    ecx,DWORD PTR [eax+esi*1]
ffccd2d1:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffccd2d5:	13 7c 30 04          	adc    edi,DWORD PTR [eax+esi*1+0x4]
ffccd2d9:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffccd2dd:	eb bd                	jmp    0xffccd29c
ffccd2df:	85 db                	test   ebx,ebx
ffccd2e1:	74 4b                	je     0xffccd32e
ffccd2e3:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffccd2e7:	0b 44 24 24          	or     eax,DWORD PTR [esp+0x24]
ffccd2eb:	75 41                	jne    0xffccd32e
ffccd2ed:	6b c3 18             	imul   eax,ebx,0x18
ffccd2f0:	39 6c 30 f8          	cmp    DWORD PTR [eax+esi*1-0x8],ebp
ffccd2f4:	75 38                	jne    0xffccd32e
ffccd2f6:	8b 7c 24 54          	mov    edi,DWORD PTR [esp+0x54]
ffccd2fa:	4b                   	dec    ebx
ffccd2fb:	6b c3 18             	imul   eax,ebx,0x18
ffccd2fe:	03 7c 30 08          	add    edi,DWORD PTR [eax+esi*1+0x8]
ffccd302:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffccd306:	8b 7c 24 58          	mov    edi,DWORD PTR [esp+0x58]
ffccd30a:	13 7c 30 0c          	adc    edi,DWORD PTR [eax+esi*1+0xc]
ffccd30e:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ffccd312:	8b 7c 24 4c          	mov    edi,DWORD PTR [esp+0x4c]
ffccd316:	2b 7c 30 08          	sub    edi,DWORD PTR [eax+esi*1+0x8]
ffccd31a:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
ffccd31e:	8b 7c 24 50          	mov    edi,DWORD PTR [esp+0x50]
ffccd322:	1b 7c 30 0c          	sbb    edi,DWORD PTR [eax+esi*1+0xc]
ffccd326:	89 7c 24 38          	mov    DWORD PTR [esp+0x38],edi
ffccd32a:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffccd32e:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
ffccd332:	8b 01                	mov    eax,DWORD PTR [ecx]
ffccd334:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffccd338:	48                   	dec    eax
ffccd339:	3b d0                	cmp    edx,eax
ffccd33b:	74 2b                	je     0xffccd368
ffccd33d:	8b c1                	mov    eax,ecx
ffccd33f:	0b c7                	or     eax,edi
ffccd341:	75 25                	jne    0xffccd368
ffccd343:	6b c2 18             	imul   eax,edx,0x18
ffccd346:	39 6c 30 28          	cmp    DWORD PTR [eax+esi*1+0x28],ebp
ffccd34a:	75 1c                	jne    0xffccd368
ffccd34c:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffccd350:	42                   	inc    edx
ffccd351:	6b c2 18             	imul   eax,edx,0x18
ffccd354:	03 6c 30 08          	add    ebp,DWORD PTR [eax+esi*1+0x8]
ffccd358:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ffccd35c:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffccd360:	13 6c 30 0c          	adc    ebp,DWORD PTR [eax+esi*1+0xc]
ffccd364:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ffccd368:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffccd36c:	8b fa                	mov    edi,edx
ffccd36e:	2b fb                	sub    edi,ebx
ffccd370:	83 ef 02             	sub    edi,0x2
ffccd373:	0b 44 24 24          	or     eax,DWORD PTR [esp+0x24]
ffccd377:	75 01                	jne    0xffccd37a
ffccd379:	47                   	inc    edi
ffccd37a:	8b c1                	mov    eax,ecx
ffccd37c:	0b 44 24 14          	or     eax,DWORD PTR [esp+0x14]
ffccd380:	75 01                	jne    0xffccd383
ffccd382:	47                   	inc    edi
ffccd383:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ffccd387:	8b 08                	mov    ecx,DWORD PTR [eax]
ffccd389:	8b c1                	mov    eax,ecx
ffccd38b:	2b c7                	sub    eax,edi
ffccd38d:	3b 44 24 40          	cmp    eax,DWORD PTR [esp+0x40]
ffccd391:	76 0a                	jbe    0xffccd39d
ffccd393:	b8 09 00 00 80       	mov    eax,0x80000009
ffccd398:	e9 b4 00 00 00       	jmp    0xffccd451
ffccd39d:	6b c2 18             	imul   eax,edx,0x18
ffccd3a0:	2b ca                	sub    ecx,edx
ffccd3a2:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
ffccd3a6:	8b c2                	mov    eax,edx
ffccd3a8:	2b c7                	sub    eax,edi
ffccd3aa:	6b e8 18             	imul   ebp,eax,0x18
ffccd3ad:	6b c1 18             	imul   eax,ecx,0x18
ffccd3b0:	83 e8 18             	sub    eax,0x18
ffccd3b3:	50                   	push   eax
ffccd3b4:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
ffccd3b8:	83 c0 18             	add    eax,0x18
ffccd3bb:	03 c6                	add    eax,esi
ffccd3bd:	50                   	push   eax
ffccd3be:	8d 46 18             	lea    eax,[esi+0x18]
ffccd3c1:	03 c5                	add    eax,ebp
ffccd3c3:	50                   	push   eax
ffccd3c4:	e8 85 e4 ff ff       	call   0xffccb84e
ffccd3c9:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
ffccd3cd:	83 c4 0c             	add    esp,0xc
ffccd3d0:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffccd3d4:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ffccd3d8:	29 38                	sub    DWORD PTR [eax],edi
ffccd3da:	8b c1                	mov    eax,ecx
ffccd3dc:	0b c2                	or     eax,edx
ffccd3de:	74 0c                	je     0xffccd3ec
ffccd3e0:	6b c3 18             	imul   eax,ebx,0x18
ffccd3e3:	43                   	inc    ebx
ffccd3e4:	89 4c 30 08          	mov    DWORD PTR [eax+esi*1+0x8],ecx
ffccd3e8:	89 54 30 0c          	mov    DWORD PTR [eax+esi*1+0xc],edx
ffccd3ec:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ffccd3f0:	8b c2                	mov    eax,edx
ffccd3f2:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffccd3f6:	0b c7                	or     eax,edi
ffccd3f8:	74 2b                	je     0xffccd425
ffccd3fa:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffccd3fe:	03 4c 24 18          	add    ecx,DWORD PTR [esp+0x18]
ffccd402:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffccd406:	13 44 24 1c          	adc    eax,DWORD PTR [esp+0x1c]
ffccd40a:	89 44 2e 04          	mov    DWORD PTR [esi+ebp*1+0x4],eax
ffccd40e:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
ffccd412:	89 0c 2e             	mov    DWORD PTR [esi+ebp*1],ecx
ffccd415:	89 54 2e 08          	mov    DWORD PTR [esi+ebp*1+0x8],edx
ffccd419:	89 7c 2e 0c          	mov    DWORD PTR [esi+ebp*1+0xc],edi
ffccd41d:	8b 44 30 10          	mov    eax,DWORD PTR [eax+esi*1+0x10]
ffccd421:	89 44 2e 10          	mov    DWORD PTR [esi+ebp*1+0x10],eax
ffccd425:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffccd429:	6b c3 18             	imul   eax,ebx,0x18
ffccd42c:	89 0c 30             	mov    DWORD PTR [eax+esi*1],ecx
ffccd42f:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffccd433:	89 4c 30 04          	mov    DWORD PTR [eax+esi*1+0x4],ecx
ffccd437:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffccd43b:	89 4c 30 08          	mov    DWORD PTR [eax+esi*1+0x8],ecx
ffccd43f:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffccd443:	89 4c 30 0c          	mov    DWORD PTR [eax+esi*1+0xc],ecx
ffccd447:	8b 4c 24 5c          	mov    ecx,DWORD PTR [esp+0x5c]
ffccd44b:	89 4c 30 10          	mov    DWORD PTR [eax+esi*1+0x10],ecx
ffccd44f:	33 c0                	xor    eax,eax
ffccd451:	5f                   	pop    edi
ffccd452:	5e                   	pop    esi
ffccd453:	5d                   	pop    ebp
ffccd454:	5b                   	pop    ebx
ffccd455:	83 c4 34             	add    esp,0x34
ffccd458:	c3                   	ret
ffccd459:	83 ec 1c             	sub    esp,0x1c
ffccd45c:	53                   	push   ebx
ffccd45d:	55                   	push   ebp
ffccd45e:	33 db                	xor    ebx,ebx
ffccd460:	56                   	push   esi
ffccd461:	8b f2                	mov    esi,edx
ffccd463:	8b eb                	mov    ebp,ebx
ffccd465:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ffccd469:	8b d1                	mov    edx,ecx
ffccd46b:	8a cb                	mov    cl,bl
ffccd46d:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ffccd471:	85 f6                	test   esi,esi
ffccd473:	0f 84 d0 00 00 00    	je     0xffccd549
ffccd479:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffccd47d:	83 c2 08             	add    edx,0x8
ffccd480:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ffccd484:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffccd488:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffccd48c:	57                   	push   edi
ffccd48d:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
ffccd491:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffccd495:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffccd499:	39 7a fc             	cmp    DWORD PTR [edx-0x4],edi
ffccd49c:	0f 87 9a 00 00 00    	ja     0xffccd53c
ffccd4a2:	72 09                	jb     0xffccd4ad
ffccd4a4:	39 72 f8             	cmp    DWORD PTR [edx-0x8],esi
ffccd4a7:	0f 87 8f 00 00 00    	ja     0xffccd53c
ffccd4ad:	8b 42 f8             	mov    eax,DWORD PTR [edx-0x8]
ffccd4b0:	03 02                	add    eax,DWORD PTR [edx]
ffccd4b2:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffccd4b6:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
ffccd4b9:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffccd4bd:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffccd4c0:	11 44 24 10          	adc    DWORD PTR [esp+0x10],eax
ffccd4c4:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffccd4c8:	3b 7c 24 10          	cmp    edi,DWORD PTR [esp+0x10]
ffccd4cc:	77 6a                	ja     0xffccd538
ffccd4ce:	72 04                	jb     0xffccd4d4
ffccd4d0:	3b f0                	cmp    esi,eax
ffccd4d2:	73 64                	jae    0xffccd538
ffccd4d4:	0f b6 c1             	movzx  eax,cl
ffccd4d7:	8b 4a 08             	mov    ecx,DWORD PTR [edx+0x8]
ffccd4da:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffccd4de:	33 c0                	xor    eax,eax
ffccd4e0:	40                   	inc    eax
ffccd4e1:	d3 e0                	shl    eax,cl
ffccd4e3:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffccd4e7:	85 c1                	test   ecx,eax
ffccd4e9:	75 0e                	jne    0xffccd4f9
ffccd4eb:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffccd4ee:	0f ab c1             	bts    ecx,eax
ffccd4f1:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ffccd4f5:	fe c3                	inc    bl
ffccd4f7:	eb 04                	jmp    0xffccd4fd
ffccd4f9:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffccd4fd:	8b c6                	mov    eax,esi
ffccd4ff:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
ffccd503:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffccd507:	8b c7                	mov    eax,edi
ffccd509:	13 44 24 20          	adc    eax,DWORD PTR [esp+0x20]
ffccd50d:	3b 44 24 10          	cmp    eax,DWORD PTR [esp+0x10]
ffccd511:	72 35                	jb     0xffccd548
ffccd513:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffccd517:	77 06                	ja     0xffccd51f
ffccd519:	39 44 24 28          	cmp    DWORD PTR [esp+0x28],eax
ffccd51d:	76 29                	jbe    0xffccd548
ffccd51f:	2b 72 f8             	sub    esi,DWORD PTR [edx-0x8]
ffccd522:	1b 7a fc             	sbb    edi,DWORD PTR [edx-0x4]
ffccd525:	2b 32                	sub    esi,DWORD PTR [edx]
ffccd527:	1b 7a 04             	sbb    edi,DWORD PTR [edx+0x4]
ffccd52a:	01 74 24 1c          	add    DWORD PTR [esp+0x1c],esi
ffccd52e:	8b f0                	mov    esi,eax
ffccd530:	11 7c 24 20          	adc    DWORD PTR [esp+0x20],edi
ffccd534:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffccd538:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffccd53c:	45                   	inc    ebp
ffccd53d:	83 c2 18             	add    edx,0x18
ffccd540:	3b e8                	cmp    ebp,eax
ffccd542:	0f 82 4d ff ff ff    	jb     0xffccd495
ffccd548:	5f                   	pop    edi
ffccd549:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
ffccd54d:	85 c9                	test   ecx,ecx
ffccd54f:	74 06                	je     0xffccd557
ffccd551:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffccd555:	88 01                	mov    BYTE PTR [ecx],al
ffccd557:	5e                   	pop    esi
ffccd558:	5d                   	pop    ebp
ffccd559:	8a c3                	mov    al,bl
ffccd55b:	5b                   	pop    ebx
ffccd55c:	83 c4 1c             	add    esp,0x1c
ffccd55f:	c3                   	ret
ffccd560:	83 ec 14             	sub    esp,0x14
ffccd563:	53                   	push   ebx
ffccd564:	55                   	push   ebp
ffccd565:	56                   	push   esi
ffccd566:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ffccd56a:	66 8b c1             	mov    ax,cx
ffccd56d:	57                   	push   edi
ffccd56e:	66 8b 7c 24 30       	mov    di,WORD PTR [esp+0x30]
ffccd573:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffccd577:	66 89 44 24 12       	mov    WORD PTR [esp+0x12],ax
ffccd57c:	0f b7 ce             	movzx  ecx,si
ffccd57f:	66 3b f7             	cmp    si,di
ffccd582:	77 64                	ja     0xffccd5e8
ffccd584:	0f b7 d8             	movzx  ebx,ax
ffccd587:	0f b7 c6             	movzx  eax,si
ffccd58a:	8b f3                	mov    esi,ebx
ffccd58c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffccd590:	0f af c3             	imul   eax,ebx
ffccd593:	03 44 24 28          	add    eax,DWORD PTR [esp+0x28]
ffccd597:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffccd59b:	0f b7 e9             	movzx  ebp,cx
ffccd59e:	8b dd                	mov    ebx,ebp
ffccd5a0:	c1 e3 05             	shl    ebx,0x5
ffccd5a3:	80 64 13 1c fe       	and    BYTE PTR [ebx+edx*1+0x1c],0xfe
ffccd5a8:	8a 04 28             	mov    al,BYTE PTR [eax+ebp*1]
ffccd5ab:	88 44 24 30          	mov    BYTE PTR [esp+0x30],al
ffccd5af:	88 44 13 1d          	mov    BYTE PTR [ebx+edx*1+0x1d],al
ffccd5b3:	3c ff                	cmp    al,0xff
ffccd5b5:	74 23                	je     0xffccd5da
ffccd5b7:	80 7c 24 34 00       	cmp    BYTE PTR [esp+0x34],0x0
ffccd5bc:	74 12                	je     0xffccd5d0
ffccd5be:	8b c6                	mov    eax,esi
ffccd5c0:	0f af c5             	imul   eax,ebp
ffccd5c3:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ffccd5c7:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
ffccd5cb:	8a 04 28             	mov    al,BYTE PTR [eax+ebp*1]
ffccd5ce:	eb 02                	jmp    0xffccd5d2
ffccd5d0:	32 c0                	xor    al,al
ffccd5d2:	02 44 24 30          	add    al,BYTE PTR [esp+0x30]
ffccd5d6:	88 44 13 1d          	mov    BYTE PTR [ebx+edx*1+0x1d],al
ffccd5da:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffccd5de:	41                   	inc    ecx
ffccd5df:	66 3b cf             	cmp    cx,di
ffccd5e2:	76 b7                	jbe    0xffccd59b
ffccd5e4:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ffccd5e8:	0f b7 c7             	movzx  eax,di
ffccd5eb:	32 db                	xor    bl,bl
ffccd5ed:	c1 e0 05             	shl    eax,0x5
ffccd5f0:	0f b7 ee             	movzx  ebp,si
ffccd5f3:	88 5c 24 30          	mov    BYTE PTR [esp+0x30],bl
ffccd5f7:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffccd5fb:	f6 44 10 1c 01       	test   BYTE PTR [eax+edx*1+0x1c],0x1
ffccd600:	0f 85 00 01 00 00    	jne    0xffccd706
ffccd606:	8d 46 01             	lea    eax,[esi+0x1]
ffccd609:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffccd60d:	0f b7 f0             	movzx  esi,ax
ffccd610:	66 3b f7             	cmp    si,di
ffccd613:	0f 87 97 00 00 00    	ja     0xffccd6b0
ffccd619:	0f b7 c6             	movzx  eax,si
ffccd61c:	8b d8                	mov    ebx,eax
ffccd61e:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffccd622:	c1 e3 05             	shl    ebx,0x5
ffccd625:	f6 44 13 1c 01       	test   BYTE PTR [ebx+edx*1+0x1c],0x1
ffccd62a:	75 76                	jne    0xffccd6a2
ffccd62c:	0f b7 4c 24 12       	movzx  ecx,WORD PTR [esp+0x12]
ffccd631:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ffccd635:	0f b7 c5             	movzx  eax,bp
ffccd638:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffccd63c:	0f af c1             	imul   eax,ecx
ffccd63f:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
ffccd643:	8a 04 10             	mov    al,BYTE PTR [eax+edx*1]
ffccd646:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffccd64a:	88 44 24 11          	mov    BYTE PTR [esp+0x11],al
ffccd64e:	3c ff                	cmp    al,0xff
ffccd650:	74 50                	je     0xffccd6a2
ffccd652:	80 7c 24 34 00       	cmp    BYTE PTR [esp+0x34],0x0
ffccd657:	74 12                	je     0xffccd66b
ffccd659:	0f af 4c 24 2c       	imul   ecx,DWORD PTR [esp+0x2c]
ffccd65e:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffccd662:	03 4c 24 18          	add    ecx,DWORD PTR [esp+0x18]
ffccd666:	8a 24 01             	mov    ah,BYTE PTR [ecx+eax*1]
ffccd669:	eb 02                	jmp    0xffccd66d
ffccd66b:	32 e4                	xor    ah,ah
ffccd66d:	8a 44 24 30          	mov    al,BYTE PTR [esp+0x30]
ffccd671:	0f b6 c8             	movzx  ecx,al
ffccd674:	88 64 24 2c          	mov    BYTE PTR [esp+0x2c],ah
ffccd678:	0f b6 c4             	movzx  eax,ah
ffccd67b:	03 c8                	add    ecx,eax
ffccd67d:	0f b6 44 24 11       	movzx  eax,BYTE PTR [esp+0x11]
ffccd682:	03 c8                	add    ecx,eax
ffccd684:	0f b6 44 13 1d       	movzx  eax,BYTE PTR [ebx+edx*1+0x1d]
ffccd689:	3b c8                	cmp    ecx,eax
ffccd68b:	77 15                	ja     0xffccd6a2
ffccd68d:	8a 44 24 30          	mov    al,BYTE PTR [esp+0x30]
ffccd691:	02 44 24 2c          	add    al,BYTE PTR [esp+0x2c]
ffccd695:	02 44 24 11          	add    al,BYTE PTR [esp+0x11]
ffccd699:	88 44 13 1d          	mov    BYTE PTR [ebx+edx*1+0x1d],al
ffccd69d:	66 89 6c 13 1e       	mov    WORD PTR [ebx+edx*1+0x1e],bp
ffccd6a2:	46                   	inc    esi
ffccd6a3:	66 3b f7             	cmp    si,di
ffccd6a6:	0f 86 6d ff ff ff    	jbe    0xffccd619
ffccd6ac:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffccd6b0:	0f b7 6c 24 12       	movzx  ebp,WORD PTR [esp+0x12]
ffccd6b5:	80 cb ff             	or     bl,0xff
ffccd6b8:	0f b7 c0             	movzx  eax,ax
ffccd6bb:	88 5c 24 30          	mov    BYTE PTR [esp+0x30],bl
ffccd6bf:	66 3b c7             	cmp    ax,di
ffccd6c2:	77 24                	ja     0xffccd6e8
ffccd6c4:	0f b7 c8             	movzx  ecx,ax
ffccd6c7:	c1 e1 05             	shl    ecx,0x5
ffccd6ca:	f6 44 11 1c 01       	test   BYTE PTR [ecx+edx*1+0x1c],0x1
ffccd6cf:	75 0d                	jne    0xffccd6de
ffccd6d1:	8a 4c 11 1d          	mov    cl,BYTE PTR [ecx+edx*1+0x1d]
ffccd6d5:	3a d9                	cmp    bl,cl
ffccd6d7:	76 05                	jbe    0xffccd6de
ffccd6d9:	0f b7 e8             	movzx  ebp,ax
ffccd6dc:	8a d9                	mov    bl,cl
ffccd6de:	40                   	inc    eax
ffccd6df:	66 3b c7             	cmp    ax,di
ffccd6e2:	76 e0                	jbe    0xffccd6c4
ffccd6e4:	88 5c 24 30          	mov    BYTE PTR [esp+0x30],bl
ffccd6e8:	0f b7 c5             	movzx  eax,bp
ffccd6eb:	c1 e0 05             	shl    eax,0x5
ffccd6ee:	80 4c 10 1c 01       	or     BYTE PTR [eax+edx*1+0x1c],0x1
ffccd6f3:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffccd6f7:	f6 44 10 1c 01       	test   BYTE PTR [eax+edx*1+0x1c],0x1
ffccd6fc:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffccd700:	0f 84 07 ff ff ff    	je     0xffccd60d
ffccd706:	5f                   	pop    edi
ffccd707:	5e                   	pop    esi
ffccd708:	5d                   	pop    ebp
ffccd709:	5b                   	pop    ebx
ffccd70a:	83 c4 14             	add    esp,0x14
ffccd70d:	c3                   	ret
ffccd70e:	55                   	push   ebp
ffccd70f:	8b ec                	mov    ebp,esp
ffccd711:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffccd714:	56                   	push   esi
ffccd715:	6b 32 18             	imul   esi,DWORD PTR [edx],0x18
ffccd718:	57                   	push   edi
ffccd719:	8b f9                	mov    edi,ecx
ffccd71b:	89 04 3e             	mov    DWORD PTR [esi+edi*1],eax
ffccd71e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffccd721:	89 44 3e 04          	mov    DWORD PTR [esi+edi*1+0x4],eax
ffccd725:	6b 32 18             	imul   esi,DWORD PTR [edx],0x18
ffccd728:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffccd72b:	89 44 3e 08          	mov    DWORD PTR [esi+edi*1+0x8],eax
ffccd72f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffccd732:	89 44 3e 0c          	mov    DWORD PTR [esi+edi*1+0xc],eax
ffccd736:	6b 0a 18             	imul   ecx,DWORD PTR [edx],0x18
ffccd739:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ffccd73c:	89 44 39 10          	mov    DWORD PTR [ecx+edi*1+0x10],eax
ffccd740:	ff 02                	inc    DWORD PTR [edx]
ffccd742:	33 c0                	xor    eax,eax
ffccd744:	5f                   	pop    edi
ffccd745:	5e                   	pop    esi
ffccd746:	5d                   	pop    ebp
ffccd747:	c3                   	ret
ffccd748:	83 ec 48             	sub    esp,0x48
ffccd74b:	53                   	push   ebx
ffccd74c:	8a 5c 24 70          	mov    bl,BYTE PTR [esp+0x70]
ffccd750:	55                   	push   ebp
ffccd751:	0f b7 6c 24 6c       	movzx  ebp,WORD PTR [esp+0x6c]
ffccd756:	56                   	push   esi
ffccd757:	57                   	push   edi
ffccd758:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
ffccd75c:	8b c5                	mov    eax,ebp
ffccd75e:	c1 e0 05             	shl    eax,0x5
ffccd761:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
ffccd765:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffccd769:	6a 07                	push   0x7
ffccd76b:	8b 0c 38             	mov    ecx,DWORD PTR [eax+edi*1]
ffccd76e:	8b 54 38 04          	mov    edx,DWORD PTR [eax+edi*1+0x4]
ffccd772:	0f b7 44 24 7c       	movzx  eax,WORD PTR [esp+0x7c]
ffccd777:	c1 e0 05             	shl    eax,0x5
ffccd77a:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffccd77e:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ffccd782:	8b 34 38             	mov    esi,DWORD PTR [eax+edi*1]
ffccd785:	8b 44 38 04          	mov    eax,DWORD PTR [eax+edi*1+0x4]
ffccd789:	2b f1                	sub    esi,ecx
ffccd78b:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
ffccd78f:	8a cb                	mov    cl,bl
ffccd791:	1b c2                	sbb    eax,edx
ffccd793:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffccd797:	58                   	pop    eax
ffccd798:	8a d0                	mov    dl,al
ffccd79a:	84 db                	test   bl,bl
ffccd79c:	7e 08                	jle    0xffccd7a6
ffccd79e:	02 c9                	add    cl,cl
ffccd7a0:	fe ca                	dec    dl
ffccd7a2:	84 c9                	test   cl,cl
ffccd7a4:	7f f8                	jg     0xffccd79e
ffccd7a6:	0f be ca             	movsx  ecx,dl
ffccd7a9:	0f b6 d3             	movzx  edx,bl
ffccd7ac:	0f b3 ca             	btr    edx,ecx
ffccd7af:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ffccd7b3:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ffccd7b7:	8a ca                	mov    cl,dl
ffccd7b9:	88 54 24 50          	mov    BYTE PTR [esp+0x50],dl
ffccd7bd:	84 d2                	test   dl,dl
ffccd7bf:	7e 08                	jle    0xffccd7c9
ffccd7c1:	02 c9                	add    cl,cl
ffccd7c3:	fe c8                	dec    al
ffccd7c5:	84 c9                	test   cl,cl
ffccd7c7:	7f f8                	jg     0xffccd7c1
ffccd7c9:	83 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],0x0
ffccd7d0:	00 
ffccd7d1:	0f be c0             	movsx  eax,al
ffccd7d4:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
ffccd7d8:	75 3d                	jne    0xffccd817
ffccd7da:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
ffccd7de:	0f b7 5c 24 78       	movzx  ebx,WORD PTR [esp+0x78]
ffccd7e3:	0f b7 d0             	movzx  edx,ax
ffccd7e6:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffccd7ea:	39 44 24 2c          	cmp    DWORD PTR [esp+0x2c],eax
ffccd7ee:	8b c2                	mov    eax,edx
ffccd7f0:	0f 95 c1             	setne  cl
ffccd7f3:	0f af c5             	imul   eax,ebp
ffccd7f6:	03 c3                	add    eax,ebx
ffccd7f8:	8b 5c 24 70          	mov    ebx,DWORD PTR [esp+0x70]
ffccd7fc:	88 0c 18             	mov    BYTE PTR [eax+ebx*1],cl
ffccd7ff:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffccd803:	39 44 24 2c          	cmp    DWORD PTR [esp+0x2c],eax
ffccd807:	0f b7 4c 24 78       	movzx  ecx,WORD PTR [esp+0x78]
ffccd80c:	0f 94 c0             	sete   al
ffccd80f:	0f af d1             	imul   edx,ecx
ffccd812:	03 d5                	add    edx,ebp
ffccd814:	88 04 1a             	mov    BYTE PTR [edx+ebx*1],al
ffccd817:	83 4c 24 20 ff       	or     DWORD PTR [esp+0x20],0xffffffff
ffccd81c:	33 db                	xor    ebx,ebx
ffccd81e:	83 4c 24 24 ff       	or     DWORD PTR [esp+0x24],0xffffffff
ffccd823:	33 ed                	xor    ebp,ebp
ffccd825:	21 5c 24 40          	and    DWORD PTR [esp+0x40],ebx
ffccd829:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ffccd82d:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
ffccd831:	39 5c 24 64          	cmp    DWORD PTR [esp+0x64],ebx
ffccd835:	0f 86 03 04 00 00    	jbe    0xffccdc3e
ffccd83b:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffccd83f:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffccd843:	83 c0 08             	add    eax,0x8
ffccd846:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
ffccd84a:	8b c6                	mov    eax,esi
ffccd84c:	0b c2                	or     eax,edx
ffccd84e:	0f 84 ea 03 00 00    	je     0xffccdc3e
ffccd854:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
ffccd858:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffccd85c:	3b 48 fc             	cmp    ecx,DWORD PTR [eax-0x4]
ffccd85f:	0f 82 c1 03 00 00    	jb     0xffccdc26
ffccd865:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffccd869:	77 0d                	ja     0xffccd878
ffccd86b:	8b 7c 24 7c          	mov    edi,DWORD PTR [esp+0x7c]
ffccd86f:	3b 47 f8             	cmp    eax,DWORD PTR [edi-0x8]
ffccd872:	0f 82 ae 03 00 00    	jb     0xffccdc26
ffccd878:	8b 74 24 7c          	mov    esi,DWORD PTR [esp+0x7c]
ffccd87c:	8b 7c 24 7c          	mov    edi,DWORD PTR [esp+0x7c]
ffccd880:	8b 16                	mov    edx,DWORD PTR [esi]
ffccd882:	03 56 f8             	add    edx,DWORD PTR [esi-0x8]
ffccd885:	8b 76 04             	mov    esi,DWORD PTR [esi+0x4]
ffccd888:	13 77 fc             	adc    esi,DWORD PTR [edi-0x4]
ffccd88b:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
ffccd88f:	3b f1                	cmp    esi,ecx
ffccd891:	0f 82 87 03 00 00    	jb     0xffccdc1e
ffccd897:	77 08                	ja     0xffccd8a1
ffccd899:	3b d0                	cmp    edx,eax
ffccd89b:	0f 86 7d 03 00 00    	jbe    0xffccdc1e
ffccd8a1:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffccd8a5:	8b cb                	mov    ecx,ebx
ffccd8a7:	03 c8                	add    ecx,eax
ffccd8a9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffccd8ad:	13 44 24 1c          	adc    eax,DWORD PTR [esp+0x1c]
ffccd8b1:	3b c6                	cmp    eax,esi
ffccd8b3:	72 10                	jb     0xffccd8c5
ffccd8b5:	77 04                	ja     0xffccd8bb
ffccd8b7:	3b ca                	cmp    ecx,edx
ffccd8b9:	76 0a                	jbe    0xffccd8c5
ffccd8bb:	2b 54 24 18          	sub    edx,DWORD PTR [esp+0x18]
ffccd8bf:	1b 74 24 1c          	sbb    esi,DWORD PTR [esp+0x1c]
ffccd8c3:	eb 06                	jmp    0xffccd8cb
ffccd8c5:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffccd8c9:	8b d3                	mov    edx,ebx
ffccd8cb:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
ffccd8cf:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
ffccd8d3:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
ffccd8d6:	33 c0                	xor    eax,eax
ffccd8d8:	40                   	inc    eax
ffccd8d9:	d3 e0                	shl    eax,cl
ffccd8db:	84 c3                	test   bl,al
ffccd8dd:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ffccd8e1:	74 29                	je     0xffccd90c
ffccd8e3:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffccd8e7:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
ffccd8eb:	83 f8 ff             	cmp    eax,0xffffffff
ffccd8ee:	75 10                	jne    0xffccd900
ffccd8f0:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffccd8f4:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffccd8f8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffccd8fc:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffccd900:	03 da                	add    ebx,edx
ffccd902:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ffccd906:	13 ee                	adc    ebp,esi
ffccd908:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
ffccd90c:	01 54 24 18          	add    DWORD PTR [esp+0x18],edx
ffccd910:	8b c3                	mov    eax,ebx
ffccd912:	11 74 24 1c          	adc    DWORD PTR [esp+0x1c],esi
ffccd916:	29 54 24 14          	sub    DWORD PTR [esp+0x14],edx
ffccd91a:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffccd91e:	1b d6                	sbb    edx,esi
ffccd920:	0b c5                	or     eax,ebp
ffccd922:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffccd926:	0f 84 f6 02 00 00    	je     0xffccdc22
ffccd92c:	3b 4c 24 2c          	cmp    ecx,DWORD PTR [esp+0x2c]
ffccd930:	74 0e                	je     0xffccd940
ffccd932:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffccd936:	8b c6                	mov    eax,esi
ffccd938:	0b c2                	or     eax,edx
ffccd93a:	0f 85 e6 02 00 00    	jne    0xffccdc26
ffccd940:	66 8b 4c 24 78       	mov    cx,WORD PTR [esp+0x78]
ffccd945:	0f b7 5c 24 74       	movzx  ebx,WORD PTR [esp+0x74]
ffccd94a:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffccd94e:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
ffccd952:	66 39 4c 24 74       	cmp    WORD PTR [esp+0x74],cx
ffccd957:	77 23                	ja     0xffccd97c
ffccd959:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ffccd95d:	0f b7 c3             	movzx  eax,bx
ffccd960:	c1 e0 05             	shl    eax,0x5
ffccd963:	39 34 38             	cmp    DWORD PTR [eax+edi*1],esi
ffccd966:	75 06                	jne    0xffccd96e
ffccd968:	39 6c 38 04          	cmp    DWORD PTR [eax+edi*1+0x4],ebp
ffccd96c:	74 06                	je     0xffccd974
ffccd96e:	43                   	inc    ebx
ffccd96f:	66 3b d9             	cmp    bx,cx
ffccd972:	76 e9                	jbe    0xffccd95d
ffccd974:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
ffccd978:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
ffccd97c:	0f b7 d3             	movzx  edx,bx
ffccd97f:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ffccd983:	66 3b d9             	cmp    bx,cx
ffccd986:	77 2e                	ja     0xffccd9b6
ffccd988:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffccd98c:	66 8b 5c 24 78       	mov    bx,WORD PTR [esp+0x78]
ffccd991:	03 ce                	add    ecx,esi
ffccd993:	13 6c 24 24          	adc    ebp,DWORD PTR [esp+0x24]
ffccd997:	0f b7 c2             	movzx  eax,dx
ffccd99a:	c1 e0 05             	shl    eax,0x5
ffccd99d:	39 0c 38             	cmp    DWORD PTR [eax+edi*1],ecx
ffccd9a0:	75 06                	jne    0xffccd9a8
ffccd9a2:	39 6c 38 04          	cmp    DWORD PTR [eax+edi*1+0x4],ebp
ffccd9a6:	74 06                	je     0xffccd9ae
ffccd9a8:	42                   	inc    edx
ffccd9a9:	66 3b d3             	cmp    dx,bx
ffccd9ac:	76 e9                	jbe    0xffccd997
ffccd9ae:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
ffccd9b2:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ffccd9b6:	80 bc 24 80 00 00 00 	cmp    BYTE PTR [esp+0x80],0x2
ffccd9bd:	02 
ffccd9be:	0f 84 c5 01 00 00    	je     0xffccdb89
ffccd9c4:	0f b7 f2             	movzx  esi,dx
ffccd9c7:	0f b7 c3             	movzx  eax,bx
ffccd9ca:	8d 4e ff             	lea    ecx,[esi-0x1]
ffccd9cd:	3b c1                	cmp    eax,ecx
ffccd9cf:	0f 84 b4 01 00 00    	je     0xffccdb89
ffccd9d5:	8b 6c 24 70          	mov    ebp,DWORD PTR [esp+0x70]
ffccd9d9:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
ffccd9dd:	6a 01                	push   0x1
ffccd9df:	52                   	push   edx
ffccd9e0:	53                   	push   ebx
ffccd9e1:	55                   	push   ebp
ffccd9e2:	8b d7                	mov    edx,edi
ffccd9e4:	e8 77 fb ff ff       	call   0xffccd560
ffccd9e9:	83 c4 10             	add    esp,0x10
ffccd9ec:	83 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],0x0
ffccd9f3:	00 
ffccd9f4:	75 25                	jne    0xffccda1b
ffccd9f6:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
ffccd9fa:	0f b7 c8             	movzx  ecx,ax
ffccd9fd:	0f b7 44 24 74       	movzx  eax,WORD PTR [esp+0x74]
ffccda02:	0f af c8             	imul   ecx,eax
ffccda05:	0f b7 44 24 78       	movzx  eax,WORD PTR [esp+0x78]
ffccda0a:	c1 e6 05             	shl    esi,0x5
ffccda0d:	03 c8                	add    ecx,eax
ffccda0f:	8a 44 3e 1d          	mov    al,BYTE PTR [esi+edi*1+0x1d]
ffccda13:	00 04 29             	add    BYTE PTR [ecx+ebp*1],al
ffccda16:	e9 ed 01 00 00       	jmp    0xffccdc08
ffccda1b:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffccda1f:	66 3b f3             	cmp    si,bx
ffccda22:	0f 84 e0 01 00 00    	je     0xffccdc08
ffccda28:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
ffccda2c:	0f b7 c8             	movzx  ecx,ax
ffccda2f:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ffccda33:	0f b7 d6             	movzx  edx,si
ffccda36:	0f b7 c6             	movzx  eax,si
ffccda39:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
ffccda3d:	8b c2                	mov    eax,edx
ffccda3f:	c1 e0 05             	shl    eax,0x5
ffccda42:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
ffccda46:	0f b7 44 38 1e       	movzx  eax,WORD PTR [eax+edi*1+0x1e]
ffccda4b:	8b 7c 24 70          	mov    edi,DWORD PTR [esp+0x70]
ffccda4f:	0f b7 e8             	movzx  ebp,ax
ffccda52:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffccda56:	0f b7 f0             	movzx  esi,ax
ffccda59:	8b c5                	mov    eax,ebp
ffccda5b:	0f af c1             	imul   eax,ecx
ffccda5e:	8b 4c 24 70          	mov    ecx,DWORD PTR [esp+0x70]
ffccda62:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
ffccda66:	03 c2                	add    eax,edx
ffccda68:	0f b6 0c 08          	movzx  ecx,BYTE PTR [eax+ecx*1]
ffccda6c:	8b c2                	mov    eax,edx
ffccda6e:	0f af 44 24 28       	imul   eax,DWORD PTR [esp+0x28]
ffccda73:	03 c5                	add    eax,ebp
ffccda75:	0f b6 04 38          	movzx  eax,BYTE PTR [eax+edi*1]
ffccda79:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
ffccda7d:	03 c8                	add    ecx,eax
ffccda7f:	0f 84 8e 00 00 00    	je     0xffccdb13
ffccda85:	8d 42 ff             	lea    eax,[edx-0x1]
ffccda88:	3b e8                	cmp    ebp,eax
ffccda8a:	74 06                	je     0xffccda92
ffccda8c:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
ffccda90:	eb 0f                	jmp    0xffccdaa1
ffccda92:	8b c5                	mov    eax,ebp
ffccda94:	c1 e0 05             	shl    eax,0x5
ffccda97:	8b 4c 38 18          	mov    ecx,DWORD PTR [eax+edi*1+0x18]
ffccda9b:	c1 e1 19             	shl    ecx,0x19
ffccda9e:	c1 f9 19             	sar    ecx,0x19
ffccdaa1:	8b c5                	mov    eax,ebp
ffccdaa3:	c1 e0 05             	shl    eax,0x5
ffccdaa6:	8b 2c 38             	mov    ebp,DWORD PTR [eax+edi*1]
ffccdaa9:	8b 44 38 04          	mov    eax,DWORD PTR [eax+edi*1+0x4]
ffccdaad:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ffccdab1:	8b c2                	mov    eax,edx
ffccdab3:	c1 e0 05             	shl    eax,0x5
ffccdab6:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ffccdaba:	8b 14 38             	mov    edx,DWORD PTR [eax+edi*1]
ffccdabd:	8b 44 38 04          	mov    eax,DWORD PTR [eax+edi*1+0x4]
ffccdac1:	2b d5                	sub    edx,ebp
ffccdac3:	8b ac 24 8c 00 00 00 	mov    ebp,DWORD PTR [esp+0x8c]
ffccdaca:	8b bc 24 88 00 00 00 	mov    edi,DWORD PTR [esp+0x88]
ffccdad1:	1b 44 24 38          	sbb    eax,DWORD PTR [esp+0x38]
ffccdad5:	39 7d 00             	cmp    DWORD PTR [ebp+0x0],edi
ffccdad8:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
ffccdadc:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ffccdae0:	0f 84 62 01 00 00    	je     0xffccdc48
ffccdae6:	51                   	push   ecx
ffccdae7:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [esp+0x88]
ffccdaee:	50                   	push   eax
ffccdaef:	52                   	push   edx
ffccdaf0:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ffccdaf4:	8b 94 24 9c 00 00 00 	mov    edx,DWORD PTR [esp+0x9c]
ffccdafb:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
ffccdaff:	e8 0a fc ff ff       	call   0xffccd70e
ffccdb04:	83 c4 14             	add    esp,0x14
ffccdb07:	85 c0                	test   eax,eax
ffccdb09:	0f 88 31 01 00 00    	js     0xffccdc40
ffccdb0f:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
ffccdb13:	8d 42 ff             	lea    eax,[edx-0x1]
ffccdb16:	3b e8                	cmp    ebp,eax
ffccdb18:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
ffccdb1c:	74 5c                	je     0xffccdb7a
ffccdb1e:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ffccdb25:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
ffccdb29:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ffccdb30:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffccdb34:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ffccdb3b:	6a 02                	push   0x2
ffccdb3d:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
ffccdb41:	ff 74 24 68          	push   DWORD PTR [esp+0x68]
ffccdb45:	55                   	push   ebp
ffccdb46:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ffccdb4d:	57                   	push   edi
ffccdb4e:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ffccdb55:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ffccdb5c:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ffccdb63:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ffccdb6a:	e8 d9 fb ff ff       	call   0xffccd748
ffccdb6f:	83 c4 34             	add    esp,0x34
ffccdb72:	85 c0                	test   eax,eax
ffccdb74:	0f 88 c6 00 00 00    	js     0xffccdc40
ffccdb7a:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffccdb7e:	66 3b eb             	cmp    bp,bx
ffccdb81:	0f 85 ac fe ff ff    	jne    0xffccda33
ffccdb87:	eb 7f                	jmp    0xffccdc08
ffccdb89:	83 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],0x0
ffccdb90:	00 
ffccdb91:	75 21                	jne    0xffccdbb4
ffccdb93:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
ffccdb97:	2a d3                	sub    dl,bl
ffccdb99:	0f b7 4c 24 74       	movzx  ecx,WORD PTR [esp+0x74]
ffccdb9e:	0f b7 c0             	movzx  eax,ax
ffccdba1:	0f af c1             	imul   eax,ecx
ffccdba4:	0f b7 4c 24 78       	movzx  ecx,WORD PTR [esp+0x78]
ffccdba9:	03 c1                	add    eax,ecx
ffccdbab:	8b 4c 24 70          	mov    ecx,DWORD PTR [esp+0x70]
ffccdbaf:	00 14 08             	add    BYTE PTR [eax+ecx*1],dl
ffccdbb2:	eb 54                	jmp    0xffccdc08
ffccdbb4:	66 3b da             	cmp    bx,dx
ffccdbb7:	74 4f                	je     0xffccdc08
ffccdbb9:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffccdbbd:	8b 94 24 8c 00 00 00 	mov    edx,DWORD PTR [esp+0x8c]
ffccdbc4:	8b ac 24 88 00 00 00 	mov    ebp,DWORD PTR [esp+0x88]
ffccdbcb:	0f b7 c3             	movzx  eax,bx
ffccdbce:	c1 e0 05             	shl    eax,0x5
ffccdbd1:	8b 4c 38 18          	mov    ecx,DWORD PTR [eax+edi*1+0x18]
ffccdbd5:	c1 e1 19             	shl    ecx,0x19
ffccdbd8:	c1 f9 19             	sar    ecx,0x19
ffccdbdb:	39 2a                	cmp    DWORD PTR [edx],ebp
ffccdbdd:	74 69                	je     0xffccdc48
ffccdbdf:	51                   	push   ecx
ffccdbe0:	ff 74 38 14          	push   DWORD PTR [eax+edi*1+0x14]
ffccdbe4:	8b 8c 24 8c 00 00 00 	mov    ecx,DWORD PTR [esp+0x8c]
ffccdbeb:	ff 74 38 10          	push   DWORD PTR [eax+edi*1+0x10]
ffccdbef:	ff 74 38 04          	push   DWORD PTR [eax+edi*1+0x4]
ffccdbf3:	ff 34 38             	push   DWORD PTR [eax+edi*1]
ffccdbf6:	e8 13 fb ff ff       	call   0xffccd70e
ffccdbfb:	83 c4 14             	add    esp,0x14
ffccdbfe:	85 c0                	test   eax,eax
ffccdc00:	78 3e                	js     0xffccdc40
ffccdc02:	43                   	inc    ebx
ffccdc03:	66 3b de             	cmp    bx,si
ffccdc06:	75 c3                	jne    0xffccdbcb
ffccdc08:	83 4c 24 20 ff       	or     DWORD PTR [esp+0x20],0xffffffff
ffccdc0d:	33 db                	xor    ebx,ebx
ffccdc0f:	83 4c 24 24 ff       	or     DWORD PTR [esp+0x24],0xffffffff
ffccdc14:	33 ed                	xor    ebp,ebp
ffccdc16:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ffccdc1a:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
ffccdc1e:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffccdc22:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffccdc26:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ffccdc2a:	83 44 24 7c 18       	add    DWORD PTR [esp+0x7c],0x18
ffccdc2f:	41                   	inc    ecx
ffccdc30:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ffccdc34:	3b 4c 24 64          	cmp    ecx,DWORD PTR [esp+0x64]
ffccdc38:	0f 82 0c fc ff ff    	jb     0xffccd84a
ffccdc3e:	33 c0                	xor    eax,eax
ffccdc40:	5f                   	pop    edi
ffccdc41:	5e                   	pop    esi
ffccdc42:	5d                   	pop    ebp
ffccdc43:	5b                   	pop    ebx
ffccdc44:	83 c4 48             	add    esp,0x48
ffccdc47:	c3                   	ret
ffccdc48:	b8 09 00 00 80       	mov    eax,0x80000009
ffccdc4d:	eb f1                	jmp    0xffccdc40
ffccdc4f:	83 ec 34             	sub    esp,0x34
ffccdc52:	53                   	push   ebx
ffccdc53:	55                   	push   ebp
ffccdc54:	8b 6c 24 48          	mov    ebp,DWORD PTR [esp+0x48]
ffccdc58:	8b da                	mov    ebx,edx
ffccdc5a:	6b c5 18             	imul   eax,ebp,0x18
ffccdc5d:	56                   	push   esi
ffccdc5e:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ffccdc62:	57                   	push   edi
ffccdc63:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffccdc67:	8b 74 18 e8          	mov    esi,DWORD PTR [eax+ebx*1-0x18]
ffccdc6b:	03 74 18 f0          	add    esi,DWORD PTR [eax+ebx*1-0x10]
ffccdc6f:	8b 4c 18 ec          	mov    ecx,DWORD PTR [eax+ebx*1-0x14]
ffccdc73:	13 4c 18 f4          	adc    ecx,DWORD PTR [eax+ebx*1-0xc]
ffccdc77:	33 d2                	xor    edx,edx
ffccdc79:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
ffccdc7d:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ffccdc81:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ffccdc85:	85 ed                	test   ebp,ebp
ffccdc87:	0f 84 04 01 00 00    	je     0xffccdd91
ffccdc8d:	8b 7c 24 54          	mov    edi,DWORD PTR [esp+0x54]
ffccdc91:	8d 73 08             	lea    esi,[ebx+0x8]
ffccdc94:	8b dd                	mov    ebx,ebp
ffccdc96:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ffccdc9a:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
ffccdc9d:	8b 2e                	mov    ebp,DWORD PTR [esi]
ffccdc9f:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ffccdca2:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffccdca6:	8b 46 fc             	mov    eax,DWORD PTR [esi-0x4]
ffccdca9:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffccdcad:	8b c5                	mov    eax,ebp
ffccdcaf:	0b c1                	or     eax,ecx
ffccdcb1:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
ffccdcb5:	0f 84 c2 00 00 00    	je     0xffccdd7d
ffccdcbb:	8b c2                	mov    eax,edx
ffccdcbd:	8d 5f 18             	lea    ebx,[edi+0x18]
ffccdcc0:	c1 e0 05             	shl    eax,0x5
ffccdcc3:	8b f9                	mov    edi,ecx
ffccdcc5:	03 d8                	add    ebx,eax
ffccdcc7:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
ffccdccb:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
ffccdccf:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffccdcd3:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffccdcd7:	e8 f5 f2 ff ff       	call   0xffcccfd1
ffccdcdc:	8b c8                	mov    ecx,eax
ffccdcde:	89 54 24 48          	mov    DWORD PTR [esp+0x48],edx
ffccdce2:	83 c4 10             	add    esp,0x10
ffccdce5:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
ffccdce9:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ffccdced:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ffccdcf1:	3b d7                	cmp    edx,edi
ffccdcf3:	72 17                	jb     0xffccdd0c
ffccdcf5:	77 04                	ja     0xffccdcfb
ffccdcf7:	3b cd                	cmp    ecx,ebp
ffccdcf9:	76 11                	jbe    0xffccdd0c
ffccdcfb:	57                   	push   edi
ffccdcfc:	55                   	push   ebp
ffccdcfd:	e8 39 12 00 00       	call   0xffccef3b
ffccdd02:	59                   	pop    ecx
ffccdd03:	59                   	pop    ecx
ffccdd04:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffccdd08:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ffccdd0c:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
ffccdd10:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ffccdd14:	8b 08                	mov    ecx,DWORD PTR [eax]
ffccdd16:	c1 e9 05             	shr    ecx,0x5
ffccdd19:	3b d1                	cmp    edx,ecx
ffccdd1b:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffccdd1f:	73 32                	jae    0xffccdd53
ffccdd21:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffccdd25:	89 43 e8             	mov    DWORD PTR [ebx-0x18],eax
ffccdd28:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffccdd2c:	89 43 ec             	mov    DWORD PTR [ebx-0x14],eax
ffccdd2f:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffccdd33:	89 43 f0             	mov    DWORD PTR [ebx-0x10],eax
ffccdd36:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffccdd3a:	89 43 f4             	mov    DWORD PTR [ebx-0xc],eax
ffccdd3d:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffccdd40:	33 03                	xor    eax,DWORD PTR [ebx]
ffccdd42:	83 e0 7f             	and    eax,0x7f
ffccdd45:	89 4b fc             	mov    DWORD PTR [ebx-0x4],ecx
ffccdd48:	31 03                	xor    DWORD PTR [ebx],eax
ffccdd4a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffccdd4e:	89 43 f8             	mov    DWORD PTR [ebx-0x8],eax
ffccdd51:	eb 04                	jmp    0xffccdd57
ffccdd53:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffccdd57:	01 44 24 14          	add    DWORD PTR [esp+0x14],eax
ffccdd5b:	11 4c 24 1c          	adc    DWORD PTR [esp+0x1c],ecx
ffccdd5f:	2b e8                	sub    ebp,eax
ffccdd61:	8b c5                	mov    eax,ebp
ffccdd63:	1b f9                	sbb    edi,ecx
ffccdd65:	42                   	inc    edx
ffccdd66:	83 c3 20             	add    ebx,0x20
ffccdd69:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ffccdd6d:	0b c7                	or     eax,edi
ffccdd6f:	0f 85 52 ff ff ff    	jne    0xffccdcc7
ffccdd75:	8b 7c 24 54          	mov    edi,DWORD PTR [esp+0x54]
ffccdd79:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ffccdd7d:	83 c6 18             	add    esi,0x18
ffccdd80:	83 eb 01             	sub    ebx,0x1
ffccdd83:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ffccdd87:	0f 85 0d ff ff ff    	jne    0xffccdc9a
ffccdd8d:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ffccdd91:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
ffccdd95:	8d 7a 01             	lea    edi,[edx+0x1]
ffccdd98:	8d 47 20             	lea    eax,[edi+0x20]
ffccdd9b:	0f af c7             	imul   eax,edi
ffccdd9e:	39 01                	cmp    DWORD PTR [ecx],eax
ffccdda0:	73 0c                	jae    0xffccddae
ffccdda2:	89 01                	mov    DWORD PTR [ecx],eax
ffccdda4:	b8 05 00 00 80       	mov    eax,0x80000005
ffccdda9:	e9 b9 03 00 00       	jmp    0xffcce167
ffccddae:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
ffccddb2:	8b ef                	mov    ebp,edi
ffccddb4:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffccddb8:	c1 e5 05             	shl    ebp,0x5
ffccddbb:	03 ea                	add    ebp,edx
ffccddbd:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ffccddc1:	89 75 e0             	mov    DWORD PTR [ebp-0x20],esi
ffccddc4:	33 f6                	xor    esi,esi
ffccddc6:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ffccddc9:	85 ff                	test   edi,edi
ffccddcb:	74 4e                	je     0xffccde1b
ffccddcd:	8b c5                	mov    eax,ebp
ffccddcf:	89 6c 24 58          	mov    DWORD PTR [esp+0x58],ebp
ffccddd3:	8d 5e 01             	lea    ebx,[esi+0x1]
ffccddd6:	85 db                	test   ebx,ebx
ffccddd8:	74 0c                	je     0xffccdde6
ffccddda:	6a 00                	push   0x0
ffccdddc:	53                   	push   ebx
ffccdddd:	50                   	push   eax
ffccddde:	e8 1d d5 ff ff       	call   0xffccb300
ffccdde3:	83 c4 0c             	add    esp,0xc
ffccdde6:	8b c7                	mov    eax,edi
ffccdde8:	2b c6                	sub    eax,esi
ffccddea:	83 e8 01             	sub    eax,0x1
ffccdded:	74 18                	je     0xffccde07
ffccddef:	68 ff 00 00 00       	push   0xff
ffccddf4:	50                   	push   eax
ffccddf5:	8d 47 01             	lea    eax,[edi+0x1]
ffccddf8:	0f af c6             	imul   eax,esi
ffccddfb:	40                   	inc    eax
ffccddfc:	03 c5                	add    eax,ebp
ffccddfe:	50                   	push   eax
ffccddff:	e8 fc d4 ff ff       	call   0xffccb300
ffccde04:	83 c4 0c             	add    esp,0xc
ffccde07:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
ffccde0b:	8b f3                	mov    esi,ebx
ffccde0d:	03 c7                	add    eax,edi
ffccde0f:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
ffccde13:	3b f7                	cmp    esi,edi
ffccde15:	72 bc                	jb     0xffccddd3
ffccde17:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
ffccde1b:	8d 47 ff             	lea    eax,[edi-0x1]
ffccde1e:	33 c9                	xor    ecx,ecx
ffccde20:	85 c0                	test   eax,eax
ffccde22:	74 47                	je     0xffccde6b
ffccde24:	8d 42 18             	lea    eax,[edx+0x18]
ffccde27:	8d 34 2f             	lea    esi,[edi+ebp*1]
ffccde2a:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
ffccde2e:	8d 5d 01             	lea    ebx,[ebp+0x1]
ffccde31:	8b d0                	mov    edx,eax
ffccde33:	8d 6f ff             	lea    ebp,[edi-0x1]
ffccde36:	8b 02                	mov    eax,DWORD PTR [edx]
ffccde38:	c1 e0 19             	shl    eax,0x19
ffccde3b:	c1 f8 19             	sar    eax,0x19
ffccde3e:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
ffccde42:	74 09                	je     0xffccde4d
ffccde44:	c6 03 01             	mov    BYTE PTR [ebx],0x1
ffccde47:	c6 04 0e 00          	mov    BYTE PTR [esi+ecx*1],0x0
ffccde4b:	eb 07                	jmp    0xffccde54
ffccde4d:	c6 03 00             	mov    BYTE PTR [ebx],0x0
ffccde50:	c6 04 0e 01          	mov    BYTE PTR [esi+ecx*1],0x1
ffccde54:	8d 47 01             	lea    eax,[edi+0x1]
ffccde57:	41                   	inc    ecx
ffccde58:	03 f7                	add    esi,edi
ffccde5a:	83 c2 20             	add    edx,0x20
ffccde5d:	03 d8                	add    ebx,eax
ffccde5f:	3b cd                	cmp    ecx,ebp
ffccde61:	72 d3                	jb     0xffccde36
ffccde63:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ffccde67:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
ffccde6b:	b3 02                	mov    bl,0x2
ffccde6d:	88 5c 24 58          	mov    BYTE PTR [esp+0x58],bl
ffccde71:	85 ff                	test   edi,edi
ffccde73:	0f 84 3d 01 00 00    	je     0xffccdfb6
ffccde79:	83 64 24 2c 00       	and    DWORD PTR [esp+0x2c],0x0
ffccde7e:	6a 02                	push   0x2
ffccde80:	5e                   	pop    esi
ffccde81:	0f b7 ce             	movzx  ecx,si
ffccde84:	0f b7 c6             	movzx  eax,si
ffccde87:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffccde8b:	3b cf                	cmp    ecx,edi
ffccde8d:	0f 83 0c 01 00 00    	jae    0xffccdf9f
ffccde93:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffccde97:	c1 e0 05             	shl    eax,0x5
ffccde9a:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ffccde9e:	8b 2c 10             	mov    ebp,DWORD PTR [eax+edx*1]
ffccdea1:	8b 44 10 04          	mov    eax,DWORD PTR [eax+edx*1+0x4]
ffccdea5:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffccdea9:	8b c1                	mov    eax,ecx
ffccdeab:	c1 e0 05             	shl    eax,0x5
ffccdeae:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
ffccdeb2:	8b 2c 10             	mov    ebp,DWORD PTR [eax+edx*1]
ffccdeb5:	2b 6c 24 38          	sub    ebp,DWORD PTR [esp+0x38]
ffccdeb9:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ffccdebd:	8b 6c 10 04          	mov    ebp,DWORD PTR [eax+edx*1+0x4]
ffccdec1:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffccdec5:	1b 6c 24 34          	sbb    ebp,DWORD PTR [esp+0x34]
ffccdec9:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
ffccdecd:	3b 6c 10 0c          	cmp    ebp,DWORD PTR [eax+edx*1+0xc]
ffccded1:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ffccded5:	0f 87 c4 00 00 00    	ja     0xffccdf9f
ffccdedb:	72 12                	jb     0xffccdeef
ffccdedd:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffccdee1:	3b 6c 10 08          	cmp    ebp,DWORD PTR [eax+edx*1+0x8]
ffccdee5:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ffccdee9:	0f 87 b0 00 00 00    	ja     0xffccdf9f
ffccdeef:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffccdef3:	0f af c7             	imul   eax,edi
ffccdef6:	03 c1                	add    eax,ecx
ffccdef8:	80 3c 28 ff          	cmp    BYTE PTR [eax+ebp*1],0xff
ffccdefc:	0f 85 85 00 00 00    	jne    0xffccdf87
ffccdf02:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffccdf06:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffccdf0a:	83 c1 ff             	add    ecx,0xffffffff
ffccdf0d:	83 d0 ff             	adc    eax,0xffffffff
ffccdf10:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
ffccdf14:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
ffccdf18:	0b c8                	or     ecx,eax
ffccdf1a:	75 6b                	jne    0xffccdf87
ffccdf1c:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
ffccdf20:	8d 44 24 14          	lea    eax,[esp+0x14]
ffccdf24:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffccdf28:	50                   	push   eax
ffccdf29:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ffccdf2d:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffccdf31:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
ffccdf35:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ffccdf39:	e8 1b f5 ff ff       	call   0xffccd459
ffccdf3e:	83 c4 14             	add    esp,0x14
ffccdf41:	3a c3                	cmp    al,bl
ffccdf43:	75 39                	jne    0xffccdf7e
ffccdf45:	33 c0                	xor    eax,eax
ffccdf47:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffccdf4b:	50                   	push   eax
ffccdf4c:	50                   	push   eax
ffccdf4d:	50                   	push   eax
ffccdf4e:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
ffccdf52:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ffccdf56:	8d 46 fe             	lea    eax,[esi-0x2]
ffccdf59:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffccdf5d:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ffccdf61:	50                   	push   eax
ffccdf62:	55                   	push   ebp
ffccdf63:	ff 74 24 74          	push   DWORD PTR [esp+0x74]
ffccdf67:	57                   	push   edi
ffccdf68:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
ffccdf6c:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
ffccdf70:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
ffccdf74:	e8 cf f7 ff ff       	call   0xffccd748
ffccdf79:	83 c4 34             	add    esp,0x34
ffccdf7c:	eb 05                	jmp    0xffccdf83
ffccdf7e:	80 fb 02             	cmp    bl,0x2
ffccdf81:	74 1c                	je     0xffccdf9f
ffccdf83:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
ffccdf87:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffccdf8b:	40                   	inc    eax
ffccdf8c:	0f b7 c8             	movzx  ecx,ax
ffccdf8f:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffccdf93:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffccdf97:	3b cf                	cmp    ecx,edi
ffccdf99:	0f 82 ff fe ff ff    	jb     0xffccde9e
ffccdf9f:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
ffccdfa3:	46                   	inc    esi
ffccdfa4:	8d 46 fe             	lea    eax,[esi-0x2]
ffccdfa7:	0f b7 c0             	movzx  eax,ax
ffccdfaa:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffccdfae:	3b c7                	cmp    eax,edi
ffccdfb0:	0f 82 cb fe ff ff    	jb     0xffccde81
ffccdfb6:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
ffccdfba:	fe c3                	inc    bl
ffccdfbc:	88 5c 24 58          	mov    BYTE PTR [esp+0x58],bl
ffccdfc0:	80 fb 03             	cmp    bl,0x3
ffccdfc3:	0f 86 a8 fe ff ff    	jbe    0xffccde71
ffccdfc9:	33 db                	xor    ebx,ebx
ffccdfcb:	8d 77 ff             	lea    esi,[edi-0x1]
ffccdfce:	53                   	push   ebx
ffccdfcf:	56                   	push   esi
ffccdfd0:	53                   	push   ebx
ffccdfd1:	55                   	push   ebp
ffccdfd2:	8b cf                	mov    ecx,edi
ffccdfd4:	e8 87 f5 ff ff       	call   0xffccd560
ffccdfd9:	0f b7 c6             	movzx  eax,si
ffccdfdc:	83 c4 10             	add    esp,0x10
ffccdfdf:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffccdfe3:	66 85 c0             	test   ax,ax
ffccdfe6:	0f 84 79 01 00 00    	je     0xffcce165
ffccdfec:	8b 74 24 54          	mov    esi,DWORD PTR [esp+0x54]
ffccdff0:	0f b7 c0             	movzx  eax,ax
ffccdff3:	8b c8                	mov    ecx,eax
ffccdff5:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ffccdff9:	c1 e1 05             	shl    ecx,0x5
ffccdffc:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ffcce000:	c6 44 24 58 ff       	mov    BYTE PTR [esp+0x58],0xff
ffcce005:	c6 44 24 14 00       	mov    BYTE PTR [esp+0x14],0x0
ffcce00a:	0f b7 44 31 1e       	movzx  eax,WORD PTR [ecx+esi*1+0x1e]
ffcce00f:	0f b7 d0             	movzx  edx,ax
ffcce012:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ffcce016:	8b c2                	mov    eax,edx
ffcce018:	0f af c7             	imul   eax,edi
ffcce01b:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ffcce01f:	03 44 24 3c          	add    eax,DWORD PTR [esp+0x3c]
ffcce023:	80 3c 28 00          	cmp    BYTE PTR [eax+ebp*1],0x0
ffcce027:	0f 84 95 00 00 00    	je     0xffcce0c2
ffcce02d:	8b 1c 31             	mov    ebx,DWORD PTR [ecx+esi*1]
ffcce030:	8d 6c 24 14          	lea    ebp,[esp+0x14]
ffcce034:	8b c2                	mov    eax,edx
ffcce036:	c1 e0 05             	shl    eax,0x5
ffcce039:	55                   	push   ebp
ffcce03a:	8b 14 30             	mov    edx,DWORD PTR [eax+esi*1]
ffcce03d:	2b da                	sub    ebx,edx
ffcce03f:	8b 44 30 04          	mov    eax,DWORD PTR [eax+esi*1+0x4]
ffcce043:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
ffcce047:	8b 44 31 04          	mov    eax,DWORD PTR [ecx+esi*1+0x4]
ffcce04b:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
ffcce04f:	1b c1                	sbb    eax,ecx
ffcce051:	50                   	push   eax
ffcce052:	53                   	push   ebx
ffcce053:	51                   	push   ecx
ffcce054:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffcce058:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
ffcce05c:	52                   	push   edx
ffcce05d:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
ffcce061:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
ffcce065:	e8 ef f3 ff ff       	call   0xffccd459
ffcce06a:	8a 4c 24 28          	mov    cl,BYTE PTR [esp+0x28]
ffcce06e:	83 c4 14             	add    esp,0x14
ffcce071:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ffcce075:	88 44 24 58          	mov    BYTE PTR [esp+0x58],al
ffcce079:	b0 07                	mov    al,0x7
ffcce07b:	eb 04                	jmp    0xffcce081
ffcce07d:	fe c8                	dec    al
ffcce07f:	02 c9                	add    cl,cl
ffcce081:	84 c9                	test   cl,cl
ffcce083:	7f f8                	jg     0xffcce07d
ffcce085:	8b 4c 24 64          	mov    ecx,DWORD PTR [esp+0x64]
ffcce089:	8b 54 24 60          	mov    edx,DWORD PTR [esp+0x60]
ffcce08d:	39 11                	cmp    DWORD PTR [ecx],edx
ffcce08f:	0f 84 cb 00 00 00    	je     0xffcce160
ffcce095:	0f be c0             	movsx  eax,al
ffcce098:	8b d1                	mov    edx,ecx
ffcce09a:	8b 4c 24 5c          	mov    ecx,DWORD PTR [esp+0x5c]
ffcce09e:	50                   	push   eax
ffcce09f:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ffcce0a3:	53                   	push   ebx
ffcce0a4:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
ffcce0a8:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ffcce0ac:	e8 5d f6 ff ff       	call   0xffccd70e
ffcce0b1:	8b d8                	mov    ebx,eax
ffcce0b3:	83 c4 14             	add    esp,0x14
ffcce0b6:	85 db                	test   ebx,ebx
ffcce0b8:	0f 88 a7 00 00 00    	js     0xffcce165
ffcce0be:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ffcce0c2:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
ffcce0c6:	49                   	dec    ecx
ffcce0c7:	3b d1                	cmp    edx,ecx
ffcce0c9:	74 7f                	je     0xffcce14a
ffcce0cb:	80 7c 24 58 ff       	cmp    BYTE PTR [esp+0x58],0xff
ffcce0d0:	75 37                	jne    0xffcce109
ffcce0d2:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcce0d6:	c1 e2 05             	shl    edx,0x5
ffcce0d9:	50                   	push   eax
ffcce0da:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcce0de:	8b 0c 30             	mov    ecx,DWORD PTR [eax+esi*1]
ffcce0e1:	2b 0c 32             	sub    ecx,DWORD PTR [edx+esi*1]
ffcce0e4:	8b 44 30 04          	mov    eax,DWORD PTR [eax+esi*1+0x4]
ffcce0e8:	1b 44 32 04          	sbb    eax,DWORD PTR [edx+esi*1+0x4]
ffcce0ec:	50                   	push   eax
ffcce0ed:	51                   	push   ecx
ffcce0ee:	ff 74 32 04          	push   DWORD PTR [edx+esi*1+0x4]
ffcce0f2:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffcce0f6:	ff 34 32             	push   DWORD PTR [edx+esi*1]
ffcce0f9:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
ffcce0fd:	e8 57 f3 ff ff       	call   0xffccd459
ffcce102:	83 c4 14             	add    esp,0x14
ffcce105:	88 44 24 58          	mov    BYTE PTR [esp+0x58],al
ffcce109:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
ffcce10d:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffcce111:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
ffcce115:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffcce119:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
ffcce11d:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
ffcce121:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffcce125:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ffcce129:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ffcce12d:	55                   	push   ebp
ffcce12e:	56                   	push   esi
ffcce12f:	57                   	push   edi
ffcce130:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
ffcce134:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
ffcce138:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
ffcce13c:	e8 07 f6 ff ff       	call   0xffccd748
ffcce141:	8b d8                	mov    ebx,eax
ffcce143:	83 c4 34             	add    esp,0x34
ffcce146:	85 db                	test   ebx,ebx
ffcce148:	78 1b                	js     0xffcce165
ffcce14a:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffcce14e:	0f b7 c1             	movzx  eax,cx
ffcce151:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcce155:	66 85 c9             	test   cx,cx
ffcce158:	0f 85 92 fe ff ff    	jne    0xffccdff0
ffcce15e:	eb 05                	jmp    0xffcce165
ffcce160:	bb 09 00 00 80       	mov    ebx,0x80000009
ffcce165:	8b c3                	mov    eax,ebx
ffcce167:	5f                   	pop    edi
ffcce168:	5e                   	pop    esi
ffcce169:	5d                   	pop    ebp
ffcce16a:	5b                   	pop    ebx
ffcce16b:	83 c4 34             	add    esp,0x34
ffcce16e:	c3                   	ret
ffcce16f:	51                   	push   ecx
ffcce170:	51                   	push   ecx
ffcce171:	53                   	push   ebx
ffcce172:	55                   	push   ebp
ffcce173:	56                   	push   esi
ffcce174:	57                   	push   edi
ffcce175:	8b fa                	mov    edi,edx
ffcce177:	33 db                	xor    ebx,ebx
ffcce179:	8b c1                	mov    eax,ecx
ffcce17b:	8b eb                	mov    ebp,ebx
ffcce17d:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcce181:	85 ff                	test   edi,edi
ffcce183:	74 4b                	je     0xffcce1d0
ffcce185:	8d 70 08             	lea    esi,[eax+0x8]
ffcce188:	8b 06                	mov    eax,DWORD PTR [esi]
ffcce18a:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ffcce18d:	74 35                	je     0xffcce1c4
ffcce18f:	83 7e 08 06          	cmp    DWORD PTR [esi+0x8],0x6
ffcce193:	75 2f                	jne    0xffcce1c4
ffcce195:	ff 76 08             	push   DWORD PTR [esi+0x8]
ffcce198:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ffcce19c:	ff 76 04             	push   DWORD PTR [esi+0x4]
ffcce19f:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcce1a3:	ff 36                	push   DWORD PTR [esi]
ffcce1a5:	ff 76 fc             	push   DWORD PTR [esi-0x4]
ffcce1a8:	ff 76 f8             	push   DWORD PTR [esi-0x8]
ffcce1ab:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
ffcce1af:	e8 c9 ef ff ff       	call   0xffccd17d
ffcce1b4:	b9 09 00 00 80       	mov    ecx,0x80000009
ffcce1b9:	83 c4 18             	add    esp,0x18
ffcce1bc:	3b c1                	cmp    eax,ecx
ffcce1be:	0f 84 b1 00 00 00    	je     0xffcce275
ffcce1c4:	45                   	inc    ebp
ffcce1c5:	83 c6 18             	add    esi,0x18
ffcce1c8:	3b ef                	cmp    ebp,edi
ffcce1ca:	72 bc                	jb     0xffcce188
ffcce1cc:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcce1d0:	8b eb                	mov    ebp,ebx
ffcce1d2:	85 ff                	test   edi,edi
ffcce1d4:	0f 84 92 00 00 00    	je     0xffcce26c
ffcce1da:	8d 70 10             	lea    esi,[eax+0x10]
ffcce1dd:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
ffcce1e0:	0b 46 fc             	or     eax,DWORD PTR [esi-0x4]
ffcce1e3:	74 34                	je     0xffcce219
ffcce1e5:	83 3e 06             	cmp    DWORD PTR [esi],0x6
ffcce1e8:	74 2f                	je     0xffcce219
ffcce1ea:	39 1e                	cmp    DWORD PTR [esi],ebx
ffcce1ec:	74 2b                	je     0xffcce219
ffcce1ee:	ff 36                	push   DWORD PTR [esi]
ffcce1f0:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ffcce1f4:	ff 76 fc             	push   DWORD PTR [esi-0x4]
ffcce1f7:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcce1fb:	ff 76 f8             	push   DWORD PTR [esi-0x8]
ffcce1fe:	ff 76 f4             	push   DWORD PTR [esi-0xc]
ffcce201:	ff 76 f0             	push   DWORD PTR [esi-0x10]
ffcce204:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
ffcce208:	e8 70 ef ff ff       	call   0xffccd17d
ffcce20d:	b9 09 00 00 80       	mov    ecx,0x80000009
ffcce212:	83 c4 18             	add    esp,0x18
ffcce215:	3b c1                	cmp    eax,ecx
ffcce217:	74 5c                	je     0xffcce275
ffcce219:	45                   	inc    ebp
ffcce21a:	83 c6 18             	add    esi,0x18
ffcce21d:	3b ef                	cmp    ebp,edi
ffcce21f:	72 bc                	jb     0xffcce1dd
ffcce221:	85 ff                	test   edi,edi
ffcce223:	74 47                	je     0xffcce26c
ffcce225:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcce229:	83 c6 08             	add    esi,0x8
ffcce22c:	8b 06                	mov    eax,DWORD PTR [esi]
ffcce22e:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ffcce231:	74 31                	je     0xffcce264
ffcce233:	83 7e 08 00          	cmp    DWORD PTR [esi+0x8],0x0
ffcce237:	75 2b                	jne    0xffcce264
ffcce239:	ff 76 08             	push   DWORD PTR [esi+0x8]
ffcce23c:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ffcce240:	ff 76 04             	push   DWORD PTR [esi+0x4]
ffcce243:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcce247:	ff 36                	push   DWORD PTR [esi]
ffcce249:	ff 76 fc             	push   DWORD PTR [esi-0x4]
ffcce24c:	ff 76 f8             	push   DWORD PTR [esi-0x8]
ffcce24f:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
ffcce253:	e8 25 ef ff ff       	call   0xffccd17d
ffcce258:	b9 09 00 00 80       	mov    ecx,0x80000009
ffcce25d:	83 c4 18             	add    esp,0x18
ffcce260:	3b c1                	cmp    eax,ecx
ffcce262:	74 11                	je     0xffcce275
ffcce264:	43                   	inc    ebx
ffcce265:	83 c6 18             	add    esi,0x18
ffcce268:	3b df                	cmp    ebx,edi
ffcce26a:	72 c0                	jb     0xffcce22c
ffcce26c:	33 c0                	xor    eax,eax
ffcce26e:	5f                   	pop    edi
ffcce26f:	5e                   	pop    esi
ffcce270:	5d                   	pop    ebp
ffcce271:	5b                   	pop    ebx
ffcce272:	59                   	pop    ecx
ffcce273:	59                   	pop    ecx
ffcce274:	c3                   	ret
ffcce275:	8b c1                	mov    eax,ecx
ffcce277:	eb f5                	jmp    0xffcce26e
ffcce279:	56                   	push   esi
ffcce27a:	8b f2                	mov    esi,edx
ffcce27c:	33 d2                	xor    edx,edx
ffcce27e:	42                   	inc    edx
ffcce27f:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
ffcce282:	83 e8 00             	sub    eax,0x0
ffcce285:	75 0a                	jne    0xffcce291
ffcce287:	3b f2                	cmp    esi,edx
ffcce289:	74 28                	je     0xffcce2b3
ffcce28b:	4e                   	dec    esi
ffcce28c:	83 c1 18             	add    ecx,0x18
ffcce28f:	eb ee                	jmp    0xffcce27f
ffcce291:	83 e8 01             	sub    eax,0x1
ffcce294:	74 17                	je     0xffcce2ad
ffcce296:	83 e8 03             	sub    eax,0x3
ffcce299:	74 0e                	je     0xffcce2a9
ffcce29b:	83 e8 01             	sub    eax,0x1
ffcce29e:	74 0d                	je     0xffcce2ad
ffcce2a0:	83 e8 01             	sub    eax,0x1
ffcce2a3:	74 04                	je     0xffcce2a9
ffcce2a5:	32 c0                	xor    al,al
ffcce2a7:	5e                   	pop    esi
ffcce2a8:	c3                   	ret
ffcce2a9:	b0 51                	mov    al,0x51
ffcce2ab:	5e                   	pop    esi
ffcce2ac:	c3                   	ret
ffcce2ad:	8b 49 10             	mov    ecx,DWORD PTR [ecx+0x10]
ffcce2b0:	0f ab ca             	bts    edx,ecx
ffcce2b3:	8a c2                	mov    al,dl
ffcce2b5:	5e                   	pop    esi
ffcce2b6:	c3                   	ret
ffcce2b7:	83 ec 10             	sub    esp,0x10
ffcce2ba:	53                   	push   ebx
ffcce2bb:	55                   	push   ebp
ffcce2bc:	8b ea                	mov    ebp,edx
ffcce2be:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
ffcce2c2:	33 db                	xor    ebx,ebx
ffcce2c4:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ffcce2c8:	8b d3                	mov    edx,ebx
ffcce2ca:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffcce2ce:	56                   	push   esi
ffcce2cf:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffcce2d3:	57                   	push   edi
ffcce2d4:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
ffcce2d8:	85 ed                	test   ebp,ebp
ffcce2da:	0f 84 a1 00 00 00    	je     0xffcce381
ffcce2e0:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcce2e4:	83 c1 08             	add    ecx,0x8
ffcce2e7:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ffcce2eb:	88 1c 02             	mov    BYTE PTR [edx+eax*1],bl
ffcce2ee:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcce2f0:	0b 41 04             	or     eax,DWORD PTR [ecx+0x4]
ffcce2f3:	74 74                	je     0xffcce369
ffcce2f5:	8b c3                	mov    eax,ebx
ffcce2f7:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcce2fb:	85 ff                	test   edi,edi
ffcce2fd:	74 4c                	je     0xffcce34b
ffcce2ff:	8b 59 04             	mov    ebx,DWORD PTR [ecx+0x4]
ffcce302:	8d 6e 10             	lea    ebp,[esi+0x10]
ffcce305:	8b 31                	mov    esi,DWORD PTR [ecx]
ffcce307:	8b 51 f8             	mov    edx,DWORD PTR [ecx-0x8]
ffcce30a:	3b 55 f0             	cmp    edx,DWORD PTR [ebp-0x10]
ffcce30d:	75 22                	jne    0xffcce331
ffcce30f:	8b 79 fc             	mov    edi,DWORD PTR [ecx-0x4]
ffcce312:	3b 7d f4             	cmp    edi,DWORD PTR [ebp-0xc]
ffcce315:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
ffcce319:	75 16                	jne    0xffcce331
ffcce31b:	3b 75 f8             	cmp    esi,DWORD PTR [ebp-0x8]
ffcce31e:	75 11                	jne    0xffcce331
ffcce320:	3b 5d fc             	cmp    ebx,DWORD PTR [ebp-0x4]
ffcce323:	75 0c                	jne    0xffcce331
ffcce325:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcce328:	3b 45 00             	cmp    eax,DWORD PTR [ebp+0x0]
ffcce32b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcce32f:	74 0c                	je     0xffcce33d
ffcce331:	40                   	inc    eax
ffcce332:	83 c5 18             	add    ebp,0x18
ffcce335:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcce339:	3b c7                	cmp    eax,edi
ffcce33b:	72 cd                	jb     0xffcce30a
ffcce33d:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ffcce341:	33 db                	xor    ebx,ebx
ffcce343:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcce347:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcce34b:	3b c7                	cmp    eax,edi
ffcce34d:	75 0f                	jne    0xffcce35e
ffcce34f:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcce353:	89 19                	mov    DWORD PTR [ecx],ebx
ffcce355:	89 59 04             	mov    DWORD PTR [ecx+0x4],ebx
ffcce358:	c6 04 02 01          	mov    BYTE PTR [edx+eax*1],0x1
ffcce35c:	eb 0f                	jmp    0xffcce36d
ffcce35e:	6b c0 18             	imul   eax,eax,0x18
ffcce361:	89 5c 30 08          	mov    DWORD PTR [eax+esi*1+0x8],ebx
ffcce365:	89 5c 30 0c          	mov    DWORD PTR [eax+esi*1+0xc],ebx
ffcce369:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcce36d:	42                   	inc    edx
ffcce36e:	83 c1 18             	add    ecx,0x18
ffcce371:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ffcce375:	3b d5                	cmp    edx,ebp
ffcce377:	0f 82 6a ff ff ff    	jb     0xffcce2e7
ffcce37d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcce381:	85 ff                	test   edi,edi
ffcce383:	74 4a                	je     0xffcce3cf
ffcce385:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffcce388:	0b 46 0c             	or     eax,DWORD PTR [esi+0xc]
ffcce38b:	74 36                	je     0xffcce3c3
ffcce38d:	3b dd                	cmp    ebx,ebp
ffcce38f:	73 17                	jae    0xffcce3a8
ffcce391:	6b c3 18             	imul   eax,ebx,0x18
ffcce394:	83 c1 08             	add    ecx,0x8
ffcce397:	03 c8                	add    ecx,eax
ffcce399:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcce39b:	0b 41 04             	or     eax,DWORD PTR [ecx+0x4]
ffcce39e:	74 08                	je     0xffcce3a8
ffcce3a0:	43                   	inc    ebx
ffcce3a1:	83 c1 18             	add    ecx,0x18
ffcce3a4:	3b dd                	cmp    ebx,ebp
ffcce3a6:	72 f1                	jb     0xffcce399
ffcce3a8:	6b c3 18             	imul   eax,ebx,0x18
ffcce3ab:	6a 18                	push   0x18
ffcce3ad:	56                   	push   esi
ffcce3ae:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
ffcce3b2:	50                   	push   eax
ffcce3b3:	e8 96 d4 ff ff       	call   0xffccb84e
ffcce3b8:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffcce3bc:	83 c4 0c             	add    esp,0xc
ffcce3bf:	c6 04 03 01          	mov    BYTE PTR [ebx+eax*1],0x1
ffcce3c3:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcce3c7:	83 c6 18             	add    esi,0x18
ffcce3ca:	83 ef 01             	sub    edi,0x1
ffcce3cd:	75 b6                	jne    0xffcce385
ffcce3cf:	5f                   	pop    edi
ffcce3d0:	5e                   	pop    esi
ffcce3d1:	5d                   	pop    ebp
ffcce3d2:	5b                   	pop    ebx
ffcce3d3:	83 c4 10             	add    esp,0x10
ffcce3d6:	c3                   	ret
ffcce3d7:	83 ec 2c             	sub    esp,0x2c
ffcce3da:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
ffcce3de:	83 64 24 18 00       	and    DWORD PTR [esp+0x18],0x0
ffcce3e3:	53                   	push   ebx
ffcce3e4:	55                   	push   ebp
ffcce3e5:	83 20 00             	and    DWORD PTR [eax],0x0
ffcce3e8:	8b da                	mov    ebx,edx
ffcce3ea:	8b 6c 24 40          	mov    ebp,DWORD PTR [esp+0x40]
ffcce3ee:	56                   	push   esi
ffcce3ef:	57                   	push   edi
ffcce3f0:	33 ff                	xor    edi,edi
ffcce3f2:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffcce3f6:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ffcce3fa:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ffcce3fe:	85 ed                	test   ebp,ebp
ffcce400:	0f 84 5e 03 00 00    	je     0xffcce764
ffcce406:	6b cf 18             	imul   ecx,edi,0x18
ffcce409:	8b 34 19             	mov    esi,DWORD PTR [ecx+ebx*1]
ffcce40c:	8b 54 19 04          	mov    edx,DWORD PTR [ecx+ebx*1+0x4]
ffcce410:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ffcce414:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ffcce418:	3b fd                	cmp    edi,ebp
ffcce41a:	0f 83 55 01 00 00    	jae    0xffcce575
ffcce420:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ffcce424:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ffcce428:	52                   	push   edx
ffcce429:	56                   	push   esi
ffcce42a:	e8 a2 eb ff ff       	call   0xffcccfd1
ffcce42f:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ffcce433:	83 c4 10             	add    esp,0x10
ffcce436:	03 c6                	add    eax,esi
ffcce438:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
ffcce43c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcce440:	8d 71 08             	lea    esi,[ecx+0x8]
ffcce443:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcce447:	8b c2                	mov    eax,edx
ffcce449:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcce44d:	13 c2                	adc    eax,edx
ffcce44f:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcce453:	03 f3                	add    esi,ebx
ffcce455:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
ffcce458:	03 06                	add    eax,DWORD PTR [esi]
ffcce45a:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ffcce45e:	8b 46 fc             	mov    eax,DWORD PTR [esi-0x4]
ffcce461:	13 46 04             	adc    eax,DWORD PTR [esi+0x4]
ffcce464:	39 44 24 20          	cmp    DWORD PTR [esp+0x20],eax
ffcce468:	0f 87 d3 00 00 00    	ja     0xffcce541
ffcce46e:	72 0e                	jb     0xffcce47e
ffcce470:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcce474:	3b 44 24 38          	cmp    eax,DWORD PTR [esp+0x38]
ffcce478:	0f 87 c3 00 00 00    	ja     0xffcce541
ffcce47e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcce482:	8b 7c 24 50          	mov    edi,DWORD PTR [esp+0x50]
ffcce486:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ffcce48a:	3b 2f                	cmp    ebp,DWORD PTR [edi]
ffcce48c:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ffcce490:	8b 6c 24 48          	mov    ebp,DWORD PTR [esp+0x48]
ffcce494:	77 48                	ja     0xffcce4de
ffcce496:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
ffcce49a:	39 5e 08             	cmp    DWORD PTR [esi+0x8],ebx
ffcce49d:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffcce4a1:	74 3b                	je     0xffcce4de
ffcce4a3:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
ffcce4a7:	8b 5c 24 58          	mov    ebx,DWORD PTR [esp+0x58]
ffcce4ab:	39 18                	cmp    DWORD PTR [eax],ebx
ffcce4ad:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffcce4b1:	0f 84 a6 02 00 00    	je     0xffcce75d
ffcce4b7:	ff 76 08             	push   DWORD PTR [esi+0x8]
ffcce4ba:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffcce4be:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffcce4c2:	52                   	push   edx
ffcce4c3:	51                   	push   ecx
ffcce4c4:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
ffcce4c8:	8b d0                	mov    edx,eax
ffcce4ca:	e8 3f f2 ff ff       	call   0xffccd70e
ffcce4cf:	83 c4 14             	add    esp,0x14
ffcce4d2:	85 c0                	test   eax,eax
ffcce4d4:	0f 88 8c 02 00 00    	js     0xffcce766
ffcce4da:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcce4de:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ffcce4e2:	8b c8                	mov    ecx,eax
ffcce4e4:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcce4e8:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ffcce4ec:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcce4f0:	50                   	push   eax
ffcce4f1:	51                   	push   ecx
ffcce4f2:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcce4f6:	e8 d6 ea ff ff       	call   0xffcccfd1
ffcce4fb:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ffcce4ff:	83 c4 10             	add    esp,0x10
ffcce502:	03 c1                	add    eax,ecx
ffcce504:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
ffcce508:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcce50c:	8b c2                	mov    eax,edx
ffcce50e:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcce512:	13 c2                	adc    eax,edx
ffcce514:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcce518:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
ffcce51b:	03 06                	add    eax,DWORD PTR [esi]
ffcce51d:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ffcce521:	8b 46 fc             	mov    eax,DWORD PTR [esi-0x4]
ffcce524:	13 46 04             	adc    eax,DWORD PTR [esi+0x4]
ffcce527:	39 44 24 20          	cmp    DWORD PTR [esp+0x20],eax
ffcce52b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcce52f:	0f 82 4d ff ff ff    	jb     0xffcce482
ffcce535:	77 0a                	ja     0xffcce541
ffcce537:	3b 44 24 38          	cmp    eax,DWORD PTR [esp+0x38]
ffcce53b:	0f 86 41 ff ff ff    	jbe    0xffcce482
ffcce541:	8b 4e f8             	mov    ecx,DWORD PTR [esi-0x8]
ffcce544:	2b 4c 24 10          	sub    ecx,DWORD PTR [esp+0x10]
ffcce548:	8b 46 fc             	mov    eax,DWORD PTR [esi-0x4]
ffcce54b:	1b c2                	sbb    eax,edx
ffcce54d:	89 56 fc             	mov    DWORD PTR [esi-0x4],edx
ffcce550:	01 0e                	add    DWORD PTR [esi],ecx
ffcce552:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcce556:	11 46 04             	adc    DWORD PTR [esi+0x4],eax
ffcce559:	8b 06                	mov    eax,DWORD PTR [esi]
ffcce55b:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ffcce55e:	89 4e f8             	mov    DWORD PTR [esi-0x8],ecx
ffcce561:	75 10                	jne    0xffcce573
ffcce563:	47                   	inc    edi
ffcce564:	83 c6 18             	add    esi,0x18
ffcce567:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ffcce56b:	3b fd                	cmp    edi,ebp
ffcce56d:	0f 82 e2 fe ff ff    	jb     0xffcce455
ffcce573:	3b fd                	cmp    edi,ebp
ffcce575:	0f 84 cd 01 00 00    	je     0xffcce748
ffcce57b:	6b c7 18             	imul   eax,edi,0x18
ffcce57e:	8b d5                	mov    edx,ebp
ffcce580:	2b d7                	sub    edx,edi
ffcce582:	03 c3                	add    eax,ebx
ffcce584:	8b c8                	mov    ecx,eax
ffcce586:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcce58a:	e8 ea fc ff ff       	call   0xffcce279
ffcce58f:	8a d0                	mov    dl,al
ffcce591:	8b cf                	mov    ecx,edi
ffcce593:	8d 47 01             	lea    eax,[edi+0x1]
ffcce596:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ffcce59a:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffcce59e:	3b c5                	cmp    eax,ebp
ffcce5a0:	73 38                	jae    0xffcce5da
ffcce5a2:	0f b6 ca             	movzx  ecx,dl
ffcce5a5:	8b df                	mov    ebx,edi
ffcce5a7:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ffcce5ab:	8b f0                	mov    esi,eax
ffcce5ad:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
ffcce5b1:	83 c2 28             	add    edx,0x28
ffcce5b4:	8b f9                	mov    edi,ecx
ffcce5b6:	8b 0a                	mov    ecx,DWORD PTR [edx]
ffcce5b8:	33 c0                	xor    eax,eax
ffcce5ba:	40                   	inc    eax
ffcce5bb:	d3 e0                	shl    eax,cl
ffcce5bd:	85 c7                	test   edi,eax
ffcce5bf:	74 09                	je     0xffcce5ca
ffcce5c1:	43                   	inc    ebx
ffcce5c2:	83 c2 18             	add    edx,0x18
ffcce5c5:	46                   	inc    esi
ffcce5c6:	3b f5                	cmp    esi,ebp
ffcce5c8:	72 ec                	jb     0xffcce5b6
ffcce5ca:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ffcce5ce:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
ffcce5d2:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffcce5d6:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcce5da:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ffcce5de:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ffcce5e2:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffcce5e6:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffcce5ea:	e8 e2 e9 ff ff       	call   0xffcccfd1
ffcce5ef:	6b c9 18             	imul   ecx,ecx,0x18
ffcce5f2:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcce5f6:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ffcce5fa:	8b 74 19 08          	mov    esi,DWORD PTR [ecx+ebx*1+0x8]
ffcce5fe:	2b 74 24 20          	sub    esi,DWORD PTR [esp+0x20]
ffcce602:	8b 44 19 0c          	mov    eax,DWORD PTR [ecx+ebx*1+0xc]
ffcce606:	1b 44 24 28          	sbb    eax,DWORD PTR [esp+0x28]
ffcce60a:	03 34 19             	add    esi,DWORD PTR [ecx+ebx*1]
ffcce60d:	13 44 19 04          	adc    eax,DWORD PTR [ecx+ebx*1+0x4]
ffcce611:	50                   	push   eax
ffcce612:	56                   	push   esi
ffcce613:	e8 23 09 00 00       	call   0xffccef3b
ffcce618:	8b c8                	mov    ecx,eax
ffcce61a:	83 c4 18             	add    esp,0x18
ffcce61d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcce621:	3b c2                	cmp    eax,edx
ffcce623:	77 0a                	ja     0xffcce62f
ffcce625:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcce629:	72 08                	jb     0xffcce633
ffcce62b:	3b f1                	cmp    esi,ecx
ffcce62d:	72 04                	jb     0xffcce633
ffcce62f:	8b f1                	mov    esi,ecx
ffcce631:	8b c2                	mov    eax,edx
ffcce633:	03 74 24 10          	add    esi,DWORD PTR [esp+0x10]
ffcce637:	8b d7                	mov    edx,edi
ffcce639:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffcce63d:	13 44 24 18          	adc    eax,DWORD PTR [esp+0x18]
ffcce641:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ffcce645:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcce649:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffcce64d:	3b cd                	cmp    ecx,ebp
ffcce64f:	73 2b                	jae    0xffcce67c
ffcce651:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcce655:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffcce659:	83 c0 18             	add    eax,0x18
ffcce65c:	3b 58 04             	cmp    ebx,DWORD PTR [eax+0x4]
ffcce65f:	72 0f                	jb     0xffcce670
ffcce661:	77 04                	ja     0xffcce667
ffcce663:	3b 30                	cmp    esi,DWORD PTR [eax]
ffcce665:	76 09                	jbe    0xffcce670
ffcce667:	42                   	inc    edx
ffcce668:	83 c0 18             	add    eax,0x18
ffcce66b:	41                   	inc    ecx
ffcce66c:	3b cd                	cmp    ecx,ebp
ffcce66e:	72 ec                	jb     0xffcce65c
ffcce670:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffcce674:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcce678:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ffcce67c:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ffcce680:	6b f2 18             	imul   esi,edx,0x18
ffcce683:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ffcce687:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ffcce68b:	8b 4c 1e 08          	mov    ecx,DWORD PTR [esi+ebx*1+0x8]
ffcce68f:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
ffcce693:	8b 4c 1e 0c          	mov    ecx,DWORD PTR [esi+ebx*1+0xc]
ffcce697:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
ffcce69b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcce69f:	2b 0c 1e             	sub    ecx,DWORD PTR [esi+ebx*1]
ffcce6a2:	89 4c 1e 08          	mov    DWORD PTR [esi+ebx*1+0x8],ecx
ffcce6a6:	1b 44 1e 04          	sbb    eax,DWORD PTR [esi+ebx*1+0x4]
ffcce6aa:	2b d7                	sub    edx,edi
ffcce6ac:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ffcce6b0:	42                   	inc    edx
ffcce6b1:	89 44 1e 0c          	mov    DWORD PTR [esi+ebx*1+0xc],eax
ffcce6b5:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
ffcce6b9:	8b 00                	mov    eax,DWORD PTR [eax]
ffcce6bb:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcce6bf:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ffcce6c3:	50                   	push   eax
ffcce6c4:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ffcce6c8:	52                   	push   edx
ffcce6c9:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ffcce6cd:	8b 54 24 48          	mov    edx,DWORD PTR [esp+0x48]
ffcce6d1:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ffcce6d5:	e8 75 f5 ff ff       	call   0xffccdc4f
ffcce6da:	83 c4 20             	add    esp,0x20
ffcce6dd:	3d 05 00 00 80       	cmp    eax,0x80000005
ffcce6e2:	75 14                	jne    0xffcce6f8
ffcce6e4:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcce6e8:	3b 44 24 20          	cmp    eax,DWORD PTR [esp+0x20]
ffcce6ec:	77 08                	ja     0xffcce6f6
ffcce6ee:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcce6f2:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcce6f6:	33 c0                	xor    eax,eax
ffcce6f8:	85 c0                	test   eax,eax
ffcce6fa:	78 6a                	js     0xffcce766
ffcce6fc:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ffcce700:	8b 4c 1e 0c          	mov    ecx,DWORD PTR [esi+ebx*1+0xc]
ffcce704:	3b 54 1e 08          	cmp    edx,DWORD PTR [esi+ebx*1+0x8]
ffcce708:	75 0d                	jne    0xffcce717
ffcce70a:	39 4c 24 30          	cmp    DWORD PTR [esp+0x30],ecx
ffcce70e:	75 07                	jne    0xffcce717
ffcce710:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffcce714:	47                   	inc    edi
ffcce715:	eb 25                	jmp    0xffcce73c
ffcce717:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcce71b:	2b 54 1e 08          	sub    edx,DWORD PTR [esi+ebx*1+0x8]
ffcce71f:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffcce723:	89 04 1e             	mov    DWORD PTR [esi+ebx*1],eax
ffcce726:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcce72a:	89 44 1e 04          	mov    DWORD PTR [esi+ebx*1+0x4],eax
ffcce72e:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffcce732:	1b c1                	sbb    eax,ecx
ffcce734:	89 54 1e 08          	mov    DWORD PTR [esi+ebx*1+0x8],edx
ffcce738:	89 44 1e 0c          	mov    DWORD PTR [esi+ebx*1+0xc],eax
ffcce73c:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ffcce740:	3b fd                	cmp    edi,ebp
ffcce742:	0f 82 be fc ff ff    	jb     0xffcce406
ffcce748:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
ffcce74c:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcce750:	39 01                	cmp    DWORD PTR [ecx],eax
ffcce752:	73 10                	jae    0xffcce764
ffcce754:	89 01                	mov    DWORD PTR [ecx],eax
ffcce756:	b8 05 00 00 80       	mov    eax,0x80000005
ffcce75b:	eb 09                	jmp    0xffcce766
ffcce75d:	b8 09 00 00 80       	mov    eax,0x80000009
ffcce762:	eb 02                	jmp    0xffcce766
ffcce764:	33 c0                	xor    eax,eax
ffcce766:	5f                   	pop    edi
ffcce767:	5e                   	pop    esi
ffcce768:	5d                   	pop    ebp
ffcce769:	5b                   	pop    ebx
ffcce76a:	83 c4 2c             	add    esp,0x2c
ffcce76d:	c3                   	ret
ffcce76e:	55                   	push   ebp
ffcce76f:	8b ec                	mov    ebp,esp
ffcce771:	81 ec 70 0f 00 00    	sub    esp,0xf70
ffcce777:	53                   	push   ebx
ffcce778:	56                   	push   esi
ffcce779:	33 db                	xor    ebx,ebx
ffcce77b:	89 55 b0             	mov    DWORD PTR [ebp-0x50],edx
ffcce77e:	8b f3                	mov    esi,ebx
ffcce780:	8d 55 d4             	lea    edx,[ebp-0x2c]
ffcce783:	57                   	push   edi
ffcce784:	8d 4d e4             	lea    ecx,[ebp-0x1c]
ffcce787:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ffcce78a:	e8 6d e8 ff ff       	call   0xffcccffc
ffcce78f:	53                   	push   ebx
ffcce790:	8d 85 1c ff ff ff    	lea    eax,[ebp-0xe4]
ffcce796:	6a 20                	push   0x20
ffcce798:	50                   	push   eax
ffcce799:	e8 62 cb ff ff       	call   0xffccb300
ffcce79e:	83 c4 0c             	add    esp,0xc
ffcce7a1:	88 5d fb             	mov    BYTE PTR [ebp-0x5],bl
ffcce7a4:	89 5d d0             	mov    DWORD PTR [ebp-0x30],ebx
ffcce7a7:	e8 4c 07 00 00       	call   0xffcceef8
ffcce7ac:	84 c0                	test   al,al
ffcce7ae:	75 0a                	jne    0xffcce7ba
ffcce7b0:	be 03 00 00 80       	mov    esi,0x80000003
ffcce7b5:	e9 bb 05 00 00       	jmp    0xffcced75
ffcce7ba:	89 5d c8             	mov    DWORD PTR [ebp-0x38],ebx
ffcce7bd:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ffcce7c0:	8d 53 10             	lea    edx,[ebx+0x10]
ffcce7c3:	8b 42 f8             	mov    eax,DWORD PTR [edx-0x8]
ffcce7c6:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcce7c9:	0b 42 fc             	or     eax,DWORD PTR [edx-0x4]
ffcce7cc:	0f 84 9e 05 00 00    	je     0xffcced70
ffcce7d2:	8b 7d d4             	mov    edi,DWORD PTR [ebp-0x2c]
ffcce7d5:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
ffcce7d8:	f7 d7                	not    edi
ffcce7da:	f7 d0                	not    eax
ffcce7dc:	8b cf                	mov    ecx,edi
ffcce7de:	23 4a f0             	and    ecx,DWORD PTR [edx-0x10]
ffcce7e1:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ffcce7e4:	23 42 f4             	and    eax,DWORD PTR [edx-0xc]
ffcce7e7:	0b c8                	or     ecx,eax
ffcce7e9:	75 c5                	jne    0xffcce7b0
ffcce7eb:	8b 42 f0             	mov    eax,DWORD PTR [edx-0x10]
ffcce7ee:	03 45 f0             	add    eax,DWORD PTR [ebp-0x10]
ffcce7f1:	8b 4a f4             	mov    ecx,DWORD PTR [edx-0xc]
ffcce7f4:	13 4a fc             	adc    ecx,DWORD PTR [edx-0x4]
ffcce7f7:	23 f8                	and    edi,eax
ffcce7f9:	21 4d e0             	and    DWORD PTR [ebp-0x20],ecx
ffcce7fc:	0b 7d e0             	or     edi,DWORD PTR [ebp-0x20]
ffcce7ff:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcce802:	74 17                	je     0xffcce81b
ffcce804:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
ffcce807:	8b 7d e8             	mov    edi,DWORD PTR [ebp-0x18]
ffcce80a:	83 c0 01             	add    eax,0x1
ffcce80d:	13 fe                	adc    edi,esi
ffcce80f:	39 45 f4             	cmp    DWORD PTR [ebp-0xc],eax
ffcce812:	75 9c                	jne    0xffcce7b0
ffcce814:	3b cf                	cmp    ecx,edi
ffcce816:	75 98                	jne    0xffcce7b0
ffcce818:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcce81b:	39 32                	cmp    DWORD PTR [edx],esi
ffcce81d:	74 18                	je     0xffcce837
ffcce81f:	83 3a 01             	cmp    DWORD PTR [edx],0x1
ffcce822:	74 13                	je     0xffcce837
ffcce824:	83 3a 04             	cmp    DWORD PTR [edx],0x4
ffcce827:	74 0e                	je     0xffcce837
ffcce829:	83 3a 05             	cmp    DWORD PTR [edx],0x5
ffcce82c:	74 09                	je     0xffcce837
ffcce82e:	83 3a 06             	cmp    DWORD PTR [edx],0x6
ffcce831:	0f 85 39 05 00 00    	jne    0xffcced70
ffcce837:	33 ff                	xor    edi,edi
ffcce839:	3b cf                	cmp    ecx,edi
ffcce83b:	77 07                	ja     0xffcce844
ffcce83d:	3d 00 00 10 00       	cmp    eax,0x100000
ffcce842:	76 07                	jbe    0xffcce84b
ffcce844:	b0 01                	mov    al,0x1
ffcce846:	88 45 fb             	mov    BYTE PTR [ebp-0x5],al
ffcce849:	eb 03                	jmp    0xffcce84e
ffcce84b:	8a 45 fb             	mov    al,BYTE PTR [ebp-0x5]
ffcce84e:	8b 4d c8             	mov    ecx,DWORD PTR [ebp-0x38]
ffcce851:	83 c2 18             	add    edx,0x18
ffcce854:	41                   	inc    ecx
ffcce855:	89 4d c8             	mov    DWORD PTR [ebp-0x38],ecx
ffcce858:	83 f9 01             	cmp    ecx,0x1
ffcce85b:	0f 82 62 ff ff ff    	jb     0xffcce7c3
ffcce861:	84 c0                	test   al,al
ffcce863:	0f 84 7e 02 00 00    	je     0xffcceae7
ffcce869:	b9 fe 00 00 00       	mov    ecx,0xfe
ffcce86e:	0f 32                	rdmsr
ffcce870:	0f b6 f0             	movzx  esi,al
ffcce873:	8d 85 94 f0 ff ff    	lea    eax,[ebp-0xf6c]
ffcce879:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
ffcce87c:	8b d6                	mov    edx,esi
ffcce87e:	50                   	push   eax
ffcce87f:	89 75 d0             	mov    DWORD PTR [ebp-0x30],esi
ffcce882:	e8 75 e4 ff ff       	call   0xffccccfc
ffcce887:	59                   	pop    ecx
ffcce888:	8d 85 c4 f8 ff ff    	lea    eax,[ebp-0x73c]
ffcce88e:	8b d6                	mov    edx,esi
ffcce890:	50                   	push   eax
ffcce891:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
ffcce894:	8d 8d 94 f0 ff ff    	lea    ecx,[ebp-0xf6c]
ffcce89a:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
ffcce89d:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
ffcce8a0:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
ffcce8a3:	e8 ad e6 ff ff       	call   0xffcccf55
ffcce8a8:	83 c4 14             	add    esp,0x14
ffcce8ab:	b9 ff 02 00 00       	mov    ecx,0x2ff
ffcce8b0:	0f 32                	rdmsr
ffcce8b2:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
ffcce8b5:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
ffcce8b8:	8b d0                	mov    edx,eax
ffcce8ba:	33 c0                	xor    eax,eax
ffcce8bc:	89 bd 94 f2 ff ff    	mov    DWORD PTR [ebp-0xd6c],edi
ffcce8c2:	40                   	inc    eax
ffcce8c3:	89 bd 98 f2 ff ff    	mov    DWORD PTR [ebp-0xd68],edi
ffcce8c9:	83 e2 07             	and    edx,0x7
ffcce8cc:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ffcce8cf:	03 c8                	add    ecx,eax
ffcce8d1:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
ffcce8d4:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcce8d7:	13 c7                	adc    eax,edi
ffcce8d9:	89 8d 9c f2 ff ff    	mov    DWORD PTR [ebp-0xd64],ecx
ffcce8df:	89 85 a0 f2 ff ff    	mov    DWORD PTR [ebp-0xd60],eax
ffcce8e5:	8d 8d c4 f8 ff ff    	lea    ecx,[ebp-0x73c]
ffcce8eb:	8d 45 e0             	lea    eax,[ebp-0x20]
ffcce8ee:	89 95 a4 f2 ff ff    	mov    DWORD PTR [ebp-0xd5c],edx
ffcce8f4:	50                   	push   eax
ffcce8f5:	8d 85 94 f2 ff ff    	lea    eax,[ebp-0xd6c]
ffcce8fb:	8b d6                	mov    edx,esi
ffcce8fd:	6a 42                	push   0x42
ffcce8ff:	50                   	push   eax
ffcce900:	e8 6a f8 ff ff       	call   0xffcce16f
ffcce905:	83 c4 0c             	add    esp,0xc
ffcce908:	8d 8d 94 f2 ff ff    	lea    ecx,[ebp-0xd6c]
ffcce90e:	33 c0                	xor    eax,eax
ffcce910:	50                   	push   eax
ffcce911:	50                   	push   eax
ffcce912:	68 00 00 10 00       	push   0x100000
ffcce917:	50                   	push   eax
ffcce918:	50                   	push   eax
ffcce919:	8d 45 e0             	lea    eax,[ebp-0x20]
ffcce91c:	50                   	push   eax
ffcce91d:	6a 42                	push   0x42
ffcce91f:	5a                   	pop    edx
ffcce920:	e8 58 e8 ff ff       	call   0xffccd17d
ffcce925:	83 c4 18             	add    esp,0x18
ffcce928:	c6 45 fb 00          	mov    BYTE PTR [ebp-0x5],0x0
ffcce92c:	21 7d f0             	and    DWORD PTR [ebp-0x10],edi
ffcce92f:	8b f0                	mov    esi,eax
ffcce931:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ffcce934:	8d 7b 10             	lea    edi,[ebx+0x10]
ffcce937:	8b 5f fc             	mov    ebx,DWORD PTR [edi-0x4]
ffcce93a:	8b 57 f4             	mov    edx,DWORD PTR [edi-0xc]
ffcce93d:	8b 47 f8             	mov    eax,DWORD PTR [edi-0x8]
ffcce940:	8b 4f f0             	mov    ecx,DWORD PTR [edi-0x10]
ffcce943:	89 5d f4             	mov    DWORD PTR [ebp-0xc],ebx
ffcce946:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ffcce949:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ffcce94c:	85 d2                	test   edx,edx
ffcce94e:	77 3d                	ja     0xffcce98d
ffcce950:	72 08                	jb     0xffcce95a
ffcce952:	81 f9 00 00 10 00    	cmp    ecx,0x100000
ffcce958:	73 33                	jae    0xffcce98d
ffcce95a:	b8 00 00 10 00       	mov    eax,0x100000
ffcce95f:	2b c1                	sub    eax,ecx
ffcce961:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
ffcce964:	6a 00                	push   0x0
ffcce966:	58                   	pop    eax
ffcce967:	1b c2                	sbb    eax,edx
ffcce969:	39 45 f4             	cmp    DWORD PTR [ebp-0xc],eax
ffcce96c:	72 52                	jb     0xffcce9c0
ffcce96e:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
ffcce971:	77 05                	ja     0xffcce978
ffcce973:	3b 45 c0             	cmp    eax,DWORD PTR [ebp-0x40]
ffcce976:	76 48                	jbe    0xffcce9c0
ffcce978:	81 c1 00 00 f0 ff    	add    ecx,0xfff00000
ffcce97e:	83 d2 ff             	adc    edx,0xffffffff
ffcce981:	03 c1                	add    eax,ecx
ffcce983:	b9 00 00 10 00       	mov    ecx,0x100000
ffcce988:	11 55 f4             	adc    DWORD PTR [ebp-0xc],edx
ffcce98b:	33 d2                	xor    edx,edx
ffcce98d:	ff 37                	push   DWORD PTR [edi]
ffcce98f:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ffcce992:	50                   	push   eax
ffcce993:	52                   	push   edx
ffcce994:	51                   	push   ecx
ffcce995:	8d 45 e0             	lea    eax,[ebp-0x20]
ffcce998:	50                   	push   eax
ffcce999:	6a 42                	push   0x42
ffcce99b:	5a                   	pop    edx
ffcce99c:	8d 8d 94 f2 ff ff    	lea    ecx,[ebp-0xd6c]
ffcce9a2:	e8 d6 e7 ff ff       	call   0xffccd17d
ffcce9a7:	8b f0                	mov    esi,eax
ffcce9a9:	83 c4 18             	add    esp,0x18
ffcce9ac:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ffcce9af:	81 fe 14 00 00 80    	cmp    esi,0x80000014
ffcce9b5:	0f 85 bc 00 00 00    	jne    0xffccea77
ffcce9bb:	33 f6                	xor    esi,esi
ffcce9bd:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ffcce9c0:	8a 4d fb             	mov    cl,BYTE PTR [ebp-0x5]
ffcce9c3:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcce9c6:	83 c7 18             	add    edi,0x18
ffcce9c9:	40                   	inc    eax
ffcce9ca:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcce9cd:	83 f8 01             	cmp    eax,0x1
ffcce9d0:	0f 82 61 ff ff ff    	jb     0xffcce937
ffcce9d6:	84 c9                	test   cl,cl
ffcce9d8:	0f 84 09 01 00 00    	je     0xffcceae7
ffcce9de:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
ffcce9e1:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
ffcce9e4:	e8 d6 d6 ff ff       	call   0xffccc0bf
ffcce9e9:	83 65 e8 00          	and    DWORD PTR [ebp-0x18],0x0
ffcce9ed:	59                   	pop    ecx
ffcce9ee:	59                   	pop    ecx
ffcce9ef:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
ffcce9f2:	c7 45 e4 01 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x1
ffcce9f9:	8a 4d c0             	mov    cl,BYTE PTR [ebp-0x40]
ffcce9fc:	33 c0                	xor    eax,eax
ffcce9fe:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
ffccea01:	f6 c1 20             	test   cl,0x20
ffccea04:	75 05                	jne    0xffccea0b
ffccea06:	8b c2                	mov    eax,edx
ffccea08:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ffccea0b:	0f a5 c2             	shld   edx,eax,cl
ffccea0e:	d3 e0                	shl    eax,cl
ffccea10:	8b 75 d0             	mov    esi,DWORD PTR [ebp-0x30]
ffccea13:	8d 4d a8             	lea    ecx,[ebp-0x58]
ffccea16:	51                   	push   ecx
ffccea17:	46                   	inc    esi
ffccea18:	8d 8d c4 fb ff ff    	lea    ecx,[ebp-0x43c]
ffccea1e:	56                   	push   esi
ffccea1f:	51                   	push   ecx
ffccea20:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffccea23:	8b 4d b8             	mov    ecx,DWORD PTR [ebp-0x48]
ffccea26:	ff 75 b0             	push   DWORD PTR [ebp-0x50]
ffccea29:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
ffccea2c:	52                   	push   edx
ffccea2d:	50                   	push   eax
ffccea2e:	8d 95 94 f2 ff ff    	lea    edx,[ebp-0xd6c]
ffccea34:	e8 9e f9 ff ff       	call   0xffcce3d7
ffccea39:	8b f0                	mov    esi,eax
ffccea3b:	83 c4 20             	add    esp,0x20
ffccea3e:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ffccea41:	85 f6                	test   esi,esi
ffccea43:	0f 88 2c 03 00 00    	js     0xffcced75
ffccea49:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
ffccea4c:	33 ff                	xor    edi,edi
ffccea4e:	85 d2                	test   edx,edx
ffccea50:	74 65                	je     0xffcceab7
ffccea52:	8d 8d cc fb ff ff    	lea    ecx,[ebp-0x434]
ffccea58:	8b 41 f8             	mov    eax,DWORD PTR [ecx-0x8]
ffccea5b:	0b 41 fc             	or     eax,DWORD PTR [ecx-0x4]
ffccea5e:	75 0d                	jne    0xffccea6d
ffccea60:	81 39 00 00 10 00    	cmp    DWORD PTR [ecx],0x100000
ffccea66:	75 05                	jne    0xffccea6d
ffccea68:	39 41 04             	cmp    DWORD PTR [ecx+0x4],eax
ffccea6b:	74 20                	je     0xffccea8d
ffccea6d:	47                   	inc    edi
ffccea6e:	83 c1 18             	add    ecx,0x18
ffccea71:	3b fa                	cmp    edi,edx
ffccea73:	72 e3                	jb     0xffccea58
ffccea75:	eb 40                	jmp    0xffcceab7
ffccea77:	81 fe 09 00 00 80    	cmp    esi,0x80000009
ffccea7d:	0f 84 f2 02 00 00    	je     0xffcced75
ffccea83:	b1 01                	mov    cl,0x1
ffccea85:	88 4d fb             	mov    BYTE PTR [ebp-0x5],cl
ffccea88:	e9 36 ff ff ff       	jmp    0xffcce9c3
ffccea8d:	4a                   	dec    edx
ffccea8e:	6b cf 18             	imul   ecx,edi,0x18
ffccea91:	89 55 a8             	mov    DWORD PTR [ebp-0x58],edx
ffccea94:	2b d7                	sub    edx,edi
ffccea96:	6b c2 18             	imul   eax,edx,0x18
ffccea99:	50                   	push   eax
ffccea9a:	8d 85 dc fb ff ff    	lea    eax,[ebp-0x424]
ffcceaa0:	03 c1                	add    eax,ecx
ffcceaa2:	50                   	push   eax
ffcceaa3:	8d 85 c4 fb ff ff    	lea    eax,[ebp-0x43c]
ffcceaa9:	03 c1                	add    eax,ecx
ffcceaab:	50                   	push   eax
ffcceaac:	e8 9d cd ff ff       	call   0xffccb84e
ffcceab1:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
ffcceab4:	83 c4 0c             	add    esp,0xc
ffcceab7:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
ffcceaba:	3b d0                	cmp    edx,eax
ffcceabc:	76 0a                	jbe    0xffcceac8
ffcceabe:	be 09 00 00 80       	mov    esi,0x80000009
ffcceac3:	e9 ad 02 00 00       	jmp    0xffcced75
ffcceac8:	8d 8d 1c ff ff ff    	lea    ecx,[ebp-0xe4]
ffcceace:	51                   	push   ecx
ffcceacf:	52                   	push   edx
ffccead0:	8d 8d c4 fb ff ff    	lea    ecx,[ebp-0x43c]
ffccead6:	8b d0                	mov    edx,eax
ffccead8:	51                   	push   ecx
ffccead9:	8d 8d c4 f8 ff ff    	lea    ecx,[ebp-0x73c]
ffcceadf:	e8 d3 f7 ff ff       	call   0xffcce2b7
ffcceae4:	83 c4 0c             	add    esp,0xc
ffcceae7:	8d 85 3c ff ff ff    	lea    eax,[ebp-0xc4]
ffcceaed:	6a 58                	push   0x58
ffcceaef:	50                   	push   eax
ffcceaf0:	e8 eb c7 ff ff       	call   0xffccb2e0
ffcceaf5:	8d 85 c4 fe ff ff    	lea    eax,[ebp-0x13c]
ffcceafb:	6a 58                	push   0x58
ffcceafd:	50                   	push   eax
ffcceafe:	e8 dd c7 ff ff       	call   0xffccb2e0
ffcceb03:	83 c4 10             	add    esp,0x10
ffcceb06:	33 ff                	xor    edi,edi
ffcceb08:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
ffcceb0b:	8b 13                	mov    edx,DWORD PTR [ebx]
ffcceb0d:	85 c0                	test   eax,eax
ffcceb0f:	0f 87 c6 00 00 00    	ja     0xffccebdb
ffcceb15:	72 0c                	jb     0xffcceb23
ffcceb17:	81 fa 00 00 10 00    	cmp    edx,0x100000
ffcceb1d:	0f 83 b8 00 00 00    	jae    0xffccebdb
ffcceb23:	8b 73 10             	mov    esi,DWORD PTR [ebx+0x10]
ffcceb26:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
ffcceb29:	8b 4b 0c             	mov    ecx,DWORD PTR [ebx+0xc]
ffcceb2c:	83 4d f0 ff          	or     DWORD PTR [ebp-0x10],0xffffffff
ffcceb30:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ffcceb33:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
ffcceb36:	89 75 b8             	mov    DWORD PTR [ebp-0x48],esi
ffcceb39:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
ffcceb3c:	89 4d b0             	mov    DWORD PTR [ebp-0x50],ecx
ffcceb3f:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
ffcceb42:	0b c1                	or     eax,ecx
ffcceb44:	0f 84 84 00 00 00    	je     0xffccebce
ffcceb4a:	8d 45 c4             	lea    eax,[ebp-0x3c]
ffcceb4d:	8b ce                	mov    ecx,esi
ffcceb4f:	50                   	push   eax
ffcceb50:	8d 45 bc             	lea    eax,[ebp-0x44]
ffcceb53:	50                   	push   eax
ffcceb54:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcceb57:	50                   	push   eax
ffcceb58:	8d 45 ac             	lea    eax,[ebp-0x54]
ffcceb5b:	50                   	push   eax
ffcceb5c:	8d 55 e4             	lea    edx,[ebp-0x1c]
ffcceb5f:	e8 e0 e1 ff ff       	call   0xffcccd44
ffcceb64:	8b f0                	mov    esi,eax
ffcceb66:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ffcceb69:	83 c4 10             	add    esp,0x10
ffcceb6c:	85 f6                	test   esi,esi
ffcceb6e:	0f 88 01 02 00 00    	js     0xffcced75
ffcceb74:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ffcceb77:	8b 4d bc             	mov    ecx,DWORD PTR [ebp-0x44]
ffcceb7a:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
ffcceb7d:	09 8c d5 3c ff ff ff 	or     DWORD PTR [ebp+edx*8-0xc4],ecx
ffcceb84:	f7 d1                	not    ecx
ffcceb86:	09 84 d5 40 ff ff ff 	or     DWORD PTR [ebp+edx*8-0xc0],eax
ffcceb8d:	f7 d0                	not    eax
ffcceb8f:	23 8c d5 c4 fe ff ff 	and    ecx,DWORD PTR [ebp+edx*8-0x13c]
ffcceb96:	23 84 d5 c8 fe ff ff 	and    eax,DWORD PTR [ebp+edx*8-0x138]
ffcceb9d:	0b 4d c4             	or     ecx,DWORD PTR [ebp-0x3c]
ffcceba0:	0b 45 c8             	or     eax,DWORD PTR [ebp-0x38]
ffcceba3:	83 7d e8 00          	cmp    DWORD PTR [ebp-0x18],0x0
ffcceba7:	89 8c d5 c4 fe ff ff 	mov    DWORD PTR [ebp+edx*8-0x13c],ecx
ffccebae:	89 84 d5 c8 fe ff ff 	mov    DWORD PTR [ebp+edx*8-0x138],eax
ffccebb5:	77 17                	ja     0xffccebce
ffccebb7:	81 7d e4 00 00 10 00 	cmp    DWORD PTR [ebp-0x1c],0x100000
ffccebbe:	73 0e                	jae    0xffccebce
ffccebc0:	8b 4d b0             	mov    ecx,DWORD PTR [ebp-0x50]
ffccebc3:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
ffccebc6:	8b 75 b8             	mov    esi,DWORD PTR [ebp-0x48]
ffccebc9:	e9 74 ff ff ff       	jmp    0xffcceb42
ffccebce:	33 f6                	xor    esi,esi
ffccebd0:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ffccebd3:	85 f6                	test   esi,esi
ffccebd5:	0f 88 9a 01 00 00    	js     0xffcced75
ffccebdb:	47                   	inc    edi
ffccebdc:	83 c3 18             	add    ebx,0x18
ffccebdf:	83 ff 01             	cmp    edi,0x1
ffccebe2:	0f 82 20 ff ff ff    	jb     0xffcceb08
ffccebe8:	32 db                	xor    bl,bl
ffccebea:	33 ff                	xor    edi,edi
ffccebec:	33 c9                	xor    ecx,ecx
ffccebee:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffccebf1:	8b 84 3d 3c ff ff ff 	mov    eax,DWORD PTR [ebp+edi*1-0xc4]
ffccebf8:	0b 84 3d 40 ff ff ff 	or     eax,DWORD PTR [ebp+edi*1-0xc0]
ffccebff:	74 44                	je     0xffccec45
ffccec01:	84 db                	test   bl,bl
ffccec03:	75 0a                	jne    0xffccec0f
ffccec05:	8d 4d bc             	lea    ecx,[ebp-0x44]
ffccec08:	e8 10 e0 ff ff       	call   0xffcccc1d
ffccec0d:	fe c3                	inc    bl
ffccec0f:	ff b4 3d c8 fe ff ff 	push   DWORD PTR [ebp+edi*1-0x138]
ffccec16:	8b 84 3d 40 ff ff ff 	mov    eax,DWORD PTR [ebp+edi*1-0xc0]
ffccec1d:	ff b4 3d c4 fe ff ff 	push   DWORD PTR [ebp+edi*1-0x13c]
ffccec24:	8b 8c 3d 3c ff ff ff 	mov    ecx,DWORD PTR [ebp+edi*1-0xc4]
ffccec2b:	f7 d0                	not    eax
ffccec2d:	f7 d1                	not    ecx
ffccec2f:	50                   	push   eax
ffccec30:	51                   	push   ecx
ffccec31:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffccec34:	8b 89 10 10 cd ff    	mov    ecx,DWORD PTR [ecx-0x32eff0]
ffccec3a:	e8 9c d4 ff ff       	call   0xffccc0db
ffccec3f:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffccec42:	83 c4 10             	add    esp,0x10
ffccec45:	83 c1 0c             	add    ecx,0xc
ffccec48:	83 c7 08             	add    edi,0x8
ffccec4b:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffccec4e:	81 f9 84 00 00 00    	cmp    ecx,0x84
ffccec54:	72 9b                	jb     0xffccebf1
ffccec56:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
ffccec59:	33 c0                	xor    eax,eax
ffccec5b:	88 5d fb             	mov    BYTE PTR [ebp-0x5],bl
ffccec5e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffccec61:	85 c9                	test   ecx,ecx
ffccec63:	0f 84 d5 00 00 00    	je     0xffcced3e
ffccec69:	bb 01 02 00 00       	mov    ebx,0x201
ffccec6e:	8d b5 cc f8 ff ff    	lea    esi,[ebp-0x734]
ffccec74:	89 5d c8             	mov    DWORD PTR [ebp-0x38],ebx
ffccec77:	80 bc 05 1c ff ff ff 	cmp    BYTE PTR [ebp+eax*1-0xe4],0x0
ffccec7e:	00 
ffccec7f:	0f 84 a1 00 00 00    	je     0xffcced26
ffccec85:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffccec87:	8b c1                	mov    eax,ecx
ffccec89:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ffccec8c:	74 36                	je     0xffccecc4
ffccec8e:	8b 7e f8             	mov    edi,DWORD PTR [esi-0x8]
ffccec91:	23 7d d4             	and    edi,DWORD PTR [ebp-0x2c]
ffccec94:	8b 5e fc             	mov    ebx,DWORD PTR [esi-0x4]
ffccec97:	23 5d d8             	and    ebx,DWORD PTR [ebp-0x28]
ffccec9a:	0f b6 46 08          	movzx  eax,BYTE PTR [esi+0x8]
ffccec9e:	99                   	cdq
ffccec9f:	0b f8                	or     edi,eax
ffcceca1:	0b da                	or     ebx,edx
ffcceca3:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffcceca6:	83 c1 ff             	add    ecx,0xffffffff
ffcceca9:	f7 d1                	not    ecx
ffccecab:	83 d0 ff             	adc    eax,0xffffffff
ffccecae:	23 4d d4             	and    ecx,DWORD PTR [ebp-0x2c]
ffccecb1:	f7 d0                	not    eax
ffccecb3:	23 45 d8             	and    eax,DWORD PTR [ebp-0x28]
ffccecb6:	81 c9 00 08 00 00    	or     ecx,0x800
ffccecbc:	89 4d 9c             	mov    DWORD PTR [ebp-0x64],ecx
ffccecbf:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
ffccecc2:	eb 0a                	jmp    0xffccecce
ffccecc4:	33 db                	xor    ebx,ebx
ffccecc6:	33 ff                	xor    edi,edi
ffccecc8:	21 5d 9c             	and    DWORD PTR [ebp-0x64],ebx
ffcceccb:	21 5d a0             	and    DWORD PTR [ebp-0x60],ebx
ffccecce:	80 7d fb 00          	cmp    BYTE PTR [ebp-0x5],0x0
ffccecd2:	89 5d 98             	mov    DWORD PTR [ebp-0x68],ebx
ffccecd5:	89 7d 94             	mov    DWORD PTR [ebp-0x6c],edi
ffccecd8:	75 12                	jne    0xffccecec
ffccecda:	8d 4d bc             	lea    ecx,[ebp-0x44]
ffccecdd:	e8 3b df ff ff       	call   0xffcccc1d
ffccece2:	8b 5d 98             	mov    ebx,DWORD PTR [ebp-0x68]
ffccece5:	8b 7d 94             	mov    edi,DWORD PTR [ebp-0x6c]
ffccece8:	c6 45 fb 01          	mov    BYTE PTR [ebp-0x5],0x1
ffccecec:	89 5d e8             	mov    DWORD PTR [ebp-0x18],ebx
ffccecef:	8b 5d c8             	mov    ebx,DWORD PTR [ebp-0x38]
ffccecf2:	89 7d e4             	mov    DWORD PTR [ebp-0x1c],edi
ffccecf5:	8d 43 ff             	lea    eax,[ebx-0x1]
ffccecf8:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
ffccecfb:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ffccecfe:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
ffcced01:	8b 4d b8             	mov    ecx,DWORD PTR [ebp-0x48]
ffcced04:	0f 30                	wrmsr
ffcced06:	8b 45 9c             	mov    eax,DWORD PTR [ebp-0x64]
ffcced09:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
ffcced0c:	8b 45 a0             	mov    eax,DWORD PTR [ebp-0x60]
ffcced0f:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
ffcced12:	89 5d b8             	mov    DWORD PTR [ebp-0x48],ebx
ffcced15:	8b 55 b0             	mov    edx,DWORD PTR [ebp-0x50]
ffcced18:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
ffcced1b:	8b 4d b8             	mov    ecx,DWORD PTR [ebp-0x48]
ffcced1e:	0f 30                	wrmsr
ffcced20:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcced23:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
ffcced26:	40                   	inc    eax
ffcced27:	83 c3 02             	add    ebx,0x2
ffcced2a:	83 c6 18             	add    esi,0x18
ffcced2d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcced30:	89 5d c8             	mov    DWORD PTR [ebp-0x38],ebx
ffcced33:	3b c1                	cmp    eax,ecx
ffcced35:	0f 82 3c ff ff ff    	jb     0xffccec77
ffcced3b:	8b 75 dc             	mov    esi,DWORD PTR [ebp-0x24]
ffcced3e:	80 7d fb 00          	cmp    BYTE PTR [ebp-0x5],0x0
ffcced42:	74 31                	je     0xffcced75
ffcced44:	b9 ff 02 00 00       	mov    ecx,0x2ff
ffcced49:	0f 32                	rdmsr
ffcced4b:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ffcced4e:	0d 00 0c 00 00       	or     eax,0xc00
ffcced53:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ffcced56:	89 55 d8             	mov    DWORD PTR [ebp-0x28],edx
ffcced59:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
ffcced5c:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ffcced5f:	b9 ff 02 00 00       	mov    ecx,0x2ff
ffcced64:	0f 30                	wrmsr
ffcced66:	8d 4d bc             	lea    ecx,[ebp-0x44]
ffcced69:	e8 1a df ff ff       	call   0xffcccc88
ffcced6e:	eb 05                	jmp    0xffcced75
ffcced70:	be 02 00 00 80       	mov    esi,0x80000002
ffcced75:	5f                   	pop    edi
ffcced76:	8b c6                	mov    eax,esi
ffcced78:	5e                   	pop    esi
ffcced79:	5b                   	pop    ebx
ffcced7a:	8b e5                	mov    esp,ebp
ffcced7c:	5d                   	pop    ebp
ffcced7d:	c3                   	ret
ffcced7e:	55                   	push   ebp
ffcced7f:	8b ec                	mov    ebp,esp
ffcced81:	81 ec 18 40 00 00    	sub    esp,0x4018
ffcced87:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcced8a:	8d 95 e8 bf ff ff    	lea    edx,[ebp-0x4018]
ffcced90:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ffcced93:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcced96:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffcced99:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcced9c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcced9f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcceda2:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcceda5:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcceda8:	51                   	push   ecx
ffcceda9:	50                   	push   eax
ffccedaa:	8d 45 0c             	lea    eax,[ebp+0xc]
ffccedad:	c7 45 f8 05 00 00 00 	mov    DWORD PTR [ebp-0x8],0x5
ffccedb4:	50                   	push   eax
ffccedb5:	c7 45 0c 00 40 00 00 	mov    DWORD PTR [ebp+0xc],0x4000
ffccedbc:	e8 ad f9 ff ff       	call   0xffcce76e
ffccedc1:	83 c4 0c             	add    esp,0xc
ffccedc4:	8b e5                	mov    esp,ebp
ffccedc6:	5d                   	pop    ebp
ffccedc7:	c3                   	ret
ffccedc8:	55                   	push   ebp
ffccedc9:	8b ec                	mov    ebp,esp
ffccedcb:	83 ec 18             	sub    esp,0x18
ffccedce:	53                   	push   ebx
ffccedcf:	56                   	push   esi
ffccedd0:	57                   	push   edi
ffccedd1:	8b f1                	mov    esi,ecx
ffccedd3:	b9 fe 00 00 00       	mov    ecx,0xfe
ffccedd8:	0f 32                	rdmsr
ffccedda:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcceddd:	0f b6 d8             	movzx  ebx,al
ffccede0:	84 c0                	test   al,al
ffccede2:	74 46                	je     0xffccee2a
ffccede4:	bf 01 02 00 00       	mov    edi,0x201
ffccede9:	8b 06                	mov    eax,DWORD PTR [esi]
ffccedeb:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffccedee:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffccedf1:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffccedf4:	8d 47 ff             	lea    eax,[edi-0x1]
ffccedf7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffccedfa:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ffccedfd:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffccee00:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffccee03:	0f 30                	wrmsr
ffccee05:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffccee08:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ffccee0b:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffccee0e:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffccee11:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
ffccee14:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ffccee17:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffccee1a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffccee1d:	0f 30                	wrmsr
ffccee1f:	83 c7 02             	add    edi,0x2
ffccee22:	8d 76 10             	lea    esi,[esi+0x10]
ffccee25:	83 eb 01             	sub    ebx,0x1
ffccee28:	75 bf                	jne    0xffccede9
ffccee2a:	5f                   	pop    edi
ffccee2b:	5e                   	pop    esi
ffccee2c:	5b                   	pop    ebx
ffccee2d:	8b e5                	mov    esp,ebp
ffccee2f:	5d                   	pop    ebp
ffccee30:	c3                   	ret
ffccee31:	51                   	push   ecx
ffccee32:	51                   	push   ecx
ffccee33:	56                   	push   esi
ffccee34:	8b f1                	mov    esi,ecx
ffccee36:	e8 bd 00 00 00       	call   0xffcceef8
ffccee3b:	84 c0                	test   al,al
ffccee3d:	74 2e                	je     0xffccee6d
ffccee3f:	8b ce                	mov    ecx,esi
ffccee41:	e8 82 de ff ff       	call   0xffccccc8
ffccee46:	b9 fe 00 00 00       	mov    ecx,0xfe
ffccee4b:	0f 32                	rdmsr
ffccee4d:	0f b6 d0             	movzx  edx,al
ffccee50:	8d 46 58             	lea    eax,[esi+0x58]
ffccee53:	50                   	push   eax
ffccee54:	e8 a3 de ff ff       	call   0xffccccfc
ffccee59:	59                   	pop    ecx
ffccee5a:	b9 ff 02 00 00       	mov    ecx,0x2ff
ffccee5f:	0f 32                	rdmsr
ffccee61:	89 86 58 02 00 00    	mov    DWORD PTR [esi+0x258],eax
ffccee67:	89 96 5c 02 00 00    	mov    DWORD PTR [esi+0x25c],edx
ffccee6d:	8b c6                	mov    eax,esi
ffccee6f:	5e                   	pop    esi
ffccee70:	59                   	pop    ecx
ffccee71:	59                   	pop    ecx
ffccee72:	c3                   	ret
ffccee73:	55                   	push   ebp
ffccee74:	8b ec                	mov    ebp,esp
ffccee76:	83 ec 1c             	sub    esp,0x1c
ffccee79:	53                   	push   ebx
ffccee7a:	56                   	push   esi
ffccee7b:	57                   	push   edi
ffccee7c:	8b f1                	mov    esi,ecx
ffccee7e:	e8 75 00 00 00       	call   0xffcceef8
ffccee83:	84 c0                	test   al,al
ffccee85:	74 68                	je     0xffcceeef
ffccee87:	8d 4d e8             	lea    ecx,[ebp-0x18]
ffccee8a:	e8 8e dd ff ff       	call   0xffcccc1d
ffccee8f:	8b fe                	mov    edi,esi
ffccee91:	33 db                	xor    ebx,ebx
ffccee93:	8b 07                	mov    eax,DWORD PTR [edi]
ffccee95:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffccee98:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffccee9b:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffccee9e:	8b 83 10 10 cd ff    	mov    eax,DWORD PTR [ebx-0x32eff0]
ffcceea4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcceea7:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcceeaa:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcceead:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcceeb0:	0f 30                	wrmsr
ffcceeb2:	83 c3 0c             	add    ebx,0xc
ffcceeb5:	8d 7f 08             	lea    edi,[edi+0x8]
ffcceeb8:	81 fb 84 00 00 00    	cmp    ebx,0x84
ffcceebe:	72 d3                	jb     0xffccee93
ffcceec0:	8d 4e 58             	lea    ecx,[esi+0x58]
ffcceec3:	e8 00 ff ff ff       	call   0xffccedc8
ffcceec8:	8b 86 58 02 00 00    	mov    eax,DWORD PTR [esi+0x258]
ffcceece:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcceed1:	8b 86 5c 02 00 00    	mov    eax,DWORD PTR [esi+0x25c]
ffcceed7:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcceeda:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcceedd:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcceee0:	b9 ff 02 00 00       	mov    ecx,0x2ff
ffcceee5:	0f 30                	wrmsr
ffcceee7:	8d 4d e8             	lea    ecx,[ebp-0x18]
ffcceeea:	e8 99 dd ff ff       	call   0xffcccc88
ffcceeef:	5f                   	pop    edi
ffcceef0:	8b c6                	mov    eax,esi
ffcceef2:	5e                   	pop    esi
ffcceef3:	5b                   	pop    ebx
ffcceef4:	8b e5                	mov    esp,ebp
ffcceef6:	5d                   	pop    ebp
ffcceef7:	c3                   	ret
ffcceef8:	55                   	push   ebp
ffcceef9:	8b ec                	mov    ebp,esp
ffcceefb:	51                   	push   ecx
ffcceefc:	51                   	push   ecx
ffcceefd:	8d 45 fc             	lea    eax,[ebp-0x4]
ffccef00:	33 c9                	xor    ecx,ecx
ffccef02:	50                   	push   eax
ffccef03:	6a 00                	push   0x0
ffccef05:	6a 00                	push   0x0
ffccef07:	33 d2                	xor    edx,edx
ffccef09:	41                   	inc    ecx
ffccef0a:	e8 ed ca ff ff       	call   0xffccb9fc
ffccef0f:	83 c4 0c             	add    esp,0xc
ffccef12:	f7 45 fc 00 10 00 00 	test   DWORD PTR [ebp-0x4],0x1000
ffccef19:	75 04                	jne    0xffccef1f
ffccef1b:	32 c0                	xor    al,al
ffccef1d:	eb 18                	jmp    0xffccef37
ffccef1f:	b9 fe 00 00 00       	mov    ecx,0xfe
ffccef24:	0f 32                	rdmsr
ffccef26:	84 c0                	test   al,al
ffccef28:	0f 95 c1             	setne  cl
ffccef2b:	0f ba e0 08          	bt     eax,0x8
ffccef2f:	0f 92 c0             	setb   al
ffccef32:	84 c8                	test   al,cl
ffccef34:	0f 95 c0             	setne  al
ffccef37:	8b e5                	mov    esp,ebp
ffccef39:	5d                   	pop    ebp
ffccef3a:	c3                   	ret
ffccef3b:	55                   	push   ebp
ffccef3c:	8b ec                	mov    ebp,esp
ffccef3e:	51                   	push   ecx
ffccef3f:	51                   	push   ecx
ffccef40:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffccef43:	0b 45 0c             	or     eax,DWORD PTR [ebp+0xc]
ffccef46:	75 04                	jne    0xffccef4c
ffccef48:	33 d2                	xor    edx,edx
ffccef4a:	eb 32                	jmp    0xffccef7e
ffccef4c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffccef4f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffccef52:	e8 68 d1 ff ff       	call   0xffccc0bf
ffccef57:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffccef5b:	59                   	pop    ecx
ffccef5c:	59                   	pop    ecx
ffccef5d:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ffccef60:	c7 45 f8 01 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1
ffccef67:	8a 4d 0c             	mov    cl,BYTE PTR [ebp+0xc]
ffccef6a:	33 c0                	xor    eax,eax
ffccef6c:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ffccef6f:	f6 c1 20             	test   cl,0x20
ffccef72:	75 05                	jne    0xffccef79
ffccef74:	8b c2                	mov    eax,edx
ffccef76:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffccef79:	0f a5 c2             	shld   edx,eax,cl
ffccef7c:	d3 e0                	shl    eax,cl
ffccef7e:	8b e5                	mov    esp,ebp
ffccef80:	5d                   	pop    ebp
ffccef81:	c3                   	ret
ffccef82:	80 3d d0 10 cd ff 00 	cmp    BYTE PTR ds:0xffcd10d0,0x0
ffccef89:	75 11                	jne    0xffccef9c
ffccef8b:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
ffccef90:	8b 00                	mov    eax,DWORD PTR [eax]
ffccef92:	25 00 f0 ff ff       	and    eax,0xfffff000
ffccef97:	a3 90 0a cd ff       	mov    ds:0xffcd0a90,eax
ffccef9c:	b0 01                	mov    al,0x1
ffccef9e:	c3                   	ret
ffccef9f:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccefa4:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [eax+0xb4],0x0
ffccefab:	00 00 00 
ffccefae:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccefb3:	8b 80 b8 00 00 00    	mov    eax,DWORD PTR [eax+0xb8]
ffccefb9:	3d 5a a5 f0 0f       	cmp    eax,0xff0a55a
ffccefbe:	75 65                	jne    0xffccf025
ffccefc0:	83 f9 0c             	cmp    ecx,0xc
ffccefc3:	7d 25                	jge    0xffccefea
ffccefc5:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccefca:	83 f9 01             	cmp    ecx,0x1
ffccefcd:	75 15                	jne    0xffccefe4
ffccefcf:	8b 00                	mov    eax,DWORD PTR [eax]
ffccefd1:	85 c0                	test   eax,eax
ffccefd3:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccefd8:	79 05                	jns    0xffccefdf
ffccefda:	8b 48 6c             	mov    ecx,DWORD PTR [eax+0x6c]
ffccefdd:	eb 1c                	jmp    0xffcceffb
ffccefdf:	8b 48 58             	mov    ecx,DWORD PTR [eax+0x58]
ffccefe2:	eb 17                	jmp    0xffcceffb
ffccefe4:	8b 4c 88 54          	mov    ecx,DWORD PTR [eax+ecx*4+0x54]
ffccefe8:	eb 11                	jmp    0xffcceffb
ffccefea:	83 f9 10             	cmp    ecx,0x10
ffccefed:	7d 36                	jge    0xffccf025
ffccefef:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffcceff4:	8b 8c 88 b0 00 00 00 	mov    ecx,DWORD PTR [eax+ecx*4+0xb0]
ffcceffb:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
ffccf001:	74 22                	je     0xffccf025
ffccf003:	85 d2                	test   edx,edx
ffccf005:	74 08                	je     0xffccf00f
ffccf007:	0f b7 c1             	movzx  eax,cx
ffccf00a:	c1 e0 0c             	shl    eax,0xc
ffccf00d:	89 02                	mov    DWORD PTR [edx],eax
ffccf00f:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffccf013:	85 c0                	test   eax,eax
ffccf015:	74 0b                	je     0xffccf022
ffccf017:	81 c9 f0 ff 00 00    	or     ecx,0xfff0
ffccf01d:	c1 e9 04             	shr    ecx,0x4
ffccf020:	89 08                	mov    DWORD PTR [eax],ecx
ffccf022:	33 c0                	xor    eax,eax
ffccf024:	c3                   	ret
ffccf025:	b8 03 00 00 80       	mov    eax,0x80000003
ffccf02a:	c3                   	ret
ffccf02b:	55                   	push   ebp
ffccf02c:	8b ec                	mov    ebp,esp
ffccf02e:	51                   	push   ecx
ffccf02f:	51                   	push   ecx
ffccf030:	e8 4d ff ff ff       	call   0xffccef82
ffccf035:	84 c0                	test   al,al
ffccf037:	75 07                	jne    0xffccf040
ffccf039:	b8 02 00 00 80       	mov    eax,0x80000002
ffccf03e:	eb 76                	jmp    0xffccf0b6
ffccf040:	56                   	push   esi
ffccf041:	8d 45 f8             	lea    eax,[ebp-0x8]
ffccf044:	33 c9                	xor    ecx,ecx
ffccf046:	57                   	push   edi
ffccf047:	50                   	push   eax
ffccf048:	8d 55 fc             	lea    edx,[ebp-0x4]
ffccf04b:	e8 4f ff ff ff       	call   0xffccef9f
ffccf050:	59                   	pop    ecx
ffccf051:	85 c0                	test   eax,eax
ffccf053:	78 5a                	js     0xffccf0af
ffccf055:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ffccf058:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffccf05b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffccf05e:	40                   	inc    eax
ffccf05f:	8d 0c 37             	lea    ecx,[edi+esi*1]
ffccf062:	3b c8                	cmp    ecx,eax
ffccf064:	77 49                	ja     0xffccf0af
ffccf066:	8d 45 f8             	lea    eax,[ebp-0x8]
ffccf069:	33 c9                	xor    ecx,ecx
ffccf06b:	50                   	push   eax
ffccf06c:	33 d2                	xor    edx,edx
ffccf06e:	41                   	inc    ecx
ffccf06f:	e8 2b ff ff ff       	call   0xffccef9f
ffccf074:	59                   	pop    ecx
ffccf075:	85 c0                	test   eax,eax
ffccf077:	78 36                	js     0xffccf0af
ffccf079:	53                   	push   ebx
ffccf07a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffccf07d:	33 c9                	xor    ecx,ecx
ffccf07f:	03 df                	add    ebx,edi
ffccf081:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffccf084:	85 f6                	test   esi,esi
ffccf086:	74 22                	je     0xffccf0aa
ffccf088:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
ffccf08b:	6a 00                	push   0x0
ffccf08d:	8d 45 fc             	lea    eax,[ebp-0x4]
ffccf090:	50                   	push   eax
ffccf091:	8d 04 39             	lea    eax,[ecx+edi*1]
ffccf094:	50                   	push   eax
ffccf095:	8d 04 19             	lea    eax,[ecx+ebx*1]
ffccf098:	50                   	push   eax
ffccf099:	e8 65 0a 00 00       	call   0xffccfb03
ffccf09e:	8b ce                	mov    ecx,esi
ffccf0a0:	83 c4 10             	add    esp,0x10
ffccf0a3:	2b 4d fc             	sub    ecx,DWORD PTR [ebp-0x4]
ffccf0a6:	3b ce                	cmp    ecx,esi
ffccf0a8:	72 e1                	jb     0xffccf08b
ffccf0aa:	33 c0                	xor    eax,eax
ffccf0ac:	5b                   	pop    ebx
ffccf0ad:	eb 05                	jmp    0xffccf0b4
ffccf0af:	b8 02 00 00 80       	mov    eax,0x80000002
ffccf0b4:	5f                   	pop    edi
ffccf0b5:	5e                   	pop    esi
ffccf0b6:	8b e5                	mov    esp,ebp
ffccf0b8:	5d                   	pop    ebp
ffccf0b9:	c3                   	ret
ffccf0ba:	84 c9                	test   cl,cl
ffccf0bc:	74 22                	je     0xffccf0e0
ffccf0be:	33 c9                	xor    ecx,ecx
ffccf0c0:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf0c5:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
ffccf0c8:	24 21                	and    al,0x21
ffccf0ca:	3c 20                	cmp    al,0x20
ffccf0cc:	75 09                	jne    0xffccf0d7
ffccf0ce:	41                   	inc    ecx
ffccf0cf:	81 f9 00 00 00 04    	cmp    ecx,0x4000000
ffccf0d5:	72 e9                	jb     0xffccf0c0
ffccf0d7:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf0dc:	c6 40 04 07          	mov    BYTE PTR [eax+0x4],0x7
ffccf0e0:	c3                   	ret
ffccf0e1:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf0e6:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffccf0e9:	c1 e8 07             	shr    eax,0x7
ffccf0ec:	a8 01                	test   al,0x1
ffccf0ee:	74 03                	je     0xffccf0f3
ffccf0f0:	32 c0                	xor    al,al
ffccf0f2:	c3                   	ret
ffccf0f3:	85 c9                	test   ecx,ecx
ffccf0f5:	74 08                	je     0xffccf0ff
ffccf0f7:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf0fc:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ffccf0ff:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf104:	6a 11                	push   0x11
ffccf106:	59                   	pop    ecx
ffccf107:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ffccf10b:	b1 01                	mov    cl,0x1
ffccf10d:	e8 a8 ff ff ff       	call   0xffccf0ba
ffccf112:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf117:	8a 40 10             	mov    al,BYTE PTR [eax+0x10]
ffccf11a:	c3                   	ret
ffccf11b:	33 d2                	xor    edx,edx
ffccf11d:	33 c9                	xor    ecx,ecx
ffccf11f:	e8 bd ff ff ff       	call   0xffccf0e1
ffccf124:	a8 01                	test   al,0x1
ffccf126:	74 0b                	je     0xffccf133
ffccf128:	42                   	inc    edx
ffccf129:	b8 ff ff 00 00       	mov    eax,0xffff
ffccf12e:	66 3b d0             	cmp    dx,ax
ffccf131:	72 ea                	jb     0xffccf11d
ffccf133:	c3                   	ret
ffccf134:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf139:	8a d1                	mov    dl,cl
ffccf13b:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffccf13e:	c1 e8 07             	shr    eax,0x7
ffccf141:	a8 01                	test   al,0x1
ffccf143:	75 47                	jne    0xffccf18c
ffccf145:	b1 01                	mov    cl,0x1
ffccf147:	e8 6e ff ff ff       	call   0xffccf0ba
ffccf14c:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf151:	88 50 10             	mov    BYTE PTR [eax+0x10],dl
ffccf154:	8b 0d 90 0a cd ff    	mov    ecx,DWORD PTR ds:0xffcd0a90
ffccf15a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffccf15e:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffccf161:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf166:	66 8b 40 04          	mov    ax,WORD PTR [eax+0x4]
ffccf16a:	0f b7 c0             	movzx  eax,ax
ffccf16d:	a9 00 08 00 00       	test   eax,0x800
ffccf172:	75 18                	jne    0xffccf18c
ffccf174:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf179:	b1 01                	mov    cl,0x1
ffccf17b:	6a 0f                	push   0xf
ffccf17d:	5a                   	pop    edx
ffccf17e:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
ffccf182:	e8 33 ff ff ff       	call   0xffccf0ba
ffccf187:	e9 8f ff ff ff       	jmp    0xffccf11b
ffccf18c:	c3                   	ret
ffccf18d:	83 ec 44             	sub    esp,0x44
ffccf190:	53                   	push   ebx
ffccf191:	55                   	push   ebp
ffccf192:	8b 6c 24 50          	mov    ebp,DWORD PTR [esp+0x50]
ffccf196:	8b d9                	mov    ebx,ecx
ffccf198:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
ffccf19c:	8a 54 24 54          	mov    dl,BYTE PTR [esp+0x54]
ffccf1a0:	56                   	push   esi
ffccf1a1:	57                   	push   edi
ffccf1a2:	84 d2                	test   dl,dl
ffccf1a4:	74 66                	je     0xffccf20c
ffccf1a6:	83 3d d4 10 cd ff 00 	cmp    DWORD PTR ds:0xffcd10d4,0x0
ffccf1ad:	74 5d                	je     0xffccf20c
ffccf1af:	80 3d d0 10 cd ff 00 	cmp    BYTE PTR ds:0xffcd10d0,0x0
ffccf1b6:	75 54                	jne    0xffccf20c
ffccf1b8:	e8 06 c9 ff ff       	call   0xffccbac3
ffccf1bd:	84 c0                	test   al,al
ffccf1bf:	75 4b                	jne    0xffccf20c
ffccf1c1:	80 7c 24 60 01       	cmp    BYTE PTR [esp+0x60],0x1
ffccf1c6:	75 2b                	jne    0xffccf1f3
ffccf1c8:	a1 d4 10 cd ff       	mov    eax,ds:0xffcd10d4
ffccf1cd:	b9 00 00 00 01       	mov    ecx,0x1000000
ffccf1d2:	2b 05 cc 10 cd ff    	sub    eax,DWORD PTR ds:0xffcd10cc
ffccf1d8:	3b c1                	cmp    eax,ecx
ffccf1da:	76 02                	jbe    0xffccf1de
ffccf1dc:	8b c1                	mov    eax,ecx
ffccf1de:	f7 d8                	neg    eax
ffccf1e0:	3b d8                	cmp    ebx,eax
ffccf1e2:	72 28                	jb     0xffccf20c
ffccf1e4:	8b c5                	mov    eax,ebp
ffccf1e6:	f7 d0                	not    eax
ffccf1e8:	3b d8                	cmp    ebx,eax
ffccf1ea:	77 20                	ja     0xffccf20c
ffccf1ec:	c6 44 24 5c 00       	mov    BYTE PTR [esp+0x5c],0x0
ffccf1f1:	eb 19                	jmp    0xffccf20c
ffccf1f3:	3b 1d cc 10 cd ff    	cmp    ebx,DWORD PTR ds:0xffcd10cc
ffccf1f9:	72 11                	jb     0xffccf20c
ffccf1fb:	a1 d4 10 cd ff       	mov    eax,ds:0xffcd10d4
ffccf200:	2b c5                	sub    eax,ebp
ffccf202:	3b c3                	cmp    eax,ebx
ffccf204:	1a c0                	sbb    al,al
ffccf206:	22 c2                	and    al,dl
ffccf208:	88 44 24 5c          	mov    BYTE PTR [esp+0x5c],al
ffccf20c:	33 ff                	xor    edi,edi
ffccf20e:	85 ed                	test   ebp,ebp
ffccf210:	0f 84 87 00 00 00    	je     0xffccf29d
ffccf216:	6a 00                	push   0x0
ffccf218:	8d 44 24 18          	lea    eax,[esp+0x18]
ffccf21c:	6a 40                	push   0x40
ffccf21e:	50                   	push   eax
ffccf21f:	e8 dc c0 ff ff       	call   0xffccb300
ffccf224:	8b f5                	mov    esi,ebp
ffccf226:	83 c4 0c             	add    esp,0xc
ffccf229:	2b f7                	sub    esi,edi
ffccf22b:	83 fe 40             	cmp    esi,0x40
ffccf22e:	72 03                	jb     0xffccf233
ffccf230:	6a 40                	push   0x40
ffccf232:	5e                   	pop    esi
ffccf233:	80 7c 24 5c 00       	cmp    BYTE PTR [esp+0x5c],0x0
ffccf238:	74 24                	je     0xffccf25e
ffccf23a:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
ffccf23e:	8d 44 24 5c          	lea    eax,[esp+0x5c]
ffccf242:	89 74 24 5c          	mov    DWORD PTR [esp+0x5c],esi
ffccf246:	50                   	push   eax
ffccf247:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffccf24b:	50                   	push   eax
ffccf24c:	8d 04 1f             	lea    eax,[edi+ebx*1]
ffccf24f:	50                   	push   eax
ffccf250:	e8 ae 08 00 00       	call   0xffccfb03
ffccf255:	83 c4 10             	add    esp,0x10
ffccf258:	2b 74 24 58          	sub    esi,DWORD PTR [esp+0x58]
ffccf25c:	eb 12                	jmp    0xffccf270
ffccf25e:	56                   	push   esi
ffccf25f:	8d 04 1f             	lea    eax,[edi+ebx*1]
ffccf262:	50                   	push   eax
ffccf263:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffccf267:	50                   	push   eax
ffccf268:	e8 e1 c5 ff ff       	call   0xffccb84e
ffccf26d:	83 c4 0c             	add    esp,0xc
ffccf270:	33 c9                	xor    ecx,ecx
ffccf272:	85 f6                	test   esi,esi
ffccf274:	74 1d                	je     0xffccf293
ffccf276:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffccf27a:	85 d2                	test   edx,edx
ffccf27c:	74 08                	je     0xffccf286
ffccf27e:	8d 04 39             	lea    eax,[ecx+edi*1]
ffccf281:	8a 04 10             	mov    al,BYTE PTR [eax+edx*1]
ffccf284:	eb 02                	jmp    0xffccf288
ffccf286:	0c ff                	or     al,0xff
ffccf288:	38 44 0c 14          	cmp    BYTE PTR [esp+ecx*1+0x14],al
ffccf28c:	75 19                	jne    0xffccf2a7
ffccf28e:	41                   	inc    ecx
ffccf28f:	3b ce                	cmp    ecx,esi
ffccf291:	72 e7                	jb     0xffccf27a
ffccf293:	03 fe                	add    edi,esi
ffccf295:	3b fd                	cmp    edi,ebp
ffccf297:	0f 82 79 ff ff ff    	jb     0xffccf216
ffccf29d:	b0 01                	mov    al,0x1
ffccf29f:	5f                   	pop    edi
ffccf2a0:	5e                   	pop    esi
ffccf2a1:	5d                   	pop    ebp
ffccf2a2:	5b                   	pop    ebx
ffccf2a3:	83 c4 44             	add    esp,0x44
ffccf2a6:	c3                   	ret
ffccf2a7:	32 c0                	xor    al,al
ffccf2a9:	eb f4                	jmp    0xffccf29f
ffccf2ab:	83 ec 0c             	sub    esp,0xc
ffccf2ae:	a1 cc 10 cd ff       	mov    eax,ds:0xffcd10cc
ffccf2b3:	53                   	push   ebx
ffccf2b4:	55                   	push   ebp
ffccf2b5:	56                   	push   esi
ffccf2b6:	8b 35 c8 10 cd ff    	mov    esi,DWORD PTR ds:0xffcd10c8
ffccf2bc:	8b ea                	mov    ebp,edx
ffccf2be:	57                   	push   edi
ffccf2bf:	8b 3d d4 10 cd ff    	mov    edi,DWORD PTR ds:0xffcd10d4
ffccf2c5:	8b d9                	mov    ebx,ecx
ffccf2c7:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffccf2cb:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffccf2cf:	85 ff                	test   edi,edi
ffccf2d1:	75 65                	jne    0xffccf338
ffccf2d3:	8d 44 24 14          	lea    eax,[esp+0x14]
ffccf2d7:	33 c9                	xor    ecx,ecx
ffccf2d9:	50                   	push   eax
ffccf2da:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffccf2de:	41                   	inc    ecx
ffccf2df:	e8 bb fc ff ff       	call   0xffccef9f
ffccf2e4:	59                   	pop    ecx
ffccf2e5:	85 c0                	test   eax,eax
ffccf2e7:	79 0b                	jns    0xffccf2f4
ffccf2e9:	8b 35 4a 0a cd ff    	mov    esi,DWORD PTR ds:0xffcd0a4a
ffccf2ef:	4e                   	dec    esi
ffccf2f0:	8b fe                	mov    edi,esi
ffccf2f2:	eb 2f                	jmp    0xffccf323
ffccf2f4:	33 f6                	xor    esi,esi
ffccf2f6:	8b fe                	mov    edi,esi
ffccf2f8:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ffccf2fc:	8d 44 24 10          	lea    eax,[esp+0x10]
ffccf300:	33 d2                	xor    edx,edx
ffccf302:	50                   	push   eax
ffccf303:	8b cf                	mov    ecx,edi
ffccf305:	e8 95 fc ff ff       	call   0xffccef9f
ffccf30a:	59                   	pop    ecx
ffccf30b:	85 c0                	test   eax,eax
ffccf30d:	78 0a                	js     0xffccf319
ffccf30f:	39 74 24 10          	cmp    DWORD PTR [esp+0x10],esi
ffccf313:	76 04                	jbe    0xffccf319
ffccf315:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffccf319:	47                   	inc    edi
ffccf31a:	83 ff 10             	cmp    edi,0x10
ffccf31d:	72 dd                	jb     0xffccf2fc
ffccf31f:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffccf323:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffccf327:	a3 cc 10 cd ff       	mov    ds:0xffcd10cc,eax
ffccf32c:	89 3d d4 10 cd ff    	mov    DWORD PTR ds:0xffcd10d4,edi
ffccf332:	89 35 c8 10 cd ff    	mov    DWORD PTR ds:0xffcd10c8,esi
ffccf338:	80 3d d0 10 cd ff 00 	cmp    BYTE PTR ds:0xffcd10d0,0x0
ffccf33f:	74 0d                	je     0xffccf34e
ffccf341:	b8 00 00 00 ff       	mov    eax,0xff000000
ffccf346:	2b 05 b4 09 cd ff    	sub    eax,DWORD PTR ds:0xffcd09b4
ffccf34c:	03 d8                	add    ebx,eax
ffccf34e:	8d 47 01             	lea    eax,[edi+0x1]
ffccf351:	03 c3                	add    eax,ebx
ffccf353:	3b c6                	cmp    eax,esi
ffccf355:	76 07                	jbe    0xffccf35e
ffccf357:	b8 02 00 00 80       	mov    eax,0x80000002
ffccf35c:	eb 05                	jmp    0xffccf363
ffccf35e:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ffccf361:	33 c0                	xor    eax,eax
ffccf363:	5f                   	pop    edi
ffccf364:	5e                   	pop    esi
ffccf365:	5d                   	pop    ebp
ffccf366:	5b                   	pop    ebx
ffccf367:	83 c4 0c             	add    esp,0xc
ffccf36a:	c3                   	ret
ffccf36b:	83 ec 40             	sub    esp,0x40
ffccf36e:	8d 04 24             	lea    eax,[esp]
ffccf371:	53                   	push   ebx
ffccf372:	55                   	push   ebp
ffccf373:	56                   	push   esi
ffccf374:	57                   	push   edi
ffccf375:	6a 00                	push   0x0
ffccf377:	6a 40                	push   0x40
ffccf379:	50                   	push   eax
ffccf37a:	e8 81 bf ff ff       	call   0xffccb300
ffccf37f:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffccf383:	50                   	push   eax
ffccf384:	6a 04                	push   0x4
ffccf386:	68 fc 0e 00 00       	push   0xefc
ffccf38b:	e8 9b fc ff ff       	call   0xffccf02b
ffccf390:	83 c4 18             	add    esp,0x18
ffccf393:	85 c0                	test   eax,eax
ffccf395:	78 77                	js     0xffccf40e
ffccf397:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffccf39b:	85 db                	test   ebx,ebx
ffccf39d:	74 6f                	je     0xffccf40e
ffccf39f:	83 fb ff             	cmp    ebx,0xffffffff
ffccf3a2:	74 6a                	je     0xffccf40e
ffccf3a4:	0f b6 eb             	movzx  ebp,bl
ffccf3a7:	c1 eb 06             	shr    ebx,0x6
ffccf3aa:	03 ed                	add    ebp,ebp
ffccf3ac:	6a 00                	push   0x0
ffccf3ae:	5f                   	pop    edi
ffccf3af:	81 e3 fc 03 00 00    	and    ebx,0x3fc
ffccf3b5:	76 52                	jbe    0xffccf409
ffccf3b7:	6a 00                	push   0x0
ffccf3b9:	8d 44 24 14          	lea    eax,[esp+0x14]
ffccf3bd:	6a 40                	push   0x40
ffccf3bf:	50                   	push   eax
ffccf3c0:	e8 3b bf ff ff       	call   0xffccb300
ffccf3c5:	8b f3                	mov    esi,ebx
ffccf3c7:	83 c4 0c             	add    esp,0xc
ffccf3ca:	2b f7                	sub    esi,edi
ffccf3cc:	83 fe 40             	cmp    esi,0x40
ffccf3cf:	72 03                	jb     0xffccf3d4
ffccf3d1:	6a 40                	push   0x40
ffccf3d3:	5e                   	pop    esi
ffccf3d4:	8d 44 24 10          	lea    eax,[esp+0x10]
ffccf3d8:	50                   	push   eax
ffccf3d9:	8d 04 ef             	lea    eax,[edi+ebp*8]
ffccf3dc:	56                   	push   esi
ffccf3dd:	50                   	push   eax
ffccf3de:	e8 48 fc ff ff       	call   0xffccf02b
ffccf3e3:	83 c4 0c             	add    esp,0xc
ffccf3e6:	85 c0                	test   eax,eax
ffccf3e8:	78 24                	js     0xffccf40e
ffccf3ea:	33 c9                	xor    ecx,ecx
ffccf3ec:	85 f6                	test   esi,esi
ffccf3ee:	74 12                	je     0xffccf402
ffccf3f0:	a1 4e 0a cd ff       	mov    eax,ds:0xffcd0a4e
ffccf3f5:	39 44 0c 10          	cmp    DWORD PTR [esp+ecx*1+0x10],eax
ffccf3f9:	74 1b                	je     0xffccf416
ffccf3fb:	83 c1 08             	add    ecx,0x8
ffccf3fe:	3b ce                	cmp    ecx,esi
ffccf400:	72 f3                	jb     0xffccf3f5
ffccf402:	83 c7 40             	add    edi,0x40
ffccf405:	3b fb                	cmp    edi,ebx
ffccf407:	72 ae                	jb     0xffccf3b7
ffccf409:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffccf40e:	5f                   	pop    edi
ffccf40f:	5e                   	pop    esi
ffccf410:	5d                   	pop    ebp
ffccf411:	5b                   	pop    ebx
ffccf412:	83 c4 40             	add    esp,0x40
ffccf415:	c3                   	ret
ffccf416:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf41b:	8b 4c 0c 14          	mov    ecx,DWORD PTR [esp+ecx*1+0x14]
ffccf41f:	89 88 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],ecx
ffccf425:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf42a:	89 88 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],ecx
ffccf430:	33 c0                	xor    eax,eax
ffccf432:	eb da                	jmp    0xffccf40e
ffccf434:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf439:	81 ec 04 01 00 00    	sub    esp,0x104
ffccf43f:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffccf442:	c1 e8 07             	shr    eax,0x7
ffccf445:	a8 01                	test   al,0x1
ffccf447:	74 0a                	je     0xffccf453
ffccf449:	b8 03 00 00 80       	mov    eax,0x80000003
ffccf44e:	e9 f3 00 00 00       	jmp    0xffccf546
ffccf453:	55                   	push   ebp
ffccf454:	56                   	push   esi
ffccf455:	57                   	push   edi
ffccf456:	6a 00                	push   0x0
ffccf458:	bd 00 01 00 00       	mov    ebp,0x100
ffccf45d:	8d 44 24 14          	lea    eax,[esp+0x14]
ffccf461:	55                   	push   ebp
ffccf462:	50                   	push   eax
ffccf463:	e8 98 be ff ff       	call   0xffccb300
ffccf468:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffccf46c:	83 c4 0c             	add    esp,0xc
ffccf46f:	33 f6                	xor    esi,esi
ffccf471:	53                   	push   ebx
ffccf472:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf477:	b9 0b 3f 00 00       	mov    ecx,0x3f0b
ffccf47c:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ffccf47f:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf484:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ffccf488:	b1 01                	mov    cl,0x1
ffccf48a:	e8 2b fc ff ff       	call   0xffccf0ba
ffccf48f:	6a 0a                	push   0xa
ffccf491:	59                   	pop    ecx
ffccf492:	e8 e5 c5 ff ff       	call   0xffccba7c
ffccf497:	8d 5c 24 14          	lea    ebx,[esp+0x14]
ffccf49b:	6a 40                	push   0x40
ffccf49d:	03 de                	add    ebx,esi
ffccf49f:	33 c9                	xor    ecx,ecx
ffccf4a1:	5a                   	pop    edx
ffccf4a2:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf4a7:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
ffccf4ab:	88 04 19             	mov    BYTE PTR [ecx+ebx*1],al
ffccf4ae:	41                   	inc    ecx
ffccf4af:	83 ea 01             	sub    edx,0x1
ffccf4b2:	75 ee                	jne    0xffccf4a2
ffccf4b4:	85 f6                	test   esi,esi
ffccf4b6:	75 14                	jne    0xffccf4cc
ffccf4b8:	bb 53 46 44 50       	mov    ebx,0x50444653
ffccf4bd:	33 ff                	xor    edi,edi
ffccf4bf:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ffccf4c3:	74 07                	je     0xffccf4cc
ffccf4c5:	47                   	inc    edi
ffccf4c6:	39 5c 24 15          	cmp    DWORD PTR [esp+0x15],ebx
ffccf4ca:	75 42                	jne    0xffccf50e
ffccf4cc:	83 c6 40             	add    esi,0x40
ffccf4cf:	3b f5                	cmp    esi,ebp
ffccf4d1:	72 9f                	jb     0xffccf472
ffccf4d3:	0f b7 c7             	movzx  eax,di
ffccf4d6:	8b 4c 04 20          	mov    ecx,DWORD PTR [esp+eax*1+0x20]
ffccf4da:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ffccf4e0:	80 7c 04 19 01       	cmp    BYTE PTR [esp+eax*1+0x19],0x1
ffccf4e5:	75 56                	jne    0xffccf53d
ffccf4e7:	80 7c 04 1e 01       	cmp    BYTE PTR [esp+eax*1+0x1e],0x1
ffccf4ec:	75 4f                	jne    0xffccf53d
ffccf4ee:	8d 41 10             	lea    eax,[ecx+0x10]
ffccf4f1:	3b c5                	cmp    eax,ebp
ffccf4f3:	77 48                	ja     0xffccf53d
ffccf4f5:	8b 44 0c 15          	mov    eax,DWORD PTR [esp+ecx*1+0x15]
ffccf4f9:	25 00 00 60 00       	and    eax,0x600000
ffccf4fe:	f7 d8                	neg    eax
ffccf500:	1b c0                	sbb    eax,eax
ffccf502:	25 fd ff ff 7f       	and    eax,0x7ffffffd
ffccf507:	05 03 00 00 80       	add    eax,0x80000003
ffccf50c:	eb 34                	jmp    0xffccf542
ffccf50e:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf513:	33 c9                	xor    ecx,ecx
ffccf515:	41                   	inc    ecx
ffccf516:	c7 80 cc 00 00 00 00 	mov    DWORD PTR [eax+0xcc],0x0
ffccf51d:	00 00 00 
ffccf520:	e8 57 c5 ff ff       	call   0xffccba7c
ffccf525:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf52a:	8b 80 d4 00 00 00    	mov    eax,DWORD PTR [eax+0xd4]
ffccf530:	2b c3                	sub    eax,ebx
ffccf532:	f7 d8                	neg    eax
ffccf534:	1b c0                	sbb    eax,eax
ffccf536:	25 03 00 00 80       	and    eax,0x80000003
ffccf53b:	eb 05                	jmp    0xffccf542
ffccf53d:	b8 03 00 00 80       	mov    eax,0x80000003
ffccf542:	5b                   	pop    ebx
ffccf543:	5f                   	pop    edi
ffccf544:	5e                   	pop    esi
ffccf545:	5d                   	pop    ebp
ffccf546:	81 c4 04 01 00 00    	add    esp,0x104
ffccf54c:	c3                   	ret
ffccf54d:	56                   	push   esi
ffccf54e:	0f b6 71 04          	movzx  esi,BYTE PTR [ecx+0x4]
ffccf552:	c1 e6 08             	shl    esi,0x8
ffccf555:	81 79 16 00 10 00 00 	cmp    DWORD PTR [ecx+0x16],0x1000
ffccf55c:	75 05                	jne    0xffccf563
ffccf55e:	83 ce 01             	or     esi,0x1
ffccf561:	eb 1a                	jmp    0xffccf57d
ffccf563:	81 79 16 00 20 00 00 	cmp    DWORD PTR [ecx+0x16],0x2000
ffccf56a:	75 05                	jne    0xffccf571
ffccf56c:	83 ce 02             	or     esi,0x2
ffccf56f:	eb 0c                	jmp    0xffccf57d
ffccf571:	81 79 16 00 00 01 00 	cmp    DWORD PTR [ecx+0x16],0x10000
ffccf578:	75 03                	jne    0xffccf57d
ffccf57a:	83 ce 03             	or     esi,0x3
ffccf57d:	83 79 12 01          	cmp    DWORD PTR [ecx+0x12],0x1
ffccf581:	74 03                	je     0xffccf586
ffccf583:	83 ce 04             	or     esi,0x4
ffccf586:	8a 41 0e             	mov    al,BYTE PTR [ecx+0xe]
ffccf589:	3c 50                	cmp    al,0x50
ffccf58b:	75 03                	jne    0xffccf590
ffccf58d:	83 ce 08             	or     esi,0x8
ffccf590:	3c 39                	cmp    al,0x39
ffccf592:	75 03                	jne    0xffccf597
ffccf594:	83 ce 10             	or     esi,0x10
ffccf597:	e8 98 fe ff ff       	call   0xffccf434
ffccf59c:	85 c0                	test   eax,eax
ffccf59e:	78 5a                	js     0xffccf5fa
ffccf5a0:	8b 15 4e 0a cd ff    	mov    edx,DWORD PTR ds:0xffcd0a4e
ffccf5a6:	0f b6 ca             	movzx  ecx,dl
ffccf5a9:	83 e9 1c             	sub    ecx,0x1c
ffccf5ac:	74 4c                	je     0xffccf5fa
ffccf5ae:	83 e9 03             	sub    ecx,0x3
ffccf5b1:	74 33                	je     0xffccf5e6
ffccf5b3:	83 e9 01             	sub    ecx,0x1
ffccf5b6:	74 42                	je     0xffccf5fa
ffccf5b8:	83 e9 17             	sub    ecx,0x17
ffccf5bb:	74 1c                	je     0xffccf5d9
ffccf5bd:	83 e9 55             	sub    ecx,0x55
ffccf5c0:	74 38                	je     0xffccf5fa
ffccf5c2:	83 e9 33             	sub    ecx,0x33
ffccf5c5:	74 0a                	je     0xffccf5d1
ffccf5c7:	83 e9 03             	sub    ecx,0x3
ffccf5ca:	75 15                	jne    0xffccf5e1
ffccf5cc:	83 ce 40             	or     esi,0x40
ffccf5cf:	eb 29                	jmp    0xffccf5fa
ffccf5d1:	81 ce 80 00 00 00    	or     esi,0x80
ffccf5d7:	eb 21                	jmp    0xffccf5fa
ffccf5d9:	c1 ea 08             	shr    edx,0x8
ffccf5dc:	80 fa 40             	cmp    dl,0x40
ffccf5df:	75 19                	jne    0xffccf5fa
ffccf5e1:	83 ce 20             	or     esi,0x20
ffccf5e4:	eb 14                	jmp    0xffccf5fa
ffccf5e6:	81 e2 00 f0 00 00    	and    edx,0xf000
ffccf5ec:	83 ce 10             	or     esi,0x10
ffccf5ef:	81 fa 00 80 00 00    	cmp    edx,0x8000
ffccf5f5:	75 03                	jne    0xffccf5fa
ffccf5f7:	83 ce 60             	or     esi,0x60
ffccf5fa:	3d 08 00 00 80       	cmp    eax,0x80000008
ffccf5ff:	74 16                	je     0xffccf617
ffccf601:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf606:	89 b0 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],esi
ffccf60c:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf611:	89 b0 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],esi
ffccf617:	5e                   	pop    esi
ffccf618:	c3                   	ret
ffccf619:	8b 15 90 0a cd ff    	mov    edx,DWORD PTR ds:0xffcd0a90
ffccf61f:	33 c9                	xor    ecx,ecx
ffccf621:	89 8a b4 00 00 00    	mov    DWORD PTR [edx+0xb4],ecx
ffccf627:	81 ba b8 00 00 00 5a 	cmp    DWORD PTR [edx+0xb8],0xff0a55a
ffccf62e:	a5 f0 0f 
ffccf631:	0f 85 97 00 00 00    	jne    0xffccf6ce
ffccf637:	c7 82 b4 00 00 00 04 	mov    DWORD PTR [edx+0xb4],0x4
ffccf63e:	00 00 00 
ffccf641:	8b 82 b8 00 00 00    	mov    eax,DWORD PTR [edx+0xb8]
ffccf647:	c1 e8 08             	shr    eax,0x8
ffccf64a:	53                   	push   ebx
ffccf64b:	24 03                	and    al,0x3
ffccf64d:	c7 82 b4 00 00 00 00 	mov    DWORD PTR [edx+0xb4],0x1000
ffccf654:	10 00 00 
ffccf657:	8b 92 b8 00 00 00    	mov    edx,DWORD PTR [edx+0xb8]
ffccf65d:	8a d9                	mov    bl,cl
ffccf65f:	56                   	push   esi
ffccf660:	0f b6 f0             	movzx  esi,al
ffccf663:	83 c6 01             	add    esi,0x1
ffccf666:	74 56                	je     0xffccf6be
ffccf668:	8b c2                	mov    eax,edx
ffccf66a:	83 e0 07             	and    eax,0x7
ffccf66d:	ff 24 85 d1 f6 cc ff 	jmp    DWORD PTR [eax*4-0x33092f]
ffccf674:	81 c1 00 00 08 00    	add    ecx,0x80000
ffccf67a:	eb 36                	jmp    0xffccf6b2
ffccf67c:	81 c1 00 00 10 00    	add    ecx,0x100000
ffccf682:	eb 2e                	jmp    0xffccf6b2
ffccf684:	81 c1 00 00 20 00    	add    ecx,0x200000
ffccf68a:	eb 26                	jmp    0xffccf6b2
ffccf68c:	81 c1 00 00 40 00    	add    ecx,0x400000
ffccf692:	eb 1e                	jmp    0xffccf6b2
ffccf694:	81 c1 00 00 80 00    	add    ecx,0x800000
ffccf69a:	eb 16                	jmp    0xffccf6b2
ffccf69c:	81 c1 00 00 00 01    	add    ecx,0x1000000
ffccf6a2:	eb 0e                	jmp    0xffccf6b2
ffccf6a4:	81 c1 00 00 00 02    	add    ecx,0x2000000
ffccf6aa:	eb 06                	jmp    0xffccf6b2
ffccf6ac:	81 c1 00 00 00 04    	add    ecx,0x4000000
ffccf6b2:	c1 ea 04             	shr    edx,0x4
ffccf6b5:	fe c3                	inc    bl
ffccf6b7:	0f b6 c3             	movzx  eax,bl
ffccf6ba:	3b c6                	cmp    eax,esi
ffccf6bc:	72 aa                	jb     0xffccf668
ffccf6be:	5e                   	pop    esi
ffccf6bf:	5b                   	pop    ebx
ffccf6c0:	3b 0d 4a 0a cd ff    	cmp    ecx,DWORD PTR ds:0xffcd0a4a
ffccf6c6:	74 06                	je     0xffccf6ce
ffccf6c8:	89 0d 4a 0a cd ff    	mov    DWORD PTR ds:0xffcd0a4a,ecx
ffccf6ce:	c3                   	ret
ffccf6cf:	8b ff                	mov    edi,edi
ffccf6d1:	74 f6                	je     0xffccf6c9
ffccf6d3:	cc                   	int3
ffccf6d4:	ff                   	(bad)
ffccf6d5:	7c f6                	jl     0xffccf6cd
ffccf6d7:	cc                   	int3
ffccf6d8:	ff 84 f6 cc ff 8c f6 	inc    DWORD PTR [esi+esi*8-0x9730034]
ffccf6df:	cc                   	int3
ffccf6e0:	ff 94 f6 cc ff 9c f6 	call   DWORD PTR [esi+esi*8-0x9630034]
ffccf6e7:	cc                   	int3
ffccf6e8:	ff a4 f6 cc ff ac f6 	jmp    DWORD PTR [esi+esi*8-0x9530034]
ffccf6ef:	cc                   	int3
ffccf6f0:	ff 56 8b             	call   DWORD PTR [esi-0x75]
ffccf6f3:	f1                   	int1
ffccf6f4:	e8 89 f8 ff ff       	call   0xffccef82
ffccf6f9:	84 c0                	test   al,al
ffccf6fb:	74 1f                	je     0xffccf71c
ffccf6fd:	e8 69 fc ff ff       	call   0xffccf36b
ffccf702:	85 c0                	test   eax,eax
ffccf704:	79 07                	jns    0xffccf70d
ffccf706:	8b ce                	mov    ecx,esi
ffccf708:	e8 40 fe ff ff       	call   0xffccf54d
ffccf70d:	51                   	push   ecx
ffccf70e:	33 c9                	xor    ecx,ecx
ffccf710:	e8 24 05 00 00       	call   0xffccfc39
ffccf715:	59                   	pop    ecx
ffccf716:	5e                   	pop    esi
ffccf717:	e9 fd fe ff ff       	jmp    0xffccf619
ffccf71c:	5e                   	pop    esi
ffccf71d:	c3                   	ret
ffccf71e:	56                   	push   esi
ffccf71f:	8b f2                	mov    esi,edx
ffccf721:	e8 5c f8 ff ff       	call   0xffccef82
ffccf726:	84 c0                	test   al,al
ffccf728:	75 02                	jne    0xffccf72c
ffccf72a:	5e                   	pop    esi
ffccf72b:	c3                   	ret
ffccf72c:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf731:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffccf734:	c1 e8 07             	shr    eax,0x7
ffccf737:	a8 01                	test   al,0x1
ffccf739:	74 08                	je     0xffccf743
ffccf73b:	c7 06 49 53 41 46    	mov    DWORD PTR [esi],0x46415349
ffccf741:	eb 3a                	jmp    0xffccf77d
ffccf743:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf748:	b9 0d 02 00 00       	mov    ecx,0x20d
ffccf74d:	c7 40 08 00 00 00 00 	mov    DWORD PTR [eax+0x8],0x0
ffccf754:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf759:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ffccf75d:	b1 01                	mov    cl,0x1
ffccf75f:	e8 56 f9 ff ff       	call   0xffccf0ba
ffccf764:	6a 0a                	push   0xa
ffccf766:	59                   	pop    ecx
ffccf767:	e8 10 c3 ff ff       	call   0xffccba7c
ffccf76c:	8b 0d 90 0a cd ff    	mov    ecx,DWORD PTR ds:0xffcd0a90
ffccf772:	8b 49 10             	mov    ecx,DWORD PTR [ecx+0x10]
ffccf775:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ffccf77b:	89 0e                	mov    DWORD PTR [esi],ecx
ffccf77d:	b0 01                	mov    al,0x1
ffccf77f:	5e                   	pop    esi
ffccf780:	c3                   	ret
ffccf781:	55                   	push   ebp
ffccf782:	8b ec                	mov    ebp,esp
ffccf784:	83 e4 f8             	and    esp,0xfffffff8
ffccf787:	83 ec 14             	sub    esp,0x14
ffccf78a:	53                   	push   ebx
ffccf78b:	56                   	push   esi
ffccf78c:	57                   	push   edi
ffccf78d:	e8 f0 f7 ff ff       	call   0xffccef82
ffccf792:	84 c0                	test   al,al
ffccf794:	75 0a                	jne    0xffccf7a0
ffccf796:	b8 02 00 00 80       	mov    eax,0x80000002
ffccf79b:	e9 ac 01 00 00       	jmp    0xffccf94c
ffccf7a0:	8b 0d c0 10 cd ff    	mov    ecx,DWORD PTR ds:0xffcd10c0
ffccf7a6:	33 d2                	xor    edx,edx
ffccf7a8:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffccf7ab:	8b c7                	mov    eax,edi
ffccf7ad:	f7 71 2c             	div    DWORD PTR [ecx+0x2c]
ffccf7b0:	85 d2                	test   edx,edx
ffccf7b2:	75 e2                	jne    0xffccf796
ffccf7b4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffccf7b7:	33 c9                	xor    ecx,ecx
ffccf7b9:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffccf7bd:	a0 8c 0a cd ff       	mov    al,ds:0xffcd0a8c
ffccf7c2:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffccf7c6:	3c 01                	cmp    al,0x1
ffccf7c8:	75 15                	jne    0xffccf7df
ffccf7ca:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf7cf:	8b 80 c4 00 00 00    	mov    eax,DWORD PTR [eax+0xc4]
ffccf7d5:	c1 e8 1d             	shr    eax,0x1d
ffccf7d8:	24 01                	and    al,0x1
ffccf7da:	a2 8c 0a cd ff       	mov    ds:0xffcd0a8c,al
ffccf7df:	85 ff                	test   edi,edi
ffccf7e1:	0f 84 63 01 00 00    	je     0xffccf94a
ffccf7e7:	3c 01                	cmp    al,0x1
ffccf7e9:	75 19                	jne    0xffccf804
ffccf7eb:	0f b7 44 24 10       	movzx  eax,WORD PTR [esp+0x10]
ffccf7f0:	85 c0                	test   eax,eax
ffccf7f2:	75 10                	jne    0xffccf804
ffccf7f4:	8b c7                	mov    eax,edi
ffccf7f6:	be 00 00 01 00       	mov    esi,0x10000
ffccf7fb:	2b c1                	sub    eax,ecx
ffccf7fd:	3d 00 00 01 00       	cmp    eax,0x10000
ffccf802:	73 05                	jae    0xffccf809
ffccf804:	be 00 10 00 00       	mov    esi,0x1000
ffccf809:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
ffccf80d:	75 17                	jne    0xffccf826
ffccf80f:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffccf813:	8d 54 24 14          	lea    edx,[esp+0x14]
ffccf817:	e8 8f fa ff ff       	call   0xffccf2ab
ffccf81c:	85 c0                	test   eax,eax
ffccf81e:	0f 88 72 ff ff ff    	js     0xffccf796
ffccf824:	eb 08                	jmp    0xffccf82e
ffccf826:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffccf82a:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffccf82e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffccf831:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffccf835:	33 d2                	xor    edx,edx
ffccf837:	6a 01                	push   0x1
ffccf839:	56                   	push   esi
ffccf83a:	e8 4e f9 ff ff       	call   0xffccf18d
ffccf83f:	83 c4 0c             	add    esp,0xc
ffccf842:	3c 01                	cmp    al,0x1
ffccf844:	0f 84 dd 00 00 00    	je     0xffccf927
ffccf84a:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffccf84e:	33 db                	xor    ebx,ebx
ffccf850:	b1 01                	mov    cl,0x1
ffccf852:	e8 63 f8 ff ff       	call   0xffccf0ba
ffccf857:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffccf85b:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf860:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ffccf863:	81 fe 00 10 00 00    	cmp    esi,0x1000
ffccf869:	75 03                	jne    0xffccf86e
ffccf86b:	6a 07                	push   0x7
ffccf86d:	5f                   	pop    edi
ffccf86e:	a1 c0 10 cd ff       	mov    eax,ds:0xffcd10c0
ffccf873:	b9 00 00 01 00       	mov    ecx,0x10000
ffccf878:	39 48 2c             	cmp    DWORD PTR [eax+0x2c],ecx
ffccf87b:	74 04                	je     0xffccf881
ffccf87d:	3b f1                	cmp    esi,ecx
ffccf87f:	75 03                	jne    0xffccf884
ffccf881:	6a 09                	push   0x9
ffccf883:	5f                   	pop    edi
ffccf884:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccf889:	b1 01                	mov    cl,0x1
ffccf88b:	66 89 78 06          	mov    WORD PTR [eax+0x6],di
ffccf88f:	e8 26 f8 ff ff       	call   0xffccf0ba
ffccf894:	e8 82 f8 ff ff       	call   0xffccf11b
ffccf899:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffccf89d:	3b 05 cc 10 cd ff    	cmp    eax,DWORD PTR ds:0xffcd10cc
ffccf8a3:	72 39                	jb     0xffccf8de
ffccf8a5:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffccf8a9:	3b 05 d4 10 cd ff    	cmp    eax,DWORD PTR ds:0xffcd10d4
ffccf8af:	77 2d                	ja     0xffccf8de
ffccf8b1:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffccf8b5:	83 c8 ff             	or     eax,0xffffffff
ffccf8b8:	2b 05 d4 10 cd ff    	sub    eax,DWORD PTR ds:0xffcd10d4
ffccf8be:	03 c8                	add    ecx,eax
ffccf8c0:	b8 00 00 01 00       	mov    eax,0x10000
ffccf8c5:	3b f0                	cmp    esi,eax
ffccf8c7:	75 04                	jne    0xffccf8cd
ffccf8c9:	8b d0                	mov    edx,eax
ffccf8cb:	eb 0c                	jmp    0xffccf8d9
ffccf8cd:	a1 c0 10 cd ff       	mov    eax,ds:0xffcd10c0
ffccf8d2:	8b 50 2c             	mov    edx,DWORD PTR [eax+0x2c]
ffccf8d5:	85 d2                	test   edx,edx
ffccf8d7:	74 05                	je     0xffccf8de
ffccf8d9:	e8 55 05 00 00       	call   0xffccfe33
ffccf8de:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffccf8e1:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffccf8e5:	33 d2                	xor    edx,edx
ffccf8e7:	6a 01                	push   0x1
ffccf8e9:	56                   	push   esi
ffccf8ea:	e8 9e f8 ff ff       	call   0xffccf18d
ffccf8ef:	83 c4 0c             	add    esp,0xc
ffccf8f2:	3c 01                	cmp    al,0x1
ffccf8f4:	74 0b                	je     0xffccf901
ffccf8f6:	43                   	inc    ebx
ffccf8f7:	66 83 fb 03          	cmp    bx,0x3
ffccf8fb:	0f 82 4f ff ff ff    	jb     0xffccf850
ffccf901:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffccf905:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffccf908:	84 c0                	test   al,al
ffccf90a:	75 13                	jne    0xffccf91f
ffccf90c:	81 fe 00 00 01 00    	cmp    esi,0x10000
ffccf912:	75 2f                	jne    0xffccf943
ffccf914:	33 f6                	xor    esi,esi
ffccf916:	c6 05 8c 0a cd ff 00 	mov    BYTE PTR ds:0xffcd0a8c,0x0
ffccf91d:	eb 08                	jmp    0xffccf927
ffccf91f:	6a 0a                	push   0xa
ffccf921:	59                   	pop    ecx
ffccf922:	e8 55 c1 ff ff       	call   0xffccba7c
ffccf927:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffccf92b:	01 74 24 10          	add    DWORD PTR [esp+0x10],esi
ffccf92f:	03 ce                	add    ecx,esi
ffccf931:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffccf935:	3b cf                	cmp    ecx,edi
ffccf937:	73 11                	jae    0xffccf94a
ffccf939:	a0 8c 0a cd ff       	mov    al,ds:0xffcd0a8c
ffccf93e:	e9 a4 fe ff ff       	jmp    0xffccf7e7
ffccf943:	b8 07 00 00 80       	mov    eax,0x80000007
ffccf948:	eb 02                	jmp    0xffccf94c
ffccf94a:	33 c0                	xor    eax,eax
ffccf94c:	5f                   	pop    edi
ffccf94d:	5e                   	pop    esi
ffccf94e:	5b                   	pop    ebx
ffccf94f:	8b e5                	mov    esp,ebp
ffccf951:	5d                   	pop    ebp
ffccf952:	c3                   	ret
ffccf953:	6a 01                	push   0x1
ffccf955:	68 00 10 00 00       	push   0x1000
ffccf95a:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffccf95e:	e8 1e fe ff ff       	call   0xffccf781
ffccf963:	33 c9                	xor    ecx,ecx
ffccf965:	83 c4 0c             	add    esp,0xc
ffccf968:	85 c0                	test   eax,eax
ffccf96a:	0f 99 c0             	setns  al
ffccf96d:	c3                   	ret
ffccf96e:	83 ec 0c             	sub    esp,0xc
ffccf971:	53                   	push   ebx
ffccf972:	55                   	push   ebp
ffccf973:	56                   	push   esi
ffccf974:	57                   	push   edi
ffccf975:	e8 08 f6 ff ff       	call   0xffccef82
ffccf97a:	84 c0                	test   al,al
ffccf97c:	0f 84 77 01 00 00    	je     0xffccfaf9
ffccf982:	a1 80 0a cd ff       	mov    eax,ds:0xffcd0a80
ffccf987:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ffccf98b:	0f b7 f0             	movzx  esi,ax
ffccf98e:	83 f8 01             	cmp    eax,0x1
ffccf991:	74 2e                	je     0xffccf9c1
ffccf993:	6a 40                	push   0x40
ffccf995:	5e                   	pop    esi
ffccf996:	39 33                	cmp    DWORD PTR [ebx],esi
ffccf998:	73 03                	jae    0xffccf99d
ffccf99a:	0f b7 33             	movzx  esi,WORD PTR [ebx]
ffccf99d:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffccf9a1:	b9 00 01 00 00       	mov    ecx,0x100
ffccf9a6:	0f b6 c2             	movzx  eax,dl
ffccf9a9:	2b c8                	sub    ecx,eax
ffccf9ab:	0f b7 c1             	movzx  eax,cx
ffccf9ae:	f6 c2 01             	test   dl,0x1
ffccf9b1:	74 05                	je     0xffccf9b8
ffccf9b3:	33 f6                	xor    esi,esi
ffccf9b5:	46                   	inc    esi
ffccf9b6:	eb 21                	jmp    0xffccf9d9
ffccf9b8:	66 3b f0             	cmp    si,ax
ffccf9bb:	76 1c                	jbe    0xffccf9d9
ffccf9bd:	8b f0                	mov    esi,eax
ffccf9bf:	eb 18                	jmp    0xffccf9d9
ffccf9c1:	80 3d 52 0a cd ff 00 	cmp    BYTE PTR ds:0xffcd0a52,0x0
ffccf9c8:	74 0f                	je     0xffccf9d9
ffccf9ca:	f6 44 24 20 01       	test   BYTE PTR [esp+0x20],0x1
ffccf9cf:	75 08                	jne    0xffccf9d9
ffccf9d1:	83 3b 02             	cmp    DWORD PTR [ebx],0x2
ffccf9d4:	72 03                	jb     0xffccf9d9
ffccf9d6:	6a 02                	push   0x2
ffccf9d8:	5e                   	pop    esi
ffccf9d9:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
ffccf9de:	0f b7 ee             	movzx  ebp,si
ffccf9e1:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffccf9e5:	33 d2                	xor    edx,edx
ffccf9e7:	6a 00                	push   0x0
ffccf9e9:	6a 00                	push   0x0
ffccf9eb:	55                   	push   ebp
ffccf9ec:	e8 9c f7 ff ff       	call   0xffccf18d
ffccf9f1:	83 c4 0c             	add    esp,0xc
ffccf9f4:	84 c0                	test   al,al
ffccf9f6:	0f 85 f7 00 00 00    	jne    0xffccfaf3
ffccf9fc:	33 c0                	xor    eax,eax
ffccf9fe:	66 3b c6             	cmp    ax,si
ffccfa01:	73 45                	jae    0xffccfa48
ffccfa03:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffccfa07:	8b d5                	mov    edx,ebp
ffccfa09:	33 c9                	xor    ecx,ecx
ffccfa0b:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffccfa0f:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
ffccfa12:	33 ff                	xor    edi,edi
ffccfa14:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccfa19:	88 54 01 10          	mov    BYTE PTR [ecx+eax*1+0x10],dl
ffccfa1d:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccfa22:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
ffccfa25:	3a 54 01 10          	cmp    dl,BYTE PTR [ecx+eax*1+0x10]
ffccfa29:	74 0b                	je     0xffccfa36
ffccfa2b:	47                   	inc    edi
ffccfa2c:	b8 2c 01 00 00       	mov    eax,0x12c
ffccfa31:	66 3b f8             	cmp    di,ax
ffccfa34:	72 de                	jb     0xffccfa14
ffccfa36:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffccfa3a:	41                   	inc    ecx
ffccfa3b:	83 ea 01             	sub    edx,0x1
ffccfa3e:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffccfa42:	75 cb                	jne    0xffccfa0f
ffccfa44:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ffccfa48:	b1 01                	mov    cl,0x1
ffccfa4a:	e8 6b f6 ff ff       	call   0xffccf0ba
ffccfa4f:	80 7c 24 2c 01       	cmp    BYTE PTR [esp+0x2c],0x1
ffccfa54:	75 1b                	jne    0xffccfa71
ffccfa56:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffccfa5a:	8d 54 24 18          	lea    edx,[esp+0x18]
ffccfa5e:	e8 48 f8 ff ff       	call   0xffccf2ab
ffccfa63:	85 c0                	test   eax,eax
ffccfa65:	0f 88 8e 00 00 00    	js     0xffccfaf9
ffccfa6b:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffccfa6f:	eb 08                	jmp    0xffccfa79
ffccfa71:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ffccfa75:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffccfa79:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccfa7e:	8b ce                	mov    ecx,esi
ffccfa80:	c1 e1 08             	shl    ecx,0x8
ffccfa83:	81 e9 fb 00 00 00    	sub    ecx,0xfb
ffccfa89:	89 78 08             	mov    DWORD PTR [eax+0x8],edi
ffccfa8c:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccfa91:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ffccfa95:	b1 01                	mov    cl,0x1
ffccfa97:	e8 1e f6 ff ff       	call   0xffccf0ba
ffccfa9c:	e8 7a f6 ff ff       	call   0xffccf11b
ffccfaa1:	3b 3d cc 10 cd ff    	cmp    edi,DWORD PTR ds:0xffcd10cc
ffccfaa7:	72 19                	jb     0xffccfac2
ffccfaa9:	a1 d4 10 cd ff       	mov    eax,ds:0xffcd10d4
ffccfaae:	3b f8                	cmp    edi,eax
ffccfab0:	77 10                	ja     0xffccfac2
ffccfab2:	85 ed                	test   ebp,ebp
ffccfab4:	74 0c                	je     0xffccfac2
ffccfab6:	2b f8                	sub    edi,eax
ffccfab8:	8b d5                	mov    edx,ebp
ffccfaba:	8d 4f ff             	lea    ecx,[edi-0x1]
ffccfabd:	e8 71 03 00 00       	call   0xffccfe33
ffccfac2:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffccfac6:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ffccfaca:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffccface:	6a 01                	push   0x1
ffccfad0:	55                   	push   ebp
ffccfad1:	e8 b7 f6 ff ff       	call   0xffccf18d
ffccfad6:	83 c4 0c             	add    esp,0xc
ffccfad9:	84 c0                	test   al,al
ffccfadb:	75 16                	jne    0xffccfaf3
ffccfadd:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
ffccfae1:	3c 02                	cmp    al,0x2
ffccfae3:	74 14                	je     0xffccfaf9
ffccfae5:	fe c0                	inc    al
ffccfae7:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ffccfaeb:	3c 03                	cmp    al,0x3
ffccfaed:	0f 82 ee fe ff ff    	jb     0xffccf9e1
ffccfaf3:	29 2b                	sub    DWORD PTR [ebx],ebp
ffccfaf5:	b0 01                	mov    al,0x1
ffccfaf7:	eb 02                	jmp    0xffccfafb
ffccfaf9:	32 c0                	xor    al,al
ffccfafb:	5f                   	pop    edi
ffccfafc:	5e                   	pop    esi
ffccfafd:	5d                   	pop    ebp
ffccfafe:	5b                   	pop    ebx
ffccfaff:	83 c4 0c             	add    esp,0xc
ffccfb02:	c3                   	ret
ffccfb03:	55                   	push   ebp
ffccfb04:	8b ec                	mov    ebp,esp
ffccfb06:	51                   	push   ecx
ffccfb07:	e8 76 f4 ff ff       	call   0xffccef82
ffccfb0c:	84 c0                	test   al,al
ffccfb0e:	0f 84 21 01 00 00    	je     0xffccfc35
ffccfb14:	80 7d 14 01          	cmp    BYTE PTR [ebp+0x14],0x1
ffccfb18:	75 18                	jne    0xffccfb32
ffccfb1a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffccfb1d:	8d 55 fc             	lea    edx,[ebp-0x4]
ffccfb20:	e8 86 f7 ff ff       	call   0xffccf2ab
ffccfb25:	85 c0                	test   eax,eax
ffccfb27:	0f 88 08 01 00 00    	js     0xffccfc35
ffccfb2d:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffccfb30:	eb 06                	jmp    0xffccfb38
ffccfb32:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffccfb35:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffccfb38:	53                   	push   ebx
ffccfb39:	56                   	push   esi
ffccfb3a:	57                   	push   edi
ffccfb3b:	e8 83 bf ff ff       	call   0xffccbac3
ffccfb40:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffccfb43:	84 c0                	test   al,al
ffccfb45:	75 42                	jne    0xffccfb89
ffccfb47:	8b 3d cc 10 cd ff    	mov    edi,DWORD PTR ds:0xffcd10cc
ffccfb4d:	8b 1e                	mov    ebx,DWORD PTR [esi]
ffccfb4f:	3b d7                	cmp    edx,edi
ffccfb51:	72 36                	jb     0xffccfb89
ffccfb53:	8b 0d d4 10 cd ff    	mov    ecx,DWORD PTR ds:0xffcd10d4
ffccfb59:	3b d1                	cmp    edx,ecx
ffccfb5b:	77 2c                	ja     0xffccfb89
ffccfb5d:	8b c1                	mov    eax,ecx
ffccfb5f:	2b c7                	sub    eax,edi
ffccfb61:	3d 00 00 00 01       	cmp    eax,0x1000000
ffccfb66:	76 0a                	jbe    0xffccfb72
ffccfb68:	8d 81 00 00 00 ff    	lea    eax,[ecx-0x1000000]
ffccfb6e:	3b d0                	cmp    edx,eax
ffccfb70:	76 17                	jbe    0xffccfb89
ffccfb72:	2b d1                	sub    edx,ecx
ffccfb74:	4a                   	dec    edx
ffccfb75:	53                   	push   ebx
ffccfb76:	52                   	push   edx
ffccfb77:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffccfb7a:	e8 cf bc ff ff       	call   0xffccb84e
ffccfb7f:	83 c4 0c             	add    esp,0xc
ffccfb82:	29 1e                	sub    DWORD PTR [esi],ebx
ffccfb84:	e9 a9 00 00 00       	jmp    0xffccfc32
ffccfb89:	0f b6 c2             	movzx  eax,dl
ffccfb8c:	b9 00 01 00 00       	mov    ecx,0x100
ffccfb91:	2b c8                	sub    ecx,eax
ffccfb93:	6a 40                	push   0x40
ffccfb95:	0f b7 d9             	movzx  ebx,cx
ffccfb98:	58                   	pop    eax
ffccfb99:	66 3b d8             	cmp    bx,ax
ffccfb9c:	76 04                	jbe    0xffccfba2
ffccfb9e:	8b d8                	mov    ebx,eax
ffccfba0:	eb 0e                	jmp    0xffccfbb0
ffccfba2:	f7 c3 f8 ff ff ff    	test   ebx,0xfffffff8
ffccfba8:	74 06                	je     0xffccfbb0
ffccfbaa:	81 e3 f8 ff 00 00    	and    ebx,0xfff8
ffccfbb0:	0f b7 c3             	movzx  eax,bx
ffccfbb3:	3b 06                	cmp    eax,DWORD PTR [esi]
ffccfbb5:	76 03                	jbe    0xffccfbba
ffccfbb7:	0f b7 1e             	movzx  ebx,WORD PTR [esi]
ffccfbba:	b1 01                	mov    cl,0x1
ffccfbbc:	e8 f9 f4 ff ff       	call   0xffccf0ba
ffccfbc1:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccfbc6:	b1 01                	mov    cl,0x1
ffccfbc8:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
ffccfbcb:	8b d3                	mov    edx,ebx
ffccfbcd:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccfbd2:	c1 e2 08             	shl    edx,0x8
ffccfbd5:	81 ea ff 00 00 00    	sub    edx,0xff
ffccfbdb:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
ffccfbdf:	e8 d6 f4 ff ff       	call   0xffccf0ba
ffccfbe4:	33 c0                	xor    eax,eax
ffccfbe6:	f6 c3 07             	test   bl,0x7
ffccfbe9:	74 21                	je     0xffccfc0c
ffccfbeb:	66 3b c3             	cmp    ax,bx
ffccfbee:	73 3d                	jae    0xffccfc2d
ffccfbf0:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffccfbf3:	33 c9                	xor    ecx,ecx
ffccfbf5:	0f b7 d3             	movzx  edx,bx
ffccfbf8:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccfbfd:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
ffccfc01:	88 04 39             	mov    BYTE PTR [ecx+edi*1],al
ffccfc04:	41                   	inc    ecx
ffccfc05:	83 ea 01             	sub    edx,0x1
ffccfc08:	75 ee                	jne    0xffccfbf8
ffccfc0a:	eb 21                	jmp    0xffccfc2d
ffccfc0c:	33 d2                	xor    edx,edx
ffccfc0e:	66 3b c3             	cmp    ax,bx
ffccfc11:	73 1a                	jae    0xffccfc2d
ffccfc13:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffccfc16:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccfc1b:	0f b7 ca             	movzx  ecx,dx
ffccfc1e:	83 c2 04             	add    edx,0x4
ffccfc21:	8b 44 01 10          	mov    eax,DWORD PTR [ecx+eax*1+0x10]
ffccfc25:	89 04 39             	mov    DWORD PTR [ecx+edi*1],eax
ffccfc28:	66 3b d3             	cmp    dx,bx
ffccfc2b:	72 e9                	jb     0xffccfc16
ffccfc2d:	0f b7 c3             	movzx  eax,bx
ffccfc30:	29 06                	sub    DWORD PTR [esi],eax
ffccfc32:	5f                   	pop    edi
ffccfc33:	5e                   	pop    esi
ffccfc34:	5b                   	pop    ebx
ffccfc35:	8b e5                	mov    esp,ebp
ffccfc37:	5d                   	pop    ebp
ffccfc38:	c3                   	ret
ffccfc39:	53                   	push   ebx
ffccfc3a:	56                   	push   esi
ffccfc3b:	8b f1                	mov    esi,ecx
ffccfc3d:	e8 9f f4 ff ff       	call   0xffccf0e1
ffccfc42:	8a c8                	mov    cl,al
ffccfc44:	b3 1c                	mov    bl,0x1c
ffccfc46:	a1 4e 0a cd ff       	mov    eax,ds:0xffcd0a4e
ffccfc4b:	0f b6 d0             	movzx  edx,al
ffccfc4e:	83 ea 1f             	sub    edx,0x1f
ffccfc51:	0f 84 fd 00 00 00    	je     0xffccfd54
ffccfc57:	83 ea 01             	sub    edx,0x1
ffccfc5a:	0f 84 bc 00 00 00    	je     0xffccfd1c
ffccfc60:	83 ea 7d             	sub    edx,0x7d
ffccfc63:	0f 84 a0 00 00 00    	je     0xffccfd09
ffccfc69:	83 ea 22             	sub    edx,0x22
ffccfc6c:	0f 84 e4 00 00 00    	je     0xffccfd56
ffccfc72:	83 ea 03             	sub    edx,0x3
ffccfc75:	74 60                	je     0xffccfcd7
ffccfc77:	83 ea 06             	sub    edx,0x6
ffccfc7a:	74 3b                	je     0xffccfcb7
ffccfc7c:	83 ea 27             	sub    edx,0x27
ffccfc7f:	0f 85 d1 00 00 00    	jne    0xffccfd56
ffccfc85:	0f b7 c0             	movzx  eax,ax
ffccfc88:	3d ef 40 00 00       	cmp    eax,0x40ef
ffccfc8d:	74 19                	je     0xffccfca8
ffccfc8f:	3d ef 60 00 00       	cmp    eax,0x60ef
ffccfc94:	74 12                	je     0xffccfca8
ffccfc96:	3d ef 70 00 00       	cmp    eax,0x70ef
ffccfc9b:	74 0b                	je     0xffccfca8
ffccfc9d:	3d ef 80 00 00       	cmp    eax,0x80ef
ffccfca2:	0f 85 ae 00 00 00    	jne    0xffccfd56
ffccfca8:	81 3d 4a 0a cd ff 00 	cmp    DWORD PTR ds:0xffcd0a4a,0x2000000
ffccfcaf:	00 00 02 
ffccfcb2:	e9 97 00 00 00       	jmp    0xffccfd4e
ffccfcb7:	0f b7 c0             	movzx  eax,ax
ffccfcba:	3d c8 40 00 00       	cmp    eax,0x40c8
ffccfcbf:	74 12                	je     0xffccfcd3
ffccfcc1:	3d c8 60 00 00       	cmp    eax,0x60c8
ffccfcc6:	74 0b                	je     0xffccfcd3
ffccfcc8:	3d c8 67 00 00       	cmp    eax,0x67c8
ffccfccd:	0f 85 83 00 00 00    	jne    0xffccfd56
ffccfcd3:	b3 7c                	mov    bl,0x7c
ffccfcd5:	eb 7f                	jmp    0xffccfd56
ffccfcd7:	0f b7 c0             	movzx  eax,ax
ffccfcda:	3d c2 20 00 00       	cmp    eax,0x20c2
ffccfcdf:	74 1c                	je     0xffccfcfd
ffccfce1:	3d c2 24 00 00       	cmp    eax,0x24c2
ffccfce6:	74 68                	je     0xffccfd50
ffccfce8:	3d c2 25 00 00       	cmp    eax,0x25c2
ffccfced:	74 61                	je     0xffccfd50
ffccfcef:	3d c2 28 00 00       	cmp    eax,0x28c2
ffccfcf4:	74 5a                	je     0xffccfd50
ffccfcf6:	3d c2 75 00 00       	cmp    eax,0x75c2
ffccfcfb:	eb 1b                	jmp    0xffccfd18
ffccfcfd:	81 3d 4a 0a cd ff 00 	cmp    DWORD PTR ds:0xffcd0a4a,0x400000
ffccfd04:	00 40 00 
ffccfd07:	eb 45                	jmp    0xffccfd4e
ffccfd09:	0f b7 c0             	movzx  eax,ax
ffccfd0c:	3d 9d 60 00 00       	cmp    eax,0x609d
ffccfd11:	74 3d                	je     0xffccfd50
ffccfd13:	3d 9d 70 00 00       	cmp    eax,0x709d
ffccfd18:	75 3c                	jne    0xffccfd56
ffccfd1a:	eb 34                	jmp    0xffccfd50
ffccfd1c:	0f b7 c0             	movzx  eax,ax
ffccfd1f:	3d 20 38 00 00       	cmp    eax,0x3820
ffccfd24:	74 2a                	je     0xffccfd50
ffccfd26:	3d 20 43 00 00       	cmp    eax,0x4320
ffccfd2b:	74 23                	je     0xffccfd50
ffccfd2d:	3d 20 50 00 00       	cmp    eax,0x5020
ffccfd32:	74 10                	je     0xffccfd44
ffccfd34:	3d 20 60 00 00       	cmp    eax,0x6020
ffccfd39:	74 15                	je     0xffccfd50
ffccfd3b:	3d 20 70 00 00       	cmp    eax,0x7020
ffccfd40:	74 0e                	je     0xffccfd50
ffccfd42:	eb 12                	jmp    0xffccfd56
ffccfd44:	81 3d 4a 0a cd ff 00 	cmp    DWORD PTR ds:0xffcd0a4a,0x800000
ffccfd4b:	00 80 00 
ffccfd4e:	72 06                	jb     0xffccfd56
ffccfd50:	b3 3c                	mov    bl,0x3c
ffccfd52:	eb 02                	jmp    0xffccfd56
ffccfd54:	b3 0c                	mov    bl,0xc
ffccfd56:	84 d9                	test   cl,bl
ffccfd58:	74 18                	je     0xffccfd72
ffccfd5a:	56                   	push   esi
ffccfd5b:	51                   	push   ecx
ffccfd5c:	51                   	push   ecx
ffccfd5d:	8b ce                	mov    ecx,esi
ffccfd5f:	e8 7d f3 ff ff       	call   0xffccf0e1
ffccfd64:	f6 d3                	not    bl
ffccfd66:	22 c3                	and    al,bl
ffccfd68:	8a c8                	mov    cl,al
ffccfd6a:	e8 c5 f3 ff ff       	call   0xffccf134
ffccfd6f:	83 c4 0c             	add    esp,0xc
ffccfd72:	5e                   	pop    esi
ffccfd73:	5b                   	pop    ebx
ffccfd74:	c3                   	ret
ffccfd75:	55                   	push   ebp
ffccfd76:	8b ec                	mov    ebp,esp
ffccfd78:	51                   	push   ecx
ffccfd79:	e8 04 f2 ff ff       	call   0xffccef82
ffccfd7e:	84 c0                	test   al,al
ffccfd80:	74 1f                	je     0xffccfda1
ffccfd82:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
ffccfd86:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffccfd89:	75 0f                	jne    0xffccfd9a
ffccfd8b:	8d 55 fc             	lea    edx,[ebp-0x4]
ffccfd8e:	e8 18 f5 ff ff       	call   0xffccf2ab
ffccfd93:	85 c0                	test   eax,eax
ffccfd95:	78 0a                	js     0xffccfda1
ffccfd97:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffccfd9a:	51                   	push   ecx
ffccfd9b:	e8 99 fe ff ff       	call   0xffccfc39
ffccfda0:	59                   	pop    ecx
ffccfda1:	8b e5                	mov    esp,ebp
ffccfda3:	5d                   	pop    ebp
ffccfda4:	c3                   	ret
ffccfda5:	e9 d8 f1 ff ff       	jmp    0xffccef82
ffccfdaa:	80 3d d8 10 cd ff 00 	cmp    BYTE PTR ds:0xffcd10d8,0x0
ffccfdb1:	75 07                	jne    0xffccfdba
ffccfdb3:	c6 05 d8 10 cd ff 01 	mov    BYTE PTR ds:0xffcd10d8,0x1
ffccfdba:	c3                   	ret
ffccfdbb:	c6 05 d8 10 cd ff 00 	mov    BYTE PTR ds:0xffcd10d8,0x0
ffccfdc2:	c3                   	ret
ffccfdc3:	56                   	push   esi
ffccfdc4:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffccfdc8:	85 f6                	test   esi,esi
ffccfdca:	74 4b                	je     0xffccfe17
ffccfdcc:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffccfdd0:	85 d2                	test   edx,edx
ffccfdd2:	74 43                	je     0xffccfe17
ffccfdd4:	57                   	push   edi
ffccfdd5:	c7 02 01 00 00 00    	mov    DWORD PTR [edx],0x1
ffccfddb:	bf 00 00 01 00       	mov    edi,0x10000
ffccfde0:	a1 84 0a cd ff       	mov    eax,ds:0xffcd0a84
ffccfde5:	a3 dc 10 cd ff       	mov    ds:0xffcd10dc,eax
ffccfdea:	3b c7                	cmp    eax,edi
ffccfdec:	74 1e                	je     0xffccfe0c
ffccfdee:	a1 90 0a cd ff       	mov    eax,ds:0xffcd0a90
ffccfdf3:	8b 88 c4 00 00 00    	mov    ecx,DWORD PTR [eax+0xc4]
ffccfdf9:	f7 c1 00 00 00 20    	test   ecx,0x20000000
ffccfdff:	74 0b                	je     0xffccfe0c
ffccfe01:	ff 02                	inc    DWORD PTR [edx]
ffccfe03:	8b 0a                	mov    ecx,DWORD PTR [edx]
ffccfe05:	89 3c 8d d8 10 cd ff 	mov    DWORD PTR [ecx*4-0x32ef28],edi
ffccfe0c:	5f                   	pop    edi
ffccfe0d:	c7 06 dc 10 cd ff    	mov    DWORD PTR [esi],0xffcd10dc
ffccfe13:	b0 01                	mov    al,0x1
ffccfe15:	5e                   	pop    esi
ffccfe16:	c3                   	ret
ffccfe17:	32 c0                	xor    al,al
ffccfe19:	5e                   	pop    esi
ffccfe1a:	c3                   	ret
ffccfe1b:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffccfe1f:	68 90 0a cd ff       	push   0xffcd0a90
ffccfe24:	6a 00                	push   0x0
ffccfe26:	c6 05 d0 10 cd ff 01 	mov    BYTE PTR ds:0xffcd10d0,0x1
ffccfe2d:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ffccfe30:	59                   	pop    ecx
ffccfe31:	59                   	pop    ecx
ffccfe32:	c3                   	ret
ffccfe33:	55                   	push   ebp
ffccfe34:	8b ec                	mov    ebp,esp
ffccfe36:	51                   	push   ecx
ffccfe37:	51                   	push   ecx
ffccfe38:	53                   	push   ebx
ffccfe39:	56                   	push   esi
ffccfe3a:	8d 45 fc             	lea    eax,[ebp-0x4]
ffccfe3d:	8b f1                	mov    esi,ecx
ffccfe3f:	50                   	push   eax
ffccfe40:	8d 45 f8             	lea    eax,[ebp-0x8]
ffccfe43:	33 c9                	xor    ecx,ecx
ffccfe45:	8b da                	mov    ebx,edx
ffccfe47:	41                   	inc    ecx
ffccfe48:	6a 00                	push   0x0
ffccfe4a:	50                   	push   eax
ffccfe4b:	33 d2                	xor    edx,edx
ffccfe4d:	e8 aa bb ff ff       	call   0xffccb9fc
ffccfe52:	83 c4 0c             	add    esp,0xc
ffccfe55:	f7 45 fc 00 00 08 00 	test   DWORD PTR [ebp-0x4],0x80000
ffccfe5c:	75 04                	jne    0xffccfe62
ffccfe5e:	0f 09                	wbinvd
ffccfe60:	eb 29                	jmp    0xffccfe8b
ffccfe62:	57                   	push   edi
ffccfe63:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffccfe66:	4b                   	dec    ebx
ffccfe67:	c1 ef 05             	shr    edi,0x5
ffccfe6a:	81 e7 f8 07 00 00    	and    edi,0x7f8
ffccfe70:	8d 4f ff             	lea    ecx,[edi-0x1]
ffccfe73:	8d 04 37             	lea    eax,[edi+esi*1]
ffccfe76:	f7 d1                	not    ecx
ffccfe78:	03 d8                	add    ebx,eax
ffccfe7a:	23 d9                	and    ebx,ecx
ffccfe7c:	23 ce                	and    ecx,esi
ffccfe7e:	e8 10 00 00 00       	call   0xffccfe93
ffccfe83:	8d 0c 07             	lea    ecx,[edi+eax*1]
ffccfe86:	3b cb                	cmp    ecx,ebx
ffccfe88:	75 f4                	jne    0xffccfe7e
ffccfe8a:	5f                   	pop    edi
ffccfe8b:	8b c6                	mov    eax,esi
ffccfe8d:	5e                   	pop    esi
ffccfe8e:	5b                   	pop    ebx
ffccfe8f:	8b e5                	mov    esp,ebp
ffccfe91:	5d                   	pop    ebp
ffccfe92:	c3                   	ret
ffccfe93:	55                   	push   ebp
ffccfe94:	8b ec                	mov    ebp,esp
ffccfe96:	51                   	push   ecx
ffccfe97:	53                   	push   ebx
ffccfe98:	56                   	push   esi
ffccfe99:	8b f1                	mov    esi,ecx
ffccfe9b:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffccfe9e:	b8 01 00 00 00       	mov    eax,0x1
ffccfea3:	0f a2                	cpuid
ffccfea5:	f7 c2 00 00 08 00    	test   edx,0x80000
ffccfeab:	74 08                	je     0xffccfeb5
ffccfead:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccfeb0:	0f ae 38             	clflush BYTE PTR [eax]
ffccfeb3:	eb 02                	jmp    0xffccfeb7
ffccfeb5:	0f 09                	wbinvd
ffccfeb7:	8b c6                	mov    eax,esi
ffccfeb9:	5e                   	pop    esi
ffccfeba:	5b                   	pop    ebx
ffccfebb:	8b e5                	mov    esp,ebp
ffccfebd:	5d                   	pop    ebp
ffccfebe:	c3                   	ret
ffccfebf:	cc                   	int3
ffccfec0:	55                   	push   ebp
ffccfec1:	8b ec                	mov    ebp,esp
ffccfec3:	51                   	push   ecx
ffccfec4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffccfec7:	50                   	push   eax
ffccfec8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffccfecb:	51                   	push   ecx
ffccfecc:	e8 af 04 00 00       	call   0xffcd0380
ffccfed1:	83 c4 08             	add    esp,0x8
ffccfed4:	85 c0                	test   eax,eax
ffccfed6:	75 09                	jne    0xffccfee1
ffccfed8:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ffccfedf:	eb 07                	jmp    0xffccfee8
ffccfee1:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
ffccfee8:	8a 45 fc             	mov    al,BYTE PTR [ebp-0x4]
ffccfeeb:	8b e5                	mov    esp,ebp
ffccfeed:	5d                   	pop    ebp
ffccfeee:	c3                   	ret
ffccfeef:	cc                   	int3
ffccfef0:	55                   	push   ebp
ffccfef1:	8b ec                	mov    ebp,esp
ffccfef3:	b8 70 00 00 00       	mov    eax,0x70
ffccfef8:	5d                   	pop    ebp
ffccfef9:	c3                   	ret
ffccfefa:	cc                   	int3
ffccfefb:	cc                   	int3
ffccfefc:	cc                   	int3
ffccfefd:	cc                   	int3
ffccfefe:	cc                   	int3
ffccfeff:	cc                   	int3
ffccff00:	55                   	push   ebp
ffccff01:	8b ec                	mov    ebp,esp
ffccff03:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffccff06:	50                   	push   eax
ffccff07:	e8 14 07 00 00       	call   0xffcd0620
ffccff0c:	83 c4 04             	add    esp,0x4
ffccff0f:	b0 01                	mov    al,0x1
ffccff11:	5d                   	pop    ebp
ffccff12:	c3                   	ret
ffccff13:	cc                   	int3
ffccff14:	cc                   	int3
ffccff15:	cc                   	int3
ffccff16:	cc                   	int3
ffccff17:	cc                   	int3
ffccff18:	cc                   	int3
ffccff19:	cc                   	int3
ffccff1a:	cc                   	int3
ffccff1b:	cc                   	int3
ffccff1c:	cc                   	int3
ffccff1d:	cc                   	int3
ffccff1e:	cc                   	int3
ffccff1f:	cc                   	int3
ffccff20:	55                   	push   ebp
ffccff21:	8b ec                	mov    ebp,esp
ffccff23:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffccff26:	50                   	push   eax
ffccff27:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffccff2a:	51                   	push   ecx
ffccff2b:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffccff2e:	52                   	push   edx
ffccff2f:	e8 ac 07 00 00       	call   0xffcd06e0
ffccff34:	83 c4 0c             	add    esp,0xc
ffccff37:	5d                   	pop    ebp
ffccff38:	c3                   	ret
ffccff39:	cc                   	int3
ffccff3a:	cc                   	int3
ffccff3b:	cc                   	int3
ffccff3c:	cc                   	int3
ffccff3d:	cc                   	int3
ffccff3e:	cc                   	int3
ffccff3f:	cc                   	int3
ffccff40:	55                   	push   ebp
ffccff41:	8b ec                	mov    ebp,esp
ffccff43:	81 ec 30 01 00 00    	sub    esp,0x130
ffccff49:	56                   	push   esi
ffccff4a:	57                   	push   edi
ffccff4b:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
ffccff52:	eb 09                	jmp    0xffccff5d
ffccff54:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccff57:	83 c0 01             	add    eax,0x1
ffccff5a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffccff5d:	83 7d fc 08          	cmp    DWORD PTR [ebp-0x4],0x8
ffccff61:	7d 13                	jge    0xffccff76
ffccff63:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffccff66:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffccff69:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffccff6c:	8b 54 90 08          	mov    edx,DWORD PTR [eax+edx*4+0x8]
ffccff70:	89 54 8d dc          	mov    DWORD PTR [ebp+ecx*4-0x24],edx
ffccff74:	eb de                	jmp    0xffccff54
ffccff76:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
ffccff7d:	eb 09                	jmp    0xffccff88
ffccff7f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffccff82:	83 c0 01             	add    eax,0x1
ffccff85:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffccff88:	83 7d fc 10          	cmp    DWORD PTR [ebp-0x4],0x10
ffccff8c:	7d 6e                	jge    0xffccfffc
ffccff8e:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffccff91:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffccff94:	8d 04 8a             	lea    eax,[edx+ecx*4]
ffccff97:	b9 01 00 00 00       	mov    ecx,0x1
ffccff9c:	6b d1 00             	imul   edx,ecx,0x0
ffccff9f:	0f b6 04 10          	movzx  eax,BYTE PTR [eax+edx*1]
ffccffa3:	c1 e0 18             	shl    eax,0x18
ffccffa6:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffccffa9:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffccffac:	8d 0c 8a             	lea    ecx,[edx+ecx*4]
ffccffaf:	ba 01 00 00 00       	mov    edx,0x1
ffccffb4:	c1 e2 00             	shl    edx,0x0
ffccffb7:	0f b6 0c 11          	movzx  ecx,BYTE PTR [ecx+edx*1]
ffccffbb:	c1 e1 10             	shl    ecx,0x10
ffccffbe:	0b c1                	or     eax,ecx
ffccffc0:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffccffc3:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffccffc6:	8d 14 91             	lea    edx,[ecx+edx*4]
ffccffc9:	b9 01 00 00 00       	mov    ecx,0x1
ffccffce:	d1 e1                	shl    ecx,1
ffccffd0:	0f b6 14 0a          	movzx  edx,BYTE PTR [edx+ecx*1]
ffccffd4:	c1 e2 08             	shl    edx,0x8
ffccffd7:	0b c2                	or     eax,edx
ffccffd9:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffccffdc:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffccffdf:	8d 0c 8a             	lea    ecx,[edx+ecx*4]
ffccffe2:	ba 01 00 00 00       	mov    edx,0x1
ffccffe7:	6b d2 03             	imul   edx,edx,0x3
ffccffea:	0f b6 0c 11          	movzx  ecx,BYTE PTR [ecx+edx*1]
ffccffee:	0b c1                	or     eax,ecx
ffccfff0:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffccfff3:	89 84 95 d0 fe ff ff 	mov    DWORD PTR [ebp+edx*4-0x130],eax
ffccfffa:	eb 83                	jmp    0xffccff7f
ffccfffc:	c7 45 fc 10 00 00 00 	mov    DWORD PTR [ebp-0x4],0x10
ffcd0003:	eb 09                	jmp    0xffcd000e
ffcd0005:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd0008:	83 c0 01             	add    eax,0x1
ffcd000b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcd000e:	83 7d fc 40          	cmp    DWORD PTR [ebp-0x4],0x40
ffcd0012:	0f 8d b7 00 00 00    	jge    0xffcd00cf
ffcd0018:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcd001b:	8b 94 8d c8 fe ff ff 	mov    edx,DWORD PTR [ebp+ecx*4-0x138]
ffcd0022:	c1 ea 11             	shr    edx,0x11
ffcd0025:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd0028:	8b 8c 85 c8 fe ff ff 	mov    ecx,DWORD PTR [ebp+eax*4-0x138]
ffcd002f:	c1 e1 0f             	shl    ecx,0xf
ffcd0032:	0b d1                	or     edx,ecx
ffcd0034:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd0037:	8b 8c 85 c8 fe ff ff 	mov    ecx,DWORD PTR [ebp+eax*4-0x138]
ffcd003e:	c1 e9 13             	shr    ecx,0x13
ffcd0041:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd0044:	8b 84 85 c8 fe ff ff 	mov    eax,DWORD PTR [ebp+eax*4-0x138]
ffcd004b:	c1 e0 0d             	shl    eax,0xd
ffcd004e:	0b c8                	or     ecx,eax
ffcd0050:	33 d1                	xor    edx,ecx
ffcd0052:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcd0055:	8b 84 8d c8 fe ff ff 	mov    eax,DWORD PTR [ebp+ecx*4-0x138]
ffcd005c:	c1 e8 0a             	shr    eax,0xa
ffcd005f:	33 d0                	xor    edx,eax
ffcd0061:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcd0064:	03 94 8d b4 fe ff ff 	add    edx,DWORD PTR [ebp+ecx*4-0x14c]
ffcd006b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd006e:	8b 8c 85 94 fe ff ff 	mov    ecx,DWORD PTR [ebp+eax*4-0x16c]
ffcd0075:	c1 e9 07             	shr    ecx,0x7
ffcd0078:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd007b:	8b 84 85 94 fe ff ff 	mov    eax,DWORD PTR [ebp+eax*4-0x16c]
ffcd0082:	c1 e0 19             	shl    eax,0x19
ffcd0085:	0b c8                	or     ecx,eax
ffcd0087:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd008a:	8b 84 85 94 fe ff ff 	mov    eax,DWORD PTR [ebp+eax*4-0x16c]
ffcd0091:	c1 e8 12             	shr    eax,0x12
ffcd0094:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffcd0097:	8b b4 b5 94 fe ff ff 	mov    esi,DWORD PTR [ebp+esi*4-0x16c]
ffcd009e:	c1 e6 0e             	shl    esi,0xe
ffcd00a1:	0b c6                	or     eax,esi
ffcd00a3:	33 c8                	xor    ecx,eax
ffcd00a5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd00a8:	8b 84 85 94 fe ff ff 	mov    eax,DWORD PTR [ebp+eax*4-0x16c]
ffcd00af:	c1 e8 03             	shr    eax,0x3
ffcd00b2:	33 c8                	xor    ecx,eax
ffcd00b4:	03 d1                	add    edx,ecx
ffcd00b6:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcd00b9:	03 94 8d 90 fe ff ff 	add    edx,DWORD PTR [ebp+ecx*4-0x170]
ffcd00c0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd00c3:	89 94 85 d0 fe ff ff 	mov    DWORD PTR [ebp+eax*4-0x130],edx
ffcd00ca:	e9 36 ff ff ff       	jmp    0xffcd0005
ffcd00cf:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
ffcd00d6:	eb 09                	jmp    0xffcd00e1
ffcd00d8:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcd00db:	83 c1 01             	add    ecx,0x1
ffcd00de:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffcd00e1:	83 7d fc 40          	cmp    DWORD PTR [ebp-0x4],0x40
ffcd00e5:	0f 8d 57 02 00 00    	jge    0xffcd0342
ffcd00eb:	ba 04 00 00 00       	mov    edx,0x4
ffcd00f0:	6b c2 07             	imul   eax,edx,0x7
ffcd00f3:	b9 04 00 00 00       	mov    ecx,0x4
ffcd00f8:	c1 e1 02             	shl    ecx,0x2
ffcd00fb:	8b 54 0d dc          	mov    edx,DWORD PTR [ebp+ecx*1-0x24]
ffcd00ff:	c1 ea 06             	shr    edx,0x6
ffcd0102:	b9 04 00 00 00       	mov    ecx,0x4
ffcd0107:	c1 e1 02             	shl    ecx,0x2
ffcd010a:	8b 4c 0d dc          	mov    ecx,DWORD PTR [ebp+ecx*1-0x24]
ffcd010e:	c1 e1 1a             	shl    ecx,0x1a
ffcd0111:	0b d1                	or     edx,ecx
ffcd0113:	b9 04 00 00 00       	mov    ecx,0x4
ffcd0118:	c1 e1 02             	shl    ecx,0x2
ffcd011b:	8b 4c 0d dc          	mov    ecx,DWORD PTR [ebp+ecx*1-0x24]
ffcd011f:	c1 e9 0b             	shr    ecx,0xb
ffcd0122:	be 04 00 00 00       	mov    esi,0x4
ffcd0127:	c1 e6 02             	shl    esi,0x2
ffcd012a:	8b 74 35 dc          	mov    esi,DWORD PTR [ebp+esi*1-0x24]
ffcd012e:	c1 e6 15             	shl    esi,0x15
ffcd0131:	0b ce                	or     ecx,esi
ffcd0133:	33 d1                	xor    edx,ecx
ffcd0135:	b9 04 00 00 00       	mov    ecx,0x4
ffcd013a:	c1 e1 02             	shl    ecx,0x2
ffcd013d:	8b 4c 0d dc          	mov    ecx,DWORD PTR [ebp+ecx*1-0x24]
ffcd0141:	c1 e9 19             	shr    ecx,0x19
ffcd0144:	be 04 00 00 00       	mov    esi,0x4
ffcd0149:	c1 e6 02             	shl    esi,0x2
ffcd014c:	8b 74 35 dc          	mov    esi,DWORD PTR [ebp+esi*1-0x24]
ffcd0150:	c1 e6 07             	shl    esi,0x7
ffcd0153:	0b ce                	or     ecx,esi
ffcd0155:	33 d1                	xor    edx,ecx
ffcd0157:	8b 44 05 dc          	mov    eax,DWORD PTR [ebp+eax*1-0x24]
ffcd015b:	03 c2                	add    eax,edx
ffcd015d:	b9 04 00 00 00       	mov    ecx,0x4
ffcd0162:	6b d1 06             	imul   edx,ecx,0x6
ffcd0165:	b9 04 00 00 00       	mov    ecx,0x4
ffcd016a:	c1 e1 02             	shl    ecx,0x2
ffcd016d:	be 04 00 00 00       	mov    esi,0x4
ffcd0172:	6b f6 05             	imul   esi,esi,0x5
ffcd0175:	bf 04 00 00 00       	mov    edi,0x4
ffcd017a:	6b ff 06             	imul   edi,edi,0x6
ffcd017d:	8b 74 35 dc          	mov    esi,DWORD PTR [ebp+esi*1-0x24]
ffcd0181:	33 74 3d dc          	xor    esi,DWORD PTR [ebp+edi*1-0x24]
ffcd0185:	23 74 0d dc          	and    esi,DWORD PTR [ebp+ecx*1-0x24]
ffcd0189:	33 74 15 dc          	xor    esi,DWORD PTR [ebp+edx*1-0x24]
ffcd018d:	03 c6                	add    eax,esi
ffcd018f:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcd0192:	03 04 95 a0 0a cd ff 	add    eax,DWORD PTR [edx*4-0x32f560]
ffcd0199:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcd019c:	03 84 8d d0 fe ff ff 	add    eax,DWORD PTR [ebp+ecx*4-0x130]
ffcd01a3:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
ffcd01a6:	ba 04 00 00 00       	mov    edx,0x4
ffcd01ab:	6b c2 00             	imul   eax,edx,0x0
ffcd01ae:	8b 4c 05 dc          	mov    ecx,DWORD PTR [ebp+eax*1-0x24]
ffcd01b2:	c1 e9 02             	shr    ecx,0x2
ffcd01b5:	ba 04 00 00 00       	mov    edx,0x4
ffcd01ba:	6b c2 00             	imul   eax,edx,0x0
ffcd01bd:	8b 54 05 dc          	mov    edx,DWORD PTR [ebp+eax*1-0x24]
ffcd01c1:	c1 e2 1e             	shl    edx,0x1e
ffcd01c4:	0b ca                	or     ecx,edx
ffcd01c6:	b8 04 00 00 00       	mov    eax,0x4
ffcd01cb:	6b d0 00             	imul   edx,eax,0x0
ffcd01ce:	8b 44 15 dc          	mov    eax,DWORD PTR [ebp+edx*1-0x24]
ffcd01d2:	c1 e8 0d             	shr    eax,0xd
ffcd01d5:	ba 04 00 00 00       	mov    edx,0x4
ffcd01da:	6b d2 00             	imul   edx,edx,0x0
ffcd01dd:	8b 54 15 dc          	mov    edx,DWORD PTR [ebp+edx*1-0x24]
ffcd01e1:	c1 e2 13             	shl    edx,0x13
ffcd01e4:	0b c2                	or     eax,edx
ffcd01e6:	33 c8                	xor    ecx,eax
ffcd01e8:	b8 04 00 00 00       	mov    eax,0x4
ffcd01ed:	6b d0 00             	imul   edx,eax,0x0
ffcd01f0:	8b 44 15 dc          	mov    eax,DWORD PTR [ebp+edx*1-0x24]
ffcd01f4:	c1 e8 16             	shr    eax,0x16
ffcd01f7:	ba 04 00 00 00       	mov    edx,0x4
ffcd01fc:	6b d2 00             	imul   edx,edx,0x0
ffcd01ff:	8b 54 15 dc          	mov    edx,DWORD PTR [ebp+edx*1-0x24]
ffcd0203:	c1 e2 0a             	shl    edx,0xa
ffcd0206:	0b c2                	or     eax,edx
ffcd0208:	33 c8                	xor    ecx,eax
ffcd020a:	b8 04 00 00 00       	mov    eax,0x4
ffcd020f:	6b d0 00             	imul   edx,eax,0x0
ffcd0212:	b8 04 00 00 00       	mov    eax,0x4
ffcd0217:	c1 e0 00             	shl    eax,0x0
ffcd021a:	8b 54 15 dc          	mov    edx,DWORD PTR [ebp+edx*1-0x24]
ffcd021e:	0b 54 05 dc          	or     edx,DWORD PTR [ebp+eax*1-0x24]
ffcd0222:	b8 04 00 00 00       	mov    eax,0x4
ffcd0227:	d1 e0                	shl    eax,1
ffcd0229:	23 54 05 dc          	and    edx,DWORD PTR [ebp+eax*1-0x24]
ffcd022d:	b8 04 00 00 00       	mov    eax,0x4
ffcd0232:	6b c0 00             	imul   eax,eax,0x0
ffcd0235:	be 04 00 00 00       	mov    esi,0x4
ffcd023a:	c1 e6 00             	shl    esi,0x0
ffcd023d:	8b 44 05 dc          	mov    eax,DWORD PTR [ebp+eax*1-0x24]
ffcd0241:	23 44 35 dc          	and    eax,DWORD PTR [ebp+esi*1-0x24]
ffcd0245:	0b d0                	or     edx,eax
ffcd0247:	03 ca                	add    ecx,edx
ffcd0249:	89 4d d4             	mov    DWORD PTR [ebp-0x2c],ecx
ffcd024c:	b9 04 00 00 00       	mov    ecx,0x4
ffcd0251:	6b d1 03             	imul   edx,ecx,0x3
ffcd0254:	8b 44 15 dc          	mov    eax,DWORD PTR [ebp+edx*1-0x24]
ffcd0258:	03 45 d8             	add    eax,DWORD PTR [ebp-0x28]
ffcd025b:	b9 04 00 00 00       	mov    ecx,0x4
ffcd0260:	6b d1 03             	imul   edx,ecx,0x3
ffcd0263:	89 44 15 dc          	mov    DWORD PTR [ebp+edx*1-0x24],eax
ffcd0267:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
ffcd026a:	03 45 d4             	add    eax,DWORD PTR [ebp-0x2c]
ffcd026d:	b9 04 00 00 00       	mov    ecx,0x4
ffcd0272:	6b d1 07             	imul   edx,ecx,0x7
ffcd0275:	89 44 15 dc          	mov    DWORD PTR [ebp+edx*1-0x24],eax
ffcd0279:	b8 04 00 00 00       	mov    eax,0x4
ffcd027e:	6b c8 07             	imul   ecx,eax,0x7
ffcd0281:	8b 54 0d dc          	mov    edx,DWORD PTR [ebp+ecx*1-0x24]
ffcd0285:	89 55 d0             	mov    DWORD PTR [ebp-0x30],edx
ffcd0288:	b8 04 00 00 00       	mov    eax,0x4
ffcd028d:	6b c8 06             	imul   ecx,eax,0x6
ffcd0290:	ba 04 00 00 00       	mov    edx,0x4
ffcd0295:	6b c2 07             	imul   eax,edx,0x7
ffcd0298:	8b 4c 0d dc          	mov    ecx,DWORD PTR [ebp+ecx*1-0x24]
ffcd029c:	89 4c 05 dc          	mov    DWORD PTR [ebp+eax*1-0x24],ecx
ffcd02a0:	ba 04 00 00 00       	mov    edx,0x4
ffcd02a5:	6b c2 05             	imul   eax,edx,0x5
ffcd02a8:	b9 04 00 00 00       	mov    ecx,0x4
ffcd02ad:	6b d1 06             	imul   edx,ecx,0x6
ffcd02b0:	8b 44 05 dc          	mov    eax,DWORD PTR [ebp+eax*1-0x24]
ffcd02b4:	89 44 15 dc          	mov    DWORD PTR [ebp+edx*1-0x24],eax
ffcd02b8:	b9 04 00 00 00       	mov    ecx,0x4
ffcd02bd:	c1 e1 02             	shl    ecx,0x2
ffcd02c0:	ba 04 00 00 00       	mov    edx,0x4
ffcd02c5:	6b c2 05             	imul   eax,edx,0x5
ffcd02c8:	8b 4c 0d dc          	mov    ecx,DWORD PTR [ebp+ecx*1-0x24]
ffcd02cc:	89 4c 05 dc          	mov    DWORD PTR [ebp+eax*1-0x24],ecx
ffcd02d0:	ba 04 00 00 00       	mov    edx,0x4
ffcd02d5:	6b c2 03             	imul   eax,edx,0x3
ffcd02d8:	b9 04 00 00 00       	mov    ecx,0x4
ffcd02dd:	c1 e1 02             	shl    ecx,0x2
ffcd02e0:	8b 54 05 dc          	mov    edx,DWORD PTR [ebp+eax*1-0x24]
ffcd02e4:	89 54 0d dc          	mov    DWORD PTR [ebp+ecx*1-0x24],edx
ffcd02e8:	b8 04 00 00 00       	mov    eax,0x4
ffcd02ed:	d1 e0                	shl    eax,1
ffcd02ef:	b9 04 00 00 00       	mov    ecx,0x4
ffcd02f4:	6b d1 03             	imul   edx,ecx,0x3
ffcd02f7:	8b 44 05 dc          	mov    eax,DWORD PTR [ebp+eax*1-0x24]
ffcd02fb:	89 44 15 dc          	mov    DWORD PTR [ebp+edx*1-0x24],eax
ffcd02ff:	b9 04 00 00 00       	mov    ecx,0x4
ffcd0304:	c1 e1 00             	shl    ecx,0x0
ffcd0307:	ba 04 00 00 00       	mov    edx,0x4
ffcd030c:	d1 e2                	shl    edx,1
ffcd030e:	8b 44 0d dc          	mov    eax,DWORD PTR [ebp+ecx*1-0x24]
ffcd0312:	89 44 15 dc          	mov    DWORD PTR [ebp+edx*1-0x24],eax
ffcd0316:	b9 04 00 00 00       	mov    ecx,0x4
ffcd031b:	6b d1 00             	imul   edx,ecx,0x0
ffcd031e:	b8 04 00 00 00       	mov    eax,0x4
ffcd0323:	c1 e0 00             	shl    eax,0x0
ffcd0326:	8b 4c 15 dc          	mov    ecx,DWORD PTR [ebp+edx*1-0x24]
ffcd032a:	89 4c 05 dc          	mov    DWORD PTR [ebp+eax*1-0x24],ecx
ffcd032e:	ba 04 00 00 00       	mov    edx,0x4
ffcd0333:	6b c2 00             	imul   eax,edx,0x0
ffcd0336:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
ffcd0339:	89 4c 05 dc          	mov    DWORD PTR [ebp+eax*1-0x24],ecx
ffcd033d:	e9 96 fd ff ff       	jmp    0xffcd00d8
ffcd0342:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
ffcd0349:	eb 09                	jmp    0xffcd0354
ffcd034b:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcd034e:	83 c2 01             	add    edx,0x1
ffcd0351:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcd0354:	83 7d fc 08          	cmp    DWORD PTR [ebp-0x4],0x8
ffcd0358:	7d 1d                	jge    0xffcd0377
ffcd035a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd035d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd0360:	8b 54 81 08          	mov    edx,DWORD PTR [ecx+eax*4+0x8]
ffcd0364:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd0367:	03 54 85 dc          	add    edx,DWORD PTR [ebp+eax*4-0x24]
ffcd036b:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcd036e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd0371:	89 54 88 08          	mov    DWORD PTR [eax+ecx*4+0x8],edx
ffcd0375:	eb d4                	jmp    0xffcd034b
ffcd0377:	33 c0                	xor    eax,eax
ffcd0379:	5f                   	pop    edi
ffcd037a:	5e                   	pop    esi
ffcd037b:	8b e5                	mov    esp,ebp
ffcd037d:	5d                   	pop    ebp
ffcd037e:	c3                   	ret
ffcd037f:	cc                   	int3
ffcd0380:	55                   	push   ebp
ffcd0381:	8b ec                	mov    ebp,esp
ffcd0383:	51                   	push   ecx
ffcd0384:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd0387:	83 78 28 40          	cmp    DWORD PTR [eax+0x28],0x40
ffcd038b:	72 08                	jb     0xffcd0395
ffcd038d:	83 c8 ff             	or     eax,0xffffffff
ffcd0390:	e9 7c 02 00 00       	jmp    0xffcd0611
ffcd0395:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd0398:	8b 51 28             	mov    edx,DWORD PTR [ecx+0x28]
ffcd039b:	c1 e2 03             	shl    edx,0x3
ffcd039e:	33 c0                	xor    eax,eax
ffcd03a0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd03a3:	03 11                	add    edx,DWORD PTR [ecx]
ffcd03a5:	13 41 04             	adc    eax,DWORD PTR [ecx+0x4]
ffcd03a8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd03ab:	89 11                	mov    DWORD PTR [ecx],edx
ffcd03ad:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffcd03b0:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd03b3:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
ffcd03b6:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd03b9:	c6 44 01 2c 80       	mov    BYTE PTR [ecx+eax*1+0x2c],0x80
ffcd03be:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd03c1:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
ffcd03c4:	83 c0 01             	add    eax,0x1
ffcd03c7:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd03ca:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ffcd03cd:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd03d0:	83 7a 28 38          	cmp    DWORD PTR [edx+0x28],0x38
ffcd03d4:	76 45                	jbe    0xffcd041b
ffcd03d6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd03d9:	83 78 28 40          	cmp    DWORD PTR [eax+0x28],0x40
ffcd03dd:	73 1f                	jae    0xffcd03fe
ffcd03df:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd03e2:	8b 51 28             	mov    edx,DWORD PTR [ecx+0x28]
ffcd03e5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd03e8:	c6 44 10 2c 00       	mov    BYTE PTR [eax+edx*1+0x2c],0x0
ffcd03ed:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd03f0:	8b 51 28             	mov    edx,DWORD PTR [ecx+0x28]
ffcd03f3:	83 c2 01             	add    edx,0x1
ffcd03f6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd03f9:	89 50 28             	mov    DWORD PTR [eax+0x28],edx
ffcd03fc:	eb d8                	jmp    0xffcd03d6
ffcd03fe:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd0401:	83 c1 2c             	add    ecx,0x2c
ffcd0404:	51                   	push   ecx
ffcd0405:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd0408:	52                   	push   edx
ffcd0409:	e8 32 fb ff ff       	call   0xffccff40
ffcd040e:	83 c4 08             	add    esp,0x8
ffcd0411:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd0414:	c7 40 28 00 00 00 00 	mov    DWORD PTR [eax+0x28],0x0
ffcd041b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd041e:	83 79 28 38          	cmp    DWORD PTR [ecx+0x28],0x38
ffcd0422:	73 1f                	jae    0xffcd0443
ffcd0424:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd0427:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
ffcd042a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd042d:	c6 44 01 2c 00       	mov    BYTE PTR [ecx+eax*1+0x2c],0x0
ffcd0432:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd0435:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
ffcd0438:	83 c0 01             	add    eax,0x1
ffcd043b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd043e:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ffcd0441:	eb d8                	jmp    0xffcd041b
ffcd0443:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd0446:	8b 02                	mov    eax,DWORD PTR [edx]
ffcd0448:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
ffcd044b:	b1 38                	mov    cl,0x38
ffcd044d:	e8 ee 03 00 00       	call   0xffcd0840
ffcd0452:	b9 01 00 00 00       	mov    ecx,0x1
ffcd0457:	6b d1 00             	imul   edx,ecx,0x0
ffcd045a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd045d:	88 44 11 64          	mov    BYTE PTR [ecx+edx*1+0x64],al
ffcd0461:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd0464:	8b 02                	mov    eax,DWORD PTR [edx]
ffcd0466:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
ffcd0469:	b1 30                	mov    cl,0x30
ffcd046b:	e8 d0 03 00 00       	call   0xffcd0840
ffcd0470:	b9 01 00 00 00       	mov    ecx,0x1
ffcd0475:	c1 e1 00             	shl    ecx,0x0
ffcd0478:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd047b:	88 44 0a 64          	mov    BYTE PTR [edx+ecx*1+0x64],al
ffcd047f:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd0482:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcd0484:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
ffcd0487:	b1 28                	mov    cl,0x28
ffcd0489:	e8 b2 03 00 00       	call   0xffcd0840
ffcd048e:	ba 01 00 00 00       	mov    edx,0x1
ffcd0493:	d1 e2                	shl    edx,1
ffcd0495:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd0498:	88 44 11 64          	mov    BYTE PTR [ecx+edx*1+0x64],al
ffcd049c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd049f:	8b 02                	mov    eax,DWORD PTR [edx]
ffcd04a1:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
ffcd04a4:	b1 20                	mov    cl,0x20
ffcd04a6:	e8 95 03 00 00       	call   0xffcd0840
ffcd04ab:	b9 01 00 00 00       	mov    ecx,0x1
ffcd04b0:	6b d1 03             	imul   edx,ecx,0x3
ffcd04b3:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd04b6:	88 44 11 64          	mov    BYTE PTR [ecx+edx*1+0x64],al
ffcd04ba:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd04bd:	8b 02                	mov    eax,DWORD PTR [edx]
ffcd04bf:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
ffcd04c2:	b1 18                	mov    cl,0x18
ffcd04c4:	e8 77 03 00 00       	call   0xffcd0840
ffcd04c9:	b9 01 00 00 00       	mov    ecx,0x1
ffcd04ce:	c1 e1 02             	shl    ecx,0x2
ffcd04d1:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd04d4:	88 44 0a 64          	mov    BYTE PTR [edx+ecx*1+0x64],al
ffcd04d8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd04db:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcd04dd:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
ffcd04e0:	b1 10                	mov    cl,0x10
ffcd04e2:	e8 59 03 00 00       	call   0xffcd0840
ffcd04e7:	ba 01 00 00 00       	mov    edx,0x1
ffcd04ec:	6b ca 05             	imul   ecx,edx,0x5
ffcd04ef:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd04f2:	88 44 0a 64          	mov    BYTE PTR [edx+ecx*1+0x64],al
ffcd04f6:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd04f9:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcd04fb:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
ffcd04fe:	b1 08                	mov    cl,0x8
ffcd0500:	e8 3b 03 00 00       	call   0xffcd0840
ffcd0505:	ba 01 00 00 00       	mov    edx,0x1
ffcd050a:	6b ca 06             	imul   ecx,edx,0x6
ffcd050d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd0510:	88 44 0a 64          	mov    BYTE PTR [edx+ecx*1+0x64],al
ffcd0514:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd0517:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcd0519:	81 e1 ff 00 00 00    	and    ecx,0xff
ffcd051f:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
ffcd0522:	83 e2 00             	and    edx,0x0
ffcd0525:	b8 01 00 00 00       	mov    eax,0x1
ffcd052a:	6b d0 07             	imul   edx,eax,0x7
ffcd052d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd0530:	88 4c 10 64          	mov    BYTE PTR [eax+edx*1+0x64],cl
ffcd0534:	33 c9                	xor    ecx,ecx
ffcd0536:	0f 85 07 ff ff ff    	jne    0xffcd0443
ffcd053c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd053f:	83 c2 2c             	add    edx,0x2c
ffcd0542:	52                   	push   edx
ffcd0543:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd0546:	50                   	push   eax
ffcd0547:	e8 f4 f9 ff ff       	call   0xffccff40
ffcd054c:	83 c4 08             	add    esp,0x8
ffcd054f:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
ffcd0556:	eb 09                	jmp    0xffcd0561
ffcd0558:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcd055b:	83 c1 01             	add    ecx,0x1
ffcd055e:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffcd0561:	83 7d fc 08          	cmp    DWORD PTR [ebp-0x4],0x8
ffcd0565:	0f 8d a4 00 00 00    	jge    0xffcd060f
ffcd056b:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcd056e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd0571:	8b 4c 90 08          	mov    ecx,DWORD PTR [eax+edx*4+0x8]
ffcd0575:	c1 e9 18             	shr    ecx,0x18
ffcd0578:	81 e1 ff 00 00 00    	and    ecx,0xff
ffcd057e:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcd0581:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcd0584:	8d 14 90             	lea    edx,[eax+edx*4]
ffcd0587:	b8 01 00 00 00       	mov    eax,0x1
ffcd058c:	6b c0 00             	imul   eax,eax,0x0
ffcd058f:	88 0c 02             	mov    BYTE PTR [edx+eax*1],cl
ffcd0592:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcd0595:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd0598:	8b 44 8a 08          	mov    eax,DWORD PTR [edx+ecx*4+0x8]
ffcd059c:	c1 e8 10             	shr    eax,0x10
ffcd059f:	25 ff 00 00 00       	and    eax,0xff
ffcd05a4:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcd05a7:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffcd05aa:	8d 0c 8a             	lea    ecx,[edx+ecx*4]
ffcd05ad:	ba 01 00 00 00       	mov    edx,0x1
ffcd05b2:	c1 e2 00             	shl    edx,0x0
ffcd05b5:	88 04 11             	mov    BYTE PTR [ecx+edx*1],al
ffcd05b8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd05bb:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd05be:	8b 54 81 08          	mov    edx,DWORD PTR [ecx+eax*4+0x8]
ffcd05c2:	c1 ea 08             	shr    edx,0x8
ffcd05c5:	81 e2 ff 00 00 00    	and    edx,0xff
ffcd05cb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd05ce:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcd05d1:	8d 04 81             	lea    eax,[ecx+eax*4]
ffcd05d4:	b9 01 00 00 00       	mov    ecx,0x1
ffcd05d9:	d1 e1                	shl    ecx,1
ffcd05db:	88 14 08             	mov    BYTE PTR [eax+ecx*1],dl
ffcd05de:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcd05e1:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd05e4:	8b 4c 90 08          	mov    ecx,DWORD PTR [eax+edx*4+0x8]
ffcd05e8:	81 e1 ff 00 00 00    	and    ecx,0xff
ffcd05ee:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcd05f1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcd05f4:	8d 14 90             	lea    edx,[eax+edx*4]
ffcd05f7:	b8 01 00 00 00       	mov    eax,0x1
ffcd05fc:	6b c0 03             	imul   eax,eax,0x3
ffcd05ff:	88 0c 02             	mov    BYTE PTR [edx+eax*1],cl
ffcd0602:	33 c9                	xor    ecx,ecx
ffcd0604:	0f 85 61 ff ff ff    	jne    0xffcd056b
ffcd060a:	e9 49 ff ff ff       	jmp    0xffcd0558
ffcd060f:	33 c0                	xor    eax,eax
ffcd0611:	8b e5                	mov    esp,ebp
ffcd0613:	5d                   	pop    ebp
ffcd0614:	c3                   	ret
ffcd0615:	cc                   	int3
ffcd0616:	cc                   	int3
ffcd0617:	cc                   	int3
ffcd0618:	cc                   	int3
ffcd0619:	cc                   	int3
ffcd061a:	cc                   	int3
ffcd061b:	cc                   	int3
ffcd061c:	cc                   	int3
ffcd061d:	cc                   	int3
ffcd061e:	cc                   	int3
ffcd061f:	cc                   	int3
ffcd0620:	55                   	push   ebp
ffcd0621:	8b ec                	mov    ebp,esp
ffcd0623:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd0626:	c7 40 28 00 00 00 00 	mov    DWORD PTR [eax+0x28],0x0
ffcd062d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd0630:	c7 01 00 00 00 00    	mov    DWORD PTR [ecx],0x0
ffcd0636:	c7 41 04 00 00 00 00 	mov    DWORD PTR [ecx+0x4],0x0
ffcd063d:	ba 04 00 00 00       	mov    edx,0x4
ffcd0642:	6b c2 00             	imul   eax,edx,0x0
ffcd0645:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd0648:	c7 44 01 08 67 e6 09 	mov    DWORD PTR [ecx+eax*1+0x8],0x6a09e667
ffcd064f:	6a 
ffcd0650:	ba 04 00 00 00       	mov    edx,0x4
ffcd0655:	c1 e2 00             	shl    edx,0x0
ffcd0658:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd065b:	c7 44 10 08 85 ae 67 	mov    DWORD PTR [eax+edx*1+0x8],0xbb67ae85
ffcd0662:	bb 
ffcd0663:	b9 04 00 00 00       	mov    ecx,0x4
ffcd0668:	d1 e1                	shl    ecx,1
ffcd066a:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd066d:	c7 44 0a 08 72 f3 6e 	mov    DWORD PTR [edx+ecx*1+0x8],0x3c6ef372
ffcd0674:	3c 
ffcd0675:	b8 04 00 00 00       	mov    eax,0x4
ffcd067a:	6b c8 03             	imul   ecx,eax,0x3
ffcd067d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd0680:	c7 44 0a 08 3a f5 4f 	mov    DWORD PTR [edx+ecx*1+0x8],0xa54ff53a
ffcd0687:	a5 
ffcd0688:	b8 04 00 00 00       	mov    eax,0x4
ffcd068d:	c1 e0 02             	shl    eax,0x2
ffcd0690:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd0693:	c7 44 01 08 7f 52 0e 	mov    DWORD PTR [ecx+eax*1+0x8],0x510e527f
ffcd069a:	51 
ffcd069b:	ba 04 00 00 00       	mov    edx,0x4
ffcd06a0:	6b c2 05             	imul   eax,edx,0x5
ffcd06a3:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd06a6:	c7 44 01 08 8c 68 05 	mov    DWORD PTR [ecx+eax*1+0x8],0x9b05688c
ffcd06ad:	9b 
ffcd06ae:	ba 04 00 00 00       	mov    edx,0x4
ffcd06b3:	6b c2 06             	imul   eax,edx,0x6
ffcd06b6:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd06b9:	c7 44 01 08 ab d9 83 	mov    DWORD PTR [ecx+eax*1+0x8],0x1f83d9ab
ffcd06c0:	1f 
ffcd06c1:	ba 04 00 00 00       	mov    edx,0x4
ffcd06c6:	6b c2 07             	imul   eax,edx,0x7
ffcd06c9:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd06cc:	c7 44 01 08 19 cd e0 	mov    DWORD PTR [ecx+eax*1+0x8],0x5be0cd19
ffcd06d3:	5b 
ffcd06d4:	5d                   	pop    ebp
ffcd06d5:	c3                   	ret
ffcd06d6:	cc                   	int3
ffcd06d7:	cc                   	int3
ffcd06d8:	cc                   	int3
ffcd06d9:	cc                   	int3
ffcd06da:	cc                   	int3
ffcd06db:	cc                   	int3
ffcd06dc:	cc                   	int3
ffcd06dd:	cc                   	int3
ffcd06de:	cc                   	int3
ffcd06df:	cc                   	int3
ffcd06e0:	55                   	push   ebp
ffcd06e1:	8b ec                	mov    ebp,esp
ffcd06e3:	83 ec 08             	sub    esp,0x8
ffcd06e6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd06e9:	83 78 28 40          	cmp    DWORD PTR [eax+0x28],0x40
ffcd06ed:	76 08                	jbe    0xffcd06f7
ffcd06ef:	83 c8 ff             	or     eax,0xffffffff
ffcd06f2:	e9 36 01 00 00       	jmp    0xffcd082d
ffcd06f7:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ffcd06fb:	0f 86 2a 01 00 00    	jbe    0xffcd082b
ffcd0701:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd0704:	83 79 28 00          	cmp    DWORD PTR [ecx+0x28],0x0
ffcd0708:	75 6a                	jne    0xffcd0774
ffcd070a:	83 7d 10 40          	cmp    DWORD PTR [ebp+0x10],0x40
ffcd070e:	72 64                	jb     0xffcd0774
ffcd0710:	6a 40                	push   0x40
ffcd0712:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffcd0715:	52                   	push   edx
ffcd0716:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd0719:	83 c0 2c             	add    eax,0x2c
ffcd071c:	50                   	push   eax
ffcd071d:	e8 2c b1 ff ff       	call   0xffccb84e
ffcd0722:	83 c4 0c             	add    esp,0xc
ffcd0725:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd0728:	83 c1 2c             	add    ecx,0x2c
ffcd072b:	51                   	push   ecx
ffcd072c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd072f:	52                   	push   edx
ffcd0730:	e8 0b f8 ff ff       	call   0xffccff40
ffcd0735:	83 c4 08             	add    esp,0x8
ffcd0738:	85 c0                	test   eax,eax
ffcd073a:	7d 08                	jge    0xffcd0744
ffcd073c:	83 c8 ff             	or     eax,0xffffffff
ffcd073f:	e9 e9 00 00 00       	jmp    0xffcd082d
ffcd0744:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd0747:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcd0749:	81 c1 00 02 00 00    	add    ecx,0x200
ffcd074f:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
ffcd0752:	83 d2 00             	adc    edx,0x0
ffcd0755:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd0758:	89 08                	mov    DWORD PTR [eax],ecx
ffcd075a:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
ffcd075d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcd0760:	83 c1 40             	add    ecx,0x40
ffcd0763:	89 4d 0c             	mov    DWORD PTR [ebp+0xc],ecx
ffcd0766:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ffcd0769:	83 ea 40             	sub    edx,0x40
ffcd076c:	89 55 10             	mov    DWORD PTR [ebp+0x10],edx
ffcd076f:	e9 b2 00 00 00       	jmp    0xffcd0826
ffcd0774:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd0777:	b9 40 00 00 00       	mov    ecx,0x40
ffcd077c:	2b 48 28             	sub    ecx,DWORD PTR [eax+0x28]
ffcd077f:	39 4d 10             	cmp    DWORD PTR [ebp+0x10],ecx
ffcd0782:	73 08                	jae    0xffcd078c
ffcd0784:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ffcd0787:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffcd078a:	eb 0e                	jmp    0xffcd079a
ffcd078c:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd078f:	b9 40 00 00 00       	mov    ecx,0x40
ffcd0794:	2b 48 28             	sub    ecx,DWORD PTR [eax+0x28]
ffcd0797:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ffcd079a:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ffcd079d:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcd07a0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd07a3:	50                   	push   eax
ffcd07a4:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcd07a7:	51                   	push   ecx
ffcd07a8:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd07ab:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
ffcd07ae:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd07b1:	8d 54 01 2c          	lea    edx,[ecx+eax*1+0x2c]
ffcd07b5:	52                   	push   edx
ffcd07b6:	e8 93 b0 ff ff       	call   0xffccb84e
ffcd07bb:	83 c4 0c             	add    esp,0xc
ffcd07be:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd07c1:	8b 48 28             	mov    ecx,DWORD PTR [eax+0x28]
ffcd07c4:	03 4d fc             	add    ecx,DWORD PTR [ebp-0x4]
ffcd07c7:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd07ca:	89 4a 28             	mov    DWORD PTR [edx+0x28],ecx
ffcd07cd:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcd07d0:	03 45 fc             	add    eax,DWORD PTR [ebp-0x4]
ffcd07d3:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ffcd07d6:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcd07d9:	2b 4d fc             	sub    ecx,DWORD PTR [ebp-0x4]
ffcd07dc:	89 4d 10             	mov    DWORD PTR [ebp+0x10],ecx
ffcd07df:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd07e2:	83 7a 28 40          	cmp    DWORD PTR [edx+0x28],0x40
ffcd07e6:	75 3e                	jne    0xffcd0826
ffcd07e8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd07eb:	83 c0 2c             	add    eax,0x2c
ffcd07ee:	50                   	push   eax
ffcd07ef:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd07f2:	51                   	push   ecx
ffcd07f3:	e8 48 f7 ff ff       	call   0xffccff40
ffcd07f8:	83 c4 08             	add    esp,0x8
ffcd07fb:	85 c0                	test   eax,eax
ffcd07fd:	7d 05                	jge    0xffcd0804
ffcd07ff:	83 c8 ff             	or     eax,0xffffffff
ffcd0802:	eb 29                	jmp    0xffcd082d
ffcd0804:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd0807:	8b 02                	mov    eax,DWORD PTR [edx]
ffcd0809:	05 00 02 00 00       	add    eax,0x200
ffcd080e:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
ffcd0811:	83 d1 00             	adc    ecx,0x0
ffcd0814:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd0817:	89 02                	mov    DWORD PTR [edx],eax
ffcd0819:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
ffcd081c:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd081f:	c7 40 28 00 00 00 00 	mov    DWORD PTR [eax+0x28],0x0
ffcd0826:	e9 cc fe ff ff       	jmp    0xffcd06f7
ffcd082b:	33 c0                	xor    eax,eax
ffcd082d:	8b e5                	mov    esp,ebp
ffcd082f:	5d                   	pop    ebp
ffcd0830:	c3                   	ret
ffcd0831:	cc                   	int3
ffcd0832:	cc                   	int3
ffcd0833:	cc                   	int3
ffcd0834:	cc                   	int3
ffcd0835:	cc                   	int3
ffcd0836:	cc                   	int3
ffcd0837:	cc                   	int3
ffcd0838:	cc                   	int3
ffcd0839:	cc                   	int3
ffcd083a:	cc                   	int3
ffcd083b:	cc                   	int3
ffcd083c:	cc                   	int3
ffcd083d:	cc                   	int3
ffcd083e:	cc                   	int3
ffcd083f:	cc                   	int3
ffcd0840:	55                   	push   ebp
ffcd0841:	8b ec                	mov    ebp,esp
ffcd0843:	53                   	push   ebx
ffcd0844:	33 db                	xor    ebx,ebx
ffcd0846:	f6 c1 20             	test   cl,0x20
ffcd0849:	0f 45 c2             	cmovne eax,edx
ffcd084c:	0f 45 d3             	cmovne edx,ebx
ffcd084f:	0f ad d0             	shrd   eax,edx,cl
ffcd0852:	d3 ea                	shr    edx,cl
ffcd0854:	5b                   	pop    ebx
ffcd0855:	5d                   	pop    ebp
ffcd0856:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x5690, RVA 0x5820, VA 0xffcd0860) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcd0860 <.data>:
ffcd0860:	5d                   	pop    ebp
ffcd0861:	bb 41 13 6b b7       	mov    ebx,0xb76b1341
ffcd0866:	e2 4c                	loop   0xffcd08b4
ffcd0868:	bf a1 40 3c 5c       	mov    edi,0x5c3c40a1
ffcd086d:	58                   	pop    eax
ffcd086e:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcd086f:	72 98                	jb     0xffcd0809
ffcd0871:	cb                   	retf
ffcd0872:	c3                   	ret
ffcd0873:	da 95 22 2e 41 82    	ficom  DWORD PTR [ebp-0x7dbed1de]
ffcd0879:	6d                   	ins    DWORD PTR es:[edi],dx
ffcd087a:	fd                   	std
ffcd087b:	ee                   	out    dx,al
ffcd087c:	a3 20 cf 31 25       	mov    ds:0x2531cf20,eax
ffcd0881:	4d                   	dec    ebp
ffcd0882:	f3 01 e2             	repz add edx,esp
ffcd0885:	4d                   	dec    ebp
ffcd0886:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffcd0887:	23 3f                	and    edi,DWORD PTR [edi]
ffcd0889:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ffcd0890:	17                   	pop    ss
ffcd0891:	3c 1c                	cmp    al,0x1c
ffcd0893:	c9                   	leave
ffcd0894:	74 fc                	je     0xffcd0892
ffcd0896:	e5 46                	in     eax,0x46
ffcd0898:	bd be 6f 48 6a       	mov    ebp,0x6a486fbe
ffcd089d:	5a                   	pop    edx
ffcd089e:	9f                   	lahf
ffcd089f:	3c a1                	cmp    al,0xa1
ffcd08a1:	1c 78                	sbb    al,0x78
ffcd08a3:	00 e3                	add    bl,ah
ffcd08a5:	5d                   	pop    ebp
ffcd08a6:	5f                   	pop    edi
ffcd08a7:	40                   	inc    eax
ffcd08a8:	ab                   	stos   DWORD PTR es:[edi],eax
ffcd08a9:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
ffcd08ae:	69 84 4b a2 7c ea d5 	imul   eax,DWORD PTR [ebx+ecx*2-0x2a15835e],0xa34dadde
ffcd08b5:	de ad 4d a3 
ffcd08b9:	89 bf 82 7e 8f 9b    	mov    DWORD PTR [edi-0x6470817e],edi
ffcd08bf:	38 8b 6f ee 81 8d    	cmp    BYTE PTR [ebx-0x727e1191],cl
ffcd08c5:	0e                   	push   cs
ffcd08c6:	10 41 bb             	adc    BYTE PTR [ecx-0x45],al
ffcd08c9:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcd08ca:	0a b3 38 df 54 36    	or     dh,BYTE PTR [ebx+0x3654df38]
ffcd08d0:	78 e5                	js     0xffcd08b7
ffcd08d2:	8c 8c 3d 8a 1c 4f 99 	mov    WORD PTR [ebp+edi*1-0x66b0e376],cs
ffcd08d9:	35 89 61 85 c3       	xor    eax,0xc3856189
ffcd08de:	2d d3 0c e8 5d       	sub    eax,0x5de80cd3
ffcd08e3:	74 06                	je     0xffcd08eb
ffcd08e5:	ab                   	stos   DWORD PTR es:[edi],eax
ffcd08e6:	d1 44 80 58          	rol    DWORD PTR [eax+eax*4+0x58],1
ffcd08ea:	54                   	push   esp
ffcd08eb:	39 df                	cmp    edi,ebx
ffcd08ed:	51                   	push   ecx
ffcd08ee:	b3 f1                	mov    bl,0xf1
ffcd08f0:	3d 64 94 f8 49       	cmp    eax,0x49f89464
ffcd08f5:	c4                   	(bad)
ffcd08f6:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ffcd08f9:	a8 85                	test   al,0x85
ffcd08fb:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ffcd0900:	ae                   	scas   al,BYTE PTR es:[edi]
ffcd0901:	fc                   	cld
ffcd0902:	5e                   	pop    esi
ffcd0903:	73 d4                	jae    0xffcd08d9
ffcd0905:	ea c6 4f 85 ba d8 4a 	jmp    0x4ad8:0xba854fc6
ffcd090c:	c3                   	ret
ffcd090d:	9f                   	lahf
ffcd090e:	47                   	inc    edi
ffcd090f:	ab                   	stos   DWORD PTR es:[edi],eax
ffcd0910:	6a 49                	push   0x49
ffcd0912:	ee                   	out    dx,al
ffcd0913:	17                   	pop    ss
ffcd0914:	e4 d8                	in     al,0xd8
ffcd0916:	9a 4b 94 d1 ce 82 72 	call   0x7282:0xced1944b
ffcd091d:	30 08                	xor    BYTE PTR [eax],cl
ffcd091f:	50                   	push   eax
ffcd0920:	c1 b1 ed 49 21 bf 61 	shl    DWORD PTR [ecx-0x40deb613],0x61
ffcd0927:	47                   	inc    edi
ffcd0928:	bb 12 eb 00 31       	mov    ebx,0x3100eb12
ffcd092d:	aa                   	stos   BYTE PTR es:[edi],al
ffcd092e:	bb 39 86 56 02       	mov    ebx,0x2568639
ffcd0933:	12 84 39 6c 46 98 0b 	adc    al,BYTE PTR [ecx+edi*1+0xb98466c]
ffcd093a:	8b 5e 89             	mov    ebx,DWORD PTR [esi-0x77]
ffcd093d:	da 03                	fiadd  DWORD PTR [ebx]
ffcd093f:	19 c3                	sbb    ebx,eax
ffcd0941:	24 19                	and    al,0x19
ffcd0943:	1b 21                	sbb    esp,DWORD PTR [ecx]
ffcd0945:	63 4f 48             	arpl   WORD PTR [edi+0x48],ecx
ffcd0948:	83 ef 88             	sub    edi,0xffffff88
ffcd094b:	94                   	xchg   esp,eax
ffcd094c:	b2 1d                	mov    dl,0x1d
ffcd094e:	e2 58                	loop   0xffcd09a8
ffcd0950:	e0 68                	loopne 0xffcd09ba
ffcd0952:	db 98 b6 5a 48 4a    	fistp  DWORD PTR [eax+0x4a485ab6]
ffcd0958:	80 c8 ea             	or     al,0xea
ffcd095b:	c6 c5 11             	mov    ch,0x11
ffcd095e:	80 fc 58             	cmp    ah,0x58
ffcd0961:	1c e8                	sbb    al,0xe8
ffcd0963:	06                   	push   es
ffcd0964:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcd0965:	4a                   	dec    edx
ffcd0966:	bc 44 83 90 f1       	mov    esp,0xf1908344
ffcd096b:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ffcd096e:	24 80                	and    al,0x80
ffcd0970:	20 00                	and    BYTE PTR [eax],al
ffcd0972:	00 80 f0 08 cd ff    	add    BYTE PTR [eax-0x32f710],al
ffcd0978:	59                   	pop    ecx
ffcd0979:	b6 cc                	mov    dh,0xcc
ffcd097b:	ff 2f                	jmp    FWORD PTR [edi]
ffcd097d:	b4 cc                	mov    ah,0xcc
ffcd097f:	ff c5                	inc    ebp
ffcd0981:	b4 cc                	mov    ah,0xcc
ffcd0983:	ff e7                	jmp    edi
ffcd0985:	b4 cc                	mov    ah,0xcc
ffcd0987:	ff 0c b5 cc ff 38 b5 	dec    DWORD PTR [esi*4-0x4ac70034]
ffcd098e:	cc                   	int3
ffcd098f:	ff                   	(bad)
ffcd0990:	3e b5 cc             	ds mov ch,0xcc
ffcd0993:	ff 10                	call   DWORD PTR [eax]
ffcd0995:	00 00                	add    BYTE PTR [eax],al
ffcd0997:	80 40 09 cd          	add    BYTE PTR [eax+0x9],0xcd
ffcd099b:	ff                   	(bad)
ffcd099c:	7c 09                	jl     0xffcd09a7
ffcd099e:	cd ff                	int    0xff
ffcd09a0:	31 41 59             	xor    DWORD PTR [ecx+0x59],eax
ffcd09a3:	52                   	push   edx
ffcd09a4:	54                   	push   esp
ffcd09a5:	00 00                	add    BYTE PTR [eax],al
ffcd09a7:	00 20                	add    BYTE PTR [eax],ah
ffcd09a9:	00 00                	add    BYTE PTR [eax],al
ffcd09ab:	80 30 09             	xor    BYTE PTR [eax],0x9
ffcd09ae:	cd ff                	int    0xff
ffcd09b0:	dc b5 cc ff 00 00    	fdiv   QWORD PTR [ebp+0xffcc]
ffcd09b6:	00 ff                	add    bh,bh
ffcd09b8:	10 00                	adc    BYTE PTR [eax],al
ffcd09ba:	00 80 10 09 cd ff    	add    BYTE PTR [eax-0x32f6f0],al
ffcd09c0:	00 00                	add    BYTE PTR [eax],al
ffcd09c2:	00 00                	add    BYTE PTR [eax],al
ffcd09c4:	10 00                	adc    BYTE PTR [eax],al
ffcd09c6:	00 00                	add    BYTE PTR [eax],al
ffcd09c8:	e0 08                	loopne 0xffcd09d2
ffcd09ca:	cd ff                	int    0xff
ffcd09cc:	00 00                	add    BYTE PTR [eax],al
ffcd09ce:	00 00                	add    BYTE PTR [eax],al
ffcd09d0:	10 00                	adc    BYTE PTR [eax],al
ffcd09d2:	00 80 00 09 cd ff    	add    BYTE PTR [eax-0x32f700],al
ffcd09d8:	00 00                	add    BYTE PTR [eax],al
ffcd09da:	00 00                	add    BYTE PTR [eax],al
ffcd09dc:	02 03                	add    al,BYTE PTR [ebx]
ffcd09de:	3b 02                	cmp    eax,DWORD PTR [edx]
ffcd09e0:	20 03                	and    BYTE PTR [ebx],al
ffcd09e2:	d8 03                	fadd   DWORD PTR [ebx]
ffcd09e4:	05 00 9f 02 01       	add    eax,0x1029f00
ffcd09e9:	01 50 00             	add    DWORD PTR [eax+0x0],edx
ffcd09ec:	06                   	push   es
ffcd09ed:	01 01                	add    DWORD PTR [ecx],eax
ffcd09ef:	00 00                	add    BYTE PTR [eax],al
ffcd09f1:	00 00                	add    BYTE PTR [eax],al
ffcd09f3:	10 00                	adc    BYTE PTR [eax],al
ffcd09f5:	00 00                	add    BYTE PTR [eax],al
ffcd09f7:	00 02                	add    BYTE PTR [edx],al
ffcd09f9:	03 3b                	add    edi,DWORD PTR [ebx]
ffcd09fb:	02 20                	add    ah,BYTE PTR [eax]
ffcd09fd:	03 d8                	add    ebx,eax
ffcd09ff:	03 05 00 9f 00 01    	add    eax,DWORD PTR ds:0x1009f00
ffcd0a05:	01 00                	add    DWORD PTR [eax],eax
ffcd0a07:	00 06                	add    BYTE PTR [esi],al
ffcd0a09:	00 00                	add    BYTE PTR [eax],al
ffcd0a0b:	01 00                	add    DWORD PTR [eax],eax
ffcd0a0d:	00 00                	add    BYTE PTR [eax],al
ffcd0a0f:	10 00                	adc    BYTE PTR [eax],al
ffcd0a11:	00 00                	add    BYTE PTR [eax],al
ffcd0a13:	00 02                	add    BYTE PTR [edx],al
ffcd0a15:	03 03                	add    eax,DWORD PTR [ebx]
ffcd0a17:	02 20                	add    ah,BYTE PTR [eax]
ffcd0a19:	03 d8                	add    ebx,eax
ffcd0a1b:	03 05 00 90 02 01    	add    eax,DWORD PTR ds:0x1029000
ffcd0a21:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ffcd0a24:	06                   	push   es
ffcd0a25:	00 01                	add    BYTE PTR [ecx],al
ffcd0a27:	00 00                	add    BYTE PTR [eax],al
ffcd0a29:	00 00                	add    BYTE PTR [eax],al
ffcd0a2b:	10 00                	adc    BYTE PTR [eax],al
	...
ffcd0a4d:	01 00                	add    DWORD PTR [eax],eax
	...
ffcd0a57:	00 03                	add    BYTE PTR [ebx],al
ffcd0a59:	fb                   	sti
ffcd0a5a:	cc                   	int3
ffcd0a5b:	ff 53 f9             	call   DWORD PTR [ebx-0x7]
ffcd0a5e:	cc                   	int3
ffcd0a5f:	ff 81 f7 cc ff 6e    	inc    DWORD PTR [ecx+0x6effccf7]
ffcd0a65:	f9                   	stc
ffcd0a66:	cc                   	int3
ffcd0a67:	ff 75 fd             	push   DWORD PTR [ebp-0x3]
ffcd0a6a:	cc                   	int3
ffcd0a6b:	ff a5 fd cc ff aa    	jmp    DWORD PTR [ebp-0x55003303]
ffcd0a71:	fd                   	std
ffcd0a72:	cc                   	int3
ffcd0a73:	ff                   	(bad)
ffcd0a74:	bb fd cc ff c3       	mov    ebx,0xc3ffccfd
ffcd0a79:	fd                   	std
ffcd0a7a:	cc                   	int3
ffcd0a7b:	ff 1b                	call   FWORD PTR [ebx]
ffcd0a7d:	fe cc                	dec    ah
ffcd0a7f:	ff 01                	inc    DWORD PTR [ecx]
ffcd0a81:	00 00                	add    BYTE PTR [eax],al
ffcd0a83:	00 00                	add    BYTE PTR [eax],al
ffcd0a85:	10 00                	adc    BYTE PTR [eax],al
ffcd0a87:	00 00                	add    BYTE PTR [eax],al
ffcd0a89:	00 00                	add    BYTE PTR [eax],al
ffcd0a8b:	00 01                	add    BYTE PTR [ecx],al
ffcd0a8d:	00 00                	add    BYTE PTR [eax],al
ffcd0a8f:	00 00                	add    BYTE PTR [eax],al
ffcd0a91:	00 01                	add    BYTE PTR [ecx],al
ffcd0a93:	fe 00                	inc    BYTE PTR [eax]
	...
ffcd0a9d:	00 00                	add    BYTE PTR [eax],al
ffcd0a9f:	00 98 2f 8a 42 91    	add    BYTE PTR [eax-0x6ebd75d1],bl
ffcd0aa5:	44                   	inc    esp
ffcd0aa6:	37                   	aaa
ffcd0aa7:	71 cf                	jno    0xffcd0a78
ffcd0aa9:	fb                   	sti
ffcd0aaa:	c0 b5 a5 db b5 e9 5b 	shl    BYTE PTR [ebp-0x164a245b],0x5b
ffcd0ab1:	c2 56 39             	ret    0x3956
ffcd0ab4:	f1                   	int1
ffcd0ab5:	11 f1                	adc    ecx,esi
ffcd0ab7:	59                   	pop    ecx
ffcd0ab8:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcd0ab9:	82 3f 92             	cmp    BYTE PTR [edi],0x92
ffcd0abc:	d5 5e                	aad    0x5e
ffcd0abe:	1c ab                	sbb    al,0xab
ffcd0ac0:	98                   	cwde
ffcd0ac1:	aa                   	stos   BYTE PTR es:[edi],al
ffcd0ac2:	07                   	pop    es
ffcd0ac3:	d8 01                	fadd   DWORD PTR [ecx]
ffcd0ac5:	5b                   	pop    ebx
ffcd0ac6:	83 12 be             	adc    DWORD PTR [edx],0xffffffbe
ffcd0ac9:	85 31                	test   DWORD PTR [ecx],esi
ffcd0acb:	24 c3                	and    al,0xc3
ffcd0acd:	7d 0c                	jge    0xffcd0adb
ffcd0acf:	55                   	push   ebp
ffcd0ad0:	74 5d                	je     0xffcd0b2f
ffcd0ad2:	be 72 fe b1 de       	mov    esi,0xdeb1fe72
ffcd0ad7:	80 a7 06 dc 9b 74 f1 	and    BYTE PTR [edi+0x749bdc06],0xf1
ffcd0ade:	9b                   	fwait
ffcd0adf:	c1 c1 69             	rol    ecx,0x69
ffcd0ae2:	9b                   	fwait
ffcd0ae3:	e4 86                	in     al,0x86
ffcd0ae5:	47                   	inc    edi
ffcd0ae6:	be ef c6 9d c1       	mov    esi,0xc19dc6ef
ffcd0aeb:	0f cc                	bswap  esp
ffcd0aed:	a1 0c 24 6f 2c       	mov    eax,ds:0x2c6f240c
ffcd0af2:	e9 2d aa 84 74       	jmp    0x7451b524
ffcd0af7:	4a                   	dec    edx
ffcd0af8:	dc a9 b0 5c da 88    	fsubr  QWORD PTR [ecx-0x7725a350]
ffcd0afe:	f9                   	stc
ffcd0aff:	76 52                	jbe    0xffcd0b53
ffcd0b01:	51                   	push   ecx
ffcd0b02:	3e 98                	ds cwde
ffcd0b04:	6d                   	ins    DWORD PTR es:[edi],dx
ffcd0b05:	c6                   	(bad)
ffcd0b06:	31 a8 c8 27 03 b0    	xor    DWORD PTR [eax-0x4ffcd838],ebp
ffcd0b0c:	c7                   	(bad)
ffcd0b0d:	7f 59                	jg     0xffcd0b68
ffcd0b0f:	bf f3 0b e0 c6       	mov    edi,0xc6e00bf3
ffcd0b14:	47                   	inc    edi
ffcd0b15:	91                   	xchg   ecx,eax
ffcd0b16:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ffcd0b17:	d5 51                	aad    0x51
ffcd0b19:	63 ca                	arpl   edx,ecx
ffcd0b1b:	06                   	push   es
ffcd0b1c:	67 29 29             	sub    DWORD PTR [bx+di],ebp
ffcd0b1f:	14 85                	adc    al,0x85
ffcd0b21:	0a b7 27 38 21 1b    	or     dh,BYTE PTR [edi+0x1b213827]
ffcd0b27:	2e fc                	cs cld
ffcd0b29:	6d                   	ins    DWORD PTR es:[edi],dx
ffcd0b2a:	2c 4d                	sub    al,0x4d
ffcd0b2c:	13 0d 38 53 54 73    	adc    ecx,DWORD PTR ds:0x73545338
ffcd0b32:	0a 65 bb             	or     ah,BYTE PTR [ebp-0x45]
ffcd0b35:	0a 6a 76             	or     ch,BYTE PTR [edx+0x76]
ffcd0b38:	2e c9                	cs leave
ffcd0b3a:	c2 81 85             	ret    0x8581
ffcd0b3d:	2c 72                	sub    al,0x72
ffcd0b3f:	92                   	xchg   edx,eax
ffcd0b40:	a1 e8 bf a2 4b       	mov    eax,ds:0x4ba2bfe8
ffcd0b45:	66 1a a8 70 8b 4b c2 	data16 sbb ch,BYTE PTR [eax-0x3db47490]
ffcd0b4c:	a3 51 6c c7 19       	mov    ds:0x19c76c51,eax
ffcd0b51:	e8 92 d1 24 06       	call   0x5f1dce8
ffcd0b56:	99                   	cdq
ffcd0b57:	d6                   	salc
ffcd0b58:	85 35 0e f4 70 a0    	test   DWORD PTR ds:0xa070f40e,esi
ffcd0b5e:	6a 10                	push   0x10
ffcd0b60:	16                   	push   ss
ffcd0b61:	c1 a4 19 08 6c 37 1e 	shl    DWORD PTR [ecx+ebx*1+0x1e376c08],0x4c
ffcd0b68:	4c 
ffcd0b69:	77 48                	ja     0xffcd0bb3
ffcd0b6b:	27                   	daa
ffcd0b6c:	b5 bc                	mov    ch,0xbc
ffcd0b6e:	b0 34                	mov    al,0x34
ffcd0b70:	b3 0c                	mov    bl,0xc
ffcd0b72:	1c 39                	sbb    al,0x39
ffcd0b74:	4a                   	dec    edx
ffcd0b75:	aa                   	stos   BYTE PTR es:[edi],al
ffcd0b76:	d8 4e 4f             	fmul   DWORD PTR [esi+0x4f]
ffcd0b79:	ca 9c 5b             	retf   0x5b9c
ffcd0b7c:	f3 6f                	rep outs dx,DWORD PTR ds:[esi]
ffcd0b7e:	2e 68 ee 82 8f 74    	cs push 0x748f82ee
ffcd0b84:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd0b85:	63 a5 78 14 78 c8    	arpl   WORD PTR [ebp-0x3787eb88],esp
ffcd0b8b:	84 08                	test   BYTE PTR [eax],cl
ffcd0b8d:	02 c7                	add    al,bh
ffcd0b8f:	8c fa                	mov    edx,?
ffcd0b91:	ff                   	(bad)
ffcd0b92:	be 90 eb 6c 50       	mov    esi,0x506ceb90
ffcd0b97:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcd0b98:	f7 a3 f9 be f2 78    	mul    DWORD PTR [ebx+0x78f2bef9]
ffcd0b9e:	71 c6                	jno    0xffcd0b66
ffcd0ba0:	6c                   	ins    BYTE PTR es:[edi],dx
ffcd0ba1:	65 74 6e             	gs je  0xffcd0c12
ffcd0ba4:	49                   	dec    ecx
	...
ffcd0bad:	00 00                	add    BYTE PTR [eax],al
ffcd0baf:	00 46 c1             	add    BYTE PTR [esi-0x3f],al
ffcd0bb2:	cc                   	int3
ffcd0bb3:	ff 34 cb             	push   DWORD PTR [ebx+ecx*8]
ffcd0bb6:	cc                   	int3
ffcd0bb7:	ff b0 c3 cc ff 49    	push   DWORD PTR [eax+0x49ffccc3]
ffcd0bbd:	c1 cc ff             	ror    esp,0xff
ffcd0bc0:	00 00                	add    BYTE PTR [eax],al
ffcd0bc2:	00 00                	add    BYTE PTR [eax],al
ffcd0bc4:	53                   	push   ebx
ffcd0bc5:	53                   	push   ebx
ffcd0bc6:	54                   	push   esp
ffcd0bc7:	20 32                	and    BYTE PTR [edx],dh
ffcd0bc9:	35 4c 46 30 34       	xor    eax,0x3430464c
ffcd0bce:	30 00                	xor    BYTE PTR [eax],al
ffcd0bd0:	53                   	push   ebx
ffcd0bd1:	53                   	push   ebx
ffcd0bd2:	54                   	push   esp
ffcd0bd3:	20 32                	and    BYTE PTR [edx],dh
ffcd0bd5:	35 4c 46 30 38       	xor    eax,0x3830464c
ffcd0bda:	30 00                	xor    BYTE PTR [eax],al
ffcd0bdc:	53                   	push   ebx
ffcd0bdd:	54                   	push   esp
ffcd0bde:	4d                   	dec    ebp
ffcd0bdf:	2f                   	das
ffcd0be0:	4e                   	dec    esi
ffcd0be1:	75 6d                	jne    0xffcd0c50
ffcd0be3:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd0be4:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0be5:	79 78                	jns    0xffcd0c5f
ffcd0be7:	20 32                	and    BYTE PTR [edx],dh
ffcd0be9:	35 50 45 20 53       	xor    eax,0x53204550
ffcd0bee:	65 72 69             	gs jb  0xffcd0c5a
ffcd0bf1:	65 73 00             	gs jae 0xffcd0bf4
ffcd0bf4:	53                   	push   ebx
ffcd0bf5:	53                   	push   ebx
ffcd0bf6:	54                   	push   esp
ffcd0bf7:	20 32                	and    BYTE PTR [edx],dh
ffcd0bf9:	36 56                	ss push esi
ffcd0bfb:	46                   	inc    esi
ffcd0bfc:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcd0bff:	72 69                	jb     0xffcd0c6a
ffcd0c01:	65 73 00             	gs jae 0xffcd0c04
ffcd0c04:	50                   	push   eax
ffcd0c05:	4d                   	dec    ebp
ffcd0c06:	43                   	inc    ebx
ffcd0c07:	20 32                	and    BYTE PTR [edx],dh
ffcd0c09:	35 4c 56 2f 4c       	xor    eax,0x4c2f564c
ffcd0c0e:	51                   	push   ecx
ffcd0c0f:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcd0c12:	72 69                	jb     0xffcd0c7d
ffcd0c14:	65 73 00             	gs jae 0xffcd0c17
ffcd0c17:	00 41 4d             	add    BYTE PTR [ecx+0x4d],al
ffcd0c1a:	49                   	dec    ecx
ffcd0c1b:	43                   	inc    ebx
ffcd0c1c:	20 32                	and    BYTE PTR [edx],dh
ffcd0c1e:	35 4c 20 53 65       	xor    eax,0x6553204c
ffcd0c23:	72 69                	jb     0xffcd0c8e
ffcd0c25:	65 73 00             	gs jae 0xffcd0c28
ffcd0c28:	41                   	inc    ecx
ffcd0c29:	4d                   	dec    ebp
ffcd0c2a:	49                   	dec    ecx
ffcd0c2b:	43                   	inc    ebx
ffcd0c2c:	20 32                	and    BYTE PTR [edx],dh
ffcd0c2e:	35 4c 2f 4c 51       	xor    eax,0x514c2f4c
ffcd0c33:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcd0c36:	72 69                	jb     0xffcd0ca1
ffcd0c38:	65 73 00             	gs jae 0xffcd0c3b
ffcd0c3b:	00 45 4f             	add    BYTE PTR [ebp+0x4f],al
ffcd0c3e:	4e                   	dec    esi
ffcd0c3f:	20 32                	and    BYTE PTR [edx],dh
ffcd0c41:	35 46 2f 51 2f       	xor    eax,0x2f512f46
ffcd0c46:	53                   	push   ebx
ffcd0c47:	2f                   	das
ffcd0c48:	51                   	push   ecx
ffcd0c49:	48                   	dec    eax
ffcd0c4a:	2f                   	das
ffcd0c4b:	53                   	push   ebx
ffcd0c4c:	58                   	pop    eax
ffcd0c4d:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcd0c50:	72 69                	jb     0xffcd0cbb
ffcd0c52:	65 73 00             	gs jae 0xffcd0c55
ffcd0c55:	00 00                	add    BYTE PTR [eax],al
ffcd0c57:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
ffcd0c5a:	4d                   	dec    ebp
ffcd0c5b:	2f                   	das
ffcd0c5c:	4d                   	dec    ebp
ffcd0c5d:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ffcd0c64:	75 6d                	jne    0xffcd0cd3
ffcd0c66:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd0c67:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0c68:	79 78                	jns    0xffcd0ce2
ffcd0c6a:	20 32                	and    BYTE PTR [edx],dh
ffcd0c6c:	35 50 46 2f 50       	xor    eax,0x502f4650
ffcd0c71:	58                   	pop    eax
ffcd0c72:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcd0c75:	72 69                	jb     0xffcd0ce0
ffcd0c77:	65 73 00             	gs jae 0xffcd0c7a
ffcd0c7a:	00 00                	add    BYTE PTR [eax],al
ffcd0c7c:	58                   	pop    eax
ffcd0c7d:	4d                   	dec    ebp
ffcd0c7e:	43                   	inc    ebx
ffcd0c7f:	20 32                	and    BYTE PTR [edx],dh
ffcd0c81:	35 51 55 20 53       	xor    eax,0x53205551
ffcd0c86:	65 72 69             	gs jb  0xffcd0cf2
ffcd0c89:	65 73 00             	gs jae 0xffcd0c8c
ffcd0c8c:	58                   	pop    eax
ffcd0c8d:	4d                   	dec    ebp
ffcd0c8e:	43                   	inc    ebx
ffcd0c8f:	20 32                	and    BYTE PTR [edx],dh
ffcd0c91:	35 51 48 20 53       	xor    eax,0x53204851
ffcd0c96:	65 72 69             	gs jb  0xffcd0d02
ffcd0c99:	65 73 00             	gs jae 0xffcd0c9c
ffcd0c9c:	58                   	pop    eax
ffcd0c9d:	4d                   	dec    ebp
ffcd0c9e:	43                   	inc    ebx
ffcd0c9f:	20 32                	and    BYTE PTR [edx],dh
ffcd0ca1:	35 52 48 20 53       	xor    eax,0x53204852
ffcd0ca6:	65 72 69             	gs jb  0xffcd0d12
ffcd0ca9:	65 73 00             	gs jae 0xffcd0cac
ffcd0cac:	58                   	pop    eax
ffcd0cad:	4d                   	dec    ebp
ffcd0cae:	43                   	inc    ebx
ffcd0caf:	20 32                	and    BYTE PTR [edx],dh
ffcd0cb1:	35 52 55 20 53       	xor    eax,0x53205552
ffcd0cb6:	65 72 69             	gs jb  0xffcd0d22
ffcd0cb9:	65 73 00             	gs jae 0xffcd0cbc
ffcd0cbc:	4d                   	dec    ebp
ffcd0cbd:	58                   	pop    eax
ffcd0cbe:	49                   	dec    ecx
ffcd0cbf:	43                   	inc    ebx
ffcd0cc0:	20 32                	and    BYTE PTR [edx],dh
ffcd0cc2:	35 4c 2f 55 20       	xor    eax,0x20552f4c
ffcd0cc7:	53                   	push   ebx
ffcd0cc8:	65 72 69             	gs jb  0xffcd0d34
ffcd0ccb:	65 73 00             	gs jae 0xffcd0cce
ffcd0cce:	00 00                	add    BYTE PTR [eax],al
ffcd0cd0:	4d                   	dec    ebp
ffcd0cd1:	58                   	pop    eax
ffcd0cd2:	49                   	dec    ecx
ffcd0cd3:	43                   	inc    ebx
ffcd0cd4:	20 32                	and    BYTE PTR [edx],dh
ffcd0cd6:	35 52 20 53 65       	xor    eax,0x65532052
ffcd0cdb:	72 69                	jb     0xffcd0d46
ffcd0cdd:	65 73 00             	gs jae 0xffcd0ce0
ffcd0ce0:	4d                   	dec    ebp
ffcd0ce1:	58                   	pop    eax
ffcd0ce2:	49                   	dec    ecx
ffcd0ce3:	43                   	inc    ebx
ffcd0ce4:	20 37                	and    BYTE PTR [edi],dh
ffcd0ce6:	37                   	aaa
ffcd0ce7:	4c                   	dec    esp
ffcd0ce8:	2f                   	das
ffcd0ce9:	37                   	aaa
ffcd0cea:	37                   	aaa
ffcd0ceb:	55                   	push   ebp
ffcd0cec:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcd0cef:	72 69                	jb     0xffcd0d5a
ffcd0cf1:	65 73 00             	gs jae 0xffcd0cf4
ffcd0cf4:	57                   	push   edi
ffcd0cf5:	69 6e 62 6f 6e 64 20 	imul   ebp,DWORD PTR [esi+0x62],0x20646e6f
ffcd0cfc:	32 35 58 2f 51 20    	xor    dh,BYTE PTR ds:0x20512f58
ffcd0d02:	53                   	push   ebx
ffcd0d03:	65 72 69             	gs jb  0xffcd0d6f
ffcd0d06:	65 73 00             	gs jae 0xffcd0d09
ffcd0d09:	00 00                	add    BYTE PTR [eax],al
ffcd0d0b:	00 57 69             	add    BYTE PTR [edi+0x69],dl
ffcd0d0e:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0d0f:	62 6f 6e             	bound  ebp,QWORD PTR [edi+0x6e]
ffcd0d12:	64 20 37             	and    BYTE PTR fs:[edi],dh
ffcd0d15:	37                   	aaa
ffcd0d16:	51                   	push   ecx
ffcd0d17:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcd0d1a:	72 69                	jb     0xffcd0d85
ffcd0d1c:	65 73 00             	gs jae 0xffcd0d1f
ffcd0d1f:	00 47 69             	add    BYTE PTR [edi+0x69],al
ffcd0d22:	67 61                	addr16 popa
ffcd0d24:	44                   	inc    esp
ffcd0d25:	65 76 69             	gs jbe 0xffcd0d91
ffcd0d28:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ffcd0d2b:	32 35 51 20 53 65    	xor    dh,BYTE PTR ds:0x65532051
ffcd0d31:	72 69                	jb     0xffcd0d9c
ffcd0d33:	65 73 00             	gs jae 0xffcd0d36
ffcd0d36:	00 00                	add    BYTE PTR [eax],al
ffcd0d38:	47                   	inc    edi
ffcd0d39:	69 67 61 44 65 76 69 	imul   esp,DWORD PTR [edi+0x61],0x69766544
ffcd0d40:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ffcd0d43:	32 35 4c 42 20 53    	xor    dh,BYTE PTR ds:0x5320424c
ffcd0d49:	65 72 69             	gs jb  0xffcd0db5
ffcd0d4c:	65 73 00             	gs jae 0xffcd0d4f
ffcd0d4f:	00 47 69             	add    BYTE PTR [edi+0x69],al
ffcd0d52:	67 61                	addr16 popa
ffcd0d54:	44                   	inc    esp
ffcd0d55:	65 76 69             	gs jbe 0xffcd0dc1
ffcd0d58:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ffcd0d5b:	32 35 42 20 53 65    	xor    dh,BYTE PTR ds:0x65532042
ffcd0d61:	72 69                	jb     0xffcd0dcc
ffcd0d63:	65 73 00             	gs jae 0xffcd0d66
ffcd0d66:	00 00                	add    BYTE PTR [eax],al
ffcd0d68:	47                   	inc    edi
ffcd0d69:	69 67 61 44 65 76 69 	imul   esp,DWORD PTR [edi+0x61],0x69766544
ffcd0d70:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ffcd0d73:	35 35 57 52 20       	xor    eax,0x20525735
ffcd0d78:	53                   	push   ebx
ffcd0d79:	65 72 69             	gs jb  0xffcd0de5
ffcd0d7c:	65 73 00             	gs jae 0xffcd0d7f
ffcd0d7f:	00 45 4f             	add    BYTE PTR [ebp+0x4f],al
ffcd0d82:	4e                   	dec    esi
ffcd0d83:	20 32                	and    BYTE PTR [edx],dh
ffcd0d85:	35 50 20 53 65       	xor    eax,0x65532050
ffcd0d8a:	72 69                	jb     0xffcd0df5
ffcd0d8c:	65 73 00             	gs jae 0xffcd0d8f
ffcd0d8f:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
ffcd0d92:	4d                   	dec    ebp
ffcd0d93:	2f                   	das
ffcd0d94:	4d                   	dec    ebp
ffcd0d95:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ffcd0d9c:	75 6d                	jne    0xffcd0e0b
ffcd0d9e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd0d9f:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0da0:	79 78                	jns    0xffcd0e1a
ffcd0da2:	20 32                	and    BYTE PTR [edx],dh
ffcd0da4:	35 50 20 53 65       	xor    eax,0x65532050
ffcd0da9:	72 69                	jb     0xffcd0e14
ffcd0dab:	65 73 00             	gs jae 0xffcd0dae
ffcd0dae:	00 00                	add    BYTE PTR [eax],al
ffcd0db0:	4d                   	dec    ebp
ffcd0db1:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ffcd0db8:	75 6d                	jne    0xffcd0e27
ffcd0dba:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd0dbb:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0dbc:	79 78                	jns    0xffcd0e36
ffcd0dbe:	20 32                	and    BYTE PTR [edx],dh
ffcd0dc0:	35 51 20 53 65       	xor    eax,0x65532051
ffcd0dc5:	72 69                	jb     0xffcd0e30
ffcd0dc7:	65 73 00             	gs jae 0xffcd0dca
ffcd0dca:	00 00                	add    BYTE PTR [eax],al
ffcd0dcc:	43                   	inc    ebx
ffcd0dcd:	79 70                	jns    0xffcd0e3f
ffcd0dcf:	72 65                	jb     0xffcd0e36
ffcd0dd1:	73 73                	jae    0xffcd0e46
ffcd0dd3:	20 32                	and    BYTE PTR [edx],dh
ffcd0dd5:	35 46 53 2d 53       	xor    eax,0x532d5346
ffcd0dda:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcd0ddd:	72 69                	jb     0xffcd0e48
ffcd0ddf:	65 73 00             	gs jae 0xffcd0de2
ffcd0de2:	00 00                	add    BYTE PTR [eax],al
ffcd0de4:	53                   	push   ebx
ffcd0de5:	70 61                	jo     0xffcd0e48
ffcd0de7:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0de8:	73 69                	jae    0xffcd0e53
ffcd0dea:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd0deb:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0dec:	20 32                	and    BYTE PTR [edx],dh
ffcd0dee:	35 46 4c 20 53       	xor    eax,0x53204c46
ffcd0df3:	65 72 69             	gs jb  0xffcd0e5f
ffcd0df6:	65 73 00             	gs jae 0xffcd0df9
ffcd0df9:	00 00                	add    BYTE PTR [eax],al
ffcd0dfb:	00 53 70             	add    BYTE PTR [ebx+0x70],dl
ffcd0dfe:	61                   	popa
ffcd0dff:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0e00:	73 69                	jae    0xffcd0e6b
ffcd0e02:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd0e03:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0e04:	20 32                	and    BYTE PTR [edx],dh
ffcd0e06:	35 46 4c 28 50       	xor    eax,0x50284c46
ffcd0e0b:	29 20                	sub    DWORD PTR [eax],esp
ffcd0e0d:	53                   	push   ebx
ffcd0e0e:	65 72 69             	gs jb  0xffcd0e7a
ffcd0e11:	65 73 00             	gs jae 0xffcd0e14
ffcd0e14:	53                   	push   ebx
ffcd0e15:	70 61                	jo     0xffcd0e78
ffcd0e17:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0e18:	73 69                	jae    0xffcd0e83
ffcd0e1a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd0e1b:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0e1c:	20 32                	and    BYTE PTR [edx],dh
ffcd0e1e:	35 46 4c 28 4b       	xor    eax,0x4b284c46
ffcd0e23:	29 20                	sub    DWORD PTR [eax],esp
ffcd0e25:	53                   	push   ebx
ffcd0e26:	65 72 69             	gs jb  0xffcd0e92
ffcd0e29:	65 73 00             	gs jae 0xffcd0e2c
ffcd0e2c:	53                   	push   ebx
ffcd0e2d:	70 61                	jo     0xffcd0e90
ffcd0e2f:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0e30:	73 69                	jae    0xffcd0e9b
ffcd0e32:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd0e33:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0e34:	20 32                	and    BYTE PTR [edx],dh
ffcd0e36:	35 46 4c 28 4c       	xor    eax,0x4c284c46
ffcd0e3b:	29 20                	sub    DWORD PTR [eax],esp
ffcd0e3d:	53                   	push   ebx
ffcd0e3e:	65 72 69             	gs jb  0xffcd0eaa
ffcd0e41:	65 73 00             	gs jae 0xffcd0e44
ffcd0e44:	49                   	dec    ecx
ffcd0e45:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0e46:	74 65                	je     0xffcd0ead
ffcd0e48:	6c                   	ins    BYTE PTR es:[edi],dx
ffcd0e49:	2f                   	das
ffcd0e4a:	4e                   	dec    esi
ffcd0e4b:	75 6d                	jne    0xffcd0eba
ffcd0e4d:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd0e4e:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0e4f:	79 78                	jns    0xffcd0ec9
ffcd0e51:	20 32                	and    BYTE PTR [edx],dh
ffcd0e53:	35 46 31 36 30       	xor    eax,0x30363146
ffcd0e58:	2f                   	das
ffcd0e59:	33 32                	xor    esi,DWORD PTR [edx]
ffcd0e5b:	30 00                	xor    BYTE PTR [eax],al
ffcd0e5d:	00 00                	add    BYTE PTR [eax],al
ffcd0e5f:	00 46 49             	add    BYTE PTR [esi+0x49],al
ffcd0e62:	44                   	inc    esp
ffcd0e63:	45                   	inc    ebp
ffcd0e64:	4c                   	dec    esp
ffcd0e65:	49                   	dec    ecx
ffcd0e66:	58                   	pop    eax
ffcd0e67:	20 32                	and    BYTE PTR [edx],dh
ffcd0e69:	35 51 20 53 65       	xor    eax,0x65532051
ffcd0e6e:	72 69                	jb     0xffcd0ed9
ffcd0e70:	65 73 00             	gs jae 0xffcd0e73
ffcd0e73:	00 46 49             	add    BYTE PTR [esi+0x49],al
ffcd0e76:	44                   	inc    esp
ffcd0e77:	45                   	inc    ebp
ffcd0e78:	4c                   	dec    esp
ffcd0e79:	49                   	dec    ecx
ffcd0e7a:	58                   	pop    eax
ffcd0e7b:	20 32                	and    BYTE PTR [edx],dh
ffcd0e7d:	35 4d 20 53 65       	xor    eax,0x6553204d
ffcd0e82:	72 69                	jb     0xffcd0eed
ffcd0e84:	65 73 00             	gs jae 0xffcd0e87
ffcd0e87:	00 46 75             	add    BYTE PTR [esi+0x75],al
ffcd0e8a:	64 61                	fs popa
ffcd0e8c:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0e8d:	20 46 4d             	and    BYTE PTR [esi+0x4d],al
ffcd0e90:	32 35 51 20 53 65    	xor    dh,BYTE PTR ds:0x65532051
ffcd0e96:	72 69                	jb     0xffcd0f01
ffcd0e98:	65 73 00             	gs jae 0xffcd0e9b
ffcd0e9b:	00 46 75             	add    BYTE PTR [esi+0x75],al
ffcd0e9e:	64 61                	fs popa
ffcd0ea0:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0ea1:	20 46 4d             	and    BYTE PTR [esi+0x4d],al
ffcd0ea4:	32 35 57 20 53 65    	xor    dh,BYTE PTR ds:0x65532057
ffcd0eaa:	72 69                	jb     0xffcd0f15
ffcd0eac:	65 73 00             	gs jae 0xffcd0eaf
ffcd0eaf:	00 49 53             	add    BYTE PTR [ecx+0x53],cl
ffcd0eb2:	53                   	push   ebx
ffcd0eb3:	49                   	dec    ecx
ffcd0eb4:	20 32                	and    BYTE PTR [edx],dh
ffcd0eb6:	35 4c 50 20 53       	xor    eax,0x5320504c
ffcd0ebb:	65 72 69             	gs jb  0xffcd0f27
ffcd0ebe:	65 73 00             	gs jae 0xffcd0ec1
ffcd0ec1:	00 00                	add    BYTE PTR [eax],al
ffcd0ec3:	00 49 53             	add    BYTE PTR [ecx+0x53],cl
ffcd0ec6:	53                   	push   ebx
ffcd0ec7:	49                   	dec    ecx
ffcd0ec8:	20 32                	and    BYTE PTR [edx],dh
ffcd0eca:	35 57 50 20 53       	xor    eax,0x53205057
ffcd0ecf:	65 72 69             	gs jb  0xffcd0f3b
ffcd0ed2:	65 73 00             	gs jae 0xffcd0ed5
ffcd0ed5:	00 00                	add    BYTE PTR [eax],al
ffcd0ed7:	00 45 53             	add    BYTE PTR [ebp+0x53],al
ffcd0eda:	4d                   	dec    ebp
ffcd0edb:	54                   	push   esp
ffcd0edc:	20 32                	and    BYTE PTR [edx],dh
ffcd0ede:	35 4c 20 51 41       	xor    eax,0x4151204c
ffcd0ee3:	2f                   	das
ffcd0ee4:	50                   	push   eax
ffcd0ee5:	41                   	inc    ecx
ffcd0ee6:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcd0ee9:	72 69                	jb     0xffcd0f54
ffcd0eeb:	65 73 00             	gs jae 0xffcd0eee
ffcd0eee:	00 00                	add    BYTE PTR [eax],al
ffcd0ef0:	58                   	pop    eax
ffcd0ef1:	54                   	push   esp
ffcd0ef2:	58                   	pop    eax
ffcd0ef3:	20 32                	and    BYTE PTR [edx],dh
ffcd0ef5:	35 46 20 53 65       	xor    eax,0x65532046
ffcd0efa:	72 69                	jb     0xffcd0f65
ffcd0efc:	65 73 00             	gs jae 0xffcd0eff
ffcd0eff:	00 58 54             	add    BYTE PTR [eax+0x54],bl
ffcd0f02:	58                   	pop    eax
ffcd0f03:	20 32                	and    BYTE PTR [edx],dh
ffcd0f05:	35 51 20 53 65       	xor    eax,0x65532051
ffcd0f0a:	72 69                	jb     0xffcd0f75
ffcd0f0c:	65 73 00             	gs jae 0xffcd0f0f
ffcd0f0f:	00 41 54             	add    BYTE PTR [ecx+0x54],al
ffcd0f12:	4d                   	dec    ebp
ffcd0f13:	45                   	inc    ebp
ffcd0f14:	4c                   	dec    esp
ffcd0f15:	20 32                	and    BYTE PTR [edx],dh
ffcd0f17:	36 44                	ss inc esp
ffcd0f19:	46                   	inc    esi
ffcd0f1a:	30 34 31             	xor    BYTE PTR [ecx+esi*1],dh
ffcd0f1d:	2f                   	das
ffcd0f1e:	32 35 44 46 30 34    	xor    dh,BYTE PTR ds:0x34304644
ffcd0f24:	31 00                	xor    DWORD PTR [eax],eax
ffcd0f26:	00 00                	add    BYTE PTR [eax],al
ffcd0f28:	41                   	inc    ecx
ffcd0f29:	54                   	push   esp
ffcd0f2a:	4d                   	dec    ebp
ffcd0f2b:	45                   	inc    ebp
ffcd0f2c:	4c                   	dec    esp
ffcd0f2d:	20 32                	and    BYTE PTR [edx],dh
ffcd0f2f:	36 44                	ss inc esp
ffcd0f31:	46                   	inc    esi
ffcd0f32:	30 38                	xor    BYTE PTR [eax],bh
ffcd0f34:	31 2f                	xor    DWORD PTR [edi],ebp
ffcd0f36:	32 35 44 46 30 38    	xor    dh,BYTE PTR ds:0x38304644
ffcd0f3c:	31 00                	xor    DWORD PTR [eax],eax
ffcd0f3e:	00 00                	add    BYTE PTR [eax],al
ffcd0f40:	41                   	inc    ecx
ffcd0f41:	54                   	push   esp
ffcd0f42:	4d                   	dec    ebp
ffcd0f43:	45                   	inc    ebp
ffcd0f44:	4c                   	dec    esp
ffcd0f45:	20 32                	and    BYTE PTR [edx],dh
ffcd0f47:	36 44                	ss inc esp
ffcd0f49:	46                   	inc    esi
ffcd0f4a:	31 36                	xor    DWORD PTR [esi],esi
ffcd0f4c:	31 2f                	xor    DWORD PTR [edi],ebp
ffcd0f4e:	32 35 44 51 31 36    	xor    dh,BYTE PTR ds:0x36315144
ffcd0f54:	31 00                	xor    DWORD PTR [eax],eax
ffcd0f56:	00 00                	add    BYTE PTR [eax],al
ffcd0f58:	41                   	inc    ecx
ffcd0f59:	54                   	push   esp
ffcd0f5a:	4d                   	dec    ebp
ffcd0f5b:	45                   	inc    ebp
ffcd0f5c:	4c                   	dec    esp
ffcd0f5d:	20 32                	and    BYTE PTR [edx],dh
ffcd0f5f:	36 44                	ss inc esp
ffcd0f61:	46                   	inc    esi
ffcd0f62:	33 32                	xor    esi,DWORD PTR [edx]
ffcd0f64:	31 2f                	xor    DWORD PTR [edi],ebp
ffcd0f66:	32 35 44 46 33 32    	xor    dh,BYTE PTR ds:0x32334644
ffcd0f6c:	31 00                	xor    DWORD PTR [eax],eax
ffcd0f6e:	00 00                	add    BYTE PTR [eax],al
ffcd0f70:	41                   	inc    ecx
ffcd0f71:	54                   	push   esp
ffcd0f72:	4d                   	dec    ebp
ffcd0f73:	45                   	inc    ebp
ffcd0f74:	4c                   	dec    esp
ffcd0f75:	20 32                	and    BYTE PTR [edx],dh
ffcd0f77:	36 44                	ss inc esp
ffcd0f79:	46                   	inc    esi
ffcd0f7a:	36 34 31             	ss xor al,0x31
ffcd0f7d:	2f                   	das
ffcd0f7e:	32 35 44 46 36 34    	xor    dh,BYTE PTR ds:0x34364644
ffcd0f84:	31 00                	xor    DWORD PTR [eax],eax
ffcd0f86:	00 00                	add    BYTE PTR [eax],al
ffcd0f88:	41                   	inc    ecx
ffcd0f89:	44                   	inc    esp
ffcd0f8a:	45                   	inc    ebp
ffcd0f8b:	53                   	push   ebx
ffcd0f8c:	54                   	push   esp
ffcd0f8d:	4f                   	dec    edi
ffcd0f8e:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ffcd0f91:	32 35 53 46 36 34    	xor    dh,BYTE PTR ds:0x34364653
ffcd0f97:	31 00                	xor    DWORD PTR [eax],eax
ffcd0f99:	00 00                	add    BYTE PTR [eax],al
ffcd0f9b:	00 41 44             	add    BYTE PTR [ecx+0x44],al
ffcd0f9e:	45                   	inc    ebp
ffcd0f9f:	53                   	push   ebx
ffcd0fa0:	54                   	push   esp
ffcd0fa1:	4f                   	dec    edi
ffcd0fa2:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ffcd0fa5:	32 35 53 4c 36 34    	xor    dh,BYTE PTR ds:0x34364c53
ffcd0fab:	31 00                	xor    DWORD PTR [eax],eax
ffcd0fad:	00 00                	add    BYTE PTR [eax],al
ffcd0faf:	00 41 44             	add    BYTE PTR [ecx+0x44],al
ffcd0fb2:	45                   	inc    ebp
ffcd0fb3:	53                   	push   ebx
ffcd0fb4:	54                   	push   esp
ffcd0fb5:	4f                   	dec    edi
ffcd0fb6:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ffcd0fb9:	32 35 53 4c 31 32    	xor    dh,BYTE PTR ds:0x32314c53
ffcd0fbf:	38 41 00             	cmp    BYTE PTR [ecx+0x0],al
ffcd0fc2:	00 00                	add    BYTE PTR [eax],al
ffcd0fc4:	49                   	dec    ecx
ffcd0fc5:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd0fc6:	74 65                	je     0xffcd102d
ffcd0fc8:	6c                   	ins    BYTE PTR es:[edi],dx
ffcd0fc9:	20 53 41             	and    BYTE PTR [ebx+0x41],dl
ffcd0fcc:	46                   	inc    esi
ffcd0fcd:	20 6d 6f             	and    BYTE PTR [ebp+0x6f],ch
ffcd0fd0:	64 65 00 00          	fs add BYTE PTR gs:[eax],al
ffcd0fd4:	53                   	push   ebx
ffcd0fd5:	53                   	push   ebx
ffcd0fd6:	54                   	push   esp
ffcd0fd7:	20 32                	and    BYTE PTR [edx],dh
ffcd0fd9:	35 56 46 20 53       	xor    eax,0x53204656
ffcd0fde:	65 72 69             	gs jb  0xffcd104a
ffcd0fe1:	65 73 00             	gs jae 0xffcd0fe4
ffcd0fe4:	45                   	inc    ebp
ffcd0fe5:	53                   	push   ebx
ffcd0fe6:	4d                   	dec    ebp
ffcd0fe7:	54                   	push   esp
ffcd0fe8:	20 32                	and    BYTE PTR [edx],dh
ffcd0fea:	35 4c 20 54 20       	xor    eax,0x2054204c
ffcd0fef:	53                   	push   ebx
ffcd0ff0:	65 72 69             	gs jb  0xffcd105c
ffcd0ff3:	65 73 00             	gs jae 0xffcd0ff6
ffcd0ff6:	00 00                	add    BYTE PTR [eax],al
ffcd0ff8:	45                   	inc    ebp
ffcd0ff9:	53                   	push   ebx
ffcd0ffa:	4d                   	dec    ebp
ffcd0ffb:	54                   	push   esp
ffcd0ffc:	20 32                	and    BYTE PTR [edx],dh
ffcd0ffe:	35 4c 20 42 20       	xor    eax,0x2042204c
ffcd1003:	53                   	push   ebx
ffcd1004:	65 72 69             	gs jb  0xffcd1070
ffcd1007:	65 73 00             	gs jae 0xffcd100a
ffcd100a:	00 00                	add    BYTE PTR [eax],al
ffcd100c:	00 00                	add    BYTE PTR [eax],al
ffcd100e:	00 00                	add    BYTE PTR [eax],al
ffcd1010:	50                   	push   eax
ffcd1011:	02 00                	add    al,BYTE PTR [eax]
ffcd1013:	00 00                	add    BYTE PTR [eax],al
ffcd1015:	00 00                	add    BYTE PTR [eax],al
ffcd1017:	00 00                	add    BYTE PTR [eax],al
ffcd1019:	00 01                	add    BYTE PTR [ecx],al
ffcd101b:	00 58 02             	add    BYTE PTR [eax+0x2],bl
ffcd101e:	00 00                	add    BYTE PTR [eax],al
ffcd1020:	00 00                	add    BYTE PTR [eax],al
ffcd1022:	08 00                	or     BYTE PTR [eax],al
ffcd1024:	00 40 00             	add    BYTE PTR [eax+0x0],al
ffcd1027:	00 59 02             	add    BYTE PTR [ecx+0x2],bl
ffcd102a:	00 00                	add    BYTE PTR [eax],al
ffcd102c:	00 00                	add    BYTE PTR [eax],al
ffcd102e:	0a 00                	or     al,BYTE PTR [eax]
ffcd1030:	00 40 00             	add    BYTE PTR [eax+0x0],al
ffcd1033:	00 68 02             	add    BYTE PTR [eax+0x2],ch
ffcd1036:	00 00                	add    BYTE PTR [eax],al
ffcd1038:	00 00                	add    BYTE PTR [eax],al
ffcd103a:	0c 00                	or     al,0x0
ffcd103c:	00 10                	add    BYTE PTR [eax],dl
ffcd103e:	00 00                	add    BYTE PTR [eax],al
ffcd1040:	69 02 00 00 00 80    	imul   eax,DWORD PTR [edx],0x80000000
ffcd1046:	0c 00                	or     al,0x0
ffcd1048:	00 10                	add    BYTE PTR [eax],dl
ffcd104a:	00 00                	add    BYTE PTR [eax],al
ffcd104c:	6a 02                	push   0x2
ffcd104e:	00 00                	add    BYTE PTR [eax],al
ffcd1050:	00 00                	add    BYTE PTR [eax],al
ffcd1052:	0d 00 00 10 00       	or     eax,0x100000
ffcd1057:	00 6b 02             	add    BYTE PTR [ebx+0x2],ch
ffcd105a:	00 00                	add    BYTE PTR [eax],al
ffcd105c:	00 80 0d 00 00 10    	add    BYTE PTR [eax+0x1000000d],al
ffcd1062:	00 00                	add    BYTE PTR [eax],al
ffcd1064:	6c                   	ins    BYTE PTR es:[edi],dx
ffcd1065:	02 00                	add    al,BYTE PTR [eax]
ffcd1067:	00 00                	add    BYTE PTR [eax],al
ffcd1069:	00 0e                	add    BYTE PTR [esi],cl
ffcd106b:	00 00                	add    BYTE PTR [eax],al
ffcd106d:	10 00                	adc    BYTE PTR [eax],al
ffcd106f:	00 6d 02             	add    BYTE PTR [ebp+0x2],ch
ffcd1072:	00 00                	add    BYTE PTR [eax],al
ffcd1074:	00 80 0e 00 00 10    	add    BYTE PTR [eax+0x1000000e],al
ffcd107a:	00 00                	add    BYTE PTR [eax],al
ffcd107c:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd107d:	02 00                	add    al,BYTE PTR [eax]
ffcd107f:	00 00                	add    BYTE PTR [eax],al
ffcd1081:	00 0f                	add    BYTE PTR [edi],cl
ffcd1083:	00 00                	add    BYTE PTR [eax],al
ffcd1085:	10 00                	adc    BYTE PTR [eax],al
ffcd1087:	00 6f 02             	add    BYTE PTR [edi+0x2],ch
ffcd108a:	00 00                	add    BYTE PTR [eax],al
ffcd108c:	00 80 0f 00 00 10    	add    BYTE PTR [eax+0x1000000f],al
	...



; ===== TE section 2: .reloc (file offset 0x5fd0, RVA 0x6160, VA 0xffcd11a0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcd11a0 <.data>:
ffcd11a0:	00 00                	add    BYTE PTR [eax],al
ffcd11a2:	00 00                	add    BYTE PTR [eax],al
ffcd11a4:	44                   	inc    esp
ffcd11a5:	00 00                	add    BYTE PTR [eax],al
ffcd11a7:	00 b2 33 c9 33 d4    	add    BYTE PTR [edx-0x2bcc36cd],dh
ffcd11ad:	33 df                	xor    ebx,edi
ffcd11af:	33 f6                	xor    esi,esi
ffcd11b1:	33 04 34             	xor    eax,DWORD PTR [esp+esi*1]
ffcd11b4:	f9                   	stc
ffcd11b5:	34 cd                	xor    al,0xcd
ffcd11b7:	35 28 36 5a 36       	xor    eax,0x365a3628
ffcd11bc:	77 37                	ja     0xffcd11f5
ffcd11be:	d2 37                	shl    BYTE PTR [edi],cl
ffcd11c0:	0f 39                	(bad)
ffcd11c2:	20 39                	and    BYTE PTR [ecx],bh
ffcd11c4:	38 39                	cmp    BYTE PTR [ecx],bh
ffcd11c6:	3f                   	aas
ffcd11c7:	39 47 39             	cmp    DWORD PTR [edi+0x39],eax
ffcd11ca:	4f                   	dec    edi
ffcd11cb:	39 8e 39 aa 39 a1    	cmp    DWORD PTR [esi-0x5ec655c7],ecx
ffcd11d1:	3a a6 3a b1 3a 21    	cmp    ah,BYTE PTR [esi+0x213ab13a]
ffcd11d7:	3b f7                	cmp    esi,edi
ffcd11d9:	3b f8                	cmp    edi,eax
ffcd11db:	3c 5a                	cmp    al,0x5a
ffcd11dd:	3d 80 3d 1f 3f       	cmp    eax,0x3f1f3d80
ffcd11e2:	00 00                	add    BYTE PTR [eax],al
ffcd11e4:	00 10                	add    BYTE PTR [eax],dl
ffcd11e6:	00 00                	add    BYTE PTR [eax],al
ffcd11e8:	1c 01                	sbb    al,0x1
ffcd11ea:	00 00                	add    BYTE PTR [eax],al
ffcd11ec:	3b 31                	cmp    esi,DWORD PTR [ecx]
ffcd11ee:	44                   	inc    esp
ffcd11ef:	31 4e 31             	xor    DWORD PTR [esi+0x31],ecx
ffcd11f2:	57                   	push   edi
ffcd11f3:	31 5c 31 70          	xor    DWORD PTR [ecx+esi*1+0x70],ebx
ffcd11f7:	31 75 31             	xor    DWORD PTR [ebp+0x31],esi
ffcd11fa:	7b 31                	jnp    0xffcd122d
ffcd11fc:	85 31                	test   DWORD PTR [ecx],esi
ffcd11fe:	8e 31                	mov    ?,WORD PTR [ecx]
ffcd1200:	97                   	xchg   edi,eax
ffcd1201:	31 a1 31 c7 31 ce    	xor    DWORD PTR [ecx-0x31ce38cf],esp
ffcd1207:	31 1a                	xor    DWORD PTR [edx],ebx
ffcd1209:	32 1e                	xor    bl,BYTE PTR [esi]
ffcd120b:	32 22                	xor    ah,BYTE PTR [edx]
ffcd120d:	32 26                	xor    ah,BYTE PTR [esi]
ffcd120f:	32 2a                	xor    ch,BYTE PTR [edx]
ffcd1211:	32 2e                	xor    ch,BYTE PTR [esi]
ffcd1213:	32 32                	xor    dh,BYTE PTR [edx]
ffcd1215:	32 36                	xor    dh,BYTE PTR [esi]
ffcd1217:	32 3a                	xor    bh,BYTE PTR [edx]
ffcd1219:	32 3e                	xor    bh,BYTE PTR [esi]
ffcd121b:	32 42 32             	xor    al,BYTE PTR [edx+0x32]
ffcd121e:	46                   	inc    esi
ffcd121f:	32 4a 32             	xor    cl,BYTE PTR [edx+0x32]
ffcd1222:	fb                   	sti
ffcd1223:	33 02                	xor    eax,DWORD PTR [edx]
ffcd1225:	34 10                	xor    al,0x10
ffcd1227:	34 1d                	xor    al,0x1d
ffcd1229:	34 28                	xor    al,0x28
ffcd122b:	34 35                	xor    al,0x35
ffcd122d:	34 3c                	xor    al,0x3c
ffcd122f:	34 4c                	xor    al,0x4c
ffcd1231:	34 59                	xor    al,0x59
ffcd1233:	34 60                	xor    al,0x60
ffcd1235:	34 70                	xor    al,0x70
ffcd1237:	34 81                	xor    al,0x81
ffcd1239:	34 87                	xor    al,0x87
ffcd123b:	34 97                	xor    al,0x97
ffcd123d:	34 9e                	xor    al,0x9e
ffcd123f:	34 a7                	xor    al,0xa7
ffcd1241:	34 b4                	xor    al,0xb4
ffcd1243:	34 bd                	xor    al,0xbd
ffcd1245:	34 eb                	xor    al,0xeb
ffcd1247:	34 f8                	xor    al,0xf8
ffcd1249:	34 0b                	xor    al,0xb
ffcd124b:	35 5f 35 6c 35       	xor    eax,0x356c355f
ffcd1250:	75 35                	jne    0xffcd1287
ffcd1252:	88 35 9b 35 f4 35    	mov    BYTE PTR ds:0x35f4359b,dh
ffcd1258:	07                   	pop    es
ffcd1259:	36 33 36             	xor    esi,DWORD PTR ss:[esi]
ffcd125c:	46                   	inc    esi
ffcd125d:	36 90                	ss nop
ffcd125f:	36 a3 36 b0 36 b9    	mov    ss:0xb936b036,eax
ffcd1265:	36 c6                	ss (bad)
ffcd1267:	36 cf                	ss iret
ffcd1269:	36 e2 36             	ss loop 0xffcd12a2
ffcd126c:	ef                   	out    dx,eax
ffcd126d:	36 f6 36             	div    BYTE PTR ss:[esi]
ffcd1270:	fd                   	std
ffcd1271:	36 06                	ss push es
ffcd1273:	37                   	aaa
ffcd1274:	68 37 6f 37 78       	push   0x78376f37
ffcd1279:	37                   	aaa
ffcd127a:	82 37 89             	xor    BYTE PTR [edi],0x89
ffcd127d:	37                   	aaa
ffcd127e:	92                   	xchg   edx,eax
ffcd127f:	37                   	aaa
ffcd1280:	a2 37 b2 37 e3       	mov    ds:0xe337b237,al
ffcd1285:	37                   	aaa
ffcd1286:	e8 37 ed 37 ff       	call   0xff04ffc2
ffcd128b:	37                   	aaa
ffcd128c:	06                   	push   es
ffcd128d:	38 0d 38 18 38 21    	cmp    BYTE PTR ds:0x21381838,cl
ffcd1293:	38 2a                	cmp    BYTE PTR [edx],ch
ffcd1295:	38 37                	cmp    BYTE PTR [edi],dh
ffcd1297:	38 43 38             	cmp    BYTE PTR [ebx+0x38],al
ffcd129a:	5f                   	pop    edi
ffcd129b:	38 69 38             	cmp    BYTE PTR [ecx+0x38],ch
ffcd129e:	70 38                	jo     0xffcd12d8
ffcd12a0:	79 38                	jns    0xffcd12da
ffcd12a2:	8c 38                	mov    WORD PTR [eax],?
ffcd12a4:	d2 38                	sar    BYTE PTR [eax],cl
ffcd12a6:	e5 38                	in     eax,0x38
ffcd12a8:	f8                   	clc
ffcd12a9:	38 0b                	cmp    BYTE PTR [ebx],cl
ffcd12ab:	39 1e                	cmp    DWORD PTR [esi],ebx
ffcd12ad:	39 31                	cmp    DWORD PTR [ecx],esi
ffcd12af:	39 44 39 8e          	cmp    DWORD PTR [ecx+edi*1-0x72],eax
ffcd12b3:	39 a1 39 d1 39 e4    	cmp    DWORD PTR [ecx-0x1bc62ec7],esp
ffcd12b9:	39 f1                	cmp    ecx,esi
ffcd12bb:	39 f8                	cmp    eax,edi
ffcd12bd:	39 08                	cmp    DWORD PTR [eax],ecx
ffcd12bf:	3a 5a 3a             	cmp    bl,BYTE PTR [edx+0x3a]
ffcd12c2:	63 3a                	arpl   WORD PTR [edx],edi
ffcd12c4:	7d 3a                	jge    0xffcd1300
ffcd12c6:	8a 3a                	mov    bh,BYTE PTR [edx]
ffcd12c8:	97                   	xchg   edi,eax
ffcd12c9:	3a aa 3a b7 3a be    	cmp    ch,BYTE PTR [edx-0x41c548c6]
ffcd12cf:	3a ce                	cmp    cl,dh
ffcd12d1:	3a db                	cmp    bl,bl
ffcd12d3:	3a e2                	cmp    ah,dl
ffcd12d5:	3a eb                	cmp    ch,bl
ffcd12d7:	3a 2f                	cmp    ch,BYTE PTR [edi]
ffcd12d9:	3b 3c 3b             	cmp    edi,DWORD PTR [ebx+edi*1]
ffcd12dc:	47                   	inc    edi
ffcd12dd:	3b 58 3b             	cmp    ebx,DWORD PTR [eax+0x3b]
ffcd12e0:	5e                   	pop    esi
ffcd12e1:	3b 6e 3b             	cmp    ebp,DWORD PTR [esi+0x3b]
ffcd12e4:	73 3b                	jae    0xffcd1321
ffcd12e6:	78 3b                	js     0xffcd1323
ffcd12e8:	8b 3b                	mov    edi,DWORD PTR [ebx]
ffcd12ea:	92                   	xchg   edx,eax
ffcd12eb:	3b 99 3b a3 3b ac    	cmp    ebx,DWORD PTR [ecx-0x53c45cc5]
ffcd12f1:	3b b7 3b c1 3b cd    	cmp    esi,DWORD PTR [edi-0x32c43ec5]
ffcd12f7:	3b 94 3c 2c 3d 74 3d 	cmp    edx,DWORD PTR [esp+edi*1+0x3d743d2c]
ffcd12fe:	7a 3d                	jp     0xffcd133d
ffcd1300:	00 30                	add    BYTE PTR [eax],dh
ffcd1302:	00 00                	add    BYTE PTR [eax],al
ffcd1304:	1c 00                	sbb    al,0x0
ffcd1306:	00 00                	add    BYTE PTR [eax],al
ffcd1308:	f6 3b                	idiv   BYTE PTR [ebx]
ffcd130a:	60                   	pusha
ffcd130b:	3e 44                	ds inc esp
ffcd130d:	3f                   	aas
ffcd130e:	58                   	pop    eax
ffcd130f:	3f                   	aas
ffcd1310:	60                   	pusha
ffcd1311:	3f                   	aas
ffcd1312:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd1313:	3f                   	aas
ffcd1314:	86 3f                	xchg   BYTE PTR [edi],bh
ffcd1316:	94                   	xchg   esp,eax
ffcd1317:	3f                   	aas
ffcd1318:	b0 3f                	mov    al,0x3f
ffcd131a:	00 00                	add    BYTE PTR [eax],al
ffcd131c:	00 40 00             	add    BYTE PTR [eax+0x0],al
ffcd131f:	00 c8                	add    al,cl
ffcd1321:	00 00                	add    BYTE PTR [eax],al
ffcd1323:	00 81 30 98 30 a2    	add    BYTE PTR [ecx-0x5dcf67d0],al
ffcd1329:	30 b8 30 c0 30 d3    	xor    BYTE PTR [eax-0x2ccf3fd0],bh
ffcd132f:	30 f5                	xor    ch,dh
ffcd1331:	30 0d 31 16 31 22    	xor    BYTE PTR ds:0x22311631,cl
ffcd1337:	31 35 31 68 31 71    	xor    DWORD PTR ds:0x71316831,esi
ffcd133d:	31 89 31 94 31 b5    	xor    DWORD PTR [ecx-0x4ace6bcf],ecx
ffcd1343:	31 bc 31 6f 32 78 32 	xor    DWORD PTR [ecx+esi*1+0x3278326f],edi
ffcd134a:	81 32 ab 32 e8 32    	xor    DWORD PTR [edx],0x32e832ab
ffcd1350:	ee                   	out    dx,al
ffcd1351:	32 f4                	xor    dh,ah
ffcd1353:	32 fa                	xor    bh,dl
ffcd1355:	32 08                	xor    cl,BYTE PTR [eax]
ffcd1357:	33 b1 33 d7 33 e6    	xor    esi,DWORD PTR [ecx-0x19cc28cd]
ffcd135d:	33 f5                	xor    esi,ebp
ffcd135f:	33 33                	xor    esi,DWORD PTR [ebx]
ffcd1361:	34 40                	xor    al,0x40
ffcd1363:	34 63                	xor    al,0x63
ffcd1365:	34 cf                	xor    al,0xcf
ffcd1367:	34 e6                	xor    al,0xe6
ffcd1369:	34 62                	xor    al,0x62
ffcd136b:	35 c2 35 cd 35       	xor    eax,0x35cd35c2
ffcd1370:	db 35 30 36 82 36    	(bad) ds:0x36823630
ffcd1376:	8a 36                	mov    dh,BYTE PTR [esi]
ffcd1378:	91                   	xchg   ecx,eax
ffcd1379:	36 95                	ss xchg ebp,eax
ffcd137b:	36 99                	ss cdq
ffcd137d:	36 9d                	ss popf
ffcd137f:	36 a1 36 a5 36 a9    	mov    eax,ss:0xa936a536
ffcd1385:	36 ad                	lods   eax,DWORD PTR ss:[esi]
ffcd1387:	36 ed                	ss in  eax,dx
ffcd1389:	36 04 37             	ss add al,0x37
ffcd138c:	15 37 2e 37 62       	adc    eax,0x62372e37
ffcd1391:	37                   	aaa
ffcd1392:	7e 37                	jle    0xffcd13cb
ffcd1394:	8b 37                	mov    esi,DWORD PTR [edi]
ffcd1396:	9b                   	fwait
ffcd1397:	37                   	aaa
ffcd1398:	1c 38                	sbb    al,0x38
ffcd139a:	2f                   	das
ffcd139b:	38 45 38             	cmp    BYTE PTR [ebp+0x38],al
ffcd139e:	5f                   	pop    edi
ffcd139f:	38 6b 38             	cmp    BYTE PTR [ebx+0x38],ch
ffcd13a2:	7a 38                	jp     0xffcd13dc
ffcd13a4:	8e 38                	mov    ?,WORD PTR [eax]
ffcd13a6:	d8 38                	fdivr  DWORD PTR [eax]
ffcd13a8:	fa                   	cli
ffcd13a9:	38 43 39             	cmp    BYTE PTR [ebx+0x39],al
ffcd13ac:	83 39 d5             	cmp    DWORD PTR [ecx],0xffffffd5
ffcd13af:	39 de                	cmp    esi,ebx
ffcd13b1:	39 3a                	cmp    DWORD PTR [edx],edi
ffcd13b3:	3a 4d 3a             	cmp    cl,BYTE PTR [ebp+0x3a]
ffcd13b6:	63 3a                	arpl   WORD PTR [edx],edi
ffcd13b8:	6a 3a                	push   0x3a
ffcd13ba:	09 3b                	or     DWORD PTR [ebx],edi
ffcd13bc:	15 3b 82 3b 8e       	adc    eax,0x8e3b823b
ffcd13c1:	3b b9 3b d7 3b 07    	cmp    edi,DWORD PTR [ecx+0x73bd73b]
ffcd13c7:	3c 6a                	cmp    al,0x6a
ffcd13c9:	3c bf                	cmp    al,0xbf
ffcd13cb:	3c 06                	cmp    al,0x6
ffcd13cd:	3d 6c 3d 75 3d       	cmp    eax,0x3d753d6c
ffcd13d2:	7d 3d                	jge    0xffcd1411
ffcd13d4:	a1 3d a6 3d af       	mov    eax,ds:0xaf3da63d
ffcd13d9:	3d c8 3d cf 3d       	cmp    eax,0x3dcf3dc8
ffcd13de:	e0 3d                	loopne 0xffcd141d
ffcd13e0:	e8 3d 00 00 00       	call   0xffcd1422
ffcd13e5:	50                   	push   eax
ffcd13e6:	00 00                	add    BYTE PTR [eax],al
ffcd13e8:	44                   	inc    esp
ffcd13e9:	00 00                	add    BYTE PTR [eax],al
ffcd13eb:	00 55 31             	add    BYTE PTR [ebp+0x31],dl
ffcd13ee:	34 39                	xor    al,0x39
ffcd13f0:	38 39                	cmp    BYTE PTR [ecx],bh
ffcd13f2:	3c 39                	cmp    al,0x39
ffcd13f4:	40                   	inc    eax
ffcd13f5:	39 44 39 48          	cmp    DWORD PTR [ecx+edi*1+0x48],eax
ffcd13f9:	39 4c 39 50          	cmp    DWORD PTR [ecx+edi*1+0x50],ecx
ffcd13fd:	39 58 39             	cmp    DWORD PTR [eax+0x39],ebx
ffcd1400:	5c                   	pop    esp
ffcd1401:	39 6c 39 70          	cmp    DWORD PTR [ecx+edi*1+0x70],ebp
ffcd1405:	39 7c 39 88          	cmp    DWORD PTR [ecx+edi*1-0x78],edi
ffcd1409:	39 94 39 18 3a 1c 3a 	cmp    DWORD PTR [ecx+edi*1+0x3a1c3a18],edx
ffcd1410:	20 3a                	and    BYTE PTR [edx],bh
ffcd1412:	24 3a                	and    al,0x3a
ffcd1414:	28 3a                	sub    BYTE PTR [edx],bh
ffcd1416:	2c 3a                	sub    al,0x3a
ffcd1418:	30 3a                	xor    BYTE PTR [edx],bh
ffcd141a:	34 3a                	xor    al,0x3a
ffcd141c:	38 3a                	cmp    BYTE PTR [edx],bh
ffcd141e:	3c 3a                	cmp    al,0x3a
ffcd1420:	70 3b                	jo     0xffcd145d
ffcd1422:	74 3b                	je     0xffcd145f
ffcd1424:	78 3b                	js     0xffcd1461
ffcd1426:	7c 3b                	jl     0xffcd1463
	...
