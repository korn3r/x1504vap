
; ===== TE section 0: .text (file offset 0xa8, RVA 0x240, VA 0xff9a42f0) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9a42f0 <.data>:
ff9a42f0:	57                   	push   edi
ff9a42f1:	31 c0                	xor    eax,eax
ff9a42f3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9a42f7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9a42fb:	89 ca                	mov    edx,ecx
ff9a42fd:	c1 e9 02             	shr    ecx,0x2
ff9a4300:	83 e2 03             	and    edx,0x3
ff9a4303:	57                   	push   edi
ff9a4304:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9a4306:	89 d1                	mov    ecx,edx
ff9a4308:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9a430a:	58                   	pop    eax
ff9a430b:	5f                   	pop    edi
ff9a430c:	c3                   	ret
ff9a430d:	cc                   	int3
ff9a430e:	cc                   	int3
ff9a430f:	cc                   	int3
ff9a4310:	56                   	push   esi
ff9a4311:	57                   	push   edi
ff9a4312:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9a4316:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9a431a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9a431e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff9a4322:	39 fe                	cmp    esi,edi
ff9a4324:	73 04                	jae    0xff9a432a
ff9a4326:	39 f8                	cmp    eax,edi
ff9a4328:	73 0c                	jae    0xff9a4336
ff9a432a:	89 d1                	mov    ecx,edx
ff9a432c:	83 e2 03             	and    edx,0x3
ff9a432f:	c1 e9 02             	shr    ecx,0x2
ff9a4332:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9a4334:	eb 07                	jmp    0xff9a433d
ff9a4336:	89 c6                	mov    esi,eax
ff9a4338:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff9a433c:	fd                   	std
ff9a433d:	89 d1                	mov    ecx,edx
ff9a433f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9a4341:	fc                   	cld
ff9a4342:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9a4346:	5f                   	pop    edi
ff9a4347:	5e                   	pop    esi
ff9a4348:	c3                   	ret
ff9a4349:	cc                   	int3
ff9a434a:	cc                   	int3
ff9a434b:	cc                   	int3
ff9a434c:	cc                   	int3
ff9a434d:	cc                   	int3
ff9a434e:	cc                   	int3
ff9a434f:	cc                   	int3
ff9a4350:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9a4354:	85 c9                	test   ecx,ecx
ff9a4356:	75 13                	jne    0xff9a436b
ff9a4358:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9a435c:	e3 08                	jecxz  0xff9a4366
ff9a435e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff9a4362:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff9a4366:	e9 4f 18 00 00       	jmp    0xff9a5bba
ff9a436b:	53                   	push   ebx
ff9a436c:	56                   	push   esi
ff9a436d:	57                   	push   edi
ff9a436e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9a4372:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a4376:	89 d7                	mov    edi,edx
ff9a4378:	89 c6                	mov    esi,eax
ff9a437a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff9a437e:	d1 ea                	shr    edx,1
ff9a4380:	d1 d8                	rcr    eax,1
ff9a4382:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff9a4386:	d1 e9                	shr    ecx,1
ff9a4388:	75 f4                	jne    0xff9a437e
ff9a438a:	f7 f3                	div    ebx
ff9a438c:	89 c3                	mov    ebx,eax
ff9a438e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff9a4392:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff9a4396:	0f af cb             	imul   ecx,ebx
ff9a4399:	01 ca                	add    edx,ecx
ff9a439b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff9a439f:	72 0a                	jb     0xff9a43ab
ff9a43a1:	39 d7                	cmp    edi,edx
ff9a43a3:	77 11                	ja     0xff9a43b6
ff9a43a5:	72 04                	jb     0xff9a43ab
ff9a43a7:	39 c6                	cmp    esi,eax
ff9a43a9:	73 0b                	jae    0xff9a43b6
ff9a43ab:	4b                   	dec    ebx
ff9a43ac:	e3 13                	jecxz  0xff9a43c1
ff9a43ae:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff9a43b2:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff9a43b6:	e3 09                	jecxz  0xff9a43c1
ff9a43b8:	29 c6                	sub    esi,eax
ff9a43ba:	19 d7                	sbb    edi,edx
ff9a43bc:	89 31                	mov    DWORD PTR [ecx],esi
ff9a43be:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff9a43c1:	89 d8                	mov    eax,ebx
ff9a43c3:	31 d2                	xor    edx,edx
ff9a43c5:	5f                   	pop    edi
ff9a43c6:	5e                   	pop    esi
ff9a43c7:	5b                   	pop    ebx
ff9a43c8:	c3                   	ret
ff9a43c9:	cc                   	int3
ff9a43ca:	cc                   	int3
ff9a43cb:	cc                   	int3
ff9a43cc:	cc                   	int3
ff9a43cd:	cc                   	int3
ff9a43ce:	cc                   	int3
ff9a43cf:	cc                   	int3
ff9a43d0:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff9a43d4:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff9a43d8:	e9 ea 02 00 00       	jmp    0xff9a46c7
ff9a43dd:	83 ec 14             	sub    esp,0x14
ff9a43e0:	53                   	push   ebx
ff9a43e1:	55                   	push   ebp
ff9a43e2:	8b d9                	mov    ebx,ecx
ff9a43e4:	c7 44 24 0c 02 78 36 	mov    DWORD PTR [esp+0xc],0xd5367802
ff9a43eb:	d5 
ff9a43ec:	56                   	push   esi
ff9a43ed:	57                   	push   edi
ff9a43ee:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff9a43f2:	c7 44 24 18 73 b8 0f 	mov    DWORD PTR [esp+0x18],0x4c0fb873
ff9a43f9:	4c 
ff9a43fa:	8b 2b                	mov    ebp,DWORD PTR [ebx]
ff9a43fc:	51                   	push   ecx
ff9a43fd:	68 34 03 00 00       	push   0x334
ff9a4402:	6a 04                	push   0x4
ff9a4404:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff9a4407:	55                   	push   ebp
ff9a4408:	c7 44 24 2c b5 44 31 	mov    DWORD PTR [esp+0x2c],0xb73144b5
ff9a440f:	b7 
ff9a4410:	c7 44 24 30 cc f5 c5 	mov    DWORD PTR [esp+0x30],0x55c5f5cc
ff9a4417:	55 
ff9a4418:	ff 50 34             	call   DWORD PTR [eax+0x34]
ff9a441b:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ff9a441f:	8d 74 24 24          	lea    esi,[esp+0x24]
ff9a4423:	8b d0                	mov    edx,eax
ff9a4425:	83 c4 10             	add    esp,0x10
ff9a4428:	8d 7f 08             	lea    edi,[edi+0x8]
ff9a442b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9a442c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9a442d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9a442e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9a442f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a4433:	66 8b 4b 6c          	mov    cx,WORD PTR [ebx+0x6c]
ff9a4437:	66 89 48 1e          	mov    WORD PTR [eax+0x1e],cx
ff9a443b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a443f:	66 8b 4b 6e          	mov    cx,WORD PTR [ebx+0x6e]
ff9a4443:	66 89 48 20          	mov    WORD PTR [eax+0x20],cx
ff9a4447:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a444b:	66 8b 4b 74          	mov    cx,WORD PTR [ebx+0x74]
ff9a444f:	66 89 48 22          	mov    WORD PTR [eax+0x22],cx
ff9a4453:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a4457:	66 8b 4b 7a          	mov    cx,WORD PTR [ebx+0x7a]
ff9a445b:	66 89 48 46          	mov    WORD PTR [eax+0x46],cx
ff9a445f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a4463:	66 8b 8b 80 00 00 00 	mov    cx,WORD PTR [ebx+0x80]
ff9a446a:	66 89 88 b0 01 00 00 	mov    WORD PTR [eax+0x1b0],cx
ff9a4471:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a4475:	66 8b 8b 86 00 00 00 	mov    cx,WORD PTR [ebx+0x86]
ff9a447c:	66 89 88 10 03 00 00 	mov    WORD PTR [eax+0x310],cx
ff9a4483:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a4487:	66 8b 8b 8c 00 00 00 	mov    cx,WORD PTR [ebx+0x8c]
ff9a448e:	66 89 48 1c          	mov    WORD PTR [eax+0x1c],cx
ff9a4492:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a4496:	8b 8b 9e 00 00 00    	mov    ecx,DWORD PTR [ebx+0x9e]
ff9a449c:	89 48 18             	mov    DWORD PTR [eax+0x18],ecx
ff9a449f:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9a44a3:	89 8b b2 00 00 00    	mov    DWORD PTR [ebx+0xb2],ecx
ff9a44a9:	85 d2                	test   edx,edx
ff9a44ab:	79 07                	jns    0xff9a44b4
ff9a44ad:	8b c2                	mov    eax,edx
ff9a44af:	e9 a9 00 00 00       	jmp    0xff9a455d
ff9a44b4:	0f b7 43 74          	movzx  eax,WORD PTR [ebx+0x74]
ff9a44b8:	03 c0                	add    eax,eax
ff9a44ba:	50                   	push   eax
ff9a44bb:	ff 73 70             	push   DWORD PTR [ebx+0x70]
ff9a44be:	8d 41 24             	lea    eax,[ecx+0x24]
ff9a44c1:	50                   	push   eax
ff9a44c2:	e8 69 17 00 00       	call   0xff9a5c30
ff9a44c7:	0f b7 43 7a          	movzx  eax,WORD PTR [ebx+0x7a]
ff9a44cb:	03 c0                	add    eax,eax
ff9a44cd:	50                   	push   eax
ff9a44ce:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff9a44d2:	ff 73 76             	push   DWORD PTR [ebx+0x76]
ff9a44d5:	83 c0 48             	add    eax,0x48
ff9a44d8:	50                   	push   eax
ff9a44d9:	e8 52 17 00 00       	call   0xff9a5c30
ff9a44de:	0f b7 83 80 00 00 00 	movzx  eax,WORD PTR [ebx+0x80]
ff9a44e5:	03 c0                	add    eax,eax
ff9a44e7:	50                   	push   eax
ff9a44e8:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff9a44ec:	ff 73 7c             	push   DWORD PTR [ebx+0x7c]
ff9a44ef:	05 b2 01 00 00       	add    eax,0x1b2
ff9a44f4:	50                   	push   eax
ff9a44f5:	e8 36 17 00 00       	call   0xff9a5c30
ff9a44fa:	0f b7 83 86 00 00 00 	movzx  eax,WORD PTR [ebx+0x86]
ff9a4501:	03 c0                	add    eax,eax
ff9a4503:	50                   	push   eax
ff9a4504:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff9a4508:	ff b3 82 00 00 00    	push   DWORD PTR [ebx+0x82]
ff9a450e:	05 12 03 00 00       	add    eax,0x312
ff9a4513:	50                   	push   eax
ff9a4514:	e8 17 17 00 00       	call   0xff9a5c30
ff9a4519:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ff9a451d:	8d 41 24             	lea    eax,[ecx+0x24]
ff9a4520:	89 43 70             	mov    DWORD PTR [ebx+0x70],eax
ff9a4523:	8d 41 48             	lea    eax,[ecx+0x48]
ff9a4526:	89 43 76             	mov    DWORD PTR [ebx+0x76],eax
ff9a4529:	8d 81 b2 01 00 00    	lea    eax,[ecx+0x1b2]
ff9a452f:	89 43 7c             	mov    DWORD PTR [ebx+0x7c],eax
ff9a4532:	8d 81 12 03 00 00    	lea    eax,[ecx+0x312]
ff9a4538:	89 83 82 00 00 00    	mov    DWORD PTR [ebx+0x82],eax
ff9a453e:	8d 4b 3c             	lea    ecx,[ebx+0x3c]
ff9a4541:	83 63 44 00          	and    DWORD PTR [ebx+0x44],0x0
ff9a4545:	c7 01 10 00 00 80    	mov    DWORD PTR [ecx],0x80000010
ff9a454b:	c7 43 40 dc 5d 9a ff 	mov    DWORD PTR [ebx+0x40],0xff9a5ddc
ff9a4552:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff9a4555:	51                   	push   ecx
ff9a4556:	55                   	push   ebp
ff9a4557:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff9a455a:	83 c4 38             	add    esp,0x38
ff9a455d:	5f                   	pop    edi
ff9a455e:	5e                   	pop    esi
ff9a455f:	5d                   	pop    ebp
ff9a4560:	5b                   	pop    ebx
ff9a4561:	83 c4 14             	add    esp,0x14
ff9a4564:	c3                   	ret
ff9a4565:	55                   	push   ebp
ff9a4566:	8b ec                	mov    ebp,esp
ff9a4568:	83 ec 14             	sub    esp,0x14
ff9a456b:	8d 45 ec             	lea    eax,[ebp-0x14]
ff9a456e:	57                   	push   edi
ff9a456f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff9a4572:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9a4575:	0f 01 08             	sidtd  [eax]
ff9a4578:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
ff9a457b:	8d 55 f4             	lea    edx,[ebp-0xc]
ff9a457e:	52                   	push   edx
ff9a457f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9a4582:	50                   	push   eax
ff9a4583:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9a4585:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff9a4588:	59                   	pop    ecx
ff9a4589:	59                   	pop    ecx
ff9a458a:	85 c0                	test   eax,eax
ff9a458c:	78 47                	js     0xff9a45d5
ff9a458e:	83 7d f4 11          	cmp    DWORD PTR [ebp-0xc],0x11
ff9a4592:	74 41                	je     0xff9a45d5
ff9a4594:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff9a4597:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff9a459a:	51                   	push   ecx
ff9a459b:	6a 00                	push   0x0
ff9a459d:	6a 00                	push   0x0
ff9a459f:	8b 07                	mov    eax,DWORD PTR [edi]
ff9a45a1:	68 70 5d 9a ff       	push   0xff9a5d70
ff9a45a6:	57                   	push   edi
ff9a45a7:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff9a45aa:	83 c4 14             	add    esp,0x14
ff9a45ad:	85 c0                	test   eax,eax
ff9a45af:	78 26                	js     0xff9a45d7
ff9a45b1:	56                   	push   esi
ff9a45b2:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff9a45b5:	89 3e                	mov    DWORD PTR [esi],edi
ff9a45b7:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ff9a45ba:	56                   	push   esi
ff9a45bb:	ff 96 b6 00 00 00    	call   DWORD PTR [esi+0xb6]
ff9a45c1:	6a 40                	push   0x40
ff9a45c3:	56                   	push   esi
ff9a45c4:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ff9a45ca:	83 c4 10             	add    esp,0x10
ff9a45cd:	8b ce                	mov    ecx,esi
ff9a45cf:	e8 09 fe ff ff       	call   0xff9a43dd
ff9a45d4:	5e                   	pop    esi
ff9a45d5:	33 c0                	xor    eax,eax
ff9a45d7:	5f                   	pop    edi
ff9a45d8:	8b e5                	mov    esp,ebp
ff9a45da:	5d                   	pop    ebp
ff9a45db:	c3                   	ret
ff9a45dc:	51                   	push   ecx
ff9a45dd:	53                   	push   ebx
ff9a45de:	8b d9                	mov    ebx,ecx
ff9a45e0:	ba 70 5d 9a ff       	mov    edx,0xff9a5d70
ff9a45e5:	56                   	push   esi
ff9a45e6:	57                   	push   edi
ff9a45e7:	8b f2                	mov    esi,edx
ff9a45e9:	b8 f2 00 00 00       	mov    eax,0xf2
ff9a45ee:	8d 7b 2c             	lea    edi,[ebx+0x2c]
ff9a45f1:	6a 40                	push   0x40
ff9a45f3:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9a45f4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9a45f5:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9a45f6:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9a45f7:	5e                   	pop    esi
ff9a45f8:	6a 11                	push   0x11
ff9a45fa:	66 89 43 6e          	mov    WORD PTR [ebx+0x6e],ax
ff9a45fe:	58                   	pop    eax
ff9a45ff:	6a 06                	push   0x6
ff9a4601:	66 89 43 74          	mov    WORD PTR [ebx+0x74],ax
ff9a4605:	8d 4e 6f             	lea    ecx,[esi+0x6f]
ff9a4608:	58                   	pop    eax
ff9a4609:	66 89 83 86 00 00 00 	mov    WORD PTR [ebx+0x86],ax
ff9a4610:	6a 04                	push   0x4
ff9a4612:	58                   	pop    eax
ff9a4613:	66 89 73 6c          	mov    WORD PTR [ebx+0x6c],si
ff9a4617:	c7 43 70 f4 5d 9a ff 	mov    DWORD PTR [ebx+0x70],0xff9a5df4
ff9a461e:	c7 43 7c 80 5f 9a ff 	mov    DWORD PTR [ebx+0x7c],0xff9a5f80
ff9a4625:	66 89 8b 80 00 00 00 	mov    WORD PTR [ebx+0x80],cx
ff9a462c:	c7 83 82 00 00 00 e0 	mov    DWORD PTR [ebx+0x82],0xff9a60e0
ff9a4633:	60 9a ff 
ff9a4636:	c7 43 76 18 5e 9a ff 	mov    DWORD PTR [ebx+0x76],0xff9a5e18
ff9a463d:	66 89 4b 7a          	mov    WORD PTR [ebx+0x7a],cx
ff9a4641:	89 53 4c             	mov    DWORD PTR [ebx+0x4c],edx
ff9a4644:	8d 54 24 0c          	lea    edx,[esp+0xc]
ff9a4648:	c7 43 48 10 00 00 80 	mov    DWORD PTR [ebx+0x48],0x80000010
ff9a464f:	89 5b 50             	mov    DWORD PTR [ebx+0x50],ebx
ff9a4652:	52                   	push   edx
ff9a4653:	66 89 83 da 00 00 00 	mov    WORD PTR [ebx+0xda],ax
ff9a465a:	8b 03                	mov    eax,DWORD PTR [ebx]
ff9a465c:	6a 00                	push   0x0
ff9a465e:	c7 83 c2 00 00 00 b0 	mov    DWORD PTR [ebx+0xc2],0xff9a5db0
ff9a4665:	5d 9a ff 
ff9a4668:	c7 83 c6 00 00 00 c0 	mov    DWORD PTR [ebx+0xc6],0xff9a5dc0
ff9a466f:	5d 9a ff 
ff9a4672:	c7 83 ca 00 00 00 ec 	mov    DWORD PTR [ebx+0xca],0xff9a5dec
ff9a4679:	5d 9a ff 
ff9a467c:	c7 83 ce 00 00 00 c8 	mov    DWORD PTR [ebx+0xce],0xff9a5dc8
ff9a4683:	5d 9a ff 
ff9a4686:	c7 83 d2 00 00 00 b8 	mov    DWORD PTR [ebx+0xd2],0xff9a5db8
ff9a468d:	5d 9a ff 
ff9a4690:	c7 83 d6 00 00 00 80 	mov    DWORD PTR [ebx+0xd6],0xff9a5d80
ff9a4697:	5d 9a ff 
ff9a469a:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9a469c:	6a 00                	push   0x0
ff9a469e:	68 60 5d 9a ff       	push   0xff9a5d60
ff9a46a3:	50                   	push   eax
ff9a46a4:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ff9a46a7:	83 c4 14             	add    esp,0x14
ff9a46aa:	56                   	push   esi
ff9a46ab:	53                   	push   ebx
ff9a46ac:	85 c0                	test   eax,eax
ff9a46ae:	79 08                	jns    0xff9a46b8
ff9a46b0:	ff 93 a6 00 00 00    	call   DWORD PTR [ebx+0xa6]
ff9a46b6:	eb 06                	jmp    0xff9a46be
ff9a46b8:	ff 93 a2 00 00 00    	call   DWORD PTR [ebx+0xa2]
ff9a46be:	59                   	pop    ecx
ff9a46bf:	59                   	pop    ecx
ff9a46c0:	5f                   	pop    edi
ff9a46c1:	5e                   	pop    esi
ff9a46c2:	33 c0                	xor    eax,eax
ff9a46c4:	5b                   	pop    ebx
ff9a46c5:	59                   	pop    ecx
ff9a46c6:	c3                   	ret
ff9a46c7:	55                   	push   ebp
ff9a46c8:	8b ec                	mov    ebp,esp
ff9a46ca:	83 ec 0c             	sub    esp,0xc
ff9a46cd:	53                   	push   ebx
ff9a46ce:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9a46d1:	32 db                	xor    bl,bl
ff9a46d3:	57                   	push   edi
ff9a46d4:	8b fa                	mov    edi,edx
ff9a46d6:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9a46d9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a46dc:	0f 01 08             	sidtd  [eax]
ff9a46df:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff9a46e2:	51                   	push   ecx
ff9a46e3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9a46e6:	8b 00                	mov    eax,DWORD PTR [eax]
ff9a46e8:	ff 50 74             	call   DWORD PTR [eax+0x74]
ff9a46eb:	59                   	pop    ecx
ff9a46ec:	85 c0                	test   eax,eax
ff9a46ee:	79 0c                	jns    0xff9a46fc
ff9a46f0:	3d 14 00 00 80       	cmp    eax,0x80000014
ff9a46f5:	74 0c                	je     0xff9a4703
ff9a46f7:	e9 46 01 00 00       	jmp    0xff9a4842
ff9a46fc:	3d 14 00 00 80       	cmp    eax,0x80000014
ff9a4701:	75 02                	jne    0xff9a4705
ff9a4703:	b3 01                	mov    bl,0x1
ff9a4705:	56                   	push   esi
ff9a4706:	8a d3                	mov    dl,bl
ff9a4708:	8b cf                	mov    ecx,edi
ff9a470a:	e8 dd 04 00 00       	call   0xff9a4bec
ff9a470f:	8b f0                	mov    esi,eax
ff9a4711:	84 db                	test   bl,bl
ff9a4713:	74 0f                	je     0xff9a4724
ff9a4715:	8b 07                	mov    eax,DWORD PTR [edi]
ff9a4717:	68 d0 5d 9a ff       	push   0xff9a5dd0
ff9a471c:	57                   	push   edi
ff9a471d:	ff 50 24             	call   DWORD PTR [eax+0x24]
ff9a4720:	59                   	pop    ecx
ff9a4721:	59                   	pop    ecx
ff9a4722:	eb 2a                	jmp    0xff9a474e
ff9a4724:	85 f6                	test   esi,esi
ff9a4726:	0f 84 10 01 00 00    	je     0xff9a483c
ff9a472c:	6a 08                	push   0x8
ff9a472e:	56                   	push   esi
ff9a472f:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a4735:	59                   	pop    ecx
ff9a4736:	59                   	pop    ecx
ff9a4737:	84 c0                	test   al,al
ff9a4739:	0f 84 fd 00 00 00    	je     0xff9a483c
ff9a473f:	6a 02                	push   0x2
ff9a4741:	56                   	push   esi
ff9a4742:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a4748:	59                   	pop    ecx
ff9a4749:	59                   	pop    ecx
ff9a474a:	84 c0                	test   al,al
ff9a474c:	74 07                	je     0xff9a4755
ff9a474e:	33 c0                	xor    eax,eax
ff9a4750:	e9 ec 00 00 00       	jmp    0xff9a4841
ff9a4755:	bf 00 00 08 00       	mov    edi,0x80000
ff9a475a:	57                   	push   edi
ff9a475b:	56                   	push   esi
ff9a475c:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a4762:	59                   	pop    ecx
ff9a4763:	59                   	pop    ecx
ff9a4764:	84 c0                	test   al,al
ff9a4766:	74 46                	je     0xff9a47ae
ff9a4768:	68 00 00 02 00       	push   0x20000
ff9a476d:	56                   	push   esi
ff9a476e:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a4774:	59                   	pop    ecx
ff9a4775:	59                   	pop    ecx
ff9a4776:	84 c0                	test   al,al
ff9a4778:	74 34                	je     0xff9a47ae
ff9a477a:	6a 10                	push   0x10
ff9a477c:	56                   	push   esi
ff9a477d:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a4783:	59                   	pop    ecx
ff9a4784:	59                   	pop    ecx
ff9a4785:	84 c0                	test   al,al
ff9a4787:	74 1a                	je     0xff9a47a3
ff9a4789:	68 00 00 01 00       	push   0x10000
ff9a478e:	56                   	push   esi
ff9a478f:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a4795:	59                   	pop    ecx
ff9a4796:	59                   	pop    ecx
ff9a4797:	84 c0                	test   al,al
ff9a4799:	74 08                	je     0xff9a47a3
ff9a479b:	56                   	push   esi
ff9a479c:	ff 96 9a 00 00 00    	call   DWORD PTR [esi+0x9a]
ff9a47a2:	59                   	pop    ecx
ff9a47a3:	6a 00                	push   0x0
ff9a47a5:	56                   	push   esi
ff9a47a6:	ff 96 b6 00 00 00    	call   DWORD PTR [esi+0xb6]
ff9a47ac:	59                   	pop    ecx
ff9a47ad:	59                   	pop    ecx
ff9a47ae:	68 80 10 00 00       	push   0x1080
ff9a47b3:	56                   	push   esi
ff9a47b4:	ff 96 ae 00 00 00    	call   DWORD PTR [esi+0xae]
ff9a47ba:	59                   	pop    ecx
ff9a47bb:	59                   	pop    ecx
ff9a47bc:	84 c0                	test   al,al
ff9a47be:	74 59                	je     0xff9a4819
ff9a47c0:	68 80 00 00 00       	push   0x80
ff9a47c5:	56                   	push   esi
ff9a47c6:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a47cc:	68 00 10 00 00       	push   0x1000
ff9a47d1:	56                   	push   esi
ff9a47d2:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a47d8:	57                   	push   edi
ff9a47d9:	56                   	push   esi
ff9a47da:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a47e0:	83 c4 18             	add    esp,0x18
ff9a47e3:	84 c0                	test   al,al
ff9a47e5:	74 27                	je     0xff9a480e
ff9a47e7:	68 00 00 04 00       	push   0x40000
ff9a47ec:	56                   	push   esi
ff9a47ed:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a47f3:	59                   	pop    ecx
ff9a47f4:	59                   	pop    ecx
ff9a47f5:	84 c0                	test   al,al
ff9a47f7:	74 15                	je     0xff9a480e
ff9a47f9:	56                   	push   esi
ff9a47fa:	ff 96 9a 00 00 00    	call   DWORD PTR [esi+0x9a]
ff9a4800:	6a 08                	push   0x8
ff9a4802:	56                   	push   esi
ff9a4803:	ff 96 88 00 00 00    	call   DWORD PTR [esi+0x88]
ff9a4809:	83 c4 0c             	add    esp,0xc
ff9a480c:	eb 0b                	jmp    0xff9a4819
ff9a480e:	6a 04                	push   0x4
ff9a4810:	56                   	push   esi
ff9a4811:	ff 96 88 00 00 00    	call   DWORD PTR [esi+0x88]
ff9a4817:	59                   	pop    ecx
ff9a4818:	59                   	pop    ecx
ff9a4819:	56                   	push   esi
ff9a481a:	ff 56 20             	call   DWORD PTR [esi+0x20]
ff9a481d:	6a 01                	push   0x1
ff9a481f:	56                   	push   esi
ff9a4820:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a4826:	0f b6 c0             	movzx  eax,al
ff9a4829:	83 c4 0c             	add    esp,0xc
ff9a482c:	f7 d8                	neg    eax
ff9a482e:	1b c0                	sbb    eax,eax
ff9a4830:	25 fd ff ff 7f       	and    eax,0x7ffffffd
ff9a4835:	05 03 00 00 80       	add    eax,0x80000003
ff9a483a:	eb 05                	jmp    0xff9a4841
ff9a483c:	b8 03 00 00 80       	mov    eax,0x80000003
ff9a4841:	5e                   	pop    esi
ff9a4842:	5f                   	pop    edi
ff9a4843:	5b                   	pop    ebx
ff9a4844:	8b e5                	mov    esp,ebp
ff9a4846:	5d                   	pop    ebp
ff9a4847:	c3                   	ret
ff9a4848:	56                   	push   esi
ff9a4849:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff9a484d:	57                   	push   edi
ff9a484e:	33 ff                	xor    edi,edi
ff9a4850:	85 f6                	test   esi,esi
ff9a4852:	74 11                	je     0xff9a4865
ff9a4854:	6a 08                	push   0x8
ff9a4856:	56                   	push   esi
ff9a4857:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a485d:	59                   	pop    ecx
ff9a485e:	59                   	pop    ecx
ff9a485f:	84 c0                	test   al,al
ff9a4861:	74 02                	je     0xff9a4865
ff9a4863:	8b fe                	mov    edi,esi
ff9a4865:	8b c7                	mov    eax,edi
ff9a4867:	5f                   	pop    edi
ff9a4868:	5e                   	pop    esi
ff9a4869:	c3                   	ret
ff9a486a:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff9a486e:	8b 80 9e 00 00 00    	mov    eax,DWORD PTR [eax+0x9e]
ff9a4874:	23 44 24 08          	and    eax,DWORD PTR [esp+0x8]
ff9a4878:	3b 44 24 08          	cmp    eax,DWORD PTR [esp+0x8]
ff9a487c:	0f 94 c0             	sete   al
ff9a487f:	c3                   	ret
ff9a4880:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff9a4884:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff9a4888:	85 88 9e 00 00 00    	test   DWORD PTR [eax+0x9e],ecx
ff9a488e:	0f 95 c0             	setne  al
ff9a4891:	c3                   	ret
ff9a4892:	53                   	push   ebx
ff9a4893:	56                   	push   esi
ff9a4894:	57                   	push   edi
ff9a4895:	33 ff                	xor    edi,edi
ff9a4897:	8b da                	mov    ebx,edx
ff9a4899:	47                   	inc    edi
ff9a489a:	8b f1                	mov    esi,ecx
ff9a489c:	39 7c 24 10          	cmp    DWORD PTR [esp+0x10],edi
ff9a48a0:	75 7a                	jne    0xff9a491c
ff9a48a2:	09 9e 9e 00 00 00    	or     DWORD PTR [esi+0x9e],ebx
ff9a48a8:	68 00 00 08 00       	push   0x80000
ff9a48ad:	56                   	push   esi
ff9a48ae:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a48b4:	59                   	pop    ecx
ff9a48b5:	59                   	pop    ecx
ff9a48b6:	84 c0                	test   al,al
ff9a48b8:	74 6c                	je     0xff9a4926
ff9a48ba:	55                   	push   ebp
ff9a48bb:	bd 31 12 00 00       	mov    ebp,0x1231
ff9a48c0:	f7 c3 00 10 00 00    	test   ebx,0x1000
ff9a48c6:	74 1d                	je     0xff9a48e5
ff9a48c8:	57                   	push   edi
ff9a48c9:	68 30 12 00 00       	push   0x1230
ff9a48ce:	56                   	push   esi
ff9a48cf:	ff 56 08             	call   DWORD PTR [esi+0x8]
ff9a48d2:	81 8e 9e 00 00 00 80 	or     DWORD PTR [esi+0x9e],0x80
ff9a48d9:	00 00 00 
ff9a48dc:	57                   	push   edi
ff9a48dd:	55                   	push   ebp
ff9a48de:	56                   	push   esi
ff9a48df:	ff 56 08             	call   DWORD PTR [esi+0x8]
ff9a48e2:	83 c4 18             	add    esp,0x18
ff9a48e5:	84 db                	test   bl,bl
ff9a48e7:	79 09                	jns    0xff9a48f2
ff9a48e9:	57                   	push   edi
ff9a48ea:	55                   	push   ebp
ff9a48eb:	56                   	push   esi
ff9a48ec:	ff 56 08             	call   DWORD PTR [esi+0x8]
ff9a48ef:	83 c4 0c             	add    esp,0xc
ff9a48f2:	5d                   	pop    ebp
ff9a48f3:	f7 c3 00 40 00 00    	test   ebx,0x4000
ff9a48f9:	74 0d                	je     0xff9a4908
ff9a48fb:	57                   	push   edi
ff9a48fc:	68 32 12 00 00       	push   0x1232
ff9a4901:	56                   	push   esi
ff9a4902:	ff 56 08             	call   DWORD PTR [esi+0x8]
ff9a4905:	83 c4 0c             	add    esp,0xc
ff9a4908:	f6 c3 10             	test   bl,0x10
ff9a490b:	74 19                	je     0xff9a4926
ff9a490d:	57                   	push   edi
ff9a490e:	68 33 12 00 00       	push   0x1233
ff9a4913:	56                   	push   esi
ff9a4914:	ff 56 08             	call   DWORD PTR [esi+0x8]
ff9a4917:	83 c4 0c             	add    esp,0xc
ff9a491a:	eb 0a                	jmp    0xff9a4926
ff9a491c:	8b c3                	mov    eax,ebx
ff9a491e:	f7 d0                	not    eax
ff9a4920:	21 86 9e 00 00 00    	and    DWORD PTR [esi+0x9e],eax
ff9a4926:	f7 c3 80 10 00 00    	test   ebx,0x1080
ff9a492c:	74 0e                	je     0xff9a493c
ff9a492e:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff9a4932:	8b d3                	mov    edx,ebx
ff9a4934:	8b ce                	mov    ecx,esi
ff9a4936:	e8 84 0b 00 00       	call   0xff9a54bf
ff9a493b:	59                   	pop    ecx
ff9a493c:	8b 8e b2 00 00 00    	mov    ecx,DWORD PTR [esi+0xb2]
ff9a4942:	85 c9                	test   ecx,ecx
ff9a4944:	74 09                	je     0xff9a494f
ff9a4946:	8b 86 9e 00 00 00    	mov    eax,DWORD PTR [esi+0x9e]
ff9a494c:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ff9a494f:	5f                   	pop    edi
ff9a4950:	5e                   	pop    esi
ff9a4951:	5b                   	pop    ebx
ff9a4952:	c3                   	ret
ff9a4953:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff9a4957:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff9a495b:	6a 01                	push   0x1
ff9a495d:	e8 30 ff ff ff       	call   0xff9a4892
ff9a4962:	59                   	pop    ecx
ff9a4963:	c3                   	ret
ff9a4964:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff9a4968:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff9a496c:	6a 00                	push   0x0
ff9a496e:	e8 1f ff ff ff       	call   0xff9a4892
ff9a4973:	59                   	pop    ecx
ff9a4974:	c3                   	ret
ff9a4975:	55                   	push   ebp
ff9a4976:	8b ec                	mov    ebp,esp
ff9a4978:	51                   	push   ecx
ff9a4979:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9a497c:	83 e0 0c             	and    eax,0xc
ff9a497f:	3c 0c                	cmp    al,0xc
ff9a4981:	75 0a                	jne    0xff9a498d
ff9a4983:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a4988:	e9 95 00 00 00       	jmp    0xff9a4a22
ff9a498d:	f6 45 0c 04          	test   BYTE PTR [ebp+0xc],0x4
ff9a4991:	53                   	push   ebx
ff9a4992:	57                   	push   edi
ff9a4993:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff9a4996:	bb 00 20 00 00       	mov    ebx,0x2000
ff9a499b:	74 71                	je     0xff9a4a0e
ff9a499d:	53                   	push   ebx
ff9a499e:	57                   	push   edi
ff9a499f:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ff9a49a5:	59                   	pop    ecx
ff9a49a6:	59                   	pop    ecx
ff9a49a7:	84 c0                	test   al,al
ff9a49a9:	75 73                	jne    0xff9a4a1e
ff9a49ab:	6a 40                	push   0x40
ff9a49ad:	57                   	push   edi
ff9a49ae:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ff9a49b4:	59                   	pop    ecx
ff9a49b5:	59                   	pop    ecx
ff9a49b6:	84 c0                	test   al,al
ff9a49b8:	75 2e                	jne    0xff9a49e8
ff9a49ba:	8b 17                	mov    edx,DWORD PTR [edi]
ff9a49bc:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9a49bf:	50                   	push   eax
ff9a49c0:	0f b7 47 7a          	movzx  eax,WORD PTR [edi+0x7a]
ff9a49c4:	03 c0                	add    eax,eax
ff9a49c6:	8b 0a                	mov    ecx,DWORD PTR [edx]
ff9a49c8:	50                   	push   eax
ff9a49c9:	52                   	push   edx
ff9a49ca:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
ff9a49cd:	0f b7 47 7a          	movzx  eax,WORD PTR [edi+0x7a]
ff9a49d1:	03 c0                	add    eax,eax
ff9a49d3:	50                   	push   eax
ff9a49d4:	ff 77 76             	push   DWORD PTR [edi+0x76]
ff9a49d7:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ff9a49da:	e8 51 12 00 00       	call   0xff9a5c30
ff9a49df:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a49e2:	83 c4 18             	add    esp,0x18
ff9a49e5:	89 47 76             	mov    DWORD PTR [edi+0x76],eax
ff9a49e8:	56                   	push   esi
ff9a49e9:	53                   	push   ebx
ff9a49ea:	57                   	push   edi
ff9a49eb:	ff 97 a2 00 00 00    	call   DWORD PTR [edi+0xa2]
ff9a49f1:	8d b7 8c 00 00 00    	lea    esi,[edi+0x8c]
ff9a49f7:	56                   	push   esi
ff9a49f8:	57                   	push   edi
ff9a49f9:	ff 97 8e 00 00 00    	call   DWORD PTR [edi+0x8e]
ff9a49ff:	0f b7 06             	movzx  eax,WORD PTR [esi]
ff9a4a02:	50                   	push   eax
ff9a4a03:	57                   	push   edi
ff9a4a04:	ff 97 96 00 00 00    	call   DWORD PTR [edi+0x96]
ff9a4a0a:	83 c4 18             	add    esp,0x18
ff9a4a0d:	5e                   	pop    esi
ff9a4a0e:	f6 45 0c 08          	test   BYTE PTR [ebp+0xc],0x8
ff9a4a12:	74 0a                	je     0xff9a4a1e
ff9a4a14:	53                   	push   ebx
ff9a4a15:	57                   	push   edi
ff9a4a16:	ff 97 a6 00 00 00    	call   DWORD PTR [edi+0xa6]
ff9a4a1c:	59                   	pop    ecx
ff9a4a1d:	59                   	pop    ecx
ff9a4a1e:	5f                   	pop    edi
ff9a4a1f:	33 c0                	xor    eax,eax
ff9a4a21:	5b                   	pop    ebx
ff9a4a22:	8b e5                	mov    esp,ebp
ff9a4a24:	5d                   	pop    ebp
ff9a4a25:	c3                   	ret
ff9a4a26:	56                   	push   esi
ff9a4a27:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff9a4a2b:	57                   	push   edi
ff9a4a2c:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff9a4a30:	85 ff                	test   edi,edi
ff9a4a32:	75 07                	jne    0xff9a4a3b
ff9a4a34:	56                   	push   esi
ff9a4a35:	ff 56 24             	call   DWORD PTR [esi+0x24]
ff9a4a38:	59                   	pop    ecx
ff9a4a39:	8b f8                	mov    edi,eax
ff9a4a3b:	68 00 00 08 00       	push   0x80000
ff9a4a40:	56                   	push   esi
ff9a4a41:	ff 96 ae 00 00 00    	call   DWORD PTR [esi+0xae]
ff9a4a47:	59                   	pop    ecx
ff9a4a48:	59                   	pop    ecx
ff9a4a49:	84 c0                	test   al,al
ff9a4a4b:	75 07                	jne    0xff9a4a54
ff9a4a4d:	b8 07 00 00 80       	mov    eax,0x80000007
ff9a4a52:	eb 3b                	jmp    0xff9a4a8f
ff9a4a54:	53                   	push   ebx
ff9a4a55:	33 db                	xor    ebx,ebx
ff9a4a57:	55                   	push   ebp
ff9a4a58:	8b eb                	mov    ebp,ebx
ff9a4a5a:	6a 18                	push   0x18
ff9a4a5c:	59                   	pop    ecx
ff9a4a5d:	2b cd                	sub    ecx,ebp
ff9a4a5f:	8b c7                	mov    eax,edi
ff9a4a61:	d3 e8                	shr    eax,cl
ff9a4a63:	33 d2                	xor    edx,edx
ff9a4a65:	88 44 24 18          	mov    BYTE PTR [esp+0x18],al
ff9a4a69:	8b ce                	mov    ecx,esi
ff9a4a6b:	8d 44 24 18          	lea    eax,[esp+0x18]
ff9a4a6f:	50                   	push   eax
ff9a4a70:	8d 43 42             	lea    eax,[ebx+0x42]
ff9a4a73:	68 ff 00 00 00       	push   0xff
ff9a4a78:	50                   	push   eax
ff9a4a79:	e8 6a 04 00 00       	call   0xff9a4ee8
ff9a4a7e:	83 c4 0c             	add    esp,0xc
ff9a4a81:	83 c5 08             	add    ebp,0x8
ff9a4a84:	43                   	inc    ebx
ff9a4a85:	66 83 fb 04          	cmp    bx,0x4
ff9a4a89:	72 cf                	jb     0xff9a4a5a
ff9a4a8b:	5d                   	pop    ebp
ff9a4a8c:	33 c0                	xor    eax,eax
ff9a4a8e:	5b                   	pop    ebx
ff9a4a8f:	5f                   	pop    edi
ff9a4a90:	5e                   	pop    esi
ff9a4a91:	c3                   	ret
ff9a4a92:	55                   	push   ebp
ff9a4a93:	8b ec                	mov    ebp,esp
ff9a4a95:	51                   	push   ecx
ff9a4a96:	56                   	push   esi
ff9a4a97:	57                   	push   edi
ff9a4a98:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff9a4a9b:	33 f6                	xor    esi,esi
ff9a4a9d:	68 00 00 08 00       	push   0x80000
ff9a4aa2:	57                   	push   edi
ff9a4aa3:	ff 97 ae 00 00 00    	call   DWORD PTR [edi+0xae]
ff9a4aa9:	59                   	pop    ecx
ff9a4aaa:	59                   	pop    ecx
ff9a4aab:	84 c0                	test   al,al
ff9a4aad:	75 07                	jne    0xff9a4ab6
ff9a4aaf:	b8 07 00 00 80       	mov    eax,0x80000007
ff9a4ab4:	eb 3a                	jmp    0xff9a4af0
ff9a4ab6:	53                   	push   ebx
ff9a4ab7:	32 db                	xor    bl,bl
ff9a4ab9:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff9a4abd:	8d 45 0b             	lea    eax,[ebp+0xb]
ff9a4ac0:	50                   	push   eax
ff9a4ac1:	0f b6 c3             	movzx  eax,bl
ff9a4ac4:	33 d2                	xor    edx,edx
ff9a4ac6:	66 83 c0 42          	add    ax,0x42
ff9a4aca:	42                   	inc    edx
ff9a4acb:	0f b7 c0             	movzx  eax,ax
ff9a4ace:	8b cf                	mov    ecx,edi
ff9a4ad0:	50                   	push   eax
ff9a4ad1:	e8 3a 03 00 00       	call   0xff9a4e10
ff9a4ad6:	0f b6 45 0b          	movzx  eax,BYTE PTR [ebp+0xb]
ff9a4ada:	c1 e6 08             	shl    esi,0x8
ff9a4add:	0b f0                	or     esi,eax
ff9a4adf:	fe c3                	inc    bl
ff9a4ae1:	59                   	pop    ecx
ff9a4ae2:	59                   	pop    ecx
ff9a4ae3:	80 fb 04             	cmp    bl,0x4
ff9a4ae6:	72 d1                	jb     0xff9a4ab9
ff9a4ae8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9a4aeb:	5b                   	pop    ebx
ff9a4aec:	89 30                	mov    DWORD PTR [eax],esi
ff9a4aee:	33 c0                	xor    eax,eax
ff9a4af0:	5f                   	pop    edi
ff9a4af1:	5e                   	pop    esi
ff9a4af2:	8b e5                	mov    esp,ebp
ff9a4af4:	5d                   	pop    ebp
ff9a4af5:	c3                   	ret
ff9a4af6:	56                   	push   esi
ff9a4af7:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff9a4afb:	57                   	push   edi
ff9a4afc:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff9a4afe:	8d 46 48             	lea    eax,[esi+0x48]
ff9a4b01:	50                   	push   eax
ff9a4b02:	51                   	push   ecx
ff9a4b03:	8b 11                	mov    edx,DWORD PTR [ecx]
ff9a4b05:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff9a4b08:	8b f8                	mov    edi,eax
ff9a4b0a:	59                   	pop    ecx
ff9a4b0b:	59                   	pop    ecx
ff9a4b0c:	85 ff                	test   edi,edi
ff9a4b0e:	78 0d                	js     0xff9a4b1d
ff9a4b10:	6a 01                	push   0x1
ff9a4b12:	56                   	push   esi
ff9a4b13:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ff9a4b19:	59                   	pop    ecx
ff9a4b1a:	59                   	pop    ecx
ff9a4b1b:	eb 15                	jmp    0xff9a4b32
ff9a4b1d:	6a 04                	push   0x4
ff9a4b1f:	56                   	push   esi
ff9a4b20:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ff9a4b26:	6a 01                	push   0x1
ff9a4b28:	56                   	push   esi
ff9a4b29:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ff9a4b2f:	83 c4 10             	add    esp,0x10
ff9a4b32:	8b c7                	mov    eax,edi
ff9a4b34:	5f                   	pop    edi
ff9a4b35:	5e                   	pop    esi
ff9a4b36:	c3                   	ret
ff9a4b37:	6a 08                	push   0x8
ff9a4b39:	52                   	push   edx
ff9a4b3a:	89 0a                	mov    DWORD PTR [edx],ecx
ff9a4b3c:	c7 42 04 e5 51 9a ff 	mov    DWORD PTR [edx+0x4],0xff9a51e5
ff9a4b43:	c7 42 08 71 56 9a ff 	mov    DWORD PTR [edx+0x8],0xff9a5671
ff9a4b4a:	c7 42 0c af 4d 9a ff 	mov    DWORD PTR [edx+0xc],0xff9a4daf
ff9a4b51:	c7 42 10 5c 52 9a ff 	mov    DWORD PTR [edx+0x10],0xff9a525c
ff9a4b58:	c7 42 14 fa 59 9a ff 	mov    DWORD PTR [edx+0x14],0xff9a59fa
ff9a4b5f:	c7 42 18 1c 59 9a ff 	mov    DWORD PTR [edx+0x18],0xff9a591c
ff9a4b66:	c7 42 24 48 48 9a ff 	mov    DWORD PTR [edx+0x24],0xff9a4848
ff9a4b6d:	c7 42 20 f6 4a 9a ff 	mov    DWORD PTR [edx+0x20],0xff9a4af6
ff9a4b74:	c7 82 8e 00 00 00 f2 	mov    DWORD PTR [edx+0x8e],0xff9a55f2
ff9a4b7b:	55 9a ff 
ff9a4b7e:	c7 82 92 00 00 00 c9 	mov    DWORD PTR [edx+0x92],0xff9a53c9
ff9a4b85:	53 9a ff 
ff9a4b88:	c7 82 96 00 00 00 f3 	mov    DWORD PTR [edx+0x96],0xff9a53f3
ff9a4b8f:	53 9a ff 
ff9a4b92:	c7 82 88 00 00 00 75 	mov    DWORD PTR [edx+0x88],0xff9a4975
ff9a4b99:	49 9a ff 
ff9a4b9c:	c7 82 aa 00 00 00 6a 	mov    DWORD PTR [edx+0xaa],0xff9a486a
ff9a4ba3:	48 9a ff 
ff9a4ba6:	c7 82 ae 00 00 00 80 	mov    DWORD PTR [edx+0xae],0xff9a4880
ff9a4bad:	48 9a ff 
ff9a4bb0:	c7 82 a2 00 00 00 53 	mov    DWORD PTR [edx+0xa2],0xff9a4953
ff9a4bb7:	49 9a ff 
ff9a4bba:	c7 82 a6 00 00 00 64 	mov    DWORD PTR [edx+0xa6],0xff9a4964
ff9a4bc1:	49 9a ff 
ff9a4bc4:	c7 82 9a 00 00 00 f5 	mov    DWORD PTR [edx+0x9a],0xff9a56f5
ff9a4bcb:	56 9a ff 
ff9a4bce:	c7 82 b6 00 00 00 26 	mov    DWORD PTR [edx+0xb6],0xff9a4a26
ff9a4bd5:	4a 9a ff 
ff9a4bd8:	c7 82 ba 00 00 00 92 	mov    DWORD PTR [edx+0xba],0xff9a4a92
ff9a4bdf:	4a 9a ff 
ff9a4be2:	e8 6c fd ff ff       	call   0xff9a4953
ff9a4be7:	59                   	pop    ecx
ff9a4be8:	59                   	pop    ecx
ff9a4be9:	33 c0                	xor    eax,eax
ff9a4beb:	c3                   	ret
ff9a4bec:	51                   	push   ecx
ff9a4bed:	53                   	push   ebx
ff9a4bee:	55                   	push   ebp
ff9a4bef:	56                   	push   esi
ff9a4bf0:	57                   	push   edi
ff9a4bf1:	8b f1                	mov    esi,ecx
ff9a4bf3:	33 ed                	xor    ebp,ebp
ff9a4bf5:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff9a4bf9:	8a da                	mov    bl,dl
ff9a4bfb:	51                   	push   ecx
ff9a4bfc:	55                   	push   ebp
ff9a4bfd:	8b 06                	mov    eax,DWORD PTR [esi]
ff9a4bff:	55                   	push   ebp
ff9a4c00:	68 70 5d 9a ff       	push   0xff9a5d70
ff9a4c05:	56                   	push   esi
ff9a4c06:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff9a4c09:	83 c4 14             	add    esp,0x14
ff9a4c0c:	85 c0                	test   eax,eax
ff9a4c0e:	75 18                	jne    0xff9a4c28
ff9a4c10:	84 db                	test   bl,bl
ff9a4c12:	75 4b                	jne    0xff9a4c5f
ff9a4c14:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a4c18:	6a 02                	push   0x2
ff9a4c1a:	50                   	push   eax
ff9a4c1b:	ff 90 a2 00 00 00    	call   DWORD PTR [eax+0xa2]
ff9a4c21:	59                   	pop    ecx
ff9a4c22:	59                   	pop    ecx
ff9a4c23:	e9 47 01 00 00       	jmp    0xff9a4d6f
ff9a4c28:	79 0b                	jns    0xff9a4c35
ff9a4c2a:	84 db                	test   bl,bl
ff9a4c2c:	74 0b                	je     0xff9a4c39
ff9a4c2e:	33 c0                	xor    eax,eax
ff9a4c30:	e9 3e 01 00 00       	jmp    0xff9a4d73
ff9a4c35:	84 db                	test   bl,bl
ff9a4c37:	75 26                	jne    0xff9a4c5f
ff9a4c39:	8b 06                	mov    eax,DWORD PTR [esi]
ff9a4c3b:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff9a4c3f:	51                   	push   ecx
ff9a4c40:	bf dc 00 00 00       	mov    edi,0xdc
ff9a4c45:	57                   	push   edi
ff9a4c46:	56                   	push   esi
ff9a4c47:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
ff9a4c4a:	83 c4 0c             	add    esp,0xc
ff9a4c4d:	85 c0                	test   eax,eax
ff9a4c4f:	78 dd                	js     0xff9a4c2e
ff9a4c51:	55                   	push   ebp
ff9a4c52:	57                   	push   edi
ff9a4c53:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff9a4c57:	e8 84 0f 00 00       	call   0xff9a5be0
ff9a4c5c:	83 c4 0c             	add    esp,0xc
ff9a4c5f:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff9a4c63:	8b ce                	mov    ecx,esi
ff9a4c65:	e8 cd fe ff ff       	call   0xff9a4b37
ff9a4c6a:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9a4c6e:	e8 69 f9 ff ff       	call   0xff9a45dc
ff9a4c73:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a4c77:	84 db                	test   bl,bl
ff9a4c79:	0f 85 f4 00 00 00    	jne    0xff9a4d73
ff9a4c7f:	8b b8 c2 00 00 00    	mov    edi,DWORD PTR [eax+0xc2]
ff9a4c85:	8b 98 c6 00 00 00    	mov    ebx,DWORD PTR [eax+0xc6]
ff9a4c8b:	8b b0 ca 00 00 00    	mov    esi,DWORD PTR [eax+0xca]
ff9a4c91:	8b a8 ce 00 00 00    	mov    ebp,DWORD PTR [eax+0xce]
ff9a4c97:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
ff9a4c9a:	85 c9                	test   ecx,ecx
ff9a4c9c:	74 2c                	je     0xff9a4cca
ff9a4c9e:	ff 30                	push   DWORD PTR [eax]
ff9a4ca0:	ff d1                	call   ecx
ff9a4ca2:	59                   	pop    ecx
ff9a4ca3:	68 00 00 08 00       	push   0x80000
ff9a4ca8:	84 c0                	test   al,al
ff9a4caa:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9a4cae:	50                   	push   eax
ff9a4caf:	74 08                	je     0xff9a4cb9
ff9a4cb1:	ff 90 a2 00 00 00    	call   DWORD PTR [eax+0xa2]
ff9a4cb7:	eb 06                	jmp    0xff9a4cbf
ff9a4cb9:	ff 90 a6 00 00 00    	call   DWORD PTR [eax+0xa6]
ff9a4cbf:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff9a4cc3:	83 c5 04             	add    ebp,0x4
ff9a4cc6:	59                   	pop    ecx
ff9a4cc7:	59                   	pop    ecx
ff9a4cc8:	eb cd                	jmp    0xff9a4c97
ff9a4cca:	8b 0f                	mov    ecx,DWORD PTR [edi]
ff9a4ccc:	85 c9                	test   ecx,ecx
ff9a4cce:	74 21                	je     0xff9a4cf1
ff9a4cd0:	ff 30                	push   DWORD PTR [eax]
ff9a4cd2:	ff d1                	call   ecx
ff9a4cd4:	59                   	pop    ecx
ff9a4cd5:	84 c0                	test   al,al
ff9a4cd7:	74 0f                	je     0xff9a4ce8
ff9a4cd9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a4cdd:	6a 10                	push   0x10
ff9a4cdf:	50                   	push   eax
ff9a4ce0:	ff 90 a2 00 00 00    	call   DWORD PTR [eax+0xa2]
ff9a4ce6:	59                   	pop    ecx
ff9a4ce7:	59                   	pop    ecx
ff9a4ce8:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a4cec:	83 c7 04             	add    edi,0x4
ff9a4cef:	eb d9                	jmp    0xff9a4cca
ff9a4cf1:	8b 0b                	mov    ecx,DWORD PTR [ebx]
ff9a4cf3:	85 c9                	test   ecx,ecx
ff9a4cf5:	74 24                	je     0xff9a4d1b
ff9a4cf7:	ff 30                	push   DWORD PTR [eax]
ff9a4cf9:	ff d1                	call   ecx
ff9a4cfb:	59                   	pop    ecx
ff9a4cfc:	84 c0                	test   al,al
ff9a4cfe:	74 12                	je     0xff9a4d12
ff9a4d00:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a4d04:	68 00 00 01 00       	push   0x10000
ff9a4d09:	50                   	push   eax
ff9a4d0a:	ff 90 a2 00 00 00    	call   DWORD PTR [eax+0xa2]
ff9a4d10:	59                   	pop    ecx
ff9a4d11:	59                   	pop    ecx
ff9a4d12:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a4d16:	83 c3 04             	add    ebx,0x4
ff9a4d19:	eb d6                	jmp    0xff9a4cf1
ff9a4d1b:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff9a4d1d:	85 c9                	test   ecx,ecx
ff9a4d1f:	74 24                	je     0xff9a4d45
ff9a4d21:	ff 30                	push   DWORD PTR [eax]
ff9a4d23:	ff d1                	call   ecx
ff9a4d25:	59                   	pop    ecx
ff9a4d26:	84 c0                	test   al,al
ff9a4d28:	74 12                	je     0xff9a4d3c
ff9a4d2a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a4d2e:	68 00 00 02 00       	push   0x20000
ff9a4d33:	50                   	push   eax
ff9a4d34:	ff 90 a2 00 00 00    	call   DWORD PTR [eax+0xa2]
ff9a4d3a:	59                   	pop    ecx
ff9a4d3b:	59                   	pop    ecx
ff9a4d3c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a4d40:	83 c6 04             	add    esi,0x4
ff9a4d43:	eb d6                	jmp    0xff9a4d1b
ff9a4d45:	68 00 00 04 00       	push   0x40000
ff9a4d4a:	50                   	push   eax
ff9a4d4b:	ff 90 a2 00 00 00    	call   DWORD PTR [eax+0xa2]
ff9a4d51:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff9a4d55:	8d 81 8c 00 00 00    	lea    eax,[ecx+0x8c]
ff9a4d5b:	50                   	push   eax
ff9a4d5c:	51                   	push   ecx
ff9a4d5d:	ff 91 8e 00 00 00    	call   DWORD PTR [ecx+0x8e]
ff9a4d63:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff9a4d67:	83 c4 10             	add    esp,0x10
ff9a4d6a:	e8 d2 06 00 00       	call   0xff9a5441
ff9a4d6f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a4d73:	5f                   	pop    edi
ff9a4d74:	5e                   	pop    esi
ff9a4d75:	5d                   	pop    ebp
ff9a4d76:	5b                   	pop    ebx
ff9a4d77:	59                   	pop    ecx
ff9a4d78:	c3                   	ret
ff9a4d79:	53                   	push   ebx
ff9a4d7a:	56                   	push   esi
ff9a4d7b:	57                   	push   edi
ff9a4d7c:	0f b7 79 74          	movzx  edi,WORD PTR [ecx+0x74]
ff9a4d80:	33 f6                	xor    esi,esi
ff9a4d82:	66 8b da             	mov    bx,dx
ff9a4d85:	46                   	inc    esi
ff9a4d86:	8b d7                	mov    edx,edi
ff9a4d88:	66 3b f2             	cmp    si,dx
ff9a4d8b:	73 12                	jae    0xff9a4d9f
ff9a4d8d:	8b 49 70             	mov    ecx,DWORD PTR [ecx+0x70]
ff9a4d90:	0f b7 c6             	movzx  eax,si
ff9a4d93:	66 39 1c 41          	cmp    WORD PTR [ecx+eax*2],bx
ff9a4d97:	74 06                	je     0xff9a4d9f
ff9a4d99:	46                   	inc    esi
ff9a4d9a:	66 3b f2             	cmp    si,dx
ff9a4d9d:	72 f1                	jb     0xff9a4d90
ff9a4d9f:	66 3b f7             	cmp    si,di
ff9a4da2:	73 05                	jae    0xff9a4da9
ff9a4da4:	66 8b c6             	mov    ax,si
ff9a4da7:	eb 02                	jmp    0xff9a4dab
ff9a4da9:	33 c0                	xor    eax,eax
ff9a4dab:	5f                   	pop    edi
ff9a4dac:	5e                   	pop    esi
ff9a4dad:	5b                   	pop    ebx
ff9a4dae:	c3                   	ret
ff9a4daf:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff9a4db3:	33 c9                	xor    ecx,ecx
ff9a4db5:	56                   	push   esi
ff9a4db6:	57                   	push   edi
ff9a4db7:	41                   	inc    ecx
ff9a4db8:	0f b7 72 74          	movzx  esi,WORD PTR [edx+0x74]
ff9a4dbc:	8b fe                	mov    edi,esi
ff9a4dbe:	66 3b cf             	cmp    cx,di
ff9a4dc1:	73 27                	jae    0xff9a4dea
ff9a4dc3:	53                   	push   ebx
ff9a4dc4:	8b 5a 70             	mov    ebx,DWORD PTR [edx+0x70]
ff9a4dc7:	55                   	push   ebp
ff9a4dc8:	0f b7 c1             	movzx  eax,cx
ff9a4dcb:	bd ff 01 00 00       	mov    ebp,0x1ff
ff9a4dd0:	66 8b 04 43          	mov    ax,WORD PTR [ebx+eax*2]
ff9a4dd4:	66 c1 e8 03          	shr    ax,0x3
ff9a4dd8:	66 23 c5             	and    ax,bp
ff9a4ddb:	66 3b 44 24 18       	cmp    ax,WORD PTR [esp+0x18]
ff9a4de0:	74 06                	je     0xff9a4de8
ff9a4de2:	41                   	inc    ecx
ff9a4de3:	66 3b cf             	cmp    cx,di
ff9a4de6:	72 e0                	jb     0xff9a4dc8
ff9a4de8:	5d                   	pop    ebp
ff9a4de9:	5b                   	pop    ebx
ff9a4dea:	5f                   	pop    edi
ff9a4deb:	66 3b ce             	cmp    cx,si
ff9a4dee:	5e                   	pop    esi
ff9a4def:	73 1c                	jae    0xff9a4e0d
ff9a4df1:	8b 42 70             	mov    eax,DWORD PTR [edx+0x70]
ff9a4df4:	ba 00 80 00 00       	mov    edx,0x8000
ff9a4df9:	0f b7 c9             	movzx  ecx,cx
ff9a4dfc:	0f b7 04 48          	movzx  eax,WORD PTR [eax+ecx*2]
ff9a4e00:	8b c8                	mov    ecx,eax
ff9a4e02:	81 e1 00 f0 00 00    	and    ecx,0xf000
ff9a4e08:	66 3b ca             	cmp    cx,dx
ff9a4e0b:	74 02                	je     0xff9a4e0f
ff9a4e0d:	33 c0                	xor    eax,eax
ff9a4e0f:	c3                   	ret
ff9a4e10:	51                   	push   ecx
ff9a4e11:	53                   	push   ebx
ff9a4e12:	55                   	push   ebp
ff9a4e13:	56                   	push   esi
ff9a4e14:	57                   	push   edi
ff9a4e15:	8b f9                	mov    edi,ecx
ff9a4e17:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff9a4e1b:	33 c0                	xor    eax,eax
ff9a4e1d:	be 0e 00 00 80       	mov    esi,0x8000000e
ff9a4e22:	40                   	inc    eax
ff9a4e23:	8a d8                	mov    bl,al
ff9a4e25:	0f b7 af da 00 00 00 	movzx  ebp,WORD PTR [edi+0xda]
ff9a4e2c:	66 3b c5             	cmp    ax,bp
ff9a4e2f:	0f 83 ab 00 00 00    	jae    0xff9a4ee0
ff9a4e35:	8b 8f d6 00 00 00    	mov    ecx,DWORD PTR [edi+0xd6]
ff9a4e3b:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff9a4e3f:	0f b6 c3             	movzx  eax,bl
ff9a4e42:	6b c0 0c             	imul   eax,eax,0xc
ff9a4e45:	66 3b 54 08 04       	cmp    dx,WORD PTR [eax+ecx*1+0x4]
ff9a4e4a:	72 2a                	jb     0xff9a4e76
ff9a4e4c:	66 3b 54 08 06       	cmp    dx,WORD PTR [eax+ecx*1+0x6]
ff9a4e51:	77 23                	ja     0xff9a4e76
ff9a4e53:	83 7c 08 08 00       	cmp    DWORD PTR [eax+ecx*1+0x8],0x0
ff9a4e58:	75 6c                	jne    0xff9a4ec6
ff9a4e5a:	33 ed                	xor    ebp,ebp
ff9a4e5c:	66 39 2c 08          	cmp    WORD PTR [eax+ecx*1],bp
ff9a4e60:	0f b7 af da 00 00 00 	movzx  ebp,WORD PTR [edi+0xda]
ff9a4e67:	76 0d                	jbe    0xff9a4e76
ff9a4e69:	33 d2                	xor    edx,edx
ff9a4e6b:	66 39 54 08 02       	cmp    WORD PTR [eax+ecx*1+0x2],dx
ff9a4e70:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff9a4e74:	77 0c                	ja     0xff9a4e82
ff9a4e76:	fe c3                	inc    bl
ff9a4e78:	0f b6 c3             	movzx  eax,bl
ff9a4e7b:	66 3b c5             	cmp    ax,bp
ff9a4e7e:	72 bf                	jb     0xff9a4e3f
ff9a4e80:	eb 5e                	jmp    0xff9a4ee0
ff9a4e82:	0f b6 c3             	movzx  eax,bl
ff9a4e85:	6b f0 0c             	imul   esi,eax,0xc
ff9a4e88:	0f b7 14 0e          	movzx  edx,WORD PTR [esi+ecx*1]
ff9a4e8c:	8a 44 24 18          	mov    al,BYTE PTR [esp+0x18]
ff9a4e90:	ee                   	out    dx,al
ff9a4e91:	83 7c 24 10 01       	cmp    DWORD PTR [esp+0x10],0x1
ff9a4e96:	75 16                	jne    0xff9a4eae
ff9a4e98:	8b 87 d6 00 00 00    	mov    eax,DWORD PTR [edi+0xd6]
ff9a4e9e:	0f b7 54 06 02       	movzx  edx,WORD PTR [esi+eax*1+0x2]
ff9a4ea3:	ec                   	in     al,dx
ff9a4ea4:	8a c8                	mov    cl,al
ff9a4ea6:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff9a4eaa:	88 08                	mov    BYTE PTR [eax],cl
ff9a4eac:	eb 14                	jmp    0xff9a4ec2
ff9a4eae:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff9a4eb2:	8a 08                	mov    cl,BYTE PTR [eax]
ff9a4eb4:	8b 87 d6 00 00 00    	mov    eax,DWORD PTR [edi+0xd6]
ff9a4eba:	0f b7 54 06 02       	movzx  edx,WORD PTR [esi+eax*1+0x2]
ff9a4ebf:	8a c1                	mov    al,cl
ff9a4ec1:	ee                   	out    dx,al
ff9a4ec2:	33 c0                	xor    eax,eax
ff9a4ec4:	eb 18                	jmp    0xff9a4ede
ff9a4ec6:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff9a4eca:	0f b6 c3             	movzx  eax,bl
ff9a4ecd:	52                   	push   edx
ff9a4ece:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff9a4ed2:	6b c0 0c             	imul   eax,eax,0xc
ff9a4ed5:	ff 37                	push   DWORD PTR [edi]
ff9a4ed7:	ff 54 08 08          	call   DWORD PTR [eax+ecx*1+0x8]
ff9a4edb:	83 c4 10             	add    esp,0x10
ff9a4ede:	8b f0                	mov    esi,eax
ff9a4ee0:	5f                   	pop    edi
ff9a4ee1:	8b c6                	mov    eax,esi
ff9a4ee3:	5e                   	pop    esi
ff9a4ee4:	5d                   	pop    ebp
ff9a4ee5:	5b                   	pop    ebx
ff9a4ee6:	59                   	pop    ecx
ff9a4ee7:	c3                   	ret
ff9a4ee8:	55                   	push   ebp
ff9a4ee9:	8b ec                	mov    ebp,esp
ff9a4eeb:	83 ec 0c             	sub    esp,0xc
ff9a4eee:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff9a4ef2:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9a4ef5:	56                   	push   esi
ff9a4ef6:	57                   	push   edi
ff9a4ef7:	8b f2                	mov    esi,edx
ff9a4ef9:	8b f9                	mov    edi,ecx
ff9a4efb:	50                   	push   eax
ff9a4efc:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9a4eff:	33 d2                	xor    edx,edx
ff9a4f01:	42                   	inc    edx
ff9a4f02:	e8 09 ff ff ff       	call   0xff9a4e10
ff9a4f07:	59                   	pop    ecx
ff9a4f08:	59                   	pop    ecx
ff9a4f09:	83 fe 01             	cmp    esi,0x1
ff9a4f0c:	75 0d                	jne    0xff9a4f1b
ff9a4f0e:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9a4f11:	8a 45 fc             	mov    al,BYTE PTR [ebp-0x4]
ff9a4f14:	88 01                	mov    BYTE PTR [ecx],al
ff9a4f16:	e9 87 00 00 00       	jmp    0xff9a4fa2
ff9a4f1b:	8a 4d 0c             	mov    cl,BYTE PTR [ebp+0xc]
ff9a4f1e:	be 00 04 00 00       	mov    esi,0x400
ff9a4f23:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff9a4f26:	f6 d1                	not    cl
ff9a4f28:	22 4d fc             	and    cl,BYTE PTR [ebp-0x4]
ff9a4f2b:	56                   	push   esi
ff9a4f2c:	57                   	push   edi
ff9a4f2d:	0a 08                	or     cl,BYTE PTR [eax]
ff9a4f2f:	88 4d f8             	mov    BYTE PTR [ebp-0x8],cl
ff9a4f32:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ff9a4f38:	59                   	pop    ecx
ff9a4f39:	59                   	pop    ecx
ff9a4f3a:	84 c0                	test   al,al
ff9a4f3c:	75 17                	jne    0xff9a4f55
ff9a4f3e:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff9a4f41:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9a4f44:	50                   	push   eax
ff9a4f45:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff9a4f48:	8b cf                	mov    ecx,edi
ff9a4f4a:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ff9a4f4d:	e8 54 06 00 00       	call   0xff9a55a6
ff9a4f52:	83 c4 0c             	add    esp,0xc
ff9a4f55:	8d 45 f8             	lea    eax,[ebp-0x8]
ff9a4f58:	33 d2                	xor    edx,edx
ff9a4f5a:	50                   	push   eax
ff9a4f5b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9a4f5e:	8b cf                	mov    ecx,edi
ff9a4f60:	e8 ab fe ff ff       	call   0xff9a4e10
ff9a4f65:	56                   	push   esi
ff9a4f66:	57                   	push   edi
ff9a4f67:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ff9a4f6d:	83 c4 10             	add    esp,0x10
ff9a4f70:	84 c0                	test   al,al
ff9a4f72:	75 2e                	jne    0xff9a4fa2
ff9a4f74:	68 00 01 00 00       	push   0x100
ff9a4f79:	57                   	push   edi
ff9a4f7a:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ff9a4f80:	59                   	pop    ecx
ff9a4f81:	59                   	pop    ecx
ff9a4f82:	84 c0                	test   al,al
ff9a4f84:	74 1c                	je     0xff9a4fa2
ff9a4f86:	56                   	push   esi
ff9a4f87:	57                   	push   edi
ff9a4f88:	ff 97 a2 00 00 00    	call   DWORD PTR [edi+0xa2]
ff9a4f8e:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ff9a4f91:	57                   	push   edi
ff9a4f92:	e8 5c 04 00 00       	call   0xff9a53f3
ff9a4f97:	56                   	push   esi
ff9a4f98:	57                   	push   edi
ff9a4f99:	ff 97 a6 00 00 00    	call   DWORD PTR [edi+0xa6]
ff9a4f9f:	83 c4 18             	add    esp,0x18
ff9a4fa2:	5f                   	pop    edi
ff9a4fa3:	33 c0                	xor    eax,eax
ff9a4fa5:	5e                   	pop    esi
ff9a4fa6:	8b e5                	mov    esp,ebp
ff9a4fa8:	5d                   	pop    ebp
ff9a4fa9:	c3                   	ret
ff9a4faa:	51                   	push   ecx
ff9a4fab:	51                   	push   ecx
ff9a4fac:	83 24 24 00          	and    DWORD PTR [esp],0x0
ff9a4fb0:	55                   	push   ebp
ff9a4fb1:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ff9a4fb5:	56                   	push   esi
ff9a4fb6:	8b f1                	mov    esi,ecx
ff9a4fb8:	57                   	push   edi
ff9a4fb9:	8d 45 c1             	lea    eax,[ebp-0x3f]
ff9a4fbc:	bf b2 00 00 00       	mov    edi,0xb2
ff9a4fc1:	0f b7 c8             	movzx  ecx,ax
ff9a4fc4:	8d 45 c0             	lea    eax,[ebp-0x40]
ff9a4fc7:	66 3b c7             	cmp    ax,di
ff9a4fca:	0f 87 a3 00 00 00    	ja     0xff9a5073
ff9a4fd0:	8b 46 76             	mov    eax,DWORD PTR [esi+0x76]
ff9a4fd3:	8b f9                	mov    edi,ecx
ff9a4fd5:	8a 0c 78             	mov    cl,BYTE PTR [eax+edi*2]
ff9a4fd8:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff9a4fdc:	88 4c 24 10          	mov    BYTE PTR [esp+0x10],cl
ff9a4fe0:	83 fa 01             	cmp    edx,0x1
ff9a4fe3:	75 07                	jne    0xff9a4fec
ff9a4fe5:	88 08                	mov    BYTE PTR [eax],cl
ff9a4fe7:	e9 83 00 00 00       	jmp    0xff9a506f
ff9a4fec:	53                   	push   ebx
ff9a4fed:	8a 5c 24 20          	mov    bl,BYTE PTR [esp+0x20]
ff9a4ff1:	f6 d3                	not    bl
ff9a4ff3:	22 d9                	and    bl,cl
ff9a4ff5:	0a 18                	or     bl,BYTE PTR [eax]
ff9a4ff7:	68 00 04 00 00       	push   0x400
ff9a4ffc:	56                   	push   esi
ff9a4ffd:	88 5c 24 24          	mov    BYTE PTR [esp+0x24],bl
ff9a5001:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a5007:	59                   	pop    ecx
ff9a5008:	59                   	pop    ecx
ff9a5009:	84 c0                	test   al,al
ff9a500b:	75 19                	jne    0xff9a5026
ff9a500d:	8d 44 24 10          	lea    eax,[esp+0x10]
ff9a5011:	8b d5                	mov    edx,ebp
ff9a5013:	50                   	push   eax
ff9a5014:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff9a5018:	8b ce                	mov    ecx,esi
ff9a501a:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff9a501e:	e8 83 05 00 00       	call   0xff9a55a6
ff9a5023:	83 c4 0c             	add    esp,0xc
ff9a5026:	8b 46 76             	mov    eax,DWORD PTR [esi+0x76]
ff9a5029:	88 1c 78             	mov    BYTE PTR [eax+edi*2],bl
ff9a502c:	bf 00 04 00 00       	mov    edi,0x400
ff9a5031:	57                   	push   edi
ff9a5032:	56                   	push   esi
ff9a5033:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a5039:	59                   	pop    ecx
ff9a503a:	59                   	pop    ecx
ff9a503b:	5b                   	pop    ebx
ff9a503c:	84 c0                	test   al,al
ff9a503e:	75 2f                	jne    0xff9a506f
ff9a5040:	68 00 01 00 00       	push   0x100
ff9a5045:	56                   	push   esi
ff9a5046:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a504c:	59                   	pop    ecx
ff9a504d:	59                   	pop    ecx
ff9a504e:	84 c0                	test   al,al
ff9a5050:	74 1d                	je     0xff9a506f
ff9a5052:	57                   	push   edi
ff9a5053:	56                   	push   esi
ff9a5054:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ff9a505a:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9a505e:	56                   	push   esi
ff9a505f:	e8 8f 03 00 00       	call   0xff9a53f3
ff9a5064:	57                   	push   edi
ff9a5065:	56                   	push   esi
ff9a5066:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ff9a506c:	83 c4 18             	add    esp,0x18
ff9a506f:	33 c0                	xor    eax,eax
ff9a5071:	eb 05                	jmp    0xff9a5078
ff9a5073:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a5078:	5f                   	pop    edi
ff9a5079:	5e                   	pop    esi
ff9a507a:	5d                   	pop    ebp
ff9a507b:	59                   	pop    ecx
ff9a507c:	59                   	pop    ecx
ff9a507d:	c3                   	ret
ff9a507e:	55                   	push   ebp
ff9a507f:	56                   	push   esi
ff9a5080:	57                   	push   edi
ff9a5081:	8b f1                	mov    esi,ecx
ff9a5083:	8b ea                	mov    ebp,edx
ff9a5085:	68 00 20 00 00       	push   0x2000
ff9a508a:	56                   	push   esi
ff9a508b:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a5091:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff9a5095:	59                   	pop    ecx
ff9a5096:	59                   	pop    ecx
ff9a5097:	84 c0                	test   al,al
ff9a5099:	74 67                	je     0xff9a5102
ff9a509b:	68 00 00 08 00       	push   0x80000
ff9a50a0:	56                   	push   esi
ff9a50a1:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a50a7:	59                   	pop    ecx
ff9a50a8:	59                   	pop    ecx
ff9a50a9:	84 c0                	test   al,al
ff9a50ab:	74 41                	je     0xff9a50ee
ff9a50ad:	68 00 80 00 00       	push   0x8000
ff9a50b2:	56                   	push   esi
ff9a50b3:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a50b9:	59                   	pop    ecx
ff9a50ba:	59                   	pop    ecx
ff9a50bb:	84 c0                	test   al,al
ff9a50bd:	74 2f                	je     0xff9a50ee
ff9a50bf:	0f b7 96 80 00 00 00 	movzx  edx,WORD PTR [esi+0x80]
ff9a50c6:	33 c9                	xor    ecx,ecx
ff9a50c8:	41                   	inc    ecx
ff9a50c9:	66 3b ca             	cmp    cx,dx
ff9a50cc:	73 14                	jae    0xff9a50e2
ff9a50ce:	53                   	push   ebx
ff9a50cf:	8b 5e 7c             	mov    ebx,DWORD PTR [esi+0x7c]
ff9a50d2:	0f b7 c1             	movzx  eax,cx
ff9a50d5:	66 3b 3c 43          	cmp    di,WORD PTR [ebx+eax*2]
ff9a50d9:	76 06                	jbe    0xff9a50e1
ff9a50db:	41                   	inc    ecx
ff9a50dc:	66 3b ca             	cmp    cx,dx
ff9a50df:	72 f1                	jb     0xff9a50d2
ff9a50e1:	5b                   	pop    ebx
ff9a50e2:	8b 46 7c             	mov    eax,DWORD PTR [esi+0x7c]
ff9a50e5:	0f b7 c9             	movzx  ecx,cx
ff9a50e8:	66 3b 3c 48          	cmp    di,WORD PTR [eax+ecx*2]
ff9a50ec:	74 14                	je     0xff9a5102
ff9a50ee:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff9a50f2:	8b d5                	mov    edx,ebp
ff9a50f4:	8b ce                	mov    ecx,esi
ff9a50f6:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff9a50fa:	57                   	push   edi
ff9a50fb:	e8 aa fe ff ff       	call   0xff9a4faa
ff9a5100:	eb 12                	jmp    0xff9a5114
ff9a5102:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff9a5106:	8b d5                	mov    edx,ebp
ff9a5108:	8b ce                	mov    ecx,esi
ff9a510a:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff9a510e:	57                   	push   edi
ff9a510f:	e8 d4 fd ff ff       	call   0xff9a4ee8
ff9a5114:	83 c4 0c             	add    esp,0xc
ff9a5117:	5f                   	pop    edi
ff9a5118:	5e                   	pop    esi
ff9a5119:	5d                   	pop    ebp
ff9a511a:	c3                   	ret
ff9a511b:	83 ec 0c             	sub    esp,0xc
ff9a511e:	53                   	push   ebx
ff9a511f:	55                   	push   ebp
ff9a5120:	8b 69 70             	mov    ebp,DWORD PTR [ecx+0x70]
ff9a5123:	8b c2                	mov    eax,edx
ff9a5125:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ff9a5129:	bb ff 00 00 00       	mov    ebx,0xff
ff9a512e:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff9a5132:	c6 44 24 08 00       	mov    BYTE PTR [esp+0x8],0x0
ff9a5137:	56                   	push   esi
ff9a5138:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff9a513c:	57                   	push   edi
ff9a513d:	0f b7 7c 24 20       	movzx  edi,WORD PTR [esp+0x20]
ff9a5142:	6a 08                	push   0x8
ff9a5144:	5a                   	pop    edx
ff9a5145:	85 c0                	test   eax,eax
ff9a5147:	75 4b                	jne    0xff9a5194
ff9a5149:	0f b7 44 7d 00       	movzx  eax,WORD PTR [ebp+edi*2+0x0]
ff9a514e:	8b ca                	mov    ecx,edx
ff9a5150:	c1 e8 0c             	shr    eax,0xc
ff9a5153:	2b c8                	sub    ecx,eax
ff9a5155:	8b c3                	mov    eax,ebx
ff9a5157:	8a 2e                	mov    ch,BYTE PTR [esi]
ff9a5159:	d3 f8                	sar    eax,cl
ff9a515b:	f7 d0                	not    eax
ff9a515d:	84 c5                	test   ch,al
ff9a515f:	74 07                	je     0xff9a5168
ff9a5161:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a5166:	eb 75                	jmp    0xff9a51dd
ff9a5168:	8a 4c 7d 00          	mov    cl,BYTE PTR [ebp+edi*2+0x0]
ff9a516c:	80 e1 07             	and    cl,0x7
ff9a516f:	d2 e5                	shl    ch,cl
ff9a5171:	88 2e                	mov    BYTE PTR [esi],ch
ff9a5173:	8b ca                	mov    ecx,edx
ff9a5175:	0f b7 44 7d 00       	movzx  eax,WORD PTR [ebp+edi*2+0x0]
ff9a517a:	c1 e8 0c             	shr    eax,0xc
ff9a517d:	2b c8                	sub    ecx,eax
ff9a517f:	8b c3                	mov    eax,ebx
ff9a5181:	d3 f8                	sar    eax,cl
ff9a5183:	8a 4c 7d 00          	mov    cl,BYTE PTR [ebp+edi*2+0x0]
ff9a5187:	80 e1 07             	and    cl,0x7
ff9a518a:	d2 e0                	shl    al,cl
ff9a518c:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff9a5190:	88 44 24 10          	mov    BYTE PTR [esp+0x10],al
ff9a5194:	66 8b 44 7d 00       	mov    ax,WORD PTR [ebp+edi*2+0x0]
ff9a5199:	ba ff 01 00 00       	mov    edx,0x1ff
ff9a519e:	66 c1 e8 03          	shr    ax,0x3
ff9a51a2:	56                   	push   esi
ff9a51a3:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9a51a7:	66 23 c2             	and    ax,dx
ff9a51aa:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff9a51ae:	0f b7 c0             	movzx  eax,ax
ff9a51b1:	50                   	push   eax
ff9a51b2:	e8 c7 fe ff ff       	call   0xff9a507e
ff9a51b7:	83 c4 0c             	add    esp,0xc
ff9a51ba:	83 7c 24 14 01       	cmp    DWORD PTR [esp+0x14],0x1
ff9a51bf:	75 1a                	jne    0xff9a51db
ff9a51c1:	8a 4c 7d 00          	mov    cl,BYTE PTR [ebp+edi*2+0x0]
ff9a51c5:	80 e1 07             	and    cl,0x7
ff9a51c8:	d2 2e                	shr    BYTE PTR [esi],cl
ff9a51ca:	0f b7 44 7d 00       	movzx  eax,WORD PTR [ebp+edi*2+0x0]
ff9a51cf:	6a 08                	push   0x8
ff9a51d1:	c1 e8 0c             	shr    eax,0xc
ff9a51d4:	59                   	pop    ecx
ff9a51d5:	2b c8                	sub    ecx,eax
ff9a51d7:	d3 fb                	sar    ebx,cl
ff9a51d9:	20 1e                	and    BYTE PTR [esi],bl
ff9a51db:	33 c0                	xor    eax,eax
ff9a51dd:	5f                   	pop    edi
ff9a51de:	5e                   	pop    esi
ff9a51df:	5d                   	pop    ebp
ff9a51e0:	5b                   	pop    ebx
ff9a51e1:	83 c4 0c             	add    esp,0xc
ff9a51e4:	c3                   	ret
ff9a51e5:	55                   	push   ebp
ff9a51e6:	8b ec                	mov    ebp,esp
ff9a51e8:	56                   	push   esi
ff9a51e9:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff9a51ec:	57                   	push   edi
ff9a51ed:	66 83 fe 0e          	cmp    si,0xe
ff9a51f1:	77 05                	ja     0xff9a51f8
ff9a51f3:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9a51f6:	eb 28                	jmp    0xff9a5220
ff9a51f8:	b8 00 10 00 00       	mov    eax,0x1000
ff9a51fd:	66 3b f0             	cmp    si,ax
ff9a5200:	73 2c                	jae    0xff9a522e
ff9a5202:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff9a5205:	68 00 00 08 00       	push   0x80000
ff9a520a:	57                   	push   edi
ff9a520b:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ff9a5211:	59                   	pop    ecx
ff9a5212:	59                   	pop    ecx
ff9a5213:	84 c0                	test   al,al
ff9a5215:	75 07                	jne    0xff9a521e
ff9a5217:	b8 07 00 00 80       	mov    eax,0x80000007
ff9a521c:	eb 3a                	jmp    0xff9a5258
ff9a521e:	8b cf                	mov    ecx,edi
ff9a5220:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff9a5223:	33 d2                	xor    edx,edx
ff9a5225:	42                   	inc    edx
ff9a5226:	56                   	push   esi
ff9a5227:	e8 e4 fb ff ff       	call   0xff9a4e10
ff9a522c:	eb 21                	jmp    0xff9a524f
ff9a522e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9a5231:	8b d6                	mov    edx,esi
ff9a5233:	e8 41 fb ff ff       	call   0xff9a4d79
ff9a5238:	0f b7 c0             	movzx  eax,ax
ff9a523b:	66 85 c0             	test   ax,ax
ff9a523e:	74 13                	je     0xff9a5253
ff9a5240:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff9a5243:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9a5246:	33 d2                	xor    edx,edx
ff9a5248:	50                   	push   eax
ff9a5249:	42                   	inc    edx
ff9a524a:	e8 cc fe ff ff       	call   0xff9a511b
ff9a524f:	59                   	pop    ecx
ff9a5250:	59                   	pop    ecx
ff9a5251:	eb 05                	jmp    0xff9a5258
ff9a5253:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a5258:	5f                   	pop    edi
ff9a5259:	5e                   	pop    esi
ff9a525a:	5d                   	pop    ebp
ff9a525b:	c3                   	ret
ff9a525c:	55                   	push   ebp
ff9a525d:	8b ec                	mov    ebp,esp
ff9a525f:	56                   	push   esi
ff9a5260:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff9a5263:	85 f6                	test   esi,esi
ff9a5265:	75 0a                	jne    0xff9a5271
ff9a5267:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a526c:	e9 55 01 00 00       	jmp    0xff9a53c6
ff9a5271:	57                   	push   edi
ff9a5272:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff9a5275:	8d 46 03             	lea    eax,[esi+0x3]
ff9a5278:	50                   	push   eax
ff9a5279:	33 d2                	xor    edx,edx
ff9a527b:	c6 06 0e             	mov    BYTE PTR [esi],0xe
ff9a527e:	6a 00                	push   0x0
ff9a5280:	6a 0d                	push   0xd
ff9a5282:	42                   	inc    edx
ff9a5283:	c6 46 02 0d          	mov    BYTE PTR [esi+0x2],0xd
ff9a5287:	8b cf                	mov    ecx,edi
ff9a5289:	e8 5a fc ff ff       	call   0xff9a4ee8
ff9a528e:	8d 46 01             	lea    eax,[esi+0x1]
ff9a5291:	33 d2                	xor    edx,edx
ff9a5293:	50                   	push   eax
ff9a5294:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff9a5297:	42                   	inc    edx
ff9a5298:	6a 00                	push   0x0
ff9a529a:	50                   	push   eax
ff9a529b:	8b cf                	mov    ecx,edi
ff9a529d:	e8 46 fc ff ff       	call   0xff9a4ee8
ff9a52a2:	68 00 20 00 00       	push   0x2000
ff9a52a7:	57                   	push   edi
ff9a52a8:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ff9a52ae:	83 c4 20             	add    esp,0x20
ff9a52b1:	84 c0                	test   al,al
ff9a52b3:	74 06                	je     0xff9a52bb
ff9a52b5:	80 4e 04 01          	or     BYTE PTR [esi+0x4],0x1
ff9a52b9:	eb 04                	jmp    0xff9a52bf
ff9a52bb:	80 66 04 fe          	and    BYTE PTR [esi+0x4],0xfe
ff9a52bf:	80 66 04 c3          	and    BYTE PTR [esi+0x4],0xc3
ff9a52c3:	68 00 00 08 00       	push   0x80000
ff9a52c8:	57                   	push   edi
ff9a52c9:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ff9a52cf:	59                   	pop    ecx
ff9a52d0:	59                   	pop    ecx
ff9a52d1:	84 c0                	test   al,al
ff9a52d3:	0f 84 91 00 00 00    	je     0xff9a536a
ff9a52d9:	80 66 04 fd          	and    BYTE PTR [esi+0x4],0xfd
ff9a52dd:	8d 45 0f             	lea    eax,[ebp+0xf]
ff9a52e0:	50                   	push   eax
ff9a52e1:	68 30 12 00 00       	push   0x1230
ff9a52e6:	57                   	push   edi
ff9a52e7:	ff 57 04             	call   DWORD PTR [edi+0x4]
ff9a52ea:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
ff9a52ed:	8a 4d 0f             	mov    cl,BYTE PTR [ebp+0xf]
ff9a52f0:	c0 e1 02             	shl    cl,0x2
ff9a52f3:	0a c8                	or     cl,al
ff9a52f5:	32 c8                	xor    cl,al
ff9a52f7:	80 e1 04             	and    cl,0x4
ff9a52fa:	32 c8                	xor    cl,al
ff9a52fc:	8d 45 0f             	lea    eax,[ebp+0xf]
ff9a52ff:	50                   	push   eax
ff9a5300:	68 32 12 00 00       	push   0x1232
ff9a5305:	57                   	push   edi
ff9a5306:	88 4e 04             	mov    BYTE PTR [esi+0x4],cl
ff9a5309:	ff 57 04             	call   DWORD PTR [edi+0x4]
ff9a530c:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
ff9a530f:	8a 4d 0f             	mov    cl,BYTE PTR [ebp+0xf]
ff9a5312:	c0 e1 04             	shl    cl,0x4
ff9a5315:	0a c8                	or     cl,al
ff9a5317:	32 c8                	xor    cl,al
ff9a5319:	80 e1 10             	and    cl,0x10
ff9a531c:	32 c8                	xor    cl,al
ff9a531e:	8d 45 0f             	lea    eax,[ebp+0xf]
ff9a5321:	50                   	push   eax
ff9a5322:	68 33 12 00 00       	push   0x1233
ff9a5327:	57                   	push   edi
ff9a5328:	88 4e 04             	mov    BYTE PTR [esi+0x4],cl
ff9a532b:	ff 57 04             	call   DWORD PTR [edi+0x4]
ff9a532e:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
ff9a5331:	8a 4d 0f             	mov    cl,BYTE PTR [ebp+0xf]
ff9a5334:	c0 e1 05             	shl    cl,0x5
ff9a5337:	0a c8                	or     cl,al
ff9a5339:	32 c8                	xor    cl,al
ff9a533b:	80 e1 20             	and    cl,0x20
ff9a533e:	32 c8                	xor    cl,al
ff9a5340:	8d 45 0f             	lea    eax,[ebp+0xf]
ff9a5343:	50                   	push   eax
ff9a5344:	68 31 12 00 00       	push   0x1231
ff9a5349:	57                   	push   edi
ff9a534a:	88 4e 04             	mov    BYTE PTR [esi+0x4],cl
ff9a534d:	ff 57 04             	call   DWORD PTR [edi+0x4]
ff9a5350:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
ff9a5353:	83 c4 30             	add    esp,0x30
ff9a5356:	8a 4d 0f             	mov    cl,BYTE PTR [ebp+0xf]
ff9a5359:	c0 e1 03             	shl    cl,0x3
ff9a535c:	0a c8                	or     cl,al
ff9a535e:	32 c8                	xor    cl,al
ff9a5360:	80 e1 08             	and    cl,0x8
ff9a5363:	32 c8                	xor    cl,al
ff9a5365:	88 4e 04             	mov    BYTE PTR [esi+0x4],cl
ff9a5368:	eb 59                	jmp    0xff9a53c3
ff9a536a:	80 4e 04 02          	or     BYTE PTR [esi+0x4],0x2
ff9a536e:	68 00 10 00 00       	push   0x1000
ff9a5373:	57                   	push   edi
ff9a5374:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ff9a537a:	59                   	pop    ecx
ff9a537b:	59                   	pop    ecx
ff9a537c:	84 c0                	test   al,al
ff9a537e:	74 04                	je     0xff9a5384
ff9a5380:	80 4e 04 04          	or     BYTE PTR [esi+0x4],0x4
ff9a5384:	68 00 40 00 00       	push   0x4000
ff9a5389:	57                   	push   edi
ff9a538a:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ff9a5390:	59                   	pop    ecx
ff9a5391:	59                   	pop    ecx
ff9a5392:	84 c0                	test   al,al
ff9a5394:	74 04                	je     0xff9a539a
ff9a5396:	80 4e 04 10          	or     BYTE PTR [esi+0x4],0x10
ff9a539a:	6a 10                	push   0x10
ff9a539c:	57                   	push   edi
ff9a539d:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ff9a53a3:	59                   	pop    ecx
ff9a53a4:	59                   	pop    ecx
ff9a53a5:	84 c0                	test   al,al
ff9a53a7:	74 04                	je     0xff9a53ad
ff9a53a9:	80 4e 04 20          	or     BYTE PTR [esi+0x4],0x20
ff9a53ad:	68 80 00 00 00       	push   0x80
ff9a53b2:	57                   	push   edi
ff9a53b3:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ff9a53b9:	59                   	pop    ecx
ff9a53ba:	59                   	pop    ecx
ff9a53bb:	84 c0                	test   al,al
ff9a53bd:	74 04                	je     0xff9a53c3
ff9a53bf:	80 4e 04 08          	or     BYTE PTR [esi+0x4],0x8
ff9a53c3:	33 c0                	xor    eax,eax
ff9a53c5:	5f                   	pop    edi
ff9a53c6:	5e                   	pop    esi
ff9a53c7:	5d                   	pop    ebp
ff9a53c8:	c3                   	ret
ff9a53c9:	56                   	push   esi
ff9a53ca:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff9a53ce:	57                   	push   edi
ff9a53cf:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9a53d3:	56                   	push   esi
ff9a53d4:	68 00 82 00 00       	push   0x8200
ff9a53d9:	57                   	push   edi
ff9a53da:	ff 57 04             	call   DWORD PTR [edi+0x4]
ff9a53dd:	66 c1 26 08          	shl    WORD PTR [esi],0x8
ff9a53e1:	56                   	push   esi
ff9a53e2:	68 08 82 00 00       	push   0x8208
ff9a53e7:	57                   	push   edi
ff9a53e8:	ff 57 04             	call   DWORD PTR [edi+0x4]
ff9a53eb:	83 c4 18             	add    esp,0x18
ff9a53ee:	33 c0                	xor    eax,eax
ff9a53f0:	5f                   	pop    edi
ff9a53f1:	5e                   	pop    esi
ff9a53f2:	c3                   	ret
ff9a53f3:	53                   	push   ebx
ff9a53f4:	56                   	push   esi
ff9a53f5:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff9a53f9:	57                   	push   edi
ff9a53fa:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff9a53fe:	8b 86 b2 00 00 00    	mov    eax,DWORD PTR [esi+0xb2]
ff9a5404:	85 c0                	test   eax,eax
ff9a5406:	74 04                	je     0xff9a540c
ff9a5408:	66 89 78 1c          	mov    WORD PTR [eax+0x1c],di
ff9a540c:	bb 00 04 00 00       	mov    ebx,0x400
ff9a5411:	53                   	push   ebx
ff9a5412:	56                   	push   esi
ff9a5413:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ff9a5419:	57                   	push   edi
ff9a541a:	68 08 82 00 00       	push   0x8208
ff9a541f:	56                   	push   esi
ff9a5420:	ff 56 08             	call   DWORD PTR [esi+0x8]
ff9a5423:	c1 ef 08             	shr    edi,0x8
ff9a5426:	57                   	push   edi
ff9a5427:	68 00 82 00 00       	push   0x8200
ff9a542c:	56                   	push   esi
ff9a542d:	ff 56 08             	call   DWORD PTR [esi+0x8]
ff9a5430:	53                   	push   ebx
ff9a5431:	56                   	push   esi
ff9a5432:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ff9a5438:	83 c4 28             	add    esp,0x28
ff9a543b:	33 c0                	xor    eax,eax
ff9a543d:	5f                   	pop    edi
ff9a543e:	5e                   	pop    esi
ff9a543f:	5b                   	pop    ebx
ff9a5440:	c3                   	ret
ff9a5441:	51                   	push   ecx
ff9a5442:	51                   	push   ecx
ff9a5443:	53                   	push   ebx
ff9a5444:	55                   	push   ebp
ff9a5445:	56                   	push   esi
ff9a5446:	8b f1                	mov    esi,ecx
ff9a5448:	33 db                	xor    ebx,ebx
ff9a544a:	57                   	push   edi
ff9a544b:	bf b9 5b 9a ff       	mov    edi,0xff9a5bb9
ff9a5450:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff9a5454:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ff9a5458:	8b ae d2 00 00 00    	mov    ebp,DWORD PTR [esi+0xd2]
ff9a545e:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff9a5461:	85 c0                	test   eax,eax
ff9a5463:	74 25                	je     0xff9a548a
ff9a5465:	ff 36                	push   DWORD PTR [esi]
ff9a5467:	ff d0                	call   eax
ff9a5469:	59                   	pop    ecx
ff9a546a:	8d 6d 04             	lea    ebp,[ebp+0x4]
ff9a546d:	8a c8                	mov    cl,al
ff9a546f:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff9a5472:	85 c0                	test   eax,eax
ff9a5474:	75 ef                	jne    0xff9a5465
ff9a5476:	84 c9                	test   cl,cl
ff9a5478:	74 10                	je     0xff9a548a
ff9a547a:	68 00 10 00 00       	push   0x1000
ff9a547f:	56                   	push   esi
ff9a5480:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ff9a5486:	59                   	pop    ecx
ff9a5487:	59                   	pop    ecx
ff9a5488:	eb 2c                	jmp    0xff9a54b6
ff9a548a:	68 00 10 00 00       	push   0x1000
ff9a548f:	56                   	push   esi
ff9a5490:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ff9a5496:	68 80 00 00 00       	push   0x80
ff9a549b:	56                   	push   esi
ff9a549c:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ff9a54a2:	83 c4 10             	add    esp,0x10
ff9a54a5:	eb 0b                	jmp    0xff9a54b2
ff9a54a7:	ff d7                	call   edi
ff9a54a9:	fe c3                	inc    bl
ff9a54ab:	0f b6 c3             	movzx  eax,bl
ff9a54ae:	8b 7c 84 10          	mov    edi,DWORD PTR [esp+eax*4+0x10]
ff9a54b2:	85 ff                	test   edi,edi
ff9a54b4:	75 f1                	jne    0xff9a54a7
ff9a54b6:	5f                   	pop    edi
ff9a54b7:	5e                   	pop    esi
ff9a54b8:	5d                   	pop    ebp
ff9a54b9:	33 c0                	xor    eax,eax
ff9a54bb:	5b                   	pop    ebx
ff9a54bc:	59                   	pop    ecx
ff9a54bd:	59                   	pop    ecx
ff9a54be:	c3                   	ret
ff9a54bf:	55                   	push   ebp
ff9a54c0:	8b ec                	mov    ebp,esp
ff9a54c2:	51                   	push   ecx
ff9a54c3:	53                   	push   ebx
ff9a54c4:	8b da                	mov    ebx,edx
ff9a54c6:	56                   	push   esi
ff9a54c7:	8b f1                	mov    esi,ecx
ff9a54c9:	84 db                	test   bl,bl
ff9a54cb:	79 36                	jns    0xff9a5503
ff9a54cd:	8d 45 ff             	lea    eax,[ebp-0x1]
ff9a54d0:	33 d2                	xor    edx,edx
ff9a54d2:	50                   	push   eax
ff9a54d3:	6a 0e                	push   0xe
ff9a54d5:	42                   	inc    edx
ff9a54d6:	e8 35 f9 ff ff       	call   0xff9a4e10
ff9a54db:	83 7d 08 01          	cmp    DWORD PTR [ebp+0x8],0x1
ff9a54df:	59                   	pop    ecx
ff9a54e0:	59                   	pop    ecx
ff9a54e1:	75 06                	jne    0xff9a54e9
ff9a54e3:	80 4d ff 40          	or     BYTE PTR [ebp-0x1],0x40
ff9a54e7:	eb 09                	jmp    0xff9a54f2
ff9a54e9:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ff9a54ec:	75 04                	jne    0xff9a54f2
ff9a54ee:	80 65 ff bf          	and    BYTE PTR [ebp-0x1],0xbf
ff9a54f2:	8d 45 ff             	lea    eax,[ebp-0x1]
ff9a54f5:	33 d2                	xor    edx,edx
ff9a54f7:	50                   	push   eax
ff9a54f8:	6a 0e                	push   0xe
ff9a54fa:	8b ce                	mov    ecx,esi
ff9a54fc:	e8 0f f9 ff ff       	call   0xff9a4e10
ff9a5501:	59                   	pop    ecx
ff9a5502:	59                   	pop    ecx
ff9a5503:	f7 c3 00 10 00 00    	test   ebx,0x1000
ff9a5509:	74 38                	je     0xff9a5543
ff9a550b:	8d 45 ff             	lea    eax,[ebp-0x1]
ff9a550e:	33 d2                	xor    edx,edx
ff9a5510:	50                   	push   eax
ff9a5511:	6a 0e                	push   0xe
ff9a5513:	42                   	inc    edx
ff9a5514:	8b ce                	mov    ecx,esi
ff9a5516:	e8 f5 f8 ff ff       	call   0xff9a4e10
ff9a551b:	83 7d 08 01          	cmp    DWORD PTR [ebp+0x8],0x1
ff9a551f:	59                   	pop    ecx
ff9a5520:	59                   	pop    ecx
ff9a5521:	75 06                	jne    0xff9a5529
ff9a5523:	80 4d ff 80          	or     BYTE PTR [ebp-0x1],0x80
ff9a5527:	eb 09                	jmp    0xff9a5532
ff9a5529:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ff9a552c:	75 04                	jne    0xff9a5532
ff9a552e:	80 65 ff 7f          	and    BYTE PTR [ebp-0x1],0x7f
ff9a5532:	8d 45 ff             	lea    eax,[ebp-0x1]
ff9a5535:	33 d2                	xor    edx,edx
ff9a5537:	50                   	push   eax
ff9a5538:	6a 0e                	push   0xe
ff9a553a:	8b ce                	mov    ecx,esi
ff9a553c:	e8 cf f8 ff ff       	call   0xff9a4e10
ff9a5541:	59                   	pop    ecx
ff9a5542:	59                   	pop    ecx
ff9a5543:	5e                   	pop    esi
ff9a5544:	33 c0                	xor    eax,eax
ff9a5546:	5b                   	pop    ebx
ff9a5547:	8b e5                	mov    esp,ebp
ff9a5549:	5d                   	pop    ebp
ff9a554a:	c3                   	ret
ff9a554b:	53                   	push   ebx
ff9a554c:	55                   	push   ebp
ff9a554d:	56                   	push   esi
ff9a554e:	57                   	push   edi
ff9a554f:	8b f9                	mov    edi,ecx
ff9a5551:	66 8b da             	mov    bx,dx
ff9a5554:	33 c9                	xor    ecx,ecx
ff9a5556:	41                   	inc    ecx
ff9a5557:	8b f1                	mov    esi,ecx
ff9a5559:	0f b7 97 80 00 00 00 	movzx  edx,WORD PTR [edi+0x80]
ff9a5560:	66 3b ca             	cmp    cx,dx
ff9a5563:	73 13                	jae    0xff9a5578
ff9a5565:	8b 6f 7c             	mov    ebp,DWORD PTR [edi+0x7c]
ff9a5568:	0f b7 c6             	movzx  eax,si
ff9a556b:	66 3b 5c 45 00       	cmp    bx,WORD PTR [ebp+eax*2+0x0]
ff9a5570:	74 2b                	je     0xff9a559d
ff9a5572:	46                   	inc    esi
ff9a5573:	66 3b f2             	cmp    si,dx
ff9a5576:	72 f0                	jb     0xff9a5568
ff9a5578:	0f b7 b7 86 00 00 00 	movzx  esi,WORD PTR [edi+0x86]
ff9a557f:	8b d1                	mov    edx,ecx
ff9a5581:	66 3b ce             	cmp    cx,si
ff9a5584:	73 19                	jae    0xff9a559f
ff9a5586:	8b bf 82 00 00 00    	mov    edi,DWORD PTR [edi+0x82]
ff9a558c:	0f b7 c2             	movzx  eax,dx
ff9a558f:	66 3b 1c 47          	cmp    bx,WORD PTR [edi+eax*2]
ff9a5593:	74 08                	je     0xff9a559d
ff9a5595:	42                   	inc    edx
ff9a5596:	66 3b d6             	cmp    dx,si
ff9a5599:	72 f1                	jb     0xff9a558c
ff9a559b:	eb 02                	jmp    0xff9a559f
ff9a559d:	32 c9                	xor    cl,cl
ff9a559f:	5f                   	pop    edi
ff9a55a0:	5e                   	pop    esi
ff9a55a1:	5d                   	pop    ebp
ff9a55a2:	8a c1                	mov    al,cl
ff9a55a4:	5b                   	pop    ebx
ff9a55a5:	c3                   	ret
ff9a55a6:	57                   	push   edi
ff9a55a7:	8b f9                	mov    edi,ecx
ff9a55a9:	e8 9d ff ff ff       	call   0xff9a554b
ff9a55ae:	84 c0                	test   al,al
ff9a55b0:	74 2e                	je     0xff9a55e0
ff9a55b2:	56                   	push   esi
ff9a55b3:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff9a55b7:	56                   	push   esi
ff9a55b8:	57                   	push   edi
ff9a55b9:	e8 0b fe ff ff       	call   0xff9a53c9
ff9a55be:	0f b6 44 24 14       	movzx  eax,BYTE PTR [esp+0x14]
ff9a55c3:	0f b6 4c 24 18       	movzx  ecx,BYTE PTR [esp+0x18]
ff9a55c8:	66 2b c8             	sub    cx,ax
ff9a55cb:	66 01 0e             	add    WORD PTR [esi],cx
ff9a55ce:	68 00 01 00 00       	push   0x100
ff9a55d3:	57                   	push   edi
ff9a55d4:	ff 97 a2 00 00 00    	call   DWORD PTR [edi+0xa2]
ff9a55da:	83 c4 10             	add    esp,0x10
ff9a55dd:	5e                   	pop    esi
ff9a55de:	eb 0e                	jmp    0xff9a55ee
ff9a55e0:	68 00 01 00 00       	push   0x100
ff9a55e5:	57                   	push   edi
ff9a55e6:	ff 97 a6 00 00 00    	call   DWORD PTR [edi+0xa6]
ff9a55ec:	59                   	pop    ecx
ff9a55ed:	59                   	pop    ecx
ff9a55ee:	33 c0                	xor    eax,eax
ff9a55f0:	5f                   	pop    edi
ff9a55f1:	c3                   	ret
ff9a55f2:	55                   	push   ebp
ff9a55f3:	8b ec                	mov    ebp,esp
ff9a55f5:	51                   	push   ecx
ff9a55f6:	53                   	push   ebx
ff9a55f7:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ff9a55fa:	33 c0                	xor    eax,eax
ff9a55fc:	56                   	push   esi
ff9a55fd:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff9a5600:	57                   	push   edi
ff9a5601:	66 89 03             	mov    WORD PTR [ebx],ax
ff9a5604:	c6 45 ff 00          	mov    BYTE PTR [ebp-0x1],0x0
ff9a5608:	0f b7 7e 6c          	movzx  edi,WORD PTR [esi+0x6c]
ff9a560c:	eb 29                	jmp    0xff9a5637
ff9a560e:	8b d7                	mov    edx,edi
ff9a5610:	8b ce                	mov    ecx,esi
ff9a5612:	e8 34 ff ff ff       	call   0xff9a554b
ff9a5617:	84 c0                	test   al,al
ff9a5619:	74 1b                	je     0xff9a5636
ff9a561b:	8d 45 ff             	lea    eax,[ebp-0x1]
ff9a561e:	33 d2                	xor    edx,edx
ff9a5620:	50                   	push   eax
ff9a5621:	6a 00                	push   0x0
ff9a5623:	57                   	push   edi
ff9a5624:	42                   	inc    edx
ff9a5625:	8b ce                	mov    ecx,esi
ff9a5627:	e8 52 fa ff ff       	call   0xff9a507e
ff9a562c:	0f b6 45 ff          	movzx  eax,BYTE PTR [ebp-0x1]
ff9a5630:	83 c4 0c             	add    esp,0xc
ff9a5633:	66 01 03             	add    WORD PTR [ebx],ax
ff9a5636:	47                   	inc    edi
ff9a5637:	66 3b 7e 6e          	cmp    di,WORD PTR [esi+0x6e]
ff9a563b:	76 d1                	jbe    0xff9a560e
ff9a563d:	8d 45 0c             	lea    eax,[ebp+0xc]
ff9a5640:	50                   	push   eax
ff9a5641:	56                   	push   esi
ff9a5642:	e8 82 fd ff ff       	call   0xff9a53c9
ff9a5647:	66 8b 03             	mov    ax,WORD PTR [ebx]
ff9a564a:	59                   	pop    ecx
ff9a564b:	59                   	pop    ecx
ff9a564c:	68 80 00 00 00       	push   0x80
ff9a5651:	56                   	push   esi
ff9a5652:	66 3b 45 0c          	cmp    ax,WORD PTR [ebp+0xc]
ff9a5656:	74 08                	je     0xff9a5660
ff9a5658:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ff9a565e:	eb 06                	jmp    0xff9a5666
ff9a5660:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ff9a5666:	59                   	pop    ecx
ff9a5667:	59                   	pop    ecx
ff9a5668:	5f                   	pop    edi
ff9a5669:	5e                   	pop    esi
ff9a566a:	33 c0                	xor    eax,eax
ff9a566c:	5b                   	pop    ebx
ff9a566d:	8b e5                	mov    esp,ebp
ff9a566f:	5d                   	pop    ebp
ff9a5670:	c3                   	ret
ff9a5671:	55                   	push   ebp
ff9a5672:	8b ec                	mov    ebp,esp
ff9a5674:	56                   	push   esi
ff9a5675:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff9a5678:	57                   	push   edi
ff9a5679:	66 83 fe 0e          	cmp    si,0xe
ff9a567d:	77 05                	ja     0xff9a5684
ff9a567f:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9a5682:	eb 35                	jmp    0xff9a56b9
ff9a5684:	b8 00 10 00 00       	mov    eax,0x1000
ff9a5689:	66 3b f0             	cmp    si,ax
ff9a568c:	73 39                	jae    0xff9a56c7
ff9a568e:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff9a5691:	68 00 00 08 00       	push   0x80000
ff9a5696:	57                   	push   edi
ff9a5697:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ff9a569d:	59                   	pop    ecx
ff9a569e:	59                   	pop    ecx
ff9a569f:	84 c0                	test   al,al
ff9a56a1:	75 07                	jne    0xff9a56aa
ff9a56a3:	b8 07 00 00 80       	mov    eax,0x80000007
ff9a56a8:	eb 47                	jmp    0xff9a56f1
ff9a56aa:	8d 46 c0             	lea    eax,[esi-0x40]
ff9a56ad:	b9 bf 00 00 00       	mov    ecx,0xbf
ff9a56b2:	66 3b c1             	cmp    ax,cx
ff9a56b5:	76 35                	jbe    0xff9a56ec
ff9a56b7:	8b cf                	mov    ecx,edi
ff9a56b9:	8d 45 10             	lea    eax,[ebp+0x10]
ff9a56bc:	33 d2                	xor    edx,edx
ff9a56be:	50                   	push   eax
ff9a56bf:	56                   	push   esi
ff9a56c0:	e8 4b f7 ff ff       	call   0xff9a4e10
ff9a56c5:	eb 21                	jmp    0xff9a56e8
ff9a56c7:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9a56ca:	8b d6                	mov    edx,esi
ff9a56cc:	e8 a8 f6 ff ff       	call   0xff9a4d79
ff9a56d1:	0f b7 c0             	movzx  eax,ax
ff9a56d4:	66 85 c0             	test   ax,ax
ff9a56d7:	74 13                	je     0xff9a56ec
ff9a56d9:	8d 4d 10             	lea    ecx,[ebp+0x10]
ff9a56dc:	33 d2                	xor    edx,edx
ff9a56de:	51                   	push   ecx
ff9a56df:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9a56e2:	50                   	push   eax
ff9a56e3:	e8 33 fa ff ff       	call   0xff9a511b
ff9a56e8:	59                   	pop    ecx
ff9a56e9:	59                   	pop    ecx
ff9a56ea:	eb 05                	jmp    0xff9a56f1
ff9a56ec:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a56f1:	5f                   	pop    edi
ff9a56f2:	5e                   	pop    esi
ff9a56f3:	5d                   	pop    ebp
ff9a56f4:	c3                   	ret
ff9a56f5:	83 ec 18             	sub    esp,0x18
ff9a56f8:	53                   	push   ebx
ff9a56f9:	55                   	push   ebp
ff9a56fa:	56                   	push   esi
ff9a56fb:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ff9a56ff:	33 db                	xor    ebx,ebx
ff9a5701:	43                   	inc    ebx
ff9a5702:	b9 00 20 00 00       	mov    ecx,0x2000
ff9a5707:	8b c3                	mov    eax,ebx
ff9a5709:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff9a570d:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff9a5711:	33 ed                	xor    ebp,ebp
ff9a5713:	8b 86 9e 00 00 00    	mov    eax,DWORD PTR [esi+0x9e]
ff9a5719:	57                   	push   edi
ff9a571a:	51                   	push   ecx
ff9a571b:	23 c1                	and    eax,ecx
ff9a571d:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ff9a5721:	56                   	push   esi
ff9a5722:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff9a5726:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ff9a572c:	68 00 04 00 00       	push   0x400
ff9a5731:	56                   	push   esi
ff9a5732:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ff9a5738:	6a 10                	push   0x10
ff9a573a:	56                   	push   esi
ff9a573b:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a5741:	83 c4 18             	add    esp,0x18
ff9a5744:	84 c0                	test   al,al
ff9a5746:	74 0e                	je     0xff9a5756
ff9a5748:	68 80 00 00 00       	push   0x80
ff9a574d:	56                   	push   esi
ff9a574e:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ff9a5754:	59                   	pop    ecx
ff9a5755:	59                   	pop    ecx
ff9a5756:	0f b7 7e 6c          	movzx  edi,WORD PTR [esi+0x6c]
ff9a575a:	66 3b 7e 6e          	cmp    di,WORD PTR [esi+0x6e]
ff9a575e:	0f 87 ed 00 00 00    	ja     0xff9a5851
ff9a5764:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9a5768:	66 3b 56 7a          	cmp    dx,WORD PTR [esi+0x7a]
ff9a576c:	0f 83 db 00 00 00    	jae    0xff9a584d
ff9a5772:	0f b7 8e 86 00 00 00 	movzx  ecx,WORD PTR [esi+0x86]
ff9a5779:	66 3b d9             	cmp    bx,cx
ff9a577c:	73 35                	jae    0xff9a57b3
ff9a577e:	8b b6 82 00 00 00    	mov    esi,DWORD PTR [esi+0x82]
ff9a5784:	0f b7 c3             	movzx  eax,bx
ff9a5787:	66 3b 3c 46          	cmp    di,WORD PTR [esi+eax*2]
ff9a578b:	76 06                	jbe    0xff9a5793
ff9a578d:	43                   	inc    ebx
ff9a578e:	66 3b d9             	cmp    bx,cx
ff9a5791:	72 f1                	jb     0xff9a5784
ff9a5793:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ff9a5797:	66 3b d9             	cmp    bx,cx
ff9a579a:	73 17                	jae    0xff9a57b3
ff9a579c:	8b 86 82 00 00 00    	mov    eax,DWORD PTR [esi+0x82]
ff9a57a2:	0f b7 cb             	movzx  ecx,bx
ff9a57a5:	66 3b 3c 48          	cmp    di,WORD PTR [eax+ecx*2]
ff9a57a9:	75 08                	jne    0xff9a57b3
ff9a57ab:	81 c2 ff ff 00 00    	add    edx,0xffff
ff9a57b1:	eb 7a                	jmp    0xff9a582d
ff9a57b3:	68 80 80 00 00       	push   0x8080
ff9a57b8:	56                   	push   esi
ff9a57b9:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a57bf:	59                   	pop    ecx
ff9a57c0:	59                   	pop    ecx
ff9a57c1:	84 c0                	test   al,al
ff9a57c3:	74 36                	je     0xff9a57fb
ff9a57c5:	0f b7 8e 80 00 00 00 	movzx  ecx,WORD PTR [esi+0x80]
ff9a57cc:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff9a57d0:	66 3b d1             	cmp    dx,cx
ff9a57d3:	73 1a                	jae    0xff9a57ef
ff9a57d5:	8b 76 7c             	mov    esi,DWORD PTR [esi+0x7c]
ff9a57d8:	0f b7 c2             	movzx  eax,dx
ff9a57db:	66 3b 3c 46          	cmp    di,WORD PTR [esi+eax*2]
ff9a57df:	76 06                	jbe    0xff9a57e7
ff9a57e1:	42                   	inc    edx
ff9a57e2:	66 3b d1             	cmp    dx,cx
ff9a57e5:	72 f1                	jb     0xff9a57d8
ff9a57e7:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ff9a57eb:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ff9a57ef:	8b 46 7c             	mov    eax,DWORD PTR [esi+0x7c]
ff9a57f2:	0f b7 ca             	movzx  ecx,dx
ff9a57f5:	66 3b 3c 48          	cmp    di,WORD PTR [eax+ecx*2]
ff9a57f9:	74 2e                	je     0xff9a5829
ff9a57fb:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9a57ff:	33 d2                	xor    edx,edx
ff9a5801:	0f b7 c8             	movzx  ecx,ax
ff9a5804:	8b 46 76             	mov    eax,DWORD PTR [esi+0x76]
ff9a5807:	8a 04 48             	mov    al,BYTE PTR [eax+ecx*2]
ff9a580a:	8b ce                	mov    ecx,esi
ff9a580c:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ff9a5810:	8d 44 24 13          	lea    eax,[esp+0x13]
ff9a5814:	50                   	push   eax
ff9a5815:	68 ff 00 00 00       	push   0xff
ff9a581a:	57                   	push   edi
ff9a581b:	e8 5e f8 ff ff       	call   0xff9a507e
ff9a5820:	8b e8                	mov    ebp,eax
ff9a5822:	83 c4 0c             	add    esp,0xc
ff9a5825:	85 ed                	test   ebp,ebp
ff9a5827:	78 16                	js     0xff9a583f
ff9a5829:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9a582d:	47                   	inc    edi
ff9a582e:	42                   	inc    edx
ff9a582f:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff9a5833:	66 3b 7e 6e          	cmp    di,WORD PTR [esi+0x6e]
ff9a5837:	0f 86 2b ff ff ff    	jbe    0xff9a5768
ff9a583d:	eb 0e                	jmp    0xff9a584d
ff9a583f:	68 00 02 00 00       	push   0x200
ff9a5844:	56                   	push   esi
ff9a5845:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ff9a584b:	59                   	pop    ecx
ff9a584c:	59                   	pop    ecx
ff9a584d:	85 ed                	test   ebp,ebp
ff9a584f:	78 38                	js     0xff9a5889
ff9a5851:	68 00 02 00 00       	push   0x200
ff9a5856:	56                   	push   esi
ff9a5857:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ff9a585d:	59                   	pop    ecx
ff9a585e:	59                   	pop    ecx
ff9a585f:	84 c0                	test   al,al
ff9a5861:	75 26                	jne    0xff9a5889
ff9a5863:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff9a5867:	50                   	push   eax
ff9a5868:	56                   	push   esi
ff9a5869:	e8 84 fd ff ff       	call   0xff9a55f2
ff9a586e:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff9a5872:	56                   	push   esi
ff9a5873:	e8 7b fb ff ff       	call   0xff9a53f3
ff9a5878:	68 80 00 00 00       	push   0x80
ff9a587d:	56                   	push   esi
ff9a587e:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ff9a5884:	83 c4 18             	add    esp,0x18
ff9a5887:	eb 05                	jmp    0xff9a588e
ff9a5889:	bd 03 00 00 80       	mov    ebp,0x80000003
ff9a588e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff9a5892:	09 86 9e 00 00 00    	or     DWORD PTR [esi+0x9e],eax
ff9a5898:	68 00 04 00 00       	push   0x400
ff9a589d:	56                   	push   esi
ff9a589e:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ff9a58a4:	68 00 40 00 00       	push   0x4000
ff9a58a9:	56                   	push   esi
ff9a58aa:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ff9a58b0:	83 c4 10             	add    esp,0x10
ff9a58b3:	8b c5                	mov    eax,ebp
ff9a58b5:	5f                   	pop    edi
ff9a58b6:	5e                   	pop    esi
ff9a58b7:	5d                   	pop    ebp
ff9a58b8:	5b                   	pop    ebx
ff9a58b9:	83 c4 18             	add    esp,0x18
ff9a58bc:	c3                   	ret
ff9a58bd:	55                   	push   ebp
ff9a58be:	8b ec                	mov    ebp,esp
ff9a58c0:	51                   	push   ecx
ff9a58c1:	8d 45 ff             	lea    eax,[ebp-0x1]
ff9a58c4:	c6 45 ff 00          	mov    BYTE PTR [ebp-0x1],0x0
ff9a58c8:	50                   	push   eax
ff9a58c9:	0f b6 c2             	movzx  eax,dl
ff9a58cc:	33 d2                	xor    edx,edx
ff9a58ce:	50                   	push   eax
ff9a58cf:	42                   	inc    edx
ff9a58d0:	e8 3b f5 ff ff       	call   0xff9a4e10
ff9a58d5:	59                   	pop    ecx
ff9a58d6:	59                   	pop    ecx
ff9a58d7:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
ff9a58da:	8a c1                	mov    al,cl
ff9a58dc:	80 e1 0f             	and    cl,0xf
ff9a58df:	c0 e8 04             	shr    al,0x4
ff9a58e2:	0f b6 c0             	movzx  eax,al
ff9a58e5:	6b c0 0a             	imul   eax,eax,0xa
ff9a58e8:	02 c1                	add    al,cl
ff9a58ea:	8b e5                	mov    esp,ebp
ff9a58ec:	5d                   	pop    ebp
ff9a58ed:	c3                   	ret
ff9a58ee:	0f b6 44 24 04       	movzx  eax,BYTE PTR [esp+0x4]
ff9a58f3:	53                   	push   ebx
ff9a58f4:	56                   	push   esi
ff9a58f5:	8a da                	mov    bl,dl
ff9a58f7:	33 d2                	xor    edx,edx
ff9a58f9:	6a 0a                	push   0xa
ff9a58fb:	5e                   	pop    esi
ff9a58fc:	f7 f6                	div    esi
ff9a58fe:	c0 e0 04             	shl    al,0x4
ff9a5901:	0a c2                	or     al,dl
ff9a5903:	33 d2                	xor    edx,edx
ff9a5905:	88 44 24 0c          	mov    BYTE PTR [esp+0xc],al
ff9a5909:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff9a590d:	50                   	push   eax
ff9a590e:	0f b6 c3             	movzx  eax,bl
ff9a5911:	50                   	push   eax
ff9a5912:	e8 f9 f4 ff ff       	call   0xff9a4e10
ff9a5917:	59                   	pop    ecx
ff9a5918:	59                   	pop    ecx
ff9a5919:	5e                   	pop    esi
ff9a591a:	5b                   	pop    ebx
ff9a591b:	c3                   	ret
ff9a591c:	55                   	push   ebp
ff9a591d:	8b ec                	mov    ebp,esp
ff9a591f:	56                   	push   esi
ff9a5920:	57                   	push   edi
ff9a5921:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff9a5924:	85 ff                	test   edi,edi
ff9a5926:	0f 84 c5 00 00 00    	je     0xff9a59f1
ff9a592c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff9a592f:	85 f6                	test   esi,esi
ff9a5931:	0f 84 ba 00 00 00    	je     0xff9a59f1
ff9a5937:	53                   	push   ebx
ff9a5938:	8d 45 0f             	lea    eax,[ebp+0xf]
ff9a593b:	33 d2                	xor    edx,edx
ff9a593d:	50                   	push   eax
ff9a593e:	6a 0b                	push   0xb
ff9a5940:	42                   	inc    edx
ff9a5941:	8b ce                	mov    ecx,esi
ff9a5943:	e8 c8 f4 ff ff       	call   0xff9a4e10
ff9a5948:	80 4d 0f 80          	or     BYTE PTR [ebp+0xf],0x80
ff9a594c:	8d 45 0f             	lea    eax,[ebp+0xf]
ff9a594f:	50                   	push   eax
ff9a5950:	6a 0b                	push   0xb
ff9a5952:	33 d2                	xor    edx,edx
ff9a5954:	8b ce                	mov    ecx,esi
ff9a5956:	e8 b5 f4 ff ff       	call   0xff9a4e10
ff9a595b:	0f b7 07             	movzx  eax,WORD PTR [edi]
ff9a595e:	33 d2                	xor    edx,edx
ff9a5960:	6a 64                	push   0x64
ff9a5962:	5b                   	pop    ebx
ff9a5963:	f7 f3                	div    ebx
ff9a5965:	b2 32                	mov    dl,0x32
ff9a5967:	8b ce                	mov    ecx,esi
ff9a5969:	50                   	push   eax
ff9a596a:	e8 7f ff ff ff       	call   0xff9a58ee
ff9a596f:	0f b7 07             	movzx  eax,WORD PTR [edi]
ff9a5972:	33 d2                	xor    edx,edx
ff9a5974:	f7 f3                	div    ebx
ff9a5976:	8b ce                	mov    ecx,esi
ff9a5978:	52                   	push   edx
ff9a5979:	b2 09                	mov    dl,0x9
ff9a597b:	e8 6e ff ff ff       	call   0xff9a58ee
ff9a5980:	0f b6 47 02          	movzx  eax,BYTE PTR [edi+0x2]
ff9a5984:	b2 08                	mov    dl,0x8
ff9a5986:	50                   	push   eax
ff9a5987:	8b ce                	mov    ecx,esi
ff9a5989:	e8 60 ff ff ff       	call   0xff9a58ee
ff9a598e:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
ff9a5992:	b2 07                	mov    dl,0x7
ff9a5994:	50                   	push   eax
ff9a5995:	8b ce                	mov    ecx,esi
ff9a5997:	e8 52 ff ff ff       	call   0xff9a58ee
ff9a599c:	0f b6 47 04          	movzx  eax,BYTE PTR [edi+0x4]
ff9a59a0:	b2 04                	mov    dl,0x4
ff9a59a2:	50                   	push   eax
ff9a59a3:	8b ce                	mov    ecx,esi
ff9a59a5:	e8 44 ff ff ff       	call   0xff9a58ee
ff9a59aa:	0f b6 47 05          	movzx  eax,BYTE PTR [edi+0x5]
ff9a59ae:	b2 02                	mov    dl,0x2
ff9a59b0:	50                   	push   eax
ff9a59b1:	8b ce                	mov    ecx,esi
ff9a59b3:	e8 36 ff ff ff       	call   0xff9a58ee
ff9a59b8:	0f b6 47 06          	movzx  eax,BYTE PTR [edi+0x6]
ff9a59bc:	32 d2                	xor    dl,dl
ff9a59be:	50                   	push   eax
ff9a59bf:	8b ce                	mov    ecx,esi
ff9a59c1:	e8 28 ff ff ff       	call   0xff9a58ee
ff9a59c6:	8d 45 0f             	lea    eax,[ebp+0xf]
ff9a59c9:	33 d2                	xor    edx,edx
ff9a59cb:	50                   	push   eax
ff9a59cc:	6a 0b                	push   0xb
ff9a59ce:	42                   	inc    edx
ff9a59cf:	8b ce                	mov    ecx,esi
ff9a59d1:	e8 3a f4 ff ff       	call   0xff9a4e10
ff9a59d6:	80 65 0f 7f          	and    BYTE PTR [ebp+0xf],0x7f
ff9a59da:	8d 45 0f             	lea    eax,[ebp+0xf]
ff9a59dd:	50                   	push   eax
ff9a59de:	6a 0b                	push   0xb
ff9a59e0:	33 d2                	xor    edx,edx
ff9a59e2:	8b ce                	mov    ecx,esi
ff9a59e4:	e8 27 f4 ff ff       	call   0xff9a4e10
ff9a59e9:	83 c4 3c             	add    esp,0x3c
ff9a59ec:	33 c0                	xor    eax,eax
ff9a59ee:	5b                   	pop    ebx
ff9a59ef:	eb 05                	jmp    0xff9a59f6
ff9a59f1:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a59f6:	5f                   	pop    edi
ff9a59f7:	5e                   	pop    esi
ff9a59f8:	5d                   	pop    ebp
ff9a59f9:	c3                   	ret
ff9a59fa:	53                   	push   ebx
ff9a59fb:	57                   	push   edi
ff9a59fc:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff9a5a00:	85 ff                	test   edi,edi
ff9a5a02:	74 6f                	je     0xff9a5a73
ff9a5a04:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
ff9a5a08:	85 db                	test   ebx,ebx
ff9a5a0a:	74 67                	je     0xff9a5a73
ff9a5a0c:	56                   	push   esi
ff9a5a0d:	b2 32                	mov    dl,0x32
ff9a5a0f:	8b cb                	mov    ecx,ebx
ff9a5a11:	e8 a7 fe ff ff       	call   0xff9a58bd
ff9a5a16:	0f b6 c0             	movzx  eax,al
ff9a5a19:	b2 09                	mov    dl,0x9
ff9a5a1b:	8b cb                	mov    ecx,ebx
ff9a5a1d:	6b f0 64             	imul   esi,eax,0x64
ff9a5a20:	e8 98 fe ff ff       	call   0xff9a58bd
ff9a5a25:	0f b6 c0             	movzx  eax,al
ff9a5a28:	b2 08                	mov    dl,0x8
ff9a5a2a:	66 03 c6             	add    ax,si
ff9a5a2d:	8b cb                	mov    ecx,ebx
ff9a5a2f:	66 89 07             	mov    WORD PTR [edi],ax
ff9a5a32:	e8 86 fe ff ff       	call   0xff9a58bd
ff9a5a37:	b2 07                	mov    dl,0x7
ff9a5a39:	88 47 02             	mov    BYTE PTR [edi+0x2],al
ff9a5a3c:	8b cb                	mov    ecx,ebx
ff9a5a3e:	e8 7a fe ff ff       	call   0xff9a58bd
ff9a5a43:	b2 04                	mov    dl,0x4
ff9a5a45:	88 47 03             	mov    BYTE PTR [edi+0x3],al
ff9a5a48:	8b cb                	mov    ecx,ebx
ff9a5a4a:	e8 6e fe ff ff       	call   0xff9a58bd
ff9a5a4f:	b2 02                	mov    dl,0x2
ff9a5a51:	88 47 04             	mov    BYTE PTR [edi+0x4],al
ff9a5a54:	8b cb                	mov    ecx,ebx
ff9a5a56:	e8 62 fe ff ff       	call   0xff9a58bd
ff9a5a5b:	32 d2                	xor    dl,dl
ff9a5a5d:	88 47 05             	mov    BYTE PTR [edi+0x5],al
ff9a5a60:	8b cb                	mov    ecx,ebx
ff9a5a62:	e8 56 fe ff ff       	call   0xff9a58bd
ff9a5a67:	83 67 08 00          	and    DWORD PTR [edi+0x8],0x0
ff9a5a6b:	88 47 06             	mov    BYTE PTR [edi+0x6],al
ff9a5a6e:	33 c0                	xor    eax,eax
ff9a5a70:	5e                   	pop    esi
ff9a5a71:	eb 05                	jmp    0xff9a5a78
ff9a5a73:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a5a78:	5f                   	pop    edi
ff9a5a79:	5b                   	pop    ebx
ff9a5a7a:	c3                   	ret
ff9a5a7b:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9a5a7f:	8d 48 80             	lea    ecx,[eax-0x80]
ff9a5a82:	66 83 f9 7f          	cmp    cx,0x7f
ff9a5a86:	77 2d                	ja     0xff9a5ab5
ff9a5a88:	6a 72                	push   0x72
ff9a5a8a:	59                   	pop    ecx
ff9a5a8b:	66 8b d1             	mov    dx,cx
ff9a5a8e:	ee                   	out    dx,al
ff9a5a8f:	83 7c 24 08 01       	cmp    DWORD PTR [esp+0x8],0x1
ff9a5a94:	75 0f                	jne    0xff9a5aa5
ff9a5a96:	6a 73                	push   0x73
ff9a5a98:	58                   	pop    eax
ff9a5a99:	66 8b d0             	mov    dx,ax
ff9a5a9c:	ec                   	in     al,dx
ff9a5a9d:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9a5aa1:	88 01                	mov    BYTE PTR [ecx],al
ff9a5aa3:	eb 0d                	jmp    0xff9a5ab2
ff9a5aa5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9a5aa9:	8a 00                	mov    al,BYTE PTR [eax]
ff9a5aab:	6a 73                	push   0x73
ff9a5aad:	59                   	pop    ecx
ff9a5aae:	66 8b d1             	mov    dx,cx
ff9a5ab1:	ee                   	out    dx,al
ff9a5ab2:	33 c0                	xor    eax,eax
ff9a5ab4:	c3                   	ret
ff9a5ab5:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a5aba:	c3                   	ret
ff9a5abb:	b8 24 10 00 fe       	mov    eax,0xfe001024
ff9a5ac0:	8a 00                	mov    al,BYTE PTR [eax]
ff9a5ac2:	c0 e8 02             	shr    al,0x2
ff9a5ac5:	f6 d0                	not    al
ff9a5ac7:	24 01                	and    al,0x1
ff9a5ac9:	c3                   	ret
ff9a5aca:	55                   	push   ebp
ff9a5acb:	8b ec                	mov    ebp,esp
ff9a5acd:	66 8b 4d 10          	mov    cx,WORD PTR [ebp+0x10]
ff9a5ad1:	66 83 f9 7f          	cmp    cx,0x7f
ff9a5ad5:	76 07                	jbe    0xff9a5ade
ff9a5ad7:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a5adc:	5d                   	pop    ebp
ff9a5add:	c3                   	ret
ff9a5ade:	56                   	push   esi
ff9a5adf:	57                   	push   edi
ff9a5ae0:	6a 70                	push   0x70
ff9a5ae2:	5f                   	pop    edi
ff9a5ae3:	6a 71                	push   0x71
ff9a5ae5:	5e                   	pop    esi
ff9a5ae6:	66 83 f9 09          	cmp    cx,0x9
ff9a5aea:	77 14                	ja     0xff9a5b00
ff9a5aec:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
ff9a5af0:	75 0e                	jne    0xff9a5b00
ff9a5af2:	66 8b d7             	mov    dx,di
ff9a5af5:	b0 8a                	mov    al,0x8a
ff9a5af7:	ee                   	out    dx,al
ff9a5af8:	66 8b d6             	mov    dx,si
ff9a5afb:	ec                   	in     al,dx
ff9a5afc:	84 c0                	test   al,al
ff9a5afe:	78 f2                	js     0xff9a5af2
ff9a5b00:	80 c9 80             	or     cl,0x80
ff9a5b03:	66 8b d7             	mov    dx,di
ff9a5b06:	8a c1                	mov    al,cl
ff9a5b08:	ee                   	out    dx,al
ff9a5b09:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
ff9a5b0d:	75 0b                	jne    0xff9a5b1a
ff9a5b0f:	66 8b d6             	mov    dx,si
ff9a5b12:	ec                   	in     al,dx
ff9a5b13:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff9a5b16:	88 01                	mov    BYTE PTR [ecx],al
ff9a5b18:	eb 09                	jmp    0xff9a5b23
ff9a5b1a:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff9a5b1d:	8a 00                	mov    al,BYTE PTR [eax]
ff9a5b1f:	66 8b d6             	mov    dx,si
ff9a5b22:	ee                   	out    dx,al
ff9a5b23:	5f                   	pop    edi
ff9a5b24:	33 c0                	xor    eax,eax
ff9a5b26:	5e                   	pop    esi
ff9a5b27:	5d                   	pop    ebp
ff9a5b28:	c3                   	ret
ff9a5b29:	6a 70                	push   0x70
ff9a5b2b:	58                   	pop    eax
ff9a5b2c:	66 8b d0             	mov    dx,ax
ff9a5b2f:	b0 8d                	mov    al,0x8d
ff9a5b31:	ee                   	out    dx,al
ff9a5b32:	6a 71                	push   0x71
ff9a5b34:	58                   	pop    eax
ff9a5b35:	66 8b d0             	mov    dx,ax
ff9a5b38:	ec                   	in     al,dx
ff9a5b39:	0f b6 c0             	movzx  eax,al
ff9a5b3c:	c1 e8 07             	shr    eax,0x7
ff9a5b3f:	c3                   	ret
ff9a5b40:	55                   	push   ebp
ff9a5b41:	8b ec                	mov    ebp,esp
ff9a5b43:	83 ec 18             	sub    esp,0x18
ff9a5b46:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9a5b49:	53                   	push   ebx
ff9a5b4a:	33 db                	xor    ebx,ebx
ff9a5b4c:	c7 45 f8 04 00 00 00 	mov    DWORD PTR [ebp-0x8],0x4
ff9a5b53:	c7 45 e8 81 88 36 01 	mov    DWORD PTR [ebp-0x18],0x1368881
ff9a5b5a:	c7 45 ec ad c4 1d 4b 	mov    DWORD PTR [ebp-0x14],0x4b1dc4ad
ff9a5b61:	c7 45 f0 b6 31 d5 7a 	mov    DWORD PTR [ebp-0x10],0x7ad531b6
ff9a5b68:	c7 45 f4 8e c8 db 6b 	mov    DWORD PTR [ebp-0xc],0x6bdbc88e
ff9a5b6f:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ff9a5b72:	85 c9                	test   ecx,ecx
ff9a5b74:	74 39                	je     0xff9a5baf
ff9a5b76:	8b 01                	mov    eax,DWORD PTR [ecx]
ff9a5b78:	8d 55 fc             	lea    edx,[ebp-0x4]
ff9a5b7b:	52                   	push   edx
ff9a5b7c:	53                   	push   ebx
ff9a5b7d:	53                   	push   ebx
ff9a5b7e:	68 50 5d 9a ff       	push   0xff9a5d50
ff9a5b83:	51                   	push   ecx
ff9a5b84:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff9a5b87:	83 c4 14             	add    esp,0x14
ff9a5b8a:	85 c0                	test   eax,eax
ff9a5b8c:	78 1f                	js     0xff9a5bad
ff9a5b8e:	8d 45 08             	lea    eax,[ebp+0x8]
ff9a5b91:	50                   	push   eax
ff9a5b92:	8d 45 f8             	lea    eax,[ebp-0x8]
ff9a5b95:	50                   	push   eax
ff9a5b96:	53                   	push   ebx
ff9a5b97:	8d 45 e8             	lea    eax,[ebp-0x18]
ff9a5b9a:	50                   	push   eax
ff9a5b9b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a5b9e:	68 ec 60 9a ff       	push   0xff9a60ec
ff9a5ba3:	50                   	push   eax
ff9a5ba4:	ff 10                	call   DWORD PTR [eax]
ff9a5ba6:	83 c4 18             	add    esp,0x18
ff9a5ba9:	85 c0                	test   eax,eax
ff9a5bab:	79 02                	jns    0xff9a5baf
ff9a5bad:	b3 01                	mov    bl,0x1
ff9a5baf:	8a c3                	mov    al,bl
ff9a5bb1:	5b                   	pop    ebx
ff9a5bb2:	8b e5                	mov    esp,ebp
ff9a5bb4:	5d                   	pop    ebp
ff9a5bb5:	c3                   	ret
ff9a5bb6:	b0 01                	mov    al,0x1
ff9a5bb8:	c3                   	ret
ff9a5bb9:	c3                   	ret
ff9a5bba:	55                   	push   ebp
ff9a5bbb:	8b ec                	mov    ebp,esp
ff9a5bbd:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9a5bc0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9a5bc3:	33 d2                	xor    edx,edx
ff9a5bc5:	f7 f1                	div    ecx
ff9a5bc7:	50                   	push   eax
ff9a5bc8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9a5bcb:	f7 f1                	div    ecx
ff9a5bcd:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff9a5bd0:	e3 02                	jecxz  0xff9a5bd4
ff9a5bd2:	89 11                	mov    DWORD PTR [ecx],edx
ff9a5bd4:	5a                   	pop    edx
ff9a5bd5:	5d                   	pop    ebp
ff9a5bd6:	c3                   	ret
ff9a5bd7:	cc                   	int3
ff9a5bd8:	cc                   	int3
ff9a5bd9:	cc                   	int3
ff9a5bda:	cc                   	int3
ff9a5bdb:	cc                   	int3
ff9a5bdc:	cc                   	int3
ff9a5bdd:	cc                   	int3
ff9a5bde:	cc                   	int3
ff9a5bdf:	cc                   	int3
ff9a5be0:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff9a5be4:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
ff9a5be8:	57                   	push   edi
ff9a5be9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9a5bed:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ff9a5bf1:	53                   	push   ebx
ff9a5bf2:	8a e0                	mov    ah,al
ff9a5bf4:	66 8b d8             	mov    bx,ax
ff9a5bf7:	c1 e0 10             	shl    eax,0x10
ff9a5bfa:	66 8b c3             	mov    ax,bx
ff9a5bfd:	83 f9 04             	cmp    ecx,0x4
ff9a5c00:	72 20                	jb     0xff9a5c22
ff9a5c02:	8b d7                	mov    edx,edi
ff9a5c04:	83 e2 03             	and    edx,0x3
ff9a5c07:	74 0d                	je     0xff9a5c16
ff9a5c09:	f7 da                	neg    edx
ff9a5c0b:	83 c2 04             	add    edx,0x4
ff9a5c0e:	87 ca                	xchg   edx,ecx
ff9a5c10:	2b d1                	sub    edx,ecx
ff9a5c12:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9a5c14:	8b ca                	mov    ecx,edx
ff9a5c16:	8b d1                	mov    edx,ecx
ff9a5c18:	c1 e9 02             	shr    ecx,0x2
ff9a5c1b:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9a5c1d:	83 e2 03             	and    edx,0x3
ff9a5c20:	8b ca                	mov    ecx,edx
ff9a5c22:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9a5c24:	5b                   	pop    ebx
ff9a5c25:	58                   	pop    eax
ff9a5c26:	5f                   	pop    edi
ff9a5c27:	c3                   	ret
ff9a5c28:	cc                   	int3
ff9a5c29:	cc                   	int3
ff9a5c2a:	cc                   	int3
ff9a5c2b:	cc                   	int3
ff9a5c2c:	cc                   	int3
ff9a5c2d:	cc                   	int3
ff9a5c2e:	cc                   	int3
ff9a5c2f:	cc                   	int3
ff9a5c30:	55                   	push   ebp
ff9a5c31:	8b ec                	mov    ebp,esp
ff9a5c33:	57                   	push   edi
ff9a5c34:	56                   	push   esi
ff9a5c35:	53                   	push   ebx
ff9a5c36:	66 9c                	pushfw
ff9a5c38:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9a5c3b:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff9a5c3e:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff9a5c41:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9a5c44:	b2 00                	mov    dl,0x0
ff9a5c46:	8b c6                	mov    eax,esi
ff9a5c48:	2b c7                	sub    eax,edi
ff9a5c4a:	73 11                	jae    0xff9a5c5d
ff9a5c4c:	8d 1c 31             	lea    ebx,[ecx+esi*1]
ff9a5c4f:	f7 d8                	neg    eax
ff9a5c51:	3b df                	cmp    ebx,edi
ff9a5c53:	72 08                	jb     0xff9a5c5d
ff9a5c55:	8b f3                	mov    esi,ebx
ff9a5c57:	8d 3c 39             	lea    edi,[ecx+edi*1]
ff9a5c5a:	b2 01                	mov    dl,0x1
ff9a5c5c:	fd                   	std
ff9a5c5d:	83 f9 04             	cmp    ecx,0x4
ff9a5c60:	72 4f                	jb     0xff9a5cb1
ff9a5c62:	83 f8 04             	cmp    eax,0x4
ff9a5c65:	72 4a                	jb     0xff9a5cb1
ff9a5c67:	8b c6                	mov    eax,esi
ff9a5c69:	8b df                	mov    ebx,edi
ff9a5c6b:	83 e0 03             	and    eax,0x3
ff9a5c6e:	83 e3 03             	and    ebx,0x3
ff9a5c71:	84 d2                	test   dl,dl
ff9a5c73:	74 02                	je     0xff9a5c77
ff9a5c75:	4e                   	dec    esi
ff9a5c76:	4f                   	dec    edi
ff9a5c77:	3b c3                	cmp    eax,ebx
ff9a5c79:	75 14                	jne    0xff9a5c8f
ff9a5c7b:	85 c0                	test   eax,eax
ff9a5c7d:	74 10                	je     0xff9a5c8f
ff9a5c7f:	84 d2                	test   dl,dl
ff9a5c81:	75 05                	jne    0xff9a5c88
ff9a5c83:	f7 d8                	neg    eax
ff9a5c85:	83 c0 04             	add    eax,0x4
ff9a5c88:	91                   	xchg   ecx,eax
ff9a5c89:	2b c1                	sub    eax,ecx
ff9a5c8b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9a5c8d:	8b c8                	mov    ecx,eax
ff9a5c8f:	84 d2                	test   dl,dl
ff9a5c91:	74 06                	je     0xff9a5c99
ff9a5c93:	83 ee 03             	sub    esi,0x3
ff9a5c96:	83 ef 03             	sub    edi,0x3
ff9a5c99:	8b c1                	mov    eax,ecx
ff9a5c9b:	c1 e9 02             	shr    ecx,0x2
ff9a5c9e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9a5ca0:	83 e0 03             	and    eax,0x3
ff9a5ca3:	74 14                	je     0xff9a5cb9
ff9a5ca5:	84 d2                	test   dl,dl
ff9a5ca7:	74 06                	je     0xff9a5caf
ff9a5ca9:	83 c6 04             	add    esi,0x4
ff9a5cac:	83 c7 04             	add    edi,0x4
ff9a5caf:	8b c8                	mov    ecx,eax
ff9a5cb1:	84 d2                	test   dl,dl
ff9a5cb3:	74 02                	je     0xff9a5cb7
ff9a5cb5:	4e                   	dec    esi
ff9a5cb6:	4f                   	dec    edi
ff9a5cb7:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9a5cb9:	58                   	pop    eax
ff9a5cba:	66 9d                	popfw
ff9a5cbc:	5b                   	pop    ebx
ff9a5cbd:	5e                   	pop    esi
ff9a5cbe:	5f                   	pop    edi
ff9a5cbf:	c9                   	leave
ff9a5cc0:	c3                   	ret
ff9a5cc1:	cc                   	int3
ff9a5cc2:	cc                   	int3
ff9a5cc3:	cc                   	int3
ff9a5cc4:	cc                   	int3
ff9a5cc5:	cc                   	int3
ff9a5cc6:	cc                   	int3
ff9a5cc7:	cc                   	int3
ff9a5cc8:	cc                   	int3
ff9a5cc9:	cc                   	int3
ff9a5cca:	cc                   	int3
ff9a5ccb:	cc                   	int3
ff9a5ccc:	cc                   	int3
ff9a5ccd:	cc                   	int3
ff9a5cce:	cc                   	int3
ff9a5ccf:	cc                   	int3
ff9a5cd0:	55                   	push   ebp
ff9a5cd1:	8b ec                	mov    ebp,esp
ff9a5cd3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9a5cd6:	0f 22 d8             	mov    cr3,eax
ff9a5cd9:	0f 20 e0             	mov    eax,cr4
ff9a5cdc:	66 0d 20 06          	or     ax,0x620
ff9a5ce0:	0f 22 e0             	mov    cr4,eax
ff9a5ce3:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ff9a5ce8:	0f 32                	rdmsr
ff9a5cea:	0f ba e8 08          	bts    eax,0x8
ff9a5cee:	0f 30                	wrmsr
ff9a5cf0:	0f 20 c0             	mov    eax,cr0
ff9a5cf3:	0f ba e8 1f          	bts    eax,0x1f
ff9a5cf7:	0f 22 c0             	mov    cr0,eax
ff9a5cfa:	eb 00                	jmp    0xff9a5cfc
ff9a5cfc:	67 ea 04 5d 9a ff 38 	addr16 jmp 0x38:0xff9a5d04
ff9a5d03:	00 
ff9a5d04:	48                   	dec    eax
ff9a5d05:	33 c0                	xor    eax,eax
ff9a5d07:	48                   	dec    eax
ff9a5d08:	33 db                	xor    ebx,ebx
ff9a5d0a:	48                   	dec    eax
ff9a5d0b:	33 c9                	xor    ecx,ecx
ff9a5d0d:	48                   	dec    eax
ff9a5d0e:	33 d2                	xor    edx,edx
ff9a5d10:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9a5d13:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ff9a5d16:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ff9a5d19:	66 b8 30 00          	mov    ax,0x30
ff9a5d1d:	66 8e d8             	mov    ds,ax
ff9a5d20:	66 8e c0             	mov    es,ax
ff9a5d23:	66 8e d0             	mov    ss,ax
ff9a5d26:	68 7f 03 00 00       	push   0x37f
ff9a5d2b:	d9 2c 24             	fldcw  WORD PTR [esp]
ff9a5d2e:	48                   	dec    eax
ff9a5d2f:	83 c4 08             	add    esp,0x8
ff9a5d32:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
ff9a5d37:	48                   	dec    eax
ff9a5d38:	23 e0                	and    esp,eax
ff9a5d3a:	ff d3                	call   ebx
ff9a5d3c:	c9                   	leave
ff9a5d3d:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1b08, RVA 0x1ca0, VA 0xff9a5d50) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9a5d50 <.data>:
ff9a5d50:	f5                   	cmc
ff9a5d51:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9a5d52:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff9a5d57:	41                   	inc    ecx
ff9a5d58:	b5 56                	mov    ch,0x56
ff9a5d5a:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff9a5d5e:	e1 b4                	loope  0xff9a5d14
ff9a5d60:	3d 64 94 f8 49       	cmp    eax,0x49f89464
ff9a5d65:	c4                   	(bad)
ff9a5d66:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ff9a5d69:	a8 85                	test   al,0x85
ff9a5d6b:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ff9a5d70:	86 27                	xchg   BYTE PTR [edi],ah
ff9a5d72:	bf cc 6c cd 08       	mov    edi,0x8cd6ccc
ff9a5d77:	43                   	inc    ebx
ff9a5d78:	bd fa 62 58 70       	mov    ebp,0x705862fa
ff9a5d7d:	ce                   	into
ff9a5d7e:	bf 81 00 00 00       	mov    edi,0x81
	...
