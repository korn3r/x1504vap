
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/a8e674dcd27faf54dcb99d35e175bb36a49cb06a370238752c4f408758a76901/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	56                   	push   rsi
     281:	57                   	push   rdi
     282:	48 89 ce             	mov    rsi,rcx
     285:	48 89 d7             	mov    rdi,rdx
     288:	4c 89 c1             	mov    rcx,r8
     28b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     28d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     292:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     297:	48 29 d0             	sub    rax,rdx
     29a:	5f                   	pop    rdi
     29b:	5e                   	pop    rsi
     29c:	c3                   	ret
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	57                   	push   rdi
     2a1:	51                   	push   rcx
     2a2:	48 31 c0             	xor    rax,rax
     2a5:	48 89 cf             	mov    rdi,rcx
     2a8:	48 89 d1             	mov    rcx,rdx
     2ab:	48 c1 e9 03          	shr    rcx,0x3
     2af:	48 83 e2 07          	and    rdx,0x7
     2b3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2b6:	89 d1                	mov    ecx,edx
     2b8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2ba:	58                   	pop    rax
     2bb:	5f                   	pop    rdi
     2bc:	c3                   	ret
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	56                   	push   rsi
     2c1:	57                   	push   rdi
     2c2:	48 89 d6             	mov    rsi,rdx
     2c5:	48 89 cf             	mov    rdi,rcx
     2c8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2cd:	48 39 fe             	cmp    rsi,rdi
     2d0:	48 89 f8             	mov    rax,rdi
     2d3:	73 05                	jae    0x2da
     2d5:	49 39 f9             	cmp    r9,rdi
     2d8:	73 10                	jae    0x2ea
     2da:	4c 89 c1             	mov    rcx,r8
     2dd:	49 83 e0 07          	and    r8,0x7
     2e1:	48 c1 e9 03          	shr    rcx,0x3
     2e5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2e8:	eb 09                	jmp    0x2f3
     2ea:	4c 89 ce             	mov    rsi,r9
     2ed:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2f2:	fd                   	std
     2f3:	4c 89 c1             	mov    rcx,r8
     2f6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2f8:	fc                   	cld
     2f9:	5f                   	pop    rdi
     2fa:	5e                   	pop    rsi
     2fb:	c3                   	ret
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	f3 90                	pause
     302:	c3                   	ret
     303:	cc                   	int3
     304:	cc                   	int3
     305:	cc                   	int3
     306:	cc                   	int3
     307:	cc                   	int3
     308:	cc                   	int3
     309:	cc                   	int3
     30a:	cc                   	int3
     30b:	cc                   	int3
     30c:	cc                   	int3
     30d:	cc                   	int3
     30e:	cc                   	int3
     30f:	cc                   	int3
     310:	0f 31                	rdtsc
     312:	48 c1 e2 20          	shl    rdx,0x20
     316:	48 09 d0             	or     rax,rdx
     319:	c3                   	ret
     31a:	cc                   	int3
     31b:	cc                   	int3
     31c:	cc                   	int3
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	fb                   	sti
     321:	c3                   	ret
     322:	cc                   	int3
     323:	cc                   	int3
     324:	cc                   	int3
     325:	cc                   	int3
     326:	cc                   	int3
     327:	cc                   	int3
     328:	cc                   	int3
     329:	cc                   	int3
     32a:	cc                   	int3
     32b:	cc                   	int3
     32c:	cc                   	int3
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	fa                   	cli
     331:	c3                   	ret
     332:	cc                   	int3
     333:	cc                   	int3
     334:	cc                   	int3
     335:	cc                   	int3
     336:	cc                   	int3
     337:	cc                   	int3
     338:	cc                   	int3
     339:	cc                   	int3
     33a:	cc                   	int3
     33b:	cc                   	int3
     33c:	cc                   	int3
     33d:	cc                   	int3
     33e:	cc                   	int3
     33f:	cc                   	int3
     340:	9c                   	pushf
     341:	58                   	pop    rax
     342:	c3                   	ret
     343:	cc                   	int3
     344:	48 83 ec 28          	sub    rsp,0x28
     348:	81 7a 08 00 00 02 00 	cmp    DWORD PTR [rdx+0x8],0x20000
     34f:	73 0c                	jae    0x35d
     351:	48 b8 19 00 00 00 00 	movabs rax,0x8000000000000019
     358:	00 00 80 
     35b:	eb 0a                	jmp    0x367
     35d:	e8 0a 00 00 00       	call   0x36c
     362:	e8 e1 00 00 00       	call   0x448
     367:	48 83 c4 28          	add    rsp,0x28
     36b:	c3                   	ret
     36c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     371:	57                   	push   rdi
     372:	48 83 ec 20          	sub    rsp,0x20
     376:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     37a:	48 89 05 b7 2e 00 00 	mov    QWORD PTR [rip+0x2eb7],rax        # 0x3238
     381:	48 89 15 a8 2e 00 00 	mov    QWORD PTR [rip+0x2ea8],rdx        # 0x3230
     388:	e8 07 14 00 00       	call   0x1794
     38d:	e8 02 14 00 00       	call   0x1794
     392:	48 8b 15 ff 29 00 00 	mov    rdx,QWORD PTR [rip+0x29ff]        # 0x2d98
     399:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     39f:	4c 8b 05 ea 29 00 00 	mov    r8,QWORD PTR [rip+0x29ea]        # 0x2d90
     3a6:	eb 0d                	jmp    0x3b5
     3a8:	66 83 f9 04          	cmp    cx,0x4
     3ac:	74 12                	je     0x3c0
     3ae:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     3b2:	48 03 c1             	add    rax,rcx
     3b5:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     3b8:	66 41 3b c9          	cmp    cx,r9w
     3bc:	75 ea                	jne    0x3a8
     3be:	33 c0                	xor    eax,eax
     3c0:	48 85 c0             	test   rax,rax
     3c3:	74 0e                	je     0x3d3
     3c5:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     3c9:	75 e3                	jne    0x3ae
     3cb:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     3cf:	74 58                	je     0x429
     3d1:	eb db                	jmp    0x3ae
     3d3:	e8 68 ff ff ff       	call   0x340
     3d8:	48 8b d8             	mov    rbx,rax
     3db:	e8 50 ff ff ff       	call   0x330
     3e0:	c1 eb 09             	shr    ebx,0x9
     3e3:	80 e3 01             	and    bl,0x1
     3e6:	ba 08 18 00 00       	mov    edx,0x1808
     3eb:	ed                   	in     eax,dx
     3ec:	8b f8                	mov    edi,eax
     3ee:	81 e7 ff ff ff 00    	and    edi,0xffffff
     3f4:	e8 17 ff ff ff       	call   0x310
     3f9:	ba 08 18 00 00       	mov    edx,0x1808
     3fe:	ed                   	in     eax,dx
     3ff:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     405:	2b c8                	sub    ecx,eax
     407:	0f ba e1 17          	bt     ecx,0x17
     40b:	72 07                	jb     0x414
     40d:	e8 ee fe ff ff       	call   0x300
     412:	eb e5                	jmp    0x3f9
     414:	e8 f7 fe ff ff       	call   0x310
     419:	84 db                	test   bl,bl
     41b:	74 07                	je     0x424
     41d:	e8 fe fe ff ff       	call   0x320
     422:	eb 05                	jmp    0x429
     424:	e8 07 ff ff ff       	call   0x330
     429:	48 8d 15 20 2e 00 00 	lea    rdx,[rip+0x2e20]        # 0x3250
     430:	48 8d 0d e9 28 00 00 	lea    rcx,[rip+0x28e9]        # 0x2d20
     437:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     43c:	48 83 c4 20          	add    rsp,0x20
     440:	5f                   	pop    rdi
     441:	e9 ee 12 00 00       	jmp    0x1734
     446:	cc                   	int3
     447:	cc                   	int3
     448:	48 8b c4             	mov    rax,rsp
     44b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     44f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     453:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     457:	57                   	push   rdi
     458:	48 83 ec 20          	sub    rsp,0x20
     45c:	c6 40 10 00          	mov    BYTE PTR [rax+0x10],0x0
     460:	32 db                	xor    bl,bl
     462:	e8 91 12 00 00       	call   0x16f8
     467:	b9 8b 01 00 00       	mov    ecx,0x18b
     46c:	ff 50 30             	call   QWORD PTR [rax+0x30]
     46f:	84 c0                	test   al,al
     471:	74 76                	je     0x4e9
     473:	e8 80 12 00 00       	call   0x16f8
     478:	b9 2a 00 00 00       	mov    ecx,0x2a
     47d:	ff 50 10             	call   QWORD PTR [rax+0x10]
     480:	be 03 00 00 00       	mov    esi,0x3
     485:	8d 7e ff             	lea    edi,[rsi-0x1]
     488:	66 3b c6             	cmp    ax,si
     48b:	75 14                	jne    0x4a1
     48d:	b3 01                	mov    bl,0x1
     48f:	8b d6                	mov    edx,esi
     491:	8a cb                	mov    cl,bl
     493:	e8 88 0e 00 00       	call   0x1320
     498:	fe c3                	inc    bl
     49a:	40 3a df             	cmp    bl,dil
     49d:	76 f0                	jbe    0x48f
     49f:	eb 12                	jmp    0x4b3
     4a1:	66 3b c7             	cmp    ax,di
     4a4:	75 0d                	jne    0x4b3
     4a6:	8b d7                	mov    edx,edi
     4a8:	40 8a ce             	mov    cl,sil
     4ab:	40 8a de             	mov    bl,sil
     4ae:	e8 6d 0e 00 00       	call   0x1320
     4b3:	e8 40 12 00 00       	call   0x16f8
     4b8:	b9 59 02 00 00       	mov    ecx,0x259
     4bd:	ff 50 30             	call   QWORD PTR [rax+0x30]
     4c0:	84 c0                	test   al,al
     4c2:	74 25                	je     0x4e9
     4c4:	bf 78 4f 00 00       	mov    edi,0x4f78
     4c9:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     4ce:	8b cf                	mov    ecx,edi
     4d0:	44 8a c3             	mov    r8b,bl
     4d3:	e8 24 00 00 00       	call   0x4fc
     4d8:	8a 54 24 38          	mov    dl,BYTE PTR [rsp+0x38]
     4dc:	44 8a c3             	mov    r8b,bl
     4df:	80 ca 20             	or     dl,0x20
     4e2:	8b cf                	mov    ecx,edi
     4e4:	e8 c7 00 00 00       	call   0x5b0
     4e9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4ee:	33 c0                	xor    eax,eax
     4f0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     4f5:	48 83 c4 20          	add    rsp,0x20
     4f9:	5f                   	pop    rdi
     4fa:	c3                   	ret
     4fb:	cc                   	int3
     4fc:	48 8b c4             	mov    rax,rsp
     4ff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     503:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     507:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     50b:	41 56                	push   r14
     50d:	48 83 ec 50          	sub    rsp,0x50
     511:	4c 8b f2             	mov    r14,rdx
     514:	8b d9                	mov    ebx,ecx
     516:	ba 10 00 00 00       	mov    edx,0x10
     51b:	48 8d 48 d8          	lea    rcx,[rax-0x28]
     51f:	41 8a f0             	mov    sil,r8b
     522:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
     529:	00 00 80 
     52c:	e8 6f fd ff ff       	call   0x2a0
     531:	ba 10 00 00 00       	mov    edx,0x10
     536:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     53b:	e8 60 fd ff ff       	call   0x2a0
     540:	41 c6 06 00          	mov    BYTE PTR [r14],0x0
     544:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
     548:	40 80 fe 01          	cmp    sil,0x1
     54c:	75 05                	jne    0x553
     54e:	45 33 c0             	xor    r8d,r8d
     551:	eb 14                	jmp    0x567
     553:	40 80 fe 02          	cmp    sil,0x2
     557:	75 05                	jne    0x55e
     559:	41 b0 03             	mov    r8b,0x3
     55c:	eb 09                	jmp    0x567
     55e:	40 80 fe 03          	cmp    sil,0x3
     562:	75 33                	jne    0x597
     564:	41 b0 06             	mov    r8b,0x6
     567:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     56c:	41 b1 02             	mov    r9b,0x2
     56f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     574:	b9 00 00 00 fe       	mov    ecx,0xfe000000
     579:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     57e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     583:	e8 70 13 00 00       	call   0x18f8
     588:	48 8b f8             	mov    rdi,rax
     58b:	48 85 c0             	test   rax,rax
     58e:	78 07                	js     0x597
     590:	8a 44 24 40          	mov    al,BYTE PTR [rsp+0x40]
     594:	41 88 06             	mov    BYTE PTR [r14],al
     597:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     59c:	48 8b c7             	mov    rax,rdi
     59f:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
     5a4:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     5a9:	48 83 c4 50          	add    rsp,0x50
     5ad:	41 5e                	pop    r14
     5af:	c3                   	ret
     5b0:	48 8b c4             	mov    rax,rsp
     5b3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     5b7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     5bb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     5bf:	57                   	push   rdi
     5c0:	48 83 ec 50          	sub    rsp,0x50
     5c4:	0f b6 da             	movzx  ebx,dl
     5c7:	8b f9                	mov    edi,ecx
     5c9:	ba 10 00 00 00       	mov    edx,0x10
     5ce:	48 8d 48 d8          	lea    rcx,[rax-0x28]
     5d2:	41 8a e8             	mov    bpl,r8b
     5d5:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
     5dc:	00 00 80 
     5df:	e8 bc fc ff ff       	call   0x2a0
     5e4:	ba 10 00 00 00       	mov    edx,0x10
     5e9:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     5ee:	e8 ad fc ff ff       	call   0x2a0
     5f3:	8b c3                	mov    eax,ebx
     5f5:	41 b0 01             	mov    r8b,0x1
     5f8:	c1 e0 10             	shl    eax,0x10
     5fb:	0b c7                	or     eax,edi
     5fd:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
     601:	41 3a e8             	cmp    bpl,r8b
     604:	74 14                	je     0x61a
     606:	40 80 fd 02          	cmp    bpl,0x2
     60a:	75 05                	jne    0x611
     60c:	41 b0 04             	mov    r8b,0x4
     60f:	eb 09                	jmp    0x61a
     611:	40 80 fd 03          	cmp    bpl,0x3
     615:	75 27                	jne    0x63e
     617:	41 b0 07             	mov    r8b,0x7
     61a:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     61f:	41 b1 03             	mov    r9b,0x3
     622:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     627:	b9 00 00 00 fe       	mov    ecx,0xfe000000
     62c:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     631:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     636:	e8 bd 12 00 00       	call   0x18f8
     63b:	48 8b f0             	mov    rsi,rax
     63e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     643:	48 8b c6             	mov    rax,rsi
     646:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     64b:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     650:	48 83 c4 50          	add    rsp,0x50
     654:	5f                   	pop    rdi
     655:	c3                   	ret
     656:	cc                   	int3
     657:	cc                   	int3
     658:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     65d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     662:	57                   	push   rdi
     663:	48 83 ec 20          	sub    rsp,0x20
     667:	40 8a f1             	mov    sil,cl
     66a:	40 32 ff             	xor    dil,dil
     66d:	44 8a c6             	mov    r8b,sil
     670:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     675:	b9 fb 7d 00 00       	mov    ecx,0x7dfb
     67a:	e8 7d fe ff ff       	call   0x4fc
     67f:	48 8b d8             	mov    rbx,rax
     682:	48 85 c0             	test   rax,rax
     685:	75 07                	jne    0x68e
     687:	f6 44 24 38 02       	test   BYTE PTR [rsp+0x38],0x2
     68c:	74 1d                	je     0x6ab
     68e:	48 8b 05 a3 2b 00 00 	mov    rax,QWORD PTR [rip+0x2ba3]        # 0x3238
     695:	b9 a0 86 01 00       	mov    ecx,0x186a0
     69a:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
     6a0:	40 fe c7             	inc    dil
     6a3:	40 80 ff 0a          	cmp    dil,0xa
     6a7:	73 04                	jae    0x6ad
     6a9:	eb c2                	jmp    0x66d
     6ab:	33 db                	xor    ebx,ebx
     6ad:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     6b2:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
     6b9:	00 00 80 
     6bc:	40 80 ff 0a          	cmp    dil,0xa
     6c0:	48 0f 44 d8          	cmove  rbx,rax
     6c4:	48 8b c3             	mov    rax,rbx
     6c7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     6cc:	48 83 c4 20          	add    rsp,0x20
     6d0:	5f                   	pop    rdi
     6d1:	c3                   	ret
     6d2:	cc                   	int3
     6d3:	cc                   	int3
     6d4:	4c 8b dc             	mov    r11,rsp
     6d7:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     6db:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
     6df:	49 89 7b 18          	mov    QWORD PTR [r11+0x18],rdi
     6e3:	55                   	push   rbp
     6e4:	41 56                	push   r14
     6e6:	41 57                	push   r15
     6e8:	48 8b ec             	mov    rbp,rsp
     6eb:	48 83 ec 70          	sub    rsp,0x70
     6ef:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
     6f4:	48 8d 45 d0          	lea    rax,[rbp-0x30]
     6f8:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
     6fd:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     701:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
     706:	4d 8b f8             	mov    r15,r8
     709:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
     70e:	45 33 c0             	xor    r8d,r8d
     711:	49 89 43 98          	mov    QWORD PTR [r11-0x68],rax
     715:	48 8b f2             	mov    rsi,rdx
     718:	48 8b 05 19 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b19]        # 0x3238
     71f:	48 8d 15 ca 25 00 00 	lea    rdx,[rip+0x25ca]        # 0x2cf0
     726:	4c 8b f1             	mov    r14,rcx
     729:	41 8d 48 02          	lea    ecx,[r8+0x2]
     72d:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     733:	48 8b d8             	mov    rbx,rax
     736:	48 85 c0             	test   rax,rax
     739:	0f 88 90 00 00 00    	js     0x7cf
     73f:	33 ff                	xor    edi,edi
     741:	48 39 7d e0          	cmp    QWORD PTR [rbp-0x20],rdi
     745:	76 77                	jbe    0x7be
     747:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
     74b:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
     74f:	48 8b 05 e2 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ae2]        # 0x3238
     756:	48 8d 15 93 25 00 00 	lea    rdx,[rip+0x2593]        # 0x2cf0
     75d:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     761:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     767:	48 8b d8             	mov    rbx,rax
     76a:	48 85 c0             	test   rax,rax
     76d:	78 36                	js     0x7a5
     76f:	48 8d 45 38          	lea    rax,[rbp+0x38]
     773:	45 33 c9             	xor    r9d,r9d
     776:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     77b:	41 b0 19             	mov    r8b,0x19
     77e:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     782:	49 8b d7             	mov    rdx,r15
     785:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     78a:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     78e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     793:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
     797:	48 8b c8             	mov    rcx,rax
     79a:	ff 50 18             	call   QWORD PTR [rax+0x18]
     79d:	48 8b d8             	mov    rbx,rax
     7a0:	48 85 c0             	test   rax,rax
     7a3:	74 0b                	je     0x7b0
     7a5:	48 ff c7             	inc    rdi
     7a8:	48 3b 7d e0          	cmp    rdi,QWORD PTR [rbp-0x20]
     7ac:	73 10                	jae    0x7be
     7ae:	eb 97                	jmp    0x747
     7b0:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     7b4:	49 89 06             	mov    QWORD PTR [r14],rax
     7b7:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     7bb:	48 89 06             	mov    QWORD PTR [rsi],rax
     7be:	48 8b 05 73 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a73]        # 0x3238
     7c5:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
     7c9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7cc:	48 8b c3             	mov    rax,rbx
     7cf:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
     7d4:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     7d8:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
     7dc:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
     7e0:	49 8b e3             	mov    rsp,r11
     7e3:	41 5f                	pop    r15
     7e5:	41 5e                	pop    r14
     7e7:	5d                   	pop    rbp
     7e8:	c3                   	ret
     7e9:	cc                   	int3
     7ea:	cc                   	int3
     7eb:	cc                   	int3
     7ec:	40 53                	rex push rbx
     7ee:	48 83 ec 20          	sub    rsp,0x20
     7f2:	48 8b d9             	mov    rbx,rcx
     7f5:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     7fa:	b9 02 79 00 00       	mov    ecx,0x7902
     7ff:	e8 f8 fc ff ff       	call   0x4fc
     804:	45 33 c9             	xor    r9d,r9d
     807:	48 85 c0             	test   rax,rax
     80a:	78 1e                	js     0x82a
     80c:	44 8a 44 24 30       	mov    r8b,BYTE PTR [rsp+0x30]
     811:	48 8d 4b 01          	lea    rcx,[rbx+0x1]
     815:	41 8d 51 0a          	lea    edx,[r9+0xa]
     819:	44 3a 01             	cmp    r8b,BYTE PTR [rcx]
     81c:	48 8d 49 03          	lea    rcx,[rcx+0x3]
     820:	49 0f 44 c1          	cmove  rax,r9
     824:	48 83 ea 01          	sub    rdx,0x1
     828:	75 ef                	jne    0x819
     82a:	48 83 c4 20          	add    rsp,0x20
     82e:	5b                   	pop    rbx
     82f:	c3                   	ret
     830:	48 8b c4             	mov    rax,rsp
     833:	48 89 58 20          	mov    QWORD PTR [rax+0x20],rbx
     837:	44 88 40 18          	mov    BYTE PTR [rax+0x18],r8b
     83b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     83f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     843:	55                   	push   rbp
     844:	56                   	push   rsi
     845:	57                   	push   rdi
     846:	41 54                	push   r12
     848:	41 55                	push   r13
     84a:	41 56                	push   r14
     84c:	41 57                	push   r15
     84e:	48 8b ec             	mov    rbp,rsp
     851:	48 83 ec 40          	sub    rsp,0x40
     855:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
     859:	48 8d 55 e5          	lea    rdx,[rbp-0x1b]
     85d:	4c 8b f9             	mov    r15,rcx
     860:	45 8a c1             	mov    r8b,r9b
     863:	33 c9                	xor    ecx,ecx
     865:	41 8a d9             	mov    bl,r9b
     868:	44 0f b7 e1          	movzx  r12d,cx
     86c:	40 8a f9             	mov    dil,cl
     86f:	0f b7 30             	movzx  esi,WORD PTR [rax]
     872:	66 89 75 e2          	mov    WORD PTR [rbp-0x1e],si
     876:	8d 41 1f             	lea    eax,[rcx+0x1f]
     879:	b9 03 7d 00 00       	mov    ecx,0x7d03
     87e:	44 0f b7 e8          	movzx  r13d,ax
     882:	44 0f b7 f0          	movzx  r14d,ax
     886:	e8 71 fc ff ff       	call   0x4fc
     88b:	48 85 c0             	test   rax,rax
     88e:	0f 88 87 04 00 00    	js     0xd1b
     894:	44 8a c3             	mov    r8b,bl
     897:	48 8d 55 e4          	lea    rdx,[rbp-0x1c]
     89b:	b9 05 79 00 00       	mov    ecx,0x7905
     8a0:	e8 57 fc ff ff       	call   0x4fc
     8a5:	48 85 c0             	test   rax,rax
     8a8:	0f 88 6d 04 00 00    	js     0xd1b
     8ae:	44 8a c3             	mov    r8b,bl
     8b1:	48 8d 55 e6          	lea    rdx,[rbp-0x1a]
     8b5:	b9 02 79 00 00       	mov    ecx,0x7902
     8ba:	e8 3d fc ff ff       	call   0x4fc
     8bf:	48 85 c0             	test   rax,rax
     8c2:	0f 88 53 04 00 00    	js     0xd1b
     8c8:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
     8cc:	48 83 fa 1f          	cmp    rdx,0x1f
     8d0:	0f 86 16 04 00 00    	jbe    0xcec
     8d6:	be 32 7a 00 00       	mov    esi,0x7a32
     8db:	66 45 03 f4          	add    r14w,r12w
     8df:	41 0f b7 ce          	movzx  ecx,r14w
     8e3:	66 41 83 c6 06       	add    r14w,0x6
     8e8:	49 03 cf             	add    rcx,r15
     8eb:	66 44 89 75 ea       	mov    WORD PTR [rbp-0x16],r14w
     8f0:	44 0f b6 61 04       	movzx  r12d,BYTE PTR [rcx+0x4]
     8f5:	0f b6 41 05          	movzx  eax,BYTE PTR [rcx+0x5]
     8f9:	66 41 c1 e4 08       	shl    r12w,0x8
     8fe:	66 44 0b e0          	or     r12w,ax
     902:	80 39 00             	cmp    BYTE PTR [rcx],0x0
     905:	66 44 89 65 ec       	mov    WORD PTR [rbp-0x14],r12w
     90a:	0f 84 2d 04 00 00    	je     0xd3d
     910:	8a 45 50             	mov    al,BYTE PTR [rbp+0x50]
     913:	3a 01                	cmp    al,BYTE PTR [rcx]
     915:	0f 85 c0 03 00 00    	jne    0xcdb
     91b:	80 79 01 f1          	cmp    BYTE PTR [rcx+0x1],0xf1
     91f:	0f 85 b6 03 00 00    	jne    0xcdb
     925:	3c 02                	cmp    al,0x2
     927:	75 0e                	jne    0x937
     929:	44 8a 45 e4          	mov    r8b,BYTE PTR [rbp-0x1c]
     92d:	44 38 41 03          	cmp    BYTE PTR [rcx+0x3],r8b
     931:	0f 86 a4 03 00 00    	jbe    0xcdb
     937:	3c 01                	cmp    al,0x1
     939:	75 0c                	jne    0x947
     93b:	8a 45 e5             	mov    al,BYTE PTR [rbp-0x1b]
     93e:	38 41 03             	cmp    BYTE PTR [rcx+0x3],al
     941:	0f 86 94 03 00 00    	jbe    0xcdb
     947:	8a 45 e6             	mov    al,BYTE PTR [rbp-0x1a]
     94a:	3a 41 02             	cmp    al,BYTE PTR [rcx+0x2]
     94d:	0f 85 88 03 00 00    	jne    0xcdb
     953:	45 0f b7 fe          	movzx  r15d,r14w
     957:	45 0f b7 ee          	movzx  r13d,r14w
     95b:	41 0f b7 c4          	movzx  eax,r12w
     95f:	41 03 c7             	add    eax,r15d
     962:	89 45 f0             	mov    DWORD PTR [rbp-0x10],eax
     965:	44 3b f8             	cmp    r15d,eax
     968:	0f 83 66 03 00 00    	jae    0xcd4
     96e:	45 33 f6             	xor    r14d,r14d
     971:	44 8a c3             	mov    r8b,bl
     974:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     978:	b9 f0 7d 00 00       	mov    ecx,0x7df0
     97d:	e8 7a fb ff ff       	call   0x4fc
     982:	48 85 c0             	test   rax,rax
     985:	0f 88 90 03 00 00    	js     0xd1b
     98b:	8a 55 e0             	mov    dl,BYTE PTR [rbp-0x20]
     98e:	44 8a c3             	mov    r8b,bl
     991:	80 e2 f8             	and    dl,0xf8
     994:	b9 f0 7d 00 00       	mov    ecx,0x7df0
     999:	88 55 e0             	mov    BYTE PTR [rbp-0x20],dl
     99c:	e8 0f fc ff ff       	call   0x5b0
     9a1:	48 85 c0             	test   rax,rax
     9a4:	0f 88 71 03 00 00    	js     0xd1b
     9aa:	bf f7 7d 00 00       	mov    edi,0x7df7
     9af:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     9b3:	8b cf                	mov    ecx,edi
     9b5:	44 8a c3             	mov    r8b,bl
     9b8:	e8 3f fb ff ff       	call   0x4fc
     9bd:	48 85 c0             	test   rax,rax
     9c0:	0f 88 55 03 00 00    	js     0xd1b
     9c6:	8a 55 e0             	mov    dl,BYTE PTR [rbp-0x20]
     9c9:	44 8a c3             	mov    r8b,bl
     9cc:	80 ca 40             	or     dl,0x40
     9cf:	8b cf                	mov    ecx,edi
     9d1:	88 55 e0             	mov    BYTE PTR [rbp-0x20],dl
     9d4:	e8 d7 fb ff ff       	call   0x5b0
     9d9:	48 85 c0             	test   rax,rax
     9dc:	0f 88 39 03 00 00    	js     0xd1b
     9e2:	bf f6 7d 00 00       	mov    edi,0x7df6
     9e7:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     9eb:	8b cf                	mov    ecx,edi
     9ed:	44 8a c3             	mov    r8b,bl
     9f0:	e8 07 fb ff ff       	call   0x4fc
     9f5:	48 85 c0             	test   rax,rax
     9f8:	0f 88 1d 03 00 00    	js     0xd1b
     9fe:	8a 55 e0             	mov    dl,BYTE PTR [rbp-0x20]
     a01:	44 8a c3             	mov    r8b,bl
     a04:	80 e2 80             	and    dl,0x80
     a07:	8b cf                	mov    ecx,edi
     a09:	88 55 e0             	mov    BYTE PTR [rbp-0x20],dl
     a0c:	e8 9f fb ff ff       	call   0x5b0
     a11:	48 85 c0             	test   rax,rax
     a14:	0f 88 01 03 00 00    	js     0xd1b
     a1a:	bf f5 7d 00 00       	mov    edi,0x7df5
     a1f:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     a23:	8b cf                	mov    ecx,edi
     a25:	44 8a c3             	mov    r8b,bl
     a28:	e8 cf fa ff ff       	call   0x4fc
     a2d:	48 85 c0             	test   rax,rax
     a30:	0f 88 e5 02 00 00    	js     0xd1b
     a36:	8a 55 e0             	mov    dl,BYTE PTR [rbp-0x20]
     a39:	44 8a c3             	mov    r8b,bl
     a3c:	80 e2 88             	and    dl,0x88
     a3f:	8b cf                	mov    ecx,edi
     a41:	80 ca 08             	or     dl,0x8
     a44:	88 55 e0             	mov    BYTE PTR [rbp-0x20],dl
     a47:	e8 64 fb ff ff       	call   0x5b0
     a4c:	48 85 c0             	test   rax,rax
     a4f:	0f 88 c6 02 00 00    	js     0xd1b
     a55:	44 8a c3             	mov    r8b,bl
     a58:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     a5c:	8b ce                	mov    ecx,esi
     a5e:	e8 99 fa ff ff       	call   0x4fc
     a63:	48 85 c0             	test   rax,rax
     a66:	0f 88 af 02 00 00    	js     0xd1b
     a6c:	8a 55 e0             	mov    dl,BYTE PTR [rbp-0x20]
     a6f:	44 8a c3             	mov    r8b,bl
     a72:	8b ce                	mov    ecx,esi
     a74:	e8 37 fb ff ff       	call   0x5b0
     a79:	48 85 c0             	test   rax,rax
     a7c:	0f 88 99 02 00 00    	js     0xd1b
     a82:	41 8a f6             	mov    sil,r14b
     a85:	44 8a c3             	mov    r8b,bl
     a88:	48 8d 55 e7          	lea    rdx,[rbp-0x19]
     a8c:	b9 fb 7d 00 00       	mov    ecx,0x7dfb
     a91:	e8 66 fa ff ff       	call   0x4fc
     a96:	f6 45 e7 01          	test   BYTE PTR [rbp-0x19],0x1
     a9a:	48 8b f8             	mov    rdi,rax
     a9d:	74 1d                	je     0xabc
     a9f:	48 8b 15 92 27 00 00 	mov    rdx,QWORD PTR [rip+0x2792]        # 0x3238
     aa6:	b9 10 27 00 00       	mov    ecx,0x2710
     aab:	ff 92 f8 00 00 00    	call   QWORD PTR [rdx+0xf8]
     ab1:	40 fe c6             	inc    sil
     ab4:	40 80 fe 64          	cmp    sil,0x64
     ab8:	72 cb                	jb     0xa85
     aba:	eb 03                	jmp    0xabf
     abc:	49 8b fe             	mov    rdi,r14
     abf:	48 85 ff             	test   rdi,rdi
     ac2:	0f 88 70 02 00 00    	js     0xd38
     ac8:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
     acc:	41 0f b7 f5          	movzx  esi,r13w
     ad0:	41 0f b7 fd          	movzx  edi,r13w
     ad4:	44 8a 64 17 01       	mov    r12b,BYTE PTR [rdi+rdx*1+0x1]
     ad9:	4c 8d 77 03          	lea    r14,[rdi+0x3]
     add:	41 80 e4 1f          	and    r12b,0x1f
     ae1:	41 fe c4             	inc    r12b
     ae4:	41 0f b6 c4          	movzx  eax,r12b
     ae8:	4c 03 f0             	add    r14,rax
     aeb:	eb 62                	jmp    0xb4f
     aed:	8a 14 17             	mov    dl,BYTE PTR [rdi+rdx*1]
     af0:	0f b7 ce             	movzx  ecx,si
     af3:	41 2b cf             	sub    ecx,r15d
     af6:	81 c1 cd 7d 00 00    	add    ecx,0x7dcd
     afc:	e8 af fa ff ff       	call   0x5b0
     b01:	4c 8b 4d 60          	mov    r9,QWORD PTR [rbp+0x60]
     b05:	4c 8b c0             	mov    r8,rax
     b08:	66 41 3b f5          	cmp    si,r13w
     b0c:	75 18                	jne    0xb26
     b0e:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     b12:	8a 14 07             	mov    dl,BYTE PTR [rdi+rax*1]
     b15:	0f b7 45 e2          	movzx  eax,WORD PTR [rbp-0x1e]
     b19:	80 ca 80             	or     dl,0x80
     b1c:	42 88 14 08          	mov    BYTE PTR [rax+r9*1],dl
     b20:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
     b24:	eb 13                	jmp    0xb39
     b26:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
     b2a:	0f b7 4d e2          	movzx  ecx,WORD PTR [rbp-0x1e]
     b2e:	8a 04 17             	mov    al,BYTE PTR [rdi+rdx*1]
     b31:	42 88 04 09          	mov    BYTE PTR [rcx+r9*1],al
     b35:	0f b7 45 e2          	movzx  eax,WORD PTR [rbp-0x1e]
     b39:	4d 85 c0             	test   r8,r8
     b3c:	0f 88 f1 01 00 00    	js     0xd33
     b42:	66 ff c6             	inc    si
     b45:	66 ff c0             	inc    ax
     b48:	0f b7 fe             	movzx  edi,si
     b4b:	66 89 45 e2          	mov    WORD PTR [rbp-0x1e],ax
     b4f:	44 8a c3             	mov    r8b,bl
     b52:	49 3b fe             	cmp    rdi,r14
     b55:	72 96                	jb     0xaed
     b57:	bf f1 7d 00 00       	mov    edi,0x7df1
     b5c:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     b60:	8b cf                	mov    ecx,edi
     b62:	e8 95 f9 ff ff       	call   0x4fc
     b67:	45 33 f6             	xor    r14d,r14d
     b6a:	48 85 c0             	test   rax,rax
     b6d:	0f 88 a8 01 00 00    	js     0xd1b
     b73:	8a 55 e0             	mov    dl,BYTE PTR [rbp-0x20]
     b76:	44 8a c3             	mov    r8b,bl
     b79:	80 ca 01             	or     dl,0x1
     b7c:	8b cf                	mov    ecx,edi
     b7e:	88 55 e0             	mov    BYTE PTR [rbp-0x20],dl
     b81:	e8 2a fa ff ff       	call   0x5b0
     b86:	48 85 c0             	test   rax,rax
     b89:	0f 88 8c 01 00 00    	js     0xd1b
     b8f:	8a cb                	mov    cl,bl
     b91:	e8 c2 fa ff ff       	call   0x658
     b96:	48 85 c0             	test   rax,rax
     b99:	0f 88 7c 01 00 00    	js     0xd1b
     b9f:	44 8a c3             	mov    r8b,bl
     ba2:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     ba6:	8b cf                	mov    ecx,edi
     ba8:	e8 4f f9 ff ff       	call   0x4fc
     bad:	48 85 c0             	test   rax,rax
     bb0:	0f 88 65 01 00 00    	js     0xd1b
     bb6:	8a 55 e0             	mov    dl,BYTE PTR [rbp-0x20]
     bb9:	44 8a c3             	mov    r8b,bl
     bbc:	80 ca 02             	or     dl,0x2
     bbf:	8b cf                	mov    ecx,edi
     bc1:	88 55 e0             	mov    BYTE PTR [rbp-0x20],dl
     bc4:	e8 e7 f9 ff ff       	call   0x5b0
     bc9:	48 85 c0             	test   rax,rax
     bcc:	0f 88 49 01 00 00    	js     0xd1b
     bd2:	41 8a f6             	mov    sil,r14b
     bd5:	44 8a c3             	mov    r8b,bl
     bd8:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
     bdc:	b9 fb 7d 00 00       	mov    ecx,0x7dfb
     be1:	e8 16 f9 ff ff       	call   0x4fc
     be6:	f6 45 e8 01          	test   BYTE PTR [rbp-0x18],0x1
     bea:	48 8b f8             	mov    rdi,rax
     bed:	74 1d                	je     0xc0c
     bef:	48 8b 15 42 26 00 00 	mov    rdx,QWORD PTR [rip+0x2642]        # 0x3238
     bf6:	b9 10 27 00 00       	mov    ecx,0x2710
     bfb:	ff 92 f8 00 00 00    	call   QWORD PTR [rdx+0xf8]
     c01:	40 fe c6             	inc    sil
     c04:	40 80 fe 64          	cmp    sil,0x64
     c08:	72 cb                	jb     0xbd5
     c0a:	eb 03                	jmp    0xc0f
     c0c:	49 8b fe             	mov    rdi,r14
     c0f:	48 85 ff             	test   rdi,rdi
     c12:	0f 88 20 01 00 00    	js     0xd38
     c18:	41 8a fe             	mov    dil,r14b
     c1b:	be 32 7a 00 00       	mov    esi,0x7a32
     c20:	44 8a c3             	mov    r8b,bl
     c23:	48 8d 55 e1          	lea    rdx,[rbp-0x1f]
     c27:	8b ce                	mov    ecx,esi
     c29:	e8 ce f8 ff ff       	call   0x4fc
     c2e:	48 85 c0             	test   rax,rax
     c31:	75 4a                	jne    0xc7d
     c33:	f6 45 e1 01          	test   BYTE PTR [rbp-0x1f],0x1
     c37:	75 1b                	jne    0xc54
     c39:	48 8b 05 f8 25 00 00 	mov    rax,QWORD PTR [rip+0x25f8]        # 0x3238
     c40:	b9 e8 03 00 00       	mov    ecx,0x3e8
     c45:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
     c4b:	40 fe c7             	inc    dil
     c4e:	40 80 ff 64          	cmp    dil,0x64
     c52:	72 cc                	jb     0xc20
     c54:	44 8a c3             	mov    r8b,bl
     c57:	48 8d 55 e1          	lea    rdx,[rbp-0x1f]
     c5b:	8b ce                	mov    ecx,esi
     c5d:	e8 9a f8 ff ff       	call   0x4fc
     c62:	48 85 c0             	test   rax,rax
     c65:	75 16                	jne    0xc7d
     c67:	8a 55 e1             	mov    dl,BYTE PTR [rbp-0x1f]
     c6a:	44 8a c3             	mov    r8b,bl
     c6d:	80 ca 01             	or     dl,0x1
     c70:	8b ce                	mov    ecx,esi
     c72:	88 55 e1             	mov    BYTE PTR [rbp-0x1f],dl
     c75:	e8 36 f9 ff ff       	call   0x5b0
     c7a:	48 85 c0             	test   rax,rax
     c7d:	0f 88 98 00 00 00    	js     0xd1b
     c83:	44 8a c3             	mov    r8b,bl
     c86:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     c8a:	8b ce                	mov    ecx,esi
     c8c:	e8 6b f8 ff ff       	call   0x4fc
     c91:	48 85 c0             	test   rax,rax
     c94:	0f 88 81 00 00 00    	js     0xd1b
     c9a:	8a 55 e0             	mov    dl,BYTE PTR [rbp-0x20]
     c9d:	44 8a c3             	mov    r8b,bl
     ca0:	8b ce                	mov    ecx,esi
     ca2:	e8 09 f9 ff ff       	call   0x5b0
     ca7:	48 85 c0             	test   rax,rax
     caa:	78 6f                	js     0xd1b
     cac:	41 0f b6 c4          	movzx  eax,r12b
     cb0:	66 83 c0 03          	add    ax,0x3
     cb4:	66 44 03 e8          	add    r13w,ax
     cb8:	45 0f b7 fd          	movzx  r15d,r13w
     cbc:	44 3b 7d f0          	cmp    r15d,DWORD PTR [rbp-0x10]
     cc0:	0f 82 ab fc ff ff    	jb     0x971
     cc6:	44 0f b7 75 ea       	movzx  r14d,WORD PTR [rbp-0x16]
     ccb:	44 0f b7 65 ec       	movzx  r12d,WORD PTR [rbp-0x14]
     cd0:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
     cd4:	4c 8b 7d 40          	mov    r15,QWORD PTR [rbp+0x40]
     cd8:	40 b7 01             	mov    dil,0x1
     cdb:	41 0f b7 c5          	movzx  eax,r13w
     cdf:	48 3b c2             	cmp    rax,rdx
     ce2:	0f 82 f3 fb ff ff    	jb     0x8db
     ce8:	0f b7 75 e2          	movzx  esi,WORD PTR [rbp-0x1e]
     cec:	bf f1 7d 00 00       	mov    edi,0x7df1
     cf1:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     cf5:	8b cf                	mov    ecx,edi
     cf7:	44 8a c3             	mov    r8b,bl
     cfa:	e8 fd f7 ff ff       	call   0x4fc
     cff:	48 85 c0             	test   rax,rax
     d02:	78 17                	js     0xd1b
     d04:	8a 55 e0             	mov    dl,BYTE PTR [rbp-0x20]
     d07:	44 8a c3             	mov    r8b,bl
     d0a:	80 e2 fe             	and    dl,0xfe
     d0d:	8b cf                	mov    ecx,edi
     d0f:	e8 9c f8 ff ff       	call   0x5b0
     d14:	48 8b 4d 68          	mov    rcx,QWORD PTR [rbp+0x68]
     d18:	66 89 31             	mov    WORD PTR [rcx],si
     d1b:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
     d22:	00 
     d23:	48 83 c4 40          	add    rsp,0x40
     d27:	41 5f                	pop    r15
     d29:	41 5e                	pop    r14
     d2b:	41 5d                	pop    r13
     d2d:	41 5c                	pop    r12
     d2f:	5f                   	pop    rdi
     d30:	5e                   	pop    rsi
     d31:	5d                   	pop    rbp
     d32:	c3                   	ret
     d33:	49 8b c0             	mov    rax,r8
     d36:	eb e3                	jmp    0xd1b
     d38:	48 8b c7             	mov    rax,rdi
     d3b:	eb de                	jmp    0xd1b
     d3d:	40 80 ff 01          	cmp    dil,0x1
     d41:	74 a5                	je     0xce8
     d43:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     d4a:	00 00 80 
     d4d:	eb cc                	jmp    0xd1b
     d4f:	cc                   	int3
     d50:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     d55:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     d5a:	57                   	push   rdi
     d5b:	41 54                	push   r12
     d5d:	41 55                	push   r13
     d5f:	41 56                	push   r14
     d61:	41 57                	push   r15
     d63:	48 83 ec 30          	sub    rsp,0x30
     d67:	33 c0                	xor    eax,eax
     d69:	41 8a e8             	mov    bpl,r8b
     d6c:	44 8a 84 24 80 00 00 	mov    r8b,BYTE PTR [rsp+0x80]
     d73:	00 
     d74:	4c 8b fa             	mov    r15,rdx
     d77:	4c 8b e9             	mov    r13,rcx
     d7a:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
     d7f:	b9 03 7d 00 00       	mov    ecx,0x7d03
     d84:	4d 8b e1             	mov    r12,r9
     d87:	8d 78 1f             	lea    edi,[rax+0x1f]
     d8a:	0f b7 d8             	movzx  ebx,ax
     d8d:	44 0f b7 f7          	movzx  r14d,di
     d91:	e8 66 f7 ff ff       	call   0x4fc
     d96:	48 85 c0             	test   rax,rax
     d99:	0f 88 b3 00 00 00    	js     0xe52
     d9f:	44 8a 84 24 80 00 00 	mov    r8b,BYTE PTR [rsp+0x80]
     da6:	00 
     da7:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     dac:	b9 05 79 00 00       	mov    ecx,0x7905
     db1:	e8 46 f7 ff ff       	call   0x4fc
     db6:	48 85 c0             	test   rax,rax
     db9:	0f 88 93 00 00 00    	js     0xe52
     dbf:	44 8a 84 24 80 00 00 	mov    r8b,BYTE PTR [rsp+0x80]
     dc6:	00 
     dc7:	48 8d 54 24 21       	lea    rdx,[rsp+0x21]
     dcc:	b9 02 79 00 00       	mov    ecx,0x7902
     dd1:	e8 26 f7 ff ff       	call   0x4fc
     dd6:	48 8b d0             	mov    rdx,rax
     dd9:	48 85 c0             	test   rax,rax
     ddc:	78 74                	js     0xe52
     dde:	4c 3b ff             	cmp    r15,rdi
     de1:	76 6c                	jbe    0xe4f
     de3:	44 8a 44 24 60       	mov    r8b,BYTE PTR [rsp+0x60]
     de8:	44 8a 4c 24 20       	mov    r9b,BYTE PTR [rsp+0x20]
     ded:	44 8a 54 24 21       	mov    r10b,BYTE PTR [rsp+0x21]
     df2:	66 44 03 f3          	add    r14w,bx
     df6:	41 0f b7 ce          	movzx  ecx,r14w
     dfa:	66 41 83 c6 06       	add    r14w,0x6
     dff:	49 03 cd             	add    rcx,r13
     e02:	0f b6 59 04          	movzx  ebx,BYTE PTR [rcx+0x4]
     e06:	0f b6 41 05          	movzx  eax,BYTE PTR [rcx+0x5]
     e0a:	66 c1 e3 08          	shl    bx,0x8
     e0e:	66 0b d8             	or     bx,ax
     e11:	80 39 00             	cmp    BYTE PTR [rcx],0x0
     e14:	74 39                	je     0xe4f
     e16:	40 3a 29             	cmp    bpl,BYTE PTR [rcx]
     e19:	75 2c                	jne    0xe47
     e1b:	80 79 01 f1          	cmp    BYTE PTR [rcx+0x1],0xf1
     e1f:	75 26                	jne    0xe47
     e21:	40 80 fd 01          	cmp    bpl,0x1
     e25:	75 06                	jne    0xe2d
     e27:	44 38 41 03          	cmp    BYTE PTR [rcx+0x3],r8b
     e2b:	76 1a                	jbe    0xe47
     e2d:	40 80 fd 02          	cmp    bpl,0x2
     e31:	75 06                	jne    0xe39
     e33:	44 38 49 03          	cmp    BYTE PTR [rcx+0x3],r9b
     e37:	76 0e                	jbe    0xe47
     e39:	44 3a 51 02          	cmp    r10b,BYTE PTR [rcx+0x2]
     e3d:	75 08                	jne    0xe47
     e3f:	66 41 01 1c 24       	add    WORD PTR [r12],bx
     e44:	66 03 fb             	add    di,bx
     e47:	0f b7 c7             	movzx  eax,di
     e4a:	49 3b c7             	cmp    rax,r15
     e4d:	72 a3                	jb     0xdf2
     e4f:	48 8b c2             	mov    rax,rdx
     e52:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
     e57:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
     e5c:	48 83 c4 30          	add    rsp,0x30
     e60:	41 5f                	pop    r15
     e62:	41 5e                	pop    r14
     e64:	41 5d                	pop    r13
     e66:	41 5c                	pop    r12
     e68:	5f                   	pop    rdi
     e69:	c3                   	ret
     e6a:	cc                   	int3
     e6b:	cc                   	int3
     e6c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     e71:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     e76:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     e7b:	55                   	push   rbp
     e7c:	41 54                	push   r12
     e7e:	41 55                	push   r13
     e80:	41 56                	push   r14
     e82:	41 57                	push   r15
     e84:	48 8b ec             	mov    rbp,rsp
     e87:	48 83 ec 40          	sub    rsp,0x40
     e8b:	48 8b 05 a6 23 00 00 	mov    rax,QWORD PTR [rip+0x23a6]        # 0x3238
     e92:	41 0f b7 f8          	movzx  edi,r8w
     e96:	4c 8b fa             	mov    r15,rdx
     e99:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     e9d:	4c 8b e1             	mov    r12,rcx
     ea0:	be 00 10 00 00       	mov    esi,0x1000
     ea5:	8b d6                	mov    edx,esi
     ea7:	b9 04 00 00 00       	mov    ecx,0x4
     eac:	41 8a d9             	mov    bl,r9b
     eaf:	ff 50 40             	call   QWORD PTR [rax+0x40]
     eb2:	45 33 ed             	xor    r13d,r13d
     eb5:	48 85 c0             	test   rax,rax
     eb8:	0f 88 72 01 00 00    	js     0x1030
     ebe:	48 8b 05 73 23 00 00 	mov    rax,QWORD PTR [rip+0x2373]        # 0x3238
     ec5:	45 33 c0             	xor    r8d,r8d
     ec8:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
     ecc:	8b d6                	mov    edx,esi
     ece:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     ed4:	44 8a c3             	mov    r8b,bl
     ed7:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     edb:	b9 ff 7d 00 00       	mov    ecx,0x7dff
     ee0:	e8 17 f6 ff ff       	call   0x4fc
     ee5:	48 85 c0             	test   rax,rax
     ee8:	0f 88 42 01 00 00    	js     0x1030
     eee:	44 0f b6 75 e0       	movzx  r14d,BYTE PTR [rbp-0x20]
     ef3:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     ef7:	44 8a c3             	mov    r8b,bl
     efa:	b9 fe 7d 00 00       	mov    ecx,0x7dfe
     eff:	e8 f8 f5 ff ff       	call   0x4fc
     f04:	48 85 c0             	test   rax,rax
     f07:	0f 88 23 01 00 00    	js     0x1030
     f0d:	8a 45 e0             	mov    al,BYTE PTR [rbp-0x20]
     f10:	0f b7 d7             	movzx  edx,di
     f13:	24 1f                	and    al,0x1f
     f15:	66 c1 ea 08          	shr    dx,0x8
     f19:	88 45 e0             	mov    BYTE PTR [rbp-0x20],al
     f1c:	44 8a c3             	mov    r8b,bl
     f1f:	0f b6 c0             	movzx  eax,al
     f22:	b9 c9 7d 00 00       	mov    ecx,0x7dc9
     f27:	66 c1 e0 08          	shl    ax,0x8
     f2b:	66 44 0b f0          	or     r14w,ax
     f2f:	e8 7c f6 ff ff       	call   0x5b0
     f34:	48 85 c0             	test   rax,rax
     f37:	0f 88 f3 00 00 00    	js     0x1030
     f3d:	44 8a c3             	mov    r8b,bl
     f40:	40 8a d7             	mov    dl,dil
     f43:	b9 ca 7d 00 00       	mov    ecx,0x7dca
     f48:	e8 63 f6 ff ff       	call   0x5b0
     f4d:	48 85 c0             	test   rax,rax
     f50:	0f 88 da 00 00 00    	js     0x1030
     f56:	8a cb                	mov    cl,bl
     f58:	e8 fb f6 ff ff       	call   0x658
     f5d:	48 85 c0             	test   rax,rax
     f60:	0f 88 ca 00 00 00    	js     0x1030
     f66:	48 8b 05 cb 22 00 00 	mov    rax,QWORD PTR [rip+0x22cb]        # 0x3238
     f6d:	b9 40 01 00 00       	mov    ecx,0x140
     f72:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
     f78:	41 0f b7 f5          	movzx  esi,r13w
     f7c:	eb 41                	jmp    0xfbf
     f7e:	44 8a c3             	mov    r8b,bl
     f81:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     f85:	b9 cc 7d 00 00       	mov    ecx,0x7dcc
     f8a:	e8 6d f5 ff ff       	call   0x4fc
     f8f:	48 85 c0             	test   rax,rax
     f92:	0f 88 98 00 00 00    	js     0x1030
     f98:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
     f9c:	8a 45 e0             	mov    al,BYTE PTR [rbp-0x20]
     f9f:	0f b7 d6             	movzx  edx,si
     fa2:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
     fa5:	b8 01 00 00 00       	mov    eax,0x1
     faa:	66 03 f0             	add    si,ax
     fad:	66 03 f8             	add    di,ax
     fb0:	8b c8                	mov    ecx,eax
     fb2:	48 8b 05 7f 22 00 00 	mov    rax,QWORD PTR [rip+0x227f]        # 0x3238
     fb9:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
     fbf:	66 41 3b fe          	cmp    di,r14w
     fc3:	72 b9                	jb     0xf7e
     fc5:	48 8b 05 6c 22 00 00 	mov    rax,QWORD PTR [rip+0x226c]        # 0x3238
     fcc:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     fd0:	0f b7 fe             	movzx  edi,si
     fd3:	b9 04 00 00 00       	mov    ecx,0x4
     fd8:	8b d7                	mov    edx,edi
     fda:	ff 50 40             	call   QWORD PTR [rax+0x40]
     fdd:	48 8b d8             	mov    rbx,rax
     fe0:	48 85 c0             	test   rax,rax
     fe3:	78 4b                	js     0x1030
     fe5:	48 8b 05 4c 22 00 00 	mov    rax,QWORD PTR [rip+0x224c]        # 0x3238
     fec:	45 33 c0             	xor    r8d,r8d
     fef:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
     ff3:	8b d7                	mov    edx,edi
     ff5:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     ffb:	48 8b 05 36 22 00 00 	mov    rax,QWORD PTR [rip+0x2236]        # 0x3238
    1002:	44 8b c7             	mov    r8d,edi
    1005:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    1009:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    100d:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1013:	48 8b 05 1e 22 00 00 	mov    rax,QWORD PTR [rip+0x221e]        # 0x3238
    101a:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    101e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1021:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1025:	49 89 04 24          	mov    QWORD PTR [r12],rax
    1029:	48 8b c3             	mov    rax,rbx
    102c:	66 41 89 37          	mov    WORD PTR [r15],si
    1030:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1035:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1039:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    103d:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    1041:	49 8b e3             	mov    rsp,r11
    1044:	41 5f                	pop    r15
    1046:	41 5e                	pop    r14
    1048:	41 5d                	pop    r13
    104a:	41 5c                	pop    r12
    104c:	5d                   	pop    rbp
    104d:	c3                   	ret
    104e:	cc                   	int3
    104f:	cc                   	int3
    1050:	48 83 ec 58          	sub    rsp,0x58
    1054:	ba 10 00 00 00       	mov    edx,0x10
    1059:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    105e:	e8 3d f2 ff ff       	call   0x2a0
    1063:	ba 10 00 00 00       	mov    edx,0x10
    1068:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    106d:	e8 2e f2 ff ff       	call   0x2a0
    1072:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1077:	45 33 c9             	xor    r9d,r9d
    107a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    107f:	41 b0 0f             	mov    r8b,0xf
    1082:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1087:	b9 00 00 00 fe       	mov    ecx,0xfe000000
    108c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1091:	e8 62 08 00 00       	call   0x18f8
    1096:	48 83 c4 58          	add    rsp,0x58
    109a:	c3                   	ret
    109b:	cc                   	int3
    109c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    10a1:	55                   	push   rbp
    10a2:	56                   	push   rsi
    10a3:	57                   	push   rdi
    10a4:	41 54                	push   r12
    10a6:	41 55                	push   r13
    10a8:	41 56                	push   r14
    10aa:	41 57                	push   r15
    10ac:	48 8b ec             	mov    rbp,rsp
    10af:	48 83 ec 50          	sub    rsp,0x50
    10b3:	45 33 ed             	xor    r13d,r13d
    10b6:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    10ba:	41 b0 01             	mov    r8b,0x1
    10bd:	66 44 89 6d e8       	mov    WORD PTR [rbp-0x18],r13w
    10c2:	66 44 89 6d e4       	mov    WORD PTR [rbp-0x1c],r13w
    10c7:	48 8b f2             	mov    rsi,rdx
    10ca:	44 88 6d 50          	mov    BYTE PTR [rbp+0x50],r13b
    10ce:	4c 8b f1             	mov    r14,rcx
    10d1:	44 88 6d 58          	mov    BYTE PTR [rbp+0x58],r13b
    10d5:	66 44 89 6d e0       	mov    WORD PTR [rbp-0x20],r13w
    10da:	44 88 6c 24 20       	mov    BYTE PTR [rsp+0x20],r13b
    10df:	e8 6c fc ff ff       	call   0xd50
    10e4:	48 85 c0             	test   rax,rax
    10e7:	75 28                	jne    0x1111
    10e9:	e8 0a 06 00 00       	call   0x16f8
    10ee:	b9 8a 01 00 00       	mov    ecx,0x18a
    10f3:	ff 50 30             	call   QWORD PTR [rax+0x30]
    10f6:	84 c0                	test   al,al
    10f8:	74 17                	je     0x1111
    10fa:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    10fe:	44 88 6c 24 20       	mov    BYTE PTR [rsp+0x20],r13b
    1103:	41 b0 02             	mov    r8b,0x2
    1106:	48 8b d6             	mov    rdx,rsi
    1109:	49 8b ce             	mov    rcx,r14
    110c:	e8 3f fc ff ff       	call   0xd50
    1111:	0f b7 5d e0          	movzx  ebx,WORD PTR [rbp-0x20]
    1115:	66 85 db             	test   bx,bx
    1118:	0f 84 df 01 00 00    	je     0x12fd
    111e:	45 33 c0             	xor    r8d,r8d
    1121:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    1125:	b9 ff 7d 00 00       	mov    ecx,0x7dff
    112a:	e8 cd f3 ff ff       	call   0x4fc
    112f:	48 85 c0             	test   rax,rax
    1132:	0f 88 cf 01 00 00    	js     0x1307
    1138:	45 33 c0             	xor    r8d,r8d
    113b:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    113f:	b9 fe 7d 00 00       	mov    ecx,0x7dfe
    1144:	e8 b3 f3 ff ff       	call   0x4fc
    1149:	48 85 c0             	test   rax,rax
    114c:	0f 88 b5 01 00 00    	js     0x1307
    1152:	0f b6 45 58          	movzx  eax,BYTE PTR [rbp+0x58]
    1156:	b9 00 01 00 00       	mov    ecx,0x100
    115b:	0f b6 7d 50          	movzx  edi,BYTE PTR [rbp+0x50]
    115f:	0f af f9             	imul   edi,ecx
    1162:	0f b7 cb             	movzx  ecx,bx
    1165:	66 03 f8             	add    di,ax
    1168:	0f b7 c7             	movzx  eax,di
    116b:	03 c8                	add    ecx,eax
    116d:	81 f9 00 10 00 00    	cmp    ecx,0x1000
    1173:	72 0f                	jb     0x1184
    1175:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    117c:	00 00 80 
    117f:	e9 83 01 00 00       	jmp    0x1307
    1184:	45 33 c0             	xor    r8d,r8d
    1187:	48 8b d6             	mov    rdx,rsi
    118a:	49 8b ce             	mov    rcx,r14
    118d:	e8 5a f6 ff ff       	call   0x7ec
    1192:	48 85 c0             	test   rax,rax
    1195:	0f 88 6c 01 00 00    	js     0x1307
    119b:	48 8b 05 96 20 00 00 	mov    rax,QWORD PTR [rip+0x2096]        # 0x3238
    11a2:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    11a6:	44 0f b7 fb          	movzx  r15d,bx
    11aa:	b9 04 00 00 00       	mov    ecx,0x4
    11af:	41 8b d7             	mov    edx,r15d
    11b2:	ff 50 40             	call   QWORD PTR [rax+0x40]
    11b5:	48 85 c0             	test   rax,rax
    11b8:	0f 88 49 01 00 00    	js     0x1307
    11be:	48 8b 05 73 20 00 00 	mov    rax,QWORD PTR [rip+0x2073]        # 0x3238
    11c5:	45 33 c0             	xor    r8d,r8d
    11c8:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    11cc:	41 8b d7             	mov    edx,r15d
    11cf:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    11d5:	48 8d 45 e4          	lea    rax,[rbp-0x1c]
    11d9:	45 33 c9             	xor    r9d,r9d
    11dc:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    11e1:	41 b0 01             	mov    r8b,0x1
    11e4:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    11e8:	48 8b d6             	mov    rdx,rsi
    11eb:	49 8b ce             	mov    rcx,r14
    11ee:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11f3:	e8 38 f6 ff ff       	call   0x830
    11f8:	48 8b d8             	mov    rbx,rax
    11fb:	4c 8b e0             	mov    r12,rax
    11fe:	48 85 c0             	test   rax,rax
    1201:	74 0f                	je     0x1212
    1203:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    120a:	00 00 80 
    120d:	48 3b d8             	cmp    rbx,rax
    1210:	75 37                	jne    0x1249
    1212:	e8 e1 04 00 00       	call   0x16f8
    1217:	b9 8a 01 00 00       	mov    ecx,0x18a
    121c:	ff 50 30             	call   QWORD PTR [rax+0x30]
    121f:	84 c0                	test   al,al
    1221:	74 26                	je     0x1249
    1223:	48 8d 45 e4          	lea    rax,[rbp-0x1c]
    1227:	45 33 c9             	xor    r9d,r9d
    122a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    122f:	41 b0 02             	mov    r8b,0x2
    1232:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1236:	48 8b d6             	mov    rdx,rsi
    1239:	49 8b ce             	mov    rcx,r14
    123c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1241:	e8 ea f5 ff ff       	call   0x830
    1246:	48 8b d8             	mov    rbx,rax
    1249:	48 85 db             	test   rbx,rbx
    124c:	79 0d                	jns    0x125b
    124e:	4d 85 e4             	test   r12,r12
    1251:	74 08                	je     0x125b
    1253:	48 8b c3             	mov    rax,rbx
    1256:	e9 ac 00 00 00       	jmp    0x1307
    125b:	48 8b 05 d6 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fd6]        # 0x3238
    1262:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    1266:	49 8b d7             	mov    rdx,r15
    1269:	b9 04 00 00 00       	mov    ecx,0x4
    126e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1271:	48 8b d8             	mov    rbx,rax
    1274:	48 85 c0             	test   rax,rax
    1277:	0f 88 8a 00 00 00    	js     0x1307
    127d:	48 8b 05 b4 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fb4]        # 0x3238
    1284:	45 33 c0             	xor    r8d,r8d
    1287:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    128b:	49 8b d7             	mov    rdx,r15
    128e:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1294:	45 33 c9             	xor    r9d,r9d
    1297:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    129b:	44 0f b7 c7          	movzx  r8d,di
    129f:	48 8d 4d f8          	lea    rcx,[rbp-0x8]
    12a3:	e8 c4 fb ff ff       	call   0xe6c
    12a8:	0f b7 45 e4          	movzx  eax,WORD PTR [rbp-0x1c]
    12ac:	66 3b 45 e8          	cmp    ax,WORD PTR [rbp-0x18]
    12b0:	75 4b                	jne    0x12fd
    12b2:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    12b6:	44 0f b7 c0          	movzx  r8d,ax
    12ba:	4d 85 c0             	test   r8,r8
    12bd:	74 14                	je     0x12d3
    12bf:	48 8b 55 f8          	mov    rdx,QWORD PTR [rbp-0x8]
    12c3:	48 3b ca             	cmp    rcx,rdx
    12c6:	74 0b                	je     0x12d3
    12c8:	e8 b3 ef ff ff       	call   0x280
    12cd:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    12d1:	eb 03                	jmp    0x12d6
    12d3:	49 8b c5             	mov    rax,r13
    12d6:	48 85 c0             	test   rax,rax
    12d9:	75 22                	jne    0x12fd
    12db:	48 8b 05 56 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f56]        # 0x3238
    12e2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    12e5:	48 8b 05 4c 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f4c]        # 0x3238
    12ec:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    12f0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    12f3:	e8 58 fd ff ff       	call   0x1050
    12f8:	e9 56 ff ff ff       	jmp    0x1253
    12fd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1304:	00 00 80 
    1307:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    130e:	00 
    130f:	48 83 c4 50          	add    rsp,0x50
    1313:	41 5f                	pop    r15
    1315:	41 5e                	pop    r14
    1317:	41 5d                	pop    r13
    1319:	41 5c                	pop    r12
    131b:	5f                   	pop    rdi
    131c:	5e                   	pop    rsi
    131d:	5d                   	pop    rbp
    131e:	c3                   	ret
    131f:	cc                   	int3
    1320:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1325:	55                   	push   rbp
    1326:	56                   	push   rsi
    1327:	57                   	push   rdi
    1328:	41 54                	push   r12
    132a:	41 55                	push   r13
    132c:	41 56                	push   r14
    132e:	41 57                	push   r15
    1330:	48 8b ec             	mov    rbp,rsp
    1333:	48 83 ec 60          	sub    rsp,0x60
    1337:	44 0f b7 f2          	movzx  r14d,dx
    133b:	8a d9                	mov    bl,cl
    133d:	45 33 ed             	xor    r13d,r13d
    1340:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    1344:	44 8a c1             	mov    r8b,cl
    1347:	66 44 89 6d d8       	mov    WORD PTR [rbp-0x28],r13w
    134c:	b9 03 7d 00 00       	mov    ecx,0x7d03
    1351:	66 44 89 6d d4       	mov    WORD PTR [rbp-0x2c],r13w
    1356:	e8 a1 f1 ff ff       	call   0x4fc
    135b:	48 85 c0             	test   rax,rax
    135e:	0f 88 79 03 00 00    	js     0x16dd
    1364:	44 8a c3             	mov    r8b,bl
    1367:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    136b:	b9 05 79 00 00       	mov    ecx,0x7905
    1370:	e8 87 f1 ff ff       	call   0x4fc
    1375:	48 85 c0             	test   rax,rax
    1378:	0f 88 5f 03 00 00    	js     0x16dd
    137e:	44 8a c3             	mov    r8b,bl
    1381:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    1385:	b9 02 79 00 00       	mov    ecx,0x7902
    138a:	e8 6d f1 ff ff       	call   0x4fc
    138f:	48 85 c0             	test   rax,rax
    1392:	0f 88 45 03 00 00    	js     0x16dd
    1398:	e8 5b 03 00 00       	call   0x16f8
    139d:	8a 55 50             	mov    dl,BYTE PTR [rbp+0x50]
    13a0:	b9 58 02 00 00       	mov    ecx,0x258
    13a5:	ff 50 78             	call   QWORD PTR [rax+0x78]
    13a8:	e8 4b 03 00 00       	call   0x16f8
    13ad:	8a 55 58             	mov    dl,BYTE PTR [rbp+0x58]
    13b0:	b9 57 02 00 00       	mov    ecx,0x257
    13b5:	ff 50 78             	call   QWORD PTR [rax+0x78]
    13b8:	48 8b 05 79 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e79]        # 0x3238
    13bf:	4c 8d 05 8a 19 00 00 	lea    r8,[rip+0x198a]        # 0x2d50
    13c6:	45 33 c9             	xor    r9d,r9d
    13c9:	4c 89 6d f0          	mov    QWORD PTR [rbp-0x10],r13
    13cd:	48 8d 15 ec 18 00 00 	lea    rdx,[rip+0x18ec]        # 0x2cc0
    13d4:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    13d8:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    13de:	48 85 c0             	test   rax,rax
    13e1:	0f 88 f6 02 00 00    	js     0x16dd
    13e7:	4c 89 6d 50          	mov    QWORD PTR [rbp+0x50],r13
    13eb:	41 8b fd             	mov    edi,r13d
    13ee:	4c 89 6d 58          	mov    QWORD PTR [rbp+0x58],r13
    13f2:	41 8b f5             	mov    esi,r13d
    13f5:	66 41 83 fe 03       	cmp    r14w,0x3
    13fa:	75 1c                	jne    0x1418
    13fc:	80 fb 01             	cmp    bl,0x1
    13ff:	75 09                	jne    0x140a
    1401:	4c 8d 05 f8 18 00 00 	lea    r8,[rip+0x18f8]        # 0x2d00
    1408:	eb 21                	jmp    0x142b
    140a:	80 fb 02             	cmp    bl,0x2
    140d:	75 33                	jne    0x1442
    140f:	4c 8d 05 2a 19 00 00 	lea    r8,[rip+0x192a]        # 0x2d40
    1416:	eb 13                	jmp    0x142b
    1418:	66 41 83 fe 02       	cmp    r14w,0x2
    141d:	75 23                	jne    0x1442
    141f:	80 fb 03             	cmp    bl,0x3
    1422:	75 1e                	jne    0x1442
    1424:	4c 8d 05 b5 18 00 00 	lea    r8,[rip+0x18b5]        # 0x2ce0
    142b:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    142f:	48 8d 4d 50          	lea    rcx,[rbp+0x50]
    1433:	e8 9c f2 ff ff       	call   0x6d4
    1438:	48 8b 7d 50          	mov    rdi,QWORD PTR [rbp+0x50]
    143c:	48 8b 75 58          	mov    rsi,QWORD PTR [rbp+0x58]
    1440:	eb 0a                	jmp    0x144c
    1442:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1449:	00 00 80 
    144c:	48 85 c0             	test   rax,rax
    144f:	0f 88 88 02 00 00    	js     0x16dd
    1455:	44 8a c3             	mov    r8b,bl
    1458:	48 8b d6             	mov    rdx,rsi
    145b:	48 8b cf             	mov    rcx,rdi
    145e:	e8 89 f3 ff ff       	call   0x7ec
    1463:	48 85 c0             	test   rax,rax
    1466:	0f 88 71 02 00 00    	js     0x16dd
    146c:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    1470:	66 44 89 6d 50       	mov    WORD PTR [rbp+0x50],r13w
    1475:	41 b0 01             	mov    r8b,0x1
    1478:	88 5c 24 20          	mov    BYTE PTR [rsp+0x20],bl
    147c:	48 8b d6             	mov    rdx,rsi
    147f:	48 8b cf             	mov    rcx,rdi
    1482:	e8 c9 f8 ff ff       	call   0xd50
    1487:	48 85 c0             	test   rax,rax
    148a:	75 27                	jne    0x14b3
    148c:	e8 67 02 00 00       	call   0x16f8
    1491:	b9 8a 01 00 00       	mov    ecx,0x18a
    1496:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1499:	84 c0                	test   al,al
    149b:	74 16                	je     0x14b3
    149d:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    14a1:	88 5c 24 20          	mov    BYTE PTR [rsp+0x20],bl
    14a5:	41 b0 02             	mov    r8b,0x2
    14a8:	48 8b d6             	mov    rdx,rsi
    14ab:	48 8b cf             	mov    rcx,rdi
    14ae:	e8 9d f8 ff ff       	call   0xd50
    14b3:	44 0f b7 75 50       	movzx  r14d,WORD PTR [rbp+0x50]
    14b8:	66 45 85 f6          	test   r14w,r14w
    14bc:	75 0f                	jne    0x14cd
    14be:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    14c5:	00 00 80 
    14c8:	e9 10 02 00 00       	jmp    0x16dd
    14cd:	44 8a c3             	mov    r8b,bl
    14d0:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    14d4:	b9 ff 7d 00 00       	mov    ecx,0x7dff
    14d9:	e8 1e f0 ff ff       	call   0x4fc
    14de:	48 85 c0             	test   rax,rax
    14e1:	0f 88 f6 01 00 00    	js     0x16dd
    14e7:	44 8a c3             	mov    r8b,bl
    14ea:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    14ee:	b9 fe 7d 00 00       	mov    ecx,0x7dfe
    14f3:	e8 04 f0 ff ff       	call   0x4fc
    14f8:	48 85 c0             	test   rax,rax
    14fb:	0f 88 dc 01 00 00    	js     0x16dd
    1501:	0f b6 45 58          	movzx  eax,BYTE PTR [rbp+0x58]
    1505:	b9 00 01 00 00       	mov    ecx,0x100
    150a:	44 0f b6 7d 50       	movzx  r15d,BYTE PTR [rbp+0x50]
    150f:	44 0f af f9          	imul   r15d,ecx
    1513:	41 0f b7 ce          	movzx  ecx,r14w
    1517:	66 44 03 f8          	add    r15w,ax
    151b:	41 0f b7 c7          	movzx  eax,r15w
    151f:	03 c8                	add    ecx,eax
    1521:	81 f9 00 10 00 00    	cmp    ecx,0x1000
    1527:	72 0f                	jb     0x1538
    1529:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    1530:	00 00 80 
    1533:	e9 a5 01 00 00       	jmp    0x16dd
    1538:	48 8b 05 f9 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cf9]        # 0x3238
    153f:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    1543:	45 0f b7 e6          	movzx  r12d,r14w
    1547:	b9 04 00 00 00       	mov    ecx,0x4
    154c:	41 8b d4             	mov    edx,r12d
    154f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1552:	48 85 c0             	test   rax,rax
    1555:	0f 88 82 01 00 00    	js     0x16dd
    155b:	48 8b 05 d6 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cd6]        # 0x3238
    1562:	45 33 c0             	xor    r8d,r8d
    1565:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    1569:	41 8b d4             	mov    edx,r12d
    156c:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1572:	48 8d 45 d4          	lea    rax,[rbp-0x2c]
    1576:	44 8a cb             	mov    r9b,bl
    1579:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    157e:	41 b0 01             	mov    r8b,0x1
    1581:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1585:	48 8b d6             	mov    rdx,rsi
    1588:	48 8b cf             	mov    rcx,rdi
    158b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1590:	e8 9b f2 ff ff       	call   0x830
    1595:	4c 8b f0             	mov    r14,rax
    1598:	4c 8b e8             	mov    r13,rax
    159b:	48 85 c0             	test   rax,rax
    159e:	74 0f                	je     0x15af
    15a0:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    15a7:	00 00 80 
    15aa:	4c 3b e8             	cmp    r13,rax
    15ad:	75 37                	jne    0x15e6
    15af:	e8 44 01 00 00       	call   0x16f8
    15b4:	b9 8a 01 00 00       	mov    ecx,0x18a
    15b9:	ff 50 30             	call   QWORD PTR [rax+0x30]
    15bc:	84 c0                	test   al,al
    15be:	74 26                	je     0x15e6
    15c0:	48 8d 45 d4          	lea    rax,[rbp-0x2c]
    15c4:	44 8a cb             	mov    r9b,bl
    15c7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    15cc:	41 b0 02             	mov    r8b,0x2
    15cf:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    15d3:	48 8b d6             	mov    rdx,rsi
    15d6:	48 8b cf             	mov    rcx,rdi
    15d9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    15de:	e8 4d f2 ff ff       	call   0x830
    15e3:	4c 8b f0             	mov    r14,rax
    15e6:	4d 85 f6             	test   r14,r14
    15e9:	79 0d                	jns    0x15f8
    15eb:	4d 85 ed             	test   r13,r13
    15ee:	74 08                	je     0x15f8
    15f0:	49 8b c6             	mov    rax,r14
    15f3:	e9 e5 00 00 00       	jmp    0x16dd
    15f8:	48 8b 05 39 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c39]        # 0x3238
    15ff:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    1603:	49 8b d4             	mov    rdx,r12
    1606:	b9 04 00 00 00       	mov    ecx,0x4
    160b:	ff 50 40             	call   QWORD PTR [rax+0x40]
    160e:	48 85 c0             	test   rax,rax
    1611:	0f 88 c6 00 00 00    	js     0x16dd
    1617:	48 8b 05 1a 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c1a]        # 0x3238
    161e:	45 33 c0             	xor    r8d,r8d
    1621:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    1625:	49 8b d4             	mov    rdx,r12
    1628:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    162e:	44 8a cb             	mov    r9b,bl
    1631:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    1635:	45 0f b7 c7          	movzx  r8d,r15w
    1639:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    163d:	e8 2a f8 ff ff       	call   0xe6c
    1642:	0f b7 45 d4          	movzx  eax,WORD PTR [rbp-0x2c]
    1646:	66 3b 45 d8          	cmp    ax,WORD PTR [rbp-0x28]
    164a:	75 2c                	jne    0x1678
    164c:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    1650:	44 0f b7 c0          	movzx  r8d,ax
    1654:	4d 85 c0             	test   r8,r8
    1657:	74 18                	je     0x1671
    1659:	48 39 4d e0          	cmp    QWORD PTR [rbp-0x20],rcx
    165d:	74 12                	je     0x1671
    165f:	48 8b d1             	mov    rdx,rcx
    1662:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    1666:	e8 15 ec ff ff       	call   0x280
    166b:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    166f:	eb 02                	jmp    0x1673
    1671:	33 c0                	xor    eax,eax
    1673:	48 85 c0             	test   rax,rax
    1676:	74 1e                	je     0x1696
    1678:	b8 fe 0f 00 00       	mov    eax,0xffe
    167d:	ba 80 00 00 00       	mov    edx,0x80
    1682:	66 ef                	out    dx,ax
    1684:	8b d0                	mov    edx,eax
    1686:	48 8d 0d 13 17 00 00 	lea    rcx,[rip+0x1713]        # 0x2da0
    168d:	e8 92 01 00 00       	call   0x1824
    1692:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    1696:	48 8b 05 9b 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b9b]        # 0x3238
    169d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    16a0:	48 8b 05 91 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b91]        # 0x3238
    16a7:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    16ab:	ff 50 48             	call   QWORD PTR [rax+0x48]
    16ae:	e8 45 00 00 00       	call   0x16f8
    16b3:	b9 8e 01 00 00       	mov    ecx,0x18e
    16b8:	ff 50 30             	call   QWORD PTR [rax+0x30]
    16bb:	84 c0                	test   al,al
    16bd:	74 0a                	je     0x16c9
    16bf:	e8 8c f9 ff ff       	call   0x1050
    16c4:	48 85 c0             	test   rax,rax
    16c7:	78 14                	js     0x16dd
    16c9:	e8 2a 00 00 00       	call   0x16f8
    16ce:	b2 01                	mov    dl,0x1
    16d0:	b9 59 02 00 00       	mov    ecx,0x259
    16d5:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
    16db:	33 c0                	xor    eax,eax
    16dd:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    16e4:	00 
    16e5:	48 83 c4 60          	add    rsp,0x60
    16e9:	41 5f                	pop    r15
    16eb:	41 5e                	pop    r14
    16ed:	41 5d                	pop    r13
    16ef:	41 5c                	pop    r12
    16f1:	5f                   	pop    rdi
    16f2:	5e                   	pop    rsi
    16f3:	5d                   	pop    rbp
    16f4:	c3                   	ret
    16f5:	cc                   	int3
    16f6:	cc                   	int3
    16f7:	cc                   	int3
    16f8:	48 83 ec 28          	sub    rsp,0x28
    16fc:	48 8b 05 3d 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b3d]        # 0x3240
    1703:	48 85 c0             	test   rax,rax
    1706:	75 24                	jne    0x172c
    1708:	48 8b 05 29 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b29]        # 0x3238
    170f:	4c 8d 05 2a 1b 00 00 	lea    r8,[rip+0x1b2a]        # 0x3240
    1716:	33 d2                	xor    edx,edx
    1718:	48 8d 0d b1 15 00 00 	lea    rcx,[rip+0x15b1]        # 0x2cd0
    171f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1725:	48 8b 05 14 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b14]        # 0x3240
    172c:	48 83 c4 28          	add    rsp,0x28
    1730:	c3                   	ret
    1731:	cc                   	int3
    1732:	cc                   	int3
    1733:	cc                   	int3
    1734:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1739:	48 8b 05 f0 1a 00 00 	mov    rax,QWORD PTR [rip+0x1af0]        # 0x3230
    1740:	45 33 c0             	xor    r8d,r8d
    1743:	4c 89 02             	mov    QWORD PTR [rdx],r8
    1746:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    174a:	4d 85 d2             	test   r10,r10
    174d:	74 25                	je     0x1774
    174f:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    1753:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1756:	4d 8b cb             	mov    r9,r11
    1759:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    175c:	75 0a                	jne    0x1768
    175e:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    1762:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    1766:	74 1c                	je     0x1784
    1768:	49 ff c0             	inc    r8
    176b:	49 83 c1 18          	add    r9,0x18
    176f:	4d 3b c2             	cmp    r8,r10
    1772:	72 e5                	jb     0x1759
    1774:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    177b:	00 00 80 
    177e:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1783:	c3                   	ret
    1784:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    1788:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    178d:	33 c0                	xor    eax,eax
    178f:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1792:	eb ea                	jmp    0x177e
    1794:	48 83 ec 28          	sub    rsp,0x28
    1798:	48 8b 05 a9 1a 00 00 	mov    rax,QWORD PTR [rip+0x1aa9]        # 0x3248
    179f:	48 85 c0             	test   rax,rax
    17a2:	75 1a                	jne    0x17be
    17a4:	48 8d 15 9d 1a 00 00 	lea    rdx,[rip+0x1a9d]        # 0x3248
    17ab:	48 8d 0d 5e 15 00 00 	lea    rcx,[rip+0x155e]        # 0x2d10
    17b2:	e8 7d ff ff ff       	call   0x1734
    17b7:	48 8b 05 8a 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a8a]        # 0x3248
    17be:	48 83 c4 28          	add    rsp,0x28
    17c2:	c3                   	ret
    17c3:	cc                   	int3
    17c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    17ce:	57                   	push   rdi
    17cf:	48 83 ec 20          	sub    rsp,0x20
    17d3:	8b d9                	mov    ebx,ecx
    17d5:	8b f9                	mov    edi,ecx
    17d7:	c1 eb 16             	shr    ebx,0x16
    17da:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    17e0:	ba 08 18 00 00       	mov    edx,0x1808
    17e5:	ed                   	in     eax,dx
    17e6:	8b f0                	mov    esi,eax
    17e8:	81 e6 ff ff ff 00    	and    esi,0xffffff
    17ee:	03 f7                	add    esi,edi
    17f0:	bf 00 00 40 00       	mov    edi,0x400000
    17f5:	ba 08 18 00 00       	mov    edx,0x1808
    17fa:	ed                   	in     eax,dx
    17fb:	8b ce                	mov    ecx,esi
    17fd:	2b c8                	sub    ecx,eax
    17ff:	0f ba e1 17          	bt     ecx,0x17
    1803:	72 07                	jb     0x180c
    1805:	e8 f6 ea ff ff       	call   0x300
    180a:	eb e9                	jmp    0x17f5
    180c:	8b c3                	mov    eax,ebx
    180e:	ff cb                	dec    ebx
    1810:	85 c0                	test   eax,eax
    1812:	75 cc                	jne    0x17e0
    1814:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1819:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    181e:	48 83 c4 20          	add    rsp,0x20
    1822:	5f                   	pop    rdi
    1823:	c3                   	ret
    1824:	48 8b c4             	mov    rax,rsp
    1827:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    182b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    182f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    1833:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    1837:	53                   	push   rbx
    1838:	48 81 ec 40 01 00 00 	sub    rsp,0x140
    183f:	48 8d 40 10          	lea    rax,[rax+0x10]
    1843:	4c 8b c9             	mov    r9,rcx
    1846:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    184b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1850:	45 33 c0             	xor    r8d,r8d
    1853:	ba 00 01 00 00       	mov    edx,0x100
    1858:	e8 c3 01 00 00       	call   0x1a20
    185d:	e8 de ea ff ff       	call   0x340
    1862:	48 8b d8             	mov    rbx,rax
    1865:	c1 eb 09             	shr    ebx,0x9
    1868:	e8 c3 ea ff ff       	call   0x330
    186d:	ba 72 00 00 00       	mov    edx,0x72
    1872:	b0 03                	mov    al,0x3
    1874:	ee                   	out    dx,al
    1875:	ba 73 00 00 00       	mov    edx,0x73
    187a:	ec                   	in     al,dx
    187b:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    187f:	80 e3 01             	and    bl,0x1
    1882:	74 05                	je     0x1889
    1884:	e8 97 ea ff ff       	call   0x320
    1889:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    188d:	3c 01                	cmp    al,0x1
    188f:	75 5c                	jne    0x18ed
    1891:	33 db                	xor    ebx,ebx
    1893:	38 5c 24 40          	cmp    BYTE PTR [rsp+0x40],bl
    1897:	74 54                	je     0x18ed
    1899:	48 ff c3             	inc    rbx
    189c:	80 7c 1c 40 00       	cmp    BYTE PTR [rsp+rbx*1+0x40],0x0
    18a1:	75 f6                	jne    0x1899
    18a3:	48 85 db             	test   rbx,rbx
    18a6:	74 45                	je     0x18ed
    18a8:	33 d2                	xor    edx,edx
    18aa:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
    18af:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    18b2:	80 f9 ff             	cmp    cl,0xff
    18b5:	0f 45 d1             	cmovne edx,ecx
    18b8:	74 33                	je     0x18ed
    18ba:	f6 c2 01             	test   dl,0x1
    18bd:	74 2e                	je     0x18ed
    18bf:	d0 ea                	shr    dl,1
    18c1:	80 e2 03             	and    dl,0x3
    18c4:	80 ea 02             	sub    dl,0x2
    18c7:	80 fa 01             	cmp    dl,0x1
    18ca:	77 21                	ja     0x18ed
    18cc:	e8 1f 0f 00 00       	call   0x27f0
    18d1:	48 85 c0             	test   rax,rax
    18d4:	74 17                	je     0x18ed
    18d6:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    18db:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    18e0:	48 8b c8             	mov    rcx,rax
    18e3:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    18e8:	e8 e3 0f 00 00       	call   0x28d0
    18ed:	48 81 c4 40 01 00 00 	add    rsp,0x140
    18f4:	5b                   	pop    rbx
    18f5:	c3                   	ret
    18f6:	cc                   	int3
    18f7:	cc                   	int3
    18f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18fd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1902:	57                   	push   rdi
    1903:	48 83 ec 20          	sub    rsp,0x20
    1907:	4c 8b 5c 24 50       	mov    r11,QWORD PTR [rsp+0x50]
    190c:	8b d9                	mov    ebx,ecx
    190e:	41 0f b6 c9          	movzx  ecx,r9b
    1912:	c1 e1 04             	shl    ecx,0x4
    1915:	45 8b 13             	mov    r10d,DWORD PTR [r11]
    1918:	8d 83 80 00 00 00    	lea    eax,[rbx+0x80]
    191e:	44 89 10             	mov    DWORD PTR [rax],r10d
    1921:	8d 73 04             	lea    esi,[rbx+0x4]
    1924:	45 8b 53 04          	mov    r10d,DWORD PTR [r11+0x4]
    1928:	8d 83 84 00 00 00    	lea    eax,[rbx+0x84]
    192e:	44 89 10             	mov    DWORD PTR [rax],r10d
    1931:	8d 83 88 00 00 00    	lea    eax,[rbx+0x88]
    1937:	45 8b 53 08          	mov    r10d,DWORD PTR [r11+0x8]
    193b:	44 89 10             	mov    DWORD PTR [rax],r10d
    193e:	8d 83 8c 00 00 00    	lea    eax,[rbx+0x8c]
    1944:	41 8b 53 0c          	mov    edx,DWORD PTR [r11+0xc]
    1948:	89 10                	mov    DWORD PTR [rax],edx
    194a:	41 0f b6 c0          	movzx  eax,r8b
    194e:	0b c8                	or     ecx,eax
    1950:	c1 e1 0c             	shl    ecx,0xc
    1953:	81 c9 c0 00 00 00    	or     ecx,0xc0
    1959:	89 0b                	mov    DWORD PTR [rbx],ecx
    195b:	33 ff                	xor    edi,edi
    195d:	8b 06                	mov    eax,DWORD PTR [rsi]
    195f:	a8 01                	test   al,0x1
    1961:	74 24                	je     0x1987
    1963:	48 81 ff a0 86 01 00 	cmp    rdi,0x186a0
    196a:	77 0f                	ja     0x197b
    196c:	b9 23 00 00 00       	mov    ecx,0x23
    1971:	e8 4e fe ff ff       	call   0x17c4
    1976:	48 ff c7             	inc    rdi
    1979:	eb e2                	jmp    0x195d
    197b:	48 ba 12 00 00 00 00 	movabs rdx,0x8000000000000012
    1982:	00 00 80 
    1985:	eb 02                	jmp    0x1989
    1987:	33 d2                	xor    edx,edx
    1989:	a8 02                	test   al,0x2
    198b:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1992:	00 00 80 
    1995:	48 0f 45 d0          	cmovne rdx,rax
    1999:	48 85 d2             	test   rdx,rdx
    199c:	78 39                	js     0x19d7
    199e:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    19a3:	4d 85 c0             	test   r8,r8
    19a6:	74 2f                	je     0x19d7
    19a8:	8d 83 90 00 00 00    	lea    eax,[rbx+0x90]
    19ae:	8b 00                	mov    eax,DWORD PTR [rax]
    19b0:	41 89 00             	mov    DWORD PTR [r8],eax
    19b3:	8d 83 94 00 00 00    	lea    eax,[rbx+0x94]
    19b9:	8b 00                	mov    eax,DWORD PTR [rax]
    19bb:	41 89 40 04          	mov    DWORD PTR [r8+0x4],eax
    19bf:	8d 83 98 00 00 00    	lea    eax,[rbx+0x98]
    19c5:	8b 00                	mov    eax,DWORD PTR [rax]
    19c7:	41 89 40 08          	mov    DWORD PTR [r8+0x8],eax
    19cb:	8d 83 9c 00 00 00    	lea    eax,[rbx+0x9c]
    19d1:	8b 00                	mov    eax,DWORD PTR [rax]
    19d3:	41 89 40 0c          	mov    DWORD PTR [r8+0xc],eax
    19d7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    19dc:	48 8b c2             	mov    rax,rdx
    19df:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    19e4:	48 83 c4 20          	add    rsp,0x20
    19e8:	5f                   	pop    rdi
    19e9:	c3                   	ret
    19ea:	cc                   	int3
    19eb:	cc                   	int3
    19ec:	45 33 d2             	xor    r10d,r10d
    19ef:	4d 85 c0             	test   r8,r8
    19f2:	7e 27                	jle    0x1a1b
    19f4:	48 3b ca             	cmp    rcx,rdx
    19f7:	73 22                	jae    0x1a1b
    19f9:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    19ff:	44 88 09             	mov    BYTE PTR [rcx],r9b
    1a02:	74 0a                	je     0x1a0e
    1a04:	49 8b c1             	mov    rax,r9
    1a07:	48 c1 e8 08          	shr    rax,0x8
    1a0b:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1a0e:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    1a13:	49 ff c2             	inc    r10
    1a16:	4d 3b d0             	cmp    r10,r8
    1a19:	7c d9                	jl     0x19f4
    1a1b:	48 8b c1             	mov    rax,rcx
    1a1e:	c3                   	ret
    1a1f:	cc                   	int3
    1a20:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a25:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1a2a:	55                   	push   rbp
    1a2b:	56                   	push   rsi
    1a2c:	57                   	push   rdi
    1a2d:	41 54                	push   r12
    1a2f:	41 55                	push   r13
    1a31:	41 56                	push   r14
    1a33:	41 57                	push   r15
    1a35:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    1a3a:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    1a41:	33 db                	xor    ebx,ebx
    1a43:	4d 8b e9             	mov    r13,r9
    1a46:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1a4a:	4d 8b f0             	mov    r14,r8
    1a4d:	4c 8b d2             	mov    r10,rdx
    1a50:	4c 8b e1             	mov    r12,rcx
    1a53:	48 85 d2             	test   rdx,rdx
    1a56:	74 15                	je     0x1a6d
    1a58:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    1a5f:	75 15                	jne    0x1a76
    1a61:	48 85 c9             	test   rcx,rcx
    1a64:	75 10                	jne    0x1a76
    1a66:	33 c0                	xor    eax,eax
    1a68:	e9 c2 0c 00 00       	jmp    0x272f
    1a6d:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    1a74:	74 05                	je     0x1a7b
    1a76:	4d 85 ed             	test   r13,r13
    1a79:	74 eb                	je     0x1a66
    1a7b:	bf 01 00 00 00       	mov    edi,0x1
    1a80:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    1a86:	8d 77 01             	lea    esi,[rdi+0x1]
    1a89:	41 f6 c6 40          	test   r14b,0x40
    1a8d:	74 0a                	je     0x1a99
    1a8f:	4d 3b d1             	cmp    r10,r9
    1a92:	77 d2                	ja     0x1a66
    1a94:	44 8b de             	mov    r11d,esi
    1a97:	eb 08                	jmp    0x1aa1
    1a99:	4d 3b d1             	cmp    r10,r9
    1a9c:	77 c8                	ja     0x1a66
    1a9e:	44 8b df             	mov    r11d,edi
    1aa1:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    1aa5:	49 8b cd             	mov    rcx,r13
    1aa8:	49 0f ba e6 08       	bt     r14,0x8
    1aad:	73 15                	jae    0x1ac4
    1aaf:	e8 ec 0c 00 00       	call   0x27a0
    1ab4:	49 3b c1             	cmp    rax,r9
    1ab7:	77 ad                	ja     0x1a66
    1ab9:	b8 ff ff 00 00       	mov    eax,0xffff
    1abe:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    1ac2:	eb 15                	jmp    0x1ad9
    1ac4:	e8 03 0d 00 00       	call   0x27cc
    1ac9:	49 3b c1             	cmp    rax,r9
    1acc:	77 98                	ja     0x1a66
    1ace:	48 8b f7             	mov    rsi,rdi
    1ad1:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    1ad8:	00 
    1ad9:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    1add:	4d 85 c0             	test   r8,r8
    1ae0:	74 0e                	je     0x1af0
    1ae2:	49 8b c2             	mov    rax,r10
    1ae5:	48 f7 d8             	neg    rax
    1ae8:	48 1b c9             	sbb    rcx,rcx
    1aeb:	4c 23 e1             	and    r12,rcx
    1aee:	eb 09                	jmp    0x1af9
    1af0:	4d 85 d2             	test   r10,r10
    1af3:	0f 84 6d ff ff ff    	je     0x1a66
    1af9:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    1afd:	45 33 ff             	xor    r15d,r15d
    1b00:	45 33 c9             	xor    r9d,r9d
    1b03:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    1b07:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    1b0b:	4d 85 e4             	test   r12,r12
    1b0e:	74 16                	je     0x1b26
    1b10:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    1b14:	41 8b c3             	mov    eax,r11d
    1b17:	4c 0f af c8          	imul   r9,rax
    1b1b:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    1b1f:	4d 03 cc             	add    r9,r12
    1b22:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    1b26:	48 3b f7             	cmp    rsi,rdi
    1b29:	75 04                	jne    0x1b2f
    1b2b:	33 c0                	xor    eax,eax
    1b2d:	eb 08                	jmp    0x1b37
    1b2f:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1b34:	c1 e0 08             	shl    eax,0x8
    1b37:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1b3c:	48 98                	cdqe
    1b3e:	e9 95 0b 00 00       	jmp    0x26d8
    1b43:	49 8b d5             	mov    rdx,r13
    1b46:	4d 8b c5             	mov    r8,r13
    1b49:	4d 85 e4             	test   r12,r12
    1b4c:	74 09                	je     0x1b57
    1b4e:	4d 3b e1             	cmp    r12,r9
    1b51:	0f 83 95 0b 00 00    	jae    0x26ec
    1b57:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    1b5c:	45 33 db             	xor    r11d,r11d
    1b5f:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    1b63:	32 c0                	xor    al,al
    1b65:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    1b6c:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    1b70:	4c 8b ff             	mov    r15,rdi
    1b73:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1b77:	40 32 ff             	xor    dil,dil
    1b7a:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    1b7d:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    1b80:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    1b87:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1b8b:	48 83 f9 0a          	cmp    rcx,0xa
    1b8f:	0f 84 4d 07 00 00    	je     0x22e2
    1b95:	48 83 f9 0d          	cmp    rcx,0xd
    1b99:	0f 84 66 02 00 00    	je     0x1e05
    1b9f:	48 83 f9 25          	cmp    rcx,0x25
    1ba3:	74 12                	je     0x1bb7
    1ba5:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    1ba9:	49 0f ba ee 0a       	bts    r14,0xa
    1bae:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1bb2:	e9 65 07 00 00       	jmp    0x231c
    1bb7:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    1bbe:	41 b8 00 08 00 00    	mov    r8d,0x800
    1bc4:	49 8b d5             	mov    rdx,r13
    1bc7:	4c 03 ee             	add    r13,rsi
    1bca:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1bce:	48 83 fe 01          	cmp    rsi,0x1
    1bd2:	75 04                	jne    0x1bd8
    1bd4:	33 c0                	xor    eax,eax
    1bd6:	eb 08                	jmp    0x1be0
    1bd8:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1bdd:	c1 e0 08             	shl    eax,0x8
    1be0:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1be5:	48 98                	cdqe
    1be7:	48 0b c8             	or     rcx,rax
    1bea:	49 23 ca             	and    rcx,r10
    1bed:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1bf1:	48 83 f9 2d          	cmp    rcx,0x2d
    1bf5:	0f 87 b6 00 00 00    	ja     0x1cb1
    1bfb:	0f 84 a7 00 00 00    	je     0x1ca8
    1c01:	48 8b c1             	mov    rax,rcx
    1c04:	48 85 c9             	test   rcx,rcx
    1c07:	0f 84 63 01 00 00    	je     0x1d70
    1c0d:	48 83 e8 20          	sub    rax,0x20
    1c11:	0f 84 88 00 00 00    	je     0x1c9f
    1c17:	48 83 e8 0a          	sub    rax,0xa
    1c1b:	74 22                	je     0x1c3f
    1c1d:	48 83 e8 01          	sub    rax,0x1
    1c21:	74 13                	je     0x1c36
    1c23:	48 83 f8 01          	cmp    rax,0x1
    1c27:	0f 85 51 01 00 00    	jne    0x1d7e
    1c2d:	49 83 ce 08          	or     r14,0x8
    1c31:	e9 31 01 00 00       	jmp    0x1d67
    1c36:	49 83 ce 02          	or     r14,0x2
    1c3a:	e9 28 01 00 00       	jmp    0x1d67
    1c3f:	4d 85 f0             	test   r8,r14
    1c42:	75 32                	jne    0x1c76
    1c44:	49 0f ba ee 09       	bts    r14,0x9
    1c49:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1c4d:	48 85 db             	test   rbx,rbx
    1c50:	75 10                	jne    0x1c62
    1c52:	49 8b 01             	mov    rax,QWORD PTR [r9]
    1c55:	49 83 c1 08          	add    r9,0x8
    1c59:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1c60:	eb 0b                	jmp    0x1c6d
    1c62:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1c65:	48 83 c3 08          	add    rbx,0x8
    1c69:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1c6d:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    1c71:	e9 4e ff ff ff       	jmp    0x1bc4
    1c76:	48 85 db             	test   rbx,rbx
    1c79:	75 10                	jne    0x1c8b
    1c7b:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    1c7e:	49 83 c1 08          	add    r9,0x8
    1c82:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1c89:	eb 0b                	jmp    0x1c96
    1c8b:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    1c8e:	48 83 c3 08          	add    rbx,0x8
    1c92:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1c96:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1c9a:	e9 25 ff ff ff       	jmp    0x1bc4
    1c9f:	49 83 ce 04          	or     r14,0x4
    1ca3:	e9 bf 00 00 00       	jmp    0x1d67
    1ca8:	49 83 ce 01          	or     r14,0x1
    1cac:	e9 b6 00 00 00       	jmp    0x1d67
    1cb1:	48 83 f9 2e          	cmp    rcx,0x2e
    1cb5:	0f 84 a9 00 00 00    	je     0x1d64
    1cbb:	48 83 f9 30          	cmp    rcx,0x30
    1cbf:	74 25                	je     0x1ce6
    1cc1:	0f 86 b7 00 00 00    	jbe    0x1d7e
    1cc7:	48 83 f9 39          	cmp    rcx,0x39
    1ccb:	76 26                	jbe    0x1cf3
    1ccd:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    1cd1:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    1cd7:	0f 85 a1 00 00 00    	jne    0x1d7e
    1cdd:	49 83 ce 10          	or     r14,0x10
    1ce1:	e9 81 00 00 00       	jmp    0x1d67
    1ce6:	4d 85 f0             	test   r8,r14
    1ce9:	75 08                	jne    0x1cf3
    1ceb:	49 83 ce 20          	or     r14,0x20
    1cef:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1cf3:	45 33 db             	xor    r11d,r11d
    1cf6:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1cfa:	48 83 f9 30          	cmp    rcx,0x30
    1cfe:	72 3e                	jb     0x1d3e
    1d00:	48 83 f9 39          	cmp    rcx,0x39
    1d04:	77 34                	ja     0x1d3a
    1d06:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    1d0a:	4c 03 ee             	add    r13,rsi
    1d0d:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    1d11:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    1d15:	48 83 fe 01          	cmp    rsi,0x1
    1d19:	75 04                	jne    0x1d1f
    1d1b:	33 c0                	xor    eax,eax
    1d1d:	eb 08                	jmp    0x1d27
    1d1f:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1d24:	c1 e0 08             	shl    eax,0x8
    1d27:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1d2c:	48 98                	cdqe
    1d2e:	48 0b c8             	or     rcx,rax
    1d31:	49 23 ca             	and    rcx,r10
    1d34:	48 83 f9 30          	cmp    rcx,0x30
    1d38:	73 c6                	jae    0x1d00
    1d3a:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1d3e:	4c 2b ee             	sub    r13,rsi
    1d41:	4d 85 f0             	test   r8,r14
    1d44:	75 12                	jne    0x1d58
    1d46:	49 0f ba ee 09       	bts    r14,0x9
    1d4b:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    1d4f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1d53:	e9 6c fe ff ff       	jmp    0x1bc4
    1d58:	4d 8b fb             	mov    r15,r11
    1d5b:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    1d5f:	e9 60 fe ff ff       	jmp    0x1bc4
    1d64:	4d 0b f0             	or     r14,r8
    1d67:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1d6b:	e9 54 fe ff ff       	jmp    0x1bc4
    1d70:	45 33 ff             	xor    r15d,r15d
    1d73:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    1d77:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1d7b:	4c 8b ea             	mov    r13,rdx
    1d7e:	49 8b d5             	mov    rdx,r13
    1d81:	4d 8b c5             	mov    r8,r13
    1d84:	48 83 f9 67          	cmp    rcx,0x67
    1d88:	0f 87 c5 01 00 00    	ja     0x1f53
    1d8e:	0f 84 fa 00 00 00    	je     0x1e8e
    1d94:	48 83 e9 0a          	sub    rcx,0xa
    1d98:	0f 84 a8 00 00 00    	je     0x1e46
    1d9e:	48 83 e9 03          	sub    rcx,0x3
    1da2:	74 61                	je     0x1e05
    1da4:	48 83 e9 46          	sub    rcx,0x46
    1da8:	0f 84 66 02 00 00    	je     0x2014
    1dae:	48 83 e9 05          	sub    rcx,0x5
    1db2:	0f 84 52 03 00 00    	je     0x210a
    1db8:	48 83 e9 09          	sub    rcx,0x9
    1dbc:	0f 84 5b 02 00 00    	je     0x201d
    1dc2:	48 83 e9 02          	sub    rcx,0x2
    1dc6:	74 0f                	je     0x1dd7
    1dc8:	48 83 f9 01          	cmp    rcx,0x1
    1dcc:	0f 84 4f 03 00 00    	je     0x2121
    1dd2:	e9 ce fd ff ff       	jmp    0x1ba5
    1dd7:	48 85 db             	test   rbx,rbx
    1dda:	75 11                	jne    0x1ded
    1ddc:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    1de0:	49 83 c1 08          	add    r9,0x8
    1de4:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1deb:	eb 0b                	jmp    0x1df8
    1ded:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    1df0:	48 83 c3 08          	add    rbx,0x8
    1df4:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1df8:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    1dfc:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    1e00:	e9 a4 fd ff ff       	jmp    0x1ba9
    1e05:	4c 03 ee             	add    r13,rsi
    1e08:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1e0c:	48 83 fe 01          	cmp    rsi,0x1
    1e10:	75 04                	jne    0x1e16
    1e12:	33 c0                	xor    eax,eax
    1e14:	eb 08                	jmp    0x1e1e
    1e16:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1e1b:	c1 e0 08             	shl    eax,0x8
    1e1e:	48 63 c8             	movsxd rcx,eax
    1e21:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1e26:	48 0b c8             	or     rcx,rax
    1e29:	49 23 ca             	and    rcx,r10
    1e2c:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1e30:	48 83 f9 0a          	cmp    rcx,0xa
    1e34:	0f 85 98 04 00 00    	jne    0x22d2
    1e3a:	48 8d 1d 03 10 00 00 	lea    rbx,[rip+0x1003]        # 0x2e44
    1e41:	e9 d6 04 00 00       	jmp    0x231c
    1e46:	4c 03 ee             	add    r13,rsi
    1e49:	48 8d 1d f4 0f 00 00 	lea    rbx,[rip+0xff4]        # 0x2e44
    1e50:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1e54:	48 83 fe 01          	cmp    rsi,0x1
    1e58:	75 04                	jne    0x1e5e
    1e5a:	33 c0                	xor    eax,eax
    1e5c:	eb 08                	jmp    0x1e66
    1e5e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1e63:	c1 e0 08             	shl    eax,0x8
    1e66:	48 63 c8             	movsxd rcx,eax
    1e69:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1e6e:	48 0b c8             	or     rcx,rax
    1e71:	49 23 ca             	and    rcx,r10
    1e74:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1e78:	48 83 f9 0d          	cmp    rcx,0xd
    1e7c:	0f 84 9a 04 00 00    	je     0x231c
    1e82:	4c 8b ea             	mov    r13,rdx
    1e85:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    1e89:	e9 8e 04 00 00       	jmp    0x231c
    1e8e:	48 85 db             	test   rbx,rbx
    1e91:	75 10                	jne    0x1ea3
    1e93:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    1e96:	49 83 c1 08          	add    r9,0x8
    1e9a:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1ea1:	eb 0b                	jmp    0x1eae
    1ea3:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    1ea6:	48 83 c3 08          	add    rbx,0x8
    1eaa:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1eae:	4d 85 ff             	test   r15,r15
    1eb1:	75 0c                	jne    0x1ebf
    1eb3:	48 8d 1d 0e 0f 00 00 	lea    rbx,[rip+0xf0e]        # 0x2dc8
    1eba:	e9 8b 00 00 00       	jmp    0x1f4a
    1ebf:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    1ec4:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    1ec9:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    1ece:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    1ed3:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    1ed8:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    1edd:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    1ee2:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    1ee7:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    1eec:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    1ef1:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    1ef5:	41 8b 07             	mov    eax,DWORD PTR [r15]
    1ef8:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    1efc:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1f00:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    1f04:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    1f09:	45 33 c0             	xor    r8d,r8d
    1f0c:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    1f11:	4c 8d 0d c0 0e 00 00 	lea    r9,[rip+0xec0]        # 0x2dd8
    1f18:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    1f1d:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    1f22:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    1f26:	41 8d 50 26          	lea    edx,[r8+0x26]
    1f2a:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    1f2e:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    1f32:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1f36:	e8 11 08 00 00       	call   0x274c
    1f3b:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    1f3f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1f43:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    1f4a:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    1f4e:	e9 c9 03 00 00       	jmp    0x231c
    1f53:	48 83 e9 70          	sub    rcx,0x70
    1f57:	0f 84 a5 01 00 00    	je     0x2102
    1f5d:	48 83 e9 02          	sub    rcx,0x2
    1f61:	0f 84 02 01 00 00    	je     0x2069
    1f67:	48 83 e9 01          	sub    rcx,0x1
    1f6b:	0f 84 a3 00 00 00    	je     0x2014
    1f71:	48 83 e9 01          	sub    rcx,0x1
    1f75:	74 19                	je     0x1f90
    1f77:	48 83 e9 01          	sub    rcx,0x1
    1f7b:	0f 84 92 01 00 00    	je     0x2113
    1f81:	48 83 f9 03          	cmp    rcx,0x3
    1f85:	0f 84 83 01 00 00    	je     0x210e
    1f8b:	e9 15 fc ff ff       	jmp    0x1ba5
    1f90:	48 85 db             	test   rbx,rbx
    1f93:	75 11                	jne    0x1fa6
    1f95:	49 83 c1 08          	add    r9,0x8
    1f99:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1fa0:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    1fa4:	eb 0b                	jmp    0x1fb1
    1fa6:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    1fa9:	48 83 c3 08          	add    rbx,0x8
    1fad:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1fb1:	4d 85 c9             	test   r9,r9
    1fb4:	75 0c                	jne    0x1fc2
    1fb6:	48 8d 1d 53 0e 00 00 	lea    rbx,[rip+0xe53]        # 0x2e10
    1fbd:	e9 5a 03 00 00       	jmp    0x231c
    1fc2:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    1fc7:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    1fcb:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    1fd0:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    1fd5:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    1fda:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    1fde:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    1fe2:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1fe6:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    1fea:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    1fef:	45 33 c0             	xor    r8d,r8d
    1ff2:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    1ff7:	4c 8d 0d 22 0e 00 00 	lea    r9,[rip+0xe22]        # 0x2e20
    1ffe:	41 8d 50 26          	lea    edx,[r8+0x26]
    2002:	e8 45 07 00 00       	call   0x274c
    2007:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    200b:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    200f:	e9 08 03 00 00       	jmp    0x231c
    2014:	49 0f ba ee 0a       	bts    r14,0xa
    2019:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    201d:	48 85 db             	test   rbx,rbx
    2020:	75 10                	jne    0x2032
    2022:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    2025:	49 83 c1 08          	add    r9,0x8
    2029:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2030:	eb 0c                	jmp    0x203e
    2032:	48 83 c3 08          	add    rbx,0x8
    2036:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    203a:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    203e:	48 85 db             	test   rbx,rbx
    2041:	75 10                	jne    0x2053
    2043:	49 0f ba f6 0a       	btr    r14,0xa
    2048:	48 8d 1d 69 0d 00 00 	lea    rbx,[rip+0xd69]        # 0x2db8
    204f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2053:	49 8b c6             	mov    rax,r14
    2056:	25 00 08 00 00       	and    eax,0x800
    205b:	48 f7 d8             	neg    rax
    205e:	48 1b c0             	sbb    rax,rax
    2061:	4c 23 f8             	and    r15,rax
    2064:	e9 b3 02 00 00       	jmp    0x231c
    2069:	48 85 db             	test   rbx,rbx
    206c:	75 10                	jne    0x207e
    206e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2071:	49 83 c1 08          	add    r9,0x8
    2075:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    207c:	eb 0b                	jmp    0x2089
    207e:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2081:	48 83 c3 08          	add    rbx,0x8
    2085:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2089:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    208d:	48 85 c9             	test   rcx,rcx
    2090:	79 2e                	jns    0x20c0
    2092:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    2099:	ff ff 7f 
    209c:	48 8b d1             	mov    rdx,rcx
    209f:	48 23 d0             	and    rdx,rax
    20a2:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    20a6:	48 83 f8 20          	cmp    rax,0x20
    20aa:	77 35                	ja     0x20e1
    20ac:	48 6b c2 15          	imul   rax,rdx,0x15
    20b0:	48 8d 15 49 df ff ff 	lea    rdx,[rip+0xffffffffffffdf49]        # 0x0
    20b7:	48 8d 9a db 2e 00 00 	lea    rbx,[rdx+0x2edb]
    20be:	eb 11                	jmp    0x20d1
    20c0:	48 83 f9 05          	cmp    rcx,0x5
    20c4:	77 1b                	ja     0x20e1
    20c6:	48 6b d9 19          	imul   rbx,rcx,0x19
    20ca:	48 8d 05 7f 0d 00 00 	lea    rax,[rip+0xd7f]        # 0x2e50
    20d1:	48 03 d8             	add    rbx,rax
    20d4:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    20d8:	48 3b d8             	cmp    rbx,rax
    20db:	0f 85 3b 02 00 00    	jne    0x231c
    20e1:	45 33 c0             	xor    r8d,r8d
    20e4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    20e9:	4c 8d 0d 4c 0d 00 00 	lea    r9,[rip+0xd4c]        # 0x2e3c
    20f0:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    20f4:	41 8d 50 26          	lea    edx,[r8+0x26]
    20f8:	e8 4f 06 00 00       	call   0x274c
    20fd:	e9 09 ff ff ff       	jmp    0x200b
    2102:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    2106:	49 83 ce 10          	or     r14,0x10
    210a:	49 83 ce 20          	or     r14,0x20
    210e:	49 0f ba ee 07       	bts    r14,0x7
    2113:	45 84 f6             	test   r14b,r14b
    2116:	78 09                	js     0x2121
    2118:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    211c:	49 0f ba ee 0e       	bts    r14,0xe
    2121:	49 8b d6             	mov    rdx,r14
    2124:	83 e2 10             	and    edx,0x10
    2127:	75 1e                	jne    0x2147
    2129:	48 85 db             	test   rbx,rbx
    212c:	75 10                	jne    0x213e
    212e:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    2131:	49 83 c1 08          	add    r9,0x8
    2135:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    213c:	eb 29                	jmp    0x2167
    213e:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    2141:	48 83 c3 08          	add    rbx,0x8
    2145:	eb 1c                	jmp    0x2163
    2147:	48 85 db             	test   rbx,rbx
    214a:	75 10                	jne    0x215c
    214c:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    214f:	49 83 c1 08          	add    r9,0x8
    2153:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    215a:	eb 0b                	jmp    0x2167
    215c:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    215f:	48 83 c3 08          	add    rbx,0x8
    2163:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2167:	41 8a c6             	mov    al,r14b
    216a:	c0 e0 03             	shl    al,0x3
    216d:	24 20                	and    al,0x20
    216f:	0f b6 f0             	movzx  esi,al
    2172:	41 f6 c6 02          	test   r14b,0x2
    2176:	b8 2b 00 00 00       	mov    eax,0x2b
    217b:	0f 45 f0             	cmovne esi,eax
    217e:	49 8b c6             	mov    rax,r14
    2181:	83 e0 08             	and    eax,0x8
    2184:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    2187:	41 0f 95 c2          	setne  r10b
    218b:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    218f:	45 84 f6             	test   r14b,r14b
    2192:	78 40                	js     0x21d4
    2194:	41 b9 0a 00 00 00    	mov    r9d,0xa
    219a:	48 85 c0             	test   rax,rax
    219d:	74 08                	je     0x21a7
    219f:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    21a3:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    21a7:	48 85 c9             	test   rcx,rcx
    21aa:	79 16                	jns    0x21c2
    21ac:	49 0f ba e6 0e       	bt     r14,0xe
    21b1:	72 0f                	jb     0x21c2
    21b3:	49 83 ce 02          	or     r14,0x2
    21b7:	40 b6 2d             	mov    sil,0x2d
    21ba:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    21bd:	48 f7 d9             	neg    rcx
    21c0:	eb 2b                	jmp    0x21ed
    21c2:	49 8b c6             	mov    rax,r14
    21c5:	25 10 40 00 00       	and    eax,0x4010
    21ca:	48 3d 00 40 00 00    	cmp    rax,0x4000
    21d0:	75 1b                	jne    0x21ed
    21d2:	eb 17                	jmp    0x21eb
    21d4:	45 32 d2             	xor    r10b,r10b
    21d7:	41 b9 10 00 00 00    	mov    r9d,0x10
    21dd:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    21e1:	48 85 d2             	test   rdx,rdx
    21e4:	75 07                	jne    0x21ed
    21e6:	48 85 c9             	test   rcx,rcx
    21e9:	79 02                	jns    0x21ed
    21eb:	8b c9                	mov    ecx,ecx
    21ed:	4c 8b c1             	mov    r8,rcx
    21f0:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    21f4:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    21f8:	45 8b c9             	mov    r9d,r9d
    21fb:	48 8d 35 fe dd ff ff 	lea    rsi,[rip+0xffffffffffffddfe]        # 0x0
    2202:	33 d2                	xor    edx,edx
    2204:	49 8b c0             	mov    rax,r8
    2207:	49 f7 f1             	div    r9
    220a:	49 ff c3             	inc    r11
    220d:	4c 8b c0             	mov    r8,rax
    2210:	8b c2                	mov    eax,edx
    2212:	8a 84 30 b0 31 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x31b0]
    2219:	41 88 03             	mov    BYTE PTR [r11],al
    221c:	4d 85 c0             	test   r8,r8
    221f:	75 e1                	jne    0x2202
    2221:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    2224:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2228:	4c 2b d8             	sub    r11,rax
    222b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    222f:	48 85 c9             	test   rcx,rcx
    2232:	75 10                	jne    0x2244
    2234:	49 8b c7             	mov    rax,r15
    2237:	48 f7 d8             	neg    rax
    223a:	48 1b c9             	sbb    rcx,rcx
    223d:	4c 23 d9             	and    r11,rcx
    2240:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2244:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    224b:	aa aa aa 
    224e:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2252:	49 03 db             	add    rbx,r11
    2255:	49 8b c0             	mov    rax,r8
    2258:	49 f7 e3             	mul    r11
    225b:	49 8b cb             	mov    rcx,r11
    225e:	48 d1 ea             	shr    rdx,1
    2261:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    2265:	ba 03 00 00 00       	mov    edx,0x3
    226a:	48 2b c8             	sub    rcx,rax
    226d:	48 2b d1             	sub    rdx,rcx
    2270:	48 85 c9             	test   rcx,rcx
    2273:	48 0f 44 d1          	cmove  rdx,rcx
    2277:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    227b:	45 84 d2             	test   r10b,r10b
    227e:	74 1d                	je     0x229d
    2280:	4d 85 db             	test   r11,r11
    2283:	74 18                	je     0x229d
    2285:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    2289:	49 8b c0             	mov    rax,r8
    228c:	48 f7 e1             	mul    rcx
    228f:	48 d1 ea             	shr    rdx,1
    2292:	4c 03 da             	add    r11,rdx
    2295:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    2299:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    229d:	40 84 f6             	test   sil,sil
    22a0:	74 0a                	je     0x22ac
    22a2:	49 ff c3             	inc    r11
    22a5:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    22a9:	49 ff c7             	inc    r15
    22ac:	49 0f ba ee 0c       	bts    r14,0xc
    22b1:	40 b7 01             	mov    dil,0x1
    22b4:	49 8b c6             	mov    rax,r14
    22b7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    22bb:	25 21 0a 00 00       	and    eax,0xa21
    22c0:	48 3d 20 02 00 00    	cmp    rax,0x220
    22c6:	75 54                	jne    0x231c
    22c8:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    22cc:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    22d0:	eb 4a                	jmp    0x231c
    22d2:	48 8d 1d 6f 0b 00 00 	lea    rbx,[rip+0xb6f]        # 0x2e48
    22d9:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    22dd:	4d 8b e8             	mov    r13,r8
    22e0:	eb 3a                	jmp    0x231c
    22e2:	4c 03 ee             	add    r13,rsi
    22e5:	48 8d 1d 58 0b 00 00 	lea    rbx,[rip+0xb58]        # 0x2e44
    22ec:	48 83 fe 01          	cmp    rsi,0x1
    22f0:	75 04                	jne    0x22f6
    22f2:	33 c0                	xor    eax,eax
    22f4:	eb 08                	jmp    0x22fe
    22f6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    22fb:	c1 e0 08             	shl    eax,0x8
    22fe:	48 63 c8             	movsxd rcx,eax
    2301:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2306:	48 0b c8             	or     rcx,rax
    2309:	49 23 ca             	and    rcx,r10
    230c:	48 83 f9 0d          	cmp    rcx,0xd
    2310:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2314:	4c 0f 45 ea          	cmovne r13,rdx
    2318:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    231c:	4d 8b ce             	mov    r9,r14
    231f:	41 81 e1 00 04 00 00 	and    r9d,0x400
    2326:	41 8b c1             	mov    eax,r9d
    2329:	48 f7 d8             	neg    rax
    232c:	41 8b c1             	mov    eax,r9d
    232f:	48 1b d2             	sbb    rdx,rdx
    2332:	48 f7 da             	neg    rdx
    2335:	48 ff c2             	inc    rdx
    2338:	48 f7 d8             	neg    rax
    233b:	4d 1b d2             	sbb    r10,r10
    233e:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    2345:	49 81 c2 ff 00 00 00 	add    r10,0xff
    234c:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    2353:	49 0f ba e6 0c       	bt     r14,0xc
    2358:	73 08                	jae    0x2362
    235a:	48 f7 da             	neg    rdx
    235d:	48 8b f2             	mov    rsi,rdx
    2360:	eb 51                	jmp    0x23b3
    2362:	45 33 db             	xor    r11d,r11d
    2365:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    2369:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    236e:	75 0e                	jne    0x237e
    2370:	48 8b f2             	mov    rsi,rdx
    2373:	4d 85 c9             	test   r9,r9
    2376:	74 37                	je     0x23af
    2378:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    237c:	74 31                	je     0x23af
    237e:	4d 3b df             	cmp    r11,r15
    2381:	72 0a                	jb     0x238d
    2383:	48 8b f2             	mov    rsi,rdx
    2386:	49 0f ba e6 0b       	bt     r14,0xb
    238b:	72 22                	jb     0x23af
    238d:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    2391:	48 8b f2             	mov    rsi,rdx
    2394:	c1 e0 08             	shl    eax,0x8
    2397:	48 63 c8             	movsxd rcx,eax
    239a:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    239f:	48 0b c8             	or     rcx,rax
    23a2:	49 85 ca             	test   r10,rcx
    23a5:	74 08                	je     0x23af
    23a7:	49 ff c3             	inc    r11
    23aa:	4c 03 c2             	add    r8,rdx
    23ad:	eb ba                	jmp    0x2369
    23af:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    23b3:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    23b7:	4d 3b fb             	cmp    r15,r11
    23ba:	4d 0f 42 fb          	cmovb  r15,r11
    23be:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    23c2:	4d 8b fe             	mov    r15,r14
    23c5:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    23c9:	41 81 e7 01 02 00 00 	and    r15d,0x201
    23d0:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    23d4:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    23db:	75 48                	jne    0x2425
    23dd:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    23e1:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    23e4:	4d 2b c1             	sub    r8,r9
    23e7:	49 8b c0             	mov    rax,r8
    23ea:	48 0f af c1          	imul   rax,rcx
    23ee:	4c 03 d0             	add    r10,rax
    23f1:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    23f5:	49 0f ba e6 0d       	bt     r14,0xd
    23fa:	72 29                	jb     0x2425
    23fc:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2400:	4d 85 e4             	test   r12,r12
    2403:	74 24                	je     0x2429
    2405:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    240a:	41 b9 20 00 00 00    	mov    r9d,0x20
    2410:	49 8b cc             	mov    rcx,r12
    2413:	e8 d4 f5 ff ff       	call   0x19ec
    2418:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    241c:	4c 8b e0             	mov    r12,rax
    241f:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2423:	eb 04                	jmp    0x2429
    2425:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2429:	40 84 ff             	test   dil,dil
    242c:	0f 84 9d 00 00 00    	je     0x24cf
    2432:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2435:	84 c0                	test   al,al
    2437:	74 49                	je     0x2482
    2439:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    243c:	4c 03 d2             	add    r10,rdx
    243f:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2443:	49 0f ba e6 0d       	bt     r14,0xd
    2448:	72 38                	jb     0x2482
    244a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    244e:	4d 85 e4             	test   r12,r12
    2451:	74 33                	je     0x2486
    2453:	44 0f b6 c0          	movzx  r8d,al
    2457:	33 c9                	xor    ecx,ecx
    2459:	4d 3b e2             	cmp    r12,r10
    245c:	73 28                	jae    0x2486
    245e:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    2462:	48 83 fa 01          	cmp    rdx,0x1
    2466:	74 0c                	je     0x2474
    2468:	49 8b c0             	mov    rax,r8
    246b:	48 c1 e8 08          	shr    rax,0x8
    246f:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2474:	4c 03 e2             	add    r12,rdx
    2477:	48 ff c1             	inc    rcx
    247a:	48 83 f9 01          	cmp    rcx,0x1
    247e:	7c d9                	jl     0x2459
    2480:	eb 04                	jmp    0x2486
    2482:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2486:	4d 8b c1             	mov    r8,r9
    2489:	49 8b fe             	mov    rdi,r14
    248c:	4d 2b c3             	sub    r8,r11
    248f:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    2493:	49 8b c0             	mov    rax,r8
    2496:	49 0f af c3          	imul   rax,r11
    249a:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    249e:	81 e7 00 20 00 00    	and    edi,0x2000
    24a4:	0f 85 b1 00 00 00    	jne    0x255b
    24aa:	4d 85 e4             	test   r12,r12
    24ad:	0f 84 a8 00 00 00    	je     0x255b
    24b3:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    24b7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    24bc:	49 8b d2             	mov    rdx,r10
    24bf:	49 8b cc             	mov    rcx,r12
    24c2:	e8 25 f5 ff ff       	call   0x19ec
    24c7:	4c 8b e0             	mov    r12,rax
    24ca:	e9 8c 00 00 00       	jmp    0x255b
    24cf:	4d 8b c1             	mov    r8,r9
    24d2:	49 8b fe             	mov    rdi,r14
    24d5:	4d 2b c3             	sub    r8,r11
    24d8:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    24dc:	49 8b c0             	mov    rax,r8
    24df:	49 0f af c3          	imul   rax,r11
    24e3:	4c 03 d0             	add    r10,rax
    24e6:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    24ea:	81 e7 00 20 00 00    	and    edi,0x2000
    24f0:	75 1d                	jne    0x250f
    24f2:	4d 85 e4             	test   r12,r12
    24f5:	74 18                	je     0x250f
    24f7:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    24fb:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2500:	49 8b cc             	mov    rcx,r12
    2503:	e8 e4 f4 ff ff       	call   0x19ec
    2508:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    250c:	4c 8b e0             	mov    r12,rax
    250f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2512:	84 c0                	test   al,al
    2514:	74 45                	je     0x255b
    2516:	4d 03 d3             	add    r10,r11
    2519:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    251d:	48 85 ff             	test   rdi,rdi
    2520:	75 39                	jne    0x255b
    2522:	4d 85 e4             	test   r12,r12
    2525:	74 34                	je     0x255b
    2527:	0f b6 d0             	movzx  edx,al
    252a:	33 c9                	xor    ecx,ecx
    252c:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2530:	4c 3b e0             	cmp    r12,rax
    2533:	73 26                	jae    0x255b
    2535:	41 88 14 24          	mov    BYTE PTR [r12],dl
    2539:	49 83 fb 01          	cmp    r11,0x1
    253d:	74 10                	je     0x254f
    253f:	48 8b c2             	mov    rax,rdx
    2542:	48 c1 e8 08          	shr    rax,0x8
    2546:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    254b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    254f:	4d 03 e3             	add    r12,r11
    2552:	48 ff c1             	inc    rcx
    2555:	48 83 f9 01          	cmp    rcx,0x1
    2559:	7c d5                	jl     0x2530
    255b:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    255e:	45 33 c0             	xor    r8d,r8d
    2561:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    2565:	84 c0                	test   al,al
    2567:	41 0f 95 c0          	setne  r8b
    256b:	4d 3b c2             	cmp    r8,r10
    256e:	0f 83 eb 00 00 00    	jae    0x265f
    2574:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    257b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    257f:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    2583:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    2587:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    258b:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    258e:	75 14                	jne    0x25a4
    2590:	48 83 fe 01          	cmp    rsi,0x1
    2594:	0f 8e b5 00 00 00    	jle    0x264f
    259a:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    259e:	0f 84 ab 00 00 00    	je     0x264f
    25a4:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    25a8:	4d 03 eb             	add    r13,r11
    25ab:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    25ae:	48 c1 e1 08          	shl    rcx,0x8
    25b2:	48 0b c8             	or     rcx,rax
    25b5:	49 23 c9             	and    rcx,r9
    25b8:	48 85 ff             	test   rdi,rdi
    25bb:	75 3a                	jne    0x25f7
    25bd:	4d 85 e4             	test   r12,r12
    25c0:	74 35                	je     0x25f7
    25c2:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    25c6:	33 d2                	xor    edx,edx
    25c8:	4c 3b e0             	cmp    r12,rax
    25cb:	73 26                	jae    0x25f3
    25cd:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    25d1:	49 83 fb 01          	cmp    r11,0x1
    25d5:	74 10                	je     0x25e7
    25d7:	48 8b c1             	mov    rax,rcx
    25da:	48 c1 e8 08          	shr    rax,0x8
    25de:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    25e3:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    25e7:	4d 03 e3             	add    r12,r11
    25ea:	48 ff c2             	inc    rdx
    25ed:	48 83 fa 01          	cmp    rdx,0x1
    25f1:	7c d5                	jl     0x25c8
    25f3:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    25f7:	48 03 de             	add    rbx,rsi
    25fa:	49 ff c0             	inc    r8
    25fd:	45 84 f6             	test   r14b,r14b
    2600:	74 44                	je     0x2646
    2602:	49 ff c7             	inc    r15
    2605:	49 83 ff 03          	cmp    r15,0x3
    2609:	75 3b                	jne    0x2646
    260b:	45 33 ff             	xor    r15d,r15d
    260e:	49 ff c0             	inc    r8
    2611:	4d 3b c2             	cmp    r8,r10
    2614:	73 39                	jae    0x264f
    2616:	4d 03 eb             	add    r13,r11
    2619:	48 85 ff             	test   rdi,rdi
    261c:	75 28                	jne    0x2646
    261e:	4d 85 e4             	test   r12,r12
    2621:	74 23                	je     0x2646
    2623:	33 c0                	xor    eax,eax
    2625:	4c 3b e2             	cmp    r12,rdx
    2628:	73 1c                	jae    0x2646
    262a:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    262f:	49 83 fb 01          	cmp    r11,0x1
    2633:	74 05                	je     0x263a
    2635:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    263a:	4d 03 e3             	add    r12,r11
    263d:	48 ff c0             	inc    rax
    2640:	48 83 f8 01          	cmp    rax,0x1
    2644:	7c df                	jl     0x2625
    2646:	4d 3b c2             	cmp    r8,r10
    2649:	0f 82 3c ff ff ff    	jb     0x258b
    264f:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    2653:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    2657:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    265b:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    265f:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    2666:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    266a:	75 3b                	jne    0x26a7
    266c:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    2670:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    2674:	48 8b c1             	mov    rax,rcx
    2677:	49 0f af c3          	imul   rax,r11
    267b:	4c 03 f8             	add    r15,rax
    267e:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    2682:	48 85 ff             	test   rdi,rdi
    2685:	75 20                	jne    0x26a7
    2687:	4d 85 e4             	test   r12,r12
    268a:	74 1b                	je     0x26a7
    268c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2690:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2694:	4c 8b c1             	mov    r8,rcx
    2697:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    269c:	49 8b cc             	mov    rcx,r12
    269f:	e8 48 f3 ff ff       	call   0x19ec
    26a4:	4c 8b e0             	mov    r12,rax
    26a7:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    26ab:	bf 01 00 00 00       	mov    edi,0x1
    26b0:	4c 03 ee             	add    r13,rsi
    26b3:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    26b7:	48 3b f7             	cmp    rsi,rdi
    26ba:	75 04                	jne    0x26c0
    26bc:	33 c0                	xor    eax,eax
    26be:	eb 08                	jmp    0x26c8
    26c0:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    26c5:	c1 e0 08             	shl    eax,0x8
    26c8:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    26cc:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    26d0:	48 63 c8             	movsxd rcx,eax
    26d3:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    26d8:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    26dc:	48 0b c8             	or     rcx,rax
    26df:	49 23 ca             	and    rcx,r10
    26e2:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    26e6:	0f 85 57 f4 ff ff    	jne    0x1b43
    26ec:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    26ef:	33 d2                	xor    edx,edx
    26f1:	49 0f ba e6 0d       	bt     r14,0xd
    26f6:	73 08                	jae    0x2700
    26f8:	49 8b c7             	mov    rax,r15
    26fb:	48 f7 f1             	div    rcx
    26fe:	eb 2f                	jmp    0x272f
    2700:	49 8b c4             	mov    rax,r12
    2703:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    2707:	49 3b c0             	cmp    rax,r8
    270a:	73 17                	jae    0x2723
    270c:	c6 00 00             	mov    BYTE PTR [rax],0x0
    270f:	48 3b cf             	cmp    rcx,rdi
    2712:	74 04                	je     0x2718
    2714:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    2718:	48 03 c1             	add    rax,rcx
    271b:	48 03 d7             	add    rdx,rdi
    271e:	48 3b d7             	cmp    rdx,rdi
    2721:	7c e4                	jl     0x2707
    2723:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    2727:	49 8b c4             	mov    rax,r12
    272a:	48 99                	cqo
    272c:	48 f7 f9             	idiv   rcx
    272f:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    2736:	00 
    2737:	48 81 c4 20 01 00 00 	add    rsp,0x120
    273e:	41 5f                	pop    r15
    2740:	41 5e                	pop    r14
    2742:	41 5d                	pop    r13
    2744:	41 5c                	pop    r12
    2746:	5f                   	pop    rdi
    2747:	5e                   	pop    rsi
    2748:	5d                   	pop    rbp
    2749:	c3                   	ret
    274a:	cc                   	int3
    274b:	cc                   	int3
    274c:	4c 8b dc             	mov    r11,rsp
    274f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    2753:	48 83 ec 38          	sub    rsp,0x38
    2757:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    275c:	49 8d 43 28          	lea    rax,[r11+0x28]
    2760:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2764:	e8 b7 f2 ff ff       	call   0x1a20
    2769:	48 83 c4 38          	add    rsp,0x38
    276d:	c3                   	ret
    276e:	cc                   	int3
    276f:	cc                   	int3
    2770:	48 83 ec 28          	sub    rsp,0x28
    2774:	48 8b 05 bd 0a 00 00 	mov    rax,QWORD PTR [rip+0xabd]        # 0x3238
    277b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2780:	b9 06 00 00 00       	mov    ecx,0x6
    2785:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2788:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    278d:	33 d2                	xor    edx,edx
    278f:	48 85 c0             	test   rax,rax
    2792:	48 0f 48 ca          	cmovs  rcx,rdx
    2796:	48 8b c1             	mov    rax,rcx
    2799:	48 83 c4 28          	add    rsp,0x28
    279d:	c3                   	ret
    279e:	cc                   	int3
    279f:	cc                   	int3
    27a0:	33 d2                	xor    edx,edx
    27a2:	48 85 c9             	test   rcx,rcx
    27a5:	74 1f                	je     0x27c6
    27a7:	8b c2                	mov    eax,edx
    27a9:	66 39 11             	cmp    WORD PTR [rcx],dx
    27ac:	74 1a                	je     0x27c8
    27ae:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    27b4:	73 0a                	jae    0x27c0
    27b6:	48 ff c0             	inc    rax
    27b9:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    27bd:	75 ef                	jne    0x27ae
    27bf:	c3                   	ret
    27c0:	b8 41 42 0f 00       	mov    eax,0xf4241
    27c5:	c3                   	ret
    27c6:	33 c0                	xor    eax,eax
    27c8:	c3                   	ret
    27c9:	cc                   	int3
    27ca:	cc                   	int3
    27cb:	cc                   	int3
    27cc:	33 c0                	xor    eax,eax
    27ce:	48 85 c9             	test   rcx,rcx
    27d1:	74 1b                	je     0x27ee
    27d3:	38 01                	cmp    BYTE PTR [rcx],al
    27d5:	74 17                	je     0x27ee
    27d7:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    27dd:	73 0a                	jae    0x27e9
    27df:	48 ff c0             	inc    rax
    27e2:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    27e6:	75 ef                	jne    0x27d7
    27e8:	c3                   	ret
    27e9:	b8 41 42 0f 00       	mov    eax,0xf4241
    27ee:	c3                   	ret
    27ef:	cc                   	int3
    27f0:	48 8b c4             	mov    rax,rsp
    27f3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    27f7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    27fb:	57                   	push   rdi
    27fc:	48 83 ec 30          	sub    rsp,0x30
    2800:	48 8b 1d 51 0a 00 00 	mov    rbx,QWORD PTR [rip+0xa51]        # 0x3258
    2807:	48 85 db             	test   rbx,rbx
    280a:	0f 85 a3 00 00 00    	jne    0x28b3
    2810:	8d 53 68             	lea    edx,[rbx+0x68]
    2813:	c7 40 e8 48 00 00 00 	mov    DWORD PTR [rax-0x18],0x48
    281a:	c7 40 ec 0e 00 00 00 	mov    DWORD PTR [rax-0x14],0xe
    2821:	e8 4a ff ff ff       	call   0x2770
    2826:	48 8b c8             	mov    rcx,rax
    2829:	48 8b f0             	mov    rsi,rax
    282c:	e8 d3 01 00 00       	call   0x2a04
    2831:	8d 53 78             	lea    edx,[rbx+0x78]
    2834:	e8 37 ff ff ff       	call   0x2770
    2839:	48 8b d8             	mov    rbx,rax
    283c:	48 85 c0             	test   rax,rax
    283f:	75 09                	jne    0x284a
    2841:	48 8d 1d 18 0a 00 00 	lea    rbx,[rip+0xa18]        # 0x3260
    2848:	eb 46                	jmp    0x2890
    284a:	48 85 f6             	test   rsi,rsi
    284d:	48 8d 3d 0c 0b 00 00 	lea    rdi,[rip+0xb0c]        # 0x3360
    2854:	48 8d 15 85 0a 00 00 	lea    rdx,[rip+0xa85]        # 0x32e0
    285b:	48 0f 45 fe          	cmovne rdi,rsi
    285f:	48 3b da             	cmp    rbx,rdx
    2862:	74 0e                	je     0x2872
    2864:	41 b8 78 00 00 00    	mov    r8d,0x78
    286a:	48 8b cb             	mov    rcx,rbx
    286d:	e8 4e da ff ff       	call   0x2c0
    2872:	83 4b 08 01          	or     DWORD PTR [rbx+0x8],0x1
    2876:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    287a:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    287d:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    2881:	48 85 c0             	test   rax,rax
    2884:	74 0a                	je     0x2890
    2886:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    288b:	48 8b cb             	mov    rcx,rbx
    288e:	ff d0                	call   rax
    2890:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    2893:	25 ff 0f ff ff       	and    eax,0xffff0fff
    2898:	48 89 1d b9 09 00 00 	mov    QWORD PTR [rip+0x9b9],rbx        # 0x3258
    289f:	0d 00 00 ff 00       	or     eax,0xff0000
    28a4:	89 43 0c             	mov    DWORD PTR [rbx+0xc],eax
    28a7:	0f 10 05 82 04 00 00 	movups xmm0,XMMWORD PTR [rip+0x482]        # 0x2d30
    28ae:	f3 0f 7f 43 10       	movdqu XMMWORD PTR [rbx+0x10],xmm0
    28b3:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    28b7:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    28bc:	48 f7 d8             	neg    rax
    28bf:	48 1b c0             	sbb    rax,rax
    28c2:	48 23 c3             	and    rax,rbx
    28c5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    28ca:	48 83 c4 30          	add    rsp,0x30
    28ce:	5f                   	pop    rdi
    28cf:	c3                   	ret
    28d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    28d5:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    28da:	55                   	push   rbp
    28db:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    28e0:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    28e7:	48 8d 05 72 09 00 00 	lea    rax,[rip+0x972]        # 0x3260
    28ee:	48 8b f9             	mov    rdi,rcx
    28f1:	48 3b c1             	cmp    rax,rcx
    28f4:	0f 84 f3 00 00 00    	je     0x29ed
    28fa:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    28fd:	48 8d 5d c7          	lea    rbx,[rbp-0x39]
    2901:	25 80 ff ff 00       	and    eax,0xffff80
    2906:	b9 00 00 ff 00       	mov    ecx,0xff0000
    290b:	0d 42 00 00 01       	or     eax,0x1000042
    2910:	8b d0                	mov    edx,eax
    2912:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    2915:	23 d1                	and    edx,ecx
    2917:	3b d1                	cmp    edx,ecx
    2919:	75 16                	jne    0x2931
    291b:	0f 10 47 10          	movups xmm0,XMMWORD PTR [rdi+0x10]
    291f:	8b 0d 9b 08 00 00    	mov    ecx,DWORD PTR [rip+0x89b]        # 0x31c0
    2925:	48 8d 5d cb          	lea    rbx,[rbp-0x35]
    2929:	89 4d c7             	mov    DWORD PTR [rbp-0x39],ecx
    292c:	f3 0f 7f 45 fb       	movdqu XMMWORD PTR [rbp-0x5],xmm0
    2931:	84 c0                	test   al,al
    2933:	79 17                	jns    0x294c
    2935:	8b 4f 20             	mov    ecx,DWORD PTR [rdi+0x20]
    2938:	89 4d 0b             	mov    DWORD PTR [rbp+0xb],ecx
    293b:	ff c1                	inc    ecx
    293d:	89 4f 20             	mov    DWORD PTR [rdi+0x20],ecx
    2940:	8b 0d 7e 08 00 00    	mov    ecx,DWORD PTR [rip+0x87e]        # 0x31c4
    2946:	89 0b                	mov    DWORD PTR [rbx],ecx
    2948:	48 83 c3 04          	add    rbx,0x4
    294c:	0f b7 55 77          	movzx  edx,WORD PTR [rbp+0x77]
    2950:	45 33 d2             	xor    r10d,r10d
    2953:	66 44 3b d2          	cmp    r10w,dx
    2957:	74 2d                	je     0x2986
    2959:	0f ba e8 09          	bts    eax,0x9
    295d:	66 89 55 1f          	mov    WORD PTR [rbp+0x1f],dx
    2961:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    2964:	8b 05 6a 08 00 00    	mov    eax,DWORD PTR [rip+0x86a]        # 0x31d4
    296a:	89 03                	mov    DWORD PTR [rbx],eax
    296c:	48 83 c3 04          	add    rbx,0x4
    2970:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    2974:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    2978:	8b 05 5e 08 00 00    	mov    eax,DWORD PTR [rip+0x85e]        # 0x31dc
    297e:	89 03                	mov    DWORD PTR [rbx],eax
    2980:	66 89 53 02          	mov    WORD PTR [rbx+0x2],dx
    2984:	eb 4d                	jmp    0x29d3
    2986:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
    298a:	41 b8 18 00 00 00    	mov    r8d,0x18
    2990:	0f b7 c2             	movzx  eax,dx
    2993:	42 8a 0c 08          	mov    cl,BYTE PTR [rax+r9*1]
    2997:	88 4c 05 27          	mov    BYTE PTR [rbp+rax*1+0x27],cl
    299b:	84 c9                	test   cl,cl
    299d:	74 09                	je     0x29a8
    299f:	66 ff c2             	inc    dx
    29a2:	66 41 3b d0          	cmp    dx,r8w
    29a6:	72 e8                	jb     0x2990
    29a8:	66 41 3b d0          	cmp    dx,r8w
    29ac:	73 1d                	jae    0x29cb
    29ae:	0f b7 c2             	movzx  eax,dx
    29b1:	44 2b c0             	sub    r8d,eax
    29b4:	4d 63 c8             	movsxd r9,r8d
    29b7:	74 12                	je     0x29cb
    29b9:	0f b7 c2             	movzx  eax,dx
    29bc:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    29c0:	48 03 c8             	add    rcx,rax
    29c3:	49 8b d1             	mov    rdx,r9
    29c6:	e8 d5 d8 ff ff       	call   0x2a0
    29cb:	8b 05 07 08 00 00    	mov    eax,DWORD PTR [rip+0x807]        # 0x31d8
    29d1:	89 03                	mov    DWORD PTR [rbx],eax
    29d3:	8b 05 27 08 00 00    	mov    eax,DWORD PTR [rip+0x827]        # 0x3200
    29d9:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    29dd:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    29e0:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    29e4:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    29e7:	48 8b cf             	mov    rcx,rdi
    29ea:	ff 50 18             	call   QWORD PTR [rax+0x18]
    29ed:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    29f4:	00 
    29f5:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    29f9:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    29fd:	49 8b e3             	mov    rsp,r11
    2a00:	5d                   	pop    rbp
    2a01:	c3                   	ret
    2a02:	cc                   	int3
    2a03:	cc                   	int3
    2a04:	40 53                	rex push rbx
    2a06:	48 83 ec 20          	sub    rsp,0x20
    2a0a:	48 85 c9             	test   rcx,rcx
    2a0d:	48 8d 1d 4c 09 00 00 	lea    rbx,[rip+0x94c]        # 0x3360
    2a14:	48 8d 15 c5 08 00 00 	lea    rdx,[rip+0x8c5]        # 0x32e0
    2a1b:	48 0f 45 d9          	cmovne rbx,rcx
    2a1f:	48 3b da             	cmp    rbx,rdx
    2a22:	74 0e                	je     0x2a32
    2a24:	41 b8 68 00 00 00    	mov    r8d,0x68
    2a2a:	48 8b cb             	mov    rcx,rbx
    2a2d:	e8 8e d8 ff ff       	call   0x2c0
    2a32:	83 4b 04 ff          	or     DWORD PTR [rbx+0x4],0xffffffff
    2a36:	48 8d 05 ff 00 00 00 	lea    rax,[rip+0xff]        # 0x2b3c
    2a3d:	33 d2                	xor    edx,edx
    2a3f:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    2a43:	48 8b cb             	mov    rcx,rbx
    2a46:	c7 03 00 09 01 00    	mov    DWORD PTR [rbx],0x10900
    2a4c:	48 83 c4 20          	add    rsp,0x20
    2a50:	5b                   	pop    rbx
    2a51:	e9 2e 00 00 00       	jmp    0x2a84
    2a56:	cc                   	int3
    2a57:	cc                   	int3
    2a58:	48 89 51 58          	mov    QWORD PTR [rcx+0x58],rdx
    2a5c:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    2a5f:	44 89 41 68          	mov    DWORD PTR [rcx+0x68],r8d
    2a63:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    2a66:	89 41 6c             	mov    DWORD PTR [rcx+0x6c],eax
    2a69:	41 c1 e0 07          	shl    r8d,0x7
    2a6d:	41 03 c0             	add    eax,r8d
    2a70:	c1 e0 06             	shl    eax,0x6
    2a73:	2d 00 00 e2 01       	sub    eax,0x1e20000
    2a78:	48 89 41 70          	mov    QWORD PTR [rcx+0x70],rax
    2a7c:	c3                   	ret
    2a7d:	cc                   	int3
    2a7e:	cc                   	int3
    2a7f:	cc                   	int3
    2a80:	c2 00 00             	ret    0x0
    2a83:	cc                   	int3
    2a84:	48 8d 05 cd ff ff ff 	lea    rax,[rip+0xffffffffffffffcd]        # 0x2a58
    2a8b:	48 89 51 60          	mov    QWORD PTR [rcx+0x60],rdx
    2a8f:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2a93:	48 8d 05 e6 ff ff ff 	lea    rax,[rip+0xffffffffffffffe6]        # 0x2a80
    2a9a:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    2a9e:	48 8d 05 5b 00 00 00 	lea    rax,[rip+0x5b]        # 0x2b00
    2aa5:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    2aa9:	48 8d 05 48 00 00 00 	lea    rax,[rip+0x48]        # 0x2af8
    2ab0:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    2ab4:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x2b08
    2abb:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    2abf:	48 8d 05 4a 00 00 00 	lea    rax,[rip+0x4a]        # 0x2b10
    2ac6:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    2aca:	48 8d 05 47 00 00 00 	lea    rax,[rip+0x47]        # 0x2b18
    2ad1:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    2ad5:	48 8d 05 44 00 00 00 	lea    rax,[rip+0x44]        # 0x2b20
    2adc:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    2ae0:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x2b34
    2ae7:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
    2aeb:	48 8d 05 36 00 00 00 	lea    rax,[rip+0x36]        # 0x2b28
    2af2:	48 89 41 58          	mov    QWORD PTR [rcx+0x58],rax
    2af6:	c3                   	ret
    2af7:	cc                   	int3
    2af8:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    2afc:	89 50 18             	mov    DWORD PTR [rax+0x18],edx
    2aff:	c3                   	ret
    2b00:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    2b04:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    2b07:	c3                   	ret
    2b08:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    2b0c:	88 10                	mov    BYTE PTR [rax],dl
    2b0e:	c3                   	ret
    2b0f:	cc                   	int3
    2b10:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    2b14:	66 89 10             	mov    WORD PTR [rax],dx
    2b17:	c3                   	ret
    2b18:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    2b1c:	89 10                	mov    DWORD PTR [rax],edx
    2b1e:	c3                   	ret
    2b1f:	cc                   	int3
    2b20:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    2b24:	48 89 10             	mov    QWORD PTR [rax],rdx
    2b27:	c3                   	ret
    2b28:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    2b2c:	c7 40 30 00 00 00 00 	mov    DWORD PTR [rax+0x30],0x0
    2b33:	c3                   	ret
    2b34:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    2b38:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    2b3b:	c3                   	ret
    2b3c:	48 8b c4             	mov    rax,rsp
    2b3f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2b43:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2b47:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2b4b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2b4f:	41 54                	push   r12
    2b51:	41 56                	push   r14
    2b53:	41 57                	push   r15
    2b55:	48 83 ec 20          	sub    rsp,0x20
    2b59:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2b5c:	4c 8b f2             	mov    r14,rdx
    2b5f:	41 8b 10             	mov    edx,DWORD PTR [r8]
    2b62:	4d 8b f8             	mov    r15,r8
    2b65:	48 8b f9             	mov    rdi,rcx
    2b68:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2b6b:	41 8a 06             	mov    al,BYTE PTR [r14]
    2b6e:	3c ff                	cmp    al,0xff
    2b70:	0f 84 09 01 00 00    	je     0x2c7f
    2b76:	41 83 cc ff          	or     r12d,0xffffffff
    2b7a:	41 0f b6 5e 01       	movzx  ebx,BYTE PTR [r14+0x1]
    2b7f:	41 0f b7 76 02       	movzx  esi,WORD PTR [r14+0x2]
    2b84:	49 03 df             	add    rbx,r15
    2b87:	0f b6 c8             	movzx  ecx,al
    2b8a:	83 e9 01             	sub    ecx,0x1
    2b8d:	0f 84 ca 00 00 00    	je     0x2c5d
    2b93:	83 e9 01             	sub    ecx,0x1
    2b96:	0f 84 aa 00 00 00    	je     0x2c46
    2b9c:	83 e9 02             	sub    ecx,0x2
    2b9f:	0f 84 8b 00 00 00    	je     0x2c30
    2ba5:	83 e9 04             	sub    ecx,0x4
    2ba8:	74 6f                	je     0x2c19
    2baa:	83 f9 08             	cmp    ecx,0x8
    2bad:	0f 85 bd 00 00 00    	jne    0x2c70
    2bb3:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    2bb6:	3b f1                	cmp    esi,ecx
    2bb8:	72 1f                	jb     0x2bd9
    2bba:	8b ee                	mov    ebp,esi
    2bbc:	48 c1 ed 03          	shr    rbp,0x3
    2bc0:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2bc3:	48 8b cf             	mov    rcx,rdi
    2bc6:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    2bc9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2bcc:	48 83 c3 08          	add    rbx,0x8
    2bd0:	83 c6 f8             	add    esi,0xfffffff8
    2bd3:	48 83 ed 01          	sub    rbp,0x1
    2bd7:	75 e7                	jne    0x2bc0
    2bd9:	83 fe 04             	cmp    esi,0x4
    2bdc:	72 12                	jb     0x2bf0
    2bde:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2be1:	48 8b cf             	mov    rcx,rdi
    2be4:	8b 13                	mov    edx,DWORD PTR [rbx]
    2be6:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2be9:	48 83 c3 04          	add    rbx,0x4
    2bed:	83 c6 fc             	add    esi,0xfffffffc
    2bf0:	83 fe 02             	cmp    esi,0x2
    2bf3:	72 13                	jb     0x2c08
    2bf5:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2bf8:	48 8b cf             	mov    rcx,rdi
    2bfb:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    2bfe:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2c01:	48 83 c3 02          	add    rbx,0x2
    2c05:	83 c6 fe             	add    esi,0xfffffffe
    2c08:	85 f6                	test   esi,esi
    2c0a:	74 64                	je     0x2c70
    2c0c:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2c0f:	48 8b cf             	mov    rcx,rdi
    2c12:	8a 13                	mov    dl,BYTE PTR [rbx]
    2c14:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2c17:	eb 57                	jmp    0x2c70
    2c19:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2c1c:	48 8b cf             	mov    rcx,rdi
    2c1f:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    2c22:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2c25:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    2c29:	41 03 f4             	add    esi,r12d
    2c2c:	75 eb                	jne    0x2c19
    2c2e:	eb 40                	jmp    0x2c70
    2c30:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2c33:	48 8b cf             	mov    rcx,rdi
    2c36:	8b 13                	mov    edx,DWORD PTR [rbx]
    2c38:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2c3b:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    2c3f:	41 03 f4             	add    esi,r12d
    2c42:	75 ec                	jne    0x2c30
    2c44:	eb 2a                	jmp    0x2c70
    2c46:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2c49:	48 8b cf             	mov    rcx,rdi
    2c4c:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    2c4f:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2c52:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    2c56:	41 03 f4             	add    esi,r12d
    2c59:	75 eb                	jne    0x2c46
    2c5b:	eb 13                	jmp    0x2c70
    2c5d:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2c60:	48 8b cf             	mov    rcx,rdi
    2c63:	8a 13                	mov    dl,BYTE PTR [rbx]
    2c65:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2c68:	48 ff c3             	inc    rbx
    2c6b:	41 03 f4             	add    esi,r12d
    2c6e:	75 ed                	jne    0x2c5d
    2c70:	49 83 c6 04          	add    r14,0x4
    2c74:	41 8a 06             	mov    al,BYTE PTR [r14]
    2c77:	3c ff                	cmp    al,0xff
    2c79:	0f 85 fb fe ff ff    	jne    0x2b7a
    2c7f:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2c82:	48 8b cf             	mov    rcx,rdi
    2c85:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2c8a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2c8f:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2c94:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2c99:	48 83 c4 20          	add    rsp,0x20
    2c9d:	41 5f                	pop    r15
    2c9f:	41 5e                	pop    r14
    2ca1:	41 5c                	pop    r12
    2ca3:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]

