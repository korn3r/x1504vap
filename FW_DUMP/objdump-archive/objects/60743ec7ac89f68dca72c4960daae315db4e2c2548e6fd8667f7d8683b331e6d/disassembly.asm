
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff7ea184) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7ea184 <.data>:
ff7ea184:	57                   	push   edi
ff7ea185:	31 c0                	xor    eax,eax
ff7ea187:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7ea18b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7ea18f:	89 ca                	mov    edx,ecx
ff7ea191:	c1 e9 02             	shr    ecx,0x2
ff7ea194:	83 e2 03             	and    edx,0x3
ff7ea197:	57                   	push   edi
ff7ea198:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff7ea19a:	89 d1                	mov    ecx,edx
ff7ea19c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff7ea19e:	58                   	pop    eax
ff7ea19f:	5f                   	pop    edi
ff7ea1a0:	c3                   	ret
ff7ea1a1:	cc                   	int3
ff7ea1a2:	cc                   	int3
ff7ea1a3:	cc                   	int3
ff7ea1a4:	56                   	push   esi
ff7ea1a5:	57                   	push   edi
ff7ea1a6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff7ea1aa:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff7ea1ae:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7ea1b2:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff7ea1b6:	39 fe                	cmp    esi,edi
ff7ea1b8:	73 04                	jae    0xff7ea1be
ff7ea1ba:	39 f8                	cmp    eax,edi
ff7ea1bc:	73 0c                	jae    0xff7ea1ca
ff7ea1be:	89 d1                	mov    ecx,edx
ff7ea1c0:	83 e2 03             	and    edx,0x3
ff7ea1c3:	c1 e9 02             	shr    ecx,0x2
ff7ea1c6:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff7ea1c8:	eb 07                	jmp    0xff7ea1d1
ff7ea1ca:	89 c6                	mov    esi,eax
ff7ea1cc:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff7ea1d0:	fd                   	std
ff7ea1d1:	89 d1                	mov    ecx,edx
ff7ea1d3:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff7ea1d5:	fc                   	cld
ff7ea1d6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff7ea1da:	5f                   	pop    edi
ff7ea1db:	5e                   	pop    esi
ff7ea1dc:	c3                   	ret
ff7ea1dd:	cc                   	int3
ff7ea1de:	cc                   	int3
ff7ea1df:	cc                   	int3
ff7ea1e0:	cc                   	int3
ff7ea1e1:	cc                   	int3
ff7ea1e2:	cc                   	int3
ff7ea1e3:	cc                   	int3
ff7ea1e4:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff7ea1e8:	85 c9                	test   ecx,ecx
ff7ea1ea:	75 13                	jne    0xff7ea1ff
ff7ea1ec:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff7ea1f0:	e3 08                	jecxz  0xff7ea1fa
ff7ea1f2:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff7ea1f6:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff7ea1fa:	e9 c3 04 00 00       	jmp    0xff7ea6c2
ff7ea1ff:	53                   	push   ebx
ff7ea200:	56                   	push   esi
ff7ea201:	57                   	push   edi
ff7ea202:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7ea206:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7ea20a:	89 d7                	mov    edi,edx
ff7ea20c:	89 c6                	mov    esi,eax
ff7ea20e:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff7ea212:	d1 ea                	shr    edx,1
ff7ea214:	d1 d8                	rcr    eax,1
ff7ea216:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff7ea21a:	d1 e9                	shr    ecx,1
ff7ea21c:	75 f4                	jne    0xff7ea212
ff7ea21e:	f7 f3                	div    ebx
ff7ea220:	89 c3                	mov    ebx,eax
ff7ea222:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff7ea226:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff7ea22a:	0f af cb             	imul   ecx,ebx
ff7ea22d:	01 ca                	add    edx,ecx
ff7ea22f:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff7ea233:	72 0a                	jb     0xff7ea23f
ff7ea235:	39 d7                	cmp    edi,edx
ff7ea237:	77 11                	ja     0xff7ea24a
ff7ea239:	72 04                	jb     0xff7ea23f
ff7ea23b:	39 c6                	cmp    esi,eax
ff7ea23d:	73 0b                	jae    0xff7ea24a
ff7ea23f:	4b                   	dec    ebx
ff7ea240:	e3 13                	jecxz  0xff7ea255
ff7ea242:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff7ea246:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff7ea24a:	e3 09                	jecxz  0xff7ea255
ff7ea24c:	29 c6                	sub    esi,eax
ff7ea24e:	19 d7                	sbb    edi,edx
ff7ea250:	89 31                	mov    DWORD PTR [ecx],esi
ff7ea252:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff7ea255:	89 d8                	mov    eax,ebx
ff7ea257:	31 d2                	xor    edx,edx
ff7ea259:	5f                   	pop    edi
ff7ea25a:	5e                   	pop    esi
ff7ea25b:	5b                   	pop    ebx
ff7ea25c:	c3                   	ret
ff7ea25d:	51                   	push   ecx
ff7ea25e:	56                   	push   esi
ff7ea25f:	8d 44 24 04          	lea    eax,[esp+0x4]
ff7ea263:	50                   	push   eax
ff7ea264:	51                   	push   ecx
ff7ea265:	e8 c5 03 00 00       	call   0xff7ea62f
ff7ea26a:	be 0e 00 00 80       	mov    esi,0x8000000e
ff7ea26f:	59                   	pop    ecx
ff7ea270:	59                   	pop    ecx
ff7ea271:	3b c6                	cmp    eax,esi
ff7ea273:	74 05                	je     0xff7ea27a
ff7ea275:	83 c6 06             	add    esi,0x6
ff7ea278:	eb 05                	jmp    0xff7ea27f
ff7ea27a:	e8 87 03 00 00       	call   0xff7ea606
ff7ea27f:	8b c6                	mov    eax,esi
ff7ea281:	5e                   	pop    esi
ff7ea282:	59                   	pop    ecx
ff7ea283:	c3                   	ret
ff7ea284:	53                   	push   ebx
ff7ea285:	57                   	push   edi
ff7ea286:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff7ea28a:	85 ff                	test   edi,edi
ff7ea28c:	75 0a                	jne    0xff7ea298
ff7ea28e:	b8 02 00 00 80       	mov    eax,0x80000002
ff7ea293:	e9 9b 00 00 00       	jmp    0xff7ea333
ff7ea298:	56                   	push   esi
ff7ea299:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff7ea29d:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ff7ea2a0:	e8 16 03 00 00       	call   0xff7ea5bb
ff7ea2a5:	8b d0                	mov    edx,eax
ff7ea2a7:	85 d2                	test   edx,edx
ff7ea2a9:	75 3d                	jne    0xff7ea2e8
ff7ea2ab:	8b 5e 08             	mov    ebx,DWORD PTR [esi+0x8]
ff7ea2ae:	6a 60                	push   0x60
ff7ea2b0:	5a                   	pop    edx
ff7ea2b1:	e8 17 03 00 00       	call   0xff7ea5cd
ff7ea2b6:	8b f0                	mov    esi,eax
ff7ea2b8:	85 f6                	test   esi,esi
ff7ea2ba:	74 69                	je     0xff7ea325
ff7ea2bc:	8d 4e 08             	lea    ecx,[esi+0x8]
ff7ea2bf:	8b d3                	mov    edx,ebx
ff7ea2c1:	e8 ab 03 00 00       	call   0xff7ea671
ff7ea2c6:	83 c6 18             	add    esi,0x18
ff7ea2c9:	74 5a                	je     0xff7ea325
ff7ea2cb:	6a 40                	push   0x40
ff7ea2cd:	5a                   	pop    edx
ff7ea2ce:	8d 4e 08             	lea    ecx,[esi+0x8]
ff7ea2d1:	c7 06 72 73 74 6c    	mov    DWORD PTR [esi],0x6c747372
ff7ea2d7:	c7 46 04 10 00 00 00 	mov    DWORD PTR [esi+0x4],0x10
ff7ea2de:	e8 7d 03 00 00       	call   0xff7ea660
ff7ea2e3:	89 7e 08             	mov    DWORD PTR [esi+0x8],edi
ff7ea2e6:	eb 48                	jmp    0xff7ea330
ff7ea2e8:	8b 4a 1c             	mov    ecx,DWORD PTR [edx+0x1c]
ff7ea2eb:	33 c0                	xor    eax,eax
ff7ea2ed:	85 c9                	test   ecx,ecx
ff7ea2ef:	74 0f                	je     0xff7ea300
ff7ea2f1:	8d 72 20             	lea    esi,[edx+0x20]
ff7ea2f4:	39 3e                	cmp    DWORD PTR [esi],edi
ff7ea2f6:	74 08                	je     0xff7ea300
ff7ea2f8:	40                   	inc    eax
ff7ea2f9:	83 c6 04             	add    esi,0x4
ff7ea2fc:	3b c1                	cmp    eax,ecx
ff7ea2fe:	72 f4                	jb     0xff7ea2f4
ff7ea300:	3b c1                	cmp    eax,ecx
ff7ea302:	74 07                	je     0xff7ea30b
ff7ea304:	b8 14 00 00 80       	mov    eax,0x80000014
ff7ea309:	eb 27                	jmp    0xff7ea332
ff7ea30b:	33 c0                	xor    eax,eax
ff7ea30d:	85 c9                	test   ecx,ecx
ff7ea30f:	74 10                	je     0xff7ea321
ff7ea311:	8d 72 20             	lea    esi,[edx+0x20]
ff7ea314:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ff7ea317:	74 08                	je     0xff7ea321
ff7ea319:	40                   	inc    eax
ff7ea31a:	83 c6 04             	add    esi,0x4
ff7ea31d:	3b c1                	cmp    eax,ecx
ff7ea31f:	72 f3                	jb     0xff7ea314
ff7ea321:	3b c1                	cmp    eax,ecx
ff7ea323:	75 07                	jne    0xff7ea32c
ff7ea325:	b8 09 00 00 80       	mov    eax,0x80000009
ff7ea32a:	eb 06                	jmp    0xff7ea332
ff7ea32c:	89 7c 82 20          	mov    DWORD PTR [edx+eax*4+0x20],edi
ff7ea330:	33 c0                	xor    eax,eax
ff7ea332:	5e                   	pop    esi
ff7ea333:	5f                   	pop    edi
ff7ea334:	5b                   	pop    ebx
ff7ea335:	c3                   	ret
ff7ea336:	56                   	push   esi
ff7ea337:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff7ea33b:	85 f6                	test   esi,esi
ff7ea33d:	75 07                	jne    0xff7ea346
ff7ea33f:	b8 02 00 00 80       	mov    eax,0x80000002
ff7ea344:	5e                   	pop    esi
ff7ea345:	c3                   	ret
ff7ea346:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff7ea34a:	8b 49 08             	mov    ecx,DWORD PTR [ecx+0x8]
ff7ea34d:	e8 69 02 00 00       	call   0xff7ea5bb
ff7ea352:	8b c8                	mov    ecx,eax
ff7ea354:	85 c9                	test   ecx,ecx
ff7ea356:	74 e7                	je     0xff7ea33f
ff7ea358:	33 c0                	xor    eax,eax
ff7ea35a:	3b 41 1c             	cmp    eax,DWORD PTR [ecx+0x1c]
ff7ea35d:	73 13                	jae    0xff7ea372
ff7ea35f:	8d 51 20             	lea    edx,[ecx+0x20]
ff7ea362:	39 32                	cmp    DWORD PTR [edx],esi
ff7ea364:	74 09                	je     0xff7ea36f
ff7ea366:	40                   	inc    eax
ff7ea367:	83 c2 04             	add    edx,0x4
ff7ea36a:	3b 41 1c             	cmp    eax,DWORD PTR [ecx+0x1c]
ff7ea36d:	72 f3                	jb     0xff7ea362
ff7ea36f:	3b 41 1c             	cmp    eax,DWORD PTR [ecx+0x1c]
ff7ea372:	74 cb                	je     0xff7ea33f
ff7ea374:	83 64 81 20 00       	and    DWORD PTR [ecx+eax*4+0x20],0x0
ff7ea379:	33 c0                	xor    eax,eax
ff7ea37b:	5e                   	pop    esi
ff7ea37c:	c3                   	ret
ff7ea37d:	51                   	push   ecx
ff7ea37e:	51                   	push   ecx
ff7ea37f:	56                   	push   esi
ff7ea380:	e8 b7 01 00 00       	call   0xff7ea53c
ff7ea385:	8b d0                	mov    edx,eax
ff7ea387:	b9 24 a7 7e ff       	mov    ecx,0xff7ea724
ff7ea38c:	e8 f7 01 00 00       	call   0xff7ea588
ff7ea391:	85 c0                	test   eax,eax
ff7ea393:	75 4e                	jne    0xff7ea3e3
ff7ea395:	6a 19                	push   0x19
ff7ea397:	5a                   	pop    edx
ff7ea398:	88 44 24 07          	mov    BYTE PTR [esp+0x7],al
ff7ea39c:	e8 2c 02 00 00       	call   0xff7ea5cd
ff7ea3a1:	8b d0                	mov    edx,eax
ff7ea3a3:	85 d2                	test   edx,edx
ff7ea3a5:	74 38                	je     0xff7ea3df
ff7ea3a7:	8b 0d 24 a7 7e ff    	mov    ecx,DWORD PTR ds:0xff7ea724
ff7ea3ad:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ff7ea3b0:	8b 0d 28 a7 7e ff    	mov    ecx,DWORD PTR ds:0xff7ea728
ff7ea3b6:	89 4a 0c             	mov    DWORD PTR [edx+0xc],ecx
ff7ea3b9:	8d 4a 18             	lea    ecx,[edx+0x18]
ff7ea3bc:	a1 2c a7 7e ff       	mov    eax,ds:0xff7ea72c
ff7ea3c1:	89 42 10             	mov    DWORD PTR [edx+0x10],eax
ff7ea3c4:	a1 30 a7 7e ff       	mov    eax,ds:0xff7ea730
ff7ea3c9:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
ff7ea3cc:	85 c9                	test   ecx,ecx
ff7ea3ce:	74 0f                	je     0xff7ea3df
ff7ea3d0:	51                   	push   ecx
ff7ea3d1:	8d 54 24 0b          	lea    edx,[esp+0xb]
ff7ea3d5:	e8 d4 02 00 00       	call   0xff7ea6ae
ff7ea3da:	59                   	pop    ecx
ff7ea3db:	8b f0                	mov    esi,eax
ff7ea3dd:	eb 07                	jmp    0xff7ea3e6
ff7ea3df:	33 f6                	xor    esi,esi
ff7ea3e1:	eb 03                	jmp    0xff7ea3e6
ff7ea3e3:	8d 70 18             	lea    esi,[eax+0x18]
ff7ea3e6:	80 3e 00             	cmp    BYTE PTR [esi],0x0
ff7ea3e9:	75 0b                	jne    0xff7ea3f6
ff7ea3eb:	83 ec 0c             	sub    esp,0xc
ff7ea3ee:	e8 06 01 00 00       	call   0xff7ea4f9
ff7ea3f3:	83 c4 0c             	add    esp,0xc
ff7ea3f6:	fe 06                	inc    BYTE PTR [esi]
ff7ea3f8:	80 3e 0a             	cmp    BYTE PTR [esi],0xa
ff7ea3fb:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff7ea3ff:	0f 87 98 00 00 00    	ja     0xff7ea49d
ff7ea405:	53                   	push   ebx
ff7ea406:	55                   	push   ebp
ff7ea407:	57                   	push   edi
ff7ea408:	33 db                	xor    ebx,ebx
ff7ea40a:	8b 8b a4 a7 7e ff    	mov    ecx,DWORD PTR [ebx-0x81585c]
ff7ea410:	e8 a6 01 00 00       	call   0xff7ea5bb
ff7ea415:	8b e8                	mov    ebp,eax
ff7ea417:	85 ed                	test   ebp,ebp
ff7ea419:	74 73                	je     0xff7ea48e
ff7ea41b:	33 c9                	xor    ecx,ecx
ff7ea41d:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff7ea421:	39 4d 1c             	cmp    DWORD PTR [ebp+0x1c],ecx
ff7ea424:	76 68                	jbe    0xff7ea48e
ff7ea426:	8d 45 20             	lea    eax,[ebp+0x20]
ff7ea429:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7ea42d:	8b 38                	mov    edi,DWORD PTR [eax]
ff7ea42f:	85 ff                	test   edi,edi
ff7ea431:	74 4a                	je     0xff7ea47d
ff7ea433:	e8 04 01 00 00       	call   0xff7ea53c
ff7ea438:	8b d0                	mov    edx,eax
ff7ea43a:	eb 15                	jmp    0xff7ea451
ff7ea43c:	3b 79 18             	cmp    edi,DWORD PTR [ecx+0x18]
ff7ea43f:	72 0a                	jb     0xff7ea44b
ff7ea441:	8b 41 24             	mov    eax,DWORD PTR [ecx+0x24]
ff7ea444:	03 41 18             	add    eax,DWORD PTR [ecx+0x18]
ff7ea447:	3b f8                	cmp    edi,eax
ff7ea449:	72 72                	jb     0xff7ea4bd
ff7ea44b:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
ff7ea44f:	03 d1                	add    edx,ecx
ff7ea451:	b9 f4 a6 7e ff       	mov    ecx,0xff7ea6f4
ff7ea456:	e8 2d 01 00 00       	call   0xff7ea588
ff7ea45b:	8b c8                	mov    ecx,eax
ff7ea45d:	85 c9                	test   ecx,ecx
ff7ea45f:	75 db                	jne    0xff7ea43c
ff7ea461:	8b c7                	mov    eax,edi
ff7ea463:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ff7ea467:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ff7ea46b:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ff7ea46f:	56                   	push   esi
ff7ea470:	ff d0                	call   eax
ff7ea472:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff7ea476:	83 c4 10             	add    esp,0x10
ff7ea479:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff7ea47d:	41                   	inc    ecx
ff7ea47e:	83 c0 04             	add    eax,0x4
ff7ea481:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff7ea485:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7ea489:	3b 4d 1c             	cmp    ecx,DWORD PTR [ebp+0x1c]
ff7ea48c:	72 9f                	jb     0xff7ea42d
ff7ea48e:	83 c3 04             	add    ebx,0x4
ff7ea491:	83 fb 0c             	cmp    ebx,0xc
ff7ea494:	0f 82 70 ff ff ff    	jb     0xff7ea40a
ff7ea49a:	5f                   	pop    edi
ff7ea49b:	5d                   	pop    ebp
ff7ea49c:	5b                   	pop    ebx
ff7ea49d:	83 ee 00             	sub    esi,0x0
ff7ea4a0:	74 0f                	je     0xff7ea4b1
ff7ea4a2:	83 ee 01             	sub    esi,0x1
ff7ea4a5:	74 4e                	je     0xff7ea4f5
ff7ea4a7:	83 ee 01             	sub    esi,0x1
ff7ea4aa:	74 1b                	je     0xff7ea4c7
ff7ea4ac:	83 ee 01             	sub    esi,0x1
ff7ea4af:	75 08                	jne    0xff7ea4b9
ff7ea4b1:	b0 0e                	mov    al,0xe
ff7ea4b3:	ba f9 0c 00 00       	mov    edx,0xcf9
ff7ea4b8:	ee                   	out    dx,al
ff7ea4b9:	5e                   	pop    esi
ff7ea4ba:	59                   	pop    ecx
ff7ea4bb:	59                   	pop    ecx
ff7ea4bc:	c3                   	ret
ff7ea4bd:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ff7ea4c0:	2b 41 18             	sub    eax,DWORD PTR [ecx+0x18]
ff7ea4c3:	03 c7                	add    eax,edi
ff7ea4c5:	eb 9c                	jmp    0xff7ea463
ff7ea4c7:	ba 7c 18 00 00       	mov    edx,0x187c
ff7ea4cc:	33 c0                	xor    eax,eax
ff7ea4ce:	ef                   	out    dx,eax
ff7ea4cf:	b8 00 01 00 00       	mov    eax,0x100
ff7ea4d4:	83 c2 84             	add    edx,0xffffff84
ff7ea4d7:	66 ef                	out    dx,ax
ff7ea4d9:	b9 04 18 00 00       	mov    ecx,0x1804
ff7ea4de:	66 8b d1             	mov    dx,cx
ff7ea4e1:	ed                   	in     eax,dx
ff7ea4e2:	25 ff df ff ff       	and    eax,0xffffdfff
ff7ea4e7:	0d 00 1c 00 00       	or     eax,0x1c00
ff7ea4ec:	ef                   	out    dx,eax
ff7ea4ed:	0d 00 20 00 00       	or     eax,0x2000
ff7ea4f2:	ef                   	out    dx,eax
ff7ea4f3:	eb c4                	jmp    0xff7ea4b9
ff7ea4f5:	b0 06                	mov    al,0x6
ff7ea4f7:	eb ba                	jmp    0xff7ea4b3
ff7ea4f9:	55                   	push   ebp
ff7ea4fa:	8b ec                	mov    ebp,esp
ff7ea4fc:	83 ec 0c             	sub    esp,0xc
ff7ea4ff:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7ea502:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7ea505:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7ea508:	0f 01 08             	sidtd  [eax]
ff7ea50b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7ea50e:	6a 00                	push   0x0
ff7ea510:	68 24 a7 7e ff       	push   0xff7ea724
ff7ea515:	6a 00                	push   0x0
ff7ea517:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7ea51a:	68 10 10 0f 03       	push   0x30f1010
ff7ea51f:	6a 01                	push   0x1
ff7ea521:	50                   	push   eax
ff7ea522:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7ea524:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ff7ea527:	8b c8                	mov    ecx,eax
ff7ea529:	83 c4 18             	add    esp,0x18
ff7ea52c:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
ff7ea532:	f7 d9                	neg    ecx
ff7ea534:	1b c9                	sbb    ecx,ecx
ff7ea536:	23 c1                	and    eax,ecx
ff7ea538:	8b e5                	mov    esp,ebp
ff7ea53a:	5d                   	pop    ebp
ff7ea53b:	c3                   	ret
ff7ea53c:	55                   	push   ebp
ff7ea53d:	8b ec                	mov    ebp,esp
ff7ea53f:	83 ec 10             	sub    esp,0x10
ff7ea542:	8d 45 f0             	lea    eax,[ebp-0x10]
ff7ea545:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7ea548:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7ea54b:	0f 01 08             	sidtd  [eax]
ff7ea54e:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff7ea551:	8d 55 f8             	lea    edx,[ebp-0x8]
ff7ea554:	52                   	push   edx
ff7ea555:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7ea558:	50                   	push   eax
ff7ea559:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7ea55b:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff7ea55e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7ea561:	59                   	pop    ecx
ff7ea562:	59                   	pop    ecx
ff7ea563:	8b e5                	mov    esp,ebp
ff7ea565:	5d                   	pop    ebp
ff7ea566:	c3                   	ret
ff7ea567:	b9 ff ff 00 00       	mov    ecx,0xffff
ff7ea56c:	eb 0c                	jmp    0xff7ea57a
ff7ea56e:	66 83 f8 04          	cmp    ax,0x4
ff7ea572:	74 11                	je     0xff7ea585
ff7ea574:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff7ea578:	03 d0                	add    edx,eax
ff7ea57a:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff7ea57d:	66 3b c1             	cmp    ax,cx
ff7ea580:	75 ec                	jne    0xff7ea56e
ff7ea582:	33 c0                	xor    eax,eax
ff7ea584:	c3                   	ret
ff7ea585:	8b c2                	mov    eax,edx
ff7ea587:	c3                   	ret
ff7ea588:	55                   	push   ebp
ff7ea589:	8b ec                	mov    ebp,esp
ff7ea58b:	83 e4 f8             	and    esp,0xfffffff8
ff7ea58e:	56                   	push   esi
ff7ea58f:	57                   	push   edi
ff7ea590:	8b f9                	mov    edi,ecx
ff7ea592:	eb 14                	jmp    0xff7ea5a8
ff7ea594:	8d 56 08             	lea    edx,[esi+0x8]
ff7ea597:	8b cf                	mov    ecx,edi
ff7ea599:	e8 ec 00 00 00       	call   0xff7ea68a
ff7ea59e:	84 c0                	test   al,al
ff7ea5a0:	75 11                	jne    0xff7ea5b3
ff7ea5a2:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff7ea5a6:	03 d6                	add    edx,esi
ff7ea5a8:	e8 ba ff ff ff       	call   0xff7ea567
ff7ea5ad:	8b f0                	mov    esi,eax
ff7ea5af:	85 f6                	test   esi,esi
ff7ea5b1:	75 e1                	jne    0xff7ea594
ff7ea5b3:	5f                   	pop    edi
ff7ea5b4:	8b c6                	mov    eax,esi
ff7ea5b6:	5e                   	pop    esi
ff7ea5b7:	8b e5                	mov    esp,ebp
ff7ea5b9:	5d                   	pop    ebp
ff7ea5ba:	c3                   	ret
ff7ea5bb:	56                   	push   esi
ff7ea5bc:	8b f1                	mov    esi,ecx
ff7ea5be:	e8 79 ff ff ff       	call   0xff7ea53c
ff7ea5c3:	8b ce                	mov    ecx,esi
ff7ea5c5:	8b d0                	mov    edx,eax
ff7ea5c7:	5e                   	pop    esi
ff7ea5c8:	e9 bb ff ff ff       	jmp    0xff7ea588
ff7ea5cd:	55                   	push   ebp
ff7ea5ce:	8b ec                	mov    ebp,esp
ff7ea5d0:	83 ec 10             	sub    esp,0x10
ff7ea5d3:	8d 45 f0             	lea    eax,[ebp-0x10]
ff7ea5d6:	56                   	push   esi
ff7ea5d7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7ea5da:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7ea5dd:	0f 01 08             	sidtd  [eax]
ff7ea5e0:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff7ea5e3:	8d 75 f8             	lea    esi,[ebp-0x8]
ff7ea5e6:	56                   	push   esi
ff7ea5e7:	52                   	push   edx
ff7ea5e8:	6a 04                	push   0x4
ff7ea5ea:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7ea5ed:	50                   	push   eax
ff7ea5ee:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7ea5f0:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff7ea5f3:	83 c4 10             	add    esp,0x10
ff7ea5f6:	5e                   	pop    esi
ff7ea5f7:	85 c0                	test   eax,eax
ff7ea5f9:	79 04                	jns    0xff7ea5ff
ff7ea5fb:	33 c0                	xor    eax,eax
ff7ea5fd:	eb 03                	jmp    0xff7ea602
ff7ea5ff:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7ea602:	8b e5                	mov    esp,ebp
ff7ea604:	5d                   	pop    ebp
ff7ea605:	c3                   	ret
ff7ea606:	55                   	push   ebp
ff7ea607:	8b ec                	mov    ebp,esp
ff7ea609:	83 ec 0c             	sub    esp,0xc
ff7ea60c:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7ea60f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7ea612:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7ea615:	0f 01 08             	sidtd  [eax]
ff7ea618:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7ea61b:	68 50 a7 7e ff       	push   0xff7ea750
ff7ea620:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7ea623:	50                   	push   eax
ff7ea624:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7ea626:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ff7ea629:	59                   	pop    ecx
ff7ea62a:	59                   	pop    ecx
ff7ea62b:	8b e5                	mov    esp,ebp
ff7ea62d:	5d                   	pop    ebp
ff7ea62e:	c3                   	ret
ff7ea62f:	55                   	push   ebp
ff7ea630:	8b ec                	mov    ebp,esp
ff7ea632:	83 ec 0c             	sub    esp,0xc
ff7ea635:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7ea638:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7ea63b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7ea63e:	0f 01 08             	sidtd  [eax]
ff7ea641:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7ea644:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7ea647:	6a 00                	push   0x0
ff7ea649:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7ea64c:	6a 00                	push   0x0
ff7ea64e:	68 e4 a6 7e ff       	push   0xff7ea6e4
ff7ea653:	50                   	push   eax
ff7ea654:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7ea656:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ff7ea659:	83 c4 14             	add    esp,0x14
ff7ea65c:	8b e5                	mov    esp,ebp
ff7ea65e:	5d                   	pop    ebp
ff7ea65f:	c3                   	ret
ff7ea660:	85 d2                	test   edx,edx
ff7ea662:	75 03                	jne    0xff7ea667
ff7ea664:	8b c1                	mov    eax,ecx
ff7ea666:	c3                   	ret
ff7ea667:	52                   	push   edx
ff7ea668:	51                   	push   ecx
ff7ea669:	e8 16 fb ff ff       	call   0xff7ea184
ff7ea66e:	59                   	pop    ecx
ff7ea66f:	59                   	pop    ecx
ff7ea670:	c3                   	ret
ff7ea671:	8b 02                	mov    eax,DWORD PTR [edx]
ff7ea673:	89 01                	mov    DWORD PTR [ecx],eax
ff7ea675:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff7ea678:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff7ea67b:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff7ea67e:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff7ea681:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ff7ea684:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff7ea687:	8b c1                	mov    eax,ecx
ff7ea689:	c3                   	ret
ff7ea68a:	8b 01                	mov    eax,DWORD PTR [ecx]
ff7ea68c:	3b 02                	cmp    eax,DWORD PTR [edx]
ff7ea68e:	75 1b                	jne    0xff7ea6ab
ff7ea690:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff7ea693:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff7ea696:	75 13                	jne    0xff7ea6ab
ff7ea698:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff7ea69b:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff7ea69e:	75 0b                	jne    0xff7ea6ab
ff7ea6a0:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff7ea6a3:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff7ea6a6:	75 03                	jne    0xff7ea6ab
ff7ea6a8:	b0 01                	mov    al,0x1
ff7ea6aa:	c3                   	ret
ff7ea6ab:	32 c0                	xor    al,al
ff7ea6ad:	c3                   	ret
ff7ea6ae:	3b ca                	cmp    ecx,edx
ff7ea6b0:	75 03                	jne    0xff7ea6b5
ff7ea6b2:	8b c1                	mov    eax,ecx
ff7ea6b4:	c3                   	ret
ff7ea6b5:	6a 01                	push   0x1
ff7ea6b7:	52                   	push   edx
ff7ea6b8:	51                   	push   ecx
ff7ea6b9:	e8 e6 fa ff ff       	call   0xff7ea1a4
ff7ea6be:	83 c4 0c             	add    esp,0xc
ff7ea6c1:	c3                   	ret
ff7ea6c2:	55                   	push   ebp
ff7ea6c3:	8b ec                	mov    ebp,esp
ff7ea6c5:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff7ea6c8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff7ea6cb:	33 d2                	xor    edx,edx
ff7ea6cd:	f7 f1                	div    ecx
ff7ea6cf:	50                   	push   eax
ff7ea6d0:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff7ea6d3:	f7 f1                	div    ecx
ff7ea6d5:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff7ea6d8:	e3 02                	jecxz  0xff7ea6dc
ff7ea6da:	89 11                	mov    DWORD PTR [ecx],edx
ff7ea6dc:	5a                   	pop    edx
ff7ea6dd:	5d                   	pop    ebp
ff7ea6de:	c3                   	ret
ff7ea6df:	00 00                	add    BYTE PTR [eax],al
ff7ea6e1:	00 00                	add    BYTE PTR [eax],al
	...