ff9a5d8f:	00 00                	add    BYTE PTR [eax],al
ff9a5d91:	00 7f 00             	add    BYTE PTR [edi+0x0],bh
ff9a5d94:	ca 5a 9a             	retf   0x9a5a
ff9a5d97:	ff 00                	inc    DWORD PTR [eax]
ff9a5d99:	00 00                	add    BYTE PTR [eax],al
ff9a5d9b:	00 80 00 cf 00 7b    	add    BYTE PTR [eax+0x7b00cf00],al
ff9a5da1:	5a                   	pop    edx
ff9a5da2:	9a ff 00 00 00 00 f0 	call   0xf000:0xff
ff9a5da9:	00 ff                	add    bh,bh
ff9a5dab:	00 7b 5a             	add    BYTE PTR [ebx+0x5a],bh
ff9a5dae:	9a ff 40 5b 9a ff 00 	call   0xff:0x9a5b40ff
ff9a5db5:	00 00                	add    BYTE PTR [eax],al
ff9a5db7:	00 bb 5a 9a ff 00    	add    BYTE PTR [ebx+0xff9a5a],bh
ff9a5dbd:	00 00                	add    BYTE PTR [eax],al
ff9a5dbf:	00 b6 5b 9a ff 00    	add    BYTE PTR [esi+0xff9a5b],dh
ff9a5dc5:	00 00                	add    BYTE PTR [eax],al
ff9a5dc7:	00 29                	add    BYTE PTR [ecx],ch
ff9a5dc9:	5b                   	pop    ebx
ff9a5dca:	9a ff 00 00 00 00 20 	call   0x2000:0xff
ff9a5dd1:	00 00                	add    BYTE PTR [eax],al
ff9a5dd3:	80 60 5d 9a          	and    BYTE PTR [eax+0x5d],0x9a
ff9a5dd7:	ff 65 45             	jmp    DWORD PTR [ebp+0x45]
ff9a5dda:	9a ff f4 93 6a 5a 07 	call   0x75a:0x6a93f4ff
ff9a5de1:	29 34 4a             	sub    DWORD PTR [edx+ecx*2],esi
ff9a5de4:	bd 11 6c a8 a0       	mov    ebp,0xa0a86c11
ff9a5de9:	95                   	xchg   ebp,eax
ff9a5dea:	9e                   	sahf
ff9a5deb:	09 b6 5b 9a ff 00    	or     DWORD PTR [esi+0xff9a5b],esi
ff9a5df1:	00 00                	add    BYTE PTR [eax],al
ff9a5df3:	00 00                	add    BYTE PTR [eax],al
ff9a5df5:	00 00                	add    BYTE PTR [eax],al
ff9a5df7:	82 08 82             	or     BYTE PTR [eax],0x82
ff9a5dfa:	10 82 18 82 20 82    	adc    BYTE PTR [edx-0x7ddf7de8],al
ff9a5e00:	28 82 18 84 90 87    	sub    BYTE PTR [edx-0x786f7be8],al
ff9a5e06:	f0 83 f8 83          	lock cmp eax,0xffffff83
ff9a5e0a:	e8 83 38 82 30       	call   0x301c9692
ff9a5e0f:	12 31                	adc    dh,BYTE PTR [ecx]
ff9a5e11:	12 32                	adc    dh,BYTE PTR [edx]
ff9a5e13:	12 33                	adc    dh,BYTE PTR [ebx]
ff9a5e15:	12 00                	adc    al,BYTE PTR [eax]
	...
