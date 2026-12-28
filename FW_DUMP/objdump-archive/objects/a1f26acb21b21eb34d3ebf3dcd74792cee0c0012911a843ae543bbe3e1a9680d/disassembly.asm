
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
     27d:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
     281:	e9 fe 01 00 00       	jmp    0x484
     286:	55                   	push   ebp
     287:	8b ec                	mov    ebp,esp
     289:	83 e4 f8             	and    esp,0xfffffff8
     28c:	83 ec 1c             	sub    esp,0x1c
     28f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     292:	53                   	push   ebx
     293:	56                   	push   esi
     294:	57                   	push   edi
     295:	0f b7 38             	movzx  edi,WORD PTR [eax]
     298:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
     29c:	e8 86 10 00 00       	call   0x1327
     2a1:	be 05 00 03 00       	mov    esi,0x30005
     2a6:	c6 44 24 0f 00       	mov    BYTE PTR [esp+0xf],0x0
     2ab:	56                   	push   esi
     2ac:	68 40 17 00 00       	push   0x1740
     2b1:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
     2b4:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
     2b7:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
     2bb:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
     2bf:	e8 42 05 00 00       	call   0x806
     2c4:	59                   	pop    ecx
     2c5:	59                   	pop    ecx
     2c6:	83 f8 10             	cmp    eax,0x10
     2c9:	0f 86 f0 00 00 00    	jbe    0x3bf
     2cf:	56                   	push   esi
     2d0:	68 40 17 00 00       	push   0x1740
     2d5:	e8 13 05 00 00       	call   0x7ed
     2da:	8b d8                	mov    ebx,eax
     2dc:	8b 73 14             	mov    esi,DWORD PTR [ebx+0x14]
     2df:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
     2e2:	03 f3                	add    esi,ebx
     2e4:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
     2e8:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
     2eb:	8d 4e 14             	lea    ecx,[esi+0x14]
     2ee:	e8 64 12 00 00       	call   0x1557
     2f3:	ff 76 24             	push   DWORD PTR [esi+0x24]
     2f6:	8d 56 14             	lea    edx,[esi+0x14]
     2f9:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
     2fd:	8b c8                	mov    ecx,eax
     2ff:	e8 4b 13 00 00       	call   0x164f
     304:	8b 4b 14             	mov    ecx,DWORD PTR [ebx+0x14]
     307:	8d 53 18             	lea    edx,[ebx+0x18]
     30a:	83 c1 14             	add    ecx,0x14
     30d:	83 c4 0c             	add    esp,0xc
     310:	03 cb                	add    ecx,ebx
     312:	eb 1a                	jmp    0x32e
     314:	66 39 7a 08          	cmp    WORD PTR [edx+0x8],di
     318:	75 11                	jne    0x32b
     31a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     31e:	39 02                	cmp    DWORD PTR [edx],eax
     320:	75 09                	jne    0x32b
     322:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     326:	39 42 04             	cmp    DWORD PTR [edx+0x4],eax
     329:	74 6f                	je     0x39a
     32b:	83 c2 10             	add    edx,0x10
     32e:	3b d1                	cmp    edx,ecx
     330:	72 e2                	jb     0x314
     332:	8a 44 24 0f          	mov    al,BYTE PTR [esp+0xf]
     336:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
     339:	83 c1 07             	add    ecx,0x7
     33c:	83 e1 f8             	and    ecx,0xfffffff8
     33f:	83 c1 10             	add    ecx,0x10
     342:	8d 34 19             	lea    esi,[ecx+ebx*1]
     345:	84 c0                	test   al,al
     347:	75 76                	jne    0x3bf
     349:	3b 4c 24 1c          	cmp    ecx,DWORD PTR [esp+0x1c]
     34d:	73 70                	jae    0x3bf
     34f:	83 3e ff             	cmp    DWORD PTR [esi],0xffffffff
     352:	74 6b                	je     0x3bf
     354:	8d 56 04             	lea    edx,[esi+0x4]
     357:	03 56 04             	add    edx,DWORD PTR [esi+0x4]
     35a:	8d 7e 08             	lea    edi,[esi+0x8]
     35d:	3b fa                	cmp    edi,edx
     35f:	73 2a                	jae    0x38b
     361:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     365:	66 39 47 08          	cmp    WORD PTR [edi+0x8],ax
     369:	75 19                	jne    0x384
     36b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     36f:	39 07                	cmp    DWORD PTR [edi],eax
     371:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     375:	75 0d                	jne    0x384
     377:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     37b:	39 47 04             	cmp    DWORD PTR [edi+0x4],eax
     37e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     382:	74 1a                	je     0x39e
     384:	83 c7 10             	add    edi,0x10
     387:	3b fa                	cmp    edi,edx
     389:	72 da                	jb     0x365
     38b:	8b 06                	mov    eax,DWORD PTR [esi]
     38d:	83 c0 07             	add    eax,0x7
     390:	03 c8                	add    ecx,eax
     392:	83 e1 f8             	and    ecx,0xfffffff8
     395:	8d 34 19             	lea    esi,[ecx+ebx*1]
     398:	eb af                	jmp    0x349
     39a:	b0 01                	mov    al,0x1
     39c:	eb 98                	jmp    0x336
     39e:	8b 3e                	mov    edi,DWORD PTR [esi]
     3a0:	03 fe                	add    edi,esi
     3a2:	3b d7                	cmp    edx,edi
     3a4:	73 19                	jae    0x3bf
     3a6:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
     3aa:	8b 0a                	mov    ecx,DWORD PTR [edx]
     3ac:	8a 42 03             	mov    al,BYTE PTR [edx+0x3]
     3af:	81 e1 ff ff ff 00    	and    ecx,0xffffff
     3b5:	83 c2 04             	add    edx,0x4
     3b8:	88 04 31             	mov    BYTE PTR [ecx+esi*1],al
     3bb:	3b d7                	cmp    edx,edi
     3bd:	72 eb                	jb     0x3aa
     3bf:	68 86 02 00 00       	push   0x286
     3c4:	68 04 00 03 00       	push   0x30004
     3c9:	68 40 17 00 00       	push   0x1740
     3ce:	e8 c2 05 00 00       	call   0x995
     3d3:	83 c4 0c             	add    esp,0xc
     3d6:	5f                   	pop    edi
     3d7:	5e                   	pop    esi
     3d8:	5b                   	pop    ebx
     3d9:	8b e5                	mov    esp,ebp
     3db:	5d                   	pop    ebp
     3dc:	c3                   	ret
     3dd:	55                   	push   ebp
     3de:	8b ec                	mov    ebp,esp
     3e0:	83 ec 1c             	sub    esp,0x1c
     3e3:	8d 45 e4             	lea    eax,[ebp-0x1c]
     3e6:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     3e9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     3ec:	0f 01 08             	sidtd  [eax]
     3ef:	8b 45 e6             	mov    eax,DWORD PTR [ebp-0x1a]
     3f2:	8d 55 f4             	lea    edx,[ebp-0xc]
     3f5:	52                   	push   edx
     3f6:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     3f9:	50                   	push   eax
     3fa:	8b 08                	mov    ecx,DWORD PTR [eax]
     3fc:	ff 51 28             	call   DWORD PTR [ecx+0x28]
     3ff:	83 7d f4 11          	cmp    DWORD PTR [ebp-0xc],0x11
     403:	59                   	pop    ecx
     404:	59                   	pop    ecx
     405:	74 77                	je     0x47e
     407:	57                   	push   edi
     408:	e8 1a 0f 00 00       	call   0x1327
     40d:	8b f8                	mov    edi,eax
     40f:	8b 4f 18             	mov    ecx,DWORD PTR [edi+0x18]
     412:	0b 4f 1c             	or     ecx,DWORD PTR [edi+0x1c]
     415:	75 66                	jne    0x47d
     417:	56                   	push   esi
     418:	33 f6                	xor    esi,esi
     41a:	8d 45 e4             	lea    eax,[ebp-0x1c]
     41d:	21 75 fc             	and    DWORD PTR [ebp-0x4],esi
     420:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     423:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     426:	0f 01 08             	sidtd  [eax]
     429:	8b 45 e6             	mov    eax,DWORD PTR [ebp-0x1a]
     42c:	8d 55 f0             	lea    edx,[ebp-0x10]
     42f:	52                   	push   edx
     430:	56                   	push   esi
     431:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     434:	50                   	push   eax
     435:	8b 08                	mov    ecx,DWORD PTR [eax]
     437:	ff 51 38             	call   DWORD PTR [ecx+0x38]
     43a:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     43d:	8d 45 fc             	lea    eax,[ebp-0x4]
     440:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
     444:	50                   	push   eax
     445:	e8 d8 11 00 00       	call   0x1622
     44a:	83 c4 10             	add    esp,0x10
     44d:	85 c0                	test   eax,eax
     44f:	79 03                	jns    0x454
     451:	46                   	inc    esi
     452:	eb cf                	jmp    0x423
     454:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
     457:	8d 45 ec             	lea    eax,[ebp-0x14]
     45a:	50                   	push   eax
     45b:	e8 97 11 00 00       	call   0x15f7
     460:	8b 77 20             	mov    esi,DWORD PTR [edi+0x20]
     463:	b9 60 17 00 00       	mov    ecx,0x1760
     468:	8b d6                	mov    edx,esi
     46a:	e8 e8 10 00 00       	call   0x1557
     46f:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
     472:	8b c8                	mov    ecx,eax
     474:	56                   	push   esi
     475:	e8 d5 11 00 00       	call   0x164f
     47a:	59                   	pop    ecx
     47b:	59                   	pop    ecx
     47c:	5e                   	pop    esi
     47d:	5f                   	pop    edi
     47e:	33 c0                	xor    eax,eax
     480:	8b e5                	mov    esp,ebp
     482:	5d                   	pop    ebp
     483:	c3                   	ret
     484:	55                   	push   ebp
     485:	8b ec                	mov    ebp,esp
     487:	83 ec 20             	sub    esp,0x20
     48a:	8d 45 e8             	lea    eax,[ebp-0x18]
     48d:	56                   	push   esi
     48e:	8b f1                	mov    esi,ecx
     490:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     493:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     496:	0f 01 08             	sidtd  [eax]
     499:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
     49c:	56                   	push   esi
     49d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     4a0:	8b 00                	mov    eax,DWORD PTR [eax]
     4a2:	ff 50 74             	call   DWORD PTR [eax+0x74]
     4a5:	59                   	pop    ecx
     4a6:	3d 14 00 00 80       	cmp    eax,0x80000014
     4ab:	0f 85 c3 00 00 00    	jne    0x574
     4b1:	8d 45 f4             	lea    eax,[ebp-0xc]
     4b4:	33 f6                	xor    esi,esi
     4b6:	50                   	push   eax
     4b7:	8d 45 fc             	lea    eax,[ebp-0x4]
     4ba:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
     4bd:	50                   	push   eax
     4be:	b9 80 17 00 00       	mov    ecx,0x1780
     4c3:	e8 01 11 00 00       	call   0x15c9
     4c8:	59                   	pop    ecx
     4c9:	59                   	pop    ecx
     4ca:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     4cd:	85 c9                	test   ecx,ecx
     4cf:	74 0a                	je     0x4db
     4d1:	ba 84 18 00 00       	mov    edx,0x1884
     4d6:	e8 c5 10 00 00       	call   0x15a0
     4db:	8d 45 f0             	lea    eax,[ebp-0x10]
     4de:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
     4e1:	50                   	push   eax
     4e2:	8d 45 f8             	lea    eax,[ebp-0x8]
     4e5:	b9 30 17 00 00       	mov    ecx,0x1730
     4ea:	50                   	push   eax
     4eb:	e8 d9 10 00 00       	call   0x15c9
     4f0:	59                   	pop    ecx
     4f1:	59                   	pop    ecx
     4f2:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
     4f5:	85 c9                	test   ecx,ecx
     4f7:	74 0a                	je     0x503
     4f9:	ba 60 18 00 00       	mov    edx,0x1860
     4fe:	e8 9d 10 00 00       	call   0x15a0
     503:	8d 45 f4             	lea    eax,[ebp-0xc]
     506:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
     509:	50                   	push   eax
     50a:	8d 45 fc             	lea    eax,[ebp-0x4]
     50d:	b9 00 17 00 00       	mov    ecx,0x1700
     512:	50                   	push   eax
     513:	e8 b1 10 00 00       	call   0x15c9
     518:	59                   	pop    ecx
     519:	59                   	pop    ecx
     51a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     51d:	85 c9                	test   ecx,ecx
     51f:	74 0a                	je     0x52b
     521:	ba 90 18 00 00       	mov    edx,0x1890
     526:	e8 75 10 00 00       	call   0x15a0
     52b:	8d 45 f0             	lea    eax,[ebp-0x10]
     52e:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
     531:	50                   	push   eax
     532:	8d 45 f8             	lea    eax,[ebp-0x8]
     535:	b9 20 17 00 00       	mov    ecx,0x1720
     53a:	50                   	push   eax
     53b:	e8 89 10 00 00       	call   0x15c9
     540:	59                   	pop    ecx
     541:	59                   	pop    ecx
     542:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
     545:	85 c9                	test   ecx,ecx
     547:	74 0a                	je     0x553
     549:	ba 6c 18 00 00       	mov    edx,0x186c
     54e:	e8 4d 10 00 00       	call   0x15a0
     553:	8d 45 e0             	lea    eax,[ebp-0x20]
     556:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     559:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     55c:	0f 01 08             	sidtd  [eax]
     55f:	8b 45 e2             	mov    eax,DWORD PTR [ebp-0x1e]
     562:	68 78 18 00 00       	push   0x1878
     567:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     56a:	50                   	push   eax
     56b:	8b 08                	mov    ecx,DWORD PTR [eax]
     56d:	ff 51 24             	call   DWORD PTR [ecx+0x24]
     570:	59                   	pop    ecx
     571:	59                   	pop    ecx
     572:	eb 32                	jmp    0x5a6
     574:	8b ce                	mov    ecx,esi
     576:	e8 2e 09 00 00       	call   0xea9
     57b:	b9 84 18 00 00       	mov    ecx,0x1884
     580:	e8 f6 0f 00 00       	call   0x157b
     585:	b9 60 18 00 00       	mov    ecx,0x1860
     58a:	e8 ec 0f 00 00       	call   0x157b
     58f:	68 86 02 00 00       	push   0x286
     594:	68 04 00 03 00       	push   0x30004
     599:	68 40 17 00 00       	push   0x1740
     59e:	e8 cf 03 00 00       	call   0x972
     5a3:	83 c4 0c             	add    esp,0xc
     5a6:	5e                   	pop    esi
     5a7:	8b e5                	mov    esp,ebp
     5a9:	5d                   	pop    ebp
     5aa:	c3                   	ret
     5ab:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
     5af:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
     5b3:	33 c9                	xor    ecx,ecx
     5b5:	e8 ec 07 00 00       	call   0xda6
     5ba:	59                   	pop    ecx
     5bb:	c3                   	ret
     5bc:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
     5c0:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
     5c4:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
     5c8:	e8 d9 07 00 00       	call   0xda6
     5cd:	59                   	pop    ecx
     5ce:	c3                   	ret
     5cf:	e8 53 0d 00 00       	call   0x1327
     5d4:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
     5d7:	c3                   	ret
     5d8:	83 ec 14             	sub    esp,0x14
     5db:	53                   	push   ebx
     5dc:	55                   	push   ebp
     5dd:	57                   	push   edi
     5de:	e8 44 0d 00 00       	call   0x1327
     5e3:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
     5e7:	8b f8                	mov    edi,eax
     5e9:	33 ed                	xor    ebp,ebp
     5eb:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
     5ee:	3b d8                	cmp    ebx,eax
     5f0:	75 09                	jne    0x5fb
     5f2:	3b 6f 1c             	cmp    ebp,DWORD PTR [edi+0x1c]
     5f5:	0f 84 02 01 00 00    	je     0x6fd
     5fb:	0b 47 1c             	or     eax,DWORD PTR [edi+0x1c]
     5fe:	0f 85 f9 00 00 00    	jne    0x6fd
     604:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
     607:	8b cd                	mov    ecx,ebp
     609:	03 c7                	add    eax,edi
     60b:	56                   	push   esi
     60c:	8b 70 04             	mov    esi,DWORD PTR [eax+0x4]
     60f:	8b 10                	mov    edx,DWORD PTR [eax]
     611:	3b f5                	cmp    esi,ebp
     613:	72 24                	jb     0x639
     615:	77 04                	ja     0x61b
     617:	3b d5                	cmp    edx,ebp
     619:	76 1e                	jbe    0x639
     61b:	83 c0 08             	add    eax,0x8
     61e:	3b 18                	cmp    ebx,DWORD PTR [eax]
     620:	75 05                	jne    0x627
     622:	3b 68 04             	cmp    ebp,DWORD PTR [eax+0x4]
     625:	74 12                	je     0x639
     627:	41                   	inc    ecx
     628:	83 c0 08             	add    eax,0x8
     62b:	3b ee                	cmp    ebp,esi
     62d:	72 ef                	jb     0x61e
     62f:	0f 87 c7 00 00 00    	ja     0x6fc
     635:	3b ca                	cmp    ecx,edx
     637:	72 e5                	jb     0x61e
     639:	3b ee                	cmp    ebp,esi
     63b:	0f 87 bb 00 00 00    	ja     0x6fc
     641:	72 08                	jb     0x64b
     643:	3b ca                	cmp    ecx,edx
     645:	0f 83 b1 00 00 00    	jae    0x6fc
     64b:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     64f:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
     653:	8b f5                	mov    esi,ebp
     655:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
     659:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
     65d:	0f 01 08             	sidtd  [eax]
     660:	8b 44 24 1e          	mov    eax,DWORD PTR [esp+0x1e]
     664:	8d 54 24 14          	lea    edx,[esp+0x14]
     668:	52                   	push   edx
     669:	56                   	push   esi
     66a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     66d:	50                   	push   eax
     66e:	8b 08                	mov    ecx,DWORD PTR [eax]
     670:	ff 51 38             	call   DWORD PTR [ecx+0x38]
     673:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
     677:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     67b:	50                   	push   eax
     67c:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
     680:	e8 9d 0f 00 00       	call   0x1622
     685:	83 c4 10             	add    esp,0x10
     688:	85 c0                	test   eax,eax
     68a:	79 03                	jns    0x68f
     68c:	46                   	inc    esi
     68d:	eb ca                	jmp    0x659
     68f:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
     693:	8d 44 24 18          	lea    eax,[esp+0x18]
     697:	50                   	push   eax
     698:	e8 5a 0f 00 00       	call   0x15f7
     69d:	59                   	pop    ecx
     69e:	8b 4f 14             	mov    ecx,DWORD PTR [edi+0x14]
     6a1:	83 c1 07             	add    ecx,0x7
     6a4:	83 e1 f8             	and    ecx,0xfffffff8
     6a7:	3b 4f 20             	cmp    ecx,DWORD PTR [edi+0x20]
     6aa:	73 50                	jae    0x6fc
     6ac:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
     6b0:	8d 14 0e             	lea    edx,[esi+ecx*1]
     6b3:	39 1a                	cmp    DWORD PTR [edx],ebx
     6b5:	75 0d                	jne    0x6c4
     6b7:	39 6a 04             	cmp    DWORD PTR [edx+0x4],ebp
     6ba:	75 08                	jne    0x6c4
     6bc:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
     6bf:	0b 42 0c             	or     eax,DWORD PTR [edx+0xc]
     6c2:	74 0e                	je     0x6d2
     6c4:	83 c1 07             	add    ecx,0x7
     6c7:	03 4a 10             	add    ecx,DWORD PTR [edx+0x10]
     6ca:	83 e1 f8             	and    ecx,0xfffffff8
     6cd:	3b 4f 20             	cmp    ecx,DWORD PTR [edi+0x20]
     6d0:	72 de                	jb     0x6b0
     6d2:	3b 4f 20             	cmp    ecx,DWORD PTR [edi+0x20]
     6d5:	73 25                	jae    0x6fc
     6d7:	8d 72 14             	lea    esi,[edx+0x14]
     6da:	eb 11                	jmp    0x6ed
     6dc:	8b 0e                	mov    ecx,DWORD PTR [esi]
     6de:	8a 46 03             	mov    al,BYTE PTR [esi+0x3]
     6e1:	81 e1 ff ff ff 00    	and    ecx,0xffffff
     6e7:	83 c6 04             	add    esi,0x4
     6ea:	88 04 39             	mov    BYTE PTR [ecx+edi*1],al
     6ed:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
     6f0:	03 c2                	add    eax,edx
     6f2:	3b f0                	cmp    esi,eax
     6f4:	72 e6                	jb     0x6dc
     6f6:	89 5f 18             	mov    DWORD PTR [edi+0x18],ebx
     6f9:	89 6f 1c             	mov    DWORD PTR [edi+0x1c],ebp
     6fc:	5e                   	pop    esi
     6fd:	5f                   	pop    edi
     6fe:	5d                   	pop    ebp
     6ff:	5b                   	pop    ebx
     700:	83 c4 14             	add    esp,0x14
     703:	c3                   	ret
     704:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
     708:	33 d2                	xor    edx,edx
     70a:	42                   	inc    edx
     70b:	e8 8c 0a 00 00       	call   0x119c
     710:	8a 00                	mov    al,BYTE PTR [eax]
     712:	c3                   	ret
     713:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
     717:	6a 02                	push   0x2
     719:	5a                   	pop    edx
     71a:	e8 7d 0a 00 00       	call   0x119c
     71f:	66 8b 00             	mov    ax,WORD PTR [eax]
     722:	c3                   	ret
     723:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
     727:	6a 04                	push   0x4
     729:	5a                   	pop    edx
     72a:	e8 6d 0a 00 00       	call   0x119c
     72f:	8b 00                	mov    eax,DWORD PTR [eax]
     731:	c3                   	ret
     732:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
     736:	6a 08                	push   0x8
     738:	5a                   	pop    edx
     739:	e8 5e 0a 00 00       	call   0x119c
     73e:	8b d0                	mov    edx,eax
     740:	8b 02                	mov    eax,DWORD PTR [edx]
     742:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
     745:	c3                   	ret
     746:	33 d2                	xor    edx,edx
     748:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
     74c:	e9 4b 0a 00 00       	jmp    0x119c
     751:	55                   	push   ebp
     752:	8b ec                	mov    ebp,esp
     754:	56                   	push   esi
     755:	e8 cd 0b 00 00       	call   0x1327
     75a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     75d:	8b f0                	mov    esi,eax
     75f:	49                   	dec    ecx
     760:	8b 56 28             	mov    edx,DWORD PTR [esi+0x28]
     763:	8d 14 8a             	lea    edx,[edx+ecx*4]
     766:	0f b6 44 32 03       	movzx  eax,BYTE PTR [edx+esi*1+0x3]
     76b:	83 e0 0f             	and    eax,0xf
     76e:	75 0a                	jne    0x77a
     770:	56                   	push   esi
     771:	8d 55 08             	lea    edx,[ebp+0x8]
     774:	e8 01 04 00 00       	call   0xb7a
     779:	59                   	pop    ecx
     77a:	5e                   	pop    esi
     77b:	5d                   	pop    ebp
     77c:	c3                   	ret
     77d:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
     781:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
     785:	e8 39 0b 00 00       	call   0x12c3
     78a:	33 d2                	xor    edx,edx
     78c:	8b c8                	mov    ecx,eax
     78e:	42                   	inc    edx
     78f:	e8 08 0a 00 00       	call   0x119c
     794:	8a 00                	mov    al,BYTE PTR [eax]
     796:	c3                   	ret
     797:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
     79b:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
     79f:	e8 1f 0b 00 00       	call   0x12c3
     7a4:	6a 02                	push   0x2
     7a6:	5a                   	pop    edx
     7a7:	8b c8                	mov    ecx,eax
     7a9:	e8 ee 09 00 00       	call   0x119c
     7ae:	66 8b 00             	mov    ax,WORD PTR [eax]
     7b1:	c3                   	ret
     7b2:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
     7b6:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
     7ba:	e8 04 0b 00 00       	call   0x12c3
     7bf:	6a 04                	push   0x4
     7c1:	5a                   	pop    edx
     7c2:	8b c8                	mov    ecx,eax
     7c4:	e8 d3 09 00 00       	call   0x119c
     7c9:	8b 00                	mov    eax,DWORD PTR [eax]
     7cb:	c3                   	ret
     7cc:	51                   	push   ecx
     7cd:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
     7d1:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
     7d5:	e8 e9 0a 00 00       	call   0x12c3
     7da:	6a 08                	push   0x8
     7dc:	5a                   	pop    edx
     7dd:	8b c8                	mov    ecx,eax
     7df:	e8 b8 09 00 00       	call   0x119c
     7e4:	8b d0                	mov    edx,eax
     7e6:	8b 02                	mov    eax,DWORD PTR [edx]
     7e8:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
     7eb:	59                   	pop    ecx
     7ec:	c3                   	ret
     7ed:	51                   	push   ecx
     7ee:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
     7f2:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
     7f6:	e8 c8 0a 00 00       	call   0x12c3
     7fb:	33 d2                	xor    edx,edx
     7fd:	8b c8                	mov    ecx,eax
     7ff:	e8 98 09 00 00       	call   0x119c
     804:	59                   	pop    ecx
     805:	c3                   	ret
     806:	51                   	push   ecx
     807:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
     80b:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
     80f:	e8 af 0a 00 00       	call   0x12c3
     814:	50                   	push   eax
     815:	e8 37 ff ff ff       	call   0x751
     81a:	59                   	pop    ecx
     81b:	59                   	pop    ecx
     81c:	c3                   	ret
     81d:	55                   	push   ebp
     81e:	8b ec                	mov    ebp,esp
     820:	51                   	push   ecx
     821:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     824:	8d 45 fc             	lea    eax,[ebp-0x4]
     827:	6a 00                	push   0x0
     829:	50                   	push   eax
     82a:	8d 55 0c             	lea    edx,[ebp+0xc]
     82d:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
     834:	e8 c3 07 00 00       	call   0xffc
     839:	59                   	pop    ecx
     83a:	59                   	pop    ecx
     83b:	8b e5                	mov    esp,ebp
     83d:	5d                   	pop    ebp
     83e:	c3                   	ret
     83f:	55                   	push   ebp
     840:	8b ec                	mov    ebp,esp
     842:	51                   	push   ecx
     843:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     846:	8d 45 fc             	lea    eax,[ebp-0x4]
     849:	6a 00                	push   0x0
     84b:	50                   	push   eax
     84c:	8d 55 0c             	lea    edx,[ebp+0xc]
     84f:	c7 45 fc 02 00 00 00 	mov    DWORD PTR [ebp-0x4],0x2
     856:	e8 a1 07 00 00       	call   0xffc
     85b:	59                   	pop    ecx
     85c:	59                   	pop    ecx
     85d:	8b e5                	mov    esp,ebp
     85f:	5d                   	pop    ebp
     860:	c3                   	ret
     861:	55                   	push   ebp
     862:	8b ec                	mov    ebp,esp
     864:	51                   	push   ecx
     865:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     868:	8d 45 fc             	lea    eax,[ebp-0x4]
     86b:	6a 00                	push   0x0
     86d:	50                   	push   eax
     86e:	8d 55 0c             	lea    edx,[ebp+0xc]
     871:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
     878:	e8 7f 07 00 00       	call   0xffc
     87d:	59                   	pop    ecx
     87e:	59                   	pop    ecx
     87f:	8b e5                	mov    esp,ebp
     881:	5d                   	pop    ebp
     882:	c3                   	ret
     883:	55                   	push   ebp
     884:	8b ec                	mov    ebp,esp
     886:	51                   	push   ecx
     887:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     88a:	8d 45 fc             	lea    eax,[ebp-0x4]
     88d:	6a 00                	push   0x0
     88f:	50                   	push   eax
     890:	8d 55 0c             	lea    edx,[ebp+0xc]
     893:	c7 45 fc 08 00 00 00 	mov    DWORD PTR [ebp-0x4],0x8
     89a:	e8 5d 07 00 00       	call   0xffc
     89f:	59                   	pop    ecx
     8a0:	59                   	pop    ecx
     8a1:	8b e5                	mov    esp,ebp
     8a3:	5d                   	pop    ebp
     8a4:	c3                   	ret
     8a5:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
     8a9:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
     8ad:	6a 01                	push   0x1
     8af:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
     8b3:	e8 44 07 00 00       	call   0xffc
     8b8:	59                   	pop    ecx
     8b9:	59                   	pop    ecx
     8ba:	c3                   	ret
     8bb:	55                   	push   ebp
     8bc:	8b ec                	mov    ebp,esp
     8be:	51                   	push   ecx
     8bf:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     8c2:	8d 45 fc             	lea    eax,[ebp-0x4]
     8c5:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     8c8:	6a 00                	push   0x0
     8ca:	50                   	push   eax
     8cb:	8d 45 10             	lea    eax,[ebp+0x10]
     8ce:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
     8d5:	50                   	push   eax
     8d6:	e8 77 08 00 00       	call   0x1152
     8db:	83 c4 0c             	add    esp,0xc
     8de:	8b e5                	mov    esp,ebp
     8e0:	5d                   	pop    ebp
     8e1:	c3                   	ret
     8e2:	55                   	push   ebp
     8e3:	8b ec                	mov    ebp,esp
     8e5:	51                   	push   ecx
     8e6:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     8e9:	8d 45 fc             	lea    eax,[ebp-0x4]
     8ec:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     8ef:	6a 00                	push   0x0
     8f1:	50                   	push   eax
     8f2:	8d 45 10             	lea    eax,[ebp+0x10]
     8f5:	c7 45 fc 02 00 00 00 	mov    DWORD PTR [ebp-0x4],0x2
     8fc:	50                   	push   eax
     8fd:	e8 50 08 00 00       	call   0x1152
     902:	83 c4 0c             	add    esp,0xc
     905:	8b e5                	mov    esp,ebp
     907:	5d                   	pop    ebp
     908:	c3                   	ret
     909:	55                   	push   ebp
     90a:	8b ec                	mov    ebp,esp
     90c:	51                   	push   ecx
     90d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     910:	8d 45 fc             	lea    eax,[ebp-0x4]
     913:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     916:	6a 00                	push   0x0
     918:	50                   	push   eax
     919:	8d 45 10             	lea    eax,[ebp+0x10]
     91c:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
     923:	50                   	push   eax
     924:	e8 29 08 00 00       	call   0x1152
     929:	83 c4 0c             	add    esp,0xc
     92c:	8b e5                	mov    esp,ebp
     92e:	5d                   	pop    ebp
     92f:	c3                   	ret
     930:	55                   	push   ebp
     931:	8b ec                	mov    ebp,esp
     933:	51                   	push   ecx
     934:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     937:	8d 45 fc             	lea    eax,[ebp-0x4]
     93a:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     93d:	6a 00                	push   0x0
     93f:	50                   	push   eax
     940:	8d 45 10             	lea    eax,[ebp+0x10]
     943:	c7 45 fc 08 00 00 00 	mov    DWORD PTR [ebp-0x4],0x8
     94a:	50                   	push   eax
     94b:	e8 02 08 00 00       	call   0x1152
     950:	83 c4 0c             	add    esp,0xc
     953:	8b e5                	mov    esp,ebp
     955:	5d                   	pop    ebp
     956:	c3                   	ret
     957:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
     95b:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
     95f:	6a 01                	push   0x1
     961:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
     965:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     969:	e8 e4 07 00 00       	call   0x1152
     96e:	83 c4 0c             	add    esp,0xc
     971:	c3                   	ret
     972:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
     977:	75 06                	jne    0x97f
     979:	b8 02 00 00 80       	mov    eax,0x80000002
     97e:	c3                   	ret
     97f:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
     983:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
     987:	6a 01                	push   0x1
     989:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
     98d:	e8 9b 04 00 00       	call   0xe2d
     992:	59                   	pop    ecx
     993:	59                   	pop    ecx
     994:	c3                   	ret
     995:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
     99a:	75 06                	jne    0x9a2
     99c:	b8 02 00 00 80       	mov    eax,0x80000002
     9a1:	c3                   	ret
     9a2:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
     9a6:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
     9aa:	6a 00                	push   0x0
     9ac:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
     9b0:	e8 78 04 00 00       	call   0xe2d
     9b5:	59                   	pop    ecx
     9b6:	59                   	pop    ecx
     9b7:	c3                   	ret
     9b8:	55                   	push   ebp
     9b9:	56                   	push   esi
     9ba:	57                   	push   edi
     9bb:	e8 67 09 00 00       	call   0x1327
     9c0:	8b f0                	mov    esi,eax
     9c2:	0f b7 46 46          	movzx  eax,WORD PTR [esi+0x46]
     9c6:	0f b7 56 44          	movzx  edx,WORD PTR [esi+0x44]
     9ca:	8b f8                	mov    edi,eax
     9cc:	8b 6e 30             	mov    ebp,DWORD PTR [esi+0x30]
     9cf:	2b d7                	sub    edx,edi
     9d1:	03 ee                	add    ebp,esi
     9d3:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
     9d8:	75 27                	jne    0xa01
     9da:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     9de:	8b 01                	mov    eax,DWORD PTR [ecx]
     9e0:	3b c2                	cmp    eax,edx
     9e2:	76 0a                	jbe    0x9ee
     9e4:	b8 0e 00 00 80       	mov    eax,0x8000000e
     9e9:	e9 a6 00 00 00       	jmp    0xa94
     9ee:	40                   	inc    eax
     9ef:	89 01                	mov    DWORD PTR [ecx],eax
     9f1:	3b c2                	cmp    eax,edx
     9f3:	76 05                	jbe    0x9fa
     9f5:	83 21 00             	and    DWORD PTR [ecx],0x0
     9f8:	eb ea                	jmp    0x9e4
     9fa:	33 c0                	xor    eax,eax
     9fc:	e9 93 00 00 00       	jmp    0xa94
     a01:	66 85 c0             	test   ax,ax
     a04:	74 de                	je     0x9e4
     a06:	0f b7 56 48          	movzx  edx,WORD PTR [esi+0x48]
     a0a:	8b cd                	mov    ecx,ebp
     a0c:	53                   	push   ebx
     a0d:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
     a11:	c1 e2 04             	shl    edx,0x4
     a14:	e8 90 0c 00 00       	call   0x16a9
     a19:	8b d8                	mov    ebx,eax
     a1b:	59                   	pop    ecx
     a1c:	85 db                	test   ebx,ebx
     a1e:	74 6e                	je     0xa8e
     a20:	8b 56 2c             	mov    edx,DWORD PTR [esi+0x2c]
     a23:	2b dd                	sub    ebx,ebp
     a25:	c1 fb 04             	sar    ebx,0x4
     a28:	03 d6                	add    edx,esi
     a2a:	33 c9                	xor    ecx,ecx
     a2c:	85 ff                	test   edi,edi
     a2e:	74 5e                	je     0xa8e
     a30:	8d 72 06             	lea    esi,[edx+0x6]
     a33:	0f b7 06             	movzx  eax,WORD PTR [esi]
     a36:	3b c3                	cmp    eax,ebx
     a38:	74 0a                	je     0xa44
     a3a:	41                   	inc    ecx
     a3b:	83 c6 08             	add    esi,0x8
     a3e:	3b cf                	cmp    ecx,edi
     a40:	72 f1                	jb     0xa33
     a42:	eb 4a                	jmp    0xa8e
     a44:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
     a48:	8b 2e                	mov    ebp,DWORD PTR [esi]
     a4a:	85 ed                	test   ebp,ebp
     a4c:	75 18                	jne    0xa66
     a4e:	8b 04 ca             	mov    eax,DWORD PTR [edx+ecx*8]
     a51:	89 06                	mov    DWORD PTR [esi],eax
     a53:	33 c0                	xor    eax,eax
     a55:	eb 3c                	jmp    0xa93
     a57:	39 2c ca             	cmp    DWORD PTR [edx+ecx*8],ebp
     a5a:	75 09                	jne    0xa65
     a5c:	0f b7 44 ca 06       	movzx  eax,WORD PTR [edx+ecx*8+0x6]
     a61:	3b c3                	cmp    eax,ebx
     a63:	74 05                	je     0xa6a
     a65:	41                   	inc    ecx
     a66:	3b cf                	cmp    ecx,edi
     a68:	72 ed                	jb     0xa57
     a6a:	3b cf                	cmp    ecx,edi
     a6c:	73 20                	jae    0xa8e
     a6e:	8d 6a 06             	lea    ebp,[edx+0x6]
     a71:	8d 6c cd 00          	lea    ebp,[ebp+ecx*8+0x0]
     a75:	41                   	inc    ecx
     a76:	8d 6d 08             	lea    ebp,[ebp+0x8]
     a79:	3b cf                	cmp    ecx,edi
     a7b:	74 0e                	je     0xa8b
     a7d:	0f b7 45 00          	movzx  eax,WORD PTR [ebp+0x0]
     a81:	3b c3                	cmp    eax,ebx
     a83:	74 c9                	je     0xa4e
     a85:	3b cf                	cmp    ecx,edi
     a87:	72 ec                	jb     0xa75
     a89:	eb 03                	jmp    0xa8e
     a8b:	83 26 00             	and    DWORD PTR [esi],0x0
     a8e:	b8 0e 00 00 80       	mov    eax,0x8000000e
     a93:	5b                   	pop    ebx
     a94:	5f                   	pop    edi
     a95:	5e                   	pop    esi
     a96:	5d                   	pop    ebp
     a97:	c3                   	ret
     a98:	83 ec 0c             	sub    esp,0xc
     a9b:	55                   	push   ebp
     a9c:	56                   	push   esi
     a9d:	e8 85 08 00 00       	call   0x1327
     aa2:	8b f0                	mov    esi,eax
     aa4:	89 74 24 0c          	mov    DWORD PTR [esp+0xc],esi
     aa8:	0f b7 6e 46          	movzx  ebp,WORD PTR [esi+0x46]
     aac:	66 85 ed             	test   bp,bp
     aaf:	75 0a                	jne    0xabb
     ab1:	b8 0e 00 00 80       	mov    eax,0x8000000e
     ab6:	e9 b9 00 00 00       	jmp    0xb74
     abb:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
     abf:	53                   	push   ebx
     ac0:	8b 5e 30             	mov    ebx,DWORD PTR [esi+0x30]
     ac3:	57                   	push   edi
     ac4:	8b 7e 2c             	mov    edi,DWORD PTR [esi+0x2c]
     ac7:	03 de                	add    ebx,esi
     ac9:	03 fe                	add    edi,esi
     acb:	83 39 00             	cmp    DWORD PTR [ecx],0x0
     ace:	75 0b                	jne    0xadb
     ad0:	0f b7 47 06          	movzx  eax,WORD PTR [edi+0x6]
     ad4:	c1 e0 04             	shl    eax,0x4
     ad7:	03 c3                	add    eax,ebx
     ad9:	eb 79                	jmp    0xb54
     adb:	ff 31                	push   DWORD PTR [ecx]
     add:	0f b7 56 48          	movzx  edx,WORD PTR [esi+0x48]
     ae1:	8b cb                	mov    ecx,ebx
     ae3:	c1 e2 04             	shl    edx,0x4
     ae6:	e8 be 0b 00 00       	call   0x16a9
     aeb:	59                   	pop    ecx
     aec:	85 c0                	test   eax,eax
     aee:	74 7d                	je     0xb6d
     af0:	2b c3                	sub    eax,ebx
     af2:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
     af6:	c1 f8 04             	sar    eax,0x4
     af9:	33 c9                	xor    ecx,ecx
     afb:	85 ed                	test   ebp,ebp
     afd:	74 6e                	je     0xb6d
     aff:	8d 57 06             	lea    edx,[edi+0x6]
     b02:	8b d8                	mov    ebx,eax
     b04:	0f b7 02             	movzx  eax,WORD PTR [edx]
     b07:	41                   	inc    ecx
     b08:	3b c3                	cmp    eax,ebx
     b0a:	74 09                	je     0xb15
     b0c:	83 c2 08             	add    edx,0x8
     b0f:	3b cd                	cmp    ecx,ebp
     b11:	72 f1                	jb     0xb04
     b13:	eb 58                	jmp    0xb6d
     b15:	3b cd                	cmp    ecx,ebp
     b17:	73 4d                	jae    0xb66
     b19:	8d 57 06             	lea    edx,[edi+0x6]
     b1c:	8d 14 ca             	lea    edx,[edx+ecx*8]
     b1f:	0f b7 02             	movzx  eax,WORD PTR [edx]
     b22:	3b c3                	cmp    eax,ebx
     b24:	74 38                	je     0xb5e
     b26:	33 ed                	xor    ebp,ebp
     b28:	85 c9                	test   ecx,ecx
     b2a:	74 17                	je     0xb43
     b2c:	8d 47 06             	lea    eax,[edi+0x6]
     b2f:	0f b7 32             	movzx  esi,WORD PTR [edx]
     b32:	66 39 30             	cmp    WORD PTR [eax],si
     b35:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
     b39:	74 1f                	je     0xb5a
     b3b:	45                   	inc    ebp
     b3c:	83 c0 08             	add    eax,0x8
     b3f:	3b e9                	cmp    ebp,ecx
     b41:	72 ec                	jb     0xb2f
     b43:	0f b7 44 cf 06       	movzx  eax,WORD PTR [edi+ecx*8+0x6]
     b48:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     b4c:	c1 e0 04             	shl    eax,0x4
     b4f:	03 46 30             	add    eax,DWORD PTR [esi+0x30]
     b52:	03 c6                	add    eax,esi
     b54:	89 01                	mov    DWORD PTR [ecx],eax
     b56:	33 c0                	xor    eax,eax
     b58:	eb 18                	jmp    0xb72
     b5a:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
     b5e:	41                   	inc    ecx
     b5f:	83 c2 08             	add    edx,0x8
     b62:	3b cd                	cmp    ecx,ebp
     b64:	72 b9                	jb     0xb1f
     b66:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     b6a:	83 21 00             	and    DWORD PTR [ecx],0x0
     b6d:	b8 0e 00 00 80       	mov    eax,0x8000000e
     b72:	5f                   	pop    edi
     b73:	5b                   	pop    ebx
     b74:	5e                   	pop    esi
     b75:	5d                   	pop    ebp
     b76:	83 c4 0c             	add    esp,0xc
     b79:	c3                   	ret
     b7a:	53                   	push   ebx
     b7b:	55                   	push   ebp
     b7c:	56                   	push   esi
     b7d:	57                   	push   edi
     b7e:	8b da                	mov    ebx,edx
     b80:	8b f9                	mov    edi,ecx
     b82:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     b86:	e8 ac 07 00 00       	call   0x1337
     b8b:	8b 72 28             	mov    esi,DWORD PTR [edx+0x28]
     b8e:	8b e8                	mov    ebp,eax
     b90:	8d 0c be             	lea    ecx,[esi+edi*4]
     b93:	8b 72 38             	mov    esi,DWORD PTR [edx+0x38]
     b96:	8b 0c 11             	mov    ecx,DWORD PTR [ecx+edx*1]
     b99:	03 f2                	add    esi,edx
     b9b:	0f b7 04 6e          	movzx  eax,WORD PTR [esi+ebp*2]
     b9f:	89 03                	mov    DWORD PTR [ebx],eax
     ba1:	f7 c1 00 00 00 40    	test   ecx,0x40000000
     ba7:	75 05                	jne    0xbae
     ba9:	0f b7 44 6e 02       	movzx  eax,WORD PTR [esi+ebp*2+0x2]
     bae:	5f                   	pop    edi
     baf:	5e                   	pop    esi
     bb0:	5d                   	pop    ebp
     bb1:	5b                   	pop    ebx
     bb2:	c3                   	ret
     bb3:	53                   	push   ebx
     bb4:	55                   	push   ebp
     bb5:	56                   	push   esi
     bb6:	57                   	push   edi
     bb7:	8b fa                	mov    edi,edx
     bb9:	8b f1                	mov    esi,ecx
     bbb:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     bbf:	e8 73 07 00 00       	call   0x1337
     bc4:	8b 4a 28             	mov    ecx,DWORD PTR [edx+0x28]
     bc7:	8b e8                	mov    ebp,eax
     bc9:	8b 5a 38             	mov    ebx,DWORD PTR [edx+0x38]
     bcc:	03 da                	add    ebx,edx
     bce:	8d 0c b1             	lea    ecx,[ecx+esi*4]
     bd1:	f7 04 11 00 00 00 40 	test   DWORD PTR [ecx+edx*1],0x40000000
     bd8:	0f b7 04 6b          	movzx  eax,WORD PTR [ebx+ebp*2]
     bdc:	75 17                	jne    0xbf5
     bde:	39 07                	cmp    DWORD PTR [edi],eax
     be0:	77 11                	ja     0xbf3
     be2:	83 3f ff             	cmp    DWORD PTR [edi],0xffffffff
     be5:	74 0c                	je     0xbf3
     be7:	66 8b 07             	mov    ax,WORD PTR [edi]
     bea:	66 89 44 6b 02       	mov    WORD PTR [ebx+ebp*2+0x2],ax
     bef:	b0 01                	mov    al,0x1
     bf1:	eb 04                	jmp    0xbf7
     bf3:	89 07                	mov    DWORD PTR [edi],eax
     bf5:	32 c0                	xor    al,al
     bf7:	5f                   	pop    edi
     bf8:	5e                   	pop    esi
     bf9:	5d                   	pop    ebp
     bfa:	5b                   	pop    ebx
     bfb:	c3                   	ret
     bfc:	8b c1                	mov    eax,ecx
     bfe:	25 00 00 00 0f       	and    eax,0xf000000
     c03:	74 34                	je     0xc39
     c05:	3d 00 00 00 01       	cmp    eax,0x1000000
     c0a:	74 24                	je     0xc30
     c0c:	3d 00 00 00 02       	cmp    eax,0x2000000
     c11:	74 19                	je     0xc2c
     c13:	3d 00 00 00 04       	cmp    eax,0x4000000
     c18:	74 0e                	je     0xc28
     c1a:	3d 00 00 00 08       	cmp    eax,0x8000000
     c1f:	74 03                	je     0xc24
     c21:	33 c0                	xor    eax,eax
     c23:	c3                   	ret
     c24:	6a 03                	push   0x3
     c26:	58                   	pop    eax
     c27:	c3                   	ret
     c28:	6a 02                	push   0x2
     c2a:	58                   	pop    eax
     c2b:	c3                   	ret
     c2c:	33 c0                	xor    eax,eax
     c2e:	40                   	inc    eax
     c2f:	c3                   	ret
     c30:	c1 e9 12             	shr    ecx,0x12
     c33:	83 e1 04             	and    ecx,0x4
     c36:	8b c1                	mov    eax,ecx
     c38:	c3                   	ret
     c39:	6a 05                	push   0x5
     c3b:	58                   	pop    eax
     c3c:	c3                   	ret
     c3d:	51                   	push   ecx
     c3e:	53                   	push   ebx
     c3f:	56                   	push   esi
     c40:	8b 72 40             	mov    esi,DWORD PTR [edx+0x40]
     c43:	8a d9                	mov    bl,cl
     c45:	85 f6                	test   esi,esi
     c47:	75 07                	jne    0xc50
     c49:	33 c0                	xor    eax,eax
     c4b:	e9 94 00 00 00       	jmp    0xce4
     c50:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     c54:	8b 4a 34             	mov    ecx,DWORD PTR [edx+0x34]
     c57:	55                   	push   ebp
     c58:	03 ca                	add    ecx,edx
     c5a:	8d 04 c6             	lea    eax,[esi+eax*8]
     c5d:	8b 74 10 f8          	mov    esi,DWORD PTR [eax+edx*1-0x8]
     c61:	8b 6c 10 fc          	mov    ebp,DWORD PTR [eax+edx*1-0x4]
     c65:	03 f1                	add    esi,ecx
     c67:	03 e9                	add    ebp,ecx
     c69:	84 db                	test   bl,bl
     c6b:	74 19                	je     0xc86
     c6d:	33 c9                	xor    ecx,ecx
     c6f:	38 0e                	cmp    BYTE PTR [esi],cl
     c71:	74 07                	je     0xc7a
     c73:	41                   	inc    ecx
     c74:	80 3c 31 00          	cmp    BYTE PTR [ecx+esi*1],0x0
     c78:	75 f9                	jne    0xc73
     c7a:	41                   	inc    ecx
     c7b:	8b d6                	mov    edx,esi
     c7d:	e8 27 07 00 00       	call   0x13a9
     c82:	8b d8                	mov    ebx,eax
     c84:	eb 5b                	jmp    0xce1
     c86:	57                   	push   edi
     c87:	33 ff                	xor    edi,edi
     c89:	8b c7                	mov    eax,edi
     c8b:	38 06                	cmp    BYTE PTR [esi],al
     c8d:	74 07                	je     0xc96
     c8f:	40                   	inc    eax
     c90:	80 3c 30 00          	cmp    BYTE PTR [eax+esi*1],0x0
     c94:	75 f9                	jne    0xc8f
     c96:	8b cf                	mov    ecx,edi
     c98:	38 4d 00             	cmp    BYTE PTR [ebp+0x0],cl
     c9b:	74 07                	je     0xca4
     c9d:	41                   	inc    ecx
     c9e:	80 3c 29 00          	cmp    BYTE PTR [ecx+ebp*1],0x0
     ca2:	75 f9                	jne    0xc9d
     ca4:	83 c1 02             	add    ecx,0x2
     ca7:	03 c1                	add    eax,ecx
     ca9:	8b c8                	mov    ecx,eax
     cab:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     caf:	e8 dd 06 00 00       	call   0x1391
     cb4:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
     cb8:	8b d8                	mov    ebx,eax
     cba:	56                   	push   esi
     cbb:	8b cb                	mov    ecx,ebx
     cbd:	e8 51 07 00 00       	call   0x1413
     cc2:	80 3e 00             	cmp    BYTE PTR [esi],0x0
     cc5:	59                   	pop    ecx
     cc6:	74 07                	je     0xccf
     cc8:	47                   	inc    edi
     cc9:	80 3c 37 00          	cmp    BYTE PTR [edi+esi*1],0x0
     ccd:	75 f9                	jne    0xcc8
     ccf:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
     cd3:	8b cb                	mov    ecx,ebx
     cd5:	55                   	push   ebp
     cd6:	c6 04 1f 2e          	mov    BYTE PTR [edi+ebx*1],0x2e
     cda:	e8 34 07 00 00       	call   0x1413
     cdf:	59                   	pop    ecx
     ce0:	5f                   	pop    edi
     ce1:	8b c3                	mov    eax,ebx
     ce3:	5d                   	pop    ebp
     ce4:	5e                   	pop    esi
     ce5:	5b                   	pop    ebx
     ce6:	59                   	pop    ecx
     ce7:	c3                   	ret
     ce8:	53                   	push   ebx
     ce9:	8b d9                	mov    ebx,ecx
     ceb:	56                   	push   esi
     cec:	52                   	push   edx
     ced:	8b 73 30             	mov    esi,DWORD PTR [ebx+0x30]
     cf0:	0f b7 53 48          	movzx  edx,WORD PTR [ebx+0x48]
     cf4:	03 f3                	add    esi,ebx
     cf6:	c1 e2 04             	shl    edx,0x4
     cf9:	8b ce                	mov    ecx,esi
     cfb:	e8 a9 09 00 00       	call   0x16a9
     d00:	59                   	pop    ecx
     d01:	8b c8                	mov    ecx,eax
     d03:	85 c9                	test   ecx,ecx
     d05:	75 07                	jne    0xd0e
     d07:	b8 0e 00 00 80       	mov    eax,0x8000000e
     d0c:	eb 39                	jmp    0xd47
     d0e:	55                   	push   ebp
     d0f:	8b 6b 2c             	mov    ebp,DWORD PTR [ebx+0x2c]
     d12:	2b ce                	sub    ecx,esi
     d14:	0f b7 73 46          	movzx  esi,WORD PTR [ebx+0x46]
     d18:	03 eb                	add    ebp,ebx
     d1a:	57                   	push   edi
     d1b:	c1 f9 04             	sar    ecx,0x4
     d1e:	33 ff                	xor    edi,edi
     d20:	85 f6                	test   esi,esi
     d22:	74 1c                	je     0xd40
     d24:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     d28:	0f b7 44 fd 06       	movzx  eax,WORD PTR [ebp+edi*8+0x6]
     d2d:	3b c1                	cmp    eax,ecx
     d2f:	75 0a                	jne    0xd3b
     d31:	85 d2                	test   edx,edx
     d33:	74 4f                	je     0xd84
     d35:	39 54 fd 00          	cmp    DWORD PTR [ebp+edi*8+0x0],edx
     d39:	74 0f                	je     0xd4a
     d3b:	47                   	inc    edi
     d3c:	3b fe                	cmp    edi,esi
     d3e:	72 e8                	jb     0xd28
     d40:	b8 0e 00 00 80       	mov    eax,0x8000000e
     d45:	5f                   	pop    edi
     d46:	5d                   	pop    ebp
     d47:	5e                   	pop    esi
     d48:	5b                   	pop    ebx
     d49:	c3                   	ret
     d4a:	0f b7 44 fd 04       	movzx  eax,WORD PTR [ebp+edi*8+0x4]
     d4f:	50                   	push   eax
     d50:	e8 fc f9 ff ff       	call   0x751
     d55:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
     d59:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
     d5c:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
     d5f:	0f b7 4c fd 04       	movzx  ecx,WORD PTR [ebp+edi*8+0x4]
     d64:	8d 0c 88             	lea    ecx,[eax+ecx*4]
     d67:	8b 4c 19 fc          	mov    ecx,DWORD PTR [ecx+ebx*1-0x4]
     d6b:	e8 8c fe ff ff       	call   0xbfc
     d70:	89 06                	mov    DWORD PTR [esi],eax
     d72:	8b d3                	mov    edx,ebx
     d74:	0f b7 44 fd 04       	movzx  eax,WORD PTR [ebp+edi*8+0x4]
     d79:	32 c9                	xor    cl,cl
     d7b:	50                   	push   eax
     d7c:	e8 bc fe ff ff       	call   0xc3d
     d81:	59                   	pop    ecx
     d82:	eb 1a                	jmp    0xd9e
     d84:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
     d88:	8b d3                	mov    edx,ebx
     d8a:	b1 01                	mov    cl,0x1
     d8c:	83 26 00             	and    DWORD PTR [esi],0x0
     d8f:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
     d93:	0f b7 44 fd 04       	movzx  eax,WORD PTR [ebp+edi*8+0x4]
     d98:	50                   	push   eax
     d99:	e8 9f fe ff ff       	call   0xc3d
     d9e:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
     da1:	33 c0                	xor    eax,eax
     da3:	59                   	pop    ecx
     da4:	eb 9f                	jmp    0xd45
     da6:	53                   	push   ebx
     da7:	55                   	push   ebp
     da8:	56                   	push   esi
     da9:	57                   	push   edi
     daa:	8b fa                	mov    edi,edx
     dac:	8b e9                	mov    ebp,ecx
     dae:	e8 74 05 00 00       	call   0x1327
     db3:	8b d8                	mov    ebx,eax
     db5:	0f b7 53 46          	movzx  edx,WORD PTR [ebx+0x46]
     db9:	0f b7 43 44          	movzx  eax,WORD PTR [ebx+0x44]
     dbd:	2b c2                	sub    eax,edx
     dbf:	85 ed                	test   ebp,ebp
     dc1:	75 50                	jne    0xe13
     dc3:	3b f8                	cmp    edi,eax
     dc5:	76 07                	jbe    0xdce
     dc7:	b8 0e 00 00 80       	mov    eax,0x8000000e
     dcc:	eb 5a                	jmp    0xe28
     dce:	85 ff                	test   edi,edi
     dd0:	75 10                	jne    0xde2
     dd2:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     dd6:	33 c9                	xor    ecx,ecx
     dd8:	89 08                	mov    DWORD PTR [eax],ecx
     dda:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
     ddd:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
     de0:	eb 2d                	jmp    0xe0f
     de2:	57                   	push   edi
     de3:	e8 69 f9 ff ff       	call   0x751
     de8:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
     dec:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
     def:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
     df2:	8d 0c b8             	lea    ecx,[eax+edi*4]
     df5:	8b 4c 19 fc          	mov    ecx,DWORD PTR [ecx+ebx*1-0x4]
     df9:	e8 fe fd ff ff       	call   0xbfc
     dfe:	57                   	push   edi
     dff:	8b d3                	mov    edx,ebx
     e01:	89 06                	mov    DWORD PTR [esi],eax
     e03:	32 c9                	xor    cl,cl
     e05:	e8 33 fe ff ff       	call   0xc3d
     e0a:	59                   	pop    ecx
     e0b:	59                   	pop    ecx
     e0c:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
     e0f:	33 c0                	xor    eax,eax
     e11:	eb 15                	jmp    0xe28
     e13:	66 85 d2             	test   dx,dx
     e16:	74 af                	je     0xdc7
     e18:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
     e1c:	8b d5                	mov    edx,ebp
     e1e:	8b cb                	mov    ecx,ebx
     e20:	57                   	push   edi
     e21:	e8 c2 fe ff ff       	call   0xce8
     e26:	59                   	pop    ecx
     e27:	59                   	pop    ecx
     e28:	5f                   	pop    edi
     e29:	5e                   	pop    esi
     e2a:	5d                   	pop    ebp
     e2b:	5b                   	pop    ebx
     e2c:	c3                   	ret
     e2d:	53                   	push   ebx
     e2e:	56                   	push   esi
     e2f:	57                   	push   edi
     e30:	8b fa                	mov    edi,edx
     e32:	8b f1                	mov    esi,ecx
     e34:	e8 ee 04 00 00       	call   0x1327
     e39:	85 ff                	test   edi,edi
     e3b:	74 16                	je     0xe53
     e3d:	8b d6                	mov    edx,esi
     e3f:	8b cf                	mov    ecx,edi
     e41:	e8 7d 04 00 00       	call   0x12c3
     e46:	8b f0                	mov    esi,eax
     e48:	85 f6                	test   esi,esi
     e4a:	75 07                	jne    0xe53
     e4c:	b8 0e 00 00 80       	mov    eax,0x8000000e
     e51:	eb 52                	jmp    0xea5
     e53:	b9 70 17 00 00       	mov    ecx,0x1770
     e58:	4e                   	dec    esi
     e59:	e8 86 06 00 00       	call   0x14e4
     e5e:	8a 5c 24 14          	mov    bl,BYTE PTR [esp+0x14]
     e62:	c1 e6 05             	shl    esi,0x5
     e65:	03 f0                	add    esi,eax
     e67:	0f b6 cb             	movzx  ecx,bl
     e6a:	f7 d9                	neg    ecx
     e6c:	0f b6 d3             	movzx  edx,bl
     e6f:	1b c9                	sbb    ecx,ecx
     e71:	f7 d1                	not    ecx
     e73:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
     e77:	f7 da                	neg    edx
     e79:	1b d2                	sbb    edx,edx
     e7b:	23 54 24 10          	and    edx,DWORD PTR [esp+0x10]
     e7f:	33 c0                	xor    eax,eax
     e81:	39 4c 86 18          	cmp    DWORD PTR [esi+eax*4+0x18],ecx
     e85:	74 18                	je     0xe9f
     e87:	40                   	inc    eax
     e88:	83 f8 08             	cmp    eax,0x8
     e8b:	72 f4                	jb     0xe81
     e8d:	33 c0                	xor    eax,eax
     e8f:	84 db                	test   bl,bl
     e91:	0f 94 c0             	sete   al
     e94:	48                   	dec    eax
     e95:	83 e0 07             	and    eax,0x7
     e98:	05 02 00 00 80       	add    eax,0x80000002
     e9d:	eb 06                	jmp    0xea5
     e9f:	89 54 86 18          	mov    DWORD PTR [esi+eax*4+0x18],edx
     ea3:	33 c0                	xor    eax,eax
     ea5:	5f                   	pop    edi
     ea6:	5e                   	pop    esi
     ea7:	5b                   	pop    ebx
     ea8:	c3                   	ret
     ea9:	55                   	push   ebp
     eaa:	8b ec                	mov    ebp,esp
     eac:	51                   	push   ecx
     ead:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
     eb1:	8d 45 fc             	lea    eax,[ebp-0x4]
     eb4:	56                   	push   esi
     eb5:	57                   	push   edi
     eb6:	50                   	push   eax
     eb7:	8b d1                	mov    edx,ecx
     eb9:	e8 39 07 00 00       	call   0x15f7
     ebe:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
     ec1:	b9 60 17 00 00       	mov    ecx,0x1760
     ec6:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
     ec9:	03 56 14             	add    edx,DWORD PTR [esi+0x14]
     ecc:	e8 86 06 00 00       	call   0x1557
     ed1:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
     ed4:	8b f8                	mov    edi,eax
     ed6:	03 56 14             	add    edx,DWORD PTR [esi+0x14]
     ed9:	8b cf                	mov    ecx,edi
     edb:	e8 f8 07 00 00       	call   0x16d8
     ee0:	ff 76 14             	push   DWORD PTR [esi+0x14]
     ee3:	8b d6                	mov    edx,esi
     ee5:	8b cf                	mov    ecx,edi
     ee7:	e8 63 07 00 00       	call   0x164f
     eec:	0f b7 77 44          	movzx  esi,WORD PTR [edi+0x44]
     ef0:	59                   	pop    ecx
     ef1:	59                   	pop    ecx
     ef2:	c1 e6 05             	shl    esi,0x5
     ef5:	b9 70 17 00 00       	mov    ecx,0x1770
     efa:	8b d6                	mov    edx,esi
     efc:	e8 56 06 00 00       	call   0x1557
     f01:	8b d6                	mov    edx,esi
     f03:	8b c8                	mov    ecx,eax
     f05:	e8 ce 07 00 00       	call   0x16d8
     f0a:	8b c7                	mov    eax,edi
     f0c:	5f                   	pop    edi
     f0d:	5e                   	pop    esi
     f0e:	8b e5                	mov    esp,ebp
     f10:	5d                   	pop    ebp
     f11:	c3                   	ret
     f12:	83 ec 18             	sub    esp,0x18
     f15:	55                   	push   ebp
     f16:	56                   	push   esi
     f17:	57                   	push   edi
     f18:	8d 44 24 10          	lea    eax,[esp+0x10]
     f1c:	8b f9                	mov    edi,ecx
     f1e:	50                   	push   eax
     f1f:	33 ed                	xor    ebp,ebp
     f21:	b9 10 17 00 00       	mov    ecx,0x1710
     f26:	55                   	push   ebp
     f27:	8b f2                	mov    esi,edx
     f29:	e8 9b 06 00 00       	call   0x15c9
     f2e:	55                   	push   ebp
     f2f:	8d 44 24 18          	lea    eax,[esp+0x18]
     f33:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
     f37:	50                   	push   eax
     f38:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     f3c:	55                   	push   ebp
     f3d:	57                   	push   edi
     f3e:	56                   	push   esi
     f3f:	50                   	push   eax
     f40:	ff 10                	call   DWORD PTR [eax]
     f42:	83 c4 20             	add    esp,0x20
     f45:	3d 05 00 00 80       	cmp    eax,0x80000005
     f4a:	75 56                	jne    0xfa2
     f4c:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
     f50:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     f54:	53                   	push   ebx
     f55:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
     f59:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
     f5d:	0f 01 08             	sidtd  [eax]
     f60:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
     f64:	8d 5c 24 18          	lea    ebx,[esp+0x18]
     f68:	53                   	push   ebx
     f69:	52                   	push   edx
     f6a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     f6d:	50                   	push   eax
     f6e:	8b 08                	mov    ecx,DWORD PTR [eax]
     f70:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
     f73:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
     f77:	8d 44 24 20          	lea    eax,[esp+0x20]
     f7b:	50                   	push   eax
     f7c:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
     f80:	55                   	push   ebp
     f81:	57                   	push   edi
     f82:	56                   	push   esi
     f83:	50                   	push   eax
     f84:	ff 10                	call   DWORD PTR [eax]
     f86:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
     f8a:	83 c4 24             	add    esp,0x24
     f8d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     f91:	89 01                	mov    DWORD PTR [ecx],eax
     f93:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
     f97:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     f9b:	5b                   	pop    ebx
     f9c:	89 01                	mov    DWORD PTR [ecx],eax
     f9e:	33 c0                	xor    eax,eax
     fa0:	eb 05                	jmp    0xfa7
     fa2:	b8 0e 00 00 80       	mov    eax,0x8000000e
     fa7:	5f                   	pop    edi
     fa8:	5e                   	pop    esi
     fa9:	5d                   	pop    ebp
     faa:	83 c4 18             	add    esp,0x18
     fad:	c3                   	ret
     fae:	53                   	push   ebx
     faf:	55                   	push   ebp
     fb0:	56                   	push   esi
     fb1:	57                   	push   edi
     fb2:	8b fa                	mov    edi,edx
     fb4:	8b e9                	mov    ebp,ecx
     fb6:	e8 6c 03 00 00       	call   0x1327
     fbb:	b9 70 17 00 00       	mov    ecx,0x1770
     fc0:	e8 1f 05 00 00       	call   0x14e4
     fc5:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
     fc9:	c1 e3 05             	shl    ebx,0x5
     fcc:	03 d8                	add    ebx,eax
     fce:	33 f6                	xor    esi,esi
     fd0:	8b 4c b3 f8          	mov    ecx,DWORD PTR [ebx+esi*4-0x8]
     fd4:	85 c9                	test   ecx,ecx
     fd6:	74 19                	je     0xff1
     fd8:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     fdc:	85 ff                	test   edi,edi
     fde:	74 02                	je     0xfe2
     fe0:	8b c5                	mov    eax,ebp
     fe2:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
     fe6:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
     fea:	50                   	push   eax
     feb:	57                   	push   edi
     fec:	ff d1                	call   ecx
     fee:	83 c4 10             	add    esp,0x10
     ff1:	46                   	inc    esi
     ff2:	83 fe 08             	cmp    esi,0x8
     ff5:	72 d9                	jb     0xfd0
     ff7:	5f                   	pop    edi
     ff8:	5e                   	pop    esi
     ff9:	5d                   	pop    ebp
     ffa:	5b                   	pop    ebx
     ffb:	c3                   	ret
     ffc:	83 ec 14             	sub    esp,0x14
     fff:	53                   	push   ebx
    1000:	55                   	push   ebp
    1001:	56                   	push   esi
    1002:	8b f1                	mov    esi,ecx
    1004:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    1008:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    100c:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    1010:	4e                   	dec    esi
    1011:	57                   	push   edi
    1012:	8b fa                	mov    edi,edx
    1014:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    1018:	e8 0a 03 00 00       	call   0x1327
    101d:	80 7c 24 2c 00       	cmp    BYTE PTR [esp+0x2c],0x0
    1022:	8b e8                	mov    ebp,eax
    1024:	74 27                	je     0x104d
    1026:	55                   	push   ebp
    1027:	8d 54 24 18          	lea    edx,[esp+0x18]
    102b:	8b ce                	mov    ecx,esi
    102d:	e8 48 fb ff ff       	call   0xb7a
    1032:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
    1036:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    103a:	59                   	pop    ecx
    103b:	8b 13                	mov    edx,DWORD PTR [ebx]
    103d:	3b d0                	cmp    edx,eax
    103f:	76 28                	jbe    0x1069
    1041:	89 03                	mov    DWORD PTR [ebx],eax
    1043:	b8 02 00 00 80       	mov    eax,0x80000002
    1048:	e9 fd 00 00 00       	jmp    0x114a
    104d:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    1051:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    1055:	8b 03                	mov    eax,DWORD PTR [ebx]
    1057:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    105b:	e8 f1 f6 ff ff       	call   0x751
    1060:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    1064:	59                   	pop    ecx
    1065:	3b d0                	cmp    edx,eax
    1067:	75 da                	jne    0x1043
    1069:	0f b7 45 46          	movzx  eax,WORD PTR [ebp+0x46]
    106d:	0f b7 4d 44          	movzx  ecx,WORD PTR [ebp+0x44]
    1071:	2b c8                	sub    ecx,eax
    1073:	41                   	inc    ecx
    1074:	39 4c 24 1c          	cmp    DWORD PTR [esp+0x1c],ecx
    1078:	73 12                	jae    0x108c
    107a:	52                   	push   edx
    107b:	57                   	push   edi
    107c:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    1080:	33 d2                	xor    edx,edx
    1082:	33 c9                	xor    ecx,ecx
    1084:	e8 25 ff ff ff       	call   0xfae
    1089:	83 c4 0c             	add    esp,0xc
    108c:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
    108f:	8d 04 b0             	lea    eax,[eax+esi*4]
    1092:	8b 04 28             	mov    eax,DWORD PTR [eax+ebp*1]
    1095:	8b f0                	mov    esi,eax
    1097:	81 e6 ff ff ef 20    	and    esi,0x20efffff
    109d:	03 f5                	add    esi,ebp
    109f:	25 00 00 00 d0       	and    eax,0xd0000000
    10a4:	74 46                	je     0x10ec
    10a6:	3d 00 00 00 10       	cmp    eax,0x10000000
    10ab:	74 17                	je     0x10c4
    10ad:	3d 00 00 00 40       	cmp    eax,0x40000000
    10b2:	74 8f                	je     0x1043
    10b4:	3d 00 00 00 80       	cmp    eax,0x80000000
    10b9:	74 88                	je     0x1043
    10bb:	3d 00 00 00 90       	cmp    eax,0x90000000
    10c0:	74 81                	je     0x1043
    10c2:	eb 5f                	jmp    0x1123
    10c4:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    10c8:	8b d3                	mov    edx,ebx
    10ca:	55                   	push   ebp
    10cb:	e8 e3 fa ff ff       	call   0xbb3
    10d0:	59                   	pop    ecx
    10d1:	84 c0                	test   al,al
    10d3:	0f 84 6a ff ff ff    	je     0x1043
    10d9:	8b 4d 34             	mov    ecx,DWORD PTR [ebp+0x34]
    10dc:	03 0e                	add    ecx,DWORD PTR [esi]
    10de:	03 cd                	add    ecx,ebp
    10e0:	ff 33                	push   DWORD PTR [ebx]
    10e2:	8b d7                	mov    edx,edi
    10e4:	e8 66 05 00 00       	call   0x164f
    10e9:	59                   	pop    ecx
    10ea:	eb 5c                	jmp    0x1148
    10ec:	80 7c 24 2c 00       	cmp    BYTE PTR [esp+0x2c],0x0
    10f1:	74 19                	je     0x110c
    10f3:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    10f7:	8b d3                	mov    edx,ebx
    10f9:	55                   	push   ebp
    10fa:	e8 b4 fa ff ff       	call   0xbb3
    10ff:	59                   	pop    ecx
    1100:	84 c0                	test   al,al
    1102:	0f 84 3b ff ff ff    	je     0x1043
    1108:	8b ce                	mov    ecx,esi
    110a:	eb d4                	jmp    0x10e0
    110c:	8b 03                	mov    eax,DWORD PTR [ebx]
    110e:	83 e8 01             	sub    eax,0x1
    1111:	74 31                	je     0x1144
    1113:	83 e8 01             	sub    eax,0x1
    1116:	74 24                	je     0x113c
    1118:	48                   	dec    eax
    1119:	83 e8 01             	sub    eax,0x1
    111c:	74 18                	je     0x1136
    111e:	83 e8 04             	sub    eax,0x4
    1121:	74 07                	je     0x112a
    1123:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1128:	eb 20                	jmp    0x114a
    112a:	8b 07                	mov    eax,DWORD PTR [edi]
    112c:	89 06                	mov    DWORD PTR [esi],eax
    112e:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    1131:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    1134:	eb 12                	jmp    0x1148
    1136:	8b 07                	mov    eax,DWORD PTR [edi]
    1138:	89 06                	mov    DWORD PTR [esi],eax
    113a:	eb 0c                	jmp    0x1148
    113c:	66 8b 07             	mov    ax,WORD PTR [edi]
    113f:	66 89 06             	mov    WORD PTR [esi],ax
    1142:	eb 04                	jmp    0x1148
    1144:	8a 07                	mov    al,BYTE PTR [edi]
    1146:	88 06                	mov    BYTE PTR [esi],al
    1148:	33 c0                	xor    eax,eax
    114a:	5f                   	pop    edi
    114b:	5e                   	pop    esi
    114c:	5d                   	pop    ebp
    114d:	5b                   	pop    ebx
    114e:	83 c4 14             	add    esp,0x14
    1151:	c3                   	ret
    1152:	53                   	push   ebx
    1153:	55                   	push   ebp
    1154:	8b da                	mov    ebx,edx
    1156:	8b e9                	mov    ebp,ecx
    1158:	57                   	push   edi
    1159:	8b d5                	mov    edx,ebp
    115b:	8b cb                	mov    ecx,ebx
    115d:	e8 61 01 00 00       	call   0x12c3
    1162:	8b f8                	mov    edi,eax
    1164:	85 ff                	test   edi,edi
    1166:	75 07                	jne    0x116f
    1168:	b8 0e 00 00 80       	mov    eax,0x8000000e
    116d:	eb 29                	jmp    0x1198
    116f:	56                   	push   esi
    1170:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    1174:	8b d3                	mov    edx,ebx
    1176:	8b cd                	mov    ecx,ebp
    1178:	ff 36                	push   DWORD PTR [esi]
    117a:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    117e:	57                   	push   edi
    117f:	e8 2a fe ff ff       	call   0xfae
    1184:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    1188:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    118c:	8b cf                	mov    ecx,edi
    118e:	56                   	push   esi
    118f:	e8 68 fe ff ff       	call   0xffc
    1194:	83 c4 14             	add    esp,0x14
    1197:	5e                   	pop    esi
    1198:	5f                   	pop    edi
    1199:	5d                   	pop    ebp
    119a:	5b                   	pop    ebx
    119b:	c3                   	ret
    119c:	55                   	push   ebp
    119d:	8b ec                	mov    ebp,esp
    119f:	83 e4 f8             	and    esp,0xfffffff8
    11a2:	83 ec 18             	sub    esp,0x18
    11a5:	53                   	push   ebx
    11a6:	55                   	push   ebp
    11a7:	56                   	push   esi
    11a8:	57                   	push   edi
    11a9:	8b ea                	mov    ebp,edx
    11ab:	8d 59 ff             	lea    ebx,[ecx-0x1]
    11ae:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    11b2:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    11b6:	e8 6c 01 00 00       	call   0x1327
    11bb:	8b f8                	mov    edi,eax
    11bd:	8b 77 28             	mov    esi,DWORD PTR [edi+0x28]
    11c0:	8b 57 34             	mov    edx,DWORD PTR [edi+0x34]
    11c3:	03 d7                	add    edx,edi
    11c5:	8d 34 9e             	lea    esi,[esi+ebx*4]
    11c8:	8b 04 3e             	mov    eax,DWORD PTR [esi+edi*1]
    11cb:	8b f0                	mov    esi,eax
    11cd:	81 e6 ff ff ef 20    	and    esi,0x20efffff
    11d3:	25 00 00 00 d0       	and    eax,0xd0000000
    11d8:	0f 84 da 00 00 00    	je     0x12b8
    11de:	3d 00 00 00 10       	cmp    eax,0x10000000
    11e3:	0f 84 c8 00 00 00    	je     0x12b1
    11e9:	3d 00 00 00 40       	cmp    eax,0x40000000
    11ee:	0f 84 a3 00 00 00    	je     0x1297
    11f4:	3d 00 00 00 80       	cmp    eax,0x80000000
    11f9:	74 0e                	je     0x1209
    11fb:	3d 00 00 00 90       	cmp    eax,0x90000000
    1200:	74 07                	je     0x1209
    1202:	33 c0                	xor    eax,eax
    1204:	e9 b2 00 00 00       	jmp    0x12bb
    1209:	0f b7 4c 3e 08       	movzx  ecx,WORD PTR [esi+edi*1+0x8]
    120e:	8b 1c 3e             	mov    ebx,DWORD PTR [esi+edi*1]
    1211:	c1 e1 04             	shl    ecx,0x4
    1214:	03 da                	add    ebx,edx
    1216:	03 4f 30             	add    ecx,DWORD PTR [edi+0x30]
    1219:	03 cf                	add    ecx,edi
    121b:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    121f:	3d 00 00 00 90       	cmp    eax,0x90000000
    1224:	75 0b                	jne    0x1231
    1226:	8b 44 3e 04          	mov    eax,DWORD PTR [esi+edi*1+0x4]
    122a:	8b 1c 38             	mov    ebx,DWORD PTR [eax+edi*1]
    122d:	03 da                	add    ebx,edx
    122f:	eb 06                	jmp    0x1237
    1231:	8b 5c 3e 04          	mov    ebx,DWORD PTR [esi+edi*1+0x4]
    1235:	03 df                	add    ebx,edi
    1237:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    123b:	8d 44 24 14          	lea    eax,[esp+0x14]
    123f:	50                   	push   eax
    1240:	8d 44 24 28          	lea    eax,[esp+0x28]
    1244:	50                   	push   eax
    1245:	e8 c8 fc ff ff       	call   0xf12
    124a:	59                   	pop    ecx
    124b:	59                   	pop    ecx
    124c:	85 c0                	test   eax,eax
    124e:	75 43                	jne    0x1293
    1250:	0f b7 54 3e 0a       	movzx  edx,WORD PTR [esi+edi*1+0xa]
    1255:	8d 04 2a             	lea    eax,[edx+ebp*1]
    1258:	39 44 24 14          	cmp    DWORD PTR [esp+0x14],eax
    125c:	72 35                	jb     0x1293
    125e:	85 ed                	test   ebp,ebp
    1260:	75 24                	jne    0x1286
    1262:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    1266:	8d 54 24 18          	lea    edx,[esp+0x18]
    126a:	57                   	push   edi
    126b:	e8 0a f9 ff ff       	call   0xb7a
    1270:	0f b7 54 3e 0a       	movzx  edx,WORD PTR [esi+edi*1+0xa]
    1275:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1279:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    127d:	2b c2                	sub    eax,edx
    127f:	59                   	pop    ecx
    1280:	3b e8                	cmp    ebp,eax
    1282:	76 02                	jbe    0x1286
    1284:	8b e8                	mov    ebp,eax
    1286:	03 54 24 24          	add    edx,DWORD PTR [esp+0x24]
    128a:	8b cb                	mov    ecx,ebx
    128c:	55                   	push   ebp
    128d:	e8 bd 03 00 00       	call   0x164f
    1292:	59                   	pop    ecx
    1293:	8b c3                	mov    eax,ebx
    1295:	eb 24                	jmp    0x12bb
    1297:	68 06 00 03 00       	push   0x30006
    129c:	68 40 17 00 00       	push   0x1740
    12a1:	e8 26 f5 ff ff       	call   0x7cc
    12a6:	59                   	pop    ecx
    12a7:	59                   	pop    ecx
    12a8:	8b c8                	mov    ecx,eax
    12aa:	8b 04 3e             	mov    eax,DWORD PTR [esi+edi*1]
    12ad:	03 c1                	add    eax,ecx
    12af:	eb 0a                	jmp    0x12bb
    12b1:	8b 04 3e             	mov    eax,DWORD PTR [esi+edi*1]
    12b4:	03 c2                	add    eax,edx
    12b6:	eb 03                	jmp    0x12bb
    12b8:	8d 04 3e             	lea    eax,[esi+edi*1]
    12bb:	5f                   	pop    edi
    12bc:	5e                   	pop    esi
    12bd:	5d                   	pop    ebp
    12be:	5b                   	pop    ebx
    12bf:	8b e5                	mov    esp,ebp
    12c1:	5d                   	pop    ebp
    12c2:	c3                   	ret
    12c3:	51                   	push   ecx
    12c4:	53                   	push   ebx
    12c5:	55                   	push   ebp
    12c6:	56                   	push   esi
    12c7:	57                   	push   edi
    12c8:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    12cc:	8b f1                	mov    esi,ecx
    12ce:	e8 54 00 00 00       	call   0x1327
    12d3:	8b d8                	mov    ebx,eax
    12d5:	56                   	push   esi
    12d6:	8b 7b 30             	mov    edi,DWORD PTR [ebx+0x30]
    12d9:	0f b7 53 48          	movzx  edx,WORD PTR [ebx+0x48]
    12dd:	03 fb                	add    edi,ebx
    12df:	8b 6b 2c             	mov    ebp,DWORD PTR [ebx+0x2c]
    12e2:	8b cf                	mov    ecx,edi
    12e4:	c1 e2 04             	shl    edx,0x4
    12e7:	03 eb                	add    ebp,ebx
    12e9:	e8 bb 03 00 00       	call   0x16a9
    12ee:	0f b7 73 46          	movzx  esi,WORD PTR [ebx+0x46]
    12f2:	8b d0                	mov    edx,eax
    12f4:	2b d7                	sub    edx,edi
    12f6:	59                   	pop    ecx
    12f7:	c1 fa 04             	sar    edx,0x4
    12fa:	33 c9                	xor    ecx,ecx
    12fc:	85 f6                	test   esi,esi
    12fe:	74 18                	je     0x1318
    1300:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    1304:	3b 7c cd 00          	cmp    edi,DWORD PTR [ebp+ecx*8+0x0]
    1308:	75 09                	jne    0x1313
    130a:	0f b7 44 cd 06       	movzx  eax,WORD PTR [ebp+ecx*8+0x6]
    130f:	3b d0                	cmp    edx,eax
    1311:	74 0d                	je     0x1320
    1313:	41                   	inc    ecx
    1314:	3b ce                	cmp    ecx,esi
    1316:	72 ec                	jb     0x1304
    1318:	33 c0                	xor    eax,eax
    131a:	5f                   	pop    edi
    131b:	5e                   	pop    esi
    131c:	5d                   	pop    ebp
    131d:	5b                   	pop    ebx
    131e:	59                   	pop    ecx
    131f:	c3                   	ret
    1320:	0f b7 44 cd 04       	movzx  eax,WORD PTR [ebp+ecx*8+0x4]
    1325:	eb f3                	jmp    0x131a
    1327:	51                   	push   ecx
    1328:	b9 60 17 00 00       	mov    ecx,0x1760
    132d:	e8 b2 01 00 00       	call   0x14e4
    1332:	83 c0 18             	add    eax,0x18
    1335:	59                   	pop    ecx
    1336:	c3                   	ret
    1337:	56                   	push   esi
    1338:	33 f6                	xor    esi,esi
    133a:	85 c9                	test   ecx,ecx
    133c:	74 18                	je     0x1356
    133e:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
    1341:	03 c2                	add    eax,edx
    1343:	f7 00 00 00 00 0f    	test   DWORD PTR [eax],0xf000000
    1349:	75 03                	jne    0x134e
    134b:	83 c6 02             	add    esi,0x2
    134e:	83 c0 04             	add    eax,0x4
    1351:	83 e9 01             	sub    ecx,0x1
    1354:	75 ed                	jne    0x1343
    1356:	8b c6                	mov    eax,esi
    1358:	5e                   	pop    esi
    1359:	c3                   	ret
    135a:	55                   	push   ebp
    135b:	8b ec                	mov    ebp,esp
    135d:	83 ec 10             	sub    esp,0x10
    1360:	8d 45 f0             	lea    eax,[ebp-0x10]
    1363:	56                   	push   esi
    1364:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    1367:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    136a:	0f 01 08             	sidtd  [eax]
    136d:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
    1370:	8d 75 f8             	lea    esi,[ebp-0x8]
    1373:	56                   	push   esi
    1374:	51                   	push   ecx
    1375:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    1378:	50                   	push   eax
    1379:	8b 10                	mov    edx,DWORD PTR [eax]
    137b:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
    137e:	83 c4 0c             	add    esp,0xc
    1381:	5e                   	pop    esi
    1382:	85 c0                	test   eax,eax
    1384:	79 04                	jns    0x138a
    1386:	33 c0                	xor    eax,eax
    1388:	eb 03                	jmp    0x138d
    138a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    138d:	8b e5                	mov    esp,ebp
    138f:	5d                   	pop    ebp
    1390:	c3                   	ret
    1391:	56                   	push   esi
    1392:	8b f1                	mov    esi,ecx
    1394:	e8 c1 ff ff ff       	call   0x135a
    1399:	85 c0                	test   eax,eax
    139b:	74 0a                	je     0x13a7
    139d:	8b d6                	mov    edx,esi
    139f:	8b c8                	mov    ecx,eax
    13a1:	5e                   	pop    esi
    13a2:	e9 31 03 00 00       	jmp    0x16d8
    13a7:	5e                   	pop    esi
    13a8:	c3                   	ret
    13a9:	56                   	push   esi
    13aa:	57                   	push   edi
    13ab:	8b fa                	mov    edi,edx
    13ad:	8b f1                	mov    esi,ecx
    13af:	e8 a6 ff ff ff       	call   0x135a
    13b4:	85 c0                	test   eax,eax
    13b6:	74 0b                	je     0x13c3
    13b8:	56                   	push   esi
    13b9:	8b d7                	mov    edx,edi
    13bb:	8b c8                	mov    ecx,eax
    13bd:	e8 8d 02 00 00       	call   0x164f
    13c2:	59                   	pop    ecx
    13c3:	5f                   	pop    edi
    13c4:	5e                   	pop    esi
    13c5:	c3                   	ret
    13c6:	56                   	push   esi
    13c7:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    13cb:	3b f1                	cmp    esi,ecx
    13cd:	77 0e                	ja     0x13dd
    13cf:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    13d3:	03 c6                	add    eax,esi
    13d5:	3b c8                	cmp    ecx,eax
    13d7:	72 0b                	jb     0x13e4
    13d9:	3b f1                	cmp    esi,ecx
    13db:	72 0b                	jb     0x13e8
    13dd:	8d 04 11             	lea    eax,[ecx+edx*1]
    13e0:	3b f0                	cmp    esi,eax
    13e2:	73 04                	jae    0x13e8
    13e4:	b0 01                	mov    al,0x1
    13e6:	5e                   	pop    esi
    13e7:	c3                   	ret
    13e8:	32 c0                	xor    al,al
    13ea:	5e                   	pop    esi
    13eb:	c3                   	ret
    13ec:	56                   	push   esi
    13ed:	85 c9                	test   ecx,ecx
    13ef:	74 1e                	je     0x140f
    13f1:	85 d2                	test   edx,edx
    13f3:	74 1a                	je     0x140f
    13f5:	33 c0                	xor    eax,eax
    13f7:	38 01                	cmp    BYTE PTR [ecx],al
    13f9:	74 16                	je     0x1411
    13fb:	8d 72 ff             	lea    esi,[edx-0x1]
    13fe:	3b c6                	cmp    eax,esi
    1400:	73 09                	jae    0x140b
    1402:	40                   	inc    eax
    1403:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
    1407:	75 f5                	jne    0x13fe
    1409:	5e                   	pop    esi
    140a:	c3                   	ret
    140b:	8b c2                	mov    eax,edx
    140d:	5e                   	pop    esi
    140e:	c3                   	ret
    140f:	33 c0                	xor    eax,eax
    1411:	5e                   	pop    esi
    1412:	c3                   	ret
    1413:	53                   	push   ebx
    1414:	55                   	push   ebp
    1415:	56                   	push   esi
    1416:	8b da                	mov    ebx,edx
    1418:	8b f1                	mov    esi,ecx
    141a:	e8 cd ff ff ff       	call   0x13ec
    141f:	8b e8                	mov    ebp,eax
    1421:	2b d5                	sub    edx,ebp
    1423:	85 f6                	test   esi,esi
    1425:	75 07                	jne    0x142e
    1427:	b8 02 00 00 80       	mov    eax,0x80000002
    142c:	eb 66                	jmp    0x1494
    142e:	57                   	push   edi
    142f:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    1433:	85 ff                	test   edi,edi
    1435:	74 0c                	je     0x1443
    1437:	81 fb 40 42 0f 00    	cmp    ebx,0xf4240
    143d:	77 04                	ja     0x1443
    143f:	85 db                	test   ebx,ebx
    1441:	75 07                	jne    0x144a
    1443:	b8 02 00 00 80       	mov    eax,0x80000002
    1448:	eb 49                	jmp    0x1493
    144a:	85 d2                	test   edx,edx
    144c:	75 07                	jne    0x1455
    144e:	b8 04 00 00 80       	mov    eax,0x80000004
    1453:	eb 3e                	jmp    0x1493
    1455:	8b cf                	mov    ecx,edi
    1457:	e8 90 ff ff ff       	call   0x13ec
    145c:	3b d0                	cmp    edx,eax
    145e:	77 07                	ja     0x1467
    1460:	b8 05 00 00 80       	mov    eax,0x80000005
    1465:	eb 2c                	jmp    0x1493
    1467:	40                   	inc    eax
    1468:	8b d3                	mov    edx,ebx
    146a:	50                   	push   eax
    146b:	57                   	push   edi
    146c:	8b ce                	mov    ecx,esi
    146e:	e8 53 ff ff ff       	call   0x13c6
    1473:	83 c4 08             	add    esp,0x8
    1476:	84 c0                	test   al,al
    1478:	74 07                	je     0x1481
    147a:	b8 0f 00 00 80       	mov    eax,0x8000000f
    147f:	eb 12                	jmp    0x1493
    1481:	03 f5                	add    esi,ebp
    1483:	eb 04                	jmp    0x1489
    1485:	88 06                	mov    BYTE PTR [esi],al
    1487:	46                   	inc    esi
    1488:	47                   	inc    edi
    1489:	8a 07                	mov    al,BYTE PTR [edi]
    148b:	84 c0                	test   al,al
    148d:	75 f6                	jne    0x1485
    148f:	88 06                	mov    BYTE PTR [esi],al
    1491:	33 c0                	xor    eax,eax
    1493:	5f                   	pop    edi
    1494:	5e                   	pop    esi
    1495:	5d                   	pop    ebp
    1496:	5b                   	pop    ebx
    1497:	c3                   	ret
    1498:	55                   	push   ebp
    1499:	8b ec                	mov    ebp,esp
    149b:	83 ec 10             	sub    esp,0x10
    149e:	8d 45 f0             	lea    eax,[ebp-0x10]
    14a1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    14a4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    14a7:	0f 01 08             	sidtd  [eax]
    14aa:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
    14ad:	8d 55 f8             	lea    edx,[ebp-0x8]
    14b0:	52                   	push   edx
    14b1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    14b4:	50                   	push   eax
    14b5:	8b 08                	mov    ecx,DWORD PTR [eax]
    14b7:	ff 51 30             	call   DWORD PTR [ecx+0x30]
    14ba:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    14bd:	59                   	pop    ecx
    14be:	59                   	pop    ecx
    14bf:	8b e5                	mov    esp,ebp
    14c1:	5d                   	pop    ebp
    14c2:	c3                   	ret
    14c3:	b9 ff ff 00 00       	mov    ecx,0xffff
    14c8:	eb 0c                	jmp    0x14d6
    14ca:	66 83 f8 04          	cmp    ax,0x4
    14ce:	74 11                	je     0x14e1
    14d0:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
    14d4:	03 d0                	add    edx,eax
    14d6:	0f b7 02             	movzx  eax,WORD PTR [edx]
    14d9:	66 3b c1             	cmp    ax,cx
    14dc:	75 ec                	jne    0x14ca
    14de:	33 c0                	xor    eax,eax
    14e0:	c3                   	ret
    14e1:	8b c2                	mov    eax,edx
    14e3:	c3                   	ret
    14e4:	55                   	push   ebp
    14e5:	8b ec                	mov    ebp,esp
    14e7:	83 e4 f8             	and    esp,0xfffffff8
    14ea:	56                   	push   esi
    14eb:	57                   	push   edi
    14ec:	8b f9                	mov    edi,ecx
    14ee:	e8 a5 ff ff ff       	call   0x1498
    14f3:	8b d0                	mov    edx,eax
    14f5:	eb 14                	jmp    0x150b
    14f7:	8d 56 08             	lea    edx,[esi+0x8]
    14fa:	8b cf                	mov    ecx,edi
    14fc:	e8 84 01 00 00       	call   0x1685
    1501:	84 c0                	test   al,al
    1503:	75 11                	jne    0x1516
    1505:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
    1509:	03 d6                	add    edx,esi
    150b:	e8 b3 ff ff ff       	call   0x14c3
    1510:	8b f0                	mov    esi,eax
    1512:	85 f6                	test   esi,esi
    1514:	75 e1                	jne    0x14f7
    1516:	5f                   	pop    edi
    1517:	8b c6                	mov    eax,esi
    1519:	5e                   	pop    esi
    151a:	8b e5                	mov    esp,ebp
    151c:	5d                   	pop    ebp
    151d:	c3                   	ret
    151e:	55                   	push   ebp
    151f:	8b ec                	mov    ebp,esp
    1521:	83 ec 10             	sub    esp,0x10
    1524:	8d 45 f0             	lea    eax,[ebp-0x10]
    1527:	56                   	push   esi
    1528:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    152b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    152e:	0f 01 08             	sidtd  [eax]
    1531:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
    1534:	8d 75 f8             	lea    esi,[ebp-0x8]
    1537:	56                   	push   esi
    1538:	52                   	push   edx
    1539:	6a 04                	push   0x4
    153b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    153e:	50                   	push   eax
    153f:	8b 08                	mov    ecx,DWORD PTR [eax]
    1541:	ff 51 34             	call   DWORD PTR [ecx+0x34]
    1544:	83 c4 10             	add    esp,0x10
    1547:	5e                   	pop    esi
    1548:	85 c0                	test   eax,eax
    154a:	79 04                	jns    0x1550
    154c:	33 c0                	xor    eax,eax
    154e:	eb 03                	jmp    0x1553
    1550:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    1553:	8b e5                	mov    esp,ebp
    1555:	5d                   	pop    ebp
    1556:	c3                   	ret
    1557:	51                   	push   ecx
    1558:	56                   	push   esi
    1559:	57                   	push   edi
    155a:	83 c2 18             	add    edx,0x18
    155d:	8b f9                	mov    edi,ecx
    155f:	e8 ba ff ff ff       	call   0x151e
    1564:	8b f0                	mov    esi,eax
    1566:	85 f6                	test   esi,esi
    1568:	74 0d                	je     0x1577
    156a:	8d 4e 08             	lea    ecx,[esi+0x8]
    156d:	8b d7                	mov    edx,edi
    156f:	e8 f8 00 00 00       	call   0x166c
    1574:	8d 46 18             	lea    eax,[esi+0x18]
    1577:	5f                   	pop    edi
    1578:	5e                   	pop    esi
    1579:	59                   	pop    ecx
    157a:	c3                   	ret
    157b:	55                   	push   ebp
    157c:	8b ec                	mov    ebp,esp
    157e:	83 ec 0c             	sub    esp,0xc
    1581:	8d 45 f4             	lea    eax,[ebp-0xc]
    1584:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    1587:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    158a:	0f 01 08             	sidtd  [eax]
    158d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    1590:	51                   	push   ecx
    1591:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    1594:	50                   	push   eax
    1595:	8b 10                	mov    edx,DWORD PTR [eax]
    1597:	ff 52 18             	call   DWORD PTR [edx+0x18]
    159a:	59                   	pop    ecx
    159b:	59                   	pop    ecx
    159c:	8b e5                	mov    esp,ebp
    159e:	5d                   	pop    ebp
    159f:	c3                   	ret
    15a0:	55                   	push   ebp
    15a1:	8b ec                	mov    ebp,esp
    15a3:	83 ec 0c             	sub    esp,0xc
    15a6:	8d 45 f4             	lea    eax,[ebp-0xc]
    15a9:	56                   	push   esi
    15aa:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    15ad:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    15b0:	0f 01 08             	sidtd  [eax]
    15b3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    15b6:	52                   	push   edx
    15b7:	51                   	push   ecx
    15b8:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    15bb:	50                   	push   eax
    15bc:	8b 30                	mov    esi,DWORD PTR [eax]
    15be:	ff 56 1c             	call   DWORD PTR [esi+0x1c]
    15c1:	83 c4 0c             	add    esp,0xc
    15c4:	5e                   	pop    esi
    15c5:	8b e5                	mov    esp,ebp
    15c7:	5d                   	pop    ebp
    15c8:	c3                   	ret
    15c9:	55                   	push   ebp
    15ca:	8b ec                	mov    ebp,esp
    15cc:	83 ec 0c             	sub    esp,0xc
    15cf:	8d 45 f4             	lea    eax,[ebp-0xc]
    15d2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    15d5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    15d8:	0f 01 08             	sidtd  [eax]
    15db:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    15de:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    15e1:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    15e4:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    15e7:	6a 00                	push   0x0
    15e9:	51                   	push   ecx
    15ea:	50                   	push   eax
    15eb:	8b 10                	mov    edx,DWORD PTR [eax]
    15ed:	ff 52 20             	call   DWORD PTR [edx+0x20]
    15f0:	83 c4 14             	add    esp,0x14
    15f3:	8b e5                	mov    esp,ebp
    15f5:	5d                   	pop    ebp
    15f6:	c3                   	ret
    15f7:	55                   	push   ebp
    15f8:	8b ec                	mov    ebp,esp
    15fa:	83 ec 0c             	sub    esp,0xc
    15fd:	8d 45 f4             	lea    eax,[ebp-0xc]
    1600:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    1603:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1606:	0f 01 08             	sidtd  [eax]
    1609:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    160c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    160f:	52                   	push   edx
    1610:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    1613:	6a 19                	push   0x19
    1615:	50                   	push   eax
    1616:	8b 08                	mov    ecx,DWORD PTR [eax]
    1618:	ff 51 40             	call   DWORD PTR [ecx+0x40]
    161b:	83 c4 10             	add    esp,0x10
    161e:	8b e5                	mov    esp,ebp
    1620:	5d                   	pop    ebp
    1621:	c3                   	ret
    1622:	55                   	push   ebp
    1623:	8b ec                	mov    ebp,esp
    1625:	83 ec 0c             	sub    esp,0xc
    1628:	8d 45 f4             	lea    eax,[ebp-0xc]
    162b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    162e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1631:	0f 01 08             	sidtd  [eax]
    1634:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    1637:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    163a:	52                   	push   edx
    163b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    163e:	68 70 17 00 00       	push   0x1770
    1643:	8b 00                	mov    eax,DWORD PTR [eax]
    1645:	ff 50 68             	call   DWORD PTR [eax+0x68]
    1648:	83 c4 0c             	add    esp,0xc
    164b:	8b e5                	mov    esp,ebp
    164d:	5d                   	pop    ebp
    164e:	c3                   	ret
    164f:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
    1654:	75 03                	jne    0x1659
    1656:	8b c1                	mov    eax,ecx
    1658:	c3                   	ret
    1659:	3b ca                	cmp    ecx,edx
    165b:	74 f9                	je     0x1656
    165d:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    1661:	52                   	push   edx
    1662:	51                   	push   ecx
    1663:	e8 b8 eb ff ff       	call   0x220
    1668:	83 c4 0c             	add    esp,0xc
    166b:	c3                   	ret
    166c:	8b 02                	mov    eax,DWORD PTR [edx]
    166e:	89 01                	mov    DWORD PTR [ecx],eax
    1670:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
    1673:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    1676:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
    1679:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
    167c:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
    167f:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
    1682:	8b c1                	mov    eax,ecx
    1684:	c3                   	ret
    1685:	8b 01                	mov    eax,DWORD PTR [ecx]
    1687:	3b 02                	cmp    eax,DWORD PTR [edx]
    1689:	75 1b                	jne    0x16a6
    168b:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
    168e:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
    1691:	75 13                	jne    0x16a6
    1693:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
    1696:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
    1699:	75 0b                	jne    0x16a6
    169b:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
    169e:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
    16a1:	75 03                	jne    0x16a6
    16a3:	b0 01                	mov    al,0x1
    16a5:	c3                   	ret
    16a6:	32 c0                	xor    al,al
    16a8:	c3                   	ret
    16a9:	55                   	push   ebp
    16aa:	8b ec                	mov    ebp,esp
    16ac:	83 e4 f8             	and    esp,0xfffffff8
    16af:	51                   	push   ecx
    16b0:	56                   	push   esi
    16b1:	8b f1                	mov    esi,ecx
    16b3:	83 e2 f0             	and    edx,0xfffffff0
    16b6:	03 f2                	add    esi,edx
    16b8:	eb 0f                	jmp    0x16c9
    16ba:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    16bd:	e8 c3 ff ff ff       	call   0x1685
    16c2:	84 c0                	test   al,al
    16c4:	75 0e                	jne    0x16d4
    16c6:	83 c1 10             	add    ecx,0x10
    16c9:	3b ce                	cmp    ecx,esi
    16cb:	72 ed                	jb     0x16ba
    16cd:	33 c0                	xor    eax,eax
    16cf:	5e                   	pop    esi
    16d0:	8b e5                	mov    esp,ebp
    16d2:	5d                   	pop    ebp
    16d3:	c3                   	ret
    16d4:	8b c1                	mov    eax,ecx
    16d6:	eb f7                	jmp    0x16cf
    16d8:	85 d2                	test   edx,edx
    16da:	75 03                	jne    0x16df
    16dc:	8b c1                	mov    eax,ecx
    16de:	c3                   	ret
    16df:	52                   	push   edx
    16e0:	51                   	push   ecx
    16e1:	e8 7a eb ff ff       	call   0x260
    16e6:	59                   	pop    ecx
    16e7:	59                   	pop    ecx
    16e8:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1580, RVA 0x1700, VA 0x1700) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

