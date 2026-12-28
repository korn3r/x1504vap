
; ===== TE section 0: .text (file offset 0xa8, RVA 0x240, VA 0xffcf22f0) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcf22f0 <.data>:
ffcf22f0:	57                   	push   edi
ffcf22f1:	31 c0                	xor    eax,eax
ffcf22f3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcf22f7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcf22fb:	89 ca                	mov    edx,ecx
ffcf22fd:	c1 e9 02             	shr    ecx,0x2
ffcf2300:	83 e2 03             	and    edx,0x3
ffcf2303:	57                   	push   edi
ffcf2304:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcf2306:	89 d1                	mov    ecx,edx
ffcf2308:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcf230a:	58                   	pop    eax
ffcf230b:	5f                   	pop    edi
ffcf230c:	c3                   	ret
ffcf230d:	cc                   	int3
ffcf230e:	cc                   	int3
ffcf230f:	cc                   	int3
ffcf2310:	56                   	push   esi
ffcf2311:	57                   	push   edi
ffcf2312:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcf2316:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcf231a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcf231e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcf2322:	39 fe                	cmp    esi,edi
ffcf2324:	73 04                	jae    0xffcf232a
ffcf2326:	39 f8                	cmp    eax,edi
ffcf2328:	73 0c                	jae    0xffcf2336
ffcf232a:	89 d1                	mov    ecx,edx
ffcf232c:	83 e2 03             	and    edx,0x3
ffcf232f:	c1 e9 02             	shr    ecx,0x2
ffcf2332:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcf2334:	eb 07                	jmp    0xffcf233d
ffcf2336:	89 c6                	mov    esi,eax
ffcf2338:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcf233c:	fd                   	std
ffcf233d:	89 d1                	mov    ecx,edx
ffcf233f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcf2341:	fc                   	cld
ffcf2342:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcf2346:	5f                   	pop    edi
ffcf2347:	5e                   	pop    esi
ffcf2348:	c3                   	ret
ffcf2349:	cc                   	int3
ffcf234a:	cc                   	int3
ffcf234b:	cc                   	int3
ffcf234c:	cc                   	int3
ffcf234d:	cc                   	int3
ffcf234e:	cc                   	int3
ffcf234f:	cc                   	int3
ffcf2350:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcf2354:	85 c9                	test   ecx,ecx
ffcf2356:	75 13                	jne    0xffcf236b
ffcf2358:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcf235c:	e3 08                	jecxz  0xffcf2366
ffcf235e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcf2362:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcf2366:	e9 4f 18 00 00       	jmp    0xffcf3bba
ffcf236b:	53                   	push   ebx
ffcf236c:	56                   	push   esi
ffcf236d:	57                   	push   edi
ffcf236e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcf2372:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf2376:	89 d7                	mov    edi,edx
ffcf2378:	89 c6                	mov    esi,eax
ffcf237a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcf237e:	d1 ea                	shr    edx,1
ffcf2380:	d1 d8                	rcr    eax,1
ffcf2382:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffcf2386:	d1 e9                	shr    ecx,1
ffcf2388:	75 f4                	jne    0xffcf237e
ffcf238a:	f7 f3                	div    ebx
ffcf238c:	89 c3                	mov    ebx,eax
ffcf238e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcf2392:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcf2396:	0f af cb             	imul   ecx,ebx
ffcf2399:	01 ca                	add    edx,ecx
ffcf239b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcf239f:	72 0a                	jb     0xffcf23ab
ffcf23a1:	39 d7                	cmp    edi,edx
ffcf23a3:	77 11                	ja     0xffcf23b6
ffcf23a5:	72 04                	jb     0xffcf23ab
ffcf23a7:	39 c6                	cmp    esi,eax
ffcf23a9:	73 0b                	jae    0xffcf23b6
ffcf23ab:	4b                   	dec    ebx
ffcf23ac:	e3 13                	jecxz  0xffcf23c1
ffcf23ae:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffcf23b2:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffcf23b6:	e3 09                	jecxz  0xffcf23c1
ffcf23b8:	29 c6                	sub    esi,eax
ffcf23ba:	19 d7                	sbb    edi,edx
ffcf23bc:	89 31                	mov    DWORD PTR [ecx],esi
ffcf23be:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffcf23c1:	89 d8                	mov    eax,ebx
ffcf23c3:	31 d2                	xor    edx,edx
ffcf23c5:	5f                   	pop    edi
ffcf23c6:	5e                   	pop    esi
ffcf23c7:	5b                   	pop    ebx
ffcf23c8:	c3                   	ret
ffcf23c9:	cc                   	int3
ffcf23ca:	cc                   	int3
ffcf23cb:	cc                   	int3
ffcf23cc:	cc                   	int3
ffcf23cd:	cc                   	int3
ffcf23ce:	cc                   	int3
ffcf23cf:	cc                   	int3
ffcf23d0:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffcf23d4:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffcf23d8:	e9 ea 02 00 00       	jmp    0xffcf26c7
ffcf23dd:	83 ec 14             	sub    esp,0x14
ffcf23e0:	53                   	push   ebx
ffcf23e1:	55                   	push   ebp
ffcf23e2:	8b d9                	mov    ebx,ecx
ffcf23e4:	c7 44 24 0c 02 78 36 	mov    DWORD PTR [esp+0xc],0xd5367802
ffcf23eb:	d5 
ffcf23ec:	56                   	push   esi
ffcf23ed:	57                   	push   edi
ffcf23ee:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffcf23f2:	c7 44 24 18 73 b8 0f 	mov    DWORD PTR [esp+0x18],0x4c0fb873
ffcf23f9:	4c 
ffcf23fa:	8b 2b                	mov    ebp,DWORD PTR [ebx]
ffcf23fc:	51                   	push   ecx
ffcf23fd:	68 34 03 00 00       	push   0x334
ffcf2402:	6a 04                	push   0x4
ffcf2404:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffcf2407:	55                   	push   ebp
ffcf2408:	c7 44 24 2c b5 44 31 	mov    DWORD PTR [esp+0x2c],0xb73144b5
ffcf240f:	b7 
ffcf2410:	c7 44 24 30 cc f5 c5 	mov    DWORD PTR [esp+0x30],0x55c5f5cc
ffcf2417:	55 
ffcf2418:	ff 50 34             	call   DWORD PTR [eax+0x34]
ffcf241b:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ffcf241f:	8d 74 24 24          	lea    esi,[esp+0x24]
ffcf2423:	8b d0                	mov    edx,eax
ffcf2425:	83 c4 10             	add    esp,0x10
ffcf2428:	8d 7f 08             	lea    edi,[edi+0x8]
ffcf242b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcf242c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcf242d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcf242e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcf242f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf2433:	66 8b 4b 6c          	mov    cx,WORD PTR [ebx+0x6c]
ffcf2437:	66 89 48 1e          	mov    WORD PTR [eax+0x1e],cx
ffcf243b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf243f:	66 8b 4b 6e          	mov    cx,WORD PTR [ebx+0x6e]
ffcf2443:	66 89 48 20          	mov    WORD PTR [eax+0x20],cx
ffcf2447:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf244b:	66 8b 4b 74          	mov    cx,WORD PTR [ebx+0x74]
ffcf244f:	66 89 48 22          	mov    WORD PTR [eax+0x22],cx
ffcf2453:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf2457:	66 8b 4b 7a          	mov    cx,WORD PTR [ebx+0x7a]
ffcf245b:	66 89 48 46          	mov    WORD PTR [eax+0x46],cx
ffcf245f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf2463:	66 8b 8b 80 00 00 00 	mov    cx,WORD PTR [ebx+0x80]
ffcf246a:	66 89 88 b0 01 00 00 	mov    WORD PTR [eax+0x1b0],cx
ffcf2471:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf2475:	66 8b 8b 86 00 00 00 	mov    cx,WORD PTR [ebx+0x86]
ffcf247c:	66 89 88 10 03 00 00 	mov    WORD PTR [eax+0x310],cx
ffcf2483:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf2487:	66 8b 8b 8c 00 00 00 	mov    cx,WORD PTR [ebx+0x8c]
ffcf248e:	66 89 48 1c          	mov    WORD PTR [eax+0x1c],cx
ffcf2492:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf2496:	8b 8b 9e 00 00 00    	mov    ecx,DWORD PTR [ebx+0x9e]
ffcf249c:	89 48 18             	mov    DWORD PTR [eax+0x18],ecx
ffcf249f:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcf24a3:	89 8b b2 00 00 00    	mov    DWORD PTR [ebx+0xb2],ecx
ffcf24a9:	85 d2                	test   edx,edx
ffcf24ab:	79 07                	jns    0xffcf24b4
ffcf24ad:	8b c2                	mov    eax,edx
ffcf24af:	e9 a9 00 00 00       	jmp    0xffcf255d
ffcf24b4:	0f b7 43 74          	movzx  eax,WORD PTR [ebx+0x74]
ffcf24b8:	03 c0                	add    eax,eax
ffcf24ba:	50                   	push   eax
ffcf24bb:	ff 73 70             	push   DWORD PTR [ebx+0x70]
ffcf24be:	8d 41 24             	lea    eax,[ecx+0x24]
ffcf24c1:	50                   	push   eax
ffcf24c2:	e8 69 17 00 00       	call   0xffcf3c30
ffcf24c7:	0f b7 43 7a          	movzx  eax,WORD PTR [ebx+0x7a]
ffcf24cb:	03 c0                	add    eax,eax
ffcf24cd:	50                   	push   eax
ffcf24ce:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcf24d2:	ff 73 76             	push   DWORD PTR [ebx+0x76]
ffcf24d5:	83 c0 48             	add    eax,0x48
ffcf24d8:	50                   	push   eax
ffcf24d9:	e8 52 17 00 00       	call   0xffcf3c30
ffcf24de:	0f b7 83 80 00 00 00 	movzx  eax,WORD PTR [ebx+0x80]
ffcf24e5:	03 c0                	add    eax,eax
ffcf24e7:	50                   	push   eax
ffcf24e8:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcf24ec:	ff 73 7c             	push   DWORD PTR [ebx+0x7c]
ffcf24ef:	05 b2 01 00 00       	add    eax,0x1b2
ffcf24f4:	50                   	push   eax
ffcf24f5:	e8 36 17 00 00       	call   0xffcf3c30
ffcf24fa:	0f b7 83 86 00 00 00 	movzx  eax,WORD PTR [ebx+0x86]
ffcf2501:	03 c0                	add    eax,eax
ffcf2503:	50                   	push   eax
ffcf2504:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffcf2508:	ff b3 82 00 00 00    	push   DWORD PTR [ebx+0x82]
ffcf250e:	05 12 03 00 00       	add    eax,0x312
ffcf2513:	50                   	push   eax
ffcf2514:	e8 17 17 00 00       	call   0xffcf3c30
ffcf2519:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ffcf251d:	8d 41 24             	lea    eax,[ecx+0x24]
ffcf2520:	89 43 70             	mov    DWORD PTR [ebx+0x70],eax
ffcf2523:	8d 41 48             	lea    eax,[ecx+0x48]
ffcf2526:	89 43 76             	mov    DWORD PTR [ebx+0x76],eax
ffcf2529:	8d 81 b2 01 00 00    	lea    eax,[ecx+0x1b2]
ffcf252f:	89 43 7c             	mov    DWORD PTR [ebx+0x7c],eax
ffcf2532:	8d 81 12 03 00 00    	lea    eax,[ecx+0x312]
ffcf2538:	89 83 82 00 00 00    	mov    DWORD PTR [ebx+0x82],eax
ffcf253e:	8d 4b 3c             	lea    ecx,[ebx+0x3c]
ffcf2541:	83 63 44 00          	and    DWORD PTR [ebx+0x44],0x0
ffcf2545:	c7 01 10 00 00 80    	mov    DWORD PTR [ecx],0x80000010
ffcf254b:	c7 43 40 dc 3d cf ff 	mov    DWORD PTR [ebx+0x40],0xffcf3ddc
ffcf2552:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffcf2555:	51                   	push   ecx
ffcf2556:	55                   	push   ebp
ffcf2557:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcf255a:	83 c4 38             	add    esp,0x38
ffcf255d:	5f                   	pop    edi
ffcf255e:	5e                   	pop    esi
ffcf255f:	5d                   	pop    ebp
ffcf2560:	5b                   	pop    ebx
ffcf2561:	83 c4 14             	add    esp,0x14
ffcf2564:	c3                   	ret
ffcf2565:	55                   	push   ebp
ffcf2566:	8b ec                	mov    ebp,esp
ffcf2568:	83 ec 14             	sub    esp,0x14
ffcf256b:	8d 45 ec             	lea    eax,[ebp-0x14]
ffcf256e:	57                   	push   edi
ffcf256f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcf2572:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcf2575:	0f 01 08             	sidtd  [eax]
ffcf2578:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
ffcf257b:	8d 55 f4             	lea    edx,[ebp-0xc]
ffcf257e:	52                   	push   edx
ffcf257f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcf2582:	50                   	push   eax
ffcf2583:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcf2585:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffcf2588:	59                   	pop    ecx
ffcf2589:	59                   	pop    ecx
ffcf258a:	85 c0                	test   eax,eax
ffcf258c:	78 47                	js     0xffcf25d5
ffcf258e:	83 7d f4 11          	cmp    DWORD PTR [ebp-0xc],0x11
ffcf2592:	74 41                	je     0xffcf25d5
ffcf2594:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcf2597:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffcf259a:	51                   	push   ecx
ffcf259b:	6a 00                	push   0x0
ffcf259d:	6a 00                	push   0x0
ffcf259f:	8b 07                	mov    eax,DWORD PTR [edi]
ffcf25a1:	68 70 3d cf ff       	push   0xffcf3d70
ffcf25a6:	57                   	push   edi
ffcf25a7:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcf25aa:	83 c4 14             	add    esp,0x14
ffcf25ad:	85 c0                	test   eax,eax
ffcf25af:	78 26                	js     0xffcf25d7
ffcf25b1:	56                   	push   esi
ffcf25b2:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffcf25b5:	89 3e                	mov    DWORD PTR [esi],edi
ffcf25b7:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ffcf25ba:	56                   	push   esi
ffcf25bb:	ff 96 b6 00 00 00    	call   DWORD PTR [esi+0xb6]
ffcf25c1:	6a 40                	push   0x40
ffcf25c3:	56                   	push   esi
ffcf25c4:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ffcf25ca:	83 c4 10             	add    esp,0x10
ffcf25cd:	8b ce                	mov    ecx,esi
ffcf25cf:	e8 09 fe ff ff       	call   0xffcf23dd
ffcf25d4:	5e                   	pop    esi
ffcf25d5:	33 c0                	xor    eax,eax
ffcf25d7:	5f                   	pop    edi
ffcf25d8:	8b e5                	mov    esp,ebp
ffcf25da:	5d                   	pop    ebp
ffcf25db:	c3                   	ret
ffcf25dc:	51                   	push   ecx
ffcf25dd:	53                   	push   ebx
ffcf25de:	8b d9                	mov    ebx,ecx
ffcf25e0:	ba 70 3d cf ff       	mov    edx,0xffcf3d70
ffcf25e5:	56                   	push   esi
ffcf25e6:	57                   	push   edi
ffcf25e7:	8b f2                	mov    esi,edx
ffcf25e9:	b8 f2 00 00 00       	mov    eax,0xf2
ffcf25ee:	8d 7b 2c             	lea    edi,[ebx+0x2c]
ffcf25f1:	6a 40                	push   0x40
ffcf25f3:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcf25f4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcf25f5:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcf25f6:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcf25f7:	5e                   	pop    esi
ffcf25f8:	6a 11                	push   0x11
ffcf25fa:	66 89 43 6e          	mov    WORD PTR [ebx+0x6e],ax
ffcf25fe:	58                   	pop    eax
ffcf25ff:	6a 06                	push   0x6
ffcf2601:	66 89 43 74          	mov    WORD PTR [ebx+0x74],ax
ffcf2605:	8d 4e 6f             	lea    ecx,[esi+0x6f]
ffcf2608:	58                   	pop    eax
ffcf2609:	66 89 83 86 00 00 00 	mov    WORD PTR [ebx+0x86],ax
ffcf2610:	6a 04                	push   0x4
ffcf2612:	58                   	pop    eax
ffcf2613:	66 89 73 6c          	mov    WORD PTR [ebx+0x6c],si
ffcf2617:	c7 43 70 f4 3d cf ff 	mov    DWORD PTR [ebx+0x70],0xffcf3df4
ffcf261e:	c7 43 7c 80 3f cf ff 	mov    DWORD PTR [ebx+0x7c],0xffcf3f80
ffcf2625:	66 89 8b 80 00 00 00 	mov    WORD PTR [ebx+0x80],cx
ffcf262c:	c7 83 82 00 00 00 e0 	mov    DWORD PTR [ebx+0x82],0xffcf40e0
ffcf2633:	40 cf ff 
ffcf2636:	c7 43 76 18 3e cf ff 	mov    DWORD PTR [ebx+0x76],0xffcf3e18
ffcf263d:	66 89 4b 7a          	mov    WORD PTR [ebx+0x7a],cx
ffcf2641:	89 53 4c             	mov    DWORD PTR [ebx+0x4c],edx
ffcf2644:	8d 54 24 0c          	lea    edx,[esp+0xc]
ffcf2648:	c7 43 48 10 00 00 80 	mov    DWORD PTR [ebx+0x48],0x80000010
ffcf264f:	89 5b 50             	mov    DWORD PTR [ebx+0x50],ebx
ffcf2652:	52                   	push   edx
ffcf2653:	66 89 83 da 00 00 00 	mov    WORD PTR [ebx+0xda],ax
ffcf265a:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcf265c:	6a 00                	push   0x0
ffcf265e:	c7 83 c2 00 00 00 b0 	mov    DWORD PTR [ebx+0xc2],0xffcf3db0
ffcf2665:	3d cf ff 
ffcf2668:	c7 83 c6 00 00 00 c0 	mov    DWORD PTR [ebx+0xc6],0xffcf3dc0
ffcf266f:	3d cf ff 
ffcf2672:	c7 83 ca 00 00 00 ec 	mov    DWORD PTR [ebx+0xca],0xffcf3dec
ffcf2679:	3d cf ff 
ffcf267c:	c7 83 ce 00 00 00 c8 	mov    DWORD PTR [ebx+0xce],0xffcf3dc8
ffcf2683:	3d cf ff 
ffcf2686:	c7 83 d2 00 00 00 b8 	mov    DWORD PTR [ebx+0xd2],0xffcf3db8
ffcf268d:	3d cf ff 
ffcf2690:	c7 83 d6 00 00 00 80 	mov    DWORD PTR [ebx+0xd6],0xffcf3d80
ffcf2697:	3d cf ff 
ffcf269a:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcf269c:	6a 00                	push   0x0
ffcf269e:	68 60 3d cf ff       	push   0xffcf3d60
ffcf26a3:	50                   	push   eax
ffcf26a4:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ffcf26a7:	83 c4 14             	add    esp,0x14
ffcf26aa:	56                   	push   esi
ffcf26ab:	53                   	push   ebx
ffcf26ac:	85 c0                	test   eax,eax
ffcf26ae:	79 08                	jns    0xffcf26b8
ffcf26b0:	ff 93 a6 00 00 00    	call   DWORD PTR [ebx+0xa6]
ffcf26b6:	eb 06                	jmp    0xffcf26be
ffcf26b8:	ff 93 a2 00 00 00    	call   DWORD PTR [ebx+0xa2]
ffcf26be:	59                   	pop    ecx
ffcf26bf:	59                   	pop    ecx
ffcf26c0:	5f                   	pop    edi
ffcf26c1:	5e                   	pop    esi
ffcf26c2:	33 c0                	xor    eax,eax
ffcf26c4:	5b                   	pop    ebx
ffcf26c5:	59                   	pop    ecx
ffcf26c6:	c3                   	ret
ffcf26c7:	55                   	push   ebp
ffcf26c8:	8b ec                	mov    ebp,esp
ffcf26ca:	83 ec 0c             	sub    esp,0xc
ffcf26cd:	53                   	push   ebx
ffcf26ce:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcf26d1:	32 db                	xor    bl,bl
ffcf26d3:	57                   	push   edi
ffcf26d4:	8b fa                	mov    edi,edx
ffcf26d6:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcf26d9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf26dc:	0f 01 08             	sidtd  [eax]
ffcf26df:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcf26e2:	51                   	push   ecx
ffcf26e3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcf26e6:	8b 00                	mov    eax,DWORD PTR [eax]
ffcf26e8:	ff 50 74             	call   DWORD PTR [eax+0x74]
ffcf26eb:	59                   	pop    ecx
ffcf26ec:	85 c0                	test   eax,eax
ffcf26ee:	79 0c                	jns    0xffcf26fc
ffcf26f0:	3d 14 00 00 80       	cmp    eax,0x80000014
ffcf26f5:	74 0c                	je     0xffcf2703
ffcf26f7:	e9 46 01 00 00       	jmp    0xffcf2842
ffcf26fc:	3d 14 00 00 80       	cmp    eax,0x80000014
ffcf2701:	75 02                	jne    0xffcf2705
ffcf2703:	b3 01                	mov    bl,0x1
ffcf2705:	56                   	push   esi
ffcf2706:	8a d3                	mov    dl,bl
ffcf2708:	8b cf                	mov    ecx,edi
ffcf270a:	e8 dd 04 00 00       	call   0xffcf2bec
ffcf270f:	8b f0                	mov    esi,eax
ffcf2711:	84 db                	test   bl,bl
ffcf2713:	74 0f                	je     0xffcf2724
ffcf2715:	8b 07                	mov    eax,DWORD PTR [edi]
ffcf2717:	68 d0 3d cf ff       	push   0xffcf3dd0
ffcf271c:	57                   	push   edi
ffcf271d:	ff 50 24             	call   DWORD PTR [eax+0x24]
ffcf2720:	59                   	pop    ecx
ffcf2721:	59                   	pop    ecx
ffcf2722:	eb 2a                	jmp    0xffcf274e
ffcf2724:	85 f6                	test   esi,esi
ffcf2726:	0f 84 10 01 00 00    	je     0xffcf283c
ffcf272c:	6a 08                	push   0x8
ffcf272e:	56                   	push   esi
ffcf272f:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf2735:	59                   	pop    ecx
ffcf2736:	59                   	pop    ecx
ffcf2737:	84 c0                	test   al,al
ffcf2739:	0f 84 fd 00 00 00    	je     0xffcf283c
ffcf273f:	6a 02                	push   0x2
ffcf2741:	56                   	push   esi
ffcf2742:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf2748:	59                   	pop    ecx
ffcf2749:	59                   	pop    ecx
ffcf274a:	84 c0                	test   al,al
ffcf274c:	74 07                	je     0xffcf2755
ffcf274e:	33 c0                	xor    eax,eax
ffcf2750:	e9 ec 00 00 00       	jmp    0xffcf2841
ffcf2755:	bf 00 00 08 00       	mov    edi,0x80000
ffcf275a:	57                   	push   edi
ffcf275b:	56                   	push   esi
ffcf275c:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf2762:	59                   	pop    ecx
ffcf2763:	59                   	pop    ecx
ffcf2764:	84 c0                	test   al,al
ffcf2766:	74 46                	je     0xffcf27ae
ffcf2768:	68 00 00 02 00       	push   0x20000
ffcf276d:	56                   	push   esi
ffcf276e:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf2774:	59                   	pop    ecx
ffcf2775:	59                   	pop    ecx
ffcf2776:	84 c0                	test   al,al
ffcf2778:	74 34                	je     0xffcf27ae
ffcf277a:	6a 10                	push   0x10
ffcf277c:	56                   	push   esi
ffcf277d:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf2783:	59                   	pop    ecx
ffcf2784:	59                   	pop    ecx
ffcf2785:	84 c0                	test   al,al
ffcf2787:	74 1a                	je     0xffcf27a3
ffcf2789:	68 00 00 01 00       	push   0x10000
ffcf278e:	56                   	push   esi
ffcf278f:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf2795:	59                   	pop    ecx
ffcf2796:	59                   	pop    ecx
ffcf2797:	84 c0                	test   al,al
ffcf2799:	74 08                	je     0xffcf27a3
ffcf279b:	56                   	push   esi
ffcf279c:	ff 96 9a 00 00 00    	call   DWORD PTR [esi+0x9a]
ffcf27a2:	59                   	pop    ecx
ffcf27a3:	6a 00                	push   0x0
ffcf27a5:	56                   	push   esi
ffcf27a6:	ff 96 b6 00 00 00    	call   DWORD PTR [esi+0xb6]
ffcf27ac:	59                   	pop    ecx
ffcf27ad:	59                   	pop    ecx
ffcf27ae:	68 80 10 00 00       	push   0x1080
ffcf27b3:	56                   	push   esi
ffcf27b4:	ff 96 ae 00 00 00    	call   DWORD PTR [esi+0xae]
ffcf27ba:	59                   	pop    ecx
ffcf27bb:	59                   	pop    ecx
ffcf27bc:	84 c0                	test   al,al
ffcf27be:	74 59                	je     0xffcf2819
ffcf27c0:	68 80 00 00 00       	push   0x80
ffcf27c5:	56                   	push   esi
ffcf27c6:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf27cc:	68 00 10 00 00       	push   0x1000
ffcf27d1:	56                   	push   esi
ffcf27d2:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf27d8:	57                   	push   edi
ffcf27d9:	56                   	push   esi
ffcf27da:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf27e0:	83 c4 18             	add    esp,0x18
ffcf27e3:	84 c0                	test   al,al
ffcf27e5:	74 27                	je     0xffcf280e
ffcf27e7:	68 00 00 04 00       	push   0x40000
ffcf27ec:	56                   	push   esi
ffcf27ed:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf27f3:	59                   	pop    ecx
ffcf27f4:	59                   	pop    ecx
ffcf27f5:	84 c0                	test   al,al
ffcf27f7:	74 15                	je     0xffcf280e
ffcf27f9:	56                   	push   esi
ffcf27fa:	ff 96 9a 00 00 00    	call   DWORD PTR [esi+0x9a]
ffcf2800:	6a 08                	push   0x8
ffcf2802:	56                   	push   esi
ffcf2803:	ff 96 88 00 00 00    	call   DWORD PTR [esi+0x88]
ffcf2809:	83 c4 0c             	add    esp,0xc
ffcf280c:	eb 0b                	jmp    0xffcf2819
ffcf280e:	6a 04                	push   0x4
ffcf2810:	56                   	push   esi
ffcf2811:	ff 96 88 00 00 00    	call   DWORD PTR [esi+0x88]
ffcf2817:	59                   	pop    ecx
ffcf2818:	59                   	pop    ecx
ffcf2819:	56                   	push   esi
ffcf281a:	ff 56 20             	call   DWORD PTR [esi+0x20]
ffcf281d:	6a 01                	push   0x1
ffcf281f:	56                   	push   esi
ffcf2820:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf2826:	0f b6 c0             	movzx  eax,al
ffcf2829:	83 c4 0c             	add    esp,0xc
ffcf282c:	f7 d8                	neg    eax
ffcf282e:	1b c0                	sbb    eax,eax
ffcf2830:	25 fd ff ff 7f       	and    eax,0x7ffffffd
ffcf2835:	05 03 00 00 80       	add    eax,0x80000003
ffcf283a:	eb 05                	jmp    0xffcf2841
ffcf283c:	b8 03 00 00 80       	mov    eax,0x80000003
ffcf2841:	5e                   	pop    esi
ffcf2842:	5f                   	pop    edi
ffcf2843:	5b                   	pop    ebx
ffcf2844:	8b e5                	mov    esp,ebp
ffcf2846:	5d                   	pop    ebp
ffcf2847:	c3                   	ret
ffcf2848:	56                   	push   esi
ffcf2849:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffcf284d:	57                   	push   edi
ffcf284e:	33 ff                	xor    edi,edi
ffcf2850:	85 f6                	test   esi,esi
ffcf2852:	74 11                	je     0xffcf2865
ffcf2854:	6a 08                	push   0x8
ffcf2856:	56                   	push   esi
ffcf2857:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf285d:	59                   	pop    ecx
ffcf285e:	59                   	pop    ecx
ffcf285f:	84 c0                	test   al,al
ffcf2861:	74 02                	je     0xffcf2865
ffcf2863:	8b fe                	mov    edi,esi
ffcf2865:	8b c7                	mov    eax,edi
ffcf2867:	5f                   	pop    edi
ffcf2868:	5e                   	pop    esi
ffcf2869:	c3                   	ret
ffcf286a:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffcf286e:	8b 80 9e 00 00 00    	mov    eax,DWORD PTR [eax+0x9e]
ffcf2874:	23 44 24 08          	and    eax,DWORD PTR [esp+0x8]
ffcf2878:	3b 44 24 08          	cmp    eax,DWORD PTR [esp+0x8]
ffcf287c:	0f 94 c0             	sete   al
ffcf287f:	c3                   	ret
ffcf2880:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffcf2884:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffcf2888:	85 88 9e 00 00 00    	test   DWORD PTR [eax+0x9e],ecx
ffcf288e:	0f 95 c0             	setne  al
ffcf2891:	c3                   	ret
ffcf2892:	53                   	push   ebx
ffcf2893:	56                   	push   esi
ffcf2894:	57                   	push   edi
ffcf2895:	33 ff                	xor    edi,edi
ffcf2897:	8b da                	mov    ebx,edx
ffcf2899:	47                   	inc    edi
ffcf289a:	8b f1                	mov    esi,ecx
ffcf289c:	39 7c 24 10          	cmp    DWORD PTR [esp+0x10],edi
ffcf28a0:	75 7a                	jne    0xffcf291c
ffcf28a2:	09 9e 9e 00 00 00    	or     DWORD PTR [esi+0x9e],ebx
ffcf28a8:	68 00 00 08 00       	push   0x80000
ffcf28ad:	56                   	push   esi
ffcf28ae:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf28b4:	59                   	pop    ecx
ffcf28b5:	59                   	pop    ecx
ffcf28b6:	84 c0                	test   al,al
ffcf28b8:	74 6c                	je     0xffcf2926
ffcf28ba:	55                   	push   ebp
ffcf28bb:	bd 31 12 00 00       	mov    ebp,0x1231
ffcf28c0:	f7 c3 00 10 00 00    	test   ebx,0x1000
ffcf28c6:	74 1d                	je     0xffcf28e5
ffcf28c8:	57                   	push   edi
ffcf28c9:	68 30 12 00 00       	push   0x1230
ffcf28ce:	56                   	push   esi
ffcf28cf:	ff 56 08             	call   DWORD PTR [esi+0x8]
ffcf28d2:	81 8e 9e 00 00 00 80 	or     DWORD PTR [esi+0x9e],0x80
ffcf28d9:	00 00 00 
ffcf28dc:	57                   	push   edi
ffcf28dd:	55                   	push   ebp
ffcf28de:	56                   	push   esi
ffcf28df:	ff 56 08             	call   DWORD PTR [esi+0x8]
ffcf28e2:	83 c4 18             	add    esp,0x18
ffcf28e5:	84 db                	test   bl,bl
ffcf28e7:	79 09                	jns    0xffcf28f2
ffcf28e9:	57                   	push   edi
ffcf28ea:	55                   	push   ebp
ffcf28eb:	56                   	push   esi
ffcf28ec:	ff 56 08             	call   DWORD PTR [esi+0x8]
ffcf28ef:	83 c4 0c             	add    esp,0xc
ffcf28f2:	5d                   	pop    ebp
ffcf28f3:	f7 c3 00 40 00 00    	test   ebx,0x4000
ffcf28f9:	74 0d                	je     0xffcf2908
ffcf28fb:	57                   	push   edi
ffcf28fc:	68 32 12 00 00       	push   0x1232
ffcf2901:	56                   	push   esi
ffcf2902:	ff 56 08             	call   DWORD PTR [esi+0x8]
ffcf2905:	83 c4 0c             	add    esp,0xc
ffcf2908:	f6 c3 10             	test   bl,0x10
ffcf290b:	74 19                	je     0xffcf2926
ffcf290d:	57                   	push   edi
ffcf290e:	68 33 12 00 00       	push   0x1233
ffcf2913:	56                   	push   esi
ffcf2914:	ff 56 08             	call   DWORD PTR [esi+0x8]
ffcf2917:	83 c4 0c             	add    esp,0xc
ffcf291a:	eb 0a                	jmp    0xffcf2926
ffcf291c:	8b c3                	mov    eax,ebx
ffcf291e:	f7 d0                	not    eax
ffcf2920:	21 86 9e 00 00 00    	and    DWORD PTR [esi+0x9e],eax
ffcf2926:	f7 c3 80 10 00 00    	test   ebx,0x1080
ffcf292c:	74 0e                	je     0xffcf293c
ffcf292e:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffcf2932:	8b d3                	mov    edx,ebx
ffcf2934:	8b ce                	mov    ecx,esi
ffcf2936:	e8 84 0b 00 00       	call   0xffcf34bf
ffcf293b:	59                   	pop    ecx
ffcf293c:	8b 8e b2 00 00 00    	mov    ecx,DWORD PTR [esi+0xb2]
ffcf2942:	85 c9                	test   ecx,ecx
ffcf2944:	74 09                	je     0xffcf294f
ffcf2946:	8b 86 9e 00 00 00    	mov    eax,DWORD PTR [esi+0x9e]
ffcf294c:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ffcf294f:	5f                   	pop    edi
ffcf2950:	5e                   	pop    esi
ffcf2951:	5b                   	pop    ebx
ffcf2952:	c3                   	ret
ffcf2953:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffcf2957:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffcf295b:	6a 01                	push   0x1
ffcf295d:	e8 30 ff ff ff       	call   0xffcf2892
ffcf2962:	59                   	pop    ecx
ffcf2963:	c3                   	ret
ffcf2964:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffcf2968:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffcf296c:	6a 00                	push   0x0
ffcf296e:	e8 1f ff ff ff       	call   0xffcf2892
ffcf2973:	59                   	pop    ecx
ffcf2974:	c3                   	ret
ffcf2975:	55                   	push   ebp
ffcf2976:	8b ec                	mov    ebp,esp
ffcf2978:	51                   	push   ecx
ffcf2979:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcf297c:	83 e0 0c             	and    eax,0xc
ffcf297f:	3c 0c                	cmp    al,0xc
ffcf2981:	75 0a                	jne    0xffcf298d
ffcf2983:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf2988:	e9 95 00 00 00       	jmp    0xffcf2a22
ffcf298d:	f6 45 0c 04          	test   BYTE PTR [ebp+0xc],0x4
ffcf2991:	53                   	push   ebx
ffcf2992:	57                   	push   edi
ffcf2993:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcf2996:	bb 00 20 00 00       	mov    ebx,0x2000
ffcf299b:	74 71                	je     0xffcf2a0e
ffcf299d:	53                   	push   ebx
ffcf299e:	57                   	push   edi
ffcf299f:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ffcf29a5:	59                   	pop    ecx
ffcf29a6:	59                   	pop    ecx
ffcf29a7:	84 c0                	test   al,al
ffcf29a9:	75 73                	jne    0xffcf2a1e
ffcf29ab:	6a 40                	push   0x40
ffcf29ad:	57                   	push   edi
ffcf29ae:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ffcf29b4:	59                   	pop    ecx
ffcf29b5:	59                   	pop    ecx
ffcf29b6:	84 c0                	test   al,al
ffcf29b8:	75 2e                	jne    0xffcf29e8
ffcf29ba:	8b 17                	mov    edx,DWORD PTR [edi]
ffcf29bc:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcf29bf:	50                   	push   eax
ffcf29c0:	0f b7 47 7a          	movzx  eax,WORD PTR [edi+0x7a]
ffcf29c4:	03 c0                	add    eax,eax
ffcf29c6:	8b 0a                	mov    ecx,DWORD PTR [edx]
ffcf29c8:	50                   	push   eax
ffcf29c9:	52                   	push   edx
ffcf29ca:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
ffcf29cd:	0f b7 47 7a          	movzx  eax,WORD PTR [edi+0x7a]
ffcf29d1:	03 c0                	add    eax,eax
ffcf29d3:	50                   	push   eax
ffcf29d4:	ff 77 76             	push   DWORD PTR [edi+0x76]
ffcf29d7:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ffcf29da:	e8 51 12 00 00       	call   0xffcf3c30
ffcf29df:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf29e2:	83 c4 18             	add    esp,0x18
ffcf29e5:	89 47 76             	mov    DWORD PTR [edi+0x76],eax
ffcf29e8:	56                   	push   esi
ffcf29e9:	53                   	push   ebx
ffcf29ea:	57                   	push   edi
ffcf29eb:	ff 97 a2 00 00 00    	call   DWORD PTR [edi+0xa2]
ffcf29f1:	8d b7 8c 00 00 00    	lea    esi,[edi+0x8c]
ffcf29f7:	56                   	push   esi
ffcf29f8:	57                   	push   edi
ffcf29f9:	ff 97 8e 00 00 00    	call   DWORD PTR [edi+0x8e]
ffcf29ff:	0f b7 06             	movzx  eax,WORD PTR [esi]
ffcf2a02:	50                   	push   eax
ffcf2a03:	57                   	push   edi
ffcf2a04:	ff 97 96 00 00 00    	call   DWORD PTR [edi+0x96]
ffcf2a0a:	83 c4 18             	add    esp,0x18
ffcf2a0d:	5e                   	pop    esi
ffcf2a0e:	f6 45 0c 08          	test   BYTE PTR [ebp+0xc],0x8
ffcf2a12:	74 0a                	je     0xffcf2a1e
ffcf2a14:	53                   	push   ebx
ffcf2a15:	57                   	push   edi
ffcf2a16:	ff 97 a6 00 00 00    	call   DWORD PTR [edi+0xa6]
ffcf2a1c:	59                   	pop    ecx
ffcf2a1d:	59                   	pop    ecx
ffcf2a1e:	5f                   	pop    edi
ffcf2a1f:	33 c0                	xor    eax,eax
ffcf2a21:	5b                   	pop    ebx
ffcf2a22:	8b e5                	mov    esp,ebp
ffcf2a24:	5d                   	pop    ebp
ffcf2a25:	c3                   	ret
ffcf2a26:	56                   	push   esi
ffcf2a27:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffcf2a2b:	57                   	push   edi
ffcf2a2c:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffcf2a30:	85 ff                	test   edi,edi
ffcf2a32:	75 07                	jne    0xffcf2a3b
ffcf2a34:	56                   	push   esi
ffcf2a35:	ff 56 24             	call   DWORD PTR [esi+0x24]
ffcf2a38:	59                   	pop    ecx
ffcf2a39:	8b f8                	mov    edi,eax
ffcf2a3b:	68 00 00 08 00       	push   0x80000
ffcf2a40:	56                   	push   esi
ffcf2a41:	ff 96 ae 00 00 00    	call   DWORD PTR [esi+0xae]
ffcf2a47:	59                   	pop    ecx
ffcf2a48:	59                   	pop    ecx
ffcf2a49:	84 c0                	test   al,al
ffcf2a4b:	75 07                	jne    0xffcf2a54
ffcf2a4d:	b8 07 00 00 80       	mov    eax,0x80000007
ffcf2a52:	eb 3b                	jmp    0xffcf2a8f
ffcf2a54:	53                   	push   ebx
ffcf2a55:	33 db                	xor    ebx,ebx
ffcf2a57:	55                   	push   ebp
ffcf2a58:	8b eb                	mov    ebp,ebx
ffcf2a5a:	6a 18                	push   0x18
ffcf2a5c:	59                   	pop    ecx
ffcf2a5d:	2b cd                	sub    ecx,ebp
ffcf2a5f:	8b c7                	mov    eax,edi
ffcf2a61:	d3 e8                	shr    eax,cl
ffcf2a63:	33 d2                	xor    edx,edx
ffcf2a65:	88 44 24 18          	mov    BYTE PTR [esp+0x18],al
ffcf2a69:	8b ce                	mov    ecx,esi
ffcf2a6b:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcf2a6f:	50                   	push   eax
ffcf2a70:	8d 43 42             	lea    eax,[ebx+0x42]
ffcf2a73:	68 ff 00 00 00       	push   0xff
ffcf2a78:	50                   	push   eax
ffcf2a79:	e8 6a 04 00 00       	call   0xffcf2ee8
ffcf2a7e:	83 c4 0c             	add    esp,0xc
ffcf2a81:	83 c5 08             	add    ebp,0x8
ffcf2a84:	43                   	inc    ebx
ffcf2a85:	66 83 fb 04          	cmp    bx,0x4
ffcf2a89:	72 cf                	jb     0xffcf2a5a
ffcf2a8b:	5d                   	pop    ebp
ffcf2a8c:	33 c0                	xor    eax,eax
ffcf2a8e:	5b                   	pop    ebx
ffcf2a8f:	5f                   	pop    edi
ffcf2a90:	5e                   	pop    esi
ffcf2a91:	c3                   	ret
ffcf2a92:	55                   	push   ebp
ffcf2a93:	8b ec                	mov    ebp,esp
ffcf2a95:	51                   	push   ecx
ffcf2a96:	56                   	push   esi
ffcf2a97:	57                   	push   edi
ffcf2a98:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcf2a9b:	33 f6                	xor    esi,esi
ffcf2a9d:	68 00 00 08 00       	push   0x80000
ffcf2aa2:	57                   	push   edi
ffcf2aa3:	ff 97 ae 00 00 00    	call   DWORD PTR [edi+0xae]
ffcf2aa9:	59                   	pop    ecx
ffcf2aaa:	59                   	pop    ecx
ffcf2aab:	84 c0                	test   al,al
ffcf2aad:	75 07                	jne    0xffcf2ab6
ffcf2aaf:	b8 07 00 00 80       	mov    eax,0x80000007
ffcf2ab4:	eb 3a                	jmp    0xffcf2af0
ffcf2ab6:	53                   	push   ebx
ffcf2ab7:	32 db                	xor    bl,bl
ffcf2ab9:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcf2abd:	8d 45 0b             	lea    eax,[ebp+0xb]
ffcf2ac0:	50                   	push   eax
ffcf2ac1:	0f b6 c3             	movzx  eax,bl
ffcf2ac4:	33 d2                	xor    edx,edx
ffcf2ac6:	66 83 c0 42          	add    ax,0x42
ffcf2aca:	42                   	inc    edx
ffcf2acb:	0f b7 c0             	movzx  eax,ax
ffcf2ace:	8b cf                	mov    ecx,edi
ffcf2ad0:	50                   	push   eax
ffcf2ad1:	e8 3a 03 00 00       	call   0xffcf2e10
ffcf2ad6:	0f b6 45 0b          	movzx  eax,BYTE PTR [ebp+0xb]
ffcf2ada:	c1 e6 08             	shl    esi,0x8
ffcf2add:	0b f0                	or     esi,eax
ffcf2adf:	fe c3                	inc    bl
ffcf2ae1:	59                   	pop    ecx
ffcf2ae2:	59                   	pop    ecx
ffcf2ae3:	80 fb 04             	cmp    bl,0x4
ffcf2ae6:	72 d1                	jb     0xffcf2ab9
ffcf2ae8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcf2aeb:	5b                   	pop    ebx
ffcf2aec:	89 30                	mov    DWORD PTR [eax],esi
ffcf2aee:	33 c0                	xor    eax,eax
ffcf2af0:	5f                   	pop    edi
ffcf2af1:	5e                   	pop    esi
ffcf2af2:	8b e5                	mov    esp,ebp
ffcf2af4:	5d                   	pop    ebp
ffcf2af5:	c3                   	ret
ffcf2af6:	56                   	push   esi
ffcf2af7:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffcf2afb:	57                   	push   edi
ffcf2afc:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffcf2afe:	8d 46 48             	lea    eax,[esi+0x48]
ffcf2b01:	50                   	push   eax
ffcf2b02:	51                   	push   ecx
ffcf2b03:	8b 11                	mov    edx,DWORD PTR [ecx]
ffcf2b05:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffcf2b08:	8b f8                	mov    edi,eax
ffcf2b0a:	59                   	pop    ecx
ffcf2b0b:	59                   	pop    ecx
ffcf2b0c:	85 ff                	test   edi,edi
ffcf2b0e:	78 0d                	js     0xffcf2b1d
ffcf2b10:	6a 01                	push   0x1
ffcf2b12:	56                   	push   esi
ffcf2b13:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ffcf2b19:	59                   	pop    ecx
ffcf2b1a:	59                   	pop    ecx
ffcf2b1b:	eb 15                	jmp    0xffcf2b32
ffcf2b1d:	6a 04                	push   0x4
ffcf2b1f:	56                   	push   esi
ffcf2b20:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ffcf2b26:	6a 01                	push   0x1
ffcf2b28:	56                   	push   esi
ffcf2b29:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ffcf2b2f:	83 c4 10             	add    esp,0x10
ffcf2b32:	8b c7                	mov    eax,edi
ffcf2b34:	5f                   	pop    edi
ffcf2b35:	5e                   	pop    esi
ffcf2b36:	c3                   	ret
ffcf2b37:	6a 08                	push   0x8
ffcf2b39:	52                   	push   edx
ffcf2b3a:	89 0a                	mov    DWORD PTR [edx],ecx
ffcf2b3c:	c7 42 04 e5 31 cf ff 	mov    DWORD PTR [edx+0x4],0xffcf31e5
ffcf2b43:	c7 42 08 71 36 cf ff 	mov    DWORD PTR [edx+0x8],0xffcf3671
ffcf2b4a:	c7 42 0c af 2d cf ff 	mov    DWORD PTR [edx+0xc],0xffcf2daf
ffcf2b51:	c7 42 10 5c 32 cf ff 	mov    DWORD PTR [edx+0x10],0xffcf325c
ffcf2b58:	c7 42 14 fa 39 cf ff 	mov    DWORD PTR [edx+0x14],0xffcf39fa
ffcf2b5f:	c7 42 18 1c 39 cf ff 	mov    DWORD PTR [edx+0x18],0xffcf391c
ffcf2b66:	c7 42 24 48 28 cf ff 	mov    DWORD PTR [edx+0x24],0xffcf2848
ffcf2b6d:	c7 42 20 f6 2a cf ff 	mov    DWORD PTR [edx+0x20],0xffcf2af6
ffcf2b74:	c7 82 8e 00 00 00 f2 	mov    DWORD PTR [edx+0x8e],0xffcf35f2
ffcf2b7b:	35 cf ff 
ffcf2b7e:	c7 82 92 00 00 00 c9 	mov    DWORD PTR [edx+0x92],0xffcf33c9
ffcf2b85:	33 cf ff 
ffcf2b88:	c7 82 96 00 00 00 f3 	mov    DWORD PTR [edx+0x96],0xffcf33f3
ffcf2b8f:	33 cf ff 
ffcf2b92:	c7 82 88 00 00 00 75 	mov    DWORD PTR [edx+0x88],0xffcf2975
ffcf2b99:	29 cf ff 
ffcf2b9c:	c7 82 aa 00 00 00 6a 	mov    DWORD PTR [edx+0xaa],0xffcf286a
ffcf2ba3:	28 cf ff 
ffcf2ba6:	c7 82 ae 00 00 00 80 	mov    DWORD PTR [edx+0xae],0xffcf2880
ffcf2bad:	28 cf ff 
ffcf2bb0:	c7 82 a2 00 00 00 53 	mov    DWORD PTR [edx+0xa2],0xffcf2953
ffcf2bb7:	29 cf ff 
ffcf2bba:	c7 82 a6 00 00 00 64 	mov    DWORD PTR [edx+0xa6],0xffcf2964
ffcf2bc1:	29 cf ff 
ffcf2bc4:	c7 82 9a 00 00 00 f5 	mov    DWORD PTR [edx+0x9a],0xffcf36f5
ffcf2bcb:	36 cf ff 
ffcf2bce:	c7 82 b6 00 00 00 26 	mov    DWORD PTR [edx+0xb6],0xffcf2a26
ffcf2bd5:	2a cf ff 
ffcf2bd8:	c7 82 ba 00 00 00 92 	mov    DWORD PTR [edx+0xba],0xffcf2a92
ffcf2bdf:	2a cf ff 
ffcf2be2:	e8 6c fd ff ff       	call   0xffcf2953
ffcf2be7:	59                   	pop    ecx
ffcf2be8:	59                   	pop    ecx
ffcf2be9:	33 c0                	xor    eax,eax
ffcf2beb:	c3                   	ret
ffcf2bec:	51                   	push   ecx
ffcf2bed:	53                   	push   ebx
ffcf2bee:	55                   	push   ebp
ffcf2bef:	56                   	push   esi
ffcf2bf0:	57                   	push   edi
ffcf2bf1:	8b f1                	mov    esi,ecx
ffcf2bf3:	33 ed                	xor    ebp,ebp
ffcf2bf5:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffcf2bf9:	8a da                	mov    bl,dl
ffcf2bfb:	51                   	push   ecx
ffcf2bfc:	55                   	push   ebp
ffcf2bfd:	8b 06                	mov    eax,DWORD PTR [esi]
ffcf2bff:	55                   	push   ebp
ffcf2c00:	68 70 3d cf ff       	push   0xffcf3d70
ffcf2c05:	56                   	push   esi
ffcf2c06:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcf2c09:	83 c4 14             	add    esp,0x14
ffcf2c0c:	85 c0                	test   eax,eax
ffcf2c0e:	75 18                	jne    0xffcf2c28
ffcf2c10:	84 db                	test   bl,bl
ffcf2c12:	75 4b                	jne    0xffcf2c5f
ffcf2c14:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf2c18:	6a 02                	push   0x2
ffcf2c1a:	50                   	push   eax
ffcf2c1b:	ff 90 a2 00 00 00    	call   DWORD PTR [eax+0xa2]
ffcf2c21:	59                   	pop    ecx
ffcf2c22:	59                   	pop    ecx
ffcf2c23:	e9 47 01 00 00       	jmp    0xffcf2d6f
ffcf2c28:	79 0b                	jns    0xffcf2c35
ffcf2c2a:	84 db                	test   bl,bl
ffcf2c2c:	74 0b                	je     0xffcf2c39
ffcf2c2e:	33 c0                	xor    eax,eax
ffcf2c30:	e9 3e 01 00 00       	jmp    0xffcf2d73
ffcf2c35:	84 db                	test   bl,bl
ffcf2c37:	75 26                	jne    0xffcf2c5f
ffcf2c39:	8b 06                	mov    eax,DWORD PTR [esi]
ffcf2c3b:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffcf2c3f:	51                   	push   ecx
ffcf2c40:	bf dc 00 00 00       	mov    edi,0xdc
ffcf2c45:	57                   	push   edi
ffcf2c46:	56                   	push   esi
ffcf2c47:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
ffcf2c4a:	83 c4 0c             	add    esp,0xc
ffcf2c4d:	85 c0                	test   eax,eax
ffcf2c4f:	78 dd                	js     0xffcf2c2e
ffcf2c51:	55                   	push   ebp
ffcf2c52:	57                   	push   edi
ffcf2c53:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffcf2c57:	e8 84 0f 00 00       	call   0xffcf3be0
ffcf2c5c:	83 c4 0c             	add    esp,0xc
ffcf2c5f:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcf2c63:	8b ce                	mov    ecx,esi
ffcf2c65:	e8 cd fe ff ff       	call   0xffcf2b37
ffcf2c6a:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcf2c6e:	e8 69 f9 ff ff       	call   0xffcf25dc
ffcf2c73:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf2c77:	84 db                	test   bl,bl
ffcf2c79:	0f 85 f4 00 00 00    	jne    0xffcf2d73
ffcf2c7f:	8b b8 c2 00 00 00    	mov    edi,DWORD PTR [eax+0xc2]
ffcf2c85:	8b 98 c6 00 00 00    	mov    ebx,DWORD PTR [eax+0xc6]
ffcf2c8b:	8b b0 ca 00 00 00    	mov    esi,DWORD PTR [eax+0xca]
ffcf2c91:	8b a8 ce 00 00 00    	mov    ebp,DWORD PTR [eax+0xce]
ffcf2c97:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
ffcf2c9a:	85 c9                	test   ecx,ecx
ffcf2c9c:	74 2c                	je     0xffcf2cca
ffcf2c9e:	ff 30                	push   DWORD PTR [eax]
ffcf2ca0:	ff d1                	call   ecx
ffcf2ca2:	59                   	pop    ecx
ffcf2ca3:	68 00 00 08 00       	push   0x80000
ffcf2ca8:	84 c0                	test   al,al
ffcf2caa:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcf2cae:	50                   	push   eax
ffcf2caf:	74 08                	je     0xffcf2cb9
ffcf2cb1:	ff 90 a2 00 00 00    	call   DWORD PTR [eax+0xa2]
ffcf2cb7:	eb 06                	jmp    0xffcf2cbf
ffcf2cb9:	ff 90 a6 00 00 00    	call   DWORD PTR [eax+0xa6]
ffcf2cbf:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcf2cc3:	83 c5 04             	add    ebp,0x4
ffcf2cc6:	59                   	pop    ecx
ffcf2cc7:	59                   	pop    ecx
ffcf2cc8:	eb cd                	jmp    0xffcf2c97
ffcf2cca:	8b 0f                	mov    ecx,DWORD PTR [edi]
ffcf2ccc:	85 c9                	test   ecx,ecx
ffcf2cce:	74 21                	je     0xffcf2cf1
ffcf2cd0:	ff 30                	push   DWORD PTR [eax]
ffcf2cd2:	ff d1                	call   ecx
ffcf2cd4:	59                   	pop    ecx
ffcf2cd5:	84 c0                	test   al,al
ffcf2cd7:	74 0f                	je     0xffcf2ce8
ffcf2cd9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf2cdd:	6a 10                	push   0x10
ffcf2cdf:	50                   	push   eax
ffcf2ce0:	ff 90 a2 00 00 00    	call   DWORD PTR [eax+0xa2]
ffcf2ce6:	59                   	pop    ecx
ffcf2ce7:	59                   	pop    ecx
ffcf2ce8:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf2cec:	83 c7 04             	add    edi,0x4
ffcf2cef:	eb d9                	jmp    0xffcf2cca
ffcf2cf1:	8b 0b                	mov    ecx,DWORD PTR [ebx]
ffcf2cf3:	85 c9                	test   ecx,ecx
ffcf2cf5:	74 24                	je     0xffcf2d1b
ffcf2cf7:	ff 30                	push   DWORD PTR [eax]
ffcf2cf9:	ff d1                	call   ecx
ffcf2cfb:	59                   	pop    ecx
ffcf2cfc:	84 c0                	test   al,al
ffcf2cfe:	74 12                	je     0xffcf2d12
ffcf2d00:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf2d04:	68 00 00 01 00       	push   0x10000
ffcf2d09:	50                   	push   eax
ffcf2d0a:	ff 90 a2 00 00 00    	call   DWORD PTR [eax+0xa2]
ffcf2d10:	59                   	pop    ecx
ffcf2d11:	59                   	pop    ecx
ffcf2d12:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf2d16:	83 c3 04             	add    ebx,0x4
ffcf2d19:	eb d6                	jmp    0xffcf2cf1
ffcf2d1b:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffcf2d1d:	85 c9                	test   ecx,ecx
ffcf2d1f:	74 24                	je     0xffcf2d45
ffcf2d21:	ff 30                	push   DWORD PTR [eax]
ffcf2d23:	ff d1                	call   ecx
ffcf2d25:	59                   	pop    ecx
ffcf2d26:	84 c0                	test   al,al
ffcf2d28:	74 12                	je     0xffcf2d3c
ffcf2d2a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf2d2e:	68 00 00 02 00       	push   0x20000
ffcf2d33:	50                   	push   eax
ffcf2d34:	ff 90 a2 00 00 00    	call   DWORD PTR [eax+0xa2]
ffcf2d3a:	59                   	pop    ecx
ffcf2d3b:	59                   	pop    ecx
ffcf2d3c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf2d40:	83 c6 04             	add    esi,0x4
ffcf2d43:	eb d6                	jmp    0xffcf2d1b
ffcf2d45:	68 00 00 04 00       	push   0x40000
ffcf2d4a:	50                   	push   eax
ffcf2d4b:	ff 90 a2 00 00 00    	call   DWORD PTR [eax+0xa2]
ffcf2d51:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcf2d55:	8d 81 8c 00 00 00    	lea    eax,[ecx+0x8c]
ffcf2d5b:	50                   	push   eax
ffcf2d5c:	51                   	push   ecx
ffcf2d5d:	ff 91 8e 00 00 00    	call   DWORD PTR [ecx+0x8e]
ffcf2d63:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcf2d67:	83 c4 10             	add    esp,0x10
ffcf2d6a:	e8 d2 06 00 00       	call   0xffcf3441
ffcf2d6f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf2d73:	5f                   	pop    edi
ffcf2d74:	5e                   	pop    esi
ffcf2d75:	5d                   	pop    ebp
ffcf2d76:	5b                   	pop    ebx
ffcf2d77:	59                   	pop    ecx
ffcf2d78:	c3                   	ret
ffcf2d79:	53                   	push   ebx
ffcf2d7a:	56                   	push   esi
ffcf2d7b:	57                   	push   edi
ffcf2d7c:	0f b7 79 74          	movzx  edi,WORD PTR [ecx+0x74]
ffcf2d80:	33 f6                	xor    esi,esi
ffcf2d82:	66 8b da             	mov    bx,dx
ffcf2d85:	46                   	inc    esi
ffcf2d86:	8b d7                	mov    edx,edi
ffcf2d88:	66 3b f2             	cmp    si,dx
ffcf2d8b:	73 12                	jae    0xffcf2d9f
ffcf2d8d:	8b 49 70             	mov    ecx,DWORD PTR [ecx+0x70]
ffcf2d90:	0f b7 c6             	movzx  eax,si
ffcf2d93:	66 39 1c 41          	cmp    WORD PTR [ecx+eax*2],bx
ffcf2d97:	74 06                	je     0xffcf2d9f
ffcf2d99:	46                   	inc    esi
ffcf2d9a:	66 3b f2             	cmp    si,dx
ffcf2d9d:	72 f1                	jb     0xffcf2d90
ffcf2d9f:	66 3b f7             	cmp    si,di
ffcf2da2:	73 05                	jae    0xffcf2da9
ffcf2da4:	66 8b c6             	mov    ax,si
ffcf2da7:	eb 02                	jmp    0xffcf2dab
ffcf2da9:	33 c0                	xor    eax,eax
ffcf2dab:	5f                   	pop    edi
ffcf2dac:	5e                   	pop    esi
ffcf2dad:	5b                   	pop    ebx
ffcf2dae:	c3                   	ret
ffcf2daf:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcf2db3:	33 c9                	xor    ecx,ecx
ffcf2db5:	56                   	push   esi
ffcf2db6:	57                   	push   edi
ffcf2db7:	41                   	inc    ecx
ffcf2db8:	0f b7 72 74          	movzx  esi,WORD PTR [edx+0x74]
ffcf2dbc:	8b fe                	mov    edi,esi
ffcf2dbe:	66 3b cf             	cmp    cx,di
ffcf2dc1:	73 27                	jae    0xffcf2dea
ffcf2dc3:	53                   	push   ebx
ffcf2dc4:	8b 5a 70             	mov    ebx,DWORD PTR [edx+0x70]
ffcf2dc7:	55                   	push   ebp
ffcf2dc8:	0f b7 c1             	movzx  eax,cx
ffcf2dcb:	bd ff 01 00 00       	mov    ebp,0x1ff
ffcf2dd0:	66 8b 04 43          	mov    ax,WORD PTR [ebx+eax*2]
ffcf2dd4:	66 c1 e8 03          	shr    ax,0x3
ffcf2dd8:	66 23 c5             	and    ax,bp
ffcf2ddb:	66 3b 44 24 18       	cmp    ax,WORD PTR [esp+0x18]
ffcf2de0:	74 06                	je     0xffcf2de8
ffcf2de2:	41                   	inc    ecx
ffcf2de3:	66 3b cf             	cmp    cx,di
ffcf2de6:	72 e0                	jb     0xffcf2dc8
ffcf2de8:	5d                   	pop    ebp
ffcf2de9:	5b                   	pop    ebx
ffcf2dea:	5f                   	pop    edi
ffcf2deb:	66 3b ce             	cmp    cx,si
ffcf2dee:	5e                   	pop    esi
ffcf2def:	73 1c                	jae    0xffcf2e0d
ffcf2df1:	8b 42 70             	mov    eax,DWORD PTR [edx+0x70]
ffcf2df4:	ba 00 80 00 00       	mov    edx,0x8000
ffcf2df9:	0f b7 c9             	movzx  ecx,cx
ffcf2dfc:	0f b7 04 48          	movzx  eax,WORD PTR [eax+ecx*2]
ffcf2e00:	8b c8                	mov    ecx,eax
ffcf2e02:	81 e1 00 f0 00 00    	and    ecx,0xf000
ffcf2e08:	66 3b ca             	cmp    cx,dx
ffcf2e0b:	74 02                	je     0xffcf2e0f
ffcf2e0d:	33 c0                	xor    eax,eax
ffcf2e0f:	c3                   	ret
ffcf2e10:	51                   	push   ecx
ffcf2e11:	53                   	push   ebx
ffcf2e12:	55                   	push   ebp
ffcf2e13:	56                   	push   esi
ffcf2e14:	57                   	push   edi
ffcf2e15:	8b f9                	mov    edi,ecx
ffcf2e17:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffcf2e1b:	33 c0                	xor    eax,eax
ffcf2e1d:	be 0e 00 00 80       	mov    esi,0x8000000e
ffcf2e22:	40                   	inc    eax
ffcf2e23:	8a d8                	mov    bl,al
ffcf2e25:	0f b7 af da 00 00 00 	movzx  ebp,WORD PTR [edi+0xda]
ffcf2e2c:	66 3b c5             	cmp    ax,bp
ffcf2e2f:	0f 83 ab 00 00 00    	jae    0xffcf2ee0
ffcf2e35:	8b 8f d6 00 00 00    	mov    ecx,DWORD PTR [edi+0xd6]
ffcf2e3b:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcf2e3f:	0f b6 c3             	movzx  eax,bl
ffcf2e42:	6b c0 0c             	imul   eax,eax,0xc
ffcf2e45:	66 3b 54 08 04       	cmp    dx,WORD PTR [eax+ecx*1+0x4]
ffcf2e4a:	72 2a                	jb     0xffcf2e76
ffcf2e4c:	66 3b 54 08 06       	cmp    dx,WORD PTR [eax+ecx*1+0x6]
ffcf2e51:	77 23                	ja     0xffcf2e76
ffcf2e53:	83 7c 08 08 00       	cmp    DWORD PTR [eax+ecx*1+0x8],0x0
ffcf2e58:	75 6c                	jne    0xffcf2ec6
ffcf2e5a:	33 ed                	xor    ebp,ebp
ffcf2e5c:	66 39 2c 08          	cmp    WORD PTR [eax+ecx*1],bp
ffcf2e60:	0f b7 af da 00 00 00 	movzx  ebp,WORD PTR [edi+0xda]
ffcf2e67:	76 0d                	jbe    0xffcf2e76
ffcf2e69:	33 d2                	xor    edx,edx
ffcf2e6b:	66 39 54 08 02       	cmp    WORD PTR [eax+ecx*1+0x2],dx
ffcf2e70:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcf2e74:	77 0c                	ja     0xffcf2e82
ffcf2e76:	fe c3                	inc    bl
ffcf2e78:	0f b6 c3             	movzx  eax,bl
ffcf2e7b:	66 3b c5             	cmp    ax,bp
ffcf2e7e:	72 bf                	jb     0xffcf2e3f
ffcf2e80:	eb 5e                	jmp    0xffcf2ee0
ffcf2e82:	0f b6 c3             	movzx  eax,bl
ffcf2e85:	6b f0 0c             	imul   esi,eax,0xc
ffcf2e88:	0f b7 14 0e          	movzx  edx,WORD PTR [esi+ecx*1]
ffcf2e8c:	8a 44 24 18          	mov    al,BYTE PTR [esp+0x18]
ffcf2e90:	ee                   	out    dx,al
ffcf2e91:	83 7c 24 10 01       	cmp    DWORD PTR [esp+0x10],0x1
ffcf2e96:	75 16                	jne    0xffcf2eae
ffcf2e98:	8b 87 d6 00 00 00    	mov    eax,DWORD PTR [edi+0xd6]
ffcf2e9e:	0f b7 54 06 02       	movzx  edx,WORD PTR [esi+eax*1+0x2]
ffcf2ea3:	ec                   	in     al,dx
ffcf2ea4:	8a c8                	mov    cl,al
ffcf2ea6:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcf2eaa:	88 08                	mov    BYTE PTR [eax],cl
ffcf2eac:	eb 14                	jmp    0xffcf2ec2
ffcf2eae:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcf2eb2:	8a 08                	mov    cl,BYTE PTR [eax]
ffcf2eb4:	8b 87 d6 00 00 00    	mov    eax,DWORD PTR [edi+0xd6]
ffcf2eba:	0f b7 54 06 02       	movzx  edx,WORD PTR [esi+eax*1+0x2]
ffcf2ebf:	8a c1                	mov    al,cl
ffcf2ec1:	ee                   	out    dx,al
ffcf2ec2:	33 c0                	xor    eax,eax
ffcf2ec4:	eb 18                	jmp    0xffcf2ede
ffcf2ec6:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffcf2eca:	0f b6 c3             	movzx  eax,bl
ffcf2ecd:	52                   	push   edx
ffcf2ece:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffcf2ed2:	6b c0 0c             	imul   eax,eax,0xc
ffcf2ed5:	ff 37                	push   DWORD PTR [edi]
ffcf2ed7:	ff 54 08 08          	call   DWORD PTR [eax+ecx*1+0x8]
ffcf2edb:	83 c4 10             	add    esp,0x10
ffcf2ede:	8b f0                	mov    esi,eax
ffcf2ee0:	5f                   	pop    edi
ffcf2ee1:	8b c6                	mov    eax,esi
ffcf2ee3:	5e                   	pop    esi
ffcf2ee4:	5d                   	pop    ebp
ffcf2ee5:	5b                   	pop    ebx
ffcf2ee6:	59                   	pop    ecx
ffcf2ee7:	c3                   	ret
ffcf2ee8:	55                   	push   ebp
ffcf2ee9:	8b ec                	mov    ebp,esp
ffcf2eeb:	83 ec 0c             	sub    esp,0xc
ffcf2eee:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffcf2ef2:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcf2ef5:	56                   	push   esi
ffcf2ef6:	57                   	push   edi
ffcf2ef7:	8b f2                	mov    esi,edx
ffcf2ef9:	8b f9                	mov    edi,ecx
ffcf2efb:	50                   	push   eax
ffcf2efc:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcf2eff:	33 d2                	xor    edx,edx
ffcf2f01:	42                   	inc    edx
ffcf2f02:	e8 09 ff ff ff       	call   0xffcf2e10
ffcf2f07:	59                   	pop    ecx
ffcf2f08:	59                   	pop    ecx
ffcf2f09:	83 fe 01             	cmp    esi,0x1
ffcf2f0c:	75 0d                	jne    0xffcf2f1b
ffcf2f0e:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcf2f11:	8a 45 fc             	mov    al,BYTE PTR [ebp-0x4]
ffcf2f14:	88 01                	mov    BYTE PTR [ecx],al
ffcf2f16:	e9 87 00 00 00       	jmp    0xffcf2fa2
ffcf2f1b:	8a 4d 0c             	mov    cl,BYTE PTR [ebp+0xc]
ffcf2f1e:	be 00 04 00 00       	mov    esi,0x400
ffcf2f23:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcf2f26:	f6 d1                	not    cl
ffcf2f28:	22 4d fc             	and    cl,BYTE PTR [ebp-0x4]
ffcf2f2b:	56                   	push   esi
ffcf2f2c:	57                   	push   edi
ffcf2f2d:	0a 08                	or     cl,BYTE PTR [eax]
ffcf2f2f:	88 4d f8             	mov    BYTE PTR [ebp-0x8],cl
ffcf2f32:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ffcf2f38:	59                   	pop    ecx
ffcf2f39:	59                   	pop    ecx
ffcf2f3a:	84 c0                	test   al,al
ffcf2f3c:	75 17                	jne    0xffcf2f55
ffcf2f3e:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcf2f41:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcf2f44:	50                   	push   eax
ffcf2f45:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffcf2f48:	8b cf                	mov    ecx,edi
ffcf2f4a:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ffcf2f4d:	e8 54 06 00 00       	call   0xffcf35a6
ffcf2f52:	83 c4 0c             	add    esp,0xc
ffcf2f55:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcf2f58:	33 d2                	xor    edx,edx
ffcf2f5a:	50                   	push   eax
ffcf2f5b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcf2f5e:	8b cf                	mov    ecx,edi
ffcf2f60:	e8 ab fe ff ff       	call   0xffcf2e10
ffcf2f65:	56                   	push   esi
ffcf2f66:	57                   	push   edi
ffcf2f67:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ffcf2f6d:	83 c4 10             	add    esp,0x10
ffcf2f70:	84 c0                	test   al,al
ffcf2f72:	75 2e                	jne    0xffcf2fa2
ffcf2f74:	68 00 01 00 00       	push   0x100
ffcf2f79:	57                   	push   edi
ffcf2f7a:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ffcf2f80:	59                   	pop    ecx
ffcf2f81:	59                   	pop    ecx
ffcf2f82:	84 c0                	test   al,al
ffcf2f84:	74 1c                	je     0xffcf2fa2
ffcf2f86:	56                   	push   esi
ffcf2f87:	57                   	push   edi
ffcf2f88:	ff 97 a2 00 00 00    	call   DWORD PTR [edi+0xa2]
ffcf2f8e:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ffcf2f91:	57                   	push   edi
ffcf2f92:	e8 5c 04 00 00       	call   0xffcf33f3
ffcf2f97:	56                   	push   esi
ffcf2f98:	57                   	push   edi
ffcf2f99:	ff 97 a6 00 00 00    	call   DWORD PTR [edi+0xa6]
ffcf2f9f:	83 c4 18             	add    esp,0x18
ffcf2fa2:	5f                   	pop    edi
ffcf2fa3:	33 c0                	xor    eax,eax
ffcf2fa5:	5e                   	pop    esi
ffcf2fa6:	8b e5                	mov    esp,ebp
ffcf2fa8:	5d                   	pop    ebp
ffcf2fa9:	c3                   	ret
ffcf2faa:	51                   	push   ecx
ffcf2fab:	51                   	push   ecx
ffcf2fac:	83 24 24 00          	and    DWORD PTR [esp],0x0
ffcf2fb0:	55                   	push   ebp
ffcf2fb1:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ffcf2fb5:	56                   	push   esi
ffcf2fb6:	8b f1                	mov    esi,ecx
ffcf2fb8:	57                   	push   edi
ffcf2fb9:	8d 45 c1             	lea    eax,[ebp-0x3f]
ffcf2fbc:	bf b2 00 00 00       	mov    edi,0xb2
ffcf2fc1:	0f b7 c8             	movzx  ecx,ax
ffcf2fc4:	8d 45 c0             	lea    eax,[ebp-0x40]
ffcf2fc7:	66 3b c7             	cmp    ax,di
ffcf2fca:	0f 87 a3 00 00 00    	ja     0xffcf3073
ffcf2fd0:	8b 46 76             	mov    eax,DWORD PTR [esi+0x76]
ffcf2fd3:	8b f9                	mov    edi,ecx
ffcf2fd5:	8a 0c 78             	mov    cl,BYTE PTR [eax+edi*2]
ffcf2fd8:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcf2fdc:	88 4c 24 10          	mov    BYTE PTR [esp+0x10],cl
ffcf2fe0:	83 fa 01             	cmp    edx,0x1
ffcf2fe3:	75 07                	jne    0xffcf2fec
ffcf2fe5:	88 08                	mov    BYTE PTR [eax],cl
ffcf2fe7:	e9 83 00 00 00       	jmp    0xffcf306f
ffcf2fec:	53                   	push   ebx
ffcf2fed:	8a 5c 24 20          	mov    bl,BYTE PTR [esp+0x20]
ffcf2ff1:	f6 d3                	not    bl
ffcf2ff3:	22 d9                	and    bl,cl
ffcf2ff5:	0a 18                	or     bl,BYTE PTR [eax]
ffcf2ff7:	68 00 04 00 00       	push   0x400
ffcf2ffc:	56                   	push   esi
ffcf2ffd:	88 5c 24 24          	mov    BYTE PTR [esp+0x24],bl
ffcf3001:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf3007:	59                   	pop    ecx
ffcf3008:	59                   	pop    ecx
ffcf3009:	84 c0                	test   al,al
ffcf300b:	75 19                	jne    0xffcf3026
ffcf300d:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcf3011:	8b d5                	mov    edx,ebp
ffcf3013:	50                   	push   eax
ffcf3014:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffcf3018:	8b ce                	mov    ecx,esi
ffcf301a:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffcf301e:	e8 83 05 00 00       	call   0xffcf35a6
ffcf3023:	83 c4 0c             	add    esp,0xc
ffcf3026:	8b 46 76             	mov    eax,DWORD PTR [esi+0x76]
ffcf3029:	88 1c 78             	mov    BYTE PTR [eax+edi*2],bl
ffcf302c:	bf 00 04 00 00       	mov    edi,0x400
ffcf3031:	57                   	push   edi
ffcf3032:	56                   	push   esi
ffcf3033:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf3039:	59                   	pop    ecx
ffcf303a:	59                   	pop    ecx
ffcf303b:	5b                   	pop    ebx
ffcf303c:	84 c0                	test   al,al
ffcf303e:	75 2f                	jne    0xffcf306f
ffcf3040:	68 00 01 00 00       	push   0x100
ffcf3045:	56                   	push   esi
ffcf3046:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf304c:	59                   	pop    ecx
ffcf304d:	59                   	pop    ecx
ffcf304e:	84 c0                	test   al,al
ffcf3050:	74 1d                	je     0xffcf306f
ffcf3052:	57                   	push   edi
ffcf3053:	56                   	push   esi
ffcf3054:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ffcf305a:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcf305e:	56                   	push   esi
ffcf305f:	e8 8f 03 00 00       	call   0xffcf33f3
ffcf3064:	57                   	push   edi
ffcf3065:	56                   	push   esi
ffcf3066:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ffcf306c:	83 c4 18             	add    esp,0x18
ffcf306f:	33 c0                	xor    eax,eax
ffcf3071:	eb 05                	jmp    0xffcf3078
ffcf3073:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf3078:	5f                   	pop    edi
ffcf3079:	5e                   	pop    esi
ffcf307a:	5d                   	pop    ebp
ffcf307b:	59                   	pop    ecx
ffcf307c:	59                   	pop    ecx
ffcf307d:	c3                   	ret
ffcf307e:	55                   	push   ebp
ffcf307f:	56                   	push   esi
ffcf3080:	57                   	push   edi
ffcf3081:	8b f1                	mov    esi,ecx
ffcf3083:	8b ea                	mov    ebp,edx
ffcf3085:	68 00 20 00 00       	push   0x2000
ffcf308a:	56                   	push   esi
ffcf308b:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf3091:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffcf3095:	59                   	pop    ecx
ffcf3096:	59                   	pop    ecx
ffcf3097:	84 c0                	test   al,al
ffcf3099:	74 67                	je     0xffcf3102
ffcf309b:	68 00 00 08 00       	push   0x80000
ffcf30a0:	56                   	push   esi
ffcf30a1:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf30a7:	59                   	pop    ecx
ffcf30a8:	59                   	pop    ecx
ffcf30a9:	84 c0                	test   al,al
ffcf30ab:	74 41                	je     0xffcf30ee
ffcf30ad:	68 00 80 00 00       	push   0x8000
ffcf30b2:	56                   	push   esi
ffcf30b3:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf30b9:	59                   	pop    ecx
ffcf30ba:	59                   	pop    ecx
ffcf30bb:	84 c0                	test   al,al
ffcf30bd:	74 2f                	je     0xffcf30ee
ffcf30bf:	0f b7 96 80 00 00 00 	movzx  edx,WORD PTR [esi+0x80]
ffcf30c6:	33 c9                	xor    ecx,ecx
ffcf30c8:	41                   	inc    ecx
ffcf30c9:	66 3b ca             	cmp    cx,dx
ffcf30cc:	73 14                	jae    0xffcf30e2
ffcf30ce:	53                   	push   ebx
ffcf30cf:	8b 5e 7c             	mov    ebx,DWORD PTR [esi+0x7c]
ffcf30d2:	0f b7 c1             	movzx  eax,cx
ffcf30d5:	66 3b 3c 43          	cmp    di,WORD PTR [ebx+eax*2]
ffcf30d9:	76 06                	jbe    0xffcf30e1
ffcf30db:	41                   	inc    ecx
ffcf30dc:	66 3b ca             	cmp    cx,dx
ffcf30df:	72 f1                	jb     0xffcf30d2
ffcf30e1:	5b                   	pop    ebx
ffcf30e2:	8b 46 7c             	mov    eax,DWORD PTR [esi+0x7c]
ffcf30e5:	0f b7 c9             	movzx  ecx,cx
ffcf30e8:	66 3b 3c 48          	cmp    di,WORD PTR [eax+ecx*2]
ffcf30ec:	74 14                	je     0xffcf3102
ffcf30ee:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffcf30f2:	8b d5                	mov    edx,ebp
ffcf30f4:	8b ce                	mov    ecx,esi
ffcf30f6:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffcf30fa:	57                   	push   edi
ffcf30fb:	e8 aa fe ff ff       	call   0xffcf2faa
ffcf3100:	eb 12                	jmp    0xffcf3114
ffcf3102:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffcf3106:	8b d5                	mov    edx,ebp
ffcf3108:	8b ce                	mov    ecx,esi
ffcf310a:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffcf310e:	57                   	push   edi
ffcf310f:	e8 d4 fd ff ff       	call   0xffcf2ee8
ffcf3114:	83 c4 0c             	add    esp,0xc
ffcf3117:	5f                   	pop    edi
ffcf3118:	5e                   	pop    esi
ffcf3119:	5d                   	pop    ebp
ffcf311a:	c3                   	ret
ffcf311b:	83 ec 0c             	sub    esp,0xc
ffcf311e:	53                   	push   ebx
ffcf311f:	55                   	push   ebp
ffcf3120:	8b 69 70             	mov    ebp,DWORD PTR [ecx+0x70]
ffcf3123:	8b c2                	mov    eax,edx
ffcf3125:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ffcf3129:	bb ff 00 00 00       	mov    ebx,0xff
ffcf312e:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcf3132:	c6 44 24 08 00       	mov    BYTE PTR [esp+0x8],0x0
ffcf3137:	56                   	push   esi
ffcf3138:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffcf313c:	57                   	push   edi
ffcf313d:	0f b7 7c 24 20       	movzx  edi,WORD PTR [esp+0x20]
ffcf3142:	6a 08                	push   0x8
ffcf3144:	5a                   	pop    edx
ffcf3145:	85 c0                	test   eax,eax
ffcf3147:	75 4b                	jne    0xffcf3194
ffcf3149:	0f b7 44 7d 00       	movzx  eax,WORD PTR [ebp+edi*2+0x0]
ffcf314e:	8b ca                	mov    ecx,edx
ffcf3150:	c1 e8 0c             	shr    eax,0xc
ffcf3153:	2b c8                	sub    ecx,eax
ffcf3155:	8b c3                	mov    eax,ebx
ffcf3157:	8a 2e                	mov    ch,BYTE PTR [esi]
ffcf3159:	d3 f8                	sar    eax,cl
ffcf315b:	f7 d0                	not    eax
ffcf315d:	84 c5                	test   ch,al
ffcf315f:	74 07                	je     0xffcf3168
ffcf3161:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf3166:	eb 75                	jmp    0xffcf31dd
ffcf3168:	8a 4c 7d 00          	mov    cl,BYTE PTR [ebp+edi*2+0x0]
ffcf316c:	80 e1 07             	and    cl,0x7
ffcf316f:	d2 e5                	shl    ch,cl
ffcf3171:	88 2e                	mov    BYTE PTR [esi],ch
ffcf3173:	8b ca                	mov    ecx,edx
ffcf3175:	0f b7 44 7d 00       	movzx  eax,WORD PTR [ebp+edi*2+0x0]
ffcf317a:	c1 e8 0c             	shr    eax,0xc
ffcf317d:	2b c8                	sub    ecx,eax
ffcf317f:	8b c3                	mov    eax,ebx
ffcf3181:	d3 f8                	sar    eax,cl
ffcf3183:	8a 4c 7d 00          	mov    cl,BYTE PTR [ebp+edi*2+0x0]
ffcf3187:	80 e1 07             	and    cl,0x7
ffcf318a:	d2 e0                	shl    al,cl
ffcf318c:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcf3190:	88 44 24 10          	mov    BYTE PTR [esp+0x10],al
ffcf3194:	66 8b 44 7d 00       	mov    ax,WORD PTR [ebp+edi*2+0x0]
ffcf3199:	ba ff 01 00 00       	mov    edx,0x1ff
ffcf319e:	66 c1 e8 03          	shr    ax,0x3
ffcf31a2:	56                   	push   esi
ffcf31a3:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcf31a7:	66 23 c2             	and    ax,dx
ffcf31aa:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffcf31ae:	0f b7 c0             	movzx  eax,ax
ffcf31b1:	50                   	push   eax
ffcf31b2:	e8 c7 fe ff ff       	call   0xffcf307e
ffcf31b7:	83 c4 0c             	add    esp,0xc
ffcf31ba:	83 7c 24 14 01       	cmp    DWORD PTR [esp+0x14],0x1
ffcf31bf:	75 1a                	jne    0xffcf31db
ffcf31c1:	8a 4c 7d 00          	mov    cl,BYTE PTR [ebp+edi*2+0x0]
ffcf31c5:	80 e1 07             	and    cl,0x7
ffcf31c8:	d2 2e                	shr    BYTE PTR [esi],cl
ffcf31ca:	0f b7 44 7d 00       	movzx  eax,WORD PTR [ebp+edi*2+0x0]
ffcf31cf:	6a 08                	push   0x8
ffcf31d1:	c1 e8 0c             	shr    eax,0xc
ffcf31d4:	59                   	pop    ecx
ffcf31d5:	2b c8                	sub    ecx,eax
ffcf31d7:	d3 fb                	sar    ebx,cl
ffcf31d9:	20 1e                	and    BYTE PTR [esi],bl
ffcf31db:	33 c0                	xor    eax,eax
ffcf31dd:	5f                   	pop    edi
ffcf31de:	5e                   	pop    esi
ffcf31df:	5d                   	pop    ebp
ffcf31e0:	5b                   	pop    ebx
ffcf31e1:	83 c4 0c             	add    esp,0xc
ffcf31e4:	c3                   	ret
ffcf31e5:	55                   	push   ebp
ffcf31e6:	8b ec                	mov    ebp,esp
ffcf31e8:	56                   	push   esi
ffcf31e9:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcf31ec:	57                   	push   edi
ffcf31ed:	66 83 fe 0e          	cmp    si,0xe
ffcf31f1:	77 05                	ja     0xffcf31f8
ffcf31f3:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcf31f6:	eb 28                	jmp    0xffcf3220
ffcf31f8:	b8 00 10 00 00       	mov    eax,0x1000
ffcf31fd:	66 3b f0             	cmp    si,ax
ffcf3200:	73 2c                	jae    0xffcf322e
ffcf3202:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcf3205:	68 00 00 08 00       	push   0x80000
ffcf320a:	57                   	push   edi
ffcf320b:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ffcf3211:	59                   	pop    ecx
ffcf3212:	59                   	pop    ecx
ffcf3213:	84 c0                	test   al,al
ffcf3215:	75 07                	jne    0xffcf321e
ffcf3217:	b8 07 00 00 80       	mov    eax,0x80000007
ffcf321c:	eb 3a                	jmp    0xffcf3258
ffcf321e:	8b cf                	mov    ecx,edi
ffcf3220:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcf3223:	33 d2                	xor    edx,edx
ffcf3225:	42                   	inc    edx
ffcf3226:	56                   	push   esi
ffcf3227:	e8 e4 fb ff ff       	call   0xffcf2e10
ffcf322c:	eb 21                	jmp    0xffcf324f
ffcf322e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcf3231:	8b d6                	mov    edx,esi
ffcf3233:	e8 41 fb ff ff       	call   0xffcf2d79
ffcf3238:	0f b7 c0             	movzx  eax,ax
ffcf323b:	66 85 c0             	test   ax,ax
ffcf323e:	74 13                	je     0xffcf3253
ffcf3240:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcf3243:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcf3246:	33 d2                	xor    edx,edx
ffcf3248:	50                   	push   eax
ffcf3249:	42                   	inc    edx
ffcf324a:	e8 cc fe ff ff       	call   0xffcf311b
ffcf324f:	59                   	pop    ecx
ffcf3250:	59                   	pop    ecx
ffcf3251:	eb 05                	jmp    0xffcf3258
ffcf3253:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf3258:	5f                   	pop    edi
ffcf3259:	5e                   	pop    esi
ffcf325a:	5d                   	pop    ebp
ffcf325b:	c3                   	ret
ffcf325c:	55                   	push   ebp
ffcf325d:	8b ec                	mov    ebp,esp
ffcf325f:	56                   	push   esi
ffcf3260:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcf3263:	85 f6                	test   esi,esi
ffcf3265:	75 0a                	jne    0xffcf3271
ffcf3267:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf326c:	e9 55 01 00 00       	jmp    0xffcf33c6
ffcf3271:	57                   	push   edi
ffcf3272:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcf3275:	8d 46 03             	lea    eax,[esi+0x3]
ffcf3278:	50                   	push   eax
ffcf3279:	33 d2                	xor    edx,edx
ffcf327b:	c6 06 0e             	mov    BYTE PTR [esi],0xe
ffcf327e:	6a 00                	push   0x0
ffcf3280:	6a 0d                	push   0xd
ffcf3282:	42                   	inc    edx
ffcf3283:	c6 46 02 0d          	mov    BYTE PTR [esi+0x2],0xd
ffcf3287:	8b cf                	mov    ecx,edi
ffcf3289:	e8 5a fc ff ff       	call   0xffcf2ee8
ffcf328e:	8d 46 01             	lea    eax,[esi+0x1]
ffcf3291:	33 d2                	xor    edx,edx
ffcf3293:	50                   	push   eax
ffcf3294:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffcf3297:	42                   	inc    edx
ffcf3298:	6a 00                	push   0x0
ffcf329a:	50                   	push   eax
ffcf329b:	8b cf                	mov    ecx,edi
ffcf329d:	e8 46 fc ff ff       	call   0xffcf2ee8
ffcf32a2:	68 00 20 00 00       	push   0x2000
ffcf32a7:	57                   	push   edi
ffcf32a8:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ffcf32ae:	83 c4 20             	add    esp,0x20
ffcf32b1:	84 c0                	test   al,al
ffcf32b3:	74 06                	je     0xffcf32bb
ffcf32b5:	80 4e 04 01          	or     BYTE PTR [esi+0x4],0x1
ffcf32b9:	eb 04                	jmp    0xffcf32bf
ffcf32bb:	80 66 04 fe          	and    BYTE PTR [esi+0x4],0xfe
ffcf32bf:	80 66 04 c3          	and    BYTE PTR [esi+0x4],0xc3
ffcf32c3:	68 00 00 08 00       	push   0x80000
ffcf32c8:	57                   	push   edi
ffcf32c9:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ffcf32cf:	59                   	pop    ecx
ffcf32d0:	59                   	pop    ecx
ffcf32d1:	84 c0                	test   al,al
ffcf32d3:	0f 84 91 00 00 00    	je     0xffcf336a
ffcf32d9:	80 66 04 fd          	and    BYTE PTR [esi+0x4],0xfd
ffcf32dd:	8d 45 0f             	lea    eax,[ebp+0xf]
ffcf32e0:	50                   	push   eax
ffcf32e1:	68 30 12 00 00       	push   0x1230
ffcf32e6:	57                   	push   edi
ffcf32e7:	ff 57 04             	call   DWORD PTR [edi+0x4]
ffcf32ea:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
ffcf32ed:	8a 4d 0f             	mov    cl,BYTE PTR [ebp+0xf]
ffcf32f0:	c0 e1 02             	shl    cl,0x2
ffcf32f3:	0a c8                	or     cl,al
ffcf32f5:	32 c8                	xor    cl,al
ffcf32f7:	80 e1 04             	and    cl,0x4
ffcf32fa:	32 c8                	xor    cl,al
ffcf32fc:	8d 45 0f             	lea    eax,[ebp+0xf]
ffcf32ff:	50                   	push   eax
ffcf3300:	68 32 12 00 00       	push   0x1232
ffcf3305:	57                   	push   edi
ffcf3306:	88 4e 04             	mov    BYTE PTR [esi+0x4],cl
ffcf3309:	ff 57 04             	call   DWORD PTR [edi+0x4]
ffcf330c:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
ffcf330f:	8a 4d 0f             	mov    cl,BYTE PTR [ebp+0xf]
ffcf3312:	c0 e1 04             	shl    cl,0x4
ffcf3315:	0a c8                	or     cl,al
ffcf3317:	32 c8                	xor    cl,al
ffcf3319:	80 e1 10             	and    cl,0x10
ffcf331c:	32 c8                	xor    cl,al
ffcf331e:	8d 45 0f             	lea    eax,[ebp+0xf]
ffcf3321:	50                   	push   eax
ffcf3322:	68 33 12 00 00       	push   0x1233
ffcf3327:	57                   	push   edi
ffcf3328:	88 4e 04             	mov    BYTE PTR [esi+0x4],cl
ffcf332b:	ff 57 04             	call   DWORD PTR [edi+0x4]
ffcf332e:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
ffcf3331:	8a 4d 0f             	mov    cl,BYTE PTR [ebp+0xf]
ffcf3334:	c0 e1 05             	shl    cl,0x5
ffcf3337:	0a c8                	or     cl,al
ffcf3339:	32 c8                	xor    cl,al
ffcf333b:	80 e1 20             	and    cl,0x20
ffcf333e:	32 c8                	xor    cl,al
ffcf3340:	8d 45 0f             	lea    eax,[ebp+0xf]
ffcf3343:	50                   	push   eax
ffcf3344:	68 31 12 00 00       	push   0x1231
ffcf3349:	57                   	push   edi
ffcf334a:	88 4e 04             	mov    BYTE PTR [esi+0x4],cl
ffcf334d:	ff 57 04             	call   DWORD PTR [edi+0x4]
ffcf3350:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
ffcf3353:	83 c4 30             	add    esp,0x30
ffcf3356:	8a 4d 0f             	mov    cl,BYTE PTR [ebp+0xf]
ffcf3359:	c0 e1 03             	shl    cl,0x3
ffcf335c:	0a c8                	or     cl,al
ffcf335e:	32 c8                	xor    cl,al
ffcf3360:	80 e1 08             	and    cl,0x8
ffcf3363:	32 c8                	xor    cl,al
ffcf3365:	88 4e 04             	mov    BYTE PTR [esi+0x4],cl
ffcf3368:	eb 59                	jmp    0xffcf33c3
ffcf336a:	80 4e 04 02          	or     BYTE PTR [esi+0x4],0x2
ffcf336e:	68 00 10 00 00       	push   0x1000
ffcf3373:	57                   	push   edi
ffcf3374:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ffcf337a:	59                   	pop    ecx
ffcf337b:	59                   	pop    ecx
ffcf337c:	84 c0                	test   al,al
ffcf337e:	74 04                	je     0xffcf3384
ffcf3380:	80 4e 04 04          	or     BYTE PTR [esi+0x4],0x4
ffcf3384:	68 00 40 00 00       	push   0x4000
ffcf3389:	57                   	push   edi
ffcf338a:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ffcf3390:	59                   	pop    ecx
ffcf3391:	59                   	pop    ecx
ffcf3392:	84 c0                	test   al,al
ffcf3394:	74 04                	je     0xffcf339a
ffcf3396:	80 4e 04 10          	or     BYTE PTR [esi+0x4],0x10
ffcf339a:	6a 10                	push   0x10
ffcf339c:	57                   	push   edi
ffcf339d:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ffcf33a3:	59                   	pop    ecx
ffcf33a4:	59                   	pop    ecx
ffcf33a5:	84 c0                	test   al,al
ffcf33a7:	74 04                	je     0xffcf33ad
ffcf33a9:	80 4e 04 20          	or     BYTE PTR [esi+0x4],0x20
ffcf33ad:	68 80 00 00 00       	push   0x80
ffcf33b2:	57                   	push   edi
ffcf33b3:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ffcf33b9:	59                   	pop    ecx
ffcf33ba:	59                   	pop    ecx
ffcf33bb:	84 c0                	test   al,al
ffcf33bd:	74 04                	je     0xffcf33c3
ffcf33bf:	80 4e 04 08          	or     BYTE PTR [esi+0x4],0x8
ffcf33c3:	33 c0                	xor    eax,eax
ffcf33c5:	5f                   	pop    edi
ffcf33c6:	5e                   	pop    esi
ffcf33c7:	5d                   	pop    ebp
ffcf33c8:	c3                   	ret
ffcf33c9:	56                   	push   esi
ffcf33ca:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffcf33ce:	57                   	push   edi
ffcf33cf:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcf33d3:	56                   	push   esi
ffcf33d4:	68 00 82 00 00       	push   0x8200
ffcf33d9:	57                   	push   edi
ffcf33da:	ff 57 04             	call   DWORD PTR [edi+0x4]
ffcf33dd:	66 c1 26 08          	shl    WORD PTR [esi],0x8
ffcf33e1:	56                   	push   esi
ffcf33e2:	68 08 82 00 00       	push   0x8208
ffcf33e7:	57                   	push   edi
ffcf33e8:	ff 57 04             	call   DWORD PTR [edi+0x4]
ffcf33eb:	83 c4 18             	add    esp,0x18
ffcf33ee:	33 c0                	xor    eax,eax
ffcf33f0:	5f                   	pop    edi
ffcf33f1:	5e                   	pop    esi
ffcf33f2:	c3                   	ret
ffcf33f3:	53                   	push   ebx
ffcf33f4:	56                   	push   esi
ffcf33f5:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffcf33f9:	57                   	push   edi
ffcf33fa:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffcf33fe:	8b 86 b2 00 00 00    	mov    eax,DWORD PTR [esi+0xb2]
ffcf3404:	85 c0                	test   eax,eax
ffcf3406:	74 04                	je     0xffcf340c
ffcf3408:	66 89 78 1c          	mov    WORD PTR [eax+0x1c],di
ffcf340c:	bb 00 04 00 00       	mov    ebx,0x400
ffcf3411:	53                   	push   ebx
ffcf3412:	56                   	push   esi
ffcf3413:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ffcf3419:	57                   	push   edi
ffcf341a:	68 08 82 00 00       	push   0x8208
ffcf341f:	56                   	push   esi
ffcf3420:	ff 56 08             	call   DWORD PTR [esi+0x8]
ffcf3423:	c1 ef 08             	shr    edi,0x8
ffcf3426:	57                   	push   edi
ffcf3427:	68 00 82 00 00       	push   0x8200
ffcf342c:	56                   	push   esi
ffcf342d:	ff 56 08             	call   DWORD PTR [esi+0x8]
ffcf3430:	53                   	push   ebx
ffcf3431:	56                   	push   esi
ffcf3432:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ffcf3438:	83 c4 28             	add    esp,0x28
ffcf343b:	33 c0                	xor    eax,eax
ffcf343d:	5f                   	pop    edi
ffcf343e:	5e                   	pop    esi
ffcf343f:	5b                   	pop    ebx
ffcf3440:	c3                   	ret
ffcf3441:	51                   	push   ecx
ffcf3442:	51                   	push   ecx
ffcf3443:	53                   	push   ebx
ffcf3444:	55                   	push   ebp
ffcf3445:	56                   	push   esi
ffcf3446:	8b f1                	mov    esi,ecx
ffcf3448:	33 db                	xor    ebx,ebx
ffcf344a:	57                   	push   edi
ffcf344b:	bf b9 3b cf ff       	mov    edi,0xffcf3bb9
ffcf3450:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffcf3454:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ffcf3458:	8b ae d2 00 00 00    	mov    ebp,DWORD PTR [esi+0xd2]
ffcf345e:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffcf3461:	85 c0                	test   eax,eax
ffcf3463:	74 25                	je     0xffcf348a
ffcf3465:	ff 36                	push   DWORD PTR [esi]
ffcf3467:	ff d0                	call   eax
ffcf3469:	59                   	pop    ecx
ffcf346a:	8d 6d 04             	lea    ebp,[ebp+0x4]
ffcf346d:	8a c8                	mov    cl,al
ffcf346f:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffcf3472:	85 c0                	test   eax,eax
ffcf3474:	75 ef                	jne    0xffcf3465
ffcf3476:	84 c9                	test   cl,cl
ffcf3478:	74 10                	je     0xffcf348a
ffcf347a:	68 00 10 00 00       	push   0x1000
ffcf347f:	56                   	push   esi
ffcf3480:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ffcf3486:	59                   	pop    ecx
ffcf3487:	59                   	pop    ecx
ffcf3488:	eb 2c                	jmp    0xffcf34b6
ffcf348a:	68 00 10 00 00       	push   0x1000
ffcf348f:	56                   	push   esi
ffcf3490:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ffcf3496:	68 80 00 00 00       	push   0x80
ffcf349b:	56                   	push   esi
ffcf349c:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ffcf34a2:	83 c4 10             	add    esp,0x10
ffcf34a5:	eb 0b                	jmp    0xffcf34b2
ffcf34a7:	ff d7                	call   edi
ffcf34a9:	fe c3                	inc    bl
ffcf34ab:	0f b6 c3             	movzx  eax,bl
ffcf34ae:	8b 7c 84 10          	mov    edi,DWORD PTR [esp+eax*4+0x10]
ffcf34b2:	85 ff                	test   edi,edi
ffcf34b4:	75 f1                	jne    0xffcf34a7
ffcf34b6:	5f                   	pop    edi
ffcf34b7:	5e                   	pop    esi
ffcf34b8:	5d                   	pop    ebp
ffcf34b9:	33 c0                	xor    eax,eax
ffcf34bb:	5b                   	pop    ebx
ffcf34bc:	59                   	pop    ecx
ffcf34bd:	59                   	pop    ecx
ffcf34be:	c3                   	ret
ffcf34bf:	55                   	push   ebp
ffcf34c0:	8b ec                	mov    ebp,esp
ffcf34c2:	51                   	push   ecx
ffcf34c3:	53                   	push   ebx
ffcf34c4:	8b da                	mov    ebx,edx
ffcf34c6:	56                   	push   esi
ffcf34c7:	8b f1                	mov    esi,ecx
ffcf34c9:	84 db                	test   bl,bl
ffcf34cb:	79 36                	jns    0xffcf3503
ffcf34cd:	8d 45 ff             	lea    eax,[ebp-0x1]
ffcf34d0:	33 d2                	xor    edx,edx
ffcf34d2:	50                   	push   eax
ffcf34d3:	6a 0e                	push   0xe
ffcf34d5:	42                   	inc    edx
ffcf34d6:	e8 35 f9 ff ff       	call   0xffcf2e10
ffcf34db:	83 7d 08 01          	cmp    DWORD PTR [ebp+0x8],0x1
ffcf34df:	59                   	pop    ecx
ffcf34e0:	59                   	pop    ecx
ffcf34e1:	75 06                	jne    0xffcf34e9
ffcf34e3:	80 4d ff 40          	or     BYTE PTR [ebp-0x1],0x40
ffcf34e7:	eb 09                	jmp    0xffcf34f2
ffcf34e9:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ffcf34ec:	75 04                	jne    0xffcf34f2
ffcf34ee:	80 65 ff bf          	and    BYTE PTR [ebp-0x1],0xbf
ffcf34f2:	8d 45 ff             	lea    eax,[ebp-0x1]
ffcf34f5:	33 d2                	xor    edx,edx
ffcf34f7:	50                   	push   eax
ffcf34f8:	6a 0e                	push   0xe
ffcf34fa:	8b ce                	mov    ecx,esi
ffcf34fc:	e8 0f f9 ff ff       	call   0xffcf2e10
ffcf3501:	59                   	pop    ecx
ffcf3502:	59                   	pop    ecx
ffcf3503:	f7 c3 00 10 00 00    	test   ebx,0x1000
ffcf3509:	74 38                	je     0xffcf3543
ffcf350b:	8d 45 ff             	lea    eax,[ebp-0x1]
ffcf350e:	33 d2                	xor    edx,edx
ffcf3510:	50                   	push   eax
ffcf3511:	6a 0e                	push   0xe
ffcf3513:	42                   	inc    edx
ffcf3514:	8b ce                	mov    ecx,esi
ffcf3516:	e8 f5 f8 ff ff       	call   0xffcf2e10
ffcf351b:	83 7d 08 01          	cmp    DWORD PTR [ebp+0x8],0x1
ffcf351f:	59                   	pop    ecx
ffcf3520:	59                   	pop    ecx
ffcf3521:	75 06                	jne    0xffcf3529
ffcf3523:	80 4d ff 80          	or     BYTE PTR [ebp-0x1],0x80
ffcf3527:	eb 09                	jmp    0xffcf3532
ffcf3529:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ffcf352c:	75 04                	jne    0xffcf3532
ffcf352e:	80 65 ff 7f          	and    BYTE PTR [ebp-0x1],0x7f
ffcf3532:	8d 45 ff             	lea    eax,[ebp-0x1]
ffcf3535:	33 d2                	xor    edx,edx
ffcf3537:	50                   	push   eax
ffcf3538:	6a 0e                	push   0xe
ffcf353a:	8b ce                	mov    ecx,esi
ffcf353c:	e8 cf f8 ff ff       	call   0xffcf2e10
ffcf3541:	59                   	pop    ecx
ffcf3542:	59                   	pop    ecx
ffcf3543:	5e                   	pop    esi
ffcf3544:	33 c0                	xor    eax,eax
ffcf3546:	5b                   	pop    ebx
ffcf3547:	8b e5                	mov    esp,ebp
ffcf3549:	5d                   	pop    ebp
ffcf354a:	c3                   	ret
ffcf354b:	53                   	push   ebx
ffcf354c:	55                   	push   ebp
ffcf354d:	56                   	push   esi
ffcf354e:	57                   	push   edi
ffcf354f:	8b f9                	mov    edi,ecx
ffcf3551:	66 8b da             	mov    bx,dx
ffcf3554:	33 c9                	xor    ecx,ecx
ffcf3556:	41                   	inc    ecx
ffcf3557:	8b f1                	mov    esi,ecx
ffcf3559:	0f b7 97 80 00 00 00 	movzx  edx,WORD PTR [edi+0x80]
ffcf3560:	66 3b ca             	cmp    cx,dx
ffcf3563:	73 13                	jae    0xffcf3578
ffcf3565:	8b 6f 7c             	mov    ebp,DWORD PTR [edi+0x7c]
ffcf3568:	0f b7 c6             	movzx  eax,si
ffcf356b:	66 3b 5c 45 00       	cmp    bx,WORD PTR [ebp+eax*2+0x0]
ffcf3570:	74 2b                	je     0xffcf359d
ffcf3572:	46                   	inc    esi
ffcf3573:	66 3b f2             	cmp    si,dx
ffcf3576:	72 f0                	jb     0xffcf3568
ffcf3578:	0f b7 b7 86 00 00 00 	movzx  esi,WORD PTR [edi+0x86]
ffcf357f:	8b d1                	mov    edx,ecx
ffcf3581:	66 3b ce             	cmp    cx,si
ffcf3584:	73 19                	jae    0xffcf359f
ffcf3586:	8b bf 82 00 00 00    	mov    edi,DWORD PTR [edi+0x82]
ffcf358c:	0f b7 c2             	movzx  eax,dx
ffcf358f:	66 3b 1c 47          	cmp    bx,WORD PTR [edi+eax*2]
ffcf3593:	74 08                	je     0xffcf359d
ffcf3595:	42                   	inc    edx
ffcf3596:	66 3b d6             	cmp    dx,si
ffcf3599:	72 f1                	jb     0xffcf358c
ffcf359b:	eb 02                	jmp    0xffcf359f
ffcf359d:	32 c9                	xor    cl,cl
ffcf359f:	5f                   	pop    edi
ffcf35a0:	5e                   	pop    esi
ffcf35a1:	5d                   	pop    ebp
ffcf35a2:	8a c1                	mov    al,cl
ffcf35a4:	5b                   	pop    ebx
ffcf35a5:	c3                   	ret
ffcf35a6:	57                   	push   edi
ffcf35a7:	8b f9                	mov    edi,ecx
ffcf35a9:	e8 9d ff ff ff       	call   0xffcf354b
ffcf35ae:	84 c0                	test   al,al
ffcf35b0:	74 2e                	je     0xffcf35e0
ffcf35b2:	56                   	push   esi
ffcf35b3:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcf35b7:	56                   	push   esi
ffcf35b8:	57                   	push   edi
ffcf35b9:	e8 0b fe ff ff       	call   0xffcf33c9
ffcf35be:	0f b6 44 24 14       	movzx  eax,BYTE PTR [esp+0x14]
ffcf35c3:	0f b6 4c 24 18       	movzx  ecx,BYTE PTR [esp+0x18]
ffcf35c8:	66 2b c8             	sub    cx,ax
ffcf35cb:	66 01 0e             	add    WORD PTR [esi],cx
ffcf35ce:	68 00 01 00 00       	push   0x100
ffcf35d3:	57                   	push   edi
ffcf35d4:	ff 97 a2 00 00 00    	call   DWORD PTR [edi+0xa2]
ffcf35da:	83 c4 10             	add    esp,0x10
ffcf35dd:	5e                   	pop    esi
ffcf35de:	eb 0e                	jmp    0xffcf35ee
ffcf35e0:	68 00 01 00 00       	push   0x100
ffcf35e5:	57                   	push   edi
ffcf35e6:	ff 97 a6 00 00 00    	call   DWORD PTR [edi+0xa6]
ffcf35ec:	59                   	pop    ecx
ffcf35ed:	59                   	pop    ecx
ffcf35ee:	33 c0                	xor    eax,eax
ffcf35f0:	5f                   	pop    edi
ffcf35f1:	c3                   	ret
ffcf35f2:	55                   	push   ebp
ffcf35f3:	8b ec                	mov    ebp,esp
ffcf35f5:	51                   	push   ecx
ffcf35f6:	53                   	push   ebx
ffcf35f7:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ffcf35fa:	33 c0                	xor    eax,eax
ffcf35fc:	56                   	push   esi
ffcf35fd:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcf3600:	57                   	push   edi
ffcf3601:	66 89 03             	mov    WORD PTR [ebx],ax
ffcf3604:	c6 45 ff 00          	mov    BYTE PTR [ebp-0x1],0x0
ffcf3608:	0f b7 7e 6c          	movzx  edi,WORD PTR [esi+0x6c]
ffcf360c:	eb 29                	jmp    0xffcf3637
ffcf360e:	8b d7                	mov    edx,edi
ffcf3610:	8b ce                	mov    ecx,esi
ffcf3612:	e8 34 ff ff ff       	call   0xffcf354b
ffcf3617:	84 c0                	test   al,al
ffcf3619:	74 1b                	je     0xffcf3636
ffcf361b:	8d 45 ff             	lea    eax,[ebp-0x1]
ffcf361e:	33 d2                	xor    edx,edx
ffcf3620:	50                   	push   eax
ffcf3621:	6a 00                	push   0x0
ffcf3623:	57                   	push   edi
ffcf3624:	42                   	inc    edx
ffcf3625:	8b ce                	mov    ecx,esi
ffcf3627:	e8 52 fa ff ff       	call   0xffcf307e
ffcf362c:	0f b6 45 ff          	movzx  eax,BYTE PTR [ebp-0x1]
ffcf3630:	83 c4 0c             	add    esp,0xc
ffcf3633:	66 01 03             	add    WORD PTR [ebx],ax
ffcf3636:	47                   	inc    edi
ffcf3637:	66 3b 7e 6e          	cmp    di,WORD PTR [esi+0x6e]
ffcf363b:	76 d1                	jbe    0xffcf360e
ffcf363d:	8d 45 0c             	lea    eax,[ebp+0xc]
ffcf3640:	50                   	push   eax
ffcf3641:	56                   	push   esi
ffcf3642:	e8 82 fd ff ff       	call   0xffcf33c9
ffcf3647:	66 8b 03             	mov    ax,WORD PTR [ebx]
ffcf364a:	59                   	pop    ecx
ffcf364b:	59                   	pop    ecx
ffcf364c:	68 80 00 00 00       	push   0x80
ffcf3651:	56                   	push   esi
ffcf3652:	66 3b 45 0c          	cmp    ax,WORD PTR [ebp+0xc]
ffcf3656:	74 08                	je     0xffcf3660
ffcf3658:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ffcf365e:	eb 06                	jmp    0xffcf3666
ffcf3660:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ffcf3666:	59                   	pop    ecx
ffcf3667:	59                   	pop    ecx
ffcf3668:	5f                   	pop    edi
ffcf3669:	5e                   	pop    esi
ffcf366a:	33 c0                	xor    eax,eax
ffcf366c:	5b                   	pop    ebx
ffcf366d:	8b e5                	mov    esp,ebp
ffcf366f:	5d                   	pop    ebp
ffcf3670:	c3                   	ret
ffcf3671:	55                   	push   ebp
ffcf3672:	8b ec                	mov    ebp,esp
ffcf3674:	56                   	push   esi
ffcf3675:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcf3678:	57                   	push   edi
ffcf3679:	66 83 fe 0e          	cmp    si,0xe
ffcf367d:	77 05                	ja     0xffcf3684
ffcf367f:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcf3682:	eb 35                	jmp    0xffcf36b9
ffcf3684:	b8 00 10 00 00       	mov    eax,0x1000
ffcf3689:	66 3b f0             	cmp    si,ax
ffcf368c:	73 39                	jae    0xffcf36c7
ffcf368e:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcf3691:	68 00 00 08 00       	push   0x80000
ffcf3696:	57                   	push   edi
ffcf3697:	ff 97 aa 00 00 00    	call   DWORD PTR [edi+0xaa]
ffcf369d:	59                   	pop    ecx
ffcf369e:	59                   	pop    ecx
ffcf369f:	84 c0                	test   al,al
ffcf36a1:	75 07                	jne    0xffcf36aa
ffcf36a3:	b8 07 00 00 80       	mov    eax,0x80000007
ffcf36a8:	eb 47                	jmp    0xffcf36f1
ffcf36aa:	8d 46 c0             	lea    eax,[esi-0x40]
ffcf36ad:	b9 bf 00 00 00       	mov    ecx,0xbf
ffcf36b2:	66 3b c1             	cmp    ax,cx
ffcf36b5:	76 35                	jbe    0xffcf36ec
ffcf36b7:	8b cf                	mov    ecx,edi
ffcf36b9:	8d 45 10             	lea    eax,[ebp+0x10]
ffcf36bc:	33 d2                	xor    edx,edx
ffcf36be:	50                   	push   eax
ffcf36bf:	56                   	push   esi
ffcf36c0:	e8 4b f7 ff ff       	call   0xffcf2e10
ffcf36c5:	eb 21                	jmp    0xffcf36e8
ffcf36c7:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcf36ca:	8b d6                	mov    edx,esi
ffcf36cc:	e8 a8 f6 ff ff       	call   0xffcf2d79
ffcf36d1:	0f b7 c0             	movzx  eax,ax
ffcf36d4:	66 85 c0             	test   ax,ax
ffcf36d7:	74 13                	je     0xffcf36ec
ffcf36d9:	8d 4d 10             	lea    ecx,[ebp+0x10]
ffcf36dc:	33 d2                	xor    edx,edx
ffcf36de:	51                   	push   ecx
ffcf36df:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcf36e2:	50                   	push   eax
ffcf36e3:	e8 33 fa ff ff       	call   0xffcf311b
ffcf36e8:	59                   	pop    ecx
ffcf36e9:	59                   	pop    ecx
ffcf36ea:	eb 05                	jmp    0xffcf36f1
ffcf36ec:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf36f1:	5f                   	pop    edi
ffcf36f2:	5e                   	pop    esi
ffcf36f3:	5d                   	pop    ebp
ffcf36f4:	c3                   	ret
ffcf36f5:	83 ec 18             	sub    esp,0x18
ffcf36f8:	53                   	push   ebx
ffcf36f9:	55                   	push   ebp
ffcf36fa:	56                   	push   esi
ffcf36fb:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ffcf36ff:	33 db                	xor    ebx,ebx
ffcf3701:	43                   	inc    ebx
ffcf3702:	b9 00 20 00 00       	mov    ecx,0x2000
ffcf3707:	8b c3                	mov    eax,ebx
ffcf3709:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffcf370d:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcf3711:	33 ed                	xor    ebp,ebp
ffcf3713:	8b 86 9e 00 00 00    	mov    eax,DWORD PTR [esi+0x9e]
ffcf3719:	57                   	push   edi
ffcf371a:	51                   	push   ecx
ffcf371b:	23 c1                	and    eax,ecx
ffcf371d:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ffcf3721:	56                   	push   esi
ffcf3722:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcf3726:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ffcf372c:	68 00 04 00 00       	push   0x400
ffcf3731:	56                   	push   esi
ffcf3732:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ffcf3738:	6a 10                	push   0x10
ffcf373a:	56                   	push   esi
ffcf373b:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf3741:	83 c4 18             	add    esp,0x18
ffcf3744:	84 c0                	test   al,al
ffcf3746:	74 0e                	je     0xffcf3756
ffcf3748:	68 80 00 00 00       	push   0x80
ffcf374d:	56                   	push   esi
ffcf374e:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ffcf3754:	59                   	pop    ecx
ffcf3755:	59                   	pop    ecx
ffcf3756:	0f b7 7e 6c          	movzx  edi,WORD PTR [esi+0x6c]
ffcf375a:	66 3b 7e 6e          	cmp    di,WORD PTR [esi+0x6e]
ffcf375e:	0f 87 ed 00 00 00    	ja     0xffcf3851
ffcf3764:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcf3768:	66 3b 56 7a          	cmp    dx,WORD PTR [esi+0x7a]
ffcf376c:	0f 83 db 00 00 00    	jae    0xffcf384d
ffcf3772:	0f b7 8e 86 00 00 00 	movzx  ecx,WORD PTR [esi+0x86]
ffcf3779:	66 3b d9             	cmp    bx,cx
ffcf377c:	73 35                	jae    0xffcf37b3
ffcf377e:	8b b6 82 00 00 00    	mov    esi,DWORD PTR [esi+0x82]
ffcf3784:	0f b7 c3             	movzx  eax,bx
ffcf3787:	66 3b 3c 46          	cmp    di,WORD PTR [esi+eax*2]
ffcf378b:	76 06                	jbe    0xffcf3793
ffcf378d:	43                   	inc    ebx
ffcf378e:	66 3b d9             	cmp    bx,cx
ffcf3791:	72 f1                	jb     0xffcf3784
ffcf3793:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ffcf3797:	66 3b d9             	cmp    bx,cx
ffcf379a:	73 17                	jae    0xffcf37b3
ffcf379c:	8b 86 82 00 00 00    	mov    eax,DWORD PTR [esi+0x82]
ffcf37a2:	0f b7 cb             	movzx  ecx,bx
ffcf37a5:	66 3b 3c 48          	cmp    di,WORD PTR [eax+ecx*2]
ffcf37a9:	75 08                	jne    0xffcf37b3
ffcf37ab:	81 c2 ff ff 00 00    	add    edx,0xffff
ffcf37b1:	eb 7a                	jmp    0xffcf382d
ffcf37b3:	68 80 80 00 00       	push   0x8080
ffcf37b8:	56                   	push   esi
ffcf37b9:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf37bf:	59                   	pop    ecx
ffcf37c0:	59                   	pop    ecx
ffcf37c1:	84 c0                	test   al,al
ffcf37c3:	74 36                	je     0xffcf37fb
ffcf37c5:	0f b7 8e 80 00 00 00 	movzx  ecx,WORD PTR [esi+0x80]
ffcf37cc:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcf37d0:	66 3b d1             	cmp    dx,cx
ffcf37d3:	73 1a                	jae    0xffcf37ef
ffcf37d5:	8b 76 7c             	mov    esi,DWORD PTR [esi+0x7c]
ffcf37d8:	0f b7 c2             	movzx  eax,dx
ffcf37db:	66 3b 3c 46          	cmp    di,WORD PTR [esi+eax*2]
ffcf37df:	76 06                	jbe    0xffcf37e7
ffcf37e1:	42                   	inc    edx
ffcf37e2:	66 3b d1             	cmp    dx,cx
ffcf37e5:	72 f1                	jb     0xffcf37d8
ffcf37e7:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ffcf37eb:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ffcf37ef:	8b 46 7c             	mov    eax,DWORD PTR [esi+0x7c]
ffcf37f2:	0f b7 ca             	movzx  ecx,dx
ffcf37f5:	66 3b 3c 48          	cmp    di,WORD PTR [eax+ecx*2]
ffcf37f9:	74 2e                	je     0xffcf3829
ffcf37fb:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcf37ff:	33 d2                	xor    edx,edx
ffcf3801:	0f b7 c8             	movzx  ecx,ax
ffcf3804:	8b 46 76             	mov    eax,DWORD PTR [esi+0x76]
ffcf3807:	8a 04 48             	mov    al,BYTE PTR [eax+ecx*2]
ffcf380a:	8b ce                	mov    ecx,esi
ffcf380c:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ffcf3810:	8d 44 24 13          	lea    eax,[esp+0x13]
ffcf3814:	50                   	push   eax
ffcf3815:	68 ff 00 00 00       	push   0xff
ffcf381a:	57                   	push   edi
ffcf381b:	e8 5e f8 ff ff       	call   0xffcf307e
ffcf3820:	8b e8                	mov    ebp,eax
ffcf3822:	83 c4 0c             	add    esp,0xc
ffcf3825:	85 ed                	test   ebp,ebp
ffcf3827:	78 16                	js     0xffcf383f
ffcf3829:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcf382d:	47                   	inc    edi
ffcf382e:	42                   	inc    edx
ffcf382f:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffcf3833:	66 3b 7e 6e          	cmp    di,WORD PTR [esi+0x6e]
ffcf3837:	0f 86 2b ff ff ff    	jbe    0xffcf3768
ffcf383d:	eb 0e                	jmp    0xffcf384d
ffcf383f:	68 00 02 00 00       	push   0x200
ffcf3844:	56                   	push   esi
ffcf3845:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ffcf384b:	59                   	pop    ecx
ffcf384c:	59                   	pop    ecx
ffcf384d:	85 ed                	test   ebp,ebp
ffcf384f:	78 38                	js     0xffcf3889
ffcf3851:	68 00 02 00 00       	push   0x200
ffcf3856:	56                   	push   esi
ffcf3857:	ff 96 aa 00 00 00    	call   DWORD PTR [esi+0xaa]
ffcf385d:	59                   	pop    ecx
ffcf385e:	59                   	pop    ecx
ffcf385f:	84 c0                	test   al,al
ffcf3861:	75 26                	jne    0xffcf3889
ffcf3863:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcf3867:	50                   	push   eax
ffcf3868:	56                   	push   esi
ffcf3869:	e8 84 fd ff ff       	call   0xffcf35f2
ffcf386e:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffcf3872:	56                   	push   esi
ffcf3873:	e8 7b fb ff ff       	call   0xffcf33f3
ffcf3878:	68 80 00 00 00       	push   0x80
ffcf387d:	56                   	push   esi
ffcf387e:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ffcf3884:	83 c4 18             	add    esp,0x18
ffcf3887:	eb 05                	jmp    0xffcf388e
ffcf3889:	bd 03 00 00 80       	mov    ebp,0x80000003
ffcf388e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcf3892:	09 86 9e 00 00 00    	or     DWORD PTR [esi+0x9e],eax
ffcf3898:	68 00 04 00 00       	push   0x400
ffcf389d:	56                   	push   esi
ffcf389e:	ff 96 a6 00 00 00    	call   DWORD PTR [esi+0xa6]
ffcf38a4:	68 00 40 00 00       	push   0x4000
ffcf38a9:	56                   	push   esi
ffcf38aa:	ff 96 a2 00 00 00    	call   DWORD PTR [esi+0xa2]
ffcf38b0:	83 c4 10             	add    esp,0x10
ffcf38b3:	8b c5                	mov    eax,ebp
ffcf38b5:	5f                   	pop    edi
ffcf38b6:	5e                   	pop    esi
ffcf38b7:	5d                   	pop    ebp
ffcf38b8:	5b                   	pop    ebx
ffcf38b9:	83 c4 18             	add    esp,0x18
ffcf38bc:	c3                   	ret
ffcf38bd:	55                   	push   ebp
ffcf38be:	8b ec                	mov    ebp,esp
ffcf38c0:	51                   	push   ecx
ffcf38c1:	8d 45 ff             	lea    eax,[ebp-0x1]
ffcf38c4:	c6 45 ff 00          	mov    BYTE PTR [ebp-0x1],0x0
ffcf38c8:	50                   	push   eax
ffcf38c9:	0f b6 c2             	movzx  eax,dl
ffcf38cc:	33 d2                	xor    edx,edx
ffcf38ce:	50                   	push   eax
ffcf38cf:	42                   	inc    edx
ffcf38d0:	e8 3b f5 ff ff       	call   0xffcf2e10
ffcf38d5:	59                   	pop    ecx
ffcf38d6:	59                   	pop    ecx
ffcf38d7:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
ffcf38da:	8a c1                	mov    al,cl
ffcf38dc:	80 e1 0f             	and    cl,0xf
ffcf38df:	c0 e8 04             	shr    al,0x4
ffcf38e2:	0f b6 c0             	movzx  eax,al
ffcf38e5:	6b c0 0a             	imul   eax,eax,0xa
ffcf38e8:	02 c1                	add    al,cl
ffcf38ea:	8b e5                	mov    esp,ebp
ffcf38ec:	5d                   	pop    ebp
ffcf38ed:	c3                   	ret
ffcf38ee:	0f b6 44 24 04       	movzx  eax,BYTE PTR [esp+0x4]
ffcf38f3:	53                   	push   ebx
ffcf38f4:	56                   	push   esi
ffcf38f5:	8a da                	mov    bl,dl
ffcf38f7:	33 d2                	xor    edx,edx
ffcf38f9:	6a 0a                	push   0xa
ffcf38fb:	5e                   	pop    esi
ffcf38fc:	f7 f6                	div    esi
ffcf38fe:	c0 e0 04             	shl    al,0x4
ffcf3901:	0a c2                	or     al,dl
ffcf3903:	33 d2                	xor    edx,edx
ffcf3905:	88 44 24 0c          	mov    BYTE PTR [esp+0xc],al
ffcf3909:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffcf390d:	50                   	push   eax
ffcf390e:	0f b6 c3             	movzx  eax,bl
ffcf3911:	50                   	push   eax
ffcf3912:	e8 f9 f4 ff ff       	call   0xffcf2e10
ffcf3917:	59                   	pop    ecx
ffcf3918:	59                   	pop    ecx
ffcf3919:	5e                   	pop    esi
ffcf391a:	5b                   	pop    ebx
ffcf391b:	c3                   	ret
ffcf391c:	55                   	push   ebp
ffcf391d:	8b ec                	mov    ebp,esp
ffcf391f:	56                   	push   esi
ffcf3920:	57                   	push   edi
ffcf3921:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcf3924:	85 ff                	test   edi,edi
ffcf3926:	0f 84 c5 00 00 00    	je     0xffcf39f1
ffcf392c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcf392f:	85 f6                	test   esi,esi
ffcf3931:	0f 84 ba 00 00 00    	je     0xffcf39f1
ffcf3937:	53                   	push   ebx
ffcf3938:	8d 45 0f             	lea    eax,[ebp+0xf]
ffcf393b:	33 d2                	xor    edx,edx
ffcf393d:	50                   	push   eax
ffcf393e:	6a 0b                	push   0xb
ffcf3940:	42                   	inc    edx
ffcf3941:	8b ce                	mov    ecx,esi
ffcf3943:	e8 c8 f4 ff ff       	call   0xffcf2e10
ffcf3948:	80 4d 0f 80          	or     BYTE PTR [ebp+0xf],0x80
ffcf394c:	8d 45 0f             	lea    eax,[ebp+0xf]
ffcf394f:	50                   	push   eax
ffcf3950:	6a 0b                	push   0xb
ffcf3952:	33 d2                	xor    edx,edx
ffcf3954:	8b ce                	mov    ecx,esi
ffcf3956:	e8 b5 f4 ff ff       	call   0xffcf2e10
ffcf395b:	0f b7 07             	movzx  eax,WORD PTR [edi]
ffcf395e:	33 d2                	xor    edx,edx
ffcf3960:	6a 64                	push   0x64
ffcf3962:	5b                   	pop    ebx
ffcf3963:	f7 f3                	div    ebx
ffcf3965:	b2 32                	mov    dl,0x32
ffcf3967:	8b ce                	mov    ecx,esi
ffcf3969:	50                   	push   eax
ffcf396a:	e8 7f ff ff ff       	call   0xffcf38ee
ffcf396f:	0f b7 07             	movzx  eax,WORD PTR [edi]
ffcf3972:	33 d2                	xor    edx,edx
ffcf3974:	f7 f3                	div    ebx
ffcf3976:	8b ce                	mov    ecx,esi
ffcf3978:	52                   	push   edx
ffcf3979:	b2 09                	mov    dl,0x9
ffcf397b:	e8 6e ff ff ff       	call   0xffcf38ee
ffcf3980:	0f b6 47 02          	movzx  eax,BYTE PTR [edi+0x2]
ffcf3984:	b2 08                	mov    dl,0x8
ffcf3986:	50                   	push   eax
ffcf3987:	8b ce                	mov    ecx,esi
ffcf3989:	e8 60 ff ff ff       	call   0xffcf38ee
ffcf398e:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
ffcf3992:	b2 07                	mov    dl,0x7
ffcf3994:	50                   	push   eax
ffcf3995:	8b ce                	mov    ecx,esi
ffcf3997:	e8 52 ff ff ff       	call   0xffcf38ee
ffcf399c:	0f b6 47 04          	movzx  eax,BYTE PTR [edi+0x4]
ffcf39a0:	b2 04                	mov    dl,0x4
ffcf39a2:	50                   	push   eax
ffcf39a3:	8b ce                	mov    ecx,esi
ffcf39a5:	e8 44 ff ff ff       	call   0xffcf38ee
ffcf39aa:	0f b6 47 05          	movzx  eax,BYTE PTR [edi+0x5]
ffcf39ae:	b2 02                	mov    dl,0x2
ffcf39b0:	50                   	push   eax
ffcf39b1:	8b ce                	mov    ecx,esi
ffcf39b3:	e8 36 ff ff ff       	call   0xffcf38ee
ffcf39b8:	0f b6 47 06          	movzx  eax,BYTE PTR [edi+0x6]
ffcf39bc:	32 d2                	xor    dl,dl
ffcf39be:	50                   	push   eax
ffcf39bf:	8b ce                	mov    ecx,esi
ffcf39c1:	e8 28 ff ff ff       	call   0xffcf38ee
ffcf39c6:	8d 45 0f             	lea    eax,[ebp+0xf]
ffcf39c9:	33 d2                	xor    edx,edx
ffcf39cb:	50                   	push   eax
ffcf39cc:	6a 0b                	push   0xb
ffcf39ce:	42                   	inc    edx
ffcf39cf:	8b ce                	mov    ecx,esi
ffcf39d1:	e8 3a f4 ff ff       	call   0xffcf2e10
ffcf39d6:	80 65 0f 7f          	and    BYTE PTR [ebp+0xf],0x7f
ffcf39da:	8d 45 0f             	lea    eax,[ebp+0xf]
ffcf39dd:	50                   	push   eax
ffcf39de:	6a 0b                	push   0xb
ffcf39e0:	33 d2                	xor    edx,edx
ffcf39e2:	8b ce                	mov    ecx,esi
ffcf39e4:	e8 27 f4 ff ff       	call   0xffcf2e10
ffcf39e9:	83 c4 3c             	add    esp,0x3c
ffcf39ec:	33 c0                	xor    eax,eax
ffcf39ee:	5b                   	pop    ebx
ffcf39ef:	eb 05                	jmp    0xffcf39f6
ffcf39f1:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf39f6:	5f                   	pop    edi
ffcf39f7:	5e                   	pop    esi
ffcf39f8:	5d                   	pop    ebp
ffcf39f9:	c3                   	ret
ffcf39fa:	53                   	push   ebx
ffcf39fb:	57                   	push   edi
ffcf39fc:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffcf3a00:	85 ff                	test   edi,edi
ffcf3a02:	74 6f                	je     0xffcf3a73
ffcf3a04:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
ffcf3a08:	85 db                	test   ebx,ebx
ffcf3a0a:	74 67                	je     0xffcf3a73
ffcf3a0c:	56                   	push   esi
ffcf3a0d:	b2 32                	mov    dl,0x32
ffcf3a0f:	8b cb                	mov    ecx,ebx
ffcf3a11:	e8 a7 fe ff ff       	call   0xffcf38bd
ffcf3a16:	0f b6 c0             	movzx  eax,al
ffcf3a19:	b2 09                	mov    dl,0x9
ffcf3a1b:	8b cb                	mov    ecx,ebx
ffcf3a1d:	6b f0 64             	imul   esi,eax,0x64
ffcf3a20:	e8 98 fe ff ff       	call   0xffcf38bd
ffcf3a25:	0f b6 c0             	movzx  eax,al
ffcf3a28:	b2 08                	mov    dl,0x8
ffcf3a2a:	66 03 c6             	add    ax,si
ffcf3a2d:	8b cb                	mov    ecx,ebx
ffcf3a2f:	66 89 07             	mov    WORD PTR [edi],ax
ffcf3a32:	e8 86 fe ff ff       	call   0xffcf38bd
ffcf3a37:	b2 07                	mov    dl,0x7
ffcf3a39:	88 47 02             	mov    BYTE PTR [edi+0x2],al
ffcf3a3c:	8b cb                	mov    ecx,ebx
ffcf3a3e:	e8 7a fe ff ff       	call   0xffcf38bd
ffcf3a43:	b2 04                	mov    dl,0x4
ffcf3a45:	88 47 03             	mov    BYTE PTR [edi+0x3],al
ffcf3a48:	8b cb                	mov    ecx,ebx
ffcf3a4a:	e8 6e fe ff ff       	call   0xffcf38bd
ffcf3a4f:	b2 02                	mov    dl,0x2
ffcf3a51:	88 47 04             	mov    BYTE PTR [edi+0x4],al
ffcf3a54:	8b cb                	mov    ecx,ebx
ffcf3a56:	e8 62 fe ff ff       	call   0xffcf38bd
ffcf3a5b:	32 d2                	xor    dl,dl
ffcf3a5d:	88 47 05             	mov    BYTE PTR [edi+0x5],al
ffcf3a60:	8b cb                	mov    ecx,ebx
ffcf3a62:	e8 56 fe ff ff       	call   0xffcf38bd
ffcf3a67:	83 67 08 00          	and    DWORD PTR [edi+0x8],0x0
ffcf3a6b:	88 47 06             	mov    BYTE PTR [edi+0x6],al
ffcf3a6e:	33 c0                	xor    eax,eax
ffcf3a70:	5e                   	pop    esi
ffcf3a71:	eb 05                	jmp    0xffcf3a78
ffcf3a73:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf3a78:	5f                   	pop    edi
ffcf3a79:	5b                   	pop    ebx
ffcf3a7a:	c3                   	ret
ffcf3a7b:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcf3a7f:	8d 48 80             	lea    ecx,[eax-0x80]
ffcf3a82:	66 83 f9 7f          	cmp    cx,0x7f
ffcf3a86:	77 2d                	ja     0xffcf3ab5
ffcf3a88:	6a 72                	push   0x72
ffcf3a8a:	59                   	pop    ecx
ffcf3a8b:	66 8b d1             	mov    dx,cx
ffcf3a8e:	ee                   	out    dx,al
ffcf3a8f:	83 7c 24 08 01       	cmp    DWORD PTR [esp+0x8],0x1
ffcf3a94:	75 0f                	jne    0xffcf3aa5
ffcf3a96:	6a 73                	push   0x73
ffcf3a98:	58                   	pop    eax
ffcf3a99:	66 8b d0             	mov    dx,ax
ffcf3a9c:	ec                   	in     al,dx
ffcf3a9d:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcf3aa1:	88 01                	mov    BYTE PTR [ecx],al
ffcf3aa3:	eb 0d                	jmp    0xffcf3ab2
ffcf3aa5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf3aa9:	8a 00                	mov    al,BYTE PTR [eax]
ffcf3aab:	6a 73                	push   0x73
ffcf3aad:	59                   	pop    ecx
ffcf3aae:	66 8b d1             	mov    dx,cx
ffcf3ab1:	ee                   	out    dx,al
ffcf3ab2:	33 c0                	xor    eax,eax
ffcf3ab4:	c3                   	ret
ffcf3ab5:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf3aba:	c3                   	ret
ffcf3abb:	b8 24 10 00 fe       	mov    eax,0xfe001024
ffcf3ac0:	8a 00                	mov    al,BYTE PTR [eax]
ffcf3ac2:	c0 e8 02             	shr    al,0x2
ffcf3ac5:	f6 d0                	not    al
ffcf3ac7:	24 01                	and    al,0x1
ffcf3ac9:	c3                   	ret
ffcf3aca:	55                   	push   ebp
ffcf3acb:	8b ec                	mov    ebp,esp
ffcf3acd:	66 8b 4d 10          	mov    cx,WORD PTR [ebp+0x10]
ffcf3ad1:	66 83 f9 7f          	cmp    cx,0x7f
ffcf3ad5:	76 07                	jbe    0xffcf3ade
ffcf3ad7:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf3adc:	5d                   	pop    ebp
ffcf3add:	c3                   	ret
ffcf3ade:	56                   	push   esi
ffcf3adf:	57                   	push   edi
ffcf3ae0:	6a 70                	push   0x70
ffcf3ae2:	5f                   	pop    edi
ffcf3ae3:	6a 71                	push   0x71
ffcf3ae5:	5e                   	pop    esi
ffcf3ae6:	66 83 f9 09          	cmp    cx,0x9
ffcf3aea:	77 14                	ja     0xffcf3b00
ffcf3aec:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
ffcf3af0:	75 0e                	jne    0xffcf3b00
ffcf3af2:	66 8b d7             	mov    dx,di
ffcf3af5:	b0 8a                	mov    al,0x8a
ffcf3af7:	ee                   	out    dx,al
ffcf3af8:	66 8b d6             	mov    dx,si
ffcf3afb:	ec                   	in     al,dx
ffcf3afc:	84 c0                	test   al,al
ffcf3afe:	78 f2                	js     0xffcf3af2
ffcf3b00:	80 c9 80             	or     cl,0x80
ffcf3b03:	66 8b d7             	mov    dx,di
ffcf3b06:	8a c1                	mov    al,cl
ffcf3b08:	ee                   	out    dx,al
ffcf3b09:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
ffcf3b0d:	75 0b                	jne    0xffcf3b1a
ffcf3b0f:	66 8b d6             	mov    dx,si
ffcf3b12:	ec                   	in     al,dx
ffcf3b13:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcf3b16:	88 01                	mov    BYTE PTR [ecx],al
ffcf3b18:	eb 09                	jmp    0xffcf3b23
ffcf3b1a:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcf3b1d:	8a 00                	mov    al,BYTE PTR [eax]
ffcf3b1f:	66 8b d6             	mov    dx,si
ffcf3b22:	ee                   	out    dx,al
ffcf3b23:	5f                   	pop    edi
ffcf3b24:	33 c0                	xor    eax,eax
ffcf3b26:	5e                   	pop    esi
ffcf3b27:	5d                   	pop    ebp
ffcf3b28:	c3                   	ret
ffcf3b29:	6a 70                	push   0x70
ffcf3b2b:	58                   	pop    eax
ffcf3b2c:	66 8b d0             	mov    dx,ax
ffcf3b2f:	b0 8d                	mov    al,0x8d
ffcf3b31:	ee                   	out    dx,al
ffcf3b32:	6a 71                	push   0x71
ffcf3b34:	58                   	pop    eax
ffcf3b35:	66 8b d0             	mov    dx,ax
ffcf3b38:	ec                   	in     al,dx
ffcf3b39:	0f b6 c0             	movzx  eax,al
ffcf3b3c:	c1 e8 07             	shr    eax,0x7
ffcf3b3f:	c3                   	ret
ffcf3b40:	55                   	push   ebp
ffcf3b41:	8b ec                	mov    ebp,esp
ffcf3b43:	83 ec 18             	sub    esp,0x18
ffcf3b46:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcf3b49:	53                   	push   ebx
ffcf3b4a:	33 db                	xor    ebx,ebx
ffcf3b4c:	c7 45 f8 04 00 00 00 	mov    DWORD PTR [ebp-0x8],0x4
ffcf3b53:	c7 45 e8 81 88 36 01 	mov    DWORD PTR [ebp-0x18],0x1368881
ffcf3b5a:	c7 45 ec ad c4 1d 4b 	mov    DWORD PTR [ebp-0x14],0x4b1dc4ad
ffcf3b61:	c7 45 f0 b6 31 d5 7a 	mov    DWORD PTR [ebp-0x10],0x7ad531b6
ffcf3b68:	c7 45 f4 8e c8 db 6b 	mov    DWORD PTR [ebp-0xc],0x6bdbc88e
ffcf3b6f:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ffcf3b72:	85 c9                	test   ecx,ecx
ffcf3b74:	74 39                	je     0xffcf3baf
ffcf3b76:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcf3b78:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcf3b7b:	52                   	push   edx
ffcf3b7c:	53                   	push   ebx
ffcf3b7d:	53                   	push   ebx
ffcf3b7e:	68 50 3d cf ff       	push   0xffcf3d50
ffcf3b83:	51                   	push   ecx
ffcf3b84:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcf3b87:	83 c4 14             	add    esp,0x14
ffcf3b8a:	85 c0                	test   eax,eax
ffcf3b8c:	78 1f                	js     0xffcf3bad
ffcf3b8e:	8d 45 08             	lea    eax,[ebp+0x8]
ffcf3b91:	50                   	push   eax
ffcf3b92:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcf3b95:	50                   	push   eax
ffcf3b96:	53                   	push   ebx
ffcf3b97:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcf3b9a:	50                   	push   eax
ffcf3b9b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf3b9e:	68 ec 40 cf ff       	push   0xffcf40ec
ffcf3ba3:	50                   	push   eax
ffcf3ba4:	ff 10                	call   DWORD PTR [eax]
ffcf3ba6:	83 c4 18             	add    esp,0x18
ffcf3ba9:	85 c0                	test   eax,eax
ffcf3bab:	79 02                	jns    0xffcf3baf
ffcf3bad:	b3 01                	mov    bl,0x1
ffcf3baf:	8a c3                	mov    al,bl
ffcf3bb1:	5b                   	pop    ebx
ffcf3bb2:	8b e5                	mov    esp,ebp
ffcf3bb4:	5d                   	pop    ebp
ffcf3bb5:	c3                   	ret
ffcf3bb6:	b0 01                	mov    al,0x1
ffcf3bb8:	c3                   	ret
ffcf3bb9:	c3                   	ret
ffcf3bba:	55                   	push   ebp
ffcf3bbb:	8b ec                	mov    ebp,esp
ffcf3bbd:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcf3bc0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcf3bc3:	33 d2                	xor    edx,edx
ffcf3bc5:	f7 f1                	div    ecx
ffcf3bc7:	50                   	push   eax
ffcf3bc8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcf3bcb:	f7 f1                	div    ecx
ffcf3bcd:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcf3bd0:	e3 02                	jecxz  0xffcf3bd4
ffcf3bd2:	89 11                	mov    DWORD PTR [ecx],edx
ffcf3bd4:	5a                   	pop    edx
ffcf3bd5:	5d                   	pop    ebp
ffcf3bd6:	c3                   	ret
ffcf3bd7:	cc                   	int3
ffcf3bd8:	cc                   	int3
ffcf3bd9:	cc                   	int3
ffcf3bda:	cc                   	int3
ffcf3bdb:	cc                   	int3
ffcf3bdc:	cc                   	int3
ffcf3bdd:	cc                   	int3
ffcf3bde:	cc                   	int3
ffcf3bdf:	cc                   	int3
ffcf3be0:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffcf3be4:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
ffcf3be8:	57                   	push   edi
ffcf3be9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcf3bed:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ffcf3bf1:	53                   	push   ebx
ffcf3bf2:	8a e0                	mov    ah,al
ffcf3bf4:	66 8b d8             	mov    bx,ax
ffcf3bf7:	c1 e0 10             	shl    eax,0x10
ffcf3bfa:	66 8b c3             	mov    ax,bx
ffcf3bfd:	83 f9 04             	cmp    ecx,0x4
ffcf3c00:	72 20                	jb     0xffcf3c22
ffcf3c02:	8b d7                	mov    edx,edi
ffcf3c04:	83 e2 03             	and    edx,0x3
ffcf3c07:	74 0d                	je     0xffcf3c16
ffcf3c09:	f7 da                	neg    edx
ffcf3c0b:	83 c2 04             	add    edx,0x4
ffcf3c0e:	87 ca                	xchg   edx,ecx
ffcf3c10:	2b d1                	sub    edx,ecx
ffcf3c12:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcf3c14:	8b ca                	mov    ecx,edx
ffcf3c16:	8b d1                	mov    edx,ecx
ffcf3c18:	c1 e9 02             	shr    ecx,0x2
ffcf3c1b:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcf3c1d:	83 e2 03             	and    edx,0x3
ffcf3c20:	8b ca                	mov    ecx,edx
ffcf3c22:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcf3c24:	5b                   	pop    ebx
ffcf3c25:	58                   	pop    eax
ffcf3c26:	5f                   	pop    edi
ffcf3c27:	c3                   	ret
ffcf3c28:	cc                   	int3
ffcf3c29:	cc                   	int3
ffcf3c2a:	cc                   	int3
ffcf3c2b:	cc                   	int3
ffcf3c2c:	cc                   	int3
ffcf3c2d:	cc                   	int3
ffcf3c2e:	cc                   	int3
ffcf3c2f:	cc                   	int3
ffcf3c30:	55                   	push   ebp
ffcf3c31:	8b ec                	mov    ebp,esp
ffcf3c33:	57                   	push   edi
ffcf3c34:	56                   	push   esi
ffcf3c35:	53                   	push   ebx
ffcf3c36:	66 9c                	pushfw
ffcf3c38:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcf3c3b:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcf3c3e:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcf3c41:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcf3c44:	b2 00                	mov    dl,0x0
ffcf3c46:	8b c6                	mov    eax,esi
ffcf3c48:	2b c7                	sub    eax,edi
ffcf3c4a:	73 11                	jae    0xffcf3c5d
ffcf3c4c:	8d 1c 31             	lea    ebx,[ecx+esi*1]
ffcf3c4f:	f7 d8                	neg    eax
ffcf3c51:	3b df                	cmp    ebx,edi
ffcf3c53:	72 08                	jb     0xffcf3c5d
ffcf3c55:	8b f3                	mov    esi,ebx
ffcf3c57:	8d 3c 39             	lea    edi,[ecx+edi*1]
ffcf3c5a:	b2 01                	mov    dl,0x1
ffcf3c5c:	fd                   	std
ffcf3c5d:	83 f9 04             	cmp    ecx,0x4
ffcf3c60:	72 4f                	jb     0xffcf3cb1
ffcf3c62:	83 f8 04             	cmp    eax,0x4
ffcf3c65:	72 4a                	jb     0xffcf3cb1
ffcf3c67:	8b c6                	mov    eax,esi
ffcf3c69:	8b df                	mov    ebx,edi
ffcf3c6b:	83 e0 03             	and    eax,0x3
ffcf3c6e:	83 e3 03             	and    ebx,0x3
ffcf3c71:	84 d2                	test   dl,dl
ffcf3c73:	74 02                	je     0xffcf3c77
ffcf3c75:	4e                   	dec    esi
ffcf3c76:	4f                   	dec    edi
ffcf3c77:	3b c3                	cmp    eax,ebx
ffcf3c79:	75 14                	jne    0xffcf3c8f
ffcf3c7b:	85 c0                	test   eax,eax
ffcf3c7d:	74 10                	je     0xffcf3c8f
ffcf3c7f:	84 d2                	test   dl,dl
ffcf3c81:	75 05                	jne    0xffcf3c88
ffcf3c83:	f7 d8                	neg    eax
ffcf3c85:	83 c0 04             	add    eax,0x4
ffcf3c88:	91                   	xchg   ecx,eax
ffcf3c89:	2b c1                	sub    eax,ecx
ffcf3c8b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcf3c8d:	8b c8                	mov    ecx,eax
ffcf3c8f:	84 d2                	test   dl,dl
ffcf3c91:	74 06                	je     0xffcf3c99
ffcf3c93:	83 ee 03             	sub    esi,0x3
ffcf3c96:	83 ef 03             	sub    edi,0x3
ffcf3c99:	8b c1                	mov    eax,ecx
ffcf3c9b:	c1 e9 02             	shr    ecx,0x2
ffcf3c9e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcf3ca0:	83 e0 03             	and    eax,0x3
ffcf3ca3:	74 14                	je     0xffcf3cb9
ffcf3ca5:	84 d2                	test   dl,dl
ffcf3ca7:	74 06                	je     0xffcf3caf
ffcf3ca9:	83 c6 04             	add    esi,0x4
ffcf3cac:	83 c7 04             	add    edi,0x4
ffcf3caf:	8b c8                	mov    ecx,eax
ffcf3cb1:	84 d2                	test   dl,dl
ffcf3cb3:	74 02                	je     0xffcf3cb7
ffcf3cb5:	4e                   	dec    esi
ffcf3cb6:	4f                   	dec    edi
ffcf3cb7:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcf3cb9:	58                   	pop    eax
ffcf3cba:	66 9d                	popfw
ffcf3cbc:	5b                   	pop    ebx
ffcf3cbd:	5e                   	pop    esi
ffcf3cbe:	5f                   	pop    edi
ffcf3cbf:	c9                   	leave
ffcf3cc0:	c3                   	ret
ffcf3cc1:	cc                   	int3
ffcf3cc2:	cc                   	int3
ffcf3cc3:	cc                   	int3
ffcf3cc4:	cc                   	int3
ffcf3cc5:	cc                   	int3
ffcf3cc6:	cc                   	int3
ffcf3cc7:	cc                   	int3
ffcf3cc8:	cc                   	int3
ffcf3cc9:	cc                   	int3
ffcf3cca:	cc                   	int3
ffcf3ccb:	cc                   	int3
ffcf3ccc:	cc                   	int3
ffcf3ccd:	cc                   	int3
ffcf3cce:	cc                   	int3
ffcf3ccf:	cc                   	int3
ffcf3cd0:	55                   	push   ebp
ffcf3cd1:	8b ec                	mov    ebp,esp
ffcf3cd3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcf3cd6:	0f 22 d8             	mov    cr3,eax
ffcf3cd9:	0f 20 e0             	mov    eax,cr4
ffcf3cdc:	66 0d 20 06          	or     ax,0x620
ffcf3ce0:	0f 22 e0             	mov    cr4,eax
ffcf3ce3:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ffcf3ce8:	0f 32                	rdmsr
ffcf3cea:	0f ba e8 08          	bts    eax,0x8
ffcf3cee:	0f 30                	wrmsr
ffcf3cf0:	0f 20 c0             	mov    eax,cr0
ffcf3cf3:	0f ba e8 1f          	bts    eax,0x1f
ffcf3cf7:	0f 22 c0             	mov    cr0,eax
ffcf3cfa:	eb 00                	jmp    0xffcf3cfc
ffcf3cfc:	67 ea 04 3d cf ff 38 	addr16 jmp 0x38:0xffcf3d04
ffcf3d03:	00 
ffcf3d04:	48                   	dec    eax
ffcf3d05:	33 c0                	xor    eax,eax
ffcf3d07:	48                   	dec    eax
ffcf3d08:	33 db                	xor    ebx,ebx
ffcf3d0a:	48                   	dec    eax
ffcf3d0b:	33 c9                	xor    ecx,ecx
ffcf3d0d:	48                   	dec    eax
ffcf3d0e:	33 d2                	xor    edx,edx
ffcf3d10:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcf3d13:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ffcf3d16:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ffcf3d19:	66 b8 30 00          	mov    ax,0x30
ffcf3d1d:	66 8e d8             	mov    ds,ax
ffcf3d20:	66 8e c0             	mov    es,ax
ffcf3d23:	66 8e d0             	mov    ss,ax
ffcf3d26:	68 7f 03 00 00       	push   0x37f
ffcf3d2b:	d9 2c 24             	fldcw  WORD PTR [esp]
ffcf3d2e:	48                   	dec    eax
ffcf3d2f:	83 c4 08             	add    esp,0x8
ffcf3d32:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
ffcf3d37:	48                   	dec    eax
ffcf3d38:	23 e0                	and    esp,eax
ffcf3d3a:	ff d3                	call   ebx
ffcf3d3c:	c9                   	leave
ffcf3d3d:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1b08, RVA 0x1ca0, VA 0xffcf3d50) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcf3d50 <.data>:
ffcf3d50:	f5                   	cmc
ffcf3d51:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcf3d52:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffcf3d57:	41                   	inc    ecx
ffcf3d58:	b5 56                	mov    ch,0x56
ffcf3d5a:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffcf3d5e:	e1 b4                	loope  0xffcf3d14
ffcf3d60:	3d 64 94 f8 49       	cmp    eax,0x49f89464
ffcf3d65:	c4                   	(bad)
ffcf3d66:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ffcf3d69:	a8 85                	test   al,0x85
ffcf3d6b:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ffcf3d70:	86 27                	xchg   BYTE PTR [edi],ah
ffcf3d72:	bf cc 6c cd 08       	mov    edi,0x8cd6ccc
ffcf3d77:	43                   	inc    ebx
ffcf3d78:	bd fa 62 58 70       	mov    ebp,0x705862fa
ffcf3d7d:	ce                   	into
ffcf3d7e:	bf 81 00 00 00       	mov    edi,0x81
	...