ff9a5f73:	00 01                	add    BYTE PTR [ecx],al
	...
ff9a5f81:	00 40 00             	add    BYTE PTR [eax+0x0],al
ff9a5f84:	41                   	inc    ecx
ff9a5f85:	00 47 00             	add    BYTE PTR [edi+0x0],al
ff9a5f88:	48                   	dec    eax
ff9a5f89:	00 49 00             	add    BYTE PTR [ecx+0x0],cl
ff9a5f8c:	4a                   	dec    edx
ff9a5f8d:	00 4b 00             	add    BYTE PTR [ebx+0x0],cl
ff9a5f90:	4c                   	dec    esp
ff9a5f91:	00 4d 00             	add    BYTE PTR [ebp+0x0],cl
ff9a5f94:	4e                   	dec    esi
ff9a5f95:	00 4f 00             	add    BYTE PTR [edi+0x0],cl
ff9a5f98:	50                   	push   eax
ff9a5f99:	00 51 00             	add    BYTE PTR [ecx+0x0],dl
ff9a5f9c:	52                   	push   edx
ff9a5f9d:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ff9a5fa0:	54                   	push   esp
ff9a5fa1:	00 55 00             	add    BYTE PTR [ebp+0x0],dl
ff9a5fa4:	56                   	push   esi
ff9a5fa5:	00 57 00             	add    BYTE PTR [edi+0x0],dl
ff9a5fa8:	58                   	pop    eax
ff9a5fa9:	00 59 00             	add    BYTE PTR [ecx+0x0],bl
ff9a5fac:	5a                   	pop    edx
ff9a5fad:	00 5b 00             	add    BYTE PTR [ebx+0x0],bl
ff9a5fb0:	5c                   	pop    esp
ff9a5fb1:	00 5d 00             	add    BYTE PTR [ebp+0x0],bl
ff9a5fb4:	5e                   	pop    esi
ff9a5fb5:	00 5f 00             	add    BYTE PTR [edi+0x0],bl
ff9a5fb8:	60                   	pusha
ff9a5fb9:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff9a5fbc:	62 00                	bound  eax,QWORD PTR [eax]
ff9a5fbe:	63 00                	arpl   WORD PTR [eax],eax
ff9a5fc0:	64 00 65 00          	add    BYTE PTR fs:[ebp+0x0],ah
ff9a5fc4:	66 00 67 00          	data16 add BYTE PTR [edi+0x0],ah
ff9a5fc8:	68 00 69 00 6a       	push   0x6a006900
ff9a5fcd:	00 6b 00             	add    BYTE PTR [ebx+0x0],ch
ff9a5fd0:	6c                   	ins    BYTE PTR es:[edi],dx
ff9a5fd1:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff9a5fd4:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9a5fd5:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff9a5fd8:	70 00                	jo     0xff9a5fda
ff9a5fda:	71 00                	jno    0xff9a5fdc
ff9a5fdc:	72 00                	jb     0xff9a5fde
ff9a5fde:	73 00                	jae    0xff9a5fe0
ff9a5fe0:	74 00                	je     0xff9a5fe2
ff9a5fe2:	75 00                	jne    0xff9a5fe4
ff9a5fe4:	76 00                	jbe    0xff9a5fe6
ff9a5fe6:	77 00                	ja     0xff9a5fe8
ff9a5fe8:	78 00                	js     0xff9a5fea
ff9a5fea:	79 00                	jns    0xff9a5fec
ff9a5fec:	7a 00                	jp     0xff9a5fee
ff9a5fee:	7b 00                	jnp    0xff9a5ff0
ff9a5ff0:	7c 00                	jl     0xff9a5ff2
ff9a5ff2:	7d 00                	jge    0xff9a5ff4
ff9a5ff4:	7e 00                	jle    0xff9a5ff6
ff9a5ff6:	7f 00                	jg     0xff9a5ff8
ff9a5ff8:	80 00 81             	add    BYTE PTR [eax],0x81
ff9a5ffb:	00 82 00 83 00 84    	add    BYTE PTR [edx-0x7bff7d00],al
ff9a6001:	00 85 00 86 00 87    	add    BYTE PTR [ebp-0x78ff7a00],al
ff9a6007:	00 88 00 89 00 8a    	add    BYTE PTR [eax-0x75ff7700],cl
ff9a600d:	00 8b 00 8c 00 8d    	add    BYTE PTR [ebx-0x72ff7400],cl
ff9a6013:	00 8e 00 8f 00 90    	add    BYTE PTR [esi-0x6fff7100],cl
ff9a6019:	00 91 00 92 00 93    	add    BYTE PTR [ecx-0x6cff6e00],dl
ff9a601f:	00 94 00 95 00 96 00 	add    BYTE PTR [eax+eax*1+0x960095],dl
ff9a6026:	97                   	xchg   edi,eax
ff9a6027:	00 98 00 99 00 9a    	add    BYTE PTR [eax-0x65ff6700],bl
ff9a602d:	00 9b 00 9c 00 9d    	add    BYTE PTR [ebx-0x62ff6400],bl
ff9a6033:	00 9e 00 9f 00 a0    	add    BYTE PTR [esi-0x5fff6100],bl
ff9a6039:	00 a1 00 a2 00 a3    	add    BYTE PTR [ecx-0x5cff5e00],ah
ff9a603f:	00 a4 00 a5 00 a6 00 	add    BYTE PTR [eax+eax*1+0xa600a5],ah
ff9a6046:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ff9a6047:	00 a8 00 a9 00 aa    	add    BYTE PTR [eax-0x55ff5700],ch
ff9a604d:	00 ab 00 ac 00 ad    	add    BYTE PTR [ebx-0x52ff5400],ch
ff9a6053:	00 ae 00 af 00 b0    	add    BYTE PTR [esi-0x4fff5100],ch
ff9a6059:	00 b1 00 b2 00 b3    	add    BYTE PTR [ecx-0x4cff4e00],dh
ff9a605f:	00 b4 00 b5 00 b6 00 	add    BYTE PTR [eax+eax*1+0xb600b5],dh
ff9a6066:	b7 00                	mov    bh,0x0
ff9a6068:	b8 00 b9 00 ba       	mov    eax,0xba00b900
ff9a606d:	00 bb 00 bc 00 bd    	add    BYTE PTR [ebx-0x42ff4400],bh
ff9a6073:	00 be 00 bf 00 c0    	add    BYTE PTR [esi-0x3fff4100],bh
ff9a6079:	00 c1                	add    cl,al
ff9a607b:	00 c2                	add    dl,al
ff9a607d:	00 c3                	add    bl,al
ff9a607f:	00 c4                	add    ah,al
ff9a6081:	00 c5                	add    ch,al
ff9a6083:	00 c6                	add    dh,al
ff9a6085:	00 c7                	add    bh,al
ff9a6087:	00 c8                	add    al,cl
ff9a6089:	00 c9                	add    cl,cl
ff9a608b:	00 ca                	add    dl,cl
ff9a608d:	00 cb                	add    bl,cl
ff9a608f:	00 cc                	add    ah,cl
ff9a6091:	00 cd                	add    ch,cl
ff9a6093:	00 ce                	add    dh,cl
ff9a6095:	00 cf                	add    bh,cl
ff9a6097:	00 d0                	add    al,dl
ff9a6099:	00 d1                	add    cl,dl
ff9a609b:	00 d2                	add    dl,dl
ff9a609d:	00 d3                	add    bl,dl
ff9a609f:	00 d4                	add    ah,dl
ff9a60a1:	00 d5                	add    ch,dl
ff9a60a3:	00 d6                	add    dh,dl
ff9a60a5:	00 d7                	add    bh,dl
ff9a60a7:	00 d8                	add    al,bl
ff9a60a9:	00 d9                	add    cl,bl
ff9a60ab:	00 da                	add    dl,bl
ff9a60ad:	00 db                	add    bl,bl
ff9a60af:	00 dc                	add    ah,bl
ff9a60b1:	00 dd                	add    ch,bl
ff9a60b3:	00 de                	add    dh,bl
ff9a60b5:	00 df                	add    bh,bl
ff9a60b7:	00 e0                	add    al,ah
ff9a60b9:	00 e1                	add    cl,ah
ff9a60bb:	00 e2                	add    dl,ah
ff9a60bd:	00 e3                	add    bl,ah
ff9a60bf:	00 e4                	add    ah,ah
ff9a60c1:	00 e5                	add    ch,ah
ff9a60c3:	00 e6                	add    dh,ah
ff9a60c5:	00 e7                	add    bh,ah
ff9a60c7:	00 e8                	add    al,ch
ff9a60c9:	00 e9                	add    cl,ch
ff9a60cb:	00 ea                	add    dl,ch
ff9a60cd:	00 eb                	add    bl,ch
ff9a60cf:	00 ec                	add    ah,ch
ff9a60d1:	00 ed                	add    ch,ch
ff9a60d3:	00 ee                	add    dh,ch
ff9a60d5:	00 ef                	add    bh,ch
ff9a60d7:	00 f0                	add    al,dh
ff9a60d9:	00 f1                	add    cl,dh
ff9a60db:	00 f2                	add    dl,dh
ff9a60dd:	00 00                	add    BYTE PTR [eax],al
ff9a60df:	00 00                	add    BYTE PTR [eax],al
ff9a60e1:	00 42 00             	add    BYTE PTR [edx+0x0],al
ff9a60e4:	43                   	inc    ebx
ff9a60e5:	00 44 00 45          	add    BYTE PTR [eax+eax*1+0x45],al
ff9a60e9:	00 46 00             	add    BYTE PTR [esi+0x0],al
ff9a60ec:	4d                   	dec    ebp
ff9a60ed:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff9a60f0:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9a60f1:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff9a60f4:	74 00                	je     0xff9a60f6
ff9a60f6:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9a60f7:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff9a60fa:	69 00 63 00 43 00    	imul   eax,DWORD PTR [eax],0x430063
ff9a6100:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9a6101:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ff9a6104:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9a6105:	00 74 00 65          	add    BYTE PTR [eax+eax*1+0x65],dh
ff9a6109:	00 72 00             	add    BYTE PTR [edx+0x0],dh
	...