00001700 <.data>:
    1700:	25 4d f3 01 e2       	and    eax,0xe201f34d
    1705:	4d                   	dec    ebp
    1706:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1707:	23 3f                	and    edi,DWORD PTR [edi]
    1709:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
    1710:	f5                   	cmc
    1711:	6e                   	outs   dx,BYTE PTR ds:[esi]
    1712:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
    1717:	41                   	inc    ecx
    1718:	b5 56                	mov    ch,0x56
    171a:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
    171e:	e1 b4                	loope  0x16d4
    1720:	59                   	pop    ecx
    1721:	6b 0c a6 59          	imul   ecx,DWORD PTR [esi+eiz*4],0x59
    1725:	e4 5d                	in     al,0x5d
    1727:	42                   	inc    edx
    1728:	9c                   	pushf
    1729:	69 0b cc 9c b2 7d    	imul   ecx,DWORD PTR [ebx],0x7db29ccc
    172f:	81 5b 15 8b 4d 59 c0 	sbb    DWORD PTR [ebx+0x15],0xc0594d8b
    1736:	8f                   	(bad)
    1737:	4c                   	dec    esp
    1738:	89 26                	mov    DWORD PTR [esi],esp
    173a:	06                   	push   es
    173b:	fd                   	std
    173c:	43                   	inc    ebx
    173d:	31 db                	xor    ebx,ebx
    173f:	8a 49 f0             	mov    cl,BYTE PTR [ecx-0x10]
    1742:	af                   	scas   eax,DWORD PTR es:[edi]
    1743:	a1 eb fd 2a 44       	mov    eax,ds:0x442afdeb
    1748:	b3 20                	mov    bl,0x20
    174a:	13 ab 4c b7 2b bc    	adc    ebp,DWORD PTR [ebx-0x43d448b4]
    1750:	50                   	push   eax
    1751:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    1752:	5e                   	pop    esi
    1753:	60                   	pusha
    1754:	5c                   	pop    esp
    1755:	c6                   	(bad)
    1756:	e1 42                	loope  0x179a
    1758:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
    175d:	b6 18                	mov    dh,0x18
    175f:	c6                   	(bad)
    1760:	92                   	xchg   edx,eax
    1761:	6d                   	ins    DWORD PTR es:[edi],dx
    1762:	29 ea                	sub    edx,ebp
    1764:	69 0b 3c 42 8c 28    	imul   ecx,DWORD PTR [ebx],0x288c423c
    176a:	33 b4 e0 a9 12 68 4f 	xor    esi,DWORD PTR [eax+eiz*8+0x4f6812a9]
    1771:	da 3a                	fidivr DWORD PTR [edx]
    1773:	9b                   	fwait
    1774:	56                   	push   esi
    1775:	ae                   	scas   al,BYTE PTR es:[edi]
    1776:	24 4c                	and    al,0x4c
    1778:	8d                   	lea    ebp,(bad)
    1779:	ea f0 3b 75 58 ae 50 	jmp    0x50ae:0x58753bf0
    1780:	58                   	pop    eax
    1781:	1c e8                	sbb    al,0xe8
    1783:	06                   	push   es
    1784:	d7                   	xlat   BYTE PTR ds:[ebx]
    1785:	4a                   	dec    edx
    1786:	bc 44 83 90 f1       	mov    esp,0xf1908344
    178b:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
    178e:	24 80                	and    al,0x80
    1790:	d8 05 00 00 04 07    	fadd   DWORD PTR ds:0x7040000
    1796:	00 00                	add    BYTE PTR [eax],al
    1798:	13 07                	adc    eax,DWORD PTR [edi]
    179a:	00 00                	add    BYTE PTR [eax],al
    179c:	23 07                	and    eax,DWORD PTR [edi]
    179e:	00 00                	add    BYTE PTR [eax],al
    17a0:	32 07                	xor    al,BYTE PTR [edi]
    17a2:	00 00                	add    BYTE PTR [eax],al
    17a4:	46                   	inc    esi
    17a5:	07                   	pop    es
    17a6:	00 00                	add    BYTE PTR [eax],al
    17a8:	04 07                	add    al,0x7
    17aa:	00 00                	add    BYTE PTR [eax],al
    17ac:	51                   	push   ecx
    17ad:	07                   	pop    es
    17ae:	00 00                	add    BYTE PTR [eax],al
    17b0:	7d 07                	jge    0x17b9
    17b2:	00 00                	add    BYTE PTR [eax],al
    17b4:	97                   	xchg   edi,eax
    17b5:	07                   	pop    es
    17b6:	00 00                	add    BYTE PTR [eax],al
    17b8:	b2 07                	mov    dl,0x7
    17ba:	00 00                	add    BYTE PTR [eax],al
    17bc:	cc                   	int3
    17bd:	07                   	pop    es
    17be:	00 00                	add    BYTE PTR [eax],al
    17c0:	ed                   	in     eax,dx
    17c1:	07                   	pop    es
    17c2:	00 00                	add    BYTE PTR [eax],al
    17c4:	7d 07                	jge    0x17cd
    17c6:	00 00                	add    BYTE PTR [eax],al
    17c8:	06                   	push   es
    17c9:	08 00                	or     BYTE PTR [eax],al
    17cb:	00 1d 08 00 00 3f    	add    BYTE PTR ds:0x3f000008,bl
    17d1:	08 00                	or     BYTE PTR [eax],al
    17d3:	00 61 08             	add    BYTE PTR [ecx+0x8],ah
    17d6:	00 00                	add    BYTE PTR [eax],al
    17d8:	83 08 00             	or     DWORD PTR [eax],0x0
    17db:	00 a5 08 00 00 1d    	add    BYTE PTR [ebp+0x1d000008],ah
    17e1:	08 00                	or     BYTE PTR [eax],al
    17e3:	00 bb 08 00 00 e2    	add    BYTE PTR [ebx-0x1dfffff8],bh
    17e9:	08 00                	or     BYTE PTR [eax],al
    17eb:	00 09                	add    BYTE PTR [ecx],cl
    17ed:	09 00                	or     DWORD PTR [eax],eax
    17ef:	00 30                	add    BYTE PTR [eax],dh
    17f1:	09 00                	or     DWORD PTR [eax],eax
    17f3:	00 57 09             	add    BYTE PTR [edi+0x9],dl
    17f6:	00 00                	add    BYTE PTR [eax],al
    17f8:	bb 08 00 00 72       	mov    ebx,0x72000008
    17fd:	09 00                	or     DWORD PTR [eax],eax
    17ff:	00 95 09 00 00 b8    	add    BYTE PTR [ebp-0x47fffff7],dl
    1805:	09 00                	or     DWORD PTR [eax],eax
    1807:	00 98 0a 00 00 bc    	add    BYTE PTR [eax-0x43fffff6],bl
    180d:	05 00 00 cf 05       	add    eax,0x5cf0000
    1812:	00 00                	add    BYTE PTR [eax],al
    1814:	00 00                	add    BYTE PTR [eax],al
    1816:	00 00                	add    BYTE PTR [eax],al
    1818:	d8 05 00 00 7d 07    	fadd   DWORD PTR ds:0x77d0000
    181e:	00 00                	add    BYTE PTR [eax],al
    1820:	97                   	xchg   edi,eax
    1821:	07                   	pop    es
    1822:	00 00                	add    BYTE PTR [eax],al
    1824:	b2 07                	mov    dl,0x7
    1826:	00 00                	add    BYTE PTR [eax],al
    1828:	cc                   	int3
    1829:	07                   	pop    es
    182a:	00 00                	add    BYTE PTR [eax],al
    182c:	ed                   	in     eax,dx
    182d:	07                   	pop    es
    182e:	00 00                	add    BYTE PTR [eax],al
    1830:	7d 07                	jge    0x1839
    1832:	00 00                	add    BYTE PTR [eax],al
    1834:	06                   	push   es
    1835:	08 00                	or     BYTE PTR [eax],al
    1837:	00 bb 08 00 00 e2    	add    BYTE PTR [ebx-0x1dfffff8],bh
    183d:	08 00                	or     BYTE PTR [eax],al
    183f:	00 09                	add    BYTE PTR [ecx],cl
    1841:	09 00                	or     DWORD PTR [eax],eax
    1843:	00 30                	add    BYTE PTR [eax],dh
    1845:	09 00                	or     DWORD PTR [eax],eax
    1847:	00 57 09             	add    BYTE PTR [edi+0x9],dl
    184a:	00 00                	add    BYTE PTR [eax],al
    184c:	bb 08 00 00 72       	mov    ebx,0x72000008
    1851:	09 00                	or     DWORD PTR [eax],eax
    1853:	00 95 09 00 00 b8    	add    BYTE PTR [ebp-0x47fffff7],dl
    1859:	09 00                	or     DWORD PTR [eax],eax
    185b:	00 98 0a 00 00 10    	add    BYTE PTR [eax+0x1000000a],bl
    1861:	00 00                	add    BYTE PTR [eax],al
    1863:	00 30                	add    BYTE PTR [eax],dh
    1865:	17                   	pop    ss
    1866:	00 00                	add    BYTE PTR [eax],al
    1868:	9c                   	pushf
    1869:	18 00                	sbb    BYTE PTR [eax],al
    186b:	00 10                	add    BYTE PTR [eax],dl
    186d:	00 00                	add    BYTE PTR [eax],al
    186f:	80 20 17             	and    BYTE PTR [eax],0x17
    1872:	00 00                	add    BYTE PTR [eax],al
    1874:	0c 18                	or     al,0x18
    1876:	00 00                	add    BYTE PTR [eax],al
    1878:	20 00                	and    BYTE PTR [eax],al
    187a:	00 80 50 17 00 00    	add    BYTE PTR [eax+0x1750],al
    1880:	dd 03                	fld    QWORD PTR [ebx]
    1882:	00 00                	add    BYTE PTR [eax],al
    1884:	10 00                	adc    BYTE PTR [eax],al
    1886:	00 00                	add    BYTE PTR [eax],al
    1888:	80 17 00             	adc    BYTE PTR [edi],0x0
    188b:	00 90 17 00 00 10    	add    BYTE PTR [eax+0x10000017],dl
    1891:	00 00                	add    BYTE PTR [eax],al
    1893:	80 00 17             	add    BYTE PTR [eax],0x17
    1896:	00 00                	add    BYTE PTR [eax],al
    1898:	18 18                	sbb    BYTE PTR [eax],bl
    189a:	00 00                	add    BYTE PTR [eax],al
    189c:	ab                   	stos   DWORD PTR es:[edi],eax
    189d:	05 00 00 bc 05       	add    eax,0x5bc0000
    18a2:	00 00                	add    BYTE PTR [eax],al
    18a4:	cf                   	iret
    18a5:	05 00 00 00 00       	add    eax,0x0
	...



