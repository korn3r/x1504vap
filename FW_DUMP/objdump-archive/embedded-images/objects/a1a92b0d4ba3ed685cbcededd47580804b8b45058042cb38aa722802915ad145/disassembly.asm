
; ===== TE section 0: .text (file offset 0xb0, RVA 0x240, VA 0xff97d280) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff97d280 <.data>:
ff97d280:	56                   	push   esi
ff97d281:	57                   	push   edi
ff97d282:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff97d286:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff97d28a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff97d28e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff97d292:	39 fe                	cmp    esi,edi
ff97d294:	73 04                	jae    0xff97d29a
ff97d296:	39 f8                	cmp    eax,edi
ff97d298:	73 0c                	jae    0xff97d2a6
ff97d29a:	89 d1                	mov    ecx,edx
ff97d29c:	83 e2 03             	and    edx,0x3
ff97d29f:	c1 e9 02             	shr    ecx,0x2
ff97d2a2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff97d2a4:	eb 07                	jmp    0xff97d2ad
ff97d2a6:	89 c6                	mov    esi,eax
ff97d2a8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff97d2ac:	fd                   	std
ff97d2ad:	89 d1                	mov    ecx,edx
ff97d2af:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff97d2b1:	fc                   	cld
ff97d2b2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff97d2b6:	5f                   	pop    edi
ff97d2b7:	5e                   	pop    esi
ff97d2b8:	c3                   	ret
ff97d2b9:	cc                   	int3
ff97d2ba:	cc                   	int3
ff97d2bb:	cc                   	int3
ff97d2bc:	cc                   	int3
ff97d2bd:	cc                   	int3
ff97d2be:	cc                   	int3
ff97d2bf:	cc                   	int3
ff97d2c0:	56                   	push   esi
ff97d2c1:	57                   	push   edi
ff97d2c2:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff97d2c6:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff97d2ca:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff97d2ce:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff97d2d0:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ff97d2d4:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ff97d2d8:	29 d0                	sub    eax,edx
ff97d2da:	5f                   	pop    edi
ff97d2db:	5e                   	pop    esi
ff97d2dc:	c3                   	ret
ff97d2dd:	cc                   	int3
ff97d2de:	cc                   	int3
ff97d2df:	cc                   	int3
ff97d2e0:	57                   	push   edi
ff97d2e1:	31 c0                	xor    eax,eax
ff97d2e3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff97d2e7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97d2eb:	89 ca                	mov    edx,ecx
ff97d2ed:	c1 e9 02             	shr    ecx,0x2
ff97d2f0:	83 e2 03             	and    edx,0x3
ff97d2f3:	57                   	push   edi
ff97d2f4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff97d2f6:	89 d1                	mov    ecx,edx
ff97d2f8:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff97d2fa:	58                   	pop    eax
ff97d2fb:	5f                   	pop    edi
ff97d2fc:	c3                   	ret
ff97d2fd:	cc                   	int3
ff97d2fe:	cc                   	int3
ff97d2ff:	cc                   	int3
ff97d300:	57                   	push   edi
ff97d301:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97d305:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff97d309:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97d30d:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff97d30f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff97d313:	5f                   	pop    edi
ff97d314:	c3                   	ret
ff97d315:	cc                   	int3
ff97d316:	cc                   	int3
ff97d317:	cc                   	int3
ff97d318:	cc                   	int3
ff97d319:	cc                   	int3
ff97d31a:	cc                   	int3
ff97d31b:	cc                   	int3
ff97d31c:	cc                   	int3
ff97d31d:	cc                   	int3
ff97d31e:	cc                   	int3
ff97d31f:	cc                   	int3
ff97d320:	57                   	push   edi
ff97d321:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97d325:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97d329:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff97d32d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff97d331:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff97d335:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff97d339:	e2 f6                	loop   0xff97d331
ff97d33b:	89 f8                	mov    eax,edi
ff97d33d:	5f                   	pop    edi
ff97d33e:	c3                   	ret
ff97d33f:	cc                   	int3
ff97d340:	57                   	push   edi
ff97d341:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97d345:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff97d349:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97d34d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff97d34f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff97d353:	5f                   	pop    edi
ff97d354:	c3                   	ret
ff97d355:	cc                   	int3
ff97d356:	cc                   	int3
ff97d357:	cc                   	int3
ff97d358:	cc                   	int3
ff97d359:	cc                   	int3
ff97d35a:	cc                   	int3
ff97d35b:	cc                   	int3
ff97d35c:	cc                   	int3
ff97d35d:	cc                   	int3
ff97d35e:	cc                   	int3
ff97d35f:	cc                   	int3
ff97d360:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff97d364:	85 c9                	test   ecx,ecx
ff97d366:	75 13                	jne    0xff97d37b
ff97d368:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff97d36c:	e3 08                	jecxz  0xff97d376
ff97d36e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff97d372:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff97d376:	e9 ae 0d 00 00       	jmp    0xff97e129
ff97d37b:	53                   	push   ebx
ff97d37c:	56                   	push   esi
ff97d37d:	57                   	push   edi
ff97d37e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff97d382:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97d386:	89 d7                	mov    edi,edx
ff97d388:	89 c6                	mov    esi,eax
ff97d38a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff97d38e:	d1 ea                	shr    edx,1
ff97d390:	d1 d8                	rcr    eax,1
ff97d392:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff97d396:	d1 e9                	shr    ecx,1
ff97d398:	75 f4                	jne    0xff97d38e
ff97d39a:	f7 f3                	div    ebx
ff97d39c:	89 c3                	mov    ebx,eax
ff97d39e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff97d3a2:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff97d3a6:	0f af cb             	imul   ecx,ebx
ff97d3a9:	01 ca                	add    edx,ecx
ff97d3ab:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff97d3af:	72 0a                	jb     0xff97d3bb
ff97d3b1:	39 d7                	cmp    edi,edx
ff97d3b3:	77 11                	ja     0xff97d3c6
ff97d3b5:	72 04                	jb     0xff97d3bb
ff97d3b7:	39 c6                	cmp    esi,eax
ff97d3b9:	73 0b                	jae    0xff97d3c6
ff97d3bb:	4b                   	dec    ebx
ff97d3bc:	e3 13                	jecxz  0xff97d3d1
ff97d3be:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff97d3c2:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff97d3c6:	e3 09                	jecxz  0xff97d3d1
ff97d3c8:	29 c6                	sub    esi,eax
ff97d3ca:	19 d7                	sbb    edi,edx
ff97d3cc:	89 31                	mov    DWORD PTR [ecx],esi
ff97d3ce:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff97d3d1:	89 d8                	mov    eax,ebx
ff97d3d3:	31 d2                	xor    edx,edx
ff97d3d5:	5f                   	pop    edi
ff97d3d6:	5e                   	pop    esi
ff97d3d7:	5b                   	pop    ebx
ff97d3d8:	c3                   	ret
ff97d3d9:	cc                   	int3
ff97d3da:	cc                   	int3
ff97d3db:	cc                   	int3
ff97d3dc:	cc                   	int3
ff97d3dd:	cc                   	int3
ff97d3de:	cc                   	int3
ff97d3df:	cc                   	int3
ff97d3e0:	55                   	push   ebp
ff97d3e1:	8b ec                	mov    ebp,esp
ff97d3e3:	56                   	push   esi
ff97d3e4:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff97d3e7:	8d 4d 0c             	lea    ecx,[ebp+0xc]
ff97d3ea:	51                   	push   ecx
ff97d3eb:	6a 00                	push   0x0
ff97d3ed:	6a 00                	push   0x0
ff97d3ef:	8b 06                	mov    eax,DWORD PTR [esi]
ff97d3f1:	68 f0 28 98 ff       	push   0xff9828f0
ff97d3f6:	56                   	push   esi
ff97d3f7:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff97d3fa:	83 c4 14             	add    esp,0x14
ff97d3fd:	85 c0                	test   eax,eax
ff97d3ff:	78 05                	js     0xff97d406
ff97d401:	e8 d6 06 00 00       	call   0xff97dadc
ff97d406:	8b 06                	mov    eax,DWORD PTR [esi]
ff97d408:	68 94 29 98 ff       	push   0xff982994
ff97d40d:	56                   	push   esi
ff97d40e:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff97d411:	8b 06                	mov    eax,DWORD PTR [esi]
ff97d413:	68 70 29 98 ff       	push   0xff982970
ff97d418:	56                   	push   esi
ff97d419:	ff 50 24             	call   DWORD PTR [eax+0x24]
ff97d41c:	8b 06                	mov    eax,DWORD PTR [esi]
ff97d41e:	68 a8 29 98 ff       	push   0xff9829a8
ff97d423:	56                   	push   esi
ff97d424:	ff 50 24             	call   DWORD PTR [eax+0x24]
ff97d427:	83 c4 18             	add    esp,0x18
ff97d42a:	33 c0                	xor    eax,eax
ff97d42c:	5e                   	pop    esi
ff97d42d:	5d                   	pop    ebp
ff97d42e:	c3                   	ret
ff97d42f:	55                   	push   ebp
ff97d430:	8b ec                	mov    ebp,esp
ff97d432:	83 ec 24             	sub    esp,0x24
ff97d435:	a1 a0 2b 98 ff       	mov    eax,ds:0xff982ba0
ff97d43a:	8d 55 ec             	lea    edx,[ebp-0x14]
ff97d43d:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ff97d440:	33 c9                	xor    ecx,ecx
ff97d442:	66 a1 a4 2b 98 ff    	mov    ax,ds:0xff982ba4
ff97d448:	66 89 45 e0          	mov    WORD PTR [ebp-0x20],ax
ff97d44c:	8d 45 fc             	lea    eax,[ebp-0x4]
ff97d44f:	53                   	push   ebx
ff97d450:	50                   	push   eax
ff97d451:	8d 45 f8             	lea    eax,[ebp-0x8]
ff97d454:	c7 45 f4 44 4d 41 00 	mov    DWORD PTR [ebp-0xc],0x414d44
ff97d45b:	50                   	push   eax
ff97d45c:	8d 45 f0             	lea    eax,[ebp-0x10]
ff97d45f:	32 db                	xor    bl,bl
ff97d461:	50                   	push   eax
ff97d462:	e8 95 05 00 00       	call   0xff97d9fc
ff97d467:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97d46a:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff97d46d:	c1 e8 18             	shr    eax,0x18
ff97d470:	88 45 e8             	mov    BYTE PTR [ebp-0x18],al
ff97d473:	8b c1                	mov    eax,ecx
ff97d475:	c1 e8 08             	shr    eax,0x8
ff97d478:	88 45 e6             	mov    BYTE PTR [ebp-0x1a],al
ff97d47b:	8b c1                	mov    eax,ecx
ff97d47d:	c1 e8 10             	shr    eax,0x10
ff97d480:	88 45 e5             	mov    BYTE PTR [ebp-0x1b],al
ff97d483:	8d 45 dc             	lea    eax,[ebp-0x24]
ff97d486:	6a 05                	push   0x5
ff97d488:	50                   	push   eax
ff97d489:	88 4d e7             	mov    BYTE PTR [ebp-0x19],cl
ff97d48c:	8d 45 e4             	lea    eax,[ebp-0x1c]
ff97d48f:	c1 e9 18             	shr    ecx,0x18
ff97d492:	50                   	push   eax
ff97d493:	88 4d e4             	mov    BYTE PTR [ebp-0x1c],cl
ff97d496:	e8 25 fe ff ff       	call   0xff97d2c0
ff97d49b:	83 c4 18             	add    esp,0x18
ff97d49e:	85 c0                	test   eax,eax
ff97d4a0:	75 04                	jne    0xff97d4a6
ff97d4a2:	fe c3                	inc    bl
ff97d4a4:	eb 18                	jmp    0xff97d4be
ff97d4a6:	6a 03                	push   0x3
ff97d4a8:	8d 45 f4             	lea    eax,[ebp-0xc]
ff97d4ab:	50                   	push   eax
ff97d4ac:	8d 45 e4             	lea    eax,[ebp-0x1c]
ff97d4af:	50                   	push   eax
ff97d4b0:	e8 0b fe ff ff       	call   0xff97d2c0
ff97d4b5:	83 c4 0c             	add    esp,0xc
ff97d4b8:	85 c0                	test   eax,eax
ff97d4ba:	75 02                	jne    0xff97d4be
ff97d4bc:	b3 02                	mov    bl,0x2
ff97d4be:	8a c3                	mov    al,bl
ff97d4c0:	5b                   	pop    ebx
ff97d4c1:	8b e5                	mov    esp,ebp
ff97d4c3:	5d                   	pop    ebp
ff97d4c4:	c3                   	ret
ff97d4c5:	55                   	push   ebp
ff97d4c6:	8b ec                	mov    ebp,esp
ff97d4c8:	51                   	push   ecx
ff97d4c9:	83 4d fc ff          	or     DWORD PTR [ebp-0x4],0xffffffff
ff97d4cd:	8d 55 fc             	lea    edx,[ebp-0x4]
ff97d4d0:	33 c0                	xor    eax,eax
ff97d4d2:	33 c9                	xor    ecx,ecx
ff97d4d4:	50                   	push   eax
ff97d4d5:	50                   	push   eax
ff97d4d6:	50                   	push   eax
ff97d4d7:	41                   	inc    ecx
ff97d4d8:	e8 1f 05 00 00       	call   0xff97d9fc
ff97d4dd:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97d4e0:	83 c4 0c             	add    esp,0xc
ff97d4e3:	8b e5                	mov    esp,ebp
ff97d4e5:	5d                   	pop    ebp
ff97d4e6:	c3                   	ret
ff97d4e7:	56                   	push   esi
ff97d4e8:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff97d4ec:	57                   	push   edi
ff97d4ed:	56                   	push   esi
ff97d4ee:	83 cf ff             	or     edi,0xffffffff
ff97d4f1:	ff 16                	call   DWORD PTR [esi]
ff97d4f3:	59                   	pop    ecx
ff97d4f4:	3c 01                	cmp    al,0x1
ff97d4f6:	74 08                	je     0xff97d500
ff97d4f8:	56                   	push   esi
ff97d4f9:	ff 16                	call   DWORD PTR [esi]
ff97d4fb:	59                   	pop    ecx
ff97d4fc:	3c 02                	cmp    al,0x2
ff97d4fe:	75 07                	jne    0xff97d507
ff97d500:	bf 00 00 00 c0       	mov    edi,0xc0000000
ff97d505:	8b 3f                	mov    edi,DWORD PTR [edi]
ff97d507:	8b c7                	mov    eax,edi
ff97d509:	5f                   	pop    edi
ff97d50a:	5e                   	pop    esi
ff97d50b:	c3                   	ret
ff97d50c:	56                   	push   esi
ff97d50d:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff97d511:	57                   	push   edi
ff97d512:	56                   	push   esi
ff97d513:	83 cf ff             	or     edi,0xffffffff
ff97d516:	ff 16                	call   DWORD PTR [esi]
ff97d518:	59                   	pop    ecx
ff97d519:	3c 01                	cmp    al,0x1
ff97d51b:	75 07                	jne    0xff97d524
ff97d51d:	bf 00 80 0f c0       	mov    edi,0xc00f8000
ff97d522:	eb 0d                	jmp    0xff97d531
ff97d524:	56                   	push   esi
ff97d525:	ff 16                	call   DWORD PTR [esi]
ff97d527:	59                   	pop    ecx
ff97d528:	3c 02                	cmp    al,0x2
ff97d52a:	75 07                	jne    0xff97d533
ff97d52c:	bf 00 00 0a c0       	mov    edi,0xc00a0000
ff97d531:	8b 3f                	mov    edi,DWORD PTR [edi]
ff97d533:	8b c7                	mov    eax,edi
ff97d535:	5f                   	pop    edi
ff97d536:	5e                   	pop    esi
ff97d537:	c3                   	ret
ff97d538:	b8 a0 29 98 ff       	mov    eax,0xff9829a0
ff97d53d:	c3                   	ret
ff97d53e:	6a 36                	push   0x36
ff97d540:	58                   	pop    eax
ff97d541:	c3                   	ret
ff97d542:	55                   	push   ebp
ff97d543:	8b ec                	mov    ebp,esp
ff97d545:	83 e4 f8             	and    esp,0xfffffff8
ff97d548:	83 ec 3c             	sub    esp,0x3c
ff97d54b:	53                   	push   ebx
ff97d54c:	56                   	push   esi
ff97d54d:	57                   	push   edi
ff97d54e:	8b d9                	mov    ebx,ecx
ff97d550:	c7 44 24 10 1c f2 a4 	mov    DWORD PTR [esp+0x10],0x3da4f21c
ff97d557:	3d 
ff97d558:	33 ff                	xor    edi,edi
ff97d55a:	c7 44 24 14 9d 18 a3 	mov    DWORD PTR [esp+0x14],0x46a3189d
ff97d561:	46 
ff97d562:	c7 44 24 18 98 c0 af 	mov    DWORD PTR [esp+0x18],0x81afc098
ff97d569:	81 
ff97d56a:	c7 44 24 1c 4e bf 01 	mov    DWORD PTR [esp+0x1c],0xb001bf4e
ff97d571:	b0 
ff97d572:	e8 92 06 00 00       	call   0xff97dc09
ff97d577:	eb 54                	jmp    0xff97d5cd
ff97d579:	6a 28                	push   0x28
ff97d57b:	8d 44 24 24          	lea    eax,[esp+0x24]
ff97d57f:	56                   	push   esi
ff97d580:	50                   	push   eax
ff97d581:	e8 c8 02 00 00       	call   0xff97d84e
ff97d586:	83 c4 0c             	add    esp,0xc
ff97d589:	85 db                	test   ebx,ebx
ff97d58b:	74 0f                	je     0xff97d59c
ff97d58d:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff97d591:	03 c3                	add    eax,ebx
ff97d593:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
ff97d598:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff97d59c:	8d 54 24 20          	lea    edx,[esp+0x20]
ff97d5a0:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff97d5a4:	e8 e5 02 00 00       	call   0xff97d88e
ff97d5a9:	84 c0                	test   al,al
ff97d5ab:	74 19                	je     0xff97d5c6
ff97d5ad:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ff97d5b1:	25 3e 0c 00 00       	and    eax,0xc3e
ff97d5b6:	3d 00 04 00 00       	cmp    eax,0x400
ff97d5bb:	75 09                	jne    0xff97d5c6
ff97d5bd:	8b ca                	mov    ecx,edx
ff97d5bf:	e8 a9 06 00 00       	call   0xff97dc6d
ff97d5c4:	8b f8                	mov    edi,eax
ff97d5c6:	8b ce                	mov    ecx,esi
ff97d5c8:	e8 5f 06 00 00       	call   0xff97dc2c
ff97d5cd:	8b f0                	mov    esi,eax
ff97d5cf:	85 f6                	test   esi,esi
ff97d5d1:	75 a6                	jne    0xff97d579
ff97d5d3:	8b c7                	mov    eax,edi
ff97d5d5:	5f                   	pop    edi
ff97d5d6:	5e                   	pop    esi
ff97d5d7:	5b                   	pop    ebx
ff97d5d8:	8b e5                	mov    esp,ebp
ff97d5da:	5d                   	pop    ebp
ff97d5db:	c3                   	ret
ff97d5dc:	55                   	push   ebp
ff97d5dd:	8b ec                	mov    ebp,esp
ff97d5df:	51                   	push   ecx
ff97d5e0:	51                   	push   ecx
ff97d5e1:	53                   	push   ebx
ff97d5e2:	33 db                	xor    ebx,ebx
ff97d5e4:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff97d5e7:	56                   	push   esi
ff97d5e8:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ff97d5eb:	e8 25 03 00 00       	call   0xff97d915
ff97d5f0:	83 7d f8 20          	cmp    DWORD PTR [ebp-0x8],0x20
ff97d5f4:	75 5b                	jne    0xff97d651
ff97d5f6:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff97d5f9:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff97d5fc:	51                   	push   ecx
ff97d5fd:	56                   	push   esi
ff97d5fe:	8b 06                	mov    eax,DWORD PTR [esi]
ff97d600:	ff 50 30             	call   DWORD PTR [eax+0x30]
ff97d603:	59                   	pop    ecx
ff97d604:	59                   	pop    ecx
ff97d605:	85 c0                	test   eax,eax
ff97d607:	78 4a                	js     0xff97d653
ff97d609:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff97d60c:	b9 70 28 98 ff       	mov    ecx,0xff982870
ff97d611:	e8 66 01 00 00       	call   0xff97d77c
ff97d616:	85 c0                	test   eax,eax
ff97d618:	74 37                	je     0xff97d651
ff97d61a:	38 58 20             	cmp    BYTE PTR [eax+0x20],bl
ff97d61d:	75 32                	jne    0xff97d651
ff97d61f:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
ff97d622:	0b 48 1c             	or     ecx,DWORD PTR [eax+0x1c]
ff97d625:	74 2a                	je     0xff97d651
ff97d627:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
ff97d62a:	57                   	push   edi
ff97d62b:	e8 12 ff ff ff       	call   0xff97d542
ff97d630:	8b f8                	mov    edi,eax
ff97d632:	85 ff                	test   edi,edi
ff97d634:	79 16                	jns    0xff97d64c
ff97d636:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff97d638:	53                   	push   ebx
ff97d639:	53                   	push   ebx
ff97d63a:	53                   	push   ebx
ff97d63b:	68 07 10 03 03       	push   0x3031007
ff97d640:	68 02 00 00 80       	push   0x80000002
ff97d645:	56                   	push   esi
ff97d646:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ff97d649:	83 c4 18             	add    esp,0x18
ff97d64c:	8b c7                	mov    eax,edi
ff97d64e:	5f                   	pop    edi
ff97d64f:	eb 02                	jmp    0xff97d653
ff97d651:	33 c0                	xor    eax,eax
ff97d653:	5e                   	pop    esi
ff97d654:	5b                   	pop    ebx
ff97d655:	8b e5                	mov    esp,ebp
ff97d657:	5d                   	pop    ebp
ff97d658:	c3                   	ret
ff97d659:	53                   	push   ebx
ff97d65a:	55                   	push   ebp
ff97d65b:	56                   	push   esi
ff97d65c:	57                   	push   edi
ff97d65d:	e8 61 04 00 00       	call   0xff97dac3
ff97d662:	be 05 00 00 01       	mov    esi,0x1000005
ff97d667:	bf 60 28 98 ff       	mov    edi,0xff982860
ff97d66c:	84 c0                	test   al,al
ff97d66e:	74 34                	je     0xff97d6a4
ff97d670:	81 3d 28 40 6f ff 5f 	cmp    DWORD PTR ds:0xff6f4028,0x4856465f
ff97d677:	46 56 48 
ff97d67a:	75 11                	jne    0xff97d68d
ff97d67c:	e8 5f 03 00 00       	call   0xff97d9e0
ff97d681:	68 00 40 6f ff       	push   0xff6f4000
ff97d686:	56                   	push   esi
ff97d687:	57                   	push   edi
ff97d688:	ff 50 28             	call   DWORD PTR [eax+0x28]
ff97d68b:	eb 14                	jmp    0xff97d6a1
ff97d68d:	e8 4e 03 00 00       	call   0xff97d9e0
ff97d692:	6a 01                	push   0x1
ff97d694:	68 25 00 00 20       	push   0x20000025
ff97d699:	68 c0 28 98 ff       	push   0xff9828c0
ff97d69e:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff97d6a1:	83 c4 0c             	add    esp,0xc
ff97d6a4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff97d6a8:	e8 48 07 00 00       	call   0xff97ddf5
ff97d6ad:	85 c0                	test   eax,eax
ff97d6af:	74 07                	je     0xff97d6b8
ff97d6b1:	3d 03 00 00 80       	cmp    eax,0x80000003
ff97d6b6:	75 71                	jne    0xff97d729
ff97d6b8:	e8 23 03 00 00       	call   0xff97d9e0
ff97d6bd:	56                   	push   esi
ff97d6be:	57                   	push   edi
ff97d6bf:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff97d6c2:	8b f0                	mov    esi,eax
ff97d6c4:	e8 17 03 00 00       	call   0xff97d9e0
ff97d6c9:	68 06 00 00 01       	push   0x1000006
ff97d6ce:	57                   	push   edi
ff97d6cf:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff97d6d2:	8b e8                	mov    ebp,eax
ff97d6d4:	e8 eb 02 00 00       	call   0xff97d9c4
ff97d6d9:	6a 11                	push   0x11
ff97d6db:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff97d6de:	8b f8                	mov    edi,eax
ff97d6e0:	e8 df 02 00 00       	call   0xff97d9c4
ff97d6e5:	6a 12                	push   0x12
ff97d6e7:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff97d6ea:	8b d8                	mov    ebx,eax
ff97d6ec:	e8 d3 02 00 00       	call   0xff97d9c4
ff97d6f1:	6a 0e                	push   0xe
ff97d6f3:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff97d6f6:	83 c4 1c             	add    esp,0x1c
ff97d6f9:	8b d0                	mov    edx,eax
ff97d6fb:	85 ff                	test   edi,edi
ff97d6fd:	74 18                	je     0xff97d717
ff97d6ff:	85 db                	test   ebx,ebx
ff97d701:	74 14                	je     0xff97d717
ff97d703:	3b f7                	cmp    esi,edi
ff97d705:	72 22                	jb     0xff97d729
ff97d707:	8d 0c 3b             	lea    ecx,[ebx+edi*1]
ff97d70a:	8d 04 2e             	lea    eax,[esi+ebp*1]
ff97d70d:	3b c1                	cmp    eax,ecx
ff97d70f:	77 18                	ja     0xff97d729
ff97d711:	85 d2                	test   edx,edx
ff97d713:	74 02                	je     0xff97d717
ff97d715:	2b f2                	sub    esi,edx
ff97d717:	83 ec 0c             	sub    esp,0xc
ff97d71a:	8d 56 10             	lea    edx,[esi+0x10]
ff97d71d:	32 c9                	xor    cl,cl
ff97d71f:	55                   	push   ebp
ff97d720:	56                   	push   esi
ff97d721:	e8 14 02 00 00       	call   0xff97d93a
ff97d726:	83 c4 14             	add    esp,0x14
ff97d729:	5f                   	pop    edi
ff97d72a:	5e                   	pop    esi
ff97d72b:	5d                   	pop    ebp
ff97d72c:	33 c0                	xor    eax,eax
ff97d72e:	5b                   	pop    ebx
ff97d72f:	c3                   	ret
ff97d730:	55                   	push   ebp
ff97d731:	8b ec                	mov    ebp,esp
ff97d733:	83 ec 10             	sub    esp,0x10
ff97d736:	8d 45 f0             	lea    eax,[ebp-0x10]
ff97d739:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97d73c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97d73f:	0f 01 08             	sidtd  [eax]
ff97d742:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff97d745:	8d 55 f8             	lea    edx,[ebp-0x8]
ff97d748:	52                   	push   edx
ff97d749:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97d74c:	50                   	push   eax
ff97d74d:	8b 08                	mov    ecx,DWORD PTR [eax]
ff97d74f:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff97d752:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97d755:	59                   	pop    ecx
ff97d756:	59                   	pop    ecx
ff97d757:	8b e5                	mov    esp,ebp
ff97d759:	5d                   	pop    ebp
ff97d75a:	c3                   	ret
ff97d75b:	b9 ff ff 00 00       	mov    ecx,0xffff
ff97d760:	eb 0c                	jmp    0xff97d76e
ff97d762:	66 83 f8 04          	cmp    ax,0x4
ff97d766:	74 11                	je     0xff97d779
ff97d768:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff97d76c:	03 d0                	add    edx,eax
ff97d76e:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff97d771:	66 3b c1             	cmp    ax,cx
ff97d774:	75 ec                	jne    0xff97d762
ff97d776:	33 c0                	xor    eax,eax
ff97d778:	c3                   	ret
ff97d779:	8b c2                	mov    eax,edx
ff97d77b:	c3                   	ret
ff97d77c:	55                   	push   ebp
ff97d77d:	8b ec                	mov    ebp,esp
ff97d77f:	83 e4 f8             	and    esp,0xfffffff8
ff97d782:	56                   	push   esi
ff97d783:	57                   	push   edi
ff97d784:	8b f9                	mov    edi,ecx
ff97d786:	eb 14                	jmp    0xff97d79c
ff97d788:	8d 56 08             	lea    edx,[esi+0x8]
ff97d78b:	8b cf                	mov    ecx,edi
ff97d78d:	e8 fc 00 00 00       	call   0xff97d88e
ff97d792:	84 c0                	test   al,al
ff97d794:	75 11                	jne    0xff97d7a7
ff97d796:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff97d79a:	03 d6                	add    edx,esi
ff97d79c:	e8 ba ff ff ff       	call   0xff97d75b
ff97d7a1:	8b f0                	mov    esi,eax
ff97d7a3:	85 f6                	test   esi,esi
ff97d7a5:	75 e1                	jne    0xff97d788
ff97d7a7:	5f                   	pop    edi
ff97d7a8:	8b c6                	mov    eax,esi
ff97d7aa:	5e                   	pop    esi
ff97d7ab:	8b e5                	mov    esp,ebp
ff97d7ad:	5d                   	pop    ebp
ff97d7ae:	c3                   	ret
ff97d7af:	e8 7c ff ff ff       	call   0xff97d730
ff97d7b4:	8b d0                	mov    edx,eax
ff97d7b6:	b9 a0 28 98 ff       	mov    ecx,0xff9828a0
ff97d7bb:	e9 bc ff ff ff       	jmp    0xff97d77c
ff97d7c0:	55                   	push   ebp
ff97d7c1:	8b ec                	mov    ebp,esp
ff97d7c3:	83 ec 10             	sub    esp,0x10
ff97d7c6:	56                   	push   esi
ff97d7c7:	8d 45 f0             	lea    eax,[ebp-0x10]
ff97d7ca:	57                   	push   edi
ff97d7cb:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97d7ce:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97d7d1:	0f 01 08             	sidtd  [eax]
ff97d7d4:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff97d7d7:	8d 7d f8             	lea    edi,[ebp-0x8]
ff97d7da:	57                   	push   edi
ff97d7db:	52                   	push   edx
ff97d7dc:	51                   	push   ecx
ff97d7dd:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97d7e0:	50                   	push   eax
ff97d7e1:	8b 30                	mov    esi,DWORD PTR [eax]
ff97d7e3:	ff 56 34             	call   DWORD PTR [esi+0x34]
ff97d7e6:	83 c4 10             	add    esp,0x10
ff97d7e9:	5f                   	pop    edi
ff97d7ea:	5e                   	pop    esi
ff97d7eb:	85 c0                	test   eax,eax
ff97d7ed:	79 04                	jns    0xff97d7f3
ff97d7ef:	33 c0                	xor    eax,eax
ff97d7f1:	eb 03                	jmp    0xff97d7f6
ff97d7f3:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97d7f6:	8b e5                	mov    esp,ebp
ff97d7f8:	5d                   	pop    ebp
ff97d7f9:	c3                   	ret
ff97d7fa:	56                   	push   esi
ff97d7fb:	6a 04                	push   0x4
ff97d7fd:	83 c2 18             	add    edx,0x18
ff97d800:	59                   	pop    ecx
ff97d801:	e8 ba ff ff ff       	call   0xff97d7c0
ff97d806:	8b f0                	mov    esi,eax
ff97d808:	85 f6                	test   esi,esi
ff97d80a:	75 02                	jne    0xff97d80e
ff97d80c:	5e                   	pop    esi
ff97d80d:	c3                   	ret
ff97d80e:	8d 4e 08             	lea    ecx,[esi+0x8]
ff97d811:	ba a0 28 98 ff       	mov    edx,0xff9828a0
ff97d816:	e8 5a 00 00 00       	call   0xff97d875
ff97d81b:	8d 46 18             	lea    eax,[esi+0x18]
ff97d81e:	5e                   	pop    esi
ff97d81f:	c3                   	ret
ff97d820:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff97d824:	8b 48 2c             	mov    ecx,DWORD PTR [eax+0x2c]
ff97d827:	85 c9                	test   ecx,ecx
ff97d829:	78 20                	js     0xff97d84b
ff97d82b:	56                   	push   esi
ff97d82c:	33 f6                	xor    esi,esi
ff97d82e:	c1 e9 10             	shr    ecx,0x10
ff97d831:	83 e1 1f             	and    ecx,0x1f
ff97d834:	46                   	inc    esi
ff97d835:	d3 e6                	shl    esi,cl
ff97d837:	83 fe 08             	cmp    esi,0x8
ff97d83a:	73 03                	jae    0xff97d83f
ff97d83c:	6a 08                	push   0x8
ff97d83e:	5e                   	pop    esi
ff97d83f:	33 d2                	xor    edx,edx
ff97d841:	f7 f6                	div    esi
ff97d843:	5e                   	pop    esi
ff97d844:	85 d2                	test   edx,edx
ff97d846:	74 03                	je     0xff97d84b
ff97d848:	32 c0                	xor    al,al
ff97d84a:	c3                   	ret
ff97d84b:	b0 01                	mov    al,0x1
ff97d84d:	c3                   	ret
ff97d84e:	55                   	push   ebp
ff97d84f:	8b ec                	mov    ebp,esp
ff97d851:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ff97d855:	75 05                	jne    0xff97d85c
ff97d857:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff97d85a:	5d                   	pop    ebp
ff97d85b:	c3                   	ret
ff97d85c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97d85f:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
ff97d862:	74 f3                	je     0xff97d857
ff97d864:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff97d867:	50                   	push   eax
ff97d868:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff97d86b:	e8 10 fa ff ff       	call   0xff97d280
ff97d870:	83 c4 0c             	add    esp,0xc
ff97d873:	5d                   	pop    ebp
ff97d874:	c3                   	ret
ff97d875:	8b 02                	mov    eax,DWORD PTR [edx]
ff97d877:	89 01                	mov    DWORD PTR [ecx],eax
ff97d879:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff97d87c:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff97d87f:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff97d882:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff97d885:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ff97d888:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff97d88b:	8b c1                	mov    eax,ecx
ff97d88d:	c3                   	ret
ff97d88e:	8b 01                	mov    eax,DWORD PTR [ecx]
ff97d890:	3b 02                	cmp    eax,DWORD PTR [edx]
ff97d892:	75 1b                	jne    0xff97d8af
ff97d894:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff97d897:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff97d89a:	75 13                	jne    0xff97d8af
ff97d89c:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff97d89f:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff97d8a2:	75 0b                	jne    0xff97d8af
ff97d8a4:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff97d8a7:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff97d8aa:	75 03                	jne    0xff97d8af
ff97d8ac:	b0 01                	mov    al,0x1
ff97d8ae:	c3                   	ret
ff97d8af:	32 c0                	xor    al,al
ff97d8b1:	c3                   	ret
ff97d8b2:	85 d2                	test   edx,edx
ff97d8b4:	75 03                	jne    0xff97d8b9
ff97d8b6:	8b c1                	mov    eax,ecx
ff97d8b8:	c3                   	ret
ff97d8b9:	52                   	push   edx
ff97d8ba:	51                   	push   ecx
ff97d8bb:	e8 20 fa ff ff       	call   0xff97d2e0
ff97d8c0:	59                   	pop    ecx
ff97d8c1:	59                   	pop    ecx
ff97d8c2:	c3                   	ret
ff97d8c3:	55                   	push   ebp
ff97d8c4:	8b ec                	mov    ebp,esp
ff97d8c6:	83 ec 0c             	sub    esp,0xc
ff97d8c9:	8d 45 f4             	lea    eax,[ebp-0xc]
ff97d8cc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97d8cf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97d8d2:	0f 01 08             	sidtd  [eax]
ff97d8d5:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff97d8d8:	51                   	push   ecx
ff97d8d9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97d8dc:	50                   	push   eax
ff97d8dd:	8b 10                	mov    edx,DWORD PTR [eax]
ff97d8df:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff97d8e2:	59                   	pop    ecx
ff97d8e3:	59                   	pop    ecx
ff97d8e4:	8b e5                	mov    esp,ebp
ff97d8e6:	5d                   	pop    ebp
ff97d8e7:	c3                   	ret
ff97d8e8:	55                   	push   ebp
ff97d8e9:	8b ec                	mov    ebp,esp
ff97d8eb:	83 ec 0c             	sub    esp,0xc
ff97d8ee:	8d 45 f4             	lea    eax,[ebp-0xc]
ff97d8f1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97d8f4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97d8f7:	0f 01 08             	sidtd  [eax]
ff97d8fa:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff97d8fd:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff97d900:	6a 00                	push   0x0
ff97d902:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97d905:	6a 00                	push   0x0
ff97d907:	51                   	push   ecx
ff97d908:	50                   	push   eax
ff97d909:	8b 10                	mov    edx,DWORD PTR [eax]
ff97d90b:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff97d90e:	83 c4 14             	add    esp,0x14
ff97d911:	8b e5                	mov    esp,ebp
ff97d913:	5d                   	pop    ebp
ff97d914:	c3                   	ret
ff97d915:	55                   	push   ebp
ff97d916:	8b ec                	mov    ebp,esp
ff97d918:	83 ec 0c             	sub    esp,0xc
ff97d91b:	8d 45 f4             	lea    eax,[ebp-0xc]
ff97d91e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97d921:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97d924:	0f 01 08             	sidtd  [eax]
ff97d927:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff97d92a:	51                   	push   ecx
ff97d92b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97d92e:	50                   	push   eax
ff97d92f:	8b 10                	mov    edx,DWORD PTR [eax]
ff97d931:	ff 52 28             	call   DWORD PTR [edx+0x28]
ff97d934:	59                   	pop    ecx
ff97d935:	59                   	pop    ecx
ff97d936:	8b e5                	mov    esp,ebp
ff97d938:	5d                   	pop    ebp
ff97d939:	c3                   	ret
ff97d93a:	51                   	push   ecx
ff97d93b:	53                   	push   ebx
ff97d93c:	56                   	push   esi
ff97d93d:	57                   	push   edi
ff97d93e:	8b fa                	mov    edi,edx
ff97d940:	84 c9                	test   cl,cl
ff97d942:	74 11                	je     0xff97d955
ff97d944:	6a 20                	push   0x20
ff97d946:	59                   	pop    ecx
ff97d947:	e8 5b 07 00 00       	call   0xff97e0a7
ff97d94c:	8b f0                	mov    esi,eax
ff97d94e:	bb 20 29 98 ff       	mov    ebx,0xff982920
ff97d953:	eb 13                	jmp    0xff97d968
ff97d955:	6a 24                	push   0x24
ff97d957:	59                   	pop    ecx
ff97d958:	e8 4a 07 00 00       	call   0xff97e0a7
ff97d95d:	8b f0                	mov    esi,eax
ff97d95f:	bb b0 28 98 ff       	mov    ebx,0xff9828b0
ff97d964:	83 66 20 00          	and    DWORD PTR [esi+0x20],0x0
ff97d968:	85 ff                	test   edi,edi
ff97d96a:	74 0b                	je     0xff97d977
ff97d96c:	8b d7                	mov    edx,edi
ff97d96e:	8b ce                	mov    ecx,esi
ff97d970:	e8 00 ff ff ff       	call   0xff97d875
ff97d975:	eb 1f                	jmp    0xff97d996
ff97d977:	a1 d0 28 98 ff       	mov    eax,ds:0xff9828d0
ff97d97c:	89 06                	mov    DWORD PTR [esi],eax
ff97d97e:	a1 d4 28 98 ff       	mov    eax,ds:0xff9828d4
ff97d983:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff97d986:	a1 d8 28 98 ff       	mov    eax,ds:0xff9828d8
ff97d98b:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ff97d98e:	a1 dc 28 98 ff       	mov    eax,ds:0xff9828dc
ff97d993:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ff97d996:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff97d99a:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ff97d99d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff97d9a1:	6a 0c                	push   0xc
ff97d9a3:	59                   	pop    ecx
ff97d9a4:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ff97d9a7:	e8 c4 06 00 00       	call   0xff97e070
ff97d9ac:	8b c8                	mov    ecx,eax
ff97d9ae:	89 58 04             	mov    DWORD PTR [eax+0x4],ebx
ff97d9b1:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ff97d9b7:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ff97d9ba:	e8 04 ff ff ff       	call   0xff97d8c3
ff97d9bf:	5f                   	pop    edi
ff97d9c0:	5e                   	pop    esi
ff97d9c1:	5b                   	pop    ebx
ff97d9c2:	59                   	pop    ecx
ff97d9c3:	c3                   	ret
ff97d9c4:	55                   	push   ebp
ff97d9c5:	8b ec                	mov    ebp,esp
ff97d9c7:	51                   	push   ecx
ff97d9c8:	8d 45 fc             	lea    eax,[ebp-0x4]
ff97d9cb:	50                   	push   eax
ff97d9cc:	51                   	push   ecx
ff97d9cd:	b9 60 29 98 ff       	mov    ecx,0xff982960
ff97d9d2:	e8 11 ff ff ff       	call   0xff97d8e8
ff97d9d7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97d9da:	59                   	pop    ecx
ff97d9db:	59                   	pop    ecx
ff97d9dc:	8b e5                	mov    esp,ebp
ff97d9de:	5d                   	pop    ebp
ff97d9df:	c3                   	ret
ff97d9e0:	55                   	push   ebp
ff97d9e1:	8b ec                	mov    ebp,esp
ff97d9e3:	51                   	push   ecx
ff97d9e4:	8d 45 fc             	lea    eax,[ebp-0x4]
ff97d9e7:	50                   	push   eax
ff97d9e8:	51                   	push   ecx
ff97d9e9:	b9 80 28 98 ff       	mov    ecx,0xff982880
ff97d9ee:	e8 f5 fe ff ff       	call   0xff97d8e8
ff97d9f3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97d9f6:	59                   	pop    ecx
ff97d9f7:	59                   	pop    ecx
ff97d9f8:	8b e5                	mov    esp,ebp
ff97d9fa:	5d                   	pop    ebp
ff97d9fb:	c3                   	ret
ff97d9fc:	55                   	push   ebp
ff97d9fd:	8b ec                	mov    ebp,esp
ff97d9ff:	51                   	push   ecx
ff97da00:	51                   	push   ecx
ff97da01:	53                   	push   ebx
ff97da02:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff97da05:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff97da08:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97da0b:	0f a2                	cpuid
ff97da0d:	51                   	push   ecx
ff97da0e:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff97da11:	e3 02                	jecxz  0xff97da15
ff97da13:	89 01                	mov    DWORD PTR [ecx],eax
ff97da15:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff97da18:	e3 02                	jecxz  0xff97da1c
ff97da1a:	89 19                	mov    DWORD PTR [ecx],ebx
ff97da1c:	58                   	pop    eax
ff97da1d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff97da20:	e3 02                	jecxz  0xff97da24
ff97da22:	89 01                	mov    DWORD PTR [ecx],eax
ff97da24:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff97da27:	e3 02                	jecxz  0xff97da2b
ff97da29:	89 11                	mov    DWORD PTR [ecx],edx
ff97da2b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97da2e:	5b                   	pop    ebx
ff97da2f:	8b e5                	mov    esp,ebp
ff97da31:	5d                   	pop    ebp
ff97da32:	c3                   	ret
ff97da33:	53                   	push   ebx
ff97da34:	55                   	push   ebp
ff97da35:	56                   	push   esi
ff97da36:	57                   	push   edi
ff97da37:	8b f9                	mov    edi,ecx
ff97da39:	bd 08 18 00 00       	mov    ebp,0x1808
ff97da3e:	8b f7                	mov    esi,edi
ff97da40:	c1 ee 16             	shr    esi,0x16
ff97da43:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ff97da49:	66 8b d5             	mov    dx,bp
ff97da4c:	ed                   	in     eax,dx
ff97da4d:	8b d8                	mov    ebx,eax
ff97da4f:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ff97da55:	03 df                	add    ebx,edi
ff97da57:	bf 00 00 40 00       	mov    edi,0x400000
ff97da5c:	66 8b d5             	mov    dx,bp
ff97da5f:	ed                   	in     eax,dx
ff97da60:	8b cb                	mov    ecx,ebx
ff97da62:	2b c8                	sub    ecx,eax
ff97da64:	f7 c1 00 00 80 00    	test   ecx,0x800000
ff97da6a:	75 04                	jne    0xff97da70
ff97da6c:	f3 90                	pause
ff97da6e:	eb ec                	jmp    0xff97da5c
ff97da70:	8b c6                	mov    eax,esi
ff97da72:	4e                   	dec    esi
ff97da73:	85 c0                	test   eax,eax
ff97da75:	75 d2                	jne    0xff97da49
ff97da77:	5f                   	pop    edi
ff97da78:	5e                   	pop    esi
ff97da79:	5d                   	pop    ebp
ff97da7a:	5b                   	pop    ebx
ff97da7b:	c3                   	ret
ff97da7c:	55                   	push   ebp
ff97da7d:	8b ec                	mov    ebp,esp
ff97da7f:	83 ec 0c             	sub    esp,0xc
ff97da82:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff97da86:	56                   	push   esi
ff97da87:	8b f1                	mov    esi,ecx
ff97da89:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff97da8c:	b9 99 9e 36 00       	mov    ecx,0x369e99
ff97da91:	8b c1                	mov    eax,ecx
ff97da93:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ff97da97:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ff97da9a:	03 d1                	add    edx,ecx
ff97da9c:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff97da9f:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff97daa2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97daa5:	b9 40 42 0f 00       	mov    ecx,0xf4240
ff97daaa:	33 d2                	xor    edx,edx
ff97daac:	f7 f1                	div    ecx
ff97daae:	50                   	push   eax
ff97daaf:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97dab2:	f7 f1                	div    ecx
ff97dab4:	5a                   	pop    edx
ff97dab5:	8b c8                	mov    ecx,eax
ff97dab7:	e8 77 ff ff ff       	call   0xff97da33
ff97dabc:	8b c6                	mov    eax,esi
ff97dabe:	5e                   	pop    esi
ff97dabf:	8b e5                	mov    esp,ebp
ff97dac1:	5d                   	pop    ebp
ff97dac2:	c3                   	ret
ff97dac3:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
ff97dac8:	8a 08                	mov    cl,BYTE PTR [eax]
ff97daca:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
ff97dacf:	c0 e9 04             	shr    cl,0x4
ff97dad2:	8a 00                	mov    al,BYTE PTR [eax]
ff97dad4:	c0 e8 04             	shr    al,0x4
ff97dad7:	22 c1                	and    al,cl
ff97dad9:	24 01                	and    al,0x1
ff97dadb:	c3                   	ret
ff97dadc:	51                   	push   ecx
ff97dadd:	56                   	push   esi
ff97dade:	57                   	push   edi
ff97dadf:	8b 3d b4 29 98 ff    	mov    edi,DWORD PTR ds:0xff9829b4
ff97dae5:	be b0 2b 98 ff       	mov    esi,0xff982bb0
ff97daea:	8b 06                	mov    eax,DWORD PTR [esi]
ff97daec:	85 c0                	test   eax,eax
ff97daee:	74 11                	je     0xff97db01
ff97daf0:	68 c0 30 98 ff       	push   0xff9830c0
ff97daf5:	57                   	push   edi
ff97daf6:	ff d0                	call   eax
ff97daf8:	59                   	pop    ecx
ff97daf9:	83 c6 04             	add    esi,0x4
ff97dafc:	59                   	pop    ecx
ff97dafd:	84 c0                	test   al,al
ff97daff:	74 e9                	je     0xff97daea
ff97db01:	5f                   	pop    edi
ff97db02:	33 c0                	xor    eax,eax
ff97db04:	5e                   	pop    esi
ff97db05:	59                   	pop    ecx
ff97db06:	c3                   	ret
ff97db07:	83 ec 14             	sub    esp,0x14
ff97db0a:	53                   	push   ebx
ff97db0b:	33 db                	xor    ebx,ebx
ff97db0d:	8d 44 24 10          	lea    eax,[esp+0x10]
ff97db11:	56                   	push   esi
ff97db12:	89 5c 24 08          	mov    DWORD PTR [esp+0x8],ebx
ff97db16:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
ff97db1a:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff97db1e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97db22:	0f 01 08             	sidtd  [eax]
ff97db25:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ff97db29:	8d 54 24 08          	lea    edx,[esp+0x8]
ff97db2d:	52                   	push   edx
ff97db2e:	53                   	push   ebx
ff97db2f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97db32:	50                   	push   eax
ff97db33:	8b 08                	mov    ecx,DWORD PTR [eax]
ff97db35:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ff97db38:	83 c4 0c             	add    esp,0xc
ff97db3b:	85 c0                	test   eax,eax
ff97db3d:	0f 88 be 00 00 00    	js     0xff97dc01
ff97db43:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff97db47:	8d 44 24 14          	lea    eax,[esp+0x14]
ff97db4b:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff97db4f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97db53:	0f 01 08             	sidtd  [eax]
ff97db56:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ff97db5a:	8d 54 24 0c          	lea    edx,[esp+0xc]
ff97db5e:	52                   	push   edx
ff97db5f:	51                   	push   ecx
ff97db60:	68 90 28 98 ff       	push   0xff982890
ff97db65:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97db68:	8b 00                	mov    eax,DWORD PTR [eax]
ff97db6a:	ff 50 68             	call   DWORD PTR [eax+0x68]
ff97db6d:	83 c4 0c             	add    esp,0xc
ff97db70:	85 c0                	test   eax,eax
ff97db72:	0f 88 89 00 00 00    	js     0xff97dc01
ff97db78:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff97db7c:	83 c6 2c             	add    esi,0x2c
ff97db7f:	81 3e 52 4f 4d 4c    	cmp    DWORD PTR [esi],0x4c4d4f52
ff97db85:	75 7a                	jne    0xff97dc01
ff97db87:	6b 56 0c 30          	imul   edx,DWORD PTR [esi+0xc],0x30
ff97db8b:	57                   	push   edi
ff97db8c:	6a 10                	push   0x10
ff97db8e:	5f                   	pop    edi
ff97db8f:	03 d7                	add    edx,edi
ff97db91:	e8 64 fc ff ff       	call   0xff97d7fa
ff97db96:	8b c8                	mov    ecx,eax
ff97db98:	85 c9                	test   ecx,ecx
ff97db9a:	74 60                	je     0xff97dbfc
ff97db9c:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff97db9f:	89 01                	mov    DWORD PTR [ecx],eax
ff97dba1:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff97dba4:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff97dba7:	89 59 0c             	mov    DWORD PTR [ecx+0xc],ebx
ff97dbaa:	8d 59 10             	lea    ebx,[ecx+0x10]
ff97dbad:	c7 41 08 30 00 00 00 	mov    DWORD PTR [ecx+0x8],0x30
ff97dbb4:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff97dbb7:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ff97dbba:	0f af c2             	imul   eax,edx
ff97dbbd:	55                   	push   ebp
ff97dbbe:	8d 6e 10             	lea    ebp,[esi+0x10]
ff97dbc1:	03 c7                	add    eax,edi
ff97dbc3:	03 c6                	add    eax,esi
ff97dbc5:	3b e8                	cmp    ebp,eax
ff97dbc7:	73 32                	jae    0xff97dbfb
ff97dbc9:	2b f9                	sub    edi,ecx
ff97dbcb:	52                   	push   edx
ff97dbcc:	8d 43 08             	lea    eax,[ebx+0x8]
ff97dbcf:	55                   	push   ebp
ff97dbd0:	50                   	push   eax
ff97dbd1:	e8 78 fc ff ff       	call   0xff97d84e
ff97dbd6:	83 63 04 00          	and    DWORD PTR [ebx+0x4],0x0
ff97dbda:	8d 47 08             	lea    eax,[edi+0x8]
ff97dbdd:	03 c3                	add    eax,ebx
ff97dbdf:	83 c4 0c             	add    esp,0xc
ff97dbe2:	89 03                	mov    DWORD PTR [ebx],eax
ff97dbe4:	83 c3 30             	add    ebx,0x30
ff97dbe7:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ff97dbea:	03 ea                	add    ebp,edx
ff97dbec:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
ff97dbef:	0f af ca             	imul   ecx,edx
ff97dbf2:	83 c1 10             	add    ecx,0x10
ff97dbf5:	03 ce                	add    ecx,esi
ff97dbf7:	3b e9                	cmp    ebp,ecx
ff97dbf9:	72 d0                	jb     0xff97dbcb
ff97dbfb:	5d                   	pop    ebp
ff97dbfc:	8b c6                	mov    eax,esi
ff97dbfe:	5f                   	pop    edi
ff97dbff:	eb 02                	jmp    0xff97dc03
ff97dc01:	33 c0                	xor    eax,eax
ff97dc03:	5e                   	pop    esi
ff97dc04:	5b                   	pop    ebx
ff97dc05:	83 c4 14             	add    esp,0x14
ff97dc08:	c3                   	ret
ff97dc09:	51                   	push   ecx
ff97dc0a:	e8 a0 fb ff ff       	call   0xff97d7af
ff97dc0f:	8b c8                	mov    ecx,eax
ff97dc11:	85 c9                	test   ecx,ecx
ff97dc13:	75 0c                	jne    0xff97dc21
ff97dc15:	e8 ed fe ff ff       	call   0xff97db07
ff97dc1a:	e8 90 fb ff ff       	call   0xff97d7af
ff97dc1f:	8b c8                	mov    ecx,eax
ff97dc21:	8d 41 30             	lea    eax,[ecx+0x30]
ff97dc24:	f7 d9                	neg    ecx
ff97dc26:	1b c9                	sbb    ecx,ecx
ff97dc28:	23 c1                	and    eax,ecx
ff97dc2a:	59                   	pop    ecx
ff97dc2b:	c3                   	ret
ff97dc2c:	51                   	push   ecx
ff97dc2d:	56                   	push   esi
ff97dc2e:	57                   	push   edi
ff97dc2f:	85 c9                	test   ecx,ecx
ff97dc31:	74 34                	je     0xff97dc67
ff97dc33:	8d 71 f8             	lea    esi,[ecx-0x8]
ff97dc36:	ba a0 28 98 ff       	mov    edx,0xff9828a0
ff97dc3b:	8b fe                	mov    edi,esi
ff97dc3d:	2b 3e                	sub    edi,DWORD PTR [esi]
ff97dc3f:	8d 4f 08             	lea    ecx,[edi+0x8]
ff97dc42:	e8 47 fc ff ff       	call   0xff97d88e
ff97dc47:	84 c0                	test   al,al
ff97dc49:	74 1c                	je     0xff97dc67
ff97dc4b:	03 77 20             	add    esi,DWORD PTR [edi+0x20]
ff97dc4e:	8d 4f 28             	lea    ecx,[edi+0x28]
ff97dc51:	3b ce                	cmp    ecx,esi
ff97dc53:	77 12                	ja     0xff97dc67
ff97dc55:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ff97dc59:	83 c0 d8             	add    eax,0xffffffd8
ff97dc5c:	03 c1                	add    eax,ecx
ff97dc5e:	3b c6                	cmp    eax,esi
ff97dc60:	76 05                	jbe    0xff97dc67
ff97dc62:	8d 46 08             	lea    eax,[esi+0x8]
ff97dc65:	eb 02                	jmp    0xff97dc69
ff97dc67:	33 c0                	xor    eax,eax
ff97dc69:	5f                   	pop    edi
ff97dc6a:	5e                   	pop    esi
ff97dc6b:	59                   	pop    ecx
ff97dc6c:	c3                   	ret
ff97dc6d:	51                   	push   ecx
ff97dc6e:	53                   	push   ebx
ff97dc6f:	55                   	push   ebp
ff97dc70:	56                   	push   esi
ff97dc71:	8b f1                	mov    esi,ecx
ff97dc73:	57                   	push   edi
ff97dc74:	bf 02 00 00 80       	mov    edi,0x80000002
ff97dc79:	85 f6                	test   esi,esi
ff97dc7b:	74 71                	je     0xff97dcee
ff97dc7d:	8b 5e 10             	mov    ebx,DWORD PTR [esi+0x10]
ff97dc80:	8b c3                	mov    eax,ebx
ff97dc82:	8b 6e 14             	mov    ebp,DWORD PTR [esi+0x14]
ff97dc85:	23 c5                	and    eax,ebp
ff97dc87:	83 f8 ff             	cmp    eax,0xffffffff
ff97dc8a:	75 05                	jne    0xff97dc91
ff97dc8c:	8d 47 0f             	lea    eax,[edi+0xf]
ff97dc8f:	eb 5f                	jmp    0xff97dcf0
ff97dc91:	81 7b 28 5f 46 56 48 	cmp    DWORD PTR [ebx+0x28],0x4856465f
ff97dc98:	bf 0a 00 00 80       	mov    edi,0x8000000a
ff97dc9d:	75 4f                	jne    0xff97dcee
ff97dc9f:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff97dca2:	33 ff                	xor    edi,edi
ff97dca4:	51                   	push   ecx
ff97dca5:	51                   	push   ecx
ff97dca6:	55                   	push   ebp
ff97dca7:	53                   	push   ebx
ff97dca8:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff97dcac:	e8 6f fb ff ff       	call   0xff97d820
ff97dcb1:	83 c4 10             	add    esp,0x10
ff97dcb4:	84 c0                	test   al,al
ff97dcb6:	74 1f                	je     0xff97dcd7
ff97dcb8:	6a 18                	push   0x18
ff97dcba:	5a                   	pop    edx
ff97dcbb:	6a 05                	push   0x5
ff97dcbd:	59                   	pop    ecx
ff97dcbe:	e8 fd fa ff ff       	call   0xff97d7c0
ff97dcc3:	85 c0                	test   eax,eax
ff97dcc5:	74 10                	je     0xff97dcd7
ff97dcc7:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff97dccb:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
ff97dcce:	89 68 0c             	mov    DWORD PTR [eax+0xc],ebp
ff97dcd1:	89 48 10             	mov    DWORD PTR [eax+0x10],ecx
ff97dcd4:	89 78 14             	mov    DWORD PTR [eax+0x14],edi
ff97dcd7:	8b 56 10             	mov    edx,DWORD PTR [esi+0x10]
ff97dcda:	83 ec 0c             	sub    esp,0xc
ff97dcdd:	b1 01                	mov    cl,0x1
ff97dcdf:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
ff97dce2:	52                   	push   edx
ff97dce3:	83 c2 10             	add    edx,0x10
ff97dce6:	e8 4f fc ff ff       	call   0xff97d93a
ff97dceb:	83 c4 14             	add    esp,0x14
ff97dcee:	8b c7                	mov    eax,edi
ff97dcf0:	5f                   	pop    edi
ff97dcf1:	5e                   	pop    esi
ff97dcf2:	5d                   	pop    ebp
ff97dcf3:	5b                   	pop    ebx
ff97dcf4:	59                   	pop    ecx
ff97dcf5:	c3                   	ret
ff97dcf6:	51                   	push   ecx
ff97dcf7:	51                   	push   ecx
ff97dcf8:	53                   	push   ebx
ff97dcf9:	55                   	push   ebp
ff97dcfa:	56                   	push   esi
ff97dcfb:	8b f1                	mov    esi,ecx
ff97dcfd:	33 ed                	xor    ebp,ebp
ff97dcff:	57                   	push   edi
ff97dd00:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff97dd04:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff97dd08:	51                   	push   ecx
ff97dd09:	8b 06                	mov    eax,DWORD PTR [esi]
ff97dd0b:	8b fd                	mov    edi,ebp
ff97dd0d:	55                   	push   ebp
ff97dd0e:	56                   	push   esi
ff97dd0f:	ff 50 38             	call   DWORD PTR [eax+0x38]
ff97dd12:	8b 06                	mov    eax,DWORD PTR [esi]
ff97dd14:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ff97dd18:	83 c4 0c             	add    esp,0xc
ff97dd1b:	51                   	push   ecx
ff97dd1c:	55                   	push   ebp
ff97dd1d:	56                   	push   esi
ff97dd1e:	ff 50 38             	call   DWORD PTR [eax+0x38]
ff97dd21:	83 c4 0c             	add    esp,0xc
ff97dd24:	85 c0                	test   eax,eax
ff97dd26:	78 64                	js     0xff97dd8c
ff97dd28:	bb 0e 00 00 80       	mov    ebx,0x8000000e
ff97dd2d:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff97dd31:	eb 12                	jmp    0xff97dd45
ff97dd33:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff97dd37:	ba 50 29 98 ff       	mov    edx,0xff982950
ff97dd3c:	e8 4d fb ff ff       	call   0xff97d88e
ff97dd41:	84 c0                	test   al,al
ff97dd43:	75 2e                	jne    0xff97dd73
ff97dd45:	8b 06                	mov    eax,DWORD PTR [esi]
ff97dd47:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff97dd4b:	51                   	push   ecx
ff97dd4c:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff97dd50:	6a 02                	push   0x2
ff97dd52:	56                   	push   esi
ff97dd53:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff97dd56:	83 c4 10             	add    esp,0x10
ff97dd59:	3b c3                	cmp    eax,ebx
ff97dd5b:	75 d6                	jne    0xff97dd33
ff97dd5d:	8b 06                	mov    eax,DWORD PTR [esi]
ff97dd5f:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff97dd63:	51                   	push   ecx
ff97dd64:	47                   	inc    edi
ff97dd65:	57                   	push   edi
ff97dd66:	56                   	push   esi
ff97dd67:	ff 50 38             	call   DWORD PTR [eax+0x38]
ff97dd6a:	83 c4 0c             	add    esp,0xc
ff97dd6d:	85 c0                	test   eax,eax
ff97dd6f:	79 bc                	jns    0xff97dd2d
ff97dd71:	eb 19                	jmp    0xff97dd8c
ff97dd73:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff97dd77:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff97dd79:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff97dd7d:	6a 19                	push   0x19
ff97dd7f:	56                   	push   esi
ff97dd80:	ff 51 40             	call   DWORD PTR [ecx+0x40]
ff97dd83:	83 c4 10             	add    esp,0x10
ff97dd86:	85 c0                	test   eax,eax
ff97dd88:	79 02                	jns    0xff97dd8c
ff97dd8a:	8b c3                	mov    eax,ebx
ff97dd8c:	5f                   	pop    edi
ff97dd8d:	5e                   	pop    esi
ff97dd8e:	5d                   	pop    ebp
ff97dd8f:	5b                   	pop    ebx
ff97dd90:	59                   	pop    ecx
ff97dd91:	59                   	pop    ecx
ff97dd92:	c3                   	ret
ff97dd93:	55                   	push   ebp
ff97dd94:	8b ec                	mov    ebp,esp
ff97dd96:	83 ec 0c             	sub    esp,0xc
ff97dd99:	b9 c4 29 98 ff       	mov    ecx,0xff9829c4
ff97dd9e:	e8 20 fb ff ff       	call   0xff97d8c3
ff97dda3:	8d 45 f4             	lea    eax,[ebp-0xc]
ff97dda6:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97dda9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97ddac:	0f 01 08             	sidtd  [eax]
ff97ddaf:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff97ddb2:	6a 20                	push   0x20
ff97ddb4:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97ddb7:	50                   	push   eax
ff97ddb8:	8b 08                	mov    ecx,DWORD PTR [eax]
ff97ddba:	ff 51 2c             	call   DWORD PTR [ecx+0x2c]
ff97ddbd:	59                   	pop    ecx
ff97ddbe:	59                   	pop    ecx
ff97ddbf:	b9 b8 29 98 ff       	mov    ecx,0xff9829b8
ff97ddc4:	e8 fa fa ff ff       	call   0xff97d8c3
ff97ddc9:	b9 3a 01 00 00       	mov    ecx,0x13a
ff97ddce:	0f 32                	rdmsr
ff97ddd0:	a8 10                	test   al,0x10
ff97ddd2:	74 1d                	je     0xff97ddf1
ff97ddd4:	e8 eb fb ff ff       	call   0xff97d9c4
ff97ddd9:	6a 13                	push   0x13
ff97dddb:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff97ddde:	59                   	pop    ecx
ff97dddf:	84 c0                	test   al,al
ff97dde1:	75 0e                	jne    0xff97ddf1
ff97dde3:	e8 dc fb ff ff       	call   0xff97d9c4
ff97dde8:	6a 01                	push   0x1
ff97ddea:	6a 13                	push   0x13
ff97ddec:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff97ddef:	59                   	pop    ecx
ff97ddf0:	59                   	pop    ecx
ff97ddf1:	8b e5                	mov    esp,ebp
ff97ddf3:	5d                   	pop    ebp
ff97ddf4:	c3                   	ret
ff97ddf5:	55                   	push   ebp
ff97ddf6:	8b ec                	mov    ebp,esp
ff97ddf8:	83 e4 f8             	and    esp,0xfffffff8
ff97ddfb:	81 ec c8 02 00 00    	sub    esp,0x2c8
ff97de01:	53                   	push   ebx
ff97de02:	55                   	push   ebp
ff97de03:	56                   	push   esi
ff97de04:	57                   	push   edi
ff97de05:	8b e9                	mov    ebp,ecx
ff97de07:	33 ff                	xor    edi,edi
ff97de09:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
ff97de0d:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ff97de11:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff97de15:	e8 fb fa ff ff       	call   0xff97d915
ff97de1a:	85 c0                	test   eax,eax
ff97de1c:	0f 88 46 02 00 00    	js     0xff97e068
ff97de22:	b9 3a 01 00 00       	mov    ecx,0x13a
ff97de27:	0f 32                	rdmsr
ff97de29:	83 e0 01             	and    eax,0x1
ff97de2c:	8b f0                	mov    esi,eax
ff97de2e:	f7 de                	neg    esi
ff97de30:	1b f6                	sbb    esi,esi
ff97de32:	81 e6 fd ff ff 7f    	and    esi,0x7ffffffd
ff97de38:	81 c6 03 00 00 80    	add    esi,0x80000003
ff97de3e:	84 c0                	test   al,al
ff97de40:	0f 84 20 02 00 00    	je     0xff97e066
ff97de46:	e8 ad 30 00 00       	call   0xff980ef8
ff97de4b:	84 c0                	test   al,al
ff97de4d:	75 04                	jne    0xff97de53
ff97de4f:	8b c7                	mov    eax,edi
ff97de51:	eb 09                	jmp    0xff97de5c
ff97de53:	51                   	push   ecx
ff97de54:	51                   	push   ecx
ff97de55:	e8 37 12 00 00       	call   0xff97f091
ff97de5a:	59                   	pop    ecx
ff97de5b:	59                   	pop    ecx
ff97de5c:	83 f8 05             	cmp    eax,0x5
ff97de5f:	0f 95 c3             	setne  bl
ff97de62:	88 5c 24 13          	mov    BYTE PTR [esp+0x13],bl
ff97de66:	e8 8d 30 00 00       	call   0xff980ef8
ff97de6b:	84 c0                	test   al,al
ff97de6d:	74 0e                	je     0xff97de7d
ff97de6f:	51                   	push   ecx
ff97de70:	51                   	push   ecx
ff97de71:	e8 1b 12 00 00       	call   0xff97f091
ff97de76:	59                   	pop    ecx
ff97de77:	59                   	pop    ecx
ff97de78:	83 f8 05             	cmp    eax,0x5
ff97de7b:	74 06                	je     0xff97de83
ff97de7d:	b3 01                	mov    bl,0x1
ff97de7f:	88 5c 24 13          	mov    BYTE PTR [esp+0x13],bl
ff97de83:	84 db                	test   bl,bl
ff97de85:	74 4b                	je     0xff97ded2
ff97de87:	8d 4c 24 78          	lea    ecx,[esp+0x78]
ff97de8b:	e8 a1 2f 00 00       	call   0xff980e31
ff97de90:	57                   	push   edi
ff97de91:	68 00 00 00 01       	push   0x1000000
ff97de96:	57                   	push   edi
ff97de97:	68 00 00 00 ff       	push   0xff000000
ff97de9c:	e8 dd 2e 00 00       	call   0xff980d7e
ff97dea1:	b9 bc 00 00 c0       	mov    ecx,0xc00000bc
ff97dea6:	ba 00 00 f0 ff       	mov    edx,0xfff00000
ff97deab:	33 c0                	xor    eax,eax
ff97dead:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff97deaf:	23 ca                	and    ecx,edx
ff97deb1:	81 c1 ff ff ff 0f    	add    ecx,0xfffffff
ff97deb7:	81 e1 00 00 00 f0    	and    ecx,0xf0000000
ff97debd:	03 ca                	add    ecx,edx
ff97debf:	83 d0 ff             	adc    eax,0xffffffff
ff97dec2:	50                   	push   eax
ff97dec3:	51                   	push   ecx
ff97dec4:	57                   	push   edi
ff97dec5:	68 00 00 10 00       	push   0x100000
ff97deca:	e8 af 2e 00 00       	call   0xff980d7e
ff97decf:	83 c4 20             	add    esp,0x20
ff97ded2:	e8 19 40 00 00       	call   0xff981ef0
ff97ded7:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
ff97deda:	8d 54 24 18          	lea    edx,[esp+0x18]
ff97dede:	52                   	push   edx
ff97dedf:	50                   	push   eax
ff97dee0:	55                   	push   ebp
ff97dee1:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
ff97dee4:	8b f0                	mov    esi,eax
ff97dee6:	83 c4 0c             	add    esp,0xc
ff97dee9:	85 f6                	test   esi,esi
ff97deeb:	0f 88 75 01 00 00    	js     0xff97e066
ff97def1:	6a 50                	push   0x50
ff97def3:	59                   	pop    ecx
ff97def4:	e8 ae 01 00 00       	call   0xff97e0a7
ff97def9:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff97defd:	85 c0                	test   eax,eax
ff97deff:	0f 84 61 01 00 00    	je     0xff97e066
ff97df05:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff97df09:	8b cd                	mov    ecx,ebp
ff97df0b:	50                   	push   eax
ff97df0c:	e8 e5 fd ff ff       	call   0xff97dcf6
ff97df11:	59                   	pop    ecx
ff97df12:	85 c0                	test   eax,eax
ff97df14:	79 09                	jns    0xff97df1f
ff97df16:	51                   	push   ecx
ff97df17:	51                   	push   ecx
ff97df18:	e8 76 fe ff ff       	call   0xff97dd93
ff97df1d:	59                   	pop    ecx
ff97df1e:	59                   	pop    ecx
ff97df1f:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ff97df23:	e8 9b fb ff ff       	call   0xff97dac3
ff97df28:	84 c0                	test   al,al
ff97df2a:	74 20                	je     0xff97df4c
ff97df2c:	c7 44 24 14 01 00 00 	mov    DWORD PTR [esp+0x14],0x1
ff97df33:	00 
ff97df34:	8b cf                	mov    ecx,edi
ff97df36:	8a 44 0e 28          	mov    al,BYTE PTR [esi+ecx*1+0x28]
ff97df3a:	88 44 0c 38          	mov    BYTE PTR [esp+ecx*1+0x38],al
ff97df3e:	41                   	inc    ecx
ff97df3f:	83 f9 20             	cmp    ecx,0x20
ff97df42:	72 f2                	jb     0xff97df36
ff97df44:	8b 5e 48             	mov    ebx,DWORD PTR [esi+0x48]
ff97df47:	8b 6e 4c             	mov    ebp,DWORD PTR [esi+0x4c]
ff97df4a:	eb 08                	jmp    0xff97df54
ff97df4c:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
ff97df50:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ff97df54:	e8 87 fa ff ff       	call   0xff97d9e0
ff97df59:	68 25 00 00 20       	push   0x20000025
ff97df5e:	68 c0 28 98 ff       	push   0xff9828c0
ff97df63:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff97df66:	59                   	pop    ecx
ff97df67:	59                   	pop    ecx
ff97df68:	3c 01                	cmp    al,0x1
ff97df6a:	74 09                	je     0xff97df75
ff97df6c:	e8 52 fb ff ff       	call   0xff97dac3
ff97df71:	84 c0                	test   al,al
ff97df73:	75 23                	jne    0xff97df98
ff97df75:	8b d6                	mov    edx,esi
ff97df77:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff97df7b:	8d 44 24 38          	lea    eax,[esp+0x38]
ff97df7f:	2b d0                	sub    edx,eax
ff97df81:	8d 4c 24 38          	lea    ecx,[esp+0x38]
ff97df85:	03 cf                	add    ecx,edi
ff97df87:	47                   	inc    edi
ff97df88:	8a 04 0a             	mov    al,BYTE PTR [edx+ecx*1]
ff97df8b:	88 01                	mov    BYTE PTR [ecx],al
ff97df8d:	83 ff 20             	cmp    edi,0x20
ff97df90:	72 ef                	jb     0xff97df81
ff97df92:	8b 5e 20             	mov    ebx,DWORD PTR [esi+0x20]
ff97df95:	8b 6e 24             	mov    ebp,DWORD PTR [esi+0x24]
ff97df98:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ff97df9d:	75 05                	jne    0xff97dfa4
ff97df9f:	e8 1f fb ff ff       	call   0xff97dac3
ff97dfa4:	e8 1b fa ff ff       	call   0xff97d9c4
ff97dfa9:	53                   	push   ebx
ff97dfaa:	6a 11                	push   0x11
ff97dfac:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff97dfaf:	e8 10 fa ff ff       	call   0xff97d9c4
ff97dfb4:	55                   	push   ebp
ff97dfb5:	6a 12                	push   0x12
ff97dfb7:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff97dfba:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ff97dfbe:	8d 44 24 38          	lea    eax,[esp+0x38]
ff97dfc2:	8b cd                	mov    ecx,ebp
ff97dfc4:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ff97dfca:	50                   	push   eax
ff97dfcb:	8b 16                	mov    edx,DWORD PTR [esi]
ff97dfcd:	f7 d9                	neg    ecx
ff97dfcf:	8b c5                	mov    eax,ebp
ff97dfd1:	1b c9                	sbb    ecx,ecx
ff97dfd3:	c1 e8 0c             	shr    eax,0xc
ff97dfd6:	f7 d9                	neg    ecx
ff97dfd8:	03 c8                	add    ecx,eax
ff97dfda:	51                   	push   ecx
ff97dfdb:	6a 04                	push   0x4
ff97dfdd:	56                   	push   esi
ff97dfde:	ff 52 48             	call   DWORD PTR [edx+0x48]
ff97dfe1:	8b f0                	mov    esi,eax
ff97dfe3:	83 c4 20             	add    esp,0x20
ff97dfe6:	85 f6                	test   esi,esi
ff97dfe8:	78 25                	js     0xff97e00f
ff97dfea:	55                   	push   ebp
ff97dfeb:	53                   	push   ebx
ff97dfec:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
ff97dff0:	e8 59 f8 ff ff       	call   0xff97d84e
ff97dff5:	2b 5c 24 34          	sub    ebx,DWORD PTR [esp+0x34]
ff97dff9:	83 c4 0c             	add    esp,0xc
ff97dffc:	e8 c3 f9 ff ff       	call   0xff97d9c4
ff97e001:	53                   	push   ebx
ff97e002:	6a 0e                	push   0xe
ff97e004:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff97e007:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
ff97e00b:	8b f0                	mov    esi,eax
ff97e00d:	59                   	pop    ecx
ff97e00e:	59                   	pop    ecx
ff97e00f:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff97e013:	e8 e8 3e 00 00       	call   0xff981f00
ff97e018:	59                   	pop    ecx
ff97e019:	55                   	push   ebp
ff97e01a:	53                   	push   ebx
ff97e01b:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff97e01f:	e8 fc 3e 00 00       	call   0xff981f20
ff97e024:	83 c4 0c             	add    esp,0xc
ff97e027:	8d 44 24 58          	lea    eax,[esp+0x58]
ff97e02b:	50                   	push   eax
ff97e02c:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff97e030:	e8 8b 3e 00 00       	call   0xff981ec0
ff97e035:	6a 20                	push   0x20
ff97e037:	8d 44 24 64          	lea    eax,[esp+0x64]
ff97e03b:	50                   	push   eax
ff97e03c:	8d 44 24 48          	lea    eax,[esp+0x48]
ff97e040:	50                   	push   eax
ff97e041:	e8 7a f2 ff ff       	call   0xff97d2c0
ff97e046:	83 c4 14             	add    esp,0x14
ff97e049:	85 c0                	test   eax,eax
ff97e04b:	74 09                	je     0xff97e056
ff97e04d:	51                   	push   ecx
ff97e04e:	51                   	push   ecx
ff97e04f:	e8 3f fd ff ff       	call   0xff97dd93
ff97e054:	59                   	pop    ecx
ff97e055:	59                   	pop    ecx
ff97e056:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
ff97e05b:	74 09                	je     0xff97e066
ff97e05d:	8d 4c 24 78          	lea    ecx,[esp+0x78]
ff97e061:	e8 0d 2e 00 00       	call   0xff980e73
ff97e066:	8b c6                	mov    eax,esi
ff97e068:	5f                   	pop    edi
ff97e069:	5e                   	pop    esi
ff97e06a:	5d                   	pop    ebp
ff97e06b:	5b                   	pop    ebx
ff97e06c:	8b e5                	mov    esp,ebp
ff97e06e:	5d                   	pop    ebp
ff97e06f:	c3                   	ret
ff97e070:	55                   	push   ebp
ff97e071:	8b ec                	mov    ebp,esp
ff97e073:	83 ec 10             	sub    esp,0x10
ff97e076:	8d 45 f0             	lea    eax,[ebp-0x10]
ff97e079:	56                   	push   esi
ff97e07a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97e07d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97e080:	0f 01 08             	sidtd  [eax]
ff97e083:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff97e086:	8d 75 f8             	lea    esi,[ebp-0x8]
ff97e089:	56                   	push   esi
ff97e08a:	51                   	push   ecx
ff97e08b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97e08e:	50                   	push   eax
ff97e08f:	8b 10                	mov    edx,DWORD PTR [eax]
ff97e091:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff97e094:	83 c4 0c             	add    esp,0xc
ff97e097:	5e                   	pop    esi
ff97e098:	85 c0                	test   eax,eax
ff97e09a:	79 04                	jns    0xff97e0a0
ff97e09c:	33 c0                	xor    eax,eax
ff97e09e:	eb 03                	jmp    0xff97e0a3
ff97e0a0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97e0a3:	8b e5                	mov    esp,ebp
ff97e0a5:	5d                   	pop    ebp
ff97e0a6:	c3                   	ret
ff97e0a7:	56                   	push   esi
ff97e0a8:	8b f1                	mov    esi,ecx
ff97e0aa:	e8 c1 ff ff ff       	call   0xff97e070
ff97e0af:	85 c0                	test   eax,eax
ff97e0b1:	74 0a                	je     0xff97e0bd
ff97e0b3:	8b d6                	mov    edx,esi
ff97e0b5:	8b c8                	mov    ecx,eax
ff97e0b7:	5e                   	pop    esi
ff97e0b8:	e9 f5 f7 ff ff       	jmp    0xff97d8b2
ff97e0bd:	5e                   	pop    esi
ff97e0be:	c3                   	ret
ff97e0bf:	83 7c 24 08 00       	cmp    DWORD PTR [esp+0x8],0x0
ff97e0c4:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff97e0c8:	0f 84 46 00 00 00    	je     0xff97e114
ff97e0ce:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff97e0d2:	e8 3d 00 00 00       	call   0xff97e114
ff97e0d7:	83 c0 20             	add    eax,0x20
ff97e0da:	c3                   	ret
ff97e0db:	55                   	push   ebp
ff97e0dc:	8b ec                	mov    ebp,esp
ff97e0de:	51                   	push   ecx
ff97e0df:	56                   	push   esi
ff97e0e0:	57                   	push   edi
ff97e0e1:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff97e0e4:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97e0e7:	0f 32                	rdmsr
ff97e0e9:	8b f0                	mov    esi,eax
ff97e0eb:	8b fa                	mov    edi,edx
ff97e0ed:	23 75 08             	and    esi,DWORD PTR [ebp+0x8]
ff97e0f0:	23 7d 0c             	and    edi,DWORD PTR [ebp+0xc]
ff97e0f3:	0b 75 10             	or     esi,DWORD PTR [ebp+0x10]
ff97e0f6:	0b 7d 14             	or     edi,DWORD PTR [ebp+0x14]
ff97e0f9:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
ff97e0fc:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ff97e0ff:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff97e102:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff97e105:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97e108:	0f 30                	wrmsr
ff97e10a:	8b d7                	mov    edx,edi
ff97e10c:	8b c6                	mov    eax,esi
ff97e10e:	5f                   	pop    edi
ff97e10f:	5e                   	pop    esi
ff97e110:	8b e5                	mov    esp,ebp
ff97e112:	5d                   	pop    ebp
ff97e113:	c3                   	ret
ff97e114:	85 c9                	test   ecx,ecx
ff97e116:	75 04                	jne    0xff97e11c
ff97e118:	83 c8 ff             	or     eax,0xffffffff
ff97e11b:	c3                   	ret
ff97e11c:	6a 1f                	push   0x1f
ff97e11e:	58                   	pop    eax
ff97e11f:	eb 03                	jmp    0xff97e124
ff97e121:	48                   	dec    eax
ff97e122:	03 c9                	add    ecx,ecx
ff97e124:	85 c9                	test   ecx,ecx
ff97e126:	7f f9                	jg     0xff97e121
ff97e128:	c3                   	ret
ff97e129:	55                   	push   ebp
ff97e12a:	8b ec                	mov    ebp,esp
ff97e12c:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff97e12f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97e132:	33 d2                	xor    edx,edx
ff97e134:	f7 f1                	div    ecx
ff97e136:	50                   	push   eax
ff97e137:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff97e13a:	f7 f1                	div    ecx
ff97e13c:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff97e13f:	e3 02                	jecxz  0xff97e143
ff97e141:	89 11                	mov    DWORD PTR [ecx],edx
ff97e143:	5a                   	pop    edx
ff97e144:	5d                   	pop    ebp
ff97e145:	c3                   	ret
ff97e146:	32 c0                	xor    al,al
ff97e148:	c3                   	ret
ff97e149:	55                   	push   ebp
ff97e14a:	8b ec                	mov    ebp,esp
ff97e14c:	51                   	push   ecx
ff97e14d:	8d 55 fc             	lea    edx,[ebp-0x4]
ff97e150:	e8 c9 35 00 00       	call   0xff98171e
ff97e155:	84 c0                	test   al,al
ff97e157:	0f 84 95 00 00 00    	je     0xff97e1f2
ff97e15d:	53                   	push   ebx
ff97e15e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
ff97e161:	0f b7 c3             	movzx  eax,bx
ff97e164:	57                   	push   edi
ff97e165:	3d bf 44 00 00       	cmp    eax,0x44bf
ff97e16a:	74 1e                	je     0xff97e18a
ff97e16c:	3d bf 80 00 00       	cmp    eax,0x80bf
ff97e171:	74 04                	je     0xff97e177
ff97e173:	32 c0                	xor    al,al
ff97e175:	eb 79                	jmp    0xff97e1f0
ff97e177:	6a 0b                	push   0xb
ff97e179:	c7 05 4a 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a4a,0x100000
ff97e180:	00 10 00 
ff97e183:	68 d0 2b 98 ff       	push   0xff982bd0
ff97e188:	eb 11                	jmp    0xff97e19b
ff97e18a:	6a 0b                	push   0xb
ff97e18c:	c7 05 4a 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a4a,0x80000
ff97e193:	00 08 00 
ff97e196:	68 c4 2b 98 ff       	push   0xff982bc4
ff97e19b:	bf 00 31 98 ff       	mov    edi,0xff983100
ff97e1a0:	57                   	push   edi
ff97e1a1:	e8 a8 f6 ff ff       	call   0xff97d84e
ff97e1a6:	83 c4 0c             	add    esp,0xc
ff97e1a9:	56                   	push   esi
ff97e1aa:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff97e1ad:	6a 1a                	push   0x1a
ff97e1af:	68 14 2a 98 ff       	push   0xff982a14
ff97e1b4:	68 30 2a 98 ff       	push   0xff982a30
ff97e1b9:	c7 06 58 2a 98 ff    	mov    DWORD PTR [esi],0xff982a58
ff97e1bf:	e8 8a f6 ff ff       	call   0xff97d84e
ff97e1c4:	a1 26 2a 98 ff       	mov    eax,ds:0xff982a26
ff97e1c9:	83 c4 0c             	add    esp,0xc
ff97e1cc:	89 1d 4e 2a 98 ff    	mov    DWORD PTR ds:0xff982a4e,ebx
ff97e1d2:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff97e1d4:	66 89 1d c4 30 98 ff 	mov    WORD PTR ds:0xff9830c4,bx
ff97e1db:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ff97e1de:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff97e1e0:	a1 2a 2a 98 ff       	mov    eax,ds:0xff982a2a
ff97e1e5:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
ff97e1e8:	8b 06                	mov    eax,DWORD PTR [esi]
ff97e1ea:	5e                   	pop    esi
ff97e1eb:	89 78 30             	mov    DWORD PTR [eax+0x30],edi
ff97e1ee:	b0 01                	mov    al,0x1
ff97e1f0:	5f                   	pop    edi
ff97e1f1:	5b                   	pop    ebx
ff97e1f2:	8b e5                	mov    esp,ebp
ff97e1f4:	5d                   	pop    ebp
ff97e1f5:	c3                   	ret
ff97e1f6:	c1 e9 10             	shr    ecx,0x10
ff97e1f9:	0f b6 c1             	movzx  eax,cl
ff97e1fc:	83 c0 f0             	add    eax,0xfffffff0
ff97e1ff:	83 f8 2a             	cmp    eax,0x2a
ff97e202:	77 50                	ja     0xff97e254
ff97e204:	0f b6 80 8e e2 97 ff 	movzx  eax,BYTE PTR [eax-0x681d72]
ff97e20b:	ff 24 85 5a e2 97 ff 	jmp    DWORD PTR [eax*4-0x681da6]
ff97e212:	b8 00 00 01 00       	mov    eax,0x10000
ff97e217:	c3                   	ret
ff97e218:	b8 00 00 02 00       	mov    eax,0x20000
ff97e21d:	c3                   	ret
ff97e21e:	b8 00 00 04 00       	mov    eax,0x40000
ff97e223:	c3                   	ret
ff97e224:	b8 00 00 08 00       	mov    eax,0x80000
ff97e229:	c3                   	ret
ff97e22a:	b8 00 00 10 00       	mov    eax,0x100000
ff97e22f:	c3                   	ret
ff97e230:	b8 00 00 20 00       	mov    eax,0x200000
ff97e235:	c3                   	ret
ff97e236:	b8 00 00 40 00       	mov    eax,0x400000
ff97e23b:	c3                   	ret
ff97e23c:	b8 00 00 80 00       	mov    eax,0x800000
ff97e241:	c3                   	ret
ff97e242:	b8 00 00 00 02       	mov    eax,0x2000000
ff97e247:	c3                   	ret
ff97e248:	b8 00 00 00 04       	mov    eax,0x4000000
ff97e24d:	c3                   	ret
ff97e24e:	b8 00 00 00 08       	mov    eax,0x8000000
ff97e253:	c3                   	ret
ff97e254:	b8 00 00 00 01       	mov    eax,0x1000000
ff97e259:	c3                   	ret
ff97e25a:	12 e2                	adc    ah,dl
ff97e25c:	97                   	xchg   edi,eax
ff97e25d:	ff 18                	call   FWORD PTR [eax]
ff97e25f:	e2 97                	loop   0xff97e1f8
ff97e261:	ff 1e                	call   FWORD PTR [esi]
ff97e263:	e2 97                	loop   0xff97e1fc
ff97e265:	ff 24 e2             	jmp    DWORD PTR [edx+eiz*8]
ff97e268:	97                   	xchg   edi,eax
ff97e269:	ff 2a                	jmp    FWORD PTR [edx]
ff97e26b:	e2 97                	loop   0xff97e204
ff97e26d:	ff 30                	push   DWORD PTR [eax]
ff97e26f:	e2 97                	loop   0xff97e208
ff97e271:	ff 36                	push   DWORD PTR [esi]
ff97e273:	e2 97                	loop   0xff97e20c
ff97e275:	ff                   	(bad)
ff97e276:	3c e2                	cmp    al,0xe2
ff97e278:	97                   	xchg   edi,eax
ff97e279:	ff 54 e2 97          	call   DWORD PTR [edx+eiz*8-0x69]
ff97e27d:	ff 42 e2             	inc    DWORD PTR [edx-0x1e]
ff97e280:	97                   	xchg   edi,eax
ff97e281:	ff 48 e2             	dec    DWORD PTR [eax-0x1e]
ff97e284:	97                   	xchg   edi,eax
ff97e285:	ff 4e e2             	dec    DWORD PTR [esi-0x1e]
ff97e288:	97                   	xchg   edi,eax
ff97e289:	ff 54 e2 97          	call   DWORD PTR [edx+eiz*8-0x69]
ff97e28d:	ff 00                	inc    DWORD PTR [eax]
ff97e28f:	01 02                	add    DWORD PTR [edx],eax
ff97e291:	03 04 05 06 07 08 09 	add    eax,DWORD PTR [eax*1+0x9080706]
ff97e298:	0a 0b                	or     cl,BYTE PTR [ebx]
ff97e29a:	0c 0c                	or     al,0xc
ff97e29c:	0c 0c                	or     al,0xc
ff97e29e:	0a 0b                	or     cl,BYTE PTR [ebx]
ff97e2a0:	0c 0c                	or     al,0xc
ff97e2a2:	0c 0c                	or     al,0xc
ff97e2a4:	0c 0c                	or     al,0xc
ff97e2a6:	0c 0c                	or     al,0xc
ff97e2a8:	0c 0c                	or     al,0xc
ff97e2aa:	0c 0c                	or     al,0xc
ff97e2ac:	0c 0c                	or     al,0xc
ff97e2ae:	0c 0c                	or     al,0xc
ff97e2b0:	0c 0c                	or     al,0xc
ff97e2b2:	0c 0c                	or     al,0xc
ff97e2b4:	06                   	push   es
ff97e2b5:	07                   	pop    es
ff97e2b6:	08 09                	or     BYTE PTR [ecx],cl
ff97e2b8:	0a c1                	or     al,cl
ff97e2ba:	e9 10 0f b6 c1       	jmp    0xc14df1cf
ff97e2bf:	83 f8 16             	cmp    eax,0x16
ff97e2c2:	77 2e                	ja     0xff97e2f2
ff97e2c4:	74 26                	je     0xff97e2ec
ff97e2c6:	83 e8 12             	sub    eax,0x12
ff97e2c9:	74 1b                	je     0xff97e2e6
ff97e2cb:	83 e8 01             	sub    eax,0x1
ff97e2ce:	74 10                	je     0xff97e2e0
ff97e2d0:	83 e8 01             	sub    eax,0x1
ff97e2d3:	74 05                	je     0xff97e2da
ff97e2d5:	83 e8 01             	sub    eax,0x1
ff97e2d8:	eb 25                	jmp    0xff97e2ff
ff97e2da:	b8 00 00 20 00       	mov    eax,0x200000
ff97e2df:	c3                   	ret
ff97e2e0:	b8 00 00 10 00       	mov    eax,0x100000
ff97e2e5:	c3                   	ret
ff97e2e6:	b8 00 00 08 00       	mov    eax,0x80000
ff97e2eb:	c3                   	ret
ff97e2ec:	b8 00 00 80 00       	mov    eax,0x800000
ff97e2f1:	c3                   	ret
ff97e2f2:	83 f8 17             	cmp    eax,0x17
ff97e2f5:	74 16                	je     0xff97e30d
ff97e2f7:	83 f8 20             	cmp    eax,0x20
ff97e2fa:	74 0b                	je     0xff97e307
ff97e2fc:	83 f8 46             	cmp    eax,0x46
ff97e2ff:	75 0c                	jne    0xff97e30d
ff97e301:	b8 00 00 40 00       	mov    eax,0x400000
ff97e306:	c3                   	ret
ff97e307:	b8 00 00 00 04       	mov    eax,0x4000000
ff97e30c:	c3                   	ret
ff97e30d:	b8 00 00 00 01       	mov    eax,0x1000000
ff97e312:	c3                   	ret
ff97e313:	c1 e9 10             	shr    ecx,0x10
ff97e316:	0f b6 c1             	movzx  eax,cl
ff97e319:	83 e8 11             	sub    eax,0x11
ff97e31c:	74 2c                	je     0xff97e34a
ff97e31e:	83 e8 01             	sub    eax,0x1
ff97e321:	74 21                	je     0xff97e344
ff97e323:	83 e8 01             	sub    eax,0x1
ff97e326:	74 16                	je     0xff97e33e
ff97e328:	48                   	dec    eax
ff97e329:	83 e8 01             	sub    eax,0x1
ff97e32c:	74 1c                	je     0xff97e34a
ff97e32e:	83 e8 01             	sub    eax,0x1
ff97e331:	74 11                	je     0xff97e344
ff97e333:	83 e8 01             	sub    eax,0x1
ff97e336:	74 06                	je     0xff97e33e
ff97e338:	b8 00 00 00 01       	mov    eax,0x1000000
ff97e33d:	c3                   	ret
ff97e33e:	b8 00 00 80 00       	mov    eax,0x800000
ff97e343:	c3                   	ret
ff97e344:	b8 00 00 40 00       	mov    eax,0x400000
ff97e349:	c3                   	ret
ff97e34a:	b8 00 00 20 00       	mov    eax,0x200000
ff97e34f:	c3                   	ret
ff97e350:	c1 e9 10             	shr    ecx,0x10
ff97e353:	0f b6 c1             	movzx  eax,cl
ff97e356:	83 f8 4a             	cmp    eax,0x4a
ff97e359:	77 29                	ja     0xff97e384
ff97e35b:	74 21                	je     0xff97e37e
ff97e35d:	83 e8 01             	sub    eax,0x1
ff97e360:	74 16                	je     0xff97e378
ff97e362:	83 e8 01             	sub    eax,0x1
ff97e365:	74 17                	je     0xff97e37e
ff97e367:	83 e8 3f             	sub    eax,0x3f
ff97e36a:	74 0c                	je     0xff97e378
ff97e36c:	48                   	dec    eax
ff97e36d:	83 e8 01             	sub    eax,0x1
ff97e370:	75 26                	jne    0xff97e398
ff97e372:	b8 00 00 80 00       	mov    eax,0x800000
ff97e377:	c3                   	ret
ff97e378:	b8 00 00 20 00       	mov    eax,0x200000
ff97e37d:	c3                   	ret
ff97e37e:	b8 00 00 40 00       	mov    eax,0x400000
ff97e383:	c3                   	ret
ff97e384:	83 e8 4b             	sub    eax,0x4b
ff97e387:	74 e9                	je     0xff97e372
ff97e389:	83 e8 41             	sub    eax,0x41
ff97e38c:	74 1c                	je     0xff97e3aa
ff97e38e:	83 e8 01             	sub    eax,0x1
ff97e391:	74 11                	je     0xff97e3a4
ff97e393:	83 e8 01             	sub    eax,0x1
ff97e396:	74 06                	je     0xff97e39e
ff97e398:	b8 00 00 00 01       	mov    eax,0x1000000
ff97e39d:	c3                   	ret
ff97e39e:	b8 00 00 10 00       	mov    eax,0x100000
ff97e3a3:	c3                   	ret
ff97e3a4:	b8 00 00 08 00       	mov    eax,0x80000
ff97e3a9:	c3                   	ret
ff97e3aa:	b8 00 00 04 00       	mov    eax,0x40000
ff97e3af:	c3                   	ret
ff97e3b0:	55                   	push   ebp
ff97e3b1:	8b ec                	mov    ebp,esp
ff97e3b3:	51                   	push   ecx
ff97e3b4:	8d 55 fc             	lea    edx,[ebp-0x4]
ff97e3b7:	e8 62 33 00 00       	call   0xff98171e
ff97e3bc:	84 c0                	test   al,al
ff97e3be:	0f 84 cd 04 00 00    	je     0xff97e891
ff97e3c4:	56                   	push   esi
ff97e3c5:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff97e3c8:	b9 1f 44 00 00       	mov    ecx,0x441f
ff97e3cd:	0f b7 c6             	movzx  eax,si
ff97e3d0:	3b c1                	cmp    eax,ecx
ff97e3d2:	0f 87 77 03 00 00    	ja     0xff97e74f
ff97e3d8:	0f 84 4d 03 00 00    	je     0xff97e72b
ff97e3de:	b9 7f 37 00 00       	mov    ecx,0x377f
ff97e3e3:	3b c1                	cmp    eax,ecx
ff97e3e5:	0f 87 f9 01 00 00    	ja     0xff97e5e4
ff97e3eb:	0f 84 e0 01 00 00    	je     0xff97e5d1
ff97e3f1:	b9 a1 28 00 00       	mov    ecx,0x28a1
ff97e3f6:	3b c1                	cmp    eax,ecx
ff97e3f8:	0f 87 56 01 00 00    	ja     0xff97e554
ff97e3fe:	0f 84 3d 01 00 00    	je     0xff97e541
ff97e404:	b9 c2 20 00 00       	mov    ecx,0x20c2
ff97e409:	3b c1                	cmp    eax,ecx
ff97e40b:	0f 87 f5 00 00 00    	ja     0xff97e506
ff97e411:	0f 84 ab 04 00 00    	je     0xff97e8c2
ff97e417:	2d 01 02 00 00       	sub    eax,0x201
ff97e41c:	0f 84 97 00 00 00    	je     0xff97e4b9
ff97e422:	2d 00 1e 00 00       	sub    eax,0x1e00
ff97e427:	74 6c                	je     0xff97e495
ff97e429:	83 e8 1b             	sub    eax,0x1b
ff97e42c:	74 43                	je     0xff97e471
ff97e42e:	83 e8 04             	sub    eax,0x4
ff97e431:	0f 85 57 06 00 00    	jne    0xff97ea8e
ff97e437:	8b ce                	mov    ecx,esi
ff97e439:	c6 05 fc 29 98 ff d8 	mov    BYTE PTR ds:0xff9829fc,0xd8
ff97e440:	c7 05 0e 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a0e,0x10000
ff97e447:	00 01 00 
ff97e44a:	e8 a7 fd ff ff       	call   0xff97e1f6
ff97e44f:	a3 4a 2a 98 ff       	mov    ds:0xff982a4a,eax
ff97e454:	3d 00 00 00 01       	cmp    eax,0x1000000
ff97e459:	75 0a                	jne    0xff97e465
ff97e45b:	c7 05 0e 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a0e,0x40000
ff97e462:	00 04 00 
ff97e465:	6a 1d                	push   0x1d
ff97e467:	68 90 2d 98 ff       	push   0xff982d90
ff97e46c:	e9 bb 03 00 00       	jmp    0xff97e82c
ff97e471:	8b ce                	mov    ecx,esi
ff97e473:	c6 05 fc 29 98 ff d8 	mov    BYTE PTR ds:0xff9829fc,0xd8
ff97e47a:	c7 05 0e 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a0e,0x10000
ff97e481:	00 01 00 
ff97e484:	e8 6d fd ff ff       	call   0xff97e1f6
ff97e489:	6a 0e                	push   0xe
ff97e48b:	68 80 2d 98 ff       	push   0xff982d80
ff97e490:	e9 92 03 00 00       	jmp    0xff97e827
ff97e495:	8b ce                	mov    ecx,esi
ff97e497:	c6 05 fc 29 98 ff d8 	mov    BYTE PTR ds:0xff9829fc,0xd8
ff97e49e:	c7 05 0e 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a0e,0x10000
ff97e4a5:	00 01 00 
ff97e4a8:	e8 49 fd ff ff       	call   0xff97e1f6
ff97e4ad:	6a 17                	push   0x17
ff97e4af:	68 fc 2d 98 ff       	push   0xff982dfc
ff97e4b4:	e9 6e 03 00 00       	jmp    0xff97e827
ff97e4b9:	8b ce                	mov    ecx,esi
ff97e4bb:	e8 f9 fd ff ff       	call   0xff97e2b9
ff97e4c0:	a3 4a 2a 98 ff       	mov    ds:0xff982a4a,eax
ff97e4c5:	c6 05 fc 29 98 ff d8 	mov    BYTE PTR ds:0xff9829fc,0xd8
ff97e4cc:	3d 00 00 00 04       	cmp    eax,0x4000000
ff97e4d1:	75 1d                	jne    0xff97e4f0
ff97e4d3:	6a 15                	push   0x15
ff97e4d5:	c6 05 fe 29 98 ff ff 	mov    BYTE PTR ds:0xff9829fe,0xff
ff97e4dc:	c7 05 0e 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a0e,0x40000
ff97e4e3:	00 04 00 
ff97e4e6:	68 cc 2d 98 ff       	push   0xff982dcc
ff97e4eb:	e9 3c 03 00 00       	jmp    0xff97e82c
ff97e4f0:	6a 13                	push   0x13
ff97e4f2:	c7 05 0e 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a0e,0x10000
ff97e4f9:	00 01 00 
ff97e4fc:	68 e4 2d 98 ff       	push   0xff982de4
ff97e501:	e9 26 03 00 00       	jmp    0xff97e82c
ff97e506:	3d c2 24 00 00       	cmp    eax,0x24c2
ff97e50b:	0f 84 b1 03 00 00    	je     0xff97e8c2
ff97e511:	3d c2 25 00 00       	cmp    eax,0x25c2
ff97e516:	0f 84 a6 03 00 00    	je     0xff97e8c2
ff97e51c:	3d bf 26 00 00       	cmp    eax,0x26bf
ff97e521:	0f 85 67 05 00 00    	jne    0xff97ea8e
ff97e527:	8b ce                	mov    ecx,esi
ff97e529:	c6 05 53 2a 98 ff 01 	mov    BYTE PTR ds:0xff982a53,0x1
ff97e530:	e8 1b fe ff ff       	call   0xff97e350
ff97e535:	6a 0f                	push   0xf
ff97e537:	68 f4 2b 98 ff       	push   0xff982bf4
ff97e53c:	e9 e6 02 00 00       	jmp    0xff97e827
ff97e541:	8b ce                	mov    ecx,esi
ff97e543:	e8 ae fc ff ff       	call   0xff97e1f6
ff97e548:	6a 12                	push   0x12
ff97e54a:	68 9c 2e 98 ff       	push   0xff982e9c
ff97e54f:	e9 d3 02 00 00       	jmp    0xff97e827
ff97e554:	2d c2 28 00 00       	sub    eax,0x28c2
ff97e559:	74 63                	je     0xff97e5be
ff97e55b:	2d 5a 07 00 00       	sub    eax,0x75a
ff97e560:	0f 84 a1 04 00 00    	je     0xff97ea07
ff97e566:	83 e8 1b             	sub    eax,0x1b
ff97e569:	0f 84 0d 01 00 00    	je     0xff97e67c
ff97e56f:	2d b8 00 00 00       	sub    eax,0xb8
ff97e574:	0f 84 9f 02 00 00    	je     0xff97e819
ff97e57a:	83 e8 2d             	sub    eax,0x2d
ff97e57d:	0f 84 84 04 00 00    	je     0xff97ea07
ff97e583:	2d 03 01 00 00       	sub    eax,0x103
ff97e588:	74 1e                	je     0xff97e5a8
ff97e58a:	2d d9 00 00 00       	sub    eax,0xd9
ff97e58f:	0f 85 f9 04 00 00    	jne    0xff97ea8e
ff97e595:	8b ce                	mov    ecx,esi
ff97e597:	e8 5a fc ff ff       	call   0xff97e1f6
ff97e59c:	6a 12                	push   0x12
ff97e59e:	68 60 2e 98 ff       	push   0xff982e60
ff97e5a3:	e9 7f 02 00 00       	jmp    0xff97e827
ff97e5a8:	6a 10                	push   0x10
ff97e5aa:	c7 05 4a 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a4a,0x800000
ff97e5b1:	00 80 00 
ff97e5b4:	68 88 2f 98 ff       	push   0xff982f88
ff97e5b9:	e9 6e 02 00 00       	jmp    0xff97e82c
ff97e5be:	8b ce                	mov    ecx,esi
ff97e5c0:	e8 31 fc ff ff       	call   0xff97e1f6
ff97e5c5:	6a 0f                	push   0xf
ff97e5c7:	68 d0 2c 98 ff       	push   0xff982cd0
ff97e5cc:	e9 56 02 00 00       	jmp    0xff97e827
ff97e5d1:	8b ce                	mov    ecx,esi
ff97e5d3:	e8 e1 fc ff ff       	call   0xff97e2b9
ff97e5d8:	6a 0f                	push   0xf
ff97e5da:	68 18 2c 98 ff       	push   0xff982c18
ff97e5df:	e9 43 02 00 00       	jmp    0xff97e827
ff97e5e4:	b9 c8 40 00 00       	mov    ecx,0x40c8
ff97e5e9:	3b c1                	cmp    eax,ecx
ff97e5eb:	0f 87 9e 00 00 00    	ja     0xff97e68f
ff97e5f1:	0f 84 24 03 00 00    	je     0xff97e91b
ff97e5f7:	b9 20 40 00 00       	mov    ecx,0x4020
ff97e5fc:	3b c1                	cmp    eax,ecx
ff97e5fe:	77 50                	ja     0xff97e650
ff97e600:	0f 84 3b 03 00 00    	je     0xff97e941
ff97e606:	2d 1c 38 00 00       	sub    eax,0x381c
ff97e60b:	0f 84 f6 03 00 00    	je     0xff97ea07
ff97e611:	83 e8 04             	sub    eax,0x4
ff97e614:	0f 84 7b 02 00 00    	je     0xff97e895
ff97e61a:	2d e1 07 00 00       	sub    eax,0x7e1
ff97e61f:	74 1c                	je     0xff97e63d
ff97e621:	83 e8 0a             	sub    eax,0xa
ff97e624:	0f 85 64 04 00 00    	jne    0xff97ea8e
ff97e62a:	8b ce                	mov    ecx,esi
ff97e62c:	e8 c5 fb ff ff       	call   0xff97e1f6
ff97e631:	6a 0e                	push   0xe
ff97e633:	68 f0 2e 98 ff       	push   0xff982ef0
ff97e638:	e9 ea 01 00 00       	jmp    0xff97e827
ff97e63d:	8b ce                	mov    ecx,esi
ff97e63f:	e8 b2 fb ff ff       	call   0xff97e1f6
ff97e644:	6a 17                	push   0x17
ff97e646:	68 14 2e 98 ff       	push   0xff982e14
ff97e64b:	e9 d7 01 00 00       	jmp    0xff97e827
ff97e650:	2d 37 40 00 00       	sub    eax,0x4037
ff97e655:	74 25                	je     0xff97e67c
ff97e657:	83 e8 55             	sub    eax,0x55
ff97e65a:	0f 84 b8 00 00 00    	je     0xff97e718
ff97e660:	83 e8 15             	sub    eax,0x15
ff97e663:	0f 85 25 04 00 00    	jne    0xff97ea8e
ff97e669:	8b ce                	mov    ecx,esi
ff97e66b:	e8 86 fb ff ff       	call   0xff97e1f6
ff97e670:	6a 12                	push   0x12
ff97e672:	68 88 2e 98 ff       	push   0xff982e88
ff97e677:	e9 ab 01 00 00       	jmp    0xff97e827
ff97e67c:	8b ce                	mov    ecx,esi
ff97e67e:	e8 73 fb ff ff       	call   0xff97e1f6
ff97e683:	6a 12                	push   0x12
ff97e685:	68 28 2c 98 ff       	push   0xff982c28
ff97e68a:	e9 98 01 00 00       	jmp    0xff97e827
ff97e68f:	2d ef 40 00 00       	sub    eax,0x40ef
ff97e694:	0f 84 7f 01 00 00    	je     0xff97e819
ff97e69a:	83 e8 31             	sub    eax,0x31
ff97e69d:	0f 84 f2 01 00 00    	je     0xff97e895
ff97e6a3:	83 e8 6c             	sub    eax,0x6c
ff97e6a6:	74 70                	je     0xff97e718
ff97e6a8:	2d 93 00 00 00       	sub    eax,0x93
ff97e6ad:	74 53                	je     0xff97e702
ff97e6af:	2d 00 01 00 00       	sub    eax,0x100
ff97e6b4:	74 36                	je     0xff97e6ec
ff97e6b6:	83 e8 01             	sub    eax,0x1
ff97e6b9:	74 1e                	je     0xff97e6d9
ff97e6bb:	2d d8 00 00 00       	sub    eax,0xd8
ff97e6c0:	0f 85 c8 03 00 00    	jne    0xff97ea8e
ff97e6c6:	8b ce                	mov    ecx,esi
ff97e6c8:	e8 29 fb ff ff       	call   0xff97e1f6
ff97e6cd:	6a 12                	push   0x12
ff97e6cf:	68 74 2e 98 ff       	push   0xff982e74
ff97e6d4:	e9 4e 01 00 00       	jmp    0xff97e827
ff97e6d9:	8b ce                	mov    ecx,esi
ff97e6db:	e8 16 fb ff ff       	call   0xff97e1f6
ff97e6e0:	6a 0f                	push   0xf
ff97e6e2:	68 9c 2c 98 ff       	push   0xff982c9c
ff97e6e7:	e9 3b 01 00 00       	jmp    0xff97e827
ff97e6ec:	6a 10                	push   0x10
ff97e6ee:	c7 05 4a 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a4a,0x800000
ff97e6f5:	00 80 00 
ff97e6f8:	68 9c 2f 98 ff       	push   0xff982f9c
ff97e6fd:	e9 2a 01 00 00       	jmp    0xff97e82c
ff97e702:	6a 11                	push   0x11
ff97e704:	c7 05 4a 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a4a,0x1000000
ff97e70b:	00 00 01 
ff97e70e:	68 b0 2f 98 ff       	push   0xff982fb0
ff97e713:	e9 14 01 00 00       	jmp    0xff97e82c
ff97e718:	8b ce                	mov    ecx,esi
ff97e71a:	e8 d7 fa ff ff       	call   0xff97e1f6
ff97e71f:	6a 15                	push   0x15
ff97e721:	68 d8 2e 98 ff       	push   0xff982ed8
ff97e726:	e9 fc 00 00 00       	jmp    0xff97e827
ff97e72b:	6a 15                	push   0x15
ff97e72d:	c6 05 fe 29 98 ff ff 	mov    BYTE PTR ds:0xff9829fe,0xff
ff97e734:	c6 05 06 2a 98 ff 39 	mov    BYTE PTR ds:0xff982a06,0x39
ff97e73b:	c7 05 4a 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a4a,0x80000
ff97e742:	00 08 00 
ff97e745:	68 10 2f 98 ff       	push   0xff982f10
ff97e74a:	e9 dd 00 00 00       	jmp    0xff97e82c
ff97e74f:	b9 c8 67 00 00       	mov    ecx,0x67c8
ff97e754:	3b c1                	cmp    eax,ecx
ff97e756:	0f 87 31 02 00 00    	ja     0xff97e98d
ff97e75c:	0f 84 18 02 00 00    	je     0xff97e97a
ff97e762:	b9 c2 5e 00 00       	mov    ecx,0x5ec2
ff97e767:	3b c1                	cmp    eax,ecx
ff97e769:	0f 87 66 01 00 00    	ja     0xff97e8d5
ff97e76f:	0f 84 4d 01 00 00    	je     0xff97e8c2
ff97e775:	b9 c8 47 00 00       	mov    ecx,0x47c8
ff97e77a:	3b c1                	cmp    eax,ecx
ff97e77c:	77 7a                	ja     0xff97e7f8
ff97e77e:	74 68                	je     0xff97e7e8
ff97e780:	3d 20 44 00 00       	cmp    eax,0x4420
ff97e785:	74 51                	je     0xff97e7d8
ff97e787:	3d 1f 45 00 00       	cmp    eax,0x451f
ff97e78c:	74 30                	je     0xff97e7be
ff97e78e:	3d 1f 46 00 00       	cmp    eax,0x461f
ff97e793:	0f 84 7e 03 00 00    	je     0xff97eb17
ff97e799:	3d 1f 47 00 00       	cmp    eax,0x471f
ff97e79e:	0f 85 ea 02 00 00    	jne    0xff97ea8e
ff97e7a4:	6a 15                	push   0x15
ff97e7a6:	c6 05 06 2a 98 ff 39 	mov    BYTE PTR ds:0xff982a06,0x39
ff97e7ad:	c7 05 4a 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a4a,0x400000
ff97e7b4:	00 40 00 
ff97e7b7:	68 58 2f 98 ff       	push   0xff982f58
ff97e7bc:	eb 6e                	jmp    0xff97e82c
ff97e7be:	6a 15                	push   0x15
ff97e7c0:	c6 05 06 2a 98 ff 39 	mov    BYTE PTR ds:0xff982a06,0x39
ff97e7c7:	c7 05 4a 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a4a,0x100000
ff97e7ce:	00 10 00 
ff97e7d1:	68 28 2f 98 ff       	push   0xff982f28
ff97e7d6:	eb 54                	jmp    0xff97e82c
ff97e7d8:	8b ce                	mov    ecx,esi
ff97e7da:	e8 17 fa ff ff       	call   0xff97e1f6
ff97e7df:	6a 0f                	push   0xf
ff97e7e1:	68 ac 2c 98 ff       	push   0xff982cac
ff97e7e6:	eb 3f                	jmp    0xff97e827
ff97e7e8:	8b ce                	mov    ecx,esi
ff97e7ea:	e8 07 fa ff ff       	call   0xff97e1f6
ff97e7ef:	6a 15                	push   0x15
ff97e7f1:	68 50 2d 98 ff       	push   0xff982d50
ff97e7f6:	eb 2f                	jmp    0xff97e827
ff97e7f8:	3d 1f 48 00 00       	cmp    eax,0x481f
ff97e7fd:	0f 84 a2 00 00 00    	je     0xff97e8a5
ff97e803:	3d 20 50 00 00       	cmp    eax,0x5020
ff97e808:	0f 84 87 00 00 00    	je     0xff97e895
ff97e80e:	3d ef 50 00 00       	cmp    eax,0x50ef
ff97e813:	0f 85 75 02 00 00    	jne    0xff97ea8e
ff97e819:	8b ce                	mov    ecx,esi
ff97e81b:	e8 d6 f9 ff ff       	call   0xff97e1f6
ff97e820:	6a 14                	push   0x14
ff97e822:	68 f4 2c 98 ff       	push   0xff982cf4
ff97e827:	a3 4a 2a 98 ff       	mov    ds:0xff982a4a,eax
ff97e82c:	68 00 31 98 ff       	push   0xff983100
ff97e831:	e8 18 f0 ff ff       	call   0xff97d84e
ff97e836:	83 c4 0c             	add    esp,0xc
ff97e839:	53                   	push   ebx
ff97e83a:	57                   	push   edi
ff97e83b:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff97e83e:	bb 30 2a 98 ff       	mov    ebx,0xff982a30
ff97e843:	6a 1a                	push   0x1a
ff97e845:	68 f8 29 98 ff       	push   0xff9829f8
ff97e84a:	53                   	push   ebx
ff97e84b:	c7 07 58 2a 98 ff    	mov    DWORD PTR [edi],0xff982a58
ff97e851:	e8 f8 ef ff ff       	call   0xff97d84e
ff97e856:	8b 15 0a 2a 98 ff    	mov    edx,DWORD PTR ds:0xff982a0a
ff97e85c:	83 c4 0c             	add    esp,0xc
ff97e85f:	89 35 4e 2a 98 ff    	mov    DWORD PTR ds:0xff982a4e,esi
ff97e865:	8b cb                	mov    ecx,ebx
ff97e867:	66 89 35 c4 30 98 ff 	mov    WORD PTR ds:0xff9830c4,si
ff97e86e:	8b 37                	mov    esi,DWORD PTR [edi]
ff97e870:	89 56 28             	mov    DWORD PTR [esi+0x28],edx
ff97e873:	8b 37                	mov    esi,DWORD PTR [edi]
ff97e875:	8b 15 0e 2a 98 ff    	mov    edx,DWORD PTR ds:0xff982a0e
ff97e87b:	89 56 2c             	mov    DWORD PTR [esi+0x2c],edx
ff97e87e:	8b 17                	mov    edx,DWORD PTR [edi]
ff97e880:	c7 42 30 00 31 98 ff 	mov    DWORD PTR [edx+0x30],0xff983100
ff97e887:	e8 65 2e 00 00       	call   0xff9816f1
ff97e88c:	5f                   	pop    edi
ff97e88d:	b0 01                	mov    al,0x1
ff97e88f:	5b                   	pop    ebx
ff97e890:	5e                   	pop    esi
ff97e891:	8b e5                	mov    esp,ebp
ff97e893:	5d                   	pop    ebp
ff97e894:	c3                   	ret
ff97e895:	8b ce                	mov    ecx,esi
ff97e897:	e8 5a f9 ff ff       	call   0xff97e1f6
ff97e89c:	6a 0f                	push   0xf
ff97e89e:	68 7c 2c 98 ff       	push   0xff982c7c
ff97e8a3:	eb 82                	jmp    0xff97e827
ff97e8a5:	6a 15                	push   0x15
ff97e8a7:	c6 05 06 2a 98 ff 39 	mov    BYTE PTR ds:0xff982a06,0x39
ff97e8ae:	c7 05 4a 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a4a,0x800000
ff97e8b5:	00 80 00 
ff97e8b8:	68 70 2f 98 ff       	push   0xff982f70
ff97e8bd:	e9 6a ff ff ff       	jmp    0xff97e82c
ff97e8c2:	8b ce                	mov    ecx,esi
ff97e8c4:	e8 2d f9 ff ff       	call   0xff97e1f6
ff97e8c9:	6a 11                	push   0x11
ff97e8cb:	68 bc 2c 98 ff       	push   0xff982cbc
ff97e8d0:	e9 52 ff ff ff       	jmp    0xff97e827
ff97e8d5:	2d 01 60 00 00       	sub    eax,0x6001
ff97e8da:	0f 84 87 00 00 00    	je     0xff97e967
ff97e8e0:	83 e8 0a             	sub    eax,0xa
ff97e8e3:	74 6f                	je     0xff97e954
ff97e8e5:	83 e8 15             	sub    eax,0x15
ff97e8e8:	74 57                	je     0xff97e941
ff97e8ea:	83 e8 7d             	sub    eax,0x7d
ff97e8ed:	74 3f                	je     0xff97e92e
ff97e8ef:	83 e8 2b             	sub    eax,0x2b
ff97e8f2:	74 27                	je     0xff97e91b
ff97e8f4:	83 e8 27             	sub    eax,0x27
ff97e8f7:	0f 84 1c ff ff ff    	je     0xff97e819
ff97e8fd:	2d d9 04 00 00       	sub    eax,0x4d9
ff97e902:	0f 85 86 01 00 00    	jne    0xff97ea8e
ff97e908:	8b ce                	mov    ecx,esi
ff97e90a:	e8 e7 f8 ff ff       	call   0xff97e1f6
ff97e90f:	6a 16                	push   0x16
ff97e911:	68 68 2d 98 ff       	push   0xff982d68
ff97e916:	e9 0c ff ff ff       	jmp    0xff97e827
ff97e91b:	8b ce                	mov    ecx,esi
ff97e91d:	e8 d4 f8 ff ff       	call   0xff97e1f6
ff97e922:	6a 15                	push   0x15
ff97e924:	68 20 2d 98 ff       	push   0xff982d20
ff97e929:	e9 f9 fe ff ff       	jmp    0xff97e827
ff97e92e:	8b ce                	mov    ecx,esi
ff97e930:	e8 c1 f8 ff ff       	call   0xff97e1f6
ff97e935:	6a 10                	push   0x10
ff97e937:	68 b0 2e 98 ff       	push   0xff982eb0
ff97e93c:	e9 e6 fe ff ff       	jmp    0xff97e827
ff97e941:	8b ce                	mov    ecx,esi
ff97e943:	e8 ae f8 ff ff       	call   0xff97e1f6
ff97e948:	6a 0f                	push   0xf
ff97e94a:	68 8c 2c 98 ff       	push   0xff982c8c
ff97e94f:	e9 d3 fe ff ff       	jmp    0xff97e827
ff97e954:	8b ce                	mov    ecx,esi
ff97e956:	e8 9b f8 ff ff       	call   0xff97e1f6
ff97e95b:	6a 0e                	push   0xe
ff97e95d:	68 00 2f 98 ff       	push   0xff982f00
ff97e962:	e9 c0 fe ff ff       	jmp    0xff97e827
ff97e967:	8b ce                	mov    ecx,esi
ff97e969:	e8 88 f8 ff ff       	call   0xff97e1f6
ff97e96e:	6a 17                	push   0x17
ff97e970:	68 2c 2e 98 ff       	push   0xff982e2c
ff97e975:	e9 ad fe ff ff       	jmp    0xff97e827
ff97e97a:	8b ce                	mov    ecx,esi
ff97e97c:	e8 75 f8 ff ff       	call   0xff97e1f6
ff97e981:	6a 16                	push   0x16
ff97e983:	68 38 2d 98 ff       	push   0xff982d38
ff97e988:	e9 9a fe ff ff       	jmp    0xff97e827
ff97e98d:	b9 20 80 00 00       	mov    ecx,0x8020
ff97e992:	3b c1                	cmp    eax,ecx
ff97e994:	0f 87 b7 00 00 00    	ja     0xff97ea51
ff97e99a:	0f 84 8d 00 00 00    	je     0xff97ea2d
ff97e9a0:	b9 20 71 00 00       	mov    ecx,0x7120
ff97e9a5:	3b c1                	cmp    eax,ecx
ff97e9a7:	77 41                	ja     0xff97e9ea
ff97e9a9:	74 2c                	je     0xff97e9d7
ff97e9ab:	2d 1c 70 00 00       	sub    eax,0x701c
ff97e9b0:	74 55                	je     0xff97ea07
ff97e9b2:	83 e8 04             	sub    eax,0x4
ff97e9b5:	74 20                	je     0xff97e9d7
ff97e9b7:	83 e8 7d             	sub    eax,0x7d
ff97e9ba:	74 08                	je     0xff97e9c4
ff97e9bc:	83 e8 52             	sub    eax,0x52
ff97e9bf:	e9 4f fe ff ff       	jmp    0xff97e813
ff97e9c4:	8b ce                	mov    ecx,esi
ff97e9c6:	e8 2b f8 ff ff       	call   0xff97e1f6
ff97e9cb:	6a 10                	push   0x10
ff97e9cd:	68 c4 2e 98 ff       	push   0xff982ec4
ff97e9d2:	e9 50 fe ff ff       	jmp    0xff97e827
ff97e9d7:	8b ce                	mov    ecx,esi
ff97e9d9:	e8 18 f8 ff ff       	call   0xff97e1f6
ff97e9de:	6a 21                	push   0x21
ff97e9e0:	68 58 2c 98 ff       	push   0xff982c58
ff97e9e5:	e9 3d fe ff ff       	jmp    0xff97e827
ff97e9ea:	3d ef 71 00 00       	cmp    eax,0x71ef
ff97e9ef:	0f 84 24 fe ff ff    	je     0xff97e819
ff97e9f5:	3d c2 75 00 00       	cmp    eax,0x75c2
ff97e9fa:	74 1e                	je     0xff97ea1a
ff97e9fc:	3d 1c 78 00 00       	cmp    eax,0x781c
ff97ea01:	0f 85 87 00 00 00    	jne    0xff97ea8e
ff97ea07:	8b ce                	mov    ecx,esi
ff97ea09:	e8 e8 f7 ff ff       	call   0xff97e1f6
ff97ea0e:	6a 18                	push   0x18
ff97ea10:	68 3c 2c 98 ff       	push   0xff982c3c
ff97ea15:	e9 0d fe ff ff       	jmp    0xff97e827
ff97ea1a:	8b ce                	mov    ecx,esi
ff97ea1c:	e8 d5 f7 ff ff       	call   0xff97e1f6
ff97ea21:	6a 13                	push   0x13
ff97ea23:	68 e0 2c 98 ff       	push   0xff982ce0
ff97ea28:	e9 fa fd ff ff       	jmp    0xff97e827
ff97ea2d:	8b ce                	mov    ecx,esi
ff97ea2f:	c6 05 fc 29 98 ff db 	mov    BYTE PTR ds:0xff9829fc,0xdb
ff97ea36:	c7 05 0e 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a0e,0x100
ff97ea3d:	01 00 00 
ff97ea40:	e8 b1 f7 ff ff       	call   0xff97e1f6
ff97ea45:	6a 17                	push   0x17
ff97ea47:	68 dc 2b 98 ff       	push   0xff982bdc
ff97ea4c:	e9 d6 fd ff ff       	jmp    0xff97e827
ff97ea51:	3d ef 80 00 00       	cmp    eax,0x80ef
ff97ea56:	0f 84 bd fd ff ff    	je     0xff97e819
ff97ea5c:	3d 1f 86 00 00       	cmp    eax,0x861f
ff97ea61:	0f 84 b0 00 00 00    	je     0xff97eb17
ff97ea67:	3d 89 89 00 00       	cmp    eax,0x8989
ff97ea6c:	0f 84 81 00 00 00    	je     0xff97eaf3
ff97ea72:	3d ef 8a 00 00       	cmp    eax,0x8aef
ff97ea77:	74 67                	je     0xff97eae0
ff97ea79:	3d 7f 9d 00 00       	cmp    eax,0x9d7f
ff97ea7e:	74 46                	je     0xff97eac6
ff97ea80:	3d 20 ba 00 00       	cmp    eax,0xba20
ff97ea85:	74 2c                	je     0xff97eab3
ff97ea87:	3d 20 bb 00 00       	cmp    eax,0xbb20
ff97ea8c:	74 25                	je     0xff97eab3
ff97ea8e:	81 fe 49 53 41 46    	cmp    esi,0x46415349
ff97ea94:	75 16                	jne    0xff97eaac
ff97ea96:	6a 0e                	push   0xe
ff97ea98:	c7 05 0e 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a0e,0x1000
ff97ea9f:	10 00 00 
ff97eaa2:	68 c4 2f 98 ff       	push   0xff982fc4
ff97eaa7:	e9 80 fd ff ff       	jmp    0xff97e82c
ff97eaac:	32 c0                	xor    al,al
ff97eaae:	e9 dd fd ff ff       	jmp    0xff97e890
ff97eab3:	8b ce                	mov    ecx,esi
ff97eab5:	e8 3c f7 ff ff       	call   0xff97e1f6
ff97eaba:	6a 19                	push   0x19
ff97eabc:	68 b0 2d 98 ff       	push   0xff982db0
ff97eac1:	e9 61 fd ff ff       	jmp    0xff97e827
ff97eac6:	8b ce                	mov    ecx,esi
ff97eac8:	c6 05 fc 29 98 ff d7 	mov    BYTE PTR ds:0xff9829fc,0xd7
ff97eacf:	e8 e5 f7 ff ff       	call   0xff97e2b9
ff97ead4:	6a 12                	push   0x12
ff97ead6:	68 04 2c 98 ff       	push   0xff982c04
ff97eadb:	e9 47 fd ff ff       	jmp    0xff97e827
ff97eae0:	8b ce                	mov    ecx,esi
ff97eae2:	e8 0f f7 ff ff       	call   0xff97e1f6
ff97eae7:	6a 12                	push   0x12
ff97eae9:	68 0c 2d 98 ff       	push   0xff982d0c
ff97eaee:	e9 34 fd ff ff       	jmp    0xff97e827
ff97eaf3:	8b ce                	mov    ecx,esi
ff97eaf5:	c6 05 fc 29 98 ff d8 	mov    BYTE PTR ds:0xff9829fc,0xd8
ff97eafc:	c7 05 0e 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a0e,0x10000
ff97eb03:	00 01 00 
ff97eb06:	e8 08 f8 ff ff       	call   0xff97e313
ff97eb0b:	6a 18                	push   0x18
ff97eb0d:	68 44 2e 98 ff       	push   0xff982e44
ff97eb12:	e9 10 fd ff ff       	jmp    0xff97e827
ff97eb17:	6a 15                	push   0x15
ff97eb19:	c6 05 06 2a 98 ff 39 	mov    BYTE PTR ds:0xff982a06,0x39
ff97eb20:	c7 05 4a 2a 98 ff 00 	mov    DWORD PTR ds:0xff982a4a,0x200000
ff97eb27:	00 20 00 
ff97eb2a:	68 40 2f 98 ff       	push   0xff982f40
ff97eb2f:	e9 f8 fc ff ff       	jmp    0xff97e82c
ff97eb34:	51                   	push   ecx
ff97eb35:	8d 14 24             	lea    edx,[esp]
ff97eb38:	e8 e1 2b 00 00       	call   0xff98171e
ff97eb3d:	84 c0                	test   al,al
ff97eb3f:	75 02                	jne    0xff97eb43
ff97eb41:	59                   	pop    ecx
ff97eb42:	c3                   	ret
ff97eb43:	53                   	push   ebx
ff97eb44:	8b 5c 24 04          	mov    ebx,DWORD PTR [esp+0x4]
ff97eb48:	0f b7 c3             	movzx  eax,bx
ff97eb4b:	3d 8c 20 00 00       	cmp    eax,0x208c
ff97eb50:	74 52                	je     0xff97eba4
ff97eb52:	3d 8c 21 00 00       	cmp    eax,0x218c
ff97eb57:	74 34                	je     0xff97eb8d
ff97eb59:	3d bf 25 00 00       	cmp    eax,0x25bf
ff97eb5e:	74 07                	je     0xff97eb67
ff97eb60:	32 c0                	xor    al,al
ff97eb62:	e9 b3 00 00 00       	jmp    0xff97ec1a
ff97eb67:	8b cb                	mov    ecx,ebx
ff97eb69:	e8 e2 f7 ff ff       	call   0xff97e350
ff97eb6e:	a3 4a 2a 98 ff       	mov    ds:0xff982a4a,eax
ff97eb73:	3d 00 00 80 00       	cmp    eax,0x800000
ff97eb78:	72 0a                	jb     0xff97eb84
ff97eb7a:	c7 05 ee 29 98 ff 00 	mov    DWORD PTR ds:0xff9829ee,0x100
ff97eb81:	01 00 00 
ff97eb84:	6a 0f                	push   0xf
ff97eb86:	68 d4 2f 98 ff       	push   0xff982fd4
ff97eb8b:	eb 2a                	jmp    0xff97ebb7
ff97eb8d:	8b cb                	mov    ecx,ebx
ff97eb8f:	e8 62 f6 ff ff       	call   0xff97e1f6
ff97eb94:	6a 11                	push   0x11
ff97eb96:	c6 05 ea 29 98 ff 00 	mov    BYTE PTR ds:0xff9829ea,0x0
ff97eb9d:	68 f8 2f 98 ff       	push   0xff982ff8
ff97eba2:	eb 0e                	jmp    0xff97ebb2
ff97eba4:	8b cb                	mov    ecx,ebx
ff97eba6:	e8 4b f6 ff ff       	call   0xff97e1f6
ff97ebab:	6a 11                	push   0x11
ff97ebad:	68 e4 2f 98 ff       	push   0xff982fe4
ff97ebb2:	a3 4a 2a 98 ff       	mov    ds:0xff982a4a,eax
ff97ebb7:	68 00 31 98 ff       	push   0xff983100
ff97ebbc:	e8 8d ec ff ff       	call   0xff97d84e
ff97ebc1:	83 c4 0c             	add    esp,0xc
ff97ebc4:	55                   	push   ebp
ff97ebc5:	56                   	push   esi
ff97ebc6:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff97ebca:	bd 30 2a 98 ff       	mov    ebp,0xff982a30
ff97ebcf:	6a 1a                	push   0x1a
ff97ebd1:	68 dc 29 98 ff       	push   0xff9829dc
ff97ebd6:	55                   	push   ebp
ff97ebd7:	c7 06 58 2a 98 ff    	mov    DWORD PTR [esi],0xff982a58
ff97ebdd:	e8 6c ec ff ff       	call   0xff97d84e
ff97ebe2:	a1 ee 29 98 ff       	mov    eax,ds:0xff9829ee
ff97ebe7:	83 c4 0c             	add    esp,0xc
ff97ebea:	89 1d 4e 2a 98 ff    	mov    DWORD PTR ds:0xff982a4e,ebx
ff97ebf0:	8b cd                	mov    ecx,ebp
ff97ebf2:	8b 16                	mov    edx,DWORD PTR [esi]
ff97ebf4:	66 89 1d c4 30 98 ff 	mov    WORD PTR ds:0xff9830c4,bx
ff97ebfb:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
ff97ebfe:	8b 16                	mov    edx,DWORD PTR [esi]
ff97ec00:	a1 f2 29 98 ff       	mov    eax,ds:0xff9829f2
ff97ec05:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
ff97ec08:	8b 06                	mov    eax,DWORD PTR [esi]
ff97ec0a:	c7 40 30 00 31 98 ff 	mov    DWORD PTR [eax+0x30],0xff983100
ff97ec11:	e8 db 2a 00 00       	call   0xff9816f1
ff97ec16:	5e                   	pop    esi
ff97ec17:	b0 01                	mov    al,0x1
ff97ec19:	5d                   	pop    ebp
ff97ec1a:	5b                   	pop    ebx
ff97ec1b:	59                   	pop    ecx
ff97ec1c:	c3                   	ret
ff97ec1d:	55                   	push   ebp
ff97ec1e:	8b ec                	mov    ebp,esp
ff97ec20:	51                   	push   ecx
ff97ec21:	51                   	push   ecx
ff97ec22:	53                   	push   ebx
ff97ec23:	56                   	push   esi
ff97ec24:	57                   	push   edi
ff97ec25:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff97ec28:	9c                   	pushf
ff97ec29:	58                   	pop    eax
ff97ec2a:	c1 e8 09             	shr    eax,0x9
ff97ec2d:	24 01                	and    al,0x1
ff97ec2f:	fa                   	cli
ff97ec30:	88 41 04             	mov    BYTE PTR [ecx+0x4],al
ff97ec33:	0f 20 c0             	mov    eax,cr0
ff97ec36:	0f ba e8 1e          	bts    eax,0x1e
ff97ec3a:	0f ba f0 1d          	btr    eax,0x1d
ff97ec3e:	0f 22 c0             	mov    cr0,eax
ff97ec41:	0f 09                	wbinvd
ff97ec43:	0f 20 e0             	mov    eax,cr4
ff97ec46:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97ec49:	89 01                	mov    DWORD PTR [ecx],eax
ff97ec4b:	25 7f ff ff ff       	and    eax,0xffffff7f
ff97ec50:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97ec53:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97ec56:	0f 22 e0             	mov    cr4,eax
ff97ec59:	0f 20 d8             	mov    eax,cr3
ff97ec5c:	0f 22 d8             	mov    cr3,eax
ff97ec5f:	b9 ff 02 00 00       	mov    ecx,0x2ff
ff97ec64:	0f 32                	rdmsr
ff97ec66:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff97ec69:	25 ff f7 ff ff       	and    eax,0xfffff7ff
ff97ec6e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff97ec71:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff97ec74:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff97ec77:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97ec7a:	b9 ff 02 00 00       	mov    ecx,0x2ff
ff97ec7f:	0f 30                	wrmsr
ff97ec81:	5f                   	pop    edi
ff97ec82:	5e                   	pop    esi
ff97ec83:	5b                   	pop    ebx
ff97ec84:	8b e5                	mov    esp,ebp
ff97ec86:	5d                   	pop    ebp
ff97ec87:	c3                   	ret
ff97ec88:	55                   	push   ebp
ff97ec89:	8b ec                	mov    ebp,esp
ff97ec8b:	51                   	push   ecx
ff97ec8c:	51                   	push   ecx
ff97ec8d:	53                   	push   ebx
ff97ec8e:	56                   	push   esi
ff97ec8f:	57                   	push   edi
ff97ec90:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ff97ec93:	0f 20 d8             	mov    eax,cr3
ff97ec96:	0f 22 d8             	mov    cr3,eax
ff97ec99:	0f 09                	wbinvd
ff97ec9b:	0f 20 c0             	mov    eax,cr0
ff97ec9e:	0f ba f0 1e          	btr    eax,0x1e
ff97eca2:	0f ba f0 1d          	btr    eax,0x1d
ff97eca6:	0f 22 c0             	mov    cr0,eax
ff97eca9:	8b 01                	mov    eax,DWORD PTR [ecx]
ff97ecab:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97ecae:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97ecb1:	0f 22 e0             	mov    cr4,eax
ff97ecb4:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97ecb7:	80 78 04 00          	cmp    BYTE PTR [eax+0x4],0x0
ff97ecbb:	74 03                	je     0xff97ecc0
ff97ecbd:	fb                   	sti
ff97ecbe:	eb 01                	jmp    0xff97ecc1
ff97ecc0:	fa                   	cli
ff97ecc1:	5f                   	pop    edi
ff97ecc2:	5e                   	pop    esi
ff97ecc3:	5b                   	pop    ebx
ff97ecc4:	8b e5                	mov    esp,ebp
ff97ecc6:	5d                   	pop    ebp
ff97ecc7:	c3                   	ret
ff97ecc8:	51                   	push   ecx
ff97ecc9:	53                   	push   ebx
ff97ecca:	56                   	push   esi
ff97eccb:	8b f1                	mov    esi,ecx
ff97eccd:	33 db                	xor    ebx,ebx
ff97eccf:	57                   	push   edi
ff97ecd0:	8b fe                	mov    edi,esi
ff97ecd2:	8b 83 10 30 98 ff    	mov    eax,DWORD PTR [ebx-0x67cff0]
ff97ecd8:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ff97ecdc:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97ece0:	0f 32                	rdmsr
ff97ece2:	83 c3 0c             	add    ebx,0xc
ff97ece5:	89 07                	mov    DWORD PTR [edi],eax
ff97ece7:	89 57 04             	mov    DWORD PTR [edi+0x4],edx
ff97ecea:	8d 7f 08             	lea    edi,[edi+0x8]
ff97eced:	81 fb 84 00 00 00    	cmp    ebx,0x84
ff97ecf3:	72 dd                	jb     0xff97ecd2
ff97ecf5:	5f                   	pop    edi
ff97ecf6:	8b c6                	mov    eax,esi
ff97ecf8:	5e                   	pop    esi
ff97ecf9:	5b                   	pop    ebx
ff97ecfa:	59                   	pop    ecx
ff97ecfb:	c3                   	ret
ff97ecfc:	55                   	push   ebp
ff97ecfd:	8b ec                	mov    ebp,esp
ff97ecff:	51                   	push   ecx
ff97ed00:	56                   	push   esi
ff97ed01:	8b f2                	mov    esi,edx
ff97ed03:	85 f6                	test   esi,esi
ff97ed05:	74 35                	je     0xff97ed3c
ff97ed07:	53                   	push   ebx
ff97ed08:	57                   	push   edi
ff97ed09:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff97ed0c:	bb 01 02 00 00       	mov    ebx,0x201
ff97ed11:	8d 43 ff             	lea    eax,[ebx-0x1]
ff97ed14:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97ed17:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97ed1a:	0f 32                	rdmsr
ff97ed1c:	89 07                	mov    DWORD PTR [edi],eax
ff97ed1e:	89 57 04             	mov    DWORD PTR [edi+0x4],edx
ff97ed21:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ff97ed24:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97ed27:	0f 32                	rdmsr
ff97ed29:	83 c3 02             	add    ebx,0x2
ff97ed2c:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ff97ed2f:	89 57 0c             	mov    DWORD PTR [edi+0xc],edx
ff97ed32:	8d 7f 10             	lea    edi,[edi+0x10]
ff97ed35:	83 ee 01             	sub    esi,0x1
ff97ed38:	75 d7                	jne    0xff97ed11
ff97ed3a:	5f                   	pop    edi
ff97ed3b:	5b                   	pop    ebx
ff97ed3c:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff97ed3f:	5e                   	pop    esi
ff97ed40:	8b e5                	mov    esp,ebp
ff97ed42:	5d                   	pop    ebp
ff97ed43:	c3                   	ret
ff97ed44:	55                   	push   ebp
ff97ed45:	8b ec                	mov    ebp,esp
ff97ed47:	83 ec 34             	sub    esp,0x34
ff97ed4a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97ed4d:	53                   	push   ebx
ff97ed4e:	89 4d cc             	mov    DWORD PTR [ebp-0x34],ecx
ff97ed51:	56                   	push   esi
ff97ed52:	8b 08                	mov    ecx,DWORD PTR [eax]
ff97ed54:	57                   	push   edi
ff97ed55:	41                   	inc    ecx
ff97ed56:	8b fa                	mov    edi,edx
ff97ed58:	89 7d f0             	mov    DWORD PTR [ebp-0x10],edi
ff97ed5b:	83 f9 0b             	cmp    ecx,0xb
ff97ed5e:	0f 83 e5 01 00 00    	jae    0xff97ef49
ff97ed64:	6b f1 0c             	imul   esi,ecx,0xc
ff97ed67:	6a 08                	push   0x8
ff97ed69:	5a                   	pop    edx
ff97ed6a:	81 c6 14 30 98 ff    	add    esi,0xff983014
ff97ed70:	33 db                	xor    ebx,ebx
ff97ed72:	8b 06                	mov    eax,DWORD PTR [esi]
ff97ed74:	39 5f 04             	cmp    DWORD PTR [edi+0x4],ebx
ff97ed77:	72 1d                	jb     0xff97ed96
ff97ed79:	77 04                	ja     0xff97ed7f
ff97ed7b:	39 07                	cmp    DWORD PTR [edi],eax
ff97ed7d:	72 17                	jb     0xff97ed96
ff97ed7f:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff97ed82:	f7 e2                	mul    edx
ff97ed84:	03 06                	add    eax,DWORD PTR [esi]
ff97ed86:	13 d3                	adc    edx,ebx
ff97ed88:	39 57 04             	cmp    DWORD PTR [edi+0x4],edx
ff97ed8b:	72 12                	jb     0xff97ed9f
ff97ed8d:	77 04                	ja     0xff97ed93
ff97ed8f:	39 07                	cmp    DWORD PTR [edi],eax
ff97ed91:	72 0c                	jb     0xff97ed9f
ff97ed93:	6a 08                	push   0x8
ff97ed95:	5a                   	pop    edx
ff97ed96:	41                   	inc    ecx
ff97ed97:	83 c6 0c             	add    esi,0xc
ff97ed9a:	83 f9 0b             	cmp    ecx,0xb
ff97ed9d:	72 d3                	jb     0xff97ed72
ff97ed9f:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ff97eda2:	83 f9 0b             	cmp    ecx,0xb
ff97eda5:	0f 83 9e 01 00 00    	jae    0xff97ef49
ff97edab:	8b 07                	mov    eax,DWORD PTR [edi]
ff97edad:	33 d2                	xor    edx,edx
ff97edaf:	6b c9 0c             	imul   ecx,ecx,0xc
ff97edb2:	2b 81 14 30 98 ff    	sub    eax,DWORD PTR [ecx-0x67cfec]
ff97edb8:	8b b1 18 30 98 ff    	mov    esi,DWORD PTR [ecx-0x67cfe8]
ff97edbe:	f7 f6                	div    esi
ff97edc0:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
ff97edc3:	8b c8                	mov    ecx,eax
ff97edc5:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff97edc8:	85 d2                	test   edx,edx
ff97edca:	0f 85 79 01 00 00    	jne    0xff97ef49
ff97edd0:	6a 08                	push   0x8
ff97edd2:	58                   	pop    eax
ff97edd3:	2b c1                	sub    eax,ecx
ff97edd5:	f7 e6                	mul    esi
ff97edd7:	8b f0                	mov    esi,eax
ff97edd9:	8b ca                	mov    ecx,edx
ff97eddb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff97edde:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ff97ede1:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ff97ede4:	8b 78 04             	mov    edi,DWORD PTR [eax+0x4]
ff97ede7:	3b f9                	cmp    edi,ecx
ff97ede9:	8b 10                	mov    edx,DWORD PTR [eax]
ff97edeb:	89 7d d4             	mov    DWORD PTR [ebp-0x2c],edi
ff97edee:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
ff97edf1:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
ff97edf4:	72 06                	jb     0xff97edfc
ff97edf6:	77 27                	ja     0xff97ee1f
ff97edf8:	3b d6                	cmp    edx,esi
ff97edfa:	73 23                	jae    0xff97ee1f
ff97edfc:	8b c2                	mov    eax,edx
ff97edfe:	33 d2                	xor    edx,edx
ff97ee00:	f7 75 f4             	div    DWORD PTR [ebp-0xc]
ff97ee03:	85 d2                	test   edx,edx
ff97ee05:	0f 85 3e 01 00 00    	jne    0xff97ef49
ff97ee0b:	6a 08                	push   0x8
ff97ee0d:	5b                   	pop    ebx
ff97ee0e:	2b d8                	sub    ebx,eax
ff97ee10:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
ff97ee13:	2b 5d fc             	sub    ebx,DWORD PTR [ebp-0x4]
ff97ee16:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff97ee19:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ff97ee1c:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ff97ee1f:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff97ee22:	b8 01 01 01 01       	mov    eax,0x1010101
ff97ee27:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
ff97ee2a:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ff97ee2d:	83 0e ff             	or     DWORD PTR [esi],0xffffffff
ff97ee30:	83 4e 04 ff          	or     DWORD PTR [esi+0x4],0xffffffff
ff97ee34:	8b 4d cc             	mov    ecx,DWORD PTR [ebp-0x34]
ff97ee37:	8b c1                	mov    eax,ecx
ff97ee39:	0f af 4d d4          	imul   ecx,DWORD PTR [ebp-0x2c]
ff97ee3d:	f7 65 d0             	mul    DWORD PTR [ebp-0x30]
ff97ee40:	03 d1                	add    edx,ecx
ff97ee42:	8b c8                	mov    ecx,eax
ff97ee44:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ff97ee47:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff97ee4a:	89 4d dc             	mov    DWORD PTR [ebp-0x24],ecx
ff97ee4d:	89 08                	mov    DWORD PTR [eax],ecx
ff97ee4f:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
ff97ee52:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97ee55:	85 c0                	test   eax,eax
ff97ee57:	74 65                	je     0xff97eebe
ff97ee59:	83 4d f8 ff          	or     DWORD PTR [ebp-0x8],0xffffffff
ff97ee5d:	8b f0                	mov    esi,eax
ff97ee5f:	83 4d fc ff          	or     DWORD PTR [ebp-0x4],0xffffffff
ff97ee63:	c1 e6 03             	shl    esi,0x3
ff97ee66:	89 75 d4             	mov    DWORD PTR [ebp-0x2c],esi
ff97ee69:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ff97ee6c:	33 c0                	xor    eax,eax
ff97ee6e:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ff97ee71:	f6 c1 20             	test   cl,0x20
ff97ee74:	75 05                	jne    0xff97ee7b
ff97ee76:	8b c2                	mov    eax,edx
ff97ee78:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff97ee7b:	0f a5 c2             	shld   edx,eax,cl
ff97ee7e:	d3 e0                	shl    eax,cl
ff97ee80:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff97ee83:	89 75 d4             	mov    DWORD PTR [ebp-0x2c],esi
ff97ee86:	8b 75 dc             	mov    esi,DWORD PTR [ebp-0x24]
ff97ee89:	89 75 d8             	mov    DWORD PTR [ebp-0x28],esi
ff97ee8c:	89 01                	mov    DWORD PTR [ecx],eax
ff97ee8e:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff97ee91:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ff97ee94:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ff97ee97:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ff97ee9a:	33 c0                	xor    eax,eax
ff97ee9c:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
ff97ee9f:	f6 c1 20             	test   cl,0x20
ff97eea2:	75 05                	jne    0xff97eea9
ff97eea4:	8b c2                	mov    eax,edx
ff97eea6:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
ff97eea9:	0f a5 c2             	shld   edx,eax,cl
ff97eeac:	d3 e0                	shl    eax,cl
ff97eeae:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff97eeb1:	23 c6                	and    eax,esi
ff97eeb3:	23 55 f4             	and    edx,DWORD PTR [ebp-0xc]
ff97eeb6:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff97eeb9:	89 01                	mov    DWORD PTR [ecx],eax
ff97eebb:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ff97eebe:	85 db                	test   ebx,ebx
ff97eec0:	74 68                	je     0xff97ef2a
ff97eec2:	8b 3e                	mov    edi,DWORD PTR [esi]
ff97eec4:	8b 76 04             	mov    esi,DWORD PTR [esi+0x4]
ff97eec7:	c1 e3 03             	shl    ebx,0x3
ff97eeca:	89 5d d4             	mov    DWORD PTR [ebp-0x2c],ebx
ff97eecd:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
ff97eed0:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ff97eed3:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ff97eed6:	33 d2                	xor    edx,edx
ff97eed8:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
ff97eedb:	f6 c1 20             	test   cl,0x20
ff97eede:	75 05                	jne    0xff97eee5
ff97eee0:	8b d0                	mov    edx,eax
ff97eee2:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
ff97eee5:	0f ad d0             	shrd   eax,edx,cl
ff97eee8:	d3 ea                	shr    edx,cl
ff97eeea:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff97eeed:	23 f8                	and    edi,eax
ff97eeef:	89 5d d4             	mov    DWORD PTR [ebp-0x2c],ebx
ff97eef2:	23 f2                	and    esi,edx
ff97eef4:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
ff97eef7:	89 39                	mov    DWORD PTR [ecx],edi
ff97eef9:	89 71 04             	mov    DWORD PTR [ecx+0x4],esi
ff97eefc:	8b 3b                	mov    edi,DWORD PTR [ebx]
ff97eefe:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
ff97ef01:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
ff97ef04:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ff97ef07:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ff97ef0a:	33 d2                	xor    edx,edx
ff97ef0c:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
ff97ef0f:	f6 c1 20             	test   cl,0x20
ff97ef12:	75 05                	jne    0xff97ef19
ff97ef14:	8b d0                	mov    edx,eax
ff97ef16:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
ff97ef19:	0f ad d0             	shrd   eax,edx,cl
ff97ef1c:	d3 ea                	shr    edx,cl
ff97ef1e:	23 f8                	and    edi,eax
ff97ef20:	23 f2                	and    esi,edx
ff97ef22:	89 3b                	mov    DWORD PTR [ebx],edi
ff97ef24:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
ff97ef27:	89 73 04             	mov    DWORD PTR [ebx+0x4],esi
ff97ef2a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff97ef2d:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
ff97ef30:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ff97ef33:	29 08                	sub    DWORD PTR [eax],ecx
ff97ef35:	19 50 04             	sbb    DWORD PTR [eax+0x4],edx
ff97ef38:	01 0f                	add    DWORD PTR [edi],ecx
ff97ef3a:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff97ef3d:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
ff97ef40:	11 57 04             	adc    DWORD PTR [edi+0x4],edx
ff97ef43:	89 01                	mov    DWORD PTR [ecx],eax
ff97ef45:	33 c0                	xor    eax,eax
ff97ef47:	eb 05                	jmp    0xff97ef4e
ff97ef49:	b8 03 00 00 80       	mov    eax,0x80000003
ff97ef4e:	5f                   	pop    edi
ff97ef4f:	5e                   	pop    esi
ff97ef50:	5b                   	pop    ebx
ff97ef51:	8b e5                	mov    esp,ebp
ff97ef53:	5d                   	pop    ebp
ff97ef54:	c3                   	ret
ff97ef55:	53                   	push   ebx
ff97ef56:	55                   	push   ebp
ff97ef57:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff97ef5b:	56                   	push   esi
ff97ef5c:	57                   	push   edi
ff97ef5d:	68 00 03 00 00       	push   0x300
ff97ef62:	55                   	push   ebp
ff97ef63:	8b fa                	mov    edi,edx
ff97ef65:	8b f1                	mov    esi,ecx
ff97ef67:	e8 74 e3 ff ff       	call   0xff97d2e0
ff97ef6c:	59                   	pop    ecx
ff97ef6d:	33 db                	xor    ebx,ebx
ff97ef6f:	59                   	pop    ecx
ff97ef70:	85 ff                	test   edi,edi
ff97ef72:	74 56                	je     0xff97efca
ff97ef74:	8d 55 10             	lea    edx,[ebp+0x10]
ff97ef77:	f7 46 08 00 08 00 00 	test   DWORD PTR [esi+0x8],0x800
ff97ef7e:	74 3f                	je     0xff97efbf
ff97ef80:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff97ef82:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff97ef85:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
ff97ef89:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
ff97ef8d:	89 4a f0             	mov    DWORD PTR [edx-0x10],ecx
ff97ef90:	89 42 f4             	mov    DWORD PTR [edx-0xc],eax
ff97ef93:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ff97ef96:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff97ef99:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
ff97ef9d:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
ff97efa1:	f7 d0                	not    eax
ff97efa3:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
ff97efa7:	f7 d1                	not    ecx
ff97efa9:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
ff97efad:	83 c1 01             	add    ecx,0x1
ff97efb0:	89 4a f8             	mov    DWORD PTR [edx-0x8],ecx
ff97efb3:	83 d0 00             	adc    eax,0x0
ff97efb6:	43                   	inc    ebx
ff97efb7:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
ff97efba:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff97efbd:	89 02                	mov    DWORD PTR [edx],eax
ff97efbf:	83 c6 10             	add    esi,0x10
ff97efc2:	83 c2 18             	add    edx,0x18
ff97efc5:	83 ef 01             	sub    edi,0x1
ff97efc8:	75 ad                	jne    0xff97ef77
ff97efca:	5f                   	pop    edi
ff97efcb:	5e                   	pop    esi
ff97efcc:	5d                   	pop    ebp
ff97efcd:	8b c3                	mov    eax,ebx
ff97efcf:	5b                   	pop    ebx
ff97efd0:	c3                   	ret
ff97efd1:	55                   	push   ebp
ff97efd2:	8b ec                	mov    ebp,esp
ff97efd4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff97efd7:	0b 45 0c             	or     eax,DWORD PTR [ebp+0xc]
ff97efda:	75 08                	jne    0xff97efe4
ff97efdc:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff97efdf:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ff97efe2:	5d                   	pop    ebp
ff97efe3:	c3                   	ret
ff97efe4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff97efe7:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff97efea:	f7 d0                	not    eax
ff97efec:	83 c0 01             	add    eax,0x1
ff97efef:	f7 d2                	not    edx
ff97eff1:	83 d2 00             	adc    edx,0x0
ff97eff4:	23 45 08             	and    eax,DWORD PTR [ebp+0x8]
ff97eff7:	23 55 0c             	and    edx,DWORD PTR [ebp+0xc]
ff97effa:	5d                   	pop    ebp
ff97effb:	c3                   	ret
ff97effc:	55                   	push   ebp
ff97effd:	8b ec                	mov    ebp,esp
ff97efff:	83 ec 1c             	sub    esp,0x1c
ff97f002:	53                   	push   ebx
ff97f003:	56                   	push   esi
ff97f004:	57                   	push   edi
ff97f005:	33 db                	xor    ebx,ebx
ff97f007:	8b fa                	mov    edi,edx
ff97f009:	53                   	push   ebx
ff97f00a:	8b f1                	mov    esi,ecx
ff97f00c:	8d 55 f8             	lea    edx,[ebp-0x8]
ff97f00f:	53                   	push   ebx
ff97f010:	53                   	push   ebx
ff97f011:	b9 00 00 00 80       	mov    ecx,0x80000000
ff97f016:	e8 e1 e9 ff ff       	call   0xff97d9fc
ff97f01b:	b9 08 00 00 80       	mov    ecx,0x80000008
ff97f020:	83 c4 0c             	add    esp,0xc
ff97f023:	39 4d f8             	cmp    DWORD PTR [ebp-0x8],ecx
ff97f026:	72 13                	jb     0xff97f03b
ff97f028:	53                   	push   ebx
ff97f029:	53                   	push   ebx
ff97f02a:	53                   	push   ebx
ff97f02b:	8d 55 fc             	lea    edx,[ebp-0x4]
ff97f02e:	e8 c9 e9 ff ff       	call   0xff97d9fc
ff97f033:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97f036:	83 c4 0c             	add    esp,0xc
ff97f039:	eb 0e                	jmp    0xff97f049
ff97f03b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97f03e:	25 24 ff ff ff       	and    eax,0xffffff24
ff97f043:	83 c8 24             	or     eax,0x24
ff97f046:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97f049:	0f b6 c0             	movzx  eax,al
ff97f04c:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff97f04f:	c7 45 e8 01 00 00 00 	mov    DWORD PTR [ebp-0x18],0x1
ff97f056:	89 5d ec             	mov    DWORD PTR [ebp-0x14],ebx
ff97f059:	8a 4d f4             	mov    cl,BYTE PTR [ebp-0xc]
ff97f05c:	33 c0                	xor    eax,eax
ff97f05e:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ff97f061:	f6 c1 20             	test   cl,0x20
ff97f064:	75 05                	jne    0xff97f06b
ff97f066:	8b c2                	mov    eax,edx
ff97f068:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ff97f06b:	0f a5 c2             	shld   edx,eax,cl
ff97f06e:	d3 e0                	shl    eax,cl
ff97f070:	83 c0 ff             	add    eax,0xffffffff
ff97f073:	8b c8                	mov    ecx,eax
ff97f075:	89 06                	mov    DWORD PTR [esi],eax
ff97f077:	83 d2 ff             	adc    edx,0xffffffff
ff97f07a:	81 e1 00 f0 ff ff    	and    ecx,0xfffff000
ff97f080:	8b c2                	mov    eax,edx
ff97f082:	89 0f                	mov    DWORD PTR [edi],ecx
ff97f084:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ff97f087:	5f                   	pop    edi
ff97f088:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
ff97f08b:	5e                   	pop    esi
ff97f08c:	5b                   	pop    ebx
ff97f08d:	8b e5                	mov    esp,ebp
ff97f08f:	5d                   	pop    ebp
ff97f090:	c3                   	ret
ff97f091:	81 ec 14 05 00 00    	sub    esp,0x514
ff97f097:	53                   	push   ebx
ff97f098:	55                   	push   ebp
ff97f099:	56                   	push   esi
ff97f09a:	57                   	push   edi
ff97f09b:	b9 ff 02 00 00       	mov    ecx,0x2ff
ff97f0a0:	0f 32                	rdmsr
ff97f0a2:	8b f0                	mov    esi,eax
ff97f0a4:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff97f0a8:	f7 c6 00 08 00 00    	test   esi,0x800
ff97f0ae:	75 07                	jne    0xff97f0b7
ff97f0b0:	33 c0                	xor    eax,eax
ff97f0b2:	e9 bb 00 00 00       	jmp    0xff97f172
ff97f0b7:	b9 fe 00 00 00       	mov    ecx,0xfe
ff97f0bc:	0f 32                	rdmsr
ff97f0be:	0f b6 d8             	movzx  ebx,al
ff97f0c1:	8d 44 24 20          	lea    eax,[esp+0x20]
ff97f0c5:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff97f0c9:	8b d3                	mov    edx,ebx
ff97f0cb:	50                   	push   eax
ff97f0cc:	e8 2b fc ff ff       	call   0xff97ecfc
ff97f0d1:	59                   	pop    ecx
ff97f0d2:	8d 54 24 18          	lea    edx,[esp+0x18]
ff97f0d6:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff97f0da:	e8 1d ff ff ff       	call   0xff97effc
ff97f0df:	8d 84 24 20 02 00 00 	lea    eax,[esp+0x220]
ff97f0e6:	8b d3                	mov    edx,ebx
ff97f0e8:	50                   	push   eax
ff97f0e9:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff97f0ed:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ff97f0f1:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff97f0f5:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff97f0f9:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff97f0fd:	e8 53 fe ff ff       	call   0xff97ef55
ff97f102:	83 c4 14             	add    esp,0x14
ff97f105:	6a 07                	push   0x7
ff97f107:	59                   	pop    ecx
ff97f108:	85 db                	test   ebx,ebx
ff97f10a:	74 5f                	je     0xff97f16b
ff97f10c:	8d 94 24 20 02 00 00 	lea    edx,[esp+0x220]
ff97f113:	8b 7a 08             	mov    edi,DWORD PTR [edx+0x8]
ff97f116:	8b c7                	mov    eax,edi
ff97f118:	8b 6a 0c             	mov    ebp,DWORD PTR [edx+0xc]
ff97f11b:	0b c5                	or     eax,ebp
ff97f11d:	74 3f                	je     0xff97f15e
ff97f11f:	83 7a 04 00          	cmp    DWORD PTR [edx+0x4],0x0
ff97f123:	77 39                	ja     0xff97f15e
ff97f125:	72 08                	jb     0xff97f12f
ff97f127:	81 3a 00 20 a4 ff    	cmp    DWORD PTR [edx],0xffa42000
ff97f12d:	77 2f                	ja     0xff97f15e
ff97f12f:	03 3a                	add    edi,DWORD PTR [edx]
ff97f131:	13 6a 04             	adc    ebp,DWORD PTR [edx+0x4]
ff97f134:	85 ed                	test   ebp,ebp
ff97f136:	72 26                	jb     0xff97f15e
ff97f138:	77 08                	ja     0xff97f142
ff97f13a:	81 ff 00 20 a4 ff    	cmp    edi,0xffa42000
ff97f140:	76 1c                	jbe    0xff97f15e
ff97f142:	83 f9 07             	cmp    ecx,0x7
ff97f145:	74 14                	je     0xff97f15b
ff97f147:	3b 4a 10             	cmp    ecx,DWORD PTR [edx+0x10]
ff97f14a:	74 12                	je     0xff97f15e
ff97f14c:	85 c9                	test   ecx,ecx
ff97f14e:	74 0e                	je     0xff97f15e
ff97f150:	83 f9 04             	cmp    ecx,0x4
ff97f153:	75 06                	jne    0xff97f15b
ff97f155:	83 7a 10 06          	cmp    DWORD PTR [edx+0x10],0x6
ff97f159:	74 03                	je     0xff97f15e
ff97f15b:	8b 4a 10             	mov    ecx,DWORD PTR [edx+0x10]
ff97f15e:	83 c2 18             	add    edx,0x18
ff97f161:	83 eb 01             	sub    ebx,0x1
ff97f164:	75 ad                	jne    0xff97f113
ff97f166:	83 f9 07             	cmp    ecx,0x7
ff97f169:	75 05                	jne    0xff97f170
ff97f16b:	8b ce                	mov    ecx,esi
ff97f16d:	83 e1 07             	and    ecx,0x7
ff97f170:	8b c1                	mov    eax,ecx
ff97f172:	5f                   	pop    edi
ff97f173:	5e                   	pop    esi
ff97f174:	5d                   	pop    ebp
ff97f175:	5b                   	pop    ebx
ff97f176:	81 c4 14 05 00 00    	add    esp,0x514
ff97f17c:	c3                   	ret
ff97f17d:	83 ec 34             	sub    esp,0x34
ff97f180:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff97f184:	53                   	push   ebx
ff97f185:	55                   	push   ebp
ff97f186:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff97f18a:	56                   	push   esi
ff97f18b:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
ff97f18f:	8b f1                	mov    esi,ecx
ff97f191:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
ff97f195:	33 c9                	xor    ecx,ecx
ff97f197:	03 c2                	add    eax,edx
ff97f199:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff97f19d:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
ff97f1a1:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff97f1a5:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
ff97f1a9:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff97f1ad:	13 c2                	adc    eax,edx
ff97f1af:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff97f1b3:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ff97f1b7:	57                   	push   edi
ff97f1b8:	8b f9                	mov    edi,ecx
ff97f1ba:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff97f1be:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff97f1c2:	8b 28                	mov    ebp,DWORD PTR [eax]
ff97f1c4:	8b dd                	mov    ebx,ebp
ff97f1c6:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff97f1ca:	8b c1                	mov    eax,ecx
ff97f1cc:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ff97f1d0:	8b d5                	mov    edx,ebp
ff97f1d2:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ff97f1d6:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff97f1da:	85 ed                	test   ebp,ebp
ff97f1dc:	0f 84 ba 00 00 00    	je     0xff97f29c
ff97f1e2:	8b fe                	mov    edi,esi
ff97f1e4:	3b dd                	cmp    ebx,ebp
ff97f1e6:	75 5e                	jne    0xff97f246
ff97f1e8:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
ff97f1ec:	39 47 04             	cmp    DWORD PTR [edi+0x4],eax
ff97f1ef:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97f1f3:	77 51                	ja     0xff97f246
ff97f1f5:	72 0b                	jb     0xff97f202
ff97f1f7:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ff97f1fb:	39 0f                	cmp    DWORD PTR [edi],ecx
ff97f1fd:	6a 00                	push   0x0
ff97f1ff:	59                   	pop    ecx
ff97f200:	77 44                	ja     0xff97f246
ff97f202:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ff97f205:	03 07                	add    eax,DWORD PTR [edi]
ff97f207:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ff97f20b:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
ff97f20e:	13 47 04             	adc    eax,DWORD PTR [edi+0x4]
ff97f211:	39 44 24 50          	cmp    DWORD PTR [esp+0x50],eax
ff97f215:	77 2b                	ja     0xff97f242
ff97f217:	72 0a                	jb     0xff97f223
ff97f219:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
ff97f21d:	3b 44 24 3c          	cmp    eax,DWORD PTR [esp+0x3c]
ff97f221:	73 1f                	jae    0xff97f242
ff97f223:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ff97f227:	2b 0f                	sub    ecx,DWORD PTR [edi]
ff97f229:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97f22d:	8b d8                	mov    ebx,eax
ff97f22f:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ff97f233:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
ff97f237:	1b 4f 04             	sbb    ecx,DWORD PTR [edi+0x4]
ff97f23a:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ff97f23e:	33 c9                	xor    ecx,ecx
ff97f240:	eb 04                	jmp    0xff97f246
ff97f242:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97f246:	3b d5                	cmp    edx,ebp
ff97f248:	75 3e                	jne    0xff97f288
ff97f24a:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff97f24e:	39 4f 04             	cmp    DWORD PTR [edi+0x4],ecx
ff97f251:	6a 00                	push   0x0
ff97f253:	59                   	pop    ecx
ff97f254:	77 32                	ja     0xff97f288
ff97f256:	72 0b                	jb     0xff97f263
ff97f258:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff97f25c:	39 0f                	cmp    DWORD PTR [edi],ecx
ff97f25e:	6a 00                	push   0x0
ff97f260:	59                   	pop    ecx
ff97f261:	73 25                	jae    0xff97f288
ff97f263:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ff97f266:	03 07                	add    eax,DWORD PTR [edi]
ff97f268:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ff97f26c:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
ff97f26f:	13 47 04             	adc    eax,DWORD PTR [edi+0x4]
ff97f272:	39 44 24 2c          	cmp    DWORD PTR [esp+0x2c],eax
ff97f276:	72 3f                	jb     0xff97f2b7
ff97f278:	77 0a                	ja     0xff97f284
ff97f27a:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff97f27e:	3b 44 24 3c          	cmp    eax,DWORD PTR [esp+0x3c]
ff97f282:	76 33                	jbe    0xff97f2b7
ff97f284:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97f288:	40                   	inc    eax
ff97f289:	83 c7 18             	add    edi,0x18
ff97f28c:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff97f290:	3b c5                	cmp    eax,ebp
ff97f292:	0f 82 4c ff ff ff    	jb     0xff97f1e4
ff97f298:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff97f29c:	8b 6c 24 5c          	mov    ebp,DWORD PTR [esp+0x5c]
ff97f2a0:	3b da                	cmp    ebx,edx
ff97f2a2:	75 3b                	jne    0xff97f2df
ff97f2a4:	6b c3 18             	imul   eax,ebx,0x18
ff97f2a7:	39 6c 30 10          	cmp    DWORD PTR [eax+esi*1+0x10],ebp
ff97f2ab:	75 32                	jne    0xff97f2df
ff97f2ad:	b8 14 00 00 80       	mov    eax,0x80000014
ff97f2b2:	e9 9a 01 00 00       	jmp    0xff97f451
ff97f2b7:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff97f2bb:	6b c2 18             	imul   eax,edx,0x18
ff97f2be:	8b 4c 30 08          	mov    ecx,DWORD PTR [eax+esi*1+0x8]
ff97f2c2:	2b 4c 24 28          	sub    ecx,DWORD PTR [esp+0x28]
ff97f2c6:	8b 7c 30 0c          	mov    edi,DWORD PTR [eax+esi*1+0xc]
ff97f2ca:	1b 7c 24 2c          	sbb    edi,DWORD PTR [esp+0x2c]
ff97f2ce:	03 0c 30             	add    ecx,DWORD PTR [eax+esi*1]
ff97f2d1:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff97f2d5:	13 7c 30 04          	adc    edi,DWORD PTR [eax+esi*1+0x4]
ff97f2d9:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff97f2dd:	eb bd                	jmp    0xff97f29c
ff97f2df:	85 db                	test   ebx,ebx
ff97f2e1:	74 4b                	je     0xff97f32e
ff97f2e3:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff97f2e7:	0b 44 24 24          	or     eax,DWORD PTR [esp+0x24]
ff97f2eb:	75 41                	jne    0xff97f32e
ff97f2ed:	6b c3 18             	imul   eax,ebx,0x18
ff97f2f0:	39 6c 30 f8          	cmp    DWORD PTR [eax+esi*1-0x8],ebp
ff97f2f4:	75 38                	jne    0xff97f32e
ff97f2f6:	8b 7c 24 54          	mov    edi,DWORD PTR [esp+0x54]
ff97f2fa:	4b                   	dec    ebx
ff97f2fb:	6b c3 18             	imul   eax,ebx,0x18
ff97f2fe:	03 7c 30 08          	add    edi,DWORD PTR [eax+esi*1+0x8]
ff97f302:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff97f306:	8b 7c 24 58          	mov    edi,DWORD PTR [esp+0x58]
ff97f30a:	13 7c 30 0c          	adc    edi,DWORD PTR [eax+esi*1+0xc]
ff97f30e:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ff97f312:	8b 7c 24 4c          	mov    edi,DWORD PTR [esp+0x4c]
ff97f316:	2b 7c 30 08          	sub    edi,DWORD PTR [eax+esi*1+0x8]
ff97f31a:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
ff97f31e:	8b 7c 24 50          	mov    edi,DWORD PTR [esp+0x50]
ff97f322:	1b 7c 30 0c          	sbb    edi,DWORD PTR [eax+esi*1+0xc]
ff97f326:	89 7c 24 38          	mov    DWORD PTR [esp+0x38],edi
ff97f32a:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff97f32e:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
ff97f332:	8b 01                	mov    eax,DWORD PTR [ecx]
ff97f334:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff97f338:	48                   	dec    eax
ff97f339:	3b d0                	cmp    edx,eax
ff97f33b:	74 2b                	je     0xff97f368
ff97f33d:	8b c1                	mov    eax,ecx
ff97f33f:	0b c7                	or     eax,edi
ff97f341:	75 25                	jne    0xff97f368
ff97f343:	6b c2 18             	imul   eax,edx,0x18
ff97f346:	39 6c 30 28          	cmp    DWORD PTR [eax+esi*1+0x28],ebp
ff97f34a:	75 1c                	jne    0xff97f368
ff97f34c:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff97f350:	42                   	inc    edx
ff97f351:	6b c2 18             	imul   eax,edx,0x18
ff97f354:	03 6c 30 08          	add    ebp,DWORD PTR [eax+esi*1+0x8]
ff97f358:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ff97f35c:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff97f360:	13 6c 30 0c          	adc    ebp,DWORD PTR [eax+esi*1+0xc]
ff97f364:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ff97f368:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff97f36c:	8b fa                	mov    edi,edx
ff97f36e:	2b fb                	sub    edi,ebx
ff97f370:	83 ef 02             	sub    edi,0x2
ff97f373:	0b 44 24 24          	or     eax,DWORD PTR [esp+0x24]
ff97f377:	75 01                	jne    0xff97f37a
ff97f379:	47                   	inc    edi
ff97f37a:	8b c1                	mov    eax,ecx
ff97f37c:	0b 44 24 14          	or     eax,DWORD PTR [esp+0x14]
ff97f380:	75 01                	jne    0xff97f383
ff97f382:	47                   	inc    edi
ff97f383:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ff97f387:	8b 08                	mov    ecx,DWORD PTR [eax]
ff97f389:	8b c1                	mov    eax,ecx
ff97f38b:	2b c7                	sub    eax,edi
ff97f38d:	3b 44 24 40          	cmp    eax,DWORD PTR [esp+0x40]
ff97f391:	76 0a                	jbe    0xff97f39d
ff97f393:	b8 09 00 00 80       	mov    eax,0x80000009
ff97f398:	e9 b4 00 00 00       	jmp    0xff97f451
ff97f39d:	6b c2 18             	imul   eax,edx,0x18
ff97f3a0:	2b ca                	sub    ecx,edx
ff97f3a2:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
ff97f3a6:	8b c2                	mov    eax,edx
ff97f3a8:	2b c7                	sub    eax,edi
ff97f3aa:	6b e8 18             	imul   ebp,eax,0x18
ff97f3ad:	6b c1 18             	imul   eax,ecx,0x18
ff97f3b0:	83 e8 18             	sub    eax,0x18
ff97f3b3:	50                   	push   eax
ff97f3b4:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
ff97f3b8:	83 c0 18             	add    eax,0x18
ff97f3bb:	03 c6                	add    eax,esi
ff97f3bd:	50                   	push   eax
ff97f3be:	8d 46 18             	lea    eax,[esi+0x18]
ff97f3c1:	03 c5                	add    eax,ebp
ff97f3c3:	50                   	push   eax
ff97f3c4:	e8 85 e4 ff ff       	call   0xff97d84e
ff97f3c9:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
ff97f3cd:	83 c4 0c             	add    esp,0xc
ff97f3d0:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff97f3d4:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ff97f3d8:	29 38                	sub    DWORD PTR [eax],edi
ff97f3da:	8b c1                	mov    eax,ecx
ff97f3dc:	0b c2                	or     eax,edx
ff97f3de:	74 0c                	je     0xff97f3ec
ff97f3e0:	6b c3 18             	imul   eax,ebx,0x18
ff97f3e3:	43                   	inc    ebx
ff97f3e4:	89 4c 30 08          	mov    DWORD PTR [eax+esi*1+0x8],ecx
ff97f3e8:	89 54 30 0c          	mov    DWORD PTR [eax+esi*1+0xc],edx
ff97f3ec:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ff97f3f0:	8b c2                	mov    eax,edx
ff97f3f2:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff97f3f6:	0b c7                	or     eax,edi
ff97f3f8:	74 2b                	je     0xff97f425
ff97f3fa:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff97f3fe:	03 4c 24 18          	add    ecx,DWORD PTR [esp+0x18]
ff97f402:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff97f406:	13 44 24 1c          	adc    eax,DWORD PTR [esp+0x1c]
ff97f40a:	89 44 2e 04          	mov    DWORD PTR [esi+ebp*1+0x4],eax
ff97f40e:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
ff97f412:	89 0c 2e             	mov    DWORD PTR [esi+ebp*1],ecx
ff97f415:	89 54 2e 08          	mov    DWORD PTR [esi+ebp*1+0x8],edx
ff97f419:	89 7c 2e 0c          	mov    DWORD PTR [esi+ebp*1+0xc],edi
ff97f41d:	8b 44 30 10          	mov    eax,DWORD PTR [eax+esi*1+0x10]
ff97f421:	89 44 2e 10          	mov    DWORD PTR [esi+ebp*1+0x10],eax
ff97f425:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff97f429:	6b c3 18             	imul   eax,ebx,0x18
ff97f42c:	89 0c 30             	mov    DWORD PTR [eax+esi*1],ecx
ff97f42f:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff97f433:	89 4c 30 04          	mov    DWORD PTR [eax+esi*1+0x4],ecx
ff97f437:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff97f43b:	89 4c 30 08          	mov    DWORD PTR [eax+esi*1+0x8],ecx
ff97f43f:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff97f443:	89 4c 30 0c          	mov    DWORD PTR [eax+esi*1+0xc],ecx
ff97f447:	8b 4c 24 5c          	mov    ecx,DWORD PTR [esp+0x5c]
ff97f44b:	89 4c 30 10          	mov    DWORD PTR [eax+esi*1+0x10],ecx
ff97f44f:	33 c0                	xor    eax,eax
ff97f451:	5f                   	pop    edi
ff97f452:	5e                   	pop    esi
ff97f453:	5d                   	pop    ebp
ff97f454:	5b                   	pop    ebx
ff97f455:	83 c4 34             	add    esp,0x34
ff97f458:	c3                   	ret
ff97f459:	83 ec 1c             	sub    esp,0x1c
ff97f45c:	53                   	push   ebx
ff97f45d:	55                   	push   ebp
ff97f45e:	33 db                	xor    ebx,ebx
ff97f460:	56                   	push   esi
ff97f461:	8b f2                	mov    esi,edx
ff97f463:	8b eb                	mov    ebp,ebx
ff97f465:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ff97f469:	8b d1                	mov    edx,ecx
ff97f46b:	8a cb                	mov    cl,bl
ff97f46d:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ff97f471:	85 f6                	test   esi,esi
ff97f473:	0f 84 d0 00 00 00    	je     0xff97f549
ff97f479:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff97f47d:	83 c2 08             	add    edx,0x8
ff97f480:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ff97f484:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff97f488:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff97f48c:	57                   	push   edi
ff97f48d:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
ff97f491:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff97f495:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff97f499:	39 7a fc             	cmp    DWORD PTR [edx-0x4],edi
ff97f49c:	0f 87 9a 00 00 00    	ja     0xff97f53c
ff97f4a2:	72 09                	jb     0xff97f4ad
ff97f4a4:	39 72 f8             	cmp    DWORD PTR [edx-0x8],esi
ff97f4a7:	0f 87 8f 00 00 00    	ja     0xff97f53c
ff97f4ad:	8b 42 f8             	mov    eax,DWORD PTR [edx-0x8]
ff97f4b0:	03 02                	add    eax,DWORD PTR [edx]
ff97f4b2:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff97f4b6:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
ff97f4b9:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff97f4bd:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff97f4c0:	11 44 24 10          	adc    DWORD PTR [esp+0x10],eax
ff97f4c4:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff97f4c8:	3b 7c 24 10          	cmp    edi,DWORD PTR [esp+0x10]
ff97f4cc:	77 6a                	ja     0xff97f538
ff97f4ce:	72 04                	jb     0xff97f4d4
ff97f4d0:	3b f0                	cmp    esi,eax
ff97f4d2:	73 64                	jae    0xff97f538
ff97f4d4:	0f b6 c1             	movzx  eax,cl
ff97f4d7:	8b 4a 08             	mov    ecx,DWORD PTR [edx+0x8]
ff97f4da:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff97f4de:	33 c0                	xor    eax,eax
ff97f4e0:	40                   	inc    eax
ff97f4e1:	d3 e0                	shl    eax,cl
ff97f4e3:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff97f4e7:	85 c1                	test   ecx,eax
ff97f4e9:	75 0e                	jne    0xff97f4f9
ff97f4eb:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff97f4ee:	0f ab c1             	bts    ecx,eax
ff97f4f1:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ff97f4f5:	fe c3                	inc    bl
ff97f4f7:	eb 04                	jmp    0xff97f4fd
ff97f4f9:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff97f4fd:	8b c6                	mov    eax,esi
ff97f4ff:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
ff97f503:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff97f507:	8b c7                	mov    eax,edi
ff97f509:	13 44 24 20          	adc    eax,DWORD PTR [esp+0x20]
ff97f50d:	3b 44 24 10          	cmp    eax,DWORD PTR [esp+0x10]
ff97f511:	72 35                	jb     0xff97f548
ff97f513:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff97f517:	77 06                	ja     0xff97f51f
ff97f519:	39 44 24 28          	cmp    DWORD PTR [esp+0x28],eax
ff97f51d:	76 29                	jbe    0xff97f548
ff97f51f:	2b 72 f8             	sub    esi,DWORD PTR [edx-0x8]
ff97f522:	1b 7a fc             	sbb    edi,DWORD PTR [edx-0x4]
ff97f525:	2b 32                	sub    esi,DWORD PTR [edx]
ff97f527:	1b 7a 04             	sbb    edi,DWORD PTR [edx+0x4]
ff97f52a:	01 74 24 1c          	add    DWORD PTR [esp+0x1c],esi
ff97f52e:	8b f0                	mov    esi,eax
ff97f530:	11 7c 24 20          	adc    DWORD PTR [esp+0x20],edi
ff97f534:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff97f538:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff97f53c:	45                   	inc    ebp
ff97f53d:	83 c2 18             	add    edx,0x18
ff97f540:	3b e8                	cmp    ebp,eax
ff97f542:	0f 82 4d ff ff ff    	jb     0xff97f495
ff97f548:	5f                   	pop    edi
ff97f549:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
ff97f54d:	85 c9                	test   ecx,ecx
ff97f54f:	74 06                	je     0xff97f557
ff97f551:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff97f555:	88 01                	mov    BYTE PTR [ecx],al
ff97f557:	5e                   	pop    esi
ff97f558:	5d                   	pop    ebp
ff97f559:	8a c3                	mov    al,bl
ff97f55b:	5b                   	pop    ebx
ff97f55c:	83 c4 1c             	add    esp,0x1c
ff97f55f:	c3                   	ret
ff97f560:	83 ec 14             	sub    esp,0x14
ff97f563:	53                   	push   ebx
ff97f564:	55                   	push   ebp
ff97f565:	56                   	push   esi
ff97f566:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ff97f56a:	66 8b c1             	mov    ax,cx
ff97f56d:	57                   	push   edi
ff97f56e:	66 8b 7c 24 30       	mov    di,WORD PTR [esp+0x30]
ff97f573:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff97f577:	66 89 44 24 12       	mov    WORD PTR [esp+0x12],ax
ff97f57c:	0f b7 ce             	movzx  ecx,si
ff97f57f:	66 3b f7             	cmp    si,di
ff97f582:	77 64                	ja     0xff97f5e8
ff97f584:	0f b7 d8             	movzx  ebx,ax
ff97f587:	0f b7 c6             	movzx  eax,si
ff97f58a:	8b f3                	mov    esi,ebx
ff97f58c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff97f590:	0f af c3             	imul   eax,ebx
ff97f593:	03 44 24 28          	add    eax,DWORD PTR [esp+0x28]
ff97f597:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff97f59b:	0f b7 e9             	movzx  ebp,cx
ff97f59e:	8b dd                	mov    ebx,ebp
ff97f5a0:	c1 e3 05             	shl    ebx,0x5
ff97f5a3:	80 64 13 1c fe       	and    BYTE PTR [ebx+edx*1+0x1c],0xfe
ff97f5a8:	8a 04 28             	mov    al,BYTE PTR [eax+ebp*1]
ff97f5ab:	88 44 24 30          	mov    BYTE PTR [esp+0x30],al
ff97f5af:	88 44 13 1d          	mov    BYTE PTR [ebx+edx*1+0x1d],al
ff97f5b3:	3c ff                	cmp    al,0xff
ff97f5b5:	74 23                	je     0xff97f5da
ff97f5b7:	80 7c 24 34 00       	cmp    BYTE PTR [esp+0x34],0x0
ff97f5bc:	74 12                	je     0xff97f5d0
ff97f5be:	8b c6                	mov    eax,esi
ff97f5c0:	0f af c5             	imul   eax,ebp
ff97f5c3:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ff97f5c7:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
ff97f5cb:	8a 04 28             	mov    al,BYTE PTR [eax+ebp*1]
ff97f5ce:	eb 02                	jmp    0xff97f5d2
ff97f5d0:	32 c0                	xor    al,al
ff97f5d2:	02 44 24 30          	add    al,BYTE PTR [esp+0x30]
ff97f5d6:	88 44 13 1d          	mov    BYTE PTR [ebx+edx*1+0x1d],al
ff97f5da:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff97f5de:	41                   	inc    ecx
ff97f5df:	66 3b cf             	cmp    cx,di
ff97f5e2:	76 b7                	jbe    0xff97f59b
ff97f5e4:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ff97f5e8:	0f b7 c7             	movzx  eax,di
ff97f5eb:	32 db                	xor    bl,bl
ff97f5ed:	c1 e0 05             	shl    eax,0x5
ff97f5f0:	0f b7 ee             	movzx  ebp,si
ff97f5f3:	88 5c 24 30          	mov    BYTE PTR [esp+0x30],bl
ff97f5f7:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff97f5fb:	f6 44 10 1c 01       	test   BYTE PTR [eax+edx*1+0x1c],0x1
ff97f600:	0f 85 00 01 00 00    	jne    0xff97f706
ff97f606:	8d 46 01             	lea    eax,[esi+0x1]
ff97f609:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff97f60d:	0f b7 f0             	movzx  esi,ax
ff97f610:	66 3b f7             	cmp    si,di
ff97f613:	0f 87 97 00 00 00    	ja     0xff97f6b0
ff97f619:	0f b7 c6             	movzx  eax,si
ff97f61c:	8b d8                	mov    ebx,eax
ff97f61e:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff97f622:	c1 e3 05             	shl    ebx,0x5
ff97f625:	f6 44 13 1c 01       	test   BYTE PTR [ebx+edx*1+0x1c],0x1
ff97f62a:	75 76                	jne    0xff97f6a2
ff97f62c:	0f b7 4c 24 12       	movzx  ecx,WORD PTR [esp+0x12]
ff97f631:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ff97f635:	0f b7 c5             	movzx  eax,bp
ff97f638:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff97f63c:	0f af c1             	imul   eax,ecx
ff97f63f:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
ff97f643:	8a 04 10             	mov    al,BYTE PTR [eax+edx*1]
ff97f646:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff97f64a:	88 44 24 11          	mov    BYTE PTR [esp+0x11],al
ff97f64e:	3c ff                	cmp    al,0xff
ff97f650:	74 50                	je     0xff97f6a2
ff97f652:	80 7c 24 34 00       	cmp    BYTE PTR [esp+0x34],0x0
ff97f657:	74 12                	je     0xff97f66b
ff97f659:	0f af 4c 24 2c       	imul   ecx,DWORD PTR [esp+0x2c]
ff97f65e:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff97f662:	03 4c 24 18          	add    ecx,DWORD PTR [esp+0x18]
ff97f666:	8a 24 01             	mov    ah,BYTE PTR [ecx+eax*1]
ff97f669:	eb 02                	jmp    0xff97f66d
ff97f66b:	32 e4                	xor    ah,ah
ff97f66d:	8a 44 24 30          	mov    al,BYTE PTR [esp+0x30]
ff97f671:	0f b6 c8             	movzx  ecx,al
ff97f674:	88 64 24 2c          	mov    BYTE PTR [esp+0x2c],ah
ff97f678:	0f b6 c4             	movzx  eax,ah
ff97f67b:	03 c8                	add    ecx,eax
ff97f67d:	0f b6 44 24 11       	movzx  eax,BYTE PTR [esp+0x11]
ff97f682:	03 c8                	add    ecx,eax
ff97f684:	0f b6 44 13 1d       	movzx  eax,BYTE PTR [ebx+edx*1+0x1d]
ff97f689:	3b c8                	cmp    ecx,eax
ff97f68b:	77 15                	ja     0xff97f6a2
ff97f68d:	8a 44 24 30          	mov    al,BYTE PTR [esp+0x30]
ff97f691:	02 44 24 2c          	add    al,BYTE PTR [esp+0x2c]
ff97f695:	02 44 24 11          	add    al,BYTE PTR [esp+0x11]
ff97f699:	88 44 13 1d          	mov    BYTE PTR [ebx+edx*1+0x1d],al
ff97f69d:	66 89 6c 13 1e       	mov    WORD PTR [ebx+edx*1+0x1e],bp
ff97f6a2:	46                   	inc    esi
ff97f6a3:	66 3b f7             	cmp    si,di
ff97f6a6:	0f 86 6d ff ff ff    	jbe    0xff97f619
ff97f6ac:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff97f6b0:	0f b7 6c 24 12       	movzx  ebp,WORD PTR [esp+0x12]
ff97f6b5:	80 cb ff             	or     bl,0xff
ff97f6b8:	0f b7 c0             	movzx  eax,ax
ff97f6bb:	88 5c 24 30          	mov    BYTE PTR [esp+0x30],bl
ff97f6bf:	66 3b c7             	cmp    ax,di
ff97f6c2:	77 24                	ja     0xff97f6e8
ff97f6c4:	0f b7 c8             	movzx  ecx,ax
ff97f6c7:	c1 e1 05             	shl    ecx,0x5
ff97f6ca:	f6 44 11 1c 01       	test   BYTE PTR [ecx+edx*1+0x1c],0x1
ff97f6cf:	75 0d                	jne    0xff97f6de
ff97f6d1:	8a 4c 11 1d          	mov    cl,BYTE PTR [ecx+edx*1+0x1d]
ff97f6d5:	3a d9                	cmp    bl,cl
ff97f6d7:	76 05                	jbe    0xff97f6de
ff97f6d9:	0f b7 e8             	movzx  ebp,ax
ff97f6dc:	8a d9                	mov    bl,cl
ff97f6de:	40                   	inc    eax
ff97f6df:	66 3b c7             	cmp    ax,di
ff97f6e2:	76 e0                	jbe    0xff97f6c4
ff97f6e4:	88 5c 24 30          	mov    BYTE PTR [esp+0x30],bl
ff97f6e8:	0f b7 c5             	movzx  eax,bp
ff97f6eb:	c1 e0 05             	shl    eax,0x5
ff97f6ee:	80 4c 10 1c 01       	or     BYTE PTR [eax+edx*1+0x1c],0x1
ff97f6f3:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff97f6f7:	f6 44 10 1c 01       	test   BYTE PTR [eax+edx*1+0x1c],0x1
ff97f6fc:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff97f700:	0f 84 07 ff ff ff    	je     0xff97f60d
ff97f706:	5f                   	pop    edi
ff97f707:	5e                   	pop    esi
ff97f708:	5d                   	pop    ebp
ff97f709:	5b                   	pop    ebx
ff97f70a:	83 c4 14             	add    esp,0x14
ff97f70d:	c3                   	ret
ff97f70e:	55                   	push   ebp
ff97f70f:	8b ec                	mov    ebp,esp
ff97f711:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff97f714:	56                   	push   esi
ff97f715:	6b 32 18             	imul   esi,DWORD PTR [edx],0x18
ff97f718:	57                   	push   edi
ff97f719:	8b f9                	mov    edi,ecx
ff97f71b:	89 04 3e             	mov    DWORD PTR [esi+edi*1],eax
ff97f71e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97f721:	89 44 3e 04          	mov    DWORD PTR [esi+edi*1+0x4],eax
ff97f725:	6b 32 18             	imul   esi,DWORD PTR [edx],0x18
ff97f728:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff97f72b:	89 44 3e 08          	mov    DWORD PTR [esi+edi*1+0x8],eax
ff97f72f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff97f732:	89 44 3e 0c          	mov    DWORD PTR [esi+edi*1+0xc],eax
ff97f736:	6b 0a 18             	imul   ecx,DWORD PTR [edx],0x18
ff97f739:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ff97f73c:	89 44 39 10          	mov    DWORD PTR [ecx+edi*1+0x10],eax
ff97f740:	ff 02                	inc    DWORD PTR [edx]
ff97f742:	33 c0                	xor    eax,eax
ff97f744:	5f                   	pop    edi
ff97f745:	5e                   	pop    esi
ff97f746:	5d                   	pop    ebp
ff97f747:	c3                   	ret
ff97f748:	83 ec 48             	sub    esp,0x48
ff97f74b:	53                   	push   ebx
ff97f74c:	8a 5c 24 70          	mov    bl,BYTE PTR [esp+0x70]
ff97f750:	55                   	push   ebp
ff97f751:	0f b7 6c 24 6c       	movzx  ebp,WORD PTR [esp+0x6c]
ff97f756:	56                   	push   esi
ff97f757:	57                   	push   edi
ff97f758:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
ff97f75c:	8b c5                	mov    eax,ebp
ff97f75e:	c1 e0 05             	shl    eax,0x5
ff97f761:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
ff97f765:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff97f769:	6a 07                	push   0x7
ff97f76b:	8b 0c 38             	mov    ecx,DWORD PTR [eax+edi*1]
ff97f76e:	8b 54 38 04          	mov    edx,DWORD PTR [eax+edi*1+0x4]
ff97f772:	0f b7 44 24 7c       	movzx  eax,WORD PTR [esp+0x7c]
ff97f777:	c1 e0 05             	shl    eax,0x5
ff97f77a:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff97f77e:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ff97f782:	8b 34 38             	mov    esi,DWORD PTR [eax+edi*1]
ff97f785:	8b 44 38 04          	mov    eax,DWORD PTR [eax+edi*1+0x4]
ff97f789:	2b f1                	sub    esi,ecx
ff97f78b:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
ff97f78f:	8a cb                	mov    cl,bl
ff97f791:	1b c2                	sbb    eax,edx
ff97f793:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff97f797:	58                   	pop    eax
ff97f798:	8a d0                	mov    dl,al
ff97f79a:	84 db                	test   bl,bl
ff97f79c:	7e 08                	jle    0xff97f7a6
ff97f79e:	02 c9                	add    cl,cl
ff97f7a0:	fe ca                	dec    dl
ff97f7a2:	84 c9                	test   cl,cl
ff97f7a4:	7f f8                	jg     0xff97f79e
ff97f7a6:	0f be ca             	movsx  ecx,dl
ff97f7a9:	0f b6 d3             	movzx  edx,bl
ff97f7ac:	0f b3 ca             	btr    edx,ecx
ff97f7af:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ff97f7b3:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ff97f7b7:	8a ca                	mov    cl,dl
ff97f7b9:	88 54 24 50          	mov    BYTE PTR [esp+0x50],dl
ff97f7bd:	84 d2                	test   dl,dl
ff97f7bf:	7e 08                	jle    0xff97f7c9
ff97f7c1:	02 c9                	add    cl,cl
ff97f7c3:	fe c8                	dec    al
ff97f7c5:	84 c9                	test   cl,cl
ff97f7c7:	7f f8                	jg     0xff97f7c1
ff97f7c9:	83 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],0x0
ff97f7d0:	00 
ff97f7d1:	0f be c0             	movsx  eax,al
ff97f7d4:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
ff97f7d8:	75 3d                	jne    0xff97f817
ff97f7da:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
ff97f7de:	0f b7 5c 24 78       	movzx  ebx,WORD PTR [esp+0x78]
ff97f7e3:	0f b7 d0             	movzx  edx,ax
ff97f7e6:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff97f7ea:	39 44 24 2c          	cmp    DWORD PTR [esp+0x2c],eax
ff97f7ee:	8b c2                	mov    eax,edx
ff97f7f0:	0f 95 c1             	setne  cl
ff97f7f3:	0f af c5             	imul   eax,ebp
ff97f7f6:	03 c3                	add    eax,ebx
ff97f7f8:	8b 5c 24 70          	mov    ebx,DWORD PTR [esp+0x70]
ff97f7fc:	88 0c 18             	mov    BYTE PTR [eax+ebx*1],cl
ff97f7ff:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff97f803:	39 44 24 2c          	cmp    DWORD PTR [esp+0x2c],eax
ff97f807:	0f b7 4c 24 78       	movzx  ecx,WORD PTR [esp+0x78]
ff97f80c:	0f 94 c0             	sete   al
ff97f80f:	0f af d1             	imul   edx,ecx
ff97f812:	03 d5                	add    edx,ebp
ff97f814:	88 04 1a             	mov    BYTE PTR [edx+ebx*1],al
ff97f817:	83 4c 24 20 ff       	or     DWORD PTR [esp+0x20],0xffffffff
ff97f81c:	33 db                	xor    ebx,ebx
ff97f81e:	83 4c 24 24 ff       	or     DWORD PTR [esp+0x24],0xffffffff
ff97f823:	33 ed                	xor    ebp,ebp
ff97f825:	21 5c 24 40          	and    DWORD PTR [esp+0x40],ebx
ff97f829:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ff97f82d:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
ff97f831:	39 5c 24 64          	cmp    DWORD PTR [esp+0x64],ebx
ff97f835:	0f 86 03 04 00 00    	jbe    0xff97fc3e
ff97f83b:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff97f83f:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff97f843:	83 c0 08             	add    eax,0x8
ff97f846:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
ff97f84a:	8b c6                	mov    eax,esi
ff97f84c:	0b c2                	or     eax,edx
ff97f84e:	0f 84 ea 03 00 00    	je     0xff97fc3e
ff97f854:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
ff97f858:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff97f85c:	3b 48 fc             	cmp    ecx,DWORD PTR [eax-0x4]
ff97f85f:	0f 82 c1 03 00 00    	jb     0xff97fc26
ff97f865:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff97f869:	77 0d                	ja     0xff97f878
ff97f86b:	8b 7c 24 7c          	mov    edi,DWORD PTR [esp+0x7c]
ff97f86f:	3b 47 f8             	cmp    eax,DWORD PTR [edi-0x8]
ff97f872:	0f 82 ae 03 00 00    	jb     0xff97fc26
ff97f878:	8b 74 24 7c          	mov    esi,DWORD PTR [esp+0x7c]
ff97f87c:	8b 7c 24 7c          	mov    edi,DWORD PTR [esp+0x7c]
ff97f880:	8b 16                	mov    edx,DWORD PTR [esi]
ff97f882:	03 56 f8             	add    edx,DWORD PTR [esi-0x8]
ff97f885:	8b 76 04             	mov    esi,DWORD PTR [esi+0x4]
ff97f888:	13 77 fc             	adc    esi,DWORD PTR [edi-0x4]
ff97f88b:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
ff97f88f:	3b f1                	cmp    esi,ecx
ff97f891:	0f 82 87 03 00 00    	jb     0xff97fc1e
ff97f897:	77 08                	ja     0xff97f8a1
ff97f899:	3b d0                	cmp    edx,eax
ff97f89b:	0f 86 7d 03 00 00    	jbe    0xff97fc1e
ff97f8a1:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff97f8a5:	8b cb                	mov    ecx,ebx
ff97f8a7:	03 c8                	add    ecx,eax
ff97f8a9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97f8ad:	13 44 24 1c          	adc    eax,DWORD PTR [esp+0x1c]
ff97f8b1:	3b c6                	cmp    eax,esi
ff97f8b3:	72 10                	jb     0xff97f8c5
ff97f8b5:	77 04                	ja     0xff97f8bb
ff97f8b7:	3b ca                	cmp    ecx,edx
ff97f8b9:	76 0a                	jbe    0xff97f8c5
ff97f8bb:	2b 54 24 18          	sub    edx,DWORD PTR [esp+0x18]
ff97f8bf:	1b 74 24 1c          	sbb    esi,DWORD PTR [esp+0x1c]
ff97f8c3:	eb 06                	jmp    0xff97f8cb
ff97f8c5:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff97f8c9:	8b d3                	mov    edx,ebx
ff97f8cb:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
ff97f8cf:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
ff97f8d3:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
ff97f8d6:	33 c0                	xor    eax,eax
ff97f8d8:	40                   	inc    eax
ff97f8d9:	d3 e0                	shl    eax,cl
ff97f8db:	84 c3                	test   bl,al
ff97f8dd:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ff97f8e1:	74 29                	je     0xff97f90c
ff97f8e3:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff97f8e7:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
ff97f8eb:	83 f8 ff             	cmp    eax,0xffffffff
ff97f8ee:	75 10                	jne    0xff97f900
ff97f8f0:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff97f8f4:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff97f8f8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff97f8fc:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff97f900:	03 da                	add    ebx,edx
ff97f902:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ff97f906:	13 ee                	adc    ebp,esi
ff97f908:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
ff97f90c:	01 54 24 18          	add    DWORD PTR [esp+0x18],edx
ff97f910:	8b c3                	mov    eax,ebx
ff97f912:	11 74 24 1c          	adc    DWORD PTR [esp+0x1c],esi
ff97f916:	29 54 24 14          	sub    DWORD PTR [esp+0x14],edx
ff97f91a:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff97f91e:	1b d6                	sbb    edx,esi
ff97f920:	0b c5                	or     eax,ebp
ff97f922:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff97f926:	0f 84 f6 02 00 00    	je     0xff97fc22
ff97f92c:	3b 4c 24 2c          	cmp    ecx,DWORD PTR [esp+0x2c]
ff97f930:	74 0e                	je     0xff97f940
ff97f932:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff97f936:	8b c6                	mov    eax,esi
ff97f938:	0b c2                	or     eax,edx
ff97f93a:	0f 85 e6 02 00 00    	jne    0xff97fc26
ff97f940:	66 8b 4c 24 78       	mov    cx,WORD PTR [esp+0x78]
ff97f945:	0f b7 5c 24 74       	movzx  ebx,WORD PTR [esp+0x74]
ff97f94a:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff97f94e:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
ff97f952:	66 39 4c 24 74       	cmp    WORD PTR [esp+0x74],cx
ff97f957:	77 23                	ja     0xff97f97c
ff97f959:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ff97f95d:	0f b7 c3             	movzx  eax,bx
ff97f960:	c1 e0 05             	shl    eax,0x5
ff97f963:	39 34 38             	cmp    DWORD PTR [eax+edi*1],esi
ff97f966:	75 06                	jne    0xff97f96e
ff97f968:	39 6c 38 04          	cmp    DWORD PTR [eax+edi*1+0x4],ebp
ff97f96c:	74 06                	je     0xff97f974
ff97f96e:	43                   	inc    ebx
ff97f96f:	66 3b d9             	cmp    bx,cx
ff97f972:	76 e9                	jbe    0xff97f95d
ff97f974:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
ff97f978:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
ff97f97c:	0f b7 d3             	movzx  edx,bx
ff97f97f:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ff97f983:	66 3b d9             	cmp    bx,cx
ff97f986:	77 2e                	ja     0xff97f9b6
ff97f988:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff97f98c:	66 8b 5c 24 78       	mov    bx,WORD PTR [esp+0x78]
ff97f991:	03 ce                	add    ecx,esi
ff97f993:	13 6c 24 24          	adc    ebp,DWORD PTR [esp+0x24]
ff97f997:	0f b7 c2             	movzx  eax,dx
ff97f99a:	c1 e0 05             	shl    eax,0x5
ff97f99d:	39 0c 38             	cmp    DWORD PTR [eax+edi*1],ecx
ff97f9a0:	75 06                	jne    0xff97f9a8
ff97f9a2:	39 6c 38 04          	cmp    DWORD PTR [eax+edi*1+0x4],ebp
ff97f9a6:	74 06                	je     0xff97f9ae
ff97f9a8:	42                   	inc    edx
ff97f9a9:	66 3b d3             	cmp    dx,bx
ff97f9ac:	76 e9                	jbe    0xff97f997
ff97f9ae:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
ff97f9b2:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ff97f9b6:	80 bc 24 80 00 00 00 	cmp    BYTE PTR [esp+0x80],0x2
ff97f9bd:	02 
ff97f9be:	0f 84 c5 01 00 00    	je     0xff97fb89
ff97f9c4:	0f b7 f2             	movzx  esi,dx
ff97f9c7:	0f b7 c3             	movzx  eax,bx
ff97f9ca:	8d 4e ff             	lea    ecx,[esi-0x1]
ff97f9cd:	3b c1                	cmp    eax,ecx
ff97f9cf:	0f 84 b4 01 00 00    	je     0xff97fb89
ff97f9d5:	8b 6c 24 70          	mov    ebp,DWORD PTR [esp+0x70]
ff97f9d9:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
ff97f9dd:	6a 01                	push   0x1
ff97f9df:	52                   	push   edx
ff97f9e0:	53                   	push   ebx
ff97f9e1:	55                   	push   ebp
ff97f9e2:	8b d7                	mov    edx,edi
ff97f9e4:	e8 77 fb ff ff       	call   0xff97f560
ff97f9e9:	83 c4 10             	add    esp,0x10
ff97f9ec:	83 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],0x0
ff97f9f3:	00 
ff97f9f4:	75 25                	jne    0xff97fa1b
ff97f9f6:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
ff97f9fa:	0f b7 c8             	movzx  ecx,ax
ff97f9fd:	0f b7 44 24 74       	movzx  eax,WORD PTR [esp+0x74]
ff97fa02:	0f af c8             	imul   ecx,eax
ff97fa05:	0f b7 44 24 78       	movzx  eax,WORD PTR [esp+0x78]
ff97fa0a:	c1 e6 05             	shl    esi,0x5
ff97fa0d:	03 c8                	add    ecx,eax
ff97fa0f:	8a 44 3e 1d          	mov    al,BYTE PTR [esi+edi*1+0x1d]
ff97fa13:	00 04 29             	add    BYTE PTR [ecx+ebp*1],al
ff97fa16:	e9 ed 01 00 00       	jmp    0xff97fc08
ff97fa1b:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff97fa1f:	66 3b f3             	cmp    si,bx
ff97fa22:	0f 84 e0 01 00 00    	je     0xff97fc08
ff97fa28:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
ff97fa2c:	0f b7 c8             	movzx  ecx,ax
ff97fa2f:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ff97fa33:	0f b7 d6             	movzx  edx,si
ff97fa36:	0f b7 c6             	movzx  eax,si
ff97fa39:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
ff97fa3d:	8b c2                	mov    eax,edx
ff97fa3f:	c1 e0 05             	shl    eax,0x5
ff97fa42:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
ff97fa46:	0f b7 44 38 1e       	movzx  eax,WORD PTR [eax+edi*1+0x1e]
ff97fa4b:	8b 7c 24 70          	mov    edi,DWORD PTR [esp+0x70]
ff97fa4f:	0f b7 e8             	movzx  ebp,ax
ff97fa52:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff97fa56:	0f b7 f0             	movzx  esi,ax
ff97fa59:	8b c5                	mov    eax,ebp
ff97fa5b:	0f af c1             	imul   eax,ecx
ff97fa5e:	8b 4c 24 70          	mov    ecx,DWORD PTR [esp+0x70]
ff97fa62:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
ff97fa66:	03 c2                	add    eax,edx
ff97fa68:	0f b6 0c 08          	movzx  ecx,BYTE PTR [eax+ecx*1]
ff97fa6c:	8b c2                	mov    eax,edx
ff97fa6e:	0f af 44 24 28       	imul   eax,DWORD PTR [esp+0x28]
ff97fa73:	03 c5                	add    eax,ebp
ff97fa75:	0f b6 04 38          	movzx  eax,BYTE PTR [eax+edi*1]
ff97fa79:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
ff97fa7d:	03 c8                	add    ecx,eax
ff97fa7f:	0f 84 8e 00 00 00    	je     0xff97fb13
ff97fa85:	8d 42 ff             	lea    eax,[edx-0x1]
ff97fa88:	3b e8                	cmp    ebp,eax
ff97fa8a:	74 06                	je     0xff97fa92
ff97fa8c:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
ff97fa90:	eb 0f                	jmp    0xff97faa1
ff97fa92:	8b c5                	mov    eax,ebp
ff97fa94:	c1 e0 05             	shl    eax,0x5
ff97fa97:	8b 4c 38 18          	mov    ecx,DWORD PTR [eax+edi*1+0x18]
ff97fa9b:	c1 e1 19             	shl    ecx,0x19
ff97fa9e:	c1 f9 19             	sar    ecx,0x19
ff97faa1:	8b c5                	mov    eax,ebp
ff97faa3:	c1 e0 05             	shl    eax,0x5
ff97faa6:	8b 2c 38             	mov    ebp,DWORD PTR [eax+edi*1]
ff97faa9:	8b 44 38 04          	mov    eax,DWORD PTR [eax+edi*1+0x4]
ff97faad:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ff97fab1:	8b c2                	mov    eax,edx
ff97fab3:	c1 e0 05             	shl    eax,0x5
ff97fab6:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ff97faba:	8b 14 38             	mov    edx,DWORD PTR [eax+edi*1]
ff97fabd:	8b 44 38 04          	mov    eax,DWORD PTR [eax+edi*1+0x4]
ff97fac1:	2b d5                	sub    edx,ebp
ff97fac3:	8b ac 24 8c 00 00 00 	mov    ebp,DWORD PTR [esp+0x8c]
ff97faca:	8b bc 24 88 00 00 00 	mov    edi,DWORD PTR [esp+0x88]
ff97fad1:	1b 44 24 38          	sbb    eax,DWORD PTR [esp+0x38]
ff97fad5:	39 7d 00             	cmp    DWORD PTR [ebp+0x0],edi
ff97fad8:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
ff97fadc:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ff97fae0:	0f 84 62 01 00 00    	je     0xff97fc48
ff97fae6:	51                   	push   ecx
ff97fae7:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [esp+0x88]
ff97faee:	50                   	push   eax
ff97faef:	52                   	push   edx
ff97faf0:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ff97faf4:	8b 94 24 9c 00 00 00 	mov    edx,DWORD PTR [esp+0x9c]
ff97fafb:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
ff97faff:	e8 0a fc ff ff       	call   0xff97f70e
ff97fb04:	83 c4 14             	add    esp,0x14
ff97fb07:	85 c0                	test   eax,eax
ff97fb09:	0f 88 31 01 00 00    	js     0xff97fc40
ff97fb0f:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
ff97fb13:	8d 42 ff             	lea    eax,[edx-0x1]
ff97fb16:	3b e8                	cmp    ebp,eax
ff97fb18:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
ff97fb1c:	74 5c                	je     0xff97fb7a
ff97fb1e:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ff97fb25:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
ff97fb29:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ff97fb30:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff97fb34:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ff97fb3b:	6a 02                	push   0x2
ff97fb3d:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
ff97fb41:	ff 74 24 68          	push   DWORD PTR [esp+0x68]
ff97fb45:	55                   	push   ebp
ff97fb46:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ff97fb4d:	57                   	push   edi
ff97fb4e:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ff97fb55:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ff97fb5c:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ff97fb63:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ff97fb6a:	e8 d9 fb ff ff       	call   0xff97f748
ff97fb6f:	83 c4 34             	add    esp,0x34
ff97fb72:	85 c0                	test   eax,eax
ff97fb74:	0f 88 c6 00 00 00    	js     0xff97fc40
ff97fb7a:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff97fb7e:	66 3b eb             	cmp    bp,bx
ff97fb81:	0f 85 ac fe ff ff    	jne    0xff97fa33
ff97fb87:	eb 7f                	jmp    0xff97fc08
ff97fb89:	83 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],0x0
ff97fb90:	00 
ff97fb91:	75 21                	jne    0xff97fbb4
ff97fb93:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
ff97fb97:	2a d3                	sub    dl,bl
ff97fb99:	0f b7 4c 24 74       	movzx  ecx,WORD PTR [esp+0x74]
ff97fb9e:	0f b7 c0             	movzx  eax,ax
ff97fba1:	0f af c1             	imul   eax,ecx
ff97fba4:	0f b7 4c 24 78       	movzx  ecx,WORD PTR [esp+0x78]
ff97fba9:	03 c1                	add    eax,ecx
ff97fbab:	8b 4c 24 70          	mov    ecx,DWORD PTR [esp+0x70]
ff97fbaf:	00 14 08             	add    BYTE PTR [eax+ecx*1],dl
ff97fbb2:	eb 54                	jmp    0xff97fc08
ff97fbb4:	66 3b da             	cmp    bx,dx
ff97fbb7:	74 4f                	je     0xff97fc08
ff97fbb9:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff97fbbd:	8b 94 24 8c 00 00 00 	mov    edx,DWORD PTR [esp+0x8c]
ff97fbc4:	8b ac 24 88 00 00 00 	mov    ebp,DWORD PTR [esp+0x88]
ff97fbcb:	0f b7 c3             	movzx  eax,bx
ff97fbce:	c1 e0 05             	shl    eax,0x5
ff97fbd1:	8b 4c 38 18          	mov    ecx,DWORD PTR [eax+edi*1+0x18]
ff97fbd5:	c1 e1 19             	shl    ecx,0x19
ff97fbd8:	c1 f9 19             	sar    ecx,0x19
ff97fbdb:	39 2a                	cmp    DWORD PTR [edx],ebp
ff97fbdd:	74 69                	je     0xff97fc48
ff97fbdf:	51                   	push   ecx
ff97fbe0:	ff 74 38 14          	push   DWORD PTR [eax+edi*1+0x14]
ff97fbe4:	8b 8c 24 8c 00 00 00 	mov    ecx,DWORD PTR [esp+0x8c]
ff97fbeb:	ff 74 38 10          	push   DWORD PTR [eax+edi*1+0x10]
ff97fbef:	ff 74 38 04          	push   DWORD PTR [eax+edi*1+0x4]
ff97fbf3:	ff 34 38             	push   DWORD PTR [eax+edi*1]
ff97fbf6:	e8 13 fb ff ff       	call   0xff97f70e
ff97fbfb:	83 c4 14             	add    esp,0x14
ff97fbfe:	85 c0                	test   eax,eax
ff97fc00:	78 3e                	js     0xff97fc40
ff97fc02:	43                   	inc    ebx
ff97fc03:	66 3b de             	cmp    bx,si
ff97fc06:	75 c3                	jne    0xff97fbcb
ff97fc08:	83 4c 24 20 ff       	or     DWORD PTR [esp+0x20],0xffffffff
ff97fc0d:	33 db                	xor    ebx,ebx
ff97fc0f:	83 4c 24 24 ff       	or     DWORD PTR [esp+0x24],0xffffffff
ff97fc14:	33 ed                	xor    ebp,ebp
ff97fc16:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ff97fc1a:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
ff97fc1e:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff97fc22:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff97fc26:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ff97fc2a:	83 44 24 7c 18       	add    DWORD PTR [esp+0x7c],0x18
ff97fc2f:	41                   	inc    ecx
ff97fc30:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ff97fc34:	3b 4c 24 64          	cmp    ecx,DWORD PTR [esp+0x64]
ff97fc38:	0f 82 0c fc ff ff    	jb     0xff97f84a
ff97fc3e:	33 c0                	xor    eax,eax
ff97fc40:	5f                   	pop    edi
ff97fc41:	5e                   	pop    esi
ff97fc42:	5d                   	pop    ebp
ff97fc43:	5b                   	pop    ebx
ff97fc44:	83 c4 48             	add    esp,0x48
ff97fc47:	c3                   	ret
ff97fc48:	b8 09 00 00 80       	mov    eax,0x80000009
ff97fc4d:	eb f1                	jmp    0xff97fc40
ff97fc4f:	83 ec 34             	sub    esp,0x34
ff97fc52:	53                   	push   ebx
ff97fc53:	55                   	push   ebp
ff97fc54:	8b 6c 24 48          	mov    ebp,DWORD PTR [esp+0x48]
ff97fc58:	8b da                	mov    ebx,edx
ff97fc5a:	6b c5 18             	imul   eax,ebp,0x18
ff97fc5d:	56                   	push   esi
ff97fc5e:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ff97fc62:	57                   	push   edi
ff97fc63:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff97fc67:	8b 74 18 e8          	mov    esi,DWORD PTR [eax+ebx*1-0x18]
ff97fc6b:	03 74 18 f0          	add    esi,DWORD PTR [eax+ebx*1-0x10]
ff97fc6f:	8b 4c 18 ec          	mov    ecx,DWORD PTR [eax+ebx*1-0x14]
ff97fc73:	13 4c 18 f4          	adc    ecx,DWORD PTR [eax+ebx*1-0xc]
ff97fc77:	33 d2                	xor    edx,edx
ff97fc79:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
ff97fc7d:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ff97fc81:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ff97fc85:	85 ed                	test   ebp,ebp
ff97fc87:	0f 84 04 01 00 00    	je     0xff97fd91
ff97fc8d:	8b 7c 24 54          	mov    edi,DWORD PTR [esp+0x54]
ff97fc91:	8d 73 08             	lea    esi,[ebx+0x8]
ff97fc94:	8b dd                	mov    ebx,ebp
ff97fc96:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ff97fc9a:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
ff97fc9d:	8b 2e                	mov    ebp,DWORD PTR [esi]
ff97fc9f:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ff97fca2:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff97fca6:	8b 46 fc             	mov    eax,DWORD PTR [esi-0x4]
ff97fca9:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff97fcad:	8b c5                	mov    eax,ebp
ff97fcaf:	0b c1                	or     eax,ecx
ff97fcb1:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
ff97fcb5:	0f 84 c2 00 00 00    	je     0xff97fd7d
ff97fcbb:	8b c2                	mov    eax,edx
ff97fcbd:	8d 5f 18             	lea    ebx,[edi+0x18]
ff97fcc0:	c1 e0 05             	shl    eax,0x5
ff97fcc3:	8b f9                	mov    edi,ecx
ff97fcc5:	03 d8                	add    ebx,eax
ff97fcc7:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
ff97fccb:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
ff97fccf:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff97fcd3:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff97fcd7:	e8 f5 f2 ff ff       	call   0xff97efd1
ff97fcdc:	8b c8                	mov    ecx,eax
ff97fcde:	89 54 24 48          	mov    DWORD PTR [esp+0x48],edx
ff97fce2:	83 c4 10             	add    esp,0x10
ff97fce5:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
ff97fce9:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ff97fced:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ff97fcf1:	3b d7                	cmp    edx,edi
ff97fcf3:	72 17                	jb     0xff97fd0c
ff97fcf5:	77 04                	ja     0xff97fcfb
ff97fcf7:	3b cd                	cmp    ecx,ebp
ff97fcf9:	76 11                	jbe    0xff97fd0c
ff97fcfb:	57                   	push   edi
ff97fcfc:	55                   	push   ebp
ff97fcfd:	e8 39 12 00 00       	call   0xff980f3b
ff97fd02:	59                   	pop    ecx
ff97fd03:	59                   	pop    ecx
ff97fd04:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff97fd08:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ff97fd0c:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
ff97fd10:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ff97fd14:	8b 08                	mov    ecx,DWORD PTR [eax]
ff97fd16:	c1 e9 05             	shr    ecx,0x5
ff97fd19:	3b d1                	cmp    edx,ecx
ff97fd1b:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff97fd1f:	73 32                	jae    0xff97fd53
ff97fd21:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff97fd25:	89 43 e8             	mov    DWORD PTR [ebx-0x18],eax
ff97fd28:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff97fd2c:	89 43 ec             	mov    DWORD PTR [ebx-0x14],eax
ff97fd2f:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff97fd33:	89 43 f0             	mov    DWORD PTR [ebx-0x10],eax
ff97fd36:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff97fd3a:	89 43 f4             	mov    DWORD PTR [ebx-0xc],eax
ff97fd3d:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff97fd40:	33 03                	xor    eax,DWORD PTR [ebx]
ff97fd42:	83 e0 7f             	and    eax,0x7f
ff97fd45:	89 4b fc             	mov    DWORD PTR [ebx-0x4],ecx
ff97fd48:	31 03                	xor    DWORD PTR [ebx],eax
ff97fd4a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff97fd4e:	89 43 f8             	mov    DWORD PTR [ebx-0x8],eax
ff97fd51:	eb 04                	jmp    0xff97fd57
ff97fd53:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff97fd57:	01 44 24 14          	add    DWORD PTR [esp+0x14],eax
ff97fd5b:	11 4c 24 1c          	adc    DWORD PTR [esp+0x1c],ecx
ff97fd5f:	2b e8                	sub    ebp,eax
ff97fd61:	8b c5                	mov    eax,ebp
ff97fd63:	1b f9                	sbb    edi,ecx
ff97fd65:	42                   	inc    edx
ff97fd66:	83 c3 20             	add    ebx,0x20
ff97fd69:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ff97fd6d:	0b c7                	or     eax,edi
ff97fd6f:	0f 85 52 ff ff ff    	jne    0xff97fcc7
ff97fd75:	8b 7c 24 54          	mov    edi,DWORD PTR [esp+0x54]
ff97fd79:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ff97fd7d:	83 c6 18             	add    esi,0x18
ff97fd80:	83 eb 01             	sub    ebx,0x1
ff97fd83:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ff97fd87:	0f 85 0d ff ff ff    	jne    0xff97fc9a
ff97fd8d:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ff97fd91:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
ff97fd95:	8d 7a 01             	lea    edi,[edx+0x1]
ff97fd98:	8d 47 20             	lea    eax,[edi+0x20]
ff97fd9b:	0f af c7             	imul   eax,edi
ff97fd9e:	39 01                	cmp    DWORD PTR [ecx],eax
ff97fda0:	73 0c                	jae    0xff97fdae
ff97fda2:	89 01                	mov    DWORD PTR [ecx],eax
ff97fda4:	b8 05 00 00 80       	mov    eax,0x80000005
ff97fda9:	e9 b9 03 00 00       	jmp    0xff980167
ff97fdae:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
ff97fdb2:	8b ef                	mov    ebp,edi
ff97fdb4:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff97fdb8:	c1 e5 05             	shl    ebp,0x5
ff97fdbb:	03 ea                	add    ebp,edx
ff97fdbd:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ff97fdc1:	89 75 e0             	mov    DWORD PTR [ebp-0x20],esi
ff97fdc4:	33 f6                	xor    esi,esi
ff97fdc6:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ff97fdc9:	85 ff                	test   edi,edi
ff97fdcb:	74 4e                	je     0xff97fe1b
ff97fdcd:	8b c5                	mov    eax,ebp
ff97fdcf:	89 6c 24 58          	mov    DWORD PTR [esp+0x58],ebp
ff97fdd3:	8d 5e 01             	lea    ebx,[esi+0x1]
ff97fdd6:	85 db                	test   ebx,ebx
ff97fdd8:	74 0c                	je     0xff97fde6
ff97fdda:	6a 00                	push   0x0
ff97fddc:	53                   	push   ebx
ff97fddd:	50                   	push   eax
ff97fdde:	e8 1d d5 ff ff       	call   0xff97d300
ff97fde3:	83 c4 0c             	add    esp,0xc
ff97fde6:	8b c7                	mov    eax,edi
ff97fde8:	2b c6                	sub    eax,esi
ff97fdea:	83 e8 01             	sub    eax,0x1
ff97fded:	74 18                	je     0xff97fe07
ff97fdef:	68 ff 00 00 00       	push   0xff
ff97fdf4:	50                   	push   eax
ff97fdf5:	8d 47 01             	lea    eax,[edi+0x1]
ff97fdf8:	0f af c6             	imul   eax,esi
ff97fdfb:	40                   	inc    eax
ff97fdfc:	03 c5                	add    eax,ebp
ff97fdfe:	50                   	push   eax
ff97fdff:	e8 fc d4 ff ff       	call   0xff97d300
ff97fe04:	83 c4 0c             	add    esp,0xc
ff97fe07:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
ff97fe0b:	8b f3                	mov    esi,ebx
ff97fe0d:	03 c7                	add    eax,edi
ff97fe0f:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
ff97fe13:	3b f7                	cmp    esi,edi
ff97fe15:	72 bc                	jb     0xff97fdd3
ff97fe17:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
ff97fe1b:	8d 47 ff             	lea    eax,[edi-0x1]
ff97fe1e:	33 c9                	xor    ecx,ecx
ff97fe20:	85 c0                	test   eax,eax
ff97fe22:	74 47                	je     0xff97fe6b
ff97fe24:	8d 42 18             	lea    eax,[edx+0x18]
ff97fe27:	8d 34 2f             	lea    esi,[edi+ebp*1]
ff97fe2a:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
ff97fe2e:	8d 5d 01             	lea    ebx,[ebp+0x1]
ff97fe31:	8b d0                	mov    edx,eax
ff97fe33:	8d 6f ff             	lea    ebp,[edi-0x1]
ff97fe36:	8b 02                	mov    eax,DWORD PTR [edx]
ff97fe38:	c1 e0 19             	shl    eax,0x19
ff97fe3b:	c1 f8 19             	sar    eax,0x19
ff97fe3e:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
ff97fe42:	74 09                	je     0xff97fe4d
ff97fe44:	c6 03 01             	mov    BYTE PTR [ebx],0x1
ff97fe47:	c6 04 0e 00          	mov    BYTE PTR [esi+ecx*1],0x0
ff97fe4b:	eb 07                	jmp    0xff97fe54
ff97fe4d:	c6 03 00             	mov    BYTE PTR [ebx],0x0
ff97fe50:	c6 04 0e 01          	mov    BYTE PTR [esi+ecx*1],0x1
ff97fe54:	8d 47 01             	lea    eax,[edi+0x1]
ff97fe57:	41                   	inc    ecx
ff97fe58:	03 f7                	add    esi,edi
ff97fe5a:	83 c2 20             	add    edx,0x20
ff97fe5d:	03 d8                	add    ebx,eax
ff97fe5f:	3b cd                	cmp    ecx,ebp
ff97fe61:	72 d3                	jb     0xff97fe36
ff97fe63:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ff97fe67:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
ff97fe6b:	b3 02                	mov    bl,0x2
ff97fe6d:	88 5c 24 58          	mov    BYTE PTR [esp+0x58],bl
ff97fe71:	85 ff                	test   edi,edi
ff97fe73:	0f 84 3d 01 00 00    	je     0xff97ffb6
ff97fe79:	83 64 24 2c 00       	and    DWORD PTR [esp+0x2c],0x0
ff97fe7e:	6a 02                	push   0x2
ff97fe80:	5e                   	pop    esi
ff97fe81:	0f b7 ce             	movzx  ecx,si
ff97fe84:	0f b7 c6             	movzx  eax,si
ff97fe87:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff97fe8b:	3b cf                	cmp    ecx,edi
ff97fe8d:	0f 83 0c 01 00 00    	jae    0xff97ff9f
ff97fe93:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff97fe97:	c1 e0 05             	shl    eax,0x5
ff97fe9a:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ff97fe9e:	8b 2c 10             	mov    ebp,DWORD PTR [eax+edx*1]
ff97fea1:	8b 44 10 04          	mov    eax,DWORD PTR [eax+edx*1+0x4]
ff97fea5:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff97fea9:	8b c1                	mov    eax,ecx
ff97feab:	c1 e0 05             	shl    eax,0x5
ff97feae:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
ff97feb2:	8b 2c 10             	mov    ebp,DWORD PTR [eax+edx*1]
ff97feb5:	2b 6c 24 38          	sub    ebp,DWORD PTR [esp+0x38]
ff97feb9:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ff97febd:	8b 6c 10 04          	mov    ebp,DWORD PTR [eax+edx*1+0x4]
ff97fec1:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff97fec5:	1b 6c 24 34          	sbb    ebp,DWORD PTR [esp+0x34]
ff97fec9:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
ff97fecd:	3b 6c 10 0c          	cmp    ebp,DWORD PTR [eax+edx*1+0xc]
ff97fed1:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ff97fed5:	0f 87 c4 00 00 00    	ja     0xff97ff9f
ff97fedb:	72 12                	jb     0xff97feef
ff97fedd:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff97fee1:	3b 6c 10 08          	cmp    ebp,DWORD PTR [eax+edx*1+0x8]
ff97fee5:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ff97fee9:	0f 87 b0 00 00 00    	ja     0xff97ff9f
ff97feef:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff97fef3:	0f af c7             	imul   eax,edi
ff97fef6:	03 c1                	add    eax,ecx
ff97fef8:	80 3c 28 ff          	cmp    BYTE PTR [eax+ebp*1],0xff
ff97fefc:	0f 85 85 00 00 00    	jne    0xff97ff87
ff97ff02:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff97ff06:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff97ff0a:	83 c1 ff             	add    ecx,0xffffffff
ff97ff0d:	83 d0 ff             	adc    eax,0xffffffff
ff97ff10:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
ff97ff14:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
ff97ff18:	0b c8                	or     ecx,eax
ff97ff1a:	75 6b                	jne    0xff97ff87
ff97ff1c:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
ff97ff20:	8d 44 24 14          	lea    eax,[esp+0x14]
ff97ff24:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff97ff28:	50                   	push   eax
ff97ff29:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ff97ff2d:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff97ff31:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
ff97ff35:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ff97ff39:	e8 1b f5 ff ff       	call   0xff97f459
ff97ff3e:	83 c4 14             	add    esp,0x14
ff97ff41:	3a c3                	cmp    al,bl
ff97ff43:	75 39                	jne    0xff97ff7e
ff97ff45:	33 c0                	xor    eax,eax
ff97ff47:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff97ff4b:	50                   	push   eax
ff97ff4c:	50                   	push   eax
ff97ff4d:	50                   	push   eax
ff97ff4e:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
ff97ff52:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ff97ff56:	8d 46 fe             	lea    eax,[esi-0x2]
ff97ff59:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff97ff5d:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ff97ff61:	50                   	push   eax
ff97ff62:	55                   	push   ebp
ff97ff63:	ff 74 24 74          	push   DWORD PTR [esp+0x74]
ff97ff67:	57                   	push   edi
ff97ff68:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
ff97ff6c:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
ff97ff70:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
ff97ff74:	e8 cf f7 ff ff       	call   0xff97f748
ff97ff79:	83 c4 34             	add    esp,0x34
ff97ff7c:	eb 05                	jmp    0xff97ff83
ff97ff7e:	80 fb 02             	cmp    bl,0x2
ff97ff81:	74 1c                	je     0xff97ff9f
ff97ff83:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
ff97ff87:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff97ff8b:	40                   	inc    eax
ff97ff8c:	0f b7 c8             	movzx  ecx,ax
ff97ff8f:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff97ff93:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff97ff97:	3b cf                	cmp    ecx,edi
ff97ff99:	0f 82 ff fe ff ff    	jb     0xff97fe9e
ff97ff9f:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
ff97ffa3:	46                   	inc    esi
ff97ffa4:	8d 46 fe             	lea    eax,[esi-0x2]
ff97ffa7:	0f b7 c0             	movzx  eax,ax
ff97ffaa:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff97ffae:	3b c7                	cmp    eax,edi
ff97ffb0:	0f 82 cb fe ff ff    	jb     0xff97fe81
ff97ffb6:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
ff97ffba:	fe c3                	inc    bl
ff97ffbc:	88 5c 24 58          	mov    BYTE PTR [esp+0x58],bl
ff97ffc0:	80 fb 03             	cmp    bl,0x3
ff97ffc3:	0f 86 a8 fe ff ff    	jbe    0xff97fe71
ff97ffc9:	33 db                	xor    ebx,ebx
ff97ffcb:	8d 77 ff             	lea    esi,[edi-0x1]
ff97ffce:	53                   	push   ebx
ff97ffcf:	56                   	push   esi
ff97ffd0:	53                   	push   ebx
ff97ffd1:	55                   	push   ebp
ff97ffd2:	8b cf                	mov    ecx,edi
ff97ffd4:	e8 87 f5 ff ff       	call   0xff97f560
ff97ffd9:	0f b7 c6             	movzx  eax,si
ff97ffdc:	83 c4 10             	add    esp,0x10
ff97ffdf:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff97ffe3:	66 85 c0             	test   ax,ax
ff97ffe6:	0f 84 79 01 00 00    	je     0xff980165
ff97ffec:	8b 74 24 54          	mov    esi,DWORD PTR [esp+0x54]
ff97fff0:	0f b7 c0             	movzx  eax,ax
ff97fff3:	8b c8                	mov    ecx,eax
ff97fff5:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ff97fff9:	c1 e1 05             	shl    ecx,0x5
ff97fffc:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ff980000:	c6 44 24 58 ff       	mov    BYTE PTR [esp+0x58],0xff
ff980005:	c6 44 24 14 00       	mov    BYTE PTR [esp+0x14],0x0
ff98000a:	0f b7 44 31 1e       	movzx  eax,WORD PTR [ecx+esi*1+0x1e]
ff98000f:	0f b7 d0             	movzx  edx,ax
ff980012:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ff980016:	8b c2                	mov    eax,edx
ff980018:	0f af c7             	imul   eax,edi
ff98001b:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ff98001f:	03 44 24 3c          	add    eax,DWORD PTR [esp+0x3c]
ff980023:	80 3c 28 00          	cmp    BYTE PTR [eax+ebp*1],0x0
ff980027:	0f 84 95 00 00 00    	je     0xff9800c2
ff98002d:	8b 1c 31             	mov    ebx,DWORD PTR [ecx+esi*1]
ff980030:	8d 6c 24 14          	lea    ebp,[esp+0x14]
ff980034:	8b c2                	mov    eax,edx
ff980036:	c1 e0 05             	shl    eax,0x5
ff980039:	55                   	push   ebp
ff98003a:	8b 14 30             	mov    edx,DWORD PTR [eax+esi*1]
ff98003d:	2b da                	sub    ebx,edx
ff98003f:	8b 44 30 04          	mov    eax,DWORD PTR [eax+esi*1+0x4]
ff980043:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
ff980047:	8b 44 31 04          	mov    eax,DWORD PTR [ecx+esi*1+0x4]
ff98004b:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
ff98004f:	1b c1                	sbb    eax,ecx
ff980051:	50                   	push   eax
ff980052:	53                   	push   ebx
ff980053:	51                   	push   ecx
ff980054:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff980058:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
ff98005c:	52                   	push   edx
ff98005d:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
ff980061:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
ff980065:	e8 ef f3 ff ff       	call   0xff97f459
ff98006a:	8a 4c 24 28          	mov    cl,BYTE PTR [esp+0x28]
ff98006e:	83 c4 14             	add    esp,0x14
ff980071:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ff980075:	88 44 24 58          	mov    BYTE PTR [esp+0x58],al
ff980079:	b0 07                	mov    al,0x7
ff98007b:	eb 04                	jmp    0xff980081
ff98007d:	fe c8                	dec    al
ff98007f:	02 c9                	add    cl,cl
ff980081:	84 c9                	test   cl,cl
ff980083:	7f f8                	jg     0xff98007d
ff980085:	8b 4c 24 64          	mov    ecx,DWORD PTR [esp+0x64]
ff980089:	8b 54 24 60          	mov    edx,DWORD PTR [esp+0x60]
ff98008d:	39 11                	cmp    DWORD PTR [ecx],edx
ff98008f:	0f 84 cb 00 00 00    	je     0xff980160
ff980095:	0f be c0             	movsx  eax,al
ff980098:	8b d1                	mov    edx,ecx
ff98009a:	8b 4c 24 5c          	mov    ecx,DWORD PTR [esp+0x5c]
ff98009e:	50                   	push   eax
ff98009f:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ff9800a3:	53                   	push   ebx
ff9800a4:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
ff9800a8:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ff9800ac:	e8 5d f6 ff ff       	call   0xff97f70e
ff9800b1:	8b d8                	mov    ebx,eax
ff9800b3:	83 c4 14             	add    esp,0x14
ff9800b6:	85 db                	test   ebx,ebx
ff9800b8:	0f 88 a7 00 00 00    	js     0xff980165
ff9800be:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ff9800c2:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
ff9800c6:	49                   	dec    ecx
ff9800c7:	3b d1                	cmp    edx,ecx
ff9800c9:	74 7f                	je     0xff98014a
ff9800cb:	80 7c 24 58 ff       	cmp    BYTE PTR [esp+0x58],0xff
ff9800d0:	75 37                	jne    0xff980109
ff9800d2:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9800d6:	c1 e2 05             	shl    edx,0x5
ff9800d9:	50                   	push   eax
ff9800da:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff9800de:	8b 0c 30             	mov    ecx,DWORD PTR [eax+esi*1]
ff9800e1:	2b 0c 32             	sub    ecx,DWORD PTR [edx+esi*1]
ff9800e4:	8b 44 30 04          	mov    eax,DWORD PTR [eax+esi*1+0x4]
ff9800e8:	1b 44 32 04          	sbb    eax,DWORD PTR [edx+esi*1+0x4]
ff9800ec:	50                   	push   eax
ff9800ed:	51                   	push   ecx
ff9800ee:	ff 74 32 04          	push   DWORD PTR [edx+esi*1+0x4]
ff9800f2:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff9800f6:	ff 34 32             	push   DWORD PTR [edx+esi*1]
ff9800f9:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
ff9800fd:	e8 57 f3 ff ff       	call   0xff97f459
ff980102:	83 c4 14             	add    esp,0x14
ff980105:	88 44 24 58          	mov    BYTE PTR [esp+0x58],al
ff980109:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
ff98010d:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff980111:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
ff980115:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff980119:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
ff98011d:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
ff980121:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff980125:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ff980129:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ff98012d:	55                   	push   ebp
ff98012e:	56                   	push   esi
ff98012f:	57                   	push   edi
ff980130:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
ff980134:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
ff980138:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
ff98013c:	e8 07 f6 ff ff       	call   0xff97f748
ff980141:	8b d8                	mov    ebx,eax
ff980143:	83 c4 34             	add    esp,0x34
ff980146:	85 db                	test   ebx,ebx
ff980148:	78 1b                	js     0xff980165
ff98014a:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff98014e:	0f b7 c1             	movzx  eax,cx
ff980151:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff980155:	66 85 c9             	test   cx,cx
ff980158:	0f 85 92 fe ff ff    	jne    0xff97fff0
ff98015e:	eb 05                	jmp    0xff980165
ff980160:	bb 09 00 00 80       	mov    ebx,0x80000009
ff980165:	8b c3                	mov    eax,ebx
ff980167:	5f                   	pop    edi
ff980168:	5e                   	pop    esi
ff980169:	5d                   	pop    ebp
ff98016a:	5b                   	pop    ebx
ff98016b:	83 c4 34             	add    esp,0x34
ff98016e:	c3                   	ret
ff98016f:	51                   	push   ecx
ff980170:	51                   	push   ecx
ff980171:	53                   	push   ebx
ff980172:	55                   	push   ebp
ff980173:	56                   	push   esi
ff980174:	57                   	push   edi
ff980175:	8b fa                	mov    edi,edx
ff980177:	33 db                	xor    ebx,ebx
ff980179:	8b c1                	mov    eax,ecx
ff98017b:	8b eb                	mov    ebp,ebx
ff98017d:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff980181:	85 ff                	test   edi,edi
ff980183:	74 4b                	je     0xff9801d0
ff980185:	8d 70 08             	lea    esi,[eax+0x8]
ff980188:	8b 06                	mov    eax,DWORD PTR [esi]
ff98018a:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ff98018d:	74 35                	je     0xff9801c4
ff98018f:	83 7e 08 06          	cmp    DWORD PTR [esi+0x8],0x6
ff980193:	75 2f                	jne    0xff9801c4
ff980195:	ff 76 08             	push   DWORD PTR [esi+0x8]
ff980198:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ff98019c:	ff 76 04             	push   DWORD PTR [esi+0x4]
ff98019f:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff9801a3:	ff 36                	push   DWORD PTR [esi]
ff9801a5:	ff 76 fc             	push   DWORD PTR [esi-0x4]
ff9801a8:	ff 76 f8             	push   DWORD PTR [esi-0x8]
ff9801ab:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
ff9801af:	e8 c9 ef ff ff       	call   0xff97f17d
ff9801b4:	b9 09 00 00 80       	mov    ecx,0x80000009
ff9801b9:	83 c4 18             	add    esp,0x18
ff9801bc:	3b c1                	cmp    eax,ecx
ff9801be:	0f 84 b1 00 00 00    	je     0xff980275
ff9801c4:	45                   	inc    ebp
ff9801c5:	83 c6 18             	add    esi,0x18
ff9801c8:	3b ef                	cmp    ebp,edi
ff9801ca:	72 bc                	jb     0xff980188
ff9801cc:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9801d0:	8b eb                	mov    ebp,ebx
ff9801d2:	85 ff                	test   edi,edi
ff9801d4:	0f 84 92 00 00 00    	je     0xff98026c
ff9801da:	8d 70 10             	lea    esi,[eax+0x10]
ff9801dd:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
ff9801e0:	0b 46 fc             	or     eax,DWORD PTR [esi-0x4]
ff9801e3:	74 34                	je     0xff980219
ff9801e5:	83 3e 06             	cmp    DWORD PTR [esi],0x6
ff9801e8:	74 2f                	je     0xff980219
ff9801ea:	39 1e                	cmp    DWORD PTR [esi],ebx
ff9801ec:	74 2b                	je     0xff980219
ff9801ee:	ff 36                	push   DWORD PTR [esi]
ff9801f0:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ff9801f4:	ff 76 fc             	push   DWORD PTR [esi-0x4]
ff9801f7:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff9801fb:	ff 76 f8             	push   DWORD PTR [esi-0x8]
ff9801fe:	ff 76 f4             	push   DWORD PTR [esi-0xc]
ff980201:	ff 76 f0             	push   DWORD PTR [esi-0x10]
ff980204:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
ff980208:	e8 70 ef ff ff       	call   0xff97f17d
ff98020d:	b9 09 00 00 80       	mov    ecx,0x80000009
ff980212:	83 c4 18             	add    esp,0x18
ff980215:	3b c1                	cmp    eax,ecx
ff980217:	74 5c                	je     0xff980275
ff980219:	45                   	inc    ebp
ff98021a:	83 c6 18             	add    esi,0x18
ff98021d:	3b ef                	cmp    ebp,edi
ff98021f:	72 bc                	jb     0xff9801dd
ff980221:	85 ff                	test   edi,edi
ff980223:	74 47                	je     0xff98026c
ff980225:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff980229:	83 c6 08             	add    esi,0x8
ff98022c:	8b 06                	mov    eax,DWORD PTR [esi]
ff98022e:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ff980231:	74 31                	je     0xff980264
ff980233:	83 7e 08 00          	cmp    DWORD PTR [esi+0x8],0x0
ff980237:	75 2b                	jne    0xff980264
ff980239:	ff 76 08             	push   DWORD PTR [esi+0x8]
ff98023c:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ff980240:	ff 76 04             	push   DWORD PTR [esi+0x4]
ff980243:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff980247:	ff 36                	push   DWORD PTR [esi]
ff980249:	ff 76 fc             	push   DWORD PTR [esi-0x4]
ff98024c:	ff 76 f8             	push   DWORD PTR [esi-0x8]
ff98024f:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
ff980253:	e8 25 ef ff ff       	call   0xff97f17d
ff980258:	b9 09 00 00 80       	mov    ecx,0x80000009
ff98025d:	83 c4 18             	add    esp,0x18
ff980260:	3b c1                	cmp    eax,ecx
ff980262:	74 11                	je     0xff980275
ff980264:	43                   	inc    ebx
ff980265:	83 c6 18             	add    esi,0x18
ff980268:	3b df                	cmp    ebx,edi
ff98026a:	72 c0                	jb     0xff98022c
ff98026c:	33 c0                	xor    eax,eax
ff98026e:	5f                   	pop    edi
ff98026f:	5e                   	pop    esi
ff980270:	5d                   	pop    ebp
ff980271:	5b                   	pop    ebx
ff980272:	59                   	pop    ecx
ff980273:	59                   	pop    ecx
ff980274:	c3                   	ret
ff980275:	8b c1                	mov    eax,ecx
ff980277:	eb f5                	jmp    0xff98026e
ff980279:	56                   	push   esi
ff98027a:	8b f2                	mov    esi,edx
ff98027c:	33 d2                	xor    edx,edx
ff98027e:	42                   	inc    edx
ff98027f:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
ff980282:	83 e8 00             	sub    eax,0x0
ff980285:	75 0a                	jne    0xff980291
ff980287:	3b f2                	cmp    esi,edx
ff980289:	74 28                	je     0xff9802b3
ff98028b:	4e                   	dec    esi
ff98028c:	83 c1 18             	add    ecx,0x18
ff98028f:	eb ee                	jmp    0xff98027f
ff980291:	83 e8 01             	sub    eax,0x1
ff980294:	74 17                	je     0xff9802ad
ff980296:	83 e8 03             	sub    eax,0x3
ff980299:	74 0e                	je     0xff9802a9
ff98029b:	83 e8 01             	sub    eax,0x1
ff98029e:	74 0d                	je     0xff9802ad
ff9802a0:	83 e8 01             	sub    eax,0x1
ff9802a3:	74 04                	je     0xff9802a9
ff9802a5:	32 c0                	xor    al,al
ff9802a7:	5e                   	pop    esi
ff9802a8:	c3                   	ret
ff9802a9:	b0 51                	mov    al,0x51
ff9802ab:	5e                   	pop    esi
ff9802ac:	c3                   	ret
ff9802ad:	8b 49 10             	mov    ecx,DWORD PTR [ecx+0x10]
ff9802b0:	0f ab ca             	bts    edx,ecx
ff9802b3:	8a c2                	mov    al,dl
ff9802b5:	5e                   	pop    esi
ff9802b6:	c3                   	ret
ff9802b7:	83 ec 10             	sub    esp,0x10
ff9802ba:	53                   	push   ebx
ff9802bb:	55                   	push   ebp
ff9802bc:	8b ea                	mov    ebp,edx
ff9802be:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
ff9802c2:	33 db                	xor    ebx,ebx
ff9802c4:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ff9802c8:	8b d3                	mov    edx,ebx
ff9802ca:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff9802ce:	56                   	push   esi
ff9802cf:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff9802d3:	57                   	push   edi
ff9802d4:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
ff9802d8:	85 ed                	test   ebp,ebp
ff9802da:	0f 84 a1 00 00 00    	je     0xff980381
ff9802e0:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff9802e4:	83 c1 08             	add    ecx,0x8
ff9802e7:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ff9802eb:	88 1c 02             	mov    BYTE PTR [edx+eax*1],bl
ff9802ee:	8b 01                	mov    eax,DWORD PTR [ecx]
ff9802f0:	0b 41 04             	or     eax,DWORD PTR [ecx+0x4]
ff9802f3:	74 74                	je     0xff980369
ff9802f5:	8b c3                	mov    eax,ebx
ff9802f7:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff9802fb:	85 ff                	test   edi,edi
ff9802fd:	74 4c                	je     0xff98034b
ff9802ff:	8b 59 04             	mov    ebx,DWORD PTR [ecx+0x4]
ff980302:	8d 6e 10             	lea    ebp,[esi+0x10]
ff980305:	8b 31                	mov    esi,DWORD PTR [ecx]
ff980307:	8b 51 f8             	mov    edx,DWORD PTR [ecx-0x8]
ff98030a:	3b 55 f0             	cmp    edx,DWORD PTR [ebp-0x10]
ff98030d:	75 22                	jne    0xff980331
ff98030f:	8b 79 fc             	mov    edi,DWORD PTR [ecx-0x4]
ff980312:	3b 7d f4             	cmp    edi,DWORD PTR [ebp-0xc]
ff980315:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
ff980319:	75 16                	jne    0xff980331
ff98031b:	3b 75 f8             	cmp    esi,DWORD PTR [ebp-0x8]
ff98031e:	75 11                	jne    0xff980331
ff980320:	3b 5d fc             	cmp    ebx,DWORD PTR [ebp-0x4]
ff980323:	75 0c                	jne    0xff980331
ff980325:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff980328:	3b 45 00             	cmp    eax,DWORD PTR [ebp+0x0]
ff98032b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff98032f:	74 0c                	je     0xff98033d
ff980331:	40                   	inc    eax
ff980332:	83 c5 18             	add    ebp,0x18
ff980335:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff980339:	3b c7                	cmp    eax,edi
ff98033b:	72 cd                	jb     0xff98030a
ff98033d:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ff980341:	33 db                	xor    ebx,ebx
ff980343:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff980347:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff98034b:	3b c7                	cmp    eax,edi
ff98034d:	75 0f                	jne    0xff98035e
ff98034f:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff980353:	89 19                	mov    DWORD PTR [ecx],ebx
ff980355:	89 59 04             	mov    DWORD PTR [ecx+0x4],ebx
ff980358:	c6 04 02 01          	mov    BYTE PTR [edx+eax*1],0x1
ff98035c:	eb 0f                	jmp    0xff98036d
ff98035e:	6b c0 18             	imul   eax,eax,0x18
ff980361:	89 5c 30 08          	mov    DWORD PTR [eax+esi*1+0x8],ebx
ff980365:	89 5c 30 0c          	mov    DWORD PTR [eax+esi*1+0xc],ebx
ff980369:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff98036d:	42                   	inc    edx
ff98036e:	83 c1 18             	add    ecx,0x18
ff980371:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ff980375:	3b d5                	cmp    edx,ebp
ff980377:	0f 82 6a ff ff ff    	jb     0xff9802e7
ff98037d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff980381:	85 ff                	test   edi,edi
ff980383:	74 4a                	je     0xff9803cf
ff980385:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff980388:	0b 46 0c             	or     eax,DWORD PTR [esi+0xc]
ff98038b:	74 36                	je     0xff9803c3
ff98038d:	3b dd                	cmp    ebx,ebp
ff98038f:	73 17                	jae    0xff9803a8
ff980391:	6b c3 18             	imul   eax,ebx,0x18
ff980394:	83 c1 08             	add    ecx,0x8
ff980397:	03 c8                	add    ecx,eax
ff980399:	8b 01                	mov    eax,DWORD PTR [ecx]
ff98039b:	0b 41 04             	or     eax,DWORD PTR [ecx+0x4]
ff98039e:	74 08                	je     0xff9803a8
ff9803a0:	43                   	inc    ebx
ff9803a1:	83 c1 18             	add    ecx,0x18
ff9803a4:	3b dd                	cmp    ebx,ebp
ff9803a6:	72 f1                	jb     0xff980399
ff9803a8:	6b c3 18             	imul   eax,ebx,0x18
ff9803ab:	6a 18                	push   0x18
ff9803ad:	56                   	push   esi
ff9803ae:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
ff9803b2:	50                   	push   eax
ff9803b3:	e8 96 d4 ff ff       	call   0xff97d84e
ff9803b8:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff9803bc:	83 c4 0c             	add    esp,0xc
ff9803bf:	c6 04 03 01          	mov    BYTE PTR [ebx+eax*1],0x1
ff9803c3:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9803c7:	83 c6 18             	add    esi,0x18
ff9803ca:	83 ef 01             	sub    edi,0x1
ff9803cd:	75 b6                	jne    0xff980385
ff9803cf:	5f                   	pop    edi
ff9803d0:	5e                   	pop    esi
ff9803d1:	5d                   	pop    ebp
ff9803d2:	5b                   	pop    ebx
ff9803d3:	83 c4 10             	add    esp,0x10
ff9803d6:	c3                   	ret
ff9803d7:	83 ec 2c             	sub    esp,0x2c
ff9803da:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
ff9803de:	83 64 24 18 00       	and    DWORD PTR [esp+0x18],0x0
ff9803e3:	53                   	push   ebx
ff9803e4:	55                   	push   ebp
ff9803e5:	83 20 00             	and    DWORD PTR [eax],0x0
ff9803e8:	8b da                	mov    ebx,edx
ff9803ea:	8b 6c 24 40          	mov    ebp,DWORD PTR [esp+0x40]
ff9803ee:	56                   	push   esi
ff9803ef:	57                   	push   edi
ff9803f0:	33 ff                	xor    edi,edi
ff9803f2:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff9803f6:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ff9803fa:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ff9803fe:	85 ed                	test   ebp,ebp
ff980400:	0f 84 5e 03 00 00    	je     0xff980764
ff980406:	6b cf 18             	imul   ecx,edi,0x18
ff980409:	8b 34 19             	mov    esi,DWORD PTR [ecx+ebx*1]
ff98040c:	8b 54 19 04          	mov    edx,DWORD PTR [ecx+ebx*1+0x4]
ff980410:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ff980414:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ff980418:	3b fd                	cmp    edi,ebp
ff98041a:	0f 83 55 01 00 00    	jae    0xff980575
ff980420:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ff980424:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ff980428:	52                   	push   edx
ff980429:	56                   	push   esi
ff98042a:	e8 a2 eb ff ff       	call   0xff97efd1
ff98042f:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ff980433:	83 c4 10             	add    esp,0x10
ff980436:	03 c6                	add    eax,esi
ff980438:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
ff98043c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff980440:	8d 71 08             	lea    esi,[ecx+0x8]
ff980443:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff980447:	8b c2                	mov    eax,edx
ff980449:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff98044d:	13 c2                	adc    eax,edx
ff98044f:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff980453:	03 f3                	add    esi,ebx
ff980455:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
ff980458:	03 06                	add    eax,DWORD PTR [esi]
ff98045a:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ff98045e:	8b 46 fc             	mov    eax,DWORD PTR [esi-0x4]
ff980461:	13 46 04             	adc    eax,DWORD PTR [esi+0x4]
ff980464:	39 44 24 20          	cmp    DWORD PTR [esp+0x20],eax
ff980468:	0f 87 d3 00 00 00    	ja     0xff980541
ff98046e:	72 0e                	jb     0xff98047e
ff980470:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff980474:	3b 44 24 38          	cmp    eax,DWORD PTR [esp+0x38]
ff980478:	0f 87 c3 00 00 00    	ja     0xff980541
ff98047e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff980482:	8b 7c 24 50          	mov    edi,DWORD PTR [esp+0x50]
ff980486:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ff98048a:	3b 2f                	cmp    ebp,DWORD PTR [edi]
ff98048c:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ff980490:	8b 6c 24 48          	mov    ebp,DWORD PTR [esp+0x48]
ff980494:	77 48                	ja     0xff9804de
ff980496:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
ff98049a:	39 5e 08             	cmp    DWORD PTR [esi+0x8],ebx
ff98049d:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff9804a1:	74 3b                	je     0xff9804de
ff9804a3:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
ff9804a7:	8b 5c 24 58          	mov    ebx,DWORD PTR [esp+0x58]
ff9804ab:	39 18                	cmp    DWORD PTR [eax],ebx
ff9804ad:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff9804b1:	0f 84 a6 02 00 00    	je     0xff98075d
ff9804b7:	ff 76 08             	push   DWORD PTR [esi+0x8]
ff9804ba:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff9804be:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff9804c2:	52                   	push   edx
ff9804c3:	51                   	push   ecx
ff9804c4:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
ff9804c8:	8b d0                	mov    edx,eax
ff9804ca:	e8 3f f2 ff ff       	call   0xff97f70e
ff9804cf:	83 c4 14             	add    esp,0x14
ff9804d2:	85 c0                	test   eax,eax
ff9804d4:	0f 88 8c 02 00 00    	js     0xff980766
ff9804da:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9804de:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ff9804e2:	8b c8                	mov    ecx,eax
ff9804e4:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff9804e8:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ff9804ec:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff9804f0:	50                   	push   eax
ff9804f1:	51                   	push   ecx
ff9804f2:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff9804f6:	e8 d6 ea ff ff       	call   0xff97efd1
ff9804fb:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ff9804ff:	83 c4 10             	add    esp,0x10
ff980502:	03 c1                	add    eax,ecx
ff980504:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
ff980508:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff98050c:	8b c2                	mov    eax,edx
ff98050e:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff980512:	13 c2                	adc    eax,edx
ff980514:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff980518:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
ff98051b:	03 06                	add    eax,DWORD PTR [esi]
ff98051d:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ff980521:	8b 46 fc             	mov    eax,DWORD PTR [esi-0x4]
ff980524:	13 46 04             	adc    eax,DWORD PTR [esi+0x4]
ff980527:	39 44 24 20          	cmp    DWORD PTR [esp+0x20],eax
ff98052b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff98052f:	0f 82 4d ff ff ff    	jb     0xff980482
ff980535:	77 0a                	ja     0xff980541
ff980537:	3b 44 24 38          	cmp    eax,DWORD PTR [esp+0x38]
ff98053b:	0f 86 41 ff ff ff    	jbe    0xff980482
ff980541:	8b 4e f8             	mov    ecx,DWORD PTR [esi-0x8]
ff980544:	2b 4c 24 10          	sub    ecx,DWORD PTR [esp+0x10]
ff980548:	8b 46 fc             	mov    eax,DWORD PTR [esi-0x4]
ff98054b:	1b c2                	sbb    eax,edx
ff98054d:	89 56 fc             	mov    DWORD PTR [esi-0x4],edx
ff980550:	01 0e                	add    DWORD PTR [esi],ecx
ff980552:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff980556:	11 46 04             	adc    DWORD PTR [esi+0x4],eax
ff980559:	8b 06                	mov    eax,DWORD PTR [esi]
ff98055b:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ff98055e:	89 4e f8             	mov    DWORD PTR [esi-0x8],ecx
ff980561:	75 10                	jne    0xff980573
ff980563:	47                   	inc    edi
ff980564:	83 c6 18             	add    esi,0x18
ff980567:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ff98056b:	3b fd                	cmp    edi,ebp
ff98056d:	0f 82 e2 fe ff ff    	jb     0xff980455
ff980573:	3b fd                	cmp    edi,ebp
ff980575:	0f 84 cd 01 00 00    	je     0xff980748
ff98057b:	6b c7 18             	imul   eax,edi,0x18
ff98057e:	8b d5                	mov    edx,ebp
ff980580:	2b d7                	sub    edx,edi
ff980582:	03 c3                	add    eax,ebx
ff980584:	8b c8                	mov    ecx,eax
ff980586:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff98058a:	e8 ea fc ff ff       	call   0xff980279
ff98058f:	8a d0                	mov    dl,al
ff980591:	8b cf                	mov    ecx,edi
ff980593:	8d 47 01             	lea    eax,[edi+0x1]
ff980596:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ff98059a:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff98059e:	3b c5                	cmp    eax,ebp
ff9805a0:	73 38                	jae    0xff9805da
ff9805a2:	0f b6 ca             	movzx  ecx,dl
ff9805a5:	8b df                	mov    ebx,edi
ff9805a7:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ff9805ab:	8b f0                	mov    esi,eax
ff9805ad:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
ff9805b1:	83 c2 28             	add    edx,0x28
ff9805b4:	8b f9                	mov    edi,ecx
ff9805b6:	8b 0a                	mov    ecx,DWORD PTR [edx]
ff9805b8:	33 c0                	xor    eax,eax
ff9805ba:	40                   	inc    eax
ff9805bb:	d3 e0                	shl    eax,cl
ff9805bd:	85 c7                	test   edi,eax
ff9805bf:	74 09                	je     0xff9805ca
ff9805c1:	43                   	inc    ebx
ff9805c2:	83 c2 18             	add    edx,0x18
ff9805c5:	46                   	inc    esi
ff9805c6:	3b f5                	cmp    esi,ebp
ff9805c8:	72 ec                	jb     0xff9805b6
ff9805ca:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ff9805ce:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
ff9805d2:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff9805d6:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff9805da:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ff9805de:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ff9805e2:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff9805e6:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff9805ea:	e8 e2 e9 ff ff       	call   0xff97efd1
ff9805ef:	6b c9 18             	imul   ecx,ecx,0x18
ff9805f2:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff9805f6:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ff9805fa:	8b 74 19 08          	mov    esi,DWORD PTR [ecx+ebx*1+0x8]
ff9805fe:	2b 74 24 20          	sub    esi,DWORD PTR [esp+0x20]
ff980602:	8b 44 19 0c          	mov    eax,DWORD PTR [ecx+ebx*1+0xc]
ff980606:	1b 44 24 28          	sbb    eax,DWORD PTR [esp+0x28]
ff98060a:	03 34 19             	add    esi,DWORD PTR [ecx+ebx*1]
ff98060d:	13 44 19 04          	adc    eax,DWORD PTR [ecx+ebx*1+0x4]
ff980611:	50                   	push   eax
ff980612:	56                   	push   esi
ff980613:	e8 23 09 00 00       	call   0xff980f3b
ff980618:	8b c8                	mov    ecx,eax
ff98061a:	83 c4 18             	add    esp,0x18
ff98061d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff980621:	3b c2                	cmp    eax,edx
ff980623:	77 0a                	ja     0xff98062f
ff980625:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff980629:	72 08                	jb     0xff980633
ff98062b:	3b f1                	cmp    esi,ecx
ff98062d:	72 04                	jb     0xff980633
ff98062f:	8b f1                	mov    esi,ecx
ff980631:	8b c2                	mov    eax,edx
ff980633:	03 74 24 10          	add    esi,DWORD PTR [esp+0x10]
ff980637:	8b d7                	mov    edx,edi
ff980639:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff98063d:	13 44 24 18          	adc    eax,DWORD PTR [esp+0x18]
ff980641:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ff980645:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff980649:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff98064d:	3b cd                	cmp    ecx,ebp
ff98064f:	73 2b                	jae    0xff98067c
ff980651:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff980655:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff980659:	83 c0 18             	add    eax,0x18
ff98065c:	3b 58 04             	cmp    ebx,DWORD PTR [eax+0x4]
ff98065f:	72 0f                	jb     0xff980670
ff980661:	77 04                	ja     0xff980667
ff980663:	3b 30                	cmp    esi,DWORD PTR [eax]
ff980665:	76 09                	jbe    0xff980670
ff980667:	42                   	inc    edx
ff980668:	83 c0 18             	add    eax,0x18
ff98066b:	41                   	inc    ecx
ff98066c:	3b cd                	cmp    ecx,ebp
ff98066e:	72 ec                	jb     0xff98065c
ff980670:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff980674:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff980678:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ff98067c:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ff980680:	6b f2 18             	imul   esi,edx,0x18
ff980683:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ff980687:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ff98068b:	8b 4c 1e 08          	mov    ecx,DWORD PTR [esi+ebx*1+0x8]
ff98068f:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
ff980693:	8b 4c 1e 0c          	mov    ecx,DWORD PTR [esi+ebx*1+0xc]
ff980697:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
ff98069b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff98069f:	2b 0c 1e             	sub    ecx,DWORD PTR [esi+ebx*1]
ff9806a2:	89 4c 1e 08          	mov    DWORD PTR [esi+ebx*1+0x8],ecx
ff9806a6:	1b 44 1e 04          	sbb    eax,DWORD PTR [esi+ebx*1+0x4]
ff9806aa:	2b d7                	sub    edx,edi
ff9806ac:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ff9806b0:	42                   	inc    edx
ff9806b1:	89 44 1e 0c          	mov    DWORD PTR [esi+ebx*1+0xc],eax
ff9806b5:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
ff9806b9:	8b 00                	mov    eax,DWORD PTR [eax]
ff9806bb:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff9806bf:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ff9806c3:	50                   	push   eax
ff9806c4:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ff9806c8:	52                   	push   edx
ff9806c9:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ff9806cd:	8b 54 24 48          	mov    edx,DWORD PTR [esp+0x48]
ff9806d1:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ff9806d5:	e8 75 f5 ff ff       	call   0xff97fc4f
ff9806da:	83 c4 20             	add    esp,0x20
ff9806dd:	3d 05 00 00 80       	cmp    eax,0x80000005
ff9806e2:	75 14                	jne    0xff9806f8
ff9806e4:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff9806e8:	3b 44 24 20          	cmp    eax,DWORD PTR [esp+0x20]
ff9806ec:	77 08                	ja     0xff9806f6
ff9806ee:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff9806f2:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff9806f6:	33 c0                	xor    eax,eax
ff9806f8:	85 c0                	test   eax,eax
ff9806fa:	78 6a                	js     0xff980766
ff9806fc:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ff980700:	8b 4c 1e 0c          	mov    ecx,DWORD PTR [esi+ebx*1+0xc]
ff980704:	3b 54 1e 08          	cmp    edx,DWORD PTR [esi+ebx*1+0x8]
ff980708:	75 0d                	jne    0xff980717
ff98070a:	39 4c 24 30          	cmp    DWORD PTR [esp+0x30],ecx
ff98070e:	75 07                	jne    0xff980717
ff980710:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff980714:	47                   	inc    edi
ff980715:	eb 25                	jmp    0xff98073c
ff980717:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff98071b:	2b 54 1e 08          	sub    edx,DWORD PTR [esi+ebx*1+0x8]
ff98071f:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff980723:	89 04 1e             	mov    DWORD PTR [esi+ebx*1],eax
ff980726:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff98072a:	89 44 1e 04          	mov    DWORD PTR [esi+ebx*1+0x4],eax
ff98072e:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff980732:	1b c1                	sbb    eax,ecx
ff980734:	89 54 1e 08          	mov    DWORD PTR [esi+ebx*1+0x8],edx
ff980738:	89 44 1e 0c          	mov    DWORD PTR [esi+ebx*1+0xc],eax
ff98073c:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ff980740:	3b fd                	cmp    edi,ebp
ff980742:	0f 82 be fc ff ff    	jb     0xff980406
ff980748:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
ff98074c:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff980750:	39 01                	cmp    DWORD PTR [ecx],eax
ff980752:	73 10                	jae    0xff980764
ff980754:	89 01                	mov    DWORD PTR [ecx],eax
ff980756:	b8 05 00 00 80       	mov    eax,0x80000005
ff98075b:	eb 09                	jmp    0xff980766
ff98075d:	b8 09 00 00 80       	mov    eax,0x80000009
ff980762:	eb 02                	jmp    0xff980766
ff980764:	33 c0                	xor    eax,eax
ff980766:	5f                   	pop    edi
ff980767:	5e                   	pop    esi
ff980768:	5d                   	pop    ebp
ff980769:	5b                   	pop    ebx
ff98076a:	83 c4 2c             	add    esp,0x2c
ff98076d:	c3                   	ret
ff98076e:	55                   	push   ebp
ff98076f:	8b ec                	mov    ebp,esp
ff980771:	81 ec 70 0f 00 00    	sub    esp,0xf70
ff980777:	53                   	push   ebx
ff980778:	56                   	push   esi
ff980779:	33 db                	xor    ebx,ebx
ff98077b:	89 55 b0             	mov    DWORD PTR [ebp-0x50],edx
ff98077e:	8b f3                	mov    esi,ebx
ff980780:	8d 55 d4             	lea    edx,[ebp-0x2c]
ff980783:	57                   	push   edi
ff980784:	8d 4d e4             	lea    ecx,[ebp-0x1c]
ff980787:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ff98078a:	e8 6d e8 ff ff       	call   0xff97effc
ff98078f:	53                   	push   ebx
ff980790:	8d 85 1c ff ff ff    	lea    eax,[ebp-0xe4]
ff980796:	6a 20                	push   0x20
ff980798:	50                   	push   eax
ff980799:	e8 62 cb ff ff       	call   0xff97d300
ff98079e:	83 c4 0c             	add    esp,0xc
ff9807a1:	88 5d fb             	mov    BYTE PTR [ebp-0x5],bl
ff9807a4:	89 5d d0             	mov    DWORD PTR [ebp-0x30],ebx
ff9807a7:	e8 4c 07 00 00       	call   0xff980ef8
ff9807ac:	84 c0                	test   al,al
ff9807ae:	75 0a                	jne    0xff9807ba
ff9807b0:	be 03 00 00 80       	mov    esi,0x80000003
ff9807b5:	e9 bb 05 00 00       	jmp    0xff980d75
ff9807ba:	89 5d c8             	mov    DWORD PTR [ebp-0x38],ebx
ff9807bd:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ff9807c0:	8d 53 10             	lea    edx,[ebx+0x10]
ff9807c3:	8b 42 f8             	mov    eax,DWORD PTR [edx-0x8]
ff9807c6:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff9807c9:	0b 42 fc             	or     eax,DWORD PTR [edx-0x4]
ff9807cc:	0f 84 9e 05 00 00    	je     0xff980d70
ff9807d2:	8b 7d d4             	mov    edi,DWORD PTR [ebp-0x2c]
ff9807d5:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
ff9807d8:	f7 d7                	not    edi
ff9807da:	f7 d0                	not    eax
ff9807dc:	8b cf                	mov    ecx,edi
ff9807de:	23 4a f0             	and    ecx,DWORD PTR [edx-0x10]
ff9807e1:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ff9807e4:	23 42 f4             	and    eax,DWORD PTR [edx-0xc]
ff9807e7:	0b c8                	or     ecx,eax
ff9807e9:	75 c5                	jne    0xff9807b0
ff9807eb:	8b 42 f0             	mov    eax,DWORD PTR [edx-0x10]
ff9807ee:	03 45 f0             	add    eax,DWORD PTR [ebp-0x10]
ff9807f1:	8b 4a f4             	mov    ecx,DWORD PTR [edx-0xc]
ff9807f4:	13 4a fc             	adc    ecx,DWORD PTR [edx-0x4]
ff9807f7:	23 f8                	and    edi,eax
ff9807f9:	21 4d e0             	and    DWORD PTR [ebp-0x20],ecx
ff9807fc:	0b 7d e0             	or     edi,DWORD PTR [ebp-0x20]
ff9807ff:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff980802:	74 17                	je     0xff98081b
ff980804:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
ff980807:	8b 7d e8             	mov    edi,DWORD PTR [ebp-0x18]
ff98080a:	83 c0 01             	add    eax,0x1
ff98080d:	13 fe                	adc    edi,esi
ff98080f:	39 45 f4             	cmp    DWORD PTR [ebp-0xc],eax
ff980812:	75 9c                	jne    0xff9807b0
ff980814:	3b cf                	cmp    ecx,edi
ff980816:	75 98                	jne    0xff9807b0
ff980818:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff98081b:	39 32                	cmp    DWORD PTR [edx],esi
ff98081d:	74 18                	je     0xff980837
ff98081f:	83 3a 01             	cmp    DWORD PTR [edx],0x1
ff980822:	74 13                	je     0xff980837
ff980824:	83 3a 04             	cmp    DWORD PTR [edx],0x4
ff980827:	74 0e                	je     0xff980837
ff980829:	83 3a 05             	cmp    DWORD PTR [edx],0x5
ff98082c:	74 09                	je     0xff980837
ff98082e:	83 3a 06             	cmp    DWORD PTR [edx],0x6
ff980831:	0f 85 39 05 00 00    	jne    0xff980d70
ff980837:	33 ff                	xor    edi,edi
ff980839:	3b cf                	cmp    ecx,edi
ff98083b:	77 07                	ja     0xff980844
ff98083d:	3d 00 00 10 00       	cmp    eax,0x100000
ff980842:	76 07                	jbe    0xff98084b
ff980844:	b0 01                	mov    al,0x1
ff980846:	88 45 fb             	mov    BYTE PTR [ebp-0x5],al
ff980849:	eb 03                	jmp    0xff98084e
ff98084b:	8a 45 fb             	mov    al,BYTE PTR [ebp-0x5]
ff98084e:	8b 4d c8             	mov    ecx,DWORD PTR [ebp-0x38]
ff980851:	83 c2 18             	add    edx,0x18
ff980854:	41                   	inc    ecx
ff980855:	89 4d c8             	mov    DWORD PTR [ebp-0x38],ecx
ff980858:	83 f9 01             	cmp    ecx,0x1
ff98085b:	0f 82 62 ff ff ff    	jb     0xff9807c3
ff980861:	84 c0                	test   al,al
ff980863:	0f 84 7e 02 00 00    	je     0xff980ae7
ff980869:	b9 fe 00 00 00       	mov    ecx,0xfe
ff98086e:	0f 32                	rdmsr
ff980870:	0f b6 f0             	movzx  esi,al
ff980873:	8d 85 94 f0 ff ff    	lea    eax,[ebp-0xf6c]
ff980879:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
ff98087c:	8b d6                	mov    edx,esi
ff98087e:	50                   	push   eax
ff98087f:	89 75 d0             	mov    DWORD PTR [ebp-0x30],esi
ff980882:	e8 75 e4 ff ff       	call   0xff97ecfc
ff980887:	59                   	pop    ecx
ff980888:	8d 85 c4 f8 ff ff    	lea    eax,[ebp-0x73c]
ff98088e:	8b d6                	mov    edx,esi
ff980890:	50                   	push   eax
ff980891:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
ff980894:	8d 8d 94 f0 ff ff    	lea    ecx,[ebp-0xf6c]
ff98089a:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
ff98089d:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
ff9808a0:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
ff9808a3:	e8 ad e6 ff ff       	call   0xff97ef55
ff9808a8:	83 c4 14             	add    esp,0x14
ff9808ab:	b9 ff 02 00 00       	mov    ecx,0x2ff
ff9808b0:	0f 32                	rdmsr
ff9808b2:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
ff9808b5:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
ff9808b8:	8b d0                	mov    edx,eax
ff9808ba:	33 c0                	xor    eax,eax
ff9808bc:	89 bd 94 f2 ff ff    	mov    DWORD PTR [ebp-0xd6c],edi
ff9808c2:	40                   	inc    eax
ff9808c3:	89 bd 98 f2 ff ff    	mov    DWORD PTR [ebp-0xd68],edi
ff9808c9:	83 e2 07             	and    edx,0x7
ff9808cc:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ff9808cf:	03 c8                	add    ecx,eax
ff9808d1:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
ff9808d4:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff9808d7:	13 c7                	adc    eax,edi
ff9808d9:	89 8d 9c f2 ff ff    	mov    DWORD PTR [ebp-0xd64],ecx
ff9808df:	89 85 a0 f2 ff ff    	mov    DWORD PTR [ebp-0xd60],eax
ff9808e5:	8d 8d c4 f8 ff ff    	lea    ecx,[ebp-0x73c]
ff9808eb:	8d 45 e0             	lea    eax,[ebp-0x20]
ff9808ee:	89 95 a4 f2 ff ff    	mov    DWORD PTR [ebp-0xd5c],edx
ff9808f4:	50                   	push   eax
ff9808f5:	8d 85 94 f2 ff ff    	lea    eax,[ebp-0xd6c]
ff9808fb:	8b d6                	mov    edx,esi
ff9808fd:	6a 42                	push   0x42
ff9808ff:	50                   	push   eax
ff980900:	e8 6a f8 ff ff       	call   0xff98016f
ff980905:	83 c4 0c             	add    esp,0xc
ff980908:	8d 8d 94 f2 ff ff    	lea    ecx,[ebp-0xd6c]
ff98090e:	33 c0                	xor    eax,eax
ff980910:	50                   	push   eax
ff980911:	50                   	push   eax
ff980912:	68 00 00 10 00       	push   0x100000
ff980917:	50                   	push   eax
ff980918:	50                   	push   eax
ff980919:	8d 45 e0             	lea    eax,[ebp-0x20]
ff98091c:	50                   	push   eax
ff98091d:	6a 42                	push   0x42
ff98091f:	5a                   	pop    edx
ff980920:	e8 58 e8 ff ff       	call   0xff97f17d
ff980925:	83 c4 18             	add    esp,0x18
ff980928:	c6 45 fb 00          	mov    BYTE PTR [ebp-0x5],0x0
ff98092c:	21 7d f0             	and    DWORD PTR [ebp-0x10],edi
ff98092f:	8b f0                	mov    esi,eax
ff980931:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ff980934:	8d 7b 10             	lea    edi,[ebx+0x10]
ff980937:	8b 5f fc             	mov    ebx,DWORD PTR [edi-0x4]
ff98093a:	8b 57 f4             	mov    edx,DWORD PTR [edi-0xc]
ff98093d:	8b 47 f8             	mov    eax,DWORD PTR [edi-0x8]
ff980940:	8b 4f f0             	mov    ecx,DWORD PTR [edi-0x10]
ff980943:	89 5d f4             	mov    DWORD PTR [ebp-0xc],ebx
ff980946:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ff980949:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ff98094c:	85 d2                	test   edx,edx
ff98094e:	77 3d                	ja     0xff98098d
ff980950:	72 08                	jb     0xff98095a
ff980952:	81 f9 00 00 10 00    	cmp    ecx,0x100000
ff980958:	73 33                	jae    0xff98098d
ff98095a:	b8 00 00 10 00       	mov    eax,0x100000
ff98095f:	2b c1                	sub    eax,ecx
ff980961:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
ff980964:	6a 00                	push   0x0
ff980966:	58                   	pop    eax
ff980967:	1b c2                	sbb    eax,edx
ff980969:	39 45 f4             	cmp    DWORD PTR [ebp-0xc],eax
ff98096c:	72 52                	jb     0xff9809c0
ff98096e:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
ff980971:	77 05                	ja     0xff980978
ff980973:	3b 45 c0             	cmp    eax,DWORD PTR [ebp-0x40]
ff980976:	76 48                	jbe    0xff9809c0
ff980978:	81 c1 00 00 f0 ff    	add    ecx,0xfff00000
ff98097e:	83 d2 ff             	adc    edx,0xffffffff
ff980981:	03 c1                	add    eax,ecx
ff980983:	b9 00 00 10 00       	mov    ecx,0x100000
ff980988:	11 55 f4             	adc    DWORD PTR [ebp-0xc],edx
ff98098b:	33 d2                	xor    edx,edx
ff98098d:	ff 37                	push   DWORD PTR [edi]
ff98098f:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ff980992:	50                   	push   eax
ff980993:	52                   	push   edx
ff980994:	51                   	push   ecx
ff980995:	8d 45 e0             	lea    eax,[ebp-0x20]
ff980998:	50                   	push   eax
ff980999:	6a 42                	push   0x42
ff98099b:	5a                   	pop    edx
ff98099c:	8d 8d 94 f2 ff ff    	lea    ecx,[ebp-0xd6c]
ff9809a2:	e8 d6 e7 ff ff       	call   0xff97f17d
ff9809a7:	8b f0                	mov    esi,eax
ff9809a9:	83 c4 18             	add    esp,0x18
ff9809ac:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ff9809af:	81 fe 14 00 00 80    	cmp    esi,0x80000014
ff9809b5:	0f 85 bc 00 00 00    	jne    0xff980a77
ff9809bb:	33 f6                	xor    esi,esi
ff9809bd:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ff9809c0:	8a 4d fb             	mov    cl,BYTE PTR [ebp-0x5]
ff9809c3:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff9809c6:	83 c7 18             	add    edi,0x18
ff9809c9:	40                   	inc    eax
ff9809ca:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff9809cd:	83 f8 01             	cmp    eax,0x1
ff9809d0:	0f 82 61 ff ff ff    	jb     0xff980937
ff9809d6:	84 c9                	test   cl,cl
ff9809d8:	0f 84 09 01 00 00    	je     0xff980ae7
ff9809de:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
ff9809e1:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
ff9809e4:	e8 d6 d6 ff ff       	call   0xff97e0bf
ff9809e9:	83 65 e8 00          	and    DWORD PTR [ebp-0x18],0x0
ff9809ed:	59                   	pop    ecx
ff9809ee:	59                   	pop    ecx
ff9809ef:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
ff9809f2:	c7 45 e4 01 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x1
ff9809f9:	8a 4d c0             	mov    cl,BYTE PTR [ebp-0x40]
ff9809fc:	33 c0                	xor    eax,eax
ff9809fe:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
ff980a01:	f6 c1 20             	test   cl,0x20
ff980a04:	75 05                	jne    0xff980a0b
ff980a06:	8b c2                	mov    eax,edx
ff980a08:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ff980a0b:	0f a5 c2             	shld   edx,eax,cl
ff980a0e:	d3 e0                	shl    eax,cl
ff980a10:	8b 75 d0             	mov    esi,DWORD PTR [ebp-0x30]
ff980a13:	8d 4d a8             	lea    ecx,[ebp-0x58]
ff980a16:	51                   	push   ecx
ff980a17:	46                   	inc    esi
ff980a18:	8d 8d c4 fb ff ff    	lea    ecx,[ebp-0x43c]
ff980a1e:	56                   	push   esi
ff980a1f:	51                   	push   ecx
ff980a20:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff980a23:	8b 4d b8             	mov    ecx,DWORD PTR [ebp-0x48]
ff980a26:	ff 75 b0             	push   DWORD PTR [ebp-0x50]
ff980a29:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
ff980a2c:	52                   	push   edx
ff980a2d:	50                   	push   eax
ff980a2e:	8d 95 94 f2 ff ff    	lea    edx,[ebp-0xd6c]
ff980a34:	e8 9e f9 ff ff       	call   0xff9803d7
ff980a39:	8b f0                	mov    esi,eax
ff980a3b:	83 c4 20             	add    esp,0x20
ff980a3e:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ff980a41:	85 f6                	test   esi,esi
ff980a43:	0f 88 2c 03 00 00    	js     0xff980d75
ff980a49:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
ff980a4c:	33 ff                	xor    edi,edi
ff980a4e:	85 d2                	test   edx,edx
ff980a50:	74 65                	je     0xff980ab7
ff980a52:	8d 8d cc fb ff ff    	lea    ecx,[ebp-0x434]
ff980a58:	8b 41 f8             	mov    eax,DWORD PTR [ecx-0x8]
ff980a5b:	0b 41 fc             	or     eax,DWORD PTR [ecx-0x4]
ff980a5e:	75 0d                	jne    0xff980a6d
ff980a60:	81 39 00 00 10 00    	cmp    DWORD PTR [ecx],0x100000
ff980a66:	75 05                	jne    0xff980a6d
ff980a68:	39 41 04             	cmp    DWORD PTR [ecx+0x4],eax
ff980a6b:	74 20                	je     0xff980a8d
ff980a6d:	47                   	inc    edi
ff980a6e:	83 c1 18             	add    ecx,0x18
ff980a71:	3b fa                	cmp    edi,edx
ff980a73:	72 e3                	jb     0xff980a58
ff980a75:	eb 40                	jmp    0xff980ab7
ff980a77:	81 fe 09 00 00 80    	cmp    esi,0x80000009
ff980a7d:	0f 84 f2 02 00 00    	je     0xff980d75
ff980a83:	b1 01                	mov    cl,0x1
ff980a85:	88 4d fb             	mov    BYTE PTR [ebp-0x5],cl
ff980a88:	e9 36 ff ff ff       	jmp    0xff9809c3
ff980a8d:	4a                   	dec    edx
ff980a8e:	6b cf 18             	imul   ecx,edi,0x18
ff980a91:	89 55 a8             	mov    DWORD PTR [ebp-0x58],edx
ff980a94:	2b d7                	sub    edx,edi
ff980a96:	6b c2 18             	imul   eax,edx,0x18
ff980a99:	50                   	push   eax
ff980a9a:	8d 85 dc fb ff ff    	lea    eax,[ebp-0x424]
ff980aa0:	03 c1                	add    eax,ecx
ff980aa2:	50                   	push   eax
ff980aa3:	8d 85 c4 fb ff ff    	lea    eax,[ebp-0x43c]
ff980aa9:	03 c1                	add    eax,ecx
ff980aab:	50                   	push   eax
ff980aac:	e8 9d cd ff ff       	call   0xff97d84e
ff980ab1:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
ff980ab4:	83 c4 0c             	add    esp,0xc
ff980ab7:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
ff980aba:	3b d0                	cmp    edx,eax
ff980abc:	76 0a                	jbe    0xff980ac8
ff980abe:	be 09 00 00 80       	mov    esi,0x80000009
ff980ac3:	e9 ad 02 00 00       	jmp    0xff980d75
ff980ac8:	8d 8d 1c ff ff ff    	lea    ecx,[ebp-0xe4]
ff980ace:	51                   	push   ecx
ff980acf:	52                   	push   edx
ff980ad0:	8d 8d c4 fb ff ff    	lea    ecx,[ebp-0x43c]
ff980ad6:	8b d0                	mov    edx,eax
ff980ad8:	51                   	push   ecx
ff980ad9:	8d 8d c4 f8 ff ff    	lea    ecx,[ebp-0x73c]
ff980adf:	e8 d3 f7 ff ff       	call   0xff9802b7
ff980ae4:	83 c4 0c             	add    esp,0xc
ff980ae7:	8d 85 3c ff ff ff    	lea    eax,[ebp-0xc4]
ff980aed:	6a 58                	push   0x58
ff980aef:	50                   	push   eax
ff980af0:	e8 eb c7 ff ff       	call   0xff97d2e0
ff980af5:	8d 85 c4 fe ff ff    	lea    eax,[ebp-0x13c]
ff980afb:	6a 58                	push   0x58
ff980afd:	50                   	push   eax
ff980afe:	e8 dd c7 ff ff       	call   0xff97d2e0
ff980b03:	83 c4 10             	add    esp,0x10
ff980b06:	33 ff                	xor    edi,edi
ff980b08:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
ff980b0b:	8b 13                	mov    edx,DWORD PTR [ebx]
ff980b0d:	85 c0                	test   eax,eax
ff980b0f:	0f 87 c6 00 00 00    	ja     0xff980bdb
ff980b15:	72 0c                	jb     0xff980b23
ff980b17:	81 fa 00 00 10 00    	cmp    edx,0x100000
ff980b1d:	0f 83 b8 00 00 00    	jae    0xff980bdb
ff980b23:	8b 73 10             	mov    esi,DWORD PTR [ebx+0x10]
ff980b26:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
ff980b29:	8b 4b 0c             	mov    ecx,DWORD PTR [ebx+0xc]
ff980b2c:	83 4d f0 ff          	or     DWORD PTR [ebp-0x10],0xffffffff
ff980b30:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ff980b33:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
ff980b36:	89 75 b8             	mov    DWORD PTR [ebp-0x48],esi
ff980b39:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
ff980b3c:	89 4d b0             	mov    DWORD PTR [ebp-0x50],ecx
ff980b3f:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
ff980b42:	0b c1                	or     eax,ecx
ff980b44:	0f 84 84 00 00 00    	je     0xff980bce
ff980b4a:	8d 45 c4             	lea    eax,[ebp-0x3c]
ff980b4d:	8b ce                	mov    ecx,esi
ff980b4f:	50                   	push   eax
ff980b50:	8d 45 bc             	lea    eax,[ebp-0x44]
ff980b53:	50                   	push   eax
ff980b54:	8d 45 f0             	lea    eax,[ebp-0x10]
ff980b57:	50                   	push   eax
ff980b58:	8d 45 ac             	lea    eax,[ebp-0x54]
ff980b5b:	50                   	push   eax
ff980b5c:	8d 55 e4             	lea    edx,[ebp-0x1c]
ff980b5f:	e8 e0 e1 ff ff       	call   0xff97ed44
ff980b64:	8b f0                	mov    esi,eax
ff980b66:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ff980b69:	83 c4 10             	add    esp,0x10
ff980b6c:	85 f6                	test   esi,esi
ff980b6e:	0f 88 01 02 00 00    	js     0xff980d75
ff980b74:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ff980b77:	8b 4d bc             	mov    ecx,DWORD PTR [ebp-0x44]
ff980b7a:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
ff980b7d:	09 8c d5 3c ff ff ff 	or     DWORD PTR [ebp+edx*8-0xc4],ecx
ff980b84:	f7 d1                	not    ecx
ff980b86:	09 84 d5 40 ff ff ff 	or     DWORD PTR [ebp+edx*8-0xc0],eax
ff980b8d:	f7 d0                	not    eax
ff980b8f:	23 8c d5 c4 fe ff ff 	and    ecx,DWORD PTR [ebp+edx*8-0x13c]
ff980b96:	23 84 d5 c8 fe ff ff 	and    eax,DWORD PTR [ebp+edx*8-0x138]
ff980b9d:	0b 4d c4             	or     ecx,DWORD PTR [ebp-0x3c]
ff980ba0:	0b 45 c8             	or     eax,DWORD PTR [ebp-0x38]
ff980ba3:	83 7d e8 00          	cmp    DWORD PTR [ebp-0x18],0x0
ff980ba7:	89 8c d5 c4 fe ff ff 	mov    DWORD PTR [ebp+edx*8-0x13c],ecx
ff980bae:	89 84 d5 c8 fe ff ff 	mov    DWORD PTR [ebp+edx*8-0x138],eax
ff980bb5:	77 17                	ja     0xff980bce
ff980bb7:	81 7d e4 00 00 10 00 	cmp    DWORD PTR [ebp-0x1c],0x100000
ff980bbe:	73 0e                	jae    0xff980bce
ff980bc0:	8b 4d b0             	mov    ecx,DWORD PTR [ebp-0x50]
ff980bc3:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
ff980bc6:	8b 75 b8             	mov    esi,DWORD PTR [ebp-0x48]
ff980bc9:	e9 74 ff ff ff       	jmp    0xff980b42
ff980bce:	33 f6                	xor    esi,esi
ff980bd0:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ff980bd3:	85 f6                	test   esi,esi
ff980bd5:	0f 88 9a 01 00 00    	js     0xff980d75
ff980bdb:	47                   	inc    edi
ff980bdc:	83 c3 18             	add    ebx,0x18
ff980bdf:	83 ff 01             	cmp    edi,0x1
ff980be2:	0f 82 20 ff ff ff    	jb     0xff980b08
ff980be8:	32 db                	xor    bl,bl
ff980bea:	33 ff                	xor    edi,edi
ff980bec:	33 c9                	xor    ecx,ecx
ff980bee:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff980bf1:	8b 84 3d 3c ff ff ff 	mov    eax,DWORD PTR [ebp+edi*1-0xc4]
ff980bf8:	0b 84 3d 40 ff ff ff 	or     eax,DWORD PTR [ebp+edi*1-0xc0]
ff980bff:	74 44                	je     0xff980c45
ff980c01:	84 db                	test   bl,bl
ff980c03:	75 0a                	jne    0xff980c0f
ff980c05:	8d 4d bc             	lea    ecx,[ebp-0x44]
ff980c08:	e8 10 e0 ff ff       	call   0xff97ec1d
ff980c0d:	fe c3                	inc    bl
ff980c0f:	ff b4 3d c8 fe ff ff 	push   DWORD PTR [ebp+edi*1-0x138]
ff980c16:	8b 84 3d 40 ff ff ff 	mov    eax,DWORD PTR [ebp+edi*1-0xc0]
ff980c1d:	ff b4 3d c4 fe ff ff 	push   DWORD PTR [ebp+edi*1-0x13c]
ff980c24:	8b 8c 3d 3c ff ff ff 	mov    ecx,DWORD PTR [ebp+edi*1-0xc4]
ff980c2b:	f7 d0                	not    eax
ff980c2d:	f7 d1                	not    ecx
ff980c2f:	50                   	push   eax
ff980c30:	51                   	push   ecx
ff980c31:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff980c34:	8b 89 10 30 98 ff    	mov    ecx,DWORD PTR [ecx-0x67cff0]
ff980c3a:	e8 9c d4 ff ff       	call   0xff97e0db
ff980c3f:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff980c42:	83 c4 10             	add    esp,0x10
ff980c45:	83 c1 0c             	add    ecx,0xc
ff980c48:	83 c7 08             	add    edi,0x8
ff980c4b:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff980c4e:	81 f9 84 00 00 00    	cmp    ecx,0x84
ff980c54:	72 9b                	jb     0xff980bf1
ff980c56:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
ff980c59:	33 c0                	xor    eax,eax
ff980c5b:	88 5d fb             	mov    BYTE PTR [ebp-0x5],bl
ff980c5e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff980c61:	85 c9                	test   ecx,ecx
ff980c63:	0f 84 d5 00 00 00    	je     0xff980d3e
ff980c69:	bb 01 02 00 00       	mov    ebx,0x201
ff980c6e:	8d b5 cc f8 ff ff    	lea    esi,[ebp-0x734]
ff980c74:	89 5d c8             	mov    DWORD PTR [ebp-0x38],ebx
ff980c77:	80 bc 05 1c ff ff ff 	cmp    BYTE PTR [ebp+eax*1-0xe4],0x0
ff980c7e:	00 
ff980c7f:	0f 84 a1 00 00 00    	je     0xff980d26
ff980c85:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff980c87:	8b c1                	mov    eax,ecx
ff980c89:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ff980c8c:	74 36                	je     0xff980cc4
ff980c8e:	8b 7e f8             	mov    edi,DWORD PTR [esi-0x8]
ff980c91:	23 7d d4             	and    edi,DWORD PTR [ebp-0x2c]
ff980c94:	8b 5e fc             	mov    ebx,DWORD PTR [esi-0x4]
ff980c97:	23 5d d8             	and    ebx,DWORD PTR [ebp-0x28]
ff980c9a:	0f b6 46 08          	movzx  eax,BYTE PTR [esi+0x8]
ff980c9e:	99                   	cdq
ff980c9f:	0b f8                	or     edi,eax
ff980ca1:	0b da                	or     ebx,edx
ff980ca3:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff980ca6:	83 c1 ff             	add    ecx,0xffffffff
ff980ca9:	f7 d1                	not    ecx
ff980cab:	83 d0 ff             	adc    eax,0xffffffff
ff980cae:	23 4d d4             	and    ecx,DWORD PTR [ebp-0x2c]
ff980cb1:	f7 d0                	not    eax
ff980cb3:	23 45 d8             	and    eax,DWORD PTR [ebp-0x28]
ff980cb6:	81 c9 00 08 00 00    	or     ecx,0x800
ff980cbc:	89 4d 9c             	mov    DWORD PTR [ebp-0x64],ecx
ff980cbf:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
ff980cc2:	eb 0a                	jmp    0xff980cce
ff980cc4:	33 db                	xor    ebx,ebx
ff980cc6:	33 ff                	xor    edi,edi
ff980cc8:	21 5d 9c             	and    DWORD PTR [ebp-0x64],ebx
ff980ccb:	21 5d a0             	and    DWORD PTR [ebp-0x60],ebx
ff980cce:	80 7d fb 00          	cmp    BYTE PTR [ebp-0x5],0x0
ff980cd2:	89 5d 98             	mov    DWORD PTR [ebp-0x68],ebx
ff980cd5:	89 7d 94             	mov    DWORD PTR [ebp-0x6c],edi
ff980cd8:	75 12                	jne    0xff980cec
ff980cda:	8d 4d bc             	lea    ecx,[ebp-0x44]
ff980cdd:	e8 3b df ff ff       	call   0xff97ec1d
ff980ce2:	8b 5d 98             	mov    ebx,DWORD PTR [ebp-0x68]
ff980ce5:	8b 7d 94             	mov    edi,DWORD PTR [ebp-0x6c]
ff980ce8:	c6 45 fb 01          	mov    BYTE PTR [ebp-0x5],0x1
ff980cec:	89 5d e8             	mov    DWORD PTR [ebp-0x18],ebx
ff980cef:	8b 5d c8             	mov    ebx,DWORD PTR [ebp-0x38]
ff980cf2:	89 7d e4             	mov    DWORD PTR [ebp-0x1c],edi
ff980cf5:	8d 43 ff             	lea    eax,[ebx-0x1]
ff980cf8:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
ff980cfb:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ff980cfe:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
ff980d01:	8b 4d b8             	mov    ecx,DWORD PTR [ebp-0x48]
ff980d04:	0f 30                	wrmsr
ff980d06:	8b 45 9c             	mov    eax,DWORD PTR [ebp-0x64]
ff980d09:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
ff980d0c:	8b 45 a0             	mov    eax,DWORD PTR [ebp-0x60]
ff980d0f:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
ff980d12:	89 5d b8             	mov    DWORD PTR [ebp-0x48],ebx
ff980d15:	8b 55 b0             	mov    edx,DWORD PTR [ebp-0x50]
ff980d18:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
ff980d1b:	8b 4d b8             	mov    ecx,DWORD PTR [ebp-0x48]
ff980d1e:	0f 30                	wrmsr
ff980d20:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff980d23:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
ff980d26:	40                   	inc    eax
ff980d27:	83 c3 02             	add    ebx,0x2
ff980d2a:	83 c6 18             	add    esi,0x18
ff980d2d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff980d30:	89 5d c8             	mov    DWORD PTR [ebp-0x38],ebx
ff980d33:	3b c1                	cmp    eax,ecx
ff980d35:	0f 82 3c ff ff ff    	jb     0xff980c77
ff980d3b:	8b 75 dc             	mov    esi,DWORD PTR [ebp-0x24]
ff980d3e:	80 7d fb 00          	cmp    BYTE PTR [ebp-0x5],0x0
ff980d42:	74 31                	je     0xff980d75
ff980d44:	b9 ff 02 00 00       	mov    ecx,0x2ff
ff980d49:	0f 32                	rdmsr
ff980d4b:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ff980d4e:	0d 00 0c 00 00       	or     eax,0xc00
ff980d53:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ff980d56:	89 55 d8             	mov    DWORD PTR [ebp-0x28],edx
ff980d59:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
ff980d5c:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ff980d5f:	b9 ff 02 00 00       	mov    ecx,0x2ff
ff980d64:	0f 30                	wrmsr
ff980d66:	8d 4d bc             	lea    ecx,[ebp-0x44]
ff980d69:	e8 1a df ff ff       	call   0xff97ec88
ff980d6e:	eb 05                	jmp    0xff980d75
ff980d70:	be 02 00 00 80       	mov    esi,0x80000002
ff980d75:	5f                   	pop    edi
ff980d76:	8b c6                	mov    eax,esi
ff980d78:	5e                   	pop    esi
ff980d79:	5b                   	pop    ebx
ff980d7a:	8b e5                	mov    esp,ebp
ff980d7c:	5d                   	pop    ebp
ff980d7d:	c3                   	ret
ff980d7e:	55                   	push   ebp
ff980d7f:	8b ec                	mov    ebp,esp
ff980d81:	81 ec 18 40 00 00    	sub    esp,0x4018
ff980d87:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff980d8a:	8d 95 e8 bf ff ff    	lea    edx,[ebp-0x4018]
ff980d90:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ff980d93:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff980d96:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff980d99:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff980d9c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff980d9f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff980da2:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff980da5:	8d 45 e8             	lea    eax,[ebp-0x18]
ff980da8:	51                   	push   ecx
ff980da9:	50                   	push   eax
ff980daa:	8d 45 0c             	lea    eax,[ebp+0xc]
ff980dad:	c7 45 f8 05 00 00 00 	mov    DWORD PTR [ebp-0x8],0x5
ff980db4:	50                   	push   eax
ff980db5:	c7 45 0c 00 40 00 00 	mov    DWORD PTR [ebp+0xc],0x4000
ff980dbc:	e8 ad f9 ff ff       	call   0xff98076e
ff980dc1:	83 c4 0c             	add    esp,0xc
ff980dc4:	8b e5                	mov    esp,ebp
ff980dc6:	5d                   	pop    ebp
ff980dc7:	c3                   	ret
ff980dc8:	55                   	push   ebp
ff980dc9:	8b ec                	mov    ebp,esp
ff980dcb:	83 ec 18             	sub    esp,0x18
ff980dce:	53                   	push   ebx
ff980dcf:	56                   	push   esi
ff980dd0:	57                   	push   edi
ff980dd1:	8b f1                	mov    esi,ecx
ff980dd3:	b9 fe 00 00 00       	mov    ecx,0xfe
ff980dd8:	0f 32                	rdmsr
ff980dda:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff980ddd:	0f b6 d8             	movzx  ebx,al
ff980de0:	84 c0                	test   al,al
ff980de2:	74 46                	je     0xff980e2a
ff980de4:	bf 01 02 00 00       	mov    edi,0x201
ff980de9:	8b 06                	mov    eax,DWORD PTR [esi]
ff980deb:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff980dee:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff980df1:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff980df4:	8d 47 ff             	lea    eax,[edi-0x1]
ff980df7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff980dfa:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ff980dfd:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff980e00:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff980e03:	0f 30                	wrmsr
ff980e05:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff980e08:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ff980e0b:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff980e0e:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff980e11:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
ff980e14:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ff980e17:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff980e1a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff980e1d:	0f 30                	wrmsr
ff980e1f:	83 c7 02             	add    edi,0x2
ff980e22:	8d 76 10             	lea    esi,[esi+0x10]
ff980e25:	83 eb 01             	sub    ebx,0x1
ff980e28:	75 bf                	jne    0xff980de9
ff980e2a:	5f                   	pop    edi
ff980e2b:	5e                   	pop    esi
ff980e2c:	5b                   	pop    ebx
ff980e2d:	8b e5                	mov    esp,ebp
ff980e2f:	5d                   	pop    ebp
ff980e30:	c3                   	ret
ff980e31:	51                   	push   ecx
ff980e32:	51                   	push   ecx
ff980e33:	56                   	push   esi
ff980e34:	8b f1                	mov    esi,ecx
ff980e36:	e8 bd 00 00 00       	call   0xff980ef8
ff980e3b:	84 c0                	test   al,al
ff980e3d:	74 2e                	je     0xff980e6d
ff980e3f:	8b ce                	mov    ecx,esi
ff980e41:	e8 82 de ff ff       	call   0xff97ecc8
ff980e46:	b9 fe 00 00 00       	mov    ecx,0xfe
ff980e4b:	0f 32                	rdmsr
ff980e4d:	0f b6 d0             	movzx  edx,al
ff980e50:	8d 46 58             	lea    eax,[esi+0x58]
ff980e53:	50                   	push   eax
ff980e54:	e8 a3 de ff ff       	call   0xff97ecfc
ff980e59:	59                   	pop    ecx
ff980e5a:	b9 ff 02 00 00       	mov    ecx,0x2ff
ff980e5f:	0f 32                	rdmsr
ff980e61:	89 86 58 02 00 00    	mov    DWORD PTR [esi+0x258],eax
ff980e67:	89 96 5c 02 00 00    	mov    DWORD PTR [esi+0x25c],edx
ff980e6d:	8b c6                	mov    eax,esi
ff980e6f:	5e                   	pop    esi
ff980e70:	59                   	pop    ecx
ff980e71:	59                   	pop    ecx
ff980e72:	c3                   	ret
ff980e73:	55                   	push   ebp
ff980e74:	8b ec                	mov    ebp,esp
ff980e76:	83 ec 1c             	sub    esp,0x1c
ff980e79:	53                   	push   ebx
ff980e7a:	56                   	push   esi
ff980e7b:	57                   	push   edi
ff980e7c:	8b f1                	mov    esi,ecx
ff980e7e:	e8 75 00 00 00       	call   0xff980ef8
ff980e83:	84 c0                	test   al,al
ff980e85:	74 68                	je     0xff980eef
ff980e87:	8d 4d e8             	lea    ecx,[ebp-0x18]
ff980e8a:	e8 8e dd ff ff       	call   0xff97ec1d
ff980e8f:	8b fe                	mov    edi,esi
ff980e91:	33 db                	xor    ebx,ebx
ff980e93:	8b 07                	mov    eax,DWORD PTR [edi]
ff980e95:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff980e98:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff980e9b:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff980e9e:	8b 83 10 30 98 ff    	mov    eax,DWORD PTR [ebx-0x67cff0]
ff980ea4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff980ea7:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff980eaa:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff980ead:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff980eb0:	0f 30                	wrmsr
ff980eb2:	83 c3 0c             	add    ebx,0xc
ff980eb5:	8d 7f 08             	lea    edi,[edi+0x8]
ff980eb8:	81 fb 84 00 00 00    	cmp    ebx,0x84
ff980ebe:	72 d3                	jb     0xff980e93
ff980ec0:	8d 4e 58             	lea    ecx,[esi+0x58]
ff980ec3:	e8 00 ff ff ff       	call   0xff980dc8
ff980ec8:	8b 86 58 02 00 00    	mov    eax,DWORD PTR [esi+0x258]
ff980ece:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff980ed1:	8b 86 5c 02 00 00    	mov    eax,DWORD PTR [esi+0x25c]
ff980ed7:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff980eda:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff980edd:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff980ee0:	b9 ff 02 00 00       	mov    ecx,0x2ff
ff980ee5:	0f 30                	wrmsr
ff980ee7:	8d 4d e8             	lea    ecx,[ebp-0x18]
ff980eea:	e8 99 dd ff ff       	call   0xff97ec88
ff980eef:	5f                   	pop    edi
ff980ef0:	8b c6                	mov    eax,esi
ff980ef2:	5e                   	pop    esi
ff980ef3:	5b                   	pop    ebx
ff980ef4:	8b e5                	mov    esp,ebp
ff980ef6:	5d                   	pop    ebp
ff980ef7:	c3                   	ret
ff980ef8:	55                   	push   ebp
ff980ef9:	8b ec                	mov    ebp,esp
ff980efb:	51                   	push   ecx
ff980efc:	51                   	push   ecx
ff980efd:	8d 45 fc             	lea    eax,[ebp-0x4]
ff980f00:	33 c9                	xor    ecx,ecx
ff980f02:	50                   	push   eax
ff980f03:	6a 00                	push   0x0
ff980f05:	6a 00                	push   0x0
ff980f07:	33 d2                	xor    edx,edx
ff980f09:	41                   	inc    ecx
ff980f0a:	e8 ed ca ff ff       	call   0xff97d9fc
ff980f0f:	83 c4 0c             	add    esp,0xc
ff980f12:	f7 45 fc 00 10 00 00 	test   DWORD PTR [ebp-0x4],0x1000
ff980f19:	75 04                	jne    0xff980f1f
ff980f1b:	32 c0                	xor    al,al
ff980f1d:	eb 18                	jmp    0xff980f37
ff980f1f:	b9 fe 00 00 00       	mov    ecx,0xfe
ff980f24:	0f 32                	rdmsr
ff980f26:	84 c0                	test   al,al
ff980f28:	0f 95 c1             	setne  cl
ff980f2b:	0f ba e0 08          	bt     eax,0x8
ff980f2f:	0f 92 c0             	setb   al
ff980f32:	84 c8                	test   al,cl
ff980f34:	0f 95 c0             	setne  al
ff980f37:	8b e5                	mov    esp,ebp
ff980f39:	5d                   	pop    ebp
ff980f3a:	c3                   	ret
ff980f3b:	55                   	push   ebp
ff980f3c:	8b ec                	mov    ebp,esp
ff980f3e:	51                   	push   ecx
ff980f3f:	51                   	push   ecx
ff980f40:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff980f43:	0b 45 0c             	or     eax,DWORD PTR [ebp+0xc]
ff980f46:	75 04                	jne    0xff980f4c
ff980f48:	33 d2                	xor    edx,edx
ff980f4a:	eb 32                	jmp    0xff980f7e
ff980f4c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff980f4f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff980f52:	e8 68 d1 ff ff       	call   0xff97e0bf
ff980f57:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff980f5b:	59                   	pop    ecx
ff980f5c:	59                   	pop    ecx
ff980f5d:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ff980f60:	c7 45 f8 01 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1
ff980f67:	8a 4d 0c             	mov    cl,BYTE PTR [ebp+0xc]
ff980f6a:	33 c0                	xor    eax,eax
ff980f6c:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ff980f6f:	f6 c1 20             	test   cl,0x20
ff980f72:	75 05                	jne    0xff980f79
ff980f74:	8b c2                	mov    eax,edx
ff980f76:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff980f79:	0f a5 c2             	shld   edx,eax,cl
ff980f7c:	d3 e0                	shl    eax,cl
ff980f7e:	8b e5                	mov    esp,ebp
ff980f80:	5d                   	pop    ebp
ff980f81:	c3                   	ret
ff980f82:	80 3d d0 30 98 ff 00 	cmp    BYTE PTR ds:0xff9830d0,0x0
ff980f89:	75 11                	jne    0xff980f9c
ff980f8b:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
ff980f90:	8b 00                	mov    eax,DWORD PTR [eax]
ff980f92:	25 00 f0 ff ff       	and    eax,0xfffff000
ff980f97:	a3 90 2a 98 ff       	mov    ds:0xff982a90,eax
ff980f9c:	b0 01                	mov    al,0x1
ff980f9e:	c3                   	ret
ff980f9f:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff980fa4:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [eax+0xb4],0x0
ff980fab:	00 00 00 
ff980fae:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff980fb3:	8b 80 b8 00 00 00    	mov    eax,DWORD PTR [eax+0xb8]
ff980fb9:	3d 5a a5 f0 0f       	cmp    eax,0xff0a55a
ff980fbe:	75 65                	jne    0xff981025
ff980fc0:	83 f9 0c             	cmp    ecx,0xc
ff980fc3:	7d 25                	jge    0xff980fea
ff980fc5:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff980fca:	83 f9 01             	cmp    ecx,0x1
ff980fcd:	75 15                	jne    0xff980fe4
ff980fcf:	8b 00                	mov    eax,DWORD PTR [eax]
ff980fd1:	85 c0                	test   eax,eax
ff980fd3:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff980fd8:	79 05                	jns    0xff980fdf
ff980fda:	8b 48 6c             	mov    ecx,DWORD PTR [eax+0x6c]
ff980fdd:	eb 1c                	jmp    0xff980ffb
ff980fdf:	8b 48 58             	mov    ecx,DWORD PTR [eax+0x58]
ff980fe2:	eb 17                	jmp    0xff980ffb
ff980fe4:	8b 4c 88 54          	mov    ecx,DWORD PTR [eax+ecx*4+0x54]
ff980fe8:	eb 11                	jmp    0xff980ffb
ff980fea:	83 f9 10             	cmp    ecx,0x10
ff980fed:	7d 36                	jge    0xff981025
ff980fef:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff980ff4:	8b 8c 88 b0 00 00 00 	mov    ecx,DWORD PTR [eax+ecx*4+0xb0]
ff980ffb:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
ff981001:	74 22                	je     0xff981025
ff981003:	85 d2                	test   edx,edx
ff981005:	74 08                	je     0xff98100f
ff981007:	0f b7 c1             	movzx  eax,cx
ff98100a:	c1 e0 0c             	shl    eax,0xc
ff98100d:	89 02                	mov    DWORD PTR [edx],eax
ff98100f:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff981013:	85 c0                	test   eax,eax
ff981015:	74 0b                	je     0xff981022
ff981017:	81 c9 f0 ff 00 00    	or     ecx,0xfff0
ff98101d:	c1 e9 04             	shr    ecx,0x4
ff981020:	89 08                	mov    DWORD PTR [eax],ecx
ff981022:	33 c0                	xor    eax,eax
ff981024:	c3                   	ret
ff981025:	b8 03 00 00 80       	mov    eax,0x80000003
ff98102a:	c3                   	ret
ff98102b:	55                   	push   ebp
ff98102c:	8b ec                	mov    ebp,esp
ff98102e:	51                   	push   ecx
ff98102f:	51                   	push   ecx
ff981030:	e8 4d ff ff ff       	call   0xff980f82
ff981035:	84 c0                	test   al,al
ff981037:	75 07                	jne    0xff981040
ff981039:	b8 02 00 00 80       	mov    eax,0x80000002
ff98103e:	eb 76                	jmp    0xff9810b6
ff981040:	56                   	push   esi
ff981041:	8d 45 f8             	lea    eax,[ebp-0x8]
ff981044:	33 c9                	xor    ecx,ecx
ff981046:	57                   	push   edi
ff981047:	50                   	push   eax
ff981048:	8d 55 fc             	lea    edx,[ebp-0x4]
ff98104b:	e8 4f ff ff ff       	call   0xff980f9f
ff981050:	59                   	pop    ecx
ff981051:	85 c0                	test   eax,eax
ff981053:	78 5a                	js     0xff9810af
ff981055:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ff981058:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff98105b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff98105e:	40                   	inc    eax
ff98105f:	8d 0c 37             	lea    ecx,[edi+esi*1]
ff981062:	3b c8                	cmp    ecx,eax
ff981064:	77 49                	ja     0xff9810af
ff981066:	8d 45 f8             	lea    eax,[ebp-0x8]
ff981069:	33 c9                	xor    ecx,ecx
ff98106b:	50                   	push   eax
ff98106c:	33 d2                	xor    edx,edx
ff98106e:	41                   	inc    ecx
ff98106f:	e8 2b ff ff ff       	call   0xff980f9f
ff981074:	59                   	pop    ecx
ff981075:	85 c0                	test   eax,eax
ff981077:	78 36                	js     0xff9810af
ff981079:	53                   	push   ebx
ff98107a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff98107d:	33 c9                	xor    ecx,ecx
ff98107f:	03 df                	add    ebx,edi
ff981081:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff981084:	85 f6                	test   esi,esi
ff981086:	74 22                	je     0xff9810aa
ff981088:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
ff98108b:	6a 00                	push   0x0
ff98108d:	8d 45 fc             	lea    eax,[ebp-0x4]
ff981090:	50                   	push   eax
ff981091:	8d 04 39             	lea    eax,[ecx+edi*1]
ff981094:	50                   	push   eax
ff981095:	8d 04 19             	lea    eax,[ecx+ebx*1]
ff981098:	50                   	push   eax
ff981099:	e8 65 0a 00 00       	call   0xff981b03
ff98109e:	8b ce                	mov    ecx,esi
ff9810a0:	83 c4 10             	add    esp,0x10
ff9810a3:	2b 4d fc             	sub    ecx,DWORD PTR [ebp-0x4]
ff9810a6:	3b ce                	cmp    ecx,esi
ff9810a8:	72 e1                	jb     0xff98108b
ff9810aa:	33 c0                	xor    eax,eax
ff9810ac:	5b                   	pop    ebx
ff9810ad:	eb 05                	jmp    0xff9810b4
ff9810af:	b8 02 00 00 80       	mov    eax,0x80000002
ff9810b4:	5f                   	pop    edi
ff9810b5:	5e                   	pop    esi
ff9810b6:	8b e5                	mov    esp,ebp
ff9810b8:	5d                   	pop    ebp
ff9810b9:	c3                   	ret
ff9810ba:	84 c9                	test   cl,cl
ff9810bc:	74 22                	je     0xff9810e0
ff9810be:	33 c9                	xor    ecx,ecx
ff9810c0:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff9810c5:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
ff9810c8:	24 21                	and    al,0x21
ff9810ca:	3c 20                	cmp    al,0x20
ff9810cc:	75 09                	jne    0xff9810d7
ff9810ce:	41                   	inc    ecx
ff9810cf:	81 f9 00 00 00 04    	cmp    ecx,0x4000000
ff9810d5:	72 e9                	jb     0xff9810c0
ff9810d7:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff9810dc:	c6 40 04 07          	mov    BYTE PTR [eax+0x4],0x7
ff9810e0:	c3                   	ret
ff9810e1:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff9810e6:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff9810e9:	c1 e8 07             	shr    eax,0x7
ff9810ec:	a8 01                	test   al,0x1
ff9810ee:	74 03                	je     0xff9810f3
ff9810f0:	32 c0                	xor    al,al
ff9810f2:	c3                   	ret
ff9810f3:	85 c9                	test   ecx,ecx
ff9810f5:	74 08                	je     0xff9810ff
ff9810f7:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff9810fc:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ff9810ff:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981104:	6a 11                	push   0x11
ff981106:	59                   	pop    ecx
ff981107:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ff98110b:	b1 01                	mov    cl,0x1
ff98110d:	e8 a8 ff ff ff       	call   0xff9810ba
ff981112:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981117:	8a 40 10             	mov    al,BYTE PTR [eax+0x10]
ff98111a:	c3                   	ret
ff98111b:	33 d2                	xor    edx,edx
ff98111d:	33 c9                	xor    ecx,ecx
ff98111f:	e8 bd ff ff ff       	call   0xff9810e1
ff981124:	a8 01                	test   al,0x1
ff981126:	74 0b                	je     0xff981133
ff981128:	42                   	inc    edx
ff981129:	b8 ff ff 00 00       	mov    eax,0xffff
ff98112e:	66 3b d0             	cmp    dx,ax
ff981131:	72 ea                	jb     0xff98111d
ff981133:	c3                   	ret
ff981134:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981139:	8a d1                	mov    dl,cl
ff98113b:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff98113e:	c1 e8 07             	shr    eax,0x7
ff981141:	a8 01                	test   al,0x1
ff981143:	75 47                	jne    0xff98118c
ff981145:	b1 01                	mov    cl,0x1
ff981147:	e8 6e ff ff ff       	call   0xff9810ba
ff98114c:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981151:	88 50 10             	mov    BYTE PTR [eax+0x10],dl
ff981154:	8b 0d 90 2a 98 ff    	mov    ecx,DWORD PTR ds:0xff982a90
ff98115a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff98115e:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff981161:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981166:	66 8b 40 04          	mov    ax,WORD PTR [eax+0x4]
ff98116a:	0f b7 c0             	movzx  eax,ax
ff98116d:	a9 00 08 00 00       	test   eax,0x800
ff981172:	75 18                	jne    0xff98118c
ff981174:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981179:	b1 01                	mov    cl,0x1
ff98117b:	6a 0f                	push   0xf
ff98117d:	5a                   	pop    edx
ff98117e:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
ff981182:	e8 33 ff ff ff       	call   0xff9810ba
ff981187:	e9 8f ff ff ff       	jmp    0xff98111b
ff98118c:	c3                   	ret
ff98118d:	83 ec 44             	sub    esp,0x44
ff981190:	53                   	push   ebx
ff981191:	55                   	push   ebp
ff981192:	8b 6c 24 50          	mov    ebp,DWORD PTR [esp+0x50]
ff981196:	8b d9                	mov    ebx,ecx
ff981198:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
ff98119c:	8a 54 24 54          	mov    dl,BYTE PTR [esp+0x54]
ff9811a0:	56                   	push   esi
ff9811a1:	57                   	push   edi
ff9811a2:	84 d2                	test   dl,dl
ff9811a4:	74 66                	je     0xff98120c
ff9811a6:	83 3d d4 30 98 ff 00 	cmp    DWORD PTR ds:0xff9830d4,0x0
ff9811ad:	74 5d                	je     0xff98120c
ff9811af:	80 3d d0 30 98 ff 00 	cmp    BYTE PTR ds:0xff9830d0,0x0
ff9811b6:	75 54                	jne    0xff98120c
ff9811b8:	e8 06 c9 ff ff       	call   0xff97dac3
ff9811bd:	84 c0                	test   al,al
ff9811bf:	75 4b                	jne    0xff98120c
ff9811c1:	80 7c 24 60 01       	cmp    BYTE PTR [esp+0x60],0x1
ff9811c6:	75 2b                	jne    0xff9811f3
ff9811c8:	a1 d4 30 98 ff       	mov    eax,ds:0xff9830d4
ff9811cd:	b9 00 00 00 01       	mov    ecx,0x1000000
ff9811d2:	2b 05 cc 30 98 ff    	sub    eax,DWORD PTR ds:0xff9830cc
ff9811d8:	3b c1                	cmp    eax,ecx
ff9811da:	76 02                	jbe    0xff9811de
ff9811dc:	8b c1                	mov    eax,ecx
ff9811de:	f7 d8                	neg    eax
ff9811e0:	3b d8                	cmp    ebx,eax
ff9811e2:	72 28                	jb     0xff98120c
ff9811e4:	8b c5                	mov    eax,ebp
ff9811e6:	f7 d0                	not    eax
ff9811e8:	3b d8                	cmp    ebx,eax
ff9811ea:	77 20                	ja     0xff98120c
ff9811ec:	c6 44 24 5c 00       	mov    BYTE PTR [esp+0x5c],0x0
ff9811f1:	eb 19                	jmp    0xff98120c
ff9811f3:	3b 1d cc 30 98 ff    	cmp    ebx,DWORD PTR ds:0xff9830cc
ff9811f9:	72 11                	jb     0xff98120c
ff9811fb:	a1 d4 30 98 ff       	mov    eax,ds:0xff9830d4
ff981200:	2b c5                	sub    eax,ebp
ff981202:	3b c3                	cmp    eax,ebx
ff981204:	1a c0                	sbb    al,al
ff981206:	22 c2                	and    al,dl
ff981208:	88 44 24 5c          	mov    BYTE PTR [esp+0x5c],al
ff98120c:	33 ff                	xor    edi,edi
ff98120e:	85 ed                	test   ebp,ebp
ff981210:	0f 84 87 00 00 00    	je     0xff98129d
ff981216:	6a 00                	push   0x0
ff981218:	8d 44 24 18          	lea    eax,[esp+0x18]
ff98121c:	6a 40                	push   0x40
ff98121e:	50                   	push   eax
ff98121f:	e8 dc c0 ff ff       	call   0xff97d300
ff981224:	8b f5                	mov    esi,ebp
ff981226:	83 c4 0c             	add    esp,0xc
ff981229:	2b f7                	sub    esi,edi
ff98122b:	83 fe 40             	cmp    esi,0x40
ff98122e:	72 03                	jb     0xff981233
ff981230:	6a 40                	push   0x40
ff981232:	5e                   	pop    esi
ff981233:	80 7c 24 5c 00       	cmp    BYTE PTR [esp+0x5c],0x0
ff981238:	74 24                	je     0xff98125e
ff98123a:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
ff98123e:	8d 44 24 5c          	lea    eax,[esp+0x5c]
ff981242:	89 74 24 5c          	mov    DWORD PTR [esp+0x5c],esi
ff981246:	50                   	push   eax
ff981247:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff98124b:	50                   	push   eax
ff98124c:	8d 04 1f             	lea    eax,[edi+ebx*1]
ff98124f:	50                   	push   eax
ff981250:	e8 ae 08 00 00       	call   0xff981b03
ff981255:	83 c4 10             	add    esp,0x10
ff981258:	2b 74 24 58          	sub    esi,DWORD PTR [esp+0x58]
ff98125c:	eb 12                	jmp    0xff981270
ff98125e:	56                   	push   esi
ff98125f:	8d 04 1f             	lea    eax,[edi+ebx*1]
ff981262:	50                   	push   eax
ff981263:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff981267:	50                   	push   eax
ff981268:	e8 e1 c5 ff ff       	call   0xff97d84e
ff98126d:	83 c4 0c             	add    esp,0xc
ff981270:	33 c9                	xor    ecx,ecx
ff981272:	85 f6                	test   esi,esi
ff981274:	74 1d                	je     0xff981293
ff981276:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff98127a:	85 d2                	test   edx,edx
ff98127c:	74 08                	je     0xff981286
ff98127e:	8d 04 39             	lea    eax,[ecx+edi*1]
ff981281:	8a 04 10             	mov    al,BYTE PTR [eax+edx*1]
ff981284:	eb 02                	jmp    0xff981288
ff981286:	0c ff                	or     al,0xff
ff981288:	38 44 0c 14          	cmp    BYTE PTR [esp+ecx*1+0x14],al
ff98128c:	75 19                	jne    0xff9812a7
ff98128e:	41                   	inc    ecx
ff98128f:	3b ce                	cmp    ecx,esi
ff981291:	72 e7                	jb     0xff98127a
ff981293:	03 fe                	add    edi,esi
ff981295:	3b fd                	cmp    edi,ebp
ff981297:	0f 82 79 ff ff ff    	jb     0xff981216
ff98129d:	b0 01                	mov    al,0x1
ff98129f:	5f                   	pop    edi
ff9812a0:	5e                   	pop    esi
ff9812a1:	5d                   	pop    ebp
ff9812a2:	5b                   	pop    ebx
ff9812a3:	83 c4 44             	add    esp,0x44
ff9812a6:	c3                   	ret
ff9812a7:	32 c0                	xor    al,al
ff9812a9:	eb f4                	jmp    0xff98129f
ff9812ab:	83 ec 0c             	sub    esp,0xc
ff9812ae:	a1 cc 30 98 ff       	mov    eax,ds:0xff9830cc
ff9812b3:	53                   	push   ebx
ff9812b4:	55                   	push   ebp
ff9812b5:	56                   	push   esi
ff9812b6:	8b 35 c8 30 98 ff    	mov    esi,DWORD PTR ds:0xff9830c8
ff9812bc:	8b ea                	mov    ebp,edx
ff9812be:	57                   	push   edi
ff9812bf:	8b 3d d4 30 98 ff    	mov    edi,DWORD PTR ds:0xff9830d4
ff9812c5:	8b d9                	mov    ebx,ecx
ff9812c7:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff9812cb:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff9812cf:	85 ff                	test   edi,edi
ff9812d1:	75 65                	jne    0xff981338
ff9812d3:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9812d7:	33 c9                	xor    ecx,ecx
ff9812d9:	50                   	push   eax
ff9812da:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff9812de:	41                   	inc    ecx
ff9812df:	e8 bb fc ff ff       	call   0xff980f9f
ff9812e4:	59                   	pop    ecx
ff9812e5:	85 c0                	test   eax,eax
ff9812e7:	79 0b                	jns    0xff9812f4
ff9812e9:	8b 35 4a 2a 98 ff    	mov    esi,DWORD PTR ds:0xff982a4a
ff9812ef:	4e                   	dec    esi
ff9812f0:	8b fe                	mov    edi,esi
ff9812f2:	eb 2f                	jmp    0xff981323
ff9812f4:	33 f6                	xor    esi,esi
ff9812f6:	8b fe                	mov    edi,esi
ff9812f8:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ff9812fc:	8d 44 24 10          	lea    eax,[esp+0x10]
ff981300:	33 d2                	xor    edx,edx
ff981302:	50                   	push   eax
ff981303:	8b cf                	mov    ecx,edi
ff981305:	e8 95 fc ff ff       	call   0xff980f9f
ff98130a:	59                   	pop    ecx
ff98130b:	85 c0                	test   eax,eax
ff98130d:	78 0a                	js     0xff981319
ff98130f:	39 74 24 10          	cmp    DWORD PTR [esp+0x10],esi
ff981313:	76 04                	jbe    0xff981319
ff981315:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff981319:	47                   	inc    edi
ff98131a:	83 ff 10             	cmp    edi,0x10
ff98131d:	72 dd                	jb     0xff9812fc
ff98131f:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff981323:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff981327:	a3 cc 30 98 ff       	mov    ds:0xff9830cc,eax
ff98132c:	89 3d d4 30 98 ff    	mov    DWORD PTR ds:0xff9830d4,edi
ff981332:	89 35 c8 30 98 ff    	mov    DWORD PTR ds:0xff9830c8,esi
ff981338:	80 3d d0 30 98 ff 00 	cmp    BYTE PTR ds:0xff9830d0,0x0
ff98133f:	74 0d                	je     0xff98134e
ff981341:	b8 00 00 00 ff       	mov    eax,0xff000000
ff981346:	2b 05 b4 29 98 ff    	sub    eax,DWORD PTR ds:0xff9829b4
ff98134c:	03 d8                	add    ebx,eax
ff98134e:	8d 47 01             	lea    eax,[edi+0x1]
ff981351:	03 c3                	add    eax,ebx
ff981353:	3b c6                	cmp    eax,esi
ff981355:	76 07                	jbe    0xff98135e
ff981357:	b8 02 00 00 80       	mov    eax,0x80000002
ff98135c:	eb 05                	jmp    0xff981363
ff98135e:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ff981361:	33 c0                	xor    eax,eax
ff981363:	5f                   	pop    edi
ff981364:	5e                   	pop    esi
ff981365:	5d                   	pop    ebp
ff981366:	5b                   	pop    ebx
ff981367:	83 c4 0c             	add    esp,0xc
ff98136a:	c3                   	ret
ff98136b:	83 ec 40             	sub    esp,0x40
ff98136e:	8d 04 24             	lea    eax,[esp]
ff981371:	53                   	push   ebx
ff981372:	55                   	push   ebp
ff981373:	56                   	push   esi
ff981374:	57                   	push   edi
ff981375:	6a 00                	push   0x0
ff981377:	6a 40                	push   0x40
ff981379:	50                   	push   eax
ff98137a:	e8 81 bf ff ff       	call   0xff97d300
ff98137f:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff981383:	50                   	push   eax
ff981384:	6a 04                	push   0x4
ff981386:	68 fc 0e 00 00       	push   0xefc
ff98138b:	e8 9b fc ff ff       	call   0xff98102b
ff981390:	83 c4 18             	add    esp,0x18
ff981393:	85 c0                	test   eax,eax
ff981395:	78 77                	js     0xff98140e
ff981397:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff98139b:	85 db                	test   ebx,ebx
ff98139d:	74 6f                	je     0xff98140e
ff98139f:	83 fb ff             	cmp    ebx,0xffffffff
ff9813a2:	74 6a                	je     0xff98140e
ff9813a4:	0f b6 eb             	movzx  ebp,bl
ff9813a7:	c1 eb 06             	shr    ebx,0x6
ff9813aa:	03 ed                	add    ebp,ebp
ff9813ac:	6a 00                	push   0x0
ff9813ae:	5f                   	pop    edi
ff9813af:	81 e3 fc 03 00 00    	and    ebx,0x3fc
ff9813b5:	76 52                	jbe    0xff981409
ff9813b7:	6a 00                	push   0x0
ff9813b9:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9813bd:	6a 40                	push   0x40
ff9813bf:	50                   	push   eax
ff9813c0:	e8 3b bf ff ff       	call   0xff97d300
ff9813c5:	8b f3                	mov    esi,ebx
ff9813c7:	83 c4 0c             	add    esp,0xc
ff9813ca:	2b f7                	sub    esi,edi
ff9813cc:	83 fe 40             	cmp    esi,0x40
ff9813cf:	72 03                	jb     0xff9813d4
ff9813d1:	6a 40                	push   0x40
ff9813d3:	5e                   	pop    esi
ff9813d4:	8d 44 24 10          	lea    eax,[esp+0x10]
ff9813d8:	50                   	push   eax
ff9813d9:	8d 04 ef             	lea    eax,[edi+ebp*8]
ff9813dc:	56                   	push   esi
ff9813dd:	50                   	push   eax
ff9813de:	e8 48 fc ff ff       	call   0xff98102b
ff9813e3:	83 c4 0c             	add    esp,0xc
ff9813e6:	85 c0                	test   eax,eax
ff9813e8:	78 24                	js     0xff98140e
ff9813ea:	33 c9                	xor    ecx,ecx
ff9813ec:	85 f6                	test   esi,esi
ff9813ee:	74 12                	je     0xff981402
ff9813f0:	a1 4e 2a 98 ff       	mov    eax,ds:0xff982a4e
ff9813f5:	39 44 0c 10          	cmp    DWORD PTR [esp+ecx*1+0x10],eax
ff9813f9:	74 1b                	je     0xff981416
ff9813fb:	83 c1 08             	add    ecx,0x8
ff9813fe:	3b ce                	cmp    ecx,esi
ff981400:	72 f3                	jb     0xff9813f5
ff981402:	83 c7 40             	add    edi,0x40
ff981405:	3b fb                	cmp    edi,ebx
ff981407:	72 ae                	jb     0xff9813b7
ff981409:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff98140e:	5f                   	pop    edi
ff98140f:	5e                   	pop    esi
ff981410:	5d                   	pop    ebp
ff981411:	5b                   	pop    ebx
ff981412:	83 c4 40             	add    esp,0x40
ff981415:	c3                   	ret
ff981416:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff98141b:	8b 4c 0c 14          	mov    ecx,DWORD PTR [esp+ecx*1+0x14]
ff98141f:	89 88 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],ecx
ff981425:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff98142a:	89 88 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],ecx
ff981430:	33 c0                	xor    eax,eax
ff981432:	eb da                	jmp    0xff98140e
ff981434:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981439:	81 ec 04 01 00 00    	sub    esp,0x104
ff98143f:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff981442:	c1 e8 07             	shr    eax,0x7
ff981445:	a8 01                	test   al,0x1
ff981447:	74 0a                	je     0xff981453
ff981449:	b8 03 00 00 80       	mov    eax,0x80000003
ff98144e:	e9 f3 00 00 00       	jmp    0xff981546
ff981453:	55                   	push   ebp
ff981454:	56                   	push   esi
ff981455:	57                   	push   edi
ff981456:	6a 00                	push   0x0
ff981458:	bd 00 01 00 00       	mov    ebp,0x100
ff98145d:	8d 44 24 14          	lea    eax,[esp+0x14]
ff981461:	55                   	push   ebp
ff981462:	50                   	push   eax
ff981463:	e8 98 be ff ff       	call   0xff97d300
ff981468:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff98146c:	83 c4 0c             	add    esp,0xc
ff98146f:	33 f6                	xor    esi,esi
ff981471:	53                   	push   ebx
ff981472:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981477:	b9 0b 3f 00 00       	mov    ecx,0x3f0b
ff98147c:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ff98147f:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981484:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ff981488:	b1 01                	mov    cl,0x1
ff98148a:	e8 2b fc ff ff       	call   0xff9810ba
ff98148f:	6a 0a                	push   0xa
ff981491:	59                   	pop    ecx
ff981492:	e8 e5 c5 ff ff       	call   0xff97da7c
ff981497:	8d 5c 24 14          	lea    ebx,[esp+0x14]
ff98149b:	6a 40                	push   0x40
ff98149d:	03 de                	add    ebx,esi
ff98149f:	33 c9                	xor    ecx,ecx
ff9814a1:	5a                   	pop    edx
ff9814a2:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff9814a7:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
ff9814ab:	88 04 19             	mov    BYTE PTR [ecx+ebx*1],al
ff9814ae:	41                   	inc    ecx
ff9814af:	83 ea 01             	sub    edx,0x1
ff9814b2:	75 ee                	jne    0xff9814a2
ff9814b4:	85 f6                	test   esi,esi
ff9814b6:	75 14                	jne    0xff9814cc
ff9814b8:	bb 53 46 44 50       	mov    ebx,0x50444653
ff9814bd:	33 ff                	xor    edi,edi
ff9814bf:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ff9814c3:	74 07                	je     0xff9814cc
ff9814c5:	47                   	inc    edi
ff9814c6:	39 5c 24 15          	cmp    DWORD PTR [esp+0x15],ebx
ff9814ca:	75 42                	jne    0xff98150e
ff9814cc:	83 c6 40             	add    esi,0x40
ff9814cf:	3b f5                	cmp    esi,ebp
ff9814d1:	72 9f                	jb     0xff981472
ff9814d3:	0f b7 c7             	movzx  eax,di
ff9814d6:	8b 4c 04 20          	mov    ecx,DWORD PTR [esp+eax*1+0x20]
ff9814da:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ff9814e0:	80 7c 04 19 01       	cmp    BYTE PTR [esp+eax*1+0x19],0x1
ff9814e5:	75 56                	jne    0xff98153d
ff9814e7:	80 7c 04 1e 01       	cmp    BYTE PTR [esp+eax*1+0x1e],0x1
ff9814ec:	75 4f                	jne    0xff98153d
ff9814ee:	8d 41 10             	lea    eax,[ecx+0x10]
ff9814f1:	3b c5                	cmp    eax,ebp
ff9814f3:	77 48                	ja     0xff98153d
ff9814f5:	8b 44 0c 15          	mov    eax,DWORD PTR [esp+ecx*1+0x15]
ff9814f9:	25 00 00 60 00       	and    eax,0x600000
ff9814fe:	f7 d8                	neg    eax
ff981500:	1b c0                	sbb    eax,eax
ff981502:	25 fd ff ff 7f       	and    eax,0x7ffffffd
ff981507:	05 03 00 00 80       	add    eax,0x80000003
ff98150c:	eb 34                	jmp    0xff981542
ff98150e:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981513:	33 c9                	xor    ecx,ecx
ff981515:	41                   	inc    ecx
ff981516:	c7 80 cc 00 00 00 00 	mov    DWORD PTR [eax+0xcc],0x0
ff98151d:	00 00 00 
ff981520:	e8 57 c5 ff ff       	call   0xff97da7c
ff981525:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff98152a:	8b 80 d4 00 00 00    	mov    eax,DWORD PTR [eax+0xd4]
ff981530:	2b c3                	sub    eax,ebx
ff981532:	f7 d8                	neg    eax
ff981534:	1b c0                	sbb    eax,eax
ff981536:	25 03 00 00 80       	and    eax,0x80000003
ff98153b:	eb 05                	jmp    0xff981542
ff98153d:	b8 03 00 00 80       	mov    eax,0x80000003
ff981542:	5b                   	pop    ebx
ff981543:	5f                   	pop    edi
ff981544:	5e                   	pop    esi
ff981545:	5d                   	pop    ebp
ff981546:	81 c4 04 01 00 00    	add    esp,0x104
ff98154c:	c3                   	ret
ff98154d:	56                   	push   esi
ff98154e:	0f b6 71 04          	movzx  esi,BYTE PTR [ecx+0x4]
ff981552:	c1 e6 08             	shl    esi,0x8
ff981555:	81 79 16 00 10 00 00 	cmp    DWORD PTR [ecx+0x16],0x1000
ff98155c:	75 05                	jne    0xff981563
ff98155e:	83 ce 01             	or     esi,0x1
ff981561:	eb 1a                	jmp    0xff98157d
ff981563:	81 79 16 00 20 00 00 	cmp    DWORD PTR [ecx+0x16],0x2000
ff98156a:	75 05                	jne    0xff981571
ff98156c:	83 ce 02             	or     esi,0x2
ff98156f:	eb 0c                	jmp    0xff98157d
ff981571:	81 79 16 00 00 01 00 	cmp    DWORD PTR [ecx+0x16],0x10000
ff981578:	75 03                	jne    0xff98157d
ff98157a:	83 ce 03             	or     esi,0x3
ff98157d:	83 79 12 01          	cmp    DWORD PTR [ecx+0x12],0x1
ff981581:	74 03                	je     0xff981586
ff981583:	83 ce 04             	or     esi,0x4
ff981586:	8a 41 0e             	mov    al,BYTE PTR [ecx+0xe]
ff981589:	3c 50                	cmp    al,0x50
ff98158b:	75 03                	jne    0xff981590
ff98158d:	83 ce 08             	or     esi,0x8
ff981590:	3c 39                	cmp    al,0x39
ff981592:	75 03                	jne    0xff981597
ff981594:	83 ce 10             	or     esi,0x10
ff981597:	e8 98 fe ff ff       	call   0xff981434
ff98159c:	85 c0                	test   eax,eax
ff98159e:	78 5a                	js     0xff9815fa
ff9815a0:	8b 15 4e 2a 98 ff    	mov    edx,DWORD PTR ds:0xff982a4e
ff9815a6:	0f b6 ca             	movzx  ecx,dl
ff9815a9:	83 e9 1c             	sub    ecx,0x1c
ff9815ac:	74 4c                	je     0xff9815fa
ff9815ae:	83 e9 03             	sub    ecx,0x3
ff9815b1:	74 33                	je     0xff9815e6
ff9815b3:	83 e9 01             	sub    ecx,0x1
ff9815b6:	74 42                	je     0xff9815fa
ff9815b8:	83 e9 17             	sub    ecx,0x17
ff9815bb:	74 1c                	je     0xff9815d9
ff9815bd:	83 e9 55             	sub    ecx,0x55
ff9815c0:	74 38                	je     0xff9815fa
ff9815c2:	83 e9 33             	sub    ecx,0x33
ff9815c5:	74 0a                	je     0xff9815d1
ff9815c7:	83 e9 03             	sub    ecx,0x3
ff9815ca:	75 15                	jne    0xff9815e1
ff9815cc:	83 ce 40             	or     esi,0x40
ff9815cf:	eb 29                	jmp    0xff9815fa
ff9815d1:	81 ce 80 00 00 00    	or     esi,0x80
ff9815d7:	eb 21                	jmp    0xff9815fa
ff9815d9:	c1 ea 08             	shr    edx,0x8
ff9815dc:	80 fa 40             	cmp    dl,0x40
ff9815df:	75 19                	jne    0xff9815fa
ff9815e1:	83 ce 20             	or     esi,0x20
ff9815e4:	eb 14                	jmp    0xff9815fa
ff9815e6:	81 e2 00 f0 00 00    	and    edx,0xf000
ff9815ec:	83 ce 10             	or     esi,0x10
ff9815ef:	81 fa 00 80 00 00    	cmp    edx,0x8000
ff9815f5:	75 03                	jne    0xff9815fa
ff9815f7:	83 ce 60             	or     esi,0x60
ff9815fa:	3d 08 00 00 80       	cmp    eax,0x80000008
ff9815ff:	74 16                	je     0xff981617
ff981601:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981606:	89 b0 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],esi
ff98160c:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981611:	89 b0 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],esi
ff981617:	5e                   	pop    esi
ff981618:	c3                   	ret
ff981619:	8b 15 90 2a 98 ff    	mov    edx,DWORD PTR ds:0xff982a90
ff98161f:	33 c9                	xor    ecx,ecx
ff981621:	89 8a b4 00 00 00    	mov    DWORD PTR [edx+0xb4],ecx
ff981627:	81 ba b8 00 00 00 5a 	cmp    DWORD PTR [edx+0xb8],0xff0a55a
ff98162e:	a5 f0 0f 
ff981631:	0f 85 97 00 00 00    	jne    0xff9816ce
ff981637:	c7 82 b4 00 00 00 04 	mov    DWORD PTR [edx+0xb4],0x4
ff98163e:	00 00 00 
ff981641:	8b 82 b8 00 00 00    	mov    eax,DWORD PTR [edx+0xb8]
ff981647:	c1 e8 08             	shr    eax,0x8
ff98164a:	53                   	push   ebx
ff98164b:	24 03                	and    al,0x3
ff98164d:	c7 82 b4 00 00 00 00 	mov    DWORD PTR [edx+0xb4],0x1000
ff981654:	10 00 00 
ff981657:	8b 92 b8 00 00 00    	mov    edx,DWORD PTR [edx+0xb8]
ff98165d:	8a d9                	mov    bl,cl
ff98165f:	56                   	push   esi
ff981660:	0f b6 f0             	movzx  esi,al
ff981663:	83 c6 01             	add    esi,0x1
ff981666:	74 56                	je     0xff9816be
ff981668:	8b c2                	mov    eax,edx
ff98166a:	83 e0 07             	and    eax,0x7
ff98166d:	ff 24 85 d1 16 98 ff 	jmp    DWORD PTR [eax*4-0x67e92f]
ff981674:	81 c1 00 00 08 00    	add    ecx,0x80000
ff98167a:	eb 36                	jmp    0xff9816b2
ff98167c:	81 c1 00 00 10 00    	add    ecx,0x100000
ff981682:	eb 2e                	jmp    0xff9816b2
ff981684:	81 c1 00 00 20 00    	add    ecx,0x200000
ff98168a:	eb 26                	jmp    0xff9816b2
ff98168c:	81 c1 00 00 40 00    	add    ecx,0x400000
ff981692:	eb 1e                	jmp    0xff9816b2
ff981694:	81 c1 00 00 80 00    	add    ecx,0x800000
ff98169a:	eb 16                	jmp    0xff9816b2
ff98169c:	81 c1 00 00 00 01    	add    ecx,0x1000000
ff9816a2:	eb 0e                	jmp    0xff9816b2
ff9816a4:	81 c1 00 00 00 02    	add    ecx,0x2000000
ff9816aa:	eb 06                	jmp    0xff9816b2
ff9816ac:	81 c1 00 00 00 04    	add    ecx,0x4000000
ff9816b2:	c1 ea 04             	shr    edx,0x4
ff9816b5:	fe c3                	inc    bl
ff9816b7:	0f b6 c3             	movzx  eax,bl
ff9816ba:	3b c6                	cmp    eax,esi
ff9816bc:	72 aa                	jb     0xff981668
ff9816be:	5e                   	pop    esi
ff9816bf:	5b                   	pop    ebx
ff9816c0:	3b 0d 4a 2a 98 ff    	cmp    ecx,DWORD PTR ds:0xff982a4a
ff9816c6:	74 06                	je     0xff9816ce
ff9816c8:	89 0d 4a 2a 98 ff    	mov    DWORD PTR ds:0xff982a4a,ecx
ff9816ce:	c3                   	ret
ff9816cf:	8b ff                	mov    edi,edi
ff9816d1:	74 16                	je     0xff9816e9
ff9816d3:	98                   	cwde
ff9816d4:	ff                   	(bad)
ff9816d5:	7c 16                	jl     0xff9816ed
ff9816d7:	98                   	cwde
ff9816d8:	ff 84 16 98 ff 8c 16 	inc    DWORD PTR [esi+edx*1+0x168cff98]
ff9816df:	98                   	cwde
ff9816e0:	ff 94 16 98 ff 9c 16 	call   DWORD PTR [esi+edx*1+0x169cff98]
ff9816e7:	98                   	cwde
ff9816e8:	ff a4 16 98 ff ac 16 	jmp    DWORD PTR [esi+edx*1+0x16acff98]
ff9816ef:	98                   	cwde
ff9816f0:	ff 56 8b             	call   DWORD PTR [esi-0x75]
ff9816f3:	f1                   	int1
ff9816f4:	e8 89 f8 ff ff       	call   0xff980f82
ff9816f9:	84 c0                	test   al,al
ff9816fb:	74 1f                	je     0xff98171c
ff9816fd:	e8 69 fc ff ff       	call   0xff98136b
ff981702:	85 c0                	test   eax,eax
ff981704:	79 07                	jns    0xff98170d
ff981706:	8b ce                	mov    ecx,esi
ff981708:	e8 40 fe ff ff       	call   0xff98154d
ff98170d:	51                   	push   ecx
ff98170e:	33 c9                	xor    ecx,ecx
ff981710:	e8 24 05 00 00       	call   0xff981c39
ff981715:	59                   	pop    ecx
ff981716:	5e                   	pop    esi
ff981717:	e9 fd fe ff ff       	jmp    0xff981619
ff98171c:	5e                   	pop    esi
ff98171d:	c3                   	ret
ff98171e:	56                   	push   esi
ff98171f:	8b f2                	mov    esi,edx
ff981721:	e8 5c f8 ff ff       	call   0xff980f82
ff981726:	84 c0                	test   al,al
ff981728:	75 02                	jne    0xff98172c
ff98172a:	5e                   	pop    esi
ff98172b:	c3                   	ret
ff98172c:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981731:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff981734:	c1 e8 07             	shr    eax,0x7
ff981737:	a8 01                	test   al,0x1
ff981739:	74 08                	je     0xff981743
ff98173b:	c7 06 49 53 41 46    	mov    DWORD PTR [esi],0x46415349
ff981741:	eb 3a                	jmp    0xff98177d
ff981743:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981748:	b9 0d 02 00 00       	mov    ecx,0x20d
ff98174d:	c7 40 08 00 00 00 00 	mov    DWORD PTR [eax+0x8],0x0
ff981754:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981759:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ff98175d:	b1 01                	mov    cl,0x1
ff98175f:	e8 56 f9 ff ff       	call   0xff9810ba
ff981764:	6a 0a                	push   0xa
ff981766:	59                   	pop    ecx
ff981767:	e8 10 c3 ff ff       	call   0xff97da7c
ff98176c:	8b 0d 90 2a 98 ff    	mov    ecx,DWORD PTR ds:0xff982a90
ff981772:	8b 49 10             	mov    ecx,DWORD PTR [ecx+0x10]
ff981775:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ff98177b:	89 0e                	mov    DWORD PTR [esi],ecx
ff98177d:	b0 01                	mov    al,0x1
ff98177f:	5e                   	pop    esi
ff981780:	c3                   	ret
ff981781:	55                   	push   ebp
ff981782:	8b ec                	mov    ebp,esp
ff981784:	83 e4 f8             	and    esp,0xfffffff8
ff981787:	83 ec 14             	sub    esp,0x14
ff98178a:	53                   	push   ebx
ff98178b:	56                   	push   esi
ff98178c:	57                   	push   edi
ff98178d:	e8 f0 f7 ff ff       	call   0xff980f82
ff981792:	84 c0                	test   al,al
ff981794:	75 0a                	jne    0xff9817a0
ff981796:	b8 02 00 00 80       	mov    eax,0x80000002
ff98179b:	e9 ac 01 00 00       	jmp    0xff98194c
ff9817a0:	8b 0d c0 30 98 ff    	mov    ecx,DWORD PTR ds:0xff9830c0
ff9817a6:	33 d2                	xor    edx,edx
ff9817a8:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff9817ab:	8b c7                	mov    eax,edi
ff9817ad:	f7 71 2c             	div    DWORD PTR [ecx+0x2c]
ff9817b0:	85 d2                	test   edx,edx
ff9817b2:	75 e2                	jne    0xff981796
ff9817b4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9817b7:	33 c9                	xor    ecx,ecx
ff9817b9:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff9817bd:	a0 8c 2a 98 ff       	mov    al,ds:0xff982a8c
ff9817c2:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff9817c6:	3c 01                	cmp    al,0x1
ff9817c8:	75 15                	jne    0xff9817df
ff9817ca:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff9817cf:	8b 80 c4 00 00 00    	mov    eax,DWORD PTR [eax+0xc4]
ff9817d5:	c1 e8 1d             	shr    eax,0x1d
ff9817d8:	24 01                	and    al,0x1
ff9817da:	a2 8c 2a 98 ff       	mov    ds:0xff982a8c,al
ff9817df:	85 ff                	test   edi,edi
ff9817e1:	0f 84 63 01 00 00    	je     0xff98194a
ff9817e7:	3c 01                	cmp    al,0x1
ff9817e9:	75 19                	jne    0xff981804
ff9817eb:	0f b7 44 24 10       	movzx  eax,WORD PTR [esp+0x10]
ff9817f0:	85 c0                	test   eax,eax
ff9817f2:	75 10                	jne    0xff981804
ff9817f4:	8b c7                	mov    eax,edi
ff9817f6:	be 00 00 01 00       	mov    esi,0x10000
ff9817fb:	2b c1                	sub    eax,ecx
ff9817fd:	3d 00 00 01 00       	cmp    eax,0x10000
ff981802:	73 05                	jae    0xff981809
ff981804:	be 00 10 00 00       	mov    esi,0x1000
ff981809:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
ff98180d:	75 17                	jne    0xff981826
ff98180f:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff981813:	8d 54 24 14          	lea    edx,[esp+0x14]
ff981817:	e8 8f fa ff ff       	call   0xff9812ab
ff98181c:	85 c0                	test   eax,eax
ff98181e:	0f 88 72 ff ff ff    	js     0xff981796
ff981824:	eb 08                	jmp    0xff98182e
ff981826:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff98182a:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff98182e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff981831:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff981835:	33 d2                	xor    edx,edx
ff981837:	6a 01                	push   0x1
ff981839:	56                   	push   esi
ff98183a:	e8 4e f9 ff ff       	call   0xff98118d
ff98183f:	83 c4 0c             	add    esp,0xc
ff981842:	3c 01                	cmp    al,0x1
ff981844:	0f 84 dd 00 00 00    	je     0xff981927
ff98184a:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff98184e:	33 db                	xor    ebx,ebx
ff981850:	b1 01                	mov    cl,0x1
ff981852:	e8 63 f8 ff ff       	call   0xff9810ba
ff981857:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff98185b:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981860:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ff981863:	81 fe 00 10 00 00    	cmp    esi,0x1000
ff981869:	75 03                	jne    0xff98186e
ff98186b:	6a 07                	push   0x7
ff98186d:	5f                   	pop    edi
ff98186e:	a1 c0 30 98 ff       	mov    eax,ds:0xff9830c0
ff981873:	b9 00 00 01 00       	mov    ecx,0x10000
ff981878:	39 48 2c             	cmp    DWORD PTR [eax+0x2c],ecx
ff98187b:	74 04                	je     0xff981881
ff98187d:	3b f1                	cmp    esi,ecx
ff98187f:	75 03                	jne    0xff981884
ff981881:	6a 09                	push   0x9
ff981883:	5f                   	pop    edi
ff981884:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981889:	b1 01                	mov    cl,0x1
ff98188b:	66 89 78 06          	mov    WORD PTR [eax+0x6],di
ff98188f:	e8 26 f8 ff ff       	call   0xff9810ba
ff981894:	e8 82 f8 ff ff       	call   0xff98111b
ff981899:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff98189d:	3b 05 cc 30 98 ff    	cmp    eax,DWORD PTR ds:0xff9830cc
ff9818a3:	72 39                	jb     0xff9818de
ff9818a5:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9818a9:	3b 05 d4 30 98 ff    	cmp    eax,DWORD PTR ds:0xff9830d4
ff9818af:	77 2d                	ja     0xff9818de
ff9818b1:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9818b5:	83 c8 ff             	or     eax,0xffffffff
ff9818b8:	2b 05 d4 30 98 ff    	sub    eax,DWORD PTR ds:0xff9830d4
ff9818be:	03 c8                	add    ecx,eax
ff9818c0:	b8 00 00 01 00       	mov    eax,0x10000
ff9818c5:	3b f0                	cmp    esi,eax
ff9818c7:	75 04                	jne    0xff9818cd
ff9818c9:	8b d0                	mov    edx,eax
ff9818cb:	eb 0c                	jmp    0xff9818d9
ff9818cd:	a1 c0 30 98 ff       	mov    eax,ds:0xff9830c0
ff9818d2:	8b 50 2c             	mov    edx,DWORD PTR [eax+0x2c]
ff9818d5:	85 d2                	test   edx,edx
ff9818d7:	74 05                	je     0xff9818de
ff9818d9:	e8 55 05 00 00       	call   0xff981e33
ff9818de:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff9818e1:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9818e5:	33 d2                	xor    edx,edx
ff9818e7:	6a 01                	push   0x1
ff9818e9:	56                   	push   esi
ff9818ea:	e8 9e f8 ff ff       	call   0xff98118d
ff9818ef:	83 c4 0c             	add    esp,0xc
ff9818f2:	3c 01                	cmp    al,0x1
ff9818f4:	74 0b                	je     0xff981901
ff9818f6:	43                   	inc    ebx
ff9818f7:	66 83 fb 03          	cmp    bx,0x3
ff9818fb:	0f 82 4f ff ff ff    	jb     0xff981850
ff981901:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff981905:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff981908:	84 c0                	test   al,al
ff98190a:	75 13                	jne    0xff98191f
ff98190c:	81 fe 00 00 01 00    	cmp    esi,0x10000
ff981912:	75 2f                	jne    0xff981943
ff981914:	33 f6                	xor    esi,esi
ff981916:	c6 05 8c 2a 98 ff 00 	mov    BYTE PTR ds:0xff982a8c,0x0
ff98191d:	eb 08                	jmp    0xff981927
ff98191f:	6a 0a                	push   0xa
ff981921:	59                   	pop    ecx
ff981922:	e8 55 c1 ff ff       	call   0xff97da7c
ff981927:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff98192b:	01 74 24 10          	add    DWORD PTR [esp+0x10],esi
ff98192f:	03 ce                	add    ecx,esi
ff981931:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff981935:	3b cf                	cmp    ecx,edi
ff981937:	73 11                	jae    0xff98194a
ff981939:	a0 8c 2a 98 ff       	mov    al,ds:0xff982a8c
ff98193e:	e9 a4 fe ff ff       	jmp    0xff9817e7
ff981943:	b8 07 00 00 80       	mov    eax,0x80000007
ff981948:	eb 02                	jmp    0xff98194c
ff98194a:	33 c0                	xor    eax,eax
ff98194c:	5f                   	pop    edi
ff98194d:	5e                   	pop    esi
ff98194e:	5b                   	pop    ebx
ff98194f:	8b e5                	mov    esp,ebp
ff981951:	5d                   	pop    ebp
ff981952:	c3                   	ret
ff981953:	6a 01                	push   0x1
ff981955:	68 00 10 00 00       	push   0x1000
ff98195a:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff98195e:	e8 1e fe ff ff       	call   0xff981781
ff981963:	33 c9                	xor    ecx,ecx
ff981965:	83 c4 0c             	add    esp,0xc
ff981968:	85 c0                	test   eax,eax
ff98196a:	0f 99 c0             	setns  al
ff98196d:	c3                   	ret
ff98196e:	83 ec 0c             	sub    esp,0xc
ff981971:	53                   	push   ebx
ff981972:	55                   	push   ebp
ff981973:	56                   	push   esi
ff981974:	57                   	push   edi
ff981975:	e8 08 f6 ff ff       	call   0xff980f82
ff98197a:	84 c0                	test   al,al
ff98197c:	0f 84 77 01 00 00    	je     0xff981af9
ff981982:	a1 80 2a 98 ff       	mov    eax,ds:0xff982a80
ff981987:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ff98198b:	0f b7 f0             	movzx  esi,ax
ff98198e:	83 f8 01             	cmp    eax,0x1
ff981991:	74 2e                	je     0xff9819c1
ff981993:	6a 40                	push   0x40
ff981995:	5e                   	pop    esi
ff981996:	39 33                	cmp    DWORD PTR [ebx],esi
ff981998:	73 03                	jae    0xff98199d
ff98199a:	0f b7 33             	movzx  esi,WORD PTR [ebx]
ff98199d:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff9819a1:	b9 00 01 00 00       	mov    ecx,0x100
ff9819a6:	0f b6 c2             	movzx  eax,dl
ff9819a9:	2b c8                	sub    ecx,eax
ff9819ab:	0f b7 c1             	movzx  eax,cx
ff9819ae:	f6 c2 01             	test   dl,0x1
ff9819b1:	74 05                	je     0xff9819b8
ff9819b3:	33 f6                	xor    esi,esi
ff9819b5:	46                   	inc    esi
ff9819b6:	eb 21                	jmp    0xff9819d9
ff9819b8:	66 3b f0             	cmp    si,ax
ff9819bb:	76 1c                	jbe    0xff9819d9
ff9819bd:	8b f0                	mov    esi,eax
ff9819bf:	eb 18                	jmp    0xff9819d9
ff9819c1:	80 3d 52 2a 98 ff 00 	cmp    BYTE PTR ds:0xff982a52,0x0
ff9819c8:	74 0f                	je     0xff9819d9
ff9819ca:	f6 44 24 20 01       	test   BYTE PTR [esp+0x20],0x1
ff9819cf:	75 08                	jne    0xff9819d9
ff9819d1:	83 3b 02             	cmp    DWORD PTR [ebx],0x2
ff9819d4:	72 03                	jb     0xff9819d9
ff9819d6:	6a 02                	push   0x2
ff9819d8:	5e                   	pop    esi
ff9819d9:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
ff9819de:	0f b7 ee             	movzx  ebp,si
ff9819e1:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff9819e5:	33 d2                	xor    edx,edx
ff9819e7:	6a 00                	push   0x0
ff9819e9:	6a 00                	push   0x0
ff9819eb:	55                   	push   ebp
ff9819ec:	e8 9c f7 ff ff       	call   0xff98118d
ff9819f1:	83 c4 0c             	add    esp,0xc
ff9819f4:	84 c0                	test   al,al
ff9819f6:	0f 85 f7 00 00 00    	jne    0xff981af3
ff9819fc:	33 c0                	xor    eax,eax
ff9819fe:	66 3b c6             	cmp    ax,si
ff981a01:	73 45                	jae    0xff981a48
ff981a03:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff981a07:	8b d5                	mov    edx,ebp
ff981a09:	33 c9                	xor    ecx,ecx
ff981a0b:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff981a0f:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
ff981a12:	33 ff                	xor    edi,edi
ff981a14:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981a19:	88 54 01 10          	mov    BYTE PTR [ecx+eax*1+0x10],dl
ff981a1d:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981a22:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
ff981a25:	3a 54 01 10          	cmp    dl,BYTE PTR [ecx+eax*1+0x10]
ff981a29:	74 0b                	je     0xff981a36
ff981a2b:	47                   	inc    edi
ff981a2c:	b8 2c 01 00 00       	mov    eax,0x12c
ff981a31:	66 3b f8             	cmp    di,ax
ff981a34:	72 de                	jb     0xff981a14
ff981a36:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff981a3a:	41                   	inc    ecx
ff981a3b:	83 ea 01             	sub    edx,0x1
ff981a3e:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff981a42:	75 cb                	jne    0xff981a0f
ff981a44:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ff981a48:	b1 01                	mov    cl,0x1
ff981a4a:	e8 6b f6 ff ff       	call   0xff9810ba
ff981a4f:	80 7c 24 2c 01       	cmp    BYTE PTR [esp+0x2c],0x1
ff981a54:	75 1b                	jne    0xff981a71
ff981a56:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff981a5a:	8d 54 24 18          	lea    edx,[esp+0x18]
ff981a5e:	e8 48 f8 ff ff       	call   0xff9812ab
ff981a63:	85 c0                	test   eax,eax
ff981a65:	0f 88 8e 00 00 00    	js     0xff981af9
ff981a6b:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff981a6f:	eb 08                	jmp    0xff981a79
ff981a71:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ff981a75:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff981a79:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981a7e:	8b ce                	mov    ecx,esi
ff981a80:	c1 e1 08             	shl    ecx,0x8
ff981a83:	81 e9 fb 00 00 00    	sub    ecx,0xfb
ff981a89:	89 78 08             	mov    DWORD PTR [eax+0x8],edi
ff981a8c:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981a91:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ff981a95:	b1 01                	mov    cl,0x1
ff981a97:	e8 1e f6 ff ff       	call   0xff9810ba
ff981a9c:	e8 7a f6 ff ff       	call   0xff98111b
ff981aa1:	3b 3d cc 30 98 ff    	cmp    edi,DWORD PTR ds:0xff9830cc
ff981aa7:	72 19                	jb     0xff981ac2
ff981aa9:	a1 d4 30 98 ff       	mov    eax,ds:0xff9830d4
ff981aae:	3b f8                	cmp    edi,eax
ff981ab0:	77 10                	ja     0xff981ac2
ff981ab2:	85 ed                	test   ebp,ebp
ff981ab4:	74 0c                	je     0xff981ac2
ff981ab6:	2b f8                	sub    edi,eax
ff981ab8:	8b d5                	mov    edx,ebp
ff981aba:	8d 4f ff             	lea    ecx,[edi-0x1]
ff981abd:	e8 71 03 00 00       	call   0xff981e33
ff981ac2:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff981ac6:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ff981aca:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff981ace:	6a 01                	push   0x1
ff981ad0:	55                   	push   ebp
ff981ad1:	e8 b7 f6 ff ff       	call   0xff98118d
ff981ad6:	83 c4 0c             	add    esp,0xc
ff981ad9:	84 c0                	test   al,al
ff981adb:	75 16                	jne    0xff981af3
ff981add:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
ff981ae1:	3c 02                	cmp    al,0x2
ff981ae3:	74 14                	je     0xff981af9
ff981ae5:	fe c0                	inc    al
ff981ae7:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ff981aeb:	3c 03                	cmp    al,0x3
ff981aed:	0f 82 ee fe ff ff    	jb     0xff9819e1
ff981af3:	29 2b                	sub    DWORD PTR [ebx],ebp
ff981af5:	b0 01                	mov    al,0x1
ff981af7:	eb 02                	jmp    0xff981afb
ff981af9:	32 c0                	xor    al,al
ff981afb:	5f                   	pop    edi
ff981afc:	5e                   	pop    esi
ff981afd:	5d                   	pop    ebp
ff981afe:	5b                   	pop    ebx
ff981aff:	83 c4 0c             	add    esp,0xc
ff981b02:	c3                   	ret
ff981b03:	55                   	push   ebp
ff981b04:	8b ec                	mov    ebp,esp
ff981b06:	51                   	push   ecx
ff981b07:	e8 76 f4 ff ff       	call   0xff980f82
ff981b0c:	84 c0                	test   al,al
ff981b0e:	0f 84 21 01 00 00    	je     0xff981c35
ff981b14:	80 7d 14 01          	cmp    BYTE PTR [ebp+0x14],0x1
ff981b18:	75 18                	jne    0xff981b32
ff981b1a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff981b1d:	8d 55 fc             	lea    edx,[ebp-0x4]
ff981b20:	e8 86 f7 ff ff       	call   0xff9812ab
ff981b25:	85 c0                	test   eax,eax
ff981b27:	0f 88 08 01 00 00    	js     0xff981c35
ff981b2d:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff981b30:	eb 06                	jmp    0xff981b38
ff981b32:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff981b35:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff981b38:	53                   	push   ebx
ff981b39:	56                   	push   esi
ff981b3a:	57                   	push   edi
ff981b3b:	e8 83 bf ff ff       	call   0xff97dac3
ff981b40:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff981b43:	84 c0                	test   al,al
ff981b45:	75 42                	jne    0xff981b89
ff981b47:	8b 3d cc 30 98 ff    	mov    edi,DWORD PTR ds:0xff9830cc
ff981b4d:	8b 1e                	mov    ebx,DWORD PTR [esi]
ff981b4f:	3b d7                	cmp    edx,edi
ff981b51:	72 36                	jb     0xff981b89
ff981b53:	8b 0d d4 30 98 ff    	mov    ecx,DWORD PTR ds:0xff9830d4
ff981b59:	3b d1                	cmp    edx,ecx
ff981b5b:	77 2c                	ja     0xff981b89
ff981b5d:	8b c1                	mov    eax,ecx
ff981b5f:	2b c7                	sub    eax,edi
ff981b61:	3d 00 00 00 01       	cmp    eax,0x1000000
ff981b66:	76 0a                	jbe    0xff981b72
ff981b68:	8d 81 00 00 00 ff    	lea    eax,[ecx-0x1000000]
ff981b6e:	3b d0                	cmp    edx,eax
ff981b70:	76 17                	jbe    0xff981b89
ff981b72:	2b d1                	sub    edx,ecx
ff981b74:	4a                   	dec    edx
ff981b75:	53                   	push   ebx
ff981b76:	52                   	push   edx
ff981b77:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff981b7a:	e8 cf bc ff ff       	call   0xff97d84e
ff981b7f:	83 c4 0c             	add    esp,0xc
ff981b82:	29 1e                	sub    DWORD PTR [esi],ebx
ff981b84:	e9 a9 00 00 00       	jmp    0xff981c32
ff981b89:	0f b6 c2             	movzx  eax,dl
ff981b8c:	b9 00 01 00 00       	mov    ecx,0x100
ff981b91:	2b c8                	sub    ecx,eax
ff981b93:	6a 40                	push   0x40
ff981b95:	0f b7 d9             	movzx  ebx,cx
ff981b98:	58                   	pop    eax
ff981b99:	66 3b d8             	cmp    bx,ax
ff981b9c:	76 04                	jbe    0xff981ba2
ff981b9e:	8b d8                	mov    ebx,eax
ff981ba0:	eb 0e                	jmp    0xff981bb0
ff981ba2:	f7 c3 f8 ff ff ff    	test   ebx,0xfffffff8
ff981ba8:	74 06                	je     0xff981bb0
ff981baa:	81 e3 f8 ff 00 00    	and    ebx,0xfff8
ff981bb0:	0f b7 c3             	movzx  eax,bx
ff981bb3:	3b 06                	cmp    eax,DWORD PTR [esi]
ff981bb5:	76 03                	jbe    0xff981bba
ff981bb7:	0f b7 1e             	movzx  ebx,WORD PTR [esi]
ff981bba:	b1 01                	mov    cl,0x1
ff981bbc:	e8 f9 f4 ff ff       	call   0xff9810ba
ff981bc1:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981bc6:	b1 01                	mov    cl,0x1
ff981bc8:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
ff981bcb:	8b d3                	mov    edx,ebx
ff981bcd:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981bd2:	c1 e2 08             	shl    edx,0x8
ff981bd5:	81 ea ff 00 00 00    	sub    edx,0xff
ff981bdb:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
ff981bdf:	e8 d6 f4 ff ff       	call   0xff9810ba
ff981be4:	33 c0                	xor    eax,eax
ff981be6:	f6 c3 07             	test   bl,0x7
ff981be9:	74 21                	je     0xff981c0c
ff981beb:	66 3b c3             	cmp    ax,bx
ff981bee:	73 3d                	jae    0xff981c2d
ff981bf0:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff981bf3:	33 c9                	xor    ecx,ecx
ff981bf5:	0f b7 d3             	movzx  edx,bx
ff981bf8:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981bfd:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
ff981c01:	88 04 39             	mov    BYTE PTR [ecx+edi*1],al
ff981c04:	41                   	inc    ecx
ff981c05:	83 ea 01             	sub    edx,0x1
ff981c08:	75 ee                	jne    0xff981bf8
ff981c0a:	eb 21                	jmp    0xff981c2d
ff981c0c:	33 d2                	xor    edx,edx
ff981c0e:	66 3b c3             	cmp    ax,bx
ff981c11:	73 1a                	jae    0xff981c2d
ff981c13:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff981c16:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981c1b:	0f b7 ca             	movzx  ecx,dx
ff981c1e:	83 c2 04             	add    edx,0x4
ff981c21:	8b 44 01 10          	mov    eax,DWORD PTR [ecx+eax*1+0x10]
ff981c25:	89 04 39             	mov    DWORD PTR [ecx+edi*1],eax
ff981c28:	66 3b d3             	cmp    dx,bx
ff981c2b:	72 e9                	jb     0xff981c16
ff981c2d:	0f b7 c3             	movzx  eax,bx
ff981c30:	29 06                	sub    DWORD PTR [esi],eax
ff981c32:	5f                   	pop    edi
ff981c33:	5e                   	pop    esi
ff981c34:	5b                   	pop    ebx
ff981c35:	8b e5                	mov    esp,ebp
ff981c37:	5d                   	pop    ebp
ff981c38:	c3                   	ret
ff981c39:	53                   	push   ebx
ff981c3a:	56                   	push   esi
ff981c3b:	8b f1                	mov    esi,ecx
ff981c3d:	e8 9f f4 ff ff       	call   0xff9810e1
ff981c42:	8a c8                	mov    cl,al
ff981c44:	b3 1c                	mov    bl,0x1c
ff981c46:	a1 4e 2a 98 ff       	mov    eax,ds:0xff982a4e
ff981c4b:	0f b6 d0             	movzx  edx,al
ff981c4e:	83 ea 1f             	sub    edx,0x1f
ff981c51:	0f 84 fd 00 00 00    	je     0xff981d54
ff981c57:	83 ea 01             	sub    edx,0x1
ff981c5a:	0f 84 bc 00 00 00    	je     0xff981d1c
ff981c60:	83 ea 7d             	sub    edx,0x7d
ff981c63:	0f 84 a0 00 00 00    	je     0xff981d09
ff981c69:	83 ea 22             	sub    edx,0x22
ff981c6c:	0f 84 e4 00 00 00    	je     0xff981d56
ff981c72:	83 ea 03             	sub    edx,0x3
ff981c75:	74 60                	je     0xff981cd7
ff981c77:	83 ea 06             	sub    edx,0x6
ff981c7a:	74 3b                	je     0xff981cb7
ff981c7c:	83 ea 27             	sub    edx,0x27
ff981c7f:	0f 85 d1 00 00 00    	jne    0xff981d56
ff981c85:	0f b7 c0             	movzx  eax,ax
ff981c88:	3d ef 40 00 00       	cmp    eax,0x40ef
ff981c8d:	74 19                	je     0xff981ca8
ff981c8f:	3d ef 60 00 00       	cmp    eax,0x60ef
ff981c94:	74 12                	je     0xff981ca8
ff981c96:	3d ef 70 00 00       	cmp    eax,0x70ef
ff981c9b:	74 0b                	je     0xff981ca8
ff981c9d:	3d ef 80 00 00       	cmp    eax,0x80ef
ff981ca2:	0f 85 ae 00 00 00    	jne    0xff981d56
ff981ca8:	81 3d 4a 2a 98 ff 00 	cmp    DWORD PTR ds:0xff982a4a,0x2000000
ff981caf:	00 00 02 
ff981cb2:	e9 97 00 00 00       	jmp    0xff981d4e
ff981cb7:	0f b7 c0             	movzx  eax,ax
ff981cba:	3d c8 40 00 00       	cmp    eax,0x40c8
ff981cbf:	74 12                	je     0xff981cd3
ff981cc1:	3d c8 60 00 00       	cmp    eax,0x60c8
ff981cc6:	74 0b                	je     0xff981cd3
ff981cc8:	3d c8 67 00 00       	cmp    eax,0x67c8
ff981ccd:	0f 85 83 00 00 00    	jne    0xff981d56
ff981cd3:	b3 7c                	mov    bl,0x7c
ff981cd5:	eb 7f                	jmp    0xff981d56
ff981cd7:	0f b7 c0             	movzx  eax,ax
ff981cda:	3d c2 20 00 00       	cmp    eax,0x20c2
ff981cdf:	74 1c                	je     0xff981cfd
ff981ce1:	3d c2 24 00 00       	cmp    eax,0x24c2
ff981ce6:	74 68                	je     0xff981d50
ff981ce8:	3d c2 25 00 00       	cmp    eax,0x25c2
ff981ced:	74 61                	je     0xff981d50
ff981cef:	3d c2 28 00 00       	cmp    eax,0x28c2
ff981cf4:	74 5a                	je     0xff981d50
ff981cf6:	3d c2 75 00 00       	cmp    eax,0x75c2
ff981cfb:	eb 1b                	jmp    0xff981d18
ff981cfd:	81 3d 4a 2a 98 ff 00 	cmp    DWORD PTR ds:0xff982a4a,0x400000
ff981d04:	00 40 00 
ff981d07:	eb 45                	jmp    0xff981d4e
ff981d09:	0f b7 c0             	movzx  eax,ax
ff981d0c:	3d 9d 60 00 00       	cmp    eax,0x609d
ff981d11:	74 3d                	je     0xff981d50
ff981d13:	3d 9d 70 00 00       	cmp    eax,0x709d
ff981d18:	75 3c                	jne    0xff981d56
ff981d1a:	eb 34                	jmp    0xff981d50
ff981d1c:	0f b7 c0             	movzx  eax,ax
ff981d1f:	3d 20 38 00 00       	cmp    eax,0x3820
ff981d24:	74 2a                	je     0xff981d50
ff981d26:	3d 20 43 00 00       	cmp    eax,0x4320
ff981d2b:	74 23                	je     0xff981d50
ff981d2d:	3d 20 50 00 00       	cmp    eax,0x5020
ff981d32:	74 10                	je     0xff981d44
ff981d34:	3d 20 60 00 00       	cmp    eax,0x6020
ff981d39:	74 15                	je     0xff981d50
ff981d3b:	3d 20 70 00 00       	cmp    eax,0x7020
ff981d40:	74 0e                	je     0xff981d50
ff981d42:	eb 12                	jmp    0xff981d56
ff981d44:	81 3d 4a 2a 98 ff 00 	cmp    DWORD PTR ds:0xff982a4a,0x800000
ff981d4b:	00 80 00 
ff981d4e:	72 06                	jb     0xff981d56
ff981d50:	b3 3c                	mov    bl,0x3c
ff981d52:	eb 02                	jmp    0xff981d56
ff981d54:	b3 0c                	mov    bl,0xc
ff981d56:	84 d9                	test   cl,bl
ff981d58:	74 18                	je     0xff981d72
ff981d5a:	56                   	push   esi
ff981d5b:	51                   	push   ecx
ff981d5c:	51                   	push   ecx
ff981d5d:	8b ce                	mov    ecx,esi
ff981d5f:	e8 7d f3 ff ff       	call   0xff9810e1
ff981d64:	f6 d3                	not    bl
ff981d66:	22 c3                	and    al,bl
ff981d68:	8a c8                	mov    cl,al
ff981d6a:	e8 c5 f3 ff ff       	call   0xff981134
ff981d6f:	83 c4 0c             	add    esp,0xc
ff981d72:	5e                   	pop    esi
ff981d73:	5b                   	pop    ebx
ff981d74:	c3                   	ret
ff981d75:	55                   	push   ebp
ff981d76:	8b ec                	mov    ebp,esp
ff981d78:	51                   	push   ecx
ff981d79:	e8 04 f2 ff ff       	call   0xff980f82
ff981d7e:	84 c0                	test   al,al
ff981d80:	74 1f                	je     0xff981da1
ff981d82:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
ff981d86:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff981d89:	75 0f                	jne    0xff981d9a
ff981d8b:	8d 55 fc             	lea    edx,[ebp-0x4]
ff981d8e:	e8 18 f5 ff ff       	call   0xff9812ab
ff981d93:	85 c0                	test   eax,eax
ff981d95:	78 0a                	js     0xff981da1
ff981d97:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff981d9a:	51                   	push   ecx
ff981d9b:	e8 99 fe ff ff       	call   0xff981c39
ff981da0:	59                   	pop    ecx
ff981da1:	8b e5                	mov    esp,ebp
ff981da3:	5d                   	pop    ebp
ff981da4:	c3                   	ret
ff981da5:	e9 d8 f1 ff ff       	jmp    0xff980f82
ff981daa:	80 3d d8 30 98 ff 00 	cmp    BYTE PTR ds:0xff9830d8,0x0
ff981db1:	75 07                	jne    0xff981dba
ff981db3:	c6 05 d8 30 98 ff 01 	mov    BYTE PTR ds:0xff9830d8,0x1
ff981dba:	c3                   	ret
ff981dbb:	c6 05 d8 30 98 ff 00 	mov    BYTE PTR ds:0xff9830d8,0x0
ff981dc2:	c3                   	ret
ff981dc3:	56                   	push   esi
ff981dc4:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff981dc8:	85 f6                	test   esi,esi
ff981dca:	74 4b                	je     0xff981e17
ff981dcc:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff981dd0:	85 d2                	test   edx,edx
ff981dd2:	74 43                	je     0xff981e17
ff981dd4:	57                   	push   edi
ff981dd5:	c7 02 01 00 00 00    	mov    DWORD PTR [edx],0x1
ff981ddb:	bf 00 00 01 00       	mov    edi,0x10000
ff981de0:	a1 84 2a 98 ff       	mov    eax,ds:0xff982a84
ff981de5:	a3 dc 30 98 ff       	mov    ds:0xff9830dc,eax
ff981dea:	3b c7                	cmp    eax,edi
ff981dec:	74 1e                	je     0xff981e0c
ff981dee:	a1 90 2a 98 ff       	mov    eax,ds:0xff982a90
ff981df3:	8b 88 c4 00 00 00    	mov    ecx,DWORD PTR [eax+0xc4]
ff981df9:	f7 c1 00 00 00 20    	test   ecx,0x20000000
ff981dff:	74 0b                	je     0xff981e0c
ff981e01:	ff 02                	inc    DWORD PTR [edx]
ff981e03:	8b 0a                	mov    ecx,DWORD PTR [edx]
ff981e05:	89 3c 8d d8 30 98 ff 	mov    DWORD PTR [ecx*4-0x67cf28],edi
ff981e0c:	5f                   	pop    edi
ff981e0d:	c7 06 dc 30 98 ff    	mov    DWORD PTR [esi],0xff9830dc
ff981e13:	b0 01                	mov    al,0x1
ff981e15:	5e                   	pop    esi
ff981e16:	c3                   	ret
ff981e17:	32 c0                	xor    al,al
ff981e19:	5e                   	pop    esi
ff981e1a:	c3                   	ret
ff981e1b:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff981e1f:	68 90 2a 98 ff       	push   0xff982a90
ff981e24:	6a 00                	push   0x0
ff981e26:	c6 05 d0 30 98 ff 01 	mov    BYTE PTR ds:0xff9830d0,0x1
ff981e2d:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ff981e30:	59                   	pop    ecx
ff981e31:	59                   	pop    ecx
ff981e32:	c3                   	ret
ff981e33:	55                   	push   ebp
ff981e34:	8b ec                	mov    ebp,esp
ff981e36:	51                   	push   ecx
ff981e37:	51                   	push   ecx
ff981e38:	53                   	push   ebx
ff981e39:	56                   	push   esi
ff981e3a:	8d 45 fc             	lea    eax,[ebp-0x4]
ff981e3d:	8b f1                	mov    esi,ecx
ff981e3f:	50                   	push   eax
ff981e40:	8d 45 f8             	lea    eax,[ebp-0x8]
ff981e43:	33 c9                	xor    ecx,ecx
ff981e45:	8b da                	mov    ebx,edx
ff981e47:	41                   	inc    ecx
ff981e48:	6a 00                	push   0x0
ff981e4a:	50                   	push   eax
ff981e4b:	33 d2                	xor    edx,edx
ff981e4d:	e8 aa bb ff ff       	call   0xff97d9fc
ff981e52:	83 c4 0c             	add    esp,0xc
ff981e55:	f7 45 fc 00 00 08 00 	test   DWORD PTR [ebp-0x4],0x80000
ff981e5c:	75 04                	jne    0xff981e62
ff981e5e:	0f 09                	wbinvd
ff981e60:	eb 29                	jmp    0xff981e8b
ff981e62:	57                   	push   edi
ff981e63:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff981e66:	4b                   	dec    ebx
ff981e67:	c1 ef 05             	shr    edi,0x5
ff981e6a:	81 e7 f8 07 00 00    	and    edi,0x7f8
ff981e70:	8d 4f ff             	lea    ecx,[edi-0x1]
ff981e73:	8d 04 37             	lea    eax,[edi+esi*1]
ff981e76:	f7 d1                	not    ecx
ff981e78:	03 d8                	add    ebx,eax
ff981e7a:	23 d9                	and    ebx,ecx
ff981e7c:	23 ce                	and    ecx,esi
ff981e7e:	e8 10 00 00 00       	call   0xff981e93
ff981e83:	8d 0c 07             	lea    ecx,[edi+eax*1]
ff981e86:	3b cb                	cmp    ecx,ebx
ff981e88:	75 f4                	jne    0xff981e7e
ff981e8a:	5f                   	pop    edi
ff981e8b:	8b c6                	mov    eax,esi
ff981e8d:	5e                   	pop    esi
ff981e8e:	5b                   	pop    ebx
ff981e8f:	8b e5                	mov    esp,ebp
ff981e91:	5d                   	pop    ebp
ff981e92:	c3                   	ret
ff981e93:	55                   	push   ebp
ff981e94:	8b ec                	mov    ebp,esp
ff981e96:	51                   	push   ecx
ff981e97:	53                   	push   ebx
ff981e98:	56                   	push   esi
ff981e99:	8b f1                	mov    esi,ecx
ff981e9b:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff981e9e:	b8 01 00 00 00       	mov    eax,0x1
ff981ea3:	0f a2                	cpuid
ff981ea5:	f7 c2 00 00 08 00    	test   edx,0x80000
ff981eab:	74 08                	je     0xff981eb5
ff981ead:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff981eb0:	0f ae 38             	clflush BYTE PTR [eax]
ff981eb3:	eb 02                	jmp    0xff981eb7
ff981eb5:	0f 09                	wbinvd
ff981eb7:	8b c6                	mov    eax,esi
ff981eb9:	5e                   	pop    esi
ff981eba:	5b                   	pop    ebx
ff981ebb:	8b e5                	mov    esp,ebp
ff981ebd:	5d                   	pop    ebp
ff981ebe:	c3                   	ret
ff981ebf:	cc                   	int3
ff981ec0:	55                   	push   ebp
ff981ec1:	8b ec                	mov    ebp,esp
ff981ec3:	51                   	push   ecx
ff981ec4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff981ec7:	50                   	push   eax
ff981ec8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff981ecb:	51                   	push   ecx
ff981ecc:	e8 af 04 00 00       	call   0xff982380
ff981ed1:	83 c4 08             	add    esp,0x8
ff981ed4:	85 c0                	test   eax,eax
ff981ed6:	75 09                	jne    0xff981ee1
ff981ed8:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ff981edf:	eb 07                	jmp    0xff981ee8
ff981ee1:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
ff981ee8:	8a 45 fc             	mov    al,BYTE PTR [ebp-0x4]
ff981eeb:	8b e5                	mov    esp,ebp
ff981eed:	5d                   	pop    ebp
ff981eee:	c3                   	ret
ff981eef:	cc                   	int3
ff981ef0:	55                   	push   ebp
ff981ef1:	8b ec                	mov    ebp,esp
ff981ef3:	b8 70 00 00 00       	mov    eax,0x70
ff981ef8:	5d                   	pop    ebp
ff981ef9:	c3                   	ret
ff981efa:	cc                   	int3
ff981efb:	cc                   	int3
ff981efc:	cc                   	int3
ff981efd:	cc                   	int3
ff981efe:	cc                   	int3
ff981eff:	cc                   	int3
ff981f00:	55                   	push   ebp
ff981f01:	8b ec                	mov    ebp,esp
ff981f03:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff981f06:	50                   	push   eax
ff981f07:	e8 14 07 00 00       	call   0xff982620
ff981f0c:	83 c4 04             	add    esp,0x4
ff981f0f:	b0 01                	mov    al,0x1
ff981f11:	5d                   	pop    ebp
ff981f12:	c3                   	ret
ff981f13:	cc                   	int3
ff981f14:	cc                   	int3
ff981f15:	cc                   	int3
ff981f16:	cc                   	int3
ff981f17:	cc                   	int3
ff981f18:	cc                   	int3
ff981f19:	cc                   	int3
ff981f1a:	cc                   	int3
ff981f1b:	cc                   	int3
ff981f1c:	cc                   	int3
ff981f1d:	cc                   	int3
ff981f1e:	cc                   	int3
ff981f1f:	cc                   	int3
ff981f20:	55                   	push   ebp
ff981f21:	8b ec                	mov    ebp,esp
ff981f23:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff981f26:	50                   	push   eax
ff981f27:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff981f2a:	51                   	push   ecx
ff981f2b:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff981f2e:	52                   	push   edx
ff981f2f:	e8 ac 07 00 00       	call   0xff9826e0
ff981f34:	83 c4 0c             	add    esp,0xc
ff981f37:	5d                   	pop    ebp
ff981f38:	c3                   	ret
ff981f39:	cc                   	int3
ff981f3a:	cc                   	int3
ff981f3b:	cc                   	int3
ff981f3c:	cc                   	int3
ff981f3d:	cc                   	int3
ff981f3e:	cc                   	int3
ff981f3f:	cc                   	int3
ff981f40:	55                   	push   ebp
ff981f41:	8b ec                	mov    ebp,esp
ff981f43:	81 ec 30 01 00 00    	sub    esp,0x130
ff981f49:	56                   	push   esi
ff981f4a:	57                   	push   edi
ff981f4b:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
ff981f52:	eb 09                	jmp    0xff981f5d
ff981f54:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff981f57:	83 c0 01             	add    eax,0x1
ff981f5a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff981f5d:	83 7d fc 08          	cmp    DWORD PTR [ebp-0x4],0x8
ff981f61:	7d 13                	jge    0xff981f76
ff981f63:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff981f66:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff981f69:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff981f6c:	8b 54 90 08          	mov    edx,DWORD PTR [eax+edx*4+0x8]
ff981f70:	89 54 8d dc          	mov    DWORD PTR [ebp+ecx*4-0x24],edx
ff981f74:	eb de                	jmp    0xff981f54
ff981f76:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
ff981f7d:	eb 09                	jmp    0xff981f88
ff981f7f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff981f82:	83 c0 01             	add    eax,0x1
ff981f85:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff981f88:	83 7d fc 10          	cmp    DWORD PTR [ebp-0x4],0x10
ff981f8c:	7d 6e                	jge    0xff981ffc
ff981f8e:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff981f91:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff981f94:	8d 04 8a             	lea    eax,[edx+ecx*4]
ff981f97:	b9 01 00 00 00       	mov    ecx,0x1
ff981f9c:	6b d1 00             	imul   edx,ecx,0x0
ff981f9f:	0f b6 04 10          	movzx  eax,BYTE PTR [eax+edx*1]
ff981fa3:	c1 e0 18             	shl    eax,0x18
ff981fa6:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff981fa9:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff981fac:	8d 0c 8a             	lea    ecx,[edx+ecx*4]
ff981faf:	ba 01 00 00 00       	mov    edx,0x1
ff981fb4:	c1 e2 00             	shl    edx,0x0
ff981fb7:	0f b6 0c 11          	movzx  ecx,BYTE PTR [ecx+edx*1]
ff981fbb:	c1 e1 10             	shl    ecx,0x10
ff981fbe:	0b c1                	or     eax,ecx
ff981fc0:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff981fc3:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff981fc6:	8d 14 91             	lea    edx,[ecx+edx*4]
ff981fc9:	b9 01 00 00 00       	mov    ecx,0x1
ff981fce:	d1 e1                	shl    ecx,1
ff981fd0:	0f b6 14 0a          	movzx  edx,BYTE PTR [edx+ecx*1]
ff981fd4:	c1 e2 08             	shl    edx,0x8
ff981fd7:	0b c2                	or     eax,edx
ff981fd9:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff981fdc:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff981fdf:	8d 0c 8a             	lea    ecx,[edx+ecx*4]
ff981fe2:	ba 01 00 00 00       	mov    edx,0x1
ff981fe7:	6b d2 03             	imul   edx,edx,0x3
ff981fea:	0f b6 0c 11          	movzx  ecx,BYTE PTR [ecx+edx*1]
ff981fee:	0b c1                	or     eax,ecx
ff981ff0:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff981ff3:	89 84 95 d0 fe ff ff 	mov    DWORD PTR [ebp+edx*4-0x130],eax
ff981ffa:	eb 83                	jmp    0xff981f7f
ff981ffc:	c7 45 fc 10 00 00 00 	mov    DWORD PTR [ebp-0x4],0x10
ff982003:	eb 09                	jmp    0xff98200e
ff982005:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff982008:	83 c0 01             	add    eax,0x1
ff98200b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff98200e:	83 7d fc 40          	cmp    DWORD PTR [ebp-0x4],0x40
ff982012:	0f 8d b7 00 00 00    	jge    0xff9820cf
ff982018:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff98201b:	8b 94 8d c8 fe ff ff 	mov    edx,DWORD PTR [ebp+ecx*4-0x138]
ff982022:	c1 ea 11             	shr    edx,0x11
ff982025:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff982028:	8b 8c 85 c8 fe ff ff 	mov    ecx,DWORD PTR [ebp+eax*4-0x138]
ff98202f:	c1 e1 0f             	shl    ecx,0xf
ff982032:	0b d1                	or     edx,ecx
ff982034:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff982037:	8b 8c 85 c8 fe ff ff 	mov    ecx,DWORD PTR [ebp+eax*4-0x138]
ff98203e:	c1 e9 13             	shr    ecx,0x13
ff982041:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff982044:	8b 84 85 c8 fe ff ff 	mov    eax,DWORD PTR [ebp+eax*4-0x138]
ff98204b:	c1 e0 0d             	shl    eax,0xd
ff98204e:	0b c8                	or     ecx,eax
ff982050:	33 d1                	xor    edx,ecx
ff982052:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff982055:	8b 84 8d c8 fe ff ff 	mov    eax,DWORD PTR [ebp+ecx*4-0x138]
ff98205c:	c1 e8 0a             	shr    eax,0xa
ff98205f:	33 d0                	xor    edx,eax
ff982061:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff982064:	03 94 8d b4 fe ff ff 	add    edx,DWORD PTR [ebp+ecx*4-0x14c]
ff98206b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff98206e:	8b 8c 85 94 fe ff ff 	mov    ecx,DWORD PTR [ebp+eax*4-0x16c]
ff982075:	c1 e9 07             	shr    ecx,0x7
ff982078:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff98207b:	8b 84 85 94 fe ff ff 	mov    eax,DWORD PTR [ebp+eax*4-0x16c]
ff982082:	c1 e0 19             	shl    eax,0x19
ff982085:	0b c8                	or     ecx,eax
ff982087:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff98208a:	8b 84 85 94 fe ff ff 	mov    eax,DWORD PTR [ebp+eax*4-0x16c]
ff982091:	c1 e8 12             	shr    eax,0x12
ff982094:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff982097:	8b b4 b5 94 fe ff ff 	mov    esi,DWORD PTR [ebp+esi*4-0x16c]
ff98209e:	c1 e6 0e             	shl    esi,0xe
ff9820a1:	0b c6                	or     eax,esi
ff9820a3:	33 c8                	xor    ecx,eax
ff9820a5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9820a8:	8b 84 85 94 fe ff ff 	mov    eax,DWORD PTR [ebp+eax*4-0x16c]
ff9820af:	c1 e8 03             	shr    eax,0x3
ff9820b2:	33 c8                	xor    ecx,eax
ff9820b4:	03 d1                	add    edx,ecx
ff9820b6:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff9820b9:	03 94 8d 90 fe ff ff 	add    edx,DWORD PTR [ebp+ecx*4-0x170]
ff9820c0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9820c3:	89 94 85 d0 fe ff ff 	mov    DWORD PTR [ebp+eax*4-0x130],edx
ff9820ca:	e9 36 ff ff ff       	jmp    0xff982005
ff9820cf:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
ff9820d6:	eb 09                	jmp    0xff9820e1
ff9820d8:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff9820db:	83 c1 01             	add    ecx,0x1
ff9820de:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff9820e1:	83 7d fc 40          	cmp    DWORD PTR [ebp-0x4],0x40
ff9820e5:	0f 8d 57 02 00 00    	jge    0xff982342
ff9820eb:	ba 04 00 00 00       	mov    edx,0x4
ff9820f0:	6b c2 07             	imul   eax,edx,0x7
ff9820f3:	b9 04 00 00 00       	mov    ecx,0x4
ff9820f8:	c1 e1 02             	shl    ecx,0x2
ff9820fb:	8b 54 0d dc          	mov    edx,DWORD PTR [ebp+ecx*1-0x24]
ff9820ff:	c1 ea 06             	shr    edx,0x6
ff982102:	b9 04 00 00 00       	mov    ecx,0x4
ff982107:	c1 e1 02             	shl    ecx,0x2
ff98210a:	8b 4c 0d dc          	mov    ecx,DWORD PTR [ebp+ecx*1-0x24]
ff98210e:	c1 e1 1a             	shl    ecx,0x1a
ff982111:	0b d1                	or     edx,ecx
ff982113:	b9 04 00 00 00       	mov    ecx,0x4
ff982118:	c1 e1 02             	shl    ecx,0x2
ff98211b:	8b 4c 0d dc          	mov    ecx,DWORD PTR [ebp+ecx*1-0x24]
ff98211f:	c1 e9 0b             	shr    ecx,0xb
ff982122:	be 04 00 00 00       	mov    esi,0x4
ff982127:	c1 e6 02             	shl    esi,0x2
ff98212a:	8b 74 35 dc          	mov    esi,DWORD PTR [ebp+esi*1-0x24]
ff98212e:	c1 e6 15             	shl    esi,0x15
ff982131:	0b ce                	or     ecx,esi
ff982133:	33 d1                	xor    edx,ecx
ff982135:	b9 04 00 00 00       	mov    ecx,0x4
ff98213a:	c1 e1 02             	shl    ecx,0x2
ff98213d:	8b 4c 0d dc          	mov    ecx,DWORD PTR [ebp+ecx*1-0x24]
ff982141:	c1 e9 19             	shr    ecx,0x19
ff982144:	be 04 00 00 00       	mov    esi,0x4
ff982149:	c1 e6 02             	shl    esi,0x2
ff98214c:	8b 74 35 dc          	mov    esi,DWORD PTR [ebp+esi*1-0x24]
ff982150:	c1 e6 07             	shl    esi,0x7
ff982153:	0b ce                	or     ecx,esi
ff982155:	33 d1                	xor    edx,ecx
ff982157:	8b 44 05 dc          	mov    eax,DWORD PTR [ebp+eax*1-0x24]
ff98215b:	03 c2                	add    eax,edx
ff98215d:	b9 04 00 00 00       	mov    ecx,0x4
ff982162:	6b d1 06             	imul   edx,ecx,0x6
ff982165:	b9 04 00 00 00       	mov    ecx,0x4
ff98216a:	c1 e1 02             	shl    ecx,0x2
ff98216d:	be 04 00 00 00       	mov    esi,0x4
ff982172:	6b f6 05             	imul   esi,esi,0x5
ff982175:	bf 04 00 00 00       	mov    edi,0x4
ff98217a:	6b ff 06             	imul   edi,edi,0x6
ff98217d:	8b 74 35 dc          	mov    esi,DWORD PTR [ebp+esi*1-0x24]
ff982181:	33 74 3d dc          	xor    esi,DWORD PTR [ebp+edi*1-0x24]
ff982185:	23 74 0d dc          	and    esi,DWORD PTR [ebp+ecx*1-0x24]
ff982189:	33 74 15 dc          	xor    esi,DWORD PTR [ebp+edx*1-0x24]
ff98218d:	03 c6                	add    eax,esi
ff98218f:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff982192:	03 04 95 a0 2a 98 ff 	add    eax,DWORD PTR [edx*4-0x67d560]
ff982199:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff98219c:	03 84 8d d0 fe ff ff 	add    eax,DWORD PTR [ebp+ecx*4-0x130]
ff9821a3:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
ff9821a6:	ba 04 00 00 00       	mov    edx,0x4
ff9821ab:	6b c2 00             	imul   eax,edx,0x0
ff9821ae:	8b 4c 05 dc          	mov    ecx,DWORD PTR [ebp+eax*1-0x24]
ff9821b2:	c1 e9 02             	shr    ecx,0x2
ff9821b5:	ba 04 00 00 00       	mov    edx,0x4
ff9821ba:	6b c2 00             	imul   eax,edx,0x0
ff9821bd:	8b 54 05 dc          	mov    edx,DWORD PTR [ebp+eax*1-0x24]
ff9821c1:	c1 e2 1e             	shl    edx,0x1e
ff9821c4:	0b ca                	or     ecx,edx
ff9821c6:	b8 04 00 00 00       	mov    eax,0x4
ff9821cb:	6b d0 00             	imul   edx,eax,0x0
ff9821ce:	8b 44 15 dc          	mov    eax,DWORD PTR [ebp+edx*1-0x24]
ff9821d2:	c1 e8 0d             	shr    eax,0xd
ff9821d5:	ba 04 00 00 00       	mov    edx,0x4
ff9821da:	6b d2 00             	imul   edx,edx,0x0
ff9821dd:	8b 54 15 dc          	mov    edx,DWORD PTR [ebp+edx*1-0x24]
ff9821e1:	c1 e2 13             	shl    edx,0x13
ff9821e4:	0b c2                	or     eax,edx
ff9821e6:	33 c8                	xor    ecx,eax
ff9821e8:	b8 04 00 00 00       	mov    eax,0x4
ff9821ed:	6b d0 00             	imul   edx,eax,0x0
ff9821f0:	8b 44 15 dc          	mov    eax,DWORD PTR [ebp+edx*1-0x24]
ff9821f4:	c1 e8 16             	shr    eax,0x16
ff9821f7:	ba 04 00 00 00       	mov    edx,0x4
ff9821fc:	6b d2 00             	imul   edx,edx,0x0
ff9821ff:	8b 54 15 dc          	mov    edx,DWORD PTR [ebp+edx*1-0x24]
ff982203:	c1 e2 0a             	shl    edx,0xa
ff982206:	0b c2                	or     eax,edx
ff982208:	33 c8                	xor    ecx,eax
ff98220a:	b8 04 00 00 00       	mov    eax,0x4
ff98220f:	6b d0 00             	imul   edx,eax,0x0
ff982212:	b8 04 00 00 00       	mov    eax,0x4
ff982217:	c1 e0 00             	shl    eax,0x0
ff98221a:	8b 54 15 dc          	mov    edx,DWORD PTR [ebp+edx*1-0x24]
ff98221e:	0b 54 05 dc          	or     edx,DWORD PTR [ebp+eax*1-0x24]
ff982222:	b8 04 00 00 00       	mov    eax,0x4
ff982227:	d1 e0                	shl    eax,1
ff982229:	23 54 05 dc          	and    edx,DWORD PTR [ebp+eax*1-0x24]
ff98222d:	b8 04 00 00 00       	mov    eax,0x4
ff982232:	6b c0 00             	imul   eax,eax,0x0
ff982235:	be 04 00 00 00       	mov    esi,0x4
ff98223a:	c1 e6 00             	shl    esi,0x0
ff98223d:	8b 44 05 dc          	mov    eax,DWORD PTR [ebp+eax*1-0x24]
ff982241:	23 44 35 dc          	and    eax,DWORD PTR [ebp+esi*1-0x24]
ff982245:	0b d0                	or     edx,eax
ff982247:	03 ca                	add    ecx,edx
ff982249:	89 4d d4             	mov    DWORD PTR [ebp-0x2c],ecx
ff98224c:	b9 04 00 00 00       	mov    ecx,0x4
ff982251:	6b d1 03             	imul   edx,ecx,0x3
ff982254:	8b 44 15 dc          	mov    eax,DWORD PTR [ebp+edx*1-0x24]
ff982258:	03 45 d8             	add    eax,DWORD PTR [ebp-0x28]
ff98225b:	b9 04 00 00 00       	mov    ecx,0x4
ff982260:	6b d1 03             	imul   edx,ecx,0x3
ff982263:	89 44 15 dc          	mov    DWORD PTR [ebp+edx*1-0x24],eax
ff982267:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
ff98226a:	03 45 d4             	add    eax,DWORD PTR [ebp-0x2c]
ff98226d:	b9 04 00 00 00       	mov    ecx,0x4
ff982272:	6b d1 07             	imul   edx,ecx,0x7
ff982275:	89 44 15 dc          	mov    DWORD PTR [ebp+edx*1-0x24],eax
ff982279:	b8 04 00 00 00       	mov    eax,0x4
ff98227e:	6b c8 07             	imul   ecx,eax,0x7
ff982281:	8b 54 0d dc          	mov    edx,DWORD PTR [ebp+ecx*1-0x24]
ff982285:	89 55 d0             	mov    DWORD PTR [ebp-0x30],edx
ff982288:	b8 04 00 00 00       	mov    eax,0x4
ff98228d:	6b c8 06             	imul   ecx,eax,0x6
ff982290:	ba 04 00 00 00       	mov    edx,0x4
ff982295:	6b c2 07             	imul   eax,edx,0x7
ff982298:	8b 4c 0d dc          	mov    ecx,DWORD PTR [ebp+ecx*1-0x24]
ff98229c:	89 4c 05 dc          	mov    DWORD PTR [ebp+eax*1-0x24],ecx
ff9822a0:	ba 04 00 00 00       	mov    edx,0x4
ff9822a5:	6b c2 05             	imul   eax,edx,0x5
ff9822a8:	b9 04 00 00 00       	mov    ecx,0x4
ff9822ad:	6b d1 06             	imul   edx,ecx,0x6
ff9822b0:	8b 44 05 dc          	mov    eax,DWORD PTR [ebp+eax*1-0x24]
ff9822b4:	89 44 15 dc          	mov    DWORD PTR [ebp+edx*1-0x24],eax
ff9822b8:	b9 04 00 00 00       	mov    ecx,0x4
ff9822bd:	c1 e1 02             	shl    ecx,0x2
ff9822c0:	ba 04 00 00 00       	mov    edx,0x4
ff9822c5:	6b c2 05             	imul   eax,edx,0x5
ff9822c8:	8b 4c 0d dc          	mov    ecx,DWORD PTR [ebp+ecx*1-0x24]
ff9822cc:	89 4c 05 dc          	mov    DWORD PTR [ebp+eax*1-0x24],ecx
ff9822d0:	ba 04 00 00 00       	mov    edx,0x4
ff9822d5:	6b c2 03             	imul   eax,edx,0x3
ff9822d8:	b9 04 00 00 00       	mov    ecx,0x4
ff9822dd:	c1 e1 02             	shl    ecx,0x2
ff9822e0:	8b 54 05 dc          	mov    edx,DWORD PTR [ebp+eax*1-0x24]
ff9822e4:	89 54 0d dc          	mov    DWORD PTR [ebp+ecx*1-0x24],edx
ff9822e8:	b8 04 00 00 00       	mov    eax,0x4
ff9822ed:	d1 e0                	shl    eax,1
ff9822ef:	b9 04 00 00 00       	mov    ecx,0x4
ff9822f4:	6b d1 03             	imul   edx,ecx,0x3
ff9822f7:	8b 44 05 dc          	mov    eax,DWORD PTR [ebp+eax*1-0x24]
ff9822fb:	89 44 15 dc          	mov    DWORD PTR [ebp+edx*1-0x24],eax
ff9822ff:	b9 04 00 00 00       	mov    ecx,0x4
ff982304:	c1 e1 00             	shl    ecx,0x0
ff982307:	ba 04 00 00 00       	mov    edx,0x4
ff98230c:	d1 e2                	shl    edx,1
ff98230e:	8b 44 0d dc          	mov    eax,DWORD PTR [ebp+ecx*1-0x24]
ff982312:	89 44 15 dc          	mov    DWORD PTR [ebp+edx*1-0x24],eax
ff982316:	b9 04 00 00 00       	mov    ecx,0x4
ff98231b:	6b d1 00             	imul   edx,ecx,0x0
ff98231e:	b8 04 00 00 00       	mov    eax,0x4
ff982323:	c1 e0 00             	shl    eax,0x0
ff982326:	8b 4c 15 dc          	mov    ecx,DWORD PTR [ebp+edx*1-0x24]
ff98232a:	89 4c 05 dc          	mov    DWORD PTR [ebp+eax*1-0x24],ecx
ff98232e:	ba 04 00 00 00       	mov    edx,0x4
ff982333:	6b c2 00             	imul   eax,edx,0x0
ff982336:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
ff982339:	89 4c 05 dc          	mov    DWORD PTR [ebp+eax*1-0x24],ecx
ff98233d:	e9 96 fd ff ff       	jmp    0xff9820d8
ff982342:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
ff982349:	eb 09                	jmp    0xff982354
ff98234b:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff98234e:	83 c2 01             	add    edx,0x1
ff982351:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff982354:	83 7d fc 08          	cmp    DWORD PTR [ebp-0x4],0x8
ff982358:	7d 1d                	jge    0xff982377
ff98235a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff98235d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff982360:	8b 54 81 08          	mov    edx,DWORD PTR [ecx+eax*4+0x8]
ff982364:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff982367:	03 54 85 dc          	add    edx,DWORD PTR [ebp+eax*4-0x24]
ff98236b:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff98236e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff982371:	89 54 88 08          	mov    DWORD PTR [eax+ecx*4+0x8],edx
ff982375:	eb d4                	jmp    0xff98234b
ff982377:	33 c0                	xor    eax,eax
ff982379:	5f                   	pop    edi
ff98237a:	5e                   	pop    esi
ff98237b:	8b e5                	mov    esp,ebp
ff98237d:	5d                   	pop    ebp
ff98237e:	c3                   	ret
ff98237f:	cc                   	int3
ff982380:	55                   	push   ebp
ff982381:	8b ec                	mov    ebp,esp
ff982383:	51                   	push   ecx
ff982384:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff982387:	83 78 28 40          	cmp    DWORD PTR [eax+0x28],0x40
ff98238b:	72 08                	jb     0xff982395
ff98238d:	83 c8 ff             	or     eax,0xffffffff
ff982390:	e9 7c 02 00 00       	jmp    0xff982611
ff982395:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff982398:	8b 51 28             	mov    edx,DWORD PTR [ecx+0x28]
ff98239b:	c1 e2 03             	shl    edx,0x3
ff98239e:	33 c0                	xor    eax,eax
ff9823a0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9823a3:	03 11                	add    edx,DWORD PTR [ecx]
ff9823a5:	13 41 04             	adc    eax,DWORD PTR [ecx+0x4]
ff9823a8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9823ab:	89 11                	mov    DWORD PTR [ecx],edx
ff9823ad:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff9823b0:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff9823b3:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
ff9823b6:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9823b9:	c6 44 01 2c 80       	mov    BYTE PTR [ecx+eax*1+0x2c],0x80
ff9823be:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff9823c1:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
ff9823c4:	83 c0 01             	add    eax,0x1
ff9823c7:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9823ca:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ff9823cd:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff9823d0:	83 7a 28 38          	cmp    DWORD PTR [edx+0x28],0x38
ff9823d4:	76 45                	jbe    0xff98241b
ff9823d6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9823d9:	83 78 28 40          	cmp    DWORD PTR [eax+0x28],0x40
ff9823dd:	73 1f                	jae    0xff9823fe
ff9823df:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9823e2:	8b 51 28             	mov    edx,DWORD PTR [ecx+0x28]
ff9823e5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9823e8:	c6 44 10 2c 00       	mov    BYTE PTR [eax+edx*1+0x2c],0x0
ff9823ed:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9823f0:	8b 51 28             	mov    edx,DWORD PTR [ecx+0x28]
ff9823f3:	83 c2 01             	add    edx,0x1
ff9823f6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9823f9:	89 50 28             	mov    DWORD PTR [eax+0x28],edx
ff9823fc:	eb d8                	jmp    0xff9823d6
ff9823fe:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff982401:	83 c1 2c             	add    ecx,0x2c
ff982404:	51                   	push   ecx
ff982405:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff982408:	52                   	push   edx
ff982409:	e8 32 fb ff ff       	call   0xff981f40
ff98240e:	83 c4 08             	add    esp,0x8
ff982411:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff982414:	c7 40 28 00 00 00 00 	mov    DWORD PTR [eax+0x28],0x0
ff98241b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff98241e:	83 79 28 38          	cmp    DWORD PTR [ecx+0x28],0x38
ff982422:	73 1f                	jae    0xff982443
ff982424:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff982427:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
ff98242a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff98242d:	c6 44 01 2c 00       	mov    BYTE PTR [ecx+eax*1+0x2c],0x0
ff982432:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff982435:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
ff982438:	83 c0 01             	add    eax,0x1
ff98243b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff98243e:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ff982441:	eb d8                	jmp    0xff98241b
ff982443:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff982446:	8b 02                	mov    eax,DWORD PTR [edx]
ff982448:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
ff98244b:	b1 38                	mov    cl,0x38
ff98244d:	e8 ee 03 00 00       	call   0xff982840
ff982452:	b9 01 00 00 00       	mov    ecx,0x1
ff982457:	6b d1 00             	imul   edx,ecx,0x0
ff98245a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff98245d:	88 44 11 64          	mov    BYTE PTR [ecx+edx*1+0x64],al
ff982461:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff982464:	8b 02                	mov    eax,DWORD PTR [edx]
ff982466:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
ff982469:	b1 30                	mov    cl,0x30
ff98246b:	e8 d0 03 00 00       	call   0xff982840
ff982470:	b9 01 00 00 00       	mov    ecx,0x1
ff982475:	c1 e1 00             	shl    ecx,0x0
ff982478:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff98247b:	88 44 0a 64          	mov    BYTE PTR [edx+ecx*1+0x64],al
ff98247f:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff982482:	8b 01                	mov    eax,DWORD PTR [ecx]
ff982484:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
ff982487:	b1 28                	mov    cl,0x28
ff982489:	e8 b2 03 00 00       	call   0xff982840
ff98248e:	ba 01 00 00 00       	mov    edx,0x1
ff982493:	d1 e2                	shl    edx,1
ff982495:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff982498:	88 44 11 64          	mov    BYTE PTR [ecx+edx*1+0x64],al
ff98249c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff98249f:	8b 02                	mov    eax,DWORD PTR [edx]
ff9824a1:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
ff9824a4:	b1 20                	mov    cl,0x20
ff9824a6:	e8 95 03 00 00       	call   0xff982840
ff9824ab:	b9 01 00 00 00       	mov    ecx,0x1
ff9824b0:	6b d1 03             	imul   edx,ecx,0x3
ff9824b3:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9824b6:	88 44 11 64          	mov    BYTE PTR [ecx+edx*1+0x64],al
ff9824ba:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff9824bd:	8b 02                	mov    eax,DWORD PTR [edx]
ff9824bf:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
ff9824c2:	b1 18                	mov    cl,0x18
ff9824c4:	e8 77 03 00 00       	call   0xff982840
ff9824c9:	b9 01 00 00 00       	mov    ecx,0x1
ff9824ce:	c1 e1 02             	shl    ecx,0x2
ff9824d1:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff9824d4:	88 44 0a 64          	mov    BYTE PTR [edx+ecx*1+0x64],al
ff9824d8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9824db:	8b 01                	mov    eax,DWORD PTR [ecx]
ff9824dd:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
ff9824e0:	b1 10                	mov    cl,0x10
ff9824e2:	e8 59 03 00 00       	call   0xff982840
ff9824e7:	ba 01 00 00 00       	mov    edx,0x1
ff9824ec:	6b ca 05             	imul   ecx,edx,0x5
ff9824ef:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff9824f2:	88 44 0a 64          	mov    BYTE PTR [edx+ecx*1+0x64],al
ff9824f6:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9824f9:	8b 01                	mov    eax,DWORD PTR [ecx]
ff9824fb:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
ff9824fe:	b1 08                	mov    cl,0x8
ff982500:	e8 3b 03 00 00       	call   0xff982840
ff982505:	ba 01 00 00 00       	mov    edx,0x1
ff98250a:	6b ca 06             	imul   ecx,edx,0x6
ff98250d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff982510:	88 44 0a 64          	mov    BYTE PTR [edx+ecx*1+0x64],al
ff982514:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff982517:	8b 08                	mov    ecx,DWORD PTR [eax]
ff982519:	81 e1 ff 00 00 00    	and    ecx,0xff
ff98251f:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
ff982522:	83 e2 00             	and    edx,0x0
ff982525:	b8 01 00 00 00       	mov    eax,0x1
ff98252a:	6b d0 07             	imul   edx,eax,0x7
ff98252d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff982530:	88 4c 10 64          	mov    BYTE PTR [eax+edx*1+0x64],cl
ff982534:	33 c9                	xor    ecx,ecx
ff982536:	0f 85 07 ff ff ff    	jne    0xff982443
ff98253c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff98253f:	83 c2 2c             	add    edx,0x2c
ff982542:	52                   	push   edx
ff982543:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff982546:	50                   	push   eax
ff982547:	e8 f4 f9 ff ff       	call   0xff981f40
ff98254c:	83 c4 08             	add    esp,0x8
ff98254f:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
ff982556:	eb 09                	jmp    0xff982561
ff982558:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff98255b:	83 c1 01             	add    ecx,0x1
ff98255e:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff982561:	83 7d fc 08          	cmp    DWORD PTR [ebp-0x4],0x8
ff982565:	0f 8d a4 00 00 00    	jge    0xff98260f
ff98256b:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff98256e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff982571:	8b 4c 90 08          	mov    ecx,DWORD PTR [eax+edx*4+0x8]
ff982575:	c1 e9 18             	shr    ecx,0x18
ff982578:	81 e1 ff 00 00 00    	and    ecx,0xff
ff98257e:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff982581:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff982584:	8d 14 90             	lea    edx,[eax+edx*4]
ff982587:	b8 01 00 00 00       	mov    eax,0x1
ff98258c:	6b c0 00             	imul   eax,eax,0x0
ff98258f:	88 0c 02             	mov    BYTE PTR [edx+eax*1],cl
ff982592:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff982595:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff982598:	8b 44 8a 08          	mov    eax,DWORD PTR [edx+ecx*4+0x8]
ff98259c:	c1 e8 10             	shr    eax,0x10
ff98259f:	25 ff 00 00 00       	and    eax,0xff
ff9825a4:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff9825a7:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff9825aa:	8d 0c 8a             	lea    ecx,[edx+ecx*4]
ff9825ad:	ba 01 00 00 00       	mov    edx,0x1
ff9825b2:	c1 e2 00             	shl    edx,0x0
ff9825b5:	88 04 11             	mov    BYTE PTR [ecx+edx*1],al
ff9825b8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9825bb:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9825be:	8b 54 81 08          	mov    edx,DWORD PTR [ecx+eax*4+0x8]
ff9825c2:	c1 ea 08             	shr    edx,0x8
ff9825c5:	81 e2 ff 00 00 00    	and    edx,0xff
ff9825cb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9825ce:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff9825d1:	8d 04 81             	lea    eax,[ecx+eax*4]
ff9825d4:	b9 01 00 00 00       	mov    ecx,0x1
ff9825d9:	d1 e1                	shl    ecx,1
ff9825db:	88 14 08             	mov    BYTE PTR [eax+ecx*1],dl
ff9825de:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff9825e1:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9825e4:	8b 4c 90 08          	mov    ecx,DWORD PTR [eax+edx*4+0x8]
ff9825e8:	81 e1 ff 00 00 00    	and    ecx,0xff
ff9825ee:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff9825f1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9825f4:	8d 14 90             	lea    edx,[eax+edx*4]
ff9825f7:	b8 01 00 00 00       	mov    eax,0x1
ff9825fc:	6b c0 03             	imul   eax,eax,0x3
ff9825ff:	88 0c 02             	mov    BYTE PTR [edx+eax*1],cl
ff982602:	33 c9                	xor    ecx,ecx
ff982604:	0f 85 61 ff ff ff    	jne    0xff98256b
ff98260a:	e9 49 ff ff ff       	jmp    0xff982558
ff98260f:	33 c0                	xor    eax,eax
ff982611:	8b e5                	mov    esp,ebp
ff982613:	5d                   	pop    ebp
ff982614:	c3                   	ret
ff982615:	cc                   	int3
ff982616:	cc                   	int3
ff982617:	cc                   	int3
ff982618:	cc                   	int3
ff982619:	cc                   	int3
ff98261a:	cc                   	int3
ff98261b:	cc                   	int3
ff98261c:	cc                   	int3
ff98261d:	cc                   	int3
ff98261e:	cc                   	int3
ff98261f:	cc                   	int3
ff982620:	55                   	push   ebp
ff982621:	8b ec                	mov    ebp,esp
ff982623:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff982626:	c7 40 28 00 00 00 00 	mov    DWORD PTR [eax+0x28],0x0
ff98262d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff982630:	c7 01 00 00 00 00    	mov    DWORD PTR [ecx],0x0
ff982636:	c7 41 04 00 00 00 00 	mov    DWORD PTR [ecx+0x4],0x0
ff98263d:	ba 04 00 00 00       	mov    edx,0x4
ff982642:	6b c2 00             	imul   eax,edx,0x0
ff982645:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff982648:	c7 44 01 08 67 e6 09 	mov    DWORD PTR [ecx+eax*1+0x8],0x6a09e667
ff98264f:	6a 
ff982650:	ba 04 00 00 00       	mov    edx,0x4
ff982655:	c1 e2 00             	shl    edx,0x0
ff982658:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff98265b:	c7 44 10 08 85 ae 67 	mov    DWORD PTR [eax+edx*1+0x8],0xbb67ae85
ff982662:	bb 
ff982663:	b9 04 00 00 00       	mov    ecx,0x4
ff982668:	d1 e1                	shl    ecx,1
ff98266a:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff98266d:	c7 44 0a 08 72 f3 6e 	mov    DWORD PTR [edx+ecx*1+0x8],0x3c6ef372
ff982674:	3c 
ff982675:	b8 04 00 00 00       	mov    eax,0x4
ff98267a:	6b c8 03             	imul   ecx,eax,0x3
ff98267d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff982680:	c7 44 0a 08 3a f5 4f 	mov    DWORD PTR [edx+ecx*1+0x8],0xa54ff53a
ff982687:	a5 
ff982688:	b8 04 00 00 00       	mov    eax,0x4
ff98268d:	c1 e0 02             	shl    eax,0x2
ff982690:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff982693:	c7 44 01 08 7f 52 0e 	mov    DWORD PTR [ecx+eax*1+0x8],0x510e527f
ff98269a:	51 
ff98269b:	ba 04 00 00 00       	mov    edx,0x4
ff9826a0:	6b c2 05             	imul   eax,edx,0x5
ff9826a3:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9826a6:	c7 44 01 08 8c 68 05 	mov    DWORD PTR [ecx+eax*1+0x8],0x9b05688c
ff9826ad:	9b 
ff9826ae:	ba 04 00 00 00       	mov    edx,0x4
ff9826b3:	6b c2 06             	imul   eax,edx,0x6
ff9826b6:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9826b9:	c7 44 01 08 ab d9 83 	mov    DWORD PTR [ecx+eax*1+0x8],0x1f83d9ab
ff9826c0:	1f 
ff9826c1:	ba 04 00 00 00       	mov    edx,0x4
ff9826c6:	6b c2 07             	imul   eax,edx,0x7
ff9826c9:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9826cc:	c7 44 01 08 19 cd e0 	mov    DWORD PTR [ecx+eax*1+0x8],0x5be0cd19
ff9826d3:	5b 
ff9826d4:	5d                   	pop    ebp
ff9826d5:	c3                   	ret
ff9826d6:	cc                   	int3
ff9826d7:	cc                   	int3
ff9826d8:	cc                   	int3
ff9826d9:	cc                   	int3
ff9826da:	cc                   	int3
ff9826db:	cc                   	int3
ff9826dc:	cc                   	int3
ff9826dd:	cc                   	int3
ff9826de:	cc                   	int3
ff9826df:	cc                   	int3
ff9826e0:	55                   	push   ebp
ff9826e1:	8b ec                	mov    ebp,esp
ff9826e3:	83 ec 08             	sub    esp,0x8
ff9826e6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9826e9:	83 78 28 40          	cmp    DWORD PTR [eax+0x28],0x40
ff9826ed:	76 08                	jbe    0xff9826f7
ff9826ef:	83 c8 ff             	or     eax,0xffffffff
ff9826f2:	e9 36 01 00 00       	jmp    0xff98282d
ff9826f7:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ff9826fb:	0f 86 2a 01 00 00    	jbe    0xff98282b
ff982701:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff982704:	83 79 28 00          	cmp    DWORD PTR [ecx+0x28],0x0
ff982708:	75 6a                	jne    0xff982774
ff98270a:	83 7d 10 40          	cmp    DWORD PTR [ebp+0x10],0x40
ff98270e:	72 64                	jb     0xff982774
ff982710:	6a 40                	push   0x40
ff982712:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff982715:	52                   	push   edx
ff982716:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff982719:	83 c0 2c             	add    eax,0x2c
ff98271c:	50                   	push   eax
ff98271d:	e8 2c b1 ff ff       	call   0xff97d84e
ff982722:	83 c4 0c             	add    esp,0xc
ff982725:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff982728:	83 c1 2c             	add    ecx,0x2c
ff98272b:	51                   	push   ecx
ff98272c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff98272f:	52                   	push   edx
ff982730:	e8 0b f8 ff ff       	call   0xff981f40
ff982735:	83 c4 08             	add    esp,0x8
ff982738:	85 c0                	test   eax,eax
ff98273a:	7d 08                	jge    0xff982744
ff98273c:	83 c8 ff             	or     eax,0xffffffff
ff98273f:	e9 e9 00 00 00       	jmp    0xff98282d
ff982744:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff982747:	8b 08                	mov    ecx,DWORD PTR [eax]
ff982749:	81 c1 00 02 00 00    	add    ecx,0x200
ff98274f:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
ff982752:	83 d2 00             	adc    edx,0x0
ff982755:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff982758:	89 08                	mov    DWORD PTR [eax],ecx
ff98275a:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
ff98275d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff982760:	83 c1 40             	add    ecx,0x40
ff982763:	89 4d 0c             	mov    DWORD PTR [ebp+0xc],ecx
ff982766:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ff982769:	83 ea 40             	sub    edx,0x40
ff98276c:	89 55 10             	mov    DWORD PTR [ebp+0x10],edx
ff98276f:	e9 b2 00 00 00       	jmp    0xff982826
ff982774:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff982777:	b9 40 00 00 00       	mov    ecx,0x40
ff98277c:	2b 48 28             	sub    ecx,DWORD PTR [eax+0x28]
ff98277f:	39 4d 10             	cmp    DWORD PTR [ebp+0x10],ecx
ff982782:	73 08                	jae    0xff98278c
ff982784:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ff982787:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff98278a:	eb 0e                	jmp    0xff98279a
ff98278c:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff98278f:	b9 40 00 00 00       	mov    ecx,0x40
ff982794:	2b 48 28             	sub    ecx,DWORD PTR [eax+0x28]
ff982797:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ff98279a:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ff98279d:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff9827a0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9827a3:	50                   	push   eax
ff9827a4:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff9827a7:	51                   	push   ecx
ff9827a8:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff9827ab:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
ff9827ae:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9827b1:	8d 54 01 2c          	lea    edx,[ecx+eax*1+0x2c]
ff9827b5:	52                   	push   edx
ff9827b6:	e8 93 b0 ff ff       	call   0xff97d84e
ff9827bb:	83 c4 0c             	add    esp,0xc
ff9827be:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9827c1:	8b 48 28             	mov    ecx,DWORD PTR [eax+0x28]
ff9827c4:	03 4d fc             	add    ecx,DWORD PTR [ebp-0x4]
ff9827c7:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff9827ca:	89 4a 28             	mov    DWORD PTR [edx+0x28],ecx
ff9827cd:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9827d0:	03 45 fc             	add    eax,DWORD PTR [ebp-0x4]
ff9827d3:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ff9827d6:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9827d9:	2b 4d fc             	sub    ecx,DWORD PTR [ebp-0x4]
ff9827dc:	89 4d 10             	mov    DWORD PTR [ebp+0x10],ecx
ff9827df:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff9827e2:	83 7a 28 40          	cmp    DWORD PTR [edx+0x28],0x40
ff9827e6:	75 3e                	jne    0xff982826
ff9827e8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9827eb:	83 c0 2c             	add    eax,0x2c
ff9827ee:	50                   	push   eax
ff9827ef:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9827f2:	51                   	push   ecx
ff9827f3:	e8 48 f7 ff ff       	call   0xff981f40
ff9827f8:	83 c4 08             	add    esp,0x8
ff9827fb:	85 c0                	test   eax,eax
ff9827fd:	7d 05                	jge    0xff982804
ff9827ff:	83 c8 ff             	or     eax,0xffffffff
ff982802:	eb 29                	jmp    0xff98282d
ff982804:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff982807:	8b 02                	mov    eax,DWORD PTR [edx]
ff982809:	05 00 02 00 00       	add    eax,0x200
ff98280e:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
ff982811:	83 d1 00             	adc    ecx,0x0
ff982814:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff982817:	89 02                	mov    DWORD PTR [edx],eax
ff982819:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
ff98281c:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff98281f:	c7 40 28 00 00 00 00 	mov    DWORD PTR [eax+0x28],0x0
ff982826:	e9 cc fe ff ff       	jmp    0xff9826f7
ff98282b:	33 c0                	xor    eax,eax
ff98282d:	8b e5                	mov    esp,ebp
ff98282f:	5d                   	pop    ebp
ff982830:	c3                   	ret
ff982831:	cc                   	int3
ff982832:	cc                   	int3
ff982833:	cc                   	int3
ff982834:	cc                   	int3
ff982835:	cc                   	int3
ff982836:	cc                   	int3
ff982837:	cc                   	int3
ff982838:	cc                   	int3
ff982839:	cc                   	int3
ff98283a:	cc                   	int3
ff98283b:	cc                   	int3
ff98283c:	cc                   	int3
ff98283d:	cc                   	int3
ff98283e:	cc                   	int3
ff98283f:	cc                   	int3
ff982840:	55                   	push   ebp
ff982841:	8b ec                	mov    ebp,esp
ff982843:	53                   	push   ebx
ff982844:	33 db                	xor    ebx,ebx
ff982846:	f6 c1 20             	test   cl,0x20
ff982849:	0f 45 c2             	cmovne eax,edx
ff98284c:	0f 45 d3             	cmovne edx,ebx
ff98284f:	0f ad d0             	shrd   eax,edx,cl
ff982852:	d3 ea                	shr    edx,cl
ff982854:	5b                   	pop    ebx
ff982855:	5d                   	pop    ebp
ff982856:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x5690, RVA 0x5820, VA 0xff982860) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff982860 <.data>:
ff982860:	5d                   	pop    ebp
ff982861:	bb 41 13 6b b7       	mov    ebx,0xb76b1341
ff982866:	e2 4c                	loop   0xff9828b4
ff982868:	bf a1 40 3c 5c       	mov    edi,0x5c3c40a1
ff98286d:	58                   	pop    eax
ff98286e:	d7                   	xlat   BYTE PTR ds:[ebx]
ff98286f:	72 98                	jb     0xff982809
ff982871:	cb                   	retf
ff982872:	c3                   	ret
ff982873:	da 95 22 2e 41 82    	ficom  DWORD PTR [ebp-0x7dbed1de]
ff982879:	6d                   	ins    DWORD PTR es:[edi],dx
ff98287a:	fd                   	std
ff98287b:	ee                   	out    dx,al
ff98287c:	a3 20 cf 31 25       	mov    ds:0x2531cf20,eax
ff982881:	4d                   	dec    ebp
ff982882:	f3 01 e2             	repz add edx,esp
ff982885:	4d                   	dec    ebp
ff982886:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff982887:	23 3f                	and    edi,DWORD PTR [edi]
ff982889:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ff982890:	17                   	pop    ss
ff982891:	3c 1c                	cmp    al,0x1c
ff982893:	c9                   	leave
ff982894:	74 fc                	je     0xff982892
ff982896:	e5 46                	in     eax,0x46
ff982898:	bd be 6f 48 6a       	mov    ebp,0x6a486fbe
ff98289d:	5a                   	pop    edx
ff98289e:	9f                   	lahf
ff98289f:	3c a1                	cmp    al,0xa1
ff9828a1:	1c 78                	sbb    al,0x78
ff9828a3:	00 e3                	add    bl,ah
ff9828a5:	5d                   	pop    ebp
ff9828a6:	5f                   	pop    edi
ff9828a7:	40                   	inc    eax
ff9828a8:	ab                   	stos   DWORD PTR es:[edi],eax
ff9828a9:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
ff9828ae:	69 84 4b a2 7c ea d5 	imul   eax,DWORD PTR [ebx+ecx*2-0x2a15835e],0xa34dadde
ff9828b5:	de ad 4d a3 
ff9828b9:	89 bf 82 7e 8f 9b    	mov    DWORD PTR [edi-0x6470817e],edi
ff9828bf:	38 8b 6f ee 81 8d    	cmp    BYTE PTR [ebx-0x727e1191],cl
ff9828c5:	0e                   	push   cs
ff9828c6:	10 41 bb             	adc    BYTE PTR [ecx-0x45],al
ff9828c9:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9828ca:	0a b3 38 df 54 36    	or     dh,BYTE PTR [ebx+0x3654df38]
ff9828d0:	78 e5                	js     0xff9828b7
ff9828d2:	8c 8c 3d 8a 1c 4f 99 	mov    WORD PTR [ebp+edi*1-0x66b0e376],cs
ff9828d9:	35 89 61 85 c3       	xor    eax,0xc3856189
ff9828de:	2d d3 0c e8 5d       	sub    eax,0x5de80cd3
ff9828e3:	74 06                	je     0xff9828eb
ff9828e5:	ab                   	stos   DWORD PTR es:[edi],eax
ff9828e6:	d1 44 80 58          	rol    DWORD PTR [eax+eax*4+0x58],1
ff9828ea:	54                   	push   esp
ff9828eb:	39 df                	cmp    edi,ebx
ff9828ed:	51                   	push   ecx
ff9828ee:	b3 f1                	mov    bl,0xf1
ff9828f0:	3d 64 94 f8 49       	cmp    eax,0x49f89464
ff9828f5:	c4                   	(bad)
ff9828f6:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ff9828f9:	a8 85                	test   al,0x85
ff9828fb:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ff982900:	ae                   	scas   al,BYTE PTR es:[edi]
ff982901:	fc                   	cld
ff982902:	5e                   	pop    esi
ff982903:	73 d4                	jae    0xff9828d9
ff982905:	ea c6 4f 85 ba d8 4a 	jmp    0x4ad8:0xba854fc6
ff98290c:	c3                   	ret
ff98290d:	9f                   	lahf
ff98290e:	47                   	inc    edi
ff98290f:	ab                   	stos   DWORD PTR es:[edi],eax
ff982910:	6a 49                	push   0x49
ff982912:	ee                   	out    dx,al
ff982913:	17                   	pop    ss
ff982914:	e4 d8                	in     al,0xd8
ff982916:	9a 4b 94 d1 ce 82 72 	call   0x7282:0xced1944b
ff98291d:	30 08                	xor    BYTE PTR [eax],cl
ff98291f:	50                   	push   eax
ff982920:	c1 b1 ed 49 21 bf 61 	shl    DWORD PTR [ecx-0x40deb613],0x61
ff982927:	47                   	inc    edi
ff982928:	bb 12 eb 00 31       	mov    ebx,0x3100eb12
ff98292d:	aa                   	stos   BYTE PTR es:[edi],al
ff98292e:	bb 39 86 56 02       	mov    ebx,0x2568639
ff982933:	12 84 39 6c 46 98 0b 	adc    al,BYTE PTR [ecx+edi*1+0xb98466c]
ff98293a:	8b 5e 89             	mov    ebx,DWORD PTR [esi-0x77]
ff98293d:	da 03                	fiadd  DWORD PTR [ebx]
ff98293f:	19 c3                	sbb    ebx,eax
ff982941:	24 19                	and    al,0x19
ff982943:	1b 21                	sbb    esp,DWORD PTR [ecx]
ff982945:	63 4f 48             	arpl   WORD PTR [edi+0x48],ecx
ff982948:	83 ef 88             	sub    edi,0xffffff88
ff98294b:	94                   	xchg   esp,eax
ff98294c:	b2 1d                	mov    dl,0x1d
ff98294e:	e2 58                	loop   0xff9829a8
ff982950:	e0 68                	loopne 0xff9829ba
ff982952:	db 98 b6 5a 48 4a    	fistp  DWORD PTR [eax+0x4a485ab6]
ff982958:	80 c8 ea             	or     al,0xea
ff98295b:	c6 c5 11             	mov    ch,0x11
ff98295e:	80 fc 58             	cmp    ah,0x58
ff982961:	1c e8                	sbb    al,0xe8
ff982963:	06                   	push   es
ff982964:	d7                   	xlat   BYTE PTR ds:[ebx]
ff982965:	4a                   	dec    edx
ff982966:	bc 44 83 90 f1       	mov    esp,0xf1908344
ff98296b:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ff98296e:	24 80                	and    al,0x80
ff982970:	20 00                	and    BYTE PTR [eax],al
ff982972:	00 80 f0 28 98 ff    	add    BYTE PTR [eax-0x67d710],al
ff982978:	59                   	pop    ecx
ff982979:	d6                   	salc
ff98297a:	97                   	xchg   edi,eax
ff98297b:	ff 2f                	jmp    FWORD PTR [edi]
ff98297d:	d4 97                	aam    0x97
ff98297f:	ff c5                	inc    ebp
ff982981:	d4 97                	aam    0x97
ff982983:	ff e7                	jmp    edi
ff982985:	d4 97                	aam    0x97
ff982987:	ff 0c d5 97 ff 38 d5 	dec    DWORD PTR [edx*8-0x2ac70069]
ff98298e:	97                   	xchg   edi,eax
ff98298f:	ff                   	(bad)
ff982990:	3e d5 97             	ds aad 0x97
ff982993:	ff 10                	call   DWORD PTR [eax]
ff982995:	00 00                	add    BYTE PTR [eax],al
ff982997:	80 40 29 98          	add    BYTE PTR [eax+0x29],0x98
ff98299b:	ff                   	(bad)
ff98299c:	7c 29                	jl     0xff9829c7
ff98299e:	98                   	cwde
ff98299f:	ff 31                	push   DWORD PTR [ecx]
ff9829a1:	41                   	inc    ecx
ff9829a2:	59                   	pop    ecx
ff9829a3:	52                   	push   edx
ff9829a4:	54                   	push   esp
ff9829a5:	00 00                	add    BYTE PTR [eax],al
ff9829a7:	00 20                	add    BYTE PTR [eax],ah
ff9829a9:	00 00                	add    BYTE PTR [eax],al
ff9829ab:	80 30 29             	xor    BYTE PTR [eax],0x29
ff9829ae:	98                   	cwde
ff9829af:	ff                   	call   (bad)
ff9829b0:	dc d5                	(bad)
ff9829b2:	97                   	xchg   edi,eax
ff9829b3:	ff 00                	inc    DWORD PTR [eax]
ff9829b5:	00 00                	add    BYTE PTR [eax],al
ff9829b7:	ff 10                	call   DWORD PTR [eax]
ff9829b9:	00 00                	add    BYTE PTR [eax],al
ff9829bb:	80 10 29             	adc    BYTE PTR [eax],0x29
ff9829be:	98                   	cwde
ff9829bf:	ff 00                	inc    DWORD PTR [eax]
ff9829c1:	00 00                	add    BYTE PTR [eax],al
ff9829c3:	00 10                	add    BYTE PTR [eax],dl
ff9829c5:	00 00                	add    BYTE PTR [eax],al
ff9829c7:	00 e0                	add    al,ah
ff9829c9:	28 98 ff 00 00 00    	sub    BYTE PTR [eax+0xff],bl
ff9829cf:	00 10                	add    BYTE PTR [eax],dl
ff9829d1:	00 00                	add    BYTE PTR [eax],al
ff9829d3:	80 00 29             	add    BYTE PTR [eax],0x29
ff9829d6:	98                   	cwde
ff9829d7:	ff 00                	inc    DWORD PTR [eax]
ff9829d9:	00 00                	add    BYTE PTR [eax],al
ff9829db:	00 02                	add    BYTE PTR [edx],al
ff9829dd:	03 3b                	add    edi,DWORD PTR [ebx]
ff9829df:	02 20                	add    ah,BYTE PTR [eax]
ff9829e1:	03 d8                	add    ebx,eax
ff9829e3:	03 05 00 9f 02 01    	add    eax,DWORD PTR ds:0x1029f00
ff9829e9:	01 50 00             	add    DWORD PTR [eax+0x0],edx
ff9829ec:	06                   	push   es
ff9829ed:	01 01                	add    DWORD PTR [ecx],eax
ff9829ef:	00 00                	add    BYTE PTR [eax],al
ff9829f1:	00 00                	add    BYTE PTR [eax],al
ff9829f3:	10 00                	adc    BYTE PTR [eax],al
ff9829f5:	00 00                	add    BYTE PTR [eax],al
ff9829f7:	00 02                	add    BYTE PTR [edx],al
ff9829f9:	03 3b                	add    edi,DWORD PTR [ebx]
ff9829fb:	02 20                	add    ah,BYTE PTR [eax]
ff9829fd:	03 d8                	add    ebx,eax
ff9829ff:	03 05 00 9f 00 01    	add    eax,DWORD PTR ds:0x1009f00
ff982a05:	01 00                	add    DWORD PTR [eax],eax
ff982a07:	00 06                	add    BYTE PTR [esi],al
ff982a09:	00 00                	add    BYTE PTR [eax],al
ff982a0b:	01 00                	add    DWORD PTR [eax],eax
ff982a0d:	00 00                	add    BYTE PTR [eax],al
ff982a0f:	10 00                	adc    BYTE PTR [eax],al
ff982a11:	00 00                	add    BYTE PTR [eax],al
ff982a13:	00 02                	add    BYTE PTR [edx],al
ff982a15:	03 03                	add    eax,DWORD PTR [ebx]
ff982a17:	02 20                	add    ah,BYTE PTR [eax]
ff982a19:	03 d8                	add    ebx,eax
ff982a1b:	03 05 00 90 02 01    	add    eax,DWORD PTR ds:0x1029000
ff982a21:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ff982a24:	06                   	push   es
ff982a25:	00 01                	add    BYTE PTR [ecx],al
ff982a27:	00 00                	add    BYTE PTR [eax],al
ff982a29:	00 00                	add    BYTE PTR [eax],al
ff982a2b:	10 00                	adc    BYTE PTR [eax],al
	...
ff982a4d:	01 00                	add    DWORD PTR [eax],eax
	...
ff982a57:	00 03                	add    BYTE PTR [ebx],al
ff982a59:	1b 98 ff 53 19 98    	sbb    ebx,DWORD PTR [eax-0x67e6ac01]
ff982a5f:	ff 81 17 98 ff 6e    	inc    DWORD PTR [ecx+0x6eff9817]
ff982a65:	19 98 ff 75 1d 98    	sbb    DWORD PTR [eax-0x67e28a01],ebx
ff982a6b:	ff a5 1d 98 ff aa    	jmp    DWORD PTR [ebp-0x550067e3]
ff982a71:	1d 98 ff bb 1d       	sbb    eax,0x1dbbff98
ff982a76:	98                   	cwde
ff982a77:	ff c3                	inc    ebx
ff982a79:	1d 98 ff 1b 1e       	sbb    eax,0x1e1bff98
ff982a7e:	98                   	cwde
ff982a7f:	ff 01                	inc    DWORD PTR [ecx]
ff982a81:	00 00                	add    BYTE PTR [eax],al
ff982a83:	00 00                	add    BYTE PTR [eax],al
ff982a85:	10 00                	adc    BYTE PTR [eax],al
ff982a87:	00 00                	add    BYTE PTR [eax],al
ff982a89:	00 00                	add    BYTE PTR [eax],al
ff982a8b:	00 01                	add    BYTE PTR [ecx],al
ff982a8d:	00 00                	add    BYTE PTR [eax],al
ff982a8f:	00 00                	add    BYTE PTR [eax],al
ff982a91:	00 01                	add    BYTE PTR [ecx],al
ff982a93:	fe 00                	inc    BYTE PTR [eax]
	...
ff982a9d:	00 00                	add    BYTE PTR [eax],al
ff982a9f:	00 98 2f 8a 42 91    	add    BYTE PTR [eax-0x6ebd75d1],bl
ff982aa5:	44                   	inc    esp
ff982aa6:	37                   	aaa
ff982aa7:	71 cf                	jno    0xff982a78
ff982aa9:	fb                   	sti
ff982aaa:	c0 b5 a5 db b5 e9 5b 	shl    BYTE PTR [ebp-0x164a245b],0x5b
ff982ab1:	c2 56 39             	ret    0x3956
ff982ab4:	f1                   	int1
ff982ab5:	11 f1                	adc    ecx,esi
ff982ab7:	59                   	pop    ecx
ff982ab8:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff982ab9:	82 3f 92             	cmp    BYTE PTR [edi],0x92
ff982abc:	d5 5e                	aad    0x5e
ff982abe:	1c ab                	sbb    al,0xab
ff982ac0:	98                   	cwde
ff982ac1:	aa                   	stos   BYTE PTR es:[edi],al
ff982ac2:	07                   	pop    es
ff982ac3:	d8 01                	fadd   DWORD PTR [ecx]
ff982ac5:	5b                   	pop    ebx
ff982ac6:	83 12 be             	adc    DWORD PTR [edx],0xffffffbe
ff982ac9:	85 31                	test   DWORD PTR [ecx],esi
ff982acb:	24 c3                	and    al,0xc3
ff982acd:	7d 0c                	jge    0xff982adb
ff982acf:	55                   	push   ebp
ff982ad0:	74 5d                	je     0xff982b2f
ff982ad2:	be 72 fe b1 de       	mov    esi,0xdeb1fe72
ff982ad7:	80 a7 06 dc 9b 74 f1 	and    BYTE PTR [edi+0x749bdc06],0xf1
ff982ade:	9b                   	fwait
ff982adf:	c1 c1 69             	rol    ecx,0x69
ff982ae2:	9b                   	fwait
ff982ae3:	e4 86                	in     al,0x86
ff982ae5:	47                   	inc    edi
ff982ae6:	be ef c6 9d c1       	mov    esi,0xc19dc6ef
ff982aeb:	0f cc                	bswap  esp
ff982aed:	a1 0c 24 6f 2c       	mov    eax,ds:0x2c6f240c
ff982af2:	e9 2d aa 84 74       	jmp    0x741cd524
ff982af7:	4a                   	dec    edx
ff982af8:	dc a9 b0 5c da 88    	fsubr  QWORD PTR [ecx-0x7725a350]
ff982afe:	f9                   	stc
ff982aff:	76 52                	jbe    0xff982b53
ff982b01:	51                   	push   ecx
ff982b02:	3e 98                	ds cwde
ff982b04:	6d                   	ins    DWORD PTR es:[edi],dx
ff982b05:	c6                   	(bad)
ff982b06:	31 a8 c8 27 03 b0    	xor    DWORD PTR [eax-0x4ffcd838],ebp
ff982b0c:	c7                   	(bad)
ff982b0d:	7f 59                	jg     0xff982b68
ff982b0f:	bf f3 0b e0 c6       	mov    edi,0xc6e00bf3
ff982b14:	47                   	inc    edi
ff982b15:	91                   	xchg   ecx,eax
ff982b16:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ff982b17:	d5 51                	aad    0x51
ff982b19:	63 ca                	arpl   edx,ecx
ff982b1b:	06                   	push   es
ff982b1c:	67 29 29             	sub    DWORD PTR [bx+di],ebp
ff982b1f:	14 85                	adc    al,0x85
ff982b21:	0a b7 27 38 21 1b    	or     dh,BYTE PTR [edi+0x1b213827]
ff982b27:	2e fc                	cs cld
ff982b29:	6d                   	ins    DWORD PTR es:[edi],dx
ff982b2a:	2c 4d                	sub    al,0x4d
ff982b2c:	13 0d 38 53 54 73    	adc    ecx,DWORD PTR ds:0x73545338
ff982b32:	0a 65 bb             	or     ah,BYTE PTR [ebp-0x45]
ff982b35:	0a 6a 76             	or     ch,BYTE PTR [edx+0x76]
ff982b38:	2e c9                	cs leave
ff982b3a:	c2 81 85             	ret    0x8581
ff982b3d:	2c 72                	sub    al,0x72
ff982b3f:	92                   	xchg   edx,eax
ff982b40:	a1 e8 bf a2 4b       	mov    eax,ds:0x4ba2bfe8
ff982b45:	66 1a a8 70 8b 4b c2 	data16 sbb ch,BYTE PTR [eax-0x3db47490]
ff982b4c:	a3 51 6c c7 19       	mov    ds:0x19c76c51,eax
ff982b51:	e8 92 d1 24 06       	call   0x5bcfce8
ff982b56:	99                   	cdq
ff982b57:	d6                   	salc
ff982b58:	85 35 0e f4 70 a0    	test   DWORD PTR ds:0xa070f40e,esi
ff982b5e:	6a 10                	push   0x10
ff982b60:	16                   	push   ss
ff982b61:	c1 a4 19 08 6c 37 1e 	shl    DWORD PTR [ecx+ebx*1+0x1e376c08],0x4c
ff982b68:	4c 
ff982b69:	77 48                	ja     0xff982bb3
ff982b6b:	27                   	daa
ff982b6c:	b5 bc                	mov    ch,0xbc
ff982b6e:	b0 34                	mov    al,0x34
ff982b70:	b3 0c                	mov    bl,0xc
ff982b72:	1c 39                	sbb    al,0x39
ff982b74:	4a                   	dec    edx
ff982b75:	aa                   	stos   BYTE PTR es:[edi],al
ff982b76:	d8 4e 4f             	fmul   DWORD PTR [esi+0x4f]
ff982b79:	ca 9c 5b             	retf   0x5b9c
ff982b7c:	f3 6f                	rep outs dx,DWORD PTR ds:[esi]
ff982b7e:	2e 68 ee 82 8f 74    	cs push 0x748f82ee
ff982b84:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff982b85:	63 a5 78 14 78 c8    	arpl   WORD PTR [ebp-0x3787eb88],esp
ff982b8b:	84 08                	test   BYTE PTR [eax],cl
ff982b8d:	02 c7                	add    al,bh
ff982b8f:	8c fa                	mov    edx,?
ff982b91:	ff                   	(bad)
ff982b92:	be 90 eb 6c 50       	mov    esi,0x506ceb90
ff982b97:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff982b98:	f7 a3 f9 be f2 78    	mul    DWORD PTR [ebx+0x78f2bef9]
ff982b9e:	71 c6                	jno    0xff982b66
ff982ba0:	6c                   	ins    BYTE PTR es:[edi],dx
ff982ba1:	65 74 6e             	gs je  0xff982c12
ff982ba4:	49                   	dec    ecx
	...
ff982bad:	00 00                	add    BYTE PTR [eax],al
ff982baf:	00 46 e1             	add    BYTE PTR [esi-0x1f],al
ff982bb2:	97                   	xchg   edi,eax
ff982bb3:	ff 34 eb             	push   DWORD PTR [ebx+ebp*8]
ff982bb6:	97                   	xchg   edi,eax
ff982bb7:	ff b0 e3 97 ff 49    	push   DWORD PTR [eax+0x49ff97e3]
ff982bbd:	e1 97                	loope  0xff982b56
ff982bbf:	ff 00                	inc    DWORD PTR [eax]
ff982bc1:	00 00                	add    BYTE PTR [eax],al
ff982bc3:	00 53 53             	add    BYTE PTR [ebx+0x53],dl
ff982bc6:	54                   	push   esp
ff982bc7:	20 32                	and    BYTE PTR [edx],dh
ff982bc9:	35 4c 46 30 34       	xor    eax,0x3430464c
ff982bce:	30 00                	xor    BYTE PTR [eax],al
ff982bd0:	53                   	push   ebx
ff982bd1:	53                   	push   ebx
ff982bd2:	54                   	push   esp
ff982bd3:	20 32                	and    BYTE PTR [edx],dh
ff982bd5:	35 4c 46 30 38       	xor    eax,0x3830464c
ff982bda:	30 00                	xor    BYTE PTR [eax],al
ff982bdc:	53                   	push   ebx
ff982bdd:	54                   	push   esp
ff982bde:	4d                   	dec    ebp
ff982bdf:	2f                   	das
ff982be0:	4e                   	dec    esi
ff982be1:	75 6d                	jne    0xff982c50
ff982be3:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff982be4:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982be5:	79 78                	jns    0xff982c5f
ff982be7:	20 32                	and    BYTE PTR [edx],dh
ff982be9:	35 50 45 20 53       	xor    eax,0x53204550
ff982bee:	65 72 69             	gs jb  0xff982c5a
ff982bf1:	65 73 00             	gs jae 0xff982bf4
ff982bf4:	53                   	push   ebx
ff982bf5:	53                   	push   ebx
ff982bf6:	54                   	push   esp
ff982bf7:	20 32                	and    BYTE PTR [edx],dh
ff982bf9:	36 56                	ss push esi
ff982bfb:	46                   	inc    esi
ff982bfc:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff982bff:	72 69                	jb     0xff982c6a
ff982c01:	65 73 00             	gs jae 0xff982c04
ff982c04:	50                   	push   eax
ff982c05:	4d                   	dec    ebp
ff982c06:	43                   	inc    ebx
ff982c07:	20 32                	and    BYTE PTR [edx],dh
ff982c09:	35 4c 56 2f 4c       	xor    eax,0x4c2f564c
ff982c0e:	51                   	push   ecx
ff982c0f:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff982c12:	72 69                	jb     0xff982c7d
ff982c14:	65 73 00             	gs jae 0xff982c17
ff982c17:	00 41 4d             	add    BYTE PTR [ecx+0x4d],al
ff982c1a:	49                   	dec    ecx
ff982c1b:	43                   	inc    ebx
ff982c1c:	20 32                	and    BYTE PTR [edx],dh
ff982c1e:	35 4c 20 53 65       	xor    eax,0x6553204c
ff982c23:	72 69                	jb     0xff982c8e
ff982c25:	65 73 00             	gs jae 0xff982c28
ff982c28:	41                   	inc    ecx
ff982c29:	4d                   	dec    ebp
ff982c2a:	49                   	dec    ecx
ff982c2b:	43                   	inc    ebx
ff982c2c:	20 32                	and    BYTE PTR [edx],dh
ff982c2e:	35 4c 2f 4c 51       	xor    eax,0x514c2f4c
ff982c33:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff982c36:	72 69                	jb     0xff982ca1
ff982c38:	65 73 00             	gs jae 0xff982c3b
ff982c3b:	00 45 4f             	add    BYTE PTR [ebp+0x4f],al
ff982c3e:	4e                   	dec    esi
ff982c3f:	20 32                	and    BYTE PTR [edx],dh
ff982c41:	35 46 2f 51 2f       	xor    eax,0x2f512f46
ff982c46:	53                   	push   ebx
ff982c47:	2f                   	das
ff982c48:	51                   	push   ecx
ff982c49:	48                   	dec    eax
ff982c4a:	2f                   	das
ff982c4b:	53                   	push   ebx
ff982c4c:	58                   	pop    eax
ff982c4d:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff982c50:	72 69                	jb     0xff982cbb
ff982c52:	65 73 00             	gs jae 0xff982c55
ff982c55:	00 00                	add    BYTE PTR [eax],al
ff982c57:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
ff982c5a:	4d                   	dec    ebp
ff982c5b:	2f                   	das
ff982c5c:	4d                   	dec    ebp
ff982c5d:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ff982c64:	75 6d                	jne    0xff982cd3
ff982c66:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff982c67:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982c68:	79 78                	jns    0xff982ce2
ff982c6a:	20 32                	and    BYTE PTR [edx],dh
ff982c6c:	35 50 46 2f 50       	xor    eax,0x502f4650
ff982c71:	58                   	pop    eax
ff982c72:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff982c75:	72 69                	jb     0xff982ce0
ff982c77:	65 73 00             	gs jae 0xff982c7a
ff982c7a:	00 00                	add    BYTE PTR [eax],al
ff982c7c:	58                   	pop    eax
ff982c7d:	4d                   	dec    ebp
ff982c7e:	43                   	inc    ebx
ff982c7f:	20 32                	and    BYTE PTR [edx],dh
ff982c81:	35 51 55 20 53       	xor    eax,0x53205551
ff982c86:	65 72 69             	gs jb  0xff982cf2
ff982c89:	65 73 00             	gs jae 0xff982c8c
ff982c8c:	58                   	pop    eax
ff982c8d:	4d                   	dec    ebp
ff982c8e:	43                   	inc    ebx
ff982c8f:	20 32                	and    BYTE PTR [edx],dh
ff982c91:	35 51 48 20 53       	xor    eax,0x53204851
ff982c96:	65 72 69             	gs jb  0xff982d02
ff982c99:	65 73 00             	gs jae 0xff982c9c
ff982c9c:	58                   	pop    eax
ff982c9d:	4d                   	dec    ebp
ff982c9e:	43                   	inc    ebx
ff982c9f:	20 32                	and    BYTE PTR [edx],dh
ff982ca1:	35 52 48 20 53       	xor    eax,0x53204852
ff982ca6:	65 72 69             	gs jb  0xff982d12
ff982ca9:	65 73 00             	gs jae 0xff982cac
ff982cac:	58                   	pop    eax
ff982cad:	4d                   	dec    ebp
ff982cae:	43                   	inc    ebx
ff982caf:	20 32                	and    BYTE PTR [edx],dh
ff982cb1:	35 52 55 20 53       	xor    eax,0x53205552
ff982cb6:	65 72 69             	gs jb  0xff982d22
ff982cb9:	65 73 00             	gs jae 0xff982cbc
ff982cbc:	4d                   	dec    ebp
ff982cbd:	58                   	pop    eax
ff982cbe:	49                   	dec    ecx
ff982cbf:	43                   	inc    ebx
ff982cc0:	20 32                	and    BYTE PTR [edx],dh
ff982cc2:	35 4c 2f 55 20       	xor    eax,0x20552f4c
ff982cc7:	53                   	push   ebx
ff982cc8:	65 72 69             	gs jb  0xff982d34
ff982ccb:	65 73 00             	gs jae 0xff982cce
ff982cce:	00 00                	add    BYTE PTR [eax],al
ff982cd0:	4d                   	dec    ebp
ff982cd1:	58                   	pop    eax
ff982cd2:	49                   	dec    ecx
ff982cd3:	43                   	inc    ebx
ff982cd4:	20 32                	and    BYTE PTR [edx],dh
ff982cd6:	35 52 20 53 65       	xor    eax,0x65532052
ff982cdb:	72 69                	jb     0xff982d46
ff982cdd:	65 73 00             	gs jae 0xff982ce0
ff982ce0:	4d                   	dec    ebp
ff982ce1:	58                   	pop    eax
ff982ce2:	49                   	dec    ecx
ff982ce3:	43                   	inc    ebx
ff982ce4:	20 37                	and    BYTE PTR [edi],dh
ff982ce6:	37                   	aaa
ff982ce7:	4c                   	dec    esp
ff982ce8:	2f                   	das
ff982ce9:	37                   	aaa
ff982cea:	37                   	aaa
ff982ceb:	55                   	push   ebp
ff982cec:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff982cef:	72 69                	jb     0xff982d5a
ff982cf1:	65 73 00             	gs jae 0xff982cf4
ff982cf4:	57                   	push   edi
ff982cf5:	69 6e 62 6f 6e 64 20 	imul   ebp,DWORD PTR [esi+0x62],0x20646e6f
ff982cfc:	32 35 58 2f 51 20    	xor    dh,BYTE PTR ds:0x20512f58
ff982d02:	53                   	push   ebx
ff982d03:	65 72 69             	gs jb  0xff982d6f
ff982d06:	65 73 00             	gs jae 0xff982d09
ff982d09:	00 00                	add    BYTE PTR [eax],al
ff982d0b:	00 57 69             	add    BYTE PTR [edi+0x69],dl
ff982d0e:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982d0f:	62 6f 6e             	bound  ebp,QWORD PTR [edi+0x6e]
ff982d12:	64 20 37             	and    BYTE PTR fs:[edi],dh
ff982d15:	37                   	aaa
ff982d16:	51                   	push   ecx
ff982d17:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff982d1a:	72 69                	jb     0xff982d85
ff982d1c:	65 73 00             	gs jae 0xff982d1f
ff982d1f:	00 47 69             	add    BYTE PTR [edi+0x69],al
ff982d22:	67 61                	addr16 popa
ff982d24:	44                   	inc    esp
ff982d25:	65 76 69             	gs jbe 0xff982d91
ff982d28:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ff982d2b:	32 35 51 20 53 65    	xor    dh,BYTE PTR ds:0x65532051
ff982d31:	72 69                	jb     0xff982d9c
ff982d33:	65 73 00             	gs jae 0xff982d36
ff982d36:	00 00                	add    BYTE PTR [eax],al
ff982d38:	47                   	inc    edi
ff982d39:	69 67 61 44 65 76 69 	imul   esp,DWORD PTR [edi+0x61],0x69766544
ff982d40:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ff982d43:	32 35 4c 42 20 53    	xor    dh,BYTE PTR ds:0x5320424c
ff982d49:	65 72 69             	gs jb  0xff982db5
ff982d4c:	65 73 00             	gs jae 0xff982d4f
ff982d4f:	00 47 69             	add    BYTE PTR [edi+0x69],al
ff982d52:	67 61                	addr16 popa
ff982d54:	44                   	inc    esp
ff982d55:	65 76 69             	gs jbe 0xff982dc1
ff982d58:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ff982d5b:	32 35 42 20 53 65    	xor    dh,BYTE PTR ds:0x65532042
ff982d61:	72 69                	jb     0xff982dcc
ff982d63:	65 73 00             	gs jae 0xff982d66
ff982d66:	00 00                	add    BYTE PTR [eax],al
ff982d68:	47                   	inc    edi
ff982d69:	69 67 61 44 65 76 69 	imul   esp,DWORD PTR [edi+0x61],0x69766544
ff982d70:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ff982d73:	35 35 57 52 20       	xor    eax,0x20525735
ff982d78:	53                   	push   ebx
ff982d79:	65 72 69             	gs jb  0xff982de5
ff982d7c:	65 73 00             	gs jae 0xff982d7f
ff982d7f:	00 45 4f             	add    BYTE PTR [ebp+0x4f],al
ff982d82:	4e                   	dec    esi
ff982d83:	20 32                	and    BYTE PTR [edx],dh
ff982d85:	35 50 20 53 65       	xor    eax,0x65532050
ff982d8a:	72 69                	jb     0xff982df5
ff982d8c:	65 73 00             	gs jae 0xff982d8f
ff982d8f:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
ff982d92:	4d                   	dec    ebp
ff982d93:	2f                   	das
ff982d94:	4d                   	dec    ebp
ff982d95:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ff982d9c:	75 6d                	jne    0xff982e0b
ff982d9e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff982d9f:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982da0:	79 78                	jns    0xff982e1a
ff982da2:	20 32                	and    BYTE PTR [edx],dh
ff982da4:	35 50 20 53 65       	xor    eax,0x65532050
ff982da9:	72 69                	jb     0xff982e14
ff982dab:	65 73 00             	gs jae 0xff982dae
ff982dae:	00 00                	add    BYTE PTR [eax],al
ff982db0:	4d                   	dec    ebp
ff982db1:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ff982db8:	75 6d                	jne    0xff982e27
ff982dba:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff982dbb:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982dbc:	79 78                	jns    0xff982e36
ff982dbe:	20 32                	and    BYTE PTR [edx],dh
ff982dc0:	35 51 20 53 65       	xor    eax,0x65532051
ff982dc5:	72 69                	jb     0xff982e30
ff982dc7:	65 73 00             	gs jae 0xff982dca
ff982dca:	00 00                	add    BYTE PTR [eax],al
ff982dcc:	43                   	inc    ebx
ff982dcd:	79 70                	jns    0xff982e3f
ff982dcf:	72 65                	jb     0xff982e36
ff982dd1:	73 73                	jae    0xff982e46
ff982dd3:	20 32                	and    BYTE PTR [edx],dh
ff982dd5:	35 46 53 2d 53       	xor    eax,0x532d5346
ff982dda:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff982ddd:	72 69                	jb     0xff982e48
ff982ddf:	65 73 00             	gs jae 0xff982de2
ff982de2:	00 00                	add    BYTE PTR [eax],al
ff982de4:	53                   	push   ebx
ff982de5:	70 61                	jo     0xff982e48
ff982de7:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982de8:	73 69                	jae    0xff982e53
ff982dea:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff982deb:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982dec:	20 32                	and    BYTE PTR [edx],dh
ff982dee:	35 46 4c 20 53       	xor    eax,0x53204c46
ff982df3:	65 72 69             	gs jb  0xff982e5f
ff982df6:	65 73 00             	gs jae 0xff982df9
ff982df9:	00 00                	add    BYTE PTR [eax],al
ff982dfb:	00 53 70             	add    BYTE PTR [ebx+0x70],dl
ff982dfe:	61                   	popa
ff982dff:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982e00:	73 69                	jae    0xff982e6b
ff982e02:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff982e03:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982e04:	20 32                	and    BYTE PTR [edx],dh
ff982e06:	35 46 4c 28 50       	xor    eax,0x50284c46
ff982e0b:	29 20                	sub    DWORD PTR [eax],esp
ff982e0d:	53                   	push   ebx
ff982e0e:	65 72 69             	gs jb  0xff982e7a
ff982e11:	65 73 00             	gs jae 0xff982e14
ff982e14:	53                   	push   ebx
ff982e15:	70 61                	jo     0xff982e78
ff982e17:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982e18:	73 69                	jae    0xff982e83
ff982e1a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff982e1b:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982e1c:	20 32                	and    BYTE PTR [edx],dh
ff982e1e:	35 46 4c 28 4b       	xor    eax,0x4b284c46
ff982e23:	29 20                	sub    DWORD PTR [eax],esp
ff982e25:	53                   	push   ebx
ff982e26:	65 72 69             	gs jb  0xff982e92
ff982e29:	65 73 00             	gs jae 0xff982e2c
ff982e2c:	53                   	push   ebx
ff982e2d:	70 61                	jo     0xff982e90
ff982e2f:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982e30:	73 69                	jae    0xff982e9b
ff982e32:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff982e33:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982e34:	20 32                	and    BYTE PTR [edx],dh
ff982e36:	35 46 4c 28 4c       	xor    eax,0x4c284c46
ff982e3b:	29 20                	sub    DWORD PTR [eax],esp
ff982e3d:	53                   	push   ebx
ff982e3e:	65 72 69             	gs jb  0xff982eaa
ff982e41:	65 73 00             	gs jae 0xff982e44
ff982e44:	49                   	dec    ecx
ff982e45:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982e46:	74 65                	je     0xff982ead
ff982e48:	6c                   	ins    BYTE PTR es:[edi],dx
ff982e49:	2f                   	das
ff982e4a:	4e                   	dec    esi
ff982e4b:	75 6d                	jne    0xff982eba
ff982e4d:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff982e4e:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982e4f:	79 78                	jns    0xff982ec9
ff982e51:	20 32                	and    BYTE PTR [edx],dh
ff982e53:	35 46 31 36 30       	xor    eax,0x30363146
ff982e58:	2f                   	das
ff982e59:	33 32                	xor    esi,DWORD PTR [edx]
ff982e5b:	30 00                	xor    BYTE PTR [eax],al
ff982e5d:	00 00                	add    BYTE PTR [eax],al
ff982e5f:	00 46 49             	add    BYTE PTR [esi+0x49],al
ff982e62:	44                   	inc    esp
ff982e63:	45                   	inc    ebp
ff982e64:	4c                   	dec    esp
ff982e65:	49                   	dec    ecx
ff982e66:	58                   	pop    eax
ff982e67:	20 32                	and    BYTE PTR [edx],dh
ff982e69:	35 51 20 53 65       	xor    eax,0x65532051
ff982e6e:	72 69                	jb     0xff982ed9
ff982e70:	65 73 00             	gs jae 0xff982e73
ff982e73:	00 46 49             	add    BYTE PTR [esi+0x49],al
ff982e76:	44                   	inc    esp
ff982e77:	45                   	inc    ebp
ff982e78:	4c                   	dec    esp
ff982e79:	49                   	dec    ecx
ff982e7a:	58                   	pop    eax
ff982e7b:	20 32                	and    BYTE PTR [edx],dh
ff982e7d:	35 4d 20 53 65       	xor    eax,0x6553204d
ff982e82:	72 69                	jb     0xff982eed
ff982e84:	65 73 00             	gs jae 0xff982e87
ff982e87:	00 46 75             	add    BYTE PTR [esi+0x75],al
ff982e8a:	64 61                	fs popa
ff982e8c:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982e8d:	20 46 4d             	and    BYTE PTR [esi+0x4d],al
ff982e90:	32 35 51 20 53 65    	xor    dh,BYTE PTR ds:0x65532051
ff982e96:	72 69                	jb     0xff982f01
ff982e98:	65 73 00             	gs jae 0xff982e9b
ff982e9b:	00 46 75             	add    BYTE PTR [esi+0x75],al
ff982e9e:	64 61                	fs popa
ff982ea0:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982ea1:	20 46 4d             	and    BYTE PTR [esi+0x4d],al
ff982ea4:	32 35 57 20 53 65    	xor    dh,BYTE PTR ds:0x65532057
ff982eaa:	72 69                	jb     0xff982f15
ff982eac:	65 73 00             	gs jae 0xff982eaf
ff982eaf:	00 49 53             	add    BYTE PTR [ecx+0x53],cl
ff982eb2:	53                   	push   ebx
ff982eb3:	49                   	dec    ecx
ff982eb4:	20 32                	and    BYTE PTR [edx],dh
ff982eb6:	35 4c 50 20 53       	xor    eax,0x5320504c
ff982ebb:	65 72 69             	gs jb  0xff982f27
ff982ebe:	65 73 00             	gs jae 0xff982ec1
ff982ec1:	00 00                	add    BYTE PTR [eax],al
ff982ec3:	00 49 53             	add    BYTE PTR [ecx+0x53],cl
ff982ec6:	53                   	push   ebx
ff982ec7:	49                   	dec    ecx
ff982ec8:	20 32                	and    BYTE PTR [edx],dh
ff982eca:	35 57 50 20 53       	xor    eax,0x53205057
ff982ecf:	65 72 69             	gs jb  0xff982f3b
ff982ed2:	65 73 00             	gs jae 0xff982ed5
ff982ed5:	00 00                	add    BYTE PTR [eax],al
ff982ed7:	00 45 53             	add    BYTE PTR [ebp+0x53],al
ff982eda:	4d                   	dec    ebp
ff982edb:	54                   	push   esp
ff982edc:	20 32                	and    BYTE PTR [edx],dh
ff982ede:	35 4c 20 51 41       	xor    eax,0x4151204c
ff982ee3:	2f                   	das
ff982ee4:	50                   	push   eax
ff982ee5:	41                   	inc    ecx
ff982ee6:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff982ee9:	72 69                	jb     0xff982f54
ff982eeb:	65 73 00             	gs jae 0xff982eee
ff982eee:	00 00                	add    BYTE PTR [eax],al
ff982ef0:	58                   	pop    eax
ff982ef1:	54                   	push   esp
ff982ef2:	58                   	pop    eax
ff982ef3:	20 32                	and    BYTE PTR [edx],dh
ff982ef5:	35 46 20 53 65       	xor    eax,0x65532046
ff982efa:	72 69                	jb     0xff982f65
ff982efc:	65 73 00             	gs jae 0xff982eff
ff982eff:	00 58 54             	add    BYTE PTR [eax+0x54],bl
ff982f02:	58                   	pop    eax
ff982f03:	20 32                	and    BYTE PTR [edx],dh
ff982f05:	35 51 20 53 65       	xor    eax,0x65532051
ff982f0a:	72 69                	jb     0xff982f75
ff982f0c:	65 73 00             	gs jae 0xff982f0f
ff982f0f:	00 41 54             	add    BYTE PTR [ecx+0x54],al
ff982f12:	4d                   	dec    ebp
ff982f13:	45                   	inc    ebp
ff982f14:	4c                   	dec    esp
ff982f15:	20 32                	and    BYTE PTR [edx],dh
ff982f17:	36 44                	ss inc esp
ff982f19:	46                   	inc    esi
ff982f1a:	30 34 31             	xor    BYTE PTR [ecx+esi*1],dh
ff982f1d:	2f                   	das
ff982f1e:	32 35 44 46 30 34    	xor    dh,BYTE PTR ds:0x34304644
ff982f24:	31 00                	xor    DWORD PTR [eax],eax
ff982f26:	00 00                	add    BYTE PTR [eax],al
ff982f28:	41                   	inc    ecx
ff982f29:	54                   	push   esp
ff982f2a:	4d                   	dec    ebp
ff982f2b:	45                   	inc    ebp
ff982f2c:	4c                   	dec    esp
ff982f2d:	20 32                	and    BYTE PTR [edx],dh
ff982f2f:	36 44                	ss inc esp
ff982f31:	46                   	inc    esi
ff982f32:	30 38                	xor    BYTE PTR [eax],bh
ff982f34:	31 2f                	xor    DWORD PTR [edi],ebp
ff982f36:	32 35 44 46 30 38    	xor    dh,BYTE PTR ds:0x38304644
ff982f3c:	31 00                	xor    DWORD PTR [eax],eax
ff982f3e:	00 00                	add    BYTE PTR [eax],al
ff982f40:	41                   	inc    ecx
ff982f41:	54                   	push   esp
ff982f42:	4d                   	dec    ebp
ff982f43:	45                   	inc    ebp
ff982f44:	4c                   	dec    esp
ff982f45:	20 32                	and    BYTE PTR [edx],dh
ff982f47:	36 44                	ss inc esp
ff982f49:	46                   	inc    esi
ff982f4a:	31 36                	xor    DWORD PTR [esi],esi
ff982f4c:	31 2f                	xor    DWORD PTR [edi],ebp
ff982f4e:	32 35 44 51 31 36    	xor    dh,BYTE PTR ds:0x36315144
ff982f54:	31 00                	xor    DWORD PTR [eax],eax
ff982f56:	00 00                	add    BYTE PTR [eax],al
ff982f58:	41                   	inc    ecx
ff982f59:	54                   	push   esp
ff982f5a:	4d                   	dec    ebp
ff982f5b:	45                   	inc    ebp
ff982f5c:	4c                   	dec    esp
ff982f5d:	20 32                	and    BYTE PTR [edx],dh
ff982f5f:	36 44                	ss inc esp
ff982f61:	46                   	inc    esi
ff982f62:	33 32                	xor    esi,DWORD PTR [edx]
ff982f64:	31 2f                	xor    DWORD PTR [edi],ebp
ff982f66:	32 35 44 46 33 32    	xor    dh,BYTE PTR ds:0x32334644
ff982f6c:	31 00                	xor    DWORD PTR [eax],eax
ff982f6e:	00 00                	add    BYTE PTR [eax],al
ff982f70:	41                   	inc    ecx
ff982f71:	54                   	push   esp
ff982f72:	4d                   	dec    ebp
ff982f73:	45                   	inc    ebp
ff982f74:	4c                   	dec    esp
ff982f75:	20 32                	and    BYTE PTR [edx],dh
ff982f77:	36 44                	ss inc esp
ff982f79:	46                   	inc    esi
ff982f7a:	36 34 31             	ss xor al,0x31
ff982f7d:	2f                   	das
ff982f7e:	32 35 44 46 36 34    	xor    dh,BYTE PTR ds:0x34364644
ff982f84:	31 00                	xor    DWORD PTR [eax],eax
ff982f86:	00 00                	add    BYTE PTR [eax],al
ff982f88:	41                   	inc    ecx
ff982f89:	44                   	inc    esp
ff982f8a:	45                   	inc    ebp
ff982f8b:	53                   	push   ebx
ff982f8c:	54                   	push   esp
ff982f8d:	4f                   	dec    edi
ff982f8e:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ff982f91:	32 35 53 46 36 34    	xor    dh,BYTE PTR ds:0x34364653
ff982f97:	31 00                	xor    DWORD PTR [eax],eax
ff982f99:	00 00                	add    BYTE PTR [eax],al
ff982f9b:	00 41 44             	add    BYTE PTR [ecx+0x44],al
ff982f9e:	45                   	inc    ebp
ff982f9f:	53                   	push   ebx
ff982fa0:	54                   	push   esp
ff982fa1:	4f                   	dec    edi
ff982fa2:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ff982fa5:	32 35 53 4c 36 34    	xor    dh,BYTE PTR ds:0x34364c53
ff982fab:	31 00                	xor    DWORD PTR [eax],eax
ff982fad:	00 00                	add    BYTE PTR [eax],al
ff982faf:	00 41 44             	add    BYTE PTR [ecx+0x44],al
ff982fb2:	45                   	inc    ebp
ff982fb3:	53                   	push   ebx
ff982fb4:	54                   	push   esp
ff982fb5:	4f                   	dec    edi
ff982fb6:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ff982fb9:	32 35 53 4c 31 32    	xor    dh,BYTE PTR ds:0x32314c53
ff982fbf:	38 41 00             	cmp    BYTE PTR [ecx+0x0],al
ff982fc2:	00 00                	add    BYTE PTR [eax],al
ff982fc4:	49                   	dec    ecx
ff982fc5:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff982fc6:	74 65                	je     0xff98302d
ff982fc8:	6c                   	ins    BYTE PTR es:[edi],dx
ff982fc9:	20 53 41             	and    BYTE PTR [ebx+0x41],dl
ff982fcc:	46                   	inc    esi
ff982fcd:	20 6d 6f             	and    BYTE PTR [ebp+0x6f],ch
ff982fd0:	64 65 00 00          	fs add BYTE PTR gs:[eax],al
ff982fd4:	53                   	push   ebx
ff982fd5:	53                   	push   ebx
ff982fd6:	54                   	push   esp
ff982fd7:	20 32                	and    BYTE PTR [edx],dh
ff982fd9:	35 56 46 20 53       	xor    eax,0x53204656
ff982fde:	65 72 69             	gs jb  0xff98304a
ff982fe1:	65 73 00             	gs jae 0xff982fe4
ff982fe4:	45                   	inc    ebp
ff982fe5:	53                   	push   ebx
ff982fe6:	4d                   	dec    ebp
ff982fe7:	54                   	push   esp
ff982fe8:	20 32                	and    BYTE PTR [edx],dh
ff982fea:	35 4c 20 54 20       	xor    eax,0x2054204c
ff982fef:	53                   	push   ebx
ff982ff0:	65 72 69             	gs jb  0xff98305c
ff982ff3:	65 73 00             	gs jae 0xff982ff6
ff982ff6:	00 00                	add    BYTE PTR [eax],al
ff982ff8:	45                   	inc    ebp
ff982ff9:	53                   	push   ebx
ff982ffa:	4d                   	dec    ebp
ff982ffb:	54                   	push   esp
ff982ffc:	20 32                	and    BYTE PTR [edx],dh
ff982ffe:	35 4c 20 42 20       	xor    eax,0x2042204c
ff983003:	53                   	push   ebx
ff983004:	65 72 69             	gs jb  0xff983070
ff983007:	65 73 00             	gs jae 0xff98300a
ff98300a:	00 00                	add    BYTE PTR [eax],al
ff98300c:	00 00                	add    BYTE PTR [eax],al
ff98300e:	00 00                	add    BYTE PTR [eax],al
ff983010:	50                   	push   eax
ff983011:	02 00                	add    al,BYTE PTR [eax]
ff983013:	00 00                	add    BYTE PTR [eax],al
ff983015:	00 00                	add    BYTE PTR [eax],al
ff983017:	00 00                	add    BYTE PTR [eax],al
ff983019:	00 01                	add    BYTE PTR [ecx],al
ff98301b:	00 58 02             	add    BYTE PTR [eax+0x2],bl
ff98301e:	00 00                	add    BYTE PTR [eax],al
ff983020:	00 00                	add    BYTE PTR [eax],al
ff983022:	08 00                	or     BYTE PTR [eax],al
ff983024:	00 40 00             	add    BYTE PTR [eax+0x0],al
ff983027:	00 59 02             	add    BYTE PTR [ecx+0x2],bl
ff98302a:	00 00                	add    BYTE PTR [eax],al
ff98302c:	00 00                	add    BYTE PTR [eax],al
ff98302e:	0a 00                	or     al,BYTE PTR [eax]
ff983030:	00 40 00             	add    BYTE PTR [eax+0x0],al
ff983033:	00 68 02             	add    BYTE PTR [eax+0x2],ch
ff983036:	00 00                	add    BYTE PTR [eax],al
ff983038:	00 00                	add    BYTE PTR [eax],al
ff98303a:	0c 00                	or     al,0x0
ff98303c:	00 10                	add    BYTE PTR [eax],dl
ff98303e:	00 00                	add    BYTE PTR [eax],al
ff983040:	69 02 00 00 00 80    	imul   eax,DWORD PTR [edx],0x80000000
ff983046:	0c 00                	or     al,0x0
ff983048:	00 10                	add    BYTE PTR [eax],dl
ff98304a:	00 00                	add    BYTE PTR [eax],al
ff98304c:	6a 02                	push   0x2
ff98304e:	00 00                	add    BYTE PTR [eax],al
ff983050:	00 00                	add    BYTE PTR [eax],al
ff983052:	0d 00 00 10 00       	or     eax,0x100000
ff983057:	00 6b 02             	add    BYTE PTR [ebx+0x2],ch
ff98305a:	00 00                	add    BYTE PTR [eax],al
ff98305c:	00 80 0d 00 00 10    	add    BYTE PTR [eax+0x1000000d],al
ff983062:	00 00                	add    BYTE PTR [eax],al
ff983064:	6c                   	ins    BYTE PTR es:[edi],dx
ff983065:	02 00                	add    al,BYTE PTR [eax]
ff983067:	00 00                	add    BYTE PTR [eax],al
ff983069:	00 0e                	add    BYTE PTR [esi],cl
ff98306b:	00 00                	add    BYTE PTR [eax],al
ff98306d:	10 00                	adc    BYTE PTR [eax],al
ff98306f:	00 6d 02             	add    BYTE PTR [ebp+0x2],ch
ff983072:	00 00                	add    BYTE PTR [eax],al
ff983074:	00 80 0e 00 00 10    	add    BYTE PTR [eax+0x1000000e],al
ff98307a:	00 00                	add    BYTE PTR [eax],al
ff98307c:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff98307d:	02 00                	add    al,BYTE PTR [eax]
ff98307f:	00 00                	add    BYTE PTR [eax],al
ff983081:	00 0f                	add    BYTE PTR [edi],cl
ff983083:	00 00                	add    BYTE PTR [eax],al
ff983085:	10 00                	adc    BYTE PTR [eax],al
ff983087:	00 6f 02             	add    BYTE PTR [edi+0x2],ch
ff98308a:	00 00                	add    BYTE PTR [eax],al
ff98308c:	00 80 0f 00 00 10    	add    BYTE PTR [eax+0x1000000f],al
	...



; ===== TE section 2: .reloc (file offset 0x5fd0, RVA 0x6160, VA 0xff9831a0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9831a0 <.data>:
ff9831a0:	00 00                	add    BYTE PTR [eax],al
ff9831a2:	00 00                	add    BYTE PTR [eax],al
ff9831a4:	44                   	inc    esp
ff9831a5:	00 00                	add    BYTE PTR [eax],al
ff9831a7:	00 b2 33 c9 33 d4    	add    BYTE PTR [edx-0x2bcc36cd],dh
ff9831ad:	33 df                	xor    ebx,edi
ff9831af:	33 f6                	xor    esi,esi
ff9831b1:	33 04 34             	xor    eax,DWORD PTR [esp+esi*1]
ff9831b4:	f9                   	stc
ff9831b5:	34 cd                	xor    al,0xcd
ff9831b7:	35 28 36 5a 36       	xor    eax,0x365a3628
ff9831bc:	77 37                	ja     0xff9831f5
ff9831be:	d2 37                	shl    BYTE PTR [edi],cl
ff9831c0:	0f 39                	(bad)
ff9831c2:	20 39                	and    BYTE PTR [ecx],bh
ff9831c4:	38 39                	cmp    BYTE PTR [ecx],bh
ff9831c6:	3f                   	aas
ff9831c7:	39 47 39             	cmp    DWORD PTR [edi+0x39],eax
ff9831ca:	4f                   	dec    edi
ff9831cb:	39 8e 39 aa 39 a1    	cmp    DWORD PTR [esi-0x5ec655c7],ecx
ff9831d1:	3a a6 3a b1 3a 21    	cmp    ah,BYTE PTR [esi+0x213ab13a]
ff9831d7:	3b f7                	cmp    esi,edi
ff9831d9:	3b f8                	cmp    edi,eax
ff9831db:	3c 5a                	cmp    al,0x5a
ff9831dd:	3d 80 3d 1f 3f       	cmp    eax,0x3f1f3d80
ff9831e2:	00 00                	add    BYTE PTR [eax],al
ff9831e4:	00 10                	add    BYTE PTR [eax],dl
ff9831e6:	00 00                	add    BYTE PTR [eax],al
ff9831e8:	1c 01                	sbb    al,0x1
ff9831ea:	00 00                	add    BYTE PTR [eax],al
ff9831ec:	3b 31                	cmp    esi,DWORD PTR [ecx]
ff9831ee:	44                   	inc    esp
ff9831ef:	31 4e 31             	xor    DWORD PTR [esi+0x31],ecx
ff9831f2:	57                   	push   edi
ff9831f3:	31 5c 31 70          	xor    DWORD PTR [ecx+esi*1+0x70],ebx
ff9831f7:	31 75 31             	xor    DWORD PTR [ebp+0x31],esi
ff9831fa:	7b 31                	jnp    0xff98322d
ff9831fc:	85 31                	test   DWORD PTR [ecx],esi
ff9831fe:	8e 31                	mov    ?,WORD PTR [ecx]
ff983200:	97                   	xchg   edi,eax
ff983201:	31 a1 31 c7 31 ce    	xor    DWORD PTR [ecx-0x31ce38cf],esp
ff983207:	31 1a                	xor    DWORD PTR [edx],ebx
ff983209:	32 1e                	xor    bl,BYTE PTR [esi]
ff98320b:	32 22                	xor    ah,BYTE PTR [edx]
ff98320d:	32 26                	xor    ah,BYTE PTR [esi]
ff98320f:	32 2a                	xor    ch,BYTE PTR [edx]
ff983211:	32 2e                	xor    ch,BYTE PTR [esi]
ff983213:	32 32                	xor    dh,BYTE PTR [edx]
ff983215:	32 36                	xor    dh,BYTE PTR [esi]
ff983217:	32 3a                	xor    bh,BYTE PTR [edx]
ff983219:	32 3e                	xor    bh,BYTE PTR [esi]
ff98321b:	32 42 32             	xor    al,BYTE PTR [edx+0x32]
ff98321e:	46                   	inc    esi
ff98321f:	32 4a 32             	xor    cl,BYTE PTR [edx+0x32]
ff983222:	fb                   	sti
ff983223:	33 02                	xor    eax,DWORD PTR [edx]
ff983225:	34 10                	xor    al,0x10
ff983227:	34 1d                	xor    al,0x1d
ff983229:	34 28                	xor    al,0x28
ff98322b:	34 35                	xor    al,0x35
ff98322d:	34 3c                	xor    al,0x3c
ff98322f:	34 4c                	xor    al,0x4c
ff983231:	34 59                	xor    al,0x59
ff983233:	34 60                	xor    al,0x60
ff983235:	34 70                	xor    al,0x70
ff983237:	34 81                	xor    al,0x81
ff983239:	34 87                	xor    al,0x87
ff98323b:	34 97                	xor    al,0x97
ff98323d:	34 9e                	xor    al,0x9e
ff98323f:	34 a7                	xor    al,0xa7
ff983241:	34 b4                	xor    al,0xb4
ff983243:	34 bd                	xor    al,0xbd
ff983245:	34 eb                	xor    al,0xeb
ff983247:	34 f8                	xor    al,0xf8
ff983249:	34 0b                	xor    al,0xb
ff98324b:	35 5f 35 6c 35       	xor    eax,0x356c355f
ff983250:	75 35                	jne    0xff983287
ff983252:	88 35 9b 35 f4 35    	mov    BYTE PTR ds:0x35f4359b,dh
ff983258:	07                   	pop    es
ff983259:	36 33 36             	xor    esi,DWORD PTR ss:[esi]
ff98325c:	46                   	inc    esi
ff98325d:	36 90                	ss nop
ff98325f:	36 a3 36 b0 36 b9    	mov    ss:0xb936b036,eax
ff983265:	36 c6                	ss (bad)
ff983267:	36 cf                	ss iret
ff983269:	36 e2 36             	ss loop 0xff9832a2
ff98326c:	ef                   	out    dx,eax
ff98326d:	36 f6 36             	div    BYTE PTR ss:[esi]
ff983270:	fd                   	std
ff983271:	36 06                	ss push es
ff983273:	37                   	aaa
ff983274:	68 37 6f 37 78       	push   0x78376f37
ff983279:	37                   	aaa
ff98327a:	82 37 89             	xor    BYTE PTR [edi],0x89
ff98327d:	37                   	aaa
ff98327e:	92                   	xchg   edx,eax
ff98327f:	37                   	aaa
ff983280:	a2 37 b2 37 e3       	mov    ds:0xe337b237,al
ff983285:	37                   	aaa
ff983286:	e8 37 ed 37 ff       	call   0xfed01fc2
ff98328b:	37                   	aaa
ff98328c:	06                   	push   es
ff98328d:	38 0d 38 18 38 21    	cmp    BYTE PTR ds:0x21381838,cl
ff983293:	38 2a                	cmp    BYTE PTR [edx],ch
ff983295:	38 37                	cmp    BYTE PTR [edi],dh
ff983297:	38 43 38             	cmp    BYTE PTR [ebx+0x38],al
ff98329a:	5f                   	pop    edi
ff98329b:	38 69 38             	cmp    BYTE PTR [ecx+0x38],ch
ff98329e:	70 38                	jo     0xff9832d8
ff9832a0:	79 38                	jns    0xff9832da
ff9832a2:	8c 38                	mov    WORD PTR [eax],?
ff9832a4:	d2 38                	sar    BYTE PTR [eax],cl
ff9832a6:	e5 38                	in     eax,0x38
ff9832a8:	f8                   	clc
ff9832a9:	38 0b                	cmp    BYTE PTR [ebx],cl
ff9832ab:	39 1e                	cmp    DWORD PTR [esi],ebx
ff9832ad:	39 31                	cmp    DWORD PTR [ecx],esi
ff9832af:	39 44 39 8e          	cmp    DWORD PTR [ecx+edi*1-0x72],eax
ff9832b3:	39 a1 39 d1 39 e4    	cmp    DWORD PTR [ecx-0x1bc62ec7],esp
ff9832b9:	39 f1                	cmp    ecx,esi
ff9832bb:	39 f8                	cmp    eax,edi
ff9832bd:	39 08                	cmp    DWORD PTR [eax],ecx
ff9832bf:	3a 5a 3a             	cmp    bl,BYTE PTR [edx+0x3a]
ff9832c2:	63 3a                	arpl   WORD PTR [edx],edi
ff9832c4:	7d 3a                	jge    0xff983300
ff9832c6:	8a 3a                	mov    bh,BYTE PTR [edx]
ff9832c8:	97                   	xchg   edi,eax
ff9832c9:	3a aa 3a b7 3a be    	cmp    ch,BYTE PTR [edx-0x41c548c6]
ff9832cf:	3a ce                	cmp    cl,dh
ff9832d1:	3a db                	cmp    bl,bl
ff9832d3:	3a e2                	cmp    ah,dl
ff9832d5:	3a eb                	cmp    ch,bl
ff9832d7:	3a 2f                	cmp    ch,BYTE PTR [edi]
ff9832d9:	3b 3c 3b             	cmp    edi,DWORD PTR [ebx+edi*1]
ff9832dc:	47                   	inc    edi
ff9832dd:	3b 58 3b             	cmp    ebx,DWORD PTR [eax+0x3b]
ff9832e0:	5e                   	pop    esi
ff9832e1:	3b 6e 3b             	cmp    ebp,DWORD PTR [esi+0x3b]
ff9832e4:	73 3b                	jae    0xff983321
ff9832e6:	78 3b                	js     0xff983323
ff9832e8:	8b 3b                	mov    edi,DWORD PTR [ebx]
ff9832ea:	92                   	xchg   edx,eax
ff9832eb:	3b 99 3b a3 3b ac    	cmp    ebx,DWORD PTR [ecx-0x53c45cc5]
ff9832f1:	3b b7 3b c1 3b cd    	cmp    esi,DWORD PTR [edi-0x32c43ec5]
ff9832f7:	3b 94 3c 2c 3d 74 3d 	cmp    edx,DWORD PTR [esp+edi*1+0x3d743d2c]
ff9832fe:	7a 3d                	jp     0xff98333d
ff983300:	00 30                	add    BYTE PTR [eax],dh
ff983302:	00 00                	add    BYTE PTR [eax],al
ff983304:	1c 00                	sbb    al,0x0
ff983306:	00 00                	add    BYTE PTR [eax],al
ff983308:	f6 3b                	idiv   BYTE PTR [ebx]
ff98330a:	60                   	pusha
ff98330b:	3e 44                	ds inc esp
ff98330d:	3f                   	aas
ff98330e:	58                   	pop    eax
ff98330f:	3f                   	aas
ff983310:	60                   	pusha
ff983311:	3f                   	aas
ff983312:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff983313:	3f                   	aas
ff983314:	86 3f                	xchg   BYTE PTR [edi],bh
ff983316:	94                   	xchg   esp,eax
ff983317:	3f                   	aas
ff983318:	b0 3f                	mov    al,0x3f
ff98331a:	00 00                	add    BYTE PTR [eax],al
ff98331c:	00 40 00             	add    BYTE PTR [eax+0x0],al
ff98331f:	00 c8                	add    al,cl
ff983321:	00 00                	add    BYTE PTR [eax],al
ff983323:	00 81 30 98 30 a2    	add    BYTE PTR [ecx-0x5dcf67d0],al
ff983329:	30 b8 30 c0 30 d3    	xor    BYTE PTR [eax-0x2ccf3fd0],bh
ff98332f:	30 f5                	xor    ch,dh
ff983331:	30 0d 31 16 31 22    	xor    BYTE PTR ds:0x22311631,cl
ff983337:	31 35 31 68 31 71    	xor    DWORD PTR ds:0x71316831,esi
ff98333d:	31 89 31 94 31 b5    	xor    DWORD PTR [ecx-0x4ace6bcf],ecx
ff983343:	31 bc 31 6f 32 78 32 	xor    DWORD PTR [ecx+esi*1+0x3278326f],edi
ff98334a:	81 32 ab 32 e8 32    	xor    DWORD PTR [edx],0x32e832ab
ff983350:	ee                   	out    dx,al
ff983351:	32 f4                	xor    dh,ah
ff983353:	32 fa                	xor    bh,dl
ff983355:	32 08                	xor    cl,BYTE PTR [eax]
ff983357:	33 b1 33 d7 33 e6    	xor    esi,DWORD PTR [ecx-0x19cc28cd]
ff98335d:	33 f5                	xor    esi,ebp
ff98335f:	33 33                	xor    esi,DWORD PTR [ebx]
ff983361:	34 40                	xor    al,0x40
ff983363:	34 63                	xor    al,0x63
ff983365:	34 cf                	xor    al,0xcf
ff983367:	34 e6                	xor    al,0xe6
ff983369:	34 62                	xor    al,0x62
ff98336b:	35 c2 35 cd 35       	xor    eax,0x35cd35c2
ff983370:	db 35 30 36 82 36    	(bad) ds:0x36823630
ff983376:	8a 36                	mov    dh,BYTE PTR [esi]
ff983378:	91                   	xchg   ecx,eax
ff983379:	36 95                	ss xchg ebp,eax
ff98337b:	36 99                	ss cdq
ff98337d:	36 9d                	ss popf
ff98337f:	36 a1 36 a5 36 a9    	mov    eax,ss:0xa936a536
ff983385:	36 ad                	lods   eax,DWORD PTR ss:[esi]
ff983387:	36 ed                	ss in  eax,dx
ff983389:	36 04 37             	ss add al,0x37
ff98338c:	15 37 2e 37 62       	adc    eax,0x62372e37
ff983391:	37                   	aaa
ff983392:	7e 37                	jle    0xff9833cb
ff983394:	8b 37                	mov    esi,DWORD PTR [edi]
ff983396:	9b                   	fwait
ff983397:	37                   	aaa
ff983398:	1c 38                	sbb    al,0x38
ff98339a:	2f                   	das
ff98339b:	38 45 38             	cmp    BYTE PTR [ebp+0x38],al
ff98339e:	5f                   	pop    edi
ff98339f:	38 6b 38             	cmp    BYTE PTR [ebx+0x38],ch
ff9833a2:	7a 38                	jp     0xff9833dc
ff9833a4:	8e 38                	mov    ?,WORD PTR [eax]
ff9833a6:	d8 38                	fdivr  DWORD PTR [eax]
ff9833a8:	fa                   	cli
ff9833a9:	38 43 39             	cmp    BYTE PTR [ebx+0x39],al
ff9833ac:	83 39 d5             	cmp    DWORD PTR [ecx],0xffffffd5
ff9833af:	39 de                	cmp    esi,ebx
ff9833b1:	39 3a                	cmp    DWORD PTR [edx],edi
ff9833b3:	3a 4d 3a             	cmp    cl,BYTE PTR [ebp+0x3a]
ff9833b6:	63 3a                	arpl   WORD PTR [edx],edi
ff9833b8:	6a 3a                	push   0x3a
ff9833ba:	09 3b                	or     DWORD PTR [ebx],edi
ff9833bc:	15 3b 82 3b 8e       	adc    eax,0x8e3b823b
ff9833c1:	3b b9 3b d7 3b 07    	cmp    edi,DWORD PTR [ecx+0x73bd73b]
ff9833c7:	3c 6a                	cmp    al,0x6a
ff9833c9:	3c bf                	cmp    al,0xbf
ff9833cb:	3c 06                	cmp    al,0x6
ff9833cd:	3d 6c 3d 75 3d       	cmp    eax,0x3d753d6c
ff9833d2:	7d 3d                	jge    0xff983411
ff9833d4:	a1 3d a6 3d af       	mov    eax,ds:0xaf3da63d
ff9833d9:	3d c8 3d cf 3d       	cmp    eax,0x3dcf3dc8
ff9833de:	e0 3d                	loopne 0xff98341d
ff9833e0:	e8 3d 00 00 00       	call   0xff983422
ff9833e5:	50                   	push   eax
ff9833e6:	00 00                	add    BYTE PTR [eax],al
ff9833e8:	44                   	inc    esp
ff9833e9:	00 00                	add    BYTE PTR [eax],al
ff9833eb:	00 55 31             	add    BYTE PTR [ebp+0x31],dl
ff9833ee:	34 39                	xor    al,0x39
ff9833f0:	38 39                	cmp    BYTE PTR [ecx],bh
ff9833f2:	3c 39                	cmp    al,0x39
ff9833f4:	40                   	inc    eax
ff9833f5:	39 44 39 48          	cmp    DWORD PTR [ecx+edi*1+0x48],eax
ff9833f9:	39 4c 39 50          	cmp    DWORD PTR [ecx+edi*1+0x50],ecx
ff9833fd:	39 58 39             	cmp    DWORD PTR [eax+0x39],ebx
ff983400:	5c                   	pop    esp
ff983401:	39 6c 39 70          	cmp    DWORD PTR [ecx+edi*1+0x70],ebp
ff983405:	39 7c 39 88          	cmp    DWORD PTR [ecx+edi*1-0x78],edi
ff983409:	39 94 39 18 3a 1c 3a 	cmp    DWORD PTR [ecx+edi*1+0x3a1c3a18],edx
ff983410:	20 3a                	and    BYTE PTR [edx],bh
ff983412:	24 3a                	and    al,0x3a
ff983414:	28 3a                	sub    BYTE PTR [edx],bh
ff983416:	2c 3a                	sub    al,0x3a
ff983418:	30 3a                	xor    BYTE PTR [edx],bh
ff98341a:	34 3a                	xor    al,0x3a
ff98341c:	38 3a                	cmp    BYTE PTR [edx],bh
ff98341e:	3c 3a                	cmp    al,0x3a
ff983420:	70 3b                	jo     0xff98345d
ff983422:	74 3b                	je     0xff98345f
ff983424:	78 3b                	js     0xff983461
ff983426:	7c 3b                	jl     0xff983463
	...
