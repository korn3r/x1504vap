
; ===== TE section 0: .text (file offset 0xb0, RVA 0x240, VA 0xffcd22a4) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcd22a4 <.data>:
ffcd22a4:	56                   	push   esi
ffcd22a5:	57                   	push   edi
ffcd22a6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcd22aa:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcd22ae:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcd22b2:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcd22b6:	39 fe                	cmp    esi,edi
ffcd22b8:	73 04                	jae    0xffcd22be
ffcd22ba:	39 f8                	cmp    eax,edi
ffcd22bc:	73 0c                	jae    0xffcd22ca
ffcd22be:	89 d1                	mov    ecx,edx
ffcd22c0:	83 e2 03             	and    edx,0x3
ffcd22c3:	c1 e9 02             	shr    ecx,0x2
ffcd22c6:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd22c8:	eb 07                	jmp    0xffcd22d1
ffcd22ca:	89 c6                	mov    esi,eax
ffcd22cc:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcd22d0:	fd                   	std
ffcd22d1:	89 d1                	mov    ecx,edx
ffcd22d3:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcd22d5:	fc                   	cld
ffcd22d6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcd22da:	5f                   	pop    edi
ffcd22db:	5e                   	pop    esi
ffcd22dc:	c3                   	ret
ffcd22dd:	cc                   	int3
ffcd22de:	cc                   	int3
ffcd22df:	cc                   	int3
ffcd22e0:	cc                   	int3
ffcd22e1:	cc                   	int3
ffcd22e2:	cc                   	int3
ffcd22e3:	cc                   	int3
ffcd22e4:	57                   	push   edi
ffcd22e5:	31 c0                	xor    eax,eax
ffcd22e7:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcd22eb:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcd22ef:	89 ca                	mov    edx,ecx
ffcd22f1:	c1 e9 02             	shr    ecx,0x2
ffcd22f4:	83 e2 03             	and    edx,0x3
ffcd22f7:	57                   	push   edi
ffcd22f8:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcd22fa:	89 d1                	mov    ecx,edx
ffcd22fc:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcd22fe:	58                   	pop    eax
ffcd22ff:	5f                   	pop    edi
ffcd2300:	c3                   	ret
ffcd2301:	cc                   	int3
ffcd2302:	cc                   	int3
ffcd2303:	cc                   	int3
ffcd2304:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcd2308:	85 c9                	test   ecx,ecx
ffcd230a:	75 13                	jne    0xffcd231f
ffcd230c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcd2310:	e3 08                	jecxz  0xffcd231a
ffcd2312:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcd2316:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcd231a:	e9 37 21 00 00       	jmp    0xffcd4456
ffcd231f:	53                   	push   ebx
ffcd2320:	56                   	push   esi
ffcd2321:	57                   	push   edi
ffcd2322:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcd2326:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcd232a:	89 d7                	mov    edi,edx
ffcd232c:	89 c6                	mov    esi,eax
ffcd232e:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcd2332:	d1 ea                	shr    edx,1
ffcd2334:	d1 d8                	rcr    eax,1
ffcd2336:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffcd233a:	d1 e9                	shr    ecx,1
ffcd233c:	75 f4                	jne    0xffcd2332
ffcd233e:	f7 f3                	div    ebx
ffcd2340:	89 c3                	mov    ebx,eax
ffcd2342:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcd2346:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcd234a:	0f af cb             	imul   ecx,ebx
ffcd234d:	01 ca                	add    edx,ecx
ffcd234f:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcd2353:	72 0a                	jb     0xffcd235f
ffcd2355:	39 d7                	cmp    edi,edx
ffcd2357:	77 11                	ja     0xffcd236a
ffcd2359:	72 04                	jb     0xffcd235f
ffcd235b:	39 c6                	cmp    esi,eax
ffcd235d:	73 0b                	jae    0xffcd236a
ffcd235f:	4b                   	dec    ebx
ffcd2360:	e3 13                	jecxz  0xffcd2375
ffcd2362:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffcd2366:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffcd236a:	e3 09                	jecxz  0xffcd2375
ffcd236c:	29 c6                	sub    esi,eax
ffcd236e:	19 d7                	sbb    edi,edx
ffcd2370:	89 31                	mov    DWORD PTR [ecx],esi
ffcd2372:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffcd2375:	89 d8                	mov    eax,ebx
ffcd2377:	31 d2                	xor    edx,edx
ffcd2379:	5f                   	pop    edi
ffcd237a:	5e                   	pop    esi
ffcd237b:	5b                   	pop    ebx
ffcd237c:	c3                   	ret
ffcd237d:	cc                   	int3
ffcd237e:	cc                   	int3
ffcd237f:	cc                   	int3
ffcd2380:	cc                   	int3
ffcd2381:	cc                   	int3
ffcd2382:	cc                   	int3
ffcd2383:	cc                   	int3
ffcd2384:	55                   	push   ebp
ffcd2385:	8b ec                	mov    ebp,esp
ffcd2387:	51                   	push   ecx
ffcd2388:	51                   	push   ecx
ffcd2389:	53                   	push   ebx
ffcd238a:	56                   	push   esi
ffcd238b:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcd238e:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffcd2391:	51                   	push   ecx
ffcd2392:	33 db                	xor    ebx,ebx
ffcd2394:	53                   	push   ebx
ffcd2395:	8b 06                	mov    eax,DWORD PTR [esi]
ffcd2397:	53                   	push   ebx
ffcd2398:	68 24 47 cd ff       	push   0xffcd4724
ffcd239d:	56                   	push   esi
ffcd239e:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ffcd23a1:	88 5d ff             	mov    BYTE PTR [ebp-0x1],bl
ffcd23a4:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcd23a7:	83 c4 14             	add    esp,0x14
ffcd23aa:	85 c0                	test   eax,eax
ffcd23ac:	78 30                	js     0xffcd23de
ffcd23ae:	57                   	push   edi
ffcd23af:	8d 45 ff             	lea    eax,[ebp-0x1]
ffcd23b2:	bf 38 82 00 00       	mov    edi,0x8238
ffcd23b7:	50                   	push   eax
ffcd23b8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcd23bb:	57                   	push   edi
ffcd23bc:	50                   	push   eax
ffcd23bd:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcd23c0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcd23c3:	53                   	push   ebx
ffcd23c4:	57                   	push   edi
ffcd23c5:	50                   	push   eax
ffcd23c6:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffcd23c9:	0f b6 45 ff          	movzx  eax,BYTE PTR [ebp-0x1]
ffcd23cd:	83 c4 18             	add    esp,0x18
ffcd23d0:	5f                   	pop    edi
ffcd23d1:	83 e8 01             	sub    eax,0x1
ffcd23d4:	75 08                	jne    0xffcd23de
ffcd23d6:	ba f9 0c 00 00       	mov    edx,0xcf9
ffcd23db:	b0 0e                	mov    al,0xe
ffcd23dd:	ee                   	out    dx,al
ffcd23de:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd23e1:	8b d6                	mov    edx,esi
ffcd23e3:	e8 7d 07 00 00       	call   0xffcd2b65
ffcd23e8:	5e                   	pop    esi
ffcd23e9:	5b                   	pop    ebx
ffcd23ea:	8b e5                	mov    esp,ebp
ffcd23ec:	5d                   	pop    ebp
ffcd23ed:	c3                   	ret
ffcd23ee:	55                   	push   ebp
ffcd23ef:	8b ec                	mov    ebp,esp
ffcd23f1:	51                   	push   ecx
ffcd23f2:	33 c9                	xor    ecx,ecx
ffcd23f4:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcd23f7:	51                   	push   ecx
ffcd23f8:	50                   	push   eax
ffcd23f9:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcd23fc:	51                   	push   ecx
ffcd23fd:	68 70 47 cd ff       	push   0xffcd4770
ffcd2402:	68 f4 47 cd ff       	push   0xffcd47f4
ffcd2407:	50                   	push   eax
ffcd2408:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffcd240b:	ff 10                	call   DWORD PTR [eax]
ffcd240d:	83 c4 18             	add    esp,0x18
ffcd2410:	3d 05 00 00 80       	cmp    eax,0x80000005
ffcd2415:	74 04                	je     0xffcd241b
ffcd2417:	b0 01                	mov    al,0x1
ffcd2419:	eb 0c                	jmp    0xffcd2427
ffcd241b:	33 c0                	xor    eax,eax
ffcd241d:	81 7d fc c3 0c 00 00 	cmp    DWORD PTR [ebp-0x4],0xcc3
ffcd2424:	0f 94 c0             	sete   al
ffcd2427:	8b e5                	mov    esp,ebp
ffcd2429:	5d                   	pop    ebp
ffcd242a:	c3                   	ret
ffcd242b:	55                   	push   ebp
ffcd242c:	8b ec                	mov    ebp,esp
ffcd242e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd2431:	8d 55 08             	lea    edx,[ebp+0x8]
ffcd2434:	52                   	push   edx
ffcd2435:	6a 00                	push   0x0
ffcd2437:	6a 00                	push   0x0
ffcd2439:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcd243b:	68 88 47 cd ff       	push   0xffcd4788
ffcd2440:	50                   	push   eax
ffcd2441:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ffcd2444:	83 c4 14             	add    esp,0x14
ffcd2447:	85 c0                	test   eax,eax
ffcd2449:	78 18                	js     0xffcd2463
ffcd244b:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcd244e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd2451:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffcd2454:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcd2457:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcd245a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcd245d:	50                   	push   eax
ffcd245e:	ff 10                	call   DWORD PTR [eax]
ffcd2460:	83 c4 18             	add    esp,0x18
ffcd2463:	5d                   	pop    ebp
ffcd2464:	c3                   	ret
ffcd2465:	55                   	push   ebp
ffcd2466:	8b ec                	mov    ebp,esp
ffcd2468:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd246b:	8d 55 08             	lea    edx,[ebp+0x8]
ffcd246e:	52                   	push   edx
ffcd246f:	6a 00                	push   0x0
ffcd2471:	6a 00                	push   0x0
ffcd2473:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcd2475:	68 88 47 cd ff       	push   0xffcd4788
ffcd247a:	50                   	push   eax
ffcd247b:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ffcd247e:	83 c4 14             	add    esp,0x14
ffcd2481:	85 c0                	test   eax,eax
ffcd2483:	78 13                	js     0xffcd2498
ffcd2485:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcd2488:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd248b:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcd248e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcd2491:	50                   	push   eax
ffcd2492:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcd2495:	83 c4 10             	add    esp,0x10
ffcd2498:	5d                   	pop    ebp
ffcd2499:	c3                   	ret
ffcd249a:	83 ec 28             	sub    esp,0x28
ffcd249d:	53                   	push   ebx
ffcd249e:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
ffcd24a2:	33 c9                	xor    ecx,ecx
ffcd24a4:	55                   	push   ebp
ffcd24a5:	8b 6c 24 44          	mov    ebp,DWORD PTR [esp+0x44]
ffcd24a9:	ba 01 42 cd ff       	mov    edx,0xffcd4201
ffcd24ae:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffcd24b2:	b8 03 00 00 80       	mov    eax,0x80000003
ffcd24b7:	88 4c 24 0b          	mov    BYTE PTR [esp+0xb],cl
ffcd24bb:	56                   	push   esi
ffcd24bc:	57                   	push   edi
ffcd24bd:	8b 7c 24 40          	mov    edi,DWORD PTR [esp+0x40]
ffcd24c1:	85 d2                	test   edx,edx
ffcd24c3:	74 38                	je     0xffcd24fd
ffcd24c5:	be 40 48 cd ff       	mov    esi,0xffcd4840
ffcd24ca:	3d 03 00 00 80       	cmp    eax,0x80000003
ffcd24cf:	0f 85 87 04 00 00    	jne    0xffcd295c
ffcd24d5:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ffcd24d9:	55                   	push   ebp
ffcd24da:	53                   	push   ebx
ffcd24db:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ffcd24df:	57                   	push   edi
ffcd24e0:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ffcd24e4:	ff 16                	call   DWORD PTR [esi]
ffcd24e6:	83 c6 04             	add    esi,0x4
ffcd24e9:	33 c9                	xor    ecx,ecx
ffcd24eb:	83 c4 18             	add    esp,0x18
ffcd24ee:	39 0e                	cmp    DWORD PTR [esi],ecx
ffcd24f0:	75 d8                	jne    0xffcd24ca
ffcd24f2:	3d 03 00 00 80       	cmp    eax,0x80000003
ffcd24f7:	0f 85 5f 04 00 00    	jne    0xffcd295c
ffcd24fd:	85 ff                	test   edi,edi
ffcd24ff:	0f 84 52 04 00 00    	je     0xffcd2957
ffcd2505:	83 7c 24 44 00       	cmp    DWORD PTR [esp+0x44],0x0
ffcd250a:	0f 84 47 04 00 00    	je     0xffcd2957
ffcd2510:	85 ed                	test   ebp,ebp
ffcd2512:	0f 84 3f 04 00 00    	je     0xffcd2957
ffcd2518:	83 7c 24 50 00       	cmp    DWORD PTR [esp+0x50],0x0
ffcd251d:	75 09                	jne    0xffcd2528
ffcd251f:	39 4d 00             	cmp    DWORD PTR [ebp+0x0],ecx
ffcd2522:	0f 85 2f 04 00 00    	jne    0xffcd2957
ffcd2528:	8b 74 24 3c          	mov    esi,DWORD PTR [esp+0x3c]
ffcd252c:	0f b7 86 8c 00 00 00 	movzx  eax,WORD PTR [esi+0x8c]
ffcd2533:	66 85 c0             	test   ax,ax
ffcd2536:	0f 84 fb 00 00 00    	je     0xffcd2637
ffcd253c:	ba ff ff 00 00       	mov    edx,0xffff
ffcd2541:	66 3b c2             	cmp    ax,dx
ffcd2544:	0f 84 ed 00 00 00    	je     0xffcd2637
ffcd254a:	8b 96 90 00 00 00    	mov    edx,DWORD PTR [esi+0x90]
ffcd2550:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ffcd2554:	33 c9                	xor    ecx,ecx
ffcd2556:	e9 c6 00 00 00       	jmp    0xffcd2621
ffcd255b:	51                   	push   ecx
ffcd255c:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
ffcd2560:	83 c2 02             	add    edx,0x2
ffcd2563:	e8 56 17 00 00       	call   0xffcd3cbe
ffcd2568:	59                   	pop    ecx
ffcd2569:	85 c0                	test   eax,eax
ffcd256b:	0f 85 94 00 00 00    	jne    0xffcd2605
ffcd2571:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcd2575:	8b cf                	mov    ecx,edi
ffcd2577:	0f b7 00             	movzx  eax,WORD PTR [eax]
ffcd257a:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcd257e:	e8 ac 16 00 00       	call   0xffcd3c2f
ffcd2583:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcd2587:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcd258b:	66 3b c8             	cmp    cx,ax
ffcd258e:	75 79                	jne    0xffcd2609
ffcd2590:	0f b7 c9             	movzx  ecx,cx
ffcd2593:	8d 42 12             	lea    eax,[edx+0x12]
ffcd2596:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ffcd259a:	0f b7 08             	movzx  ecx,WORD PTR [eax]
ffcd259d:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffcd25a1:	66 85 c9             	test   cx,cx
ffcd25a4:	74 30                	je     0xffcd25d6
ffcd25a6:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ffcd25aa:	8b df                	mov    ebx,edi
ffcd25ac:	66 3b 0b             	cmp    cx,WORD PTR [ebx]
ffcd25af:	75 19                	jne    0xffcd25ca
ffcd25b1:	66 85 ed             	test   bp,bp
ffcd25b4:	74 14                	je     0xffcd25ca
ffcd25b6:	83 c0 02             	add    eax,0x2
ffcd25b9:	83 c3 02             	add    ebx,0x2
ffcd25bc:	81 c5 fe ff 00 00    	add    ebp,0xfffe
ffcd25c2:	0f b7 08             	movzx  ecx,WORD PTR [eax]
ffcd25c5:	66 85 c9             	test   cx,cx
ffcd25c8:	75 e2                	jne    0xffcd25ac
ffcd25ca:	8b 6c 24 4c          	mov    ebp,DWORD PTR [esp+0x4c]
ffcd25ce:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffcd25d2:	8b 5c 24 48          	mov    ebx,DWORD PTR [esp+0x48]
ffcd25d6:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcd25da:	66 8b 00             	mov    ax,WORD PTR [eax]
ffcd25dd:	66 3b 01             	cmp    ax,WORD PTR [ecx]
ffcd25e0:	75 27                	jne    0xffcd2609
ffcd25e2:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcd25e6:	0f b7 c1             	movzx  eax,cx
ffcd25e9:	6a 0a                	push   0xa
ffcd25eb:	5a                   	pop    edx
ffcd25ec:	8b bc 86 94 00 00 00 	mov    edi,DWORD PTR [esi+eax*4+0x94]
ffcd25f3:	85 ff                	test   edi,edi
ffcd25f5:	0f 85 8c 00 00 00    	jne    0xffcd2687
ffcd25fb:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcd2600:	e9 57 03 00 00       	jmp    0xffcd295c
ffcd2605:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcd2609:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffcd260c:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcd2610:	83 c0 12             	add    eax,0x12
ffcd2613:	03 d0                	add    edx,eax
ffcd2615:	0f b7 86 8c 00 00 00 	movzx  eax,WORD PTR [esi+0x8c]
ffcd261c:	41                   	inc    ecx
ffcd261d:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ffcd2621:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffcd2625:	66 3b c8             	cmp    cx,ax
ffcd2628:	0f 82 2d ff ff ff    	jb     0xffcd255b
ffcd262e:	33 c0                	xor    eax,eax
ffcd2630:	66 89 86 8c 00 00 00 	mov    WORD PTR [esi+0x8c],ax
ffcd2637:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcd263b:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcd263f:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcd2643:	0f 01 08             	sidtd  [eax]
ffcd2646:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ffcd264a:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffcd264e:	52                   	push   edx
ffcd264f:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffcd2652:	51                   	push   ecx
ffcd2653:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ffcd2657:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcd2659:	ff 50 30             	call   DWORD PTR [eax+0x30]
ffcd265c:	59                   	pop    ecx
ffcd265d:	59                   	pop    ecx
ffcd265e:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffcd2662:	b9 f4 46 cd ff       	mov    ecx,0xffcd46f4
ffcd2667:	e8 e8 16 00 00       	call   0xffcd3d54
ffcd266c:	85 c0                	test   eax,eax
ffcd266e:	0f 89 ee 00 00 00    	jns    0xffcd2762
ffcd2674:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffcd2678:	b9 c4 46 cd ff       	mov    ecx,0xffcd46c4
ffcd267d:	e8 d2 16 00 00       	call   0xffcd3d54
ffcd2682:	e9 e0 00 00 00       	jmp    0xffcd2767
ffcd2687:	85 db                	test   ebx,ebx
ffcd2689:	74 4a                	je     0xffcd26d5
ffcd268b:	c7 03 03 00 00 00    	mov    DWORD PTR [ebx],0x3
ffcd2691:	f7 47 06 00 00 00 08 	test   DWORD PTR [edi+0x6],0x8000000
ffcd2698:	75 3b                	jne    0xffcd26d5
ffcd269a:	f7 47 06 00 00 00 01 	test   DWORD PTR [edi+0x6],0x1000000
ffcd26a1:	74 06                	je     0xffcd26a9
ffcd26a3:	c7 03 07 00 00 00    	mov    DWORD PTR [ebx],0x7
ffcd26a9:	f7 47 06 00 00 00 20 	test   DWORD PTR [edi+0x6],0x20000000
ffcd26b0:	74 03                	je     0xffcd26b5
ffcd26b2:	83 0b 08             	or     DWORD PTR [ebx],0x8
ffcd26b5:	f7 47 06 00 00 00 40 	test   DWORD PTR [edi+0x6],0x40000000
ffcd26bc:	74 17                	je     0xffcd26d5
ffcd26be:	0f b7 47 04          	movzx  eax,WORD PTR [edi+0x4]
ffcd26c2:	8d 4f fe             	lea    ecx,[edi-0x2]
ffcd26c5:	03 c8                	add    ecx,eax
ffcd26c7:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ffcd26ca:	2b c8                	sub    ecx,eax
ffcd26cc:	0f b6 41 02          	movzx  eax,BYTE PTR [ecx+0x2]
ffcd26d0:	83 e0 30             	and    eax,0x30
ffcd26d3:	09 03                	or     DWORD PTR [ebx],eax
ffcd26d5:	8b 77 06             	mov    esi,DWORD PTR [edi+0x6]
ffcd26d8:	f7 c6 00 00 00 10    	test   esi,0x10000000
ffcd26de:	74 0b                	je     0xffcd26eb
ffcd26e0:	0f b7 47 04          	movzx  eax,WORD PTR [edi+0x4]
ffcd26e4:	0f b7 5c 38 fe       	movzx  ebx,WORD PTR [eax+edi*1-0x2]
ffcd26e9:	eb 02                	jmp    0xffcd26ed
ffcd26eb:	33 db                	xor    ebx,ebx
ffcd26ed:	f7 c6 00 00 00 08    	test   esi,0x8000000
ffcd26f3:	75 3b                	jne    0xffcd2730
ffcd26f5:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ffcd26f9:	e8 31 15 00 00       	call   0xffcd3c2f
ffcd26fe:	f7 c6 00 00 00 02    	test   esi,0x2000000
ffcd2704:	74 18                	je     0xffcd271e
ffcd2706:	81 e6 00 00 00 04    	and    esi,0x4000000
ffcd270c:	8b d0                	mov    edx,eax
ffcd270e:	d1 ea                	shr    edx,1
ffcd2710:	f7 de                	neg    esi
ffcd2712:	1b f6                	sbb    esi,esi
ffcd2714:	83 e6 0f             	and    esi,0xf
ffcd2717:	83 c6 0b             	add    esi,0xb
ffcd271a:	03 d6                	add    edx,esi
ffcd271c:	eb 12                	jmp    0xffcd2730
ffcd271e:	81 e6 00 00 00 04    	and    esi,0x4000000
ffcd2724:	f7 de                	neg    esi
ffcd2726:	1b f6                	sbb    esi,esi
ffcd2728:	83 e6 0f             	and    esi,0xf
ffcd272b:	8d 56 0b             	lea    edx,[esi+0xb]
ffcd272e:	03 d0                	add    edx,eax
ffcd2730:	0f b7 47 04          	movzx  eax,WORD PTR [edi+0x4]
ffcd2734:	2b c3                	sub    eax,ebx
ffcd2736:	2b c2                	sub    eax,edx
ffcd2738:	39 45 00             	cmp    DWORD PTR [ebp+0x0],eax
ffcd273b:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ffcd273e:	73 0a                	jae    0xffcd274a
ffcd2740:	b8 05 00 00 80       	mov    eax,0x80000005
ffcd2745:	e9 12 02 00 00       	jmp    0xffcd295c
ffcd274a:	50                   	push   eax
ffcd274b:	8d 04 3a             	lea    eax,[edx+edi*1]
ffcd274e:	50                   	push   eax
ffcd274f:	ff 74 24 58          	push   DWORD PTR [esp+0x58]
ffcd2753:	e8 cc 1d 00 00       	call   0xffcd4524
ffcd2758:	83 c4 0c             	add    esp,0xc
ffcd275b:	33 c0                	xor    eax,eax
ffcd275d:	e9 fa 01 00 00       	jmp    0xffcd295c
ffcd2762:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ffcd2767:	85 c0                	test   eax,eax
ffcd2769:	0f 88 e0 00 00 00    	js     0xffcd284f
ffcd276f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcd2773:	83 c0 18             	add    eax,0x18
ffcd2776:	8b c8                	mov    ecx,eax
ffcd2778:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcd277c:	e8 ab 08 00 00       	call   0xffcd302c
ffcd2781:	83 f8 01             	cmp    eax,0x1
ffcd2784:	0f 85 c5 00 00 00    	jne    0xffcd284f
ffcd278a:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcd278e:	8d 71 1f             	lea    esi,[ecx+0x1f]
ffcd2791:	83 e6 fc             	and    esi,0xfffffffc
ffcd2794:	85 f6                	test   esi,esi
ffcd2796:	0f 84 af 00 00 00    	je     0xffcd284b
ffcd279c:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
ffcd279f:	83 c0 03             	add    eax,0x3
ffcd27a2:	03 c1                	add    eax,ecx
ffcd27a4:	83 e0 fc             	and    eax,0xfffffffc
ffcd27a7:	3b f0                	cmp    esi,eax
ffcd27a9:	0f 83 9c 00 00 00    	jae    0xffcd284b
ffcd27af:	b8 aa 55 00 00       	mov    eax,0x55aa
ffcd27b4:	66 39 06             	cmp    WORD PTR [esi],ax
ffcd27b7:	0f 85 8e 00 00 00    	jne    0xffcd284b
ffcd27bd:	33 c9                	xor    ecx,ecx
ffcd27bf:	8b d7                	mov    edx,edi
ffcd27c1:	38 4c 24 13          	cmp    BYTE PTR [esp+0x13],cl
ffcd27c5:	0f 95 c1             	setne  cl
ffcd27c8:	49                   	dec    ecx
ffcd27c9:	83 e1 e4             	and    ecx,0xffffffe4
ffcd27cc:	83 c1 3c             	add    ecx,0x3c
ffcd27cf:	03 ce                	add    ecx,esi
ffcd27d1:	e8 70 14 00 00       	call   0xffcd3c46
ffcd27d6:	85 c0                	test   eax,eax
ffcd27d8:	75 20                	jne    0xffcd27fa
ffcd27da:	38 44 24 13          	cmp    BYTE PTR [esp+0x13],al
ffcd27de:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ffcd27e2:	0f 94 c0             	sete   al
ffcd27e5:	48                   	dec    eax
ffcd27e6:	83 e0 1c             	and    eax,0x1c
ffcd27e9:	83 c0 10             	add    eax,0x10
ffcd27ec:	51                   	push   ecx
ffcd27ed:	8d 0c 30             	lea    ecx,[eax+esi*1]
ffcd27f0:	e8 c9 14 00 00       	call   0xffcd3cbe
ffcd27f5:	59                   	pop    ecx
ffcd27f6:	85 c0                	test   eax,eax
ffcd27f8:	74 13                	je     0xffcd280d
ffcd27fa:	8a 54 24 13          	mov    dl,BYTE PTR [esp+0x13]
ffcd27fe:	8b ce                	mov    ecx,esi
ffcd2800:	e8 bf 08 00 00       	call   0xffcd30c4
ffcd2805:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcd2809:	8b f0                	mov    esi,eax
ffcd280b:	eb 87                	jmp    0xffcd2794
ffcd280d:	85 db                	test   ebx,ebx
ffcd280f:	74 05                	je     0xffcd2816
ffcd2811:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffcd2814:	89 03                	mov    DWORD PTR [ebx],eax
ffcd2816:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffcd2819:	39 45 00             	cmp    DWORD PTR [ebp+0x0],eax
ffcd281c:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ffcd281f:	0f 82 1b ff ff ff    	jb     0xffcd2740
ffcd2825:	ff 76 0c             	push   DWORD PTR [esi+0xc]
ffcd2828:	8a 54 24 17          	mov    dl,BYTE PTR [esp+0x17]
ffcd282c:	8b ce                	mov    ecx,esi
ffcd282e:	e8 5f 08 00 00       	call   0xffcd3092
ffcd2833:	33 c9                	xor    ecx,ecx
ffcd2835:	84 d2                	test   dl,dl
ffcd2837:	0f 95 c1             	setne  cl
ffcd283a:	03 c6                	add    eax,esi
ffcd283c:	49                   	dec    ecx
ffcd283d:	83 e1 e4             	and    ecx,0xffffffe4
ffcd2840:	83 c1 3c             	add    ecx,0x3c
ffcd2843:	03 c8                	add    ecx,eax
ffcd2845:	51                   	push   ecx
ffcd2846:	e9 04 ff ff ff       	jmp    0xffcd274f
ffcd284b:	8b 74 24 3c          	mov    esi,DWORD PTR [esp+0x3c]
ffcd284f:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ffcd2853:	8d 46 10             	lea    eax,[esi+0x10]
ffcd2856:	50                   	push   eax
ffcd2857:	ff 76 08             	push   DWORD PTR [esi+0x8]
ffcd285a:	8b cf                	mov    ecx,edi
ffcd285c:	ff 74 24 58          	push   DWORD PTR [esp+0x58]
ffcd2860:	55                   	push   ebp
ffcd2861:	53                   	push   ebx
ffcd2862:	e8 de 10 00 00       	call   0xffcd3945
ffcd2867:	33 db                	xor    ebx,ebx
ffcd2869:	83 c4 14             	add    esp,0x14
ffcd286c:	8b e8                	mov    ebp,eax
ffcd286e:	66 39 9e 8c 00 00 00 	cmp    WORD PTR [esi+0x8c],bx
ffcd2875:	75 7c                	jne    0xffcd28f3
ffcd2877:	8b cf                	mov    ecx,edi
ffcd2879:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ffcd287d:	c7 44 24 28 81 5e 7d 	mov    DWORD PTR [esp+0x28],0x9f7d5e81
ffcd2884:	9f 
ffcd2885:	c7 44 24 2c 2a 25 e3 	mov    DWORD PTR [esp+0x2c],0x40e3252a
ffcd288c:	40 
ffcd288d:	c7 44 24 30 91 06 d3 	mov    DWORD PTR [esp+0x30],0x45d30691
ffcd2894:	45 
ffcd2895:	c7 44 24 34 25 50 08 	mov    DWORD PTR [esp+0x34],0xbc085025
ffcd289c:	bc 
ffcd289d:	e8 8d 13 00 00       	call   0xffcd3c2f
ffcd28a2:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ffcd28a6:	8d 4c 24 3c          	lea    ecx,[esp+0x3c]
ffcd28aa:	0f b7 d8             	movzx  ebx,ax
ffcd28ad:	51                   	push   ecx
ffcd28ae:	56                   	push   esi
ffcd28af:	8b 06                	mov    eax,DWORD PTR [esi]
ffcd28b1:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ffcd28b5:	ff 50 30             	call   DWORD PTR [eax+0x30]
ffcd28b8:	59                   	pop    ecx
ffcd28b9:	59                   	pop    ecx
ffcd28ba:	85 c0                	test   eax,eax
ffcd28bc:	78 3d                	js     0xffcd28fb
ffcd28be:	8d 54 24 3c          	lea    edx,[esp+0x3c]
ffcd28c2:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ffcd28c6:	e8 89 14 00 00       	call   0xffcd3d54
ffcd28cb:	85 c0                	test   eax,eax
ffcd28cd:	78 28                	js     0xffcd28f7
ffcd28cf:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
ffcd28d3:	8b d7                	mov    edx,edi
ffcd28d5:	8d 4b 2a             	lea    ecx,[ebx+0x2a]
ffcd28d8:	e8 69 13 00 00       	call   0xffcd3c46
ffcd28dd:	85 c0                	test   eax,eax
ffcd28df:	75 dd                	jne    0xffcd28be
ffcd28e1:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ffcd28e5:	51                   	push   ecx
ffcd28e6:	8d 4b 1a             	lea    ecx,[ebx+0x1a]
ffcd28e9:	e8 d0 13 00 00       	call   0xffcd3cbe
ffcd28ee:	59                   	pop    ecx
ffcd28ef:	85 c0                	test   eax,eax
ffcd28f1:	75 cb                	jne    0xffcd28be
ffcd28f3:	8b c5                	mov    eax,ebp
ffcd28f5:	eb 65                	jmp    0xffcd295c
ffcd28f7:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
ffcd28fb:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffcd28fd:	8d 44 24 3c          	lea    eax,[esp+0x3c]
ffcd2901:	50                   	push   eax
ffcd2902:	8d 43 2a             	lea    eax,[ebx+0x2a]
ffcd2905:	50                   	push   eax
ffcd2906:	6a 04                	push   0x4
ffcd2908:	56                   	push   esi
ffcd2909:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffcd290c:	83 c4 10             	add    esp,0x10
ffcd290f:	85 c0                	test   eax,eax
ffcd2911:	78 e0                	js     0xffcd28f3
ffcd2913:	8b 7c 24 3c          	mov    edi,DWORD PTR [esp+0x3c]
ffcd2917:	8d 74 24 28          	lea    esi,[esp+0x28]
ffcd291b:	8d 7f 08             	lea    edi,[edi+0x8]
ffcd291e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd291f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd2920:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd2921:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd2922:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffcd2926:	66 89 58 18          	mov    WORD PTR [eax+0x18],bx
ffcd292a:	0f b7 c3             	movzx  eax,bx
ffcd292d:	50                   	push   eax
ffcd292e:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcd2932:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ffcd2936:	83 c0 2a             	add    eax,0x2a
ffcd2939:	50                   	push   eax
ffcd293a:	e8 e5 1b 00 00       	call   0xffcd4524
ffcd293f:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ffcd2943:	6a 10                	push   0x10
ffcd2945:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
ffcd2949:	83 c0 1a             	add    eax,0x1a
ffcd294c:	50                   	push   eax
ffcd294d:	e8 d2 1b 00 00       	call   0xffcd4524
ffcd2952:	83 c4 18             	add    esp,0x18
ffcd2955:	eb 9c                	jmp    0xffcd28f3
ffcd2957:	b8 02 00 00 80       	mov    eax,0x80000002
ffcd295c:	5f                   	pop    edi
ffcd295d:	5e                   	pop    esi
ffcd295e:	5d                   	pop    ebp
ffcd295f:	5b                   	pop    ebx
ffcd2960:	83 c4 28             	add    esp,0x28
ffcd2963:	c3                   	ret
ffcd2964:	55                   	push   ebp
ffcd2965:	8b ec                	mov    ebp,esp
ffcd2967:	83 3d c0 49 cd ff 00 	cmp    DWORD PTR ds:0xffcd49c0,0x0
ffcd296e:	53                   	push   ebx
ffcd296f:	56                   	push   esi
ffcd2970:	bb 03 00 00 80       	mov    ebx,0x80000003
ffcd2975:	57                   	push   edi
ffcd2976:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcd2979:	8b c3                	mov    eax,ebx
ffcd297b:	74 24                	je     0xffcd29a1
ffcd297d:	be c0 49 cd ff       	mov    esi,0xffcd49c0
ffcd2982:	3b c3                	cmp    eax,ebx
ffcd2984:	75 38                	jne    0xffcd29be
ffcd2986:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcd2989:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcd298c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcd298f:	57                   	push   edi
ffcd2990:	ff 16                	call   DWORD PTR [esi]
ffcd2992:	83 c6 04             	add    esi,0x4
ffcd2995:	83 c4 10             	add    esp,0x10
ffcd2998:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ffcd299b:	75 e5                	jne    0xffcd2982
ffcd299d:	3b c3                	cmp    eax,ebx
ffcd299f:	75 1d                	jne    0xffcd29be
ffcd29a1:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ffcd29a4:	8d 47 0c             	lea    eax,[edi+0xc]
ffcd29a7:	51                   	push   ecx
ffcd29a8:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcd29ab:	50                   	push   eax
ffcd29ac:	8d 47 10             	lea    eax,[edi+0x10]
ffcd29af:	50                   	push   eax
ffcd29b0:	ff 77 08             	push   DWORD PTR [edi+0x8]
ffcd29b3:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcd29b6:	e8 fb 0f 00 00       	call   0xffcd39b6
ffcd29bb:	83 c4 14             	add    esp,0x14
ffcd29be:	5f                   	pop    edi
ffcd29bf:	5e                   	pop    esi
ffcd29c0:	5b                   	pop    ebx
ffcd29c1:	5d                   	pop    ebp
ffcd29c2:	c3                   	ret
ffcd29c3:	56                   	push   esi
ffcd29c4:	b9 e4 46 cd ff       	mov    ecx,0xffcd46e4
ffcd29c9:	8b f2                	mov    esi,edx
ffcd29cb:	e8 51 15 00 00       	call   0xffcd3f21
ffcd29d0:	85 c0                	test   eax,eax
ffcd29d2:	74 10                	je     0xffcd29e4
ffcd29d4:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
ffcd29d7:	89 0e                	mov    DWORD PTR [esi],ecx
ffcd29d9:	8b 48 1c             	mov    ecx,DWORD PTR [eax+0x1c]
ffcd29dc:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcd29e0:	89 08                	mov    DWORD PTR [eax],ecx
ffcd29e2:	eb 10                	jmp    0xffcd29f4
ffcd29e4:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcd29e8:	c7 06 00 00 02 ff    	mov    DWORD PTR [esi],0xff020000
ffcd29ee:	c7 00 00 00 03 00    	mov    DWORD PTR [eax],0x30000
ffcd29f4:	b9 64 46 cd ff       	mov    ecx,0xffcd4664
ffcd29f9:	e8 23 15 00 00       	call   0xffcd3f21
ffcd29fe:	85 c0                	test   eax,eax
ffcd2a00:	74 0b                	je     0xffcd2a0d
ffcd2a02:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
ffcd2a05:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcd2a09:	89 08                	mov    DWORD PTR [eax],ecx
ffcd2a0b:	eb 0a                	jmp    0xffcd2a17
ffcd2a0d:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcd2a11:	c7 00 00 00 05 ff    	mov    DWORD PTR [eax],0xff050000
ffcd2a17:	33 c0                	xor    eax,eax
ffcd2a19:	5e                   	pop    esi
ffcd2a1a:	c3                   	ret
ffcd2a1b:	55                   	push   ebp
ffcd2a1c:	8b ec                	mov    ebp,esp
ffcd2a1e:	83 ec 34             	sub    esp,0x34
ffcd2a21:	53                   	push   ebx
ffcd2a22:	56                   	push   esi
ffcd2a23:	57                   	push   edi
ffcd2a24:	8b fa                	mov    edi,edx
ffcd2a26:	8b f1                	mov    esi,ecx
ffcd2a28:	33 db                	xor    ebx,ebx
ffcd2a2a:	8b 06                	mov    eax,DWORD PTR [esi]
ffcd2a2c:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffcd2a2f:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcd2a33:	51                   	push   ecx
ffcd2a34:	53                   	push   ebx
ffcd2a35:	56                   	push   esi
ffcd2a36:	ff 50 38             	call   DWORD PTR [eax+0x38]
ffcd2a39:	83 c4 0c             	add    esp,0xc
ffcd2a3c:	43                   	inc    ebx
ffcd2a3d:	85 c0                	test   eax,eax
ffcd2a3f:	0f 88 80 00 00 00    	js     0xffcd2ac5
ffcd2a45:	8b 06                	mov    eax,DWORD PTR [esi]
ffcd2a47:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffcd2a4a:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcd2a4e:	51                   	push   ecx
ffcd2a4f:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ffcd2a52:	68 50 47 cd ff       	push   0xffcd4750
ffcd2a57:	ff 50 68             	call   DWORD PTR [eax+0x68]
ffcd2a5a:	83 c4 0c             	add    esp,0xc
ffcd2a5d:	85 c0                	test   eax,eax
ffcd2a5f:	78 c9                	js     0xffcd2a2a
ffcd2a61:	8b 06                	mov    eax,DWORD PTR [esi]
ffcd2a63:	8d 4d f4             	lea    ecx,[ebp-0xc]
ffcd2a66:	51                   	push   ecx
ffcd2a67:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffcd2a6a:	6a 19                	push   0x19
ffcd2a6c:	56                   	push   esi
ffcd2a6d:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffcd2a70:	83 c4 10             	add    esp,0x10
ffcd2a73:	85 c0                	test   eax,eax
ffcd2a75:	78 b3                	js     0xffcd2a2a
ffcd2a77:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcd2a7a:	51                   	push   ecx
ffcd2a7b:	89 4d cc             	mov    DWORD PTR [ebp-0x34],ecx
ffcd2a7e:	6a 07                	push   0x7
ffcd2a80:	0f b6 51 fe          	movzx  edx,BYTE PTR [ecx-0x2]
ffcd2a84:	0f b6 41 fd          	movzx  eax,BYTE PTR [ecx-0x3]
ffcd2a88:	c1 e2 08             	shl    edx,0x8
ffcd2a8b:	0b d0                	or     edx,eax
ffcd2a8d:	0f b6 41 fc          	movzx  eax,BYTE PTR [ecx-0x4]
ffcd2a91:	c1 e2 08             	shl    edx,0x8
ffcd2a94:	8d 4d cc             	lea    ecx,[ebp-0x34]
ffcd2a97:	0b d0                	or     edx,eax
ffcd2a99:	83 ea 04             	sub    edx,0x4
ffcd2a9c:	89 55 d0             	mov    DWORD PTR [ebp-0x30],edx
ffcd2a9f:	33 d2                	xor    edx,edx
ffcd2aa1:	e8 f8 0d 00 00       	call   0xffcd389e
ffcd2aa6:	57                   	push   edi
ffcd2aa7:	8d 55 cc             	lea    edx,[ebp-0x34]
ffcd2aaa:	b9 64 48 cd ff       	mov    ecx,0xffcd4864
ffcd2aaf:	e8 42 0e 00 00       	call   0xffcd38f6
ffcd2ab4:	83 c4 0c             	add    esp,0xc
ffcd2ab7:	85 c0                	test   eax,eax
ffcd2ab9:	0f 84 6b ff ff ff    	je     0xffcd2a2a
ffcd2abf:	80 4f 1c 08          	or     BYTE PTR [edi+0x1c],0x8
ffcd2ac3:	33 c0                	xor    eax,eax
ffcd2ac5:	5f                   	pop    edi
ffcd2ac6:	5e                   	pop    esi
ffcd2ac7:	5b                   	pop    ebx
ffcd2ac8:	8b e5                	mov    esp,ebp
ffcd2aca:	5d                   	pop    ebp
ffcd2acb:	c3                   	ret
ffcd2acc:	55                   	push   ebp
ffcd2acd:	8b ec                	mov    ebp,esp
ffcd2acf:	83 ec 0c             	sub    esp,0xc
ffcd2ad2:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcd2ad5:	56                   	push   esi
ffcd2ad6:	8b f1                	mov    esi,ecx
ffcd2ad8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcd2adb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd2ade:	0f 01 08             	sidtd  [eax]
ffcd2ae1:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcd2ae4:	8b d6                	mov    edx,esi
ffcd2ae6:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffcd2ae9:	e8 2d ff ff ff       	call   0xffcd2a1b
ffcd2aee:	85 c0                	test   eax,eax
ffcd2af0:	78 04                	js     0xffcd2af6
ffcd2af2:	8b c6                	mov    eax,esi
ffcd2af4:	eb 02                	jmp    0xffcd2af8
ffcd2af6:	33 c0                	xor    eax,eax
ffcd2af8:	5e                   	pop    esi
ffcd2af9:	8b e5                	mov    esp,ebp
ffcd2afb:	5d                   	pop    ebp
ffcd2afc:	c3                   	ret
ffcd2afd:	55                   	push   ebp
ffcd2afe:	8b ec                	mov    ebp,esp
ffcd2b00:	83 ec 0c             	sub    esp,0xc
ffcd2b03:	53                   	push   ebx
ffcd2b04:	56                   	push   esi
ffcd2b05:	57                   	push   edi
ffcd2b06:	8b f9                	mov    edi,ecx
ffcd2b08:	33 db                	xor    ebx,ebx
ffcd2b0a:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffcd2b0d:	51                   	push   ecx
ffcd2b0e:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffcd2b11:	8b 07                	mov    eax,DWORD PTR [edi]
ffcd2b13:	51                   	push   ecx
ffcd2b14:	53                   	push   ebx
ffcd2b15:	68 84 46 cd ff       	push   0xffcd4684
ffcd2b1a:	57                   	push   edi
ffcd2b1b:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcd2b1e:	83 c4 14             	add    esp,0x14
ffcd2b21:	85 c0                	test   eax,eax
ffcd2b23:	78 39                	js     0xffcd2b5e
ffcd2b25:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffcd2b28:	a1 68 47 cd ff       	mov    eax,ds:0xffcd4768
ffcd2b2d:	89 06                	mov    DWORD PTR [esi],eax
ffcd2b2f:	a1 6c 47 cd ff       	mov    eax,ds:0xffcd476c
ffcd2b34:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffcd2b37:	39 5e 08             	cmp    DWORD PTR [esi+0x8],ebx
ffcd2b3a:	76 22                	jbe    0xffcd2b5e
ffcd2b3c:	8b c3                	mov    eax,ebx
ffcd2b3e:	6b c0 28             	imul   eax,eax,0x28
ffcd2b41:	f6 44 30 2c 08       	test   BYTE PTR [eax+esi*1+0x2c],0x8
ffcd2b46:	74 0c                	je     0xffcd2b54
ffcd2b48:	8d 56 10             	lea    edx,[esi+0x10]
ffcd2b4b:	8b cf                	mov    ecx,edi
ffcd2b4d:	03 d0                	add    edx,eax
ffcd2b4f:	e8 c7 fe ff ff       	call   0xffcd2a1b
ffcd2b54:	fe c3                	inc    bl
ffcd2b56:	0f b6 c3             	movzx  eax,bl
ffcd2b59:	3b 46 08             	cmp    eax,DWORD PTR [esi+0x8]
ffcd2b5c:	72 e0                	jb     0xffcd2b3e
ffcd2b5e:	5f                   	pop    edi
ffcd2b5f:	5e                   	pop    esi
ffcd2b60:	5b                   	pop    ebx
ffcd2b61:	8b e5                	mov    esp,ebp
ffcd2b63:	5d                   	pop    ebp
ffcd2b64:	c3                   	ret
ffcd2b65:	55                   	push   ebp
ffcd2b66:	8b ec                	mov    ebp,esp
ffcd2b68:	83 e4 f8             	and    esp,0xfffffff8
ffcd2b6b:	81 ec f0 00 00 00    	sub    esp,0xf0
ffcd2b71:	53                   	push   ebx
ffcd2b72:	55                   	push   ebp
ffcd2b73:	56                   	push   esi
ffcd2b74:	57                   	push   edi
ffcd2b75:	8b ea                	mov    ebp,edx
ffcd2b77:	33 c0                	xor    eax,eax
ffcd2b79:	89 6c 24 3c          	mov    DWORD PTR [esp+0x3c],ebp
ffcd2b7d:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcd2b81:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ffcd2b85:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcd2b89:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcd2b8d:	6a 04                	push   0x4
ffcd2b8f:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcd2b93:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffcd2b96:	5f                   	pop    edi
ffcd2b97:	51                   	push   ecx
ffcd2b98:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffcd2b9c:	ff 50 74             	call   DWORD PTR [eax+0x74]
ffcd2b9f:	59                   	pop    ecx
ffcd2ba0:	3d 14 00 00 80       	cmp    eax,0x80000014
ffcd2ba5:	75 0e                	jne    0xffcd2bb5
ffcd2ba7:	8b cd                	mov    ecx,ebp
ffcd2ba9:	e8 4f ff ff ff       	call   0xffcd2afd
ffcd2bae:	33 c0                	xor    eax,eax
ffcd2bb0:	e9 6f 04 00 00       	jmp    0xffcd3024
ffcd2bb5:	8d 44 24 44          	lea    eax,[esp+0x44]
ffcd2bb9:	50                   	push   eax
ffcd2bba:	8d 44 24 34          	lea    eax,[esp+0x34]
ffcd2bbe:	50                   	push   eax
ffcd2bbf:	8d 54 24 48          	lea    edx,[esp+0x48]
ffcd2bc3:	e8 fb fd ff ff       	call   0xffcd29c3
ffcd2bc8:	59                   	pop    ecx
ffcd2bc9:	59                   	pop    ecx
ffcd2bca:	85 c0                	test   eax,eax
ffcd2bcc:	0f 88 52 04 00 00    	js     0xffcd3024
ffcd2bd2:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
ffcd2bd6:	8d 44 24 1b          	lea    eax,[esp+0x1b]
ffcd2bda:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
ffcd2bde:	8b d3                	mov    edx,ebx
ffcd2be0:	50                   	push   eax
ffcd2be1:	8b ce                	mov    ecx,esi
ffcd2be3:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ffcd2be7:	e8 d4 0f 00 00       	call   0xffcd3bc0
ffcd2bec:	59                   	pop    ecx
ffcd2bed:	84 c0                	test   al,al
ffcd2bef:	75 19                	jne    0xffcd2c0a
ffcd2bf1:	38 44 24 1b          	cmp    BYTE PTR [esp+0x1b],al
ffcd2bf5:	74 0e                	je     0xffcd2c05
ffcd2bf7:	8b c3                	mov    eax,ebx
ffcd2bf9:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
ffcd2bfd:	8b f0                	mov    esi,eax
ffcd2bff:	89 74 24 40          	mov    DWORD PTR [esp+0x40],esi
ffcd2c03:	eb 05                	jmp    0xffcd2c0a
ffcd2c05:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ffcd2c0a:	8b ce                	mov    ecx,esi
ffcd2c0c:	e8 46 0f 00 00       	call   0xffcd3b57
ffcd2c11:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffcd2c15:	85 c0                	test   eax,eax
ffcd2c17:	74 07                	je     0xffcd2c20
ffcd2c19:	83 c0 18             	add    eax,0x18
ffcd2c1c:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffcd2c20:	51                   	push   ecx
ffcd2c21:	6a 01                	push   0x1
ffcd2c23:	8b d0                	mov    edx,eax
ffcd2c25:	8d 4c 24 48          	lea    ecx,[esp+0x48]
ffcd2c29:	e8 70 0c 00 00       	call   0xffcd389e
ffcd2c2e:	8d 44 24 48          	lea    eax,[esp+0x48]
ffcd2c32:	be 34 47 cd ff       	mov    esi,0xffcd4734
ffcd2c37:	50                   	push   eax
ffcd2c38:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcd2c3c:	8b d6                	mov    edx,esi
ffcd2c3e:	50                   	push   eax
ffcd2c3f:	b9 00 48 cd ff       	mov    ecx,0xffcd4800
ffcd2c44:	e8 f8 08 00 00       	call   0xffcd3541
ffcd2c49:	83 c4 10             	add    esp,0x10
ffcd2c4c:	85 c0                	test   eax,eax
ffcd2c4e:	0f 85 c4 00 00 00    	jne    0xffcd2d18
ffcd2c54:	51                   	push   ecx
ffcd2c55:	8d 44 24 44          	lea    eax,[esp+0x44]
ffcd2c59:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffcd2c5d:	50                   	push   eax
ffcd2c5e:	8d 44 24 3c          	lea    eax,[esp+0x3c]
ffcd2c62:	8b d6                	mov    edx,esi
ffcd2c64:	50                   	push   eax
ffcd2c65:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcd2c69:	b9 1c 48 cd ff       	mov    ecx,0xffcd481c
ffcd2c6e:	50                   	push   eax
ffcd2c6f:	6a 00                	push   0x0
ffcd2c71:	e8 fa 09 00 00       	call   0xffcd3670
ffcd2c76:	83 c4 14             	add    esp,0x14
ffcd2c79:	33 c0                	xor    eax,eax
ffcd2c7b:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
ffcd2c7e:	8d 54 24 2c          	lea    edx,[esp+0x2c]
ffcd2c82:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcd2c86:	05 ac 00 00 00       	add    eax,0xac
ffcd2c8b:	52                   	push   edx
ffcd2c8c:	50                   	push   eax
ffcd2c8d:	55                   	push   ebp
ffcd2c8e:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
ffcd2c91:	83 c4 0c             	add    esp,0xc
ffcd2c94:	85 c0                	test   eax,eax
ffcd2c96:	0f 88 88 03 00 00    	js     0xffcd3024
ffcd2c9c:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
ffcd2ca0:	be 4c 48 cd ff       	mov    esi,0xffcd484c
ffcd2ca5:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd2ca6:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd2ca7:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd2ca8:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
ffcd2cac:	be 58 48 cd ff       	mov    esi,0xffcd4858
ffcd2cb1:	8d 7f 0c             	lea    edi,[edi+0xc]
ffcd2cb4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd2cb5:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd2cb6:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd2cb7:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcd2cbb:	8d 58 18             	lea    ebx,[eax+0x18]
ffcd2cbe:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
ffcd2cc1:	a1 68 47 cd ff       	mov    eax,ds:0xffcd4768
ffcd2cc6:	89 03                	mov    DWORD PTR [ebx],eax
ffcd2cc8:	a1 6c 47 cd ff       	mov    eax,ds:0xffcd476c
ffcd2ccd:	83 63 08 00          	and    DWORD PTR [ebx+0x8],0x0
ffcd2cd1:	83 63 0c 00          	and    DWORD PTR [ebx+0xc],0x0
ffcd2cd5:	83 a3 90 00 00 00 00 	and    DWORD PTR [ebx+0x90],0x0
ffcd2cdc:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
ffcd2ce1:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
ffcd2ce4:	b8 ff ff 00 00       	mov    eax,0xffff
ffcd2ce9:	66 89 83 8c 00 00 00 	mov    WORD PTR [ebx+0x8c],ax
ffcd2cf0:	74 56                	je     0xffcd2d48
ffcd2cf2:	8d 53 10             	lea    edx,[ebx+0x10]
ffcd2cf5:	c7 44 24 28 02 00 00 	mov    DWORD PTR [esp+0x28],0x2
ffcd2cfc:	00 
ffcd2cfd:	8b cd                	mov    ecx,ebp
ffcd2cff:	e8 17 fd ff ff       	call   0xffcd2a1b
ffcd2d04:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ffcd2d08:	85 c0                	test   eax,eax
ffcd2d0a:	0f 88 84 01 00 00    	js     0xffcd2e94
ffcd2d10:	ff 43 08             	inc    DWORD PTR [ebx+0x8]
ffcd2d13:	e9 7c 01 00 00       	jmp    0xffcd2e94
ffcd2d18:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffcd2d1c:	8d 4c 24 40          	lea    ecx,[esp+0x40]
ffcd2d20:	51                   	push   ecx
ffcd2d21:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffcd2d25:	51                   	push   ecx
ffcd2d26:	8b c8                	mov    ecx,eax
ffcd2d28:	e8 ba 04 00 00       	call   0xffcd31e7
ffcd2d2d:	8b d8                	mov    ebx,eax
ffcd2d2f:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ffcd2d33:	59                   	pop    ecx
ffcd2d34:	59                   	pop    ecx
ffcd2d35:	85 db                	test   ebx,ebx
ffcd2d37:	0f 84 3c ff ff ff    	je     0xffcd2c79
ffcd2d3d:	0f b7 03             	movzx  eax,WORD PTR [ebx]
ffcd2d40:	c1 e0 02             	shl    eax,0x2
ffcd2d43:	e9 33 ff ff ff       	jmp    0xffcd2c7b
ffcd2d48:	6a 25                	push   0x25
ffcd2d4a:	59                   	pop    ecx
ffcd2d4b:	8b f3                	mov    esi,ebx
ffcd2d4d:	8d 7c 24 68          	lea    edi,[esp+0x68]
ffcd2d51:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd2d53:	6a 0a                	push   0xa
ffcd2d55:	59                   	pop    ecx
ffcd2d56:	8d 74 24 40          	lea    esi,[esp+0x40]
ffcd2d5a:	32 c0                	xor    al,al
ffcd2d5c:	83 3d 44 47 cd ff 00 	cmp    DWORD PTR ds:0xffcd4744,0x0
ffcd2d63:	8d 7c 24 78          	lea    edi,[esp+0x78]
ffcd2d67:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd2d69:	c7 44 24 70 01 00 00 	mov    DWORD PTR [esp+0x70],0x1
ffcd2d70:	00 
ffcd2d71:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ffcd2d75:	74 23                	je     0xffcd2d9a
ffcd2d77:	be 44 47 cd ff       	mov    esi,0xffcd4744
ffcd2d7c:	84 c0                	test   al,al
ffcd2d7e:	75 44                	jne    0xffcd2dc4
ffcd2d80:	8d 44 24 68          	lea    eax,[esp+0x68]
ffcd2d84:	50                   	push   eax
ffcd2d85:	55                   	push   ebp
ffcd2d86:	ff 16                	call   DWORD PTR [esi]
ffcd2d88:	83 c6 04             	add    esi,0x4
ffcd2d8b:	88 44 24 1b          	mov    BYTE PTR [esp+0x1b],al
ffcd2d8f:	59                   	pop    ecx
ffcd2d90:	59                   	pop    ecx
ffcd2d91:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ffcd2d94:	75 e6                	jne    0xffcd2d7c
ffcd2d96:	84 c0                	test   al,al
ffcd2d98:	75 2a                	jne    0xffcd2dc4
ffcd2d9a:	32 c0                	xor    al,al
ffcd2d9c:	83 3d 80 47 cd ff 00 	cmp    DWORD PTR ds:0xffcd4780,0x0
ffcd2da3:	74 79                	je     0xffcd2e1e
ffcd2da5:	be 80 47 cd ff       	mov    esi,0xffcd4780
ffcd2daa:	84 c0                	test   al,al
ffcd2dac:	75 16                	jne    0xffcd2dc4
ffcd2dae:	8d 44 24 68          	lea    eax,[esp+0x68]
ffcd2db2:	50                   	push   eax
ffcd2db3:	55                   	push   ebp
ffcd2db4:	ff 16                	call   DWORD PTR [esi]
ffcd2db6:	83 c6 04             	add    esi,0x4
ffcd2db9:	59                   	pop    ecx
ffcd2dba:	59                   	pop    ecx
ffcd2dbb:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ffcd2dbe:	75 ea                	jne    0xffcd2daa
ffcd2dc0:	84 c0                	test   al,al
ffcd2dc2:	74 5a                	je     0xffcd2e1e
ffcd2dc4:	6b 43 08 28          	imul   eax,DWORD PTR [ebx+0x8],0x28
ffcd2dc8:	8d 73 10             	lea    esi,[ebx+0x10]
ffcd2dcb:	8d 54 24 40          	lea    edx,[esp+0x40]
ffcd2dcf:	b9 64 48 cd ff       	mov    ecx,0xffcd4864
ffcd2dd4:	03 f0                	add    esi,eax
ffcd2dd6:	56                   	push   esi
ffcd2dd7:	e8 1a 0b 00 00       	call   0xffcd38f6
ffcd2ddc:	59                   	pop    ecx
ffcd2ddd:	85 c0                	test   eax,eax
ffcd2ddf:	75 09                	jne    0xffcd2dea
ffcd2de1:	8b ce                	mov    ecx,esi
ffcd2de3:	e8 e4 fc ff ff       	call   0xffcd2acc
ffcd2de8:	8b f0                	mov    esi,eax
ffcd2dea:	85 f6                	test   esi,esi
ffcd2dec:	74 03                	je     0xffcd2df1
ffcd2dee:	ff 43 08             	inc    DWORD PTR [ebx+0x8]
ffcd2df1:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
ffcd2df6:	74 0a                	je     0xffcd2e02
ffcd2df8:	c7 44 24 28 02 00 00 	mov    DWORD PTR [esp+0x28],0x2
ffcd2dff:	00 
ffcd2e00:	eb 5e                	jmp    0xffcd2e60
ffcd2e02:	6b 43 08 28          	imul   eax,DWORD PTR [ebx+0x8],0x28
ffcd2e06:	8d 7b 10             	lea    edi,[ebx+0x10]
ffcd2e09:	6a 0a                	push   0xa
ffcd2e0b:	59                   	pop    ecx
ffcd2e0c:	8d 74 24 40          	lea    esi,[esp+0x40]
ffcd2e10:	c7 44 24 28 04 00 00 	mov    DWORD PTR [esp+0x28],0x4
ffcd2e17:	00 
ffcd2e18:	03 f8                	add    edi,eax
ffcd2e1a:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd2e1c:	eb 3f                	jmp    0xffcd2e5d
ffcd2e1e:	6b 43 08 28          	imul   eax,DWORD PTR [ebx+0x8],0x28
ffcd2e22:	8d 7b 10             	lea    edi,[ebx+0x10]
ffcd2e25:	6a 0a                	push   0xa
ffcd2e27:	59                   	pop    ecx
ffcd2e28:	8d 74 24 40          	lea    esi,[esp+0x40]
ffcd2e2c:	8d 54 24 40          	lea    edx,[esp+0x40]
ffcd2e30:	03 f8                	add    edi,eax
ffcd2e32:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd2e34:	ff 43 08             	inc    DWORD PTR [ebx+0x8]
ffcd2e37:	8d 73 10             	lea    esi,[ebx+0x10]
ffcd2e3a:	6b 43 08 28          	imul   eax,DWORD PTR [ebx+0x8],0x28
ffcd2e3e:	b9 64 48 cd ff       	mov    ecx,0xffcd4864
ffcd2e43:	03 f0                	add    esi,eax
ffcd2e45:	56                   	push   esi
ffcd2e46:	e8 ab 0a 00 00       	call   0xffcd38f6
ffcd2e4b:	59                   	pop    ecx
ffcd2e4c:	85 c0                	test   eax,eax
ffcd2e4e:	75 09                	jne    0xffcd2e59
ffcd2e50:	8b ce                	mov    ecx,esi
ffcd2e52:	e8 75 fc ff ff       	call   0xffcd2acc
ffcd2e57:	8b f0                	mov    esi,eax
ffcd2e59:	85 f6                	test   esi,esi
ffcd2e5b:	74 03                	je     0xffcd2e60
ffcd2e5d:	ff 43 08             	inc    DWORD PTR [ebx+0x8]
ffcd2e60:	53                   	push   ebx
ffcd2e61:	55                   	push   ebp
ffcd2e62:	e8 87 f5 ff ff       	call   0xffcd23ee
ffcd2e67:	59                   	pop    ecx
ffcd2e68:	59                   	pop    ecx
ffcd2e69:	84 c0                	test   al,al
ffcd2e6b:	75 23                	jne    0xffcd2e90
ffcd2e6d:	83 63 08 00          	and    DWORD PTR [ebx+0x8],0x0
ffcd2e71:	8d 53 10             	lea    edx,[ebx+0x10]
ffcd2e74:	33 f6                	xor    esi,esi
ffcd2e76:	8b cd                	mov    ecx,ebp
ffcd2e78:	21 74 24 34          	and    DWORD PTR [esp+0x34],esi
ffcd2e7c:	6b 43 08 28          	imul   eax,DWORD PTR [ebx+0x8],0x28
ffcd2e80:	03 d0                	add    edx,eax
ffcd2e82:	e8 94 fb ff ff       	call   0xffcd2a1b
ffcd2e87:	85 c0                	test   eax,eax
ffcd2e89:	78 0d                	js     0xffcd2e98
ffcd2e8b:	e9 80 fe ff ff       	jmp    0xffcd2d10
ffcd2e90:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ffcd2e94:	85 f6                	test   esi,esi
ffcd2e96:	75 20                	jne    0xffcd2eb8
ffcd2e98:	83 a3 88 00 00 00 00 	and    DWORD PTR [ebx+0x88],0x0
ffcd2e9f:	83 7c 24 34 03       	cmp    DWORD PTR [esp+0x34],0x3
ffcd2ea4:	0f 82 f3 00 00 00    	jb     0xffcd2f9d
ffcd2eaa:	33 c0                	xor    eax,eax
ffcd2eac:	66 89 83 8c 00 00 00 	mov    WORD PTR [ebx+0x8c],ax
ffcd2eb3:	e9 e5 00 00 00       	jmp    0xffcd2f9d
ffcd2eb8:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcd2ebc:	8d 93 94 00 00 00    	lea    edx,[ebx+0x94]
ffcd2ec2:	6a 00                	push   0x0
ffcd2ec4:	8d 41 02             	lea    eax,[ecx+0x2]
ffcd2ec7:	89 83 90 00 00 00    	mov    DWORD PTR [ebx+0x90],eax
ffcd2ecd:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcd2ed1:	89 83 88 00 00 00    	mov    DWORD PTR [ebx+0x88],eax
ffcd2ed7:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ffcd2eda:	66 89 83 8c 00 00 00 	mov    WORD PTR [ebx+0x8c],ax
ffcd2ee1:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
ffcd2ee4:	c1 e0 02             	shl    eax,0x2
ffcd2ee7:	50                   	push   eax
ffcd2ee8:	52                   	push   edx
ffcd2ee9:	ff 51 54             	call   DWORD PTR [ecx+0x54]
ffcd2eec:	83 64 24 2c 00       	and    DWORD PTR [esp+0x2c],0x0
ffcd2ef1:	83 c4 0c             	add    esp,0xc
ffcd2ef4:	83 7b 08 00          	cmp    DWORD PTR [ebx+0x8],0x0
ffcd2ef8:	0f 86 9f 00 00 00    	jbe    0xffcd2f9d
ffcd2efe:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ffcd2f02:	8d 73 10             	lea    esi,[ebx+0x10]
ffcd2f05:	8b ce                	mov    ecx,esi
ffcd2f07:	e8 38 04 00 00       	call   0xffcd3344
ffcd2f0c:	eb 78                	jmp    0xffcd2f86
ffcd2f0e:	8b 93 90 00 00 00    	mov    edx,DWORD PTR [ebx+0x90]
ffcd2f14:	33 c0                	xor    eax,eax
ffcd2f16:	33 c9                	xor    ecx,ecx
ffcd2f18:	66 3b 83 8c 00 00 00 	cmp    ax,WORD PTR [ebx+0x8c]
ffcd2f1f:	eb 3c                	jmp    0xffcd2f5d
ffcd2f21:	83 bc 8b 94 00 00 00 	cmp    DWORD PTR [ebx+ecx*4+0x94],0x0
ffcd2f28:	00 
ffcd2f29:	75 20                	jne    0xffcd2f4b
ffcd2f2b:	56                   	push   esi
ffcd2f2c:	8d 42 02             	lea    eax,[edx+0x2]
ffcd2f2f:	8b cf                	mov    ecx,edi
ffcd2f31:	6a 00                	push   0x0
ffcd2f33:	50                   	push   eax
ffcd2f34:	83 c2 12             	add    edx,0x12
ffcd2f37:	e8 4b 05 00 00       	call   0xffcd3487
ffcd2f3c:	83 c4 0c             	add    esp,0xc
ffcd2f3f:	84 c0                	test   al,al
ffcd2f41:	75 26                	jne    0xffcd2f69
ffcd2f43:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcd2f47:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffcd2f4b:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffcd2f4e:	83 c0 12             	add    eax,0x12
ffcd2f51:	03 d0                	add    edx,eax
ffcd2f53:	0f b7 83 8c 00 00 00 	movzx  eax,WORD PTR [ebx+0x8c]
ffcd2f5a:	41                   	inc    ecx
ffcd2f5b:	3b c8                	cmp    ecx,eax
ffcd2f5d:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffcd2f61:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ffcd2f65:	72 ba                	jb     0xffcd2f21
ffcd2f67:	eb 14                	jmp    0xffcd2f7d
ffcd2f69:	8b d6                	mov    edx,esi
ffcd2f6b:	8b cf                	mov    ecx,edi
ffcd2f6d:	e8 c5 01 00 00       	call   0xffcd3137
ffcd2f72:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcd2f76:	89 84 8b 94 00 00 00 	mov    DWORD PTR [ebx+ecx*4+0x94],eax
ffcd2f7d:	8b d6                	mov    edx,esi
ffcd2f7f:	8b cf                	mov    ecx,edi
ffcd2f81:	e8 45 03 00 00       	call   0xffcd32cb
ffcd2f86:	8b f8                	mov    edi,eax
ffcd2f88:	85 ff                	test   edi,edi
ffcd2f8a:	75 82                	jne    0xffcd2f0e
ffcd2f8c:	45                   	inc    ebp
ffcd2f8d:	83 c6 28             	add    esi,0x28
ffcd2f90:	3b 6b 08             	cmp    ebp,DWORD PTR [ebx+0x8]
ffcd2f93:	0f 82 6c ff ff ff    	jb     0xffcd2f05
ffcd2f99:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
ffcd2f9d:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffcd2fa0:	8d 4c 24 24          	lea    ecx,[esp+0x24]
ffcd2fa4:	51                   	push   ecx
ffcd2fa5:	6a 38                	push   0x38
ffcd2fa7:	6a 04                	push   0x4
ffcd2fa9:	55                   	push   ebp
ffcd2faa:	ff 50 34             	call   DWORD PTR [eax+0x34]
ffcd2fad:	83 c4 10             	add    esp,0x10
ffcd2fb0:	85 c0                	test   eax,eax
ffcd2fb2:	78 63                	js     0xffcd3017
ffcd2fb4:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcd2fb8:	a1 7c 48 cd ff       	mov    eax,ds:0xffcd487c
ffcd2fbd:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffcd2fc0:	a1 80 48 cd ff       	mov    eax,ds:0xffcd4880
ffcd2fc5:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffcd2fc8:	a1 84 48 cd ff       	mov    eax,ds:0xffcd4884
ffcd2fcd:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
ffcd2fd0:	a1 88 48 cd ff       	mov    eax,ds:0xffcd4888
ffcd2fd5:	89 41 14             	mov    DWORD PTR [ecx+0x14],eax
ffcd2fd8:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcd2fdc:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcd2fe0:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ffcd2fe3:	83 61 1c 00          	and    DWORD PTR [ecx+0x1c],0x0
ffcd2fe7:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcd2feb:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffcd2fef:	89 48 20             	mov    DWORD PTR [eax+0x20],ecx
ffcd2ff2:	83 60 24 00          	and    DWORD PTR [eax+0x24],0x0
ffcd2ff6:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcd2ffa:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ffcd2ffe:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ffcd3001:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcd3005:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffcd3009:	89 48 30             	mov    DWORD PTR [eax+0x30],ecx
ffcd300c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcd3010:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffcd3014:	89 48 2c             	mov    DWORD PTR [eax+0x2c],ecx
ffcd3017:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffcd301b:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffcd301e:	55                   	push   ebp
ffcd301f:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcd3022:	59                   	pop    ecx
ffcd3023:	59                   	pop    ecx
ffcd3024:	5f                   	pop    edi
ffcd3025:	5e                   	pop    esi
ffcd3026:	5d                   	pop    ebp
ffcd3027:	5b                   	pop    ebx
ffcd3028:	8b e5                	mov    esp,ebp
ffcd302a:	5d                   	pop    ebp
ffcd302b:	c3                   	ret
ffcd302c:	56                   	push   esi
ffcd302d:	51                   	push   ecx
ffcd302e:	ba f4 46 cd ff       	mov    edx,0xffcd46f4
ffcd3033:	8b f1                	mov    esi,ecx
ffcd3035:	e8 84 0c 00 00       	call   0xffcd3cbe
ffcd303a:	59                   	pop    ecx
ffcd303b:	85 c0                	test   eax,eax
ffcd303d:	74 12                	je     0xffcd3051
ffcd303f:	51                   	push   ecx
ffcd3040:	ba c4 46 cd ff       	mov    edx,0xffcd46c4
ffcd3045:	8b ce                	mov    ecx,esi
ffcd3047:	e8 72 0c 00 00       	call   0xffcd3cbe
ffcd304c:	59                   	pop    ecx
ffcd304d:	85 c0                	test   eax,eax
ffcd304f:	75 11                	jne    0xffcd3062
ffcd3051:	80 7e 14 5a          	cmp    BYTE PTR [esi+0x14],0x5a
ffcd3055:	75 0b                	jne    0xffcd3062
ffcd3057:	80 7e 15 fe          	cmp    BYTE PTR [esi+0x15],0xfe
ffcd305b:	75 05                	jne    0xffcd3062
ffcd305d:	33 c0                	xor    eax,eax
ffcd305f:	40                   	inc    eax
ffcd3060:	5e                   	pop    esi
ffcd3061:	c3                   	ret
ffcd3062:	83 c8 ff             	or     eax,0xffffffff
ffcd3065:	39 06                	cmp    DWORD PTR [esi],eax
ffcd3067:	75 24                	jne    0xffcd308d
ffcd3069:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
ffcd306c:	75 1f                	jne    0xffcd308d
ffcd306e:	39 46 08             	cmp    DWORD PTR [esi+0x8],eax
ffcd3071:	75 1a                	jne    0xffcd308d
ffcd3073:	39 46 0c             	cmp    DWORD PTR [esi+0xc],eax
ffcd3076:	75 15                	jne    0xffcd308d
ffcd3078:	39 46 10             	cmp    DWORD PTR [esi+0x10],eax
ffcd307b:	75 10                	jne    0xffcd308d
ffcd307d:	80 7e 14 ff          	cmp    BYTE PTR [esi+0x14],0xff
ffcd3081:	75 0a                	jne    0xffcd308d
ffcd3083:	80 7e 15 ff          	cmp    BYTE PTR [esi+0x15],0xff
ffcd3087:	75 04                	jne    0xffcd308d
ffcd3089:	33 c0                	xor    eax,eax
ffcd308b:	5e                   	pop    esi
ffcd308c:	c3                   	ret
ffcd308d:	6a 02                	push   0x2
ffcd308f:	58                   	pop    eax
ffcd3090:	5e                   	pop    esi
ffcd3091:	c3                   	ret
ffcd3092:	84 d2                	test   dl,dl
ffcd3094:	74 11                	je     0xffcd30a7
ffcd3096:	80 79 02 ff          	cmp    BYTE PTR [ecx+0x2],0xff
ffcd309a:	74 25                	je     0xffcd30c1
ffcd309c:	83 79 28 ff          	cmp    DWORD PTR [ecx+0x28],0xffffffff
ffcd30a0:	74 1f                	je     0xffcd30c1
ffcd30a2:	8b 41 24             	mov    eax,DWORD PTR [ecx+0x24]
ffcd30a5:	eb 0f                	jmp    0xffcd30b6
ffcd30a7:	80 79 02 ff          	cmp    BYTE PTR [ecx+0x2],0xff
ffcd30ab:	74 14                	je     0xffcd30c1
ffcd30ad:	83 79 0c ff          	cmp    DWORD PTR [ecx+0xc],0xffffffff
ffcd30b1:	74 0e                	je     0xffcd30c1
ffcd30b3:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcd30b6:	83 f8 ff             	cmp    eax,0xffffffff
ffcd30b9:	74 06                	je     0xffcd30c1
ffcd30bb:	83 79 04 ff          	cmp    DWORD PTR [ecx+0x4],0xffffffff
ffcd30bf:	75 02                	jne    0xffcd30c3
ffcd30c1:	33 c0                	xor    eax,eax
ffcd30c3:	c3                   	ret
ffcd30c4:	53                   	push   ebx
ffcd30c5:	56                   	push   esi
ffcd30c6:	8a da                	mov    bl,dl
ffcd30c8:	e8 c5 ff ff ff       	call   0xffcd3092
ffcd30cd:	8b f0                	mov    esi,eax
ffcd30cf:	84 db                	test   bl,bl
ffcd30d1:	74 14                	je     0xffcd30e7
ffcd30d3:	80 79 02 ff          	cmp    BYTE PTR [ecx+0x2],0xff
ffcd30d7:	74 28                	je     0xffcd3101
ffcd30d9:	8b 51 28             	mov    edx,DWORD PTR [ecx+0x28]
ffcd30dc:	83 fa ff             	cmp    edx,0xffffffff
ffcd30df:	74 20                	je     0xffcd3101
ffcd30e1:	83 79 24 ff          	cmp    DWORD PTR [ecx+0x24],0xffffffff
ffcd30e5:	eb 12                	jmp    0xffcd30f9
ffcd30e7:	80 79 02 ff          	cmp    BYTE PTR [ecx+0x2],0xff
ffcd30eb:	74 14                	je     0xffcd3101
ffcd30ed:	8b 51 0c             	mov    edx,DWORD PTR [ecx+0xc]
ffcd30f0:	83 fa ff             	cmp    edx,0xffffffff
ffcd30f3:	74 0c                	je     0xffcd3101
ffcd30f5:	83 79 08 ff          	cmp    DWORD PTR [ecx+0x8],0xffffffff
ffcd30f9:	74 06                	je     0xffcd3101
ffcd30fb:	83 79 04 ff          	cmp    DWORD PTR [ecx+0x4],0xffffffff
ffcd30ff:	75 02                	jne    0xffcd3103
ffcd3101:	33 d2                	xor    edx,edx
ffcd3103:	33 c0                	xor    eax,eax
ffcd3105:	84 db                	test   bl,bl
ffcd3107:	0f 95 c0             	setne  al
ffcd310a:	83 c6 3f             	add    esi,0x3f
ffcd310d:	48                   	dec    eax
ffcd310e:	83 e0 e4             	and    eax,0xffffffe4
ffcd3111:	03 c6                	add    eax,esi
ffcd3113:	03 c2                	add    eax,edx
ffcd3115:	03 c1                	add    eax,ecx
ffcd3117:	5e                   	pop    esi
ffcd3118:	83 e0 fc             	and    eax,0xfffffffc
ffcd311b:	5b                   	pop    ebx
ffcd311c:	c3                   	ret
ffcd311d:	f7 41 06 00 00 00 04 	test   DWORD PTR [ecx+0x6],0x4000000
ffcd3124:	74 04                	je     0xffcd312a
ffcd3126:	8d 41 0a             	lea    eax,[ecx+0xa]
ffcd3129:	c3                   	ret
ffcd312a:	0f b6 49 0a          	movzx  ecx,BYTE PTR [ecx+0xa]
ffcd312e:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffcd3131:	c1 e1 04             	shl    ecx,0x4
ffcd3134:	2b c1                	sub    eax,ecx
ffcd3136:	c3                   	ret
ffcd3137:	53                   	push   ebx
ffcd3138:	55                   	push   ebp
ffcd3139:	56                   	push   esi
ffcd313a:	57                   	push   edi
ffcd313b:	8b da                	mov    ebx,edx
ffcd313d:	8b f1                	mov    esi,ecx
ffcd313f:	33 ff                	xor    edi,edi
ffcd3141:	e8 03 01 00 00       	call   0xffcd3249
ffcd3146:	84 c0                	test   al,al
ffcd3148:	74 1f                	je     0xffcd3169
ffcd314a:	bd ff ff ff 00       	mov    ebp,0xffffff
ffcd314f:	8b 46 06             	mov    eax,DWORD PTR [esi+0x6]
ffcd3152:	23 c5                	and    eax,ebp
ffcd3154:	3b c5                	cmp    eax,ebp
ffcd3156:	74 18                	je     0xffcd3170
ffcd3158:	8b fe                	mov    edi,esi
ffcd315a:	8b d3                	mov    edx,ebx
ffcd315c:	03 f0                	add    esi,eax
ffcd315e:	8b ce                	mov    ecx,esi
ffcd3160:	e8 e4 00 00 00       	call   0xffcd3249
ffcd3165:	84 c0                	test   al,al
ffcd3167:	75 e6                	jne    0xffcd314f
ffcd3169:	8b c7                	mov    eax,edi
ffcd316b:	5f                   	pop    edi
ffcd316c:	5e                   	pop    esi
ffcd316d:	5d                   	pop    ebp
ffcd316e:	5b                   	pop    ebx
ffcd316f:	c3                   	ret
ffcd3170:	8b c6                	mov    eax,esi
ffcd3172:	eb f7                	jmp    0xffcd316b
ffcd3174:	53                   	push   ebx
ffcd3175:	55                   	push   ebp
ffcd3176:	56                   	push   esi
ffcd3177:	57                   	push   edi
ffcd3178:	8b f9                	mov    edi,ecx
ffcd317a:	33 c9                	xor    ecx,ecx
ffcd317c:	8a d9                	mov    bl,cl
ffcd317e:	f7 47 06 00 00 00 10 	test   DWORD PTR [edi+0x6],0x10000000
ffcd3185:	74 59                	je     0xffcd31e0
ffcd3187:	8d 77 04             	lea    esi,[edi+0x4]
ffcd318a:	0f b7 2e             	movzx  ebp,WORD PTR [esi]
ffcd318d:	8d 57 fe             	lea    edx,[edi-0x2]
ffcd3190:	03 d5                	add    edx,ebp
ffcd3192:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffcd3195:	2b d0                	sub    edx,eax
ffcd3197:	f6 42 02 01          	test   BYTE PTR [edx+0x2],0x1
ffcd319b:	74 43                	je     0xffcd31e0
ffcd319d:	8d 57 0a             	lea    edx,[edi+0xa]
ffcd31a0:	8d 45 f6             	lea    eax,[ebp-0xa]
ffcd31a3:	8b e9                	mov    ebp,ecx
ffcd31a5:	03 c2                	add    eax,edx
ffcd31a7:	8b c8                	mov    ecx,eax
ffcd31a9:	2b ca                	sub    ecx,edx
ffcd31ab:	3b c2                	cmp    eax,edx
ffcd31ad:	1b c0                	sbb    eax,eax
ffcd31af:	f7 d0                	not    eax
ffcd31b1:	23 c1                	and    eax,ecx
ffcd31b3:	76 08                	jbe    0xffcd31bd
ffcd31b5:	02 1a                	add    bl,BYTE PTR [edx]
ffcd31b7:	42                   	inc    edx
ffcd31b8:	45                   	inc    ebp
ffcd31b9:	3b e8                	cmp    ebp,eax
ffcd31bb:	72 f8                	jb     0xffcd31b5
ffcd31bd:	8d 46 02             	lea    eax,[esi+0x2]
ffcd31c0:	3b c6                	cmp    eax,esi
ffcd31c2:	1b c9                	sbb    ecx,ecx
ffcd31c4:	83 e1 fe             	and    ecx,0xfffffffe
ffcd31c7:	41                   	inc    ecx
ffcd31c8:	83 c1 01             	add    ecx,0x1
ffcd31cb:	74 0a                	je     0xffcd31d7
ffcd31cd:	33 c0                	xor    eax,eax
ffcd31cf:	02 1e                	add    bl,BYTE PTR [esi]
ffcd31d1:	46                   	inc    esi
ffcd31d2:	40                   	inc    eax
ffcd31d3:	3b c1                	cmp    eax,ecx
ffcd31d5:	72 f8                	jb     0xffcd31cf
ffcd31d7:	8a 47 09             	mov    al,BYTE PTR [edi+0x9]
ffcd31da:	02 c3                	add    al,bl
ffcd31dc:	f6 d8                	neg    al
ffcd31de:	eb 02                	jmp    0xffcd31e2
ffcd31e0:	32 c0                	xor    al,al
ffcd31e2:	5f                   	pop    edi
ffcd31e3:	5e                   	pop    esi
ffcd31e4:	5d                   	pop    ebp
ffcd31e5:	5b                   	pop    ebx
ffcd31e6:	c3                   	ret
ffcd31e7:	56                   	push   esi
ffcd31e8:	57                   	push   edi
ffcd31e9:	8b fa                	mov    edi,edx
ffcd31eb:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcd31ef:	e8 43 ff ff ff       	call   0xffcd3137
ffcd31f4:	8b f0                	mov    esi,eax
ffcd31f6:	85 f6                	test   esi,esi
ffcd31f8:	74 4c                	je     0xffcd3246
ffcd31fa:	f7 46 06 00 00 00 08 	test   DWORD PTR [esi+0x6],0x8000000
ffcd3201:	6a 0a                	push   0xa
ffcd3203:	59                   	pop    ecx
ffcd3204:	75 15                	jne    0xffcd321b
ffcd3206:	8b 4e 06             	mov    ecx,DWORD PTR [esi+0x6]
ffcd3209:	81 e1 00 00 00 04    	and    ecx,0x4000000
ffcd320f:	f7 d9                	neg    ecx
ffcd3211:	1b c9                	sbb    ecx,ecx
ffcd3213:	83 e1 0f             	and    ecx,0xf
ffcd3216:	83 c1 0b             	add    ecx,0xb
ffcd3219:	03 cf                	add    ecx,edi
ffcd321b:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffcd321f:	85 d2                	test   edx,edx
ffcd3221:	74 20                	je     0xffcd3243
ffcd3223:	f7 46 06 00 00 00 10 	test   DWORD PTR [esi+0x6],0x10000000
ffcd322a:	74 0b                	je     0xffcd3237
ffcd322c:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ffcd3230:	0f b7 7c 30 fe       	movzx  edi,WORD PTR [eax+esi*1-0x2]
ffcd3235:	eb 02                	jmp    0xffcd3239
ffcd3237:	33 ff                	xor    edi,edi
ffcd3239:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ffcd323d:	2b c7                	sub    eax,edi
ffcd323f:	2b c1                	sub    eax,ecx
ffcd3241:	89 02                	mov    DWORD PTR [edx],eax
ffcd3243:	8d 04 31             	lea    eax,[ecx+esi*1]
ffcd3246:	5f                   	pop    edi
ffcd3247:	5e                   	pop    esi
ffcd3248:	c3                   	ret
ffcd3249:	53                   	push   ebx
ffcd324a:	56                   	push   esi
ffcd324b:	8b f1                	mov    esi,ecx
ffcd324d:	57                   	push   edi
ffcd324e:	81 3e 4e 56 41 52    	cmp    DWORD PTR [esi],0x5241564e
ffcd3254:	0f b7 7e 04          	movzx  edi,WORD PTR [esi+0x4]
ffcd3258:	8b c7                	mov    eax,edi
ffcd325a:	75 69                	jne    0xffcd32c5
ffcd325c:	8a 5e 09             	mov    bl,BYTE PTR [esi+0x9]
ffcd325f:	80 fb ff             	cmp    bl,0xff
ffcd3262:	74 61                	je     0xffcd32c5
ffcd3264:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcd3269:	66 3b c1             	cmp    ax,cx
ffcd326c:	74 57                	je     0xffcd32c5
ffcd326e:	83 f8 0a             	cmp    eax,0xa
ffcd3271:	76 52                	jbe    0xffcd32c5
ffcd3273:	8b 4a 0c             	mov    ecx,DWORD PTR [edx+0xc]
ffcd3276:	8b d0                	mov    edx,eax
ffcd3278:	2b ce                	sub    ecx,esi
ffcd327a:	3b d1                	cmp    edx,ecx
ffcd327c:	7f 47                	jg     0xffcd32c5
ffcd327e:	8b 46 06             	mov    eax,DWORD PTR [esi+0x6]
ffcd3281:	55                   	push   ebp
ffcd3282:	bd ff ff ff 00       	mov    ebp,0xffffff
ffcd3287:	23 c5                	and    eax,ebp
ffcd3289:	3b c5                	cmp    eax,ebp
ffcd328b:	5d                   	pop    ebp
ffcd328c:	74 08                	je     0xffcd3296
ffcd328e:	3b c2                	cmp    eax,edx
ffcd3290:	72 33                	jb     0xffcd32c5
ffcd3292:	3b c1                	cmp    eax,ecx
ffcd3294:	77 2f                	ja     0xffcd32c5
ffcd3296:	f7 46 06 00 00 00 10 	test   DWORD PTR [esi+0x6],0x10000000
ffcd329d:	74 21                	je     0xffcd32c0
ffcd329f:	8b c7                	mov    eax,edi
ffcd32a1:	8d 4e fe             	lea    ecx,[esi-0x2]
ffcd32a4:	03 c8                	add    ecx,eax
ffcd32a6:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ffcd32a9:	2b c8                	sub    ecx,eax
ffcd32ab:	f6 41 02 01          	test   BYTE PTR [ecx+0x2],0x1
ffcd32af:	74 0f                	je     0xffcd32c0
ffcd32b1:	84 db                	test   bl,bl
ffcd32b3:	79 0b                	jns    0xffcd32c0
ffcd32b5:	8b ce                	mov    ecx,esi
ffcd32b7:	e8 b8 fe ff ff       	call   0xffcd3174
ffcd32bc:	84 c0                	test   al,al
ffcd32be:	75 05                	jne    0xffcd32c5
ffcd32c0:	33 c0                	xor    eax,eax
ffcd32c2:	40                   	inc    eax
ffcd32c3:	eb 02                	jmp    0xffcd32c7
ffcd32c5:	33 c0                	xor    eax,eax
ffcd32c7:	5f                   	pop    edi
ffcd32c8:	5e                   	pop    esi
ffcd32c9:	5b                   	pop    ebx
ffcd32ca:	c3                   	ret
ffcd32cb:	53                   	push   ebx
ffcd32cc:	56                   	push   esi
ffcd32cd:	8b da                	mov    ebx,edx
ffcd32cf:	8b f1                	mov    esi,ecx
ffcd32d1:	85 f6                	test   esi,esi
ffcd32d3:	74 58                	je     0xffcd332d
ffcd32d5:	3b 73 0c             	cmp    esi,DWORD PTR [ebx+0xc]
ffcd32d8:	73 53                	jae    0xffcd332d
ffcd32da:	8b d3                	mov    edx,ebx
ffcd32dc:	8b ce                	mov    ecx,esi
ffcd32de:	e8 66 ff ff ff       	call   0xffcd3249
ffcd32e3:	84 c0                	test   al,al
ffcd32e5:	74 3f                	je     0xffcd3326
ffcd32e7:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ffcd32eb:	03 f0                	add    esi,eax
ffcd32ed:	3b 73 0c             	cmp    esi,DWORD PTR [ebx+0xc]
ffcd32f0:	72 34                	jb     0xffcd3326
ffcd32f2:	33 f6                	xor    esi,esi
ffcd32f4:	8b c6                	mov    eax,esi
ffcd32f6:	5e                   	pop    esi
ffcd32f7:	5b                   	pop    ebx
ffcd32f8:	c3                   	ret
ffcd32f9:	8b d3                	mov    edx,ebx
ffcd32fb:	8b ce                	mov    ecx,esi
ffcd32fd:	e8 47 ff ff ff       	call   0xffcd3249
ffcd3302:	84 c0                	test   al,al
ffcd3304:	75 29                	jne    0xffcd332f
ffcd3306:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ffcd330a:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcd330f:	66 3b c1             	cmp    ax,cx
ffcd3312:	74 de                	je     0xffcd32f2
ffcd3314:	83 f8 0a             	cmp    eax,0xa
ffcd3317:	76 d9                	jbe    0xffcd32f2
ffcd3319:	8b c8                	mov    ecx,eax
ffcd331b:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ffcd331e:	2b c6                	sub    eax,esi
ffcd3320:	3b c8                	cmp    ecx,eax
ffcd3322:	7f ce                	jg     0xffcd32f2
ffcd3324:	03 f1                	add    esi,ecx
ffcd3326:	3b 73 0c             	cmp    esi,DWORD PTR [ebx+0xc]
ffcd3329:	72 ce                	jb     0xffcd32f9
ffcd332b:	eb c5                	jmp    0xffcd32f2
ffcd332d:	33 f6                	xor    esi,esi
ffcd332f:	85 f6                	test   esi,esi
ffcd3331:	74 c1                	je     0xffcd32f4
ffcd3333:	80 7e 09 00          	cmp    BYTE PTR [esi+0x9],0x0
ffcd3337:	7d 98                	jge    0xffcd32d1
ffcd3339:	f7 46 06 00 00 00 08 	test   DWORD PTR [esi+0x6],0x8000000
ffcd3340:	75 8f                	jne    0xffcd32d1
ffcd3342:	eb b0                	jmp    0xffcd32f4
ffcd3344:	56                   	push   esi
ffcd3345:	57                   	push   edi
ffcd3346:	8b f9                	mov    edi,ecx
ffcd3348:	8b d7                	mov    edx,edi
ffcd334a:	8b 77 10             	mov    esi,DWORD PTR [edi+0x10]
ffcd334d:	8b ce                	mov    ecx,esi
ffcd334f:	e8 f5 fe ff ff       	call   0xffcd3249
ffcd3354:	84 c0                	test   al,al
ffcd3356:	75 05                	jne    0xffcd335d
ffcd3358:	33 c0                	xor    eax,eax
ffcd335a:	5f                   	pop    edi
ffcd335b:	5e                   	pop    esi
ffcd335c:	c3                   	ret
ffcd335d:	80 7e 09 00          	cmp    BYTE PTR [esi+0x9],0x0
ffcd3361:	7d 0d                	jge    0xffcd3370
ffcd3363:	f7 46 06 00 00 00 08 	test   DWORD PTR [esi+0x6],0x8000000
ffcd336a:	75 04                	jne    0xffcd3370
ffcd336c:	8b c6                	mov    eax,esi
ffcd336e:	eb ea                	jmp    0xffcd335a
ffcd3370:	8b d7                	mov    edx,edi
ffcd3372:	8b ce                	mov    ecx,esi
ffcd3374:	5f                   	pop    edi
ffcd3375:	5e                   	pop    esi
ffcd3376:	e9 50 ff ff ff       	jmp    0xffcd32cb
ffcd337b:	51                   	push   ecx
ffcd337c:	51                   	push   ecx
ffcd337d:	53                   	push   ebx
ffcd337e:	55                   	push   ebp
ffcd337f:	8b e9                	mov    ebp,ecx
ffcd3381:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
ffcd3385:	56                   	push   esi
ffcd3386:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffcd338a:	57                   	push   edi
ffcd338b:	8b 7d 06             	mov    edi,DWORD PTR [ebp+0x6]
ffcd338e:	8b cf                	mov    ecx,edi
ffcd3390:	c1 e9 18             	shr    ecx,0x18
ffcd3393:	8b 5e 06             	mov    ebx,DWORD PTR [esi+0x6]
ffcd3396:	81 e1 02 ff ff ff    	and    ecx,0xffffff02
ffcd339c:	8b c3                	mov    eax,ebx
ffcd339e:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffcd33a2:	c1 e8 18             	shr    eax,0x18
ffcd33a5:	83 e0 02             	and    eax,0x2
ffcd33a8:	3a c8                	cmp    cl,al
ffcd33aa:	0f 85 bc 00 00 00    	jne    0xffcd346c
ffcd33b0:	8a 42 1c             	mov    al,BYTE PTR [edx+0x1c]
ffcd33b3:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffcd33b7:	32 42 1c             	xor    al,BYTE PTR [edx+0x1c]
ffcd33ba:	a8 01                	test   al,0x1
ffcd33bc:	0f 85 aa 00 00 00    	jne    0xffcd346c
ffcd33c2:	51                   	push   ecx
ffcd33c3:	8b ce                	mov    ecx,esi
ffcd33c5:	e8 53 fd ff ff       	call   0xffcd311d
ffcd33ca:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcd33ce:	8b cd                	mov    ecx,ebp
ffcd33d0:	8b f0                	mov    esi,eax
ffcd33d2:	e8 46 fd ff ff       	call   0xffcd311d
ffcd33d7:	8b d6                	mov    edx,esi
ffcd33d9:	8b c8                	mov    ecx,eax
ffcd33db:	e8 de 08 00 00       	call   0xffcd3cbe
ffcd33e0:	59                   	pop    ecx
ffcd33e1:	85 c0                	test   eax,eax
ffcd33e3:	0f 85 83 00 00 00    	jne    0xffcd346c
ffcd33e9:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffcd33ed:	b8 00 00 00 04       	mov    eax,0x4000000
ffcd33f2:	0f b7 4d 04          	movzx  ecx,WORD PTR [ebp+0x4]
ffcd33f6:	23 f8                	and    edi,eax
ffcd33f8:	f7 df                	neg    edi
ffcd33fa:	1b ff                	sbb    edi,edi
ffcd33fc:	23 d8                	and    ebx,eax
ffcd33fe:	0f b7 42 04          	movzx  eax,WORD PTR [edx+0x4]
ffcd3402:	83 e7 0f             	and    edi,0xf
ffcd3405:	83 c7 0b             	add    edi,0xb
ffcd3408:	03 fd                	add    edi,ebp
ffcd340a:	f7 db                	neg    ebx
ffcd340c:	1b db                	sbb    ebx,ebx
ffcd340e:	2b cf                	sub    ecx,edi
ffcd3410:	83 e3 0f             	and    ebx,0xf
ffcd3413:	03 cd                	add    ecx,ebp
ffcd3415:	83 c3 0b             	add    ebx,0xb
ffcd3418:	03 da                	add    ebx,edx
ffcd341a:	2b c3                	sub    eax,ebx
ffcd341c:	03 c2                	add    eax,edx
ffcd341e:	3b c8                	cmp    ecx,eax
ffcd3420:	7c 02                	jl     0xffcd3424
ffcd3422:	8b c8                	mov    ecx,eax
ffcd3424:	80 7c 24 14 00       	cmp    BYTE PTR [esp+0x14],0x0
ffcd3429:	75 31                	jne    0xffcd345c
ffcd342b:	8a 07                	mov    al,BYTE PTR [edi]
ffcd342d:	84 c0                	test   al,al
ffcd342f:	75 05                	jne    0xffcd3436
ffcd3431:	38 47 01             	cmp    BYTE PTR [edi+0x1],al
ffcd3434:	74 3f                	je     0xffcd3475
ffcd3436:	3a 03                	cmp    al,BYTE PTR [ebx]
ffcd3438:	75 3b                	jne    0xffcd3475
ffcd343a:	8a 47 01             	mov    al,BYTE PTR [edi+0x1]
ffcd343d:	3a 43 01             	cmp    al,BYTE PTR [ebx+0x1]
ffcd3440:	75 33                	jne    0xffcd3475
ffcd3442:	85 c9                	test   ecx,ecx
ffcd3444:	7e 2f                	jle    0xffcd3475
ffcd3446:	83 c7 02             	add    edi,0x2
ffcd3449:	83 c3 02             	add    ebx,0x2
ffcd344c:	83 e9 02             	sub    ecx,0x2
ffcd344f:	eb da                	jmp    0xffcd342b
ffcd3451:	3a 03                	cmp    al,BYTE PTR [ebx]
ffcd3453:	75 0d                	jne    0xffcd3462
ffcd3455:	85 c9                	test   ecx,ecx
ffcd3457:	7e 09                	jle    0xffcd3462
ffcd3459:	47                   	inc    edi
ffcd345a:	43                   	inc    ebx
ffcd345b:	49                   	dec    ecx
ffcd345c:	8a 07                	mov    al,BYTE PTR [edi]
ffcd345e:	84 c0                	test   al,al
ffcd3460:	75 ef                	jne    0xffcd3451
ffcd3462:	8a 07                	mov    al,BYTE PTR [edi]
ffcd3464:	3a 03                	cmp    al,BYTE PTR [ebx]
ffcd3466:	75 04                	jne    0xffcd346c
ffcd3468:	85 c9                	test   ecx,ecx
ffcd346a:	7f 17                	jg     0xffcd3483
ffcd346c:	32 c0                	xor    al,al
ffcd346e:	5f                   	pop    edi
ffcd346f:	5e                   	pop    esi
ffcd3470:	5d                   	pop    ebp
ffcd3471:	5b                   	pop    ebx
ffcd3472:	59                   	pop    ecx
ffcd3473:	59                   	pop    ecx
ffcd3474:	c3                   	ret
ffcd3475:	8a 07                	mov    al,BYTE PTR [edi]
ffcd3477:	3a 03                	cmp    al,BYTE PTR [ebx]
ffcd3479:	75 f1                	jne    0xffcd346c
ffcd347b:	8a 47 01             	mov    al,BYTE PTR [edi+0x1]
ffcd347e:	3a 43 01             	cmp    al,BYTE PTR [ebx+0x1]
ffcd3481:	eb e3                	jmp    0xffcd3466
ffcd3483:	b0 01                	mov    al,0x1
ffcd3485:	eb e7                	jmp    0xffcd346e
ffcd3487:	51                   	push   ecx
ffcd3488:	53                   	push   ebx
ffcd3489:	55                   	push   ebp
ffcd348a:	56                   	push   esi
ffcd348b:	57                   	push   edi
ffcd348c:	8b da                	mov    ebx,edx
ffcd348e:	8b f1                	mov    esi,ecx
ffcd3490:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffcd3494:	e8 84 fc ff ff       	call   0xffcd311d
ffcd3499:	8b 7e 06             	mov    edi,DWORD PTR [esi+0x6]
ffcd349c:	0f b7 4e 04          	movzx  ecx,WORD PTR [esi+0x4]
ffcd34a0:	81 e7 00 00 00 04    	and    edi,0x4000000
ffcd34a6:	f7 df                	neg    edi
ffcd34a8:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcd34ac:	1b ff                	sbb    edi,edi
ffcd34ae:	83 e7 0f             	and    edi,0xf
ffcd34b1:	83 c7 0b             	add    edi,0xb
ffcd34b4:	03 fe                	add    edi,esi
ffcd34b6:	2b cf                	sub    ecx,edi
ffcd34b8:	8b ef                	mov    ebp,edi
ffcd34ba:	03 ce                	add    ecx,esi
ffcd34bc:	f7 46 06 00 00 00 02 	test   DWORD PTR [esi+0x6],0x2000000
ffcd34c3:	74 3a                	je     0xffcd34ff
ffcd34c5:	eb 11                	jmp    0xffcd34d8
ffcd34c7:	0f b6 c0             	movzx  eax,al
ffcd34ca:	66 3b 03             	cmp    ax,WORD PTR [ebx]
ffcd34cd:	75 0f                	jne    0xffcd34de
ffcd34cf:	85 c9                	test   ecx,ecx
ffcd34d1:	7e 0b                	jle    0xffcd34de
ffcd34d3:	47                   	inc    edi
ffcd34d4:	83 c3 02             	add    ebx,0x2
ffcd34d7:	49                   	dec    ecx
ffcd34d8:	8a 07                	mov    al,BYTE PTR [edi]
ffcd34da:	84 c0                	test   al,al
ffcd34dc:	75 e9                	jne    0xffcd34c7
ffcd34de:	0f b6 07             	movzx  eax,BYTE PTR [edi]
ffcd34e1:	66 3b 03             	cmp    ax,WORD PTR [ebx]
ffcd34e4:	75 53                	jne    0xffcd3539
ffcd34e6:	85 c9                	test   ecx,ecx
ffcd34e8:	7e 4f                	jle    0xffcd3539
ffcd34ea:	47                   	inc    edi
ffcd34eb:	eb 29                	jmp    0xffcd3516
ffcd34ed:	66 3b 03             	cmp    ax,WORD PTR [ebx]
ffcd34f0:	75 15                	jne    0xffcd3507
ffcd34f2:	85 c9                	test   ecx,ecx
ffcd34f4:	7e 11                	jle    0xffcd3507
ffcd34f6:	83 c7 02             	add    edi,0x2
ffcd34f9:	83 c3 02             	add    ebx,0x2
ffcd34fc:	83 e9 02             	sub    ecx,0x2
ffcd34ff:	0f b7 07             	movzx  eax,WORD PTR [edi]
ffcd3502:	66 85 c0             	test   ax,ax
ffcd3505:	75 e6                	jne    0xffcd34ed
ffcd3507:	66 8b 07             	mov    ax,WORD PTR [edi]
ffcd350a:	66 3b 03             	cmp    ax,WORD PTR [ebx]
ffcd350d:	75 2a                	jne    0xffcd3539
ffcd350f:	85 c9                	test   ecx,ecx
ffcd3511:	7e 26                	jle    0xffcd3539
ffcd3513:	83 c7 02             	add    edi,0x2
ffcd3516:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcd351a:	51                   	push   ecx
ffcd351b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcd351f:	e8 9a 07 00 00       	call   0xffcd3cbe
ffcd3524:	59                   	pop    ecx
ffcd3525:	85 c0                	test   eax,eax
ffcd3527:	75 10                	jne    0xffcd3539
ffcd3529:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcd352d:	85 c0                	test   eax,eax
ffcd352f:	74 04                	je     0xffcd3535
ffcd3531:	2b fd                	sub    edi,ebp
ffcd3533:	89 38                	mov    DWORD PTR [eax],edi
ffcd3535:	b0 01                	mov    al,0x1
ffcd3537:	eb 02                	jmp    0xffcd353b
ffcd3539:	32 c0                	xor    al,al
ffcd353b:	5f                   	pop    edi
ffcd353c:	5e                   	pop    esi
ffcd353d:	5d                   	pop    ebp
ffcd353e:	5b                   	pop    ebx
ffcd353f:	59                   	pop    ecx
ffcd3540:	c3                   	ret
ffcd3541:	53                   	push   ebx
ffcd3542:	56                   	push   esi
ffcd3543:	8b d9                	mov    ebx,ecx
ffcd3545:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcd3549:	57                   	push   edi
ffcd354a:	8b fa                	mov    edi,edx
ffcd354c:	e8 f3 fd ff ff       	call   0xffcd3344
ffcd3551:	eb 24                	jmp    0xffcd3577
ffcd3553:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcd3557:	8b d3                	mov    edx,ebx
ffcd3559:	8b ce                	mov    ecx,esi
ffcd355b:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcd355f:	57                   	push   edi
ffcd3560:	e8 22 ff ff ff       	call   0xffcd3487
ffcd3565:	83 c4 0c             	add    esp,0xc
ffcd3568:	84 c0                	test   al,al
ffcd356a:	75 15                	jne    0xffcd3581
ffcd356c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcd3570:	8b ce                	mov    ecx,esi
ffcd3572:	e8 54 fd ff ff       	call   0xffcd32cb
ffcd3577:	8b f0                	mov    esi,eax
ffcd3579:	85 f6                	test   esi,esi
ffcd357b:	75 d6                	jne    0xffcd3553
ffcd357d:	5f                   	pop    edi
ffcd357e:	5e                   	pop    esi
ffcd357f:	5b                   	pop    ebx
ffcd3580:	c3                   	ret
ffcd3581:	8b c6                	mov    eax,esi
ffcd3583:	eb f8                	jmp    0xffcd357d
ffcd3585:	56                   	push   esi
ffcd3586:	85 c9                	test   ecx,ecx
ffcd3588:	74 63                	je     0xffcd35ed
ffcd358a:	85 d2                	test   edx,edx
ffcd358c:	74 5f                	je     0xffcd35ed
ffcd358e:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffcd3592:	85 f6                	test   esi,esi
ffcd3594:	74 57                	je     0xffcd35ed
ffcd3596:	f7 41 06 00 00 00 08 	test   DWORD PTR [ecx+0x6],0x8000000
ffcd359d:	75 4e                	jne    0xffcd35ed
ffcd359f:	c7 06 02 00 00 00    	mov    DWORD PTR [esi],0x2
ffcd35a5:	f7 41 06 00 00 00 01 	test   DWORD PTR [ecx+0x6],0x1000000
ffcd35ac:	74 06                	je     0xffcd35b4
ffcd35ae:	c7 06 06 00 00 00    	mov    DWORD PTR [esi],0x6
ffcd35b4:	f6 42 1c 01          	test   BYTE PTR [edx+0x1c],0x1
ffcd35b8:	74 03                	je     0xffcd35bd
ffcd35ba:	83 0e 01             	or     DWORD PTR [esi],0x1
ffcd35bd:	f7 41 06 00 00 00 20 	test   DWORD PTR [ecx+0x6],0x20000000
ffcd35c4:	74 03                	je     0xffcd35c9
ffcd35c6:	83 0e 08             	or     DWORD PTR [esi],0x8
ffcd35c9:	f7 41 06 00 00 00 40 	test   DWORD PTR [ecx+0x6],0x40000000
ffcd35d0:	74 17                	je     0xffcd35e9
ffcd35d2:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
ffcd35d6:	83 c1 fe             	add    ecx,0xfffffffe
ffcd35d9:	03 c8                	add    ecx,eax
ffcd35db:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ffcd35de:	2b c8                	sub    ecx,eax
ffcd35e0:	0f b6 41 02          	movzx  eax,BYTE PTR [ecx+0x2]
ffcd35e4:	83 e0 30             	and    eax,0x30
ffcd35e7:	09 06                	or     DWORD PTR [esi],eax
ffcd35e9:	33 c0                	xor    eax,eax
ffcd35eb:	5e                   	pop    esi
ffcd35ec:	c3                   	ret
ffcd35ed:	b8 02 00 00 80       	mov    eax,0x80000002
ffcd35f2:	5e                   	pop    esi
ffcd35f3:	c3                   	ret
ffcd35f4:	55                   	push   ebp
ffcd35f5:	8b ec                	mov    ebp,esp
ffcd35f7:	51                   	push   ecx
ffcd35f8:	56                   	push   esi
ffcd35f9:	8b f1                	mov    esi,ecx
ffcd35fb:	57                   	push   edi
ffcd35fc:	8b fa                	mov    edi,edx
ffcd35fe:	85 f6                	test   esi,esi
ffcd3600:	74 63                	je     0xffcd3665
ffcd3602:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ffcd3605:	e8 3f fc ff ff       	call   0xffcd3249
ffcd360a:	84 c0                	test   al,al
ffcd360c:	74 57                	je     0xffcd3665
ffcd360e:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ffcd3612:	74 0e                	je     0xffcd3622
ffcd3614:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcd3617:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ffcd361a:	8b ce                	mov    ecx,esi
ffcd361c:	e8 64 ff ff ff       	call   0xffcd3585
ffcd3621:	59                   	pop    ecx
ffcd3622:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcd3625:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcd3628:	8b d7                	mov    edx,edi
ffcd362a:	50                   	push   eax
ffcd362b:	8b ce                	mov    ecx,esi
ffcd362d:	e8 b5 fb ff ff       	call   0xffcd31e7
ffcd3632:	8b d0                	mov    edx,eax
ffcd3634:	59                   	pop    ecx
ffcd3635:	59                   	pop    ecx
ffcd3636:	85 d2                	test   edx,edx
ffcd3638:	75 07                	jne    0xffcd3641
ffcd363a:	b8 15 00 00 80       	mov    eax,0x80000015
ffcd363f:	eb 29                	jmp    0xffcd366a
ffcd3641:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcd3644:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd3647:	39 01                	cmp    DWORD PTR [ecx],eax
ffcd3649:	89 01                	mov    DWORD PTR [ecx],eax
ffcd364b:	73 07                	jae    0xffcd3654
ffcd364d:	b8 05 00 00 80       	mov    eax,0x80000005
ffcd3652:	eb 16                	jmp    0xffcd366a
ffcd3654:	50                   	push   eax
ffcd3655:	52                   	push   edx
ffcd3656:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcd3659:	e8 c6 0e 00 00       	call   0xffcd4524
ffcd365e:	83 c4 0c             	add    esp,0xc
ffcd3661:	33 c0                	xor    eax,eax
ffcd3663:	eb 05                	jmp    0xffcd366a
ffcd3665:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcd366a:	5f                   	pop    edi
ffcd366b:	5e                   	pop    esi
ffcd366c:	8b e5                	mov    esp,ebp
ffcd366e:	5d                   	pop    ebp
ffcd366f:	c3                   	ret
ffcd3670:	55                   	push   ebp
ffcd3671:	8b ec                	mov    ebp,esp
ffcd3673:	51                   	push   ecx
ffcd3674:	56                   	push   esi
ffcd3675:	85 c9                	test   ecx,ecx
ffcd3677:	74 3e                	je     0xffcd36b7
ffcd3679:	85 d2                	test   edx,edx
ffcd367b:	74 3a                	je     0xffcd36b7
ffcd367d:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcd3680:	85 f6                	test   esi,esi
ffcd3682:	74 33                	je     0xffcd36b7
ffcd3684:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ffcd3688:	75 05                	jne    0xffcd368f
ffcd368a:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ffcd368d:	75 28                	jne    0xffcd36b7
ffcd368f:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcd3692:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcd3695:	50                   	push   eax
ffcd3696:	e8 a6 fe ff ff       	call   0xffcd3541
ffcd369b:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcd369e:	83 c4 04             	add    esp,0x4
ffcd36a1:	8b c8                	mov    ecx,eax
ffcd36a3:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcd36a6:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcd36a9:	56                   	push   esi
ffcd36aa:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcd36ad:	e8 42 ff ff ff       	call   0xffcd35f4
ffcd36b2:	83 c4 14             	add    esp,0x14
ffcd36b5:	eb 05                	jmp    0xffcd36bc
ffcd36b7:	b8 02 00 00 80       	mov    eax,0x80000002
ffcd36bc:	5e                   	pop    esi
ffcd36bd:	8b e5                	mov    esp,ebp
ffcd36bf:	5d                   	pop    ebp
ffcd36c0:	c3                   	ret
ffcd36c1:	53                   	push   ebx
ffcd36c2:	55                   	push   ebp
ffcd36c3:	56                   	push   esi
ffcd36c4:	8b d9                	mov    ebx,ecx
ffcd36c6:	57                   	push   edi
ffcd36c7:	8b fa                	mov    edi,edx
ffcd36c9:	85 db                	test   ebx,ebx
ffcd36cb:	0f 84 e8 00 00 00    	je     0xffcd37b9
ffcd36d1:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ffcd36d5:	85 ed                	test   ebp,ebp
ffcd36d7:	0f 84 dc 00 00 00    	je     0xffcd37b9
ffcd36dd:	85 ff                	test   edi,edi
ffcd36df:	0f 84 d4 00 00 00    	je     0xffcd37b9
ffcd36e5:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
ffcd36ea:	0f 84 c9 00 00 00    	je     0xffcd37b9
ffcd36f0:	8b 73 06             	mov    esi,DWORD PTR [ebx+0x6]
ffcd36f3:	0f b7 53 04          	movzx  edx,WORD PTR [ebx+0x4]
ffcd36f7:	81 e6 00 00 00 04    	and    esi,0x4000000
ffcd36fd:	f7 de                	neg    esi
ffcd36ff:	1b f6                	sbb    esi,esi
ffcd3701:	83 e6 0f             	and    esi,0xf
ffcd3704:	83 c6 0b             	add    esi,0xb
ffcd3707:	03 f3                	add    esi,ebx
ffcd3709:	2b d6                	sub    edx,esi
ffcd370b:	8b ce                	mov    ecx,esi
ffcd370d:	03 d3                	add    edx,ebx
ffcd370f:	f7 43 06 00 00 00 02 	test   DWORD PTR [ebx+0x6],0x2000000
ffcd3716:	74 22                	je     0xffcd373a
ffcd3718:	8a 01                	mov    al,BYTE PTR [ecx]
ffcd371a:	41                   	inc    ecx
ffcd371b:	84 c0                	test   al,al
ffcd371d:	74 07                	je     0xffcd3726
ffcd371f:	8b c2                	mov    eax,edx
ffcd3721:	4a                   	dec    edx
ffcd3722:	85 c0                	test   eax,eax
ffcd3724:	7f f2                	jg     0xffcd3718
ffcd3726:	85 d2                	test   edx,edx
ffcd3728:	7f 0a                	jg     0xffcd3734
ffcd372a:	b8 0a 00 00 80       	mov    eax,0x8000000a
ffcd372f:	e9 8a 00 00 00       	jmp    0xffcd37be
ffcd3734:	2b ce                	sub    ecx,esi
ffcd3736:	03 c9                	add    ecx,ecx
ffcd3738:	eb 20                	jmp    0xffcd375a
ffcd373a:	80 39 00             	cmp    BYTE PTR [ecx],0x0
ffcd373d:	75 06                	jne    0xffcd3745
ffcd373f:	80 79 01 00          	cmp    BYTE PTR [ecx+0x1],0x0
ffcd3743:	74 0c                	je     0xffcd3751
ffcd3745:	85 d2                	test   edx,edx
ffcd3747:	7e e1                	jle    0xffcd372a
ffcd3749:	83 c1 02             	add    ecx,0x2
ffcd374c:	83 ea 02             	sub    edx,0x2
ffcd374f:	eb e9                	jmp    0xffcd373a
ffcd3751:	85 d2                	test   edx,edx
ffcd3753:	7e d5                	jle    0xffcd372a
ffcd3755:	2b ce                	sub    ecx,esi
ffcd3757:	83 c1 02             	add    ecx,0x2
ffcd375a:	3b 4d 00             	cmp    ecx,DWORD PTR [ebp+0x0]
ffcd375d:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
ffcd3760:	76 07                	jbe    0xffcd3769
ffcd3762:	b8 05 00 00 80       	mov    eax,0x80000005
ffcd3767:	eb 55                	jmp    0xffcd37be
ffcd3769:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcd376d:	8b cb                	mov    ecx,ebx
ffcd376f:	8b d5                	mov    edx,ebp
ffcd3771:	e8 a7 f9 ff ff       	call   0xffcd311d
ffcd3776:	f7 43 06 00 00 00 02 	test   DWORD PTR [ebx+0x6],0x2000000
ffcd377d:	8b d0                	mov    edx,eax
ffcd377f:	74 11                	je     0xffcd3792
ffcd3781:	0f b6 0e             	movzx  ecx,BYTE PTR [esi]
ffcd3784:	46                   	inc    esi
ffcd3785:	66 89 0f             	mov    WORD PTR [edi],cx
ffcd3788:	8d 7f 02             	lea    edi,[edi+0x2]
ffcd378b:	66 85 c9             	test   cx,cx
ffcd378e:	75 f1                	jne    0xffcd3781
ffcd3790:	eb 11                	jmp    0xffcd37a3
ffcd3792:	2b f7                	sub    esi,edi
ffcd3794:	0f b7 04 3e          	movzx  eax,WORD PTR [esi+edi*1]
ffcd3798:	66 89 07             	mov    WORD PTR [edi],ax
ffcd379b:	8d 7f 02             	lea    edi,[edi+0x2]
ffcd379e:	66 85 c0             	test   ax,ax
ffcd37a1:	75 f1                	jne    0xffcd3794
ffcd37a3:	6a 10                	push   0x10
ffcd37a5:	52                   	push   edx
ffcd37a6:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffcd37aa:	e8 75 0d 00 00       	call   0xffcd4524
ffcd37af:	83 c4 0c             	add    esp,0xc
ffcd37b2:	89 5d 18             	mov    DWORD PTR [ebp+0x18],ebx
ffcd37b5:	33 c0                	xor    eax,eax
ffcd37b7:	eb 05                	jmp    0xffcd37be
ffcd37b9:	b8 02 00 00 80       	mov    eax,0x80000002
ffcd37be:	5f                   	pop    edi
ffcd37bf:	5e                   	pop    esi
ffcd37c0:	5d                   	pop    ebp
ffcd37c1:	5b                   	pop    ebx
ffcd37c2:	c3                   	ret
ffcd37c3:	56                   	push   esi
ffcd37c4:	57                   	push   edi
ffcd37c5:	8b fa                	mov    edi,edx
ffcd37c7:	8b f1                	mov    esi,ecx
ffcd37c9:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcd37cd:	8b d7                	mov    edx,edi
ffcd37cf:	8b ce                	mov    ecx,esi
ffcd37d1:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcd37d5:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcd37d9:	e8 e3 fe ff ff       	call   0xffcd36c1
ffcd37de:	83 c4 0c             	add    esp,0xc
ffcd37e1:	3d 0a 00 00 80       	cmp    eax,0x8000000a
ffcd37e6:	75 16                	jne    0xffcd37fe
ffcd37e8:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcd37ec:	8b ce                	mov    ecx,esi
ffcd37ee:	e8 d8 fa ff ff       	call   0xffcd32cb
ffcd37f3:	8b f0                	mov    esi,eax
ffcd37f5:	85 f6                	test   esi,esi
ffcd37f7:	75 d0                	jne    0xffcd37c9
ffcd37f9:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcd37fe:	5f                   	pop    edi
ffcd37ff:	5e                   	pop    esi
ffcd3800:	c3                   	ret
ffcd3801:	51                   	push   ecx
ffcd3802:	53                   	push   ebx
ffcd3803:	55                   	push   ebp
ffcd3804:	56                   	push   esi
ffcd3805:	57                   	push   edi
ffcd3806:	8b f9                	mov    edi,ecx
ffcd3808:	8b da                	mov    ebx,edx
ffcd380a:	85 ff                	test   edi,edi
ffcd380c:	0f 84 81 00 00 00    	je     0xffcd3893
ffcd3812:	85 db                	test   ebx,ebx
ffcd3814:	74 7d                	je     0xffcd3893
ffcd3816:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffcd381a:	33 ed                	xor    ebp,ebp
ffcd381c:	66 39 2f             	cmp    WORD PTR [edi],bp
ffcd381f:	75 09                	jne    0xffcd382a
ffcd3821:	8b ce                	mov    ecx,esi
ffcd3823:	e8 1c fb ff ff       	call   0xffcd3344
ffcd3828:	eb 4d                	jmp    0xffcd3877
ffcd382a:	8b 6e 18             	mov    ebp,DWORD PTR [esi+0x18]
ffcd382d:	85 ed                	test   ebp,ebp
ffcd382f:	74 26                	je     0xffcd3857
ffcd3831:	8b d6                	mov    edx,esi
ffcd3833:	8b cd                	mov    ecx,ebp
ffcd3835:	e8 0f fa ff ff       	call   0xffcd3249
ffcd383a:	84 c0                	test   al,al
ffcd383c:	74 19                	je     0xffcd3857
ffcd383e:	56                   	push   esi
ffcd383f:	6a 00                	push   0x0
ffcd3841:	53                   	push   ebx
ffcd3842:	8b d7                	mov    edx,edi
ffcd3844:	8b cd                	mov    ecx,ebp
ffcd3846:	e8 3c fc ff ff       	call   0xffcd3487
ffcd384b:	83 c4 0c             	add    esp,0xc
ffcd384e:	84 c0                	test   al,al
ffcd3850:	74 05                	je     0xffcd3857
ffcd3852:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ffcd3855:	eb 15                	jmp    0xffcd386c
ffcd3857:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcd385b:	8b d3                	mov    edx,ebx
ffcd385d:	56                   	push   esi
ffcd385e:	50                   	push   eax
ffcd385f:	8b cf                	mov    ecx,edi
ffcd3861:	e8 db fc ff ff       	call   0xffcd3541
ffcd3866:	59                   	pop    ecx
ffcd3867:	59                   	pop    ecx
ffcd3868:	85 c0                	test   eax,eax
ffcd386a:	74 27                	je     0xffcd3893
ffcd386c:	8b d6                	mov    edx,esi
ffcd386e:	8b c8                	mov    ecx,eax
ffcd3870:	e8 56 fa ff ff       	call   0xffcd32cb
ffcd3875:	33 ed                	xor    ebp,ebp
ffcd3877:	85 c0                	test   eax,eax
ffcd3879:	75 0a                	jne    0xffcd3885
ffcd387b:	89 6e 18             	mov    DWORD PTR [esi+0x18],ebp
ffcd387e:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcd3883:	eb 13                	jmp    0xffcd3898
ffcd3885:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcd3889:	85 c9                	test   ecx,ecx
ffcd388b:	74 02                	je     0xffcd388f
ffcd388d:	89 01                	mov    DWORD PTR [ecx],eax
ffcd388f:	33 c0                	xor    eax,eax
ffcd3891:	eb 05                	jmp    0xffcd3898
ffcd3893:	b8 02 00 00 80       	mov    eax,0x80000002
ffcd3898:	5f                   	pop    edi
ffcd3899:	5e                   	pop    esi
ffcd389a:	5d                   	pop    ebp
ffcd389b:	5b                   	pop    ebx
ffcd389c:	59                   	pop    ecx
ffcd389d:	c3                   	ret
ffcd389e:	8a 44 24 04          	mov    al,BYTE PTR [esp+0x4]
ffcd38a2:	53                   	push   ebx
ffcd38a3:	8b d9                	mov    ebx,ecx
ffcd38a5:	56                   	push   esi
ffcd38a6:	57                   	push   edi
ffcd38a7:	8b fa                	mov    edi,edx
ffcd38a9:	8b 33                	mov    esi,DWORD PTR [ebx]
ffcd38ab:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
ffcd38ae:	83 63 24 00          	and    DWORD PTR [ebx+0x24],0x0
ffcd38b2:	03 d6                	add    edx,esi
ffcd38b4:	88 43 1c             	mov    BYTE PTR [ebx+0x1c],al
ffcd38b7:	03 f7                	add    esi,edi
ffcd38b9:	89 7b 20             	mov    DWORD PTR [ebx+0x20],edi
ffcd38bc:	89 73 10             	mov    DWORD PTR [ebx+0x10],esi
ffcd38bf:	8d 42 f0             	lea    eax,[edx-0x10]
ffcd38c2:	89 53 0c             	mov    DWORD PTR [ebx+0xc],edx
ffcd38c5:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
ffcd38c8:	33 c0                	xor    eax,eax
ffcd38ca:	21 43 18             	and    DWORD PTR [ebx+0x18],eax
ffcd38cd:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
ffcd38d0:	e8 6f fa ff ff       	call   0xffcd3344
ffcd38d5:	3b f0                	cmp    esi,eax
ffcd38d7:	74 19                	je     0xffcd38f2
ffcd38d9:	85 c0                	test   eax,eax
ffcd38db:	74 05                	je     0xffcd38e2
ffcd38dd:	89 43 10             	mov    DWORD PTR [ebx+0x10],eax
ffcd38e0:	eb 10                	jmp    0xffcd38f2
ffcd38e2:	8b d3                	mov    edx,ebx
ffcd38e4:	8b ce                	mov    ecx,esi
ffcd38e6:	e8 5e f9 ff ff       	call   0xffcd3249
ffcd38eb:	84 c0                	test   al,al
ffcd38ed:	75 03                	jne    0xffcd38f2
ffcd38ef:	89 73 0c             	mov    DWORD PTR [ebx+0xc],esi
ffcd38f2:	5f                   	pop    edi
ffcd38f3:	5e                   	pop    esi
ffcd38f4:	5b                   	pop    ebx
ffcd38f5:	c3                   	ret
ffcd38f6:	55                   	push   ebp
ffcd38f7:	8b ec                	mov    ebp,esp
ffcd38f9:	51                   	push   ecx
ffcd38fa:	56                   	push   esi
ffcd38fb:	8b f2                	mov    esi,edx
ffcd38fd:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcd3900:	56                   	push   esi
ffcd3901:	50                   	push   eax
ffcd3902:	ba 8c 48 cd ff       	mov    edx,0xffcd488c
ffcd3907:	e8 35 fc ff ff       	call   0xffcd3541
ffcd390c:	59                   	pop    ecx
ffcd390d:	59                   	pop    ecx
ffcd390e:	8b c8                	mov    ecx,eax
ffcd3910:	85 c9                	test   ecx,ecx
ffcd3912:	75 04                	jne    0xffcd3918
ffcd3914:	33 c0                	xor    eax,eax
ffcd3916:	eb 28                	jmp    0xffcd3940
ffcd3918:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcd391b:	56                   	push   esi
ffcd391c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcd391f:	8d 46 04             	lea    eax,[esi+0x4]
ffcd3922:	50                   	push   eax
ffcd3923:	e8 bf f8 ff ff       	call   0xffcd31e7
ffcd3928:	89 06                	mov    DWORD PTR [esi],eax
ffcd392a:	59                   	pop    ecx
ffcd392b:	59                   	pop    ecx
ffcd392c:	85 c0                	test   eax,eax
ffcd392e:	74 e4                	je     0xffcd3914
ffcd3930:	51                   	push   ecx
ffcd3931:	6a 07                	push   0x7
ffcd3933:	33 d2                	xor    edx,edx
ffcd3935:	8b ce                	mov    ecx,esi
ffcd3937:	e8 62 ff ff ff       	call   0xffcd389e
ffcd393c:	59                   	pop    ecx
ffcd393d:	59                   	pop    ecx
ffcd393e:	8b c6                	mov    eax,esi
ffcd3940:	5e                   	pop    esi
ffcd3941:	8b e5                	mov    esp,ebp
ffcd3943:	5d                   	pop    ebp
ffcd3944:	c3                   	ret
ffcd3945:	51                   	push   ecx
ffcd3946:	53                   	push   ebx
ffcd3947:	55                   	push   ebp
ffcd3948:	8b c1                	mov    eax,ecx
ffcd394a:	8b ea                	mov    ebp,edx
ffcd394c:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
ffcd3950:	56                   	push   esi
ffcd3951:	57                   	push   edi
ffcd3952:	85 c0                	test   eax,eax
ffcd3954:	74 55                	je     0xffcd39ab
ffcd3956:	85 ed                	test   ebp,ebp
ffcd3958:	74 51                	je     0xffcd39ab
ffcd395a:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ffcd395e:	85 ff                	test   edi,edi
ffcd3960:	74 49                	je     0xffcd39ab
ffcd3962:	33 f6                	xor    esi,esi
ffcd3964:	39 74 24 20          	cmp    DWORD PTR [esp+0x20],esi
ffcd3968:	75 04                	jne    0xffcd396e
ffcd396a:	39 37                	cmp    DWORD PTR [edi],esi
ffcd396c:	75 3d                	jne    0xffcd39ab
ffcd396e:	39 74 24 24          	cmp    DWORD PTR [esp+0x24],esi
ffcd3972:	76 30                	jbe    0xffcd39a4
ffcd3974:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ffcd3978:	51                   	push   ecx
ffcd3979:	53                   	push   ebx
ffcd397a:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ffcd397e:	8b d5                	mov    edx,ebp
ffcd3980:	8b c8                	mov    ecx,eax
ffcd3982:	57                   	push   edi
ffcd3983:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ffcd3987:	e8 e4 fc ff ff       	call   0xffcd3670
ffcd398c:	83 c4 14             	add    esp,0x14
ffcd398f:	3d 0e 00 00 80       	cmp    eax,0x8000000e
ffcd3994:	75 1a                	jne    0xffcd39b0
ffcd3996:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcd399a:	46                   	inc    esi
ffcd399b:	83 c3 28             	add    ebx,0x28
ffcd399e:	3b 74 24 24          	cmp    esi,DWORD PTR [esp+0x24]
ffcd39a2:	72 d4                	jb     0xffcd3978
ffcd39a4:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcd39a9:	eb 05                	jmp    0xffcd39b0
ffcd39ab:	b8 02 00 00 80       	mov    eax,0x80000002
ffcd39b0:	5f                   	pop    edi
ffcd39b1:	5e                   	pop    esi
ffcd39b2:	5d                   	pop    ebp
ffcd39b3:	5b                   	pop    ebx
ffcd39b4:	59                   	pop    ecx
ffcd39b5:	c3                   	ret
ffcd39b6:	55                   	push   ebp
ffcd39b7:	8b ec                	mov    ebp,esp
ffcd39b9:	83 ec 20             	sub    esp,0x20
ffcd39bc:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ffcd39bf:	8b c2                	mov    eax,edx
ffcd39c1:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcd39c4:	53                   	push   ebx
ffcd39c5:	56                   	push   esi
ffcd39c6:	57                   	push   edi
ffcd39c7:	85 c9                	test   ecx,ecx
ffcd39c9:	0f 84 7c 01 00 00    	je     0xffcd3b4b
ffcd39cf:	85 c0                	test   eax,eax
ffcd39d1:	0f 84 74 01 00 00    	je     0xffcd3b4b
ffcd39d7:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ffcd39db:	0f 84 6a 01 00 00    	je     0xffcd3b4b
ffcd39e1:	0f b7 00             	movzx  eax,WORD PTR [eax]
ffcd39e4:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ffcd39e7:	8b c8                	mov    ecx,eax
ffcd39e9:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
ffcd39ec:	85 ff                	test   edi,edi
ffcd39ee:	74 14                	je     0xffcd3a04
ffcd39f0:	66 85 c0             	test   ax,ax
ffcd39f3:	75 03                	jne    0xffcd39f8
ffcd39f5:	83 27 00             	and    DWORD PTR [edi],0x0
ffcd39f8:	8b 37                	mov    esi,DWORD PTR [edi]
ffcd39fa:	bb 02 00 00 80       	mov    ebx,0x80000002
ffcd39ff:	e9 1e 01 00 00       	jmp    0xffcd3b22
ffcd3a04:	8b 5d e0             	mov    ebx,DWORD PTR [ebp-0x20]
ffcd3a07:	33 f6                	xor    esi,esi
ffcd3a09:	e9 14 01 00 00       	jmp    0xffcd3b22
ffcd3a0e:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcd3a11:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffcd3a14:	6b c6 28             	imul   eax,esi,0x28
ffcd3a17:	51                   	push   ecx
ffcd3a18:	51                   	push   ecx
ffcd3a19:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcd3a1c:	03 45 10             	add    eax,DWORD PTR [ebp+0x10]
ffcd3a1f:	50                   	push   eax
ffcd3a20:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcd3a23:	e8 d9 fd ff ff       	call   0xffcd3801
ffcd3a28:	8b d8                	mov    ebx,eax
ffcd3a2a:	83 c4 0c             	add    esp,0xc
ffcd3a2d:	89 5d e8             	mov    DWORD PTR [ebp-0x18],ebx
ffcd3a30:	85 db                	test   ebx,ebx
ffcd3a32:	0f 88 c5 00 00 00    	js     0xffcd3afd
ffcd3a38:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcd3a3b:	f6 40 1c 04          	test   BYTE PTR [eax+0x1c],0x4
ffcd3a3f:	0f 84 8d 00 00 00    	je     0xffcd3ad2
ffcd3a45:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd3a48:	85 c0                	test   eax,eax
ffcd3a4a:	74 70                	je     0xffcd3abc
ffcd3a4c:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcd3a4f:	33 c9                	xor    ecx,ecx
ffcd3a51:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ffcd3a54:	85 f6                	test   esi,esi
ffcd3a56:	74 46                	je     0xffcd3a9e
ffcd3a58:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ffcd3a5b:	8b cb                	mov    ecx,ebx
ffcd3a5d:	e8 e2 f8 ff ff       	call   0xffcd3344
ffcd3a62:	eb 1c                	jmp    0xffcd3a80
ffcd3a64:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcd3a67:	8b d7                	mov    edx,edi
ffcd3a69:	53                   	push   ebx
ffcd3a6a:	50                   	push   eax
ffcd3a6b:	e8 0b f9 ff ff       	call   0xffcd337b
ffcd3a70:	59                   	pop    ecx
ffcd3a71:	59                   	pop    ecx
ffcd3a72:	84 c0                	test   al,al
ffcd3a74:	75 54                	jne    0xffcd3aca
ffcd3a76:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffcd3a79:	8b d3                	mov    edx,ebx
ffcd3a7b:	e8 4b f8 ff ff       	call   0xffcd32cb
ffcd3a80:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcd3a83:	85 c0                	test   eax,eax
ffcd3a85:	75 dd                	jne    0xffcd3a64
ffcd3a87:	33 c0                	xor    eax,eax
ffcd3a89:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
ffcd3a8c:	85 c0                	test   eax,eax
ffcd3a8e:	75 0b                	jne    0xffcd3a9b
ffcd3a90:	41                   	inc    ecx
ffcd3a91:	83 c3 28             	add    ebx,0x28
ffcd3a94:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ffcd3a97:	3b ce                	cmp    ecx,esi
ffcd3a99:	72 c0                	jb     0xffcd3a5b
ffcd3a9b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd3a9e:	3b ce                	cmp    ecx,esi
ffcd3aa0:	74 10                	je     0xffcd3ab2
ffcd3aa2:	8b d7                	mov    edx,edi
ffcd3aa4:	8b c8                	mov    ecx,eax
ffcd3aa6:	e8 20 f8 ff ff       	call   0xffcd32cb
ffcd3aab:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcd3aae:	85 c0                	test   eax,eax
ffcd3ab0:	75 9d                	jne    0xffcd3a4f
ffcd3ab2:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ffcd3ab5:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
ffcd3ab8:	85 c0                	test   eax,eax
ffcd3aba:	75 13                	jne    0xffcd3acf
ffcd3abc:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcd3abf:	bb 0e 00 00 80       	mov    ebx,0x8000000e
ffcd3ac4:	83 60 18 00          	and    DWORD PTR [eax+0x18],0x0
ffcd3ac8:	eb 08                	jmp    0xffcd3ad2
ffcd3aca:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcd3acd:	eb ba                	jmp    0xffcd3a89
ffcd3acf:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcd3ad2:	85 db                	test   ebx,ebx
ffcd3ad4:	78 27                	js     0xffcd3afd
ffcd3ad6:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcd3ad9:	51                   	push   ecx
ffcd3ada:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcd3add:	50                   	push   eax
ffcd3ade:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcd3ae1:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
ffcd3ae4:	e8 da fc ff ff       	call   0xffcd37c3
ffcd3ae9:	8b d8                	mov    ebx,eax
ffcd3aeb:	83 c4 10             	add    esp,0x10
ffcd3aee:	81 fb 0e 00 00 80    	cmp    ebx,0x8000000e
ffcd3af4:	75 3e                	jne    0xffcd3b34
ffcd3af6:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcd3af9:	83 60 18 00          	and    DWORD PTR [eax+0x18],0x0
ffcd3afd:	81 fb 0e 00 00 80    	cmp    ebx,0x8000000e
ffcd3b03:	75 0a                	jne    0xffcd3b0f
ffcd3b05:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcd3b08:	33 c9                	xor    ecx,ecx
ffcd3b0a:	66 89 08             	mov    WORD PTR [eax],cx
ffcd3b0d:	eb 12                	jmp    0xffcd3b21
ffcd3b0f:	85 ff                	test   edi,edi
ffcd3b11:	74 0e                	je     0xffcd3b21
ffcd3b13:	85 f6                	test   esi,esi
ffcd3b15:	74 0a                	je     0xffcd3b21
ffcd3b17:	3b 37                	cmp    esi,DWORD PTR [edi]
ffcd3b19:	75 06                	jne    0xffcd3b21
ffcd3b1b:	83 ce ff             	or     esi,0xffffffff
ffcd3b1e:	83 27 00             	and    DWORD PTR [edi],0x0
ffcd3b21:	46                   	inc    esi
ffcd3b22:	3b 75 0c             	cmp    esi,DWORD PTR [ebp+0xc]
ffcd3b25:	0f 82 e3 fe ff ff    	jb     0xffcd3a0e
ffcd3b2b:	85 ff                	test   edi,edi
ffcd3b2d:	74 18                	je     0xffcd3b47
ffcd3b2f:	83 27 00             	and    DWORD PTR [edi],0x0
ffcd3b32:	eb 13                	jmp    0xffcd3b47
ffcd3b34:	85 db                	test   ebx,ebx
ffcd3b36:	79 09                	jns    0xffcd3b41
ffcd3b38:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcd3b3b:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
ffcd3b3e:	66 89 08             	mov    WORD PTR [eax],cx
ffcd3b41:	85 ff                	test   edi,edi
ffcd3b43:	74 02                	je     0xffcd3b47
ffcd3b45:	89 37                	mov    DWORD PTR [edi],esi
ffcd3b47:	8b c3                	mov    eax,ebx
ffcd3b49:	eb 05                	jmp    0xffcd3b50
ffcd3b4b:	b8 02 00 00 80       	mov    eax,0x80000002
ffcd3b50:	5f                   	pop    edi
ffcd3b51:	5e                   	pop    esi
ffcd3b52:	5b                   	pop    ebx
ffcd3b53:	8b e5                	mov    esp,ebp
ffcd3b55:	5d                   	pop    ebp
ffcd3b56:	c3                   	ret
ffcd3b57:	81 79 28 5f 46 56 48 	cmp    DWORD PTR [ecx+0x28],0x4856465f
ffcd3b5e:	75 3e                	jne    0xffcd3b9e
ffcd3b60:	6a 48                	push   0x48
ffcd3b62:	58                   	pop    eax
ffcd3b63:	66 39 41 30          	cmp    WORD PTR [ecx+0x30],ax
ffcd3b67:	75 35                	jne    0xffcd3b9e
ffcd3b69:	0f b7 51 34          	movzx  edx,WORD PTR [ecx+0x34]
ffcd3b6d:	66 85 d2             	test   dx,dx
ffcd3b70:	74 2e                	je     0xffcd3ba0
ffcd3b72:	66 3b d0             	cmp    dx,ax
ffcd3b75:	72 27                	jb     0xffcd3b9e
ffcd3b77:	b8 d4 00 00 00       	mov    eax,0xd4
ffcd3b7c:	66 3b d0             	cmp    dx,ax
ffcd3b7f:	77 1d                	ja     0xffcd3b9e
ffcd3b81:	8b 44 0a 10          	mov    eax,DWORD PTR [edx+ecx*1+0x10]
ffcd3b85:	83 f8 14             	cmp    eax,0x14
ffcd3b88:	72 14                	jb     0xffcd3b9e
ffcd3b8a:	3d a0 00 00 00       	cmp    eax,0xa0
ffcd3b8f:	77 0d                	ja     0xffcd3b9e
ffcd3b91:	8d 0c 02             	lea    ecx,[edx+eax*1]
ffcd3b94:	8b c1                	mov    eax,ecx
ffcd3b96:	f7 d8                	neg    eax
ffcd3b98:	83 e0 07             	and    eax,0x7
ffcd3b9b:	03 c1                	add    eax,ecx
ffcd3b9d:	c3                   	ret
ffcd3b9e:	33 c0                	xor    eax,eax
ffcd3ba0:	c3                   	ret
ffcd3ba1:	56                   	push   esi
ffcd3ba2:	8b f1                	mov    esi,ecx
ffcd3ba4:	e8 ae ff ff ff       	call   0xffcd3b57
ffcd3ba9:	85 c0                	test   eax,eax
ffcd3bab:	74 0f                	je     0xffcd3bbc
ffcd3bad:	83 c0 17             	add    eax,0x17
ffcd3bb0:	03 c6                	add    eax,esi
ffcd3bb2:	74 08                	je     0xffcd3bbc
ffcd3bb4:	8a 00                	mov    al,BYTE PTR [eax]
ffcd3bb6:	f6 d0                	not    al
ffcd3bb8:	84 c0                	test   al,al
ffcd3bba:	75 02                	jne    0xffcd3bbe
ffcd3bbc:	b0 20                	mov    al,0x20
ffcd3bbe:	5e                   	pop    esi
ffcd3bbf:	c3                   	ret
ffcd3bc0:	53                   	push   ebx
ffcd3bc1:	56                   	push   esi
ffcd3bc2:	8b f2                	mov    esi,edx
ffcd3bc4:	e8 d8 ff ff ff       	call   0xffcd3ba1
ffcd3bc9:	8a d8                	mov    bl,al
ffcd3bcb:	85 f6                	test   esi,esi
ffcd3bcd:	74 09                	je     0xffcd3bd8
ffcd3bcf:	8b ce                	mov    ecx,esi
ffcd3bd1:	e8 cb ff ff ff       	call   0xffcd3ba1
ffcd3bd6:	eb 02                	jmp    0xffcd3bda
ffcd3bd8:	b0 20                	mov    al,0x20
ffcd3bda:	33 c9                	xor    ecx,ecx
ffcd3bdc:	41                   	inc    ecx
ffcd3bdd:	f6 c3 04             	test   bl,0x4
ffcd3be0:	74 09                	je     0xffcd3beb
ffcd3be2:	f6 c3 e0             	test   bl,0xe0
ffcd3be5:	75 04                	jne    0xffcd3beb
ffcd3be7:	8a e1                	mov    ah,cl
ffcd3be9:	eb 02                	jmp    0xffcd3bed
ffcd3beb:	32 e4                	xor    ah,ah
ffcd3bed:	a8 04                	test   al,0x4
ffcd3bef:	74 08                	je     0xffcd3bf9
ffcd3bf1:	a8 e0                	test   al,0xe0
ffcd3bf3:	75 04                	jne    0xffcd3bf9
ffcd3bf5:	8a d1                	mov    dl,cl
ffcd3bf7:	eb 02                	jmp    0xffcd3bfb
ffcd3bf9:	32 d2                	xor    dl,dl
ffcd3bfb:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffcd3bff:	85 f6                	test   esi,esi
ffcd3c01:	74 02                	je     0xffcd3c05
ffcd3c03:	88 16                	mov    BYTE PTR [esi],dl
ffcd3c05:	84 e4                	test   ah,ah
ffcd3c07:	74 1f                	je     0xffcd3c28
ffcd3c09:	84 d2                	test   dl,dl
ffcd3c0b:	74 1b                	je     0xffcd3c28
ffcd3c0d:	a8 10                	test   al,0x10
ffcd3c0f:	75 19                	jne    0xffcd3c2a
ffcd3c11:	f6 c3 10             	test   bl,0x10
ffcd3c14:	74 04                	je     0xffcd3c1a
ffcd3c16:	32 c9                	xor    cl,cl
ffcd3c18:	eb 10                	jmp    0xffcd3c2a
ffcd3c1a:	f6 c3 08             	test   bl,0x8
ffcd3c1d:	74 09                	je     0xffcd3c28
ffcd3c1f:	c0 e8 03             	shr    al,0x3
ffcd3c22:	24 01                	and    al,0x1
ffcd3c24:	8a c8                	mov    cl,al
ffcd3c26:	eb 02                	jmp    0xffcd3c2a
ffcd3c28:	8a cc                	mov    cl,ah
ffcd3c2a:	5e                   	pop    esi
ffcd3c2b:	8a c1                	mov    al,cl
ffcd3c2d:	5b                   	pop    ebx
ffcd3c2e:	c3                   	ret
ffcd3c2f:	33 d2                	xor    edx,edx
ffcd3c31:	8b c2                	mov    eax,edx
ffcd3c33:	eb 04                	jmp    0xffcd3c39
ffcd3c35:	8d 49 02             	lea    ecx,[ecx+0x2]
ffcd3c38:	40                   	inc    eax
ffcd3c39:	66 39 11             	cmp    WORD PTR [ecx],dx
ffcd3c3c:	75 f7                	jne    0xffcd3c35
ffcd3c3e:	8d 04 45 02 00 00 00 	lea    eax,[eax*2+0x2]
ffcd3c45:	c3                   	ret
ffcd3c46:	eb 0b                	jmp    0xffcd3c53
ffcd3c48:	66 3b 02             	cmp    ax,WORD PTR [edx]
ffcd3c4b:	75 0e                	jne    0xffcd3c5b
ffcd3c4d:	83 c1 02             	add    ecx,0x2
ffcd3c50:	83 c2 02             	add    edx,0x2
ffcd3c53:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ffcd3c56:	66 85 c0             	test   ax,ax
ffcd3c59:	75 ed                	jne    0xffcd3c48
ffcd3c5b:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ffcd3c5e:	0f b7 0a             	movzx  ecx,WORD PTR [edx]
ffcd3c61:	2b c1                	sub    eax,ecx
ffcd3c63:	c3                   	ret
ffcd3c64:	8b 02                	mov    eax,DWORD PTR [edx]
ffcd3c66:	89 01                	mov    DWORD PTR [ecx],eax
ffcd3c68:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffcd3c6b:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffcd3c6e:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffcd3c71:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffcd3c74:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ffcd3c77:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffcd3c7a:	8b c1                	mov    eax,ecx
ffcd3c7c:	c3                   	ret
ffcd3c7d:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcd3c7f:	3b 02                	cmp    eax,DWORD PTR [edx]
ffcd3c81:	75 1b                	jne    0xffcd3c9e
ffcd3c83:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcd3c86:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffcd3c89:	75 13                	jne    0xffcd3c9e
ffcd3c8b:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcd3c8e:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffcd3c91:	75 0b                	jne    0xffcd3c9e
ffcd3c93:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcd3c96:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffcd3c99:	75 03                	jne    0xffcd3c9e
ffcd3c9b:	b0 01                	mov    al,0x1
ffcd3c9d:	c3                   	ret
ffcd3c9e:	32 c0                	xor    al,al
ffcd3ca0:	c3                   	ret
ffcd3ca1:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
ffcd3ca6:	75 03                	jne    0xffcd3cab
ffcd3ca8:	8b c1                	mov    eax,ecx
ffcd3caa:	c3                   	ret
ffcd3cab:	3b ca                	cmp    ecx,edx
ffcd3cad:	74 f9                	je     0xffcd3ca8
ffcd3caf:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffcd3cb3:	52                   	push   edx
ffcd3cb4:	51                   	push   ecx
ffcd3cb5:	e8 ea e5 ff ff       	call   0xffcd22a4
ffcd3cba:	83 c4 0c             	add    esp,0xc
ffcd3cbd:	c3                   	ret
ffcd3cbe:	53                   	push   ebx
ffcd3cbf:	56                   	push   esi
ffcd3cc0:	8b f1                	mov    esi,ecx
ffcd3cc2:	8b de                	mov    ebx,esi
ffcd3cc4:	57                   	push   edi
ffcd3cc5:	8d 7e 10             	lea    edi,[esi+0x10]
ffcd3cc8:	83 e3 03             	and    ebx,0x3
ffcd3ccb:	74 1d                	je     0xffcd3cea
ffcd3ccd:	8b c2                	mov    eax,edx
ffcd3ccf:	83 e0 03             	and    eax,0x3
ffcd3cd2:	3b d8                	cmp    ebx,eax
ffcd3cd4:	75 14                	jne    0xffcd3cea
ffcd3cd6:	6a 04                	push   0x4
ffcd3cd8:	59                   	pop    ecx
ffcd3cd9:	2b cb                	sub    ecx,ebx
ffcd3cdb:	74 0d                	je     0xffcd3cea
ffcd3cdd:	8a 06                	mov    al,BYTE PTR [esi]
ffcd3cdf:	3a 02                	cmp    al,BYTE PTR [edx]
ffcd3ce1:	75 07                	jne    0xffcd3cea
ffcd3ce3:	46                   	inc    esi
ffcd3ce4:	42                   	inc    edx
ffcd3ce5:	83 e9 01             	sub    ecx,0x1
ffcd3ce8:	75 f3                	jne    0xffcd3cdd
ffcd3cea:	8d 4f fc             	lea    ecx,[edi-0x4]
ffcd3ced:	eb 0c                	jmp    0xffcd3cfb
ffcd3cef:	8b 06                	mov    eax,DWORD PTR [esi]
ffcd3cf1:	3b 02                	cmp    eax,DWORD PTR [edx]
ffcd3cf3:	75 14                	jne    0xffcd3d09
ffcd3cf5:	83 c6 04             	add    esi,0x4
ffcd3cf8:	83 c2 04             	add    edx,0x4
ffcd3cfb:	3b f1                	cmp    esi,ecx
ffcd3cfd:	76 f0                	jbe    0xffcd3cef
ffcd3cff:	eb 08                	jmp    0xffcd3d09
ffcd3d01:	8a 06                	mov    al,BYTE PTR [esi]
ffcd3d03:	3a 02                	cmp    al,BYTE PTR [edx]
ffcd3d05:	75 0c                	jne    0xffcd3d13
ffcd3d07:	46                   	inc    esi
ffcd3d08:	42                   	inc    edx
ffcd3d09:	3b f7                	cmp    esi,edi
ffcd3d0b:	72 f4                	jb     0xffcd3d01
ffcd3d0d:	33 c0                	xor    eax,eax
ffcd3d0f:	5f                   	pop    edi
ffcd3d10:	5e                   	pop    esi
ffcd3d11:	5b                   	pop    ebx
ffcd3d12:	c3                   	ret
ffcd3d13:	0f be 0a             	movsx  ecx,BYTE PTR [edx]
ffcd3d16:	0f be 06             	movsx  eax,BYTE PTR [esi]
ffcd3d19:	2b c1                	sub    eax,ecx
ffcd3d1b:	eb f2                	jmp    0xffcd3d0f
ffcd3d1d:	85 d2                	test   edx,edx
ffcd3d1f:	75 06                	jne    0xffcd3d27
ffcd3d21:	b8 02 00 00 80       	mov    eax,0x80000002
ffcd3d26:	c3                   	ret
ffcd3d27:	8b 0a                	mov    ecx,DWORD PTR [edx]
ffcd3d29:	56                   	push   esi
ffcd3d2a:	be ff ff 00 00       	mov    esi,0xffff
ffcd3d2f:	66 39 31             	cmp    WORD PTR [ecx],si
ffcd3d32:	74 13                	je     0xffcd3d47
ffcd3d34:	0f b7 41 02          	movzx  eax,WORD PTR [ecx+0x2]
ffcd3d38:	03 c8                	add    ecx,eax
ffcd3d3a:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ffcd3d3d:	83 f8 04             	cmp    eax,0x4
ffcd3d40:	74 0c                	je     0xffcd3d4e
ffcd3d42:	66 3b c6             	cmp    ax,si
ffcd3d45:	75 ed                	jne    0xffcd3d34
ffcd3d47:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcd3d4c:	5e                   	pop    esi
ffcd3d4d:	c3                   	ret
ffcd3d4e:	89 0a                	mov    DWORD PTR [edx],ecx
ffcd3d50:	33 c0                	xor    eax,eax
ffcd3d52:	5e                   	pop    esi
ffcd3d53:	c3                   	ret
ffcd3d54:	55                   	push   ebp
ffcd3d55:	8b ec                	mov    ebp,esp
ffcd3d57:	51                   	push   ecx
ffcd3d58:	53                   	push   ebx
ffcd3d59:	56                   	push   esi
ffcd3d5a:	57                   	push   edi
ffcd3d5b:	8b f9                	mov    edi,ecx
ffcd3d5d:	8b f2                	mov    esi,edx
ffcd3d5f:	85 ff                	test   edi,edi
ffcd3d61:	74 32                	je     0xffcd3d95
ffcd3d63:	85 f6                	test   esi,esi
ffcd3d65:	74 2e                	je     0xffcd3d95
ffcd3d67:	8b 06                	mov    eax,DWORD PTR [esi]
ffcd3d69:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcd3d6c:	eb 13                	jmp    0xffcd3d81
ffcd3d6e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
ffcd3d71:	8b d7                	mov    edx,edi
ffcd3d73:	51                   	push   ecx
ffcd3d74:	8d 4b 08             	lea    ecx,[ebx+0x8]
ffcd3d77:	e8 42 ff ff ff       	call   0xffcd3cbe
ffcd3d7c:	59                   	pop    ecx
ffcd3d7d:	85 c0                	test   eax,eax
ffcd3d7f:	74 0e                	je     0xffcd3d8f
ffcd3d81:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcd3d84:	e8 94 ff ff ff       	call   0xffcd3d1d
ffcd3d89:	85 c0                	test   eax,eax
ffcd3d8b:	79 e1                	jns    0xffcd3d6e
ffcd3d8d:	eb 0b                	jmp    0xffcd3d9a
ffcd3d8f:	89 1e                	mov    DWORD PTR [esi],ebx
ffcd3d91:	33 c0                	xor    eax,eax
ffcd3d93:	eb 05                	jmp    0xffcd3d9a
ffcd3d95:	b8 02 00 00 80       	mov    eax,0x80000002
ffcd3d9a:	5f                   	pop    edi
ffcd3d9b:	5e                   	pop    esi
ffcd3d9c:	5b                   	pop    ebx
ffcd3d9d:	8b e5                	mov    esp,ebp
ffcd3d9f:	5d                   	pop    ebp
ffcd3da0:	c3                   	ret
ffcd3da1:	83 ec 14             	sub    esp,0x14
ffcd3da4:	53                   	push   ebx
ffcd3da5:	33 db                	xor    ebx,ebx
ffcd3da7:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcd3dab:	56                   	push   esi
ffcd3dac:	89 5c 24 08          	mov    DWORD PTR [esp+0x8],ebx
ffcd3db0:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
ffcd3db4:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcd3db8:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcd3dbc:	0f 01 08             	sidtd  [eax]
ffcd3dbf:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ffcd3dc3:	8d 54 24 08          	lea    edx,[esp+0x8]
ffcd3dc7:	52                   	push   edx
ffcd3dc8:	53                   	push   ebx
ffcd3dc9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcd3dcc:	50                   	push   eax
ffcd3dcd:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcd3dcf:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ffcd3dd2:	83 c4 0c             	add    esp,0xc
ffcd3dd5:	85 c0                	test   eax,eax
ffcd3dd7:	0f 88 c1 00 00 00    	js     0xffcd3e9e
ffcd3ddd:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffcd3de1:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcd3de5:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcd3de9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcd3ded:	0f 01 08             	sidtd  [eax]
ffcd3df0:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ffcd3df4:	8d 54 24 0c          	lea    edx,[esp+0xc]
ffcd3df8:	52                   	push   edx
ffcd3df9:	51                   	push   ecx
ffcd3dfa:	68 a4 46 cd ff       	push   0xffcd46a4
ffcd3dff:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcd3e02:	8b 00                	mov    eax,DWORD PTR [eax]
ffcd3e04:	ff 50 68             	call   DWORD PTR [eax+0x68]
ffcd3e07:	83 c4 0c             	add    esp,0xc
ffcd3e0a:	85 c0                	test   eax,eax
ffcd3e0c:	0f 88 8c 00 00 00    	js     0xffcd3e9e
ffcd3e12:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffcd3e16:	83 c6 2c             	add    esi,0x2c
ffcd3e19:	81 3e 52 4f 4d 4c    	cmp    DWORD PTR [esi],0x4c4d4f52
ffcd3e1f:	75 7d                	jne    0xffcd3e9e
ffcd3e21:	6b 56 0c 30          	imul   edx,DWORD PTR [esi+0xc],0x30
ffcd3e25:	b9 b4 46 cd ff       	mov    ecx,0xffcd46b4
ffcd3e2a:	57                   	push   edi
ffcd3e2b:	6a 10                	push   0x10
ffcd3e2d:	5f                   	pop    edi
ffcd3e2e:	03 d7                	add    edx,edi
ffcd3e30:	e8 b7 05 00 00       	call   0xffcd43ec
ffcd3e35:	8b c8                	mov    ecx,eax
ffcd3e37:	85 c9                	test   ecx,ecx
ffcd3e39:	74 5e                	je     0xffcd3e99
ffcd3e3b:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffcd3e3e:	89 01                	mov    DWORD PTR [ecx],eax
ffcd3e40:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffcd3e43:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffcd3e46:	89 59 0c             	mov    DWORD PTR [ecx+0xc],ebx
ffcd3e49:	8d 59 10             	lea    ebx,[ecx+0x10]
ffcd3e4c:	c7 41 08 30 00 00 00 	mov    DWORD PTR [ecx+0x8],0x30
ffcd3e53:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffcd3e56:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ffcd3e59:	0f af c2             	imul   eax,edx
ffcd3e5c:	55                   	push   ebp
ffcd3e5d:	8d 6e 10             	lea    ebp,[esi+0x10]
ffcd3e60:	03 c7                	add    eax,edi
ffcd3e62:	03 c6                	add    eax,esi
ffcd3e64:	3b e8                	cmp    ebp,eax
ffcd3e66:	73 30                	jae    0xffcd3e98
ffcd3e68:	2b f9                	sub    edi,ecx
ffcd3e6a:	52                   	push   edx
ffcd3e6b:	8d 4b 08             	lea    ecx,[ebx+0x8]
ffcd3e6e:	8b d5                	mov    edx,ebp
ffcd3e70:	e8 2c fe ff ff       	call   0xffcd3ca1
ffcd3e75:	83 63 04 00          	and    DWORD PTR [ebx+0x4],0x0
ffcd3e79:	8d 47 08             	lea    eax,[edi+0x8]
ffcd3e7c:	03 c3                	add    eax,ebx
ffcd3e7e:	89 03                	mov    DWORD PTR [ebx],eax
ffcd3e80:	83 c3 30             	add    ebx,0x30
ffcd3e83:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ffcd3e86:	03 ea                	add    ebp,edx
ffcd3e88:	59                   	pop    ecx
ffcd3e89:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
ffcd3e8c:	0f af ca             	imul   ecx,edx
ffcd3e8f:	83 c1 10             	add    ecx,0x10
ffcd3e92:	03 ce                	add    ecx,esi
ffcd3e94:	3b e9                	cmp    ebp,ecx
ffcd3e96:	72 d2                	jb     0xffcd3e6a
ffcd3e98:	5d                   	pop    ebp
ffcd3e99:	8b c6                	mov    eax,esi
ffcd3e9b:	5f                   	pop    edi
ffcd3e9c:	eb 02                	jmp    0xffcd3ea0
ffcd3e9e:	33 c0                	xor    eax,eax
ffcd3ea0:	5e                   	pop    esi
ffcd3ea1:	5b                   	pop    ebx
ffcd3ea2:	83 c4 14             	add    esp,0x14
ffcd3ea5:	c3                   	ret
ffcd3ea6:	56                   	push   esi
ffcd3ea7:	e8 83 04 00 00       	call   0xffcd432f
ffcd3eac:	be b4 46 cd ff       	mov    esi,0xffcd46b4
ffcd3eb1:	8b d0                	mov    edx,eax
ffcd3eb3:	8b ce                	mov    ecx,esi
ffcd3eb5:	e8 c3 04 00 00       	call   0xffcd437d
ffcd3eba:	8b d0                	mov    edx,eax
ffcd3ebc:	85 d2                	test   edx,edx
ffcd3ebe:	75 15                	jne    0xffcd3ed5
ffcd3ec0:	e8 dc fe ff ff       	call   0xffcd3da1
ffcd3ec5:	e8 65 04 00 00       	call   0xffcd432f
ffcd3eca:	8b d0                	mov    edx,eax
ffcd3ecc:	8b ce                	mov    ecx,esi
ffcd3ece:	e8 aa 04 00 00       	call   0xffcd437d
ffcd3ed3:	8b d0                	mov    edx,eax
ffcd3ed5:	8d 42 30             	lea    eax,[edx+0x30]
ffcd3ed8:	f7 da                	neg    edx
ffcd3eda:	5e                   	pop    esi
ffcd3edb:	1b d2                	sbb    edx,edx
ffcd3edd:	23 c2                	and    eax,edx
ffcd3edf:	c3                   	ret
ffcd3ee0:	51                   	push   ecx
ffcd3ee1:	56                   	push   esi
ffcd3ee2:	57                   	push   edi
ffcd3ee3:	85 c9                	test   ecx,ecx
ffcd3ee5:	74 34                	je     0xffcd3f1b
ffcd3ee7:	8d 71 f8             	lea    esi,[ecx-0x8]
ffcd3eea:	ba b4 46 cd ff       	mov    edx,0xffcd46b4
ffcd3eef:	8b fe                	mov    edi,esi
ffcd3ef1:	2b 3e                	sub    edi,DWORD PTR [esi]
ffcd3ef3:	8d 4f 08             	lea    ecx,[edi+0x8]
ffcd3ef6:	e8 82 fd ff ff       	call   0xffcd3c7d
ffcd3efb:	84 c0                	test   al,al
ffcd3efd:	74 1c                	je     0xffcd3f1b
ffcd3eff:	03 77 20             	add    esi,DWORD PTR [edi+0x20]
ffcd3f02:	8d 4f 28             	lea    ecx,[edi+0x28]
ffcd3f05:	3b ce                	cmp    ecx,esi
ffcd3f07:	77 12                	ja     0xffcd3f1b
ffcd3f09:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ffcd3f0d:	83 c0 d8             	add    eax,0xffffffd8
ffcd3f10:	03 c1                	add    eax,ecx
ffcd3f12:	3b c6                	cmp    eax,esi
ffcd3f14:	76 05                	jbe    0xffcd3f1b
ffcd3f16:	8d 46 08             	lea    eax,[esi+0x8]
ffcd3f19:	eb 02                	jmp    0xffcd3f1d
ffcd3f1b:	33 c0                	xor    eax,eax
ffcd3f1d:	5f                   	pop    edi
ffcd3f1e:	5e                   	pop    esi
ffcd3f1f:	59                   	pop    ecx
ffcd3f20:	c3                   	ret
ffcd3f21:	56                   	push   esi
ffcd3f22:	8b f1                	mov    esi,ecx
ffcd3f24:	33 c9                	xor    ecx,ecx
ffcd3f26:	85 f6                	test   esi,esi
ffcd3f28:	74 1d                	je     0xffcd3f47
ffcd3f2a:	e8 77 ff ff ff       	call   0xffcd3ea6
ffcd3f2f:	eb 10                	jmp    0xffcd3f41
ffcd3f31:	8b d6                	mov    edx,esi
ffcd3f33:	e8 45 fd ff ff       	call   0xffcd3c7d
ffcd3f38:	84 c0                	test   al,al
ffcd3f3a:	75 0b                	jne    0xffcd3f47
ffcd3f3c:	e8 9f ff ff ff       	call   0xffcd3ee0
ffcd3f41:	8b c8                	mov    ecx,eax
ffcd3f43:	85 c9                	test   ecx,ecx
ffcd3f45:	75 ea                	jne    0xffcd3f31
ffcd3f47:	8b c1                	mov    eax,ecx
ffcd3f49:	5e                   	pop    esi
ffcd3f4a:	c3                   	ret
ffcd3f4b:	56                   	push   esi
ffcd3f4c:	e8 de 03 00 00       	call   0xffcd432f
ffcd3f51:	be 54 46 cd ff       	mov    esi,0xffcd4654
ffcd3f56:	eb 08                	jmp    0xffcd3f60
ffcd3f58:	b9 fe ff 00 00       	mov    ecx,0xfffe
ffcd3f5d:	66 89 08             	mov    WORD PTR [eax],cx
ffcd3f60:	8b d0                	mov    edx,eax
ffcd3f62:	8b ce                	mov    ecx,esi
ffcd3f64:	e8 14 04 00 00       	call   0xffcd437d
ffcd3f69:	85 c0                	test   eax,eax
ffcd3f6b:	75 eb                	jne    0xffcd3f58
ffcd3f6d:	6a 30                	push   0x30
ffcd3f6f:	5a                   	pop    edx
ffcd3f70:	8b ce                	mov    ecx,esi
ffcd3f72:	e8 75 04 00 00       	call   0xffcd43ec
ffcd3f77:	5e                   	pop    esi
ffcd3f78:	85 c0                	test   eax,eax
ffcd3f7a:	74 15                	je     0xffcd3f91
ffcd3f7c:	b9 a4 47 cd ff       	mov    ecx,0xffcd47a4
ffcd3f81:	3b c1                	cmp    eax,ecx
ffcd3f83:	74 0c                	je     0xffcd3f91
ffcd3f85:	6a 30                	push   0x30
ffcd3f87:	51                   	push   ecx
ffcd3f88:	50                   	push   eax
ffcd3f89:	e8 16 e3 ff ff       	call   0xffcd22a4
ffcd3f8e:	83 c4 0c             	add    esp,0xc
ffcd3f91:	33 c0                	xor    eax,eax
ffcd3f93:	c3                   	ret
ffcd3f94:	55                   	push   ebp
ffcd3f95:	8b ec                	mov    ebp,esp
ffcd3f97:	83 e4 f8             	and    esp,0xfffffff8
ffcd3f9a:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcd3f9d:	83 ec 24             	sub    esp,0x24
ffcd3fa0:	53                   	push   ebx
ffcd3fa1:	56                   	push   esi
ffcd3fa2:	be a4 48 cd ff       	mov    esi,0xffcd48a4
ffcd3fa7:	57                   	push   edi
ffcd3fa8:	8b d6                	mov    edx,esi
ffcd3faa:	e8 97 fc ff ff       	call   0xffcd3c46
ffcd3faf:	85 c0                	test   eax,eax
ffcd3fb1:	0f 85 42 01 00 00    	jne    0xffcd40f9
ffcd3fb7:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcd3fba:	ba 54 46 cd ff       	mov    edx,0xffcd4654
ffcd3fbf:	e8 b9 fc ff ff       	call   0xffcd3c7d
ffcd3fc4:	84 c0                	test   al,al
ffcd3fc6:	0f 84 2d 01 00 00    	je     0xffcd40f9
ffcd3fcc:	e8 6e 04 00 00       	call   0xffcd443f
ffcd3fd1:	68 07 00 00 01       	push   0x1000007
ffcd3fd6:	68 44 46 cd ff       	push   0xffcd4644
ffcd3fdb:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcd3fde:	8b f8                	mov    edi,eax
ffcd3fe0:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcd3fe4:	59                   	pop    ecx
ffcd3fe5:	59                   	pop    ecx
ffcd3fe6:	c1 ef 0c             	shr    edi,0xc
ffcd3fe9:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ffcd3fed:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcd3ff1:	0f 01 08             	sidtd  [eax]
ffcd3ff4:	8b 4c 24 22          	mov    ecx,DWORD PTR [esp+0x22]
ffcd3ff8:	8b 41 fc             	mov    eax,DWORD PTR [ecx-0x4]
ffcd3ffb:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcd3fff:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcd4003:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ffcd4007:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcd400b:	0f 01 08             	sidtd  [eax]
ffcd400e:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ffcd4012:	8d 54 24 10          	lea    edx,[esp+0x10]
ffcd4016:	52                   	push   edx
ffcd4017:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcd401a:	50                   	push   eax
ffcd401b:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcd401d:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffcd4020:	83 7c 24 18 05       	cmp    DWORD PTR [esp+0x18],0x5
ffcd4025:	59                   	pop    ecx
ffcd4026:	59                   	pop    ecx
ffcd4027:	75 05                	jne    0xffcd402e
ffcd4029:	be d0 48 cd ff       	mov    esi,0xffcd48d0
ffcd402e:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcd4031:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
ffcd4034:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd4037:	53                   	push   ebx
ffcd4038:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcd403b:	68 34 47 cd ff       	push   0xffcd4734
ffcd4040:	56                   	push   esi
ffcd4041:	50                   	push   eax
ffcd4042:	ff 10                	call   DWORD PTR [eax]
ffcd4044:	83 c4 18             	add    esp,0x18
ffcd4047:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcd404b:	85 c0                	test   eax,eax
ffcd404d:	78 4a                	js     0xffcd4099
ffcd404f:	8b 0b                	mov    ecx,DWORD PTR [ebx]
ffcd4051:	33 d2                	xor    edx,edx
ffcd4053:	c1 e9 03             	shr    ecx,0x3
ffcd4056:	85 c9                	test   ecx,ecx
ffcd4058:	74 3b                	je     0xffcd4095
ffcd405a:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffcd405d:	83 c0 04             	add    eax,0x4
ffcd4060:	3b 38                	cmp    edi,DWORD PTR [eax]
ffcd4062:	76 0c                	jbe    0xffcd4070
ffcd4064:	2b 38                	sub    edi,DWORD PTR [eax]
ffcd4066:	42                   	inc    edx
ffcd4067:	83 c0 08             	add    eax,0x8
ffcd406a:	3b d1                	cmp    edx,ecx
ffcd406c:	72 f2                	jb     0xffcd4060
ffcd406e:	eb 25                	jmp    0xffcd4095
ffcd4070:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcd4074:	33 ff                	xor    edi,edi
ffcd4076:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ffcd407a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcd407e:	0f 01 08             	sidtd  [eax]
ffcd4081:	8b 44 24 2a          	mov    eax,DWORD PTR [esp+0x2a]
ffcd4085:	68 98 47 cd ff       	push   0xffcd4798
ffcd408a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcd408d:	50                   	push   eax
ffcd408e:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcd4090:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffcd4093:	59                   	pop    ecx
ffcd4094:	59                   	pop    ecx
ffcd4095:	85 ff                	test   edi,edi
ffcd4097:	75 56                	jne    0xffcd40ef
ffcd4099:	e8 91 02 00 00       	call   0xffcd432f
ffcd409e:	8b d0                	mov    edx,eax
ffcd40a0:	bf fe ff 00 00       	mov    edi,0xfffe
ffcd40a5:	eb 21                	jmp    0xffcd40c8
ffcd40a7:	b8 ff ff 00 00       	mov    eax,0xffff
ffcd40ac:	66 39 06             	cmp    WORD PTR [esi],ax
ffcd40af:	74 24                	je     0xffcd40d5
ffcd40b1:	8d 56 08             	lea    edx,[esi+0x8]
ffcd40b4:	b9 54 46 cd ff       	mov    ecx,0xffcd4654
ffcd40b9:	e8 bf fb ff ff       	call   0xffcd3c7d
ffcd40be:	84 c0                	test   al,al
ffcd40c0:	75 31                	jne    0xffcd40f3
ffcd40c2:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffcd40c6:	03 d6                	add    edx,esi
ffcd40c8:	8b cf                	mov    ecx,edi
ffcd40ca:	e8 8b 02 00 00       	call   0xffcd435a
ffcd40cf:	8b f0                	mov    esi,eax
ffcd40d1:	85 f6                	test   esi,esi
ffcd40d3:	75 d2                	jne    0xffcd40a7
ffcd40d5:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcd40d9:	6a 30                	push   0x30
ffcd40db:	59                   	pop    ecx
ffcd40dc:	51                   	push   ecx
ffcd40dd:	89 0b                	mov    DWORD PTR [ebx],ecx
ffcd40df:	8b 00                	mov    eax,DWORD PTR [eax]
ffcd40e1:	68 a4 47 cd ff       	push   0xffcd47a4
ffcd40e6:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcd40e9:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffcd40ec:	83 c4 0c             	add    esp,0xc
ffcd40ef:	33 c0                	xor    eax,eax
ffcd40f1:	eb 0b                	jmp    0xffcd40fe
ffcd40f3:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcd40f7:	eb 05                	jmp    0xffcd40fe
ffcd40f9:	b8 03 00 00 80       	mov    eax,0x80000003
ffcd40fe:	5f                   	pop    edi
ffcd40ff:	5e                   	pop    esi
ffcd4100:	5b                   	pop    ebx
ffcd4101:	8b e5                	mov    esp,ebp
ffcd4103:	5d                   	pop    ebp
ffcd4104:	c3                   	ret
ffcd4105:	e8 91 03 00 00       	call   0xffcd449b
ffcd410a:	3c 55                	cmp    al,0x55
ffcd410c:	75 08                	jne    0xffcd4116
ffcd410e:	e8 60 03 00 00       	call   0xffcd4473
ffcd4113:	b0 01                	mov    al,0x1
ffcd4115:	c3                   	ret
ffcd4116:	32 c0                	xor    al,al
ffcd4118:	c3                   	ret
ffcd4119:	e8 11 02 00 00       	call   0xffcd432f
ffcd411e:	8b d0                	mov    edx,eax
ffcd4120:	b9 14 47 cd ff       	mov    ecx,0xffcd4714
ffcd4125:	e8 53 02 00 00       	call   0xffcd437d
ffcd412a:	85 c0                	test   eax,eax
ffcd412c:	74 0f                	je     0xffcd413d
ffcd412e:	83 c0 18             	add    eax,0x18
ffcd4131:	74 0a                	je     0xffcd413d
ffcd4133:	80 78 07 00          	cmp    BYTE PTR [eax+0x7],0x0
ffcd4137:	75 04                	jne    0xffcd413d
ffcd4139:	c6 40 07 06          	mov    BYTE PTR [eax+0x7],0x6
ffcd413d:	c3                   	ret
ffcd413e:	83 ec 10             	sub    esp,0x10
ffcd4141:	53                   	push   ebx
ffcd4142:	55                   	push   ebp
ffcd4143:	56                   	push   esi
ffcd4144:	57                   	push   edi
ffcd4145:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
ffcd4149:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcd414d:	33 f6                	xor    esi,esi
ffcd414f:	c7 44 24 1c 04 00 00 	mov    DWORD PTR [esp+0x1c],0x4
ffcd4156:	00 
ffcd4157:	56                   	push   esi
ffcd4158:	50                   	push   eax
ffcd4159:	56                   	push   esi
ffcd415a:	bd 94 46 cd ff       	mov    ebp,0xffcd4694
ffcd415f:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
ffcd4163:	55                   	push   ebp
ffcd4164:	68 0c 49 cd ff       	push   0xffcd490c
ffcd4169:	57                   	push   edi
ffcd416a:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
ffcd416e:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
ffcd4172:	ff 17                	call   DWORD PTR [edi]
ffcd4174:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
ffcd4178:	83 c4 18             	add    esp,0x18
ffcd417b:	3d 05 00 00 80       	cmp    eax,0x80000005
ffcd4180:	75 2c                	jne    0xffcd41ae
ffcd4182:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcd4184:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffcd4188:	51                   	push   ecx
ffcd4189:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcd418d:	53                   	push   ebx
ffcd418e:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
ffcd4191:	83 c4 0c             	add    esp,0xc
ffcd4194:	85 c0                	test   eax,eax
ffcd4196:	78 5c                	js     0xffcd41f4
ffcd4198:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffcd419c:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcd41a0:	50                   	push   eax
ffcd41a1:	56                   	push   esi
ffcd41a2:	55                   	push   ebp
ffcd41a3:	68 0c 49 cd ff       	push   0xffcd490c
ffcd41a8:	57                   	push   edi
ffcd41a9:	ff 17                	call   DWORD PTR [edi]
ffcd41ab:	83 c4 18             	add    esp,0x18
ffcd41ae:	85 c0                	test   eax,eax
ffcd41b0:	78 42                	js     0xffcd41f4
ffcd41b2:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcd41b6:	50                   	push   eax
ffcd41b7:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcd41bb:	50                   	push   eax
ffcd41bc:	56                   	push   esi
ffcd41bd:	55                   	push   ebp
ffcd41be:	68 34 49 cd ff       	push   0xffcd4934
ffcd41c3:	57                   	push   edi
ffcd41c4:	ff 17                	call   DWORD PTR [edi]
ffcd41c6:	83 c4 18             	add    esp,0x18
ffcd41c9:	85 c0                	test   eax,eax
ffcd41cb:	79 06                	jns    0xffcd41d3
ffcd41cd:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ffcd41d1:	eb 04                	jmp    0xffcd41d7
ffcd41d3:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcd41d7:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcd41db:	83 3c f1 01          	cmp    DWORD PTR [ecx+esi*8],0x1
ffcd41df:	75 13                	jne    0xffcd41f4
ffcd41e1:	8b 0b                	mov    ecx,DWORD PTR [ebx]
ffcd41e3:	6a 04                	push   0x4
ffcd41e5:	53                   	push   ebx
ffcd41e6:	ff 51 2c             	call   DWORD PTR [ecx+0x2c]
ffcd41e9:	59                   	pop    ecx
ffcd41ea:	59                   	pop    ecx
ffcd41eb:	e8 29 ff ff ff       	call   0xffcd4119
ffcd41f0:	b0 01                	mov    al,0x1
ffcd41f2:	eb 02                	jmp    0xffcd41f6
ffcd41f4:	32 c0                	xor    al,al
ffcd41f6:	5f                   	pop    edi
ffcd41f7:	5e                   	pop    esi
ffcd41f8:	5d                   	pop    ebp
ffcd41f9:	5b                   	pop    ebx
ffcd41fa:	83 c4 10             	add    esp,0x10
ffcd41fd:	c3                   	ret
ffcd41fe:	32 c0                	xor    al,al
ffcd4200:	c3                   	ret
ffcd4201:	8a 15 d4 47 cd ff    	mov    dl,BYTE PTR ds:0xffcd47d4
ffcd4207:	83 ec 10             	sub    esp,0x10
ffcd420a:	53                   	push   ebx
ffcd420b:	33 db                	xor    ebx,ebx
ffcd420d:	8a f3                	mov    dh,bl
ffcd420f:	56                   	push   esi
ffcd4210:	8b f3                	mov    esi,ebx
ffcd4212:	84 d2                	test   dl,dl
ffcd4214:	74 4a                	je     0xffcd4260
ffcd4216:	8b c3                	mov    eax,ebx
ffcd4218:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffcd421c:	8b 80 d8 47 cd ff    	mov    eax,DWORD PTR [eax-0x32b828]
ffcd4222:	eb 0b                	jmp    0xffcd422f
ffcd4224:	66 3b 0e             	cmp    cx,WORD PTR [esi]
ffcd4227:	75 0e                	jne    0xffcd4237
ffcd4229:	83 c0 02             	add    eax,0x2
ffcd422c:	83 c6 02             	add    esi,0x2
ffcd422f:	0f b7 08             	movzx  ecx,WORD PTR [eax]
ffcd4232:	66 85 c9             	test   cx,cx
ffcd4235:	75 ed                	jne    0xffcd4224
ffcd4237:	0f b7 08             	movzx  ecx,WORD PTR [eax]
ffcd423a:	0f b7 06             	movzx  eax,WORD PTR [esi]
ffcd423d:	0f b6 f2             	movzx  esi,dl
ffcd4240:	2b c8                	sub    ecx,eax
ffcd4242:	74 1c                	je     0xffcd4260
ffcd4244:	fe c6                	inc    dh
ffcd4246:	0f b6 c6             	movzx  eax,dh
ffcd4249:	c1 e0 03             	shl    eax,0x3
ffcd424c:	8a 90 d4 47 cd ff    	mov    dl,BYTE PTR [eax-0x32b82c]
ffcd4252:	84 d2                	test   dl,dl
ffcd4254:	75 c2                	jne    0xffcd4218
ffcd4256:	b8 03 00 00 80       	mov    eax,0x80000003
ffcd425b:	e9 8c 00 00 00       	jmp    0xffcd42ec
ffcd4260:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcd4264:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ffcd4268:	57                   	push   edi
ffcd4269:	8d 41 10             	lea    eax,[ecx+0x10]
ffcd426c:	50                   	push   eax
ffcd426d:	ff 71 08             	push   DWORD PTR [ecx+0x8]
ffcd4270:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffcd4274:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ffcd4278:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ffcd427c:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ffcd4280:	e8 c0 f6 ff ff       	call   0xffcd3945
ffcd4285:	8b f8                	mov    edi,eax
ffcd4287:	83 c4 14             	add    esp,0x14
ffcd428a:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffcd428e:	85 ff                	test   edi,edi
ffcd4290:	75 57                	jne    0xffcd42e9
ffcd4292:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffcd4296:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcd429a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcd429e:	0f 01 08             	sidtd  [eax]
ffcd42a1:	8b 4c 24 0e          	mov    ecx,DWORD PTR [esp+0xe]
ffcd42a5:	b8 f2 42 cd ff       	mov    eax,0xffcd42f2
ffcd42aa:	8b 49 fc             	mov    ecx,DWORD PTR [ecx-0x4]
ffcd42ad:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcd42b1:	85 c0                	test   eax,eax
ffcd42b3:	74 34                	je     0xffcd42e9
ffcd42b5:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ffcd42b9:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffcd42bd:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffcd42c1:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffcd42c5:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffcd42c9:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffcd42cd:	56                   	push   esi
ffcd42ce:	51                   	push   ecx
ffcd42cf:	57                   	push   edi
ffcd42d0:	ff d0                	call   eax
ffcd42d2:	8b 04 9d 94 49 cd ff 	mov    eax,DWORD PTR [ebx*4-0x32b66c]
ffcd42d9:	83 c4 20             	add    esp,0x20
ffcd42dc:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcd42e0:	43                   	inc    ebx
ffcd42e1:	85 c0                	test   eax,eax
ffcd42e3:	75 d4                	jne    0xffcd42b9
ffcd42e5:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffcd42e9:	8b c7                	mov    eax,edi
ffcd42eb:	5f                   	pop    edi
ffcd42ec:	5e                   	pop    esi
ffcd42ed:	5b                   	pop    ebx
ffcd42ee:	83 c4 10             	add    esp,0x10
ffcd42f1:	c3                   	ret
ffcd42f2:	55                   	push   ebp
ffcd42f3:	8b ec                	mov    ebp,esp
ffcd42f5:	83 ec 0c             	sub    esp,0xc
ffcd42f8:	83 7d 10 02          	cmp    DWORD PTR [ebp+0x10],0x2
ffcd42fc:	75 2b                	jne    0xffcd4329
ffcd42fe:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcd4301:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffcd4304:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcd4307:	0f 01 08             	sidtd  [eax]
ffcd430a:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcd430d:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcd4310:	52                   	push   edx
ffcd4311:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcd4314:	50                   	push   eax
ffcd4315:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcd4317:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffcd431a:	83 7d fc 20          	cmp    DWORD PTR [ebp-0x4],0x20
ffcd431e:	8b 45 24             	mov    eax,DWORD PTR [ebp+0x24]
ffcd4321:	59                   	pop    ecx
ffcd4322:	59                   	pop    ecx
ffcd4323:	0f 94 c1             	sete   cl
ffcd4326:	88 48 39             	mov    BYTE PTR [eax+0x39],cl
ffcd4329:	33 c0                	xor    eax,eax
ffcd432b:	8b e5                	mov    esp,ebp
ffcd432d:	5d                   	pop    ebp
ffcd432e:	c3                   	ret
ffcd432f:	55                   	push   ebp
ffcd4330:	8b ec                	mov    ebp,esp
ffcd4332:	83 ec 10             	sub    esp,0x10
ffcd4335:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcd4338:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcd433b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd433e:	0f 01 08             	sidtd  [eax]
ffcd4341:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcd4344:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcd4347:	52                   	push   edx
ffcd4348:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcd434b:	50                   	push   eax
ffcd434c:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcd434e:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffcd4351:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcd4354:	59                   	pop    ecx
ffcd4355:	59                   	pop    ecx
ffcd4356:	8b e5                	mov    esp,ebp
ffcd4358:	5d                   	pop    ebp
ffcd4359:	c3                   	ret
ffcd435a:	56                   	push   esi
ffcd435b:	be ff ff 00 00       	mov    esi,0xffff
ffcd4360:	eb 0b                	jmp    0xffcd436d
ffcd4362:	66 3b c1             	cmp    ax,cx
ffcd4365:	74 12                	je     0xffcd4379
ffcd4367:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffcd436b:	03 d0                	add    edx,eax
ffcd436d:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffcd4370:	66 3b c6             	cmp    ax,si
ffcd4373:	75 ed                	jne    0xffcd4362
ffcd4375:	33 c0                	xor    eax,eax
ffcd4377:	5e                   	pop    esi
ffcd4378:	c3                   	ret
ffcd4379:	8b c2                	mov    eax,edx
ffcd437b:	5e                   	pop    esi
ffcd437c:	c3                   	ret
ffcd437d:	55                   	push   ebp
ffcd437e:	8b ec                	mov    ebp,esp
ffcd4380:	83 e4 f8             	and    esp,0xfffffff8
ffcd4383:	56                   	push   esi
ffcd4384:	57                   	push   edi
ffcd4385:	8b f9                	mov    edi,ecx
ffcd4387:	eb 14                	jmp    0xffcd439d
ffcd4389:	8d 56 08             	lea    edx,[esi+0x8]
ffcd438c:	8b cf                	mov    ecx,edi
ffcd438e:	e8 ea f8 ff ff       	call   0xffcd3c7d
ffcd4393:	84 c0                	test   al,al
ffcd4395:	75 14                	jne    0xffcd43ab
ffcd4397:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffcd439b:	03 d6                	add    edx,esi
ffcd439d:	6a 04                	push   0x4
ffcd439f:	59                   	pop    ecx
ffcd43a0:	e8 b5 ff ff ff       	call   0xffcd435a
ffcd43a5:	8b f0                	mov    esi,eax
ffcd43a7:	85 f6                	test   esi,esi
ffcd43a9:	75 de                	jne    0xffcd4389
ffcd43ab:	5f                   	pop    edi
ffcd43ac:	8b c6                	mov    eax,esi
ffcd43ae:	5e                   	pop    esi
ffcd43af:	8b e5                	mov    esp,ebp
ffcd43b1:	5d                   	pop    ebp
ffcd43b2:	c3                   	ret
ffcd43b3:	55                   	push   ebp
ffcd43b4:	8b ec                	mov    ebp,esp
ffcd43b6:	83 ec 10             	sub    esp,0x10
ffcd43b9:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcd43bc:	56                   	push   esi
ffcd43bd:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcd43c0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd43c3:	0f 01 08             	sidtd  [eax]
ffcd43c6:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcd43c9:	8d 75 f8             	lea    esi,[ebp-0x8]
ffcd43cc:	56                   	push   esi
ffcd43cd:	52                   	push   edx
ffcd43ce:	6a 04                	push   0x4
ffcd43d0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcd43d3:	50                   	push   eax
ffcd43d4:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcd43d6:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffcd43d9:	83 c4 10             	add    esp,0x10
ffcd43dc:	5e                   	pop    esi
ffcd43dd:	85 c0                	test   eax,eax
ffcd43df:	79 04                	jns    0xffcd43e5
ffcd43e1:	33 c0                	xor    eax,eax
ffcd43e3:	eb 03                	jmp    0xffcd43e8
ffcd43e5:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcd43e8:	8b e5                	mov    esp,ebp
ffcd43ea:	5d                   	pop    ebp
ffcd43eb:	c3                   	ret
ffcd43ec:	56                   	push   esi
ffcd43ed:	57                   	push   edi
ffcd43ee:	83 c2 18             	add    edx,0x18
ffcd43f1:	8b f9                	mov    edi,ecx
ffcd43f3:	e8 bb ff ff ff       	call   0xffcd43b3
ffcd43f8:	8b f0                	mov    esi,eax
ffcd43fa:	85 f6                	test   esi,esi
ffcd43fc:	74 0d                	je     0xffcd440b
ffcd43fe:	8d 4e 08             	lea    ecx,[esi+0x8]
ffcd4401:	8b d7                	mov    edx,edi
ffcd4403:	e8 5c f8 ff ff       	call   0xffcd3c64
ffcd4408:	8d 46 18             	lea    eax,[esi+0x18]
ffcd440b:	5f                   	pop    edi
ffcd440c:	5e                   	pop    esi
ffcd440d:	c3                   	ret
ffcd440e:	55                   	push   ebp
ffcd440f:	8b ec                	mov    ebp,esp
ffcd4411:	83 ec 0c             	sub    esp,0xc
ffcd4414:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcd4417:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcd441a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd441d:	0f 01 08             	sidtd  [eax]
ffcd4420:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcd4423:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcd4426:	6a 00                	push   0x0
ffcd4428:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcd442b:	6a 00                	push   0x0
ffcd442d:	68 74 46 cd ff       	push   0xffcd4674
ffcd4432:	50                   	push   eax
ffcd4433:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcd4435:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ffcd4438:	83 c4 14             	add    esp,0x14
ffcd443b:	8b e5                	mov    esp,ebp
ffcd443d:	5d                   	pop    ebp
ffcd443e:	c3                   	ret
ffcd443f:	55                   	push   ebp
ffcd4440:	8b ec                	mov    ebp,esp
ffcd4442:	51                   	push   ecx
ffcd4443:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcd4446:	50                   	push   eax
ffcd4447:	51                   	push   ecx
ffcd4448:	e8 c1 ff ff ff       	call   0xffcd440e
ffcd444d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd4450:	59                   	pop    ecx
ffcd4451:	59                   	pop    ecx
ffcd4452:	8b e5                	mov    esp,ebp
ffcd4454:	5d                   	pop    ebp
ffcd4455:	c3                   	ret
ffcd4456:	55                   	push   ebp
ffcd4457:	8b ec                	mov    ebp,esp
ffcd4459:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcd445c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcd445f:	33 d2                	xor    edx,edx
ffcd4461:	f7 f1                	div    ecx
ffcd4463:	50                   	push   eax
ffcd4464:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd4467:	f7 f1                	div    ecx
ffcd4469:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcd446c:	e3 02                	jecxz  0xffcd4470
ffcd446e:	89 11                	mov    DWORD PTR [ecx],edx
ffcd4470:	5a                   	pop    edx
ffcd4471:	5d                   	pop    ebp
ffcd4472:	c3                   	ret
ffcd4473:	56                   	push   esi
ffcd4474:	6a 72                	push   0x72
ffcd4476:	5e                   	pop    esi
ffcd4477:	66 8b d6             	mov    dx,si
ffcd447a:	b0 de                	mov    al,0xde
ffcd447c:	ee                   	out    dx,al
ffcd447d:	8d 4e 7b             	lea    ecx,[esi+0x7b]
ffcd4480:	32 c0                	xor    al,al
ffcd4482:	66 8b d1             	mov    dx,cx
ffcd4485:	ee                   	out    dx,al
ffcd4486:	6a 73                	push   0x73
ffcd4488:	58                   	pop    eax
ffcd4489:	66 8b d0             	mov    dx,ax
ffcd448c:	b0 99                	mov    al,0x99
ffcd448e:	ee                   	out    dx,al
ffcd448f:	66 8b d1             	mov    dx,cx
ffcd4492:	32 c0                	xor    al,al
ffcd4494:	ee                   	out    dx,al
ffcd4495:	66 8b d6             	mov    dx,si
ffcd4498:	ee                   	out    dx,al
ffcd4499:	5e                   	pop    esi
ffcd449a:	c3                   	ret
ffcd449b:	56                   	push   esi
ffcd449c:	57                   	push   edi
ffcd449d:	6a 72                	push   0x72
ffcd449f:	5f                   	pop    edi
ffcd44a0:	66 8b d7             	mov    dx,di
ffcd44a3:	b0 de                	mov    al,0xde
ffcd44a5:	ee                   	out    dx,al
ffcd44a6:	8d 77 7b             	lea    esi,[edi+0x7b]
ffcd44a9:	32 c0                	xor    al,al
ffcd44ab:	66 8b d6             	mov    dx,si
ffcd44ae:	ee                   	out    dx,al
ffcd44af:	6a 73                	push   0x73
ffcd44b1:	58                   	pop    eax
ffcd44b2:	66 8b d0             	mov    dx,ax
ffcd44b5:	ec                   	in     al,dx
ffcd44b6:	8a c8                	mov    cl,al
ffcd44b8:	66 8b d6             	mov    dx,si
ffcd44bb:	32 c0                	xor    al,al
ffcd44bd:	ee                   	out    dx,al
ffcd44be:	66 8b d7             	mov    dx,di
ffcd44c1:	ee                   	out    dx,al
ffcd44c2:	5f                   	pop    edi
ffcd44c3:	8a c1                	mov    al,cl
ffcd44c5:	5e                   	pop    esi
ffcd44c6:	c3                   	ret
ffcd44c7:	cc                   	int3
ffcd44c8:	cc                   	int3
ffcd44c9:	cc                   	int3
ffcd44ca:	cc                   	int3
ffcd44cb:	cc                   	int3
ffcd44cc:	cc                   	int3
ffcd44cd:	cc                   	int3
ffcd44ce:	cc                   	int3
ffcd44cf:	cc                   	int3
ffcd44d0:	cc                   	int3
ffcd44d1:	cc                   	int3
ffcd44d2:	cc                   	int3
ffcd44d3:	cc                   	int3
ffcd44d4:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffcd44d8:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
ffcd44dc:	57                   	push   edi
ffcd44dd:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcd44e1:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ffcd44e5:	53                   	push   ebx
ffcd44e6:	8a e0                	mov    ah,al
ffcd44e8:	66 8b d8             	mov    bx,ax
ffcd44eb:	c1 e0 10             	shl    eax,0x10
ffcd44ee:	66 8b c3             	mov    ax,bx
ffcd44f1:	83 f9 04             	cmp    ecx,0x4
ffcd44f4:	72 20                	jb     0xffcd4516
ffcd44f6:	8b d7                	mov    edx,edi
ffcd44f8:	83 e2 03             	and    edx,0x3
ffcd44fb:	74 0d                	je     0xffcd450a
ffcd44fd:	f7 da                	neg    edx
ffcd44ff:	83 c2 04             	add    edx,0x4
ffcd4502:	87 ca                	xchg   edx,ecx
ffcd4504:	2b d1                	sub    edx,ecx
ffcd4506:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcd4508:	8b ca                	mov    ecx,edx
ffcd450a:	8b d1                	mov    edx,ecx
ffcd450c:	c1 e9 02             	shr    ecx,0x2
ffcd450f:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcd4511:	83 e2 03             	and    edx,0x3
ffcd4514:	8b ca                	mov    ecx,edx
ffcd4516:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcd4518:	5b                   	pop    ebx
ffcd4519:	58                   	pop    eax
ffcd451a:	5f                   	pop    edi
ffcd451b:	c3                   	ret
ffcd451c:	cc                   	int3
ffcd451d:	cc                   	int3
ffcd451e:	cc                   	int3
ffcd451f:	cc                   	int3
ffcd4520:	cc                   	int3
ffcd4521:	cc                   	int3
ffcd4522:	cc                   	int3
ffcd4523:	cc                   	int3
ffcd4524:	55                   	push   ebp
ffcd4525:	8b ec                	mov    ebp,esp
ffcd4527:	57                   	push   edi
ffcd4528:	56                   	push   esi
ffcd4529:	53                   	push   ebx
ffcd452a:	66 9c                	pushfw
ffcd452c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcd452f:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcd4532:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcd4535:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcd4538:	b2 00                	mov    dl,0x0
ffcd453a:	8b c6                	mov    eax,esi
ffcd453c:	2b c7                	sub    eax,edi
ffcd453e:	73 11                	jae    0xffcd4551
ffcd4540:	8d 1c 31             	lea    ebx,[ecx+esi*1]
ffcd4543:	f7 d8                	neg    eax
ffcd4545:	3b df                	cmp    ebx,edi
ffcd4547:	72 08                	jb     0xffcd4551
ffcd4549:	8b f3                	mov    esi,ebx
ffcd454b:	8d 3c 39             	lea    edi,[ecx+edi*1]
ffcd454e:	b2 01                	mov    dl,0x1
ffcd4550:	fd                   	std
ffcd4551:	83 f9 04             	cmp    ecx,0x4
ffcd4554:	72 4f                	jb     0xffcd45a5
ffcd4556:	83 f8 04             	cmp    eax,0x4
ffcd4559:	72 4a                	jb     0xffcd45a5
ffcd455b:	8b c6                	mov    eax,esi
ffcd455d:	8b df                	mov    ebx,edi
ffcd455f:	83 e0 03             	and    eax,0x3
ffcd4562:	83 e3 03             	and    ebx,0x3
ffcd4565:	84 d2                	test   dl,dl
ffcd4567:	74 02                	je     0xffcd456b
ffcd4569:	4e                   	dec    esi
ffcd456a:	4f                   	dec    edi
ffcd456b:	3b c3                	cmp    eax,ebx
ffcd456d:	75 14                	jne    0xffcd4583
ffcd456f:	85 c0                	test   eax,eax
ffcd4571:	74 10                	je     0xffcd4583
ffcd4573:	84 d2                	test   dl,dl
ffcd4575:	75 05                	jne    0xffcd457c
ffcd4577:	f7 d8                	neg    eax
ffcd4579:	83 c0 04             	add    eax,0x4
ffcd457c:	91                   	xchg   ecx,eax
ffcd457d:	2b c1                	sub    eax,ecx
ffcd457f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcd4581:	8b c8                	mov    ecx,eax
ffcd4583:	84 d2                	test   dl,dl
ffcd4585:	74 06                	je     0xffcd458d
ffcd4587:	83 ee 03             	sub    esi,0x3
ffcd458a:	83 ef 03             	sub    edi,0x3
ffcd458d:	8b c1                	mov    eax,ecx
ffcd458f:	c1 e9 02             	shr    ecx,0x2
ffcd4592:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd4594:	83 e0 03             	and    eax,0x3
ffcd4597:	74 14                	je     0xffcd45ad
ffcd4599:	84 d2                	test   dl,dl
ffcd459b:	74 06                	je     0xffcd45a3
ffcd459d:	83 c6 04             	add    esi,0x4
ffcd45a0:	83 c7 04             	add    edi,0x4
ffcd45a3:	8b c8                	mov    ecx,eax
ffcd45a5:	84 d2                	test   dl,dl
ffcd45a7:	74 02                	je     0xffcd45ab
ffcd45a9:	4e                   	dec    esi
ffcd45aa:	4f                   	dec    edi
ffcd45ab:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcd45ad:	58                   	pop    eax
ffcd45ae:	66 9d                	popfw
ffcd45b0:	5b                   	pop    ebx
ffcd45b1:	5e                   	pop    esi
ffcd45b2:	5f                   	pop    edi
ffcd45b3:	c9                   	leave
ffcd45b4:	c3                   	ret
ffcd45b5:	cc                   	int3
ffcd45b6:	cc                   	int3
ffcd45b7:	cc                   	int3
ffcd45b8:	cc                   	int3
ffcd45b9:	cc                   	int3
ffcd45ba:	cc                   	int3
ffcd45bb:	cc                   	int3
ffcd45bc:	cc                   	int3
ffcd45bd:	cc                   	int3
ffcd45be:	cc                   	int3
ffcd45bf:	cc                   	int3
ffcd45c0:	cc                   	int3
ffcd45c1:	cc                   	int3
ffcd45c2:	cc                   	int3
ffcd45c3:	cc                   	int3
ffcd45c4:	55                   	push   ebp
ffcd45c5:	8b ec                	mov    ebp,esp
ffcd45c7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd45ca:	0f 22 d8             	mov    cr3,eax
ffcd45cd:	0f 20 e0             	mov    eax,cr4
ffcd45d0:	66 0d 20 06          	or     ax,0x620
ffcd45d4:	0f 22 e0             	mov    cr4,eax
ffcd45d7:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ffcd45dc:	0f 32                	rdmsr
ffcd45de:	0f ba e8 08          	bts    eax,0x8
ffcd45e2:	0f 30                	wrmsr
ffcd45e4:	0f 20 c0             	mov    eax,cr0
ffcd45e7:	0f ba e8 1f          	bts    eax,0x1f
ffcd45eb:	0f 22 c0             	mov    cr0,eax
ffcd45ee:	eb 00                	jmp    0xffcd45f0
ffcd45f0:	67 ea f8 45 cd ff 38 	addr16 jmp 0x38:0xffcd45f8
ffcd45f7:	00 
ffcd45f8:	48                   	dec    eax
ffcd45f9:	33 c0                	xor    eax,eax
ffcd45fb:	48                   	dec    eax
ffcd45fc:	33 db                	xor    ebx,ebx
ffcd45fe:	48                   	dec    eax
ffcd45ff:	33 c9                	xor    ecx,ecx
ffcd4601:	48                   	dec    eax
ffcd4602:	33 d2                	xor    edx,edx
ffcd4604:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcd4607:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ffcd460a:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ffcd460d:	66 b8 30 00          	mov    ax,0x30
ffcd4611:	66 8e d8             	mov    ds,ax
ffcd4614:	66 8e c0             	mov    es,ax
ffcd4617:	66 8e d0             	mov    ss,ax
ffcd461a:	68 7f 03 00 00       	push   0x37f
ffcd461f:	d9 2c 24             	fldcw  WORD PTR [esp]
ffcd4622:	48                   	dec    eax
ffcd4623:	83 c4 08             	add    esp,0x8
ffcd4626:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
ffcd462b:	48                   	dec    eax
ffcd462c:	23 e0                	and    esp,eax
ffcd462e:	ff d3                	call   ebx
ffcd4630:	c9                   	leave
ffcd4631:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x2450, RVA 0x25e0, VA 0xffcd4644) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcd4644 <.data>:
ffcd4644:	5d                   	pop    ebp
ffcd4645:	bb 41 13 6b b7       	mov    ebx,0xb76b1341
ffcd464a:	e2 4c                	loop   0xffcd4698
ffcd464c:	bf a1 40 3c 5c       	mov    edi,0x5c3c40a1
ffcd4651:	58                   	pop    eax
ffcd4652:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcd4653:	72 9f                	jb     0xffcd45f4
ffcd4655:	04 19                	add    al,0x19
ffcd4657:	4c                   	dec    esp
ffcd4658:	37                   	aaa
ffcd4659:	41                   	inc    ecx
ffcd465a:	d3 4d 9c             	ror    DWORD PTR [ebp-0x64],cl
ffcd465d:	10 8b 97 a8 3f fd    	adc    BYTE PTR [ebx-0x2c05769],cl
ffcd4663:	fa                   	cli
ffcd4664:	d8 eb                	fsubr  st,st(3)
ffcd4666:	ed                   	in     eax,dx
ffcd4667:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ffcd4668:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcd4669:	a8 f8                	test   al,0xf8
ffcd466b:	48                   	dec    eax
ffcd466c:	81 fb 83 76 56 b8    	cmp    ebx,0xb8567683
ffcd4672:	20 77 25             	and    BYTE PTR [edi+0x25],dh
ffcd4675:	4d                   	dec    ebp
ffcd4676:	f3 01 e2             	repz add edx,esp
ffcd4679:	4d                   	dec    ebp
ffcd467a:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffcd467b:	23 3f                	and    edi,DWORD PTR [edi]
ffcd467d:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ffcd4684:	f5                   	cmc
ffcd4685:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd4686:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffcd468b:	41                   	inc    ecx
ffcd468c:	b5 56                	mov    ch,0x56
ffcd468e:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffcd4692:	e1 b4                	loope  0xffcd4648
ffcd4694:	d5 05                	aad    0x5
ffcd4696:	70 60                	jo     0xffcd46f8
ffcd4698:	75 3f                	jne    0xffcd46d9
ffcd469a:	2e 4b                	cs dec ebx
ffcd469c:	98                   	cwde
ffcd469d:	f0 85 ba 66 79 7a 3e 	lock test DWORD PTR [edx+0x3e7a7966],edi
ffcd46a4:	17                   	pop    ss
ffcd46a5:	3c 1c                	cmp    al,0x1c
ffcd46a7:	c9                   	leave
ffcd46a8:	74 fc                	je     0xffcd46a6
ffcd46aa:	e5 46                	in     eax,0x46
ffcd46ac:	bd be 6f 48 6a       	mov    ebp,0x6a486fbe
ffcd46b1:	5a                   	pop    edx
ffcd46b2:	9f                   	lahf
ffcd46b3:	3c a1                	cmp    al,0xa1
ffcd46b5:	1c 78                	sbb    al,0x78
ffcd46b7:	00 e3                	add    bl,ah
ffcd46b9:	5d                   	pop    ebp
ffcd46ba:	5f                   	pop    edi
ffcd46bb:	40                   	inc    eax
ffcd46bc:	ab                   	stos   DWORD PTR es:[edi],eax
ffcd46bd:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
ffcd46c2:	69 84 16 36 cf dd 75 	imul   eax,DWORD PTR [esi+edx*1+0x75ddcf36],0x98416432
ffcd46c9:	32 64 41 98 
ffcd46cd:	b6 fe                	mov    dh,0xfe
ffcd46cf:	85 70 7f             	test   DWORD PTR [eax+0x7f],esi
ffcd46d2:	fe                   	(bad)
ffcd46d3:	7d c6                	jge    0xffcd469b
ffcd46d5:	90                   	nop
ffcd46d6:	dc 3c fb             	fdivr  QWORD PTR [ebx+edi*8]
ffcd46d9:	13 75 4a             	adc    esi,DWORD PTR [ebp+0x4a]
ffcd46dc:	9e                   	sahf
ffcd46dd:	79 59                	jns    0xffcd4738
ffcd46df:	e9 dd 78 b9 fa       	jmp    0xfa86bfc1
ffcd46e4:	fc                   	cld
ffcd46e5:	74 49                	je     0xffcd4730
ffcd46e7:	fa                   	cli
ffcd46e8:	1d af 5d 4e bd       	sbb    eax,0xbd4e5daf
ffcd46ed:	c5 da cd             	(bad)
ffcd46f0:	6d                   	ins    DWORD PTR es:[edi],dx
ffcd46f1:	27                   	daa
ffcd46f2:	ba ec 78 2c f3       	mov    edx,0xf32c78ec
ffcd46f7:	aa                   	stos   BYTE PTR es:[edi],al
ffcd46f8:	7b 94                	jnp    0xffcd468e
ffcd46fa:	9a 43 a1 80 2e 14 4e 	call   0x4e14:0x2e80a143
ffcd4701:	c3                   	ret
ffcd4702:	77 92                	ja     0xffcd4696
ffcd4704:	50                   	push   eax
ffcd4705:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcd4706:	5e                   	pop    esi
ffcd4707:	60                   	pusha
ffcd4708:	5c                   	pop    esp
ffcd4709:	c6                   	(bad)
ffcd470a:	e1 42                	loope  0xffcd474e
ffcd470c:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ffcd4711:	b6 18                	mov    dh,0x18
ffcd4713:	c6                   	(bad)
ffcd4714:	54                   	push   esp
ffcd4715:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcd4716:	71 4e                	jno    0xffcd4766
ffcd4718:	06                   	push   es
ffcd4719:	7d 18                	jge    0xffcd4733
ffcd471b:	43                   	inc    ebx
ffcd471c:	9f                   	lahf
ffcd471d:	e3 9d                	jecxz  0xffcd46bc
ffcd471f:	b4 32                	mov    ah,0x32
ffcd4721:	86 13                	xchg   BYTE PTR [ebx],dl
ffcd4723:	3d 86 27 bf cc       	cmp    eax,0xccbf2786
ffcd4728:	6c                   	ins    BYTE PTR es:[edi],dx
ffcd4729:	cd 08                	int    0x8
ffcd472b:	43                   	inc    ebx
ffcd472c:	bd fa 62 58 70       	mov    ebp,0x705862fa
ffcd4731:	ce                   	into
ffcd4732:	bf 81 81 88 36       	mov    edi,0x36888181
ffcd4737:	01 ad c4 1d 4b b6    	add    DWORD PTR [ebp-0x49b4e23c],ebp
ffcd473d:	31 d5                	xor    ebp,edx
ffcd473f:	7a 8e                	jp     0xffcd46cf
ffcd4741:	c8 db 6b 05          	enter  0x6bdb,0x5
ffcd4745:	41                   	inc    ecx
ffcd4746:	cd ff                	int    0xff
ffcd4748:	fe 41 cd             	inc    BYTE PTR [ecx-0x33]
ffcd474b:	ff 00                	inc    DWORD PTR [eax]
ffcd474d:	00 00                	add    BYTE PTR [eax],al
ffcd474f:	00 61 63             	add    BYTE PTR [ecx+0x63],ah
ffcd4752:	51                   	push   ecx
ffcd4753:	af                   	scas   eax,DWORD PTR es:[edi]
ffcd4754:	c5 b4 6e 43 a7 e3 a1 	lds    esi,FWORD PTR [esi+ebp*2-0x5e1c58bd]
ffcd475b:	49                   	dec    ecx
ffcd475c:	a3 1b 14 61 2b       	mov    ds:0x2b61141b,eax
ffcd4761:	24 cd                	and    al,0xcd
ffcd4763:	ff 65 24             	jmp    DWORD PTR [ebp+0x24]
ffcd4766:	cd ff                	int    0xff
ffcd4768:	9a 24 cd ff 64 29 cd 	call   0xcd29:0x64ffcd24
ffcd476f:	ff 43 d6             	inc    DWORD PTR [ebx-0x2a]
ffcd4772:	87 ec                	xchg   esp,ebp
ffcd4774:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcd4775:	eb b5                	jmp    0xffcd472c
ffcd4777:	4b                   	dec    ebx
ffcd4778:	a1 e5 3f 3e 36       	mov    eax,ds:0x363e3fe5
ffcd477d:	b2 0d                	mov    dl,0xd
ffcd477f:	a9 3e 41 cd ff       	test   eax,0xffcd413e
ffcd4784:	00 00                	add    BYTE PTR [eax],al
ffcd4786:	00 00                	add    BYTE PTR [eax],al
ffcd4788:	f5                   	cmc
ffcd4789:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd478a:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffcd478f:	41                   	inc    ecx
ffcd4790:	b5 56                	mov    ch,0x56
ffcd4792:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffcd4796:	e1 b4                	loope  0xffcd474c
ffcd4798:	20 00                	and    BYTE PTR [eax],al
ffcd479a:	00 80 04 47 cd ff    	add    BYTE PTR [eax-0x32b8fc],al
ffcd47a0:	4b                   	dec    ebx
ffcd47a1:	3f                   	aas
ffcd47a2:	cd ff                	int    0xff
ffcd47a4:	05 00 00 00 99       	add    eax,0x99000000
ffcd47a9:	00 00                	add    BYTE PTR [eax],al
ffcd47ab:	00 06                	add    BYTE PTR [esi],al
ffcd47ad:	00 00                	add    BYTE PTR [eax],al
ffcd47af:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffcd47b2:	00 00                	add    BYTE PTR [eax],al
ffcd47b4:	0a 00                	or     al,BYTE PTR [eax]
ffcd47b6:	00 00                	add    BYTE PTR [eax],al
ffcd47b8:	c0 00 00             	rol    BYTE PTR [eax],0x0
ffcd47bb:	00 09                	add    BYTE PTR [ecx],cl
ffcd47bd:	00 00                	add    BYTE PTR [eax],al
ffcd47bf:	00 a2 00 00 00 00    	add    BYTE PTR [edx+0x0],ah
ffcd47c5:	00 00                	add    BYTE PTR [eax],al
ffcd47c7:	00 00                	add    BYTE PTR [eax],al
ffcd47c9:	31 00                	xor    DWORD PTR [eax],eax
ffcd47cb:	00 0f                	add    BYTE PTR [edi],cl
ffcd47cd:	00 00                	add    BYTE PTR [eax],al
ffcd47cf:	00 00                	add    BYTE PTR [eax],al
ffcd47d1:	00 00                	add    BYTE PTR [eax],al
ffcd47d3:	00 0d 00 00 00 60    	add    BYTE PTR ds:0x60000000,cl
ffcd47d9:	49                   	dec    ecx
ffcd47da:	cd ff                	int    0xff
ffcd47dc:	02 00                	add    al,BYTE PTR [eax]
ffcd47de:	00 00                	add    BYTE PTR [eax],al
ffcd47e0:	80 49 cd ff          	or     BYTE PTR [ecx-0x33],0xff
	...
