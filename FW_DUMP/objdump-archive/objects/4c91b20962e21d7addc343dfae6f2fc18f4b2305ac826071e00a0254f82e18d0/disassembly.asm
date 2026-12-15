
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/4c91b20962e21d7addc343dfae6f2fc18f4b2305ac826071e00a0254f82e18d0/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	56                   	push   rsi
     261:	57                   	push   rdi
     262:	48 89 d6             	mov    rsi,rdx
     265:	48 89 cf             	mov    rdi,rcx
     268:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     26d:	48 39 fe             	cmp    rsi,rdi
     270:	48 89 f8             	mov    rax,rdi
     273:	73 05                	jae    0x27a
     275:	49 39 f9             	cmp    r9,rdi
     278:	73 10                	jae    0x28a
     27a:	4c 89 c1             	mov    rcx,r8
     27d:	49 83 e0 07          	and    r8,0x7
     281:	48 c1 e9 03          	shr    rcx,0x3
     285:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     288:	eb 09                	jmp    0x293
     28a:	4c 89 ce             	mov    rsi,r9
     28d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     292:	fd                   	std
     293:	4c 89 c1             	mov    rcx,r8
     296:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     298:	fc                   	cld
     299:	5f                   	pop    rdi
     29a:	5e                   	pop    rsi
     29b:	c3                   	ret
     29c:	cc                   	int3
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
     2c0:	f3 90                	pause
     2c2:	c3                   	ret
     2c3:	cc                   	int3
     2c4:	cc                   	int3
     2c5:	cc                   	int3
     2c6:	cc                   	int3
     2c7:	cc                   	int3
     2c8:	cc                   	int3
     2c9:	cc                   	int3
     2ca:	cc                   	int3
     2cb:	cc                   	int3
     2cc:	cc                   	int3
     2cd:	cc                   	int3
     2ce:	cc                   	int3
     2cf:	cc                   	int3
     2d0:	0f 31                	rdtsc
     2d2:	48 c1 e2 20          	shl    rdx,0x20
     2d6:	48 09 d0             	or     rax,rdx
     2d9:	c3                   	ret
     2da:	cc                   	int3
     2db:	cc                   	int3
     2dc:	cc                   	int3
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	fb                   	sti
     2e1:	c3                   	ret
     2e2:	cc                   	int3
     2e3:	cc                   	int3
     2e4:	cc                   	int3
     2e5:	cc                   	int3
     2e6:	cc                   	int3
     2e7:	cc                   	int3
     2e8:	cc                   	int3
     2e9:	cc                   	int3
     2ea:	cc                   	int3
     2eb:	cc                   	int3
     2ec:	cc                   	int3
     2ed:	cc                   	int3
     2ee:	cc                   	int3
     2ef:	cc                   	int3
     2f0:	fa                   	cli
     2f1:	c3                   	ret
     2f2:	cc                   	int3
     2f3:	cc                   	int3
     2f4:	cc                   	int3
     2f5:	cc                   	int3
     2f6:	cc                   	int3
     2f7:	cc                   	int3
     2f8:	cc                   	int3
     2f9:	cc                   	int3
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	9c                   	pushf
     301:	58                   	pop    rax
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
     310:	40 53                	rex push rbx
     312:	48 83 ec 20          	sub    rsp,0x20
     316:	48 8b da             	mov    rbx,rdx
     319:	e8 0e 00 00 00       	call   0x32c
     31e:	48 8b d3             	mov    rdx,rbx
     321:	e8 ce 00 00 00       	call   0x3f4
     326:	48 83 c4 20          	add    rsp,0x20
     32a:	5b                   	pop    rbx
     32b:	c3                   	ret
     32c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     331:	57                   	push   rdi
     332:	48 83 ec 20          	sub    rsp,0x20
     336:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     33a:	48 89 05 57 23 00 00 	mov    QWORD PTR [rip+0x2357],rax        # 0x2698
     341:	48 89 15 48 23 00 00 	mov    QWORD PTR [rip+0x2348],rdx        # 0x2690
     348:	e8 ab 1b 00 00       	call   0x1ef8
     34d:	e8 a6 1b 00 00       	call   0x1ef8
     352:	48 8b 15 47 1e 00 00 	mov    rdx,QWORD PTR [rip+0x1e47]        # 0x21a0
     359:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     35f:	4c 8b 05 32 1e 00 00 	mov    r8,QWORD PTR [rip+0x1e32]        # 0x2198
     366:	eb 0d                	jmp    0x375
     368:	66 83 f9 04          	cmp    cx,0x4
     36c:	74 12                	je     0x380
     36e:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     372:	48 03 c1             	add    rax,rcx
     375:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     378:	66 41 3b c9          	cmp    cx,r9w
     37c:	75 ea                	jne    0x368
     37e:	33 c0                	xor    eax,eax
     380:	48 85 c0             	test   rax,rax
     383:	74 0e                	je     0x393
     385:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     389:	75 e3                	jne    0x36e
     38b:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     38f:	74 58                	je     0x3e9
     391:	eb db                	jmp    0x36e
     393:	e8 68 ff ff ff       	call   0x300
     398:	48 8b d8             	mov    rbx,rax
     39b:	e8 50 ff ff ff       	call   0x2f0
     3a0:	c1 eb 09             	shr    ebx,0x9
     3a3:	80 e3 01             	and    bl,0x1
     3a6:	ba 08 18 00 00       	mov    edx,0x1808
     3ab:	ed                   	in     eax,dx
     3ac:	8b f8                	mov    edi,eax
     3ae:	81 e7 ff ff ff 00    	and    edi,0xffffff
     3b4:	e8 17 ff ff ff       	call   0x2d0
     3b9:	ba 08 18 00 00       	mov    edx,0x1808
     3be:	ed                   	in     eax,dx
     3bf:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     3c5:	2b c8                	sub    ecx,eax
     3c7:	0f ba e1 17          	bt     ecx,0x17
     3cb:	72 07                	jb     0x3d4
     3cd:	e8 ee fe ff ff       	call   0x2c0
     3d2:	eb e5                	jmp    0x3b9
     3d4:	e8 f7 fe ff ff       	call   0x2d0
     3d9:	84 db                	test   bl,bl
     3db:	74 07                	je     0x3e4
     3dd:	e8 fe fe ff ff       	call   0x2e0
     3e2:	eb 05                	jmp    0x3e9
     3e4:	e8 07 ff ff ff       	call   0x2f0
     3e9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     3ee:	48 83 c4 20          	add    rsp,0x20
     3f2:	5f                   	pop    rdi
     3f3:	c3                   	ret
     3f4:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     3f9:	48 83 ec 38          	sub    rsp,0x38
     3fd:	48 83 3d b3 22 00 00 	cmp    QWORD PTR [rip+0x22b3],0x0        # 0x26b8
     404:	00 
     405:	75 1f                	jne    0x426
     407:	48 89 15 aa 22 00 00 	mov    QWORD PTR [rip+0x22aa],rdx        # 0x26b8
     40e:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
     412:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     416:	4c 89 0d 8b 22 00 00 	mov    QWORD PTR [rip+0x228b],r9        # 0x26a8
     41d:	48 89 05 8c 22 00 00 	mov    QWORD PTR [rip+0x228c],rax        # 0x26b0
     424:	eb 07                	jmp    0x42d
     426:	4c 8b 0d 7b 22 00 00 	mov    r9,QWORD PTR [rip+0x227b]        # 0x26a8
     42d:	4c 8d 05 2c 22 00 00 	lea    r8,[rip+0x222c]        # 0x2660
     434:	33 d2                	xor    edx,edx
     436:	48 8d 0d f3 1c 00 00 	lea    rcx,[rip+0x1cf3]        # 0x2130
     43d:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
     444:	48 85 c0             	test   rax,rax
     447:	0f 88 01 01 00 00    	js     0x54e
     44d:	48 8b 05 54 22 00 00 	mov    rax,QWORD PTR [rip+0x2254]        # 0x26a8
     454:	4c 8d 05 15 22 00 00 	lea    r8,[rip+0x2215]        # 0x2670
     45b:	33 d2                	xor    edx,edx
     45d:	48 8d 0d dc 1c 00 00 	lea    rcx,[rip+0x1cdc]        # 0x2140
     464:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     46a:	48 85 c0             	test   rax,rax
     46d:	0f 88 db 00 00 00    	js     0x54e
     473:	e8 dc 00 00 00       	call   0x554
     478:	e8 a7 01 00 00       	call   0x624
     47d:	e8 d2 03 00 00       	call   0x854
     482:	e8 f5 04 00 00       	call   0x97c
     487:	e8 cc 06 00 00       	call   0xb58
     48c:	e8 db 09 00 00       	call   0xe6c
     491:	48 8b 05 d8 21 00 00 	mov    rax,QWORD PTR [rip+0x21d8]        # 0x2670
     498:	4c 8d 0d 23 22 00 00 	lea    r9,[rip+0x2223]        # 0x26c2
     49f:	4c 8d 05 c2 21 00 00 	lea    r8,[rip+0x21c2]        # 0x2668
     4a6:	b2 01                	mov    dl,0x1
     4a8:	b1 03                	mov    cl,0x3
     4aa:	ff 50 40             	call   QWORD PTR [rax+0x40]
     4ad:	48 85 c0             	test   rax,rax
     4b0:	78 47                	js     0x4f9
     4b2:	48 8b 0d af 21 00 00 	mov    rcx,QWORD PTR [rip+0x21af]        # 0x2668
     4b9:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
     4bd:	66 89 05 fc 21 00 00 	mov    WORD PTR [rip+0x21fc],ax        # 0x26c0
     4c4:	c6 41 05 0a          	mov    BYTE PTR [rcx+0x5],0xa
     4c8:	48 8b 05 a1 21 00 00 	mov    rax,QWORD PTR [rip+0x21a1]        # 0x2670
     4cf:	44 0f b7 05 eb 21 00 	movzx  r8d,WORD PTR [rip+0x21eb]        # 0x26c2
     4d6:	00 
     4d7:	48 8b 15 8a 21 00 00 	mov    rdx,QWORD PTR [rip+0x218a]        # 0x2668
     4de:	0f b7 0d db 21 00 00 	movzx  ecx,WORD PTR [rip+0x21db]        # 0x26c0
     4e5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     4e8:	48 8b 05 b9 21 00 00 	mov    rax,QWORD PTR [rip+0x21b9]        # 0x26a8
     4ef:	48 8b 0d 72 21 00 00 	mov    rcx,QWORD PTR [rip+0x2172]        # 0x2668
     4f6:	ff 50 48             	call   QWORD PTR [rax+0x48]
     4f9:	e8 7e 0a 00 00       	call   0xf7c
     4fe:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
     504:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     509:	45 33 c9             	xor    r9d,r9d
     50c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     511:	48 8b 05 90 21 00 00 	mov    rax,QWORD PTR [rip+0x2190]        # 0x26a8
     518:	4c 8d 05 25 0c 00 00 	lea    r8,[rip+0xc25]        # 0x1144
     51f:	b9 00 02 00 00       	mov    ecx,0x200
     524:	41 8d 51 10          	lea    edx,[r9+0x10]
     528:	ff 50 50             	call   QWORD PTR [rax+0x50]
     52b:	48 85 c0             	test   rax,rax
     52e:	78 1e                	js     0x54e
     530:	48 8b 05 71 21 00 00 	mov    rax,QWORD PTR [rip+0x2171]        # 0x26a8
     537:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     53c:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
     541:	48 8d 0d d8 1b 00 00 	lea    rcx,[rip+0x1bd8]        # 0x2120
     548:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     54e:	48 83 c4 38          	add    rsp,0x38
     552:	c3                   	ret
     553:	cc                   	int3
     554:	40 53                	rex push rbx
     556:	48 83 ec 30          	sub    rsp,0x30
     55a:	48 8b 05 47 21 00 00 	mov    rax,QWORD PTR [rip+0x2147]        # 0x26a8
     561:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     566:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
     56c:	bb 0f 00 00 00       	mov    ebx,0xf
     571:	8b d3                	mov    edx,ebx
     573:	8d 4b f5             	lea    ecx,[rbx-0xb]
     576:	ff 50 40             	call   QWORD PTR [rax+0x40]
     579:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     57e:	48 8d 05 2b 1c 00 00 	lea    rax,[rip+0x1c2b]        # 0x21b0
     585:	4c 8d 0d 2c 1c 00 00 	lea    r9,[rip+0x1c2c]        # 0x21b8
     58c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     591:	4c 8d 05 2c 1c 00 00 	lea    r8,[rip+0x1c2c]        # 0x21c4
     598:	8b d3                	mov    edx,ebx
     59a:	e8 ad 0b 00 00       	call   0x114c
     59f:	48 8b 05 ca 20 00 00 	mov    rax,QWORD PTR [rip+0x20ca]        # 0x2670
     5a6:	4c 8d 0d 15 21 00 00 	lea    r9,[rip+0x2115]        # 0x26c2
     5ad:	4c 8d 05 d4 20 00 00 	lea    r8,[rip+0x20d4]        # 0x2688
     5b4:	b2 01                	mov    dl,0x1
     5b6:	33 c9                	xor    ecx,ecx
     5b8:	ff 50 40             	call   QWORD PTR [rax+0x40]
     5bb:	48 8b d8             	mov    rbx,rax
     5be:	48 85 c0             	test   rax,rax
     5c1:	78 46                	js     0x609
     5c3:	48 8b 05 be 20 00 00 	mov    rax,QWORD PTR [rip+0x20be]        # 0x2688
     5ca:	4c 8d 05 b7 1b 00 00 	lea    r8,[rip+0x1bb7]        # 0x2188
     5d1:	4c 8b 4c 24 40       	mov    r9,QWORD PTR [rsp+0x40]
     5d6:	48 8d 15 e3 20 00 00 	lea    rdx,[rip+0x20e3]        # 0x26c0
     5dd:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     5e1:	48 8b 05 78 20 00 00 	mov    rax,QWORD PTR [rip+0x2078]        # 0x2660
     5e8:	66 89 0d d1 20 00 00 	mov    WORD PTR [rip+0x20d1],cx        # 0x26c0
     5ef:	48 8b c8             	mov    rcx,rax
     5f2:	ff 50 08             	call   QWORD PTR [rax+0x8]
     5f5:	48 8b 0d 8c 20 00 00 	mov    rcx,QWORD PTR [rip+0x208c]        # 0x2688
     5fc:	48 8b d8             	mov    rbx,rax
     5ff:	48 8b 05 a2 20 00 00 	mov    rax,QWORD PTR [rip+0x20a2]        # 0x26a8
     606:	ff 50 48             	call   QWORD PTR [rax+0x48]
     609:	48 8b 05 98 20 00 00 	mov    rax,QWORD PTR [rip+0x2098]        # 0x26a8
     610:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     615:	ff 50 48             	call   QWORD PTR [rax+0x48]
     618:	48 8b c3             	mov    rax,rbx
     61b:	48 83 c4 30          	add    rsp,0x30
     61f:	5b                   	pop    rbx
     620:	c3                   	ret
     621:	cc                   	int3
     622:	cc                   	int3
     623:	cc                   	int3
     624:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     629:	55                   	push   rbp
     62a:	48 8d 6c 24 90       	lea    rbp,[rsp-0x70]
     62f:	48 81 ec 70 01 00 00 	sub    rsp,0x170
     636:	33 c0                	xor    eax,eax
     638:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
     63d:	21 85 80 00 00 00    	and    DWORD PTR [rbp+0x80],eax
     643:	4c 8d 8d 88 00 00 00 	lea    r9,[rbp+0x88]
     64a:	48 89 44 24 31       	mov    QWORD PTR [rsp+0x31],rax
     64f:	4c 8d 85 80 00 00 00 	lea    r8,[rbp+0x80]
     656:	48 89 44 24 39       	mov    QWORD PTR [rsp+0x39],rax
     65b:	48 8d 15 fe 1a 00 00 	lea    rdx,[rip+0x1afe]        # 0x2160
     662:	48 89 44 24 41       	mov    QWORD PTR [rsp+0x41],rax
     667:	48 8d 0d 62 1b 00 00 	lea    rcx,[rip+0x1b62]        # 0x21d0
     66e:	88 44 24 49          	mov    BYTE PTR [rsp+0x49],al
     672:	88 44 24 50          	mov    BYTE PTR [rsp+0x50],al
     676:	48 89 44 24 51       	mov    QWORD PTR [rsp+0x51],rax
     67b:	48 89 44 24 59       	mov    QWORD PTR [rsp+0x59],rax
     680:	48 89 44 24 61       	mov    QWORD PTR [rsp+0x61],rax
     685:	88 44 24 69          	mov    BYTE PTR [rsp+0x69],al
     689:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     68e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     693:	48 8b 05 16 20 00 00 	mov    rax,QWORD PTR [rip+0x2016]        # 0x26b0
     69a:	48 c7 85 88 00 00 00 	mov    QWORD PTR [rbp+0x88],0x100
     6a1:	00 01 00 00 
     6a5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     6a8:	48 8b d8             	mov    rbx,rax
     6ab:	48 85 c0             	test   rax,rax
     6ae:	0f 88 8d 01 00 00    	js     0x841
     6b4:	80 7c 24 70 ff       	cmp    BYTE PTR [rsp+0x70],0xff
     6b9:	0f 84 eb 00 00 00    	je     0x7aa
     6bf:	32 c0                	xor    al,al
     6c1:	0f b6 c8             	movzx  ecx,al
     6c4:	8a 54 0c 70          	mov    dl,BYTE PTR [rsp+rcx*1+0x70]
     6c8:	80 fa ff             	cmp    dl,0xff
     6cb:	74 0a                	je     0x6d7
     6cd:	fe c0                	inc    al
     6cf:	88 54 0c 30          	mov    BYTE PTR [rsp+rcx*1+0x30],dl
     6d3:	3c 19                	cmp    al,0x19
     6d5:	72 ea                	jb     0x6c1
     6d7:	48 8b 05 92 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f92]        # 0x2670
     6de:	4c 8d 0d dd 1f 00 00 	lea    r9,[rip+0x1fdd]        # 0x26c2
     6e5:	b2 01                	mov    dl,0x1
     6e7:	c6 44 24 49 00       	mov    BYTE PTR [rsp+0x49],0x0
     6ec:	4c 8d 05 8d 1f 00 00 	lea    r8,[rip+0x1f8d]        # 0x2680
     6f3:	8a ca                	mov    cl,dl
     6f5:	ff 50 40             	call   QWORD PTR [rax+0x40]
     6f8:	48 85 c0             	test   rax,rax
     6fb:	78 43                	js     0x740
     6fd:	48 8b 05 7c 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f7c]        # 0x2680
     704:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     709:	4c 8d 05 68 1a 00 00 	lea    r8,[rip+0x1a68]        # 0x2178
     710:	48 8d 15 a9 1f 00 00 	lea    rdx,[rip+0x1fa9]        # 0x26c0
     717:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     71b:	48 8b 05 3e 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f3e]        # 0x2660
     722:	66 89 0d 97 1f 00 00 	mov    WORD PTR [rip+0x1f97],cx        # 0x26c0
     729:	48 8b c8             	mov    rcx,rax
     72c:	ff 50 08             	call   QWORD PTR [rax+0x8]
     72f:	48 8b 05 72 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f72]        # 0x26a8
     736:	48 8b 0d 43 1f 00 00 	mov    rcx,QWORD PTR [rip+0x1f43]        # 0x2680
     73d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     740:	48 8b 05 29 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f29]        # 0x2670
     747:	4c 8d 0d 74 1f 00 00 	lea    r9,[rip+0x1f74]        # 0x26c2
     74e:	4c 8d 05 13 1f 00 00 	lea    r8,[rip+0x1f13]        # 0x2668
     755:	b2 01                	mov    dl,0x1
     757:	b1 03                	mov    cl,0x3
     759:	ff 50 40             	call   QWORD PTR [rax+0x40]
     75c:	48 8b d8             	mov    rbx,rax
     75f:	48 85 c0             	test   rax,rax
     762:	78 46                	js     0x7aa
     764:	48 8b 05 fd 1e 00 00 	mov    rax,QWORD PTR [rip+0x1efd]        # 0x2668
     76b:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     770:	4c 8d 05 09 1a 00 00 	lea    r8,[rip+0x1a09]        # 0x2180
     777:	48 8d 15 42 1f 00 00 	lea    rdx,[rip+0x1f42]        # 0x26c0
     77e:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     782:	48 8b 05 d7 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ed7]        # 0x2660
     789:	66 89 0d 30 1f 00 00 	mov    WORD PTR [rip+0x1f30],cx        # 0x26c0
     790:	48 8b c8             	mov    rcx,rax
     793:	ff 50 08             	call   QWORD PTR [rax+0x8]
     796:	48 8b 0d cb 1e 00 00 	mov    rcx,QWORD PTR [rip+0x1ecb]        # 0x2668
     79d:	48 8b d8             	mov    rbx,rax
     7a0:	48 8b 05 01 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f01]        # 0x26a8
     7a7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7aa:	80 7d 9d ff          	cmp    BYTE PTR [rbp-0x63],0xff
     7ae:	0f 84 8a 00 00 00    	je     0x83e
     7b4:	32 c0                	xor    al,al
     7b6:	0f b6 c8             	movzx  ecx,al
     7b9:	44 8a 44 0d 9d       	mov    r8b,BYTE PTR [rbp+rcx*1-0x63]
     7be:	41 80 f8 ff          	cmp    r8b,0xff
     7c2:	74 0b                	je     0x7cf
     7c4:	fe c0                	inc    al
     7c6:	44 88 44 0c 50       	mov    BYTE PTR [rsp+rcx*1+0x50],r8b
     7cb:	3c 19                	cmp    al,0x19
     7cd:	72 e7                	jb     0x7b6
     7cf:	48 8b 05 9a 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e9a]        # 0x2670
     7d6:	4c 8d 0d e5 1e 00 00 	lea    r9,[rip+0x1ee5]        # 0x26c2
     7dd:	4c 8d 05 94 1e 00 00 	lea    r8,[rip+0x1e94]        # 0x2678
     7e4:	c6 44 24 69 00       	mov    BYTE PTR [rsp+0x69],0x0
     7e9:	b2 01                	mov    dl,0x1
     7eb:	b1 02                	mov    cl,0x2
     7ed:	ff 50 40             	call   QWORD PTR [rax+0x40]
     7f0:	48 8b d8             	mov    rbx,rax
     7f3:	48 85 c0             	test   rax,rax
     7f6:	78 46                	js     0x83e
     7f8:	48 8b 05 79 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e79]        # 0x2678
     7ff:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     804:	4c 8d 05 6d 19 00 00 	lea    r8,[rip+0x196d]        # 0x2178
     80b:	48 8d 15 ae 1e 00 00 	lea    rdx,[rip+0x1eae]        # 0x26c0
     812:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     816:	48 8b 05 43 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e43]        # 0x2660
     81d:	66 89 0d 9c 1e 00 00 	mov    WORD PTR [rip+0x1e9c],cx        # 0x26c0
     824:	48 8b c8             	mov    rcx,rax
     827:	ff 50 08             	call   QWORD PTR [rax+0x8]
     82a:	48 8b 0d 47 1e 00 00 	mov    rcx,QWORD PTR [rip+0x1e47]        # 0x2678
     831:	48 8b d8             	mov    rbx,rax
     834:	48 8b 05 6d 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e6d]        # 0x26a8
     83b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     83e:	48 8b c3             	mov    rax,rbx
     841:	48 8b 9c 24 90 01 00 	mov    rbx,QWORD PTR [rsp+0x190]
     848:	00 
     849:	48 81 c4 70 01 00 00 	add    rsp,0x170
     850:	5d                   	pop    rbp
     851:	c3                   	ret
     852:	cc                   	int3
     853:	cc                   	int3
     854:	48 8b c4             	mov    rax,rsp
     857:	53                   	push   rbx
     858:	48 81 ec 30 01 00 00 	sub    rsp,0x130
     85f:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
     863:	4c 8d 0d 58 1e 00 00 	lea    r9,[rip+0x1e58]        # 0x26c2
     86a:	48 c7 40 10 00 01 00 	mov    QWORD PTR [rax+0x10],0x100
     871:	00 
     872:	4c 8d 05 07 1e 00 00 	lea    r8,[rip+0x1e07]        # 0x2680
     879:	48 8b 05 f0 1d 00 00 	mov    rax,QWORD PTR [rip+0x1df0]        # 0x2670
     880:	b2 01                	mov    dl,0x1
     882:	8a ca                	mov    cl,dl
     884:	ff 50 40             	call   QWORD PTR [rax+0x40]
     887:	48 8b d8             	mov    rbx,rax
     88a:	48 85 c0             	test   rax,rax
     88d:	0f 88 83 00 00 00    	js     0x916
     893:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     898:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     89d:	4c 8d 8c 24 48 01 00 	lea    r9,[rsp+0x148]
     8a4:	00 
     8a5:	48 8b 05 04 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e04]        # 0x26b0
     8ac:	4c 8d 84 24 40 01 00 	lea    r8,[rsp+0x140]
     8b3:	00 
     8b4:	48 8d 15 a5 18 00 00 	lea    rdx,[rip+0x18a5]        # 0x2160
     8bb:	48 8d 0d 1e 19 00 00 	lea    rcx,[rip+0x191e]        # 0x21e0
     8c2:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8c5:	48 8b d8             	mov    rbx,rax
     8c8:	48 85 c0             	test   rax,rax
     8cb:	78 4c                	js     0x919
     8cd:	48 8b 05 ac 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dac]        # 0x2680
     8d4:	0f 10 84 24 e8 00 00 	movups xmm0,XMMWORD PTR [rsp+0xe8]
     8db:	00 
     8dc:	f3 0f 7f 40 08       	movdqu XMMWORD PTR [rax+0x8],xmm0
     8e1:	48 8b 15 98 1d 00 00 	mov    rdx,QWORD PTR [rip+0x1d98]        # 0x2680
     8e8:	48 8b 05 81 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d81]        # 0x2670
     8ef:	44 0f b7 05 cb 1d 00 	movzx  r8d,WORD PTR [rip+0x1dcb]        # 0x26c2
     8f6:	00 
     8f7:	0f b7 4a 02          	movzx  ecx,WORD PTR [rdx+0x2]
     8fb:	66 89 0d be 1d 00 00 	mov    WORD PTR [rip+0x1dbe],cx        # 0x26c0
     902:	ff 50 48             	call   QWORD PTR [rax+0x48]
     905:	48 8b 05 9c 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d9c]        # 0x26a8
     90c:	48 8b 0d 6d 1d 00 00 	mov    rcx,QWORD PTR [rip+0x1d6d]        # 0x2680
     913:	ff 50 48             	call   QWORD PTR [rax+0x48]
     916:	48 8b c3             	mov    rax,rbx
     919:	48 81 c4 30 01 00 00 	add    rsp,0x130
     920:	5b                   	pop    rbx
     921:	c3                   	ret
     922:	cc                   	int3
     923:	cc                   	int3
     924:	4c 8b dc             	mov    r11,rsp
     927:	48 81 ec 38 01 00 00 	sub    rsp,0x138
     92e:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     933:	49 c7 43 08 00 01 00 	mov    QWORD PTR [r11+0x8],0x100
     93a:	00 
     93b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     940:	4d 8d 4b 08          	lea    r9,[r11+0x8]
     944:	48 8b 05 65 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d65]        # 0x26b0
     94b:	48 8d 15 0e 18 00 00 	lea    rdx,[rip+0x180e]        # 0x2160
     952:	45 33 c0             	xor    r8d,r8d
     955:	48 8d 0d 84 18 00 00 	lea    rcx,[rip+0x1884]        # 0x21e0
     95c:	ff 50 48             	call   QWORD PTR [rax+0x48]
     95f:	0f b6 8c 24 2b 01 00 	movzx  ecx,BYTE PTR [rsp+0x12b]
     966:	00 
     967:	ba ff 00 00 00       	mov    edx,0xff
     96c:	48 85 c0             	test   rax,rax
     96f:	0f 48 ca             	cmovs  ecx,edx
     972:	8a c1                	mov    al,cl
     974:	48 81 c4 38 01 00 00 	add    rsp,0x138
     97b:	c3                   	ret
     97c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     981:	55                   	push   rbp
     982:	48 8d 6c 24 a0       	lea    rbp,[rsp-0x60]
     987:	48 81 ec 60 01 00 00 	sub    rsp,0x160
     98e:	8a 05 6c 18 00 00    	mov    al,BYTE PTR [rip+0x186c]        # 0x2200
     994:	4c 8d 0d 27 1d 00 00 	lea    r9,[rip+0x1d27]        # 0x26c2
     99b:	0f 10 05 4e 18 00 00 	movups xmm0,XMMWORD PTR [rip+0x184e]        # 0x21f0
     9a2:	48 83 65 70 00       	and    QWORD PTR [rbp+0x70],0x0
     9a7:	4c 8d 05 d2 1c 00 00 	lea    r8,[rip+0x1cd2]        # 0x2680
     9ae:	88 44 24 40          	mov    BYTE PTR [rsp+0x40],al
     9b2:	b2 01                	mov    dl,0x1
     9b4:	8a 05 5e 18 00 00    	mov    al,BYTE PTR [rip+0x185e]        # 0x2218
     9ba:	8a ca                	mov    cl,dl
     9bc:	88 44 24 58          	mov    BYTE PTR [rsp+0x58],al
     9c0:	48 8b 05 a9 1c 00 00 	mov    rax,QWORD PTR [rip+0x1ca9]        # 0x2670
     9c7:	0f 11 44 24 30       	movups XMMWORD PTR [rsp+0x30],xmm0
     9cc:	48 c7 45 78 00 01 00 	mov    QWORD PTR [rbp+0x78],0x100
     9d3:	00 
     9d4:	0f 10 05 2d 18 00 00 	movups xmm0,XMMWORD PTR [rip+0x182d]        # 0x2208
     9db:	0f 11 44 24 48       	movups XMMWORD PTR [rsp+0x48],xmm0
     9e0:	ff 50 40             	call   QWORD PTR [rax+0x40]
     9e3:	48 8b d8             	mov    rbx,rax
     9e6:	48 85 c0             	test   rax,rax
     9e9:	0f 88 b4 00 00 00    	js     0xaa3
     9ef:	48 8b 05 8a 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c8a]        # 0x2680
     9f6:	4c 8d 4d 78          	lea    r9,[rbp+0x78]
     9fa:	45 33 c0             	xor    r8d,r8d
     9fd:	48 8d 15 5c 17 00 00 	lea    rdx,[rip+0x175c]        # 0x2160
     a04:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     a08:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
     a0d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a12:	48 8b 05 97 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c97]        # 0x26b0
     a19:	66 89 0d a0 1c 00 00 	mov    WORD PTR [rip+0x1ca0],cx        # 0x26c0
     a20:	48 8d 0d a9 17 00 00 	lea    rcx,[rip+0x17a9]        # 0x21d0
     a27:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a2a:	48 85 c0             	test   rax,rax
     a2d:	78 14                	js     0xa43
     a2f:	33 c0                	xor    eax,eax
     a31:	8d 58 14             	lea    ebx,[rax+0x14]
     a34:	80 7c 05 0b ff       	cmp    BYTE PTR [rbp+rax*1+0xb],0xff
     a39:	75 7c                	jne    0xab7
     a3b:	48 ff c0             	inc    rax
     a3e:	48 3b c3             	cmp    rax,rbx
     a41:	72 f1                	jb     0xa34
     a43:	48 8b 05 16 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c16]        # 0x2660
     a4a:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     a4f:	4c 8d 05 3a 17 00 00 	lea    r8,[rip+0x173a]        # 0x2190
     a56:	48 8b c8             	mov    rcx,rax
     a59:	48 8d 15 60 1c 00 00 	lea    rdx,[rip+0x1c60]        # 0x26c0
     a60:	ff 50 08             	call   QWORD PTR [rax+0x8]
     a63:	48 8b d8             	mov    rbx,rax
     a66:	e8 b9 fe ff ff       	call   0x924
     a6b:	84 c0                	test   al,al
     a6d:	75 23                	jne    0xa92
     a6f:	48 8b 05 ea 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bea]        # 0x2660
     a76:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
     a7b:	4c 8d 05 0e 17 00 00 	lea    r8,[rip+0x170e]        # 0x2190
     a82:	48 8b c8             	mov    rcx,rax
     a85:	48 8d 15 34 1c 00 00 	lea    rdx,[rip+0x1c34]        # 0x26c0
     a8c:	ff 50 08             	call   QWORD PTR [rax+0x8]
     a8f:	48 8b d8             	mov    rbx,rax
     a92:	48 8b 05 0f 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c0f]        # 0x26a8
     a99:	48 8b 0d e0 1b 00 00 	mov    rcx,QWORD PTR [rip+0x1be0]        # 0x2680
     aa0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     aa3:	48 8b c3             	mov    rax,rbx
     aa6:	48 8b 9c 24 80 01 00 	mov    rbx,QWORD PTR [rsp+0x180]
     aad:	00 
     aae:	48 81 c4 60 01 00 00 	add    rsp,0x160
     ab5:	5d                   	pop    rbp
     ab6:	c3                   	ret
     ab7:	48 8b 05 ea 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bea]        # 0x26a8
     abe:	4c 8d 45 70          	lea    r8,[rbp+0x70]
     ac2:	48 8b d3             	mov    rdx,rbx
     ac5:	b9 04 00 00 00       	mov    ecx,0x4
     aca:	ff 50 40             	call   QWORD PTR [rax+0x40]
     acd:	48 85 c0             	test   rax,rax
     ad0:	0f 88 6d ff ff ff    	js     0xa43
     ad6:	48 8b 4d 70          	mov    rcx,QWORD PTR [rbp+0x70]
     ada:	45 33 c0             	xor    r8d,r8d
     add:	48 8b d3             	mov    rdx,rbx
     ae0:	e8 1b 15 00 00       	call   0x2000
     ae5:	48 8b 4d 70          	mov    rcx,QWORD PTR [rbp+0x70]
     ae9:	48 8d 55 0b          	lea    rdx,[rbp+0xb]
     aed:	4c 8b c3             	mov    r8,rbx
     af0:	e8 5b 15 00 00       	call   0x2050
     af5:	4c 8b 45 70          	mov    r8,QWORD PTR [rbp+0x70]
     af9:	b2 01                	mov    dl,0x1
     afb:	0f b6 c2             	movzx  eax,dl
     afe:	42 8a 0c 00          	mov    cl,BYTE PTR [rax+r8*1]
     b02:	fe c9                	dec    cl
     b04:	80 f9 fd             	cmp    cl,0xfd
     b07:	77 0c                	ja     0xb15
     b09:	fe c2                	inc    dl
     b0b:	80 fa 40             	cmp    dl,0x40
     b0e:	72 eb                	jb     0xafb
     b10:	e9 2e ff ff ff       	jmp    0xa43
     b15:	0f b6 c2             	movzx  eax,dl
     b18:	48 8d 15 a1 1b 00 00 	lea    rdx,[rip+0x1ba1]        # 0x26c0
     b1f:	42 c6 04 00 00       	mov    BYTE PTR [rax+r8*1],0x0
     b24:	4c 8d 05 65 16 00 00 	lea    r8,[rip+0x1665]        # 0x2190
     b2b:	48 8b 05 2e 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b2e]        # 0x2660
     b32:	4c 8b 4d 70          	mov    r9,QWORD PTR [rbp+0x70]
     b36:	48 8b c8             	mov    rcx,rax
     b39:	ff 50 08             	call   QWORD PTR [rax+0x8]
     b3c:	48 8b 15 65 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1b65]        # 0x26a8
     b43:	48 8b d8             	mov    rbx,rax
     b46:	48 8b 0d 33 1b 00 00 	mov    rcx,QWORD PTR [rip+0x1b33]        # 0x2680
     b4d:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     b50:	e9 4e ff ff ff       	jmp    0xaa3
     b55:	cc                   	int3
     b56:	cc                   	int3
     b57:	cc                   	int3
     b58:	40 55                	rex push rbp
     b5a:	53                   	push   rbx
     b5b:	56                   	push   rsi
     b5c:	48 8d 6c 24 c0       	lea    rbp,[rsp-0x40]
     b61:	48 81 ec 40 01 00 00 	sub    rsp,0x140
     b68:	48 8b 05 39 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b39]        # 0x26a8
     b6f:	4c 8d 45 70          	lea    r8,[rbp+0x70]
     b73:	48 83 65 70 00       	and    QWORD PTR [rbp+0x70],0x0
     b78:	bb 09 00 00 00       	mov    ebx,0x9
     b7d:	48 83 65 68 00       	and    QWORD PTR [rbp+0x68],0x0
     b82:	8b d3                	mov    edx,ebx
     b84:	48 83 65 78 00       	and    QWORD PTR [rbp+0x78],0x0
     b89:	83 65 60 00          	and    DWORD PTR [rbp+0x60],0x0
     b8d:	8d 73 fb             	lea    esi,[rbx-0x5]
     b90:	48 c7 44 24 30 00 01 	mov    QWORD PTR [rsp+0x30],0x100
     b97:	00 00 
     b99:	8b ce                	mov    ecx,esi
     b9b:	ff 50 40             	call   QWORD PTR [rax+0x40]
     b9e:	48 8b 05 03 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b03]        # 0x26a8
     ba5:	48 8d 15 0c 16 00 00 	lea    rdx,[rip+0x160c]        # 0x21b8
     bac:	48 8b 4d 70          	mov    rcx,QWORD PTR [rbp+0x70]
     bb0:	44 8b c3             	mov    r8d,ebx
     bb3:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     bb9:	e8 66 fd ff ff       	call   0x924
     bbe:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     bc3:	45 33 c0             	xor    r8d,r8d
     bc6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     bcb:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     bd0:	48 8b 05 d9 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ad9]        # 0x26b0
     bd7:	48 8d 15 82 15 00 00 	lea    rdx,[rip+0x1582]        # 0x2160
     bde:	48 8d 0d eb 15 00 00 	lea    rcx,[rip+0x15eb]        # 0x21d0
     be5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     be8:	48 85 c0             	test   rax,rax
     beb:	78 14                	js     0xc01
     bed:	33 c0                	xor    eax,eax
     bef:	8d 5e 10             	lea    ebx,[rsi+0x10]
     bf2:	80 7c 05 eb ff       	cmp    BYTE PTR [rbp+rax*1-0x15],0xff
     bf7:	75 38                	jne    0xc31
     bf9:	48 ff c0             	inc    rax
     bfc:	48 3b c3             	cmp    rax,rbx
     bff:	72 f1                	jb     0xbf2
     c01:	48 8b 05 a0 1a 00 00 	mov    rax,QWORD PTR [rip+0x1aa0]        # 0x26a8
     c08:	4c 8d 45 68          	lea    r8,[rbp+0x68]
     c0c:	bb 11 00 00 00       	mov    ebx,0x11
     c11:	8b ce                	mov    ecx,esi
     c13:	8b d3                	mov    edx,ebx
     c15:	ff 50 40             	call   QWORD PTR [rax+0x40]
     c18:	e8 07 fd ff ff       	call   0x924
     c1d:	48 8b 4d 68          	mov    rcx,QWORD PTR [rbp+0x68]
     c21:	44 8b c3             	mov    r8d,ebx
     c24:	84 c0                	test   al,al
     c26:	75 62                	jne    0xc8a
     c28:	48 8d 15 d9 15 00 00 	lea    rdx,[rip+0x15d9]        # 0x2208
     c2f:	eb 60                	jmp    0xc91
     c31:	48 8b 05 70 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a70]        # 0x26a8
     c38:	4c 8d 45 68          	lea    r8,[rbp+0x68]
     c3c:	48 8b d3             	mov    rdx,rbx
     c3f:	8b ce                	mov    ecx,esi
     c41:	ff 50 40             	call   QWORD PTR [rax+0x40]
     c44:	48 8b 4d 68          	mov    rcx,QWORD PTR [rbp+0x68]
     c48:	45 33 c0             	xor    r8d,r8d
     c4b:	48 8b d3             	mov    rdx,rbx
     c4e:	e8 ad 13 00 00       	call   0x2000
     c53:	48 8b 4d 68          	mov    rcx,QWORD PTR [rbp+0x68]
     c57:	48 8d 55 eb          	lea    rdx,[rbp-0x15]
     c5b:	4c 8b c3             	mov    r8,rbx
     c5e:	e8 ed 13 00 00       	call   0x2050
     c63:	4c 8b 45 68          	mov    r8,QWORD PTR [rbp+0x68]
     c67:	b2 01                	mov    dl,0x1
     c69:	0f b6 c2             	movzx  eax,dl
     c6c:	42 8a 0c 00          	mov    cl,BYTE PTR [rax+r8*1]
     c70:	fe c9                	dec    cl
     c72:	80 f9 fd             	cmp    cl,0xfd
     c75:	77 09                	ja     0xc80
     c77:	fe c2                	inc    dl
     c79:	80 fa 40             	cmp    dl,0x40
     c7c:	72 eb                	jb     0xc69
     c7e:	eb 16                	jmp    0xc96
     c80:	0f b6 c2             	movzx  eax,dl
     c83:	42 c6 04 00 00       	mov    BYTE PTR [rax+r8*1],0x0
     c88:	eb 0c                	jmp    0xc96
     c8a:	48 8d 15 5f 15 00 00 	lea    rdx,[rip+0x155f]        # 0x21f0
     c91:	e8 ba 13 00 00       	call   0x2050
     c96:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     c9b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ca0:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     ca5:	48 8b 05 04 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a04]        # 0x26b0
     cac:	4c 8d 45 60          	lea    r8,[rbp+0x60]
     cb0:	48 8d 15 a9 14 00 00 	lea    rdx,[rip+0x14a9]        # 0x2160
     cb7:	48 8d 0d 12 15 00 00 	lea    rcx,[rip+0x1512]        # 0x21d0
     cbe:	ff 50 48             	call   QWORD PTR [rax+0x48]
     cc1:	48 85 c0             	test   rax,rax
     cc4:	78 6c                	js     0xd32
     cc6:	80 7d c0 ff          	cmp    BYTE PTR [rbp-0x40],0xff
     cca:	74 66                	je     0xd32
     ccc:	b2 01                	mov    dl,0x1
     cce:	0f b6 c2             	movzx  eax,dl
     cd1:	8a 4c 05 c0          	mov    cl,BYTE PTR [rbp+rax*1-0x40]
     cd5:	fe c9                	dec    cl
     cd7:	80 f9 fd             	cmp    cl,0xfd
     cda:	77 09                	ja     0xce5
     cdc:	fe c2                	inc    dl
     cde:	80 fa 40             	cmp    dl,0x40
     ce1:	72 eb                	jb     0xcce
     ce3:	eb 4d                	jmp    0xd32
     ce5:	0f b6 c2             	movzx  eax,dl
     ce8:	4c 8d 45 78          	lea    r8,[rbp+0x78]
     cec:	bb 31 00 00 00       	mov    ebx,0x31
     cf1:	8b ce                	mov    ecx,esi
     cf3:	8b d3                	mov    edx,ebx
     cf5:	c6 44 05 c0 00       	mov    BYTE PTR [rbp+rax*1-0x40],0x0
     cfa:	48 8b 05 a7 19 00 00 	mov    rax,QWORD PTR [rip+0x19a7]        # 0x26a8
     d01:	ff 50 40             	call   QWORD PTR [rax+0x40]
     d04:	4c 8b 4d 68          	mov    r9,QWORD PTR [rbp+0x68]
     d08:	48 8d 45 c0          	lea    rax,[rbp-0x40]
     d0c:	48 8b 4d 78          	mov    rcx,QWORD PTR [rbp+0x78]
     d10:	4c 8d 05 09 15 00 00 	lea    r8,[rip+0x1509]        # 0x2220
     d17:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     d1c:	8b d3                	mov    edx,ebx
     d1e:	48 8b 45 70          	mov    rax,QWORD PTR [rbp+0x70]
     d22:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d27:	e8 20 04 00 00       	call   0x114c
     d2c:	80 7d c0 ff          	cmp    BYTE PTR [rbp-0x40],0xff
     d30:	75 36                	jne    0xd68
     d32:	48 8b 05 6f 19 00 00 	mov    rax,QWORD PTR [rip+0x196f]        # 0x26a8
     d39:	4c 8d 45 78          	lea    r8,[rbp+0x78]
     d3d:	bb 1c 00 00 00       	mov    ebx,0x1c
     d42:	8b ce                	mov    ecx,esi
     d44:	8b d3                	mov    edx,ebx
     d46:	ff 50 40             	call   QWORD PTR [rax+0x40]
     d49:	48 8b 45 70          	mov    rax,QWORD PTR [rbp+0x70]
     d4d:	4c 8d 05 d8 14 00 00 	lea    r8,[rip+0x14d8]        # 0x222c
     d54:	4c 8b 4d 68          	mov    r9,QWORD PTR [rbp+0x68]
     d58:	8b d3                	mov    edx,ebx
     d5a:	48 8b 4d 78          	mov    rcx,QWORD PTR [rbp+0x78]
     d5e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d63:	e8 e4 03 00 00       	call   0x114c
     d68:	48 8b 05 01 19 00 00 	mov    rax,QWORD PTR [rip+0x1901]        # 0x2670
     d6f:	4c 8d 0d 4c 19 00 00 	lea    r9,[rip+0x194c]        # 0x26c2
     d76:	b2 01                	mov    dl,0x1
     d78:	4c 8d 05 01 19 00 00 	lea    r8,[rip+0x1901]        # 0x2680
     d7f:	8a ca                	mov    cl,dl
     d81:	ff 50 40             	call   QWORD PTR [rax+0x40]
     d84:	48 85 c0             	test   rax,rax
     d87:	78 42                	js     0xdcb
     d89:	48 8b 05 f0 18 00 00 	mov    rax,QWORD PTR [rip+0x18f0]        # 0x2680
     d90:	4c 8d 05 f1 13 00 00 	lea    r8,[rip+0x13f1]        # 0x2188
     d97:	4c 8b 4d 78          	mov    r9,QWORD PTR [rbp+0x78]
     d9b:	48 8d 15 1e 19 00 00 	lea    rdx,[rip+0x191e]        # 0x26c0
     da2:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     da6:	48 8b 05 b3 18 00 00 	mov    rax,QWORD PTR [rip+0x18b3]        # 0x2660
     dad:	66 89 0d 0c 19 00 00 	mov    WORD PTR [rip+0x190c],cx        # 0x26c0
     db4:	48 8b c8             	mov    rcx,rax
     db7:	ff 50 08             	call   QWORD PTR [rax+0x8]
     dba:	48 8b 05 e7 18 00 00 	mov    rax,QWORD PTR [rip+0x18e7]        # 0x26a8
     dc1:	48 8b 0d b8 18 00 00 	mov    rcx,QWORD PTR [rip+0x18b8]        # 0x2680
     dc8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     dcb:	48 8b 05 9e 18 00 00 	mov    rax,QWORD PTR [rip+0x189e]        # 0x2670
     dd2:	4c 8d 0d e9 18 00 00 	lea    r9,[rip+0x18e9]        # 0x26c2
     dd9:	4c 8d 05 98 18 00 00 	lea    r8,[rip+0x1898]        # 0x2678
     de0:	b2 01                	mov    dl,0x1
     de2:	b1 02                	mov    cl,0x2
     de4:	ff 50 40             	call   QWORD PTR [rax+0x40]
     de7:	48 8b d8             	mov    rbx,rax
     dea:	48 85 c0             	test   rax,rax
     ded:	78 45                	js     0xe34
     def:	48 8b 05 82 18 00 00 	mov    rax,QWORD PTR [rip+0x1882]        # 0x2678
     df6:	4c 8d 05 8b 13 00 00 	lea    r8,[rip+0x138b]        # 0x2188
     dfd:	4c 8b 4d 70          	mov    r9,QWORD PTR [rbp+0x70]
     e01:	48 8d 15 b8 18 00 00 	lea    rdx,[rip+0x18b8]        # 0x26c0
     e08:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     e0c:	48 8b 05 4d 18 00 00 	mov    rax,QWORD PTR [rip+0x184d]        # 0x2660
     e13:	66 89 0d a6 18 00 00 	mov    WORD PTR [rip+0x18a6],cx        # 0x26c0
     e1a:	48 8b c8             	mov    rcx,rax
     e1d:	ff 50 08             	call   QWORD PTR [rax+0x8]
     e20:	48 8b 0d 51 18 00 00 	mov    rcx,QWORD PTR [rip+0x1851]        # 0x2678
     e27:	48 8b d8             	mov    rbx,rax
     e2a:	48 8b 05 77 18 00 00 	mov    rax,QWORD PTR [rip+0x1877]        # 0x26a8
     e31:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e34:	48 8b 05 6d 18 00 00 	mov    rax,QWORD PTR [rip+0x186d]        # 0x26a8
     e3b:	48 8b 4d 70          	mov    rcx,QWORD PTR [rbp+0x70]
     e3f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e42:	48 8b 05 5f 18 00 00 	mov    rax,QWORD PTR [rip+0x185f]        # 0x26a8
     e49:	48 8b 4d 68          	mov    rcx,QWORD PTR [rbp+0x68]
     e4d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e50:	48 8b 05 51 18 00 00 	mov    rax,QWORD PTR [rip+0x1851]        # 0x26a8
     e57:	48 8b 4d 78          	mov    rcx,QWORD PTR [rbp+0x78]
     e5b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e5e:	48 8b c3             	mov    rax,rbx
     e61:	48 81 c4 40 01 00 00 	add    rsp,0x140
     e68:	5e                   	pop    rsi
     e69:	5b                   	pop    rbx
     e6a:	5d                   	pop    rbp
     e6b:	c3                   	ret
     e6c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     e71:	55                   	push   rbp
     e72:	48 8d 6c 24 b0       	lea    rbp,[rsp-0x50]
     e77:	48 81 ec 50 01 00 00 	sub    rsp,0x150
     e7e:	33 c0                	xor    eax,eax
     e80:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
     e85:	21 45 60             	and    DWORD PTR [rbp+0x60],eax
     e88:	4c 8d 4d 68          	lea    r9,[rbp+0x68]
     e8c:	48 89 44 24 31       	mov    QWORD PTR [rsp+0x31],rax
     e91:	4c 8d 45 60          	lea    r8,[rbp+0x60]
     e95:	48 89 44 24 39       	mov    QWORD PTR [rsp+0x39],rax
     e9a:	48 8d 15 bf 12 00 00 	lea    rdx,[rip+0x12bf]        # 0x2160
     ea1:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     ea6:	48 c7 45 68 00 01 00 	mov    QWORD PTR [rbp+0x68],0x100
     ead:	00 
     eae:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     eb3:	48 8d 0d 26 13 00 00 	lea    rcx,[rip+0x1326]        # 0x21e0
     eba:	48 8b 05 ef 17 00 00 	mov    rax,QWORD PTR [rip+0x17ef]        # 0x26b0
     ec1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ec4:	48 8b d8             	mov    rbx,rax
     ec7:	48 85 c0             	test   rax,rax
     eca:	0f 88 9a 00 00 00    	js     0xf6a
     ed0:	80 7c 24 60 ff       	cmp    BYTE PTR [rsp+0x60],0xff
     ed5:	0f 84 8c 00 00 00    	je     0xf67
     edb:	33 c0                	xor    eax,eax
     edd:	8d 48 10             	lea    ecx,[rax+0x10]
     ee0:	44 8a 44 04 60       	mov    r8b,BYTE PTR [rsp+rax*1+0x60]
     ee5:	41 80 f8 ff          	cmp    r8b,0xff
     ee9:	74 05                	je     0xef0
     eeb:	44 88 44 04 30       	mov    BYTE PTR [rsp+rax*1+0x30],r8b
     ef0:	48 ff c0             	inc    rax
     ef3:	48 83 e9 01          	sub    rcx,0x1
     ef7:	75 e7                	jne    0xee0
     ef9:	48 8b 05 70 17 00 00 	mov    rax,QWORD PTR [rip+0x1770]        # 0x2670
     f00:	4c 8d 0d bb 17 00 00 	lea    r9,[rip+0x17bb]        # 0x26c2
     f07:	88 4c 24 40          	mov    BYTE PTR [rsp+0x40],cl
     f0b:	4c 8d 05 56 17 00 00 	lea    r8,[rip+0x1756]        # 0x2668
     f12:	b2 01                	mov    dl,0x1
     f14:	b1 03                	mov    cl,0x3
     f16:	ff 50 40             	call   QWORD PTR [rax+0x40]
     f19:	48 8b d8             	mov    rbx,rax
     f1c:	48 85 c0             	test   rax,rax
     f1f:	78 46                	js     0xf67
     f21:	48 8b 05 40 17 00 00 	mov    rax,QWORD PTR [rip+0x1740]        # 0x2668
     f28:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     f2d:	4c 8d 05 44 12 00 00 	lea    r8,[rip+0x1244]        # 0x2178
     f34:	48 8d 15 85 17 00 00 	lea    rdx,[rip+0x1785]        # 0x26c0
     f3b:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     f3f:	48 8b 05 1a 17 00 00 	mov    rax,QWORD PTR [rip+0x171a]        # 0x2660
     f46:	66 89 0d 73 17 00 00 	mov    WORD PTR [rip+0x1773],cx        # 0x26c0
     f4d:	48 8b c8             	mov    rcx,rax
     f50:	ff 50 08             	call   QWORD PTR [rax+0x8]
     f53:	48 8b 0d 0e 17 00 00 	mov    rcx,QWORD PTR [rip+0x170e]        # 0x2668
     f5a:	48 8b d8             	mov    rbx,rax
     f5d:	48 8b 05 44 17 00 00 	mov    rax,QWORD PTR [rip+0x1744]        # 0x26a8
     f64:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f67:	48 8b c3             	mov    rax,rbx
     f6a:	48 8b 9c 24 70 01 00 	mov    rbx,QWORD PTR [rsp+0x170]
     f71:	00 
     f72:	48 81 c4 50 01 00 00 	add    rsp,0x150
     f79:	5d                   	pop    rbp
     f7a:	c3                   	ret
     f7b:	cc                   	int3
     f7c:	40 55                	rex push rbp
     f7e:	53                   	push   rbx
     f7f:	57                   	push   rdi
     f80:	48 8d 6c 24 c0       	lea    rbp,[rsp-0x40]
     f85:	48 81 ec 40 01 00 00 	sub    rsp,0x140
     f8c:	33 ff                	xor    edi,edi
     f8e:	48 c7 44 24 38 00 01 	mov    QWORD PTR [rsp+0x38],0x100
     f95:	00 00 
     f97:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     f9c:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
     fa1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     fa6:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
     fab:	48 8b 05 fe 16 00 00 	mov    rax,QWORD PTR [rip+0x16fe]        # 0x26b0
     fb2:	4c 8d 45 70          	lea    r8,[rbp+0x70]
     fb6:	48 8d 15 a3 11 00 00 	lea    rdx,[rip+0x11a3]        # 0x2160
     fbd:	48 89 7d 78          	mov    QWORD PTR [rbp+0x78],rdi
     fc1:	48 8d 0d 08 12 00 00 	lea    rcx,[rip+0x1208]        # 0x21d0
     fc8:	89 7d 70             	mov    DWORD PTR [rbp+0x70],edi
     fcb:	66 89 7d 68          	mov    WORD PTR [rbp+0x68],di
     fcf:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fd2:	48 85 c0             	test   rax,rax
     fd5:	0f 88 5b 01 00 00    	js     0x1136
     fdb:	48 8b 05 8e 16 00 00 	mov    rax,QWORD PTR [rip+0x168e]        # 0x2670
     fe2:	4c 8d 4d 68          	lea    r9,[rbp+0x68]
     fe6:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     feb:	b2 01                	mov    dl,0x1
     fed:	b1 0b                	mov    cl,0xb
     fef:	ff 50 40             	call   QWORD PTR [rax+0x40]
     ff2:	48 8b d8             	mov    rbx,rax
     ff5:	48 85 c0             	test   rax,rax
     ff8:	0f 88 35 01 00 00    	js     0x1133
     ffe:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1003:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1007:	48 8b 05 62 16 00 00 	mov    rax,QWORD PTR [rip+0x1662]        # 0x2670
    100e:	66 89 4d 60          	mov    WORD PTR [rbp+0x60],cx
    1012:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1015:	48 85 c0             	test   rax,rax
    1018:	0f 88 18 01 00 00    	js     0x1136
    101e:	48 8b 05 83 16 00 00 	mov    rax,QWORD PTR [rip+0x1683]        # 0x26a8
    1025:	4c 8d 45 78          	lea    r8,[rbp+0x78]
    1029:	8d 57 11             	lea    edx,[rdi+0x11]
    102c:	8d 4f 04             	lea    ecx,[rdi+0x4]
    102f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1032:	48 85 c0             	test   rax,rax
    1035:	0f 88 fb 00 00 00    	js     0x1136
    103b:	48 8b 05 66 16 00 00 	mov    rax,QWORD PTR [rip+0x1666]        # 0x26a8
    1042:	8d 57 11             	lea    edx,[rdi+0x11]
    1045:	48 8b 4d 78          	mov    rcx,QWORD PTR [rbp+0x78]
    1049:	45 33 c0             	xor    r8d,r8d
    104c:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1052:	48 8b 05 4f 16 00 00 	mov    rax,QWORD PTR [rip+0x164f]        # 0x26a8
    1059:	8d 5f 20             	lea    ebx,[rdi+0x20]
    105c:	48 8b 4d 78          	mov    rcx,QWORD PTR [rbp+0x78]
    1060:	8d 57 10             	lea    edx,[rdi+0x10]
    1063:	44 8a c3             	mov    r8b,bl
    1066:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    106c:	48 8b 45 78          	mov    rax,QWORD PTR [rbp+0x78]
    1070:	44 8d 47 11          	lea    r8d,[rdi+0x11]
    1074:	c6 40 01 05          	mov    BYTE PTR [rax+0x1],0x5
    1078:	48 8b 45 78          	mov    rax,QWORD PTR [rbp+0x78]
    107c:	c6 00 0b             	mov    BYTE PTR [rax],0xb
    107f:	48 8b 4d 78          	mov    rcx,QWORD PTR [rbp+0x78]
    1083:	0f b7 45 60          	movzx  eax,WORD PTR [rbp+0x60]
    1087:	66 89 41 02          	mov    WORD PTR [rcx+0x2],ax
    108b:	48 8b 45 78          	mov    rax,QWORD PTR [rbp+0x78]
    108f:	c6 40 04 05          	mov    BYTE PTR [rax+0x4],0x5
    1093:	48 8b 45 78          	mov    rax,QWORD PTR [rbp+0x78]
    1097:	66 89 58 06          	mov    WORD PTR [rax+0x6],bx
    109b:	48 8b 45 78          	mov    rax,QWORD PTR [rbp+0x78]
    109f:	66 89 58 08          	mov    WORD PTR [rax+0x8],bx
    10a3:	48 8b 45 78          	mov    rax,QWORD PTR [rbp+0x78]
    10a7:	66 89 58 0a          	mov    WORD PTR [rax+0xa],bx
    10ab:	48 8b 45 78          	mov    rax,QWORD PTR [rbp+0x78]
    10af:	66 89 58 0c          	mov    WORD PTR [rax+0xc],bx
    10b3:	48 8b 45 78          	mov    rax,QWORD PTR [rbp+0x78]
    10b7:	66 89 58 0e          	mov    WORD PTR [rax+0xe],bx
    10bb:	48 8b 05 ae 15 00 00 	mov    rax,QWORD PTR [rip+0x15ae]        # 0x2670
    10c2:	48 8b 55 78          	mov    rdx,QWORD PTR [rbp+0x78]
    10c6:	0f b7 4d 60          	movzx  ecx,WORD PTR [rbp+0x60]
    10ca:	ff 50 28             	call   QWORD PTR [rax+0x28]
    10cd:	48 8b d8             	mov    rbx,rax
    10d0:	48 85 c0             	test   rax,rax
    10d3:	78 61                	js     0x1136
    10d5:	80 7c 24 59 ff       	cmp    BYTE PTR [rsp+0x59],0xff
    10da:	74 48                	je     0x1124
    10dc:	40 8a cf             	mov    cl,dil
    10df:	0f b6 c1             	movzx  eax,cl
    10e2:	80 7c 04 59 ff       	cmp    BYTE PTR [rsp+rax*1+0x59],0xff
    10e7:	74 09                	je     0x10f2
    10e9:	fe c1                	inc    cl
    10eb:	80 f9 14             	cmp    cl,0x14
    10ee:	72 ef                	jb     0x10df
    10f0:	eb 08                	jmp    0x10fa
    10f2:	0f b6 c1             	movzx  eax,cl
    10f5:	40 88 7c 04 59       	mov    BYTE PTR [rsp+rax*1+0x59],dil
    10fa:	48 8b 05 5f 15 00 00 	mov    rax,QWORD PTR [rip+0x155f]        # 0x2660
    1101:	4c 8d 4c 24 59       	lea    r9,[rsp+0x59]
    1106:	4c 8d 05 63 10 00 00 	lea    r8,[rip+0x1063]        # 0x2170
    110d:	40 88 7c 24 6d       	mov    BYTE PTR [rsp+0x6d],dil
    1112:	48 8d 55 60          	lea    rdx,[rbp+0x60]
    1116:	48 8b c8             	mov    rcx,rax
    1119:	ff 50 08             	call   QWORD PTR [rax+0x8]
    111c:	48 8b d8             	mov    rbx,rax
    111f:	48 85 c0             	test   rax,rax
    1122:	78 12                	js     0x1136
    1124:	48 8b 05 7d 15 00 00 	mov    rax,QWORD PTR [rip+0x157d]        # 0x26a8
    112b:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1130:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1133:	48 8b c3             	mov    rax,rbx
    1136:	48 81 c4 40 01 00 00 	add    rsp,0x140
    113d:	5f                   	pop    rdi
    113e:	5b                   	pop    rbx
    113f:	5d                   	pop    rbp
    1140:	c3                   	ret
    1141:	cc                   	int3
    1142:	cc                   	int3
    1143:	cc                   	int3
    1144:	e9 23 fd ff ff       	jmp    0xe6c
    1149:	cc                   	int3
    114a:	cc                   	int3
    114b:	cc                   	int3
    114c:	4c 8b dc             	mov    r11,rsp
    114f:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    1153:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1157:	48 83 ec 38          	sub    rsp,0x38
    115b:	49 8d 43 20          	lea    rax,[r11+0x20]
    115f:	4d 8b c8             	mov    r9,r8
    1162:	45 33 c0             	xor    r8d,r8d
    1165:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1169:	e8 3a 00 00 00       	call   0x11a8
    116e:	48 83 c4 38          	add    rsp,0x38
    1172:	c3                   	ret
    1173:	cc                   	int3
    1174:	45 33 d2             	xor    r10d,r10d
    1177:	4d 85 c0             	test   r8,r8
    117a:	7e 27                	jle    0x11a3
    117c:	48 3b ca             	cmp    rcx,rdx
    117f:	73 22                	jae    0x11a3
    1181:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    1187:	44 88 09             	mov    BYTE PTR [rcx],r9b
    118a:	74 0a                	je     0x1196
    118c:	49 8b c1             	mov    rax,r9
    118f:	48 c1 e8 08          	shr    rax,0x8
    1193:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1196:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    119b:	49 ff c2             	inc    r10
    119e:	4d 3b d0             	cmp    r10,r8
    11a1:	7c d9                	jl     0x117c
    11a3:	48 8b c1             	mov    rax,rcx
    11a6:	c3                   	ret
    11a7:	cc                   	int3
    11a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    11ad:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    11b2:	55                   	push   rbp
    11b3:	56                   	push   rsi
    11b4:	57                   	push   rdi
    11b5:	41 54                	push   r12
    11b7:	41 55                	push   r13
    11b9:	41 56                	push   r14
    11bb:	41 57                	push   r15
    11bd:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    11c2:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    11c9:	33 db                	xor    ebx,ebx
    11cb:	4d 8b e9             	mov    r13,r9
    11ce:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    11d2:	4d 8b f0             	mov    r14,r8
    11d5:	4c 8b d2             	mov    r10,rdx
    11d8:	4c 8b e1             	mov    r12,rcx
    11db:	48 85 d2             	test   rdx,rdx
    11de:	74 15                	je     0x11f5
    11e0:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    11e7:	75 15                	jne    0x11fe
    11e9:	48 85 c9             	test   rcx,rcx
    11ec:	75 10                	jne    0x11fe
    11ee:	33 c0                	xor    eax,eax
    11f0:	e9 c2 0c 00 00       	jmp    0x1eb7
    11f5:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    11fc:	74 05                	je     0x1203
    11fe:	4d 85 ed             	test   r13,r13
    1201:	74 eb                	je     0x11ee
    1203:	bf 01 00 00 00       	mov    edi,0x1
    1208:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    120e:	8d 77 01             	lea    esi,[rdi+0x1]
    1211:	41 f6 c6 40          	test   r14b,0x40
    1215:	74 0a                	je     0x1221
    1217:	4d 3b d1             	cmp    r10,r9
    121a:	77 d2                	ja     0x11ee
    121c:	44 8b de             	mov    r11d,esi
    121f:	eb 08                	jmp    0x1229
    1221:	4d 3b d1             	cmp    r10,r9
    1224:	77 c8                	ja     0x11ee
    1226:	44 8b df             	mov    r11d,edi
    1229:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    122d:	49 8b cd             	mov    rcx,r13
    1230:	49 0f ba e6 08       	bt     r14,0x8
    1235:	73 15                	jae    0x124c
    1237:	e8 28 0d 00 00       	call   0x1f64
    123c:	49 3b c1             	cmp    rax,r9
    123f:	77 ad                	ja     0x11ee
    1241:	b8 ff ff 00 00       	mov    eax,0xffff
    1246:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    124a:	eb 15                	jmp    0x1261
    124c:	e8 3f 0d 00 00       	call   0x1f90
    1251:	49 3b c1             	cmp    rax,r9
    1254:	77 98                	ja     0x11ee
    1256:	48 8b f7             	mov    rsi,rdi
    1259:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    1260:	00 
    1261:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    1265:	4d 85 c0             	test   r8,r8
    1268:	74 0e                	je     0x1278
    126a:	49 8b c2             	mov    rax,r10
    126d:	48 f7 d8             	neg    rax
    1270:	48 1b c9             	sbb    rcx,rcx
    1273:	4c 23 e1             	and    r12,rcx
    1276:	eb 09                	jmp    0x1281
    1278:	4d 85 d2             	test   r10,r10
    127b:	0f 84 6d ff ff ff    	je     0x11ee
    1281:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    1285:	45 33 ff             	xor    r15d,r15d
    1288:	45 33 c9             	xor    r9d,r9d
    128b:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    128f:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    1293:	4d 85 e4             	test   r12,r12
    1296:	74 16                	je     0x12ae
    1298:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    129c:	41 8b c3             	mov    eax,r11d
    129f:	4c 0f af c8          	imul   r9,rax
    12a3:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    12a7:	4d 03 cc             	add    r9,r12
    12aa:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    12ae:	48 3b f7             	cmp    rsi,rdi
    12b1:	75 04                	jne    0x12b7
    12b3:	33 c0                	xor    eax,eax
    12b5:	eb 08                	jmp    0x12bf
    12b7:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    12bc:	c1 e0 08             	shl    eax,0x8
    12bf:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    12c4:	48 98                	cdqe
    12c6:	e9 95 0b 00 00       	jmp    0x1e60
    12cb:	49 8b d5             	mov    rdx,r13
    12ce:	4d 8b c5             	mov    r8,r13
    12d1:	4d 85 e4             	test   r12,r12
    12d4:	74 09                	je     0x12df
    12d6:	4d 3b e1             	cmp    r12,r9
    12d9:	0f 83 95 0b 00 00    	jae    0x1e74
    12df:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    12e4:	45 33 db             	xor    r11d,r11d
    12e7:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    12eb:	32 c0                	xor    al,al
    12ed:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    12f4:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    12f8:	4c 8b ff             	mov    r15,rdi
    12fb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    12ff:	40 32 ff             	xor    dil,dil
    1302:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    1305:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    1308:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    130f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1313:	48 83 f9 0a          	cmp    rcx,0xa
    1317:	0f 84 4d 07 00 00    	je     0x1a6a
    131d:	48 83 f9 0d          	cmp    rcx,0xd
    1321:	0f 84 66 02 00 00    	je     0x158d
    1327:	48 83 f9 25          	cmp    rcx,0x25
    132b:	74 12                	je     0x133f
    132d:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    1331:	49 0f ba ee 0a       	bts    r14,0xa
    1336:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    133a:	e9 65 07 00 00       	jmp    0x1aa4
    133f:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    1346:	41 b8 00 08 00 00    	mov    r8d,0x800
    134c:	49 8b d5             	mov    rdx,r13
    134f:	4c 03 ee             	add    r13,rsi
    1352:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1356:	48 83 fe 01          	cmp    rsi,0x1
    135a:	75 04                	jne    0x1360
    135c:	33 c0                	xor    eax,eax
    135e:	eb 08                	jmp    0x1368
    1360:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1365:	c1 e0 08             	shl    eax,0x8
    1368:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    136d:	48 98                	cdqe
    136f:	48 0b c8             	or     rcx,rax
    1372:	49 23 ca             	and    rcx,r10
    1375:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1379:	48 83 f9 2d          	cmp    rcx,0x2d
    137d:	0f 87 b6 00 00 00    	ja     0x1439
    1383:	0f 84 a7 00 00 00    	je     0x1430
    1389:	48 8b c1             	mov    rax,rcx
    138c:	48 85 c9             	test   rcx,rcx
    138f:	0f 84 63 01 00 00    	je     0x14f8
    1395:	48 83 e8 20          	sub    rax,0x20
    1399:	0f 84 88 00 00 00    	je     0x1427
    139f:	48 83 e8 0a          	sub    rax,0xa
    13a3:	74 22                	je     0x13c7
    13a5:	48 83 e8 01          	sub    rax,0x1
    13a9:	74 13                	je     0x13be
    13ab:	48 83 f8 01          	cmp    rax,0x1
    13af:	0f 85 51 01 00 00    	jne    0x1506
    13b5:	49 83 ce 08          	or     r14,0x8
    13b9:	e9 31 01 00 00       	jmp    0x14ef
    13be:	49 83 ce 02          	or     r14,0x2
    13c2:	e9 28 01 00 00       	jmp    0x14ef
    13c7:	4d 85 f0             	test   r8,r14
    13ca:	75 32                	jne    0x13fe
    13cc:	49 0f ba ee 09       	bts    r14,0x9
    13d1:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    13d5:	48 85 db             	test   rbx,rbx
    13d8:	75 10                	jne    0x13ea
    13da:	49 8b 01             	mov    rax,QWORD PTR [r9]
    13dd:	49 83 c1 08          	add    r9,0x8
    13e1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    13e8:	eb 0b                	jmp    0x13f5
    13ea:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    13ed:	48 83 c3 08          	add    rbx,0x8
    13f1:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    13f5:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    13f9:	e9 4e ff ff ff       	jmp    0x134c
    13fe:	48 85 db             	test   rbx,rbx
    1401:	75 10                	jne    0x1413
    1403:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    1406:	49 83 c1 08          	add    r9,0x8
    140a:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1411:	eb 0b                	jmp    0x141e
    1413:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    1416:	48 83 c3 08          	add    rbx,0x8
    141a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    141e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1422:	e9 25 ff ff ff       	jmp    0x134c
    1427:	49 83 ce 04          	or     r14,0x4
    142b:	e9 bf 00 00 00       	jmp    0x14ef
    1430:	49 83 ce 01          	or     r14,0x1
    1434:	e9 b6 00 00 00       	jmp    0x14ef
    1439:	48 83 f9 2e          	cmp    rcx,0x2e
    143d:	0f 84 a9 00 00 00    	je     0x14ec
    1443:	48 83 f9 30          	cmp    rcx,0x30
    1447:	74 25                	je     0x146e
    1449:	0f 86 b7 00 00 00    	jbe    0x1506
    144f:	48 83 f9 39          	cmp    rcx,0x39
    1453:	76 26                	jbe    0x147b
    1455:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    1459:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    145f:	0f 85 a1 00 00 00    	jne    0x1506
    1465:	49 83 ce 10          	or     r14,0x10
    1469:	e9 81 00 00 00       	jmp    0x14ef
    146e:	4d 85 f0             	test   r8,r14
    1471:	75 08                	jne    0x147b
    1473:	49 83 ce 20          	or     r14,0x20
    1477:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    147b:	45 33 db             	xor    r11d,r11d
    147e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1482:	48 83 f9 30          	cmp    rcx,0x30
    1486:	72 3e                	jb     0x14c6
    1488:	48 83 f9 39          	cmp    rcx,0x39
    148c:	77 34                	ja     0x14c2
    148e:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    1492:	4c 03 ee             	add    r13,rsi
    1495:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    1499:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    149d:	48 83 fe 01          	cmp    rsi,0x1
    14a1:	75 04                	jne    0x14a7
    14a3:	33 c0                	xor    eax,eax
    14a5:	eb 08                	jmp    0x14af
    14a7:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    14ac:	c1 e0 08             	shl    eax,0x8
    14af:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    14b4:	48 98                	cdqe
    14b6:	48 0b c8             	or     rcx,rax
    14b9:	49 23 ca             	and    rcx,r10
    14bc:	48 83 f9 30          	cmp    rcx,0x30
    14c0:	73 c6                	jae    0x1488
    14c2:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    14c6:	4c 2b ee             	sub    r13,rsi
    14c9:	4d 85 f0             	test   r8,r14
    14cc:	75 12                	jne    0x14e0
    14ce:	49 0f ba ee 09       	bts    r14,0x9
    14d3:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    14d7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    14db:	e9 6c fe ff ff       	jmp    0x134c
    14e0:	4d 8b fb             	mov    r15,r11
    14e3:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    14e7:	e9 60 fe ff ff       	jmp    0x134c
    14ec:	4d 0b f0             	or     r14,r8
    14ef:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    14f3:	e9 54 fe ff ff       	jmp    0x134c
    14f8:	45 33 ff             	xor    r15d,r15d
    14fb:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    14ff:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1503:	4c 8b ea             	mov    r13,rdx
    1506:	49 8b d5             	mov    rdx,r13
    1509:	4d 8b c5             	mov    r8,r13
    150c:	48 83 f9 67          	cmp    rcx,0x67
    1510:	0f 87 c5 01 00 00    	ja     0x16db
    1516:	0f 84 fa 00 00 00    	je     0x1616
    151c:	48 83 e9 0a          	sub    rcx,0xa
    1520:	0f 84 a8 00 00 00    	je     0x15ce
    1526:	48 83 e9 03          	sub    rcx,0x3
    152a:	74 61                	je     0x158d
    152c:	48 83 e9 46          	sub    rcx,0x46
    1530:	0f 84 66 02 00 00    	je     0x179c
    1536:	48 83 e9 05          	sub    rcx,0x5
    153a:	0f 84 52 03 00 00    	je     0x1892
    1540:	48 83 e9 09          	sub    rcx,0x9
    1544:	0f 84 5b 02 00 00    	je     0x17a5
    154a:	48 83 e9 02          	sub    rcx,0x2
    154e:	74 0f                	je     0x155f
    1550:	48 83 f9 01          	cmp    rcx,0x1
    1554:	0f 84 4f 03 00 00    	je     0x18a9
    155a:	e9 ce fd ff ff       	jmp    0x132d
    155f:	48 85 db             	test   rbx,rbx
    1562:	75 11                	jne    0x1575
    1564:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    1568:	49 83 c1 08          	add    r9,0x8
    156c:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1573:	eb 0b                	jmp    0x1580
    1575:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    1578:	48 83 c3 08          	add    rbx,0x8
    157c:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1580:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    1584:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    1588:	e9 a4 fd ff ff       	jmp    0x1331
    158d:	4c 03 ee             	add    r13,rsi
    1590:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1594:	48 83 fe 01          	cmp    rsi,0x1
    1598:	75 04                	jne    0x159e
    159a:	33 c0                	xor    eax,eax
    159c:	eb 08                	jmp    0x15a6
    159e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    15a3:	c1 e0 08             	shl    eax,0x8
    15a6:	48 63 c8             	movsxd rcx,eax
    15a9:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    15ae:	48 0b c8             	or     rcx,rax
    15b1:	49 23 ca             	and    rcx,r10
    15b4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    15b8:	48 83 f9 0a          	cmp    rcx,0xa
    15bc:	0f 85 98 04 00 00    	jne    0x1a5a
    15c2:	48 8d 1d fb 0c 00 00 	lea    rbx,[rip+0xcfb]        # 0x22c4
    15c9:	e9 d6 04 00 00       	jmp    0x1aa4
    15ce:	4c 03 ee             	add    r13,rsi
    15d1:	48 8d 1d ec 0c 00 00 	lea    rbx,[rip+0xcec]        # 0x22c4
    15d8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    15dc:	48 83 fe 01          	cmp    rsi,0x1
    15e0:	75 04                	jne    0x15e6
    15e2:	33 c0                	xor    eax,eax
    15e4:	eb 08                	jmp    0x15ee
    15e6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    15eb:	c1 e0 08             	shl    eax,0x8
    15ee:	48 63 c8             	movsxd rcx,eax
    15f1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    15f6:	48 0b c8             	or     rcx,rax
    15f9:	49 23 ca             	and    rcx,r10
    15fc:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1600:	48 83 f9 0d          	cmp    rcx,0xd
    1604:	0f 84 9a 04 00 00    	je     0x1aa4
    160a:	4c 8b ea             	mov    r13,rdx
    160d:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    1611:	e9 8e 04 00 00       	jmp    0x1aa4
    1616:	48 85 db             	test   rbx,rbx
    1619:	75 10                	jne    0x162b
    161b:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    161e:	49 83 c1 08          	add    r9,0x8
    1622:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1629:	eb 0b                	jmp    0x1636
    162b:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    162e:	48 83 c3 08          	add    rbx,0x8
    1632:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1636:	4d 85 ff             	test   r15,r15
    1639:	75 0c                	jne    0x1647
    163b:	48 8d 1d 06 0c 00 00 	lea    rbx,[rip+0xc06]        # 0x2248
    1642:	e9 8b 00 00 00       	jmp    0x16d2
    1647:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    164c:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    1651:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    1656:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    165b:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    1660:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    1665:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    166a:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    166f:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    1674:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    1679:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    167d:	41 8b 07             	mov    eax,DWORD PTR [r15]
    1680:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    1684:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1688:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    168c:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    1691:	45 33 c0             	xor    r8d,r8d
    1694:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    1699:	4c 8d 0d b8 0b 00 00 	lea    r9,[rip+0xbb8]        # 0x2258
    16a0:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    16a5:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    16aa:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    16ae:	41 8d 50 26          	lea    edx,[r8+0x26]
    16b2:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    16b6:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    16ba:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    16be:	e8 11 08 00 00       	call   0x1ed4
    16c3:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    16c7:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    16cb:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    16d2:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    16d6:	e9 c9 03 00 00       	jmp    0x1aa4
    16db:	48 83 e9 70          	sub    rcx,0x70
    16df:	0f 84 a5 01 00 00    	je     0x188a
    16e5:	48 83 e9 02          	sub    rcx,0x2
    16e9:	0f 84 02 01 00 00    	je     0x17f1
    16ef:	48 83 e9 01          	sub    rcx,0x1
    16f3:	0f 84 a3 00 00 00    	je     0x179c
    16f9:	48 83 e9 01          	sub    rcx,0x1
    16fd:	74 19                	je     0x1718
    16ff:	48 83 e9 01          	sub    rcx,0x1
    1703:	0f 84 92 01 00 00    	je     0x189b
    1709:	48 83 f9 03          	cmp    rcx,0x3
    170d:	0f 84 83 01 00 00    	je     0x1896
    1713:	e9 15 fc ff ff       	jmp    0x132d
    1718:	48 85 db             	test   rbx,rbx
    171b:	75 11                	jne    0x172e
    171d:	49 83 c1 08          	add    r9,0x8
    1721:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1728:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    172c:	eb 0b                	jmp    0x1739
    172e:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    1731:	48 83 c3 08          	add    rbx,0x8
    1735:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1739:	4d 85 c9             	test   r9,r9
    173c:	75 0c                	jne    0x174a
    173e:	48 8d 1d 4b 0b 00 00 	lea    rbx,[rip+0xb4b]        # 0x2290
    1745:	e9 5a 03 00 00       	jmp    0x1aa4
    174a:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    174f:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    1753:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    1758:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    175d:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    1762:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    1766:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    176a:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    176e:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    1772:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    1777:	45 33 c0             	xor    r8d,r8d
    177a:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    177f:	4c 8d 0d 1a 0b 00 00 	lea    r9,[rip+0xb1a]        # 0x22a0
    1786:	41 8d 50 26          	lea    edx,[r8+0x26]
    178a:	e8 45 07 00 00       	call   0x1ed4
    178f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1793:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    1797:	e9 08 03 00 00       	jmp    0x1aa4
    179c:	49 0f ba ee 0a       	bts    r14,0xa
    17a1:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    17a5:	48 85 db             	test   rbx,rbx
    17a8:	75 10                	jne    0x17ba
    17aa:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    17ad:	49 83 c1 08          	add    r9,0x8
    17b1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    17b8:	eb 0c                	jmp    0x17c6
    17ba:	48 83 c3 08          	add    rbx,0x8
    17be:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    17c2:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    17c6:	48 85 db             	test   rbx,rbx
    17c9:	75 10                	jne    0x17db
    17cb:	49 0f ba f6 0a       	btr    r14,0xa
    17d0:	48 8d 1d 61 0a 00 00 	lea    rbx,[rip+0xa61]        # 0x2238
    17d7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    17db:	49 8b c6             	mov    rax,r14
    17de:	25 00 08 00 00       	and    eax,0x800
    17e3:	48 f7 d8             	neg    rax
    17e6:	48 1b c0             	sbb    rax,rax
    17e9:	4c 23 f8             	and    r15,rax
    17ec:	e9 b3 02 00 00       	jmp    0x1aa4
    17f1:	48 85 db             	test   rbx,rbx
    17f4:	75 10                	jne    0x1806
    17f6:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    17f9:	49 83 c1 08          	add    r9,0x8
    17fd:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1804:	eb 0b                	jmp    0x1811
    1806:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1809:	48 83 c3 08          	add    rbx,0x8
    180d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1811:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1815:	48 85 c9             	test   rcx,rcx
    1818:	79 2e                	jns    0x1848
    181a:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    1821:	ff ff 7f 
    1824:	48 8b d1             	mov    rdx,rcx
    1827:	48 23 d0             	and    rdx,rax
    182a:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    182e:	48 83 f8 20          	cmp    rax,0x20
    1832:	77 35                	ja     0x1869
    1834:	48 6b c2 15          	imul   rax,rdx,0x15
    1838:	48 8d 15 c1 e7 ff ff 	lea    rdx,[rip+0xffffffffffffe7c1]        # 0x0
    183f:	48 8d 9a 5b 23 00 00 	lea    rbx,[rdx+0x235b]
    1846:	eb 11                	jmp    0x1859
    1848:	48 83 f9 05          	cmp    rcx,0x5
    184c:	77 1b                	ja     0x1869
    184e:	48 6b d9 19          	imul   rbx,rcx,0x19
    1852:	48 8d 05 77 0a 00 00 	lea    rax,[rip+0xa77]        # 0x22d0
    1859:	48 03 d8             	add    rbx,rax
    185c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1860:	48 3b d8             	cmp    rbx,rax
    1863:	0f 85 3b 02 00 00    	jne    0x1aa4
    1869:	45 33 c0             	xor    r8d,r8d
    186c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1871:	4c 8d 0d 44 0a 00 00 	lea    r9,[rip+0xa44]        # 0x22bc
    1878:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    187c:	41 8d 50 26          	lea    edx,[r8+0x26]
    1880:	e8 4f 06 00 00       	call   0x1ed4
    1885:	e9 09 ff ff ff       	jmp    0x1793
    188a:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    188e:	49 83 ce 10          	or     r14,0x10
    1892:	49 83 ce 20          	or     r14,0x20
    1896:	49 0f ba ee 07       	bts    r14,0x7
    189b:	45 84 f6             	test   r14b,r14b
    189e:	78 09                	js     0x18a9
    18a0:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    18a4:	49 0f ba ee 0e       	bts    r14,0xe
    18a9:	49 8b d6             	mov    rdx,r14
    18ac:	83 e2 10             	and    edx,0x10
    18af:	75 1e                	jne    0x18cf
    18b1:	48 85 db             	test   rbx,rbx
    18b4:	75 10                	jne    0x18c6
    18b6:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    18b9:	49 83 c1 08          	add    r9,0x8
    18bd:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    18c4:	eb 29                	jmp    0x18ef
    18c6:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    18c9:	48 83 c3 08          	add    rbx,0x8
    18cd:	eb 1c                	jmp    0x18eb
    18cf:	48 85 db             	test   rbx,rbx
    18d2:	75 10                	jne    0x18e4
    18d4:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    18d7:	49 83 c1 08          	add    r9,0x8
    18db:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    18e2:	eb 0b                	jmp    0x18ef
    18e4:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    18e7:	48 83 c3 08          	add    rbx,0x8
    18eb:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    18ef:	41 8a c6             	mov    al,r14b
    18f2:	c0 e0 03             	shl    al,0x3
    18f5:	24 20                	and    al,0x20
    18f7:	0f b6 f0             	movzx  esi,al
    18fa:	41 f6 c6 02          	test   r14b,0x2
    18fe:	b8 2b 00 00 00       	mov    eax,0x2b
    1903:	0f 45 f0             	cmovne esi,eax
    1906:	49 8b c6             	mov    rax,r14
    1909:	83 e0 08             	and    eax,0x8
    190c:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    190f:	41 0f 95 c2          	setne  r10b
    1913:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    1917:	45 84 f6             	test   r14b,r14b
    191a:	78 40                	js     0x195c
    191c:	41 b9 0a 00 00 00    	mov    r9d,0xa
    1922:	48 85 c0             	test   rax,rax
    1925:	74 08                	je     0x192f
    1927:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    192b:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    192f:	48 85 c9             	test   rcx,rcx
    1932:	79 16                	jns    0x194a
    1934:	49 0f ba e6 0e       	bt     r14,0xe
    1939:	72 0f                	jb     0x194a
    193b:	49 83 ce 02          	or     r14,0x2
    193f:	40 b6 2d             	mov    sil,0x2d
    1942:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    1945:	48 f7 d9             	neg    rcx
    1948:	eb 2b                	jmp    0x1975
    194a:	49 8b c6             	mov    rax,r14
    194d:	25 10 40 00 00       	and    eax,0x4010
    1952:	48 3d 00 40 00 00    	cmp    rax,0x4000
    1958:	75 1b                	jne    0x1975
    195a:	eb 17                	jmp    0x1973
    195c:	45 32 d2             	xor    r10b,r10b
    195f:	41 b9 10 00 00 00    	mov    r9d,0x10
    1965:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    1969:	48 85 d2             	test   rdx,rdx
    196c:	75 07                	jne    0x1975
    196e:	48 85 c9             	test   rcx,rcx
    1971:	79 02                	jns    0x1975
    1973:	8b c9                	mov    ecx,ecx
    1975:	4c 8b c1             	mov    r8,rcx
    1978:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    197c:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    1980:	45 8b c9             	mov    r9d,r9d
    1983:	48 8d 35 76 e6 ff ff 	lea    rsi,[rip+0xffffffffffffe676]        # 0x0
    198a:	33 d2                	xor    edx,edx
    198c:	49 8b c0             	mov    rax,r8
    198f:	49 f7 f1             	div    r9
    1992:	49 ff c3             	inc    r11
    1995:	4c 8b c0             	mov    r8,rax
    1998:	8b c2                	mov    eax,edx
    199a:	8a 84 30 30 26 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x2630]
    19a1:	41 88 03             	mov    BYTE PTR [r11],al
    19a4:	4d 85 c0             	test   r8,r8
    19a7:	75 e1                	jne    0x198a
    19a9:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    19ac:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    19b0:	4c 2b d8             	sub    r11,rax
    19b3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    19b7:	48 85 c9             	test   rcx,rcx
    19ba:	75 10                	jne    0x19cc
    19bc:	49 8b c7             	mov    rax,r15
    19bf:	48 f7 d8             	neg    rax
    19c2:	48 1b c9             	sbb    rcx,rcx
    19c5:	4c 23 d9             	and    r11,rcx
    19c8:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    19cc:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    19d3:	aa aa aa 
    19d6:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    19da:	49 03 db             	add    rbx,r11
    19dd:	49 8b c0             	mov    rax,r8
    19e0:	49 f7 e3             	mul    r11
    19e3:	49 8b cb             	mov    rcx,r11
    19e6:	48 d1 ea             	shr    rdx,1
    19e9:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    19ed:	ba 03 00 00 00       	mov    edx,0x3
    19f2:	48 2b c8             	sub    rcx,rax
    19f5:	48 2b d1             	sub    rdx,rcx
    19f8:	48 85 c9             	test   rcx,rcx
    19fb:	48 0f 44 d1          	cmove  rdx,rcx
    19ff:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    1a03:	45 84 d2             	test   r10b,r10b
    1a06:	74 1d                	je     0x1a25
    1a08:	4d 85 db             	test   r11,r11
    1a0b:	74 18                	je     0x1a25
    1a0d:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    1a11:	49 8b c0             	mov    rax,r8
    1a14:	48 f7 e1             	mul    rcx
    1a17:	48 d1 ea             	shr    rdx,1
    1a1a:	4c 03 da             	add    r11,rdx
    1a1d:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    1a21:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1a25:	40 84 f6             	test   sil,sil
    1a28:	74 0a                	je     0x1a34
    1a2a:	49 ff c3             	inc    r11
    1a2d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1a31:	49 ff c7             	inc    r15
    1a34:	49 0f ba ee 0c       	bts    r14,0xc
    1a39:	40 b7 01             	mov    dil,0x1
    1a3c:	49 8b c6             	mov    rax,r14
    1a3f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1a43:	25 21 0a 00 00       	and    eax,0xa21
    1a48:	48 3d 20 02 00 00    	cmp    rax,0x220
    1a4e:	75 54                	jne    0x1aa4
    1a50:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    1a54:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    1a58:	eb 4a                	jmp    0x1aa4
    1a5a:	48 8d 1d 67 08 00 00 	lea    rbx,[rip+0x867]        # 0x22c8
    1a61:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    1a65:	4d 8b e8             	mov    r13,r8
    1a68:	eb 3a                	jmp    0x1aa4
    1a6a:	4c 03 ee             	add    r13,rsi
    1a6d:	48 8d 1d 50 08 00 00 	lea    rbx,[rip+0x850]        # 0x22c4
    1a74:	48 83 fe 01          	cmp    rsi,0x1
    1a78:	75 04                	jne    0x1a7e
    1a7a:	33 c0                	xor    eax,eax
    1a7c:	eb 08                	jmp    0x1a86
    1a7e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1a83:	c1 e0 08             	shl    eax,0x8
    1a86:	48 63 c8             	movsxd rcx,eax
    1a89:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1a8e:	48 0b c8             	or     rcx,rax
    1a91:	49 23 ca             	and    rcx,r10
    1a94:	48 83 f9 0d          	cmp    rcx,0xd
    1a98:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1a9c:	4c 0f 45 ea          	cmovne r13,rdx
    1aa0:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1aa4:	4d 8b ce             	mov    r9,r14
    1aa7:	41 81 e1 00 04 00 00 	and    r9d,0x400
    1aae:	41 8b c1             	mov    eax,r9d
    1ab1:	48 f7 d8             	neg    rax
    1ab4:	41 8b c1             	mov    eax,r9d
    1ab7:	48 1b d2             	sbb    rdx,rdx
    1aba:	48 f7 da             	neg    rdx
    1abd:	48 ff c2             	inc    rdx
    1ac0:	48 f7 d8             	neg    rax
    1ac3:	4d 1b d2             	sbb    r10,r10
    1ac6:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    1acd:	49 81 c2 ff 00 00 00 	add    r10,0xff
    1ad4:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    1adb:	49 0f ba e6 0c       	bt     r14,0xc
    1ae0:	73 08                	jae    0x1aea
    1ae2:	48 f7 da             	neg    rdx
    1ae5:	48 8b f2             	mov    rsi,rdx
    1ae8:	eb 51                	jmp    0x1b3b
    1aea:	45 33 db             	xor    r11d,r11d
    1aed:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    1af1:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    1af6:	75 0e                	jne    0x1b06
    1af8:	48 8b f2             	mov    rsi,rdx
    1afb:	4d 85 c9             	test   r9,r9
    1afe:	74 37                	je     0x1b37
    1b00:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    1b04:	74 31                	je     0x1b37
    1b06:	4d 3b df             	cmp    r11,r15
    1b09:	72 0a                	jb     0x1b15
    1b0b:	48 8b f2             	mov    rsi,rdx
    1b0e:	49 0f ba e6 0b       	bt     r14,0xb
    1b13:	72 22                	jb     0x1b37
    1b15:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    1b19:	48 8b f2             	mov    rsi,rdx
    1b1c:	c1 e0 08             	shl    eax,0x8
    1b1f:	48 63 c8             	movsxd rcx,eax
    1b22:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    1b27:	48 0b c8             	or     rcx,rax
    1b2a:	49 85 ca             	test   r10,rcx
    1b2d:	74 08                	je     0x1b37
    1b2f:	49 ff c3             	inc    r11
    1b32:	4c 03 c2             	add    r8,rdx
    1b35:	eb ba                	jmp    0x1af1
    1b37:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1b3b:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1b3f:	4d 3b fb             	cmp    r15,r11
    1b42:	4d 0f 42 fb          	cmovb  r15,r11
    1b46:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1b4a:	4d 8b fe             	mov    r15,r14
    1b4d:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1b51:	41 81 e7 01 02 00 00 	and    r15d,0x201
    1b58:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    1b5c:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    1b63:	75 48                	jne    0x1bad
    1b65:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    1b69:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    1b6c:	4d 2b c1             	sub    r8,r9
    1b6f:	49 8b c0             	mov    rax,r8
    1b72:	48 0f af c1          	imul   rax,rcx
    1b76:	4c 03 d0             	add    r10,rax
    1b79:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1b7d:	49 0f ba e6 0d       	bt     r14,0xd
    1b82:	72 29                	jb     0x1bad
    1b84:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1b88:	4d 85 e4             	test   r12,r12
    1b8b:	74 24                	je     0x1bb1
    1b8d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1b92:	41 b9 20 00 00 00    	mov    r9d,0x20
    1b98:	49 8b cc             	mov    rcx,r12
    1b9b:	e8 d4 f5 ff ff       	call   0x1174
    1ba0:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1ba4:	4c 8b e0             	mov    r12,rax
    1ba7:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1bab:	eb 04                	jmp    0x1bb1
    1bad:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1bb1:	40 84 ff             	test   dil,dil
    1bb4:	0f 84 9d 00 00 00    	je     0x1c57
    1bba:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1bbd:	84 c0                	test   al,al
    1bbf:	74 49                	je     0x1c0a
    1bc1:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    1bc4:	4c 03 d2             	add    r10,rdx
    1bc7:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1bcb:	49 0f ba e6 0d       	bt     r14,0xd
    1bd0:	72 38                	jb     0x1c0a
    1bd2:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1bd6:	4d 85 e4             	test   r12,r12
    1bd9:	74 33                	je     0x1c0e
    1bdb:	44 0f b6 c0          	movzx  r8d,al
    1bdf:	33 c9                	xor    ecx,ecx
    1be1:	4d 3b e2             	cmp    r12,r10
    1be4:	73 28                	jae    0x1c0e
    1be6:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    1bea:	48 83 fa 01          	cmp    rdx,0x1
    1bee:	74 0c                	je     0x1bfc
    1bf0:	49 8b c0             	mov    rax,r8
    1bf3:	48 c1 e8 08          	shr    rax,0x8
    1bf7:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1bfc:	4c 03 e2             	add    r12,rdx
    1bff:	48 ff c1             	inc    rcx
    1c02:	48 83 f9 01          	cmp    rcx,0x1
    1c06:	7c d9                	jl     0x1be1
    1c08:	eb 04                	jmp    0x1c0e
    1c0a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1c0e:	4d 8b c1             	mov    r8,r9
    1c11:	49 8b fe             	mov    rdi,r14
    1c14:	4d 2b c3             	sub    r8,r11
    1c17:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    1c1b:	49 8b c0             	mov    rax,r8
    1c1e:	49 0f af c3          	imul   rax,r11
    1c22:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    1c26:	81 e7 00 20 00 00    	and    edi,0x2000
    1c2c:	0f 85 b1 00 00 00    	jne    0x1ce3
    1c32:	4d 85 e4             	test   r12,r12
    1c35:	0f 84 a8 00 00 00    	je     0x1ce3
    1c3b:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    1c3f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1c44:	49 8b d2             	mov    rdx,r10
    1c47:	49 8b cc             	mov    rcx,r12
    1c4a:	e8 25 f5 ff ff       	call   0x1174
    1c4f:	4c 8b e0             	mov    r12,rax
    1c52:	e9 8c 00 00 00       	jmp    0x1ce3
    1c57:	4d 8b c1             	mov    r8,r9
    1c5a:	49 8b fe             	mov    rdi,r14
    1c5d:	4d 2b c3             	sub    r8,r11
    1c60:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    1c64:	49 8b c0             	mov    rax,r8
    1c67:	49 0f af c3          	imul   rax,r11
    1c6b:	4c 03 d0             	add    r10,rax
    1c6e:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1c72:	81 e7 00 20 00 00    	and    edi,0x2000
    1c78:	75 1d                	jne    0x1c97
    1c7a:	4d 85 e4             	test   r12,r12
    1c7d:	74 18                	je     0x1c97
    1c7f:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    1c83:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1c88:	49 8b cc             	mov    rcx,r12
    1c8b:	e8 e4 f4 ff ff       	call   0x1174
    1c90:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1c94:	4c 8b e0             	mov    r12,rax
    1c97:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1c9a:	84 c0                	test   al,al
    1c9c:	74 45                	je     0x1ce3
    1c9e:	4d 03 d3             	add    r10,r11
    1ca1:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1ca5:	48 85 ff             	test   rdi,rdi
    1ca8:	75 39                	jne    0x1ce3
    1caa:	4d 85 e4             	test   r12,r12
    1cad:	74 34                	je     0x1ce3
    1caf:	0f b6 d0             	movzx  edx,al
    1cb2:	33 c9                	xor    ecx,ecx
    1cb4:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1cb8:	4c 3b e0             	cmp    r12,rax
    1cbb:	73 26                	jae    0x1ce3
    1cbd:	41 88 14 24          	mov    BYTE PTR [r12],dl
    1cc1:	49 83 fb 01          	cmp    r11,0x1
    1cc5:	74 10                	je     0x1cd7
    1cc7:	48 8b c2             	mov    rax,rdx
    1cca:	48 c1 e8 08          	shr    rax,0x8
    1cce:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1cd3:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1cd7:	4d 03 e3             	add    r12,r11
    1cda:	48 ff c1             	inc    rcx
    1cdd:	48 83 f9 01          	cmp    rcx,0x1
    1ce1:	7c d5                	jl     0x1cb8
    1ce3:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1ce6:	45 33 c0             	xor    r8d,r8d
    1ce9:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    1ced:	84 c0                	test   al,al
    1cef:	41 0f 95 c0          	setne  r8b
    1cf3:	4d 3b c2             	cmp    r8,r10
    1cf6:	0f 83 eb 00 00 00    	jae    0x1de7
    1cfc:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    1d03:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1d07:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    1d0b:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    1d0f:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    1d13:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    1d16:	75 14                	jne    0x1d2c
    1d18:	48 83 fe 01          	cmp    rsi,0x1
    1d1c:	0f 8e b5 00 00 00    	jle    0x1dd7
    1d22:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    1d26:	0f 84 ab 00 00 00    	je     0x1dd7
    1d2c:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    1d30:	4d 03 eb             	add    r13,r11
    1d33:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    1d36:	48 c1 e1 08          	shl    rcx,0x8
    1d3a:	48 0b c8             	or     rcx,rax
    1d3d:	49 23 c9             	and    rcx,r9
    1d40:	48 85 ff             	test   rdi,rdi
    1d43:	75 3a                	jne    0x1d7f
    1d45:	4d 85 e4             	test   r12,r12
    1d48:	74 35                	je     0x1d7f
    1d4a:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1d4e:	33 d2                	xor    edx,edx
    1d50:	4c 3b e0             	cmp    r12,rax
    1d53:	73 26                	jae    0x1d7b
    1d55:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    1d59:	49 83 fb 01          	cmp    r11,0x1
    1d5d:	74 10                	je     0x1d6f
    1d5f:	48 8b c1             	mov    rax,rcx
    1d62:	48 c1 e8 08          	shr    rax,0x8
    1d66:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1d6b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1d6f:	4d 03 e3             	add    r12,r11
    1d72:	48 ff c2             	inc    rdx
    1d75:	48 83 fa 01          	cmp    rdx,0x1
    1d79:	7c d5                	jl     0x1d50
    1d7b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1d7f:	48 03 de             	add    rbx,rsi
    1d82:	49 ff c0             	inc    r8
    1d85:	45 84 f6             	test   r14b,r14b
    1d88:	74 44                	je     0x1dce
    1d8a:	49 ff c7             	inc    r15
    1d8d:	49 83 ff 03          	cmp    r15,0x3
    1d91:	75 3b                	jne    0x1dce
    1d93:	45 33 ff             	xor    r15d,r15d
    1d96:	49 ff c0             	inc    r8
    1d99:	4d 3b c2             	cmp    r8,r10
    1d9c:	73 39                	jae    0x1dd7
    1d9e:	4d 03 eb             	add    r13,r11
    1da1:	48 85 ff             	test   rdi,rdi
    1da4:	75 28                	jne    0x1dce
    1da6:	4d 85 e4             	test   r12,r12
    1da9:	74 23                	je     0x1dce
    1dab:	33 c0                	xor    eax,eax
    1dad:	4c 3b e2             	cmp    r12,rdx
    1db0:	73 1c                	jae    0x1dce
    1db2:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    1db7:	49 83 fb 01          	cmp    r11,0x1
    1dbb:	74 05                	je     0x1dc2
    1dbd:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    1dc2:	4d 03 e3             	add    r12,r11
    1dc5:	48 ff c0             	inc    rax
    1dc8:	48 83 f8 01          	cmp    rax,0x1
    1dcc:	7c df                	jl     0x1dad
    1dce:	4d 3b c2             	cmp    r8,r10
    1dd1:	0f 82 3c ff ff ff    	jb     0x1d13
    1dd7:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    1ddb:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    1ddf:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    1de3:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    1de7:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    1dee:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    1df2:	75 3b                	jne    0x1e2f
    1df4:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    1df8:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    1dfc:	48 8b c1             	mov    rax,rcx
    1dff:	49 0f af c3          	imul   rax,r11
    1e03:	4c 03 f8             	add    r15,rax
    1e06:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    1e0a:	48 85 ff             	test   rdi,rdi
    1e0d:	75 20                	jne    0x1e2f
    1e0f:	4d 85 e4             	test   r12,r12
    1e12:	74 1b                	je     0x1e2f
    1e14:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1e18:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    1e1c:	4c 8b c1             	mov    r8,rcx
    1e1f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1e24:	49 8b cc             	mov    rcx,r12
    1e27:	e8 48 f3 ff ff       	call   0x1174
    1e2c:	4c 8b e0             	mov    r12,rax
    1e2f:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    1e33:	bf 01 00 00 00       	mov    edi,0x1
    1e38:	4c 03 ee             	add    r13,rsi
    1e3b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1e3f:	48 3b f7             	cmp    rsi,rdi
    1e42:	75 04                	jne    0x1e48
    1e44:	33 c0                	xor    eax,eax
    1e46:	eb 08                	jmp    0x1e50
    1e48:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1e4d:	c1 e0 08             	shl    eax,0x8
    1e50:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    1e54:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    1e58:	48 63 c8             	movsxd rcx,eax
    1e5b:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1e60:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    1e64:	48 0b c8             	or     rcx,rax
    1e67:	49 23 ca             	and    rcx,r10
    1e6a:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1e6e:	0f 85 57 f4 ff ff    	jne    0x12cb
    1e74:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    1e77:	33 d2                	xor    edx,edx
    1e79:	49 0f ba e6 0d       	bt     r14,0xd
    1e7e:	73 08                	jae    0x1e88
    1e80:	49 8b c7             	mov    rax,r15
    1e83:	48 f7 f1             	div    rcx
    1e86:	eb 2f                	jmp    0x1eb7
    1e88:	49 8b c4             	mov    rax,r12
    1e8b:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    1e8f:	49 3b c0             	cmp    rax,r8
    1e92:	73 17                	jae    0x1eab
    1e94:	c6 00 00             	mov    BYTE PTR [rax],0x0
    1e97:	48 3b cf             	cmp    rcx,rdi
    1e9a:	74 04                	je     0x1ea0
    1e9c:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    1ea0:	48 03 c1             	add    rax,rcx
    1ea3:	48 03 d7             	add    rdx,rdi
    1ea6:	48 3b d7             	cmp    rdx,rdi
    1ea9:	7c e4                	jl     0x1e8f
    1eab:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    1eaf:	49 8b c4             	mov    rax,r12
    1eb2:	48 99                	cqo
    1eb4:	48 f7 f9             	idiv   rcx
    1eb7:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    1ebe:	00 
    1ebf:	48 81 c4 20 01 00 00 	add    rsp,0x120
    1ec6:	41 5f                	pop    r15
    1ec8:	41 5e                	pop    r14
    1eca:	41 5d                	pop    r13
    1ecc:	41 5c                	pop    r12
    1ece:	5f                   	pop    rdi
    1ecf:	5e                   	pop    rsi
    1ed0:	5d                   	pop    rbp
    1ed1:	c3                   	ret
    1ed2:	cc                   	int3
    1ed3:	cc                   	int3
    1ed4:	4c 8b dc             	mov    r11,rsp
    1ed7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1edb:	48 83 ec 38          	sub    rsp,0x38
    1edf:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    1ee4:	49 8d 43 28          	lea    rax,[r11+0x28]
    1ee8:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1eec:	e8 b7 f2 ff ff       	call   0x11a8
    1ef1:	48 83 c4 38          	add    rsp,0x38
    1ef5:	c3                   	ret
    1ef6:	cc                   	int3
    1ef7:	cc                   	int3
    1ef8:	48 8b 0d a1 07 00 00 	mov    rcx,QWORD PTR [rip+0x7a1]        # 0x26a0
    1eff:	33 c0                	xor    eax,eax
    1f01:	48 85 c9             	test   rcx,rcx
    1f04:	75 57                	jne    0x1f5d
    1f06:	48 8b 15 83 07 00 00 	mov    rdx,QWORD PTR [rip+0x783]        # 0x2690
    1f0d:	8b c8                	mov    ecx,eax
    1f0f:	48 89 05 8a 07 00 00 	mov    QWORD PTR [rip+0x78a],rax        # 0x26a0
    1f16:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1f1a:	4d 85 c0             	test   r8,r8
    1f1d:	74 3e                	je     0x1f5d
    1f1f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1f23:	4c 8b 15 2e 02 00 00 	mov    r10,QWORD PTR [rip+0x22e]        # 0x2158
    1f2a:	49 8b d1             	mov    rdx,r9
    1f2d:	4c 8b 1d 1c 02 00 00 	mov    r11,QWORD PTR [rip+0x21c]        # 0x2150
    1f34:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1f37:	75 06                	jne    0x1f3f
    1f39:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1f3d:	74 0e                	je     0x1f4d
    1f3f:	48 ff c0             	inc    rax
    1f42:	48 83 c2 18          	add    rdx,0x18
    1f46:	49 3b c0             	cmp    rax,r8
    1f49:	73 12                	jae    0x1f5d
    1f4b:	eb e7                	jmp    0x1f34
    1f4d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1f51:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1f56:	48 89 0d 43 07 00 00 	mov    QWORD PTR [rip+0x743],rcx        # 0x26a0
    1f5d:	48 8b c1             	mov    rax,rcx
    1f60:	c3                   	ret
    1f61:	cc                   	int3
    1f62:	cc                   	int3
    1f63:	cc                   	int3
    1f64:	33 d2                	xor    edx,edx
    1f66:	48 85 c9             	test   rcx,rcx
    1f69:	74 1f                	je     0x1f8a
    1f6b:	8b c2                	mov    eax,edx
    1f6d:	66 39 11             	cmp    WORD PTR [rcx],dx
    1f70:	74 1a                	je     0x1f8c
    1f72:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1f78:	73 0a                	jae    0x1f84
    1f7a:	48 ff c0             	inc    rax
    1f7d:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    1f81:	75 ef                	jne    0x1f72
    1f83:	c3                   	ret
    1f84:	b8 41 42 0f 00       	mov    eax,0xf4241
    1f89:	c3                   	ret
    1f8a:	33 c0                	xor    eax,eax
    1f8c:	c3                   	ret
    1f8d:	cc                   	int3
    1f8e:	cc                   	int3
    1f8f:	cc                   	int3
    1f90:	33 c0                	xor    eax,eax
    1f92:	48 85 c9             	test   rcx,rcx
    1f95:	74 1b                	je     0x1fb2
    1f97:	38 01                	cmp    BYTE PTR [rcx],al
    1f99:	74 17                	je     0x1fb2
    1f9b:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1fa1:	73 0a                	jae    0x1fad
    1fa3:	48 ff c0             	inc    rax
    1fa6:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    1faa:	75 ef                	jne    0x1f9b
    1fac:	c3                   	ret
    1fad:	b8 41 42 0f 00       	mov    eax,0xf4241
    1fb2:	c3                   	ret
    1fb3:	cc                   	int3
    1fb4:	cc                   	int3
    1fb5:	cc                   	int3
    1fb6:	cc                   	int3
    1fb7:	cc                   	int3
    1fb8:	cc                   	int3
    1fb9:	cc                   	int3
    1fba:	cc                   	int3
    1fbb:	cc                   	int3
    1fbc:	cc                   	int3
    1fbd:	cc                   	int3
    1fbe:	cc                   	int3
    1fbf:	cc                   	int3
    1fc0:	53                   	push   rbx
    1fc1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1fc6:	4d 8b d1             	mov    r10,r9
    1fc9:	4d 8b c8             	mov    r9,r8
    1fcc:	4c 8b c2             	mov    r8,rdx
    1fcf:	8b c1                	mov    eax,ecx
    1fd1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1fd4:	0f a2                	cpuid
    1fd6:	4d 0b c0             	or     r8,r8
    1fd9:	74 03                	je     0x1fde
    1fdb:	41 89 00             	mov    DWORD PTR [r8],eax
    1fde:	4d 0b c9             	or     r9,r9
    1fe1:	74 03                	je     0x1fe6
    1fe3:	41 89 19             	mov    DWORD PTR [r9],ebx
    1fe6:	4d 0b d2             	or     r10,r10
    1fe9:	74 03                	je     0x1fee
    1feb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1fee:	4d 0b db             	or     r11,r11
    1ff1:	74 03                	je     0x1ff6
    1ff3:	41 89 13             	mov    DWORD PTR [r11],edx
    1ff6:	5b                   	pop    rbx
    1ff7:	c3                   	ret
    1ff8:	cc                   	int3
    1ff9:	cc                   	int3
    1ffa:	cc                   	int3
    1ffb:	cc                   	int3
    1ffc:	cc                   	int3
    1ffd:	cc                   	int3
    1ffe:	cc                   	int3
    1fff:	cc                   	int3
    2000:	57                   	push   rdi
    2001:	53                   	push   rbx
    2002:	51                   	push   rcx
    2003:	48 8b f9             	mov    rdi,rcx
    2006:	48 8b ca             	mov    rcx,rdx
    2009:	49 8b c0             	mov    rax,r8
    200c:	8a e0                	mov    ah,al
    200e:	66 8b d8             	mov    bx,ax
    2011:	48 c1 e0 10          	shl    rax,0x10
    2015:	66 8b c3             	mov    ax,bx
    2018:	48 83 f9 04          	cmp    rcx,0x4
    201c:	72 2b                	jb     0x2049
    201e:	48 8b d7             	mov    rdx,rdi
    2021:	48 83 e2 03          	and    rdx,0x3
    2025:	74 12                	je     0x2039
    2027:	48 f7 da             	neg    rdx
    202a:	48 83 c2 04          	add    rdx,0x4
    202e:	48 87 ca             	xchg   rdx,rcx
    2031:	48 2b d1             	sub    rdx,rcx
    2034:	f3 aa                	rep stos BYTE PTR [rdi],al
    2036:	48 8b ca             	mov    rcx,rdx
    2039:	48 8b d1             	mov    rdx,rcx
    203c:	48 c1 e9 02          	shr    rcx,0x2
    2040:	f3 ab                	rep stos DWORD PTR [rdi],eax
    2042:	48 83 e2 03          	and    rdx,0x3
    2046:	48 8b ca             	mov    rcx,rdx
    2049:	f3 aa                	rep stos BYTE PTR [rdi],al
    204b:	58                   	pop    rax
    204c:	5b                   	pop    rbx
    204d:	5f                   	pop    rdi
    204e:	c3                   	ret
    204f:	cc                   	int3
    2050:	57                   	push   rdi
    2051:	56                   	push   rsi
    2052:	53                   	push   rbx
    2053:	66 9c                	pushfw
    2055:	51                   	push   rcx
    2056:	48 8b f2             	mov    rsi,rdx
    2059:	48 8b f9             	mov    rdi,rcx
    205c:	49 8b c8             	mov    rcx,r8
    205f:	b2 00                	mov    dl,0x0
    2061:	48 8b c6             	mov    rax,rsi
    2064:	48 2b c7             	sub    rax,rdi
    2067:	73 16                	jae    0x207f
    2069:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    206d:	48 f7 d8             	neg    rax
    2070:	48 3b df             	cmp    rbx,rdi
    2073:	72 0a                	jb     0x207f
    2075:	48 8b f3             	mov    rsi,rbx
    2078:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    207c:	b2 01                	mov    dl,0x1
    207e:	fd                   	std
    207f:	48 83 f9 08          	cmp    rcx,0x8
    2083:	72 68                	jb     0x20ed
    2085:	48 83 f8 08          	cmp    rax,0x8
    2089:	72 62                	jb     0x20ed
    208b:	48 8b c6             	mov    rax,rsi
    208e:	48 8b df             	mov    rbx,rdi
    2091:	48 83 e0 07          	and    rax,0x7
    2095:	48 83 e3 07          	and    rbx,0x7
    2099:	84 d2                	test   dl,dl
    209b:	74 06                	je     0x20a3
    209d:	48 ff ce             	dec    rsi
    20a0:	48 ff cf             	dec    rdi
    20a3:	48 3b c3             	cmp    rax,rbx
    20a6:	75 1a                	jne    0x20c2
    20a8:	48 85 c0             	test   rax,rax
    20ab:	74 15                	je     0x20c2
    20ad:	84 d2                	test   dl,dl
    20af:	75 07                	jne    0x20b8
    20b1:	48 f7 d8             	neg    rax
    20b4:	48 83 c0 08          	add    rax,0x8
    20b8:	48 91                	xchg   rcx,rax
    20ba:	48 2b c1             	sub    rax,rcx
    20bd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    20bf:	48 8b c8             	mov    rcx,rax
    20c2:	84 d2                	test   dl,dl
    20c4:	74 08                	je     0x20ce
    20c6:	48 83 ee 07          	sub    rsi,0x7
    20ca:	48 83 ef 07          	sub    rdi,0x7
    20ce:	48 8b c1             	mov    rax,rcx
    20d1:	48 c1 e9 03          	shr    rcx,0x3
    20d5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    20d8:	48 83 e0 07          	and    rax,0x7
    20dc:	74 1b                	je     0x20f9
    20de:	84 d2                	test   dl,dl
    20e0:	74 08                	je     0x20ea
    20e2:	48 83 c6 08          	add    rsi,0x8
    20e6:	48 83 c7 08          	add    rdi,0x8
    20ea:	48 8b c8             	mov    rcx,rax
    20ed:	84 d2                	test   dl,dl
    20ef:	74 06                	je     0x20f7
    20f1:	48 ff ce             	dec    rsi
    20f4:	48 ff cf             	dec    rdi
    20f7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    20f9:	58                   	pop    rax
    20fa:	66 9d                	popfw
    20fc:	5b                   	pop    rbx
    20fd:	5e                   	pop    rsi
    20fe:	5f                   	pop    rdi
    20ff:	c3                   	ret
    2100:	0f 31                	rdtsc
    2102:	48 c1 e2 20          	shl    rdx,0x20
    2106:	48 0b c2             	or     rax,rdx
    2109:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002120 <.data>:
    2120:	60                   	(bad)
    2121:	16                   	(bad)
    2122:	cf                   	iret
    2123:	f8                   	clc
    2124:	3a 65 0f             	cmp    ah,BYTE PTR [rbp+0xf]
    2127:	4f 8f                	rex.WRXB (bad)
    2129:	73 5a                	jae    0x2185
    212b:	e3 f1                	jrcxz  0x211e
    212d:	c5 f6 44             	(bad)
    2130:	f6 3f                	idiv   BYTE PTR [rdi]
    2132:	58                   	pop    rax
    2133:	03 36                	add    esi,DWORD PTR [rsi]
    2135:	cb                   	retf
    2136:	40                   	rex
    2137:	49 94                	xchg   r12,rax
    2139:	7e b9                	jle    0x20f4
    213b:	b3 9f                	mov    bl,0x9f
    213d:	4a fa                	rex.WX cli
    213f:	f7 0d a5 90 5e 55 69 	test   DWORD PTR [rip+0x555e90a5],0x904a4969        # 0x555eb1ee
    2146:	49 4a 90 
    2149:	32 da                	xor    bl,dl
    214b:	38 12                	cmp    BYTE PTR [rdx],dl
    214d:	f8                   	clc
    214e:	e8 e5 4c f2 39       	call   0x39f26e38
    2153:	77 d7                	ja     0x212c
    2155:	93                   	xchg   ebx,eax
    2156:	d4                   	(bad)
    2157:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    215d:	3f                   	(bad)
    215e:	c1 4d 06 93          	ror    DWORD PTR [rbp+0x6],0x93
    2162:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    2167:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    2169:	b3 20                	mov    bl,0x20
    216b:	7e c1                	jle    0x212e
    216d:	2e 98                	cs cwde
    216f:	9b                   	fwait
    2170:	05 00 00 00 00       	add    eax,0x0
    2175:	00 00                	add    BYTE PTR [rax],al
    2177:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    217a:	00 00                	add    BYTE PTR [rax],al
    217c:	00 00                	add    BYTE PTR [rax],al
    217e:	00 00                	add    BYTE PTR [rax],al
    2180:	03 00                	add    eax,DWORD PTR [rax]
    2182:	00 00                	add    BYTE PTR [rax],al
    2184:	00 00                	add    BYTE PTR [rax],al
    2186:	00 00                	add    BYTE PTR [rax],al
    2188:	02 00                	add    al,BYTE PTR [rax]
    218a:	00 00                	add    BYTE PTR [rax],al
    218c:	00 00                	add    BYTE PTR [rax],al
    218e:	00 00                	add    BYTE PTR [rax],al
    2190:	06                   	(bad)
    2191:	00 00                	add    BYTE PTR [rax],al
    2193:	00 00                	add    BYTE PTR [rax],al
    2195:	00 00                	add    BYTE PTR [rax],al
    2197:	00 f6                	add    dh,dh
    2199:	54                   	push   rsp
    219a:	ca 3f a2             	retf   0xa23f
    219d:	e1 20                	loope  0x21bf
    219f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    21a6:	bf aa 00 
    21a9:	00 00                	add    BYTE PTR [rax],al
    21ab:	00 00                	add    BYTE PTR [rax],al
    21ad:	00 00                	add    BYTE PTR [rax],al
    21af:	00 33                	add    BYTE PTR [rbx],dh
    21b1:	31 35 00 00 00 00    	xor    DWORD PTR [rip+0x0],esi        # 0x21b7
    21b7:	00 58 31             	add    BYTE PTR [rax+0x31],bl
    21ba:	35 30 34 56 41       	xor    eax,0x41563430
    21bf:	50                   	push   rax
    21c0:	00 00                	add    BYTE PTR [rax],al
    21c2:	00 00                	add    BYTE PTR [rax],al
    21c4:	25 61 2e 25 61       	and    eax,0x61252e61
    21c9:	00 00                	add    BYTE PTR [rax],al
    21cb:	00 00                	add    BYTE PTR [rax],al
    21cd:	00 00                	add    BYTE PTR [rax],al
    21cf:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    21d2:	46 00 47 00          	rex.RX add BYTE PTR [rdi+0x0],r8b
    21d6:	30 00                	xor    BYTE PTR [rax],al
	...
    21e0:	43 00 4e 00          	rex.XB add BYTE PTR [r14+0x0],cl
    21e4:	46 00 47 00          	rex.RX add BYTE PTR [rdi+0x0],r8b
	...
    21f0:	41 53                	push   r11
    21f2:	55                   	push   rbp
    21f3:	53                   	push   rbx
    21f4:	20 56 69             	and    BYTE PTR [rsi+0x69],dl
    21f7:	76 6f                	jbe    0x2268
    21f9:	62 6f 6f 6b 20       	(bad)
    21fe:	31 35 00 00 00 00    	xor    DWORD PTR [rip+0x0],esi        # 0x2204
    2204:	00 00                	add    BYTE PTR [rax],al
    2206:	00 00                	add    BYTE PTR [rax],al
    2208:	41 53                	push   r11
    220a:	55                   	push   rbp
    220b:	53                   	push   rbx
    220c:	20 41 64             	and    BYTE PTR [rcx+0x64],al
    220f:	6f                   	outs   dx,DWORD PTR [rsi]
    2210:	6c                   	ins    BYTE PTR [rdi],dx
    2211:	62 6f 6f 6b 20       	(bad)
    2216:	31 35 00 00 00 00    	xor    DWORD PTR [rip+0x0],esi        # 0x221c
    221c:	00 00                	add    BYTE PTR [rax],al
    221e:	00 00                	add    BYTE PTR [rax],al
    2220:	25 61 20 25 61       	and    eax,0x61252061
    2225:	5f                   	pop    rdi
    2226:	25 61 00 00 00       	and    eax,0x61
    222b:	00 25 61 20 25 61    	add    BYTE PTR [rip+0x61252061],ah        # 0x61254292
    2231:	00 00                	add    BYTE PTR [rax],al
    2233:	00 00                	add    BYTE PTR [rax],al
    2235:	00 00                	add    BYTE PTR [rax],al
    2237:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    223a:	75 6c                	jne    0x22a8
    223c:	6c                   	ins    BYTE PTR [rdi],dx
    223d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    2240:	72 69                	jb     0x22ab
    2242:	6e                   	outs   dx,BYTE PTR [rsi]
    2243:	67 3e 00 00          	ds add BYTE PTR [eax],al
    2247:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    224a:	75 6c                	jne    0x22b8
    224c:	6c                   	ins    BYTE PTR [rdi],dx
    224d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    2250:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    2257:	00 
    2258:	25 30 38 78 2d       	and    eax,0x2d783830
    225d:	25 30 34 78 2d       	and    eax,0x2d783430
    2262:	25 30 34 78 2d       	and    eax,0x2d783430
    2267:	25 30 32 78 25       	and    eax,0x25783230
    226c:	30 32                	xor    BYTE PTR [rdx],dh
    226e:	78 2d                	js     0x229d
    2270:	25 30 32 78 25       	and    eax,0x25783230
    2275:	30 32                	xor    BYTE PTR [rdx],dh
    2277:	78 25                	js     0x229e
    2279:	30 32                	xor    BYTE PTR [rdx],dh
    227b:	78 25                	js     0x22a2
    227d:	30 32                	xor    BYTE PTR [rdx],dh
    227f:	78 25                	js     0x22a6
    2281:	30 32                	xor    BYTE PTR [rdx],dh
    2283:	78 25                	js     0x22aa
    2285:	30 32                	xor    BYTE PTR [rdx],dh
    2287:	78 00                	js     0x2289
    2289:	00 00                	add    BYTE PTR [rax],al
    228b:	00 00                	add    BYTE PTR [rax],al
    228d:	00 00                	add    BYTE PTR [rax],al
    228f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    2292:	75 6c                	jne    0x2300
    2294:	6c                   	ins    BYTE PTR [rdi],dx
    2295:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    2299:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    229d:	00 00                	add    BYTE PTR [rax],al
    229f:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f6454d5
    22a5:	25 30 32 64 2f       	and    eax,0x2f643230
    22aa:	25 30 34 64 20       	and    eax,0x20643430
    22af:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a6454e5
    22b5:	25 30 32 64 00       	and    eax,0x643230
    22ba:	00 00                	add    BYTE PTR [rax],al
    22bc:	25 30 38 58 00       	and    eax,0x583830
    22c1:	00 00                	add    BYTE PTR [rax],al
    22c3:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd0022d3
    22c9:	00 00                	add    BYTE PTR [rax],al
    22cb:	00 00                	add    BYTE PTR [rax],al
    22cd:	00 00                	add    BYTE PTR [rax],al
    22cf:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    22d2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    22d5:	73 73                	jae    0x234a
	...
    22e7:	00 00                	add    BYTE PTR [rax],al
    22e9:	57                   	push   rdi
    22ea:	61                   	(bad)
    22eb:	72 6e                	jb     0x235b
    22ed:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    22f4:	6e                   	outs   dx,BYTE PTR [rsi]
    22f5:	6f                   	outs   dx,DWORD PTR [rsi]
    22f6:	77 6e                	ja     0x2366
    22f8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    22fb:	79 70                	jns    0x236d
    22fd:	68 00 00 00 00       	push   0x0
    2302:	57                   	push   rdi
    2303:	61                   	(bad)
    2304:	72 6e                	jb     0x2374
    2306:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    230d:	65 74 65             	gs je  0x2375
    2310:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    2313:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    231a:	00 
    231b:	57                   	push   rdi
    231c:	61                   	(bad)
    231d:	72 6e                	jb     0x238d
    231f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    2326:	74 65                	je     0x238d
    2328:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    232b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    2332:	00 
    2333:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    2336:	72 6e                	jb     0x23a6
    2338:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    233f:	66 65 72 20          	data16 gs jb 0x2363
    2343:	54                   	push   rsp
    2344:	6f                   	outs   dx,DWORD PTR [rsi]
    2345:	6f                   	outs   dx,DWORD PTR [rsi]
    2346:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    2349:	61                   	(bad)
    234a:	6c                   	ins    BYTE PTR [rdi],dx
    234b:	6c                   	ins    BYTE PTR [rdi],dx
    234c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    234f:	72 6e                	jb     0x23bf
    2351:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    2358:	6c                   	ins    BYTE PTR [rdi],dx
    2359:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    235e:	61                   	(bad)
	...
    236f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    2373:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    2377:	72 6f                	jb     0x23e8
    2379:	72 00                	jb     0x237b
	...
    2383:	00 00                	add    BYTE PTR [rax],al
    2385:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    2387:	76 61                	jbe    0x23ea
    2389:	6c                   	ins    BYTE PTR [rdi],dx
    238a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    2391:	6d 
    2392:	65 74 65             	gs je  0x23fa
    2395:	72 00                	jb     0x2397
    2397:	00 00                	add    BYTE PTR [rax],al
    2399:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    239c:	73 75                	jae    0x2413
    239e:	70 70                	jo     0x2410
    23a0:	6f                   	outs   dx,DWORD PTR [rsi]
    23a1:	72 74                	jb     0x2417
    23a3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    23af:	42 61                	rex.X (bad)
    23b1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    23b5:	66 66 65 72 20       	data16 data16 gs jb 0x23da
    23ba:	53                   	push   rbx
    23bb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    23c2:	00 00                	add    BYTE PTR [rax],al
    23c4:	42 75 66             	rex.X jne 0x242d
    23c7:	66 65 72 20          	data16 gs jb 0x23eb
    23cb:	54                   	push   rsp
    23cc:	6f                   	outs   dx,DWORD PTR [rsi]
    23cd:	6f                   	outs   dx,DWORD PTR [rsi]
    23ce:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    23d1:	61                   	(bad)
    23d2:	6c                   	ins    BYTE PTR [rdi],dx
    23d3:	6c                   	ins    BYTE PTR [rdi],dx
    23d4:	00 00                	add    BYTE PTR [rax],al
    23d6:	00 00                	add    BYTE PTR [rax],al
    23d8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    23db:	74 20                	je     0x23fd
    23dd:	52                   	push   rdx
    23de:	65 61                	gs (bad)
    23e0:	64 79 00             	fs jns 0x23e3
	...
    23eb:	00 00                	add    BYTE PTR [rax],al
    23ed:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    23f1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    23f8:	6f                   	outs   dx,DWORD PTR [rsi]
    23f9:	72 00                	jb     0x23fb
	...
    2403:	57                   	push   rdi
    2404:	72 69                	jb     0x246f
    2406:	74 65                	je     0x246d
    2408:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    240b:	6f                   	outs   dx,DWORD PTR [rsi]
    240c:	74 65                	je     0x2473
    240e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    2412:	00 00                	add    BYTE PTR [rax],al
    2414:	00 00                	add    BYTE PTR [rax],al
    2416:	00 00                	add    BYTE PTR [rax],al
    2418:	4f 75 74             	rex.WRXB jne 0x248f
    241b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    241e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    2421:	73 6f                	jae    0x2492
    2423:	75 72                	jne    0x2497
    2425:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    2428:	00 00                	add    BYTE PTR [rax],al
    242a:	00 00                	add    BYTE PTR [rax],al
    242c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    242f:	6c                   	ins    BYTE PTR [rdi],dx
    2430:	75 6d                	jne    0x249f
    2432:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    2436:	72 72                	jb     0x24aa
    2438:	75 70                	jne    0x24aa
    243a:	74 00                	je     0x243c
    243c:	00 00                	add    BYTE PTR [rax],al
    243e:	00 00                	add    BYTE PTR [rax],al
    2440:	00 00                	add    BYTE PTR [rax],al
    2442:	56                   	push   rsi
    2443:	6f                   	outs   dx,DWORD PTR [rsi]
    2444:	6c                   	ins    BYTE PTR [rdi],dx
    2445:	75 6d                	jne    0x24b4
    2447:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    244b:	6c                   	ins    BYTE PTR [rdi],dx
    244c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    2455:	00 00                	add    BYTE PTR [rax],al
    2457:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    2459:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    245c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    2463:	00 
	...
    246c:	4d                   	rex.WRB
    246d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    2474:	61 6e 
    2476:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    247b:	00 00                	add    BYTE PTR [rax],al
    247d:	00 00                	add    BYTE PTR [rax],al
    247f:	00 00                	add    BYTE PTR [rax],al
    2481:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    2483:	74 20                	je     0x24a5
    2485:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    2487:	75 6e                	jne    0x24f7
    2489:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    2494:	00 00                	add    BYTE PTR [rax],al
    2496:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    249a:	73 73                	jae    0x250f
    249c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    24a0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    24a7:	00 00                	add    BYTE PTR [rax],al
    24a9:	00 00                	add    BYTE PTR [rax],al
    24ab:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    24ad:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    24b0:	73 70                	jae    0x2522
    24b2:	6f                   	outs   dx,DWORD PTR [rsi]
    24b3:	6e                   	outs   dx,BYTE PTR [rsi]
    24b4:	73 65                	jae    0x251b
	...
    24be:	00 00                	add    BYTE PTR [rax],al
    24c0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    24c2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    24c5:	70 70                	jo     0x2537
    24c7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    24ce:	00 00                	add    BYTE PTR [rax],al
    24d0:	00 00                	add    BYTE PTR [rax],al
    24d2:	00 00                	add    BYTE PTR [rax],al
    24d4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    24d8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    24dc:	74 00                	je     0x24de
	...
    24ea:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    24ec:	74 20                	je     0x250e
    24ee:	73 74                	jae    0x2564
    24f0:	61                   	(bad)
    24f1:	72 74                	jb     0x2567
    24f3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    24ff:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    2501:	72 65                	jb     0x2568
    2503:	61                   	(bad)
    2504:	64 79 20             	fs jns 0x2527
    2507:	73 74                	jae    0x257d
    2509:	61                   	(bad)
    250a:	72 74                	jb     0x2580
    250c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    2510:	00 00                	add    BYTE PTR [rax],al
    2512:	00 00                	add    BYTE PTR [rax],al
    2514:	41 62 6f 72 74 65    	(bad)
    251a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    2529:	49                   	rex.WB
    252a:	43                   	rex.XB
    252b:	4d 50                	rex.WRB push r8
    252d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    2530:	72 6f                	jb     0x25a1
    2532:	72 00                	jb     0x2534
	...
    253c:	00 00                	add    BYTE PTR [rax],al
    253e:	54                   	push   rsp
    253f:	46 54                	rex.RX push rsp
    2541:	50                   	push   rax
    2542:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    2545:	72 6f                	jb     0x25b6
    2547:	72 00                	jb     0x2549
	...
    2551:	00 00                	add    BYTE PTR [rax],al
    2553:	50                   	push   rax
    2554:	72 6f                	jb     0x25c5
    2556:	74 6f                	je     0x25c7
    2558:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    255b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    255e:	72 6f                	jb     0x25cf
    2560:	72 00                	jb     0x2562
    2562:	00 00                	add    BYTE PTR [rax],al
    2564:	00 00                	add    BYTE PTR [rax],al
    2566:	00 00                	add    BYTE PTR [rax],al
    2568:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    256a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    256d:	70 61                	jo     0x25d0
    256f:	74 69                	je     0x25da
    2571:	62 6c 65 20 56       	(bad)
    2576:	65 72 73             	gs jb  0x25ec
    2579:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    2580:	75 72                	jne    0x25f4
    2582:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    2589:	6c 
    258a:	61                   	(bad)
    258b:	74 69                	je     0x25f6
    258d:	6f                   	outs   dx,DWORD PTR [rsi]
    258e:	6e                   	outs   dx,BYTE PTR [rsi]
    258f:	00 00                	add    BYTE PTR [rax],al
    2591:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    2594:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    2598:	72 6f                	jb     0x2609
    259a:	72 00                	jb     0x259c
	...
    25a4:	00 00                	add    BYTE PTR [rax],al
    25a6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    25a9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    25ad:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    25b0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    25b7:	00 
    25b8:	00 00                	add    BYTE PTR [rax],al
    25ba:	00 00                	add    BYTE PTR [rax],al
    25bc:	52                   	push   rdx
    25bd:	65 73 65             	gs jae 0x2625
    25c0:	72 76                	jb     0x2638
    25c2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    25c6:	32 39                	xor    bh,BYTE PTR [rcx]
    25c8:	29 00                	sub    DWORD PTR [rax],eax
    25ca:	00 00                	add    BYTE PTR [rax],al
    25cc:	00 00                	add    BYTE PTR [rax],al
    25ce:	00 00                	add    BYTE PTR [rax],al
    25d0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    25d3:	73 65                	jae    0x263a
    25d5:	72 76                	jb     0x264d
    25d7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    25db:	33 30                	xor    esi,DWORD PTR [rax]
    25dd:	29 00                	sub    DWORD PTR [rax],eax
    25df:	00 00                	add    BYTE PTR [rax],al
    25e1:	00 00                	add    BYTE PTR [rax],al
    25e3:	00 00                	add    BYTE PTR [rax],al
    25e5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    25e8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    25ec:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    25ef:	6c                   	ins    BYTE PTR [rdi],dx
    25f0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    25fb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    25fd:	76 61                	jbe    0x2660
    25ff:	6c                   	ins    BYTE PTR [rdi],dx
    2600:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    2607:	75 
    2608:	61                   	(bad)
    2609:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    260d:	00 00                	add    BYTE PTR [rax],al
    260f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    2612:	6d                   	ins    DWORD PTR [rdi],dx
    2613:	70 72                	jo     0x2687
    2615:	6f                   	outs   dx,DWORD PTR [rsi]
    2616:	6d                   	ins    DWORD PTR [rdi],dx
    2617:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    261e:	74 61                	je     0x2681
	...
    2630:	30 31                	xor    BYTE PTR [rcx],dh
    2632:	32 33                	xor    dh,BYTE PTR [rbx]
    2634:	34 35                	xor    al,0x35
    2636:	36 37                	ss (bad)
    2638:	38 39                	cmp    BYTE PTR [rcx],bh
    263a:	41                   	rex.B
    263b:	42                   	rex.X
    263c:	43                   	rex.XB
    263d:	44                   	rex.R
    263e:	45                   	rex.RB
    263f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

0000000000002760 <>:
	...

Дизассемблирование раздела .xdata:

0000000000002820 <.xdata>:
	...