Дизассемблирование раздела .data:

0000000000002cc0 <.data>:
    2cc0:	26 fe                	es (bad)
    2cc2:	9f                   	lahf
    2cc3:	60                   	(bad)
    2cc4:	4d 58                	rex.WRB pop r8
    2cc6:	6c                   	ins    BYTE PTR [rdi],dx
    2cc7:	4b 8d 7d 5d          	rex.WXB lea rdi,[r13+0x5d]
    2ccb:	7f d8                	jg     0x2ca5
    2ccd:	b9 47 0b 06 40       	mov    ecx,0x40060b47
    2cd2:	b3 11                	mov    bl,0x11
    2cd4:	5b                   	pop    rbx
    2cd5:	d8 0a                	fmul   DWORD PTR [rdx]
    2cd7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xc9f70e3171a5d590,al
    2cde:	0e f7 c9 
    2ce1:	f7 8b 87 a1 1f 7f 4d 	test   DWORD PTR [rbx+0x7f1fa187],0xc74834d
    2ce8:	83 74 0c 
    2ceb:	1d 6f ff 93 32       	sbb    eax,0x3293ff6f
    2cf0:	b6 73                	mov    dh,0x73
    2cf2:	0e                   	(bad)
    2cf3:	22 db                	and    bl,bl
    2cf5:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    2cf8:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b1a1b7
    2cfe:	61                   	(bad)
    2cff:	9a                   	(bad)
    2d00:	89 e8                	mov    eax,ebp
    2d02:	37                   	(bad)
    2d03:	75 63                	jne    0x2d68
    2d05:	fc                   	cld
    2d06:	d2 42 b4             	rol    BYTE PTR [rdx-0x4c],cl
    2d09:	00 f7                	add    bh,dh
    2d0b:	64 6c                	fs ins BYTE PTR [rdi],dx
    2d0d:	45 ce                	rex.RB (bad)
    2d0f:	e3 4c                	jrcxz  0x2d5d
    2d11:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2d15:	93                   	xchg   ebx,eax
    2d16:	d4                   	(bad)
    2d17:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    2d1d:	3f                   	(bad)
    2d1e:	c1 4d ba 34          	ror    DWORD PTR [rbp-0x46],0x34
    2d22:	ad                   	lods   eax,DWORD PTR [rsi]
    2d23:	05 02 6f 14 42       	add    eax,0x42146f02
    2d28:	95                   	xchg   ebp,eax
    2d29:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x7537e889b92b8e39
    2d30:	89 e8 37 75 
    2d34:	63 fc                	movsxd edi,esp
    2d36:	d2 42 b4             	rol    BYTE PTR [rdx-0x4c],cl
    2d39:	00 f7                	add    bh,dh
    2d3b:	64 6c                	fs ins BYTE PTR [rdi],dx
    2d3d:	45 ce                	rex.RB (bad)
    2d3f:	e3 e0                	jrcxz  0x2d21
    2d41:	cc                   	int3
    2d42:	8f                   	(bad)
    2d43:	9a                   	(bad)
    2d44:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    2d45:	f6 78 4c             	idiv   BYTE PTR [rax+0x4c]
    2d48:	a1 bb 84 5e 0e b3 fd 	movabs eax,ds:0xfcdffdb30e5e84bb
    2d4f:	df fc 
    2d51:	04 00                	add    al,0x0
    2d53:	00 00                	add    BYTE PTR [rax],al
    2d55:	00 00                	add    BYTE PTR [rax],al
    2d57:	00 b0 05 00 00 00    	add    BYTE PTR [rax+0x5],dh
    2d5d:	00 00                	add    BYTE PTR [rax],al
    2d5f:	00 d4                	add    ah,dl
    2d61:	06                   	(bad)
    2d62:	00 00                	add    BYTE PTR [rax],al
    2d64:	00 00                	add    BYTE PTR [rax],al
    2d66:	00 00                	add    BYTE PTR [rax],al
    2d68:	ec                   	in     al,dx
    2d69:	07                   	(bad)
    2d6a:	00 00                	add    BYTE PTR [rax],al
    2d6c:	00 00                	add    BYTE PTR [rax],al
    2d6e:	00 00                	add    BYTE PTR [rax],al
    2d70:	30 08                	xor    BYTE PTR [rax],cl
    2d72:	00 00                	add    BYTE PTR [rax],al
    2d74:	00 00                	add    BYTE PTR [rax],al
    2d76:	00 00                	add    BYTE PTR [rax],al
    2d78:	9c                   	pushf
    2d79:	10 00                	adc    BYTE PTR [rax],al
    2d7b:	00 00                	add    BYTE PTR [rax],al
    2d7d:	00 00                	add    BYTE PTR [rax],al
    2d7f:	00 6c 0e 00          	add    BYTE PTR [rsi+rcx*1+0x0],ch
    2d83:	00 00                	add    BYTE PTR [rax],al
    2d85:	00 00                	add    BYTE PTR [rax],al
    2d87:	00 50 10             	add    BYTE PTR [rax+0x10],dl
    2d8a:	00 00                	add    BYTE PTR [rax],al
    2d8c:	00 00                	add    BYTE PTR [rax],al
    2d8e:	00 00                	add    BYTE PTR [rax],al
    2d90:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    2d94:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    2d9b:	6b 4b 
    2d9d:	48 bf aa 50 4f 53 54 	movabs rdi,0x444f4354534f50aa
    2da4:	43 4f 44 
    2da7:	45 20 3d 20 3c 25 30 	and    BYTE PTR [rip+0x30253c20],r15b        # 0x302569ce
    2dae:	38 78 3e             	cmp    BYTE PTR [rax+0x3e],bh
    2db1:	0a 00                	or     al,BYTE PTR [rax]
    2db3:	00 00                	add    BYTE PTR [rax],al
    2db5:	00 00                	add    BYTE PTR [rax],al
    2db7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    2dba:	75 6c                	jne    0x2e28
    2dbc:	6c                   	ins    BYTE PTR [rdi],dx
    2dbd:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    2dc0:	72 69                	jb     0x2e2b
    2dc2:	6e                   	outs   dx,BYTE PTR [rsi]
    2dc3:	67 3e 00 00          	ds add BYTE PTR [eax],al
    2dc7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    2dca:	75 6c                	jne    0x2e38
    2dcc:	6c                   	ins    BYTE PTR [rdi],dx
    2dcd:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    2dd0:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    2dd7:	00 
    2dd8:	25 30 38 78 2d       	and    eax,0x2d783830
    2ddd:	25 30 34 78 2d       	and    eax,0x2d783430
    2de2:	25 30 34 78 2d       	and    eax,0x2d783430
    2de7:	25 30 32 78 25       	and    eax,0x25783230
    2dec:	30 32                	xor    BYTE PTR [rdx],dh
    2dee:	78 2d                	js     0x2e1d
    2df0:	25 30 32 78 25       	and    eax,0x25783230
    2df5:	30 32                	xor    BYTE PTR [rdx],dh
    2df7:	78 25                	js     0x2e1e
    2df9:	30 32                	xor    BYTE PTR [rdx],dh
    2dfb:	78 25                	js     0x2e22
    2dfd:	30 32                	xor    BYTE PTR [rdx],dh
    2dff:	78 25                	js     0x2e26
    2e01:	30 32                	xor    BYTE PTR [rdx],dh
    2e03:	78 25                	js     0x2e2a
    2e05:	30 32                	xor    BYTE PTR [rdx],dh
    2e07:	78 00                	js     0x2e09
    2e09:	00 00                	add    BYTE PTR [rax],al
    2e0b:	00 00                	add    BYTE PTR [rax],al
    2e0d:	00 00                	add    BYTE PTR [rax],al
    2e0f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    2e12:	75 6c                	jne    0x2e80
    2e14:	6c                   	ins    BYTE PTR [rdi],dx
    2e15:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    2e19:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    2e1d:	00 00                	add    BYTE PTR [rax],al
    2e1f:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f646055
    2e25:	25 30 32 64 2f       	and    eax,0x2f643230
    2e2a:	25 30 34 64 20       	and    eax,0x20643430
    2e2f:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a646065
    2e35:	25 30 32 64 00       	and    eax,0x643230
    2e3a:	00 00                	add    BYTE PTR [rax],al
    2e3c:	25 30 38 58 00       	and    eax,0x583830
    2e41:	00 00                	add    BYTE PTR [rax],al
    2e43:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd002e53
    2e49:	00 00                	add    BYTE PTR [rax],al
    2e4b:	00 00                	add    BYTE PTR [rax],al
    2e4d:	00 00                	add    BYTE PTR [rax],al
    2e4f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    2e52:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    2e55:	73 73                	jae    0x2eca
	...
    2e67:	00 00                	add    BYTE PTR [rax],al
    2e69:	57                   	push   rdi
    2e6a:	61                   	(bad)
    2e6b:	72 6e                	jb     0x2edb
    2e6d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    2e74:	6e                   	outs   dx,BYTE PTR [rsi]
    2e75:	6f                   	outs   dx,DWORD PTR [rsi]
    2e76:	77 6e                	ja     0x2ee6
    2e78:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    2e7b:	79 70                	jns    0x2eed
    2e7d:	68 00 00 00 00       	push   0x0
    2e82:	57                   	push   rdi
    2e83:	61                   	(bad)
    2e84:	72 6e                	jb     0x2ef4
    2e86:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    2e8d:	65 74 65             	gs je  0x2ef5
    2e90:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    2e93:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    2e9a:	00 
    2e9b:	57                   	push   rdi
    2e9c:	61                   	(bad)
    2e9d:	72 6e                	jb     0x2f0d
    2e9f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    2ea6:	74 65                	je     0x2f0d
    2ea8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    2eab:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    2eb2:	00 
    2eb3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    2eb6:	72 6e                	jb     0x2f26
    2eb8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    2ebf:	66 65 72 20          	data16 gs jb 0x2ee3
    2ec3:	54                   	push   rsp
    2ec4:	6f                   	outs   dx,DWORD PTR [rsi]
    2ec5:	6f                   	outs   dx,DWORD PTR [rsi]
    2ec6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    2ec9:	61                   	(bad)
    2eca:	6c                   	ins    BYTE PTR [rdi],dx
    2ecb:	6c                   	ins    BYTE PTR [rdi],dx
    2ecc:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    2ecf:	72 6e                	jb     0x2f3f
    2ed1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    2ed8:	6c                   	ins    BYTE PTR [rdi],dx
    2ed9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    2ede:	61                   	(bad)
	...
    2eef:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    2ef3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    2ef7:	72 6f                	jb     0x2f68
    2ef9:	72 00                	jb     0x2efb
	...
    2f03:	00 00                	add    BYTE PTR [rax],al
    2f05:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    2f07:	76 61                	jbe    0x2f6a
    2f09:	6c                   	ins    BYTE PTR [rdi],dx
    2f0a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    2f11:	6d 
    2f12:	65 74 65             	gs je  0x2f7a
    2f15:	72 00                	jb     0x2f17
    2f17:	00 00                	add    BYTE PTR [rax],al
    2f19:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    2f1c:	73 75                	jae    0x2f93
    2f1e:	70 70                	jo     0x2f90
    2f20:	6f                   	outs   dx,DWORD PTR [rsi]
    2f21:	72 74                	jb     0x2f97
    2f23:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    2f2f:	42 61                	rex.X (bad)
    2f31:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    2f35:	66 66 65 72 20       	data16 data16 gs jb 0x2f5a
    2f3a:	53                   	push   rbx
    2f3b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    2f42:	00 00                	add    BYTE PTR [rax],al
    2f44:	42 75 66             	rex.X jne 0x2fad
    2f47:	66 65 72 20          	data16 gs jb 0x2f6b
    2f4b:	54                   	push   rsp
    2f4c:	6f                   	outs   dx,DWORD PTR [rsi]
    2f4d:	6f                   	outs   dx,DWORD PTR [rsi]
    2f4e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    2f51:	61                   	(bad)
    2f52:	6c                   	ins    BYTE PTR [rdi],dx
    2f53:	6c                   	ins    BYTE PTR [rdi],dx
    2f54:	00 00                	add    BYTE PTR [rax],al
    2f56:	00 00                	add    BYTE PTR [rax],al
    2f58:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    2f5b:	74 20                	je     0x2f7d
    2f5d:	52                   	push   rdx
    2f5e:	65 61                	gs (bad)
    2f60:	64 79 00             	fs jns 0x2f63
	...
    2f6b:	00 00                	add    BYTE PTR [rax],al
    2f6d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    2f71:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    2f78:	6f                   	outs   dx,DWORD PTR [rsi]
    2f79:	72 00                	jb     0x2f7b
	...
    2f83:	57                   	push   rdi
    2f84:	72 69                	jb     0x2fef
    2f86:	74 65                	je     0x2fed
    2f88:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    2f8b:	6f                   	outs   dx,DWORD PTR [rsi]
    2f8c:	74 65                	je     0x2ff3
    2f8e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    2f92:	00 00                	add    BYTE PTR [rax],al
    2f94:	00 00                	add    BYTE PTR [rax],al
    2f96:	00 00                	add    BYTE PTR [rax],al
    2f98:	4f 75 74             	rex.WRXB jne 0x300f
    2f9b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    2f9e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    2fa1:	73 6f                	jae    0x3012
    2fa3:	75 72                	jne    0x3017
    2fa5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    2fa8:	00 00                	add    BYTE PTR [rax],al
    2faa:	00 00                	add    BYTE PTR [rax],al
    2fac:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    2faf:	6c                   	ins    BYTE PTR [rdi],dx
    2fb0:	75 6d                	jne    0x301f
    2fb2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    2fb6:	72 72                	jb     0x302a
    2fb8:	75 70                	jne    0x302a
    2fba:	74 00                	je     0x2fbc
    2fbc:	00 00                	add    BYTE PTR [rax],al
    2fbe:	00 00                	add    BYTE PTR [rax],al
    2fc0:	00 00                	add    BYTE PTR [rax],al
    2fc2:	56                   	push   rsi
    2fc3:	6f                   	outs   dx,DWORD PTR [rsi]
    2fc4:	6c                   	ins    BYTE PTR [rdi],dx
    2fc5:	75 6d                	jne    0x3034
    2fc7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    2fcb:	6c                   	ins    BYTE PTR [rdi],dx
    2fcc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    2fd5:	00 00                	add    BYTE PTR [rax],al
    2fd7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    2fd9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    2fdc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    2fe3:	00 
	...
    2fec:	4d                   	rex.WRB
    2fed:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    2ff4:	61 6e 
    2ff6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    2ffb:	00 00                	add    BYTE PTR [rax],al
    2ffd:	00 00                	add    BYTE PTR [rax],al
    2fff:	00 00                	add    BYTE PTR [rax],al
    3001:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3003:	74 20                	je     0x3025
    3005:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    3007:	75 6e                	jne    0x3077
    3009:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    3014:	00 00                	add    BYTE PTR [rax],al
    3016:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    301a:	73 73                	jae    0x308f
    301c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    3020:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    3027:	00 00                	add    BYTE PTR [rax],al
    3029:	00 00                	add    BYTE PTR [rax],al
    302b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    302d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    3030:	73 70                	jae    0x30a2
    3032:	6f                   	outs   dx,DWORD PTR [rsi]
    3033:	6e                   	outs   dx,BYTE PTR [rsi]
    3034:	73 65                	jae    0x309b
	...
    303e:	00 00                	add    BYTE PTR [rax],al
    3040:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3042:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    3045:	70 70                	jo     0x30b7
    3047:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    304e:	00 00                	add    BYTE PTR [rax],al
    3050:	00 00                	add    BYTE PTR [rax],al
    3052:	00 00                	add    BYTE PTR [rax],al
    3054:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    3058:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    305c:	74 00                	je     0x305e
	...
    306a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    306c:	74 20                	je     0x308e
    306e:	73 74                	jae    0x30e4
    3070:	61                   	(bad)
    3071:	72 74                	jb     0x30e7
    3073:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    307f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    3081:	72 65                	jb     0x30e8
    3083:	61                   	(bad)
    3084:	64 79 20             	fs jns 0x30a7
    3087:	73 74                	jae    0x30fd
    3089:	61                   	(bad)
    308a:	72 74                	jb     0x3100
    308c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    3090:	00 00                	add    BYTE PTR [rax],al
    3092:	00 00                	add    BYTE PTR [rax],al
    3094:	41 62 6f 72 74 65    	(bad)
    309a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    30a9:	49                   	rex.WB
    30aa:	43                   	rex.XB
    30ab:	4d 50                	rex.WRB push r8
    30ad:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    30b0:	72 6f                	jb     0x3121
    30b2:	72 00                	jb     0x30b4
	...
    30bc:	00 00                	add    BYTE PTR [rax],al
    30be:	54                   	push   rsp
    30bf:	46 54                	rex.RX push rsp
    30c1:	50                   	push   rax
    30c2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    30c5:	72 6f                	jb     0x3136
    30c7:	72 00                	jb     0x30c9
	...
    30d1:	00 00                	add    BYTE PTR [rax],al
    30d3:	50                   	push   rax
    30d4:	72 6f                	jb     0x3145
    30d6:	74 6f                	je     0x3147
    30d8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    30db:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    30de:	72 6f                	jb     0x314f
    30e0:	72 00                	jb     0x30e2
    30e2:	00 00                	add    BYTE PTR [rax],al
    30e4:	00 00                	add    BYTE PTR [rax],al
    30e6:	00 00                	add    BYTE PTR [rax],al
    30e8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    30ea:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    30ed:	70 61                	jo     0x3150
    30ef:	74 69                	je     0x315a
    30f1:	62 6c 65 20 56       	(bad)
    30f6:	65 72 73             	gs jb  0x316c
    30f9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    3100:	75 72                	jne    0x3174
    3102:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    3109:	6c 
    310a:	61                   	(bad)
    310b:	74 69                	je     0x3176
    310d:	6f                   	outs   dx,DWORD PTR [rsi]
    310e:	6e                   	outs   dx,BYTE PTR [rsi]
    310f:	00 00                	add    BYTE PTR [rax],al
    3111:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    3114:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    3118:	72 6f                	jb     0x3189
    311a:	72 00                	jb     0x311c
	...
    3124:	00 00                	add    BYTE PTR [rax],al
    3126:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    3129:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    312d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    3130:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    3137:	00 
    3138:	00 00                	add    BYTE PTR [rax],al
    313a:	00 00                	add    BYTE PTR [rax],al
    313c:	52                   	push   rdx
    313d:	65 73 65             	gs jae 0x31a5
    3140:	72 76                	jb     0x31b8
    3142:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    3146:	32 39                	xor    bh,BYTE PTR [rcx]
    3148:	29 00                	sub    DWORD PTR [rax],eax
    314a:	00 00                	add    BYTE PTR [rax],al
    314c:	00 00                	add    BYTE PTR [rax],al
    314e:	00 00                	add    BYTE PTR [rax],al
    3150:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    3153:	73 65                	jae    0x31ba
    3155:	72 76                	jb     0x31cd
    3157:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    315b:	33 30                	xor    esi,DWORD PTR [rax]
    315d:	29 00                	sub    DWORD PTR [rax],eax
    315f:	00 00                	add    BYTE PTR [rax],al
    3161:	00 00                	add    BYTE PTR [rax],al
    3163:	00 00                	add    BYTE PTR [rax],al
    3165:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    3168:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    316c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    316f:	6c                   	ins    BYTE PTR [rdi],dx
    3170:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    317b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    317d:	76 61                	jbe    0x31e0
    317f:	6c                   	ins    BYTE PTR [rdi],dx
    3180:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    3187:	75 
    3188:	61                   	(bad)
    3189:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    318d:	00 00                	add    BYTE PTR [rax],al
    318f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    3192:	6d                   	ins    DWORD PTR [rdi],dx
    3193:	70 72                	jo     0x3207
    3195:	6f                   	outs   dx,DWORD PTR [rsi]
    3196:	6d                   	ins    DWORD PTR [rdi],dx
    3197:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    319e:	74 61                	je     0x3201
	...
    31b0:	30 31                	xor    BYTE PTR [rcx],dh
    31b2:	32 33                	xor    dh,BYTE PTR [rbx]
    31b4:	34 35                	xor    al,0x35
    31b6:	36 37                	ss (bad)
    31b8:	38 39                	cmp    BYTE PTR [rcx],bh
    31ba:	41                   	rex.B
    31bb:	42                   	rex.X
    31bc:	43                   	rex.XB
    31bd:	44                   	rex.R
    31be:	45                   	rex.RB
    31bf:	46 08 04 02          	or     BYTE PTR [rdx+r8*1],r8b
    31c3:	00 04 14             	add    BYTE PTR [rsp+rdx*1],al
    31c6:	01 00                	add    DWORD PTR [rax],eax
    31c8:	01 18                	add    DWORD PTR [rax],ebx
    31ca:	01 00                	add    DWORD PTR [rax],eax
    31cc:	04 20                	add    al,0x20
    31ce:	01 00                	add    DWORD PTR [rax],eax
    31d0:	08 20                	or     BYTE PTR [rax],ah
    31d2:	01 00                	add    DWORD PTR [rax],eax
    31d4:	02 28                	add    ch,BYTE PTR [rax]
    31d6:	01 00                	add    DWORD PTR [rax],eax
    31d8:	08 30                	or     BYTE PTR [rax],dh
    31da:	03 00                	add    eax,DWORD PTR [rax]
    31dc:	10 30                	adc    BYTE PTR [rax],dh
    31de:	00 00                	add    BYTE PTR [rax],al
    31e0:	04 48                	add    al,0x48
    31e2:	01 00                	add    DWORD PTR [rax],eax
    31e4:	04 30                	add    al,0x30
    31e6:	01 00                	add    DWORD PTR [rax],eax
    31e8:	08 30                	or     BYTE PTR [rax],dh
    31ea:	01 00                	add    DWORD PTR [rax],eax
    31ec:	10 38                	adc    BYTE PTR [rax],bh
    31ee:	00 00                	add    BYTE PTR [rax],al
    31f0:	08 30                	or     BYTE PTR [rax],dh
    31f2:	01 00                	add    DWORD PTR [rax],eax
    31f4:	08 38                	or     BYTE PTR [rax],bh
    31f6:	01 00                	add    DWORD PTR [rax],eax
    31f8:	10 40 00             	adc    BYTE PTR [rax+0x0],al
    31fb:	00 08                	add    BYTE PTR [rax],cl
    31fd:	30 02                	xor    BYTE PTR [rdx],al
    31ff:	00 ff                	add    bh,bh
	...

Дизассемблирование раздела :

0000000000003460 <>:
	...

Дизассемблирование раздела .xdata:

00000000000035c0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000003760 <.reloc>:
    3760:	00 20                	add    BYTE PTR [rax],ah
    3762:	00 00                	add    BYTE PTR [rax],al
    3764:	18 00                	sbb    BYTE PTR [rax],al
    3766:	00 00                	add    BYTE PTR [rax],al
    3768:	50                   	push   rax
    3769:	ad                   	lods   eax,DWORD PTR [rsi]
    376a:	58                   	pop    rax
    376b:	ad                   	lods   eax,DWORD PTR [rsi]
    376c:	60                   	(bad)
    376d:	ad                   	lods   eax,DWORD PTR [rsi]
    376e:	68 ad 70 ad 78       	push   0x78ad70ad
    3773:	ad                   	lods   eax,DWORD PTR [rsi]
    3774:	80                   	.byte 0x80
    3775:	ad                   	lods   eax,DWORD PTR [rsi]
    3776:	88                   	.byte 0x88
    3777:	ad                   	lods   eax,DWORD PTR [rsi]
