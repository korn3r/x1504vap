
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/021105aafd4c2c80dfb2bc7b0bef2ddf5787de176fc306923937bb2abfb7c427/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
     2a0:	56                   	push   rsi
     2a1:	57                   	push   rdi
     2a2:	48 89 d6             	mov    rsi,rdx
     2a5:	48 89 cf             	mov    rdi,rcx
     2a8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2ad:	48 39 fe             	cmp    rsi,rdi
     2b0:	48 89 f8             	mov    rax,rdi
     2b3:	73 05                	jae    0x2ba
     2b5:	49 39 f9             	cmp    r9,rdi
     2b8:	73 10                	jae    0x2ca
     2ba:	4c 89 c1             	mov    rcx,r8
     2bd:	49 83 e0 07          	and    r8,0x7
     2c1:	48 c1 e9 03          	shr    rcx,0x3
     2c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2c8:	eb 09                	jmp    0x2d3
     2ca:	4c 89 ce             	mov    rsi,r9
     2cd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2d2:	fd                   	std
     2d3:	4c 89 c1             	mov    rcx,r8
     2d6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2d8:	fc                   	cld
     2d9:	5f                   	pop    rdi
     2da:	5e                   	pop    rsi
     2db:	c3                   	ret
     2dc:	cc                   	int3
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	57                   	push   rdi
     2e1:	51                   	push   rcx
     2e2:	48 31 c0             	xor    rax,rax
     2e5:	48 89 cf             	mov    rdi,rcx
     2e8:	48 89 d1             	mov    rcx,rdx
     2eb:	48 c1 e9 03          	shr    rcx,0x3
     2ef:	48 83 e2 07          	and    rdx,0x7
     2f3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2f6:	89 d1                	mov    ecx,edx
     2f8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2fa:	58                   	pop    rax
     2fb:	5f                   	pop    rdi
     2fc:	c3                   	ret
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
     344:	cc                   	int3
     345:	cc                   	int3
     346:	cc                   	int3
     347:	cc                   	int3
     348:	cc                   	int3
     349:	cc                   	int3
     34a:	cc                   	int3
     34b:	cc                   	int3
     34c:	cc                   	int3
     34d:	cc                   	int3
     34e:	cc                   	int3
     34f:	cc                   	int3
     350:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     355:	57                   	push   rdi
     356:	48 83 ec 20          	sub    rsp,0x20
     35a:	48 8b da             	mov    rbx,rdx
     35d:	48 8b f9             	mov    rdi,rcx
     360:	e8 17 00 00 00       	call   0x37c
     365:	48 8b d3             	mov    rdx,rbx
     368:	48 8b cf             	mov    rcx,rdi
     36b:	e8 74 40 00 00       	call   0x43e4
     370:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     375:	48 83 c4 20          	add    rsp,0x20
     379:	5f                   	pop    rdi
     37a:	c3                   	ret
     37b:	cc                   	int3
     37c:	48 8b c4             	mov    rax,rsp
     37f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     383:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     387:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     38b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     38f:	57                   	push   rdi
     390:	48 83 ec 20          	sub    rsp,0x20
     394:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     398:	48 89 05 f9 65 00 00 	mov    QWORD PTR [rip+0x65f9],rax        # 0x6998
     39f:	48 89 15 ea 65 00 00 	mov    QWORD PTR [rip+0x65ea],rdx        # 0x6990
     3a6:	e8 e5 53 00 00       	call   0x5790
     3ab:	48 8d 0d e6 5c 00 00 	lea    rcx,[rip+0x5ce6]        # 0x6098
     3b2:	e8 09 54 00 00       	call   0x57c0
     3b7:	48 85 c0             	test   rax,rax
     3ba:	75 55                	jne    0x411
     3bc:	e8 7f ff ff ff       	call   0x340
     3c1:	48 8b d8             	mov    rbx,rax
     3c4:	e8 67 ff ff ff       	call   0x330
     3c9:	c1 eb 09             	shr    ebx,0x9
     3cc:	80 e3 01             	and    bl,0x1
     3cf:	be 08 18 00 00       	mov    esi,0x1808
     3d4:	8b d6                	mov    edx,esi
     3d6:	ed                   	in     eax,dx
     3d7:	8b f8                	mov    edi,eax
     3d9:	81 e7 ff ff ff 00    	and    edi,0xffffff
     3df:	e8 2c ff ff ff       	call   0x310
     3e4:	8b d6                	mov    edx,esi
     3e6:	ed                   	in     eax,dx
     3e7:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     3ed:	2b c8                	sub    ecx,eax
     3ef:	0f ba e1 17          	bt     ecx,0x17
     3f3:	72 07                	jb     0x3fc
     3f5:	e8 06 ff ff ff       	call   0x300
     3fa:	eb e8                	jmp    0x3e4
     3fc:	e8 0f ff ff ff       	call   0x310
     401:	84 db                	test   bl,bl
     403:	74 07                	je     0x40c
     405:	e8 16 ff ff ff       	call   0x320
     40a:	eb 05                	jmp    0x411
     40c:	e8 1f ff ff ff       	call   0x330
     411:	48 8d 15 90 65 00 00 	lea    rdx,[rip+0x6590]        # 0x69a8
     418:	48 8d 0d 81 58 00 00 	lea    rcx,[rip+0x5881]        # 0x5ca0
     41f:	e8 0c 53 00 00       	call   0x5730
     424:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     42a:	48 8d 0d df 57 00 00 	lea    rcx,[rip+0x57df]        # 0x5c10
     431:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     436:	e8 f5 52 00 00       	call   0x5730
     43b:	48 8b f0             	mov    rsi,rax
     43e:	48 85 c0             	test   rax,rax
     441:	79 11                	jns    0x454
     443:	48 8d 0d c6 57 00 00 	lea    rcx,[rip+0x57c6]        # 0x5c10
     44a:	e8 71 53 00 00       	call   0x57c0
     44f:	48 8b d8             	mov    rbx,rax
     452:	eb 05                	jmp    0x459
     454:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     459:	48 85 db             	test   rbx,rbx
     45c:	0f 84 b3 00 00 00    	je     0x515
     462:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
     465:	33 d2                	xor    edx,edx
     467:	89 05 5f 65 00 00    	mov    DWORD PTR [rip+0x655f],eax        # 0x69cc
     46d:	8b 4b 20             	mov    ecx,DWORD PTR [rbx+0x20]
     470:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     474:	48 83 e8 28          	sub    rax,0x28
     478:	48 f7 f1             	div    rcx
     47b:	0f af 43 1c          	imul   eax,DWORD PTR [rbx+0x1c]
     47f:	8b c8                	mov    ecx,eax
     481:	89 05 41 65 00 00    	mov    DWORD PTR [rip+0x6541],eax        # 0x69c8
     487:	e8 f4 43 00 00       	call   0x4880
     48c:	48 89 05 3d 65 00 00 	mov    QWORD PTR [rip+0x653d],rax        # 0x69d0
     493:	48 8b e8             	mov    rbp,rax
     496:	48 85 c0             	test   rax,rax
     499:	74 7a                	je     0x515
     49b:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
     49f:	48 8d 7b 28          	lea    rdi,[rbx+0x28]
     4a3:	48 03 cb             	add    rcx,rbx
     4a6:	48 3b f9             	cmp    rdi,rcx
     4a9:	73 38                	jae    0x4e3
     4ab:	8b 0d 1b 65 00 00    	mov    ecx,DWORD PTR [rip+0x651b]        # 0x69cc
     4b1:	48 8b 05 e0 64 00 00 	mov    rax,QWORD PTR [rip+0x64e0]        # 0x6998
     4b8:	48 8d 57 08          	lea    rdx,[rdi+0x8]
     4bc:	4c 8b c1             	mov    r8,rcx
     4bf:	48 8b cd             	mov    rcx,rbp
     4c2:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     4c8:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
     4cb:	8b 0d fb 64 00 00    	mov    ecx,DWORD PTR [rip+0x64fb]        # 0x69cc
     4d1:	48 03 f8             	add    rdi,rax
     4d4:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     4d8:	48 03 e9             	add    rbp,rcx
     4db:	48 03 c3             	add    rax,rbx
     4de:	48 3b f8             	cmp    rdi,rax
     4e1:	72 ce                	jb     0x4b1
     4e3:	48 85 f6             	test   rsi,rsi
     4e6:	79 2d                	jns    0x515
     4e8:	0f b7 53 02          	movzx  edx,WORD PTR [rbx+0x2]
     4ec:	4c 8b c3             	mov    r8,rbx
     4ef:	b9 06 00 00 00       	mov    ecx,0x6
     4f4:	e8 bb 43 00 00       	call   0x48b4
     4f9:	48 85 c0             	test   rax,rax
     4fc:	74 17                	je     0x515
     4fe:	48 8b d0             	mov    rdx,rax
     501:	48 8d 0d 08 57 00 00 	lea    rcx,[rip+0x5708]        # 0x5c10
     508:	48 8b 05 89 64 00 00 	mov    rax,QWORD PTR [rip+0x6489]        # 0x6998
     50f:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
     515:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     51a:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
     51f:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     524:	48 83 c4 20          	add    rsp,0x20
     528:	5f                   	pop    rdi
     529:	c3                   	ret
     52a:	cc                   	int3
     52b:	cc                   	int3
     52c:	c2 00 00             	ret    0x0
     52f:	cc                   	int3
     530:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     535:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
     53a:	4c 8b 11             	mov    r10,QWORD PTR [rcx]
     53d:	33 ff                	xor    edi,edi
     53f:	48 8b d9             	mov    rbx,rcx
     542:	48 89 3a             	mov    QWORD PTR [rdx],rdi
     545:	44 8a df             	mov    r11b,dil
     548:	b1 7f                	mov    cl,0x7f
     54a:	41 8a 02             	mov    al,BYTE PTR [r10]
     54d:	3a c1                	cmp    al,cl
     54f:	74 58                	je     0x5a9
     551:	41 3a c0             	cmp    al,r8b
     554:	75 06                	jne    0x55c
     556:	41 80 c1 ff          	add    r9b,0xff
     55a:	74 22                	je     0x57e
     55c:	41 0f b6 42 01       	movzx  eax,BYTE PTR [r10+0x1]
     561:	49 03 c2             	add    rax,r10
     564:	eb 03                	jmp    0x569
     566:	48 ff c0             	inc    rax
     569:	66 39 38             	cmp    WORD PTR [rax],di
     56c:	75 f8                	jne    0x566
     56e:	66 41 2b c2          	sub    ax,r10w
     572:	66 83 c0 02          	add    ax,0x2
     576:	0f b7 c0             	movzx  eax,ax
     579:	4c 03 d0             	add    r10,rax
     57c:	eb cc                	jmp    0x54a
     57e:	41 0f b6 42 01       	movzx  eax,BYTE PTR [r10+0x1]
     583:	41 b3 01             	mov    r11b,0x1
     586:	49 03 c2             	add    rax,r10
     589:	4c 89 12             	mov    QWORD PTR [rdx],r10
     58c:	eb 03                	jmp    0x591
     58e:	48 ff c0             	inc    rax
     591:	66 39 38             	cmp    WORD PTR [rax],di
     594:	75 f8                	jne    0x58e
     596:	66 41 2b c2          	sub    ax,r10w
     59a:	66 83 c0 02          	add    ax,0x2
     59e:	0f b7 c0             	movzx  eax,ax
     5a1:	49 03 c2             	add    rax,r10
     5a4:	48 89 03             	mov    QWORD PTR [rbx],rax
     5a7:	eb 2e                	jmp    0x5d7
     5a9:	44 3a c1             	cmp    r8b,cl
     5ac:	75 29                	jne    0x5d7
     5ae:	41 0f b6 4a 01       	movzx  ecx,BYTE PTR [r10+0x1]
     5b3:	41 b3 01             	mov    r11b,0x1
     5b6:	49 03 ca             	add    rcx,r10
     5b9:	4c 89 12             	mov    QWORD PTR [rdx],r10
     5bc:	eb 03                	jmp    0x5c1
     5be:	48 ff c1             	inc    rcx
     5c1:	66 39 39             	cmp    WORD PTR [rcx],di
     5c4:	75 f8                	jne    0x5be
     5c6:	66 41 2b ca          	sub    cx,r10w
     5ca:	66 83 c1 02          	add    cx,0x2
     5ce:	0f b7 c9             	movzx  ecx,cx
     5d1:	49 03 ca             	add    rcx,r10
     5d4:	48 89 0b             	mov    QWORD PTR [rbx],rcx
     5d7:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     5dc:	41 8a c3             	mov    al,r11b
     5df:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
     5e4:	c3                   	ret
     5e5:	cc                   	int3
     5e6:	cc                   	int3
     5e7:	cc                   	int3
     5e8:	eb 2a                	jmp    0x614
     5ea:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
     5ed:	41 80 38 7f          	cmp    BYTE PTR [r8],0x7f
     5f1:	74 2d                	je     0x620
     5f3:	41 0f b6 40 01       	movzx  eax,BYTE PTR [r8+0x1]
     5f8:	49 03 c0             	add    rax,r8
     5fb:	eb 03                	jmp    0x600
     5fd:	48 ff c0             	inc    rax
     600:	66 83 38 00          	cmp    WORD PTR [rax],0x0
     604:	75 f7                	jne    0x5fd
     606:	66 41 2b c0          	sub    ax,r8w
     60a:	66 83 c0 02          	add    ax,0x2
     60e:	0f b7 c0             	movzx  eax,ax
     611:	48 01 01             	add    QWORD PTR [rcx],rax
     614:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     617:	66 39 50 02          	cmp    WORD PTR [rax+0x2],dx
     61b:	75 cd                	jne    0x5ea
     61d:	b0 01                	mov    al,0x1
     61f:	c3                   	ret
     620:	32 c0                	xor    al,al
     622:	c3                   	ret
     623:	cc                   	int3
     624:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     629:	55                   	push   rbp
     62a:	53                   	push   rbx
     62b:	56                   	push   rsi
     62c:	57                   	push   rdi
     62d:	41 54                	push   r12
     62f:	41 55                	push   r13
     631:	41 56                	push   r14
     633:	41 57                	push   r15
     635:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
     63a:	48 81 ec c8 00 00 00 	sub    rsp,0xc8
     641:	32 d2                	xor    dl,dl
     643:	c7 44 24 20 02 01 0b 	mov    DWORD PTR [rsp+0x20],0x30b0102
     64a:	03 
     64b:	32 c0                	xor    al,al
     64d:	88 55 7f             	mov    BYTE PTR [rbp+0x7f],dl
     650:	4c 8b c9             	mov    r9,rcx
     653:	88 45 6f             	mov    BYTE PTR [rbp+0x6f],al
     656:	32 c9                	xor    cl,cl
     658:	c7 44 24 24 01 23 01 	mov    DWORD PTR [rsp+0x24],0x7012301
     65f:	07 
     660:	45 33 f6             	xor    r14d,r14d
     663:	88 4d 77             	mov    BYTE PTR [rbp+0x77],cl
     666:	33 f6                	xor    esi,esi
     668:	c7 44 24 28 1a 01 27 	mov    DWORD PTR [rsp+0x28],0x127011a
     66f:	01 
     670:	45 32 ed             	xor    r13b,r13b
     673:	c7 45 83 10 1a 01 23 	mov    DWORD PTR [rbp-0x7d],0x23011a10
     67a:	45 32 e4             	xor    r12b,r12b
     67d:	c7 45 87 02 07 1a 02 	mov    DWORD PTR [rbp-0x79],0x21a0702
     684:	45 32 ff             	xor    r15b,r15b
     687:	c7 45 8b 27 02 10 1a 	mov    DWORD PTR [rbp-0x75],0x1a100227
     68e:	66 81 4d f7 ff ff    	or     WORD PTR [rbp-0x9],0xffff
     694:	48 8d 5c 24 23       	lea    rbx,[rsp+0x23]
     699:	c7 45 8f 02 23 01 07 	mov    DWORD PTR [rbp-0x71],0x7012302
     6a0:	c7 45 93 1b 01 27 01 	mov    DWORD PTR [rbp-0x6d],0x127011b
     6a7:	c7 45 97 12 1b 01 23 	mov    DWORD PTR [rbp-0x69],0x23011b12
     6ae:	c7 45 9b 02 07 1b 02 	mov    DWORD PTR [rbp-0x65],0x21b0702
     6b5:	c7 45 9f 27 02 12 1b 	mov    DWORD PTR [rbp-0x61],0x1b120227
     6bc:	c7 45 a3 02 23 02 07 	mov    DWORD PTR [rbp-0x5d],0x7022302
     6c3:	c7 45 a7 1b 03 27 03 	mov    DWORD PTR [rbp-0x59],0x327031b
     6ca:	c7 45 ab 12 1b 03 23 	mov    DWORD PTR [rbp-0x55],0x23031b12
     6d1:	c7 45 af 01 07 1c 01 	mov    DWORD PTR [rbp-0x51],0x11c0701
     6d8:	c7 45 b3 23 02 07 1c 	mov    DWORD PTR [rbp-0x4d],0x1c070223
     6df:	c7 45 b7 02 23 01 07 	mov    DWORD PTR [rbp-0x49],0x7012302
     6e6:	c7 45 bb 1c 03 23 02 	mov    DWORD PTR [rbp-0x45],0x223031c
     6ed:	c7 45 bf 07 1c 04 23 	mov    DWORD PTR [rbp-0x41],0x23041c07
     6f4:	c7 45 c3 01 07 1d 01 	mov    DWORD PTR [rbp-0x3d],0x11d0701
     6fb:	c7 45 c7 27 01 14 1d 	mov    DWORD PTR [rbp-0x39],0x1d140127
     702:	c7 45 cb 01 23 02 07 	mov    DWORD PTR [rbp-0x35],0x7022301
     709:	c7 45 cf 1d 02 27 02 	mov    DWORD PTR [rbp-0x31],0x227021d
     710:	c7 45 d3 14 1d 02 23 	mov    DWORD PTR [rbp-0x2d],0x23021d14
     717:	c7 45 d7 01 07 1d 03 	mov    DWORD PTR [rbp-0x29],0x31d0701
     71e:	c7 45 db 27 01 14 1d 	mov    DWORD PTR [rbp-0x25],0x1d140127
     725:	c7 45 df 03 23 02 07 	mov    DWORD PTR [rbp-0x21],0x7022303
     72c:	c7 45 e3 1d 04 27 02 	mov    DWORD PTR [rbp-0x1d],0x227041d
     733:	c7 45 e7 14 1d 04 23 	mov    DWORD PTR [rbp-0x19],0x23041d14
     73a:	c7 45 eb 01 07 1d 05 	mov    DWORD PTR [rbp-0x15],0x51d0701
     741:	c7 45 ef 27 01 14 1d 	mov    DWORD PTR [rbp-0x11],0x1d140127
     748:	c7 45 f3 05 ff ff ff 	mov    DWORD PTR [rbp-0xd],0xffffff05
     74f:	40 8a 7b fe          	mov    dil,BYTE PTR [rbx-0x2]
     753:	40 80 ff ff          	cmp    dil,0xff
     757:	75 0a                	jne    0x763
     759:	40 38 7b fd          	cmp    BYTE PTR [rbx-0x3],dil
     75d:	0f 84 bb 00 00 00    	je     0x81e
     763:	38 13                	cmp    BYTE PTR [rbx],dl
     765:	75 06                	jne    0x76d
     767:	44 38 6b 01          	cmp    BYTE PTR [rbx+0x1],r13b
     76b:	74 3d                	je     0x7aa
     76d:	8a 03                	mov    al,BYTE PTR [rbx]
     76f:	48 8d 55 07          	lea    rdx,[rbp+0x7]
     773:	44 8a 6b 01          	mov    r13b,BYTE PTR [rbx+0x1]
     777:	48 8d 4d 0f          	lea    rcx,[rbp+0xf]
     77b:	48 83 65 07 00       	and    QWORD PTR [rbp+0x7],0x0
     780:	44 8a c0             	mov    r8b,al
     783:	4c 89 4d 0f          	mov    QWORD PTR [rbp+0xf],r9
     787:	45 32 e4             	xor    r12b,r12b
     78a:	45 8a cd             	mov    r9b,r13b
     78d:	88 45 7f             	mov    BYTE PTR [rbp+0x7f],al
     790:	e8 9b fd ff ff       	call   0x530
     795:	4c 8b 75 07          	mov    r14,QWORD PTR [rbp+0x7]
     799:	84 c0                	test   al,al
     79b:	74 6b                	je     0x808
     79d:	8a 45 6f             	mov    al,BYTE PTR [rbp+0x6f]
     7a0:	41 b4 01             	mov    r12b,0x1
     7a3:	8a 4d 77             	mov    cl,BYTE PTR [rbp+0x77]
     7a6:	4c 8b 4d 67          	mov    r9,QWORD PTR [rbp+0x67]
     7aa:	45 84 e4             	test   r12b,r12b
     7ad:	74 59                	je     0x808
     7af:	44 8a 43 fd          	mov    r8b,BYTE PTR [rbx-0x3]
     7b3:	44 3a c0             	cmp    r8b,al
     7b6:	75 05                	jne    0x7bd
     7b8:	40 3a f9             	cmp    dil,cl
     7bb:	74 2f                	je     0x7ec
     7bd:	48 83 65 07 00       	and    QWORD PTR [rbp+0x7],0x0
     7c2:	48 8d 55 07          	lea    rdx,[rbp+0x7]
     7c6:	4c 89 4d 0f          	mov    QWORD PTR [rbp+0xf],r9
     7ca:	48 8d 4d 0f          	lea    rcx,[rbp+0xf]
     7ce:	44 8a cf             	mov    r9b,dil
     7d1:	44 88 45 6f          	mov    BYTE PTR [rbp+0x6f],r8b
     7d5:	45 32 ff             	xor    r15b,r15b
     7d8:	40 88 7d 77          	mov    BYTE PTR [rbp+0x77],dil
     7dc:	e8 4f fd ff ff       	call   0x530
     7e1:	48 8b 75 07          	mov    rsi,QWORD PTR [rbp+0x7]
     7e5:	84 c0                	test   al,al
     7e7:	74 1f                	je     0x808
     7e9:	41 b7 01             	mov    r15b,0x1
     7ec:	45 84 ff             	test   r15b,r15b
     7ef:	74 17                	je     0x808
     7f1:	4d 85 f6             	test   r14,r14
     7f4:	74 12                	je     0x808
     7f6:	48 85 f6             	test   rsi,rsi
     7f9:	74 0d                	je     0x808
     7fb:	0f b6 4b ff          	movzx  ecx,BYTE PTR [rbx-0x1]
     7ff:	41 0f b7 46 02       	movzx  eax,WORD PTR [r14+0x2]
     804:	66 89 04 31          	mov    WORD PTR [rcx+rsi*1],ax
     808:	8a 45 6f             	mov    al,BYTE PTR [rbp+0x6f]
     80b:	48 83 c3 05          	add    rbx,0x5
     80f:	8a 4d 77             	mov    cl,BYTE PTR [rbp+0x77]
     812:	8a 55 7f             	mov    dl,BYTE PTR [rbp+0x7f]
     815:	4c 8b 4d 67          	mov    r9,QWORD PTR [rbp+0x67]
     819:	e9 31 ff ff ff       	jmp    0x74f
     81e:	48 81 c4 c8 00 00 00 	add    rsp,0xc8
     825:	41 5f                	pop    r15
     827:	41 5e                	pop    r14
     829:	41 5d                	pop    r13
     82b:	41 5c                	pop    r12
     82d:	5f                   	pop    rdi
     82e:	5e                   	pop    rsi
     82f:	5b                   	pop    rbx
     830:	5d                   	pop    rbp
     831:	c3                   	ret
     832:	cc                   	int3
     833:	cc                   	int3
     834:	4c 8b 09             	mov    r9,QWORD PTR [rcx]
     837:	45 33 db             	xor    r11d,r11d
     83a:	45 0f b6 41 01       	movzx  r8d,BYTE PTR [r9+0x1]
     83f:	4d 03 c1             	add    r8,r9
     842:	49 8b c0             	mov    rax,r8
     845:	66 45 39 18          	cmp    WORD PTR [r8],r11w
     849:	74 09                	je     0x854
     84b:	48 ff c0             	inc    rax
     84e:	66 44 39 18          	cmp    WORD PTR [rax],r11w
     852:	75 f7                	jne    0x84b
     854:	66 41 2b c1          	sub    ax,r9w
     858:	66 83 c0 02          	add    ax,0x2
     85c:	44 0f b7 d0          	movzx  r10d,ax
     860:	49 8b c0             	mov    rax,r8
     863:	4d 03 d1             	add    r10,r9
     866:	80 ea 01             	sub    dl,0x1
     869:	74 12                	je     0x87d
     86b:	eb 03                	jmp    0x870
     86d:	48 ff c0             	inc    rax
     870:	44 38 18             	cmp    BYTE PTR [rax],r11b
     873:	75 f8                	jne    0x86d
     875:	48 ff c0             	inc    rax
     878:	80 c2 ff             	add    dl,0xff
     87b:	75 f3                	jne    0x870
     87d:	66 41 2b c0          	sub    ax,r8w
     881:	0f b7 c0             	movzx  eax,ax
     884:	4c 03 c0             	add    r8,rax
     887:	4d 3b c2             	cmp    r8,r10
     88a:	72 03                	jb     0x88f
     88c:	32 c0                	xor    al,al
     88e:	c3                   	ret
     88f:	4c 89 01             	mov    QWORD PTR [rcx],r8
     892:	b0 01                	mov    al,0x1
     894:	c3                   	ret
     895:	cc                   	int3
     896:	cc                   	int3
     897:	cc                   	int3
     898:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     89d:	53                   	push   rbx
     89e:	48 83 ec 20          	sub    rsp,0x20
     8a2:	33 db                	xor    ebx,ebx
     8a4:	80 39 2a             	cmp    BYTE PTR [rcx],0x2a
     8a7:	73 10                	jae    0x8b9
     8a9:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
     8ac:	4c 8d 05 1d 5b 00 00 	lea    r8,[rip+0x5b1d]        # 0x63d0
     8b3:	4d 8b 04 c0          	mov    r8,QWORD PTR [r8+rax*8]
     8b7:	eb 03                	jmp    0x8bc
     8b9:	4c 8b c3             	mov    r8,rbx
     8bc:	4d 85 c0             	test   r8,r8
     8bf:	74 1e                	je     0x8df
     8c1:	eb 0c                	jmp    0x8cf
     8c3:	0f b6 c0             	movzx  eax,al
     8c6:	38 14 08             	cmp    BYTE PTR [rax+rcx*1],dl
     8c9:	74 0d                	je     0x8d8
     8cb:	49 83 c0 03          	add    r8,0x3
     8cf:	41 8a 00             	mov    al,BYTE PTR [r8]
     8d2:	3c ff                	cmp    al,0xff
     8d4:	75 ed                	jne    0x8c3
     8d6:	eb 07                	jmp    0x8df
     8d8:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
     8dc:	88 1c 08             	mov    BYTE PTR [rax+rcx*1],bl
     8df:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     8e4:	e8 4b ff ff ff       	call   0x834
     8e9:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     8ee:	48 8b c3             	mov    rax,rbx
     8f1:	38 19                	cmp    BYTE PTR [rcx],bl
     8f3:	74 08                	je     0x8fd
     8f5:	48 ff c0             	inc    rax
     8f8:	38 1c 08             	cmp    BYTE PTR [rax+rcx*1],bl
     8fb:	75 f8                	jne    0x8f5
     8fd:	48 8d 14 08          	lea    rdx,[rax+rcx*1]
     901:	4c 8b c2             	mov    r8,rdx
     904:	48 ff c2             	inc    rdx
     907:	eb 03                	jmp    0x90c
     909:	49 ff c0             	inc    r8
     90c:	66 41 39 18          	cmp    WORD PTR [r8],bx
     910:	75 f7                	jne    0x909
     912:	b8 20 00 00 00       	mov    eax,0x20
     917:	4c 2b c2             	sub    r8,rdx
     91a:	66 89 01             	mov    WORD PTR [rcx],ax
     91d:	49 83 c0 02          	add    r8,0x2
     921:	48 83 c1 02          	add    rcx,0x2
     925:	48 83 c4 20          	add    rsp,0x20
     929:	5b                   	pop    rbx
     92a:	e9 a1 51 00 00       	jmp    0x5ad0
     92f:	cc                   	int3
     930:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     935:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     93a:	55                   	push   rbp
     93b:	56                   	push   rsi
     93c:	57                   	push   rdi
     93d:	41 54                	push   r12
     93f:	41 55                	push   r13
     941:	41 56                	push   r14
     943:	41 57                	push   r15
     945:	48 8b ec             	mov    rbp,rsp
     948:	48 83 ec 40          	sub    rsp,0x40
     94c:	83 39 00             	cmp    DWORD PTR [rcx],0x0
     94f:	48 8b fa             	mov    rdi,rdx
     952:	4c 8b e9             	mov    r13,rcx
     955:	0f 84 d3 01 00 00    	je     0xb2e
     95b:	80 3a 2a             	cmp    BYTE PTR [rdx],0x2a
     95e:	48 8d 0d 6b 5a 00 00 	lea    rcx,[rip+0x5a6b]        # 0x63d0
     965:	73 09                	jae    0x970
     967:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
     96a:	48 8b 1c c1          	mov    rbx,QWORD PTR [rcx+rax*8]
     96e:	eb 02                	jmp    0x972
     970:	33 db                	xor    ebx,ebx
     972:	48 85 db             	test   rbx,rbx
     975:	0f 84 b3 01 00 00    	je     0xb2e
     97b:	80 3a 03             	cmp    BYTE PTR [rdx],0x3
     97e:	75 19                	jne    0x999
     980:	41 0f b6 c0          	movzx  eax,r8b
     984:	8d 0c 40             	lea    ecx,[rax+rax*2]
     987:	8d 0c 4d fa ff ff ff 	lea    ecx,[rcx*2-0x6]
     98e:	48 63 d1             	movsxd rdx,ecx
     991:	48 8d 04 13          	lea    rax,[rbx+rdx*1]
     995:	48 8d 1c 50          	lea    rbx,[rax+rdx*2]
     999:	45 32 e4             	xor    r12b,r12b
     99c:	80 3b ff             	cmp    BYTE PTR [rbx],0xff
     99f:	0f 84 3e 01 00 00    	je     0xae3
     9a5:	33 f6                	xor    esi,esi
     9a7:	4c 8b f3             	mov    r14,rbx
     9aa:	41 8a cc             	mov    cl,r12b
     9ad:	b8 01 00 00 00       	mov    eax,0x1
     9b2:	d2 e0                	shl    al,cl
     9b4:	41 84 45 00          	test   BYTE PTR [r13+0x0],al
     9b8:	0f 84 0c 01 00 00    	je     0xaca
     9be:	44 8a 3f             	mov    r15b,BYTE PTR [rdi]
     9c1:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     9c5:	45 8a c7             	mov    r8b,r15b
     9c8:	48 89 7d 58          	mov    QWORD PTR [rbp+0x58],rdi
     9cc:	41 b1 01             	mov    r9b,0x1
     9cf:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
     9d3:	e8 58 fb ff ff       	call   0x530
     9d8:	84 c0                	test   al,al
     9da:	74 0d                	je     0x9e9
     9dc:	41 0f b6 0e          	movzx  ecx,BYTE PTR [r14]
     9e0:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     9e4:	8a 14 01             	mov    dl,BYTE PTR [rcx+rax*1]
     9e7:	eb 02                	jmp    0x9eb
     9e9:	b2 ff                	mov    dl,0xff
     9eb:	4d 8b 6c f5 04       	mov    r13,QWORD PTR [r13+rsi*8+0x4]
     9f0:	33 c0                	xor    eax,eax
     9f2:	41 38 45 00          	cmp    BYTE PTR [r13+0x0],al
     9f6:	0f 84 c2 00 00 00    	je     0xabe
     9fc:	48 ff c0             	inc    rax
     9ff:	42 80 3c 28 00       	cmp    BYTE PTR [rax+r13*1],0x0
     a04:	75 f6                	jne    0x9fc
     a06:	48 85 c0             	test   rax,rax
     a09:	0f 84 af 00 00 00    	je     0xabe
     a0f:	84 d2                	test   dl,dl
     a11:	0f 85 9a 00 00 00    	jne    0xab1
     a17:	41 b1 01             	mov    r9b,0x1
     a1a:	48 89 7d 58          	mov    QWORD PTR [rbp+0x58],rdi
     a1e:	45 8a c7             	mov    r8b,r15b
     a21:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
     a25:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
     a29:	40 32 f6             	xor    sil,sil
     a2c:	e8 ff fa ff ff       	call   0x530
     a31:	84 c0                	test   al,al
     a33:	74 52                	je     0xa87
     a35:	41 80 ff 2a          	cmp    r15b,0x2a
     a39:	73 11                	jae    0xa4c
     a3b:	41 0f b6 c7          	movzx  eax,r15b
     a3f:	48 8d 0d 8a 59 00 00 	lea    rcx,[rip+0x598a]        # 0x63d0
     a46:	4c 8b 04 c1          	mov    r8,QWORD PTR [rcx+rax*8]
     a4a:	eb 03                	jmp    0xa4f
     a4c:	45 33 c0             	xor    r8d,r8d
     a4f:	4d 85 c0             	test   r8,r8
     a52:	74 33                	je     0xa87
     a54:	4c 8b 4d e8          	mov    r9,QWORD PTR [rbp-0x18]
     a58:	eb 1b                	jmp    0xa75
     a5a:	0f b6 c0             	movzx  eax,al
     a5d:	4d 8d 40 03          	lea    r8,[r8+0x3]
     a61:	40 0f b6 d6          	movzx  edx,sil
     a65:	42 0f b6 0c 08       	movzx  ecx,BYTE PTR [rax+r9*1]
     a6a:	40 3a ce             	cmp    cl,sil
     a6d:	8b c1                	mov    eax,ecx
     a6f:	0f 47 d1             	cmova  edx,ecx
     a72:	40 8a f2             	mov    sil,dl
     a75:	41 8a 00             	mov    al,BYTE PTR [r8]
     a78:	3c ff                	cmp    al,0xff
     a7a:	75 de                	jne    0xa5a
     a7c:	41 0f b6 06          	movzx  eax,BYTE PTR [r14]
     a80:	40 fe c6             	inc    sil
     a83:	42 88 34 08          	mov    BYTE PTR [rax+r9*1],sil
     a87:	41 b1 01             	mov    r9b,0x1
     a8a:	48 89 7d 58          	mov    QWORD PTR [rbp+0x58],rdi
     a8e:	45 8a c7             	mov    r8b,r15b
     a91:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     a95:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
     a99:	e8 92 fa ff ff       	call   0x530
     a9e:	84 c0                	test   al,al
     aa0:	74 0d                	je     0xaaf
     aa2:	41 0f b6 0e          	movzx  ecx,BYTE PTR [r14]
     aa6:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     aaa:	8a 14 01             	mov    dl,BYTE PTR [rcx+rax*1]
     aad:	eb 02                	jmp    0xab1
     aaf:	b2 ff                	mov    dl,0xff
     ab1:	4d 8b c5             	mov    r8,r13
     ab4:	48 8b cf             	mov    rcx,rdi
     ab7:	e8 d4 19 00 00       	call   0x2490
     abc:	eb 08                	jmp    0xac6
     abe:	48 8b cf             	mov    rcx,rdi
     ac1:	e8 d2 fd ff ff       	call   0x898
     ac6:	4c 8b 6d 40          	mov    r13,QWORD PTR [rbp+0x40]
     aca:	41 fe c4             	inc    r12b
     acd:	41 0f b6 f4          	movzx  esi,r12b
     ad1:	48 8d 04 73          	lea    rax,[rbx+rsi*2]
     ad5:	4c 8d 34 06          	lea    r14,[rsi+rax*1]
     ad9:	41 80 3e ff          	cmp    BYTE PTR [r14],0xff
     add:	0f 85 c7 fe ff ff    	jne    0x9aa
     ae3:	45 32 c0             	xor    r8b,r8b
     ae6:	eb 1a                	jmp    0xb02
     ae8:	0f b6 c0             	movzx  eax,al
     aeb:	48 8d 5b 03          	lea    rbx,[rbx+0x3]
     aef:	41 0f b6 d0          	movzx  edx,r8b
     af3:	0f b6 0c 38          	movzx  ecx,BYTE PTR [rax+rdi*1]
     af7:	41 3a c8             	cmp    cl,r8b
     afa:	8b c1                	mov    eax,ecx
     afc:	0f 47 d1             	cmova  edx,ecx
     aff:	44 8a c2             	mov    r8b,dl
     b02:	8a 03                	mov    al,BYTE PTR [rbx]
     b04:	3c ff                	cmp    al,0xff
     b06:	75 e0                	jne    0xae8
     b08:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
     b0c:	48 03 c7             	add    rax,rdi
     b0f:	45 84 c0             	test   r8b,r8b
     b12:	74 17                	je     0xb2b
     b14:	41 0f b6 c8          	movzx  ecx,r8b
     b18:	eb 03                	jmp    0xb1d
     b1a:	48 ff c0             	inc    rax
     b1d:	80 38 00             	cmp    BYTE PTR [rax],0x0
     b20:	75 f8                	jne    0xb1a
     b22:	48 ff c0             	inc    rax
     b25:	48 83 e9 01          	sub    rcx,0x1
     b29:	75 f2                	jne    0xb1d
     b2b:	c6 00 00             	mov    BYTE PTR [rax],0x0
     b2e:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
     b35:	00 
     b36:	48 83 c4 40          	add    rsp,0x40
     b3a:	41 5f                	pop    r15
     b3c:	41 5e                	pop    r14
     b3e:	41 5d                	pop    r13
     b40:	41 5c                	pop    r12
     b42:	5f                   	pop    rdi
     b43:	5e                   	pop    rsi
     b44:	5d                   	pop    rbp
     b45:	c3                   	ret
     b46:	cc                   	int3
     b47:	cc                   	int3
     b48:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b4d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     b52:	57                   	push   rdi
     b53:	48 83 ec 20          	sub    rsp,0x20
     b57:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
     b5b:	49 8b d8             	mov    rbx,r8
     b5e:	48 03 c2             	add    rax,rdx
     b61:	48 8b f9             	mov    rdi,rcx
     b64:	33 f6                	xor    esi,esi
     b66:	eb 03                	jmp    0xb6b
     b68:	48 ff c0             	inc    rax
     b6b:	66 39 30             	cmp    WORD PTR [rax],si
     b6e:	75 f8                	jne    0xb68
     b70:	66 2b c2             	sub    ax,dx
     b73:	48 8b cb             	mov    rcx,rbx
     b76:	66 83 c0 02          	add    ax,0x2
     b7a:	44 0f b7 c0          	movzx  r8d,ax
     b7e:	e8 4d 4f 00 00       	call   0x5ad0
     b83:	48 85 ff             	test   rdi,rdi
     b86:	74 0e                	je     0xb96
     b88:	41 b0 01             	mov    r8b,0x1
     b8b:	48 8b d3             	mov    rdx,rbx
     b8e:	48 8b cf             	mov    rcx,rdi
     b91:	e8 9a fd ff ff       	call   0x930
     b96:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     b9b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     ba0:	48 83 c4 20          	add    rsp,0x20
     ba4:	5f                   	pop    rdi
     ba5:	c3                   	ret
     ba6:	cc                   	int3
     ba7:	cc                   	int3
     ba8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     bad:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     bb2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     bb7:	57                   	push   rdi
     bb8:	48 83 ec 20          	sub    rsp,0x20
     bbc:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
     bc0:	41 8a f1             	mov    sil,r9b
     bc3:	48 03 c2             	add    rax,rdx
     bc6:	49 8b f8             	mov    rdi,r8
     bc9:	33 ed                	xor    ebp,ebp
     bcb:	48 8b d9             	mov    rbx,rcx
     bce:	eb 03                	jmp    0xbd3
     bd0:	48 ff c0             	inc    rax
     bd3:	66 39 28             	cmp    WORD PTR [rax],bp
     bd6:	75 f8                	jne    0xbd0
     bd8:	66 2b c2             	sub    ax,dx
     bdb:	48 8b cf             	mov    rcx,rdi
     bde:	66 83 c0 02          	add    ax,0x2
     be2:	44 0f b7 c0          	movzx  r8d,ax
     be6:	e8 e5 4e 00 00       	call   0x5ad0
     beb:	48 85 db             	test   rbx,rbx
     bee:	74 46                	je     0xc36
     bf0:	f7 03 00 00 01 00    	test   DWORD PTR [rbx],0x10000
     bf6:	74 06                	je     0xbfe
     bf8:	8a 43 2c             	mov    al,BYTE PTR [rbx+0x2c]
     bfb:	88 47 05             	mov    BYTE PTR [rdi+0x5],al
     bfe:	f7 03 00 00 02 00    	test   DWORD PTR [rbx],0x20000
     c04:	74 06                	je     0xc0c
     c06:	8b 43 2d             	mov    eax,DWORD PTR [rbx+0x2d]
     c09:	89 47 0d             	mov    DWORD PTR [rdi+0xd],eax
     c0c:	f7 03 00 00 08 00    	test   DWORD PTR [rbx],0x80000
     c12:	74 06                	je     0xc1a
     c14:	8a 43 34             	mov    al,BYTE PTR [rbx+0x34]
     c17:	88 47 11             	mov    BYTE PTR [rdi+0x11],al
     c1a:	f7 03 00 00 04 00    	test   DWORD PTR [rbx],0x40000
     c20:	74 06                	je     0xc28
     c22:	8a 43 33             	mov    al,BYTE PTR [rbx+0x33]
     c25:	88 47 12             	mov    BYTE PTR [rdi+0x12],al
     c28:	44 8a c6             	mov    r8b,sil
     c2b:	48 8b d7             	mov    rdx,rdi
     c2e:	48 8b cb             	mov    rcx,rbx
     c31:	e8 fa fc ff ff       	call   0x930
     c36:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     c3b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     c40:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     c45:	48 83 c4 20          	add    rsp,0x20
     c49:	5f                   	pop    rdi
     c4a:	c3                   	ret
     c4b:	cc                   	int3
     c4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c51:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     c56:	57                   	push   rdi
     c57:	48 83 ec 20          	sub    rsp,0x20
     c5b:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
     c5f:	49 8b f8             	mov    rdi,r8
     c62:	48 03 c2             	add    rax,rdx
     c65:	48 8b d9             	mov    rbx,rcx
     c68:	33 f6                	xor    esi,esi
     c6a:	eb 03                	jmp    0xc6f
     c6c:	48 ff c0             	inc    rax
     c6f:	66 39 30             	cmp    WORD PTR [rax],si
     c72:	75 f8                	jne    0xc6c
     c74:	66 2b c2             	sub    ax,dx
     c77:	48 8b cf             	mov    rcx,rdi
     c7a:	66 83 c0 02          	add    ax,0x2
     c7e:	44 0f b7 c0          	movzx  r8d,ax
     c82:	e8 49 4e 00 00       	call   0x5ad0
     c87:	48 85 db             	test   rbx,rbx
     c8a:	74 6c                	je     0xcf8
     c8c:	f7 03 00 00 01 00    	test   DWORD PTR [rbx],0x10000
     c92:	74 06                	je     0xc9a
     c94:	8a 43 3c             	mov    al,BYTE PTR [rbx+0x3c]
     c97:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
     c9a:	f7 03 00 00 02 00    	test   DWORD PTR [rbx],0x20000
     ca0:	74 08                	je     0xcaa
     ca2:	0f b7 43 3d          	movzx  eax,WORD PTR [rbx+0x3d]
     ca6:	66 89 47 0c          	mov    WORD PTR [rdi+0xc],ax
     caa:	f7 03 00 00 04 00    	test   DWORD PTR [rbx],0x40000
     cb0:	74 08                	je     0xcba
     cb2:	0f b7 43 3f          	movzx  eax,WORD PTR [rbx+0x3f]
     cb6:	66 89 47 0e          	mov    WORD PTR [rdi+0xe],ax
     cba:	f7 03 00 00 08 00    	test   DWORD PTR [rbx],0x80000
     cc0:	74 08                	je     0xcca
     cc2:	0f b7 43 41          	movzx  eax,WORD PTR [rbx+0x41]
     cc6:	66 89 47 10          	mov    WORD PTR [rdi+0x10],ax
     cca:	f7 03 00 00 10 00    	test   DWORD PTR [rbx],0x100000
     cd0:	74 08                	je     0xcda
     cd2:	0f b7 43 43          	movzx  eax,WORD PTR [rbx+0x43]
     cd6:	66 89 47 12          	mov    WORD PTR [rdi+0x12],ax
     cda:	f7 03 00 00 20 00    	test   DWORD PTR [rbx],0x200000
     ce0:	74 08                	je     0xcea
     ce2:	0f b7 43 45          	movzx  eax,WORD PTR [rbx+0x45]
     ce6:	66 89 47 14          	mov    WORD PTR [rdi+0x14],ax
     cea:	41 b0 01             	mov    r8b,0x1
     ced:	48 8b d7             	mov    rdx,rdi
     cf0:	48 8b cb             	mov    rcx,rbx
     cf3:	e8 38 fc ff ff       	call   0x930
     cf8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     cfd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     d02:	48 83 c4 20          	add    rsp,0x20
     d06:	5f                   	pop    rdi
     d07:	c3                   	ret
     d08:	4c 8b c1             	mov    r8,rcx
     d0b:	33 c9                	xor    ecx,ecx
     d0d:	48 85 d2             	test   rdx,rdx
     d10:	74 4b                	je     0xd5d
     d12:	41 38 4c 10 ff       	cmp    BYTE PTR [r8+rdx*1-0x1],cl
     d17:	75 44                	jne    0xd5d
     d19:	48 81 fa 00 04 00 00 	cmp    rdx,0x400
     d20:	73 3b                	jae    0xd5d
     d22:	8b c1                	mov    eax,ecx
     d24:	4d 85 c0             	test   r8,r8
     d27:	74 16                	je     0xd3f
     d29:	41 38 08             	cmp    BYTE PTR [r8],cl
     d2c:	74 11                	je     0xd3f
     d2e:	48 3d ff 03 00 00    	cmp    rax,0x3ff
     d34:	73 27                	jae    0xd5d
     d36:	48 ff c0             	inc    rax
     d39:	42 38 0c 00          	cmp    BYTE PTR [rax+r8*1],cl
     d3d:	75 ef                	jne    0xd2e
     d3f:	48 a9 ff fb ff ff    	test   rax,0xfffffffffffffbff
     d45:	74 16                	je     0xd5d
     d47:	41 8a 4c 00 ff       	mov    cl,BYTE PTR [r8+rax*1-0x1]
     d4c:	80 e9 20             	sub    cl,0x20
     d4f:	80 f9 5e             	cmp    cl,0x5e
     d52:	77 09                	ja     0xd5d
     d54:	48 83 e8 01          	sub    rax,0x1
     d58:	75 ed                	jne    0xd47
     d5a:	b0 01                	mov    al,0x1
     d5c:	c3                   	ret
     d5d:	32 c0                	xor    al,al
     d5f:	c3                   	ret
     d60:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     d65:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     d6a:	55                   	push   rbp
     d6b:	53                   	push   rbx
     d6c:	56                   	push   rsi
     d6d:	57                   	push   rdi
     d6e:	41 54                	push   r12
     d70:	41 55                	push   r13
     d72:	41 56                	push   r14
     d74:	41 57                	push   r15
     d76:	48 8d ac 24 88 e5 ff 	lea    rbp,[rsp-0x1a78]
     d7d:	ff 
     d7e:	48 81 ec 78 1b 00 00 	sub    rsp,0x1b78
     d85:	48 8b 05 dc 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bdc]        # 0x6968
     d8c:	48 8d 4d 88          	lea    rcx,[rbp-0x78]
     d90:	33 f6                	xor    esi,esi
     d92:	48 89 45 10          	mov    QWORD PTR [rbp+0x10],rax
     d96:	45 33 c0             	xor    r8d,r8d
     d99:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
     d9e:	44 8a f6             	mov    r14b,sil
     da1:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
     da6:	8b de                	mov    ebx,esi
     da8:	48 89 74 24 78       	mov    QWORD PTR [rsp+0x78],rsi
     dad:	8d 56 1c             	lea    edx,[rsi+0x1c]
     db0:	48 89 b5 d0 1a 00 00 	mov    QWORD PTR [rbp+0x1ad0],rsi
     db7:	e8 c4 4c 00 00       	call   0x5a80
     dbc:	45 33 c0             	xor    r8d,r8d
     dbf:	8d 56 44             	lea    edx,[rsi+0x44]
     dc2:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
     dc6:	e8 b5 4c 00 00       	call   0x5a80
     dcb:	48 8b 05 de 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bde]        # 0x69b0
     dd2:	44 8d 7e 02          	lea    r15d,[rsi+0x2]
     dd6:	44 8d 66 04          	lea    r12d,[rsi+0x4]
     dda:	41 8b d7             	mov    edx,r15d
     ddd:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     de2:	41 8b cc             	mov    ecx,r12d
     de5:	ff 50 40             	call   QWORD PTR [rax+0x40]
     de8:	48 8b 05 c1 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bc1]        # 0x69b0
     def:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     df4:	8d 56 36             	lea    edx,[rsi+0x36]
     df7:	41 8b cc             	mov    ecx,r12d
     dfa:	ff 50 40             	call   QWORD PTR [rax+0x40]
     dfd:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
     e02:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     e07:	41 8b d7             	mov    edx,r15d
     e0a:	41 8b cc             	mov    ecx,r12d
     e0d:	66 89 30             	mov    WORD PTR [rax],si
     e10:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     e15:	89 30                	mov    DWORD PTR [rax],esi
     e17:	48 8b 05 92 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b92]        # 0x69b0
     e1e:	ff 50 40             	call   QWORD PTR [rax+0x40]
     e21:	48 8b 05 88 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b88]        # 0x69b0
     e28:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     e2d:	8d 56 35             	lea    edx,[rsi+0x35]
     e30:	41 8b cc             	mov    ecx,r12d
     e33:	ff 50 40             	call   QWORD PTR [rax+0x40]
     e36:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
     e3b:	8d 56 34             	lea    edx,[rsi+0x34]
     e3e:	45 33 c0             	xor    r8d,r8d
     e41:	48 8d 0d b8 6f 00 00 	lea    rcx,[rip+0x6fb8]        # 0x7e00
     e48:	66 89 30             	mov    WORD PTR [rax],si
     e4b:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     e50:	89 30                	mov    DWORD PTR [rax],esi
     e52:	e8 29 4c 00 00       	call   0x5a80
     e57:	bf 00 09 00 00       	mov    edi,0x900
     e5c:	48 8d 8d 70 09 00 00 	lea    rcx,[rbp+0x970]
     e63:	8b d7                	mov    edx,edi
     e65:	45 33 c0             	xor    r8d,r8d
     e68:	e8 13 4c 00 00       	call   0x5a80
     e6d:	45 33 c0             	xor    r8d,r8d
     e70:	48 8d 4d 70          	lea    rcx,[rbp+0x70]
     e74:	8b d7                	mov    edx,edi
     e76:	e8 05 4c 00 00       	call   0x5a80
     e7b:	48 8b 05 ee 5a 00 00 	mov    rax,QWORD PTR [rip+0x5aee]        # 0x6970
     e82:	4c 8d 45 a8          	lea    r8,[rbp-0x58]
     e86:	41 8b cc             	mov    ecx,r12d
     e89:	0f b6 50 0f          	movzx  edx,BYTE PTR [rax+0xf]
     e8d:	48 8b 05 1c 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b1c]        # 0x69b0
     e94:	48 03 d2             	add    rdx,rdx
     e97:	ff 50 40             	call   QWORD PTR [rax+0x40]
     e9a:	48 8b 05 cf 5a 00 00 	mov    rax,QWORD PTR [rip+0x5acf]        # 0x6970
     ea1:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
     ea6:	0f b6 48 0f          	movzx  ecx,BYTE PTR [rax+0xf]
     eaa:	48 8b 05 ff 5a 00 00 	mov    rax,QWORD PTR [rip+0x5aff]        # 0x69b0
     eb1:	48 6b d1 4d          	imul   rdx,rcx,0x4d
     eb5:	41 8b cc             	mov    ecx,r12d
     eb8:	ff 50 40             	call   QWORD PTR [rax+0x40]
     ebb:	48 8b 05 ae 5a 00 00 	mov    rax,QWORD PTR [rip+0x5aae]        # 0x6970
     ec2:	44 8b c6             	mov    r8d,esi
     ec5:	40 38 70 0f          	cmp    BYTE PTR [rax+0xf],sil
     ec9:	76 31                	jbe    0xefc
     ecb:	8b d6                	mov    edx,esi
     ecd:	44 8d 76 01          	lea    r14d,[rsi+0x1]
     ed1:	48 8b 45 a8          	mov    rax,QWORD PTR [rbp-0x58]
     ed5:	66 42 89 34 40       	mov    WORD PTR [rax+r8*2],si
     eda:	4d 03 c6             	add    r8,r14
     edd:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
     ee2:	89 34 02             	mov    DWORD PTR [rdx+rax*1],esi
     ee5:	48 8d 52 4d          	lea    rdx,[rdx+0x4d]
     ee9:	48 8b 05 80 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a80]        # 0x6970
     ef0:	0f b6 48 0f          	movzx  ecx,BYTE PTR [rax+0xf]
     ef4:	4c 3b c1             	cmp    r8,rcx
     ef7:	72 d8                	jb     0xed1
     ef9:	44 8a f3             	mov    r14b,bl
     efc:	48 8b 05 ad 5a 00 00 	mov    rax,QWORD PTR [rip+0x5aad]        # 0x69b0
     f03:	4c 8d 45 80          	lea    r8,[rbp-0x80]
     f07:	ba 06 00 00 00       	mov    edx,0x6
     f0c:	41 8b cc             	mov    ecx,r12d
     f0f:	ff 50 40             	call   QWORD PTR [rax+0x40]
     f12:	48 8b 05 97 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a97]        # 0x69b0
     f19:	4c 8d 85 d0 1a 00 00 	lea    r8,[rbp+0x1ad0]
     f20:	ba db 00 00 00       	mov    edx,0xdb
     f25:	41 8b cc             	mov    ecx,r12d
     f28:	ff 50 40             	call   QWORD PTR [rax+0x40]
     f2b:	48 8b d6             	mov    rdx,rsi
     f2e:	48 8b ce             	mov    rcx,rsi
     f31:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
     f35:	66 89 34 01          	mov    WORD PTR [rcx+rax*1],si
     f39:	49 03 cf             	add    rcx,r15
     f3c:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
     f43:	89 34 02             	mov    DWORD PTR [rdx+rax*1],esi
     f46:	48 8d 52 49          	lea    rdx,[rdx+0x49]
     f4a:	48 83 f9 06          	cmp    rcx,0x6
     f4e:	72 e1                	jb     0xf31
     f50:	bf 00 05 00 00       	mov    edi,0x500
     f55:	48 8d 8d 70 12 00 00 	lea    rcx,[rbp+0x1270]
     f5c:	33 d2                	xor    edx,edx
     f5e:	48 89 7d 00          	mov    QWORD PTR [rbp+0x0],rdi
     f62:	41 b8 00 08 00 00    	mov    r8d,0x800
     f68:	e8 13 4c 00 00       	call   0x5b80
     f6d:	48 8b 05 3c 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a3c]        # 0x69b0
     f74:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     f79:	8b d7                	mov    edx,edi
     f7b:	41 8b cc             	mov    ecx,r12d
     f7e:	ff 50 40             	call   QWORD PTR [rax+0x40]
     f81:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
     f86:	4c 8d 4d 00          	lea    r9,[rbp+0x0]
     f8a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f8f:	48 8d 15 ea 4c 00 00 	lea    rdx,[rip+0x4cea]        # 0x5c80
     f96:	48 8b 05 1b 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a1b]        # 0x69b8
     f9d:	48 8d 0d 3c 51 00 00 	lea    rcx,[rip+0x513c]        # 0x60e0
     fa4:	45 33 c0             	xor    r8d,r8d
     fa7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     faa:	48 85 c0             	test   rax,rax
     fad:	0f 85 84 10 00 00    	jne    0x2037
     fb3:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
     fb8:	4c 8b e6             	mov    r12,rsi
     fbb:	48 89 74 24 50       	mov    QWORD PTR [rsp+0x50],rsi
     fc0:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
     fc3:	48 89 4d 08          	mov    QWORD PTR [rbp+0x8],rcx
     fc7:	48 85 c9             	test   rcx,rcx
     fca:	0f 84 67 10 00 00    	je     0x2037
     fd0:	4a 8d 04 a0          	lea    rax,[rax+r12*4]
     fd4:	ba 22 00 00 00       	mov    edx,0x22
     fd9:	41 0f b6 4c 04 09    	movzx  ecx,BYTE PTR [r12+rax*1+0x9]
     fdf:	4c 8d 05 12 51 00 00 	lea    r8,[rip+0x5112]        # 0x60f8
     fe6:	41 0f b6 7c 04 08    	movzx  edi,BYTE PTR [r12+rax*1+0x8]
     fec:	44 8b e9             	mov    r13d,ecx
     fef:	41 0f b6 74 04 05    	movzx  esi,BYTE PTR [r12+rax*1+0x5]
     ff5:	45 0f b7 7c 04 06    	movzx  r15d,WORD PTR [r12+rax*1+0x6]
     ffb:	44 8b ce             	mov    r9d,esi
     ffe:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    1002:	88 8d c0 1a 00 00    	mov    BYTE PTR [rbp+0x1ac0],cl
    1008:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    100c:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    1010:	44 89 7c 24 20       	mov    DWORD PTR [rsp+0x20],r15d
    1015:	e8 26 39 00 00       	call   0x4940
    101a:	48 83 a5 d8 1a 00 00 	and    QWORD PTR [rbp+0x1ad8],0x0
    1021:	00 
    1022:	48 8d 85 70 12 00 00 	lea    rax,[rbp+0x1270]
    1029:	4e 8d 24 e0          	lea    r12,[rax+r12*8]
    102d:	45 33 c0             	xor    r8d,r8d
    1030:	48 8b 05 81 59 00 00 	mov    rax,QWORD PTR [rip+0x5981]        # 0x69b8
    1037:	4c 8d 8d d8 1a 00 00 	lea    r9,[rbp+0x1ad8]
    103e:	48 8d 15 3b 4c 00 00 	lea    rdx,[rip+0x4c3b]        # 0x5c80
    1045:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    104a:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    104e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1051:	48 ba 0e 00 00 00 00 	movabs rdx,0x800000000000000e
    1058:	00 00 80 
    105b:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    1062:	00 00 80 
    1065:	48 3b c2             	cmp    rax,rdx
    1068:	74 12                	je     0x107c
    106a:	48 3b c1             	cmp    rax,rcx
    106d:	0f 85 e1 00 00 00    	jne    0x1154
    1073:	48 3b c2             	cmp    rax,rdx
    1076:	0f 85 fc 00 00 00    	jne    0x1178
    107c:	44 89 6c 24 30       	mov    DWORD PTR [rsp+0x30],r13d
    1081:	4c 8d 05 a0 50 00 00 	lea    r8,[rip+0x50a0]        # 0x6128
    1088:	41 0f b7 c7          	movzx  eax,r15w
    108c:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    1090:	44 0f b6 ef          	movzx  r13d,dil
    1094:	44 8b ce             	mov    r9d,esi
    1097:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    109c:	ba 22 00 00 00       	mov    edx,0x22
    10a1:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    10a5:	45 32 e4             	xor    r12b,r12b
    10a8:	e8 93 38 00 00       	call   0x4940
    10ad:	45 33 c0             	xor    r8d,r8d
    10b0:	66 44 39 45 18       	cmp    WORD PTR [rbp+0x18],r8w
    10b5:	74 38                	je     0x10ef
    10b7:	45 8d 68 20          	lea    r13d,[r8+0x20]
    10bb:	41 80 fc 11          	cmp    r12b,0x11
    10bf:	73 2a                	jae    0x10eb
    10c1:	41 0f b6 d4          	movzx  edx,r12b
    10c5:	0f b7 4c 55 18       	movzx  ecx,WORD PTR [rbp+rdx*2+0x18]
    10ca:	8d 41 bf             	lea    eax,[rcx-0x41]
    10cd:	66 83 f8 05          	cmp    ax,0x5
    10d1:	77 09                	ja     0x10dc
    10d3:	66 41 03 cd          	add    cx,r13w
    10d7:	66 89 4c 55 18       	mov    WORD PTR [rbp+rdx*2+0x18],cx
    10dc:	41 fe c4             	inc    r12b
    10df:	41 0f b6 c4          	movzx  eax,r12b
    10e3:	66 44 39 44 45 18    	cmp    WORD PTR [rbp+rax*2+0x18],r8w
    10e9:	75 d0                	jne    0x10bb
    10eb:	44 0f b6 ef          	movzx  r13d,dil
    10ef:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    10f3:	ba 22 00 00 00       	mov    edx,0x22
    10f8:	4c 8d 05 51 50 00 00 	lea    r8,[rip+0x5051]        # 0x6150
    10ff:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1103:	e8 38 38 00 00       	call   0x4940
    1108:	33 c0                	xor    eax,eax
    110a:	4c 8d a5 70 12 00 00 	lea    r12,[rbp+0x1270]
    1111:	48 89 85 d8 1a 00 00 	mov    QWORD PTR [rbp+0x1ad8],rax
    1118:	4c 8d 8d d8 1a 00 00 	lea    r9,[rbp+0x1ad8]
    111f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1124:	48 8d 15 55 4b 00 00 	lea    rdx,[rip+0x4b55]        # 0x5c80
    112b:	45 33 c0             	xor    r8d,r8d
    112e:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1132:	4d 8d 24 c4          	lea    r12,[r12+rax*8]
    1136:	48 8b 05 7b 58 00 00 	mov    rax,QWORD PTR [rip+0x587b]        # 0x69b8
    113d:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    1142:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1145:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    114c:	00 00 80 
    114f:	48 3b c1             	cmp    rax,rcx
    1152:	74 28                	je     0x117c
    1154:	45 33 ed             	xor    r13d,r13d
    1157:	4c 8b 64 24 50       	mov    r12,QWORD PTR [rsp+0x50]
    115c:	49 ff c4             	inc    r12
    115f:	4c 89 64 24 50       	mov    QWORD PTR [rsp+0x50],r12
    1164:	4c 3b 65 08          	cmp    r12,QWORD PTR [rbp+0x8]
    1168:	0f 83 c3 08 00 00    	jae    0x1a31
    116e:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    1173:	e9 58 fe ff ff       	jmp    0xfd0
    1178:	44 0f b6 ef          	movzx  r13d,dil
    117c:	48 3b c1             	cmp    rax,rcx
    117f:	75 4b                	jne    0x11cc
    1181:	48 8b 05 28 58 00 00 	mov    rax,QWORD PTR [rip+0x5828]        # 0x69b0
    1188:	4d 8b c4             	mov    r8,r12
    118b:	48 8b 95 d8 1a 00 00 	mov    rdx,QWORD PTR [rbp+0x1ad8]
    1192:	b9 04 00 00 00       	mov    ecx,0x4
    1197:	ff 50 40             	call   QWORD PTR [rax+0x40]
    119a:	49 8b 1c 24          	mov    rbx,QWORD PTR [r12]
    119e:	4c 8d 8d d8 1a 00 00 	lea    r9,[rbp+0x1ad8]
    11a5:	48 8b 05 0c 58 00 00 	mov    rax,QWORD PTR [rip+0x580c]        # 0x69b8
    11ac:	48 8d 15 cd 4a 00 00 	lea    rdx,[rip+0x4acd]        # 0x5c80
    11b3:	45 33 c0             	xor    r8d,r8d
    11b6:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    11bb:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    11bf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    11c2:	45 33 d2             	xor    r10d,r10d
    11c5:	48 85 c0             	test   rax,rax
    11c8:	78 8a                	js     0x1154
    11ca:	eb 03                	jmp    0x11cf
    11cc:	45 33 d2             	xor    r10d,r10d
    11cf:	8a 8d c0 1a 00 00    	mov    cl,BYTE PTR [rbp+0x1ac0]
    11d5:	41 bb 02 00 00 00    	mov    r11d,0x2
    11db:	41 84 cb             	test   r11b,cl
    11de:	74 11                	je     0x11f1
    11e0:	41 0f b7 cf          	movzx  ecx,r15w
    11e4:	e8 b3 1e 00 00       	call   0x309c
    11e9:	41 b6 01             	mov    r14b,0x1
    11ec:	e9 63 ff ff ff       	jmp    0x1154
    11f1:	41 bc 04 00 00 00    	mov    r12d,0x4
    11f7:	41 84 cc             	test   r12b,cl
    11fa:	74 25                	je     0x1221
    11fc:	45 33 ed             	xor    r13d,r13d
    11ff:	48 85 c0             	test   rax,rax
    1202:	0f 85 4f ff ff ff    	jne    0x1157
    1208:	44 0f b7 85 d8 1a 00 	movzx  r8d,WORD PTR [rbp+0x1ad8]
    120f:	00 
    1210:	48 8b d3             	mov    rdx,rbx
    1213:	41 0f b7 cf          	movzx  ecx,r15w
    1217:	e8 3c 1e 00 00       	call   0x3058
    121c:	e9 2f 07 00 00       	jmp    0x1950
    1221:	48 85 c0             	test   rax,rax
    1224:	0f 85 2a ff ff ff    	jne    0x1154
    122a:	85 f6                	test   esi,esi
    122c:	0f 84 a2 07 00 00    	je     0x19d4
    1232:	83 ee 01             	sub    esi,0x1
    1235:	0f 84 eb 06 00 00    	je     0x1926
    123b:	83 ee 01             	sub    esi,0x1
    123e:	0f 84 b7 05 00 00    	je     0x17fb
    1244:	83 ee 01             	sub    esi,0x1
    1247:	0f 84 b8 03 00 00    	je     0x1605
    124d:	83 ee 01             	sub    esi,0x1
    1250:	0f 84 33 03 00 00    	je     0x1589
    1256:	83 ee 07             	sub    esi,0x7
    1259:	0f 84 e6 02 00 00    	je     0x1545
    125f:	83 ee 01             	sub    esi,0x1
    1262:	0f 84 9c 02 00 00    	je     0x1504
    1268:	45 33 ed             	xor    r13d,r13d
    126b:	83 fe 1b             	cmp    esi,0x1b
    126e:	0f 85 e3 fe ff ff    	jne    0x1157
    1274:	48 8b 4d 80          	mov    rcx,QWORD PTR [rbp-0x80]
    1278:	45 8d 75 01          	lea    r14d,[r13+0x1]
    127c:	41 8b c5             	mov    eax,r13d
    127f:	66 44 39 2c 41       	cmp    WORD PTR [rcx+rax*2],r13w
    1284:	74 12                	je     0x1298
    1286:	66 44 3b 3c 41       	cmp    r15w,WORD PTR [rcx+rax*2]
    128b:	74 10                	je     0x129d
    128d:	49 03 c6             	add    rax,r14
    1290:	48 83 f8 03          	cmp    rax,0x3
    1294:	72 e9                	jb     0x127f
    1296:	eb 05                	jmp    0x129d
    1298:	66 44 89 3c 41       	mov    WORD PTR [rcx+rax*2],r15w
    129d:	48 83 f8 03          	cmp    rax,0x3
    12a1:	0f 83 b0 fe ff ff    	jae    0x1157
    12a7:	4c 6b c8 49          	imul   r9,rax,0x49
    12ab:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    12b2:	66 45 89 7c 01 47    	mov    WORD PTR [r9+rax*1+0x47],r15w
    12b8:	41 3a fc             	cmp    dil,r12b
    12bb:	75 2d                	jne    0x12ea
    12bd:	4c 39 b5 d8 1a 00 00 	cmp    QWORD PTR [rbp+0x1ad8],r14
    12c4:	0f 85 8d fe ff ff    	jne    0x1157
    12ca:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    12d1:	8a 0b                	mov    cl,BYTE PTR [rbx]
    12d3:	41 88 4c 01 3c       	mov    BYTE PTR [r9+rax*1+0x3c],cl
    12d8:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    12df:	41 0f ba 2c 01 10    	bts    DWORD PTR [r9+rax*1],0x10
    12e5:	e9 6d fe ff ff       	jmp    0x1157
    12ea:	40 80 ff 0c          	cmp    dil,0xc
    12ee:	75 2f                	jne    0x131f
    12f0:	4c 39 9d d8 1a 00 00 	cmp    QWORD PTR [rbp+0x1ad8],r11
    12f7:	0f 85 5a fe ff ff    	jne    0x1157
    12fd:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    1304:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    1307:	66 41 89 4c 01 3d    	mov    WORD PTR [r9+rax*1+0x3d],cx
    130d:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    1314:	41 0f ba 2c 01 11    	bts    DWORD PTR [r9+rax*1],0x11
    131a:	e9 38 fe ff ff       	jmp    0x1157
    131f:	40 80 ff 0e          	cmp    dil,0xe
    1323:	75 2f                	jne    0x1354
    1325:	4c 39 9d d8 1a 00 00 	cmp    QWORD PTR [rbp+0x1ad8],r11
    132c:	0f 85 25 fe ff ff    	jne    0x1157
    1332:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    1339:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    133c:	66 41 89 4c 01 3f    	mov    WORD PTR [r9+rax*1+0x3f],cx
    1342:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    1349:	41 0f ba 2c 01 12    	bts    DWORD PTR [r9+rax*1],0x12
    134f:	e9 03 fe ff ff       	jmp    0x1157
    1354:	40 80 ff 10          	cmp    dil,0x10
    1358:	75 2f                	jne    0x1389
    135a:	4c 39 9d d8 1a 00 00 	cmp    QWORD PTR [rbp+0x1ad8],r11
    1361:	0f 85 f0 fd ff ff    	jne    0x1157
    1367:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    136e:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    1371:	66 41 89 4c 01 41    	mov    WORD PTR [r9+rax*1+0x41],cx
    1377:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    137e:	41 0f ba 2c 01 13    	bts    DWORD PTR [r9+rax*1],0x13
    1384:	e9 ce fd ff ff       	jmp    0x1157
    1389:	40 80 ff 12          	cmp    dil,0x12
    138d:	75 2f                	jne    0x13be
    138f:	4c 39 9d d8 1a 00 00 	cmp    QWORD PTR [rbp+0x1ad8],r11
    1396:	0f 85 bb fd ff ff    	jne    0x1157
    139c:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    13a3:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    13a6:	66 41 89 4c 01 43    	mov    WORD PTR [r9+rax*1+0x43],cx
    13ac:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    13b3:	41 0f ba 2c 01 14    	bts    DWORD PTR [r9+rax*1],0x14
    13b9:	e9 99 fd ff ff       	jmp    0x1157
    13be:	40 80 ff 14          	cmp    dil,0x14
    13c2:	75 2f                	jne    0x13f3
    13c4:	4c 39 9d d8 1a 00 00 	cmp    QWORD PTR [rbp+0x1ad8],r11
    13cb:	0f 85 86 fd ff ff    	jne    0x1157
    13d1:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    13d8:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    13db:	66 41 89 4c 01 45    	mov    WORD PTR [r9+rax*1+0x45],cx
    13e1:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    13e8:	41 0f ba 2c 01 15    	bts    DWORD PTR [r9+rax*1],0x15
    13ee:	e9 64 fd ff ff       	jmp    0x1157
    13f3:	48 8b 95 d8 1a 00 00 	mov    rdx,QWORD PTR [rbp+0x1ad8]
    13fa:	48 8b cb             	mov    rcx,rbx
    13fd:	e8 06 f9 ff ff       	call   0xd08
    1402:	84 c0                	test   al,al
    1404:	0f 84 4d fd ff ff    	je     0x1157
    140a:	40 80 ff 05          	cmp    dil,0x5
    140e:	75 1c                	jne    0x142c
    1410:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    1417:	49 89 5c 01 04       	mov    QWORD PTR [r9+rax*1+0x4],rbx
    141c:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    1423:	45 09 34 01          	or     DWORD PTR [r9+rax*1],r14d
    1427:	e9 2b fd ff ff       	jmp    0x1157
    142c:	40 80 ff 06          	cmp    dil,0x6
    1430:	75 1c                	jne    0x144e
    1432:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    1439:	49 89 5c 01 0c       	mov    QWORD PTR [r9+rax*1+0xc],rbx
    143e:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    1445:	45 09 1c 01          	or     DWORD PTR [r9+rax*1],r11d
    1449:	e9 09 fd ff ff       	jmp    0x1157
    144e:	40 80 ff 07          	cmp    dil,0x7
    1452:	75 1c                	jne    0x1470
    1454:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    145b:	49 89 5c 01 14       	mov    QWORD PTR [r9+rax*1+0x14],rbx
    1460:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    1467:	45 09 24 01          	or     DWORD PTR [r9+rax*1],r12d
    146b:	e9 e7 fc ff ff       	jmp    0x1157
    1470:	40 80 ff 08          	cmp    dil,0x8
    1474:	75 1d                	jne    0x1493
    1476:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    147d:	49 89 5c 01 1c       	mov    QWORD PTR [r9+rax*1+0x1c],rbx
    1482:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    1489:	41 83 0c 01 08       	or     DWORD PTR [r9+rax*1],0x8
    148e:	e9 c4 fc ff ff       	jmp    0x1157
    1493:	40 80 ff 09          	cmp    dil,0x9
    1497:	75 1d                	jne    0x14b6
    1499:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    14a0:	49 89 5c 01 24       	mov    QWORD PTR [r9+rax*1+0x24],rbx
    14a5:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    14ac:	41 83 0c 01 10       	or     DWORD PTR [r9+rax*1],0x10
    14b1:	e9 a1 fc ff ff       	jmp    0x1157
    14b6:	40 80 ff 0a          	cmp    dil,0xa
    14ba:	75 21                	jne    0x14dd
    14bc:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    14c3:	b9 20 00 00 00       	mov    ecx,0x20
    14c8:	49 89 5c 01 2c       	mov    QWORD PTR [r9+rax*1+0x2c],rbx
    14cd:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    14d4:	41 09 0c 01          	or     DWORD PTR [r9+rax*1],ecx
    14d8:	e9 7a fc ff ff       	jmp    0x1157
    14dd:	40 80 ff 0b          	cmp    dil,0xb
    14e1:	0f 85 70 fc ff ff    	jne    0x1157
    14e7:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    14ee:	49 89 5c 01 34       	mov    QWORD PTR [r9+rax*1+0x34],rbx
    14f3:	48 8b 85 d0 1a 00 00 	mov    rax,QWORD PTR [rbp+0x1ad0]
    14fa:	41 83 0c 01 40       	or     DWORD PTR [r9+rax*1],0x40
    14ff:	e9 53 fc ff ff       	jmp    0x1157
    1504:	48 8b 05 65 54 00 00 	mov    rax,QWORD PTR [rip+0x5465]        # 0x6970
    150b:	45 33 ed             	xor    r13d,r13d
    150e:	44 38 68 04          	cmp    BYTE PTR [rax+0x4],r13b
    1512:	0f 84 38 04 00 00    	je     0x1950
    1518:	48 8b 95 d8 1a 00 00 	mov    rdx,QWORD PTR [rbp+0x1ad8]
    151f:	48 8b cb             	mov    rcx,rbx
    1522:	e8 e1 f7 ff ff       	call   0xd08
    1527:	84 c0                	test   al,al
    1529:	0f 84 21 04 00 00    	je     0x1950
    152f:	40 0f b6 c7          	movzx  eax,dil
    1533:	48 89 9c c5 70 01 00 	mov    QWORD PTR [rbp+rax*8+0x170],rbx
    153a:	00 
    153b:	c6 44 05 70 01       	mov    BYTE PTR [rbp+rax*1+0x70],0x1
    1540:	e9 0b 04 00 00       	jmp    0x1950
    1545:	48 8b 05 24 54 00 00 	mov    rax,QWORD PTR [rip+0x5424]        # 0x6970
    154c:	45 33 ed             	xor    r13d,r13d
    154f:	44 38 68 03          	cmp    BYTE PTR [rax+0x3],r13b
    1553:	0f 84 f7 03 00 00    	je     0x1950
    1559:	48 8b 95 d8 1a 00 00 	mov    rdx,QWORD PTR [rbp+0x1ad8]
    1560:	48 8b cb             	mov    rcx,rbx
    1563:	e8 a0 f7 ff ff       	call   0xd08
    1568:	84 c0                	test   al,al
    156a:	0f 84 e0 03 00 00    	je     0x1950
    1570:	40 0f b6 c7          	movzx  eax,dil
    1574:	48 89 9c c5 70 0a 00 	mov    QWORD PTR [rbp+rax*8+0xa70],rbx
    157b:	00 
    157c:	c6 84 05 70 09 00 00 	mov    BYTE PTR [rbp+rax*1+0x970],0x1
    1583:	01 
    1584:	e9 c7 03 00 00       	jmp    0x1950
    1589:	48 8b 05 e0 53 00 00 	mov    rax,QWORD PTR [rip+0x53e0]        # 0x6970
    1590:	45 33 ed             	xor    r13d,r13d
    1593:	44 38 68 02          	cmp    BYTE PTR [rax+0x2],r13b
    1597:	0f 84 b3 03 00 00    	je     0x1950
    159d:	48 8b 95 d8 1a 00 00 	mov    rdx,QWORD PTR [rbp+0x1ad8]
    15a4:	48 8b cb             	mov    rcx,rbx
    15a7:	e8 5c f7 ff ff       	call   0xd08
    15ac:	84 c0                	test   al,al
    15ae:	0f 84 9c 03 00 00    	je     0x1950
    15b4:	41 8d 45 20          	lea    eax,[r13+0x20]
    15b8:	40 3a f8             	cmp    dil,al
    15bb:	75 13                	jne    0x15d0
    15bd:	83 0d 3c 68 00 00 08 	or     DWORD PTR [rip+0x683c],0x8        # 0x7e00
    15c4:	48 89 1d 51 68 00 00 	mov    QWORD PTR [rip+0x6851],rbx        # 0x7e1c
    15cb:	e9 80 03 00 00       	jmp    0x1950
    15d0:	40 80 ff 21          	cmp    dil,0x21
    15d4:	75 13                	jne    0x15e9
    15d6:	83 0d 23 68 00 00 10 	or     DWORD PTR [rip+0x6823],0x10        # 0x7e00
    15dd:	48 89 1d 40 68 00 00 	mov    QWORD PTR [rip+0x6840],rbx        # 0x7e24
    15e4:	e9 67 03 00 00       	jmp    0x1950
    15e9:	40 80 ff 22          	cmp    dil,0x22
    15ed:	0f 85 5d 03 00 00    	jne    0x1950
    15f3:	09 05 07 68 00 00    	or     DWORD PTR [rip+0x6807],eax        # 0x7e00
    15f9:	48 89 1d 2c 68 00 00 	mov    QWORD PTR [rip+0x682c],rbx        # 0x7e2c
    1600:	e9 4b 03 00 00       	jmp    0x1950
    1605:	48 8b 05 64 53 00 00 	mov    rax,QWORD PTR [rip+0x5364]        # 0x6970
    160c:	41 be 01 00 00 00    	mov    r14d,0x1
    1612:	44 38 50 01          	cmp    BYTE PTR [rax+0x1],r10b
    1616:	0f 84 38 fb ff ff    	je     0x1154
    161c:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    1621:	49 8b c2             	mov    rax,r10
    1624:	66 44 39 14 41       	cmp    WORD PTR [rcx+rax*2],r10w
    1629:	74 11                	je     0x163c
    162b:	66 44 3b 3c 41       	cmp    r15w,WORD PTR [rcx+rax*2]
    1630:	74 0f                	je     0x1641
    1632:	49 03 c6             	add    rax,r14
    1635:	49 3b c6             	cmp    rax,r14
    1638:	72 ea                	jb     0x1624
    163a:	eb 05                	jmp    0x1641
    163c:	66 44 89 3c 41       	mov    WORD PTR [rcx+rax*2],r15w
    1641:	49 3b c6             	cmp    rax,r14
    1644:	0f 83 0a fb ff ff    	jae    0x1154
    164a:	4c 6b c8 35          	imul   r9,rax,0x35
    164e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1653:	66 45 89 7c 01 31    	mov    WORD PTR [r9+rax*1+0x31],r15w
    1659:	48 8b 05 08 53 00 00 	mov    rax,QWORD PTR [rip+0x5308]        # 0x6968
    1660:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    1665:	40 80 ff 05          	cmp    dil,0x5
    1669:	75 29                	jne    0x1694
    166b:	4c 39 b5 d8 1a 00 00 	cmp    QWORD PTR [rbp+0x1ad8],r14
    1672:	0f 85 dc fa ff ff    	jne    0x1154
    1678:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    167d:	8a 0b                	mov    cl,BYTE PTR [rbx]
    167f:	41 88 4c 01 2c       	mov    BYTE PTR [r9+rax*1+0x2c],cl
    1684:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1689:	41 0f ba 2c 01 10    	bts    DWORD PTR [r9+rax*1],0x10
    168f:	e9 c0 fa ff ff       	jmp    0x1154
    1694:	40 80 ff 11          	cmp    dil,0x11
    1698:	75 29                	jne    0x16c3
    169a:	4c 39 b5 d8 1a 00 00 	cmp    QWORD PTR [rbp+0x1ad8],r14
    16a1:	0f 85 ad fa ff ff    	jne    0x1154
    16a7:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    16ac:	8a 0b                	mov    cl,BYTE PTR [rbx]
    16ae:	41 88 4c 01 34       	mov    BYTE PTR [r9+rax*1+0x34],cl
    16b3:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    16b8:	41 0f ba 2c 01 13    	bts    DWORD PTR [r9+rax*1],0x13
    16be:	e9 91 fa ff ff       	jmp    0x1154
    16c3:	40 80 ff 12          	cmp    dil,0x12
    16c7:	75 29                	jne    0x16f2
    16c9:	4c 39 b5 d8 1a 00 00 	cmp    QWORD PTR [rbp+0x1ad8],r14
    16d0:	0f 85 7e fa ff ff    	jne    0x1154
    16d6:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    16db:	8a 0b                	mov    cl,BYTE PTR [rbx]
    16dd:	41 88 4c 01 33       	mov    BYTE PTR [r9+rax*1+0x33],cl
    16e2:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    16e7:	41 0f ba 2c 01 12    	bts    DWORD PTR [r9+rax*1],0x12
    16ed:	e9 62 fa ff ff       	jmp    0x1154
    16f2:	40 80 ff 0d          	cmp    dil,0xd
    16f6:	75 29                	jne    0x1721
    16f8:	4c 39 a5 d8 1a 00 00 	cmp    QWORD PTR [rbp+0x1ad8],r12
    16ff:	0f 85 4f fa ff ff    	jne    0x1154
    1705:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    170a:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    170c:	41 89 4c 01 2d       	mov    DWORD PTR [r9+rax*1+0x2d],ecx
    1711:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1716:	41 0f ba 2c 01 11    	bts    DWORD PTR [r9+rax*1],0x11
    171c:	e9 33 fa ff ff       	jmp    0x1154
    1721:	48 8b 95 d8 1a 00 00 	mov    rdx,QWORD PTR [rbp+0x1ad8]
    1728:	48 8b cb             	mov    rcx,rbx
    172b:	e8 d8 f5 ff ff       	call   0xd08
    1730:	84 c0                	test   al,al
    1732:	0f 84 1c fa ff ff    	je     0x1154
    1738:	41 3a fc             	cmp    dil,r12b
    173b:	75 18                	jne    0x1755
    173d:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1742:	49 89 5c 01 04       	mov    QWORD PTR [r9+rax*1+0x4],rbx
    1747:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    174c:	45 09 34 01          	or     DWORD PTR [r9+rax*1],r14d
    1750:	e9 ff f9 ff ff       	jmp    0x1154
    1755:	40 80 ff 06          	cmp    dil,0x6
    1759:	75 18                	jne    0x1773
    175b:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1760:	49 89 5c 01 0c       	mov    QWORD PTR [r9+rax*1+0xc],rbx
    1765:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    176a:	45 09 1c 01          	or     DWORD PTR [r9+rax*1],r11d
    176e:	e9 e1 f9 ff ff       	jmp    0x1154
    1773:	40 80 ff 07          	cmp    dil,0x7
    1777:	75 18                	jne    0x1791
    1779:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    177e:	49 89 5c 01 14       	mov    QWORD PTR [r9+rax*1+0x14],rbx
    1783:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1788:	45 09 24 01          	or     DWORD PTR [r9+rax*1],r12d
    178c:	e9 c3 f9 ff ff       	jmp    0x1154
    1791:	40 80 ff 08          	cmp    dil,0x8
    1795:	75 19                	jne    0x17b0
    1797:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    179c:	49 89 5c 01 1c       	mov    QWORD PTR [r9+rax*1+0x1c],rbx
    17a1:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    17a6:	41 83 0c 01 08       	or     DWORD PTR [r9+rax*1],0x8
    17ab:	e9 a4 f9 ff ff       	jmp    0x1154
    17b0:	41 0f b7 d7          	movzx  edx,r15w
    17b4:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    17b9:	e8 2a ee ff ff       	call   0x5e8
    17be:	84 c0                	test   al,al
    17c0:	0f 84 8e f9 ff ff    	je     0x1154
    17c6:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    17cb:	0f b6 48 14          	movzx  ecx,BYTE PTR [rax+0x14]
    17cf:	0f b6 40 13          	movzx  eax,BYTE PTR [rax+0x13]
    17d3:	0f af c8             	imul   ecx,eax
    17d6:	83 c1 15             	add    ecx,0x15
    17d9:	44 3b e9             	cmp    r13d,ecx
    17dc:	0f 85 72 f9 ff ff    	jne    0x1154
    17e2:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    17e7:	49 89 5c 01 24       	mov    QWORD PTR [r9+rax*1+0x24],rbx
    17ec:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    17f1:	41 83 0c 01 10       	or     DWORD PTR [r9+rax*1],0x10
    17f6:	e9 59 f9 ff ff       	jmp    0x1154
    17fb:	48 8b 95 d8 1a 00 00 	mov    rdx,QWORD PTR [rbp+0x1ad8]
    1802:	48 8b cb             	mov    rcx,rbx
    1805:	e8 fe f4 ff ff       	call   0xd08
    180a:	45 33 ed             	xor    r13d,r13d
    180d:	84 c0                	test   al,al
    180f:	0f 84 42 f9 ff ff    	je     0x1157
    1815:	48 8b 05 54 51 00 00 	mov    rax,QWORD PTR [rip+0x5154]        # 0x6970
    181c:	45 8d 75 01          	lea    r14d,[r13+0x1]
    1820:	44 38 28             	cmp    BYTE PTR [rax],r13b
    1823:	0f 84 2e f9 ff ff    	je     0x1157
    1829:	41 8b cd             	mov    ecx,r13d
    182c:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1831:	66 44 39 2c 48       	cmp    WORD PTR [rax+rcx*2],r13w
    1836:	74 11                	je     0x1849
    1838:	66 44 3b 3c 48       	cmp    r15w,WORD PTR [rax+rcx*2]
    183d:	74 14                	je     0x1853
    183f:	49 03 ce             	add    rcx,r14
    1842:	49 3b ce             	cmp    rcx,r14
    1845:	72 e5                	jb     0x182c
    1847:	eb 0a                	jmp    0x1853
    1849:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    184e:	66 44 89 3c 48       	mov    WORD PTR [rax+rcx*2],r15w
    1853:	49 3b ce             	cmp    rcx,r14
    1856:	0f 83 fb f8 ff ff    	jae    0x1157
    185c:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1861:	48 6b c9 36          	imul   rcx,rcx,0x36
    1865:	66 44 89 7c 01 34    	mov    WORD PTR [rcx+rax*1+0x34],r15w
    186b:	41 3a fc             	cmp    dil,r12b
    186e:	75 18                	jne    0x1888
    1870:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1875:	48 89 5c 01 04       	mov    QWORD PTR [rcx+rax*1+0x4],rbx
    187a:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    187f:	44 09 34 01          	or     DWORD PTR [rcx+rax*1],r14d
    1883:	e9 cf f8 ff ff       	jmp    0x1157
    1888:	40 80 ff 05          	cmp    dil,0x5
    188c:	75 18                	jne    0x18a6
    188e:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1893:	48 89 5c 01 0c       	mov    QWORD PTR [rcx+rax*1+0xc],rbx
    1898:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    189d:	44 09 1c 01          	or     DWORD PTR [rcx+rax*1],r11d
    18a1:	e9 b1 f8 ff ff       	jmp    0x1157
    18a6:	40 80 ff 06          	cmp    dil,0x6
    18aa:	75 18                	jne    0x18c4
    18ac:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    18b1:	48 89 5c 01 14       	mov    QWORD PTR [rcx+rax*1+0x14],rbx
    18b6:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    18bb:	44 09 24 01          	or     DWORD PTR [rcx+rax*1],r12d
    18bf:	e9 93 f8 ff ff       	jmp    0x1157
    18c4:	40 80 ff 07          	cmp    dil,0x7
    18c8:	75 18                	jne    0x18e2
    18ca:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    18cf:	48 89 5c 01 1c       	mov    QWORD PTR [rcx+rax*1+0x1c],rbx
    18d4:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    18d9:	83 0c 01 08          	or     DWORD PTR [rcx+rax*1],0x8
    18dd:	e9 75 f8 ff ff       	jmp    0x1157
    18e2:	40 80 ff 08          	cmp    dil,0x8
    18e6:	75 18                	jne    0x1900
    18e8:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    18ed:	48 89 5c 01 24       	mov    QWORD PTR [rcx+rax*1+0x24],rbx
    18f2:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    18f7:	83 0c 01 10          	or     DWORD PTR [rcx+rax*1],0x10
    18fb:	e9 57 f8 ff ff       	jmp    0x1157
    1900:	40 80 ff 0a          	cmp    dil,0xa
    1904:	0f 85 4d f8 ff ff    	jne    0x1157
    190a:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    190f:	ba 20 00 00 00       	mov    edx,0x20
    1914:	48 89 5c 01 2c       	mov    QWORD PTR [rcx+rax*1+0x2c],rbx
    1919:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    191e:	09 14 01             	or     DWORD PTR [rcx+rax*1],edx
    1921:	e9 31 f8 ff ff       	jmp    0x1157
    1926:	40 80 ff 08          	cmp    dil,0x8
    192a:	75 2c                	jne    0x1958
    192c:	48 83 bd d8 1a 00 00 	cmp    QWORD PTR [rbp+0x1ad8],0x10
    1933:	10 
    1934:	75 17                	jne    0x194d
    1936:	41 b8 10 00 00 00    	mov    r8d,0x10
    193c:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    1940:	48 8b d3             	mov    rdx,rbx
    1943:	e8 88 41 00 00       	call   0x5ad0
    1948:	0f ba 6d b0 10       	bts    DWORD PTR [rbp-0x50],0x10
    194d:	45 33 ed             	xor    r13d,r13d
    1950:	41 b6 01             	mov    r14b,0x1
    1953:	e9 ff f7 ff ff       	jmp    0x1157
    1958:	48 8b 95 d8 1a 00 00 	mov    rdx,QWORD PTR [rbp+0x1ad8]
    195f:	48 8b cb             	mov    rcx,rbx
    1962:	e8 a1 f3 ff ff       	call   0xd08
    1967:	45 33 ed             	xor    r13d,r13d
    196a:	84 c0                	test   al,al
    196c:	74 e2                	je     0x1950
    196e:	41 3a fc             	cmp    dil,r12b
    1971:	75 0a                	jne    0x197d
    1973:	83 4d b0 01          	or     DWORD PTR [rbp-0x50],0x1
    1977:	48 89 5d b4          	mov    QWORD PTR [rbp-0x4c],rbx
    197b:	eb d3                	jmp    0x1950
    197d:	40 80 ff 05          	cmp    dil,0x5
    1981:	75 0a                	jne    0x198d
    1983:	44 09 5d b0          	or     DWORD PTR [rbp-0x50],r11d
    1987:	48 89 5d bc          	mov    QWORD PTR [rbp-0x44],rbx
    198b:	eb c3                	jmp    0x1950
    198d:	40 80 ff 06          	cmp    dil,0x6
    1991:	75 0a                	jne    0x199d
    1993:	44 09 65 b0          	or     DWORD PTR [rbp-0x50],r12d
    1997:	48 89 5d c4          	mov    QWORD PTR [rbp-0x3c],rbx
    199b:	eb b3                	jmp    0x1950
    199d:	40 80 ff 07          	cmp    dil,0x7
    19a1:	75 0a                	jne    0x19ad
    19a3:	83 4d b0 08          	or     DWORD PTR [rbp-0x50],0x8
    19a7:	48 89 5d cc          	mov    QWORD PTR [rbp-0x34],rbx
    19ab:	eb a3                	jmp    0x1950
    19ad:	40 80 ff 19          	cmp    dil,0x19
    19b1:	75 0a                	jne    0x19bd
    19b3:	83 4d b0 10          	or     DWORD PTR [rbp-0x50],0x10
    19b7:	48 89 5d d4          	mov    QWORD PTR [rbp-0x2c],rbx
    19bb:	eb 93                	jmp    0x1950
    19bd:	40 80 ff 1a          	cmp    dil,0x1a
    19c1:	75 8d                	jne    0x1950
    19c3:	b8 20 00 00 00       	mov    eax,0x20
    19c8:	48 89 5d dc          	mov    QWORD PTR [rbp-0x24],rbx
    19cc:	09 45 b0             	or     DWORD PTR [rbp-0x50],eax
    19cf:	e9 7c ff ff ff       	jmp    0x1950
    19d4:	48 8b 95 d8 1a 00 00 	mov    rdx,QWORD PTR [rbp+0x1ad8]
    19db:	48 8b cb             	mov    rcx,rbx
    19de:	e8 25 f3 ff ff       	call   0xd08
    19e3:	45 33 ed             	xor    r13d,r13d
    19e6:	84 c0                	test   al,al
    19e8:	0f 84 62 ff ff ff    	je     0x1950
    19ee:	41 3a fc             	cmp    dil,r12b
    19f1:	75 0d                	jne    0x1a00
    19f3:	83 4d 88 01          	or     DWORD PTR [rbp-0x78],0x1
    19f7:	48 89 5d 8c          	mov    QWORD PTR [rbp-0x74],rbx
    19fb:	e9 50 ff ff ff       	jmp    0x1950
    1a00:	40 80 ff 05          	cmp    dil,0x5
    1a04:	75 0d                	jne    0x1a13
    1a06:	44 09 5d 88          	or     DWORD PTR [rbp-0x78],r11d
    1a0a:	48 89 5d 94          	mov    QWORD PTR [rbp-0x6c],rbx
    1a0e:	e9 3d ff ff ff       	jmp    0x1950
    1a13:	40 80 ff 08          	cmp    dil,0x8
    1a17:	0f 85 33 ff ff ff    	jne    0x1950
    1a1d:	44 09 65 88          	or     DWORD PTR [rbp-0x78],r12d
    1a21:	48 89 5d 9c          	mov    QWORD PTR [rbp-0x64],rbx
    1a25:	c6 05 54 4f 00 00 01 	mov    BYTE PTR [rip+0x4f54],0x1        # 0x6980
    1a2c:	e9 1f ff ff ff       	jmp    0x1950
    1a31:	45 84 f6             	test   r14b,r14b
    1a34:	0f 84 fd 05 00 00    	je     0x2037
    1a3a:	48 8b 05 6f 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f6f]        # 0x69b0
    1a41:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1a46:	48 8b 95 c8 1a 00 00 	mov    rdx,QWORD PTR [rbp+0x1ac8]
    1a4d:	b9 04 00 00 00       	mov    ecx,0x4
    1a52:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1a55:	48 8b 95 c8 1a 00 00 	mov    rdx,QWORD PTR [rbp+0x1ac8]
    1a5c:	45 33 c0             	xor    r8d,r8d
    1a5f:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    1a64:	e8 17 40 00 00       	call   0x5a80
    1a69:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1a6e:	41 bf 02 00 00 00    	mov    r15d,0x2
    1a74:	48 8b 3d ed 4e 00 00 	mov    rdi,QWORD PTR [rip+0x4eed]        # 0x6968
    1a7b:	0f b6 0f             	movzx  ecx,BYTE PTR [rdi]
    1a7e:	85 c9                	test   ecx,ecx
    1a80:	0f 84 f4 04 00 00    	je     0x1f7a
    1a86:	83 e9 01             	sub    ecx,0x1
    1a89:	0f 84 83 04 00 00    	je     0x1f12
    1a8f:	83 e9 01             	sub    ecx,0x1
    1a92:	0f 84 f9 03 00 00    	je     0x1e91
    1a98:	83 e9 01             	sub    ecx,0x1
    1a9b:	0f 84 28 03 00 00    	je     0x1dc9
    1aa1:	83 e9 01             	sub    ecx,0x1
    1aa4:	0f 84 d5 02 00 00    	je     0x1d7f
    1aaa:	83 e9 07             	sub    ecx,0x7
    1aad:	0f 84 a9 01 00 00    	je     0x1c5c
    1ab3:	83 e9 01             	sub    ecx,0x1
    1ab6:	0f 84 92 00 00 00    	je     0x1b4e
    1abc:	83 f9 1b             	cmp    ecx,0x1b
    1abf:	74 39                	je     0x1afa
    1ac1:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    1ac5:	48 03 c7             	add    rax,rdi
    1ac8:	eb 03                	jmp    0x1acd
    1aca:	48 ff c0             	inc    rax
    1acd:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    1ad1:	75 f7                	jne    0x1aca
    1ad3:	66 2b c7             	sub    ax,di
    1ad6:	48 8b d7             	mov    rdx,rdi
    1ad9:	66 41 03 c7          	add    ax,r15w
    1add:	48 8b ce             	mov    rcx,rsi
    1ae0:	44 0f b7 c0          	movzx  r8d,ax
    1ae4:	e8 e7 3f 00 00       	call   0x5ad0
    1ae9:	bb 01 00 00 00       	mov    ebx,0x1
    1aee:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    1af2:	48 03 c7             	add    rax,rdi
    1af5:	e9 b6 04 00 00       	jmp    0x1fb0
    1afa:	48 8b 95 d0 1a 00 00 	mov    rdx,QWORD PTR [rbp+0x1ad0]
    1b01:	49 8b c5             	mov    rax,r13
    1b04:	44 0f b7 47 02       	movzx  r8d,WORD PTR [rdi+0x2]
    1b09:	48 8d 4a 47          	lea    rcx,[rdx+0x47]
    1b0d:	66 44 3b 01          	cmp    r8w,WORD PTR [rcx]
    1b11:	74 0d                	je     0x1b20
    1b13:	48 ff c0             	inc    rax
    1b16:	48 83 c1 49          	add    rcx,0x49
    1b1a:	48 83 f8 03          	cmp    rax,0x3
    1b1e:	72 ed                	jb     0x1b0d
    1b20:	48 83 f8 03          	cmp    rax,0x3
    1b24:	73 14                	jae    0x1b3a
    1b26:	48 6b c8 49          	imul   rcx,rax,0x49
    1b2a:	4c 8b c6             	mov    r8,rsi
    1b2d:	48 03 ca             	add    rcx,rdx
    1b30:	48 8b d7             	mov    rdx,rdi
    1b33:	e8 14 f1 ff ff       	call   0xc4c
    1b38:	eb af                	jmp    0x1ae9
    1b3a:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    1b3e:	48 03 c7             	add    rax,rdi
    1b41:	eb 03                	jmp    0x1b46
    1b43:	48 ff c0             	inc    rax
    1b46:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    1b4a:	75 f7                	jne    0x1b43
    1b4c:	eb 85                	jmp    0x1ad3
    1b4e:	48 8b 05 1b 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e1b]        # 0x6970
    1b55:	44 38 68 04          	cmp    BYTE PTR [rax+0x4],r13b
    1b59:	74 8e                	je     0x1ae9
    1b5b:	44 8a 77 04          	mov    r14b,BYTE PTR [rdi+0x4]
    1b5f:	41 8a cd             	mov    cl,r13b
    1b62:	ba 01 00 00 00       	mov    edx,0x1
    1b67:	45 84 f6             	test   r14b,r14b
    1b6a:	74 10                	je     0x1b7c
    1b6c:	0f b6 c1             	movzx  eax,cl
    1b6f:	38 54 05 70          	cmp    BYTE PTR [rbp+rax*1+0x70],dl
    1b73:	74 13                	je     0x1b88
    1b75:	02 ca                	add    cl,dl
    1b77:	41 3a ce             	cmp    cl,r14b
    1b7a:	72 f0                	jb     0x1b6c
    1b7c:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    1b80:	48 03 c7             	add    rax,rdi
    1b83:	e9 c9 00 00 00       	jmp    0x1c51
    1b88:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    1b8c:	48 8b d7             	mov    rdx,rdi
    1b8f:	44 8b c0             	mov    r8d,eax
    1b92:	48 8b ce             	mov    rcx,rsi
    1b95:	8b d8                	mov    ebx,eax
    1b97:	e8 34 3f 00 00       	call   0x5ad0
    1b9c:	48 8d 8d 70 01 00 00 	lea    rcx,[rbp+0x170]
    1ba3:	41 0f b6 c6          	movzx  eax,r14b
    1ba7:	48 89 8d c0 1a 00 00 	mov    QWORD PTR [rbp+0x1ac0],rcx
    1bae:	4c 8d 3c 3b          	lea    r15,[rbx+rdi*1]
    1bb2:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    1bb7:	4c 8d 24 33          	lea    r12,[rbx+rsi*1]
    1bbb:	4c 8d 6d 70          	lea    r13,[rbp+0x70]
    1bbf:	33 c0                	xor    eax,eax
    1bc1:	8b d8                	mov    ebx,eax
    1bc3:	44 8d 40 01          	lea    r8d,[rax+0x1]
    1bc7:	41 38 07             	cmp    BYTE PTR [r15],al
    1bca:	74 09                	je     0x1bd5
    1bcc:	49 03 d8             	add    rbx,r8
    1bcf:	42 38 04 3b          	cmp    BYTE PTR [rbx+r15*1],al
    1bd3:	75 f7                	jne    0x1bcc
    1bd5:	66 41 03 d8          	add    bx,r8w
    1bd9:	41 38 45 00          	cmp    BYTE PTR [r13+0x0],al
    1bdd:	74 25                	je     0x1c04
    1bdf:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    1be2:	4c 8b f0             	mov    r14,rax
    1be5:	38 02                	cmp    BYTE PTR [rdx],al
    1be7:	74 09                	je     0x1bf2
    1be9:	4d 03 f0             	add    r14,r8
    1bec:	41 38 04 16          	cmp    BYTE PTR [r14+rdx*1],al
    1bf0:	75 f7                	jne    0x1be9
    1bf2:	66 45 03 f0          	add    r14w,r8w
    1bf6:	49 8b cc             	mov    rcx,r12
    1bf9:	45 0f b7 c6          	movzx  r8d,r14w
    1bfd:	e8 ce 3e 00 00       	call   0x5ad0
    1c02:	eb 13                	jmp    0x1c17
    1c04:	44 0f b7 c3          	movzx  r8d,bx
    1c08:	49 8b d7             	mov    rdx,r15
    1c0b:	49 8b cc             	mov    rcx,r12
    1c0e:	e8 bd 3e 00 00       	call   0x5ad0
    1c13:	44 0f b7 f3          	movzx  r14d,bx
    1c17:	48 8b 8d c0 1a 00 00 	mov    rcx,QWORD PTR [rbp+0x1ac0]
    1c1e:	0f b7 c3             	movzx  eax,bx
    1c21:	48 83 c1 08          	add    rcx,0x8
    1c25:	4c 03 f8             	add    r15,rax
    1c28:	48 89 8d c0 1a 00 00 	mov    QWORD PTR [rbp+0x1ac0],rcx
    1c2f:	bb 01 00 00 00       	mov    ebx,0x1
    1c34:	41 0f b7 c6          	movzx  eax,r14w
    1c38:	4c 03 e0             	add    r12,rax
    1c3b:	4c 03 eb             	add    r13,rbx
    1c3e:	48 29 5c 24 50       	sub    QWORD PTR [rsp+0x50],rbx
    1c43:	0f 85 76 ff ff ff    	jne    0x1bbf
    1c49:	e9 13 01 00 00       	jmp    0x1d61
    1c4e:	48 03 c2             	add    rax,rdx
    1c51:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    1c55:	75 f7                	jne    0x1c4e
    1c57:	e9 77 fe ff ff       	jmp    0x1ad3
    1c5c:	48 8b 05 0d 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d0d]        # 0x6970
    1c63:	bb 01 00 00 00       	mov    ebx,0x1
    1c68:	44 38 68 03          	cmp    BYTE PTR [rax+0x3],r13b
    1c6c:	0f 84 7c fe ff ff    	je     0x1aee
    1c72:	44 8a 77 04          	mov    r14b,BYTE PTR [rdi+0x4]
    1c76:	41 8a cd             	mov    cl,r13b
    1c79:	45 84 f6             	test   r14b,r14b
    1c7c:	74 13                	je     0x1c91
    1c7e:	0f b6 c1             	movzx  eax,cl
    1c81:	38 9c 05 70 09 00 00 	cmp    BYTE PTR [rbp+rax*1+0x970],bl
    1c88:	74 13                	je     0x1c9d
    1c8a:	02 cb                	add    cl,bl
    1c8c:	41 3a ce             	cmp    cl,r14b
    1c8f:	72 ed                	jb     0x1c7e
    1c91:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    1c95:	48 03 c7             	add    rax,rdi
    1c98:	e9 d7 00 00 00       	jmp    0x1d74
    1c9d:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    1ca1:	48 8b d7             	mov    rdx,rdi
    1ca4:	44 8b c0             	mov    r8d,eax
    1ca7:	48 8b ce             	mov    rcx,rsi
    1caa:	8b d8                	mov    ebx,eax
    1cac:	e8 1f 3e 00 00       	call   0x5ad0
    1cb1:	48 8d 8d 70 0a 00 00 	lea    rcx,[rbp+0xa70]
    1cb8:	41 0f b6 c6          	movzx  eax,r14b
    1cbc:	48 89 8d c0 1a 00 00 	mov    QWORD PTR [rbp+0x1ac0],rcx
    1cc3:	4c 8d 3c 3b          	lea    r15,[rbx+rdi*1]
    1cc7:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    1ccc:	4c 8d 24 33          	lea    r12,[rbx+rsi*1]
    1cd0:	4c 8d ad 70 09 00 00 	lea    r13,[rbp+0x970]
    1cd7:	33 c0                	xor    eax,eax
    1cd9:	8b d8                	mov    ebx,eax
    1cdb:	44 8d 40 01          	lea    r8d,[rax+0x1]
    1cdf:	41 38 07             	cmp    BYTE PTR [r15],al
    1ce2:	74 09                	je     0x1ced
    1ce4:	49 03 d8             	add    rbx,r8
    1ce7:	42 38 04 3b          	cmp    BYTE PTR [rbx+r15*1],al
    1ceb:	75 f7                	jne    0x1ce4
    1ced:	66 41 03 d8          	add    bx,r8w
    1cf1:	41 38 45 00          	cmp    BYTE PTR [r13+0x0],al
    1cf5:	74 25                	je     0x1d1c
    1cf7:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    1cfa:	4c 8b f0             	mov    r14,rax
    1cfd:	38 02                	cmp    BYTE PTR [rdx],al
    1cff:	74 09                	je     0x1d0a
    1d01:	4d 03 f0             	add    r14,r8
    1d04:	41 38 04 16          	cmp    BYTE PTR [r14+rdx*1],al
    1d08:	75 f7                	jne    0x1d01
    1d0a:	66 45 03 f0          	add    r14w,r8w
    1d0e:	49 8b cc             	mov    rcx,r12
    1d11:	45 0f b7 c6          	movzx  r8d,r14w
    1d15:	e8 b6 3d 00 00       	call   0x5ad0
    1d1a:	eb 13                	jmp    0x1d2f
    1d1c:	44 0f b7 c3          	movzx  r8d,bx
    1d20:	49 8b d7             	mov    rdx,r15
    1d23:	49 8b cc             	mov    rcx,r12
    1d26:	e8 a5 3d 00 00       	call   0x5ad0
    1d2b:	44 0f b7 f3          	movzx  r14d,bx
    1d2f:	48 8b 8d c0 1a 00 00 	mov    rcx,QWORD PTR [rbp+0x1ac0]
    1d36:	0f b7 c3             	movzx  eax,bx
    1d39:	48 83 c1 08          	add    rcx,0x8
    1d3d:	4c 03 f8             	add    r15,rax
    1d40:	48 89 8d c0 1a 00 00 	mov    QWORD PTR [rbp+0x1ac0],rcx
    1d47:	bb 01 00 00 00       	mov    ebx,0x1
    1d4c:	41 0f b7 c6          	movzx  eax,r14w
    1d50:	4c 03 e0             	add    r12,rax
    1d53:	4c 03 eb             	add    r13,rbx
    1d56:	48 29 5c 24 50       	sub    QWORD PTR [rsp+0x50],rbx
    1d5b:	0f 85 76 ff ff ff    	jne    0x1cd7
    1d61:	45 33 ed             	xor    r13d,r13d
    1d64:	45 88 2c 24          	mov    BYTE PTR [r12],r13b
    1d68:	45 8d 7d 02          	lea    r15d,[r13+0x2]
    1d6c:	e9 7d fd ff ff       	jmp    0x1aee
    1d71:	48 03 c3             	add    rax,rbx
    1d74:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    1d78:	75 f7                	jne    0x1d71
    1d7a:	e9 78 01 00 00       	jmp    0x1ef7
    1d7f:	48 8b 05 ea 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bea]        # 0x6970
    1d86:	bb 01 00 00 00       	mov    ebx,0x1
    1d8b:	44 38 68 02          	cmp    BYTE PTR [rax+0x2],r13b
    1d8f:	0f 84 59 fd ff ff    	je     0x1aee
    1d95:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    1d99:	48 03 c7             	add    rax,rdi
    1d9c:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    1da0:	74 05                	je     0x1da7
    1da2:	48 03 c3             	add    rax,rbx
    1da5:	eb f5                	jmp    0x1d9c
    1da7:	66 2b c7             	sub    ax,di
    1daa:	48 8b d7             	mov    rdx,rdi
    1dad:	66 41 03 c7          	add    ax,r15w
    1db1:	48 8b ce             	mov    rcx,rsi
    1db4:	44 0f b7 c0          	movzx  r8d,ax
    1db8:	e8 13 3d 00 00       	call   0x5ad0
    1dbd:	48 8d 0d 3c 60 00 00 	lea    rcx,[rip+0x603c]        # 0x7e00
    1dc4:	e9 a1 01 00 00       	jmp    0x1f6a
    1dc9:	48 8b 05 a0 4b 00 00 	mov    rax,QWORD PTR [rip+0x4ba0]        # 0x6970
    1dd0:	44 38 68 01          	cmp    BYTE PTR [rax+0x1],r13b
    1dd4:	0f 84 0f fd ff ff    	je     0x1ae9
    1dda:	48 8b 15 87 4b 00 00 	mov    rdx,QWORD PTR [rip+0x4b87]        # 0x6968
    1de1:	45 8a cd             	mov    r9b,r13b
    1de4:	bb 01 00 00 00       	mov    ebx,0x1
    1de9:	44 8a 02             	mov    r8b,BYTE PTR [rdx]
    1dec:	41 80 f8 7f          	cmp    r8b,0x7f
    1df0:	74 49                	je     0x1e3b
    1df2:	44 0f b7 57 02       	movzx  r10d,WORD PTR [rdi+0x2]
    1df7:	42 8d 04 0b          	lea    eax,[rbx+r9*1]
    1dfb:	41 80 f8 03          	cmp    r8b,0x3
    1dff:	0f b6 c8             	movzx  ecx,al
    1e02:	41 0f b6 c1          	movzx  eax,r9b
    1e06:	0f 45 c8             	cmovne ecx,eax
    1e09:	44 8a c9             	mov    r9b,cl
    1e0c:	66 44 39 52 02       	cmp    WORD PTR [rdx+0x2],r10w
    1e11:	74 2b                	je     0x1e3e
    1e13:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
    1e17:	48 03 c2             	add    rax,rdx
    1e1a:	eb 03                	jmp    0x1e1f
    1e1c:	48 03 c3             	add    rax,rbx
    1e1f:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    1e23:	75 f7                	jne    0x1e1c
    1e25:	66 2b c2             	sub    ax,dx
    1e28:	66 41 03 c7          	add    ax,r15w
    1e2c:	0f b7 c0             	movzx  eax,ax
    1e2f:	48 03 d0             	add    rdx,rax
    1e32:	44 8a 02             	mov    r8b,BYTE PTR [rdx]
    1e35:	41 80 f8 7f          	cmp    r8b,0x7f
    1e39:	75 bc                	jne    0x1df7
    1e3b:	45 8a cd             	mov    r9b,r13b
    1e3e:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    1e43:	49 8b c5             	mov    rax,r13
    1e46:	44 0f b7 47 02       	movzx  r8d,WORD PTR [rdi+0x2]
    1e4b:	48 8d 4a 31          	lea    rcx,[rdx+0x31]
    1e4f:	66 44 3b 01          	cmp    r8w,WORD PTR [rcx]
    1e53:	74 0c                	je     0x1e61
    1e55:	48 03 c3             	add    rax,rbx
    1e58:	48 83 c1 35          	add    rcx,0x35
    1e5c:	48 3b c3             	cmp    rax,rbx
    1e5f:	72 ee                	jb     0x1e4f
    1e61:	48 3b c3             	cmp    rax,rbx
    1e64:	73 17                	jae    0x1e7d
    1e66:	48 6b c8 35          	imul   rcx,rax,0x35
    1e6a:	4c 8b c6             	mov    r8,rsi
    1e6d:	48 03 ca             	add    rcx,rdx
    1e70:	48 8b d7             	mov    rdx,rdi
    1e73:	e8 30 ed ff ff       	call   0xba8
    1e78:	e9 71 fc ff ff       	jmp    0x1aee
    1e7d:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    1e81:	48 03 c7             	add    rax,rdi
    1e84:	eb 03                	jmp    0x1e89
    1e86:	48 03 c3             	add    rax,rbx
    1e89:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    1e8d:	75 f7                	jne    0x1e86
    1e8f:	eb 66                	jmp    0x1ef7
    1e91:	48 8b 05 d8 4a 00 00 	mov    rax,QWORD PTR [rip+0x4ad8]        # 0x6970
    1e98:	bb 01 00 00 00       	mov    ebx,0x1
    1e9d:	44 38 28             	cmp    BYTE PTR [rax],r13b
    1ea0:	0f 84 48 fc ff ff    	je     0x1aee
    1ea6:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1eab:	49 8b c5             	mov    rax,r13
    1eae:	44 0f b7 47 02       	movzx  r8d,WORD PTR [rdi+0x2]
    1eb3:	48 8d 4a 34          	lea    rcx,[rdx+0x34]
    1eb7:	66 44 3b 01          	cmp    r8w,WORD PTR [rcx]
    1ebb:	74 0c                	je     0x1ec9
    1ebd:	48 03 c3             	add    rax,rbx
    1ec0:	48 83 c1 36          	add    rcx,0x36
    1ec4:	48 3b c3             	cmp    rax,rbx
    1ec7:	72 ee                	jb     0x1eb7
    1ec9:	48 3b c3             	cmp    rax,rbx
    1ecc:	73 17                	jae    0x1ee5
    1ece:	48 6b c8 36          	imul   rcx,rax,0x36
    1ed2:	4c 8b c6             	mov    r8,rsi
    1ed5:	48 03 ca             	add    rcx,rdx
    1ed8:	48 8b d7             	mov    rdx,rdi
    1edb:	e8 68 ec ff ff       	call   0xb48
    1ee0:	e9 09 fc ff ff       	jmp    0x1aee
    1ee5:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    1ee9:	48 03 c7             	add    rax,rdi
    1eec:	eb 03                	jmp    0x1ef1
    1eee:	48 03 c3             	add    rax,rbx
    1ef1:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    1ef5:	75 f7                	jne    0x1eee
    1ef7:	66 2b c7             	sub    ax,di
    1efa:	48 8b d7             	mov    rdx,rdi
    1efd:	66 41 03 c7          	add    ax,r15w
    1f01:	48 8b ce             	mov    rcx,rsi
    1f04:	44 0f b7 c0          	movzx  r8d,ax
    1f08:	e8 c3 3b 00 00       	call   0x5ad0
    1f0d:	e9 dc fb ff ff       	jmp    0x1aee
    1f12:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    1f16:	bb 01 00 00 00       	mov    ebx,0x1
    1f1b:	48 03 c7             	add    rax,rdi
    1f1e:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    1f22:	74 05                	je     0x1f29
    1f24:	48 03 c3             	add    rax,rbx
    1f27:	eb f5                	jmp    0x1f1e
    1f29:	66 2b c7             	sub    ax,di
    1f2c:	48 8b d7             	mov    rdx,rdi
    1f2f:	66 41 03 c7          	add    ax,r15w
    1f33:	48 8b ce             	mov    rcx,rsi
    1f36:	44 0f b7 c0          	movzx  r8d,ax
    1f3a:	e8 91 3b 00 00       	call   0x5ad0
    1f3f:	f7 45 b0 00 00 01 00 	test   DWORD PTR [rbp-0x50],0x10000
    1f46:	74 1e                	je     0x1f66
    1f48:	48 8d 4e 08          	lea    rcx,[rsi+0x8]
    1f4c:	41 b8 10 00 00 00    	mov    r8d,0x10
    1f52:	48 8d 55 e4          	lea    rdx,[rbp-0x1c]
    1f56:	48 2b d1             	sub    rdx,rcx
    1f59:	8a 04 0a             	mov    al,BYTE PTR [rdx+rcx*1]
    1f5c:	88 01                	mov    BYTE PTR [rcx],al
    1f5e:	48 03 cb             	add    rcx,rbx
    1f61:	4c 2b c3             	sub    r8,rbx
    1f64:	75 f3                	jne    0x1f59
    1f66:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    1f6a:	44 8a c3             	mov    r8b,bl
    1f6d:	48 8b d6             	mov    rdx,rsi
    1f70:	e8 bb e9 ff ff       	call   0x930
    1f75:	e9 74 fb ff ff       	jmp    0x1aee
    1f7a:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    1f7e:	bb 01 00 00 00       	mov    ebx,0x1
    1f83:	48 03 c7             	add    rax,rdi
    1f86:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    1f8a:	74 05                	je     0x1f91
    1f8c:	48 03 c3             	add    rax,rbx
    1f8f:	eb f5                	jmp    0x1f86
    1f91:	66 2b c7             	sub    ax,di
    1f94:	48 8b d7             	mov    rdx,rdi
    1f97:	66 41 03 c7          	add    ax,r15w
    1f9b:	48 8b ce             	mov    rcx,rsi
    1f9e:	44 0f b7 c0          	movzx  r8d,ax
    1fa2:	e8 29 3b 00 00       	call   0x5ad0
    1fa7:	48 8d 4d 88          	lea    rcx,[rbp-0x78]
    1fab:	eb bd                	jmp    0x1f6a
    1fad:	48 03 c3             	add    rax,rbx
    1fb0:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    1fb4:	75 f7                	jne    0x1fad
    1fb6:	66 2b c7             	sub    ax,di
    1fb9:	66 41 03 c7          	add    ax,r15w
    1fbd:	0f b7 c0             	movzx  eax,ax
    1fc0:	48 03 f8             	add    rdi,rax
    1fc3:	0f b6 46 01          	movzx  eax,BYTE PTR [rsi+0x1]
    1fc7:	48 03 c6             	add    rax,rsi
    1fca:	eb 03                	jmp    0x1fcf
    1fcc:	48 03 c3             	add    rax,rbx
    1fcf:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    1fd3:	75 f7                	jne    0x1fcc
    1fd5:	66 2b c6             	sub    ax,si
    1fd8:	66 41 03 c7          	add    ax,r15w
    1fdc:	0f b7 c0             	movzx  eax,ax
    1fdf:	48 03 f0             	add    rsi,rax
    1fe2:	80 3f 7f             	cmp    BYTE PTR [rdi],0x7f
    1fe5:	0f 85 90 fa ff ff    	jne    0x1a7b
    1feb:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    1fef:	48 03 c7             	add    rax,rdi
    1ff2:	eb 03                	jmp    0x1ff7
    1ff4:	48 03 c3             	add    rax,rbx
    1ff7:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    1ffb:	75 f7                	jne    0x1ff4
    1ffd:	66 2b c7             	sub    ax,di
    2000:	48 8b d7             	mov    rdx,rdi
    2003:	66 41 03 c7          	add    ax,r15w
    2007:	48 8b ce             	mov    rcx,rsi
    200a:	44 0f b7 c0          	movzx  r8d,ax
    200e:	e8 bd 3a 00 00       	call   0x5ad0
    2013:	4c 8b 85 c8 1a 00 00 	mov    r8,QWORD PTR [rbp+0x1ac8]
    201a:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    201f:	48 8b 4d 10          	mov    rcx,QWORD PTR [rbp+0x10]
    2023:	e8 a8 3a 00 00       	call   0x5ad0
    2028:	48 8b 05 81 49 00 00 	mov    rax,QWORD PTR [rip+0x4981]        # 0x69b0
    202f:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    2034:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2037:	48 8b 05 72 49 00 00 	mov    rax,QWORD PTR [rip+0x4972]        # 0x69b0
    203e:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    2043:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2046:	48 8b 05 63 49 00 00 	mov    rax,QWORD PTR [rip+0x4963]        # 0x69b0
    204d:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    2052:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2055:	48 8b 05 54 49 00 00 	mov    rax,QWORD PTR [rip+0x4954]        # 0x69b0
    205c:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    2061:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2064:	48 8b 05 45 49 00 00 	mov    rax,QWORD PTR [rip+0x4945]        # 0x69b0
    206b:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2070:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2073:	48 8b 05 36 49 00 00 	mov    rax,QWORD PTR [rip+0x4936]        # 0x69b0
    207a:	48 8b 4d a8          	mov    rcx,QWORD PTR [rbp-0x58]
    207e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2081:	48 8b 05 28 49 00 00 	mov    rax,QWORD PTR [rip+0x4928]        # 0x69b0
    2088:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    208d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2090:	48 8b 05 19 49 00 00 	mov    rax,QWORD PTR [rip+0x4919]        # 0x69b0
    2097:	48 8b 4d 80          	mov    rcx,QWORD PTR [rbp-0x80]
    209b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    209e:	48 8b 05 0b 49 00 00 	mov    rax,QWORD PTR [rip+0x490b]        # 0x69b0
    20a5:	48 8b 8d d0 1a 00 00 	mov    rcx,QWORD PTR [rbp+0x1ad0]
    20ac:	ff 50 48             	call   QWORD PTR [rax+0x48]
    20af:	33 c0                	xor    eax,eax
    20b1:	48 81 c4 78 1b 00 00 	add    rsp,0x1b78
    20b8:	41 5f                	pop    r15
    20ba:	41 5e                	pop    r14
    20bc:	41 5d                	pop    r13
    20be:	41 5c                	pop    r12
    20c0:	5f                   	pop    rdi
    20c1:	5e                   	pop    rsi
    20c2:	5b                   	pop    rbx
    20c3:	5d                   	pop    rbp
    20c4:	c3                   	ret
    20c5:	cc                   	int3
    20c6:	cc                   	int3
    20c7:	cc                   	int3
    20c8:	48 8b c4             	mov    rax,rsp
    20cb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    20cf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    20d3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    20d7:	57                   	push   rdi
    20d8:	41 54                	push   r12
    20da:	41 55                	push   r13
    20dc:	41 56                	push   r14
    20de:	41 57                	push   r15
    20e0:	48 83 ec 30          	sub    rsp,0x30
    20e4:	4c 8b fa             	mov    r15,rdx
    20e7:	4c 8d 48 20          	lea    r9,[rax+0x20]
    20eb:	48 8b 05 be 48 00 00 	mov    rax,QWORD PTR [rip+0x48be]        # 0x69b0
    20f2:	ba 04 00 00 00       	mov    edx,0x4
    20f7:	41 8a e8             	mov    bpl,r8b
    20fa:	48 8b f1             	mov    rsi,rcx
    20fd:	33 c9                	xor    ecx,ecx
    20ff:	44 8d 42 fd          	lea    r8d,[rdx-0x3]
    2103:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2106:	45 33 c0             	xor    r8d,r8d
    2109:	48 85 c0             	test   rax,rax
    210c:	0f 88 61 01 00 00    	js     0x2273
    2112:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    2117:	48 3b c6             	cmp    rax,rsi
    211a:	74 19                	je     0x2135
    211c:	41 b8 11 00 00 00    	mov    r8d,0x11
    2122:	48 8b d6             	mov    rdx,rsi
    2125:	48 8b c8             	mov    rcx,rax
    2128:	e8 73 e1 ff ff       	call   0x2a0
    212d:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    2132:	45 33 c0             	xor    r8d,r8d
    2135:	0f b6 7e 01          	movzx  edi,BYTE PTR [rsi+0x1]
    2139:	48 8d 58 11          	lea    rbx,[rax+0x11]
    213d:	48 03 fe             	add    rdi,rsi
    2140:	eb 03                	jmp    0x2145
    2142:	48 ff c7             	inc    rdi
    2145:	66 44 39 07          	cmp    WORD PTR [rdi],r8w
    2149:	75 f7                	jne    0x2142
    214b:	66 2b fe             	sub    di,si
    214e:	48 8d 56 11          	lea    rdx,[rsi+0x11]
    2152:	66 83 ef 0f          	sub    di,0xf
    2156:	48 8d 88 00 08 00 00 	lea    rcx,[rax+0x800]
    215d:	44 0f b7 e7          	movzx  r12d,di
    2161:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    2166:	74 10                	je     0x2178
    2168:	48 3b ca             	cmp    rcx,rdx
    216b:	74 0b                	je     0x2178
    216d:	45 8b c4             	mov    r8d,r12d
    2170:	e8 2b e1 ff ff       	call   0x2a0
    2175:	45 33 c0             	xor    r8d,r8d
    2178:	44 0f b6 f5          	movzx  r14d,bpl
    217c:	bd 13 00 00 00       	mov    ebp,0x13
    2181:	43 8a 44 3e 0a       	mov    al,BYTE PTR [r14+r15*1+0xa]
    2186:	88 03                	mov    BYTE PTR [rbx],al
    2188:	43 8a 44 3e 0f       	mov    al,BYTE PTR [r14+r15*1+0xf]
    218d:	88 43 01             	mov    BYTE PTR [rbx+0x1],al
    2190:	48 83 c3 02          	add    rbx,0x2
    2194:	43 8a 44 3e 0f       	mov    al,BYTE PTR [r14+r15*1+0xf]
    2199:	84 c0                	test   al,al
    219b:	74 47                	je     0x21e4
    219d:	4b 8d 04 b6          	lea    rax,[r14+r14*4]
    21a1:	4d 8b e8             	mov    r13,r8
    21a4:	48 c1 e0 04          	shl    rax,0x4
    21a8:	4d 8d 67 14          	lea    r12,[r15+0x14]
    21ac:	4c 03 e0             	add    r12,rax
    21af:	49 3b dc             	cmp    rbx,r12
    21b2:	74 11                	je     0x21c5
    21b4:	41 b8 05 00 00 00    	mov    r8d,0x5
    21ba:	49 8b d4             	mov    rdx,r12
    21bd:	48 8b cb             	mov    rcx,rbx
    21c0:	e8 db e0 ff ff       	call   0x2a0
    21c5:	43 0f b6 44 3e 0f    	movzx  eax,BYTE PTR [r14+r15*1+0xf]
    21cb:	48 83 c5 05          	add    rbp,0x5
    21cf:	48 83 c3 05          	add    rbx,0x5
    21d3:	49 ff c5             	inc    r13
    21d6:	49 83 c4 05          	add    r12,0x5
    21da:	4c 3b e8             	cmp    r13,rax
    21dd:	72 d0                	jb     0x21af
    21df:	4c 8b 64 24 20       	mov    r12,QWORD PTR [rsp+0x20]
    21e4:	43 8a 84 3e a4 01 00 	mov    al,BYTE PTR [r14+r15*1+0x1a4]
    21eb:	00 
    21ec:	48 83 c5 05          	add    rbp,0x5
    21f0:	88 03                	mov    BYTE PTR [rbx],al
    21f2:	43 8a 84 3e a9 01 00 	mov    al,BYTE PTR [r14+r15*1+0x1a9]
    21f9:	00 
    21fa:	88 43 01             	mov    BYTE PTR [rbx+0x1],al
    21fd:	43 0f b7 84 77 ae 01 	movzx  eax,WORD PTR [r15+r14*2+0x1ae]
    2204:	00 00 
    2206:	66 89 43 02          	mov    WORD PTR [rbx+0x2],ax
    220a:	43 8a 84 3e b8 01 00 	mov    al,BYTE PTR [r14+r15*1+0x1b8]
    2211:	00 
    2212:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
    2215:	48 83 c3 05          	add    rbx,0x5
    2219:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    221e:	40 88 68 01          	mov    BYTE PTR [rax+0x1],bpl
    2222:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    2227:	48 8d 90 00 08 00 00 	lea    rdx,[rax+0x800]
    222e:	4d 85 e4             	test   r12,r12
    2231:	74 15                	je     0x2248
    2233:	48 3b da             	cmp    rbx,rdx
    2236:	74 10                	je     0x2248
    2238:	4d 8b c4             	mov    r8,r12
    223b:	48 8b cb             	mov    rcx,rbx
    223e:	e8 5d e0 ff ff       	call   0x2a0
    2243:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    2248:	0f b7 4e 02          	movzx  ecx,WORD PTR [rsi+0x2]
    224c:	44 8d 04 2f          	lea    r8d,[rdi+rbp*1]
    2250:	48 8b d0             	mov    rdx,rax
    2253:	e8 08 10 00 00       	call   0x3260
    2258:	4c 8b 05 51 47 00 00 	mov    r8,QWORD PTR [rip+0x4751]        # 0x69b0
    225f:	ba 01 00 00 00       	mov    edx,0x1
    2264:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    2269:	48 8b d8             	mov    rbx,rax
    226c:	41 ff 50 30          	call   QWORD PTR [r8+0x30]
    2270:	48 8b c3             	mov    rax,rbx
    2273:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2278:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    227d:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    2282:	48 83 c4 30          	add    rsp,0x30
    2286:	41 5f                	pop    r15
    2288:	41 5e                	pop    r14
    228a:	41 5d                	pop    r13
    228c:	41 5c                	pop    r12
    228e:	5f                   	pop    rdi
    228f:	c3                   	ret
    2290:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2295:	55                   	push   rbp
    2296:	53                   	push   rbx
    2297:	56                   	push   rsi
    2298:	57                   	push   rdi
    2299:	41 56                	push   r14
    229b:	48 8b ec             	mov    rbp,rsp
    229e:	48 83 ec 40          	sub    rsp,0x40
    22a2:	48 8b 05 07 47 00 00 	mov    rax,QWORD PTR [rip+0x4707]        # 0x69b0
    22a9:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    22ad:	4c 8b 35 b4 46 00 00 	mov    r14,QWORD PTR [rip+0x46b4]        # 0x6968
    22b4:	ba bd 01 00 00       	mov    edx,0x1bd
    22b9:	b9 04 00 00 00       	mov    ecx,0x4
    22be:	c7 45 30 02 00 00 00 	mov    DWORD PTR [rbp+0x30],0x2
    22c5:	48 89 55 40          	mov    QWORD PTR [rbp+0x40],rdx
    22c9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    22cc:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    22d0:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    22d4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    22d9:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    22dd:	48 8b 05 d4 46 00 00 	mov    rax,QWORD PTR [rip+0x46d4]        # 0x69b8
    22e4:	48 8d 15 f5 38 00 00 	lea    rdx,[rip+0x38f5]        # 0x5be0
    22eb:	48 8d 0d 76 3e 00 00 	lea    rcx,[rip+0x3e76]        # 0x6168
    22f2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    22f5:	48 8b d8             	mov    rbx,rax
    22f8:	48 85 c0             	test   rax,rax
    22fb:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2302:	00 00 80 
    2305:	79 07                	jns    0x230e
    2307:	48 3b d8             	cmp    rbx,rax
    230a:	74 6e                	je     0x237a
    230c:	eb 6e                	jmp    0x237c
    230e:	48 3b d8             	cmp    rbx,rax
    2311:	74 67                	je     0x237a
    2313:	48 8b 3d 56 46 00 00 	mov    rdi,QWORD PTR [rip+0x4656]        # 0x6970
    231a:	32 db                	xor    bl,bl
    231c:	38 5f 0c             	cmp    BYTE PTR [rdi+0xc],bl
    231f:	76 59                	jbe    0x237a
    2321:	8d 73 01             	lea    esi,[rbx+0x1]
    2324:	4c 89 75 48          	mov    QWORD PTR [rbp+0x48],r14
    2328:	44 8a ce             	mov    r9b,sil
    232b:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    232f:	41 b0 09             	mov    r8b,0x9
    2332:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    2336:	e8 f5 e1 ff ff       	call   0x530
    233b:	84 c0                	test   al,al
    233d:	74 32                	je     0x2371
    233f:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    2343:	44 8a c3             	mov    r8b,bl
    2346:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    234a:	44 0f b6 cb          	movzx  r9d,bl
    234e:	41 8a 14 01          	mov    dl,BYTE PTR [r9+rax*1]
    2352:	88 51 07             	mov    BYTE PTR [rcx+0x7],dl
    2355:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    2359:	41 8a 54 01 05       	mov    dl,BYTE PTR [r9+rax*1+0x5]
    235e:	88 51 0f             	mov    BYTE PTR [rcx+0xf],dl
    2361:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    2365:	e8 5e fd ff ff       	call   0x20c8
    236a:	48 8b 3d ff 45 00 00 	mov    rdi,QWORD PTR [rip+0x45ff]        # 0x6970
    2371:	40 8a de             	mov    bl,sil
    2374:	40 3a 77 0c          	cmp    sil,BYTE PTR [rdi+0xc]
    2378:	72 a7                	jb     0x2321
    237a:	33 db                	xor    ebx,ebx
    237c:	48 8b 05 2d 46 00 00 	mov    rax,QWORD PTR [rip+0x462d]        # 0x69b0
    2383:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    2387:	ff 50 48             	call   QWORD PTR [rax+0x48]
    238a:	48 8b c3             	mov    rax,rbx
    238d:	48 83 c4 40          	add    rsp,0x40
    2391:	41 5e                	pop    r14
    2393:	5f                   	pop    rdi
    2394:	5e                   	pop    rsi
    2395:	5b                   	pop    rbx
    2396:	5d                   	pop    rbp
    2397:	c3                   	ret
    2398:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    239d:	55                   	push   rbp
    239e:	53                   	push   rbx
    239f:	57                   	push   rdi
    23a0:	48 8b ec             	mov    rbp,rsp
    23a3:	48 83 ec 40          	sub    rsp,0x40
    23a7:	48 8b 05 02 46 00 00 	mov    rax,QWORD PTR [rip+0x4602]        # 0x69b0
    23ae:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    23b2:	48 8b 3d af 45 00 00 	mov    rdi,QWORD PTR [rip+0x45af]        # 0x6968
    23b9:	ba 01 00 00 00       	mov    edx,0x1
    23be:	c7 45 20 02 00 00 00 	mov    DWORD PTR [rbp+0x20],0x2
    23c5:	48 c7 45 30 01 00 00 	mov    QWORD PTR [rbp+0x30],0x1
    23cc:	00 
    23cd:	8d 4a 03             	lea    ecx,[rdx+0x3]
    23d0:	ff 50 40             	call   QWORD PTR [rax+0x40]
    23d3:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    23d7:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    23db:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    23e0:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    23e4:	48 8b 05 cd 45 00 00 	mov    rax,QWORD PTR [rip+0x45cd]        # 0x69b8
    23eb:	48 8d 15 ee 37 00 00 	lea    rdx,[rip+0x37ee]        # 0x5be0
    23f2:	48 8d 0d 87 3d 00 00 	lea    rcx,[rip+0x3d87]        # 0x6180
    23f9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    23fc:	48 8b d8             	mov    rbx,rax
    23ff:	48 85 c0             	test   rax,rax
    2402:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2409:	00 00 80 
    240c:	79 07                	jns    0x2415
    240e:	48 3b d8             	cmp    rbx,rax
    2411:	74 60                	je     0x2473
    2413:	eb 60                	jmp    0x2475
    2415:	48 3b d8             	cmp    rbx,rax
    2418:	74 59                	je     0x2473
    241a:	41 b1 01             	mov    r9b,0x1
    241d:	48 89 7d 38          	mov    QWORD PTR [rbp+0x38],rdi
    2421:	41 b0 0a             	mov    r8b,0xa
    2424:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    2428:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    242c:	e8 ff e0 ff ff       	call   0x530
    2431:	84 c0                	test   al,al
    2433:	74 3e                	je     0x2473
    2435:	48 8b 05 34 45 00 00 	mov    rax,QWORD PTR [rip+0x4534]        # 0x6970
    243c:	45 32 c9             	xor    r9b,r9b
    243f:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
    2443:	49 83 c0 04          	add    r8,0x4
    2447:	44 38 48 0d          	cmp    BYTE PTR [rax+0xd],r9b
    244b:	76 26                	jbe    0x2473
    244d:	41 80 20 7f          	and    BYTE PTR [r8],0x7f
    2451:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    2455:	41 0f b6 c9          	movzx  ecx,r9b
    2459:	41 fe c1             	inc    r9b
    245c:	8a 14 01             	mov    dl,BYTE PTR [rcx+rax*1]
    245f:	41 08 10             	or     BYTE PTR [r8],dl
    2462:	4d 8d 40 02          	lea    r8,[r8+0x2]
    2466:	48 8b 05 03 45 00 00 	mov    rax,QWORD PTR [rip+0x4503]        # 0x6970
    246d:	44 3a 48 0d          	cmp    r9b,BYTE PTR [rax+0xd]
    2471:	72 da                	jb     0x244d
    2473:	33 db                	xor    ebx,ebx
    2475:	48 8b 05 34 45 00 00 	mov    rax,QWORD PTR [rip+0x4534]        # 0x69b0
    247c:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    2480:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2483:	48 8b c3             	mov    rax,rbx
    2486:	48 83 c4 40          	add    rsp,0x40
    248a:	5f                   	pop    rdi
    248b:	5b                   	pop    rbx
    248c:	5d                   	pop    rbp
    248d:	c3                   	ret
    248e:	cc                   	int3
    248f:	cc                   	int3
    2490:	48 8b c4             	mov    rax,rsp
    2493:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2497:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    249b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    249f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    24a3:	57                   	push   rdi
    24a4:	48 83 ec 20          	sub    rsp,0x20
    24a8:	33 db                	xor    ebx,ebx
    24aa:	49 8b e8             	mov    rbp,r8
    24ad:	8b f3                	mov    esi,ebx
    24af:	8b c3                	mov    eax,ebx
    24b1:	41 38 18             	cmp    BYTE PTR [r8],bl
    24b4:	74 7f                	je     0x2535
    24b6:	48 ff c0             	inc    rax
    24b9:	42 38 1c 00          	cmp    BYTE PTR [rax+r8*1],bl
    24bd:	75 f7                	jne    0x24b6
    24bf:	48 85 c0             	test   rax,rax
    24c2:	74 71                	je     0x2535
    24c4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    24c9:	e8 66 e3 ff ff       	call   0x834
    24ce:	84 c0                	test   al,al
    24d0:	74 57                	je     0x2529
    24d2:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
    24d7:	48 8b d7             	mov    rdx,rdi
    24da:	4c 8b c7             	mov    r8,rdi
    24dd:	38 1f                	cmp    BYTE PTR [rdi],bl
    24df:	74 07                	je     0x24e8
    24e1:	48 ff c2             	inc    rdx
    24e4:	38 1a                	cmp    BYTE PTR [rdx],bl
    24e6:	75 f9                	jne    0x24e1
    24e8:	48 ff c2             	inc    rdx
    24eb:	66 39 1f             	cmp    WORD PTR [rdi],bx
    24ee:	74 09                	je     0x24f9
    24f0:	49 ff c0             	inc    r8
    24f3:	66 41 39 18          	cmp    WORD PTR [r8],bx
    24f7:	75 f7                	jne    0x24f0
    24f9:	4c 2b c2             	sub    r8,rdx
    24fc:	48 8b c5             	mov    rax,rbp
    24ff:	49 83 c0 02          	add    r8,0x2
    2503:	48 ff c0             	inc    rax
    2506:	48 ff c6             	inc    rsi
    2509:	38 18                	cmp    BYTE PTR [rax],bl
    250b:	75 f6                	jne    0x2503
    250d:	48 ff c6             	inc    rsi
    2510:	48 8d 0c 3e          	lea    rcx,[rsi+rdi*1]
    2514:	e8 b7 35 00 00       	call   0x5ad0
    2519:	4c 8b c6             	mov    r8,rsi
    251c:	48 8b d5             	mov    rdx,rbp
    251f:	48 8b cf             	mov    rcx,rdi
    2522:	e8 a9 35 00 00       	call   0x5ad0
    2527:	eb 11                	jmp    0x253a
    2529:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    2530:	00 00 80 
    2533:	eb 05                	jmp    0x253a
    2535:	e8 5e e3 ff ff       	call   0x898
    253a:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    253f:	48 8b c3             	mov    rax,rbx
    2542:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2547:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    254c:	48 83 c4 20          	add    rsp,0x20
    2550:	5f                   	pop    rdi
    2551:	c3                   	ret
    2552:	cc                   	int3
    2553:	cc                   	int3
    2554:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2559:	53                   	push   rbx
    255a:	48 83 ec 30          	sub    rsp,0x30
    255e:	48 8b 05 4b 44 00 00 	mov    rax,QWORD PTR [rip+0x444b]        # 0x69b0
    2565:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    256a:	ba 00 10 00 00       	mov    edx,0x1000
    256f:	b9 04 00 00 00       	mov    ecx,0x4
    2574:	41 8a d9             	mov    bl,r9b
    2577:	ff 50 40             	call   QWORD PTR [rax+0x40]
    257a:	41 b1 01             	mov    r9b,0x1
    257d:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    2582:	41 b0 2d             	mov    r8b,0x2d
    2585:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    258a:	e8 a1 df ff ff       	call   0x530
    258f:	84 c0                	test   al,al
    2591:	74 69                	je     0x25fc
    2593:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
    2598:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
    259c:	48 03 c2             	add    rax,rdx
    259f:	eb 03                	jmp    0x25a4
    25a1:	48 ff c0             	inc    rax
    25a4:	66 83 38 00          	cmp    WORD PTR [rax],0x0
    25a8:	75 f7                	jne    0x25a1
    25aa:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    25af:	66 2b c2             	sub    ax,dx
    25b2:	66 83 c0 02          	add    ax,0x2
    25b6:	44 0f b7 c0          	movzx  r8d,ax
    25ba:	e8 11 35 00 00       	call   0x5ad0
    25bf:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    25c4:	8a d3                	mov    dl,bl
    25c6:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    25cb:	e8 c0 fe ff ff       	call   0x2490
    25d0:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    25d5:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
    25d9:	0f b7 4a 02          	movzx  ecx,WORD PTR [rdx+0x2]
    25dd:	48 03 c2             	add    rax,rdx
    25e0:	eb 03                	jmp    0x25e5
    25e2:	48 ff c0             	inc    rax
    25e5:	66 83 38 00          	cmp    WORD PTR [rax],0x0
    25e9:	75 f7                	jne    0x25e2
    25eb:	66 2b c2             	sub    ax,dx
    25ee:	44 8d 40 02          	lea    r8d,[rax+0x2]
    25f2:	e8 69 0c 00 00       	call   0x3260
    25f7:	48 8b d8             	mov    rbx,rax
    25fa:	eb 0a                	jmp    0x2606
    25fc:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    2603:	00 00 80 
    2606:	48 8b 05 a3 43 00 00 	mov    rax,QWORD PTR [rip+0x43a3]        # 0x69b0
    260d:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2612:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2615:	48 8b c3             	mov    rax,rbx
    2618:	48 83 c4 30          	add    rsp,0x30
    261c:	5b                   	pop    rbx
    261d:	c3                   	ret
    261e:	cc                   	int3
    261f:	cc                   	int3
    2620:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2625:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    262a:	57                   	push   rdi
    262b:	48 83 ec 20          	sub    rsp,0x20
    262f:	48 8b 05 7a 43 00 00 	mov    rax,QWORD PTR [rip+0x437a]        # 0x69b0
    2636:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    263b:	48 8b f2             	mov    rsi,rdx
    263e:	48 8b d9             	mov    rbx,rcx
    2641:	ba 04 00 00 00       	mov    edx,0x4
    2646:	33 c9                	xor    ecx,ecx
    2648:	44 8d 42 fd          	lea    r8d,[rdx-0x3]
    264c:	ff 50 28             	call   QWORD PTR [rax+0x28]
    264f:	33 c9                	xor    ecx,ecx
    2651:	48 85 c0             	test   rax,rax
    2654:	78 75                	js     0x26cb
    2656:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    265a:	48 03 c3             	add    rax,rbx
    265d:	eb 03                	jmp    0x2662
    265f:	48 ff c0             	inc    rax
    2662:	66 39 08             	cmp    WORD PTR [rax],cx
    2665:	75 f8                	jne    0x265f
    2667:	4c 8b 4c 24 40       	mov    r9,QWORD PTR [rsp+0x40]
    266c:	66 2b c3             	sub    ax,bx
    266f:	66 83 c0 02          	add    ax,0x2
    2673:	0f b7 f8             	movzx  edi,ax
    2676:	74 18                	je     0x2690
    2678:	4c 3b cb             	cmp    r9,rbx
    267b:	74 13                	je     0x2690
    267d:	44 8b c7             	mov    r8d,edi
    2680:	48 8b d3             	mov    rdx,rbx
    2683:	49 8b c9             	mov    rcx,r9
    2686:	e8 15 dc ff ff       	call   0x2a0
    268b:	4c 8b 4c 24 40       	mov    r9,QWORD PTR [rsp+0x40]
    2690:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    2694:	44 0f b7 c7          	movzx  r8d,di
    2698:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    269c:	66 42 89 44 09 fe    	mov    WORD PTR [rcx+r9*1-0x2],ax
    26a2:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    26a7:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
    26ab:	e8 b0 0b 00 00       	call   0x3260
    26b0:	4c 8b 05 f9 42 00 00 	mov    r8,QWORD PTR [rip+0x42f9]        # 0x69b0
    26b7:	ba 01 00 00 00       	mov    edx,0x1
    26bc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    26c1:	48 8b d8             	mov    rbx,rax
    26c4:	41 ff 50 30          	call   QWORD PTR [r8+0x30]
    26c8:	48 8b c3             	mov    rax,rbx
    26cb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    26d0:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    26d5:	48 83 c4 20          	add    rsp,0x20
    26d9:	5f                   	pop    rdi
    26da:	c3                   	ret
    26db:	cc                   	int3
    26dc:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    26e1:	55                   	push   rbp
    26e2:	53                   	push   rbx
    26e3:	57                   	push   rdi
    26e4:	48 8b ec             	mov    rbp,rsp
    26e7:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    26ee:	48 8b 3d 73 42 00 00 	mov    rdi,QWORD PTR [rip+0x4273]        # 0x6968
    26f5:	4c 8d 4d b0          	lea    r9,[rbp-0x50]
    26f9:	4c 8d 05 b4 3a 00 00 	lea    r8,[rip+0x3ab4]        # 0x61b4
    2700:	c7 45 b0 11 9a 63 34 	mov    DWORD PTR [rbp-0x50],0x34639a11
    2707:	ba 32 00 00 00       	mov    edx,0x32
    270c:	c7 45 b4 7e 3a b5 51 	mov    DWORD PTR [rbp-0x4c],0x51b53a7e
    2713:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    2717:	c7 45 b8 94 c9 71 aa 	mov    DWORD PTR [rbp-0x48],0xaa71c994
    271e:	c7 45 bc 26 10 9b f4 	mov    DWORD PTR [rbp-0x44],0xf49b1026
    2725:	e8 46 22 00 00       	call   0x4970
    272a:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    272e:	41 b1 03             	mov    r9b,0x3
    2731:	48 8b cf             	mov    rcx,rdi
    2734:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2739:	e8 16 fe ff ff       	call   0x2554
    273e:	48 8d 05 63 3a 00 00 	lea    rax,[rip+0x3a63]        # 0x61a8
    2745:	41 b1 04             	mov    r9b,0x4
    2748:	48 8b cf             	mov    rcx,rdi
    274b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2750:	e8 ff fd ff ff       	call   0x2554
    2755:	41 b1 01             	mov    r9b,0x1
    2758:	48 89 7d 20          	mov    QWORD PTR [rbp+0x20],rdi
    275c:	41 b0 2d             	mov    r8b,0x2d
    275f:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    2763:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    2767:	48 8b d8             	mov    rbx,rax
    276a:	e8 c1 dd ff ff       	call   0x530
    276f:	84 c0                	test   al,al
    2771:	74 2b                	je     0x279e
    2773:	41 b1 01             	mov    r9b,0x1
    2776:	48 89 7d 20          	mov    QWORD PTR [rbp+0x20],rdi
    277a:	45 33 c0             	xor    r8d,r8d
    277d:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    2781:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    2785:	e8 a6 dd ff ff       	call   0x530
    278a:	84 c0                	test   al,al
    278c:	74 10                	je     0x279e
    278e:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    2792:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    2796:	e8 85 fe ff ff       	call   0x2620
    279b:	48 8b d8             	mov    rbx,rax
    279e:	48 8b c3             	mov    rax,rbx
    27a1:	48 81 c4 80 00 00 00 	add    rsp,0x80
    27a8:	5f                   	pop    rdi
    27a9:	5b                   	pop    rbx
    27aa:	5d                   	pop    rbp
    27ab:	c3                   	ret
    27ac:	48 8b 05 cd 35 00 00 	mov    rax,QWORD PTR [rip+0x35cd]        # 0x5d80
    27b3:	c3                   	ret
    27b4:	80 f9 02             	cmp    cl,0x2
    27b7:	75 08                	jne    0x27c1
    27b9:	48 8b 05 c0 35 00 00 	mov    rax,QWORD PTR [rip+0x35c0]        # 0x5d80
    27c0:	c3                   	ret
    27c1:	33 c0                	xor    eax,eax
    27c3:	80 f9 03             	cmp    cl,0x3
    27c6:	48 0f 44 05 2a 38 00 	cmove  rax,QWORD PTR [rip+0x382a]        # 0x5ff8
    27cd:	00 
    27ce:	c3                   	ret
    27cf:	cc                   	int3
    27d0:	48 8b 05 a1 41 00 00 	mov    rax,QWORD PTR [rip+0x41a1]        # 0x6978
    27d7:	c3                   	ret
    27d8:	0f b7 05 21 35 00 00 	movzx  eax,WORD PTR [rip+0x3521]        # 0x5d00
    27df:	c3                   	ret
    27e0:	45 33 c0             	xor    r8d,r8d
    27e3:	41 0f b7 d0          	movzx  edx,r8w
    27e7:	eb 19                	jmp    0x2802
    27e9:	48 ff c0             	inc    rax
    27ec:	66 44 39 00          	cmp    WORD PTR [rax],r8w
    27f0:	75 f7                	jne    0x27e9
    27f2:	66 2b c1             	sub    ax,cx
    27f5:	66 83 c0 02          	add    ax,0x2
    27f9:	66 03 d0             	add    dx,ax
    27fc:	0f b7 c0             	movzx  eax,ax
    27ff:	48 03 c8             	add    rcx,rax
    2802:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    2806:	48 03 c1             	add    rax,rcx
    2809:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    280c:	75 de                	jne    0x27ec
    280e:	eb 03                	jmp    0x2813
    2810:	48 ff c0             	inc    rax
    2813:	66 44 39 00          	cmp    WORD PTR [rax],r8w
    2817:	75 f7                	jne    0x2810
    2819:	66 2b c1             	sub    ax,cx
    281c:	66 83 c0 02          	add    ax,0x2
    2820:	66 03 c2             	add    ax,dx
    2823:	c3                   	ret
    2824:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2829:	57                   	push   rdi
    282a:	48 83 ec 20          	sub    rsp,0x20
    282e:	48 8b 0d 33 41 00 00 	mov    rcx,QWORD PTR [rip+0x4133]        # 0x6968
    2835:	e8 a6 ff ff ff       	call   0x27e0
    283a:	48 8b 0d 3f 35 00 00 	mov    rcx,QWORD PTR [rip+0x353f]        # 0x5d80
    2841:	bf 01 00 00 00       	mov    edi,0x1
    2846:	0f b7 d7             	movzx  edx,di
    2849:	33 db                	xor    ebx,ebx
    284b:	41 b2 7f             	mov    r10b,0x7f
    284e:	66 89 41 16          	mov    WORD PTR [rcx+0x16],ax
    2852:	44 8d 5f 01          	lea    r11d,[rdi+0x1]
    2856:	48 8b 0d 23 35 00 00 	mov    rcx,QWORD PTR [rip+0x3523]        # 0x5d80
    285d:	8b 05 05 41 00 00    	mov    eax,DWORD PTR [rip+0x4105]        # 0x6968
    2863:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    2866:	48 8b 0d fb 40 00 00 	mov    rcx,QWORD PTR [rip+0x40fb]        # 0x6968
    286d:	eb 21                	jmp    0x2890
    286f:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    2873:	66 03 d7             	add    dx,di
    2876:	48 03 c1             	add    rax,rcx
    2879:	eb 03                	jmp    0x287e
    287b:	48 03 c7             	add    rax,rdi
    287e:	66 39 18             	cmp    WORD PTR [rax],bx
    2881:	75 f8                	jne    0x287b
    2883:	66 2b c1             	sub    ax,cx
    2886:	66 41 03 c3          	add    ax,r11w
    288a:	0f b7 c0             	movzx  eax,ax
    288d:	48 03 c8             	add    rcx,rax
    2890:	44 38 11             	cmp    BYTE PTR [rcx],r10b
    2893:	75 da                	jne    0x286f
    2895:	48 8b 05 e4 34 00 00 	mov    rax,QWORD PTR [rip+0x34e4]        # 0x5d80
    289c:	66 89 50 1c          	mov    WORD PTR [rax+0x1c],dx
    28a0:	0f b7 d3             	movzx  edx,bx
    28a3:	4c 8b 05 d6 34 00 00 	mov    r8,QWORD PTR [rip+0x34d6]        # 0x5d80
    28aa:	41 8b 48 18          	mov    ecx,DWORD PTR [r8+0x18]
    28ae:	eb 25                	jmp    0x28d5
    28b0:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    28b4:	4c 8b c9             	mov    r9,rcx
    28b7:	48 03 c8             	add    rcx,rax
    28ba:	eb 03                	jmp    0x28bf
    28bc:	48 03 cf             	add    rcx,rdi
    28bf:	66 39 19             	cmp    WORD PTR [rcx],bx
    28c2:	75 f8                	jne    0x28bc
    28c4:	49 03 cb             	add    rcx,r11
    28c7:	0f b7 c1             	movzx  eax,cx
    28ca:	66 41 2b c1          	sub    ax,r9w
    28ce:	66 3b c2             	cmp    ax,dx
    28d1:	66 0f 47 d0          	cmova  dx,ax
    28d5:	44 38 11             	cmp    BYTE PTR [rcx],r10b
    28d8:	75 d6                	jne    0x28b0
    28da:	66 41 89 50 08       	mov    WORD PTR [r8+0x8],dx
    28df:	ba 0f 00 00 00       	mov    edx,0xf
    28e4:	48 8b 05 95 34 00 00 	mov    rax,QWORD PTR [rip+0x3495]        # 0x5d80
    28eb:	88 58 15             	mov    BYTE PTR [rax+0x15],bl
    28ee:	8a c3                	mov    al,bl
    28f0:	4c 8b 05 89 34 00 00 	mov    r8,QWORD PTR [rip+0x3489]        # 0x5d80
    28f7:	49 8d 48 10          	lea    rcx,[r8+0x10]
    28fb:	02 01                	add    al,BYTE PTR [rcx]
    28fd:	48 03 cf             	add    rcx,rdi
    2900:	48 2b d7             	sub    rdx,rdi
    2903:	75 f6                	jne    0x28fb
    2905:	f6 d8                	neg    al
    2907:	41 88 40 15          	mov    BYTE PTR [r8+0x15],al
    290b:	48 8b 05 6e 34 00 00 	mov    rax,QWORD PTR [rip+0x346e]        # 0x5d80
    2912:	88 58 04             	mov    BYTE PTR [rax+0x4],bl
    2915:	8a c3                	mov    al,bl
    2917:	4c 8b 05 62 34 00 00 	mov    r8,QWORD PTR [rip+0x3462]        # 0x5d80
    291e:	49 8b c8             	mov    rcx,r8
    2921:	41 38 58 05          	cmp    BYTE PTR [r8+0x5],bl
    2925:	76 0f                	jbe    0x2936
    2927:	41 0f b6 50 05       	movzx  edx,BYTE PTR [r8+0x5]
    292c:	02 01                	add    al,BYTE PTR [rcx]
    292e:	48 03 cf             	add    rcx,rdi
    2931:	48 2b d7             	sub    rdx,rdi
    2934:	75 f6                	jne    0x292c
    2936:	f6 d8                	neg    al
    2938:	41 88 40 04          	mov    BYTE PTR [r8+0x4],al
    293c:	48 8b 0d 45 40 00 00 	mov    rcx,QWORD PTR [rip+0x4045]        # 0x6988
    2943:	48 85 c9             	test   rcx,rcx
    2946:	74 12                	je     0x295a
    2948:	48 8b 15 31 34 00 00 	mov    rdx,QWORD PTR [rip+0x3431]        # 0x5d80
    294f:	41 b8 1f 00 00 00    	mov    r8d,0x1f
    2955:	e8 76 31 00 00       	call   0x5ad0
    295a:	48 8b 0d 07 40 00 00 	mov    rcx,QWORD PTR [rip+0x4007]        # 0x6968
    2961:	e8 7a fe ff ff       	call   0x27e0
    2966:	44 0f b7 c8          	movzx  r9d,ax
    296a:	48 8b 05 87 36 00 00 	mov    rax,QWORD PTR [rip+0x3687]        # 0x5ff8
    2971:	44 89 48 0c          	mov    DWORD PTR [rax+0xc],r9d
    2975:	48 8b 0d 7c 36 00 00 	mov    rcx,QWORD PTR [rip+0x367c]        # 0x5ff8
    297c:	48 8b 05 e5 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fe5]        # 0x6968
    2983:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    2987:	48 8b 05 6a 36 00 00 	mov    rax,QWORD PTR [rip+0x366a]        # 0x5ff8
    298e:	88 58 05             	mov    BYTE PTR [rax+0x5],bl
    2991:	8a c3                	mov    al,bl
    2993:	4c 8b 05 5e 36 00 00 	mov    r8,QWORD PTR [rip+0x365e]        # 0x5ff8
    299a:	49 8b c8             	mov    rcx,r8
    299d:	41 38 58 06          	cmp    BYTE PTR [r8+0x6],bl
    29a1:	76 0f                	jbe    0x29b2
    29a3:	41 0f b6 50 06       	movzx  edx,BYTE PTR [r8+0x6]
    29a8:	02 01                	add    al,BYTE PTR [rcx]
    29aa:	48 03 cf             	add    rcx,rdi
    29ad:	48 2b d7             	sub    rdx,rdi
    29b0:	75 f6                	jne    0x29a8
    29b2:	48 8b 0d a7 3f 00 00 	mov    rcx,QWORD PTR [rip+0x3fa7]        # 0x6960
    29b9:	f6 d8                	neg    al
    29bb:	41 88 40 05          	mov    BYTE PTR [r8+0x5],al
    29bf:	48 85 c9             	test   rcx,rcx
    29c2:	74 12                	je     0x29d6
    29c4:	48 8b 15 2d 36 00 00 	mov    rdx,QWORD PTR [rip+0x362d]        # 0x5ff8
    29cb:	41 b8 18 00 00 00    	mov    r8d,0x18
    29d1:	e8 fa 30 00 00       	call   0x5ad0
    29d6:	33 c0                	xor    eax,eax
    29d8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    29dd:	48 83 c4 20          	add    rsp,0x20
    29e1:	5f                   	pop    rdi
    29e2:	c3                   	ret
    29e3:	cc                   	int3
    29e4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    29e9:	66 44 89 4c 24 20    	mov    WORD PTR [rsp+0x20],r9w
    29ef:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    29f3:	55                   	push   rbp
    29f4:	56                   	push   rsi
    29f5:	57                   	push   rdi
    29f6:	41 54                	push   r12
    29f8:	41 55                	push   r13
    29fa:	41 56                	push   r14
    29fc:	41 57                	push   r15
    29fe:	48 8b ec             	mov    rbp,rsp
    2a01:	48 83 ec 50          	sub    rsp,0x50
    2a05:	33 f6                	xor    esi,esi
    2a07:	4d 8b f0             	mov    r14,r8
    2a0a:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    2a0e:	41 0f b7 f9          	movzx  edi,r9w
    2a12:	4c 8b e2             	mov    r12,rdx
    2a15:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    2a1c:	00 00 80 
    2a1f:	44 0f b7 fe          	movzx  r15d,si
    2a23:	44 8b c1             	mov    r8d,ecx
    2a26:	41 bd ff 0f 00 00    	mov    r13d,0xfff
    2a2c:	85 c9                	test   ecx,ecx
    2a2e:	0f 84 97 00 00 00    	je     0x2acb
    2a34:	41 83 e8 01          	sub    r8d,0x1
    2a38:	74 2f                	je     0x2a69
    2a3a:	41 83 f8 01          	cmp    r8d,0x1
    2a3e:	0f 84 87 00 00 00    	je     0x2acb
    2a44:	48 bb 18 00 00 00 00 	movabs rbx,0x8000000000000018
    2a4b:	00 00 80 
    2a4e:	48 8b c3             	mov    rax,rbx
    2a51:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    2a58:	00 
    2a59:	48 83 c4 50          	add    rsp,0x50
    2a5d:	41 5f                	pop    r15
    2a5f:	41 5e                	pop    r14
    2a61:	41 5d                	pop    r13
    2a63:	41 5c                	pop    r12
    2a65:	5f                   	pop    rdi
    2a66:	5e                   	pop    rsi
    2a67:	5d                   	pop    rbp
    2a68:	c3                   	ret
    2a69:	44 0f b6 4a 01       	movzx  r9d,BYTE PTR [rdx+0x1]
    2a6e:	4d 03 cc             	add    r9,r12
    2a71:	66 41 39 31          	cmp    WORD PTR [r9],si
    2a75:	74 13                	je     0x2a8a
    2a77:	41 bf 01 00 00 00    	mov    r15d,0x1
    2a7d:	4d 03 cf             	add    r9,r15
    2a80:	66 41 39 31          	cmp    WORD PTR [r9],si
    2a84:	75 f7                	jne    0x2a7d
    2a86:	44 0f b7 fe          	movzx  r15d,si
    2a8a:	66 45 2b cc          	sub    r9w,r12w
    2a8e:	49 8b cc             	mov    rcx,r12
    2a91:	66 41 83 c1 02       	add    r9w,0x2
    2a96:	e8 45 fd ff ff       	call   0x27e0
    2a9b:	41 0f b7 f9          	movzx  edi,r9w
    2a9f:	66 41 2b c1          	sub    ax,r9w
    2aa3:	0f b7 d8             	movzx  ebx,ax
    2aa6:	49 8b cc             	mov    rcx,r12
    2aa9:	44 8b c3             	mov    r8d,ebx
    2aac:	4a 8d 14 27          	lea    rdx,[rdi+r12*1]
    2ab0:	e8 1b 30 00 00       	call   0x5ad0
    2ab5:	4a 8d 0c 23          	lea    rcx,[rbx+r12*1]
    2ab9:	41 b0 ff             	mov    r8b,0xff
    2abc:	8b d7                	mov    edx,edi
    2abe:	e8 bd 2f 00 00       	call   0x5a80
    2ac3:	48 8b de             	mov    rbx,rsi
    2ac6:	e9 75 03 00 00       	jmp    0x2e40
    2acb:	4d 85 f6             	test   r14,r14
    2ace:	0f 84 7a ff ff ff    	je     0x2a4e
    2ad4:	0f b7 5d 60          	movzx  ebx,WORD PTR [rbp+0x60]
    2ad8:	b8 fd ff 00 00       	mov    eax,0xfffd
    2add:	66 3b d8             	cmp    bx,ax
    2ae0:	77 2a                	ja     0x2b0c
    2ae2:	48 8b 05 7f 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e7f]        # 0x6968
    2ae9:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    2aed:	0f b7 d3             	movzx  edx,bx
    2af0:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    2af4:	e8 ef da ff ff       	call   0x5e8
    2af9:	84 c0                	test   al,al
    2afb:	74 0f                	je     0x2b0c
    2afd:	48 bb 14 00 00 00 00 	movabs rbx,0x8000000000000014
    2b04:	00 00 80 
    2b07:	e9 42 ff ff ff       	jmp    0x2a4e
    2b0c:	0f b7 c7             	movzx  eax,di
    2b0f:	66 42 39 74 30 fe    	cmp    WORD PTR [rax+r14*1-0x2],si
    2b15:	0f 85 29 ff ff ff    	jne    0x2a44
    2b1b:	41 0f b6 4e 01       	movzx  ecx,BYTE PTR [r14+0x1]
    2b20:	41 bd 02 00 00 00    	mov    r13d,0x2
    2b26:	0f b7 d7             	movzx  edx,di
    2b29:	42 8d 04 29          	lea    eax,[rcx+r13*1]
    2b2d:	3b d0                	cmp    edx,eax
    2b2f:	0f 82 0f ff ff ff    	jb     0x2a44
    2b35:	41 80 3e 04          	cmp    BYTE PTR [r14],0x4
    2b39:	75 53                	jne    0x2b8e
    2b3b:	80 f9 2a             	cmp    cl,0x2a
    2b3e:	75 4e                	jne    0x2b8e
    2b40:	41 38 76 04          	cmp    BYTE PTR [r14+0x4],sil
    2b44:	75 1e                	jne    0x2b64
    2b46:	41 38 76 07          	cmp    BYTE PTR [r14+0x7],sil
    2b4a:	75 18                	jne    0x2b64
    2b4c:	41 38 76 10          	cmp    BYTE PTR [r14+0x10],sil
    2b50:	75 12                	jne    0x2b64
    2b52:	41 38 76 20          	cmp    BYTE PTR [r14+0x20],sil
    2b56:	75 0c                	jne    0x2b64
    2b58:	41 38 76 21          	cmp    BYTE PTR [r14+0x21],sil
    2b5c:	75 06                	jne    0x2b64
    2b5e:	41 38 76 22          	cmp    BYTE PTR [r14+0x22],sil
    2b62:	74 2a                	je     0x2b8e
    2b64:	49 8d 4e 2a          	lea    rcx,[r14+0x2a]
    2b68:	39 31                	cmp    DWORD PTR [rcx],esi
    2b6a:	75 22                	jne    0x2b8e
    2b6c:	66 41 39 76 2e       	cmp    WORD PTR [r14+0x2e],si
    2b71:	75 1b                	jne    0x2b8e
    2b73:	8d 42 d0             	lea    eax,[rdx-0x30]
    2b76:	4c 63 c0             	movsxd r8,eax
    2b79:	49 8d 56 30          	lea    rdx,[r14+0x30]
    2b7d:	e8 4e 2f 00 00       	call   0x5ad0
    2b82:	b8 fa ff 00 00       	mov    eax,0xfffa
    2b87:	66 03 f8             	add    di,ax
    2b8a:	66 89 7d 58          	mov    WORD PTR [rbp+0x58],di
    2b8e:	48 8b 05 1b 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e1b]        # 0x69b0
    2b95:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    2b99:	0f b7 15 60 31 00 00 	movzx  edx,WORD PTR [rip+0x3160]        # 0x5d00
    2ba0:	b9 04 00 00 00       	mov    ecx,0x4
    2ba5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2ba8:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
    2bac:	48 85 c0             	test   rax,rax
    2baf:	79 0f                	jns    0x2bc0
    2bb1:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    2bb8:	00 00 80 
    2bbb:	e9 5d 02 00 00       	jmp    0x2e1d
    2bc0:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    2bc4:	44 0f b7 05 34 31 00 	movzx  r8d,WORD PTR [rip+0x3134]        # 0x5d00
    2bcb:	00 
    2bcc:	48 8b c8             	mov    rcx,rax
    2bcf:	48 8b 15 92 3d 00 00 	mov    rdx,QWORD PTR [rip+0x3d92]        # 0x6968
    2bd6:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    2bda:	e8 f1 2e 00 00       	call   0x5ad0
    2bdf:	48 8b 0d 82 3d 00 00 	mov    rcx,QWORD PTR [rip+0x3d82]        # 0x6968
    2be6:	e8 f5 fb ff ff       	call   0x27e0
    2beb:	0f b7 0d 0e 31 00 00 	movzx  ecx,WORD PTR [rip+0x310e]        # 0x5d00
    2bf2:	41 bf 01 00 00 00    	mov    r15d,0x1
    2bf8:	66 89 45 d0          	mov    WORD PTR [rbp-0x30],ax
    2bfc:	0f b7 c0             	movzx  eax,ax
    2bff:	2b c8                	sub    ecx,eax
    2c01:	0f b7 c7             	movzx  eax,di
    2c04:	3b c1                	cmp    eax,ecx
    2c06:	0f 8e 89 00 00 00    	jle    0x2c95
    2c0c:	40 38 35 6e 3d 00 00 	cmp    BYTE PTR [rip+0x3d6e],sil        # 0x6981
    2c13:	74 0f                	je     0x2c24
    2c15:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    2c1c:	00 00 80 
    2c1f:	e9 f4 01 00 00       	jmp    0x2e18
    2c24:	40 38 35 37 34 00 00 	cmp    BYTE PTR [rip+0x3437],sil        # 0x6062
    2c2b:	74 e8                	je     0x2c15
    2c2d:	0f b7 05 cc 30 00 00 	movzx  eax,WORD PTR [rip+0x30cc]        # 0x5d00
    2c34:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    2c38:	66 03 c7             	add    ax,di
    2c3b:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    2c40:	48 89 4d d8          	mov    QWORD PTR [rbp-0x28],rcx
    2c44:	ba 06 00 00 00       	mov    edx,0x6
    2c49:	b9 ff 0f 00 00       	mov    ecx,0xfff
    2c4e:	44 0f b7 c0          	movzx  r8d,ax
    2c52:	66 85 c1             	test   cx,ax
    2c55:	66 89 45 d0          	mov    WORD PTR [rbp-0x30],ax
    2c59:	48 8b 05 50 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d50]        # 0x69b0
    2c60:	8b ce                	mov    ecx,esi
    2c62:	0f 95 c1             	setne  cl
    2c65:	41 c1 e8 0c          	shr    r8d,0xc
    2c69:	44 03 c1             	add    r8d,ecx
    2c6c:	41 8b cf             	mov    ecx,r15d
    2c6f:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2c72:	48 85 c0             	test   rax,rax
    2c75:	78 9e                	js     0x2c15
    2c77:	44 0f b7 05 81 30 00 	movzx  r8d,WORD PTR [rip+0x3081]        # 0x5d00
    2c7e:	00 
    2c7f:	48 8b 15 e2 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3ce2]        # 0x6968
    2c86:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    2c8a:	e8 41 2e 00 00       	call   0x5ad0
    2c8f:	48 8b 7d d8          	mov    rdi,QWORD PTR [rbp-0x28]
    2c93:	eb 07                	jmp    0x2c9c
    2c95:	48 8b 3d cc 3c 00 00 	mov    rdi,QWORD PTR [rip+0x3ccc]        # 0x6968
    2c9c:	44 39 6d 40          	cmp    DWORD PTR [rbp+0x40],r13d
    2ca0:	41 b5 7f             	mov    r13b,0x7f
    2ca3:	75 50                	jne    0x2cf5
    2ca5:	0f b7 d6             	movzx  edx,si
    2ca8:	44 38 2f             	cmp    BYTE PTR [rdi],r13b
    2cab:	0f 84 81 00 00 00    	je     0x2d32
    2cb1:	45 0f b7 0c 24       	movzx  r9d,WORD PTR [r12]
    2cb6:	41 b8 02 00 00 00    	mov    r8d,0x2
    2cbc:	4c 8b 65 e0          	mov    r12,QWORD PTR [rbp-0x20]
    2cc0:	0f b6 4f 01          	movzx  ecx,BYTE PTR [rdi+0x1]
    2cc4:	48 03 cf             	add    rcx,rdi
    2cc7:	eb 03                	jmp    0x2ccc
    2cc9:	49 03 cf             	add    rcx,r15
    2ccc:	66 39 31             	cmp    WORD PTR [rcx],si
    2ccf:	75 f8                	jne    0x2cc9
    2cd1:	0f b7 c2             	movzx  eax,dx
    2cd4:	66 41 03 d7          	add    dx,r15w
    2cd8:	66 44 3b c8          	cmp    r9w,ax
    2cdc:	74 58                	je     0x2d36
    2cde:	66 2b cf             	sub    cx,di
    2ce1:	66 41 03 c8          	add    cx,r8w
    2ce5:	0f b7 c1             	movzx  eax,cx
    2ce8:	48 03 f8             	add    rdi,rax
    2ceb:	4c 03 e0             	add    r12,rax
    2cee:	44 38 2f             	cmp    BYTE PTR [rdi],r13b
    2cf1:	75 cd                	jne    0x2cc0
    2cf3:	eb 41                	jmp    0x2d36
    2cf5:	4c 8b 65 e0          	mov    r12,QWORD PTR [rbp-0x20]
    2cf9:	44 38 2f             	cmp    BYTE PTR [rdi],r13b
    2cfc:	74 38                	je     0x2d36
    2cfe:	41 b8 02 00 00 00    	mov    r8d,0x2
    2d04:	66 39 5f 02          	cmp    WORD PTR [rdi+0x2],bx
    2d08:	77 2c                	ja     0x2d36
    2d0a:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    2d0e:	48 03 c7             	add    rax,rdi
    2d11:	eb 03                	jmp    0x2d16
    2d13:	49 03 c7             	add    rax,r15
    2d16:	66 39 30             	cmp    WORD PTR [rax],si
    2d19:	75 f8                	jne    0x2d13
    2d1b:	66 2b c7             	sub    ax,di
    2d1e:	66 41 03 c0          	add    ax,r8w
    2d22:	0f b7 c0             	movzx  eax,ax
    2d25:	48 03 f8             	add    rdi,rax
    2d28:	4c 03 e0             	add    r12,rax
    2d2b:	44 38 2f             	cmp    BYTE PTR [rdi],r13b
    2d2e:	75 d4                	jne    0x2d04
    2d30:	eb 04                	jmp    0x2d36
    2d32:	4c 8b 65 e0          	mov    r12,QWORD PTR [rbp-0x20]
    2d36:	b8 fd ff 00 00       	mov    eax,0xfffd
    2d3b:	66 3b d8             	cmp    bx,ax
    2d3e:	77 17                	ja     0x2d57
    2d40:	66 3b 1d 99 3c 00 00 	cmp    bx,WORD PTR [rip+0x3c99]        # 0x69e0
    2d47:	66 41 89 5e 02       	mov    WORD PTR [r14+0x2],bx
    2d4c:	76 15                	jbe    0x2d63
    2d4e:	66 89 1d 8b 3c 00 00 	mov    WORD PTR [rip+0x3c8b],bx        # 0x69e0
    2d55:	eb 0c                	jmp    0x2d63
    2d57:	0f b7 05 82 3c 00 00 	movzx  eax,WORD PTR [rip+0x3c82]        # 0x69e0
    2d5e:	66 41 89 46 02       	mov    WORD PTR [r14+0x2],ax
    2d63:	0f b7 5d 58          	movzx  ebx,WORD PTR [rbp+0x58]
    2d67:	49 8b d6             	mov    rdx,r14
    2d6a:	44 8b c3             	mov    r8d,ebx
    2d6d:	48 8b cf             	mov    rcx,rdi
    2d70:	e8 5b 2d 00 00       	call   0x5ad0
    2d75:	48 03 fb             	add    rdi,rbx
    2d78:	49 8b cc             	mov    rcx,r12
    2d7b:	0f b7 d6             	movzx  edx,si
    2d7e:	48 89 7d e0          	mov    QWORD PTR [rbp-0x20],rdi
    2d82:	41 b8 02 00 00 00    	mov    r8d,0x2
    2d88:	45 38 2c 24          	cmp    BYTE PTR [r12],r13b
    2d8c:	74 26                	je     0x2db4
    2d8e:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    2d92:	48 03 c1             	add    rax,rcx
    2d95:	eb 03                	jmp    0x2d9a
    2d97:	49 03 c7             	add    rax,r15
    2d9a:	66 39 30             	cmp    WORD PTR [rax],si
    2d9d:	75 f8                	jne    0x2d97
    2d9f:	66 2b c1             	sub    ax,cx
    2da2:	66 41 03 c0          	add    ax,r8w
    2da6:	66 03 d0             	add    dx,ax
    2da9:	0f b7 c0             	movzx  eax,ax
    2dac:	48 03 c8             	add    rcx,rax
    2daf:	44 38 29             	cmp    BYTE PTR [rcx],r13b
    2db2:	75 da                	jne    0x2d8e
    2db4:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    2db8:	48 03 c1             	add    rax,rcx
    2dbb:	eb 03                	jmp    0x2dc0
    2dbd:	49 03 c7             	add    rax,r15
    2dc0:	66 39 30             	cmp    WORD PTR [rax],si
    2dc3:	75 f8                	jne    0x2dbd
    2dc5:	66 2b c1             	sub    ax,cx
    2dc8:	48 8b cf             	mov    rcx,rdi
    2dcb:	66 03 c2             	add    ax,dx
    2dce:	49 8b d4             	mov    rdx,r12
    2dd1:	66 41 03 c0          	add    ax,r8w
    2dd5:	44 0f b7 c0          	movzx  r8d,ax
    2dd9:	e8 f2 2c 00 00       	call   0x5ad0
    2dde:	45 8a cf             	mov    r9b,r15b
    2de1:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    2de5:	45 8a c5             	mov    r8b,r13b
    2de8:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    2dec:	e8 3f d7 ff ff       	call   0x530
    2df1:	84 c0                	test   al,al
    2df3:	74 20                	je     0x2e15
    2df5:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    2df9:	0f b7 05 e0 3b 00 00 	movzx  eax,WORD PTR [rip+0x3be0]        # 0x69e0
    2e00:	66 3b 41 02          	cmp    ax,WORD PTR [rcx+0x2]
    2e04:	72 0f                	jb     0x2e15
    2e06:	66 41 03 c7          	add    ax,r15w
    2e0a:	66 89 05 cf 3b 00 00 	mov    WORD PTR [rip+0x3bcf],ax        # 0x69e0
    2e11:	66 89 41 02          	mov    WORD PTR [rcx+0x2],ax
    2e15:	48 8b de             	mov    rbx,rsi
    2e18:	44 0f b7 7d d0       	movzx  r15d,WORD PTR [rbp-0x30]
    2e1d:	48 39 75 f8          	cmp    QWORD PTR [rbp-0x8],rsi
    2e21:	75 0e                	jne    0x2e31
    2e23:	48 8b 05 86 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b86]        # 0x69b0
    2e2a:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    2e2e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2e31:	48 85 db             	test   rbx,rbx
    2e34:	0f 85 14 fc ff ff    	jne    0x2a4e
    2e3a:	41 bd ff 0f 00 00    	mov    r13d,0xfff
    2e40:	40 38 35 3a 3b 00 00 	cmp    BYTE PTR [rip+0x3b3a],sil        # 0x6981
    2e47:	75 40                	jne    0x2e89
    2e49:	48 39 75 d8          	cmp    QWORD PTR [rbp-0x28],rsi
    2e4d:	74 3a                	je     0x2e89
    2e4f:	0f b7 05 aa 2e 00 00 	movzx  eax,WORD PTR [rip+0x2eaa]        # 0x5d00
    2e56:	48 8b 0d 0b 3b 00 00 	mov    rcx,QWORD PTR [rip+0x3b0b]        # 0x6968
    2e5d:	66 41 85 c5          	test   r13w,ax
    2e61:	8b d0                	mov    edx,eax
    2e63:	48 8b 05 46 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b46]        # 0x69b0
    2e6a:	40 0f 95 c6          	setne  sil
    2e6e:	c1 ea 0c             	shr    edx,0xc
    2e71:	03 d6                	add    edx,esi
    2e73:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2e76:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    2e7a:	48 89 05 e7 3a 00 00 	mov    QWORD PTR [rip+0x3ae7],rax        # 0x6968
    2e81:	66 44 89 3d 77 2e 00 	mov    WORD PTR [rip+0x2e77],r15w        # 0x5d00
    2e88:	00 
    2e89:	e8 96 f9 ff ff       	call   0x2824
    2e8e:	e9 bb fb ff ff       	jmp    0x2a4e
    2e93:	cc                   	int3
    2e94:	48 83 ec 28          	sub    rsp,0x28
    2e98:	4c 8b 0d c9 3a 00 00 	mov    r9,QWORD PTR [rip+0x3ac9]        # 0x6968
    2e9f:	45 33 db             	xor    r11d,r11d
    2ea2:	41 0f b7 d3          	movzx  edx,r11w
    2ea6:	41 ba ff ff 00 00    	mov    r10d,0xffff
    2eac:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2eb1:	4c 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],r9
    2eb6:	e8 2d d7 ff ff       	call   0x5e8
    2ebb:	84 c0                	test   al,al
    2ebd:	74 0f                	je     0x2ece
    2ebf:	66 ff c2             	inc    dx
    2ec2:	66 41 3b d2          	cmp    dx,r10w
    2ec6:	72 e4                	jb     0x2eac
    2ec8:	41 0f b7 c2          	movzx  eax,r10w
    2ecc:	eb 03                	jmp    0x2ed1
    2ece:	0f b7 c2             	movzx  eax,dx
    2ed1:	48 83 c4 28          	add    rsp,0x28
    2ed5:	c3                   	ret
    2ed6:	cc                   	int3
    2ed7:	cc                   	int3
    2ed8:	48 8b c4             	mov    rax,rsp
    2edb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2edf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2ee3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2ee7:	57                   	push   rdi
    2ee8:	41 56                	push   r14
    2eea:	41 57                	push   r15
    2eec:	48 83 ec 40          	sub    rsp,0x40
    2ef0:	0f b7 bc 24 80 00 00 	movzx  edi,WORD PTR [rsp+0x80]
    2ef7:	00 
    2ef8:	41 0f b7 e8          	movzx  ebp,r8w
    2efc:	4c 8d 40 d8          	lea    r8,[rax-0x28]
    2f00:	4c 8b f2             	mov    r14,rdx
    2f03:	48 8b 05 a6 3a 00 00 	mov    rax,QWORD PTR [rip+0x3aa6]        # 0x69b0
    2f0a:	44 8a f9             	mov    r15b,cl
    2f0d:	b9 04 00 00 00       	mov    ecx,0x4
    2f12:	49 8b f1             	mov    rsi,r9
    2f15:	48 8d 9f 00 04 00 00 	lea    rbx,[rdi+0x400]
    2f1c:	48 8b d3             	mov    rdx,rbx
    2f1f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2f22:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2f27:	45 33 c0             	xor    r8d,r8d
    2f2a:	48 8b d3             	mov    rdx,rbx
    2f2d:	e8 4e 2b 00 00       	call   0x5a80
    2f32:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2f37:	44 8b c7             	mov    r8d,edi
    2f3a:	48 8b d6             	mov    rdx,rsi
    2f3d:	e8 8e 2b 00 00       	call   0x5ad0
    2f42:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    2f47:	48 8d 0d b2 4e 00 00 	lea    rcx,[rip+0x4eb2]        # 0x7e00
    2f4e:	41 b0 01             	mov    r8b,0x1
    2f51:	e8 da d9 ff ff       	call   0x930
    2f56:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    2f5b:	41 0f b6 40 01       	movzx  eax,BYTE PTR [r8+0x1]
    2f60:	49 03 c0             	add    rax,r8
    2f63:	eb 03                	jmp    0x2f68
    2f65:	48 ff c0             	inc    rax
    2f68:	66 83 38 00          	cmp    WORD PTR [rax],0x0
    2f6c:	75 f7                	jne    0x2f65
    2f6e:	66 41 2b c0          	sub    ax,r8w
    2f72:	41 0f b6 cf          	movzx  ecx,r15b
    2f76:	49 8b d6             	mov    rdx,r14
    2f79:	66 89 6c 24 20       	mov    WORD PTR [rsp+0x20],bp
    2f7e:	44 8d 48 02          	lea    r9d,[rax+0x2]
    2f82:	e8 5d fa ff ff       	call   0x29e4
    2f87:	48 8b 15 22 3a 00 00 	mov    rdx,QWORD PTR [rip+0x3a22]        # 0x69b0
    2f8e:	48 8b d8             	mov    rbx,rax
    2f91:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2f96:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2f99:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    2f9e:	48 8b c3             	mov    rax,rbx
    2fa1:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2fa6:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    2fab:	48 83 c4 40          	add    rsp,0x40
    2faf:	41 5f                	pop    r15
    2fb1:	41 5e                	pop    r14
    2fb3:	5f                   	pop    rdi
    2fb4:	c3                   	ret
    2fb5:	cc                   	int3
    2fb6:	cc                   	int3
    2fb7:	cc                   	int3
    2fb8:	48 83 ec 38          	sub    rsp,0x38
    2fbc:	80 39 04             	cmp    BYTE PTR [rcx],0x4
    2fbf:	75 22                	jne    0x2fe3
    2fc1:	f6 05 38 4e 00 00 3f 	test   BYTE PTR [rip+0x4e38],0x3f        # 0x7e00
    2fc8:	74 19                	je     0x2fe3
    2fca:	66 89 54 24 20       	mov    WORD PTR [rsp+0x20],dx
    2fcf:	4c 8b c9             	mov    r9,rcx
    2fd2:	33 d2                	xor    edx,edx
    2fd4:	33 c9                	xor    ecx,ecx
    2fd6:	41 b8 fe ff 00 00    	mov    r8d,0xfffe
    2fdc:	e8 f7 fe ff ff       	call   0x2ed8
    2fe1:	eb 1a                	jmp    0x2ffd
    2fe3:	b8 fe ff 00 00       	mov    eax,0xfffe
    2fe8:	44 0f b7 ca          	movzx  r9d,dx
    2fec:	4c 8b c1             	mov    r8,rcx
    2fef:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    2ff4:	33 d2                	xor    edx,edx
    2ff6:	33 c9                	xor    ecx,ecx
    2ff8:	e8 e7 f9 ff ff       	call   0x29e4
    2ffd:	48 83 c4 38          	add    rsp,0x38
    3001:	c3                   	ret
    3002:	cc                   	int3
    3003:	cc                   	int3
    3004:	66 44 89 4c 24 20    	mov    WORD PTR [rsp+0x20],r9w
    300a:	48 83 ec 38          	sub    rsp,0x38
    300e:	80 3a 04             	cmp    BYTE PTR [rdx],0x4
    3011:	75 24                	jne    0x3037
    3013:	f6 05 e6 4d 00 00 3f 	test   BYTE PTR [rip+0x4de6],0x3f        # 0x7e00
    301a:	74 1b                	je     0x3037
    301c:	66 44 89 44 24 20    	mov    WORD PTR [rsp+0x20],r8w
    3022:	4c 8b ca             	mov    r9,rdx
    3025:	44 0f b7 c1          	movzx  r8d,cx
    3029:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    302e:	b1 02                	mov    cl,0x2
    3030:	e8 a3 fe ff ff       	call   0x2ed8
    3035:	eb 1b                	jmp    0x3052
    3037:	45 0f b7 c8          	movzx  r9d,r8w
    303b:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    3040:	4c 8b c2             	mov    r8,rdx
    3043:	b9 02 00 00 00       	mov    ecx,0x2
    3048:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    304d:	e8 92 f9 ff ff       	call   0x29e4
    3052:	48 83 c4 38          	add    rsp,0x38
    3056:	c3                   	ret
    3057:	cc                   	int3
    3058:	48 83 ec 38          	sub    rsp,0x38
    305c:	80 3a 04             	cmp    BYTE PTR [rdx],0x4
    305f:	75 21                	jne    0x3082
    3061:	f6 05 98 4d 00 00 3f 	test   BYTE PTR [rip+0x4d98],0x3f        # 0x7e00
    3068:	74 18                	je     0x3082
    306a:	66 44 89 44 24 20    	mov    WORD PTR [rsp+0x20],r8w
    3070:	4c 8b ca             	mov    r9,rdx
    3073:	44 0f b7 c1          	movzx  r8d,cx
    3077:	33 d2                	xor    edx,edx
    3079:	33 c9                	xor    ecx,ecx
    307b:	e8 58 fe ff ff       	call   0x2ed8
    3080:	eb 15                	jmp    0x3097
    3082:	45 0f b7 c8          	movzx  r9d,r8w
    3086:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    308b:	4c 8b c2             	mov    r8,rdx
    308e:	33 c9                	xor    ecx,ecx
    3090:	33 d2                	xor    edx,edx
    3092:	e8 4d f9 ff ff       	call   0x29e4
    3097:	48 83 c4 38          	add    rsp,0x38
    309b:	c3                   	ret
    309c:	48 83 ec 38          	sub    rsp,0x38
    30a0:	48 8b 05 c1 38 00 00 	mov    rax,QWORD PTR [rip+0x38c1]        # 0x6968
    30a7:	0f b7 d1             	movzx  edx,cx
    30aa:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    30af:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    30b4:	e8 2f d5 ff ff       	call   0x5e8
    30b9:	33 c9                	xor    ecx,ecx
    30bb:	84 c0                	test   al,al
    30bd:	74 1b                	je     0x30da
    30bf:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    30c4:	45 33 c9             	xor    r9d,r9d
    30c7:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    30cc:	45 33 c0             	xor    r8d,r8d
    30cf:	41 8d 49 01          	lea    ecx,[r9+0x1]
    30d3:	e8 0c f9 ff ff       	call   0x29e4
    30d8:	eb 0a                	jmp    0x30e4
    30da:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    30e1:	00 00 80 
    30e4:	48 83 c4 38          	add    rsp,0x38
    30e8:	c3                   	ret
    30e9:	cc                   	int3
    30ea:	cc                   	int3
    30eb:	cc                   	int3
    30ec:	4c 8b dc             	mov    r11,rsp
    30ef:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    30f3:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    30f7:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    30fb:	57                   	push   rdi
    30fc:	48 83 ec 20          	sub    rsp,0x20
    3100:	48 8b 05 61 38 00 00 	mov    rax,QWORD PTR [rip+0x3861]        # 0x6968
    3107:	48 8b f2             	mov    rsi,rdx
    310a:	0f b7 d1             	movzx  edx,cx
    310d:	49 89 43 20          	mov    QWORD PTR [r11+0x20],rax
    3111:	49 8d 4b 20          	lea    rcx,[r11+0x20]
    3115:	49 8b f8             	mov    rdi,r8
    3118:	e8 cb d4 ff ff       	call   0x5e8
    311d:	33 ed                	xor    ebp,ebp
    311f:	84 c0                	test   al,al
    3121:	74 59                	je     0x317c
    3123:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    3128:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    312c:	48 03 c3             	add    rax,rbx
    312f:	eb 03                	jmp    0x3134
    3131:	48 ff c0             	inc    rax
    3134:	66 39 28             	cmp    WORD PTR [rax],bp
    3137:	75 f8                	jne    0x3131
    3139:	66 2b c3             	sub    ax,bx
    313c:	4c 8b c6             	mov    r8,rsi
    313f:	66 83 c0 02          	add    ax,0x2
    3143:	b9 04 00 00 00       	mov    ecx,0x4
    3148:	0f b7 d0             	movzx  edx,ax
    314b:	48 8b 05 5e 38 00 00 	mov    rax,QWORD PTR [rip+0x385e]        # 0x69b0
    3152:	66 89 17             	mov    WORD PTR [rdi],dx
    3155:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3158:	48 85 c0             	test   rax,rax
    315b:	74 0c                	je     0x3169
    315d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3164:	00 00 80 
    3167:	eb 1d                	jmp    0x3186
    3169:	44 0f b7 07          	movzx  r8d,WORD PTR [rdi]
    316d:	48 8b d3             	mov    rdx,rbx
    3170:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    3173:	e8 58 29 00 00       	call   0x5ad0
    3178:	33 c0                	xor    eax,eax
    317a:	eb 10                	jmp    0x318c
    317c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3183:	00 00 80 
    3186:	48 89 2e             	mov    QWORD PTR [rsi],rbp
    3189:	66 89 2f             	mov    WORD PTR [rdi],bp
    318c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3191:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3196:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    319b:	48 83 c4 20          	add    rsp,0x20
    319f:	5f                   	pop    rdi
    31a0:	c3                   	ret
    31a1:	cc                   	int3
    31a2:	cc                   	int3
    31a3:	cc                   	int3
    31a4:	4c 8b dc             	mov    r11,rsp
    31a7:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    31ab:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    31af:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    31b3:	57                   	push   rdi
    31b4:	48 83 ec 30          	sub    rsp,0x30
    31b8:	48 8b 05 a9 37 00 00 	mov    rax,QWORD PTR [rip+0x37a9]        # 0x6968
    31bf:	49 8b f9             	mov    rdi,r9
    31c2:	44 8a ca             	mov    r9b,dl
    31c5:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    31c9:	49 8b f0             	mov    rsi,r8
    31cc:	49 8d 53 f0          	lea    rdx,[r11-0x10]
    31d0:	44 8a c1             	mov    r8b,cl
    31d3:	49 8d 4b e8          	lea    rcx,[r11-0x18]
    31d7:	e8 54 d3 ff ff       	call   0x530
    31dc:	33 ed                	xor    ebp,ebp
    31de:	84 c0                	test   al,al
    31e0:	74 59                	je     0x323b
    31e2:	48 8b 5c 24 28       	mov    rbx,QWORD PTR [rsp+0x28]
    31e7:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    31eb:	48 03 c3             	add    rax,rbx
    31ee:	eb 03                	jmp    0x31f3
    31f0:	48 ff c0             	inc    rax
    31f3:	66 39 28             	cmp    WORD PTR [rax],bp
    31f6:	75 f8                	jne    0x31f0
    31f8:	66 2b c3             	sub    ax,bx
    31fb:	4c 8b c6             	mov    r8,rsi
    31fe:	66 83 c0 02          	add    ax,0x2
    3202:	b9 04 00 00 00       	mov    ecx,0x4
    3207:	0f b7 d0             	movzx  edx,ax
    320a:	48 8b 05 9f 37 00 00 	mov    rax,QWORD PTR [rip+0x379f]        # 0x69b0
    3211:	66 89 17             	mov    WORD PTR [rdi],dx
    3214:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3217:	48 85 c0             	test   rax,rax
    321a:	74 0c                	je     0x3228
    321c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3223:	00 00 80 
    3226:	eb 1d                	jmp    0x3245
    3228:	44 0f b7 07          	movzx  r8d,WORD PTR [rdi]
    322c:	48 8b d3             	mov    rdx,rbx
    322f:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    3232:	e8 99 28 00 00       	call   0x5ad0
    3237:	33 c0                	xor    eax,eax
    3239:	eb 10                	jmp    0x324b
    323b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3242:	00 00 80 
    3245:	48 89 2e             	mov    QWORD PTR [rsi],rbp
    3248:	66 89 2f             	mov    WORD PTR [rdi],bp
    324b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3250:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3255:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    325a:	48 83 c4 30          	add    rsp,0x30
    325e:	5f                   	pop    rdi
    325f:	c3                   	ret
    3260:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3265:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    326a:	56                   	push   rsi
    326b:	57                   	push   rdi
    326c:	41 54                	push   r12
    326e:	41 56                	push   r14
    3270:	41 57                	push   r15
    3272:	48 83 ec 20          	sub    rsp,0x20
    3276:	41 0f b7 e8          	movzx  ebp,r8w
    327a:	45 33 ff             	xor    r15d,r15d
    327d:	48 8b fa             	mov    rdi,rdx
    3280:	0f b7 f1             	movzx  esi,cx
    3283:	44 8b f5             	mov    r14d,ebp
    3286:	66 44 39 7c 15 fe    	cmp    WORD PTR [rbp+rdx*1-0x2],r15w
    328c:	0f 85 e0 01 00 00    	jne    0x3472
    3292:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
    3296:	45 8d 67 02          	lea    r12d,[r15+0x2]
    329a:	41 03 c4             	add    eax,r12d
    329d:	44 0f b7 dd          	movzx  r11d,bp
    32a1:	44 3b d8             	cmp    r11d,eax
    32a4:	0f 82 c8 01 00 00    	jb     0x3472
    32aa:	48 8b 1d b7 36 00 00 	mov    rbx,QWORD PTR [rip+0x36b7]        # 0x6968
    32b1:	0f b7 d1             	movzx  edx,cx
    32b4:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    32b9:	48 89 5c 24 58       	mov    QWORD PTR [rsp+0x58],rbx
    32be:	e8 25 d3 ff ff       	call   0x5e8
    32c3:	84 c0                	test   al,al
    32c5:	74 64                	je     0x332b
    32c7:	4c 8b 54 24 58       	mov    r10,QWORD PTR [rsp+0x58]
    32cc:	45 0f b6 4a 01       	movzx  r9d,BYTE PTR [r10+0x1]
    32d1:	4d 03 ca             	add    r9,r10
    32d4:	eb 03                	jmp    0x32d9
    32d6:	49 ff c1             	inc    r9
    32d9:	66 45 39 39          	cmp    WORD PTR [r9],r15w
    32dd:	75 f7                	jne    0x32d6
    32df:	48 8b cb             	mov    rcx,rbx
    32e2:	e8 f9 f4 ff ff       	call   0x27e0
    32e7:	0f b7 15 12 2a 00 00 	movzx  edx,WORD PTR [rip+0x2a12]        # 0x5d00
    32ee:	66 45 2b d1          	sub    r10w,r9w
    32f2:	66 45 2b d4          	sub    r10w,r12w
    32f6:	66 41 03 c2          	add    ax,r10w
    32fa:	0f b7 c8             	movzx  ecx,ax
    32fd:	8b c2                	mov    eax,edx
    32ff:	2b c1                	sub    eax,ecx
    3301:	44 3b d8             	cmp    r11d,eax
    3304:	7e 2c                	jle    0x3332
    3306:	44 38 3d 74 36 00 00 	cmp    BYTE PTR [rip+0x3674],r15b        # 0x6981
    330d:	74 0f                	je     0x331e
    330f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3316:	00 00 80 
    3319:	e9 5e 01 00 00       	jmp    0x347c
    331e:	0f b7 ce             	movzx  ecx,si
    3321:	e8 76 fd ff ff       	call   0x309c
    3326:	48 85 c0             	test   rax,rax
    3329:	78 e4                	js     0x330f
    332b:	0f b7 15 ce 29 00 00 	movzx  edx,WORD PTR [rip+0x29ce]        # 0x5d00
    3332:	48 8b 05 77 36 00 00 	mov    rax,QWORD PTR [rip+0x3677]        # 0x69b0
    3339:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    333e:	0f b7 d2             	movzx  edx,dx
    3341:	b9 04 00 00 00       	mov    ecx,0x4
    3346:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3349:	48 85 c0             	test   rax,rax
    334c:	78 c1                	js     0x330f
    334e:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    3353:	44 0f b7 05 a5 29 00 	movzx  r8d,WORD PTR [rip+0x29a5]        # 0x5d00
    335a:	00 
    335b:	48 8b cb             	mov    rcx,rbx
    335e:	48 8b 15 03 36 00 00 	mov    rdx,QWORD PTR [rip+0x3603]        # 0x6968
    3365:	e8 66 27 00 00       	call   0x5ad0
    336a:	48 8b 05 f7 35 00 00 	mov    rax,QWORD PTR [rip+0x35f7]        # 0x6968
    3371:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    3376:	0f b7 d6             	movzx  edx,si
    3379:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    337e:	e8 65 d2 ff ff       	call   0x5e8
    3383:	48 8b d7             	mov    rdx,rdi
    3386:	84 c0                	test   al,al
    3388:	0f 84 c0 00 00 00    	je     0x344e
    338e:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    3393:	4d 8b c6             	mov    r8,r14
    3396:	48 8b cf             	mov    rcx,rdi
    3399:	e8 32 27 00 00       	call   0x5ad0
    339e:	48 8b c7             	mov    rax,rdi
    33a1:	48 2b 05 c0 35 00 00 	sub    rax,QWORD PTR [rip+0x35c0]        # 0x6968
    33a8:	48 03 d8             	add    rbx,rax
    33ab:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    33af:	48 03 c3             	add    rax,rbx
    33b2:	eb 03                	jmp    0x33b7
    33b4:	48 ff c0             	inc    rax
    33b7:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    33bb:	75 f7                	jne    0x33b4
    33bd:	66 2b c3             	sub    ax,bx
    33c0:	66 41 03 c4          	add    ax,r12w
    33c4:	0f b7 c0             	movzx  eax,ax
    33c7:	48 03 d8             	add    rbx,rax
    33ca:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    33ce:	48 03 c7             	add    rax,rdi
    33d1:	eb 03                	jmp    0x33d6
    33d3:	48 ff c0             	inc    rax
    33d6:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    33da:	75 f7                	jne    0x33d3
    33dc:	66 2b c7             	sub    ax,di
    33df:	4c 8b c3             	mov    r8,rbx
    33e2:	66 41 03 c4          	add    ax,r12w
    33e6:	41 0f b7 cf          	movzx  ecx,r15w
    33ea:	0f b7 c0             	movzx  eax,ax
    33ed:	48 03 f8             	add    rdi,rax
    33f0:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    33f3:	74 2a                	je     0x341f
    33f5:	41 0f b6 40 01       	movzx  eax,BYTE PTR [r8+0x1]
    33fa:	49 03 c0             	add    rax,r8
    33fd:	eb 03                	jmp    0x3402
    33ff:	48 ff c0             	inc    rax
    3402:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    3406:	75 f7                	jne    0x33ff
    3408:	66 41 2b c0          	sub    ax,r8w
    340c:	66 41 03 c4          	add    ax,r12w
    3410:	66 03 c8             	add    cx,ax
    3413:	0f b7 c0             	movzx  eax,ax
    3416:	4c 03 c0             	add    r8,rax
    3419:	41 80 38 7f          	cmp    BYTE PTR [r8],0x7f
    341d:	75 d6                	jne    0x33f5
    341f:	41 0f b6 40 01       	movzx  eax,BYTE PTR [r8+0x1]
    3424:	49 03 c0             	add    rax,r8
    3427:	eb 03                	jmp    0x342c
    3429:	48 ff c0             	inc    rax
    342c:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    3430:	75 f7                	jne    0x3429
    3432:	66 41 2b c0          	sub    ax,r8w
    3436:	48 8b d3             	mov    rdx,rbx
    3439:	66 03 c1             	add    ax,cx
    343c:	48 8b cf             	mov    rcx,rdi
    343f:	66 41 03 c4          	add    ax,r12w
    3443:	44 0f b7 c0          	movzx  r8d,ax
    3447:	e8 84 26 00 00       	call   0x5ad0
    344c:	eb 0c                	jmp    0x345a
    344e:	44 0f b7 c5          	movzx  r8d,bp
    3452:	0f b7 ce             	movzx  ecx,si
    3455:	e8 fe fb ff ff       	call   0x3058
    345a:	48 8b 05 4f 35 00 00 	mov    rax,QWORD PTR [rip+0x354f]        # 0x69b0
    3461:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    3466:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3469:	e8 b6 f3 ff ff       	call   0x2824
    346e:	33 c0                	xor    eax,eax
    3470:	eb 0a                	jmp    0x347c
    3472:	48 b8 18 00 00 00 00 	movabs rax,0x8000000000000018
    3479:	00 00 80 
    347c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3481:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    3486:	48 83 c4 20          	add    rsp,0x20
    348a:	41 5f                	pop    r15
    348c:	41 5e                	pop    r14
    348e:	41 5c                	pop    r12
    3490:	5f                   	pop    rdi
    3491:	5e                   	pop    rsi
    3492:	c3                   	ret
    3493:	cc                   	int3
    3494:	40 55                	rex push rbp
    3496:	53                   	push   rbx
    3497:	56                   	push   rsi
    3498:	57                   	push   rdi
    3499:	41 54                	push   r12
    349b:	41 55                	push   r13
    349d:	41 56                	push   r14
    349f:	41 57                	push   r15
    34a1:	48 8d ac 24 68 ff ff 	lea    rbp,[rsp-0x98]
    34a8:	ff 
    34a9:	48 81 ec 98 01 00 00 	sub    rsp,0x198
    34b0:	48 8b 05 b1 34 00 00 	mov    rax,QWORD PTR [rip+0x34b1]        # 0x6968
    34b7:	45 33 ff             	xor    r15d,r15d
    34ba:	48 89 45 20          	mov    QWORD PTR [rbp+0x20],rax
    34be:	33 c0                	xor    eax,eax
    34c0:	66 89 44 24 76       	mov    WORD PTR [rsp+0x76],ax
    34c5:	8b 05 f5 2c 00 00    	mov    eax,DWORD PTR [rip+0x2cf5]        # 0x61c0
    34cb:	89 44 24 78          	mov    DWORD PTR [rsp+0x78],eax
    34cf:	0f b7 05 ee 2c 00 00 	movzx  eax,WORD PTR [rip+0x2cee]        # 0x61c4
    34d6:	66 89 44 24 7c       	mov    WORD PTR [rsp+0x7c],ax
    34db:	33 c0                	xor    eax,eax
    34dd:	66 89 44 24 7e       	mov    WORD PTR [rsp+0x7e],ax
    34e2:	8b 05 e0 2c 00 00    	mov    eax,DWORD PTR [rip+0x2ce0]        # 0x61c8
    34e8:	0f b7 0d cd 2c 00 00 	movzx  ecx,WORD PTR [rip+0x2ccd]        # 0x61bc
    34ef:	8b 15 c3 2c 00 00    	mov    edx,DWORD PTR [rip+0x2cc3]        # 0x61b8
    34f5:	89 45 80             	mov    DWORD PTR [rbp-0x80],eax
    34f8:	0f b7 05 cd 2c 00 00 	movzx  eax,WORD PTR [rip+0x2ccd]        # 0x61cc
    34ff:	66 89 45 84          	mov    WORD PTR [rbp-0x7c],ax
    3503:	33 c0                	xor    eax,eax
    3505:	66 89 45 86          	mov    WORD PTR [rbp-0x7a],ax
    3509:	8b 05 c1 2c 00 00    	mov    eax,DWORD PTR [rip+0x2cc1]        # 0x61d0
    350f:	89 45 88             	mov    DWORD PTR [rbp-0x78],eax
    3512:	0f b7 05 bb 2c 00 00 	movzx  eax,WORD PTR [rip+0x2cbb]        # 0x61d4
    3519:	66 89 45 8c          	mov    WORD PTR [rbp-0x74],ax
    351d:	33 c0                	xor    eax,eax
    351f:	66 89 45 8e          	mov    WORD PTR [rbp-0x72],ax
    3523:	8b 05 af 2c 00 00    	mov    eax,DWORD PTR [rip+0x2caf]        # 0x61d8
    3529:	89 45 90             	mov    DWORD PTR [rbp-0x70],eax
    352c:	0f b7 05 a9 2c 00 00 	movzx  eax,WORD PTR [rip+0x2ca9]        # 0x61dc
    3533:	66 89 45 94          	mov    WORD PTR [rbp-0x6c],ax
    3537:	33 c0                	xor    eax,eax
    3539:	66 89 45 96          	mov    WORD PTR [rbp-0x6a],ax
    353d:	8b 05 9d 2c 00 00    	mov    eax,DWORD PTR [rip+0x2c9d]        # 0x61e0
    3543:	89 45 98             	mov    DWORD PTR [rbp-0x68],eax
    3546:	0f b7 05 97 2c 00 00 	movzx  eax,WORD PTR [rip+0x2c97]        # 0x61e4
    354d:	66 89 45 9c          	mov    WORD PTR [rbp-0x64],ax
    3551:	33 c0                	xor    eax,eax
    3553:	66 89 45 9e          	mov    WORD PTR [rbp-0x62],ax
    3557:	8b 05 8b 2c 00 00    	mov    eax,DWORD PTR [rip+0x2c8b]        # 0x61e8
    355d:	89 45 a0             	mov    DWORD PTR [rbp-0x60],eax
    3560:	0f b7 05 85 2c 00 00 	movzx  eax,WORD PTR [rip+0x2c85]        # 0x61ec
    3567:	66 89 45 a4          	mov    WORD PTR [rbp-0x5c],ax
    356b:	33 c0                	xor    eax,eax
    356d:	66 89 45 a6          	mov    WORD PTR [rbp-0x5a],ax
    3571:	8b 05 79 2c 00 00    	mov    eax,DWORD PTR [rip+0x2c79]        # 0x61f0
    3577:	89 45 a8             	mov    DWORD PTR [rbp-0x58],eax
    357a:	0f b7 05 73 2c 00 00 	movzx  eax,WORD PTR [rip+0x2c73]        # 0x61f4
    3581:	66 89 45 ac          	mov    WORD PTR [rbp-0x54],ax
    3585:	33 c0                	xor    eax,eax
    3587:	66 89 45 ae          	mov    WORD PTR [rbp-0x52],ax
    358b:	8b 05 67 2c 00 00    	mov    eax,DWORD PTR [rip+0x2c67]        # 0x61f8
    3591:	89 45 b0             	mov    DWORD PTR [rbp-0x50],eax
    3594:	0f b7 05 61 2c 00 00 	movzx  eax,WORD PTR [rip+0x2c61]        # 0x61fc
    359b:	66 89 45 b4          	mov    WORD PTR [rbp-0x4c],ax
    359f:	33 c0                	xor    eax,eax
    35a1:	66 89 45 b6          	mov    WORD PTR [rbp-0x4a],ax
    35a5:	8b 05 55 2c 00 00    	mov    eax,DWORD PTR [rip+0x2c55]        # 0x6200
    35ab:	89 45 b8             	mov    DWORD PTR [rbp-0x48],eax
    35ae:	0f b7 05 4f 2c 00 00 	movzx  eax,WORD PTR [rip+0x2c4f]        # 0x6204
    35b5:	66 89 45 bc          	mov    WORD PTR [rbp-0x44],ax
    35b9:	33 c0                	xor    eax,eax
    35bb:	66 89 45 be          	mov    WORD PTR [rbp-0x42],ax
    35bf:	8b 05 43 2c 00 00    	mov    eax,DWORD PTR [rip+0x2c43]        # 0x6208
    35c5:	89 45 c0             	mov    DWORD PTR [rbp-0x40],eax
    35c8:	0f b7 05 3d 2c 00 00 	movzx  eax,WORD PTR [rip+0x2c3d]        # 0x620c
    35cf:	66 89 45 c4          	mov    WORD PTR [rbp-0x3c],ax
    35d3:	33 c0                	xor    eax,eax
    35d5:	66 89 45 c6          	mov    WORD PTR [rbp-0x3a],ax
    35d9:	8b 05 31 2c 00 00    	mov    eax,DWORD PTR [rip+0x2c31]        # 0x6210
    35df:	89 45 c8             	mov    DWORD PTR [rbp-0x38],eax
    35e2:	0f b7 05 2b 2c 00 00 	movzx  eax,WORD PTR [rip+0x2c2b]        # 0x6214
    35e9:	66 89 45 cc          	mov    WORD PTR [rbp-0x34],ax
    35ed:	33 c0                	xor    eax,eax
    35ef:	66 89 45 ce          	mov    WORD PTR [rbp-0x32],ax
    35f3:	8b 05 1f 2c 00 00    	mov    eax,DWORD PTR [rip+0x2c1f]        # 0x6218
    35f9:	89 45 d0             	mov    DWORD PTR [rbp-0x30],eax
    35fc:	c7 44 24 48 61 df e4 	mov    DWORD PTR [rsp+0x48],0x8be4df61
    3603:	8b 
    3604:	c7 44 24 4c ca 93 d2 	mov    DWORD PTR [rsp+0x4c],0x11d293ca
    360b:	11 
    360c:	c7 44 24 50 aa 0d 00 	mov    DWORD PTR [rsp+0x50],0xe0000daa
    3613:	e0 
    3614:	c7 44 24 54 98 03 2b 	mov    DWORD PTR [rsp+0x54],0x8c2b0398
    361b:	8c 
    361c:	89 54 24 70          	mov    DWORD PTR [rsp+0x70],edx
    3620:	66 89 4c 24 74       	mov    WORD PTR [rsp+0x74],cx
    3625:	0f b7 05 f0 2b 00 00 	movzx  eax,WORD PTR [rip+0x2bf0]        # 0x621c
    362c:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    3631:	0f 28 05 18 2c 00 00 	movaps xmm0,XMMWORD PTR [rip+0x2c18]        # 0x6250
    3638:	40 b6 01             	mov    sil,0x1
    363b:	0f 28 0d 1e 2c 00 00 	movaps xmm1,XMMWORD PTR [rip+0x2c1e]        # 0x6260
    3642:	66 89 45 d4          	mov    WORD PTR [rbp-0x2c],ax
    3646:	33 c0                	xor    eax,eax
    3648:	66 89 45 d6          	mov    WORD PTR [rbp-0x2a],ax
    364c:	8b 05 ce 2b 00 00    	mov    eax,DWORD PTR [rip+0x2bce]        # 0x6220
    3652:	89 45 d8             	mov    DWORD PTR [rbp-0x28],eax
    3655:	0f b7 05 c8 2b 00 00 	movzx  eax,WORD PTR [rip+0x2bc8]        # 0x6224
    365c:	66 89 45 dc          	mov    WORD PTR [rbp-0x24],ax
    3660:	33 c0                	xor    eax,eax
    3662:	66 89 45 de          	mov    WORD PTR [rbp-0x22],ax
    3666:	8b 05 bc 2b 00 00    	mov    eax,DWORD PTR [rip+0x2bbc]        # 0x6228
    366c:	89 45 e0             	mov    DWORD PTR [rbp-0x20],eax
    366f:	0f b7 05 b6 2b 00 00 	movzx  eax,WORD PTR [rip+0x2bb6]        # 0x622c
    3676:	66 89 45 e4          	mov    WORD PTR [rbp-0x1c],ax
    367a:	33 c0                	xor    eax,eax
    367c:	66 89 45 e6          	mov    WORD PTR [rbp-0x1a],ax
    3680:	8b 05 aa 2b 00 00    	mov    eax,DWORD PTR [rip+0x2baa]        # 0x6230
    3686:	89 45 e8             	mov    DWORD PTR [rbp-0x18],eax
    3689:	0f b7 05 a4 2b 00 00 	movzx  eax,WORD PTR [rip+0x2ba4]        # 0x6234
    3690:	66 89 45 ec          	mov    WORD PTR [rbp-0x14],ax
    3694:	33 c0                	xor    eax,eax
    3696:	66 89 45 ee          	mov    WORD PTR [rbp-0x12],ax
    369a:	8b 05 98 2b 00 00    	mov    eax,DWORD PTR [rip+0x2b98]        # 0x6238
    36a0:	89 45 f0             	mov    DWORD PTR [rbp-0x10],eax
    36a3:	0f b7 05 92 2b 00 00 	movzx  eax,WORD PTR [rip+0x2b92]        # 0x623c
    36aa:	66 89 45 f4          	mov    WORD PTR [rbp-0xc],ax
    36ae:	33 c0                	xor    eax,eax
    36b0:	66 89 45 f6          	mov    WORD PTR [rbp-0xa],ax
    36b4:	8b 05 86 2b 00 00    	mov    eax,DWORD PTR [rip+0x2b86]        # 0x6240
    36ba:	89 45 f8             	mov    DWORD PTR [rbp-0x8],eax
    36bd:	0f b7 05 80 2b 00 00 	movzx  eax,WORD PTR [rip+0x2b80]        # 0x6244
    36c4:	66 89 45 fc          	mov    WORD PTR [rbp-0x4],ax
    36c8:	8a 05 78 2b 00 00    	mov    al,BYTE PTR [rip+0x2b78]        # 0x6246
    36ce:	88 45 fe             	mov    BYTE PTR [rbp-0x2],al
    36d1:	33 c0                	xor    eax,eax
    36d3:	88 45 ff             	mov    BYTE PTR [rbp-0x1],al
    36d6:	8b 05 6c 2b 00 00    	mov    eax,DWORD PTR [rip+0x2b6c]        # 0x6248
    36dc:	89 45 00             	mov    DWORD PTR [rbp+0x0],eax
    36df:	0f b7 05 66 2b 00 00 	movzx  eax,WORD PTR [rip+0x2b66]        # 0x624c
    36e6:	66 89 45 04          	mov    WORD PTR [rbp+0x4],ax
    36ea:	8a 05 5e 2b 00 00    	mov    al,BYTE PTR [rip+0x2b5e]        # 0x624e
    36f0:	88 45 06             	mov    BYTE PTR [rbp+0x6],al
    36f3:	33 c0                	xor    eax,eax
    36f5:	88 45 07             	mov    BYTE PTR [rbp+0x7],al
    36f8:	48 b8 7a 68 2d 48 61 	movabs rax,0x736e61482d687a
    36ff:	6e 73 00 
    3702:	48 89 45 08          	mov    QWORD PTR [rbp+0x8],rax
    3706:	48 b8 7a 68 2d 48 61 	movabs rax,0x746e61482d687a
    370d:	6e 74 00 
    3710:	48 89 45 10          	mov    QWORD PTR [rbp+0x10],rax
    3714:	8b 05 76 2b 00 00    	mov    eax,DWORD PTR [rip+0x2b76]        # 0x6290
    371a:	89 85 80 00 00 00    	mov    DWORD PTR [rbp+0x80],eax
    3720:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    3725:	0f 29 45 40          	movaps XMMWORD PTR [rbp+0x40],xmm0
    3729:	0f 28 05 40 2b 00 00 	movaps xmm0,XMMWORD PTR [rip+0x2b40]        # 0x6270
    3730:	0f 29 4d 50          	movaps XMMWORD PTR [rbp+0x50],xmm1
    3734:	0f 28 0d 45 2b 00 00 	movaps xmm1,XMMWORD PTR [rip+0x2b45]        # 0x6280
    373b:	89 95 f8 00 00 00    	mov    DWORD PTR [rbp+0xf8],edx
    3741:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    3746:	66 89 8d fc 00 00 00 	mov    WORD PTR [rbp+0xfc],cx
    374d:	48 8d 0d 44 2b 00 00 	lea    rcx,[rip+0x2b44]        # 0x6298
    3754:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3759:	4c 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],r15
    375e:	4c 89 7c 24 58       	mov    QWORD PTR [rsp+0x58],r15
    3763:	0f 29 45 60          	movaps XMMWORD PTR [rbp+0x60],xmm0
    3767:	0f 29 4d 70          	movaps XMMWORD PTR [rbp+0x70],xmm1
    376b:	44 88 bd e0 00 00 00 	mov    BYTE PTR [rbp+0xe0],r15b
    3772:	44 88 bd e8 00 00 00 	mov    BYTE PTR [rbp+0xe8],r15b
    3779:	e8 3a 21 00 00       	call   0x58b8
    377e:	48 85 c0             	test   rax,rax
    3781:	79 10                	jns    0x3793
    3783:	4c 8d a5 f8 00 00 00 	lea    r12,[rbp+0xf8]
    378a:	40 88 b5 e0 00 00 00 	mov    BYTE PTR [rbp+0xe0],sil
    3791:	eb 05                	jmp    0x3798
    3793:	4c 8b 64 24 40       	mov    r12,QWORD PTR [rsp+0x40]
    3798:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    379d:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    37a2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    37a7:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    37ac:	48 8d 0d 05 2b 00 00 	lea    rcx,[rip+0x2b05]        # 0x62b8
    37b3:	e8 00 21 00 00       	call   0x58b8
    37b8:	48 85 c0             	test   rax,rax
    37bb:	79 18                	jns    0x37d5
    37bd:	41 b8 44 00 00 00    	mov    r8d,0x44
    37c3:	c6 85 e8 00 00 00 01 	mov    BYTE PTR [rbp+0xe8],0x1
    37ca:	4c 89 44 24 38       	mov    QWORD PTR [rsp+0x38],r8
    37cf:	4c 8d 75 40          	lea    r14,[rbp+0x40]
    37d3:	eb 0a                	jmp    0x37df
    37d5:	4c 8b 74 24 58       	mov    r14,QWORD PTR [rsp+0x58]
    37da:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
    37df:	4c 89 74 24 60       	mov    QWORD PTR [rsp+0x60],r14
    37e4:	49 8b de             	mov    rbx,r14
    37e7:	45 8a cf             	mov    r9b,r15b
    37ea:	4d 85 c0             	test   r8,r8
    37ed:	74 26                	je     0x3815
    37ef:	4d 8b d7             	mov    r10,r15
    37f2:	43 8a 14 32          	mov    dl,BYTE PTR [r10+r14*1]
    37f6:	8d 46 01             	lea    eax,[rsi+0x1]
    37f9:	41 fe c1             	inc    r9b
    37fc:	0f b6 c8             	movzx  ecx,al
    37ff:	80 fa 3b             	cmp    dl,0x3b
    3802:	40 0f b6 c6          	movzx  eax,sil
    3806:	45 0f b6 d1          	movzx  r10d,r9b
    380a:	0f 45 c8             	cmovne ecx,eax
    380d:	40 8a f1             	mov    sil,cl
    3810:	4d 3b d0             	cmp    r10,r8
    3813:	72 dd                	jb     0x37f2
    3815:	48 8b 05 94 31 00 00 	mov    rax,QWORD PTR [rip+0x3194]        # 0x69b0
    381c:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3821:	bf 00 04 00 00       	mov    edi,0x400
    3826:	b9 04 00 00 00       	mov    ecx,0x4
    382b:	8b d7                	mov    edx,edi
    382d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3830:	48 85 c0             	test   rax,rax
    3833:	48 8b 05 76 31 00 00 	mov    rax,QWORD PTR [rip+0x3176]        # 0x69b0
    383a:	79 0e                	jns    0x384a
    383c:	49 8b ce             	mov    rcx,r14
    383f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3842:	49 8b cc             	mov    rcx,r12
    3845:	e9 ee 01 00 00       	jmp    0x3a38
    384a:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    384f:	45 33 c0             	xor    r8d,r8d
    3852:	48 8b d7             	mov    rdx,rdi
    3855:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    385b:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3860:	c6 00 0d             	mov    BYTE PTR [rax],0xd
    3863:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3868:	c6 40 01 16          	mov    BYTE PTR [rax+0x1],0x16
    386c:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3871:	40 88 70 04          	mov    BYTE PTR [rax+0x4],sil
    3875:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    387a:	44 88 78 05          	mov    BYTE PTR [rax+0x5],r15b
    387e:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
    3883:	48 83 c7 16          	add    rdi,0x16
    3887:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    388c:	40 84 f6             	test   sil,sil
    388f:	0f 84 11 01 00 00    	je     0x39a6
    3895:	40 0f b6 c6          	movzx  eax,sil
    3899:	45 8a f7             	mov    r14b,r15b
    389c:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    38a1:	48 8b 05 08 31 00 00 	mov    rax,QWORD PTR [rip+0x3108]        # 0x69b0
    38a8:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    38ac:	45 33 c0             	xor    r8d,r8d
    38af:	48 8d 75 28          	lea    rsi,[rbp+0x28]
    38b3:	41 8d 50 14          	lea    edx,[r8+0x14]
    38b7:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    38bd:	eb 12                	jmp    0x38d1
    38bf:	8a 03                	mov    al,BYTE PTR [rbx]
    38c1:	3c 3b                	cmp    al,0x3b
    38c3:	74 13                	je     0x38d8
    38c5:	3c 20                	cmp    al,0x20
    38c7:	74 05                	je     0x38ce
    38c9:	88 06                	mov    BYTE PTR [rsi],al
    38cb:	48 ff c6             	inc    rsi
    38ce:	48 ff c3             	inc    rbx
    38d1:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    38d4:	75 e9                	jne    0x38bf
    38d6:	eb 03                	jmp    0x38db
    38d8:	48 ff c3             	inc    rbx
    38db:	48 8d 35 be 25 00 00 	lea    rsi,[rip+0x25be]        # 0x5ea0
    38e2:	41 bd 15 00 00 00    	mov    r13d,0x15
    38e8:	4c 8d 7c 24 70       	lea    r15,[rsp+0x70]
    38ed:	41 8a 07             	mov    al,BYTE PTR [r15]
    38f0:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    38f4:	49 8b d7             	mov    rdx,r15
    38f7:	eb 0c                	jmp    0x3905
    38f9:	3a 01                	cmp    al,BYTE PTR [rcx]
    38fb:	75 0c                	jne    0x3909
    38fd:	48 ff c2             	inc    rdx
    3900:	48 ff c1             	inc    rcx
    3903:	8a 02                	mov    al,BYTE PTR [rdx]
    3905:	84 c0                	test   al,al
    3907:	75 f0                	jne    0x38f9
    3909:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    390c:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    390f:	2b c1                	sub    eax,ecx
    3911:	75 39                	jne    0x394c
    3913:	41 fe c6             	inc    r14b
    3916:	45 33 c0             	xor    r8d,r8d
    3919:	44 38 06             	cmp    BYTE PTR [rsi],r8b
    391c:	74 0a                	je     0x3928
    391e:	49 ff c0             	inc    r8
    3921:	42 80 3c 06 00       	cmp    BYTE PTR [rsi+r8*1],0x0
    3926:	75 f6                	jne    0x391e
    3928:	48 8b d6             	mov    rdx,rsi
    392b:	4c 89 44 24 38       	mov    QWORD PTR [rsp+0x38],r8
    3930:	48 8b cf             	mov    rcx,rdi
    3933:	e8 98 21 00 00       	call   0x5ad0
    3938:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    393d:	c6 04 07 00          	mov    BYTE PTR [rdi+rax*1],0x0
    3941:	48 ff c7             	inc    rdi
    3944:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    3949:	48 03 f8             	add    rdi,rax
    394c:	8a 45 28             	mov    al,BYTE PTR [rbp+0x28]
    394f:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    3953:	49 8b d4             	mov    rdx,r12
    3956:	eb 0c                	jmp    0x3964
    3958:	3a 02                	cmp    al,BYTE PTR [rdx]
    395a:	75 0c                	jne    0x3968
    395c:	48 ff c1             	inc    rcx
    395f:	48 ff c2             	inc    rdx
    3962:	8a 01                	mov    al,BYTE PTR [rcx]
    3964:	84 c0                	test   al,al
    3966:	75 f0                	jne    0x3958
    3968:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    396b:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    396e:	3b c8                	cmp    ecx,eax
    3970:	75 09                	jne    0x397b
    3972:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3977:	44 88 70 15          	mov    BYTE PTR [rax+0x15],r14b
    397b:	49 83 c7 08          	add    r15,0x8
    397f:	48 83 c6 10          	add    rsi,0x10
    3983:	49 83 ed 01          	sub    r13,0x1
    3987:	0f 85 60 ff ff ff    	jne    0x38ed
    398d:	48 83 6c 24 58 01    	sub    QWORD PTR [rsp+0x58],0x1
    3993:	4d 8b fd             	mov    r15,r13
    3996:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    399b:	0f 85 00 ff ff ff    	jne    0x38a1
    39a1:	4c 8b 74 24 60       	mov    r14,QWORD PTR [rsp+0x60]
    39a6:	44 88 3f             	mov    BYTE PTR [rdi],r15b
    39a9:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
    39ae:	0f b6 5f 01          	movzx  ebx,BYTE PTR [rdi+0x1]
    39b2:	48 03 df             	add    rbx,rdi
    39b5:	eb 03                	jmp    0x39ba
    39b7:	48 ff c3             	inc    rbx
    39ba:	66 44 39 3b          	cmp    WORD PTR [rbx],r15w
    39be:	75 f7                	jne    0x39b7
    39c0:	66 2b df             	sub    bx,di
    39c3:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    39c8:	41 b1 01             	mov    r9b,0x1
    39cb:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    39cf:	41 b0 0d             	mov    r8b,0xd
    39d2:	66 83 c3 02          	add    bx,0x2
    39d6:	e8 55 cb ff ff       	call   0x530
    39db:	84 c0                	test   al,al
    39dd:	74 1d                	je     0x39fc
    39df:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    39e4:	44 0f b7 c3          	movzx  r8d,bx
    39e8:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    39ec:	66 89 4f 02          	mov    WORD PTR [rdi+0x2],cx
    39f0:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    39f5:	e8 66 f8 ff ff       	call   0x3260
    39fa:	eb 0b                	jmp    0x3a07
    39fc:	0f b7 d3             	movzx  edx,bx
    39ff:	48 8b cf             	mov    rcx,rdi
    3a02:	e8 b1 f5 ff ff       	call   0x2fb8
    3a07:	44 38 bd e0 00 00 00 	cmp    BYTE PTR [rbp+0xe0],r15b
    3a0e:	75 0d                	jne    0x3a1d
    3a10:	48 8b 05 99 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f99]        # 0x69b0
    3a17:	49 8b cc             	mov    rcx,r12
    3a1a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3a1d:	44 38 bd e8 00 00 00 	cmp    BYTE PTR [rbp+0xe8],r15b
    3a24:	75 0d                	jne    0x3a33
    3a26:	48 8b 05 83 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f83]        # 0x69b0
    3a2d:	49 8b ce             	mov    rcx,r14
    3a30:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3a33:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    3a38:	48 8b 05 71 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f71]        # 0x69b0
    3a3f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3a42:	48 81 c4 98 01 00 00 	add    rsp,0x198
    3a49:	41 5f                	pop    r15
    3a4b:	41 5e                	pop    r14
    3a4d:	41 5d                	pop    r13
    3a4f:	41 5c                	pop    r12
    3a51:	5f                   	pop    rdi
    3a52:	5e                   	pop    rsi
    3a53:	5b                   	pop    rbx
    3a54:	5d                   	pop    rbp
    3a55:	c3                   	ret
    3a56:	cc                   	int3
    3a57:	cc                   	int3
    3a58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3a5d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3a62:	56                   	push   rsi
    3a63:	57                   	push   rdi
    3a64:	41 56                	push   r14
    3a66:	48 83 ec 30          	sub    rsp,0x30
    3a6a:	48 8b 05 3f 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f3f]        # 0x69b0
    3a71:	ff 50 70             	call   QWORD PTR [rax+0x70]
    3a74:	48 8b 05 35 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f35]        # 0x69b0
    3a7b:	48 8d 3d f6 2e 00 00 	lea    rdi,[rip+0x2ef6]        # 0x6978
    3a82:	0f b7 15 77 22 00 00 	movzx  edx,WORD PTR [rip+0x2277]        # 0x5d00
    3a89:	4c 8b c7             	mov    r8,rdi
    3a8c:	b9 06 00 00 00       	mov    ecx,0x6
    3a91:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3a94:	48 8b 0d dd 2e 00 00 	mov    rcx,QWORD PTR [rip+0x2edd]        # 0x6978
    3a9b:	48 8d 35 de 21 00 00 	lea    rsi,[rip+0x21de]        # 0x5c80
    3aa2:	33 ed                	xor    ebp,ebp
    3aa4:	48 8b d6             	mov    rdx,rsi
    3aa7:	48 85 c0             	test   rax,rax
    3aaa:	48 8d 05 cf 22 00 00 	lea    rax,[rip+0x22cf]        # 0x5d80
    3ab1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3ab6:	48 8b 05 fb 2e 00 00 	mov    rax,QWORD PTR [rip+0x2efb]        # 0x69b8
    3abd:	48 0f 48 cd          	cmovs  rcx,rbp
    3ac1:	48 89 0d b0 2e 00 00 	mov    QWORD PTR [rip+0x2eb0],rcx        # 0x6978
    3ac8:	44 8d 75 08          	lea    r14d,[rbp+0x8]
    3acc:	8d 5d 07             	lea    ebx,[rbp+0x7]
    3acf:	45 8b ce             	mov    r9d,r14d
    3ad2:	44 8b c3             	mov    r8d,ebx
    3ad5:	48 8d 0d 04 28 00 00 	lea    rcx,[rip+0x2804]        # 0x62e0
    3adc:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3adf:	48 8d 05 a2 2e 00 00 	lea    rax,[rip+0x2ea2]        # 0x6988
    3ae6:	45 8b ce             	mov    r9d,r14d
    3ae9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3aee:	48 8d 0d 1b 28 00 00 	lea    rcx,[rip+0x281b]        # 0x6310
    3af5:	48 8b 05 bc 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ebc]        # 0x69b8
    3afc:	44 8b c3             	mov    r8d,ebx
    3aff:	48 8b d6             	mov    rdx,rsi
    3b02:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3b05:	48 8d 05 ec 24 00 00 	lea    rax,[rip+0x24ec]        # 0x5ff8
    3b0c:	45 8b ce             	mov    r9d,r14d
    3b0f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3b14:	48 8d 0d 2d 28 00 00 	lea    rcx,[rip+0x282d]        # 0x6348
    3b1b:	48 8b 05 96 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e96]        # 0x69b8
    3b22:	44 8b c3             	mov    r8d,ebx
    3b25:	48 8b d6             	mov    rdx,rsi
    3b28:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3b2b:	48 8b 05 86 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e86]        # 0x69b8
    3b32:	48 8d 0d 3f 28 00 00 	lea    rcx,[rip+0x283f]        # 0x6378
    3b39:	45 8b ce             	mov    r9d,r14d
    3b3c:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    3b41:	44 8b c3             	mov    r8d,ebx
    3b44:	48 8b d6             	mov    rdx,rsi
    3b47:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3b4a:	48 8d 05 af 21 00 00 	lea    rax,[rip+0x21af]        # 0x5d00
    3b51:	44 8b c3             	mov    r8d,ebx
    3b54:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3b59:	44 8d 4d 02          	lea    r9d,[rbp+0x2]
    3b5d:	48 8b 05 54 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e54]        # 0x69b8
    3b64:	48 8d 0d 35 28 00 00 	lea    rcx,[rip+0x2835]        # 0x63a0
    3b6b:	48 8b d6             	mov    rdx,rsi
    3b6e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3b71:	48 8b 05 38 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e38]        # 0x69b0
    3b78:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    3b7d:	33 d2                	xor    edx,edx
    3b7f:	48 89 6c 24 60       	mov    QWORD PTR [rsp+0x60],rbp
    3b84:	48 8d 0d 65 20 00 00 	lea    rcx,[rip+0x2065]        # 0x5bf0
    3b8b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3b91:	48 85 c0             	test   rax,rax
    3b94:	75 64                	jne    0x3bfa
    3b96:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    3b9b:	48 8d 15 3e 27 00 00 	lea    rdx,[rip+0x273e]        # 0x62e0
    3ba2:	4c 8b c6             	mov    r8,rsi
    3ba5:	48 8b c8             	mov    rcx,rax
    3ba8:	ff 10                	call   QWORD PTR [rax]
    3baa:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    3baf:	48 8d 15 92 27 00 00 	lea    rdx,[rip+0x2792]        # 0x6348
    3bb6:	4c 8b c6             	mov    r8,rsi
    3bb9:	48 8b c8             	mov    rcx,rax
    3bbc:	ff 10                	call   QWORD PTR [rax]
    3bbe:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    3bc3:	48 8d 15 46 27 00 00 	lea    rdx,[rip+0x2746]        # 0x6310
    3bca:	4c 8b c6             	mov    r8,rsi
    3bcd:	48 8b c8             	mov    rcx,rax
    3bd0:	ff 10                	call   QWORD PTR [rax]
    3bd2:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    3bd7:	48 8d 15 9a 27 00 00 	lea    rdx,[rip+0x279a]        # 0x6378
    3bde:	4c 8b c6             	mov    r8,rsi
    3be1:	48 8b c8             	mov    rcx,rax
    3be4:	ff 10                	call   QWORD PTR [rax]
    3be6:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    3beb:	48 8d 15 ae 27 00 00 	lea    rdx,[rip+0x27ae]        # 0x63a0
    3bf2:	4c 8b c6             	mov    r8,rsi
    3bf5:	48 8b c8             	mov    rcx,rax
    3bf8:	ff 10                	call   QWORD PTR [rax]
    3bfa:	48 8d 05 37 42 00 00 	lea    rax,[rip+0x4237]        # 0x7e38
    3c01:	45 33 c9             	xor    r9d,r9d
    3c04:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3c09:	4c 8d 05 1c c9 ff ff 	lea    r8,[rip+0xffffffffffffc91c]        # 0x52c
    3c10:	48 8d 05 21 22 00 00 	lea    rax,[rip+0x2221]        # 0x5e38
    3c17:	49 8b d6             	mov    rdx,r14
    3c1a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3c1f:	b9 00 02 00 00       	mov    ecx,0x200
    3c24:	48 8b 05 85 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d85]        # 0x69b0
    3c2b:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    3c31:	48 8b 05 78 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d78]        # 0x69b0
    3c38:	48 8b 0d f9 41 00 00 	mov    rcx,QWORD PTR [rip+0x41f9]        # 0x7e38
    3c3f:	ff 50 68             	call   QWORD PTR [rax+0x68]
    3c42:	48 8b 05 67 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d67]        # 0x69b0
    3c49:	48 8b 0d e8 41 00 00 	mov    rcx,QWORD PTR [rip+0x41e8]        # 0x7e38
    3c50:	ff 50 70             	call   QWORD PTR [rax+0x70]
    3c53:	e8 cc eb ff ff       	call   0x2824
    3c58:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3c5d:	40 88 2d fe 23 00 00 	mov    BYTE PTR [rip+0x23fe],bpl        # 0x6062
    3c64:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3c69:	48 83 c4 30          	add    rsp,0x30
    3c6d:	41 5e                	pop    r14
    3c6f:	5f                   	pop    rdi
    3c70:	5e                   	pop    rsi
    3c71:	c3                   	ret
    3c72:	cc                   	int3
    3c73:	cc                   	int3
    3c74:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3c79:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3c7e:	55                   	push   rbp
    3c7f:	48 8b ec             	mov    rbp,rsp
    3c82:	48 83 ec 70          	sub    rsp,0x70
    3c86:	48 8b 05 23 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d23]        # 0x69b0
    3c8d:	ff 50 70             	call   QWORD PTR [rax+0x70]
    3c90:	48 8b 05 d9 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cd9]        # 0x6970
    3c97:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3c9a:	48 8b 05 cf 2c 00 00 	mov    rax,QWORD PTR [rip+0x2ccf]        # 0x6970
    3ca1:	ff 50 38             	call   QWORD PTR [rax+0x38]
    3ca4:	e8 eb f7 ff ff       	call   0x3494
    3ca9:	80 3d 40 23 00 00 00 	cmp    BYTE PTR [rip+0x2340],0x0        # 0x5ff0
    3cb0:	74 6a                	je     0x3d1c
    3cb2:	48 83 3d b6 2c 00 00 	cmp    QWORD PTR [rip+0x2cb6],0x0        # 0x6970
    3cb9:	00 
    3cba:	74 60                	je     0x3d1c
    3cbc:	80 3d bd 2c 00 00 00 	cmp    BYTE PTR [rip+0x2cbd],0x0        # 0x6980
    3cc3:	75 34                	jne    0x3cf9
    3cc5:	48 8b 05 9c 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c9c]        # 0x6968
    3ccc:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    3cd0:	41 b1 01             	mov    r9b,0x1
    3cd3:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    3cd7:	45 33 c0             	xor    r8d,r8d
    3cda:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    3cde:	e8 4d c8 ff ff       	call   0x530
    3ce3:	84 c0                	test   al,al
    3ce5:	74 12                	je     0x3cf9
    3ce7:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    3ceb:	4c 8d 05 b6 24 00 00 	lea    r8,[rip+0x24b6]        # 0x61a8
    3cf2:	b2 03                	mov    dl,0x3
    3cf4:	e8 97 e7 ff ff       	call   0x2490
    3cf9:	e8 92 e5 ff ff       	call   0x2290
    3cfe:	48 8b 05 6b 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c6b]        # 0x6970
    3d05:	80 78 06 00          	cmp    BYTE PTR [rax+0x6],0x0
    3d09:	74 05                	je     0x3d10
    3d0b:	e8 88 e6 ff ff       	call   0x2398
    3d10:	e8 c7 e9 ff ff       	call   0x26dc
    3d15:	c6 05 d4 22 00 00 00 	mov    BYTE PTR [rip+0x22d4],0x0        # 0x5ff0
    3d1c:	48 8b 05 4d 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c4d]        # 0x6970
    3d23:	ff 50 68             	call   QWORD PTR [rax+0x68]
    3d26:	48 8b 05 93 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c93]        # 0x69c0
    3d2d:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    3d32:	48 8b 58 68          	mov    rbx,QWORD PTR [rax+0x68]
    3d36:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    3d3a:	48 85 db             	test   rbx,rbx
    3d3d:	74 17                	je     0x3d56
    3d3f:	49 8b cb             	mov    rcx,r11
    3d42:	e8 25 1c 00 00       	call   0x596c
    3d47:	48 85 c0             	test   rax,rax
    3d4a:	74 16                	je     0x3d62
    3d4c:	49 83 c3 18          	add    r11,0x18
    3d50:	48 83 eb 01          	sub    rbx,0x1
    3d54:	75 e9                	jne    0x3d3f
    3d56:	33 c0                	xor    eax,eax
    3d58:	48 85 c0             	test   rax,rax
    3d5b:	74 0b                	je     0x3d68
    3d5d:	8b 40 0c             	mov    eax,DWORD PTR [rax+0xc]
    3d60:	eb 06                	jmp    0x3d68
    3d62:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    3d66:	eb f0                	jmp    0x3d58
    3d68:	83 c0 fb             	add    eax,0xfffffffb
    3d6b:	be 08 00 00 00       	mov    esi,0x8
    3d70:	83 f8 01             	cmp    eax,0x1
    3d73:	0f 87 91 00 00 00    	ja     0x3e0a
    3d79:	48 8b 05 e8 2b 00 00 	mov    rax,QWORD PTR [rip+0x2be8]        # 0x6968
    3d80:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    3d84:	41 b1 01             	mov    r9b,0x1
    3d87:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    3d8b:	45 8a c1             	mov    r8b,r9b
    3d8e:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    3d92:	e8 99 c7 ff ff       	call   0x530
    3d97:	84 c0                	test   al,al
    3d99:	74 6f                	je     0x3e0a
    3d9b:	48 8b 5d 20          	mov    rbx,QWORD PTR [rbp+0x20]
    3d9f:	48 83 c3 18          	add    rbx,0x18
    3da3:	48 89 5d 20          	mov    QWORD PTR [rbp+0x20],rbx
    3da7:	81 fb ff ff 0f 00    	cmp    ebx,0xfffff
    3dad:	73 08                	jae    0x3db7
    3daf:	41 8a c8             	mov    cl,r8b
    3db2:	e8 55 1a 00 00       	call   0x580c
    3db7:	e8 2c 1c 00 00       	call   0x59e8
    3dbc:	48 8b ce             	mov    rcx,rsi
    3dbf:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3dc2:	3c 09                	cmp    al,0x9
    3dc4:	0f b6 c8             	movzx  ecx,al
    3dc7:	ba 06 00 00 00       	mov    edx,0x6
    3dcc:	0f 43 ca             	cmovae ecx,edx
    3dcf:	88 0b                	mov    BYTE PTR [rbx],cl
    3dd1:	81 fb ff ff 0f 00    	cmp    ebx,0xfffff
    3dd7:	73 31                	jae    0x3e0a
    3dd9:	8a 05 cb 22 00 00    	mov    al,BYTE PTR [rip+0x22cb]        # 0x60aa
    3ddf:	3c ff                	cmp    al,0xff
    3de1:	74 27                	je     0x3e0a
    3de3:	a2 80 00 00 c0 00 00 	movabs ds:0xc0000080,al
    3dea:	00 00 
    3dec:	8a 05 b7 22 00 00    	mov    al,BYTE PTR [rip+0x22b7]        # 0x60a9
    3df2:	a2 85 00 00 c0 00 00 	movabs ds:0xc0000085,al
    3df9:	00 00 
    3dfb:	8a 05 a7 22 00 00    	mov    al,BYTE PTR [rip+0x22a7]        # 0x60a8
    3e01:	a2 86 00 00 c0 00 00 	movabs ds:0xc0000086,al
    3e08:	00 00 
    3e0a:	48 8d 45 28          	lea    rax,[rbp+0x28]
    3e0e:	c7 45 e0 0d 92 27 ed 	mov    DWORD PTR [rbp-0x20],0xed27920d
    3e15:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3e1a:	4c 8d 05 0b c7 ff ff 	lea    r8,[rip+0xffffffffffffc70b]        # 0x52c
    3e21:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    3e25:	c7 45 e4 22 44 4d 4b 	mov    DWORD PTR [rbp-0x1c],0x4b4d4422
    3e2c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3e31:	bb 00 02 00 00       	mov    ebx,0x200
    3e36:	48 8b 05 73 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b73]        # 0x69b0
    3e3d:	45 33 c9             	xor    r9d,r9d
    3e40:	48 8b d6             	mov    rdx,rsi
    3e43:	c7 45 e8 a4 a3 4d c2 	mov    DWORD PTR [rbp-0x18],0xc24da3a4
    3e4a:	8b cb                	mov    ecx,ebx
    3e4c:	c7 45 ec b3 e5 46 3b 	mov    DWORD PTR [rbp-0x14],0x3b46e5b3
    3e53:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    3e59:	48 8b 05 50 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b50]        # 0x69b0
    3e60:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    3e64:	ff 50 68             	call   QWORD PTR [rax+0x68]
    3e67:	48 8b 05 42 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b42]        # 0x69b0
    3e6e:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    3e72:	ff 50 70             	call   QWORD PTR [rax+0x70]
    3e75:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    3e79:	c7 45 f0 00 e7 da b3 	mov    DWORD PTR [rbp-0x10],0xb3dae700
    3e80:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3e85:	4c 8d 05 a0 c6 ff ff 	lea    r8,[rip+0xffffffffffffc6a0]        # 0x52c
    3e8c:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    3e90:	c7 45 f4 77 2a a4 4e 	mov    DWORD PTR [rbp-0xc],0x4ea42a77
    3e97:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3e9c:	45 33 c9             	xor    r9d,r9d
    3e9f:	48 8b 05 0a 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b0a]        # 0x69b0
    3ea6:	48 8b d6             	mov    rdx,rsi
    3ea9:	8b cb                	mov    ecx,ebx
    3eab:	c7 45 f8 af 79 32 97 	mov    DWORD PTR [rbp-0x8],0x973279af
    3eb2:	c7 45 fc b4 84 be 61 	mov    DWORD PTR [rbp-0x4],0x61be84b4
    3eb9:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    3ebf:	48 8b 05 ea 2a 00 00 	mov    rax,QWORD PTR [rip+0x2aea]        # 0x69b0
    3ec6:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    3eca:	ff 50 68             	call   QWORD PTR [rax+0x68]
    3ecd:	48 8b 05 dc 2a 00 00 	mov    rax,QWORD PTR [rip+0x2adc]        # 0x69b0
    3ed4:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    3ed8:	ff 50 70             	call   QWORD PTR [rax+0x70]
    3edb:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    3ee0:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    3ee4:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    3ee8:	49 8b e3             	mov    rsp,r11
    3eeb:	5d                   	pop    rbp
    3eec:	e9 33 e9 ff ff       	jmp    0x2824
    3ef1:	cc                   	int3
    3ef2:	cc                   	int3
    3ef3:	cc                   	int3
    3ef4:	45 33 c0             	xor    r8d,r8d
    3ef7:	48 8d 05 02 2b 00 00 	lea    rax,[rip+0x2b02]        # 0x6a00
    3efe:	41 ba ff ff 00 00    	mov    r10d,0xffff
    3f04:	66 44 39 15 f4 2a 00 	cmp    WORD PTR [rip+0x2af4],r10w        # 0x6a00
    3f0b:	00 
    3f0c:	74 25                	je     0x3f33
    3f0e:	41 b9 00 02 00 00    	mov    r9d,0x200
    3f14:	66 39 08             	cmp    WORD PTR [rax],cx
    3f17:	74 14                	je     0x3f2d
    3f19:	66 45 3b c1          	cmp    r8w,r9w
    3f1d:	73 1b                	jae    0x3f3a
    3f1f:	48 83 c0 0a          	add    rax,0xa
    3f23:	66 41 ff c0          	inc    r8w
    3f27:	66 44 39 10          	cmp    WORD PTR [rax],r10w
    3f2b:	75 e7                	jne    0x3f14
    3f2d:	66 45 3b c1          	cmp    r8w,r9w
    3f31:	73 07                	jae    0x3f3a
    3f33:	66 89 08             	mov    WORD PTR [rax],cx
    3f36:	48 89 50 02          	mov    QWORD PTR [rax+0x2],rdx
    3f3a:	c3                   	ret
    3f3b:	cc                   	int3
    3f3c:	48 8b c4             	mov    rax,rsp
    3f3f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3f43:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3f47:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3f4b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3f4f:	41 56                	push   r14
    3f51:	48 83 ec 20          	sub    rsp,0x20
    3f55:	41 0f b6 79 01       	movzx  edi,BYTE PTR [r9+0x1]
    3f5a:	33 db                	xor    ebx,ebx
    3f5c:	49 03 f9             	add    rdi,r9
    3f5f:	4d 8b f0             	mov    r14,r8
    3f62:	48 8b ea             	mov    rbp,rdx
    3f65:	eb 03                	jmp    0x3f6a
    3f67:	48 ff c7             	inc    rdi
    3f6a:	66 39 1f             	cmp    WORD PTR [rdi],bx
    3f6d:	75 f8                	jne    0x3f67
    3f6f:	66 41 2b f9          	sub    di,r9w
    3f73:	4d 8b c1             	mov    r8,r9
    3f76:	66 83 c7 02          	add    di,0x2
    3f7a:	b9 04 00 00 00       	mov    ecx,0x4
    3f7f:	0f b7 d7             	movzx  edx,di
    3f82:	e8 2d 09 00 00       	call   0x48b4
    3f87:	48 8b f0             	mov    rsi,rax
    3f8a:	48 85 c0             	test   rax,rax
    3f8d:	75 0c                	jne    0x3f9b
    3f8f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3f96:	00 00 80 
    3f99:	eb 73                	jmp    0x400e
    3f9b:	b8 fe ff 00 00       	mov    eax,0xfffe
    3fa0:	66 41 39 06          	cmp    WORD PTR [r14],ax
    3fa4:	74 27                	je     0x3fcd
    3fa6:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    3faa:	44 0f b7 c7          	movzx  r8d,di
    3fae:	48 8b d6             	mov    rdx,rsi
    3fb1:	e8 a2 f0 ff ff       	call   0x3058
    3fb6:	48 85 c0             	test   rax,rax
    3fb9:	74 0c                	je     0x3fc7
    3fbb:	48 bb 14 00 00 00 00 	movabs rbx,0x8000000000000014
    3fc2:	00 00 80 
    3fc5:	eb 37                	jmp    0x3ffe
    3fc7:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    3fcb:	eb 24                	jmp    0x3ff1
    3fcd:	0f b7 d7             	movzx  edx,di
    3fd0:	48 8b ce             	mov    rcx,rsi
    3fd3:	e8 e0 ef ff ff       	call   0x2fb8
    3fd8:	48 85 c0             	test   rax,rax
    3fdb:	74 0c                	je     0x3fe9
    3fdd:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    3fe4:	00 00 80 
    3fe7:	eb 15                	jmp    0x3ffe
    3fe9:	0f b7 4e 02          	movzx  ecx,WORD PTR [rsi+0x2]
    3fed:	66 41 89 0e          	mov    WORD PTR [r14],cx
    3ff1:	48 8b d5             	mov    rdx,rbp
    3ff4:	e8 fb fe ff ff       	call   0x3ef4
    3ff9:	e8 26 e8 ff ff       	call   0x2824
    3ffe:	48 8b 15 93 29 00 00 	mov    rdx,QWORD PTR [rip+0x2993]        # 0x6998
    4005:	48 8b ce             	mov    rcx,rsi
    4008:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    400b:	48 8b c3             	mov    rax,rbx
    400e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4013:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4018:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    401d:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    4022:	48 83 c4 20          	add    rsp,0x20
    4026:	41 5e                	pop    r14
    4028:	c3                   	ret
    4029:	cc                   	int3
    402a:	cc                   	int3
    402b:	cc                   	int3
    402c:	4c 8b dc             	mov    r11,rsp
    402f:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    4033:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    4037:	56                   	push   rsi
    4038:	57                   	push   rdi
    4039:	41 54                	push   r12
    403b:	41 56                	push   r14
    403d:	41 57                	push   r15
    403f:	48 83 ec 30          	sub    rsp,0x30
    4043:	48 8b 05 1e 29 00 00 	mov    rax,QWORD PTR [rip+0x291e]        # 0x6968
    404a:	45 33 e4             	xor    r12d,r12d
    404d:	49 8b e9             	mov    rbp,r9
    4050:	49 8b f0             	mov    rsi,r8
    4053:	4c 8b f2             	mov    r14,rdx
    4056:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    405a:	4d 39 20             	cmp    QWORD PTR [r8],r12
    405d:	0f 84 5b 01 00 00    	je     0x41be
    4063:	0f b7 12             	movzx  edx,WORD PTR [rdx]
    4066:	49 8d 4b c8          	lea    rcx,[r11-0x38]
    406a:	e8 79 c5 ff ff       	call   0x5e8
    406f:	84 c0                	test   al,al
    4071:	0f 84 3b 01 00 00    	je     0x41b2
    4077:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    407c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4081:	8a 16                	mov    dl,BYTE PTR [rsi]
    4083:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    4088:	e8 a7 c7 ff ff       	call   0x834
    408d:	84 c0                	test   al,al
    408f:	0f 84 29 01 00 00    	je     0x41be
    4095:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    409a:	48 8b c1             	mov    rax,rcx
    409d:	44 38 21             	cmp    BYTE PTR [rcx],r12b
    40a0:	0f 84 18 01 00 00    	je     0x41be
    40a6:	48 ff c0             	inc    rax
    40a9:	44 38 20             	cmp    BYTE PTR [rax],r12b
    40ac:	75 f8                	jne    0x40a6
    40ae:	48 3b c1             	cmp    rax,rcx
    40b1:	0f 84 07 01 00 00    	je     0x41be
    40b7:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    40bb:	48 03 c7             	add    rax,rdi
    40be:	eb 03                	jmp    0x40c3
    40c0:	48 ff c0             	inc    rax
    40c3:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    40c7:	75 f7                	jne    0x40c0
    40c9:	66 2b c7             	sub    ax,di
    40cc:	49 8b cc             	mov    rcx,r12
    40cf:	66 83 c0 02          	add    ax,0x2
    40d3:	44 38 65 00          	cmp    BYTE PTR [rbp+0x0],r12b
    40d7:	74 09                	je     0x40e2
    40d9:	48 ff c1             	inc    rcx
    40dc:	44 38 24 29          	cmp    BYTE PTR [rcx+rbp*1],r12b
    40e0:	75 f7                	jne    0x40d9
    40e2:	44 0f b7 f8          	movzx  r15d,ax
    40e6:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    40eb:	48 8b 05 be 28 00 00 	mov    rax,QWORD PTR [rip+0x28be]        # 0x69b0
    40f2:	0f b7 d1             	movzx  edx,cx
    40f5:	b9 04 00 00 00       	mov    ecx,0x4
    40fa:	48 ff c2             	inc    rdx
    40fd:	49 03 d7             	add    rdx,r15
    4100:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4103:	48 8b d8             	mov    rbx,rax
    4106:	48 85 c0             	test   rax,rax
    4109:	79 0f                	jns    0x411a
    410b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4112:	00 00 80 
    4115:	e9 b1 00 00 00       	jmp    0x41cb
    411a:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    411f:	4d 8b c7             	mov    r8,r15
    4122:	48 8b d7             	mov    rdx,rdi
    4125:	e8 a6 19 00 00       	call   0x5ad0
    412a:	8a 16                	mov    dl,BYTE PTR [rsi]
    412c:	4c 8b c5             	mov    r8,rbp
    412f:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    4134:	e8 57 e3 ff ff       	call   0x2490
    4139:	48 85 c0             	test   rax,rax
    413c:	74 0c                	je     0x414a
    413e:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    4145:	00 00 80 
    4148:	eb 52                	jmp    0x419c
    414a:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    414e:	e8 49 ef ff ff       	call   0x309c
    4153:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    4158:	48 85 c0             	test   rax,rax
    415b:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    4162:	00 00 80 
    4165:	48 0f 45 d9          	cmovne rbx,rcx
    4169:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
    416d:	48 03 c2             	add    rax,rdx
    4170:	eb 03                	jmp    0x4175
    4172:	48 ff c0             	inc    rax
    4175:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    4179:	75 f7                	jne    0x4172
    417b:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    417f:	66 2b c2             	sub    ax,dx
    4182:	44 8d 40 02          	lea    r8d,[rax+0x2]
    4186:	e8 cd ee ff ff       	call   0x3058
    418b:	48 85 c0             	test   rax,rax
    418e:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
    4195:	00 00 80 
    4198:	48 0f 45 d9          	cmovne rbx,rcx
    419c:	48 8b 05 0d 28 00 00 	mov    rax,QWORD PTR [rip+0x280d]        # 0x69b0
    41a3:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    41a8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    41ab:	e8 74 e6 ff ff       	call   0x2824
    41b0:	eb 16                	jmp    0x41c8
    41b2:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    41b9:	00 00 80 
    41bc:	eb 0a                	jmp    0x41c8
    41be:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    41c5:	00 00 80 
    41c8:	48 8b c3             	mov    rax,rbx
    41cb:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    41d0:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    41d5:	48 83 c4 30          	add    rsp,0x30
    41d9:	41 5f                	pop    r15
    41db:	41 5e                	pop    r14
    41dd:	41 5c                	pop    r12
    41df:	5f                   	pop    rdi
    41e0:	5e                   	pop    rsi
    41e1:	c3                   	ret
    41e2:	cc                   	int3
    41e3:	cc                   	int3
    41e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    41e9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    41ee:	57                   	push   rdi
    41ef:	48 83 ec 20          	sub    rsp,0x20
    41f3:	0f b7 ca             	movzx  ecx,dx
    41f6:	0f b7 da             	movzx  ebx,dx
    41f9:	e8 9e ee ff ff       	call   0x309c
    41fe:	33 ff                	xor    edi,edi
    4200:	48 85 c0             	test   rax,rax
    4203:	74 0c                	je     0x4211
    4205:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    420c:	00 00 80 
    420f:	eb 6b                	jmp    0x427c
    4211:	0f b7 05 e8 27 00 00 	movzx  eax,WORD PTR [rip+0x27e8]        # 0x6a00
    4218:	48 8d 0d e1 27 00 00 	lea    rcx,[rip+0x27e1]        # 0x6a00
    421f:	44 0f b7 c7          	movzx  r8d,di
    4223:	be ff ff 00 00       	mov    esi,0xffff
    4228:	eb 10                	jmp    0x423a
    422a:	66 3b c3             	cmp    ax,bx
    422d:	74 15                	je     0x4244
    422f:	66 41 ff c0          	inc    r8w
    4233:	48 83 c1 0a          	add    rcx,0xa
    4237:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    423a:	66 3b c6             	cmp    ax,si
    423d:	75 eb                	jne    0x422a
    423f:	66 39 19             	cmp    WORD PTR [rcx],bx
    4242:	75 31                	jne    0x4275
    4244:	ba ff 01 00 00       	mov    edx,0x1ff
    4249:	66 41 2b d0          	sub    dx,r8w
    424d:	0f b7 c2             	movzx  eax,dx
    4250:	66 c1 e0 02          	shl    ax,0x2
    4254:	66 03 d0             	add    dx,ax
    4257:	66 03 d2             	add    dx,dx
    425a:	44 0f b7 c2          	movzx  r8d,dx
    425e:	48 8d 51 0a          	lea    rdx,[rcx+0xa]
    4262:	e8 69 18 00 00       	call   0x5ad0
    4267:	66 89 35 88 3b 00 00 	mov    WORD PTR [rip+0x3b88],si        # 0x7df6
    426e:	48 89 3d 83 3b 00 00 	mov    QWORD PTR [rip+0x3b83],rdi        # 0x7df8
    4275:	e8 aa e5 ff ff       	call   0x2824
    427a:	33 c0                	xor    eax,eax
    427c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4281:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4286:	48 83 c4 20          	add    rsp,0x20
    428a:	5f                   	pop    rdi
    428b:	c3                   	ret
    428c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4291:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4296:	55                   	push   rbp
    4297:	57                   	push   rdi
    4298:	41 56                	push   r14
    429a:	48 8b ec             	mov    rbp,rsp
    429d:	48 83 ec 30          	sub    rsp,0x30
    42a1:	4c 8b 15 c0 26 00 00 	mov    r10,QWORD PTR [rip+0x26c0]        # 0x6968
    42a8:	45 33 f6             	xor    r14d,r14d
    42ab:	4c 89 55 30          	mov    QWORD PTR [rbp+0x30],r10
    42af:	49 8b f1             	mov    rsi,r9
    42b2:	4d 8b d8             	mov    r11,r8
    42b5:	48 8b da             	mov    rbx,rdx
    42b8:	bf fe ff 00 00       	mov    edi,0xfffe
    42bd:	4d 85 c0             	test   r8,r8
    42c0:	75 49                	jne    0x430b
    42c2:	66 39 3a             	cmp    WORD PTR [rdx],di
    42c5:	0f 84 c4 00 00 00    	je     0x438f
    42cb:	0f b7 12             	movzx  edx,WORD PTR [rdx]
    42ce:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    42d2:	e8 11 c3 ff ff       	call   0x5e8
    42d7:	84 c0                	test   al,al
    42d9:	74 4c                	je     0x4327
    42db:	4c 8b 55 30          	mov    r10,QWORD PTR [rbp+0x30]
    42df:	41 80 3a 7f          	cmp    BYTE PTR [r10],0x7f
    42e3:	74 42                	je     0x4327
    42e5:	41 0f b6 42 01       	movzx  eax,BYTE PTR [r10+0x1]
    42ea:	49 03 c2             	add    rax,r10
    42ed:	eb 03                	jmp    0x42f2
    42ef:	48 ff c0             	inc    rax
    42f2:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    42f6:	75 f7                	jne    0x42ef
    42f8:	66 41 2b c2          	sub    ax,r10w
    42fc:	66 83 c0 02          	add    ax,0x2
    4300:	0f b7 c0             	movzx  eax,ax
    4303:	4c 03 d0             	add    r10,rax
    4306:	e9 84 00 00 00       	jmp    0x438f
    430b:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    430f:	66 39 3a             	cmp    WORD PTR [rdx],di
    4312:	75 36                	jne    0x434a
    4314:	45 8a 00             	mov    r8b,BYTE PTR [r8]
    4317:	41 b1 01             	mov    r9b,0x1
    431a:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    431e:	e8 0d c2 ff ff       	call   0x530
    4323:	84 c0                	test   al,al
    4325:	75 64                	jne    0x438b
    4327:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    432e:	00 00 80 
    4331:	66 89 3b             	mov    WORD PTR [rbx],di
    4334:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4339:	48 8b c1             	mov    rax,rcx
    433c:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    4341:	48 83 c4 30          	add    rsp,0x30
    4345:	41 5e                	pop    r14
    4347:	5f                   	pop    rdi
    4348:	5d                   	pop    rbp
    4349:	c3                   	ret
    434a:	0f b7 12             	movzx  edx,WORD PTR [rdx]
    434d:	e8 96 c2 ff ff       	call   0x5e8
    4352:	84 c0                	test   al,al
    4354:	74 d1                	je     0x4327
    4356:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    435a:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    435d:	74 c8                	je     0x4327
    435f:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    4363:	48 03 c1             	add    rax,rcx
    4366:	eb 03                	jmp    0x436b
    4368:	48 ff c0             	inc    rax
    436b:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    436f:	75 f7                	jne    0x4368
    4371:	45 8a 03             	mov    r8b,BYTE PTR [r11]
    4374:	66 2b c1             	sub    ax,cx
    4377:	66 83 c0 02          	add    ax,0x2
    437b:	0f b7 c0             	movzx  eax,ax
    437e:	48 03 c8             	add    rcx,rax
    4381:	48 89 4d 30          	mov    QWORD PTR [rbp+0x30],rcx
    4385:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    4389:	eb 8c                	jmp    0x4317
    438b:	4c 8b 55 f0          	mov    r10,QWORD PTR [rbp-0x10]
    438f:	4c 8b 45 40          	mov    r8,QWORD PTR [rbp+0x40]
    4393:	49 8b ce             	mov    rcx,r14
    4396:	4c 89 16             	mov    QWORD PTR [rsi],r10
    4399:	4d 85 c0             	test   r8,r8
    439c:	74 2f                	je     0x43cd
    439e:	66 83 3b 7f          	cmp    WORD PTR [rbx],0x7f
    43a2:	48 8d 15 57 26 00 00 	lea    rdx,[rip+0x2657]        # 0x6a00
    43a9:	74 22                	je     0x43cd
    43ab:	0f b7 05 4e 26 00 00 	movzx  eax,WORD PTR [rip+0x264e]        # 0x6a00
    43b2:	eb 0c                	jmp    0x43c0
    43b4:	66 3b 03             	cmp    ax,WORD PTR [rbx]
    43b7:	74 0d                	je     0x43c6
    43b9:	48 83 c2 0a          	add    rdx,0xa
    43bd:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    43c0:	66 83 f8 7f          	cmp    ax,0x7f
    43c4:	75 ee                	jne    0x43b4
    43c6:	48 8b 42 02          	mov    rax,QWORD PTR [rdx+0x2]
    43ca:	49 89 00             	mov    QWORD PTR [r8],rax
    43cd:	41 80 3a 7f          	cmp    BYTE PTR [r10],0x7f
    43d1:	0f 84 50 ff ff ff    	je     0x4327
    43d7:	41 0f b7 42 02       	movzx  eax,WORD PTR [r10+0x2]
    43dc:	66 89 03             	mov    WORD PTR [rbx],ax
    43df:	e9 50 ff ff ff       	jmp    0x4334
    43e4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    43e9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    43ee:	55                   	push   rbp
    43ef:	56                   	push   rsi
    43f0:	57                   	push   rdi
    43f1:	41 56                	push   r14
    43f3:	41 57                	push   r15
    43f5:	48 8d 6c 24 c9       	lea    rbp,[rsp-0x37]
    43fa:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    4401:	45 33 f6             	xor    r14d,r14d
    4404:	c7 45 7f 7f 04 00 00 	mov    DWORD PTR [rbp+0x7f],0x47f
    440b:	4c 39 35 ae 25 00 00 	cmp    QWORD PTR [rip+0x25ae],r14        # 0x69c0
    4412:	41 8a f6             	mov    sil,r14b
    4415:	4c 89 75 17          	mov    QWORD PTR [rbp+0x17],r14
    4419:	4c 89 75 1f          	mov    QWORD PTR [rbp+0x1f],r14
    441d:	66 44 89 b5 83 00 00 	mov    WORD PTR [rbp+0x83],r14w
    4424:	00 
    4425:	75 1f                	jne    0x4446
    4427:	48 89 15 92 25 00 00 	mov    QWORD PTR [rip+0x2592],rdx        # 0x69c0
    442e:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
    4432:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    4436:	4c 89 15 73 25 00 00 	mov    QWORD PTR [rip+0x2573],r10        # 0x69b0
    443d:	48 89 05 74 25 00 00 	mov    QWORD PTR [rip+0x2574],rax        # 0x69b8
    4444:	eb 07                	jmp    0x444d
    4446:	4c 8b 15 63 25 00 00 	mov    r10,QWORD PTR [rip+0x2563]        # 0x69b0
    444d:	41 bf 01 00 00 00    	mov    r15d,0x1
    4453:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
    4457:	bb ff ff ff ff       	mov    ebx,0xffffffff
    445c:	45 8b c7             	mov    r8d,r15d
    445f:	33 c9                	xor    ecx,ecx
    4461:	48 89 5d 77          	mov    QWORD PTR [rbp+0x77],rbx
    4465:	41 8d 57 05          	lea    edx,[r15+0x5]
    4469:	41 ff 52 28          	call   QWORD PTR [r10+0x28]
    446d:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    4471:	45 8d 47 1e          	lea    r8d,[r15+0x1e]
    4475:	48 8d 15 9c 18 00 00 	lea    rdx,[rip+0x189c]        # 0x5d18
    447c:	48 89 0d fd 18 00 00 	mov    QWORD PTR [rip+0x18fd],rcx        # 0x5d80
    4483:	e8 48 16 00 00       	call   0x5ad0
    4488:	48 8b 05 21 25 00 00 	mov    rax,QWORD PTR [rip+0x2521]        # 0x69b0
    448f:	4c 8d 4d 07          	lea    r9,[rbp+0x7]
    4493:	45 8b c7             	mov    r8d,r15d
    4496:	48 89 5d 07          	mov    QWORD PTR [rbp+0x7],rbx
    449a:	41 8d 57 05          	lea    edx,[r15+0x5]
    449e:	41 8b cf             	mov    ecx,r15d
    44a1:	ff 50 28             	call   QWORD PTR [rax+0x28]
    44a4:	48 8b 4d 07          	mov    rcx,QWORD PTR [rbp+0x7]
    44a8:	45 8d 47 17          	lea    r8d,[r15+0x17]
    44ac:	48 8d 15 c5 1b 00 00 	lea    rdx,[rip+0x1bc5]        # 0x6078
    44b3:	48 89 0d 3e 1b 00 00 	mov    QWORD PTR [rip+0x1b3e],rcx        # 0x5ff8
    44ba:	e8 11 16 00 00       	call   0x5ad0
    44bf:	48 8b 05 ea 24 00 00 	mov    rax,QWORD PTR [rip+0x24ea]        # 0x69b0
    44c6:	4c 8d 05 a3 24 00 00 	lea    r8,[rip+0x24a3]        # 0x6970
    44cd:	33 d2                	xor    edx,edx
    44cf:	48 8d 0d 5a 17 00 00 	lea    rcx,[rip+0x175a]        # 0x5c30
    44d6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    44dc:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    44e0:	45 33 c0             	xor    r8d,r8d
    44e3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    44e8:	4c 8d 4d 07          	lea    r9,[rbp+0x7]
    44ec:	48 8b 05 bd 24 00 00 	mov    rax,QWORD PTR [rip+0x24bd]        # 0x69b0
    44f3:	48 8d 15 46 17 00 00 	lea    rdx,[rip+0x1746]        # 0x5c40
    44fa:	41 8d 4f 01          	lea    ecx,[r15+0x1]
    44fe:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    4504:	48 8b f8             	mov    rdi,rax
    4507:	48 85 c0             	test   rax,rax
    450a:	0f 88 82 00 00 00    	js     0x4592
    4510:	49 8b de             	mov    rbx,r14
    4513:	4c 39 75 07          	cmp    QWORD PTR [rbp+0x7],r14
    4517:	76 6b                	jbe    0x4584
    4519:	48 8b 4d e7          	mov    rcx,QWORD PTR [rbp-0x19]
    451d:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    4521:	48 8b 05 88 24 00 00 	mov    rax,QWORD PTR [rip+0x2488]        # 0x69b0
    4528:	48 8d 15 81 1b 00 00 	lea    rdx,[rip+0x1b81]        # 0x60b0
    452f:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    4533:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    4539:	48 8b f8             	mov    rdi,rax
    453c:	48 85 c0             	test   rax,rax
    453f:	78 3a                	js     0x457b
    4541:	48 8d 45 77          	lea    rax,[rbp+0x77]
    4545:	45 33 c9             	xor    r9d,r9d
    4548:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    454d:	48 8d 15 cc 16 00 00 	lea    rdx,[rip+0x16cc]        # 0x5c20
    4554:	48 8d 45 0f          	lea    rax,[rbp+0xf]
    4558:	41 b0 18             	mov    r8b,0x18
    455b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4560:	48 8d 45 17          	lea    rax,[rbp+0x17]
    4564:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4569:	48 8b 45 f7          	mov    rax,QWORD PTR [rbp-0x9]
    456d:	48 8b c8             	mov    rcx,rax
    4570:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4573:	48 8b f8             	mov    rdi,rax
    4576:	48 85 c0             	test   rax,rax
    4579:	74 09                	je     0x4584
    457b:	49 03 df             	add    rbx,r15
    457e:	48 3b 5d 07          	cmp    rbx,QWORD PTR [rbp+0x7]
    4582:	72 95                	jb     0x4519
    4584:	48 8b 05 25 24 00 00 	mov    rax,QWORD PTR [rip+0x2425]        # 0x69b0
    458b:	48 8b 4d e7          	mov    rcx,QWORD PTR [rbp-0x19]
    458f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4592:	ba ff ff 00 00       	mov    edx,0xffff
    4597:	48 85 ff             	test   rdi,rdi
    459a:	75 74                	jne    0x4610
    459c:	48 8b 45 17          	mov    rax,QWORD PTR [rbp+0x17]
    45a0:	41 8a f7             	mov    sil,r15b
    45a3:	48 83 6d 0f 10       	sub    QWORD PTR [rbp+0xf],0x10
    45a8:	48 8d 58 10          	lea    rbx,[rax+0x10]
    45ac:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    45af:	48 8b cb             	mov    rcx,rbx
    45b2:	74 30                	je     0x45e4
    45b4:	44 8d 47 02          	lea    r8d,[rdi+0x2]
    45b8:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    45bc:	66 41 03 d7          	add    dx,r15w
    45c0:	66 89 51 02          	mov    WORD PTR [rcx+0x2],dx
    45c4:	48 03 c1             	add    rax,rcx
    45c7:	eb 03                	jmp    0x45cc
    45c9:	49 03 c7             	add    rax,r15
    45cc:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    45d0:	75 f7                	jne    0x45c9
    45d2:	66 2b c1             	sub    ax,cx
    45d5:	66 41 03 c0          	add    ax,r8w
    45d9:	0f b7 c0             	movzx  eax,ax
    45dc:	48 03 c8             	add    rcx,rax
    45df:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    45e2:	75 d4                	jne    0x45b8
    45e4:	66 41 03 d7          	add    dx,r15w
    45e8:	66 89 51 02          	mov    WORD PTR [rcx+0x2],dx
    45ec:	48 8b cb             	mov    rcx,rbx
    45ef:	66 89 15 ea 23 00 00 	mov    WORD PTR [rip+0x23ea],dx        # 0x69e0
    45f6:	e8 29 c0 ff ff       	call   0x624
    45fb:	0f b7 45 0f          	movzx  eax,WORD PTR [rbp+0xf]
    45ff:	b9 00 1a 00 00       	mov    ecx,0x1a00
    4604:	66 03 c1             	add    ax,cx
    4607:	66 89 05 f2 16 00 00 	mov    WORD PTR [rip+0x16f2],ax        # 0x5d00
    460e:	eb 12                	jmp    0x4622
    4610:	48 8b 5d 77          	mov    rbx,QWORD PTR [rbp+0x77]
    4614:	b9 00 1a 00 00       	mov    ecx,0x1a00
    4619:	8b c1                	mov    eax,ecx
    461b:	66 89 0d de 16 00 00 	mov    WORD PTR [rip+0x16de],cx        # 0x5d00
    4622:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    4627:	44 0f b7 c0          	movzx  r8d,ax
    462b:	48 89 0d 36 23 00 00 	mov    QWORD PTR [rip+0x2336],rcx        # 0x6968
    4632:	4c 8d 0d 2f 23 00 00 	lea    r9,[rip+0x232f]        # 0x6968
    4639:	b9 ff 0f 00 00       	mov    ecx,0xfff
    463e:	bf 06 00 00 00       	mov    edi,0x6
    4643:	66 85 c1             	test   cx,ax
    4646:	8b d7                	mov    edx,edi
    4648:	48 8b 05 61 23 00 00 	mov    rax,QWORD PTR [rip+0x2361]        # 0x69b0
    464f:	41 8b ce             	mov    ecx,r14d
    4652:	0f 95 c1             	setne  cl
    4655:	41 c1 e8 0c          	shr    r8d,0xc
    4659:	44 03 c1             	add    r8d,ecx
    465c:	41 8b cf             	mov    ecx,r15d
    465f:	ff 50 28             	call   QWORD PTR [rax+0x28]
    4662:	48 85 c0             	test   rax,rax
    4665:	0f 88 fe 01 00 00    	js     0x4869
    466b:	0f b7 15 8e 16 00 00 	movzx  edx,WORD PTR [rip+0x168e]        # 0x5d00
    4672:	41 b0 ff             	mov    r8b,0xff
    4675:	48 8b 0d ec 22 00 00 	mov    rcx,QWORD PTR [rip+0x22ec]        # 0x6968
    467c:	e8 ff 13 00 00       	call   0x5a80
    4681:	48 8b 0d e0 22 00 00 	mov    rcx,QWORD PTR [rip+0x22e0]        # 0x6968
    4688:	40 84 f6             	test   sil,sil
    468b:	74 1c                	je     0x46a9
    468d:	4c 8b 45 0f          	mov    r8,QWORD PTR [rbp+0xf]
    4691:	48 8b d3             	mov    rdx,rbx
    4694:	e8 37 14 00 00       	call   0x5ad0
    4699:	48 8b 05 10 23 00 00 	mov    rax,QWORD PTR [rip+0x2310]        # 0x69b0
    46a0:	48 8b 4d 17          	mov    rcx,QWORD PTR [rbp+0x17]
    46a4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    46a7:	eb 14                	jmp    0x46bd
    46a9:	4c 8b c7             	mov    r8,rdi
    46ac:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    46b0:	e8 1b 14 00 00       	call   0x5ad0
    46b5:	66 44 89 35 23 23 00 	mov    WORD PTR [rip+0x2323],r14w        # 0x69e0
    46bc:	00 
    46bd:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
    46c1:	41 8a d7             	mov    dl,r15b
    46c4:	4c 8d 45 1f          	lea    r8,[rbp+0x1f]
    46c8:	b1 04                	mov    cl,0x4
    46ca:	e8 d5 ea ff ff       	call   0x31a4
    46cf:	48 85 c0             	test   rax,rax
    46d2:	78 0e                	js     0x46e2
    46d4:	48 8b 05 d5 22 00 00 	mov    rax,QWORD PTR [rip+0x22d5]        # 0x69b0
    46db:	48 8b 4d 1f          	mov    rcx,QWORD PTR [rbp+0x1f]
    46df:	ff 50 48             	call   QWORD PTR [rax+0x48]
    46e2:	0f b7 15 17 16 00 00 	movzx  edx,WORD PTR [rip+0x1617]        # 0x5d00
    46e9:	e8 72 c6 ff ff       	call   0xd60
    46ee:	48 8d 45 27          	lea    rax,[rbp+0x27]
    46f2:	45 33 c9             	xor    r9d,r9d
    46f5:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    46fa:	4c 8d 05 57 f3 ff ff 	lea    r8,[rip+0xfffffffffffff357]        # 0x3a58
    4701:	48 8d 05 88 15 00 00 	lea    rax,[rip+0x1588]        # 0x5c90
    4708:	bf 00 02 00 00       	mov    edi,0x200
    470d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4712:	8b cf                	mov    ecx,edi
    4714:	48 8b 05 95 22 00 00 	mov    rax,QWORD PTR [rip+0x2295]        # 0x69b0
    471b:	41 8d 51 10          	lea    edx,[r9+0x10]
    471f:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    4725:	48 8d 45 2f          	lea    rax,[rbp+0x2f]
    4729:	45 33 c9             	xor    r9d,r9d
    472c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4731:	4c 8d 05 3c f5 ff ff 	lea    r8,[rip+0xfffffffffffff53c]        # 0x3c74
    4738:	48 8d 05 91 19 00 00 	lea    rax,[rip+0x1991]        # 0x60d0
    473f:	8b cf                	mov    ecx,edi
    4741:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4746:	48 8b 05 63 22 00 00 	mov    rax,QWORD PTR [rip+0x2263]        # 0x69b0
    474d:	41 8d 51 10          	lea    edx,[r9+0x10]
    4751:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    4757:	48 8b 55 67          	mov    rdx,QWORD PTR [rbp+0x67]
    475b:	48 8d 05 9e 22 00 00 	lea    rax,[rip+0x229e]        # 0x6a00
    4762:	48 8b 1d ff 21 00 00 	mov    rbx,QWORD PTR [rip+0x21ff]        # 0x6968
    4769:	b9 ff ff 00 00       	mov    ecx,0xffff
    476e:	66 89 08             	mov    WORD PTR [rax],cx
    4771:	4c 89 70 02          	mov    QWORD PTR [rax+0x2],r14
    4775:	48 8d 40 0a          	lea    rax,[rax+0xa]
    4779:	49 2b ff             	sub    rdi,r15
    477c:	75 f0                	jne    0x476e
    477e:	eb 28                	jmp    0x47a8
    4780:	e8 6f f7 ff ff       	call   0x3ef4
    4785:	44 0f b6 5b 01       	movzx  r11d,BYTE PTR [rbx+0x1]
    478a:	4c 03 db             	add    r11,rbx
    478d:	eb 03                	jmp    0x4792
    478f:	4d 03 df             	add    r11,r15
    4792:	66 45 39 33          	cmp    WORD PTR [r11],r14w
    4796:	75 f7                	jne    0x478f
    4798:	66 44 2b db          	sub    r11w,bx
    479c:	66 41 83 c3 02       	add    r11w,0x2
    47a1:	41 0f b7 c3          	movzx  eax,r11w
    47a5:	48 03 d8             	add    rbx,rax
    47a8:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    47ab:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
    47af:	75 cf                	jne    0x4780
    47b1:	e8 3e f7 ff ff       	call   0x3ef4
    47b6:	e8 69 e0 ff ff       	call   0x2824
    47bb:	48 8b 05 ee 21 00 00 	mov    rax,QWORD PTR [rip+0x21ee]        # 0x69b0
    47c2:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    47c6:	48 8b 15 b3 15 00 00 	mov    rdx,QWORD PTR [rip+0x15b3]        # 0x5d80
    47cd:	c7 45 f7 31 2d 9d eb 	mov    DWORD PTR [rbp-0x9],0xeb9d2d31
    47d4:	c7 45 fb 88 2d d3 11 	mov    DWORD PTR [rbp-0x5],0x11d32d88
    47db:	c7 45 ff 9a 16 00 90 	mov    DWORD PTR [rbp-0x1],0x9000169a
    47e2:	c7 45 03 27 3f c1 4d 	mov    DWORD PTR [rbp+0x3],0x4dc13f27
    47e9:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    47ef:	48 8b 05 ba 21 00 00 	mov    rax,QWORD PTR [rip+0x21ba]        # 0x69b0
    47f6:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    47fa:	48 8b 15 f7 17 00 00 	mov    rdx,QWORD PTR [rip+0x17f7]        # 0x5ff8
    4801:	c7 45 e7 44 15 fd f2 	mov    DWORD PTR [rbp-0x19],0xf2fd1544
    4808:	c7 45 eb 94 97 2c 4a 	mov    DWORD PTR [rbp-0x15],0x4a2c9794
    480f:	c7 45 ef 99 2e e5 bb 	mov    DWORD PTR [rbp-0x11],0xbbe52e99
    4816:	c7 45 f3 cf 20 e3 94 	mov    DWORD PTR [rbp-0xd],0x94e320cf
    481d:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    4823:	48 8b 05 86 21 00 00 	mov    rax,QWORD PTR [rip+0x2186]        # 0x69b0
    482a:	4c 8d 0d 07 15 00 00 	lea    r9,[rip+0x1507]        # 0x5d38
    4831:	45 33 c0             	xor    r8d,r8d
    4834:	48 8d 15 15 14 00 00 	lea    rdx,[rip+0x1415]        # 0x5c50
    483b:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    483f:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    4845:	48 8b 05 64 21 00 00 	mov    rax,QWORD PTR [rip+0x2164]        # 0x69b0
    484c:	4c 8d 0d 3d 15 00 00 	lea    r9,[rip+0x153d]        # 0x5d90
    4853:	45 33 c0             	xor    r8d,r8d
    4856:	48 8d 15 03 14 00 00 	lea    rdx,[rip+0x1403]        # 0x5c60
    485d:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    4861:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    4867:	33 c0                	xor    eax,eax
    4869:	48 8b 9c 24 c8 00 00 	mov    rbx,QWORD PTR [rsp+0xc8]
    4870:	00 
    4871:	48 81 c4 90 00 00 00 	add    rsp,0x90
    4878:	41 5f                	pop    r15
    487a:	41 5e                	pop    r14
    487c:	5f                   	pop    rdi
    487d:	5e                   	pop    rsi
    487e:	5d                   	pop    rbp
    487f:	c3                   	ret
    4880:	48 83 ec 28          	sub    rsp,0x28
    4884:	48 8b 05 0d 21 00 00 	mov    rax,QWORD PTR [rip+0x210d]        # 0x6998
    488b:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    4890:	48 8b d1             	mov    rdx,rcx
    4893:	b9 04 00 00 00       	mov    ecx,0x4
    4898:	ff 50 40             	call   QWORD PTR [rax+0x40]
    489b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    48a0:	33 d2                	xor    edx,edx
    48a2:	48 85 c0             	test   rax,rax
    48a5:	48 0f 48 ca          	cmovs  rcx,rdx
    48a9:	48 8b c1             	mov    rax,rcx
    48ac:	48 83 c4 28          	add    rsp,0x28
    48b0:	c3                   	ret
    48b1:	cc                   	int3
    48b2:	cc                   	int3
    48b3:	cc                   	int3
    48b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    48b9:	57                   	push   rdi
    48ba:	48 83 ec 20          	sub    rsp,0x20
    48be:	48 8b 05 d3 20 00 00 	mov    rax,QWORD PTR [rip+0x20d3]        # 0x6998
    48c5:	49 8b f8             	mov    rdi,r8
    48c8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    48cd:	48 8b da             	mov    rbx,rdx
    48d0:	ff 50 40             	call   QWORD PTR [rax+0x40]
    48d3:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    48d8:	33 d2                	xor    edx,edx
    48da:	48 85 c0             	test   rax,rax
    48dd:	48 0f 48 ca          	cmovs  rcx,rdx
    48e1:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    48e6:	48 85 c9             	test   rcx,rcx
    48e9:	74 18                	je     0x4903
    48eb:	48 85 db             	test   rbx,rbx
    48ee:	74 13                	je     0x4903
    48f0:	48 3b cf             	cmp    rcx,rdi
    48f3:	74 0e                	je     0x4903
    48f5:	4c 8b c3             	mov    r8,rbx
    48f8:	48 8b d7             	mov    rdx,rdi
    48fb:	e8 a0 b9 ff ff       	call   0x2a0
    4900:	48 8b c8             	mov    rcx,rax
    4903:	48 8b c1             	mov    rax,rcx
    4906:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    490b:	48 83 c4 20          	add    rsp,0x20
    490f:	5f                   	pop    rdi
    4910:	c3                   	ret
    4911:	cc                   	int3
    4912:	cc                   	int3
    4913:	cc                   	int3
    4914:	33 d2                	xor    edx,edx
    4916:	48 85 c9             	test   rcx,rcx
    4919:	74 1f                	je     0x493a
    491b:	8b c2                	mov    eax,edx
    491d:	66 39 11             	cmp    WORD PTR [rcx],dx
    4920:	74 1a                	je     0x493c
    4922:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    4928:	73 0a                	jae    0x4934
    492a:	48 ff c0             	inc    rax
    492d:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    4931:	75 ef                	jne    0x4922
    4933:	c3                   	ret
    4934:	b8 41 42 0f 00       	mov    eax,0xf4241
    4939:	c3                   	ret
    493a:	33 c0                	xor    eax,eax
    493c:	c3                   	ret
    493d:	cc                   	int3
    493e:	cc                   	int3
    493f:	cc                   	int3
    4940:	4c 8b dc             	mov    r11,rsp
    4943:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    4947:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    494b:	48 83 ec 38          	sub    rsp,0x38
    494f:	49 8d 43 20          	lea    rax,[r11+0x20]
    4953:	48 d1 ea             	shr    rdx,1
    4956:	4d 8b c8             	mov    r9,r8
    4959:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    495d:	41 b8 40 01 00 00    	mov    r8d,0x140
    4963:	e8 64 00 00 00       	call   0x49cc
    4968:	48 83 c4 38          	add    rsp,0x38
    496c:	c3                   	ret
    496d:	cc                   	int3
    496e:	cc                   	int3
    496f:	cc                   	int3
    4970:	4c 8b dc             	mov    r11,rsp
    4973:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    4977:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    497b:	48 83 ec 38          	sub    rsp,0x38
    497f:	49 8d 43 20          	lea    rax,[r11+0x20]
    4983:	4d 8b c8             	mov    r9,r8
    4986:	45 33 c0             	xor    r8d,r8d
    4989:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    498d:	e8 3a 00 00 00       	call   0x49cc
    4992:	48 83 c4 38          	add    rsp,0x38
    4996:	c3                   	ret
    4997:	cc                   	int3
    4998:	45 33 d2             	xor    r10d,r10d
    499b:	4d 85 c0             	test   r8,r8
    499e:	7e 27                	jle    0x49c7
    49a0:	48 3b ca             	cmp    rcx,rdx
    49a3:	73 22                	jae    0x49c7
    49a5:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    49ab:	44 88 09             	mov    BYTE PTR [rcx],r9b
    49ae:	74 0a                	je     0x49ba
    49b0:	49 8b c1             	mov    rax,r9
    49b3:	48 c1 e8 08          	shr    rax,0x8
    49b7:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    49ba:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    49bf:	49 ff c2             	inc    r10
    49c2:	4d 3b d0             	cmp    r10,r8
    49c5:	7c d9                	jl     0x49a0
    49c7:	48 8b c1             	mov    rax,rcx
    49ca:	c3                   	ret
    49cb:	cc                   	int3
    49cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    49d1:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    49d6:	55                   	push   rbp
    49d7:	56                   	push   rsi
    49d8:	57                   	push   rdi
    49d9:	41 54                	push   r12
    49db:	41 55                	push   r13
    49dd:	41 56                	push   r14
    49df:	41 57                	push   r15
    49e1:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    49e6:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    49ed:	33 db                	xor    ebx,ebx
    49ef:	4d 8b e9             	mov    r13,r9
    49f2:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    49f6:	4d 8b f0             	mov    r14,r8
    49f9:	4c 8b d2             	mov    r10,rdx
    49fc:	4c 8b e1             	mov    r12,rcx
    49ff:	48 85 d2             	test   rdx,rdx
    4a02:	74 15                	je     0x4a19
    4a04:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    4a0b:	75 15                	jne    0x4a22
    4a0d:	48 85 c9             	test   rcx,rcx
    4a10:	75 10                	jne    0x4a22
    4a12:	33 c0                	xor    eax,eax
    4a14:	e9 d8 0c 00 00       	jmp    0x56f1
    4a19:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    4a20:	74 05                	je     0x4a27
    4a22:	4d 85 ed             	test   r13,r13
    4a25:	74 eb                	je     0x4a12
    4a27:	bf 01 00 00 00       	mov    edi,0x1
    4a2c:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    4a32:	8d 77 01             	lea    esi,[rdi+0x1]
    4a35:	41 f6 c6 40          	test   r14b,0x40
    4a39:	74 0a                	je     0x4a45
    4a3b:	4d 3b d1             	cmp    r10,r9
    4a3e:	77 d2                	ja     0x4a12
    4a40:	44 8b de             	mov    r11d,esi
    4a43:	eb 08                	jmp    0x4a4d
    4a45:	4d 3b d1             	cmp    r10,r9
    4a48:	77 c8                	ja     0x4a12
    4a4a:	44 8b df             	mov    r11d,edi
    4a4d:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    4a51:	49 0f ba e6 08       	bt     r14,0x8
    4a56:	73 18                	jae    0x4a70
    4a58:	49 8b cd             	mov    rcx,r13
    4a5b:	e8 b4 fe ff ff       	call   0x4914
    4a60:	49 3b c1             	cmp    rax,r9
    4a63:	77 ad                	ja     0x4a12
    4a65:	b8 ff ff 00 00       	mov    eax,0xffff
    4a6a:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    4a6e:	eb 2b                	jmp    0x4a9b
    4a70:	33 c0                	xor    eax,eax
    4a72:	4d 85 ed             	test   r13,r13
    4a75:	74 14                	je     0x4a8b
    4a77:	41 38 45 00          	cmp    BYTE PTR [r13+0x0],al
    4a7b:	74 0e                	je     0x4a8b
    4a7d:	49 3b c1             	cmp    rax,r9
    4a80:	73 90                	jae    0x4a12
    4a82:	48 03 c7             	add    rax,rdi
    4a85:	42 38 1c 28          	cmp    BYTE PTR [rax+r13*1],bl
    4a89:	75 f2                	jne    0x4a7d
    4a8b:	49 3b c1             	cmp    rax,r9
    4a8e:	77 82                	ja     0x4a12
    4a90:	48 8b f7             	mov    rsi,rdi
    4a93:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    4a9a:	00 
    4a9b:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    4a9f:	4d 85 c0             	test   r8,r8
    4aa2:	74 0e                	je     0x4ab2
    4aa4:	49 8b c2             	mov    rax,r10
    4aa7:	48 f7 d8             	neg    rax
    4aaa:	48 1b c9             	sbb    rcx,rcx
    4aad:	4c 23 e1             	and    r12,rcx
    4ab0:	eb 09                	jmp    0x4abb
    4ab2:	4d 85 d2             	test   r10,r10
    4ab5:	0f 84 57 ff ff ff    	je     0x4a12
    4abb:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    4abf:	45 33 ff             	xor    r15d,r15d
    4ac2:	45 33 c9             	xor    r9d,r9d
    4ac5:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    4ac9:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    4acd:	4d 85 e4             	test   r12,r12
    4ad0:	74 16                	je     0x4ae8
    4ad2:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    4ad6:	41 8b c3             	mov    eax,r11d
    4ad9:	4c 0f af c8          	imul   r9,rax
    4add:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    4ae1:	4d 03 cc             	add    r9,r12
    4ae4:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    4ae8:	48 3b f7             	cmp    rsi,rdi
    4aeb:	75 04                	jne    0x4af1
    4aed:	33 c0                	xor    eax,eax
    4aef:	eb 08                	jmp    0x4af9
    4af1:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4af6:	c1 e0 08             	shl    eax,0x8
    4af9:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    4afe:	48 98                	cdqe
    4b00:	e9 95 0b 00 00       	jmp    0x569a
    4b05:	49 8b d5             	mov    rdx,r13
    4b08:	4d 8b c5             	mov    r8,r13
    4b0b:	4d 85 e4             	test   r12,r12
    4b0e:	74 09                	je     0x4b19
    4b10:	4d 3b e1             	cmp    r12,r9
    4b13:	0f 83 95 0b 00 00    	jae    0x56ae
    4b19:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    4b1e:	45 33 db             	xor    r11d,r11d
    4b21:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    4b25:	32 c0                	xor    al,al
    4b27:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    4b2e:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    4b32:	4c 8b ff             	mov    r15,rdi
    4b35:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4b39:	40 32 ff             	xor    dil,dil
    4b3c:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    4b3f:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    4b42:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    4b49:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4b4d:	48 83 f9 0a          	cmp    rcx,0xa
    4b51:	0f 84 4d 07 00 00    	je     0x52a4
    4b57:	48 83 f9 0d          	cmp    rcx,0xd
    4b5b:	0f 84 66 02 00 00    	je     0x4dc7
    4b61:	48 83 f9 25          	cmp    rcx,0x25
    4b65:	74 12                	je     0x4b79
    4b67:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    4b6b:	49 0f ba ee 0a       	bts    r14,0xa
    4b70:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4b74:	e9 65 07 00 00       	jmp    0x52de
    4b79:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    4b80:	41 b8 00 08 00 00    	mov    r8d,0x800
    4b86:	49 8b d5             	mov    rdx,r13
    4b89:	4c 03 ee             	add    r13,rsi
    4b8c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4b90:	48 83 fe 01          	cmp    rsi,0x1
    4b94:	75 04                	jne    0x4b9a
    4b96:	33 c0                	xor    eax,eax
    4b98:	eb 08                	jmp    0x4ba2
    4b9a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4b9f:	c1 e0 08             	shl    eax,0x8
    4ba2:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    4ba7:	48 98                	cdqe
    4ba9:	48 0b c8             	or     rcx,rax
    4bac:	49 23 ca             	and    rcx,r10
    4baf:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4bb3:	48 83 f9 2d          	cmp    rcx,0x2d
    4bb7:	0f 87 b6 00 00 00    	ja     0x4c73
    4bbd:	0f 84 a7 00 00 00    	je     0x4c6a
    4bc3:	48 8b c1             	mov    rax,rcx
    4bc6:	48 85 c9             	test   rcx,rcx
    4bc9:	0f 84 63 01 00 00    	je     0x4d32
    4bcf:	48 83 e8 20          	sub    rax,0x20
    4bd3:	0f 84 88 00 00 00    	je     0x4c61
    4bd9:	48 83 e8 0a          	sub    rax,0xa
    4bdd:	74 22                	je     0x4c01
    4bdf:	48 83 e8 01          	sub    rax,0x1
    4be3:	74 13                	je     0x4bf8
    4be5:	48 83 f8 01          	cmp    rax,0x1
    4be9:	0f 85 51 01 00 00    	jne    0x4d40
    4bef:	49 83 ce 08          	or     r14,0x8
    4bf3:	e9 31 01 00 00       	jmp    0x4d29
    4bf8:	49 83 ce 02          	or     r14,0x2
    4bfc:	e9 28 01 00 00       	jmp    0x4d29
    4c01:	4d 85 f0             	test   r8,r14
    4c04:	75 32                	jne    0x4c38
    4c06:	49 0f ba ee 09       	bts    r14,0x9
    4c0b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4c0f:	48 85 db             	test   rbx,rbx
    4c12:	75 10                	jne    0x4c24
    4c14:	49 8b 01             	mov    rax,QWORD PTR [r9]
    4c17:	49 83 c1 08          	add    r9,0x8
    4c1b:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4c22:	eb 0b                	jmp    0x4c2f
    4c24:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4c27:	48 83 c3 08          	add    rbx,0x8
    4c2b:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4c2f:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    4c33:	e9 4e ff ff ff       	jmp    0x4b86
    4c38:	48 85 db             	test   rbx,rbx
    4c3b:	75 10                	jne    0x4c4d
    4c3d:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    4c40:	49 83 c1 08          	add    r9,0x8
    4c44:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4c4b:	eb 0b                	jmp    0x4c58
    4c4d:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    4c50:	48 83 c3 08          	add    rbx,0x8
    4c54:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4c58:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4c5c:	e9 25 ff ff ff       	jmp    0x4b86
    4c61:	49 83 ce 04          	or     r14,0x4
    4c65:	e9 bf 00 00 00       	jmp    0x4d29
    4c6a:	49 83 ce 01          	or     r14,0x1
    4c6e:	e9 b6 00 00 00       	jmp    0x4d29
    4c73:	48 83 f9 2e          	cmp    rcx,0x2e
    4c77:	0f 84 a9 00 00 00    	je     0x4d26
    4c7d:	48 83 f9 30          	cmp    rcx,0x30
    4c81:	74 25                	je     0x4ca8
    4c83:	0f 86 b7 00 00 00    	jbe    0x4d40
    4c89:	48 83 f9 39          	cmp    rcx,0x39
    4c8d:	76 26                	jbe    0x4cb5
    4c8f:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    4c93:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    4c99:	0f 85 a1 00 00 00    	jne    0x4d40
    4c9f:	49 83 ce 10          	or     r14,0x10
    4ca3:	e9 81 00 00 00       	jmp    0x4d29
    4ca8:	4d 85 f0             	test   r8,r14
    4cab:	75 08                	jne    0x4cb5
    4cad:	49 83 ce 20          	or     r14,0x20
    4cb1:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4cb5:	45 33 db             	xor    r11d,r11d
    4cb8:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4cbc:	48 83 f9 30          	cmp    rcx,0x30
    4cc0:	72 3e                	jb     0x4d00
    4cc2:	48 83 f9 39          	cmp    rcx,0x39
    4cc6:	77 34                	ja     0x4cfc
    4cc8:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    4ccc:	4c 03 ee             	add    r13,rsi
    4ccf:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    4cd3:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    4cd7:	48 83 fe 01          	cmp    rsi,0x1
    4cdb:	75 04                	jne    0x4ce1
    4cdd:	33 c0                	xor    eax,eax
    4cdf:	eb 08                	jmp    0x4ce9
    4ce1:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4ce6:	c1 e0 08             	shl    eax,0x8
    4ce9:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    4cee:	48 98                	cdqe
    4cf0:	48 0b c8             	or     rcx,rax
    4cf3:	49 23 ca             	and    rcx,r10
    4cf6:	48 83 f9 30          	cmp    rcx,0x30
    4cfa:	73 c6                	jae    0x4cc2
    4cfc:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4d00:	4c 2b ee             	sub    r13,rsi
    4d03:	4d 85 f0             	test   r8,r14
    4d06:	75 12                	jne    0x4d1a
    4d08:	49 0f ba ee 09       	bts    r14,0x9
    4d0d:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    4d11:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4d15:	e9 6c fe ff ff       	jmp    0x4b86
    4d1a:	4d 8b fb             	mov    r15,r11
    4d1d:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    4d21:	e9 60 fe ff ff       	jmp    0x4b86
    4d26:	4d 0b f0             	or     r14,r8
    4d29:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4d2d:	e9 54 fe ff ff       	jmp    0x4b86
    4d32:	45 33 ff             	xor    r15d,r15d
    4d35:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    4d39:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4d3d:	4c 8b ea             	mov    r13,rdx
    4d40:	49 8b d5             	mov    rdx,r13
    4d43:	4d 8b c5             	mov    r8,r13
    4d46:	48 83 f9 67          	cmp    rcx,0x67
    4d4a:	0f 87 c5 01 00 00    	ja     0x4f15
    4d50:	0f 84 fa 00 00 00    	je     0x4e50
    4d56:	48 83 e9 0a          	sub    rcx,0xa
    4d5a:	0f 84 a8 00 00 00    	je     0x4e08
    4d60:	48 83 e9 03          	sub    rcx,0x3
    4d64:	74 61                	je     0x4dc7
    4d66:	48 83 e9 46          	sub    rcx,0x46
    4d6a:	0f 84 66 02 00 00    	je     0x4fd6
    4d70:	48 83 e9 05          	sub    rcx,0x5
    4d74:	0f 84 52 03 00 00    	je     0x50cc
    4d7a:	48 83 e9 09          	sub    rcx,0x9
    4d7e:	0f 84 5b 02 00 00    	je     0x4fdf
    4d84:	48 83 e9 02          	sub    rcx,0x2
    4d88:	74 0f                	je     0x4d99
    4d8a:	48 83 f9 01          	cmp    rcx,0x1
    4d8e:	0f 84 4f 03 00 00    	je     0x50e3
    4d94:	e9 ce fd ff ff       	jmp    0x4b67
    4d99:	48 85 db             	test   rbx,rbx
    4d9c:	75 11                	jne    0x4daf
    4d9e:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    4da2:	49 83 c1 08          	add    r9,0x8
    4da6:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4dad:	eb 0b                	jmp    0x4dba
    4daf:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    4db2:	48 83 c3 08          	add    rbx,0x8
    4db6:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4dba:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    4dbe:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    4dc2:	e9 a4 fd ff ff       	jmp    0x4b6b
    4dc7:	4c 03 ee             	add    r13,rsi
    4dca:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4dce:	48 83 fe 01          	cmp    rsi,0x1
    4dd2:	75 04                	jne    0x4dd8
    4dd4:	33 c0                	xor    eax,eax
    4dd6:	eb 08                	jmp    0x4de0
    4dd8:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4ddd:	c1 e0 08             	shl    eax,0x8
    4de0:	48 63 c8             	movsxd rcx,eax
    4de3:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4de8:	48 0b c8             	or     rcx,rax
    4deb:	49 23 ca             	and    rcx,r10
    4dee:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4df2:	48 83 f9 0a          	cmp    rcx,0xa
    4df6:	0f 85 98 04 00 00    	jne    0x5294
    4dfc:	48 8d 1d b1 17 00 00 	lea    rbx,[rip+0x17b1]        # 0x65b4
    4e03:	e9 d6 04 00 00       	jmp    0x52de
    4e08:	4c 03 ee             	add    r13,rsi
    4e0b:	48 8d 1d a2 17 00 00 	lea    rbx,[rip+0x17a2]        # 0x65b4
    4e12:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4e16:	48 83 fe 01          	cmp    rsi,0x1
    4e1a:	75 04                	jne    0x4e20
    4e1c:	33 c0                	xor    eax,eax
    4e1e:	eb 08                	jmp    0x4e28
    4e20:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4e25:	c1 e0 08             	shl    eax,0x8
    4e28:	48 63 c8             	movsxd rcx,eax
    4e2b:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4e30:	48 0b c8             	or     rcx,rax
    4e33:	49 23 ca             	and    rcx,r10
    4e36:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4e3a:	48 83 f9 0d          	cmp    rcx,0xd
    4e3e:	0f 84 9a 04 00 00    	je     0x52de
    4e44:	4c 8b ea             	mov    r13,rdx
    4e47:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    4e4b:	e9 8e 04 00 00       	jmp    0x52de
    4e50:	48 85 db             	test   rbx,rbx
    4e53:	75 10                	jne    0x4e65
    4e55:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    4e58:	49 83 c1 08          	add    r9,0x8
    4e5c:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4e63:	eb 0b                	jmp    0x4e70
    4e65:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    4e68:	48 83 c3 08          	add    rbx,0x8
    4e6c:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4e70:	4d 85 ff             	test   r15,r15
    4e73:	75 0c                	jne    0x4e81
    4e75:	48 8d 1d bc 16 00 00 	lea    rbx,[rip+0x16bc]        # 0x6538
    4e7c:	e9 8b 00 00 00       	jmp    0x4f0c
    4e81:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    4e86:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    4e8b:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    4e90:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    4e95:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    4e9a:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    4e9f:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    4ea4:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    4ea9:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    4eae:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    4eb3:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    4eb7:	41 8b 07             	mov    eax,DWORD PTR [r15]
    4eba:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    4ebe:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    4ec2:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    4ec6:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    4ecb:	45 33 c0             	xor    r8d,r8d
    4ece:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    4ed3:	4c 8d 0d 6e 16 00 00 	lea    r9,[rip+0x166e]        # 0x6548
    4eda:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    4edf:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    4ee4:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    4ee8:	41 8d 50 26          	lea    edx,[r8+0x26]
    4eec:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    4ef0:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    4ef4:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4ef8:	e8 0f 08 00 00       	call   0x570c
    4efd:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    4f01:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4f05:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    4f0c:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    4f10:	e9 c9 03 00 00       	jmp    0x52de
    4f15:	48 83 e9 70          	sub    rcx,0x70
    4f19:	0f 84 a5 01 00 00    	je     0x50c4
    4f1f:	48 83 e9 02          	sub    rcx,0x2
    4f23:	0f 84 02 01 00 00    	je     0x502b
    4f29:	48 83 e9 01          	sub    rcx,0x1
    4f2d:	0f 84 a3 00 00 00    	je     0x4fd6
    4f33:	48 83 e9 01          	sub    rcx,0x1
    4f37:	74 19                	je     0x4f52
    4f39:	48 83 e9 01          	sub    rcx,0x1
    4f3d:	0f 84 92 01 00 00    	je     0x50d5
    4f43:	48 83 f9 03          	cmp    rcx,0x3
    4f47:	0f 84 83 01 00 00    	je     0x50d0
    4f4d:	e9 15 fc ff ff       	jmp    0x4b67
    4f52:	48 85 db             	test   rbx,rbx
    4f55:	75 11                	jne    0x4f68
    4f57:	49 83 c1 08          	add    r9,0x8
    4f5b:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4f62:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    4f66:	eb 0b                	jmp    0x4f73
    4f68:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    4f6b:	48 83 c3 08          	add    rbx,0x8
    4f6f:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4f73:	4d 85 c9             	test   r9,r9
    4f76:	75 0c                	jne    0x4f84
    4f78:	48 8d 1d 01 16 00 00 	lea    rbx,[rip+0x1601]        # 0x6580
    4f7f:	e9 5a 03 00 00       	jmp    0x52de
    4f84:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    4f89:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    4f8d:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    4f92:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    4f97:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    4f9c:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    4fa0:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    4fa4:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    4fa8:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    4fac:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    4fb1:	45 33 c0             	xor    r8d,r8d
    4fb4:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    4fb9:	4c 8d 0d d0 15 00 00 	lea    r9,[rip+0x15d0]        # 0x6590
    4fc0:	41 8d 50 26          	lea    edx,[r8+0x26]
    4fc4:	e8 43 07 00 00       	call   0x570c
    4fc9:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4fcd:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    4fd1:	e9 08 03 00 00       	jmp    0x52de
    4fd6:	49 0f ba ee 0a       	bts    r14,0xa
    4fdb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4fdf:	48 85 db             	test   rbx,rbx
    4fe2:	75 10                	jne    0x4ff4
    4fe4:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    4fe7:	49 83 c1 08          	add    r9,0x8
    4feb:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4ff2:	eb 0c                	jmp    0x5000
    4ff4:	48 83 c3 08          	add    rbx,0x8
    4ff8:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4ffc:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    5000:	48 85 db             	test   rbx,rbx
    5003:	75 10                	jne    0x5015
    5005:	49 0f ba f6 0a       	btr    r14,0xa
    500a:	48 8d 1d 17 15 00 00 	lea    rbx,[rip+0x1517]        # 0x6528
    5011:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    5015:	49 8b c6             	mov    rax,r14
    5018:	25 00 08 00 00       	and    eax,0x800
    501d:	48 f7 d8             	neg    rax
    5020:	48 1b c0             	sbb    rax,rax
    5023:	4c 23 f8             	and    r15,rax
    5026:	e9 b3 02 00 00       	jmp    0x52de
    502b:	48 85 db             	test   rbx,rbx
    502e:	75 10                	jne    0x5040
    5030:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    5033:	49 83 c1 08          	add    r9,0x8
    5037:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    503e:	eb 0b                	jmp    0x504b
    5040:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    5043:	48 83 c3 08          	add    rbx,0x8
    5047:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    504b:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    504f:	48 85 c9             	test   rcx,rcx
    5052:	79 2e                	jns    0x5082
    5054:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    505b:	ff ff 7f 
    505e:	48 8b d1             	mov    rdx,rcx
    5061:	48 23 d0             	and    rdx,rax
    5064:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    5068:	48 83 f8 20          	cmp    rax,0x20
    506c:	77 35                	ja     0x50a3
    506e:	48 6b c2 15          	imul   rax,rdx,0x15
    5072:	48 8d 15 87 af ff ff 	lea    rdx,[rip+0xffffffffffffaf87]        # 0x0
    5079:	48 8d 9a 4b 66 00 00 	lea    rbx,[rdx+0x664b]
    5080:	eb 11                	jmp    0x5093
    5082:	48 83 f9 05          	cmp    rcx,0x5
    5086:	77 1b                	ja     0x50a3
    5088:	48 6b d9 19          	imul   rbx,rcx,0x19
    508c:	48 8d 05 2d 15 00 00 	lea    rax,[rip+0x152d]        # 0x65c0
    5093:	48 03 d8             	add    rbx,rax
    5096:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    509a:	48 3b d8             	cmp    rbx,rax
    509d:	0f 85 3b 02 00 00    	jne    0x52de
    50a3:	45 33 c0             	xor    r8d,r8d
    50a6:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    50ab:	4c 8d 0d fa 14 00 00 	lea    r9,[rip+0x14fa]        # 0x65ac
    50b2:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    50b6:	41 8d 50 26          	lea    edx,[r8+0x26]
    50ba:	e8 4d 06 00 00       	call   0x570c
    50bf:	e9 09 ff ff ff       	jmp    0x4fcd
    50c4:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    50c8:	49 83 ce 10          	or     r14,0x10
    50cc:	49 83 ce 20          	or     r14,0x20
    50d0:	49 0f ba ee 07       	bts    r14,0x7
    50d5:	45 84 f6             	test   r14b,r14b
    50d8:	78 09                	js     0x50e3
    50da:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    50de:	49 0f ba ee 0e       	bts    r14,0xe
    50e3:	49 8b d6             	mov    rdx,r14
    50e6:	83 e2 10             	and    edx,0x10
    50e9:	75 1e                	jne    0x5109
    50eb:	48 85 db             	test   rbx,rbx
    50ee:	75 10                	jne    0x5100
    50f0:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    50f3:	49 83 c1 08          	add    r9,0x8
    50f7:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    50fe:	eb 29                	jmp    0x5129
    5100:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    5103:	48 83 c3 08          	add    rbx,0x8
    5107:	eb 1c                	jmp    0x5125
    5109:	48 85 db             	test   rbx,rbx
    510c:	75 10                	jne    0x511e
    510e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    5111:	49 83 c1 08          	add    r9,0x8
    5115:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    511c:	eb 0b                	jmp    0x5129
    511e:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    5121:	48 83 c3 08          	add    rbx,0x8
    5125:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    5129:	41 8a c6             	mov    al,r14b
    512c:	c0 e0 03             	shl    al,0x3
    512f:	24 20                	and    al,0x20
    5131:	0f b6 f0             	movzx  esi,al
    5134:	41 f6 c6 02          	test   r14b,0x2
    5138:	b8 2b 00 00 00       	mov    eax,0x2b
    513d:	0f 45 f0             	cmovne esi,eax
    5140:	49 8b c6             	mov    rax,r14
    5143:	83 e0 08             	and    eax,0x8
    5146:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    5149:	41 0f 95 c2          	setne  r10b
    514d:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    5151:	45 84 f6             	test   r14b,r14b
    5154:	78 40                	js     0x5196
    5156:	41 b9 0a 00 00 00    	mov    r9d,0xa
    515c:	48 85 c0             	test   rax,rax
    515f:	74 08                	je     0x5169
    5161:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    5165:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    5169:	48 85 c9             	test   rcx,rcx
    516c:	79 16                	jns    0x5184
    516e:	49 0f ba e6 0e       	bt     r14,0xe
    5173:	72 0f                	jb     0x5184
    5175:	49 83 ce 02          	or     r14,0x2
    5179:	40 b6 2d             	mov    sil,0x2d
    517c:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    517f:	48 f7 d9             	neg    rcx
    5182:	eb 2b                	jmp    0x51af
    5184:	49 8b c6             	mov    rax,r14
    5187:	25 10 40 00 00       	and    eax,0x4010
    518c:	48 3d 00 40 00 00    	cmp    rax,0x4000
    5192:	75 1b                	jne    0x51af
    5194:	eb 17                	jmp    0x51ad
    5196:	45 32 d2             	xor    r10b,r10b
    5199:	41 b9 10 00 00 00    	mov    r9d,0x10
    519f:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    51a3:	48 85 d2             	test   rdx,rdx
    51a6:	75 07                	jne    0x51af
    51a8:	48 85 c9             	test   rcx,rcx
    51ab:	79 02                	jns    0x51af
    51ad:	8b c9                	mov    ecx,ecx
    51af:	4c 8b c1             	mov    r8,rcx
    51b2:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    51b6:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    51ba:	45 8b c9             	mov    r9d,r9d
    51bd:	48 8d 35 3c ae ff ff 	lea    rsi,[rip+0xffffffffffffae3c]        # 0x0
    51c4:	33 d2                	xor    edx,edx
    51c6:	49 8b c0             	mov    rax,r8
    51c9:	49 f7 f1             	div    r9
    51cc:	49 ff c3             	inc    r11
    51cf:	4c 8b c0             	mov    r8,rax
    51d2:	8b c2                	mov    eax,edx
    51d4:	8a 84 30 20 69 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x6920]
    51db:	41 88 03             	mov    BYTE PTR [r11],al
    51de:	4d 85 c0             	test   r8,r8
    51e1:	75 e1                	jne    0x51c4
    51e3:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    51e6:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    51ea:	4c 2b d8             	sub    r11,rax
    51ed:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    51f1:	48 85 c9             	test   rcx,rcx
    51f4:	75 10                	jne    0x5206
    51f6:	49 8b c7             	mov    rax,r15
    51f9:	48 f7 d8             	neg    rax
    51fc:	48 1b c9             	sbb    rcx,rcx
    51ff:	4c 23 d9             	and    r11,rcx
    5202:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    5206:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    520d:	aa aa aa 
    5210:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    5214:	49 03 db             	add    rbx,r11
    5217:	49 8b c0             	mov    rax,r8
    521a:	49 f7 e3             	mul    r11
    521d:	49 8b cb             	mov    rcx,r11
    5220:	48 d1 ea             	shr    rdx,1
    5223:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    5227:	ba 03 00 00 00       	mov    edx,0x3
    522c:	48 2b c8             	sub    rcx,rax
    522f:	48 2b d1             	sub    rdx,rcx
    5232:	48 85 c9             	test   rcx,rcx
    5235:	48 0f 44 d1          	cmove  rdx,rcx
    5239:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    523d:	45 84 d2             	test   r10b,r10b
    5240:	74 1d                	je     0x525f
    5242:	4d 85 db             	test   r11,r11
    5245:	74 18                	je     0x525f
    5247:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    524b:	49 8b c0             	mov    rax,r8
    524e:	48 f7 e1             	mul    rcx
    5251:	48 d1 ea             	shr    rdx,1
    5254:	4c 03 da             	add    r11,rdx
    5257:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    525b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    525f:	40 84 f6             	test   sil,sil
    5262:	74 0a                	je     0x526e
    5264:	49 ff c3             	inc    r11
    5267:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    526b:	49 ff c7             	inc    r15
    526e:	49 0f ba ee 0c       	bts    r14,0xc
    5273:	40 b7 01             	mov    dil,0x1
    5276:	49 8b c6             	mov    rax,r14
    5279:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    527d:	25 21 0a 00 00       	and    eax,0xa21
    5282:	48 3d 20 02 00 00    	cmp    rax,0x220
    5288:	75 54                	jne    0x52de
    528a:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    528e:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    5292:	eb 4a                	jmp    0x52de
    5294:	48 8d 1d 1d 13 00 00 	lea    rbx,[rip+0x131d]        # 0x65b8
    529b:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    529f:	4d 8b e8             	mov    r13,r8
    52a2:	eb 3a                	jmp    0x52de
    52a4:	4c 03 ee             	add    r13,rsi
    52a7:	48 8d 1d 06 13 00 00 	lea    rbx,[rip+0x1306]        # 0x65b4
    52ae:	48 83 fe 01          	cmp    rsi,0x1
    52b2:	75 04                	jne    0x52b8
    52b4:	33 c0                	xor    eax,eax
    52b6:	eb 08                	jmp    0x52c0
    52b8:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    52bd:	c1 e0 08             	shl    eax,0x8
    52c0:	48 63 c8             	movsxd rcx,eax
    52c3:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    52c8:	48 0b c8             	or     rcx,rax
    52cb:	49 23 ca             	and    rcx,r10
    52ce:	48 83 f9 0d          	cmp    rcx,0xd
    52d2:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    52d6:	4c 0f 45 ea          	cmovne r13,rdx
    52da:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    52de:	4d 8b ce             	mov    r9,r14
    52e1:	41 81 e1 00 04 00 00 	and    r9d,0x400
    52e8:	41 8b c1             	mov    eax,r9d
    52eb:	48 f7 d8             	neg    rax
    52ee:	41 8b c1             	mov    eax,r9d
    52f1:	48 1b d2             	sbb    rdx,rdx
    52f4:	48 f7 da             	neg    rdx
    52f7:	48 ff c2             	inc    rdx
    52fa:	48 f7 d8             	neg    rax
    52fd:	4d 1b d2             	sbb    r10,r10
    5300:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    5307:	49 81 c2 ff 00 00 00 	add    r10,0xff
    530e:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    5315:	49 0f ba e6 0c       	bt     r14,0xc
    531a:	73 08                	jae    0x5324
    531c:	48 f7 da             	neg    rdx
    531f:	48 8b f2             	mov    rsi,rdx
    5322:	eb 51                	jmp    0x5375
    5324:	45 33 db             	xor    r11d,r11d
    5327:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    532b:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    5330:	75 0e                	jne    0x5340
    5332:	48 8b f2             	mov    rsi,rdx
    5335:	4d 85 c9             	test   r9,r9
    5338:	74 37                	je     0x5371
    533a:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    533e:	74 31                	je     0x5371
    5340:	4d 3b df             	cmp    r11,r15
    5343:	72 0a                	jb     0x534f
    5345:	48 8b f2             	mov    rsi,rdx
    5348:	49 0f ba e6 0b       	bt     r14,0xb
    534d:	72 22                	jb     0x5371
    534f:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    5353:	48 8b f2             	mov    rsi,rdx
    5356:	c1 e0 08             	shl    eax,0x8
    5359:	48 63 c8             	movsxd rcx,eax
    535c:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    5361:	48 0b c8             	or     rcx,rax
    5364:	49 85 ca             	test   r10,rcx
    5367:	74 08                	je     0x5371
    5369:	49 ff c3             	inc    r11
    536c:	4c 03 c2             	add    r8,rdx
    536f:	eb ba                	jmp    0x532b
    5371:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    5375:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    5379:	4d 3b fb             	cmp    r15,r11
    537c:	4d 0f 42 fb          	cmovb  r15,r11
    5380:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    5384:	4d 8b fe             	mov    r15,r14
    5387:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    538b:	41 81 e7 01 02 00 00 	and    r15d,0x201
    5392:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    5396:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    539d:	75 48                	jne    0x53e7
    539f:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    53a3:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    53a6:	4d 2b c1             	sub    r8,r9
    53a9:	49 8b c0             	mov    rax,r8
    53ac:	48 0f af c1          	imul   rax,rcx
    53b0:	4c 03 d0             	add    r10,rax
    53b3:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    53b7:	49 0f ba e6 0d       	bt     r14,0xd
    53bc:	72 29                	jb     0x53e7
    53be:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    53c2:	4d 85 e4             	test   r12,r12
    53c5:	74 24                	je     0x53eb
    53c7:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    53cc:	41 b9 20 00 00 00    	mov    r9d,0x20
    53d2:	49 8b cc             	mov    rcx,r12
    53d5:	e8 be f5 ff ff       	call   0x4998
    53da:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    53de:	4c 8b e0             	mov    r12,rax
    53e1:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    53e5:	eb 04                	jmp    0x53eb
    53e7:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    53eb:	40 84 ff             	test   dil,dil
    53ee:	0f 84 9d 00 00 00    	je     0x5491
    53f4:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    53f7:	84 c0                	test   al,al
    53f9:	74 49                	je     0x5444
    53fb:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    53fe:	4c 03 d2             	add    r10,rdx
    5401:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    5405:	49 0f ba e6 0d       	bt     r14,0xd
    540a:	72 38                	jb     0x5444
    540c:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    5410:	4d 85 e4             	test   r12,r12
    5413:	74 33                	je     0x5448
    5415:	44 0f b6 c0          	movzx  r8d,al
    5419:	33 c9                	xor    ecx,ecx
    541b:	4d 3b e2             	cmp    r12,r10
    541e:	73 28                	jae    0x5448
    5420:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    5424:	48 83 fa 01          	cmp    rdx,0x1
    5428:	74 0c                	je     0x5436
    542a:	49 8b c0             	mov    rax,r8
    542d:	48 c1 e8 08          	shr    rax,0x8
    5431:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    5436:	4c 03 e2             	add    r12,rdx
    5439:	48 ff c1             	inc    rcx
    543c:	48 83 f9 01          	cmp    rcx,0x1
    5440:	7c d9                	jl     0x541b
    5442:	eb 04                	jmp    0x5448
    5444:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    5448:	4d 8b c1             	mov    r8,r9
    544b:	49 8b fe             	mov    rdi,r14
    544e:	4d 2b c3             	sub    r8,r11
    5451:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    5455:	49 8b c0             	mov    rax,r8
    5458:	49 0f af c3          	imul   rax,r11
    545c:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    5460:	81 e7 00 20 00 00    	and    edi,0x2000
    5466:	0f 85 b1 00 00 00    	jne    0x551d
    546c:	4d 85 e4             	test   r12,r12
    546f:	0f 84 a8 00 00 00    	je     0x551d
    5475:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    5479:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    547e:	49 8b d2             	mov    rdx,r10
    5481:	49 8b cc             	mov    rcx,r12
    5484:	e8 0f f5 ff ff       	call   0x4998
    5489:	4c 8b e0             	mov    r12,rax
    548c:	e9 8c 00 00 00       	jmp    0x551d
    5491:	4d 8b c1             	mov    r8,r9
    5494:	49 8b fe             	mov    rdi,r14
    5497:	4d 2b c3             	sub    r8,r11
    549a:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    549e:	49 8b c0             	mov    rax,r8
    54a1:	49 0f af c3          	imul   rax,r11
    54a5:	4c 03 d0             	add    r10,rax
    54a8:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    54ac:	81 e7 00 20 00 00    	and    edi,0x2000
    54b2:	75 1d                	jne    0x54d1
    54b4:	4d 85 e4             	test   r12,r12
    54b7:	74 18                	je     0x54d1
    54b9:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    54bd:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    54c2:	49 8b cc             	mov    rcx,r12
    54c5:	e8 ce f4 ff ff       	call   0x4998
    54ca:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    54ce:	4c 8b e0             	mov    r12,rax
    54d1:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    54d4:	84 c0                	test   al,al
    54d6:	74 45                	je     0x551d
    54d8:	4d 03 d3             	add    r10,r11
    54db:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    54df:	48 85 ff             	test   rdi,rdi
    54e2:	75 39                	jne    0x551d
    54e4:	4d 85 e4             	test   r12,r12
    54e7:	74 34                	je     0x551d
    54e9:	0f b6 d0             	movzx  edx,al
    54ec:	33 c9                	xor    ecx,ecx
    54ee:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    54f2:	4c 3b e0             	cmp    r12,rax
    54f5:	73 26                	jae    0x551d
    54f7:	41 88 14 24          	mov    BYTE PTR [r12],dl
    54fb:	49 83 fb 01          	cmp    r11,0x1
    54ff:	74 10                	je     0x5511
    5501:	48 8b c2             	mov    rax,rdx
    5504:	48 c1 e8 08          	shr    rax,0x8
    5508:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    550d:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    5511:	4d 03 e3             	add    r12,r11
    5514:	48 ff c1             	inc    rcx
    5517:	48 83 f9 01          	cmp    rcx,0x1
    551b:	7c d5                	jl     0x54f2
    551d:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    5520:	45 33 c0             	xor    r8d,r8d
    5523:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    5527:	84 c0                	test   al,al
    5529:	41 0f 95 c0          	setne  r8b
    552d:	4d 3b c2             	cmp    r8,r10
    5530:	0f 83 eb 00 00 00    	jae    0x5621
    5536:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    553d:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    5541:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    5545:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    5549:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    554d:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    5550:	75 14                	jne    0x5566
    5552:	48 83 fe 01          	cmp    rsi,0x1
    5556:	0f 8e b5 00 00 00    	jle    0x5611
    555c:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    5560:	0f 84 ab 00 00 00    	je     0x5611
    5566:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    556a:	4d 03 eb             	add    r13,r11
    556d:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    5570:	48 c1 e1 08          	shl    rcx,0x8
    5574:	48 0b c8             	or     rcx,rax
    5577:	49 23 c9             	and    rcx,r9
    557a:	48 85 ff             	test   rdi,rdi
    557d:	75 3a                	jne    0x55b9
    557f:	4d 85 e4             	test   r12,r12
    5582:	74 35                	je     0x55b9
    5584:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    5588:	33 d2                	xor    edx,edx
    558a:	4c 3b e0             	cmp    r12,rax
    558d:	73 26                	jae    0x55b5
    558f:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    5593:	49 83 fb 01          	cmp    r11,0x1
    5597:	74 10                	je     0x55a9
    5599:	48 8b c1             	mov    rax,rcx
    559c:	48 c1 e8 08          	shr    rax,0x8
    55a0:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    55a5:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    55a9:	4d 03 e3             	add    r12,r11
    55ac:	48 ff c2             	inc    rdx
    55af:	48 83 fa 01          	cmp    rdx,0x1
    55b3:	7c d5                	jl     0x558a
    55b5:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    55b9:	48 03 de             	add    rbx,rsi
    55bc:	49 ff c0             	inc    r8
    55bf:	45 84 f6             	test   r14b,r14b
    55c2:	74 44                	je     0x5608
    55c4:	49 ff c7             	inc    r15
    55c7:	49 83 ff 03          	cmp    r15,0x3
    55cb:	75 3b                	jne    0x5608
    55cd:	45 33 ff             	xor    r15d,r15d
    55d0:	49 ff c0             	inc    r8
    55d3:	4d 3b c2             	cmp    r8,r10
    55d6:	73 39                	jae    0x5611
    55d8:	4d 03 eb             	add    r13,r11
    55db:	48 85 ff             	test   rdi,rdi
    55de:	75 28                	jne    0x5608
    55e0:	4d 85 e4             	test   r12,r12
    55e3:	74 23                	je     0x5608
    55e5:	33 c0                	xor    eax,eax
    55e7:	4c 3b e2             	cmp    r12,rdx
    55ea:	73 1c                	jae    0x5608
    55ec:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    55f1:	49 83 fb 01          	cmp    r11,0x1
    55f5:	74 05                	je     0x55fc
    55f7:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    55fc:	4d 03 e3             	add    r12,r11
    55ff:	48 ff c0             	inc    rax
    5602:	48 83 f8 01          	cmp    rax,0x1
    5606:	7c df                	jl     0x55e7
    5608:	4d 3b c2             	cmp    r8,r10
    560b:	0f 82 3c ff ff ff    	jb     0x554d
    5611:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    5615:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    5619:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    561d:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    5621:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    5628:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    562c:	75 3b                	jne    0x5669
    562e:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    5632:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    5636:	48 8b c1             	mov    rax,rcx
    5639:	49 0f af c3          	imul   rax,r11
    563d:	4c 03 f8             	add    r15,rax
    5640:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    5644:	48 85 ff             	test   rdi,rdi
    5647:	75 20                	jne    0x5669
    5649:	4d 85 e4             	test   r12,r12
    564c:	74 1b                	je     0x5669
    564e:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    5652:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    5656:	4c 8b c1             	mov    r8,rcx
    5659:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    565e:	49 8b cc             	mov    rcx,r12
    5661:	e8 32 f3 ff ff       	call   0x4998
    5666:	4c 8b e0             	mov    r12,rax
    5669:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    566d:	bf 01 00 00 00       	mov    edi,0x1
    5672:	4c 03 ee             	add    r13,rsi
    5675:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    5679:	48 3b f7             	cmp    rsi,rdi
    567c:	75 04                	jne    0x5682
    567e:	33 c0                	xor    eax,eax
    5680:	eb 08                	jmp    0x568a
    5682:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    5687:	c1 e0 08             	shl    eax,0x8
    568a:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    568e:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    5692:	48 63 c8             	movsxd rcx,eax
    5695:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    569a:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    569e:	48 0b c8             	or     rcx,rax
    56a1:	49 23 ca             	and    rcx,r10
    56a4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    56a8:	0f 85 57 f4 ff ff    	jne    0x4b05
    56ae:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    56b1:	33 d2                	xor    edx,edx
    56b3:	49 0f ba e6 0d       	bt     r14,0xd
    56b8:	73 08                	jae    0x56c2
    56ba:	49 8b c7             	mov    rax,r15
    56bd:	48 f7 f1             	div    rcx
    56c0:	eb 2f                	jmp    0x56f1
    56c2:	49 8b c4             	mov    rax,r12
    56c5:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    56c9:	49 3b c0             	cmp    rax,r8
    56cc:	73 17                	jae    0x56e5
    56ce:	c6 00 00             	mov    BYTE PTR [rax],0x0
    56d1:	48 3b cf             	cmp    rcx,rdi
    56d4:	74 04                	je     0x56da
    56d6:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    56da:	48 03 c1             	add    rax,rcx
    56dd:	48 03 d7             	add    rdx,rdi
    56e0:	48 3b d7             	cmp    rdx,rdi
    56e3:	7c e4                	jl     0x56c9
    56e5:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    56e9:	49 8b c4             	mov    rax,r12
    56ec:	48 99                	cqo
    56ee:	48 f7 f9             	idiv   rcx
    56f1:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    56f8:	00 
    56f9:	48 81 c4 20 01 00 00 	add    rsp,0x120
    5700:	41 5f                	pop    r15
    5702:	41 5e                	pop    r14
    5704:	41 5d                	pop    r13
    5706:	41 5c                	pop    r12
    5708:	5f                   	pop    rdi
    5709:	5e                   	pop    rsi
    570a:	5d                   	pop    rbp
    570b:	c3                   	ret
    570c:	4c 8b dc             	mov    r11,rsp
    570f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    5713:	48 83 ec 38          	sub    rsp,0x38
    5717:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    571c:	49 8d 43 28          	lea    rax,[r11+0x28]
    5720:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    5724:	e8 a3 f2 ff ff       	call   0x49cc
    5729:	48 83 c4 38          	add    rsp,0x38
    572d:	c3                   	ret
    572e:	cc                   	int3
    572f:	cc                   	int3
    5730:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5735:	48 8b 05 54 12 00 00 	mov    rax,QWORD PTR [rip+0x1254]        # 0x6990
    573c:	45 33 c0             	xor    r8d,r8d
    573f:	4c 89 02             	mov    QWORD PTR [rdx],r8
    5742:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    5746:	4d 85 d2             	test   r10,r10
    5749:	74 25                	je     0x5770
    574b:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    574f:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    5752:	4d 8b cb             	mov    r9,r11
    5755:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    5758:	75 0a                	jne    0x5764
    575a:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    575e:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    5762:	74 1c                	je     0x5780
    5764:	49 ff c0             	inc    r8
    5767:	49 83 c1 18          	add    r9,0x18
    576b:	4d 3b c2             	cmp    r8,r10
    576e:	72 e5                	jb     0x5755
    5770:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    5777:	00 00 80 
    577a:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    577f:	c3                   	ret
    5780:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    5784:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    5789:	33 c0                	xor    eax,eax
    578b:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    578e:	eb ea                	jmp    0x577a
    5790:	48 83 ec 28          	sub    rsp,0x28
    5794:	48 8b 05 05 12 00 00 	mov    rax,QWORD PTR [rip+0x1205]        # 0x69a0
    579b:	48 85 c0             	test   rax,rax
    579e:	75 1a                	jne    0x57ba
    57a0:	48 8d 15 f9 11 00 00 	lea    rdx,[rip+0x11f9]        # 0x69a0
    57a7:	48 8d 0d c2 04 00 00 	lea    rcx,[rip+0x4c2]        # 0x5c70
    57ae:	e8 7d ff ff ff       	call   0x5730
    57b3:	48 8b 05 e6 11 00 00 	mov    rax,QWORD PTR [rip+0x11e6]        # 0x69a0
    57ba:	48 83 c4 28          	add    rsp,0x28
    57be:	c3                   	ret
    57bf:	cc                   	int3
    57c0:	40 53                	rex push rbx
    57c2:	48 83 ec 20          	sub    rsp,0x20
    57c6:	48 8b d9             	mov    rbx,rcx
    57c9:	e8 c2 ff ff ff       	call   0x5790
    57ce:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    57d4:	eb 0d                	jmp    0x57e3
    57d6:	66 83 fa 04          	cmp    dx,0x4
    57da:	74 12                	je     0x57ee
    57dc:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    57e0:	48 03 c1             	add    rax,rcx
    57e3:	0f b7 10             	movzx  edx,WORD PTR [rax]
    57e6:	66 41 3b d0          	cmp    dx,r8w
    57ea:	75 ea                	jne    0x57d6
    57ec:	33 c0                	xor    eax,eax
    57ee:	48 85 c0             	test   rax,rax
    57f1:	74 13                	je     0x5806
    57f3:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    57f7:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    57fa:	75 e0                	jne    0x57dc
    57fc:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    5800:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    5804:	75 d6                	jne    0x57dc
    5806:	48 83 c4 20          	add    rsp,0x20
    580a:	5b                   	pop    rbx
    580b:	c3                   	ret
    580c:	84 c9                	test   cl,cl
    580e:	74 47                	je     0x5857
    5810:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    5815:	ba 86 00 00 c0       	mov    edx,0xc0000086
    581a:	8a 01                	mov    al,BYTE PTR [rcx]
    581c:	88 05 88 08 00 00    	mov    BYTE PTR [rip+0x888],al        # 0x60aa
    5822:	8a 01                	mov    al,BYTE PTR [rcx]
    5824:	b9 85 00 00 c0       	mov    ecx,0xc0000085
    5829:	0c 30                	or     al,0x30
    582b:	a2 80 00 00 c0 00 00 	movabs ds:0xc0000080,al
    5832:	00 00 
    5834:	8a 01                	mov    al,BYTE PTR [rcx]
    5836:	88 05 6d 08 00 00    	mov    BYTE PTR [rip+0x86d],al        # 0x60a9
    583c:	8a 02                	mov    al,BYTE PTR [rdx]
    583e:	88 05 64 08 00 00    	mov    BYTE PTR [rip+0x864],al        # 0x60a8
    5844:	8a 01                	mov    al,BYTE PTR [rcx]
    5846:	0c 33                	or     al,0x33
    5848:	a2 85 00 00 c0 00 00 	movabs ds:0xc0000085,al
    584f:	00 00 
    5851:	8a 02                	mov    al,BYTE PTR [rdx]
    5853:	0c 33                	or     al,0x33
    5855:	eb 28                	jmp    0x587f
    5857:	8a 05 4d 08 00 00    	mov    al,BYTE PTR [rip+0x84d]        # 0x60aa
    585d:	3c ff                	cmp    al,0xff
    585f:	74 27                	je     0x5888
    5861:	a2 80 00 00 c0 00 00 	movabs ds:0xc0000080,al
    5868:	00 00 
    586a:	8a 05 39 08 00 00    	mov    al,BYTE PTR [rip+0x839]        # 0x60a9
    5870:	a2 85 00 00 c0 00 00 	movabs ds:0xc0000085,al
    5877:	00 00 
    5879:	8a 05 29 08 00 00    	mov    al,BYTE PTR [rip+0x829]        # 0x60a8
    587f:	a2 86 00 00 c0 00 00 	movabs ds:0xc0000086,al
    5886:	00 00 
    5888:	c3                   	ret
    5889:	cc                   	int3
    588a:	cc                   	int3
    588b:	cc                   	int3
    588c:	48 83 ec 28          	sub    rsp,0x28
    5890:	48 8b 05 19 11 00 00 	mov    rax,QWORD PTR [rip+0x1119]        # 0x69b0
    5897:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    589c:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    58a2:	48 8b d1             	mov    rdx,rcx
    58a5:	b9 04 00 00 00       	mov    ecx,0x4
    58aa:	ff 50 40             	call   QWORD PTR [rax+0x40]
    58ad:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    58b2:	48 83 c4 28          	add    rsp,0x28
    58b6:	c3                   	ret
    58b7:	cc                   	int3
    58b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    58bd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    58c2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    58c7:	57                   	push   rdi
    58c8:	48 83 ec 30          	sub    rsp,0x30
    58cc:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    58d1:	49 8b d9             	mov    rbx,r9
    58d4:	48 8b f2             	mov    rsi,rdx
    58d7:	48 8b e9             	mov    rbp,rcx
    58da:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    58dd:	48 85 c0             	test   rax,rax
    58e0:	75 03                	jne    0x58e5
    58e2:	49 21 01             	and    QWORD PTR [r9],rax
    58e5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    58ea:	45 33 c0             	xor    r8d,r8d
    58ed:	48 8b 05 c4 10 00 00 	mov    rax,QWORD PTR [rip+0x10c4]        # 0x69b8
    58f4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    58f7:	48 85 c0             	test   rax,rax
    58fa:	79 58                	jns    0x5954
    58fc:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    5903:	00 00 80 
    5906:	48 3b c1             	cmp    rax,rcx
    5909:	75 49                	jne    0x5954
    590b:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    590e:	48 85 c9             	test   rcx,rcx
    5911:	74 0a                	je     0x591d
    5913:	48 8b 05 96 10 00 00 	mov    rax,QWORD PTR [rip+0x1096]        # 0x69b0
    591a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    591d:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    5920:	e8 67 ff ff ff       	call   0x588c
    5925:	48 89 07             	mov    QWORD PTR [rdi],rax
    5928:	48 85 c0             	test   rax,rax
    592b:	75 0c                	jne    0x5939
    592d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5934:	00 00 80 
    5937:	eb 1b                	jmp    0x5954
    5939:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    593e:	4c 8b cb             	mov    r9,rbx
    5941:	48 8b 05 70 10 00 00 	mov    rax,QWORD PTR [rip+0x1070]        # 0x69b8
    5948:	45 33 c0             	xor    r8d,r8d
    594b:	48 8b d6             	mov    rdx,rsi
    594e:	48 8b cd             	mov    rcx,rbp
    5951:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5954:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5959:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    595e:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5963:	48 83 c4 30          	add    rsp,0x30
    5967:	5f                   	pop    rdi
    5968:	c3                   	ret
    5969:	cc                   	int3
    596a:	cc                   	int3
    596b:	cc                   	int3
    596c:	4c 8b d1             	mov    r10,rcx
    596f:	48 8d 15 4a 07 00 00 	lea    rdx,[rip+0x74a]        # 0x60c0
    5976:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    597a:	41 83 e2 07          	and    r10d,0x7
    597e:	74 28                	je     0x59a8
    5980:	48 8b c2             	mov    rax,rdx
    5983:	83 e0 07             	and    eax,0x7
    5986:	4c 3b d0             	cmp    r10,rax
    5989:	75 1d                	jne    0x59a8
    598b:	41 b8 08 00 00 00    	mov    r8d,0x8
    5991:	4d 2b c2             	sub    r8,r10
    5994:	74 12                	je     0x59a8
    5996:	8a 02                	mov    al,BYTE PTR [rdx]
    5998:	38 01                	cmp    BYTE PTR [rcx],al
    599a:	75 0c                	jne    0x59a8
    599c:	48 ff c1             	inc    rcx
    599f:	48 ff c2             	inc    rdx
    59a2:	49 83 e8 01          	sub    r8,0x1
    59a6:	75 ee                	jne    0x5996
    59a8:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    59ac:	eb 10                	jmp    0x59be
    59ae:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    59b1:	48 39 01             	cmp    QWORD PTR [rcx],rax
    59b4:	75 1b                	jne    0x59d1
    59b6:	48 83 c1 08          	add    rcx,0x8
    59ba:	48 83 c2 08          	add    rdx,0x8
    59be:	49 3b c8             	cmp    rcx,r8
    59c1:	76 eb                	jbe    0x59ae
    59c3:	eb 0c                	jmp    0x59d1
    59c5:	8a 02                	mov    al,BYTE PTR [rdx]
    59c7:	38 01                	cmp    BYTE PTR [rcx],al
    59c9:	75 0e                	jne    0x59d9
    59cb:	48 ff c1             	inc    rcx
    59ce:	48 ff c2             	inc    rdx
    59d1:	49 3b c9             	cmp    rcx,r9
    59d4:	72 ef                	jb     0x59c5
    59d6:	33 c0                	xor    eax,eax
    59d8:	c3                   	ret
    59d9:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    59dc:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    59df:	2b c8                	sub    ecx,eax
    59e1:	48 63 c1             	movsxd rax,ecx
    59e4:	c3                   	ret
    59e5:	cc                   	int3
    59e6:	cc                   	int3
    59e7:	cc                   	int3
    59e8:	48 83 ec 28          	sub    rsp,0x28
    59ec:	48 8b 05 e5 0f 00 00 	mov    rax,QWORD PTR [rip+0xfe5]        # 0x69d8
    59f3:	48 85 c0             	test   rax,rax
    59f6:	75 24                	jne    0x5a1c
    59f8:	48 8b 05 99 0f 00 00 	mov    rax,QWORD PTR [rip+0xf99]        # 0x6998
    59ff:	4c 8d 05 d2 0f 00 00 	lea    r8,[rip+0xfd2]        # 0x69d8
    5a06:	33 d2                	xor    edx,edx
    5a08:	48 8d 0d f1 01 00 00 	lea    rcx,[rip+0x1f1]        # 0x5c00
    5a0f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5a15:	48 8b 05 bc 0f 00 00 	mov    rax,QWORD PTR [rip+0xfbc]        # 0x69d8
    5a1c:	48 83 c4 28          	add    rsp,0x28
    5a20:	c3                   	ret
    5a21:	cc                   	int3
    5a22:	cc                   	int3
    5a23:	cc                   	int3
    5a24:	cc                   	int3
    5a25:	cc                   	int3
    5a26:	cc                   	int3
    5a27:	cc                   	int3
    5a28:	cc                   	int3
    5a29:	cc                   	int3
    5a2a:	cc                   	int3
    5a2b:	cc                   	int3
    5a2c:	cc                   	int3
    5a2d:	cc                   	int3
    5a2e:	cc                   	int3
    5a2f:	cc                   	int3
    5a30:	0f 31                	rdtsc
    5a32:	48 c1 e2 20          	shl    rdx,0x20
    5a36:	48 0b c2             	or     rax,rdx
    5a39:	c3                   	ret
    5a3a:	cc                   	int3
    5a3b:	cc                   	int3
    5a3c:	cc                   	int3
    5a3d:	cc                   	int3
    5a3e:	cc                   	int3
    5a3f:	cc                   	int3
    5a40:	53                   	push   rbx
    5a41:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    5a46:	4d 8b d1             	mov    r10,r9
    5a49:	4d 8b c8             	mov    r9,r8
    5a4c:	4c 8b c2             	mov    r8,rdx
    5a4f:	8b c1                	mov    eax,ecx
    5a51:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    5a54:	0f a2                	cpuid
    5a56:	4d 0b c0             	or     r8,r8
    5a59:	74 03                	je     0x5a5e
    5a5b:	41 89 00             	mov    DWORD PTR [r8],eax
    5a5e:	4d 0b c9             	or     r9,r9
    5a61:	74 03                	je     0x5a66
    5a63:	41 89 19             	mov    DWORD PTR [r9],ebx
    5a66:	4d 0b d2             	or     r10,r10
    5a69:	74 03                	je     0x5a6e
    5a6b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    5a6e:	4d 0b db             	or     r11,r11
    5a71:	74 03                	je     0x5a76
    5a73:	41 89 13             	mov    DWORD PTR [r11],edx
    5a76:	5b                   	pop    rbx
    5a77:	c3                   	ret
    5a78:	cc                   	int3
    5a79:	cc                   	int3
    5a7a:	cc                   	int3
    5a7b:	cc                   	int3
    5a7c:	cc                   	int3
    5a7d:	cc                   	int3
    5a7e:	cc                   	int3
    5a7f:	cc                   	int3
    5a80:	57                   	push   rdi
    5a81:	53                   	push   rbx
    5a82:	51                   	push   rcx
    5a83:	48 8b f9             	mov    rdi,rcx
    5a86:	48 8b ca             	mov    rcx,rdx
    5a89:	49 8b c0             	mov    rax,r8
    5a8c:	8a e0                	mov    ah,al
    5a8e:	66 8b d8             	mov    bx,ax
    5a91:	48 c1 e0 10          	shl    rax,0x10
    5a95:	66 8b c3             	mov    ax,bx
    5a98:	48 83 f9 04          	cmp    rcx,0x4
    5a9c:	72 2b                	jb     0x5ac9
    5a9e:	48 8b d7             	mov    rdx,rdi
    5aa1:	48 83 e2 03          	and    rdx,0x3
    5aa5:	74 12                	je     0x5ab9
    5aa7:	48 f7 da             	neg    rdx
    5aaa:	48 83 c2 04          	add    rdx,0x4
    5aae:	48 87 ca             	xchg   rdx,rcx
    5ab1:	48 2b d1             	sub    rdx,rcx
    5ab4:	f3 aa                	rep stos BYTE PTR [rdi],al
    5ab6:	48 8b ca             	mov    rcx,rdx
    5ab9:	48 8b d1             	mov    rdx,rcx
    5abc:	48 c1 e9 02          	shr    rcx,0x2
    5ac0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    5ac2:	48 83 e2 03          	and    rdx,0x3
    5ac6:	48 8b ca             	mov    rcx,rdx
    5ac9:	f3 aa                	rep stos BYTE PTR [rdi],al
    5acb:	58                   	pop    rax
    5acc:	5b                   	pop    rbx
    5acd:	5f                   	pop    rdi
    5ace:	c3                   	ret
    5acf:	cc                   	int3
    5ad0:	57                   	push   rdi
    5ad1:	56                   	push   rsi
    5ad2:	53                   	push   rbx
    5ad3:	66 9c                	pushfw
    5ad5:	51                   	push   rcx
    5ad6:	48 8b f2             	mov    rsi,rdx
    5ad9:	48 8b f9             	mov    rdi,rcx
    5adc:	49 8b c8             	mov    rcx,r8
    5adf:	b2 00                	mov    dl,0x0
    5ae1:	48 8b c6             	mov    rax,rsi
    5ae4:	48 2b c7             	sub    rax,rdi
    5ae7:	73 16                	jae    0x5aff
    5ae9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    5aed:	48 f7 d8             	neg    rax
    5af0:	48 3b df             	cmp    rbx,rdi
    5af3:	72 0a                	jb     0x5aff
    5af5:	48 8b f3             	mov    rsi,rbx
    5af8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    5afc:	b2 01                	mov    dl,0x1
    5afe:	fd                   	std
    5aff:	48 83 f9 08          	cmp    rcx,0x8
    5b03:	72 68                	jb     0x5b6d
    5b05:	48 83 f8 08          	cmp    rax,0x8
    5b09:	72 62                	jb     0x5b6d
    5b0b:	48 8b c6             	mov    rax,rsi
    5b0e:	48 8b df             	mov    rbx,rdi
    5b11:	48 83 e0 07          	and    rax,0x7
    5b15:	48 83 e3 07          	and    rbx,0x7
    5b19:	84 d2                	test   dl,dl
    5b1b:	74 06                	je     0x5b23
    5b1d:	48 ff ce             	dec    rsi
    5b20:	48 ff cf             	dec    rdi
    5b23:	48 3b c3             	cmp    rax,rbx
    5b26:	75 1a                	jne    0x5b42
    5b28:	48 85 c0             	test   rax,rax
    5b2b:	74 15                	je     0x5b42
    5b2d:	84 d2                	test   dl,dl
    5b2f:	75 07                	jne    0x5b38
    5b31:	48 f7 d8             	neg    rax
    5b34:	48 83 c0 08          	add    rax,0x8
    5b38:	48 91                	xchg   rcx,rax
    5b3a:	48 2b c1             	sub    rax,rcx
    5b3d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    5b3f:	48 8b c8             	mov    rcx,rax
    5b42:	84 d2                	test   dl,dl
    5b44:	74 08                	je     0x5b4e
    5b46:	48 83 ee 07          	sub    rsi,0x7
    5b4a:	48 83 ef 07          	sub    rdi,0x7
    5b4e:	48 8b c1             	mov    rax,rcx
    5b51:	48 c1 e9 03          	shr    rcx,0x3
    5b55:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    5b58:	48 83 e0 07          	and    rax,0x7
    5b5c:	74 1b                	je     0x5b79
    5b5e:	84 d2                	test   dl,dl
    5b60:	74 08                	je     0x5b6a
    5b62:	48 83 c6 08          	add    rsi,0x8
    5b66:	48 83 c7 08          	add    rdi,0x8
    5b6a:	48 8b c8             	mov    rcx,rax
    5b6d:	84 d2                	test   dl,dl
    5b6f:	74 06                	je     0x5b77
    5b71:	48 ff ce             	dec    rsi
    5b74:	48 ff cf             	dec    rdi
    5b77:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    5b79:	58                   	pop    rax
    5b7a:	66 9d                	popfw
    5b7c:	5b                   	pop    rbx
    5b7d:	5e                   	pop    rsi
    5b7e:	5f                   	pop    rdi
    5b7f:	c3                   	ret
    5b80:	57                   	push   rdi
    5b81:	53                   	push   rbx
    5b82:	51                   	push   rcx
    5b83:	48 8b f9             	mov    rdi,rcx
    5b86:	48 8b c2             	mov    rax,rdx
    5b89:	49 8b c8             	mov    rcx,r8
    5b8c:	8a e0                	mov    ah,al
    5b8e:	66 8b d8             	mov    bx,ax
    5b91:	48 c1 e0 10          	shl    rax,0x10
    5b95:	66 8b c3             	mov    ax,bx
    5b98:	48 83 f9 04          	cmp    rcx,0x4
    5b9c:	72 2b                	jb     0x5bc9
    5b9e:	48 8b d7             	mov    rdx,rdi
    5ba1:	48 83 e2 03          	and    rdx,0x3
    5ba5:	74 12                	je     0x5bb9
    5ba7:	48 f7 da             	neg    rdx
    5baa:	48 83 c2 04          	add    rdx,0x4
    5bae:	48 87 ca             	xchg   rdx,rcx
    5bb1:	48 2b d1             	sub    rdx,rcx
    5bb4:	f3 aa                	rep stos BYTE PTR [rdi],al
    5bb6:	48 8b ca             	mov    rcx,rdx
    5bb9:	48 8b d1             	mov    rdx,rcx
    5bbc:	48 c1 e9 02          	shr    rcx,0x2
    5bc0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    5bc2:	48 83 e2 03          	and    rdx,0x3
    5bc6:	48 8b ca             	mov    rcx,rdx
    5bc9:	f3 aa                	rep stos BYTE PTR [rdi],al
    5bcb:	58                   	pop    rax
    5bcc:	5b                   	pop    rbx
    5bcd:	5f                   	pop    rdi
    5bce:	c3                   	ret

Дизассемблирование раздела .data:

0000000000005be0 <.data>:
    5be0:	0c 28                	or     al,0x28
    5be2:	80 e3 35             	and    bl,0x35
    5be5:	4c a3 4a b9 61 7a e4 	rex.WR movabs ds:0xb9a289e47a61b94a,rax
    5bec:	89 a2 b9 
    5bef:	26 05 0a 3d cd 24    	es add eax,0x24cd3d0a
    5bf5:	9e                   	sahf
    5bf6:	7c 43                	jl     0x5c3b
    5bf8:	a8 91                	test   al,0x91
    5bfa:	1e                   	(bad)
    5bfb:	e0 53                	loopne 0x5c50
    5bfd:	db 76 38             	(bad) [rsi+0x38]
    5c00:	06                   	(bad)
    5c01:	40 b3 11             	rex mov bl,0x11
    5c04:	5b                   	pop    rbx
    5c05:	d8 0a                	fmul   DWORD PTR [rdx]
    5c07:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xa1f70e3171a5d590,al
    5c0e:	0e f7 a1 
    5c11:	1c 78                	sbb    al,0x78
    5c13:	00 e3                	add    bl,ah
    5c15:	5d                   	pop    rbp
    5c16:	5f                   	pop    rdi
    5c17:	40 ab                	rex stos DWORD PTR [rdi],eax
    5c19:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
    5c1e:	69 84 89 bf f4 da 71 	imul   eax,DWORD PTR [rcx+rcx*4+0x71daf4bf],0xb54917ce
    5c25:	ce 17 49 b5 
    5c29:	22 c8                	and    cl,al
    5c2b:	9d                   	popf
    5c2c:	32 fb                	xor    bh,bl
    5c2e:	c5 9f 14             	(bad)
    5c31:	dd 03                	fld    QWORD PTR [rbx]
    5c33:	09 a0 2c 8a 45 b5    	or     DWORD PTR [rax-0x4aba75d4],esp
    5c39:	eb 0c                	jmp    0x5c47
    5c3b:	0c a3                	or     al,0xa3
    5c3d:	0d 78 5c b6 73       	or     eax,0x73b65c78
    5c42:	0e                   	(bad)
    5c43:	22 db                	and    bl,bl
    5c45:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    5c48:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b1d107
    5c4e:	61                   	(bad)
    5c4f:	9a                   	(bad)
    5c50:	f6 3f                	idiv   BYTE PTR [rdi]
    5c52:	58                   	pop    rax
    5c53:	03 36                	add    esi,DWORD PTR [rsi]
    5c55:	cb                   	retf
    5c56:	40                   	rex
    5c57:	49 94                	xchg   r12,rax
    5c59:	7e b9                	jle    0x5c14
    5c5b:	b3 9f                	mov    bl,0x9f
    5c5d:	4a fa                	rex.WX cli
    5c5f:	f7 0d a5 90 5e 55 69 	test   DWORD PTR [rip+0x555e90a5],0x904a4969        # 0x555eed0e
    5c66:	49 4a 90 
    5c69:	32 da                	xor    bl,dl
    5c6b:	38 12                	cmp    BYTE PTR [rdx],dl
    5c6d:	f8                   	clc
    5c6e:	e8 e5 4c f2 39       	call   0x39f2a958
    5c73:	77 d7                	ja     0x5c4c
    5c75:	93                   	xchg   ebx,eax
    5c76:	d4                   	(bad)
    5c77:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    5c7d:	3f                   	(bad)
    5c7e:	c1 4d a3 82          	ror    DWORD PTR [rbp-0x5d],0x82
    5c82:	30 4b c6             	xor    BYTE PTR [rbx-0x3a],cl
    5c85:	80 7e 4d 9c          	cmp    BYTE PTR [rsi+0x4d],0x9c
    5c89:	d0 58 39             	rcr    BYTE PTR [rax+0x39],1
    5c8c:	17                   	(bad)
    5c8d:	26 5d                	es pop rbp
    5c8f:	f1                   	int1
    5c90:	7a 96                	jp     0x5c28
    5c92:	ce                   	(bad)
    5c93:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    5c96:	fc                   	cld
    5c97:	4f 9e                	rex.WRXB sahf
    5c99:	e7 81                	out    0x81,eax
    5c9b:	0c f0                	or     al,0xf0
    5c9d:	47 08 80 ba 34 ad 05 	rex.RXB or BYTE PTR [r8+0x5ad34ba],r8b
    5ca4:	02 6f 14             	add    ch,BYTE PTR [rdi+0x14]
    5ca7:	42 95                	rex.X xchg ebp,eax
    5ca9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x6010104b92b8e39
    5cb0:	04 01 01 06 
    5cb4:	02 02                	add    al,BYTE PTR [rdx]
    5cb6:	07                   	(bad)
    5cb7:	03 03                	add    eax,DWORD PTR [rbx]
    5cb9:	08 04 04             	or     BYTE PTR [rsp+rax*1],al
    5cbc:	15 05 05 ff 00       	adc    eax,0xff0505
    5cc1:	00 00                	add    BYTE PTR [rax],al
    5cc3:	00 ff                	add    bh,bh
    5cc5:	00 00                	add    BYTE PTR [rax],al
    5cc7:	00 0e                	add    BYTE PTR [rsi],cl
    5cc9:	01 01                	add    DWORD PTR [rcx],eax
    5ccb:	ff 00                	inc    DWORD PTR [rax]
    5ccd:	00 00                	add    BYTE PTR [rax],al
    5ccf:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    5cd2:	01 ff                	add    edi,edi
    5cd4:	00 00                	add    BYTE PTR [rax],al
    5cd6:	00 00                	add    BYTE PTR [rax],al
    5cd8:	ff 00                	inc    DWORD PTR [rax]
    5cda:	00 00                	add    BYTE PTR [rax],al
    5cdc:	00 00                	add    BYTE PTR [rax],al
    5cde:	00 00                	add    BYTE PTR [rax],al
    5ce0:	04 01                	add    al,0x1
    5ce2:	01 07                	add    DWORD PTR [rdi],eax
    5ce4:	02 02                	add    al,BYTE PTR [rdx]
    5ce6:	10 03                	adc    BYTE PTR [rbx],al
    5ce8:	03 20                	add    esp,DWORD PTR [rax]
    5cea:	04 04                	add    al,0x4
    5cec:	21 05 05 22 06 06    	and    DWORD PTR [rip+0x6062205],eax        # 0x6067ef7
    5cf2:	ff 00                	inc    DWORD PTR [rax]
    5cf4:	00 00                	add    BYTE PTR [rax],al
    5cf6:	00 00                	add    BYTE PTR [rax],al
    5cf8:	04 01                	add    al,0x1
    5cfa:	01 ff                	add    edi,edi
    5cfc:	00 00                	add    BYTE PTR [rax],al
    5cfe:	00 00                	add    BYTE PTR [rax],al
    5d00:	00 40 00             	add    BYTE PTR [rax+0x0],al
    5d03:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    5d06:	01 ff                	add    edi,edi
    5d08:	00 00                	add    BYTE PTR [rax],al
    5d0a:	00 00                	add    BYTE PTR [rax],al
    5d0c:	04 01                	add    al,0x1
    5d0e:	01 ff                	add    edi,edi
	...
    5d18:	5f                   	pop    rdi
    5d19:	53                   	push   rbx
    5d1a:	4d 5f                	rex.WRB pop r15
    5d1c:	00 1f                	add    BYTE PTR [rdi],bl
    5d1e:	03 06                	add    eax,DWORD PTR [rsi]
    5d20:	00 01                	add    BYTE PTR [rcx],al
    5d22:	00 00                	add    BYTE PTR [rax],al
    5d24:	00 00                	add    BYTE PTR [rax],al
    5d26:	00 00                	add    BYTE PTR [rax],al
    5d28:	5f                   	pop    rdi
    5d29:	44                   	rex.R
    5d2a:	4d                   	rex.WRB
    5d2b:	49 5f                	rex.WB pop r15
    5d2d:	00 00                	add    BYTE PTR [rax],al
    5d2f:	00 00                	add    BYTE PTR [rax],al
    5d31:	00 00                	add    BYTE PTR [rax],al
    5d33:	00 10                	add    BYTE PTR [rax],dl
    5d35:	00 36                	add    BYTE PTR [rsi],dh
    5d37:	00 3c 3f             	add    BYTE PTR [rdi+rdi*1],bh
    5d3a:	00 00                	add    BYTE PTR [rax],al
    5d3c:	00 00                	add    BYTE PTR [rax],al
    5d3e:	00 00                	add    BYTE PTR [rax],al
    5d40:	2c 40                	sub    al,0x40
    5d42:	00 00                	add    BYTE PTR [rax],al
    5d44:	00 00                	add    BYTE PTR [rax],al
    5d46:	00 00                	add    BYTE PTR [rax],al
    5d48:	e4 41                	in     al,0x41
    5d4a:	00 00                	add    BYTE PTR [rax],al
    5d4c:	00 00                	add    BYTE PTR [rax],al
    5d4e:	00 00                	add    BYTE PTR [rax],al
    5d50:	8c 42 00             	mov    WORD PTR [rdx+0x0],es
    5d53:	00 00                	add    BYTE PTR [rax],al
    5d55:	00 00                	add    BYTE PTR [rax],al
    5d57:	00 03                	add    BYTE PTR [rbx],al
    5d59:	06                   	(bad)
    5d5a:	00 00                	add    BYTE PTR [rax],al
    5d5c:	00 00                	add    BYTE PTR [rax],al
    5d5e:	00 00                	add    BYTE PTR [rax],al
    5d60:	04 01                	add    al,0x1
    5d62:	01 05 02 02 06 03    	add    DWORD PTR [rip+0x3060202],eax        # 0x3065f6a
    5d68:	03 07                	add    eax,DWORD PTR [rdi]
    5d6a:	04 04                	add    al,0x4
    5d6c:	08 05 05 0a 06 06    	or     BYTE PTR [rip+0x6060a05],al        # 0x6066777
    5d72:	ff 00                	inc    DWORD PTR [rax]
    5d74:	00 00                	add    BYTE PTR [rax],al
    5d76:	00 00                	add    BYTE PTR [rax],al
    5d78:	04 01                	add    al,0x1
    5d7a:	01 ff                	add    edi,edi
    5d7c:	00 00                	add    BYTE PTR [rax],al
    5d7e:	00 00                	add    BYTE PTR [rax],al
    5d80:	18 5d 00             	sbb    BYTE PTR [rbp+0x0],bl
	...
    5d8f:	00 ac 27 00 00 00 00 	add    BYTE PTR [rdi+riz*1+0x0],ch
    5d96:	00 00                	add    BYTE PTR [rax],al
    5d98:	d0 27                	shl    BYTE PTR [rdi],1
    5d9a:	00 00                	add    BYTE PTR [rax],al
    5d9c:	00 00                	add    BYTE PTR [rax],al
    5d9e:	00 00                	add    BYTE PTR [rax],al
    5da0:	d8 27                	fsub   DWORD PTR [rdi]
    5da2:	00 00                	add    BYTE PTR [rax],al
    5da4:	00 00                	add    BYTE PTR [rax],al
    5da6:	00 00                	add    BYTE PTR [rax],al
    5da8:	94                   	xchg   esp,eax
    5da9:	2e 00 00             	cs add BYTE PTR [rax],al
    5dac:	00 00                	add    BYTE PTR [rax],al
    5dae:	00 00                	add    BYTE PTR [rax],al
    5db0:	b8 2f 00 00 00       	mov    eax,0x2f
    5db5:	00 00                	add    BYTE PTR [rax],al
    5db7:	00 58 30             	add    BYTE PTR [rax+0x30],bl
    5dba:	00 00                	add    BYTE PTR [rax],al
    5dbc:	00 00                	add    BYTE PTR [rax],al
    5dbe:	00 00                	add    BYTE PTR [rax],al
    5dc0:	9c                   	pushf
    5dc1:	30 00                	xor    BYTE PTR [rax],al
    5dc3:	00 00                	add    BYTE PTR [rax],al
    5dc5:	00 00                	add    BYTE PTR [rax],al
    5dc7:	00 ec                	add    ah,ch
    5dc9:	30 00                	xor    BYTE PTR [rax],al
    5dcb:	00 00                	add    BYTE PTR [rax],al
    5dcd:	00 00                	add    BYTE PTR [rax],al
    5dcf:	00 a4 31 00 00 00 00 	add    BYTE PTR [rcx+rsi*1+0x0],ah
    5dd6:	00 00                	add    BYTE PTR [rax],al
    5dd8:	60                   	(bad)
    5dd9:	32 00                	xor    al,BYTE PTR [rax]
    5ddb:	00 00                	add    BYTE PTR [rax],al
    5ddd:	00 00                	add    BYTE PTR [rax],al
    5ddf:	00 24 28             	add    BYTE PTR [rax+rbp*1],ah
    5de2:	00 00                	add    BYTE PTR [rax],al
    5de4:	00 00                	add    BYTE PTR [rax],al
    5de6:	00 00                	add    BYTE PTR [rax],al
    5de8:	04 30                	add    al,0x30
    5dea:	00 00                	add    BYTE PTR [rax],al
    5dec:	00 00                	add    BYTE PTR [rax],al
    5dee:	00 00                	add    BYTE PTR [rax],al
    5df0:	b4 27                	mov    ah,0x27
    5df2:	00 00                	add    BYTE PTR [rax],al
    5df4:	00 00                	add    BYTE PTR [rax],al
    5df6:	00 00                	add    BYTE PTR [rax],al
    5df8:	ff 00                	inc    DWORD PTR [rax]
    5dfa:	00 00                	add    BYTE PTR [rax],al
    5dfc:	04 01                	add    al,0x1
    5dfe:	01 ff                	add    edi,edi
    5e00:	00 00                	add    BYTE PTR [rax],al
    5e02:	00 00                	add    BYTE PTR [rax],al
    5e04:	ff 00                	inc    DWORD PTR [rax]
    5e06:	00 00                	add    BYTE PTR [rax],al
    5e08:	15 01 01 ff 00       	adc    eax,0xff0101
    5e0d:	00 00                	add    BYTE PTR [rax],al
    5e0f:	00 ff                	add    bh,bh
    5e11:	00 00                	add    BYTE PTR [rax],al
    5e13:	00 00                	add    BYTE PTR [rax],al
    5e15:	00 00                	add    BYTE PTR [rax],al
    5e17:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    5e1a:	01 05 02 02 06 03    	add    DWORD PTR [rip+0x3060202],eax        # 0x3066022
    5e20:	03 07                	add    eax,DWORD PTR [rdi]
    5e22:	04 04                	add    al,0x4
    5e24:	19 05 05 1a 06 06    	sbb    DWORD PTR [rip+0x6061a05],eax        # 0x606782f
    5e2a:	ff 00                	inc    DWORD PTR [rax]
    5e2c:	00 00                	add    BYTE PTR [rax],al
    5e2e:	00 00                	add    BYTE PTR [rax],al
    5e30:	ff 00                	inc    DWORD PTR [rax]
    5e32:	00 00                	add    BYTE PTR [rax],al
    5e34:	00 00                	add    BYTE PTR [rax],al
    5e36:	00 00                	add    BYTE PTR [rax],al
    5e38:	89 69 f2             	mov    DWORD PTR [rcx-0xe],ebp
    5e3b:	c4                   	(bad)
    5e3c:	cf                   	iret
    5e3d:	c1 8b 43 88 7c 53 d0 	ror    DWORD PTR [rbx+0x537c8843],0xd0
    5e44:	98                   	cwde
    5e45:	7d 67                	jge    0x5eae
    5e47:	72 ff                	jb     0x5e48
    5e49:	00 00                	add    BYTE PTR [rax],al
    5e4b:	00 ff                	add    bh,bh
    5e4d:	00 00                	add    BYTE PTR [rax],al
    5e4f:	00 ff                	add    bh,bh
    5e51:	00 00                	add    BYTE PTR [rax],al
    5e53:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    5e56:	01 ff                	add    edi,edi
	...
    5e60:	04 01                	add    al,0x1
    5e62:	01 06                	add    DWORD PTR [rsi],eax
    5e64:	02 02                	add    al,BYTE PTR [rdx]
    5e66:	ff 00                	inc    DWORD PTR [rax]
    5e68:	00 00                	add    BYTE PTR [rax],al
    5e6a:	00 00                	add    BYTE PTR [rax],al
    5e6c:	ff 00                	inc    DWORD PTR [rax]
    5e6e:	00 00                	add    BYTE PTR [rax],al
    5e70:	ff 00                	inc    DWORD PTR [rax]
    5e72:	00 00                	add    BYTE PTR [rax],al
    5e74:	ff 00                	inc    DWORD PTR [rax]
    5e76:	00 00                	add    BYTE PTR [rax],al
    5e78:	ff 00                	inc    DWORD PTR [rax]
    5e7a:	00 00                	add    BYTE PTR [rax],al
    5e7c:	ff 00                	inc    DWORD PTR [rax]
    5e7e:	00 00                	add    BYTE PTR [rax],al
    5e80:	05 01 01 06 02       	add    eax,0x2060101
    5e85:	02 07                	add    al,BYTE PTR [rdi]
    5e87:	03 03                	add    eax,DWORD PTR [rbx]
    5e89:	08 04 04             	or     BYTE PTR [rsp+rax*1],al
    5e8c:	09 05 05 0a 06 06    	or     DWORD PTR [rip+0x6060a05],eax        # 0x6066897
    5e92:	0b 07                	or     eax,DWORD PTR [rdi]
    5e94:	07                   	(bad)
    5e95:	ff 00                	inc    DWORD PTR [rax]
	...
    5e9f:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    5ea2:	7c 55                	jl     0x5ef9
    5ea4:	53                   	push   rbx
    5ea5:	7c 69                	jl     0x5f10
    5ea7:	73 6f                	jae    0x5f18
    5ea9:	38 38                	cmp    BYTE PTR [rax],bh
    5eab:	35 39 2d 31 00       	xor    eax,0x312d39
    5eb0:	66 72 7c             	data16 jb 0x5f2f
    5eb3:	46 52                	rex.RX push rdx
    5eb5:	7c 69                	jl     0x5f20
    5eb7:	73 6f                	jae    0x5f28
    5eb9:	38 38                	cmp    BYTE PTR [rax],bh
    5ebb:	35 39 2d 31 00       	xor    eax,0x312d39
    5ec0:	65 73 7c             	gs jae 0x5f3f
    5ec3:	45 53                	rex.RB push r11
    5ec5:	7c 69                	jl     0x5f30
    5ec7:	73 6f                	jae    0x5f38
    5ec9:	38 38                	cmp    BYTE PTR [rax],bh
    5ecb:	35 39 2d 31 00       	xor    eax,0x312d39
    5ed0:	64 65 7c 44          	fs gs jl 0x5f18
    5ed4:	45 7c 69             	rex.RB jl 0x5f40
    5ed7:	73 6f                	jae    0x5f48
    5ed9:	38 38                	cmp    BYTE PTR [rax],bh
    5edb:	35 39 2d 31 00       	xor    eax,0x312d39
    5ee0:	72 75                	jb     0x5f57
    5ee2:	7c 52                	jl     0x5f36
    5ee4:	55                   	push   rbp
    5ee5:	7c 69                	jl     0x5f50
    5ee7:	73 6f                	jae    0x5f58
    5ee9:	38 38                	cmp    BYTE PTR [rax],bh
    5eeb:	35 39 2d 35 00       	xor    eax,0x352d39
    5ef0:	6b 6f 7c 4b          	imul   ebp,DWORD PTR [rdi+0x7c],0x4b
    5ef4:	52                   	push   rdx
    5ef5:	7c 75                	jl     0x5f6c
    5ef7:	6e                   	outs   dx,BYTE PTR [rsi]
    5ef8:	69 63 6f 64 65 00 00 	imul   esp,DWORD PTR [rbx+0x6f],0x6564
    5eff:	00 69 74             	add    BYTE PTR [rcx+0x74],ch
    5f02:	7c 49                	jl     0x5f4d
    5f04:	54                   	push   rsp
    5f05:	7c 69                	jl     0x5f70
    5f07:	73 6f                	jae    0x5f78
    5f09:	38 38                	cmp    BYTE PTR [rax],bh
    5f0b:	35 39 2d 31 00       	xor    eax,0x312d39
    5f10:	64 61                	fs (bad)
    5f12:	7c 44                	jl     0x5f58
    5f14:	4b 7c 69             	rex.WXB jl 0x5f80
    5f17:	73 6f                	jae    0x5f88
    5f19:	38 38                	cmp    BYTE PTR [rax],bh
    5f1b:	35 39 2d 31 00       	xor    eax,0x312d39
    5f20:	66 69 7c 46 49 7c 69 	imul   di,WORD PTR [rsi+rax*2+0x49],0x697c
    5f27:	73 6f                	jae    0x5f98
    5f29:	38 38                	cmp    BYTE PTR [rax],bh
    5f2b:	35 39 2d 31 00       	xor    eax,0x312d39
    5f30:	6e                   	outs   dx,BYTE PTR [rsi]
    5f31:	6c                   	ins    BYTE PTR [rdi],dx
    5f32:	7c 4e                	jl     0x5f82
    5f34:	4c 7c 69             	rex.WR jl 0x5fa0
    5f37:	73 6f                	jae    0x5fa8
    5f39:	38 38                	cmp    BYTE PTR [rax],bh
    5f3b:	35 39 2d 31 00       	xor    eax,0x312d39
    5f40:	6e                   	outs   dx,BYTE PTR [rsi]
    5f41:	6f                   	outs   dx,DWORD PTR [rsi]
    5f42:	7c 4e                	jl     0x5f92
    5f44:	4f 7c 69             	rex.WRXB jl 0x5fb0
    5f47:	73 6f                	jae    0x5fb8
    5f49:	38 38                	cmp    BYTE PTR [rax],bh
    5f4b:	35 39 2d 31 00       	xor    eax,0x312d39
    5f50:	6e                   	outs   dx,BYTE PTR [rsi]
    5f51:	62 7c 4e 4f 7c       	(bad)
    5f56:	69 73 6f 38 38 35 39 	imul   esi,DWORD PTR [rbx+0x6f],0x39353838
    5f5d:	2d 31 00 6e 6e       	sub    eax,0x6e6e0031
    5f62:	7c 4e                	jl     0x5fb2
    5f64:	4f 7c 69             	rex.WRXB jl 0x5fd0
    5f67:	73 6f                	jae    0x5fd8
    5f69:	38 38                	cmp    BYTE PTR [rax],bh
    5f6b:	35 39 2d 31 00       	xor    eax,0x312d39
    5f70:	70 74                	jo     0x5fe6
    5f72:	7c 50                	jl     0x5fc4
    5f74:	54                   	push   rsp
    5f75:	7c 69                	jl     0x5fe0
    5f77:	73 6f                	jae    0x5fe8
    5f79:	38 38                	cmp    BYTE PTR [rax],bh
    5f7b:	35 39 2d 31 00       	xor    eax,0x312d39
    5f80:	70 74                	jo     0x5ff6
    5f82:	7c 42                	jl     0x5fc6
    5f84:	52                   	push   rdx
    5f85:	7c 69                	jl     0x5ff0
    5f87:	73 6f                	jae    0x5ff8
    5f89:	38 38                	cmp    BYTE PTR [rax],bh
    5f8b:	35 39 2d 31 00       	xor    eax,0x312d39
    5f90:	73 76                	jae    0x6008
    5f92:	7c 53                	jl     0x5fe7
    5f94:	45 7c 69             	rex.RB jl 0x6000
    5f97:	73 6f                	jae    0x6008
    5f99:	38 38                	cmp    BYTE PTR [rax],bh
    5f9b:	35 39 2d 31 00       	xor    eax,0x312d39
    5fa0:	6a 61                	push   0x61
    5fa2:	7c 4a                	jl     0x5fee
    5fa4:	50                   	push   rax
    5fa5:	7c 75                	jl     0x601c
    5fa7:	6e                   	outs   dx,BYTE PTR [rsi]
    5fa8:	69 63 6f 64 65 00 00 	imul   esp,DWORD PTR [rbx+0x6f],0x6564
    5faf:	00 7a 68             	add    BYTE PTR [rdx+0x68],bh
    5fb2:	7c 43                	jl     0x5ff7
    5fb4:	4e 7c 75             	rex.WRX jl 0x602c
    5fb7:	6e                   	outs   dx,BYTE PTR [rsi]
    5fb8:	69 63 6f 64 65 00 00 	imul   esp,DWORD PTR [rbx+0x6f],0x6564
    5fbf:	00 7a 68             	add    BYTE PTR [rdx+0x68],bh
    5fc2:	7c 54                	jl     0x6018
    5fc4:	57                   	push   rdi
    5fc5:	7c 75                	jl     0x603c
    5fc7:	6e                   	outs   dx,BYTE PTR [rsi]
    5fc8:	69 63 6f 64 65 00 00 	imul   esp,DWORD PTR [rbx+0x6f],0x6564
    5fcf:	00 7a 68             	add    BYTE PTR [rdx+0x68],bh
    5fd2:	7c 43                	jl     0x6017
    5fd4:	4e 7c 75             	rex.WRX jl 0x604c
    5fd7:	6e                   	outs   dx,BYTE PTR [rsi]
    5fd8:	69 63 6f 64 65 00 00 	imul   esp,DWORD PTR [rbx+0x6f],0x6564
    5fdf:	00 7a 68             	add    BYTE PTR [rdx+0x68],bh
    5fe2:	7c 54                	jl     0x6038
    5fe4:	57                   	push   rdi
    5fe5:	7c 75                	jl     0x605c
    5fe7:	6e                   	outs   dx,BYTE PTR [rsi]
    5fe8:	69 63 6f 64 65 00 00 	imul   esp,DWORD PTR [rbx+0x6f],0x6564
    5fef:	00 01                	add    BYTE PTR [rcx],al
    5ff1:	00 00                	add    BYTE PTR [rax],al
    5ff3:	00 ff                	add    bh,bh
    5ff5:	00 00                	add    BYTE PTR [rax],al
    5ff7:	00 78 60             	add    BYTE PTR [rax+0x60],bh
    5ffa:	00 00                	add    BYTE PTR [rax],al
    5ffc:	00 00                	add    BYTE PTR [rax],al
    5ffe:	00 00                	add    BYTE PTR [rax],al
    6000:	ff 00                	inc    DWORD PTR [rax]
    6002:	00 00                	add    BYTE PTR [rax],al
    6004:	00 00                	add    BYTE PTR [rax],al
    6006:	00 00                	add    BYTE PTR [rax],al
    6008:	04 01                	add    al,0x1
    600a:	01 05 02 02 06 03    	add    DWORD PTR [rip+0x3060202],eax        # 0x3066212
    6010:	03 07                	add    eax,DWORD PTR [rdi]
    6012:	04 04                	add    al,0x4
    6014:	08 05 05 0e 06 06    	or     BYTE PTR [rip+0x6060e05],al        # 0x6066e1f
    601a:	14 07                	adc    al,0x7
    601c:	07                   	(bad)
    601d:	ff 00                	inc    DWORD PTR [rax]
    601f:	00 ff                	add    bh,bh
    6021:	00 00                	add    BYTE PTR [rax],al
    6023:	00 00                	add    BYTE PTR [rax],al
    6025:	00 00                	add    BYTE PTR [rax],al
    6027:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    602a:	01 05 02 02 08 03    	add    DWORD PTR [rip+0x3080202],eax        # 0x3086232
    6030:	03 ff                	add    edi,edi
    6032:	00 00                	add    BYTE PTR [rax],al
    6034:	04 01                	add    al,0x1
    6036:	01 ff                	add    edi,edi
    6038:	00 00                	add    BYTE PTR [rax],al
    603a:	00 00                	add    BYTE PTR [rax],al
    603c:	ff 00                	inc    DWORD PTR [rax]
    603e:	00 00                	add    BYTE PTR [rax],al
    6040:	10 01                	adc    BYTE PTR [rcx],al
    6042:	01 11                	add    DWORD PTR [rcx],edx
    6044:	02 02                	add    al,BYTE PTR [rdx]
    6046:	17                   	(bad)
    6047:	03 03                	add    eax,DWORD PTR [rbx]
    6049:	18 04 04             	sbb    BYTE PTR [rsp+rax*1],al
    604c:	19 05 05 1a 06 06    	sbb    DWORD PTR [rip+0x6061a05],eax        # 0x6067a57
    6052:	ff 00                	inc    DWORD PTR [rax]
    6054:	00 00                	add    BYTE PTR [rax],al
    6056:	00 00                	add    BYTE PTR [rax],al
    6058:	ff 00                	inc    DWORD PTR [rax]
    605a:	00 00                	add    BYTE PTR [rax],al
    605c:	04 01                	add    al,0x1
    605e:	01 ff                	add    edi,edi
    6060:	00 00                	add    BYTE PTR [rax],al
    6062:	01 00                	add    DWORD PTR [rax],eax
    6064:	04 01                	add    al,0x1
    6066:	01 ff                	add    edi,edi
    6068:	00 00                	add    BYTE PTR [rax],al
    606a:	00 00                	add    BYTE PTR [rax],al
    606c:	04 01                	add    al,0x1
    606e:	01 ff                	add    edi,edi
    6070:	00 00                	add    BYTE PTR [rax],al
    6072:	00 00                	add    BYTE PTR [rax],al
    6074:	ff 00                	inc    DWORD PTR [rax]
    6076:	00 00                	add    BYTE PTR [rax],al
    6078:	5f                   	pop    rdi
    6079:	53                   	push   rbx
    607a:	4d 33 5f 00          	xor    r11,QWORD PTR [r15+0x0]
    607e:	18 03                	sbb    BYTE PTR [rbx],al
    6080:	06                   	(bad)
    6081:	00 01                	add    BYTE PTR [rcx],al
	...
    608f:	00 ff                	add    bh,bh
    6091:	00 00                	add    BYTE PTR [rax],al
    6093:	00 00                	add    BYTE PTR [rax],al
    6095:	00 00                	add    BYTE PTR [rax],al
    6097:	00 f6                	add    dh,dh
    6099:	54                   	push   rsp
    609a:	ca 3f a2             	retf   0xa23f
    609d:	e1 20                	loope  0x60bf
    609f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xffaabf484b6b9276
    60a6:	bf aa ff 
    60a9:	ff                   	(bad)
    60aa:	ff 00                	inc    DWORD PTR [rax]
    60ac:	00 00                	add    BYTE PTR [rax],al
    60ae:	00 00                	add    BYTE PTR [rax],al
    60b0:	b6 73                	mov    dh,0x73
    60b2:	0e                   	(bad)
    60b3:	22 db                	and    bl,bl
    60b5:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    60b8:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b1d577
    60be:	61                   	(bad)
    60bf:	9a                   	(bad)
    60c0:	4c                   	rex.WR
    60c1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    60c5:	93                   	xchg   ebx,eax
    60c6:	d4                   	(bad)
    60c7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    60cd:	3f                   	(bad)
    60ce:	c1 4d b3 8f          	ror    DWORD PTR [rbp-0x4d],0x8f
    60d2:	e8 7c d7 4b 79       	call   0x794c3853
    60d7:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    60de:	0d 2b 44 00 6d       	or     eax,0x6d00442b
    60e3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    60e6:	41 00 72 00          	add    BYTE PTR [r10+0x0],sil
    60ea:	72 00                	jb     0x60ec
    60ec:	61                   	(bad)
    60ed:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
	...
    60f8:	44 00 6d 00          	add    BYTE PTR [rbp+0x0],r13b
    60fc:	69 00 56 00 61 00    	imul   eax,DWORD PTR [rax],0x610056
    6102:	72 00                	jb     0x6104
    6104:	25 00 30 00 32       	and    eax,0x32003000
    6109:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    610c:	25 00 30 00 34       	and    eax,0x34003000
    6111:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6114:	25 00 30 00 32       	and    eax,0x32003000
    6119:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    611c:	25 00 30 00 32       	and    eax,0x32003000
    6121:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6124:	00 00                	add    BYTE PTR [rax],al
    6126:	00 00                	add    BYTE PTR [rax],al
    6128:	25 00 30 00 32       	and    eax,0x32003000
    612d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6130:	25 00 30 00 34       	and    eax,0x34003000
    6135:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6138:	25 00 30 00 32       	and    eax,0x32003000
    613d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6140:	25 00 30 00 32       	and    eax,0x32003000
    6145:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
    6150:	44 00 6d 00          	add    BYTE PTR [rbp+0x0],r13b
    6154:	69 00 56 00 61 00    	imul   eax,DWORD PTR [rax],0x610056
    615a:	72 00                	jb     0x615c
    615c:	25 00 73 00 00       	and    eax,0x7300
    6161:	00 00                	add    BYTE PTR [rax],al
    6163:	00 00                	add    BYTE PTR [rax],al
    6165:	00 00                	add    BYTE PTR [rax],al
    6167:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    616a:	4c 00 4f 00          	rex.WR add BYTE PTR [rdi+0x0],r9b
    616e:	54                   	push   rsp
    616f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6172:	20 00                	and    BYTE PTR [rax],al
    6174:	44 00 41 00          	add    BYTE PTR [rcx+0x0],r8b
    6178:	54                   	push   rsp
    6179:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    617c:	00 00                	add    BYTE PTR [rax],al
    617e:	00 00                	add    BYTE PTR [rax],al
    6180:	4f 00 4e 00          	rex.WRXB add BYTE PTR [r14+0x0],r9b
    6184:	42 00 4f 00          	rex.X add BYTE PTR [rdi+0x0],cl
    6188:	41 00 52 00          	add    BYTE PTR [r10+0x0],dl
    618c:	44 00 20             	add    BYTE PTR [rax],r12b
    618f:	00 44 00 45          	add    BYTE PTR [rax+rax*1+0x45],al
    6193:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    6196:	20 00                	and    BYTE PTR [rax],al
    6198:	44 00 41 00          	add    BYTE PTR [rcx+0x0],r8b
    619c:	54                   	push   rsp
    619d:	00 41 00             	add    BYTE PTR [rcx+0x0],al
	...
    61a8:	30 36                	xor    BYTE PTR [rsi],dh
    61aa:	2f                   	(bad)
    61ab:	32 36                	xor    dh,BYTE PTR [rsi]
    61ad:	2f                   	(bad)
    61ae:	32 30                	xor    dh,BYTE PTR [rax]
    61b0:	32 36                	xor    dh,BYTE PTR [rsi]
    61b2:	00 00                	add    BYTE PTR [rax],al
    61b4:	25 67 00 00 65       	and    eax,0x65000067
    61b9:	6e                   	outs   dx,BYTE PTR [rsi]
    61ba:	2d 55 53 00 00       	sub    eax,0x5355
    61bf:	00 66 72             	add    BYTE PTR [rsi+0x72],ah
    61c2:	2d 46 52 00 00       	sub    eax,0x5246
    61c7:	00 65 73             	add    BYTE PTR [rbp+0x73],ah
    61ca:	2d 45 53 00 00       	sub    eax,0x5345
    61cf:	00 64 65 2d          	add    BYTE PTR [rbp+riz*2+0x2d],ah
    61d3:	44                   	rex.R
    61d4:	45 00 00             	add    BYTE PTR [r8],r8b
    61d7:	00 72 75             	add    BYTE PTR [rdx+0x75],dh
    61da:	2d 52 55 00 00       	sub    eax,0x5552
    61df:	00 6b 6f             	add    BYTE PTR [rbx+0x6f],ch
    61e2:	2d 4b 52 00 00       	sub    eax,0x524b
    61e7:	00 69 74             	add    BYTE PTR [rcx+0x74],ch
    61ea:	2d 49 54 00 00       	sub    eax,0x5449
    61ef:	00 64 61 2d          	add    BYTE PTR [rcx+riz*2+0x2d],ah
    61f3:	44                   	rex.R
    61f4:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    61f7:	00 66 69             	add    BYTE PTR [rsi+0x69],ah
    61fa:	2d 46 49 00 00       	sub    eax,0x4946
    61ff:	00 6e 6c             	add    BYTE PTR [rsi+0x6c],ch
    6202:	2d 4e 4c 00 00       	sub    eax,0x4c4e
    6207:	00 6e 6f             	add    BYTE PTR [rsi+0x6f],ch
    620a:	2d 4e 4f 00 00       	sub    eax,0x4f4e
    620f:	00 6e 62             	add    BYTE PTR [rsi+0x62],ch
    6212:	2d 4e 4f 00 00       	sub    eax,0x4f4e
    6217:	00 6e 6e             	add    BYTE PTR [rsi+0x6e],ch
    621a:	2d 4e 4f 00 00       	sub    eax,0x4f4e
    621f:	00 70 74             	add    BYTE PTR [rax+0x74],dh
    6222:	2d 50 54 00 00       	sub    eax,0x5450
    6227:	00 70 74             	add    BYTE PTR [rax+0x74],dh
    622a:	2d 42 52 00 00       	sub    eax,0x5242
    622f:	00 73 76             	add    BYTE PTR [rbx+0x76],dh
    6232:	2d 53 45 00 00       	sub    eax,0x4553
    6237:	00 6a 61             	add    BYTE PTR [rdx+0x61],ch
    623a:	2d 4a 50 00 00       	sub    eax,0x504a
    623f:	00 7a 68             	add    BYTE PTR [rdx+0x68],bh
    6242:	2d 63 68 73 00       	sub    eax,0x736863
    6247:	00 7a 68             	add    BYTE PTR [rdx+0x68],bh
    624a:	2d 63 68 74 00       	sub    eax,0x746863
    624f:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    6252:	2d 55 53 3b 65       	sub    eax,0x653b5355
    6257:	73 2d                	jae    0x6286
    6259:	45 53                	rex.RB push r11
    625b:	3b 64 65 2d          	cmp    esp,DWORD PTR [rbp+riz*2+0x2d]
    625f:	44                   	rex.R
    6260:	45 3b 66 72          	cmp    r12d,DWORD PTR [r14+0x72]
    6264:	2d 46 52 3b 7a       	sub    eax,0x7a3b5246
    6269:	68 2d 63 68 73       	push   0x7368632d
    626e:	3b 7a 68             	cmp    edi,DWORD PTR [rdx+0x68]
    6271:	2d 63 68 74 3b       	sub    eax,0x3b746863
    6276:	72 75                	jb     0x62ed
    6278:	2d 52 55 3b 6b       	sub    eax,0x6b3b5552
    627d:	6f                   	outs   dx,DWORD PTR [rsi]
    627e:	2d 4b 52 3b 75       	sub    eax,0x753b524b
    6283:	6b 2d 55 41 3b 6a 61 	imul   ebp,DWORD PTR [rip+0x6a3b4155],0x61        # 0x6a3ba3df
    628a:	2d 4a 50 3b 70       	sub    eax,0x703b504a
    628f:	74 2d                	je     0x62be
    6291:	50                   	push   rax
    6292:	54                   	push   rsp
    6293:	00 00                	add    BYTE PTR [rax],al
    6295:	00 00                	add    BYTE PTR [rax],al
    6297:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    629a:	6c                   	ins    BYTE PTR [rdi],dx
    629b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    629e:	74 00                	je     0x62a0
    62a0:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    62a4:	72 00                	jb     0x62a6
    62a6:	6d                   	ins    DWORD PTR [rdi],dx
    62a7:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    62ab:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    62ae:	67 00 00             	add    BYTE PTR [eax],al
    62b1:	00 00                	add    BYTE PTR [rax],al
    62b3:	00 00                	add    BYTE PTR [rax],al
    62b5:	00 00                	add    BYTE PTR [rax],al
    62b7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    62ba:	6c                   	ins    BYTE PTR [rdi],dx
    62bb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    62be:	74 00                	je     0x62c0
    62c0:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    62c4:	72 00                	jb     0x62c6
    62c6:	6d                   	ins    DWORD PTR [rdi],dx
    62c7:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    62cb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    62ce:	67 00 43 00          	add    BYTE PTR [ebx+0x0],al
    62d2:	6f                   	outs   dx,DWORD PTR [rsi]
    62d3:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    62d7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    62da:	00 00                	add    BYTE PTR [rax],al
    62dc:	00 00                	add    BYTE PTR [rax],al
    62de:	00 00                	add    BYTE PTR [rax],al
    62e0:	53                   	push   rbx
    62e1:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    62e4:	62                   	(bad)
    62e5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    62e8:	6f                   	outs   dx,DWORD PTR [rsi]
    62e9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    62ec:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    62f0:	74 00                	je     0x62f2
    62f2:	72 00                	jb     0x62f4
    62f4:	79 00                	jns    0x62f6
    62f6:	50                   	push   rax
    62f7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    62fa:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    6300:	54                   	push   rsp
    6301:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6304:	62                   	(bad)
    6305:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    6309:	00 00                	add    BYTE PTR [rax],al
    630b:	00 00                	add    BYTE PTR [rax],al
    630d:	00 00                	add    BYTE PTR [rax],al
    630f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6312:	6d                   	ins    DWORD PTR [rdi],dx
    6313:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    6316:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
    631c:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    6320:	74 00                	je     0x6322
    6322:	72 00                	jb     0x6324
    6324:	79 00                	jns    0x6326
    6326:	50                   	push   rax
    6327:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    632a:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    6330:	54                   	push   rsp
    6331:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6334:	62                   	(bad)
    6335:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    6339:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    633c:	30 00                	xor    BYTE PTR [rax],al
    633e:	30 00                	xor    BYTE PTR [rax],al
    6340:	30 00                	xor    BYTE PTR [rax],al
    6342:	00 00                	add    BYTE PTR [rax],al
    6344:	00 00                	add    BYTE PTR [rax],al
    6346:	00 00                	add    BYTE PTR [rax],al
    6348:	53                   	push   rbx
    6349:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    634c:	62                   	(bad)
    634d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6350:	6f                   	outs   dx,DWORD PTR [rsi]
    6351:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6354:	56                   	push   rsi
    6355:	00 33                	add    BYTE PTR [rbx],dh
    6357:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    635a:	6e                   	outs   dx,BYTE PTR [rsi]
    635b:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    635f:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    6362:	50                   	push   rax
    6363:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6366:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    636c:	54                   	push   rsp
    636d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6370:	62                   	(bad)
    6371:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    6375:	00 00                	add    BYTE PTR [rax],al
    6377:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    637a:	6d                   	ins    DWORD PTR [rdi],dx
    637b:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    637e:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
    6384:	53                   	push   rbx
    6385:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6388:	72 00                	jb     0x638a
    638a:	61                   	(bad)
    638b:	00 74 00 63          	add    BYTE PTR [rax+rax*1+0x63],dh
    638f:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    6392:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    6396:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    639a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    639e:	00 00                	add    BYTE PTR [rax],al
    63a0:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    63a4:	78 00                	js     0x63a6
    63a6:	69 00 6d 00 75 00    	imul   eax,DWORD PTR [rax],0x75006d
    63ac:	6d                   	ins    DWORD PTR [rdi],dx
    63ad:	00 54 00 61          	add    BYTE PTR [rax+rax*1+0x61],dl
    63b1:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    63b4:	6c                   	ins    BYTE PTR [rdi],dx
    63b5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    63b8:	53                   	push   rbx
    63b9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    63bc:	7a 00                	jp     0x63be
    63be:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    63cd:	00 00                	add    BYTE PTR [rax],al
    63cf:	00 28                	add    BYTE PTR [rax],ch
    63d1:	60                   	(bad)
    63d2:	00 00                	add    BYTE PTR [rax],al
    63d4:	00 00                	add    BYTE PTR [rax],al
    63d6:	00 00                	add    BYTE PTR [rax],al
    63d8:	18 5e 00             	sbb    BYTE PTR [rsi+0x0],bl
    63db:	00 00                	add    BYTE PTR [rax],al
    63dd:	00 00                	add    BYTE PTR [rax],al
    63df:	00 60 5d             	add    BYTE PTR [rax+0x5d],ah
    63e2:	00 00                	add    BYTE PTR [rax],al
    63e4:	00 00                	add    BYTE PTR [rax],al
    63e6:	00 00                	add    BYTE PTR [rax],al
    63e8:	b0 5c                	mov    al,0x5c
    63ea:	00 00                	add    BYTE PTR [rax],al
    63ec:	00 00                	add    BYTE PTR [rax],al
    63ee:	00 00                	add    BYTE PTR [rax],al
    63f0:	e0 5c                	loopne 0x644e
    63f2:	00 00                	add    BYTE PTR [rax],al
    63f4:	00 00                	add    BYTE PTR [rax],al
    63f6:	00 00                	add    BYTE PTR [rax],al
    63f8:	74 5e                	je     0x6458
    63fa:	00 00                	add    BYTE PTR [rax],al
    63fc:	00 00                	add    BYTE PTR [rax],al
    63fe:	00 00                	add    BYTE PTR [rax],al
    6400:	0c 5d                	or     al,0x5d
    6402:	00 00                	add    BYTE PTR [rax],al
    6404:	00 00                	add    BYTE PTR [rax],al
    6406:	00 00                	add    BYTE PTR [rax],al
    6408:	64 60                	fs (bad)
    640a:	00 00                	add    BYTE PTR [rax],al
    640c:	00 00                	add    BYTE PTR [rax],al
    640e:	00 00                	add    BYTE PTR [rax],al
    6410:	60                   	(bad)
    6411:	5e                   	pop    rsi
    6412:	00 00                	add    BYTE PTR [rax],al
    6414:	00 00                	add    BYTE PTR [rax],al
    6416:	00 00                	add    BYTE PTR [rax],al
    6418:	54                   	push   rsp
    6419:	5e                   	pop    rsi
    641a:	00 00                	add    BYTE PTR [rax],al
    641c:	00 00                	add    BYTE PTR [rax],al
    641e:	00 00                	add    BYTE PTR [rax],al
    6420:	78 5e                	js     0x6480
    6422:	00 00                	add    BYTE PTR [rax],al
    6424:	00 00                	add    BYTE PTR [rax],al
    6426:	00 00                	add    BYTE PTR [rax],al
    6428:	20 60 00             	and    BYTE PTR [rax+0x0],ah
    642b:	00 00                	add    BYTE PTR [rax],al
    642d:	00 00                	add    BYTE PTR [rax],al
    642f:	00 00                	add    BYTE PTR [rax],al
    6431:	60                   	(bad)
    6432:	00 00                	add    BYTE PTR [rax],al
    6434:	00 00                	add    BYTE PTR [rax],al
    6436:	00 00                	add    BYTE PTR [rax],al
    6438:	08 5e 00             	or     BYTE PTR [rsi+0x0],bl
    643b:	00 00                	add    BYTE PTR [rax],al
    643d:	00 00                	add    BYTE PTR [rax],al
    643f:	00 5c 60 00          	add    BYTE PTR [rax+riz*2+0x0],bl
    6443:	00 00                	add    BYTE PTR [rax],al
    6445:	00 00                	add    BYTE PTR [rax],al
    6447:	00 f4                	add    ah,dh
    6449:	5f                   	pop    rdi
    644a:	00 00                	add    BYTE PTR [rax],al
    644c:	00 00                	add    BYTE PTR [rax],al
    644e:	00 00                	add    BYTE PTR [rax],al
    6450:	3c 60                	cmp    al,0x60
    6452:	00 00                	add    BYTE PTR [rax],al
    6454:	00 00                	add    BYTE PTR [rax],al
    6456:	00 00                	add    BYTE PTR [rax],al
    6458:	40 60                	rex (bad)
    645a:	00 00                	add    BYTE PTR [rax],al
    645c:	00 00                	add    BYTE PTR [rax],al
    645e:	00 00                	add    BYTE PTR [rax],al
    6460:	50                   	push   rax
    6461:	5e                   	pop    rsi
    6462:	00 00                	add    BYTE PTR [rax],al
    6464:	00 00                	add    BYTE PTR [rax],al
    6466:	00 00                	add    BYTE PTR [rax],al
    6468:	4c 5e                	rex.WR pop rsi
    646a:	00 00                	add    BYTE PTR [rax],al
    646c:	00 00                	add    BYTE PTR [rax],al
    646e:	00 00                	add    BYTE PTR [rax],al
    6470:	c4                   	(bad)
    6471:	5c                   	pop    rsp
    6472:	00 00                	add    BYTE PTR [rax],al
    6474:	00 00                	add    BYTE PTR [rax],al
    6476:	00 00                	add    BYTE PTR [rax],al
    6478:	30 5e 00             	xor    BYTE PTR [rsi+0x0],bl
    647b:	00 00                	add    BYTE PTR [rax],al
    647d:	00 00                	add    BYTE PTR [rax],al
    647f:	00 08                	add    BYTE PTR [rax],cl
    6481:	60                   	(bad)
    6482:	00 00                	add    BYTE PTR [rax],al
    6484:	00 00                	add    BYTE PTR [rax],al
    6486:	00 00                	add    BYTE PTR [rax],al
    6488:	90                   	nop
    6489:	60                   	(bad)
    648a:	00 00                	add    BYTE PTR [rax],al
    648c:	00 00                	add    BYTE PTR [rax],al
    648e:	00 00                	add    BYTE PTR [rax],al
    6490:	74 60                	je     0x64f2
    6492:	00 00                	add    BYTE PTR [rax],al
    6494:	00 00                	add    BYTE PTR [rax],al
    6496:	00 00                	add    BYTE PTR [rax],al
    6498:	d8 5c 00 00          	fcomp  DWORD PTR [rax+rax*1+0x0]
    649c:	00 00                	add    BYTE PTR [rax],al
    649e:	00 00                	add    BYTE PTR [rax],al
    64a0:	f8                   	clc
    64a1:	5c                   	pop    rsp
    64a2:	00 00                	add    BYTE PTR [rax],al
    64a4:	00 00                	add    BYTE PTR [rax],al
    64a6:	00 00                	add    BYTE PTR [rax],al
    64a8:	c8 5c 00 00          	enter  0x5c,0x0
    64ac:	00 00                	add    BYTE PTR [rax],al
    64ae:	00 00                	add    BYTE PTR [rax],al
    64b0:	78 5d                	js     0x650f
    64b2:	00 00                	add    BYTE PTR [rax],al
    64b4:	00 00                	add    BYTE PTR [rax],al
    64b6:	00 00                	add    BYTE PTR [rax],al
    64b8:	d0 5c 00 00          	rcr    BYTE PTR [rax+rax*1+0x0],1
    64bc:	00 00                	add    BYTE PTR [rax],al
    64be:	00 00                	add    BYTE PTR [rax],al
    64c0:	04 5d                	add    al,0x5d
    64c2:	00 00                	add    BYTE PTR [rax],al
    64c4:	00 00                	add    BYTE PTR [rax],al
    64c6:	00 00                	add    BYTE PTR [rax],al
    64c8:	10 5e 00             	adc    BYTE PTR [rsi+0x0],bl
    64cb:	00 00                	add    BYTE PTR [rax],al
    64cd:	00 00                	add    BYTE PTR [rax],al
    64cf:	00 48 5e             	add    BYTE PTR [rax+0x5e],cl
    64d2:	00 00                	add    BYTE PTR [rax],al
    64d4:	00 00                	add    BYTE PTR [rax],al
    64d6:	00 00                	add    BYTE PTR [rax],al
    64d8:	70 5e                	jo     0x6538
    64da:	00 00                	add    BYTE PTR [rax],al
    64dc:	00 00                	add    BYTE PTR [rax],al
    64de:	00 00                	add    BYTE PTR [rax],al
    64e0:	34 60                	xor    al,0x60
    64e2:	00 00                	add    BYTE PTR [rax],al
    64e4:	00 00                	add    BYTE PTR [rax],al
    64e6:	00 00                	add    BYTE PTR [rax],al
    64e8:	6c                   	ins    BYTE PTR [rdi],dx
    64e9:	60                   	(bad)
    64ea:	00 00                	add    BYTE PTR [rax],al
    64ec:	00 00                	add    BYTE PTR [rax],al
    64ee:	00 00                	add    BYTE PTR [rax],al
    64f0:	04 5e                	add    al,0x5e
    64f2:	00 00                	add    BYTE PTR [rax],al
    64f4:	00 00                	add    BYTE PTR [rax],al
    64f6:	00 00                	add    BYTE PTR [rax],al
    64f8:	6c                   	ins    BYTE PTR [rdi],dx
    64f9:	5e                   	pop    rsi
    64fa:	00 00                	add    BYTE PTR [rax],al
    64fc:	00 00                	add    BYTE PTR [rax],al
    64fe:	00 00                	add    BYTE PTR [rax],al
    6500:	58                   	pop    rax
    6501:	60                   	(bad)
    6502:	00 00                	add    BYTE PTR [rax],al
    6504:	00 00                	add    BYTE PTR [rax],al
    6506:	00 00                	add    BYTE PTR [rax],al
    6508:	80 5e 00 00          	sbb    BYTE PTR [rsi+0x0],0x0
    650c:	00 00                	add    BYTE PTR [rax],al
    650e:	00 00                	add    BYTE PTR [rax],al
    6510:	f8                   	clc
    6511:	5d                   	pop    rbp
    6512:	00 00                	add    BYTE PTR [rax],al
    6514:	00 00                	add    BYTE PTR [rax],al
    6516:	00 00                	add    BYTE PTR [rax],al
    6518:	fc                   	cld
    6519:	5d                   	pop    rbp
    651a:	00 00                	add    BYTE PTR [rax],al
    651c:	00 00                	add    BYTE PTR [rax],al
    651e:	00 00                	add    BYTE PTR [rax],al
    6520:	7c 5e                	jl     0x6580
    6522:	00 00                	add    BYTE PTR [rax],al
    6524:	00 00                	add    BYTE PTR [rax],al
    6526:	00 00                	add    BYTE PTR [rax],al
    6528:	3c 6e                	cmp    al,0x6e
    652a:	75 6c                	jne    0x6598
    652c:	6c                   	ins    BYTE PTR [rdi],dx
    652d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    6530:	72 69                	jb     0x659b
    6532:	6e                   	outs   dx,BYTE PTR [rsi]
    6533:	67 3e 00 00          	ds add BYTE PTR [eax],al
    6537:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    653a:	75 6c                	jne    0x65a8
    653c:	6c                   	ins    BYTE PTR [rdi],dx
    653d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    6540:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    6547:	00 
    6548:	25 30 38 78 2d       	and    eax,0x2d783830
    654d:	25 30 34 78 2d       	and    eax,0x2d783430
    6552:	25 30 34 78 2d       	and    eax,0x2d783430
    6557:	25 30 32 78 25       	and    eax,0x25783230
    655c:	30 32                	xor    BYTE PTR [rdx],dh
    655e:	78 2d                	js     0x658d
    6560:	25 30 32 78 25       	and    eax,0x25783230
    6565:	30 32                	xor    BYTE PTR [rdx],dh
    6567:	78 25                	js     0x658e
    6569:	30 32                	xor    BYTE PTR [rdx],dh
    656b:	78 25                	js     0x6592
    656d:	30 32                	xor    BYTE PTR [rdx],dh
    656f:	78 25                	js     0x6596
    6571:	30 32                	xor    BYTE PTR [rdx],dh
    6573:	78 25                	js     0x659a
    6575:	30 32                	xor    BYTE PTR [rdx],dh
    6577:	78 00                	js     0x6579
    6579:	00 00                	add    BYTE PTR [rax],al
    657b:	00 00                	add    BYTE PTR [rax],al
    657d:	00 00                	add    BYTE PTR [rax],al
    657f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6582:	75 6c                	jne    0x65f0
    6584:	6c                   	ins    BYTE PTR [rdi],dx
    6585:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    6589:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    658d:	00 00                	add    BYTE PTR [rax],al
    658f:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f6497c5
    6595:	25 30 32 64 2f       	and    eax,0x2f643230
    659a:	25 30 34 64 20       	and    eax,0x20643430
    659f:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a6497d5
    65a5:	25 30 32 64 00       	and    eax,0x643230
    65aa:	00 00                	add    BYTE PTR [rax],al
    65ac:	25 30 38 58 00       	and    eax,0x583830
    65b1:	00 00                	add    BYTE PTR [rax],al
    65b3:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd0065c3
    65b9:	00 00                	add    BYTE PTR [rax],al
    65bb:	00 00                	add    BYTE PTR [rax],al
    65bd:	00 00                	add    BYTE PTR [rax],al
    65bf:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    65c2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    65c5:	73 73                	jae    0x663a
	...
    65d7:	00 00                	add    BYTE PTR [rax],al
    65d9:	57                   	push   rdi
    65da:	61                   	(bad)
    65db:	72 6e                	jb     0x664b
    65dd:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    65e4:	6e                   	outs   dx,BYTE PTR [rsi]
    65e5:	6f                   	outs   dx,DWORD PTR [rsi]
    65e6:	77 6e                	ja     0x6656
    65e8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    65eb:	79 70                	jns    0x665d
    65ed:	68 00 00 00 00       	push   0x0
    65f2:	57                   	push   rdi
    65f3:	61                   	(bad)
    65f4:	72 6e                	jb     0x6664
    65f6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    65fd:	65 74 65             	gs je  0x6665
    6600:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    6603:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    660a:	00 
    660b:	57                   	push   rdi
    660c:	61                   	(bad)
    660d:	72 6e                	jb     0x667d
    660f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    6616:	74 65                	je     0x667d
    6618:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    661b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    6622:	00 
    6623:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    6626:	72 6e                	jb     0x6696
    6628:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    662f:	66 65 72 20          	data16 gs jb 0x6653
    6633:	54                   	push   rsp
    6634:	6f                   	outs   dx,DWORD PTR [rsi]
    6635:	6f                   	outs   dx,DWORD PTR [rsi]
    6636:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6639:	61                   	(bad)
    663a:	6c                   	ins    BYTE PTR [rdi],dx
    663b:	6c                   	ins    BYTE PTR [rdi],dx
    663c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    663f:	72 6e                	jb     0x66af
    6641:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    6648:	6c                   	ins    BYTE PTR [rdi],dx
    6649:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    664e:	61                   	(bad)
	...
    665f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    6663:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    6667:	72 6f                	jb     0x66d8
    6669:	72 00                	jb     0x666b
	...
    6673:	00 00                	add    BYTE PTR [rax],al
    6675:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6677:	76 61                	jbe    0x66da
    6679:	6c                   	ins    BYTE PTR [rdi],dx
    667a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    6681:	6d 
    6682:	65 74 65             	gs je  0x66ea
    6685:	72 00                	jb     0x6687
    6687:	00 00                	add    BYTE PTR [rax],al
    6689:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    668c:	73 75                	jae    0x6703
    668e:	70 70                	jo     0x6700
    6690:	6f                   	outs   dx,DWORD PTR [rsi]
    6691:	72 74                	jb     0x6707
    6693:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    669f:	42 61                	rex.X (bad)
    66a1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    66a5:	66 66 65 72 20       	data16 data16 gs jb 0x66ca
    66aa:	53                   	push   rbx
    66ab:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    66b2:	00 00                	add    BYTE PTR [rax],al
    66b4:	42 75 66             	rex.X jne 0x671d
    66b7:	66 65 72 20          	data16 gs jb 0x66db
    66bb:	54                   	push   rsp
    66bc:	6f                   	outs   dx,DWORD PTR [rsi]
    66bd:	6f                   	outs   dx,DWORD PTR [rsi]
    66be:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    66c1:	61                   	(bad)
    66c2:	6c                   	ins    BYTE PTR [rdi],dx
    66c3:	6c                   	ins    BYTE PTR [rdi],dx
    66c4:	00 00                	add    BYTE PTR [rax],al
    66c6:	00 00                	add    BYTE PTR [rax],al
    66c8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    66cb:	74 20                	je     0x66ed
    66cd:	52                   	push   rdx
    66ce:	65 61                	gs (bad)
    66d0:	64 79 00             	fs jns 0x66d3
	...
    66db:	00 00                	add    BYTE PTR [rax],al
    66dd:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    66e1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    66e8:	6f                   	outs   dx,DWORD PTR [rsi]
    66e9:	72 00                	jb     0x66eb
	...
    66f3:	57                   	push   rdi
    66f4:	72 69                	jb     0x675f
    66f6:	74 65                	je     0x675d
    66f8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    66fb:	6f                   	outs   dx,DWORD PTR [rsi]
    66fc:	74 65                	je     0x6763
    66fe:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    6702:	00 00                	add    BYTE PTR [rax],al
    6704:	00 00                	add    BYTE PTR [rax],al
    6706:	00 00                	add    BYTE PTR [rax],al
    6708:	4f 75 74             	rex.WRXB jne 0x677f
    670b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    670e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6711:	73 6f                	jae    0x6782
    6713:	75 72                	jne    0x6787
    6715:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    6718:	00 00                	add    BYTE PTR [rax],al
    671a:	00 00                	add    BYTE PTR [rax],al
    671c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    671f:	6c                   	ins    BYTE PTR [rdi],dx
    6720:	75 6d                	jne    0x678f
    6722:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    6726:	72 72                	jb     0x679a
    6728:	75 70                	jne    0x679a
    672a:	74 00                	je     0x672c
    672c:	00 00                	add    BYTE PTR [rax],al
    672e:	00 00                	add    BYTE PTR [rax],al
    6730:	00 00                	add    BYTE PTR [rax],al
    6732:	56                   	push   rsi
    6733:	6f                   	outs   dx,DWORD PTR [rsi]
    6734:	6c                   	ins    BYTE PTR [rdi],dx
    6735:	75 6d                	jne    0x67a4
    6737:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    673b:	6c                   	ins    BYTE PTR [rdi],dx
    673c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    6745:	00 00                	add    BYTE PTR [rax],al
    6747:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6749:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    674c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6753:	00 
	...
    675c:	4d                   	rex.WRB
    675d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    6764:	61 6e 
    6766:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    676b:	00 00                	add    BYTE PTR [rax],al
    676d:	00 00                	add    BYTE PTR [rax],al
    676f:	00 00                	add    BYTE PTR [rax],al
    6771:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6773:	74 20                	je     0x6795
    6775:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    6777:	75 6e                	jne    0x67e7
    6779:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6784:	00 00                	add    BYTE PTR [rax],al
    6786:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    678a:	73 73                	jae    0x67ff
    678c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    6790:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    6797:	00 00                	add    BYTE PTR [rax],al
    6799:	00 00                	add    BYTE PTR [rax],al
    679b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    679d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    67a0:	73 70                	jae    0x6812
    67a2:	6f                   	outs   dx,DWORD PTR [rsi]
    67a3:	6e                   	outs   dx,BYTE PTR [rsi]
    67a4:	73 65                	jae    0x680b
	...
    67ae:	00 00                	add    BYTE PTR [rax],al
    67b0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    67b2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    67b5:	70 70                	jo     0x6827
    67b7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    67be:	00 00                	add    BYTE PTR [rax],al
    67c0:	00 00                	add    BYTE PTR [rax],al
    67c2:	00 00                	add    BYTE PTR [rax],al
    67c4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    67c8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    67cc:	74 00                	je     0x67ce
	...
    67da:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    67dc:	74 20                	je     0x67fe
    67de:	73 74                	jae    0x6854
    67e0:	61                   	(bad)
    67e1:	72 74                	jb     0x6857
    67e3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    67ef:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    67f1:	72 65                	jb     0x6858
    67f3:	61                   	(bad)
    67f4:	64 79 20             	fs jns 0x6817
    67f7:	73 74                	jae    0x686d
    67f9:	61                   	(bad)
    67fa:	72 74                	jb     0x6870
    67fc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    6800:	00 00                	add    BYTE PTR [rax],al
    6802:	00 00                	add    BYTE PTR [rax],al
    6804:	41 62 6f 72 74 65    	(bad)
    680a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6819:	49                   	rex.WB
    681a:	43                   	rex.XB
    681b:	4d 50                	rex.WRB push r8
    681d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6820:	72 6f                	jb     0x6891
    6822:	72 00                	jb     0x6824
	...
    682c:	00 00                	add    BYTE PTR [rax],al
    682e:	54                   	push   rsp
    682f:	46 54                	rex.RX push rsp
    6831:	50                   	push   rax
    6832:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6835:	72 6f                	jb     0x68a6
    6837:	72 00                	jb     0x6839
	...
    6841:	00 00                	add    BYTE PTR [rax],al
    6843:	50                   	push   rax
    6844:	72 6f                	jb     0x68b5
    6846:	74 6f                	je     0x68b7
    6848:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    684b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    684e:	72 6f                	jb     0x68bf
    6850:	72 00                	jb     0x6852
    6852:	00 00                	add    BYTE PTR [rax],al
    6854:	00 00                	add    BYTE PTR [rax],al
    6856:	00 00                	add    BYTE PTR [rax],al
    6858:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    685a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    685d:	70 61                	jo     0x68c0
    685f:	74 69                	je     0x68ca
    6861:	62 6c 65 20 56       	(bad)
    6866:	65 72 73             	gs jb  0x68dc
    6869:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    6870:	75 72                	jne    0x68e4
    6872:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    6879:	6c 
    687a:	61                   	(bad)
    687b:	74 69                	je     0x68e6
    687d:	6f                   	outs   dx,DWORD PTR [rsi]
    687e:	6e                   	outs   dx,BYTE PTR [rsi]
    687f:	00 00                	add    BYTE PTR [rax],al
    6881:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    6884:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    6888:	72 6f                	jb     0x68f9
    688a:	72 00                	jb     0x688c
	...
    6894:	00 00                	add    BYTE PTR [rax],al
    6896:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6899:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    689d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    68a0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    68a7:	00 
    68a8:	00 00                	add    BYTE PTR [rax],al
    68aa:	00 00                	add    BYTE PTR [rax],al
    68ac:	52                   	push   rdx
    68ad:	65 73 65             	gs jae 0x6915
    68b0:	72 76                	jb     0x6928
    68b2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    68b6:	32 39                	xor    bh,BYTE PTR [rcx]
    68b8:	29 00                	sub    DWORD PTR [rax],eax
    68ba:	00 00                	add    BYTE PTR [rax],al
    68bc:	00 00                	add    BYTE PTR [rax],al
    68be:	00 00                	add    BYTE PTR [rax],al
    68c0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    68c3:	73 65                	jae    0x692a
    68c5:	72 76                	jb     0x693d
    68c7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    68cb:	33 30                	xor    esi,DWORD PTR [rax]
    68cd:	29 00                	sub    DWORD PTR [rax],eax
    68cf:	00 00                	add    BYTE PTR [rax],al
    68d1:	00 00                	add    BYTE PTR [rax],al
    68d3:	00 00                	add    BYTE PTR [rax],al
    68d5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    68d8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    68dc:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    68df:	6c                   	ins    BYTE PTR [rdi],dx
    68e0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    68eb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    68ed:	76 61                	jbe    0x6950
    68ef:	6c                   	ins    BYTE PTR [rdi],dx
    68f0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    68f7:	75 
    68f8:	61                   	(bad)
    68f9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    68fd:	00 00                	add    BYTE PTR [rax],al
    68ff:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    6902:	6d                   	ins    DWORD PTR [rdi],dx
    6903:	70 72                	jo     0x6977
    6905:	6f                   	outs   dx,DWORD PTR [rsi]
    6906:	6d                   	ins    DWORD PTR [rdi],dx
    6907:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    690e:	74 61                	je     0x6971
	...
    6920:	30 31                	xor    BYTE PTR [rcx],dh
    6922:	32 33                	xor    dh,BYTE PTR [rbx]
    6924:	34 35                	xor    al,0x35
    6926:	36 37                	ss (bad)
    6928:	38 39                	cmp    BYTE PTR [rcx],bh
    692a:	41                   	rex.B
    692b:	42                   	rex.X
    692c:	43                   	rex.XB
    692d:	44                   	rex.R
    692e:	45                   	rex.RB
    692f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

0000000000007ee0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000008120 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000008360 <.reloc>:
    8360:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8363:	00 30                	add    BYTE PTR [rax],dh
    8365:	00 00                	add    BYTE PTR [rax],al
    8367:	00 38                	add    BYTE PTR [rax],bh
    8369:	ad                   	lods   eax,DWORD PTR [rsi]
    836a:	40 ad                	rex lods eax,DWORD PTR [rsi]
    836c:	48 ad                	lods   rax,QWORD PTR [rsi]
    836e:	50                   	push   rax
    836f:	ad                   	lods   eax,DWORD PTR [rsi]
    8370:	80 ad 90 ad 98 ad a0 	sub    BYTE PTR [rbp-0x52675270],0xa0
    8377:	ad                   	lods   eax,DWORD PTR [rsi]
    8378:	a8 ad                	test   al,0xad
    837a:	b0 ad                	mov    al,0xad
    837c:	b8 ad c0 ad c8       	mov    eax,0xc8adc0ad
    8381:	ad                   	lods   eax,DWORD PTR [rsi]
    8382:	d0 ad d8 ad e0 ad    	shr    BYTE PTR [rbp-0x521f5228],1
    8388:	e8 ad f0 ad f8       	call   0xfffffffff8ae743a
    838d:	af                   	scas   eax,DWORD PTR [rdi]
    838e:	00 00                	add    BYTE PTR [rax],al
    8390:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    8393:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    8396:	00 00                	add    BYTE PTR [rax],al
    8398:	d0 a3 d8 a3 e0 a3    	shl    BYTE PTR [rbx-0x5c1f5c28],1
    839e:	e8 a3 f0 a3 f8       	call   0xfffffffff8a47446
    83a3:	a3 00 a4 08 a4 10 a4 	movabs ds:0xa418a410a408a400,eax
    83aa:	18 a4 
    83ac:	20 a4 28 a4 30 a4 38 	and    BYTE PTR [rax+rbp*1+0x38a430a4],ah
    83b3:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    83b4:	40 a4                	rex movs BYTE PTR [rdi],BYTE PTR [rsi]
    83b6:	48 a4                	rex.W movs BYTE PTR [rdi],BYTE PTR [rsi]
    83b8:	50                   	push   rax
    83b9:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    83ba:	58                   	pop    rax
    83bb:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    83bc:	60                   	(bad)
    83bd:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    83be:	68 a4 70 a4 78       	push   0x78a470a4
    83c3:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    83c4:	80 a4 88 a4 90 a4 98 	and    BYTE PTR [rax+rcx*4-0x675b6f5c],0xa4
    83cb:	a4 
    83cc:	a0 a4 a8 a4 b0 a4 b8 	movabs al,ds:0xc0a4b8a4b0a4a8a4
    83d3:	a4 c0 
    83d5:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    83d6:	c8 a4 d0 a4          	enter  0xd0a4,0xa4
    83da:	d8 a4 e0 a4 e8 a4 f0 	fsub   DWORD PTR [rax+riz*8-0xf5b175c]
    83e1:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    83e2:	f8                   	clc
    83e3:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    83e4:	00 a5 08 a5 10 a5    	add    BYTE PTR [rbp-0x5aef5af8],ah
    83ea:	18 a5 20 a5 00 00    	sbb    BYTE PTR [rbp+0xa520],ah