ffcf3d8f:	00 00                	add    BYTE PTR [eax],al
ffcf3d91:	00 7f 00             	add    BYTE PTR [edi+0x0],bh
ffcf3d94:	ca 3a cf             	retf   0xcf3a
ffcf3d97:	ff 00                	inc    DWORD PTR [eax]
ffcf3d99:	00 00                	add    BYTE PTR [eax],al
ffcf3d9b:	00 80 00 cf 00 7b    	add    BYTE PTR [eax+0x7b00cf00],al
ffcf3da1:	3a cf                	cmp    cl,bh
ffcf3da3:	ff 00                	inc    DWORD PTR [eax]
ffcf3da5:	00 00                	add    BYTE PTR [eax],al
ffcf3da7:	00 f0                	add    al,dh
ffcf3da9:	00 ff                	add    bh,bh
ffcf3dab:	00 7b 3a             	add    BYTE PTR [ebx+0x3a],bh
ffcf3dae:	cf                   	iret
ffcf3daf:	ff 40 3b             	inc    DWORD PTR [eax+0x3b]
ffcf3db2:	cf                   	iret
ffcf3db3:	ff 00                	inc    DWORD PTR [eax]
ffcf3db5:	00 00                	add    BYTE PTR [eax],al
ffcf3db7:	00 bb 3a cf ff 00    	add    BYTE PTR [ebx+0xffcf3a],bh
ffcf3dbd:	00 00                	add    BYTE PTR [eax],al
ffcf3dbf:	00 b6 3b cf ff 00    	add    BYTE PTR [esi+0xffcf3b],dh
ffcf3dc5:	00 00                	add    BYTE PTR [eax],al
ffcf3dc7:	00 29                	add    BYTE PTR [ecx],ch
ffcf3dc9:	3b cf                	cmp    ecx,edi
ffcf3dcb:	ff 00                	inc    DWORD PTR [eax]
ffcf3dcd:	00 00                	add    BYTE PTR [eax],al
ffcf3dcf:	00 20                	add    BYTE PTR [eax],ah
ffcf3dd1:	00 00                	add    BYTE PTR [eax],al
ffcf3dd3:	80 60 3d cf          	and    BYTE PTR [eax+0x3d],0xcf
ffcf3dd7:	ff 65 25             	jmp    DWORD PTR [ebp+0x25]
ffcf3dda:	cf                   	iret
ffcf3ddb:	ff f4                	push   esp
ffcf3ddd:	93                   	xchg   ebx,eax
ffcf3dde:	6a 5a                	push   0x5a
ffcf3de0:	07                   	pop    es
ffcf3de1:	29 34 4a             	sub    DWORD PTR [edx+ecx*2],esi
ffcf3de4:	bd 11 6c a8 a0       	mov    ebp,0xa0a86c11
ffcf3de9:	95                   	xchg   ebp,eax
ffcf3dea:	9e                   	sahf
ffcf3deb:	09 b6 3b cf ff 00    	or     DWORD PTR [esi+0xffcf3b],esi
ffcf3df1:	00 00                	add    BYTE PTR [eax],al
ffcf3df3:	00 00                	add    BYTE PTR [eax],al
ffcf3df5:	00 00                	add    BYTE PTR [eax],al
ffcf3df7:	82 08 82             	or     BYTE PTR [eax],0x82
ffcf3dfa:	10 82 18 82 20 82    	adc    BYTE PTR [edx-0x7ddf7de8],al
ffcf3e00:	28 82 18 84 90 87    	sub    BYTE PTR [edx-0x786f7be8],al
ffcf3e06:	f0 83 f8 83          	lock cmp eax,0xffffff83
ffcf3e0a:	e8 83 38 82 30       	call   0x30517692
ffcf3e0f:	12 31                	adc    dh,BYTE PTR [ecx]
ffcf3e11:	12 32                	adc    dh,BYTE PTR [edx]
ffcf3e13:	12 33                	adc    dh,BYTE PTR [ebx]
ffcf3e15:	12 00                	adc    al,BYTE PTR [eax]
	...