; ===== TE section 2: .reloc (file offset 0x1f48, RVA 0x20e0, VA 0xff9a6190) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9a6190 <.data>:
ff9a6190:	00 00                	add    BYTE PTR [eax],al
ff9a6192:	00 00                	add    BYTE PTR [eax],al
ff9a6194:	50                   	push   eax
ff9a6195:	00 00                	add    BYTE PTR [eax],al
ff9a6197:	00 9e 34 f2 34 31    	add    BYTE PTR [esi+0x3134f234],bl
ff9a619d:	35 6a 35 71 35       	xor    eax,0x3571356a
ff9a61a2:	82 35 89 35 b4 35 be 	xor    BYTE PTR ds:0x35b43589,0xbe
ff9a61a9:	35 c8 35 d2 35       	xor    eax,0x35d235c8
ff9a61ae:	dc 35 e6 35 ef 35    	fdiv   QWORD PTR ds:0x35ef35e6
ff9a61b4:	68 36 8f 3a 96       	push   0x963a8f36
ff9a61b9:	3a 9d 3a a4 3a ab    	cmp    bl,BYTE PTR [ebp-0x54c55bc6]
ff9a61bf:	3a b2 3a b9 3a c0    	cmp    dh,BYTE PTR [edx-0x3fc546c6]
ff9a61c5:	3a ca                	cmp    cl,dl
ff9a61c7:	3a d4                	cmp    dl,ah
ff9a61c9:	3a de                	cmp    bl,dh
ff9a61cb:	3a e8                	cmp    ch,al
ff9a61cd:	3a f2                	cmp    dh,dl
ff9a61cf:	3a fc                	cmp    bh,ah
ff9a61d1:	3a 06                	cmp    al,BYTE PTR [esi]
ff9a61d3:	3b 10                	cmp    edx,DWORD PTR [eax]
ff9a61d5:	3b 1a                	cmp    ebx,DWORD PTR [edx]
ff9a61d7:	3b 24 3b             	cmp    esp,DWORD PTR [ebx+edi*1]
ff9a61da:	2e 3b 51 3b          	cmp    edx,DWORD PTR cs:[ecx+0x3b]
ff9a61de:	00 00                	add    BYTE PTR [eax],al
ff9a61e0:	00 10                	add    BYTE PTR [eax],dl
ff9a61e2:	00 00                	add    BYTE PTR [eax],al
ff9a61e4:	24 00                	and    al,0x0
ff9a61e6:	00 00                	add    BYTE PTR [eax],al
ff9a61e8:	9c                   	pushf
ff9a61e9:	33 cf                	xor    ecx,edi
ff9a61eb:	3a ef                	cmp    ch,bh
ff9a61ed:	3a 4e 3c             	cmp    cl,BYTE PTR [esi+0x3c]
ff9a61f0:	e4 3c                	in     al,0x3c
ff9a61f2:	f0 3c fc             	lock cmp al,0xfc
ff9a61f5:	3c 00                	cmp    al,0x0
ff9a61f7:	3d 08 3d 10 3d       	cmp    eax,0x3d103d08
ff9a61fc:	18 3d 24 3d 28 3d    	sbb    BYTE PTR ds:0x3d283d24,bh
ff9a6202:	3c 3d                	cmp    al,0x3d
	...