ffcd47f4:	53                   	push   ebx
ffcd47f5:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcd47f8:	74 00                	je     0xffcd47fa
ffcd47fa:	75 00                	jne    0xffcd47fc
ffcd47fc:	70 00                	jo     0xffcd47fe
ffcd47fe:	00 00                	add    BYTE PTR [eax],al
ffcd4800:	41                   	inc    ecx
ffcd4801:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffcd4804:	69 00 50 00 65 00    	imul   eax,DWORD PTR [eax],0x650050
ffcd480a:	69 00 56 00 61 00    	imul   eax,DWORD PTR [eax],0x610056
ffcd4810:	72 00                	jb     0xffcd4812
ffcd4812:	53                   	push   ebx
ffcd4813:	00 74 00 72          	add    BYTE PTR [eax+eax*1+0x72],dh
ffcd4817:	00 00                	add    BYTE PTR [eax],al
ffcd4819:	00 00                	add    BYTE PTR [eax],al
ffcd481b:	00 4d 00             	add    BYTE PTR [ebp+0x0],cl
ffcd481e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd481f:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffcd4822:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd4823:	00 74 00 6f          	add    BYTE PTR [eax+eax*1+0x6f],dh
ffcd4827:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffcd482a:	69 00 63 00 43 00    	imul   eax,DWORD PTR [eax],0x430063
ffcd4830:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd4831:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ffcd4834:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd4835:	00 74 00 65          	add    BYTE PTR [eax+eax*1+0x65],dh
ffcd4839:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffcd483c:	00 00                	add    BYTE PTR [eax],al
ffcd483e:	00 00                	add    BYTE PTR [eax],al
ffcd4840:	01 42 cd             	add    DWORD PTR [edx-0x33],eax
ffcd4843:	ff 94 3f cd ff 00 00 	call   DWORD PTR [edi+edi*1+0xffcd]
ffcd484a:	00 00                	add    BYTE PTR [eax],al
ffcd484c:	10 00                	adc    BYTE PTR [eax],al
ffcd484e:	00 00                	add    BYTE PTR [eax],al
ffcd4850:	84 46 cd             	test   BYTE PTR [esi-0x33],al
ffcd4853:	ff 68 47             	jmp    FWORD PTR [eax+0x47]
ffcd4856:	cd ff                	int    0xff
ffcd4858:	10 00                	adc    BYTE PTR [eax],al
ffcd485a:	00 80 d4 46 cd ff    	add    BYTE PTR [eax-0x32b92c],al
ffcd4860:	60                   	pusha
ffcd4861:	47                   	inc    edi
ffcd4862:	cd ff                	int    0xff
ffcd4864:	53                   	push   ebx
ffcd4865:	00 74 00 64          	add    BYTE PTR [eax+eax*1+0x64],dh
ffcd4869:	00 44 00 65          	add    BYTE PTR [eax+eax*1+0x65],al
ffcd486d:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffcd4870:	61                   	popa
ffcd4871:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ffcd4874:	6c                   	ins    BYTE PTR es:[edi],dx
ffcd4875:	00 74 00 73          	add    BYTE PTR [eax+eax*1+0x73],dh
ffcd4879:	00 00                	add    BYTE PTR [eax],al
ffcd487b:	00 fd                	add    ch,bh
ffcd487d:	00 ec                	add    ah,ch
ffcd487f:	c0 f8 c2             	sar    al,0xc2
ffcd4882:	47                   	inc    edi
ffcd4883:	4e                   	dec    esi
ffcd4884:	90                   	nop
ffcd4885:	ef                   	out    dx,eax
ffcd4886:	9c                   	pushf
ffcd4887:	81 55 28 5b ec 6f d2 	adc    DWORD PTR [ebp+0x28],0xd26fec5b
ffcd488e:	99                   	cdq
ffcd488f:	45                   	inc    ebp
ffcd4890:	11 1a                	adc    DWORD PTR [edx],ebx
ffcd4892:	b8 49 b9 1f 85       	mov    eax,0x851fb949
ffcd4897:	87 45 cf             	xchg   DWORD PTR [ebp-0x31],eax
ffcd489a:	f8                   	clc
ffcd489b:	24 00                	and    al,0x0
ffcd489d:	00 00                	add    BYTE PTR [eax],al
ffcd489f:	00 00                	add    BYTE PTR [eax],al
ffcd48a1:	00 00                	add    BYTE PTR [eax],al
ffcd48a3:	00 4d 00             	add    BYTE PTR [ebp+0x0],cl
ffcd48a6:	65 00 6d 00          	add    BYTE PTR gs:[ebp+0x0],ch
ffcd48aa:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd48ab:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffcd48ae:	79 00                	jns    0xffcd48b0
ffcd48b0:	54                   	push   esp
ffcd48b1:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ffcd48b4:	70 00                	jo     0xffcd48b6
ffcd48b6:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ffcd48ba:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd48bb:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffcd48be:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd48bf:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffcd48c2:	6d                   	ins    DWORD PTR es:[edi],dx
ffcd48c3:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcd48c6:	74 00                	je     0xffcd48c8
ffcd48c8:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [eax],0x6e006f
ffcd48ce:	00 00                	add    BYTE PTR [eax],al
ffcd48d0:	50                   	push   eax
ffcd48d1:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffcd48d4:	65 00 76 00          	add    BYTE PTR gs:[esi+0x0],dh
ffcd48d8:	69 00 6f 00 75 00    	imul   eax,DWORD PTR [eax],0x75006f
ffcd48de:	73 00                	jae    0xffcd48e0
ffcd48e0:	4d                   	dec    ebp
ffcd48e1:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcd48e4:	6d                   	ins    DWORD PTR es:[edi],dx
ffcd48e5:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffcd48e8:	72 00                	jb     0xffcd48ea
ffcd48ea:	79 00                	jns    0xffcd48ec
ffcd48ec:	54                   	push   esp
ffcd48ed:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ffcd48f0:	70 00                	jo     0xffcd48f2
ffcd48f2:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ffcd48f6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd48f7:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffcd48fa:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd48fb:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffcd48fe:	6d                   	ins    DWORD PTR es:[edi],dx
ffcd48ff:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcd4902:	74 00                	je     0xffcd4904
ffcd4904:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [eax],0x6e006f
ffcd490a:	00 00                	add    BYTE PTR [eax],al
ffcd490c:	41                   	inc    ecx
ffcd490d:	00 73 00             	add    BYTE PTR [ebx+0x0],dh
ffcd4910:	75 00                	jne    0xffcd4912
ffcd4912:	73 00                	jae    0xffcd4914
ffcd4914:	4d                   	dec    ebp
ffcd4915:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcd4918:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd4919:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ffcd491c:	66 00 61 00          	data16 add BYTE PTR [ecx+0x0],ah
ffcd4920:	63 00                	arpl   WORD PTR [eax],eax
ffcd4922:	74 00                	je     0xffcd4924
ffcd4924:	75 00                	jne    0xffcd4926
ffcd4926:	72 00                	jb     0xffcd4928
ffcd4928:	65 00 44 00 61       	add    BYTE PTR gs:[eax+eax*1+0x61],al
ffcd492d:	00 74 00 61          	add    BYTE PTR [eax+eax*1+0x61],dh
ffcd4931:	00 00                	add    BYTE PTR [eax],al
ffcd4933:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ffcd4936:	73 00                	jae    0xffcd4938
ffcd4938:	75 00                	jne    0xffcd493a
ffcd493a:	73 00                	jae    0xffcd493c
ffcd493c:	4d                   	dec    ebp
ffcd493d:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcd4940:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd4941:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ffcd4944:	66 00 61 00          	data16 add BYTE PTR [ecx+0x0],ah
ffcd4948:	63 00                	arpl   WORD PTR [eax],eax
ffcd494a:	74 00                	je     0xffcd494c
ffcd494c:	75 00                	jne    0xffcd494e
ffcd494e:	72 00                	jb     0xffcd4950
ffcd4950:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ffcd4954:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd4955:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ffcd4959:	00 78 00             	add    BYTE PTR [eax+0x0],bh
ffcd495c:	00 00                	add    BYTE PTR [eax],al
ffcd495e:	00 00                	add    BYTE PTR [eax],al
ffcd4960:	53                   	push   ebx
ffcd4961:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcd4964:	63 00                	arpl   WORD PTR [eax],eax
ffcd4966:	75 00                	jne    0xffcd4968
ffcd4968:	72 00                	jb     0xffcd496a
ffcd496a:	65 00 42 00          	add    BYTE PTR gs:[edx+0x0],al
ffcd496e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcd496f:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffcd4972:	74 00                	je     0xffcd4974
ffcd4974:	53                   	push   ebx
ffcd4975:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcd4978:	74 00                	je     0xffcd497a
ffcd497a:	75 00                	jne    0xffcd497c
ffcd497c:	70 00                	jo     0xffcd497e
ffcd497e:	00 00                	add    BYTE PTR [eax],al
ffcd4980:	53                   	push   ebx
ffcd4981:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcd4984:	53                   	push   ebx
ffcd4985:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcd4988:	74 00                	je     0xffcd498a
ffcd498a:	75 00                	jne    0xffcd498c
ffcd498c:	70 00                	jo     0xffcd498e
ffcd498e:	00 00                	add    BYTE PTR [eax],al
ffcd4990:	f2 42                	repnz inc edx
ffcd4992:	cd ff                	int    0xff
	...