ffcf3f73:	00 01                	add    BYTE PTR [ecx],al
	...
ffcf3f81:	00 40 00             	add    BYTE PTR [eax+0x0],al
ffcf3f84:	41                   	inc    ecx
ffcf3f85:	00 47 00             	add    BYTE PTR [edi+0x0],al
ffcf3f88:	48                   	dec    eax
ffcf3f89:	00 49 00             	add    BYTE PTR [ecx+0x0],cl
ffcf3f8c:	4a                   	dec    edx
ffcf3f8d:	00 4b 00             	add    BYTE PTR [ebx+0x0],cl
ffcf3f90:	4c                   	dec    esp
ffcf3f91:	00 4d 00             	add    BYTE PTR [ebp+0x0],cl
ffcf3f94:	4e                   	dec    esi
ffcf3f95:	00 4f 00             	add    BYTE PTR [edi+0x0],cl
ffcf3f98:	50                   	push   eax
ffcf3f99:	00 51 00             	add    BYTE PTR [ecx+0x0],dl
ffcf3f9c:	52                   	push   edx
ffcf3f9d:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ffcf3fa0:	54                   	push   esp
ffcf3fa1:	00 55 00             	add    BYTE PTR [ebp+0x0],dl
ffcf3fa4:	56                   	push   esi
ffcf3fa5:	00 57 00             	add    BYTE PTR [edi+0x0],dl
ffcf3fa8:	58                   	pop    eax
ffcf3fa9:	00 59 00             	add    BYTE PTR [ecx+0x0],bl
ffcf3fac:	5a                   	pop    edx
ffcf3fad:	00 5b 00             	add    BYTE PTR [ebx+0x0],bl
ffcf3fb0:	5c                   	pop    esp
ffcf3fb1:	00 5d 00             	add    BYTE PTR [ebp+0x0],bl
ffcf3fb4:	5e                   	pop    esi
ffcf3fb5:	00 5f 00             	add    BYTE PTR [edi+0x0],bl
ffcf3fb8:	60                   	pusha
ffcf3fb9:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcf3fbc:	62 00                	bound  eax,QWORD PTR [eax]
ffcf3fbe:	63 00                	arpl   WORD PTR [eax],eax
ffcf3fc0:	64 00 65 00          	add    BYTE PTR fs:[ebp+0x0],ah
ffcf3fc4:	66 00 67 00          	data16 add BYTE PTR [edi+0x0],ah
ffcf3fc8:	68 00 69 00 6a       	push   0x6a006900
ffcf3fcd:	00 6b 00             	add    BYTE PTR [ebx+0x0],ch
ffcf3fd0:	6c                   	ins    BYTE PTR es:[edi],dx
ffcf3fd1:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffcf3fd4:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcf3fd5:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffcf3fd8:	70 00                	jo     0xffcf3fda
ffcf3fda:	71 00                	jno    0xffcf3fdc
ffcf3fdc:	72 00                	jb     0xffcf3fde
ffcf3fde:	73 00                	jae    0xffcf3fe0
ffcf3fe0:	74 00                	je     0xffcf3fe2
ffcf3fe2:	75 00                	jne    0xffcf3fe4
ffcf3fe4:	76 00                	jbe    0xffcf3fe6
ffcf3fe6:	77 00                	ja     0xffcf3fe8
ffcf3fe8:	78 00                	js     0xffcf3fea
ffcf3fea:	79 00                	jns    0xffcf3fec
ffcf3fec:	7a 00                	jp     0xffcf3fee
ffcf3fee:	7b 00                	jnp    0xffcf3ff0
ffcf3ff0:	7c 00                	jl     0xffcf3ff2
ffcf3ff2:	7d 00                	jge    0xffcf3ff4
ffcf3ff4:	7e 00                	jle    0xffcf3ff6
ffcf3ff6:	7f 00                	jg     0xffcf3ff8
ffcf3ff8:	80 00 81             	add    BYTE PTR [eax],0x81
ffcf3ffb:	00 82 00 83 00 84    	add    BYTE PTR [edx-0x7bff7d00],al
ffcf4001:	00 85 00 86 00 87    	add    BYTE PTR [ebp-0x78ff7a00],al
ffcf4007:	00 88 00 89 00 8a    	add    BYTE PTR [eax-0x75ff7700],cl
ffcf400d:	00 8b 00 8c 00 8d    	add    BYTE PTR [ebx-0x72ff7400],cl
ffcf4013:	00 8e 00 8f 00 90    	add    BYTE PTR [esi-0x6fff7100],cl
ffcf4019:	00 91 00 92 00 93    	add    BYTE PTR [ecx-0x6cff6e00],dl
ffcf401f:	00 94 00 95 00 96 00 	add    BYTE PTR [eax+eax*1+0x960095],dl
ffcf4026:	97                   	xchg   edi,eax
ffcf4027:	00 98 00 99 00 9a    	add    BYTE PTR [eax-0x65ff6700],bl
ffcf402d:	00 9b 00 9c 00 9d    	add    BYTE PTR [ebx-0x62ff6400],bl
ffcf4033:	00 9e 00 9f 00 a0    	add    BYTE PTR [esi-0x5fff6100],bl
ffcf4039:	00 a1 00 a2 00 a3    	add    BYTE PTR [ecx-0x5cff5e00],ah
ffcf403f:	00 a4 00 a5 00 a6 00 	add    BYTE PTR [eax+eax*1+0xa600a5],ah
ffcf4046:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ffcf4047:	00 a8 00 a9 00 aa    	add    BYTE PTR [eax-0x55ff5700],ch
ffcf404d:	00 ab 00 ac 00 ad    	add    BYTE PTR [ebx-0x52ff5400],ch
ffcf4053:	00 ae 00 af 00 b0    	add    BYTE PTR [esi-0x4fff5100],ch
ffcf4059:	00 b1 00 b2 00 b3    	add    BYTE PTR [ecx-0x4cff4e00],dh
ffcf405f:	00 b4 00 b5 00 b6 00 	add    BYTE PTR [eax+eax*1+0xb600b5],dh
ffcf4066:	b7 00                	mov    bh,0x0
ffcf4068:	b8 00 b9 00 ba       	mov    eax,0xba00b900
ffcf406d:	00 bb 00 bc 00 bd    	add    BYTE PTR [ebx-0x42ff4400],bh
ffcf4073:	00 be 00 bf 00 c0    	add    BYTE PTR [esi-0x3fff4100],bh
ffcf4079:	00 c1                	add    cl,al
ffcf407b:	00 c2                	add    dl,al
ffcf407d:	00 c3                	add    bl,al
ffcf407f:	00 c4                	add    ah,al
ffcf4081:	00 c5                	add    ch,al
ffcf4083:	00 c6                	add    dh,al
ffcf4085:	00 c7                	add    bh,al
ffcf4087:	00 c8                	add    al,cl
ffcf4089:	00 c9                	add    cl,cl
ffcf408b:	00 ca                	add    dl,cl
ffcf408d:	00 cb                	add    bl,cl
ffcf408f:	00 cc                	add    ah,cl
ffcf4091:	00 cd                	add    ch,cl
ffcf4093:	00 ce                	add    dh,cl
ffcf4095:	00 cf                	add    bh,cl
ffcf4097:	00 d0                	add    al,dl
ffcf4099:	00 d1                	add    cl,dl
ffcf409b:	00 d2                	add    dl,dl
ffcf409d:	00 d3                	add    bl,dl
ffcf409f:	00 d4                	add    ah,dl
ffcf40a1:	00 d5                	add    ch,dl
ffcf40a3:	00 d6                	add    dh,dl
ffcf40a5:	00 d7                	add    bh,dl
ffcf40a7:	00 d8                	add    al,bl
ffcf40a9:	00 d9                	add    cl,bl
ffcf40ab:	00 da                	add    dl,bl
ffcf40ad:	00 db                	add    bl,bl
ffcf40af:	00 dc                	add    ah,bl
ffcf40b1:	00 dd                	add    ch,bl
ffcf40b3:	00 de                	add    dh,bl
ffcf40b5:	00 df                	add    bh,bl
ffcf40b7:	00 e0                	add    al,ah
ffcf40b9:	00 e1                	add    cl,ah
ffcf40bb:	00 e2                	add    dl,ah
ffcf40bd:	00 e3                	add    bl,ah
ffcf40bf:	00 e4                	add    ah,ah
ffcf40c1:	00 e5                	add    ch,ah
ffcf40c3:	00 e6                	add    dh,ah
ffcf40c5:	00 e7                	add    bh,ah
ffcf40c7:	00 e8                	add    al,ch
ffcf40c9:	00 e9                	add    cl,ch
ffcf40cb:	00 ea                	add    dl,ch
ffcf40cd:	00 eb                	add    bl,ch
ffcf40cf:	00 ec                	add    ah,ch
ffcf40d1:	00 ed                	add    ch,ch
ffcf40d3:	00 ee                	add    dh,ch
ffcf40d5:	00 ef                	add    bh,ch
ffcf40d7:	00 f0                	add    al,dh
ffcf40d9:	00 f1                	add    cl,dh
ffcf40db:	00 f2                	add    dl,dh
ffcf40dd:	00 00                	add    BYTE PTR [eax],al
ffcf40df:	00 00                	add    BYTE PTR [eax],al
ffcf40e1:	00 42 00             	add    BYTE PTR [edx+0x0],al
ffcf40e4:	43                   	inc    ebx
ffcf40e5:	00 44 00 45          	add    BYTE PTR [eax+eax*1+0x45],al
ffcf40e9:	00 46 00             	add    BYTE PTR [esi+0x0],al
ffcf40ec:	4d                   	dec    ebp
ffcf40ed:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffcf40f0:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcf40f1:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffcf40f4:	74 00                	je     0xffcf40f6
ffcf40f6:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcf40f7:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffcf40fa:	69 00 63 00 43 00    	imul   eax,DWORD PTR [eax],0x430063
ffcf4100:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcf4101:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ffcf4104:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcf4105:	00 74 00 65          	add    BYTE PTR [eax+eax*1+0x65],dh
ffcf4109:	00 72 00             	add    BYTE PTR [edx+0x0],dh
	...



