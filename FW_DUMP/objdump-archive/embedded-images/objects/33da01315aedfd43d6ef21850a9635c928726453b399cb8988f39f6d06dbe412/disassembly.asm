
; ===== TE section 0: .text (file offset 0xd0, RVA 0x260, VA 0xff7e2220) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7e2220 <.data>:
ff7e2220:	b8 03 00 00 00       	mov    eax,0x3
ff7e2225:	e9 c6 00 00 00       	jmp    0xff7e22f0
ff7e222a:	b8 08 00 00 00       	mov    eax,0x8
ff7e222f:	e9 bc 00 00 00       	jmp    0xff7e22f0
ff7e2234:	b8 04 00 00 00       	mov    eax,0x4
ff7e2239:	e9 b2 00 00 00       	jmp    0xff7e22f0
ff7e223e:	83 f8 08             	cmp    eax,0x8
ff7e2241:	75 14                	jne    0xff7e2257
ff7e2243:	60                   	pusha
ff7e2244:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff7e2248:	50                   	push   eax
ff7e2249:	e8 b0 08 00 00       	call   0xff7e2afe
ff7e224e:	83 c4 08             	add    esp,0x8
ff7e2251:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff7e2255:	61                   	popa
ff7e2256:	c3                   	ret
ff7e2257:	50                   	push   eax
ff7e2258:	50                   	push   eax
ff7e2259:	e8 f1 00 00 00       	call   0xff7e234f
ff7e225e:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
ff7e2262:	58                   	pop    eax
ff7e2263:	9c                   	pushf
ff7e2264:	fa                   	cli
ff7e2265:	60                   	pusha
ff7e2266:	83 ec 08             	sub    esp,0x8
ff7e2269:	0f 01 0c 24          	sidtd  [esp]
ff7e226d:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ff7e2271:	83 fa 00             	cmp    edx,0x0
ff7e2274:	75 0d                	jne    0xff7e2283
ff7e2276:	50                   	push   eax
ff7e2277:	e8 d3 00 00 00       	call   0xff7e234f
ff7e227c:	8b 50 1c             	mov    edx,DWORD PTR [eax+0x1c]
ff7e227f:	03 50 24             	add    edx,DWORD PTR [eax+0x24]
ff7e2282:	58                   	pop    eax
ff7e2283:	8b 4a 20             	mov    ecx,DWORD PTR [edx+0x20]
ff7e2286:	83 f9 03             	cmp    ecx,0x3
ff7e2289:	73 08                	jae    0xff7e2293
ff7e228b:	8b 7a 28             	mov    edi,DWORD PTR [edx+0x28]
ff7e228e:	8b 4a 2c             	mov    ecx,DWORD PTR [edx+0x2c]
ff7e2291:	eb 06                	jmp    0xff7e2299
ff7e2293:	8b 7a 30             	mov    edi,DWORD PTR [edx+0x30]
ff7e2296:	8b 4a 38             	mov    ecx,DWORD PTR [edx+0x38]
ff7e2299:	8a 1d 00 2c 7e ff    	mov    bl,BYTE PTR ds:0xff7e2c00
ff7e229f:	80 fb 00             	cmp    bl,0x0
ff7e22a2:	74 04                	je     0xff7e22a8
ff7e22a4:	01 cf                	add    edi,ecx
ff7e22a6:	87 fc                	xchg   esp,edi
ff7e22a8:	80 fb 00             	cmp    bl,0x0
ff7e22ab:	75 06                	jne    0xff7e22b3
ff7e22ad:	89 fb                	mov    ebx,edi
ff7e22af:	89 e7                	mov    edi,esp
ff7e22b1:	eb 04                	jmp    0xff7e22b7
ff7e22b3:	89 e3                	mov    ebx,esp
ff7e22b5:	29 cb                	sub    ebx,ecx
ff7e22b7:	50                   	push   eax
ff7e22b8:	57                   	push   edi
ff7e22b9:	e8 86 00 00 00       	call   0xff7e2344
ff7e22be:	89 c7                	mov    edi,eax
ff7e22c0:	e8 18 00 00 00       	call   0xff7e22dd
ff7e22c5:	01 c7                	add    edi,eax
ff7e22c7:	57                   	push   edi
ff7e22c8:	e8 77 00 00 00       	call   0xff7e2344
ff7e22cd:	50                   	push   eax
ff7e22ce:	53                   	push   ebx
ff7e22cf:	51                   	push   ecx
ff7e22d0:	e8 a4 02 00 00       	call   0xff7e2579
ff7e22d5:	83 c4 04             	add    esp,0x4
ff7e22d8:	c3                   	ret
ff7e22d9:	35 0f 00 00 a1       	xor    eax,0xa100000f
ff7e22de:	d9 22                	fldenv [edx]
ff7e22e0:	7e ff                	jle    0xff7e22e1
ff7e22e2:	c3                   	ret
ff7e22e3:	eb fe                	jmp    0xff7e22e3
ff7e22e5:	c3                   	ret
ff7e22e6:	eb fe                	jmp    0xff7e22e6
ff7e22e8:	cc                   	int3
ff7e22e9:	cc                   	int3
ff7e22ea:	cc                   	int3
ff7e22eb:	cc                   	int3
ff7e22ec:	cc                   	int3
ff7e22ed:	cc                   	int3
ff7e22ee:	cc                   	int3
ff7e22ef:	cc                   	int3
ff7e22f0:	50                   	push   eax
ff7e22f1:	83 c4 04             	add    esp,0x4
ff7e22f4:	3b 44 24 fc          	cmp    eax,DWORD PTR [esp-0x4]
ff7e22f8:	74 07                	je     0xff7e2301
ff7e22fa:	b8 03 00 00 80       	mov    eax,0x80000003
ff7e22ff:	eb 18                	jmp    0xff7e2319
ff7e2301:	60                   	pusha
ff7e2302:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff7e2306:	50                   	push   eax
ff7e2307:	e8 c5 05 00 00       	call   0xff7e28d1
ff7e230c:	83 c4 08             	add    esp,0x8
ff7e230f:	83 f8 00             	cmp    eax,0x0
ff7e2312:	74 06                	je     0xff7e231a
ff7e2314:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff7e2318:	61                   	popa
ff7e2319:	c3                   	ret
ff7e231a:	61                   	popa
ff7e231b:	83 f8 03             	cmp    eax,0x3
ff7e231e:	74 14                	je     0xff7e2334
ff7e2320:	83 f8 06             	cmp    eax,0x6
ff7e2323:	74 0f                	je     0xff7e2334
ff7e2325:	83 f8 08             	cmp    eax,0x8
ff7e2328:	74 0a                	je     0xff7e2334
ff7e232a:	e8 20 00 00 00       	call   0xff7e234f
ff7e232f:	e9 30 01 00 00       	jmp    0xff7e2464
ff7e2334:	e9 05 ff ff ff       	jmp    0xff7e223e
ff7e2339:	cc                   	int3
ff7e233a:	cc                   	int3
ff7e233b:	cc                   	int3
ff7e233c:	cc                   	int3
ff7e233d:	cc                   	int3
ff7e233e:	cc                   	int3
ff7e233f:	cc                   	int3
ff7e2340:	bb 02 00 00 e8       	mov    ebx,0xe8000002
ff7e2345:	06                   	push   es
ff7e2346:	00 00                	add    BYTE PTR [eax],al
ff7e2348:	00 83 c0 1c 8b 00    	add    BYTE PTR [ebx+0x8b1cc0],al
ff7e234e:	c3                   	ret
ff7e234f:	e8 00 00 00 00       	call   0xff7e2354
ff7e2354:	58                   	pop    eax
ff7e2355:	2d 54 23 7e ff       	sub    eax,0xff7e2354
ff7e235a:	05 4f 23 7e ff       	add    eax,0xff7e234f
ff7e235f:	2b 40 f1             	sub    eax,DWORD PTR [eax-0xf]
ff7e2362:	c3                   	ret
ff7e2363:	b8 4f 23 7e ff       	mov    eax,0xff7e234f
ff7e2368:	2b 05 40 23 7e ff    	sub    eax,DWORD PTR ds:0xff7e2340
ff7e236e:	ff e7                	jmp    edi
ff7e2370:	50                   	push   eax
ff7e2371:	53                   	push   ebx
ff7e2372:	51                   	push   ecx
ff7e2373:	52                   	push   edx
ff7e2374:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff7e2378:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff7e237c:	89 e0                	mov    eax,esp
ff7e237e:	29 d8                	sub    eax,ebx
ff7e2380:	01 c8                	add    eax,ecx
ff7e2382:	8b 14 24             	mov    edx,DWORD PTR [esp]
ff7e2385:	89 10                	mov    DWORD PTR [eax],edx
ff7e2387:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff7e238b:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
ff7e238e:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff7e2392:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
ff7e2395:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff7e2399:	89 50 0c             	mov    DWORD PTR [eax+0xc],edx
ff7e239c:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff7e23a0:	89 50 10             	mov    DWORD PTR [eax+0x10],edx
ff7e23a3:	89 c4                	mov    esp,eax
ff7e23a5:	89 e8                	mov    eax,ebp
ff7e23a7:	29 d8                	sub    eax,ebx
ff7e23a9:	01 c8                	add    eax,ecx
ff7e23ab:	89 c5                	mov    ebp,eax
ff7e23ad:	5a                   	pop    edx
ff7e23ae:	59                   	pop    ecx
ff7e23af:	5b                   	pop    ebx
ff7e23b0:	58                   	pop    eax
ff7e23b1:	c3                   	ret
ff7e23b2:	cc                   	int3
ff7e23b3:	cc                   	int3
ff7e23b4:	cc                   	int3
ff7e23b5:	cc                   	int3
ff7e23b6:	cc                   	int3
ff7e23b7:	cc                   	int3
ff7e23b8:	cc                   	int3
ff7e23b9:	cc                   	int3
ff7e23ba:	cc                   	int3
ff7e23bb:	cc                   	int3
ff7e23bc:	cc                   	int3
ff7e23bd:	cc                   	int3
ff7e23be:	cc                   	int3
ff7e23bf:	cc                   	int3
ff7e23c0:	89 e0                	mov    eax,esp
ff7e23c2:	c3                   	ret
ff7e23c3:	cc                   	int3
ff7e23c4:	cc                   	int3
ff7e23c5:	cc                   	int3
ff7e23c6:	cc                   	int3
ff7e23c7:	cc                   	int3
ff7e23c8:	cc                   	int3
ff7e23c9:	cc                   	int3
ff7e23ca:	cc                   	int3
ff7e23cb:	cc                   	int3
ff7e23cc:	cc                   	int3
ff7e23cd:	cc                   	int3
ff7e23ce:	cc                   	int3
ff7e23cf:	cc                   	int3
ff7e23d0:	53                   	push   ebx
ff7e23d1:	9b db e3             	finit
ff7e23d4:	d9 2d a0 2b 7e ff    	fldcw  WORD PTR ds:0xff7e2ba0
ff7e23da:	b8 01 00 00 00       	mov    eax,0x1
ff7e23df:	0f a2                	cpuid
ff7e23e1:	0f ba e2 19          	bt     edx,0x19
ff7e23e5:	73 12                	jae    0xff7e23f9
ff7e23e7:	0f 20 e0             	mov    eax,cr4
ff7e23ea:	0d 00 02 00 00       	or     eax,0x200
ff7e23ef:	0f 22 e0             	mov    cr4,eax
ff7e23f2:	0f ae 15 a2 2b 7e ff 	ldmxcsr DWORD PTR ds:0xff7e2ba2
ff7e23f9:	5b                   	pop    ebx
ff7e23fa:	c3                   	ret
ff7e23fb:	cc                   	int3
ff7e23fc:	cc                   	int3
ff7e23fd:	cc                   	int3
ff7e23fe:	cc                   	int3
ff7e23ff:	cc                   	int3
ff7e2400:	56                   	push   esi
ff7e2401:	57                   	push   edi
ff7e2402:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff7e2406:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff7e240a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7e240e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff7e2412:	39 fe                	cmp    esi,edi
ff7e2414:	73 04                	jae    0xff7e241a
ff7e2416:	39 f8                	cmp    eax,edi
ff7e2418:	73 0c                	jae    0xff7e2426
ff7e241a:	89 d1                	mov    ecx,edx
ff7e241c:	83 e2 03             	and    edx,0x3
ff7e241f:	c1 e9 02             	shr    ecx,0x2
ff7e2422:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff7e2424:	eb 07                	jmp    0xff7e242d
ff7e2426:	89 c6                	mov    esi,eax
ff7e2428:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff7e242c:	fd                   	std
ff7e242d:	89 d1                	mov    ecx,edx
ff7e242f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff7e2431:	fc                   	cld
ff7e2432:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff7e2436:	5f                   	pop    edi
ff7e2437:	5e                   	pop    esi
ff7e2438:	c3                   	ret
ff7e2439:	cc                   	int3
ff7e243a:	cc                   	int3
ff7e243b:	cc                   	int3
ff7e243c:	cc                   	int3
ff7e243d:	cc                   	int3
ff7e243e:	cc                   	int3
ff7e243f:	cc                   	int3
ff7e2440:	57                   	push   edi
ff7e2441:	31 c0                	xor    eax,eax
ff7e2443:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7e2447:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7e244b:	89 ca                	mov    edx,ecx
ff7e244d:	c1 e9 02             	shr    ecx,0x2
ff7e2450:	83 e2 03             	and    edx,0x3
ff7e2453:	57                   	push   edi
ff7e2454:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff7e2456:	89 d1                	mov    ecx,edx
ff7e2458:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff7e245a:	58                   	pop    eax
ff7e245b:	5f                   	pop    edi
ff7e245c:	c3                   	ret
ff7e245d:	cc                   	int3
ff7e245e:	cc                   	int3
ff7e245f:	cc                   	int3
ff7e2460:	31 c0                	xor    eax,eax
ff7e2462:	eb 02                	jmp    0xff7e2466
ff7e2464:	eb 00                	jmp    0xff7e2466
ff7e2466:	50                   	push   eax
ff7e2467:	9c                   	pushf
ff7e2468:	fa                   	cli
ff7e2469:	60                   	pusha
ff7e246a:	83 ec 08             	sub    esp,0x8
ff7e246d:	0f 01 0c 24          	sidtd  [esp]
ff7e2471:	54                   	push   esp
ff7e2472:	e8 6a 05 00 00       	call   0xff7e29e1
ff7e2477:	89 c4                	mov    esp,eax
ff7e2479:	0f 01 1c 24          	lidtd  [esp]
ff7e247d:	83 c4 08             	add    esp,0x8
ff7e2480:	61                   	popa
ff7e2481:	9d                   	popf
ff7e2482:	83 c4 04             	add    esp,0x4
ff7e2485:	c3                   	ret
ff7e2486:	cc                   	int3
ff7e2487:	cc                   	int3
ff7e2488:	cc                   	int3
ff7e2489:	cc                   	int3
ff7e248a:	cc                   	int3
ff7e248b:	cc                   	int3
ff7e248c:	cc                   	int3
ff7e248d:	cc                   	int3
ff7e248e:	cc                   	int3
ff7e248f:	cc                   	int3
ff7e2490:	57                   	push   edi
ff7e2491:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e2495:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7e2499:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7e249d:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff7e249f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff7e24a3:	5f                   	pop    edi
ff7e24a4:	c3                   	ret
ff7e24a5:	cc                   	int3
ff7e24a6:	cc                   	int3
ff7e24a7:	cc                   	int3
ff7e24a8:	cc                   	int3
ff7e24a9:	cc                   	int3
ff7e24aa:	cc                   	int3
ff7e24ab:	cc                   	int3
ff7e24ac:	cc                   	int3
ff7e24ad:	cc                   	int3
ff7e24ae:	cc                   	int3
ff7e24af:	cc                   	int3
ff7e24b0:	57                   	push   edi
ff7e24b1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7e24b5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e24b9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7e24bd:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7e24c1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff7e24c5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff7e24c9:	e2 f6                	loop   0xff7e24c1
ff7e24cb:	89 f8                	mov    eax,edi
ff7e24cd:	5f                   	pop    edi
ff7e24ce:	c3                   	ret
ff7e24cf:	cc                   	int3
ff7e24d0:	57                   	push   edi
ff7e24d1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e24d5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7e24d9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7e24dd:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff7e24df:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff7e24e3:	5f                   	pop    edi
ff7e24e4:	c3                   	ret
ff7e24e5:	cc                   	int3
ff7e24e6:	cc                   	int3
ff7e24e7:	cc                   	int3
ff7e24e8:	cc                   	int3
ff7e24e9:	cc                   	int3
ff7e24ea:	cc                   	int3
ff7e24eb:	cc                   	int3
ff7e24ec:	cc                   	int3
ff7e24ed:	cc                   	int3
ff7e24ee:	cc                   	int3
ff7e24ef:	cc                   	int3
ff7e24f0:	66 0f 7e f0          	movd   eax,xmm6
ff7e24f4:	c3                   	ret
ff7e24f5:	cc                   	int3
ff7e24f6:	cc                   	int3
ff7e24f7:	cc                   	int3
ff7e24f8:	cc                   	int3
ff7e24f9:	cc                   	int3
ff7e24fa:	cc                   	int3
ff7e24fb:	cc                   	int3
ff7e24fc:	cc                   	int3
ff7e24fd:	cc                   	int3
ff7e24fe:	cc                   	int3
ff7e24ff:	cc                   	int3
ff7e2500:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff7e2504:	85 c9                	test   ecx,ecx
ff7e2506:	75 13                	jne    0xff7e251b
ff7e2508:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff7e250c:	e3 08                	jecxz  0xff7e2516
ff7e250e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff7e2512:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff7e2516:	e9 57 06 00 00       	jmp    0xff7e2b72
ff7e251b:	53                   	push   ebx
ff7e251c:	56                   	push   esi
ff7e251d:	57                   	push   edi
ff7e251e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7e2522:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e2526:	89 d7                	mov    edi,edx
ff7e2528:	89 c6                	mov    esi,eax
ff7e252a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff7e252e:	d1 ea                	shr    edx,1
ff7e2530:	d1 d8                	rcr    eax,1
ff7e2532:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff7e2536:	d1 e9                	shr    ecx,1
ff7e2538:	75 f4                	jne    0xff7e252e
ff7e253a:	f7 f3                	div    ebx
ff7e253c:	89 c3                	mov    ebx,eax
ff7e253e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff7e2542:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff7e2546:	0f af cb             	imul   ecx,ebx
ff7e2549:	01 ca                	add    edx,ecx
ff7e254b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff7e254f:	72 0a                	jb     0xff7e255b
ff7e2551:	39 d7                	cmp    edi,edx
ff7e2553:	77 11                	ja     0xff7e2566
ff7e2555:	72 04                	jb     0xff7e255b
ff7e2557:	39 c6                	cmp    esi,eax
ff7e2559:	73 0b                	jae    0xff7e2566
ff7e255b:	4b                   	dec    ebx
ff7e255c:	e3 13                	jecxz  0xff7e2571
ff7e255e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff7e2562:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff7e2566:	e3 09                	jecxz  0xff7e2571
ff7e2568:	29 c6                	sub    esi,eax
ff7e256a:	19 d7                	sbb    edi,edx
ff7e256c:	89 31                	mov    DWORD PTR [ecx],esi
ff7e256e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff7e2571:	89 d8                	mov    eax,ebx
ff7e2573:	31 d2                	xor    edx,edx
ff7e2575:	5f                   	pop    edi
ff7e2576:	5e                   	pop    esi
ff7e2577:	5b                   	pop    ebx
ff7e2578:	c3                   	ret
ff7e2579:	55                   	push   ebp
ff7e257a:	8b ec                	mov    ebp,esp
ff7e257c:	83 e4 f8             	and    esp,0xfffffff8
ff7e257f:	81 ec ec 02 00 00    	sub    esp,0x2ec
ff7e2585:	53                   	push   ebx
ff7e2586:	56                   	push   esi
ff7e2587:	57                   	push   edi
ff7e2588:	e8 43 fe ff ff       	call   0xff7e23d0
ff7e258d:	33 db                	xor    ebx,ebx
ff7e258f:	8d 44 24 10          	lea    eax,[esp+0x10]
ff7e2593:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
ff7e2597:	89 5c 24 4c          	mov    DWORD PTR [esp+0x4c],ebx
ff7e259b:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ff7e259f:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff7e25a3:	0f 01 08             	sidtd  [eax]
ff7e25a6:	8b 54 24 12          	mov    edx,DWORD PTR [esp+0x12]
ff7e25aa:	85 d2                	test   edx,edx
ff7e25ac:	75 3b                	jne    0xff7e25e9
ff7e25ae:	51                   	push   ecx
ff7e25af:	51                   	push   ecx
ff7e25b0:	e8 8b 01 00 00       	call   0xff7e2740
ff7e25b5:	59                   	pop    ecx
ff7e25b6:	59                   	pop    ecx
ff7e25b7:	6a 22                	push   0x22
ff7e25b9:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff7e25bd:	8d 74 24 54          	lea    esi,[esp+0x54]
ff7e25c1:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ff7e25c5:	5f                   	pop    edi
ff7e25c6:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e25ca:	3b f0                	cmp    esi,eax
ff7e25cc:	74 0c                	je     0xff7e25da
ff7e25ce:	6a 08                	push   0x8
ff7e25d0:	50                   	push   eax
ff7e25d1:	56                   	push   esi
ff7e25d2:	e8 29 fe ff ff       	call   0xff7e2400
ff7e25d7:	83 c4 0c             	add    esp,0xc
ff7e25da:	83 c6 08             	add    esi,0x8
ff7e25dd:	83 ef 01             	sub    edi,0x1
ff7e25e0:	75 e4                	jne    0xff7e25c6
ff7e25e2:	be 10 01 00 00       	mov    esi,0x110
ff7e25e7:	eb 2d                	jmp    0xff7e2616
ff7e25e9:	0f b7 74 24 10       	movzx  esi,WORD PTR [esp+0x10]
ff7e25ee:	46                   	inc    esi
ff7e25ef:	81 fe 10 01 00 00    	cmp    esi,0x110
ff7e25f5:	76 10                	jbe    0xff7e2607
ff7e25f7:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
ff7e25fb:	eb 02                	jmp    0xff7e25ff
ff7e25fd:	f3 90                	pause
ff7e25ff:	39 5c 24 0c          	cmp    DWORD PTR [esp+0xc],ebx
ff7e2603:	74 f8                	je     0xff7e25fd
ff7e2605:	eb 0f                	jmp    0xff7e2616
ff7e2607:	85 f6                	test   esi,esi
ff7e2609:	74 0b                	je     0xff7e2616
ff7e260b:	56                   	push   esi
ff7e260c:	8d 4c 24 54          	lea    ecx,[esp+0x54]
ff7e2610:	e8 b6 03 00 00       	call   0xff7e29cb
ff7e2615:	59                   	pop    ecx
ff7e2616:	8d 44 24 50          	lea    eax,[esp+0x50]
ff7e261a:	89 44 24 12          	mov    DWORD PTR [esp+0x12],eax
ff7e261e:	8d 46 ff             	lea    eax,[esi-0x1]
ff7e2621:	66 89 44 24 10       	mov    WORD PTR [esp+0x10],ax
ff7e2626:	8d 44 24 10          	lea    eax,[esp+0x10]
ff7e262a:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ff7e262e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff7e2632:	9c                   	pushf
ff7e2633:	fa                   	cli
ff7e2634:	0f 01 18             	lidtd  [eax]
ff7e2637:	9d                   	popf
ff7e2638:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
ff7e263b:	8d 8c 24 60 01 00 00 	lea    ecx,[esp+0x160]
ff7e2642:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff7e2645:	e8 ba 01 00 00       	call   0xff7e2804
ff7e264a:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff7e264d:	6a 24                	push   0x24
ff7e264f:	58                   	pop    eax
ff7e2650:	66 89 44 24 28       	mov    WORD PTR [esp+0x28],ax
ff7e2655:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff7e2658:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff7e265c:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ff7e2660:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
ff7e2664:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
ff7e2667:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff7e266b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff7e266e:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ff7e2672:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff7e2676:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff7e267b:	c7 04 24 e4 2b 7e ff 	mov    DWORD PTR [esp],0xff7e2be4
ff7e2682:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ff7e2685:	83 c0 34             	add    eax,0x34
ff7e2688:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
ff7e268c:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
ff7e2690:	8d 44 24 28          	lea    eax,[esp+0x28]
ff7e2694:	50                   	push   eax
ff7e2695:	ff 55 14             	call   DWORD PTR [ebp+0x14]
ff7e2698:	59                   	pop    ecx
ff7e2699:	59                   	pop    ecx
ff7e269a:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
ff7e269e:	eb 02                	jmp    0xff7e26a2
ff7e26a0:	f3 90                	pause
ff7e26a2:	39 5c 24 0c          	cmp    DWORD PTR [esp+0xc],ebx
ff7e26a6:	74 f8                	je     0xff7e26a0
ff7e26a8:	5f                   	pop    edi
ff7e26a9:	5e                   	pop    esi
ff7e26aa:	5b                   	pop    ebx
ff7e26ab:	8b e5                	mov    esp,ebp
ff7e26ad:	5d                   	pop    ebp
ff7e26ae:	c3                   	ret
ff7e26af:	55                   	push   ebp
ff7e26b0:	8b ec                	mov    ebp,esp
ff7e26b2:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff7e26b7:	83 ec 0c             	sub    esp,0xc
ff7e26ba:	53                   	push   ebx
ff7e26bb:	56                   	push   esi
ff7e26bc:	57                   	push   edi
ff7e26bd:	c6 40 16 01          	mov    BYTE PTR [eax+0x16],0x1
ff7e26c1:	e8 fa fc ff ff       	call   0xff7e23c0
ff7e26c6:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ff7e26cc:	8b d8                	mov    ebx,eax
ff7e26ce:	8b 71 08             	mov    esi,DWORD PTR [ecx+0x8]
ff7e26d1:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff7e26d4:	2b f3                	sub    esi,ebx
ff7e26d6:	83 c6 34             	add    esi,0x34
ff7e26d9:	8b f9                	mov    edi,ecx
ff7e26db:	2b fe                	sub    edi,esi
ff7e26dd:	83 7d 1c 00          	cmp    DWORD PTR [ebp+0x1c],0x0
ff7e26e1:	74 0c                	je     0xff7e26ef
ff7e26e3:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff7e26e6:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff7e26e9:	e8 dd 02 00 00       	call   0xff7e29cb
ff7e26ee:	59                   	pop    ecx
ff7e26ef:	85 f6                	test   esi,esi
ff7e26f1:	74 0b                	je     0xff7e26fe
ff7e26f3:	56                   	push   esi
ff7e26f4:	8b d3                	mov    edx,ebx
ff7e26f6:	8b cf                	mov    ecx,edi
ff7e26f8:	e8 ce 02 00 00       	call   0xff7e29cb
ff7e26fd:	59                   	pop    ecx
ff7e26fe:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e2701:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e2704:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e2707:	0f 01 08             	sidtd  [eax]
ff7e270a:	8b c7                	mov    eax,edi
ff7e270c:	2b c3                	sub    eax,ebx
ff7e270e:	01 45 f6             	add    DWORD PTR [ebp-0xa],eax
ff7e2711:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e2714:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e2717:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e271a:	9c                   	pushf
ff7e271b:	fa                   	cli
ff7e271c:	0f 01 18             	lidtd  [eax]
ff7e271f:	9d                   	popf
ff7e2720:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff7e2725:	2b c3                	sub    eax,ebx
ff7e2727:	03 c7                	add    eax,edi
ff7e2729:	57                   	push   edi
ff7e272a:	53                   	push   ebx
ff7e272b:	a3 48 01 d0 fe       	mov    ds:0xfed00148,eax
ff7e2730:	e8 3b fc ff ff       	call   0xff7e2370
ff7e2735:	59                   	pop    ecx
ff7e2736:	59                   	pop    ecx
ff7e2737:	5f                   	pop    edi
ff7e2738:	5e                   	pop    esi
ff7e2739:	33 c0                	xor    eax,eax
ff7e273b:	5b                   	pop    ebx
ff7e273c:	8b e5                	mov    esp,ebp
ff7e273e:	5d                   	pop    ebp
ff7e273f:	c3                   	ret
ff7e2740:	55                   	push   ebp
ff7e2741:	8b ec                	mov    ebp,esp
ff7e2743:	83 ec 10             	sub    esp,0x10
ff7e2746:	8d 45 f0             	lea    eax,[ebp-0x10]
ff7e2749:	6a 08                	push   0x8
ff7e274b:	50                   	push   eax
ff7e274c:	e8 ef fc ff ff       	call   0xff7e2440
ff7e2751:	59                   	pop    ecx
ff7e2752:	59                   	pop    ecx
ff7e2753:	e8 f7 fb ff ff       	call   0xff7e234f
ff7e2758:	c7 45 f0 e4 ff 08 00 	mov    DWORD PTR [ebp-0x10],0x8ffe4
ff7e275f:	c7 45 f4 00 8e ff ff 	mov    DWORD PTR [ebp-0xc],0xffff8e00
ff7e2766:	8b 48 1c             	mov    ecx,DWORD PTR [eax+0x1c]
ff7e2769:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
ff7e276c:	83 c0 e4             	add    eax,0xffffffe4
ff7e276f:	03 c8                	add    ecx,eax
ff7e2771:	8b c1                	mov    eax,ecx
ff7e2773:	66 89 4d f0          	mov    WORD PTR [ebp-0x10],cx
ff7e2777:	c1 e8 10             	shr    eax,0x10
ff7e277a:	66 89 45 f6          	mov    WORD PTR [ebp-0xa],ax
ff7e277e:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff7e2781:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff7e2784:	8b e5                	mov    esp,ebp
ff7e2786:	5d                   	pop    ebp
ff7e2787:	c3                   	ret
ff7e2788:	53                   	push   ebx
ff7e2789:	55                   	push   ebp
ff7e278a:	56                   	push   esi
ff7e278b:	33 c0                	xor    eax,eax
ff7e278d:	bd 4d 43 55 44       	mov    ebp,0x4455434d
ff7e2792:	57                   	push   edi
ff7e2793:	8b f9                	mov    edi,ecx
ff7e2795:	be fc ff ff fe       	mov    esi,0xfefffffc
ff7e279a:	89 47 40             	mov    DWORD PTR [edi+0x40],eax
ff7e279d:	89 47 44             	mov    DWORD PTR [edi+0x44],eax
ff7e27a0:	89 47 48             	mov    DWORD PTR [edi+0x48],eax
ff7e27a3:	89 47 4c             	mov    DWORD PTR [edi+0x4c],eax
ff7e27a6:	89 47 50             	mov    DWORD PTR [edi+0x50],eax
ff7e27a9:	39 2d f8 ff ff fe    	cmp    DWORD PTR ds:0xfefffff8,ebp
ff7e27af:	75 4e                	jne    0xff7e27ff
ff7e27b1:	eb 46                	jmp    0xff7e27f9
ff7e27b3:	39 6e fc             	cmp    DWORD PTR [esi-0x4],ebp
ff7e27b6:	75 0f                	jne    0xff7e27c7
ff7e27b8:	6a 10                	push   0x10
ff7e27ba:	8d 56 ec             	lea    edx,[esi-0x14]
ff7e27bd:	8d 4f 44             	lea    ecx,[edi+0x44]
ff7e27c0:	e8 06 02 00 00       	call   0xff7e29cb
ff7e27c5:	eb 27                	jmp    0xff7e27ee
ff7e27c7:	81 7e fc 50 45 52 30 	cmp    DWORD PTR [esi-0x4],0x30524550
ff7e27ce:	75 24                	jne    0xff7e27f4
ff7e27d0:	6a 10                	push   0x10
ff7e27d2:	8d 8f 98 00 00 00    	lea    ecx,[edi+0x98]
ff7e27d8:	8d 56 ec             	lea    edx,[esi-0x14]
ff7e27db:	e8 eb 01 00 00       	call   0xff7e29cb
ff7e27e0:	c6 87 9f 00 00 00 f0 	mov    BYTE PTR [edi+0x9f],0xf0
ff7e27e7:	c6 87 a7 00 00 00 f1 	mov    BYTE PTR [edi+0xa7],0xf1
ff7e27ee:	59                   	pop    ecx
ff7e27ef:	83 ee 18             	sub    esi,0x18
ff7e27f2:	eb 05                	jmp    0xff7e27f9
ff7e27f4:	6b c0 fc             	imul   eax,eax,0xfffffffc
ff7e27f7:	03 f0                	add    esi,eax
ff7e27f9:	8b 06                	mov    eax,DWORD PTR [esi]
ff7e27fb:	85 c0                	test   eax,eax
ff7e27fd:	75 b4                	jne    0xff7e27b3
ff7e27ff:	5f                   	pop    edi
ff7e2800:	5e                   	pop    esi
ff7e2801:	5d                   	pop    ebp
ff7e2802:	5b                   	pop    ebx
ff7e2803:	c3                   	ret
ff7e2804:	56                   	push   esi
ff7e2805:	57                   	push   edi
ff7e2806:	8b f9                	mov    edi,ecx
ff7e2808:	8b f2                	mov    esi,edx
ff7e280a:	68 98 01 00 00       	push   0x198
ff7e280f:	57                   	push   edi
ff7e2810:	89 3d 48 01 d0 fe    	mov    DWORD PTR ds:0xfed00148,edi
ff7e2816:	e8 25 fc ff ff       	call   0xff7e2440
ff7e281b:	c7 07 46 53 50 44    	mov    DWORD PTR [edi],0x44505346
ff7e2821:	c6 47 04 03          	mov    BYTE PTR [edi+0x4],0x3
ff7e2825:	89 77 08             	mov    DWORD PTR [edi+0x8],esi
ff7e2828:	c7 87 90 00 00 00 02 	mov    DWORD PTR [edi+0x90],0x2
ff7e282f:	00 00 00 
ff7e2832:	c7 87 88 00 00 00 50 	mov    DWORD PTR [edi+0x88],0x46524550
ff7e2839:	45 52 46 
ff7e283c:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff7e2841:	59                   	pop    ecx
ff7e2842:	59                   	pop    ecx
ff7e2843:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ff7e2846:	8b 40 38             	mov    eax,DWORD PTR [eax+0x38]
ff7e2849:	89 47 70             	mov    DWORD PTR [edi+0x70],eax
ff7e284c:	8b 35 48 01 d0 fe    	mov    esi,DWORD PTR ds:0xfed00148
ff7e2852:	83 be 90 00 00 00 20 	cmp    DWORD PTR [esi+0x90],0x20
ff7e2859:	73 24                	jae    0xff7e287f
ff7e285b:	0f 31                	rdtsc
ff7e285d:	8b 8e 90 00 00 00    	mov    ecx,DWORD PTR [esi+0x90]
ff7e2863:	89 84 ce 98 00 00 00 	mov    DWORD PTR [esi+ecx*8+0x98],eax
ff7e286a:	89 94 ce 9c 00 00 00 	mov    DWORD PTR [esi+ecx*8+0x9c],edx
ff7e2871:	8b 86 90 00 00 00    	mov    eax,DWORD PTR [esi+0x90]
ff7e2877:	c6 84 c6 9f 00 00 00 	mov    BYTE PTR [esi+eax*8+0x9f],0xf2
ff7e287e:	f2 
ff7e287f:	ff 86 90 00 00 00    	inc    DWORD PTR [esi+0x90]
ff7e2885:	e8 c5 fa ff ff       	call   0xff7e234f
ff7e288a:	8b cf                	mov    ecx,edi
ff7e288c:	89 47 68             	mov    DWORD PTR [edi+0x68],eax
ff7e288f:	e8 f4 fe ff ff       	call   0xff7e2788
ff7e2894:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ff7e289a:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
ff7e289e:	88 41 14             	mov    BYTE PTR [ecx+0x14],al
ff7e28a1:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ff7e28a7:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff7e28aa:	8b 48 34             	mov    ecx,DWORD PTR [eax+0x34]
ff7e28ad:	85 c9                	test   ecx,ecx
ff7e28af:	75 09                	jne    0xff7e28ba
ff7e28b1:	8b 47 68             	mov    eax,DWORD PTR [edi+0x68]
ff7e28b4:	8b 48 24             	mov    ecx,DWORD PTR [eax+0x24]
ff7e28b7:	03 48 1c             	add    ecx,DWORD PTR [eax+0x1c]
ff7e28ba:	89 4a 6c             	mov    DWORD PTR [edx+0x6c],ecx
ff7e28bd:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff7e28c2:	5f                   	pop    edi
ff7e28c3:	5e                   	pop    esi
ff7e28c4:	89 48 5c             	mov    DWORD PTR [eax+0x5c],ecx
ff7e28c7:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff7e28cc:	83 60 60 00          	and    DWORD PTR [eax+0x60],0x0
ff7e28d0:	c3                   	ret
ff7e28d1:	53                   	push   ebx
ff7e28d2:	8a 5c 24 08          	mov    bl,BYTE PTR [esp+0x8]
ff7e28d6:	56                   	push   esi
ff7e28d7:	33 f6                	xor    esi,esi
ff7e28d9:	57                   	push   edi
ff7e28da:	8b 3d 48 01 d0 fe    	mov    edi,DWORD PTR ds:0xfed00148
ff7e28e0:	80 fb 02             	cmp    bl,0x2
ff7e28e3:	75 1f                	jne    0xff7e2904
ff7e28e5:	85 ff                	test   edi,edi
ff7e28e7:	74 11                	je     0xff7e28fa
ff7e28e9:	83 ff ff             	cmp    edi,0xffffffff
ff7e28ec:	74 0c                	je     0xff7e28fa
ff7e28ee:	81 3f 46 53 50 44    	cmp    DWORD PTR [edi],0x44505346
ff7e28f4:	0f 84 c2 00 00 00    	je     0xff7e29bc
ff7e28fa:	be 03 00 00 80       	mov    esi,0x80000003
ff7e28ff:	e9 c1 00 00 00       	jmp    0xff7e29c5
ff7e2904:	80 fb 03             	cmp    bl,0x3
ff7e2907:	75 2e                	jne    0xff7e2937
ff7e2909:	83 ff ff             	cmp    edi,0xffffffff
ff7e290c:	75 ec                	jne    0xff7e28fa
ff7e290e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7e2912:	85 d2                	test   edx,edx
ff7e2914:	75 07                	jne    0xff7e291d
ff7e2916:	33 f6                	xor    esi,esi
ff7e2918:	e9 a8 00 00 00       	jmp    0xff7e29c5
ff7e291d:	6a 03                	push   0x3
ff7e291f:	59                   	pop    ecx
ff7e2920:	e8 cd 00 00 00       	call   0xff7e29f2
ff7e2925:	85 c0                	test   eax,eax
ff7e2927:	0f 89 98 00 00 00    	jns    0xff7e29c5
ff7e292d:	be 02 00 00 80       	mov    esi,0x80000002
ff7e2932:	e9 8e 00 00 00       	jmp    0xff7e29c5
ff7e2937:	80 fb 04             	cmp    bl,0x4
ff7e293a:	74 a9                	je     0xff7e28e5
ff7e293c:	80 fb 05             	cmp    bl,0x5
ff7e293f:	74 35                	je     0xff7e2976
ff7e2941:	80 fb 06             	cmp    bl,0x6
ff7e2944:	74 30                	je     0xff7e2976
ff7e2946:	80 fb 08             	cmp    bl,0x8
ff7e2949:	75 0b                	jne    0xff7e2956
ff7e294b:	85 ff                	test   edi,edi
ff7e294d:	74 ab                	je     0xff7e28fa
ff7e294f:	83 ff ff             	cmp    edi,0xffffffff
ff7e2952:	75 68                	jne    0xff7e29bc
ff7e2954:	eb a4                	jmp    0xff7e28fa
ff7e2956:	80 fb 07             	cmp    bl,0x7
ff7e2959:	75 9f                	jne    0xff7e28fa
ff7e295b:	85 ff                	test   edi,edi
ff7e295d:	74 9b                	je     0xff7e28fa
ff7e295f:	83 ff ff             	cmp    edi,0xffffffff
ff7e2962:	74 96                	je     0xff7e28fa
ff7e2964:	81 3f 46 53 50 44    	cmp    DWORD PTR [edi],0x44505346
ff7e296a:	75 8e                	jne    0xff7e28fa
ff7e296c:	39 74 24 14          	cmp    DWORD PTR [esp+0x14],esi
ff7e2970:	75 4a                	jne    0xff7e29bc
ff7e2972:	33 f6                	xor    esi,esi
ff7e2974:	eb 46                	jmp    0xff7e29bc
ff7e2976:	85 ff                	test   edi,edi
ff7e2978:	74 39                	je     0xff7e29b3
ff7e297a:	83 ff ff             	cmp    edi,0xffffffff
ff7e297d:	74 34                	je     0xff7e29b3
ff7e297f:	81 3f 46 53 50 44    	cmp    DWORD PTR [edi],0x44505346
ff7e2985:	0f 85 6f ff ff ff    	jne    0xff7e28fa
ff7e298b:	80 fb 05             	cmp    bl,0x5
ff7e298e:	75 2c                	jne    0xff7e29bc
ff7e2990:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7e2994:	85 d2                	test   edx,edx
ff7e2996:	75 04                	jne    0xff7e299c
ff7e2998:	33 f6                	xor    esi,esi
ff7e299a:	eb 11                	jmp    0xff7e29ad
ff7e299c:	6a 05                	push   0x5
ff7e299e:	59                   	pop    ecx
ff7e299f:	e8 4e 00 00 00       	call   0xff7e29f2
ff7e29a4:	85 c0                	test   eax,eax
ff7e29a6:	79 05                	jns    0xff7e29ad
ff7e29a8:	be 02 00 00 80       	mov    esi,0x80000002
ff7e29ad:	83 67 18 00          	and    DWORD PTR [edi+0x18],0x0
ff7e29b1:	eb 05                	jmp    0xff7e29b8
ff7e29b3:	be 03 00 00 80       	mov    esi,0x80000003
ff7e29b8:	85 f6                	test   esi,esi
ff7e29ba:	78 09                	js     0xff7e29c5
ff7e29bc:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ff7e29c2:	88 59 14             	mov    BYTE PTR [ecx+0x14],bl
ff7e29c5:	5f                   	pop    edi
ff7e29c6:	8b c6                	mov    eax,esi
ff7e29c8:	5e                   	pop    esi
ff7e29c9:	5b                   	pop    ebx
ff7e29ca:	c3                   	ret
ff7e29cb:	3b ca                	cmp    ecx,edx
ff7e29cd:	75 03                	jne    0xff7e29d2
ff7e29cf:	8b c1                	mov    eax,ecx
ff7e29d1:	c3                   	ret
ff7e29d2:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff7e29d6:	52                   	push   edx
ff7e29d7:	51                   	push   ecx
ff7e29d8:	e8 23 fa ff ff       	call   0xff7e2400
ff7e29dd:	83 c4 0c             	add    esp,0xc
ff7e29e0:	c3                   	ret
ff7e29e1:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ff7e29e7:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff7e29eb:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff7e29ee:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ff7e29f1:	c3                   	ret
ff7e29f2:	56                   	push   esi
ff7e29f3:	33 f6                	xor    esi,esi
ff7e29f5:	83 f9 03             	cmp    ecx,0x3
ff7e29f8:	75 23                	jne    0xff7e2a1d
ff7e29fa:	85 d2                	test   edx,edx
ff7e29fc:	74 4c                	je     0xff7e2a4a
ff7e29fe:	81 3a 41 44 4c 55    	cmp    DWORD PTR [edx],0x554c4441
ff7e2a04:	75 3f                	jne    0xff7e2a45
ff7e2a06:	81 7a 04 50 44 5f 4d 	cmp    DWORD PTR [edx+0x4],0x4d5f4450
ff7e2a0d:	75 36                	jne    0xff7e2a45
ff7e2a0f:	39 72 28             	cmp    DWORD PTR [edx+0x28],esi
ff7e2a12:	74 31                	je     0xff7e2a45
ff7e2a14:	f7 42 30 ff 0f 00 00 	test   DWORD PTR [edx+0x30],0xfff
ff7e2a1b:	eb 26                	jmp    0xff7e2a43
ff7e2a1d:	83 f9 05             	cmp    ecx,0x5
ff7e2a20:	75 28                	jne    0xff7e2a4a
ff7e2a22:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff7e2a27:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
ff7e2a2a:	85 c0                	test   eax,eax
ff7e2a2c:	75 06                	jne    0xff7e2a34
ff7e2a2e:	8b c2                	mov    eax,edx
ff7e2a30:	85 d2                	test   edx,edx
ff7e2a32:	74 16                	je     0xff7e2a4a
ff7e2a34:	81 38 41 44 4c 55    	cmp    DWORD PTR [eax],0x554c4441
ff7e2a3a:	75 09                	jne    0xff7e2a45
ff7e2a3c:	81 78 04 50 44 5f 53 	cmp    DWORD PTR [eax+0x4],0x535f4450
ff7e2a43:	74 05                	je     0xff7e2a4a
ff7e2a45:	be 02 00 00 80       	mov    esi,0x80000002
ff7e2a4a:	8b c6                	mov    eax,esi
ff7e2a4c:	5e                   	pop    esi
ff7e2a4d:	c3                   	ret
ff7e2a4e:	55                   	push   ebp
ff7e2a4f:	8b ec                	mov    ebp,esp
ff7e2a51:	51                   	push   ecx
ff7e2a52:	53                   	push   ebx
ff7e2a53:	56                   	push   esi
ff7e2a54:	8b 35 48 01 d0 fe    	mov    esi,DWORD PTR ds:0xfed00148
ff7e2a5a:	57                   	push   edi
ff7e2a5b:	8b fa                	mov    edi,edx
ff7e2a5d:	85 f6                	test   esi,esi
ff7e2a5f:	0f 84 8d 00 00 00    	je     0xff7e2af2
ff7e2a65:	83 fe ff             	cmp    esi,0xffffffff
ff7e2a68:	0f 84 84 00 00 00    	je     0xff7e2af2
ff7e2a6e:	33 db                	xor    ebx,ebx
ff7e2a70:	39 5e 18             	cmp    DWORD PTR [esi+0x18],ebx
ff7e2a73:	75 18                	jne    0xff7e2a8d
ff7e2a75:	8d 55 fc             	lea    edx,[ebp-0x4]
ff7e2a78:	89 5e 18             	mov    DWORD PTR [esi+0x18],ebx
ff7e2a7b:	89 5e 1c             	mov    DWORD PTR [esi+0x1c],ebx
ff7e2a7e:	e8 88 00 00 00       	call   0xff7e2b0b
ff7e2a83:	3c 01                	cmp    al,0x1
ff7e2a85:	75 06                	jne    0xff7e2a8d
ff7e2a87:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e2a8a:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ff7e2a8d:	8b 07                	mov    eax,DWORD PTR [edi]
ff7e2a8f:	2b c3                	sub    eax,ebx
ff7e2a91:	74 44                	je     0xff7e2ad7
ff7e2a93:	83 e8 01             	sub    eax,0x1
ff7e2a96:	74 21                	je     0xff7e2ab9
ff7e2a98:	83 e8 01             	sub    eax,0x1
ff7e2a9b:	74 14                	je     0xff7e2ab1
ff7e2a9d:	83 e8 01             	sub    eax,0x1
ff7e2aa0:	74 07                	je     0xff7e2aa9
ff7e2aa2:	b8 03 00 00 80       	mov    eax,0x80000003
ff7e2aa7:	eb 4e                	jmp    0xff7e2af7
ff7e2aa9:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ff7e2aac:	89 46 74             	mov    DWORD PTR [esi+0x74],eax
ff7e2aaf:	eb 18                	jmp    0xff7e2ac9
ff7e2ab1:	8b 46 74             	mov    eax,DWORD PTR [esi+0x74]
ff7e2ab4:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ff7e2ab7:	eb 35                	jmp    0xff7e2aee
ff7e2ab9:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff7e2abc:	3b 46 1c             	cmp    eax,DWORD PTR [esi+0x1c]
ff7e2abf:	76 0f                	jbe    0xff7e2ad0
ff7e2ac1:	3b 46 18             	cmp    eax,DWORD PTR [esi+0x18]
ff7e2ac4:	77 0a                	ja     0xff7e2ad0
ff7e2ac6:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff7e2ac9:	e8 96 f9 ff ff       	call   0xff7e2464
ff7e2ace:	eb 27                	jmp    0xff7e2af7
ff7e2ad0:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e2ad5:	eb 20                	jmp    0xff7e2af7
ff7e2ad7:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
ff7e2ada:	85 c9                	test   ecx,ecx
ff7e2adc:	74 f2                	je     0xff7e2ad0
ff7e2ade:	39 5f 04             	cmp    DWORD PTR [edi+0x4],ebx
ff7e2ae1:	75 ed                	jne    0xff7e2ad0
ff7e2ae3:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ff7e2ae6:	89 01                	mov    DWORD PTR [ecx],eax
ff7e2ae8:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff7e2aeb:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff7e2aee:	33 c0                	xor    eax,eax
ff7e2af0:	eb 05                	jmp    0xff7e2af7
ff7e2af2:	b8 07 00 00 80       	mov    eax,0x80000007
ff7e2af7:	5f                   	pop    edi
ff7e2af8:	5e                   	pop    esi
ff7e2af9:	5b                   	pop    ebx
ff7e2afa:	8b e5                	mov    esp,ebp
ff7e2afc:	5d                   	pop    ebp
ff7e2afd:	c3                   	ret
ff7e2afe:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff7e2b02:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff7e2b06:	e9 43 ff ff ff       	jmp    0xff7e2a4e
ff7e2b0b:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff7e2b10:	56                   	push   esi
ff7e2b11:	8b 70 5c             	mov    esi,DWORD PTR [eax+0x5c]
ff7e2b14:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
ff7e2b17:	83 f9 08             	cmp    ecx,0x8
ff7e2b1a:	75 07                	jne    0xff7e2b23
ff7e2b1c:	83 22 00             	and    DWORD PTR [edx],0x0
ff7e2b1f:	b0 01                	mov    al,0x1
ff7e2b21:	5e                   	pop    esi
ff7e2b22:	c3                   	ret
ff7e2b23:	83 f9 06             	cmp    ecx,0x6
ff7e2b26:	75 46                	jne    0xff7e2b6e
ff7e2b28:	85 c0                	test   eax,eax
ff7e2b2a:	74 42                	je     0xff7e2b6e
ff7e2b2c:	85 f6                	test   esi,esi
ff7e2b2e:	74 3e                	je     0xff7e2b6e
ff7e2b30:	81 3e 41 44 4c 55    	cmp    DWORD PTR [esi],0x554c4441
ff7e2b36:	75 36                	jne    0xff7e2b6e
ff7e2b38:	81 7e 04 50 44 5f 4d 	cmp    DWORD PTR [esi+0x4],0x4d5f4450
ff7e2b3f:	75 2d                	jne    0xff7e2b6e
ff7e2b41:	80 78 20 02          	cmp    BYTE PTR [eax+0x20],0x2
ff7e2b45:	72 0f                	jb     0xff7e2b56
ff7e2b47:	33 c0                	xor    eax,eax
ff7e2b49:	38 86 2a 08 00 00    	cmp    BYTE PTR [esi+0x82a],al
ff7e2b4f:	0f 95 c0             	setne  al
ff7e2b52:	89 02                	mov    DWORD PTR [edx],eax
ff7e2b54:	eb c9                	jmp    0xff7e2b1f
ff7e2b56:	80 78 2c 00          	cmp    BYTE PTR [eax+0x2c],0x0
ff7e2b5a:	74 0e                	je     0xff7e2b6a
ff7e2b5c:	80 be 2a 08 00 00 00 	cmp    BYTE PTR [esi+0x82a],0x0
ff7e2b63:	74 05                	je     0xff7e2b6a
ff7e2b65:	33 c0                	xor    eax,eax
ff7e2b67:	40                   	inc    eax
ff7e2b68:	eb e8                	jmp    0xff7e2b52
ff7e2b6a:	33 c0                	xor    eax,eax
ff7e2b6c:	eb e4                	jmp    0xff7e2b52
ff7e2b6e:	32 c0                	xor    al,al
ff7e2b70:	5e                   	pop    esi
ff7e2b71:	c3                   	ret
ff7e2b72:	55                   	push   ebp
ff7e2b73:	8b ec                	mov    ebp,esp
ff7e2b75:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff7e2b78:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff7e2b7b:	33 d2                	xor    edx,edx
ff7e2b7d:	f7 f1                	div    ecx
ff7e2b7f:	50                   	push   eax
ff7e2b80:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff7e2b83:	f7 f1                	div    ecx
ff7e2b85:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff7e2b88:	e3 02                	jecxz  0xff7e2b8c
ff7e2b8a:	89 11                	mov    DWORD PTR [ecx],edx
ff7e2b8c:	5a                   	pop    edx
ff7e2b8d:	5d                   	pop    ebp
ff7e2b8e:	c3                   	ret
	...