; ===== TE section 2: .reloc (file offset 0x2850, RVA 0x29e0, VA 0xffcd4a44) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcd4a44 <.data>:
ffcd4a44:	00 00                	add    BYTE PTR [eax],al
ffcd4a46:	00 00                	add    BYTE PTR [eax],al
ffcd4a48:	54                   	push   esp
ffcd4a49:	00 00                	add    BYTE PTR [eax],al
ffcd4a4b:	00 35 33 9a 33 9f    	add    BYTE PTR ds:0x9f339a33,dh
ffcd4a51:	33 d8                	xor    ebx,eax
ffcd4a53:	33 12                	xor    edx,DWORD PTR [edx]
ffcd4a55:	34 46                	xor    al,0x46
ffcd4a57:	34 62                	xor    al,0x62
ffcd4a59:	34 ff                	xor    al,0xff
ffcd4a5b:	35 15 36 05 39       	xor    eax,0x39053615
ffcd4a60:	1a 39                	sbb    bh,BYTE PTR [ecx]
ffcd4a62:	61                   	popa
ffcd4a63:	39 91 39 ef 39 47    	cmp    DWORD PTR [ecx+0x4739ef39],edx
ffcd4a69:	3a b2 3a c5 3a cc    	cmp    dh,BYTE PTR [edx-0x33c53ac6]
ffcd4a6f:	3a cf                	cmp    cl,bh
ffcd4a71:	3b dc                	cmp    ebx,esp
ffcd4a73:	3b 06                	cmp    eax,DWORD PTR [esi]
ffcd4a75:	3c 3d                	cmp    al,0x3d
ffcd4a77:	3c 49                	cmp    al,0x49
ffcd4a79:	3c 5e                	cmp    al,0x5e
ffcd4a7b:	3c 65                	cmp    al,0x65
ffcd4a7d:	3c fa                	cmp    al,0xfa
ffcd4a7f:	3c 14                	cmp    al,0x14
ffcd4a81:	3d 3a 3d 42 3d       	cmp    eax,0x3d423d3a
ffcd4a86:	6c                   	ins    BYTE PTR es:[edi],dx
ffcd4a87:	3d db 3d 55 3f       	cmp    eax,0x3f553ddb
ffcd4a8c:	5d                   	pop    ebp
ffcd4a8d:	3f                   	aas
ffcd4a8e:	65 3f                	gs aas
ffcd4a90:	6d                   	ins    DWORD PTR es:[edi],dx
ffcd4a91:	3f                   	aas
ffcd4a92:	cb                   	retf
ffcd4a93:	3f                   	aas
ffcd4a94:	dd 3f                	fnstsw WORD PTR [edi]
ffcd4a96:	00 00                	add    BYTE PTR [eax],al
ffcd4a98:	00 10                	add    BYTE PTR [eax],dl
ffcd4a9a:	00 00                	add    BYTE PTR [eax],al
ffcd4a9c:	20 00                	and    BYTE PTR [eax],al
ffcd4a9e:	00 00                	add    BYTE PTR [eax],al
ffcd4aa0:	9f                   	lahf
ffcd4aa1:	38 97 3d c2 3d 49    	cmp    BYTE PTR [edi+0x493dc23d],dl
ffcd4aa7:	3e 87 3e             	xchg   DWORD PTR ds:[esi],edi
ffcd4aaa:	ee                   	out    dx,al
ffcd4aab:	3e 19 3f             	sbb    DWORD PTR ds:[edi],edi
ffcd4aae:	3f                   	aas
ffcd4aaf:	3f                   	aas
ffcd4ab0:	57                   	push   edi
ffcd4ab1:	3f                   	aas
ffcd4ab2:	73 3f                	jae    0xffcd4af3
ffcd4ab4:	c6                   	(bad)
ffcd4ab5:	3f                   	aas
ffcd4ab6:	d8 3f                	fdivr  DWORD PTR [edi]
ffcd4ab8:	00 20                	add    BYTE PTR [eax],ah
ffcd4aba:	00 00                	add    BYTE PTR [eax],al
ffcd4abc:	4c                   	dec    esp
ffcd4abd:	00 00                	add    BYTE PTR [eax],al
ffcd4abf:	00 22                	add    BYTE PTR [edx],ah
ffcd4ac1:	30 51 30             	xor    BYTE PTR [ecx+0x30],dl
ffcd4ac4:	7e 30                	jle    0xffcd4af6
ffcd4ac6:	bd 30 f7 30 01       	mov    ebp,0x130f730
ffcd4acb:	31 40 31             	xor    DWORD PTR [eax+0x31],eax
ffcd4ace:	5b                   	pop    ebx
ffcd4acf:	31 9f 31 ba 31 ea    	xor    DWORD PTR [edi-0x15ce45cf],ebx
ffcd4ad5:	31 42 32             	xor    DWORD PTR [edx+0x32],eax
ffcd4ad8:	71 32                	jno    0xffcd4b0c
ffcd4ada:	ca 33 8e             	retf   0x8e33
ffcd4add:	35 e0 36 e4 36       	xor    eax,0x36e436e0
ffcd4ae2:	fc                   	cld
ffcd4ae3:	36 00 37             	add    BYTE PTR ss:[edi],dh
ffcd4ae6:	04 37                	add    al,0x37
ffcd4ae8:	08 37                	or     BYTE PTR [edi],dh
ffcd4aea:	1c 37                	sbb    al,0x37
ffcd4aec:	38 37                	cmp    BYTE PTR [edi],dh
ffcd4aee:	3c 37                	cmp    al,0x37
ffcd4af0:	74 37                	je     0xffcd4b29
ffcd4af2:	7c 37                	jl     0xffcd4b2b
ffcd4af4:	dc 37                	fdiv   QWORD PTR [edi]
ffcd4af6:	e0 37                	loopne 0xffcd4b2f
ffcd4af8:	ec                   	in     al,dx
ffcd4af9:	37                   	aaa
ffcd4afa:	f0 37                	lock aaa
ffcd4afc:	f8                   	clc
ffcd4afd:	37                   	aaa
ffcd4afe:	fc                   	cld
ffcd4aff:	37                   	aaa
ffcd4b00:	2c 39                	sub    al,0x39
	...