; ===== TE section 2: .reloc (file offset 0x17c0, RVA 0x1940, VA 0x1940) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

00001940 <.data>:
    1940:	00 00                	add    BYTE PTR [eax],al
    1942:	00 00                	add    BYTE PTR [eax],al
    1944:	38 00                	cmp    BYTE PTR [eax],al
    1946:	00 00                	add    BYTE PTR [eax],al
    1948:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1949:	32 d1                	xor    dl,cl
    194b:	32 c0                	xor    al,al
    194d:	33 ca                	xor    ecx,edx
    194f:	33 64 34 bf          	xor    esp,DWORD PTR [esp+esi*1-0x41]
    1953:	34 d2                	xor    al,0xd2
    1955:	34 e6                	xor    al,0xe6
    1957:	34 fa                	xor    al,0xfa
    1959:	34 0e                	xor    al,0xe
    195b:	35 22 35 36 35       	xor    eax,0x35363522
    1960:	4a                   	dec    edx
    1961:	35 63 35 7c 35       	xor    eax,0x357c3563
    1966:	86 35 90 35 9a 35    	xchg   BYTE PTR ds:0x359a3590,dh
    196c:	54                   	push   esp
    196d:	3e c2 3e f6          	ds ret 0xf63e
    1971:	3e 22 3f             	and    bh,BYTE PTR ds:[edi]
    1974:	bc 3f 00 00 00       	mov    esp,0x3f
    1979:	10 00                	adc    BYTE PTR [eax],al
    197b:	00 90 00 00 00 9d    	add    BYTE PTR [eax-0x63000000],dl
    1981:	32 29                	xor    ch,BYTE PTR [ecx]
    1983:	33 3f                	xor    edi,DWORD PTR [edi]
    1985:	36 90                	ss nop
    1987:	37                   	aaa
    1988:	94                   	xchg   esp,eax
    1989:	37                   	aaa
    198a:	98                   	cwde
    198b:	37                   	aaa
    198c:	9c                   	pushf
    198d:	37                   	aaa
    198e:	a0 37 a4 37 a8       	mov    al,ds:0xa837a437
    1993:	37                   	aaa
    1994:	ac                   	lods   al,BYTE PTR ds:[esi]
    1995:	37                   	aaa
    1996:	b0 37                	mov    al,0x37
    1998:	b4 37                	mov    ah,0x37
    199a:	b8 37 bc 37 c0       	mov    eax,0xc037bc37
    199f:	37                   	aaa
    19a0:	c4 37                	les    esi,FWORD PTR [edi]
    19a2:	c8 37 cc 37          	enter  0xcc37,0x37
    19a6:	d0 37                	shl    BYTE PTR [edi],1
    19a8:	d4 37                	aam    0x37
    19aa:	d8 37                	fdiv   DWORD PTR [edi]
    19ac:	dc 37                	fdiv   QWORD PTR [edi]
    19ae:	e0 37                	loopne 0x19e7
    19b0:	e4 37                	in     al,0x37
    19b2:	e8 37 ec 37 f0       	call   0xf03805ee
    19b7:	37                   	aaa
    19b8:	f4                   	hlt
    19b9:	37                   	aaa
    19ba:	f8                   	clc
    19bb:	37                   	aaa
    19bc:	fc                   	cld
    19bd:	37                   	aaa
    19be:	00 38                	add    BYTE PTR [eax],bh
    19c0:	04 38                	add    al,0x38
    19c2:	08 38                	or     BYTE PTR [eax],bh
    19c4:	0c 38                	or     al,0x38
    19c6:	10 38                	adc    BYTE PTR [eax],bh
    19c8:	18 38                	sbb    BYTE PTR [eax],bh
    19ca:	1c 38                	sbb    al,0x38
    19cc:	20 38                	and    BYTE PTR [eax],bh
    19ce:	24 38                	and    al,0x38
    19d0:	28 38                	sub    BYTE PTR [eax],bh
    19d2:	2c 38                	sub    al,0x38
    19d4:	30 38                	xor    BYTE PTR [eax],bh
    19d6:	34 38                	xor    al,0x38
    19d8:	38 38                	cmp    BYTE PTR [eax],bh
    19da:	3c 38                	cmp    al,0x38
    19dc:	40                   	inc    eax
    19dd:	38 44 38 48          	cmp    BYTE PTR [eax+edi*1+0x48],al
    19e1:	38 4c 38 50          	cmp    BYTE PTR [eax+edi*1+0x50],cl
    19e5:	38 54 38 58          	cmp    BYTE PTR [eax+edi*1+0x58],dl
    19e9:	38 5c 38 64          	cmp    BYTE PTR [eax+edi*1+0x64],bl
    19ed:	38 68 38             	cmp    BYTE PTR [eax+0x38],ch
    19f0:	70 38                	jo     0x1a2a
    19f2:	74 38                	je     0x1a2c
    19f4:	7c 38                	jl     0x1a2e
    19f6:	80 38 88             	cmp    BYTE PTR [eax],0x88
    19f9:	38 8c 38 94 38 98 38 	cmp    BYTE PTR [eax+edi*1+0x38983894],cl
    1a00:	9c                   	pushf
    1a01:	38 a0 38 a4 38 00    	cmp    BYTE PTR [eax+0x38a438],ah
	...