; ===== TE section 1: .rodata (file offset 0xa50, RVA 0xbe0, VA 0xff7e2ba0) =====

sections/01_.rodata.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7e2ba0 <.data>:
ff7e2ba0:	7f 02                	jg     0xff7e2ba4
ff7e2ba2:	80 1f 00             	sbb    BYTE PTR [edi],0x0
	...



; ===== TE section 2: .data (file offset 0xa70, RVA 0xc00, VA 0xff7e2bc0) =====

sections/02_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7e2bc0 <.data>:
ff7e2bc0:	87 ab ee a1 59 c8    	xchg   DWORD PTR [ebx-0x37a65e12],ebp
ff7e2bc6:	9d                   	popf
ff7e2bc7:	47                   	inc    edi
ff7e2bc8:	89 b5 14 61 f4 06    	mov    DWORD PTR [ebp+0x6f46114],esi
ff7e2bce:	1a 3e                	sbb    bh,BYTE PTR [esi]
ff7e2bd0:	a9 3a e2 db 45       	test   eax,0x45dbe23a
ff7e2bd5:	a3 97 4b 85 b6       	mov    ds:0xb6854b97,eax
ff7e2bda:	b2 26                	mov    dl,0x26
ff7e2bdc:	f1                   	int1
ff7e2bdd:	61                   	popa
ff7e2bde:	73 89                	jae    0xff7e2b69
ff7e2be0:	af                   	scas   eax,DWORD PTR es:[edi]
ff7e2be1:	26 7e ff             	es jle 0xff7e2be3
ff7e2be4:	10 00                	adc    BYTE PTR [eax],al
ff7e2be6:	00 00                	add    BYTE PTR [eax],al
ff7e2be8:	c0 2b 7e             	shr    BYTE PTR [ebx],0x7e
ff7e2beb:	ff 00                	inc    DWORD PTR [eax]
ff7e2bed:	00 00                	add    BYTE PTR [eax],al
ff7e2bef:	00 10                	add    BYTE PTR [eax],dl
ff7e2bf1:	00 00                	add    BYTE PTR [eax],al
ff7e2bf3:	80 d0 2b             	adc    al,0x2b
ff7e2bf6:	7e ff                	jle    0xff7e2bf7
ff7e2bf8:	e0 2b                	loopne 0xff7e2c25
ff7e2bfa:	7e ff                	jle    0xff7e2bfb
	...



; ===== TE section 3: .reloc (file offset 0xb50, RVA 0xce0, VA 0xff7e2ca0) =====

sections/03_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7e2ca0 <.data>:
ff7e2ca0:	00 00                	add    BYTE PTR [eax],al
ff7e2ca2:	00 00                	add    BYTE PTR [eax],al
ff7e2ca4:	24 00                	and    al,0x0
ff7e2ca6:	00 00                	add    BYTE PTR [eax],al
ff7e2ca8:	db 32                	(bad) [edx]
ff7e2caa:	1e                   	push   ds
ff7e2cab:	33 96 33 9b 33 a4    	xor    edx,DWORD PTR [esi-0x5bcc64cd]
ff7e2cb1:	33 aa 33 16 34 35    	xor    ebp,DWORD PTR [edx+0x35341633]
ff7e2cb7:	34 be                	xor    al,0xbe
ff7e2cb9:	36 20 3c 28          	and    BYTE PTR ss:[eax+ebp*1],bh
ff7e2cbd:	3c 34                	cmp    al,0x34
ff7e2cbf:	3c 38                	cmp    al,0x38
ff7e2cc1:	3c 00                	cmp    al,0x0
	...