; ===== TE section 1: .data (file offset 0x600, RVA 0x780, VA 0xff7ea6e4) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7ea6e4 <.data>:
ff7ea6e4:	65 57                	gs push edi
ff7ea6e6:	c4 6c e4 cc          	les    ebp,FWORD PTR [esp+eiz*8-0x34]
ff7ea6ea:	fd                   	std
ff7ea6eb:	42                   	inc    edx
ff7ea6ec:	bc 56 01 1a aa       	mov    esp,0xaa1a0156
ff7ea6f1:	c6                   	(bad)
ff7ea6f2:	c9                   	leave
ff7ea6f3:	a8 f7                	test   al,0xf7
ff7ea6f5:	12 ab c1 aa 74 8d    	adc    ch,BYTE PTR [ebx-0x728b553f]
ff7ea6fb:	40                   	inc    eax
ff7ea6fc:	a2 f4 c6 ce fd       	mov    ds:0xfdcec6f4,al
ff7ea701:	17                   	pop    ss
ff7ea702:	98                   	cwde
ff7ea703:	71 5d                	jno    0xff7ea762
ff7ea705:	35 9f e0 e8 da       	xor    eax,0xdae8e09f
ff7ea70a:	10 49 b1             	adc    BYTE PTR [ecx-0x4f],cl
ff7ea70d:	4a                   	dec    edx
ff7ea70e:	92                   	xchg   edx,eax
ff7ea70f:	78 0f                	js     0xff7ea720
ff7ea711:	dc f7                	fdivr  st(7),st
ff7ea713:	cb                   	retf
ff7ea714:	e3 4d                	jecxz  0xff7ea763
ff7ea716:	9f                   	lahf
ff7ea717:	8c 90 7b ef 47 93    	mov    WORD PTR [eax-0x6cb81085],ss
ff7ea71d:	08 28                	or     BYTE PTR [eax],ch
ff7ea71f:	7c ec                	jl     0xff7ea70d
ff7ea721:	d6                   	salc
ff7ea722:	6d                   	ins    DWORD PTR es:[edi],dx
ff7ea723:	e8 86 e4 41 61       	call   0x60c08bae
ff7ea728:	43                   	inc    ebx
ff7ea729:	75 1a                	jne    0xff7ea745
ff7ea72b:	4f                   	dec    edi
ff7ea72c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff7ea72d:	79 ff                	jns    0xff7ea72e
ff7ea72f:	53                   	push   ebx
ff7ea730:	2e d7                	xlat   BYTE PTR cs:[ebx]
ff7ea732:	8e 75 ae             	mov    ?,WORD PTR [ebp-0x52]
ff7ea735:	14 cf                	adc    al,0xcf
ff7ea737:	75 41                	jne    0xff7ea77a
ff7ea739:	34 dc                	xor    al,0xdc
ff7ea73b:	49                   	dec    ecx
ff7ea73c:	aa                   	stos   BYTE PTR es:[edi],al
ff7ea73d:	10 bb 35 a7 ba 8b    	adc    BYTE PTR [ebx-0x744558cb],bh
ff7ea743:	ab                   	stos   DWORD PTR es:[edi],eax
ff7ea744:	84 a2 7e ff 36 a3    	test   BYTE PTR [edx-0x5cc90082],ah
ff7ea74a:	7e ff                	jle    0xff7ea74b
ff7ea74c:	14 a7                	adc    al,0xa7
ff7ea74e:	7e ff                	jle    0xff7ea74f
ff7ea750:	10 00                	adc    BYTE PTR [eax],al
ff7ea752:	00 00                	add    BYTE PTR [eax],al
ff7ea754:	e4 a6                	in     al,0xa6
ff7ea756:	7e ff                	jle    0xff7ea757
ff7ea758:	8c a7 7e ff 10 00    	mov    WORD PTR [edi+0x10ff7e],fs
ff7ea75e:	00 00                	add    BYTE PTR [eax],al
ff7ea760:	14 a7                	adc    al,0xa7
ff7ea762:	7e ff                	jle    0xff7ea763
ff7ea764:	44                   	inc    esp
ff7ea765:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ff7ea766:	7e ff                	jle    0xff7ea767
ff7ea768:	10 00                	adc    BYTE PTR [eax],al
ff7ea76a:	00 00                	add    BYTE PTR [eax],al
ff7ea76c:	04 a7                	add    al,0xa7
ff7ea76e:	7e ff                	jle    0xff7ea76f
ff7ea770:	80 a7 7e ff 10 00 00 	and    BYTE PTR [edi+0x10ff7e],0x0
ff7ea777:	80 34 a7 7e          	xor    BYTE PTR [edi+eiz*4],0x7e
ff7ea77b:	ff 90 a7 7e ff 84    	call   DWORD PTR [eax-0x7b008159]
ff7ea781:	a2 7e ff 36 a3       	mov    ds:0xa336ff7e,al
ff7ea786:	7e ff                	jle    0xff7ea787
ff7ea788:	04 a7                	add    al,0xa7
ff7ea78a:	7e ff                	jle    0xff7ea78b
ff7ea78c:	7d a3                	jge    0xff7ea731
ff7ea78e:	7e ff                	jle    0xff7ea78f
ff7ea790:	84 a2 7e ff 36 a3    	test   BYTE PTR [edx-0x5cc90082],ah
ff7ea796:	7e ff                	jle    0xff7ea797
ff7ea798:	34 a7                	xor    al,0xa7
ff7ea79a:	7e ff                	jle    0xff7ea79b
	...