; ===== TE section 2: .reloc (file offset 0x1f48, RVA 0x20e0, VA 0xffcf4190) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcf4190 <.data>:
ffcf4190:	00 00                	add    BYTE PTR [eax],al
ffcf4192:	00 00                	add    BYTE PTR [eax],al
ffcf4194:	50                   	push   eax
ffcf4195:	00 00                	add    BYTE PTR [eax],al
ffcf4197:	00 9e 34 f2 34 31    	add    BYTE PTR [esi+0x3134f234],bl
ffcf419d:	35 6a 35 71 35       	xor    eax,0x3571356a
ffcf41a2:	82 35 89 35 b4 35 be 	xor    BYTE PTR ds:0x35b43589,0xbe
ffcf41a9:	35 c8 35 d2 35       	xor    eax,0x35d235c8
ffcf41ae:	dc 35 e6 35 ef 35    	fdiv   QWORD PTR ds:0x35ef35e6
ffcf41b4:	68 36 8f 3a 96       	push   0x963a8f36
ffcf41b9:	3a 9d 3a a4 3a ab    	cmp    bl,BYTE PTR [ebp-0x54c55bc6]
ffcf41bf:	3a b2 3a b9 3a c0    	cmp    dh,BYTE PTR [edx-0x3fc546c6]
ffcf41c5:	3a ca                	cmp    cl,dl
ffcf41c7:	3a d4                	cmp    dl,ah
ffcf41c9:	3a de                	cmp    bl,dh
ffcf41cb:	3a e8                	cmp    ch,al
ffcf41cd:	3a f2                	cmp    dh,dl
ffcf41cf:	3a fc                	cmp    bh,ah
ffcf41d1:	3a 06                	cmp    al,BYTE PTR [esi]
ffcf41d3:	3b 10                	cmp    edx,DWORD PTR [eax]
ffcf41d5:	3b 1a                	cmp    ebx,DWORD PTR [edx]
ffcf41d7:	3b 24 3b             	cmp    esp,DWORD PTR [ebx+edi*1]
ffcf41da:	2e 3b 51 3b          	cmp    edx,DWORD PTR cs:[ecx+0x3b]
ffcf41de:	00 00                	add    BYTE PTR [eax],al
ffcf41e0:	00 10                	add    BYTE PTR [eax],dl
ffcf41e2:	00 00                	add    BYTE PTR [eax],al
ffcf41e4:	24 00                	and    al,0x0
ffcf41e6:	00 00                	add    BYTE PTR [eax],al
ffcf41e8:	9c                   	pushf
ffcf41e9:	33 cf                	xor    ecx,edi
ffcf41eb:	3a ef                	cmp    ch,bh
ffcf41ed:	3a 4e 3c             	cmp    cl,BYTE PTR [esi+0x3c]
ffcf41f0:	e4 3c                	in     al,0x3c
ffcf41f2:	f0 3c fc             	lock cmp al,0xfc
ffcf41f5:	3c 00                	cmp    al,0x0
ffcf41f7:	3d 08 3d 10 3d       	cmp    eax,0x3d103d08
ffcf41fc:	18 3d 24 3d 28 3d    	sbb    BYTE PTR ds:0x3d283d24,bh
ffcf4202:	3c 3d                	cmp    al,0x3d
	...