ff7ea7a4:	14 a7                	adc    al,0xa7
ff7ea7a6:	7e ff                	jle    0xff7ea7a7
ff7ea7a8:	04 a7                	add    al,0xa7
ff7ea7aa:	7e ff                	jle    0xff7ea7ab
ff7ea7ac:	34 a7                	xor    al,0xa7
ff7ea7ae:	7e ff                	jle    0xff7ea7af
	...



; ===== TE section 2: .reloc (file offset 0x760, RVA 0x8e0, VA 0xff7ea844) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7ea844 <.data>:
ff7ea844:	00 00                	add    BYTE PTR [eax],al
ff7ea846:	00 00                	add    BYTE PTR [eax],al
ff7ea848:	48                   	dec    eax
ff7ea849:	00 00                	add    BYTE PTR [eax],al
ff7ea84b:	00 24 34             	add    BYTE PTR [esp+esi*1],ah
ff7ea84e:	45                   	inc    ebp
ff7ea84f:	34 4e                	xor    al,0x4e
ff7ea851:	34 59                	xor    al,0x59
ff7ea853:	34 61                	xor    al,0x61
ff7ea855:	34 a8                	xor    al,0xa8
ff7ea857:	34 ee                	xor    al,0xee
ff7ea859:	34 ad                	xor    al,0xad
ff7ea85b:	35 b8 36 eb 36       	xor    eax,0x36eb36b8
ff7ea860:	e0 37                	loopne 0xff7ea899
ff7ea862:	e4 37                	in     al,0x37
ff7ea864:	e8 37 f0 37 f4       	call   0xf3b698a0
ff7ea869:	37                   	aaa
ff7ea86a:	fc                   	cld
ff7ea86b:	37                   	aaa
ff7ea86c:	00 38                	add    BYTE PTR [eax],bh
ff7ea86e:	08 38                	or     BYTE PTR [eax],bh
ff7ea870:	0c 38                	or     al,0x38
ff7ea872:	14 38                	adc    al,0x38
ff7ea874:	18 38                	sbb    BYTE PTR [eax],bh
ff7ea876:	1c 38                	sbb    al,0x38
ff7ea878:	20 38                	and    BYTE PTR [eax],bh
ff7ea87a:	24 38                	and    al,0x38
ff7ea87c:	28 38                	sub    BYTE PTR [eax],bh
ff7ea87e:	2c 38                	sub    al,0x38
ff7ea880:	30 38                	xor    BYTE PTR [eax],bh
ff7ea882:	34 38                	xor    al,0x38
ff7ea884:	40                   	inc    eax
ff7ea885:	38 44 38 48          	cmp    BYTE PTR [eax+edi*1+0x48],al
ff7ea889:	38 00                	cmp    BYTE PTR [eax],al
	...
