
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/210f835c2ec7e9f88fc98cbbce799e8b2e43b8d71351f8350ae969331ac56b9f/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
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
     350:	40 53                	rex push rbx
     352:	48 83 ec 20          	sub    rsp,0x20
     356:	48 8b da             	mov    rbx,rdx
     359:	e8 0e 00 00 00       	call   0x36c
     35e:	48 8b d3             	mov    rdx,rbx
     361:	e8 ce 00 00 00       	call   0x434
     366:	48 83 c4 20          	add    rsp,0x20
     36a:	5b                   	pop    rbx
     36b:	c3                   	ret
     36c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     371:	57                   	push   rdi
     372:	48 83 ec 20          	sub    rsp,0x20
     376:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     37a:	48 89 05 17 21 00 00 	mov    QWORD PTR [rip+0x2117],rax        # 0x2498
     381:	48 89 15 08 21 00 00 	mov    QWORD PTR [rip+0x2108],rdx        # 0x2490
     388:	e8 e3 1b 00 00       	call   0x1f70
     38d:	e8 de 1b 00 00       	call   0x1f70
     392:	48 8b 15 8f 20 00 00 	mov    rdx,QWORD PTR [rip+0x208f]        # 0x2428
     399:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     39f:	4c 8b 05 7a 20 00 00 	mov    r8,QWORD PTR [rip+0x207a]        # 0x2420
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
     429:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     42e:	48 83 c4 20          	add    rsp,0x20
     432:	5f                   	pop    rdi
     433:	c3                   	ret
     434:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     439:	57                   	push   rdi
     43a:	48 83 ec 30          	sub    rsp,0x30
     43e:	33 ff                	xor    edi,edi
     440:	48 39 3d 69 20 00 00 	cmp    QWORD PTR [rip+0x2069],rdi        # 0x24b0
     447:	75 1d                	jne    0x466
     449:	48 89 15 60 20 00 00 	mov    QWORD PTR [rip+0x2060],rdx        # 0x24b0
     450:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     454:	48 89 05 4d 20 00 00 	mov    QWORD PTR [rip+0x204d],rax        # 0x24a8
     45b:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     45f:	48 89 05 52 20 00 00 	mov    QWORD PTR [rip+0x2052],rax        # 0x24b8
     466:	e8 d1 08 00 00       	call   0xd3c
     46b:	48 8b d8             	mov    rbx,rax
     46e:	48 85 c0             	test   rax,rax
     471:	0f 84 dc 00 00 00    	je     0x553
     477:	ba 08 00 00 00       	mov    edx,0x8
     47c:	48 8b c8             	mov    rcx,rax
     47f:	ff 90 32 01 00 00    	call   QWORD PTR [rax+0x132]
     485:	84 c0                	test   al,al
     487:	0f 84 c6 00 00 00    	je     0x553
     48d:	ba 02 00 00 00       	mov    edx,0x2
     492:	48 8b cb             	mov    rcx,rbx
     495:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
     49b:	84 c0                	test   al,al
     49d:	0f 85 ba 00 00 00    	jne    0x55d
     4a3:	ba 00 00 08 00       	mov    edx,0x80000
     4a8:	48 8b cb             	mov    rcx,rbx
     4ab:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
     4b1:	84 c0                	test   al,al
     4b3:	74 3b                	je     0x4f0
     4b5:	ba 00 20 00 00       	mov    edx,0x2000
     4ba:	48 8b cb             	mov    rcx,rbx
     4bd:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
     4c3:	84 c0                	test   al,al
     4c5:	74 29                	je     0x4f0
     4c7:	48 8b cb             	mov    rcx,rbx
     4ca:	ff 93 16 01 00 00    	call   QWORD PTR [rbx+0x116]
     4d0:	ba 00 20 00 00       	mov    edx,0x2000
     4d5:	48 8b cb             	mov    rcx,rbx
     4d8:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
     4de:	84 c0                	test   al,al
     4e0:	74 0e                	je     0x4f0
     4e2:	ba 08 00 00 00       	mov    edx,0x8
     4e7:	48 8b cb             	mov    rcx,rbx
     4ea:	ff 93 f4 00 00 00    	call   QWORD PTR [rbx+0xf4]
     4f0:	48 8d 05 c9 1f 00 00 	lea    rax,[rip+0x1fc9]        # 0x24c0
     4f7:	45 33 c9             	xor    r9d,r9d
     4fa:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     4ff:	4c 8d 05 12 02 00 00 	lea    r8,[rip+0x212]        # 0x718
     506:	48 8d 05 23 1f 00 00 	lea    rax,[rip+0x1f23]        # 0x2430
     50d:	b9 00 02 00 00       	mov    ecx,0x200
     512:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     517:	48 8b 05 8a 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f8a]        # 0x24a8
     51e:	41 8d 51 08          	lea    edx,[r9+0x8]
     522:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     528:	48 8b cb             	mov    rcx,rbx
     52b:	ff 53 40             	call   QWORD PTR [rbx+0x40]
     52e:	ba 01 00 00 00       	mov    edx,0x1
     533:	48 8b cb             	mov    rcx,rbx
     536:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
     53c:	f6 d8                	neg    al
     53e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     545:	00 00 80 
     548:	48 1b ff             	sbb    rdi,rdi
     54b:	48 f7 d7             	not    rdi
     54e:	48 23 f8             	and    rdi,rax
     551:	eb 0a                	jmp    0x55d
     553:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
     55a:	00 00 80 
     55d:	48 8b c7             	mov    rax,rdi
     560:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     565:	48 83 c4 30          	add    rsp,0x30
     569:	5f                   	pop    rdi
     56a:	c3                   	ret
     56b:	cc                   	int3
     56c:	48 8b c4             	mov    rax,rsp
     56f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     573:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     577:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     57b:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
     57f:	55                   	push   rbp
     580:	48 8b ec             	mov    rbp,rsp
     583:	48 83 ec 30          	sub    rsp,0x30
     587:	0f 10 05 f2 1d 00 00 	movups xmm0,XMMWORD PTR [rip+0x1df2]        # 0x2380
     58e:	48 8d 05 3b 1e 00 00 	lea    rax,[rip+0x1e3b]        # 0x23d0
     595:	c7 45 f0 02 78 36 d5 	mov    DWORD PTR [rbp-0x10],0xd5367802
     59c:	48 89 81 62 01 00 00 	mov    QWORD PTR [rcx+0x162],rax
     5a3:	41 be 04 00 00 00    	mov    r14d,0x4
     5a9:	48 8d 05 40 1e 00 00 	lea    rax,[rip+0x1e40]        # 0x23f0
     5b0:	66 44 89 b1 92 01 00 	mov    WORD PTR [rcx+0x192],r14w
     5b7:	00 
     5b8:	48 89 81 6a 01 00 00 	mov    QWORD PTR [rcx+0x16a],rax
     5bf:	48 8b d9             	mov    rbx,rcx
     5c2:	48 8d 05 47 1e 00 00 	lea    rax,[rip+0x1e47]        # 0x2410
     5c9:	c7 45 f4 73 b8 0f 4c 	mov    DWORD PTR [rbp-0xc],0x4c0fb873
     5d0:	48 89 81 72 01 00 00 	mov    QWORD PTR [rcx+0x172],rax
     5d7:	48 8d 05 22 1e 00 00 	lea    rax,[rip+0x1e22]        # 0x2400
     5de:	48 89 81 7a 01 00 00 	mov    QWORD PTR [rcx+0x17a],rax
     5e5:	48 8d 05 f4 1d 00 00 	lea    rax,[rip+0x1df4]        # 0x23e0
     5ec:	48 89 81 82 01 00 00 	mov    QWORD PTR [rcx+0x182],rax
     5f3:	48 8d 05 96 1d 00 00 	lea    rax,[rip+0x1d96]        # 0x2390
     5fa:	48 89 81 8a 01 00 00 	mov    QWORD PTR [rcx+0x18a],rax
     601:	f3 0f 7f 41 58       	movdqu XMMWORD PTR [rcx+0x58],xmm0
     606:	c7 45 f8 b5 44 31 b7 	mov    DWORD PTR [rbp-0x8],0xb73144b5
     60d:	c7 45 fc cc f5 c5 55 	mov    DWORD PTR [rbp-0x4],0x55c5f5cc
     614:	e8 13 1a 00 00       	call   0x202c
     619:	48 8b f8             	mov    rdi,rax
     61c:	48 85 c0             	test   rax,rax
     61f:	0f 84 d7 00 00 00    	je     0x6fc
     625:	be ff ff 00 00       	mov    esi,0xffff
     62a:	66 39 37             	cmp    WORD PTR [rdi],si
     62d:	4c 8b df             	mov    r11,rdi
     630:	0f 84 c6 00 00 00    	je     0x6fc
     636:	41 0f b7 43 02       	movzx  eax,WORD PTR [r11+0x2]
     63b:	4c 03 d8             	add    r11,rax
     63e:	66 45 39 33          	cmp    WORD PTR [r11],r14w
     642:	74 06                	je     0x64a
     644:	66 41 39 33          	cmp    WORD PTR [r11],si
     648:	eb e6                	jmp    0x630
     64a:	49 8d 4b 08          	lea    rcx,[r11+0x8]
     64e:	49 8b fb             	mov    rdi,r11
     651:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     655:	e8 1a 1a 00 00       	call   0x2074
     65a:	48 85 c0             	test   rax,rax
     65d:	75 cb                	jne    0x62a
     65f:	48 21 83 42 01 00 00 	and    QWORD PTR [rbx+0x142],rax
     666:	41 0f b7 43 1e       	movzx  eax,WORD PTR [r11+0x1e]
     66b:	66 89 83 c8 00 00 00 	mov    WORD PTR [rbx+0xc8],ax
     672:	41 0f b7 43 20       	movzx  eax,WORD PTR [r11+0x20]
     677:	66 89 83 ca 00 00 00 	mov    WORD PTR [rbx+0xca],ax
     67e:	49 8d 43 24          	lea    rax,[r11+0x24]
     682:	48 89 83 cc 00 00 00 	mov    QWORD PTR [rbx+0xcc],rax
     689:	41 0f b7 43 22       	movzx  eax,WORD PTR [r11+0x22]
     68e:	66 89 83 d4 00 00 00 	mov    WORD PTR [rbx+0xd4],ax
     695:	49 8d 43 48          	lea    rax,[r11+0x48]
     699:	48 89 83 d6 00 00 00 	mov    QWORD PTR [rbx+0xd6],rax
     6a0:	41 0f b7 43 46       	movzx  eax,WORD PTR [r11+0x46]
     6a5:	66 89 83 de 00 00 00 	mov    WORD PTR [rbx+0xde],ax
     6ac:	49 8d 83 b2 01 00 00 	lea    rax,[r11+0x1b2]
     6b3:	48 89 83 e0 00 00 00 	mov    QWORD PTR [rbx+0xe0],rax
     6ba:	41 0f b7 83 b0 01 00 	movzx  eax,WORD PTR [r11+0x1b0]
     6c1:	00 
     6c2:	66 89 83 e8 00 00 00 	mov    WORD PTR [rbx+0xe8],ax
     6c9:	49 8d 83 12 03 00 00 	lea    rax,[r11+0x312]
     6d0:	48 89 83 ea 00 00 00 	mov    QWORD PTR [rbx+0xea],rax
     6d7:	41 0f b7 83 10 03 00 	movzx  eax,WORD PTR [r11+0x310]
     6de:	00 
     6df:	66 89 83 f2 00 00 00 	mov    WORD PTR [rbx+0xf2],ax
     6e6:	41 0f b7 43 1c       	movzx  eax,WORD PTR [r11+0x1c]
     6eb:	66 89 83 fc 00 00 00 	mov    WORD PTR [rbx+0xfc],ax
     6f2:	41 8b 43 18          	mov    eax,DWORD PTR [r11+0x18]
     6f6:	89 83 1e 01 00 00    	mov    DWORD PTR [rbx+0x11e],eax
     6fc:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     701:	33 c0                	xor    eax,eax
     703:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     708:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
     70d:	4c 8b 74 24 58       	mov    r14,QWORD PTR [rsp+0x58]
     712:	48 83 c4 30          	add    rsp,0x30
     716:	5d                   	pop    rbp
     717:	c3                   	ret
     718:	48 83 ec 28          	sub    rsp,0x28
     71c:	48 8b 05 85 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d85]        # 0x24a8
     723:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     728:	33 d2                	xor    edx,edx
     72a:	48 8d 0d 4f 1c 00 00 	lea    rcx,[rip+0x1c4f]        # 0x2380
     731:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     737:	48 85 c0             	test   rax,rax
     73a:	78 68                	js     0x7a4
     73c:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     741:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     746:	48 8b c8             	mov    rcx,rax
     749:	ff 50 20             	call   QWORD PTR [rax+0x20]
     74c:	8a 44 24 44          	mov    al,BYTE PTR [rsp+0x44]
     750:	d0 e8                	shr    al,1
     752:	f6 d0                	not    al
     754:	a8 01                	test   al,0x1
     756:	74 4c                	je     0x7a4
     758:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     75d:	ba 30 12 00 00       	mov    edx,0x1230
     762:	45 33 c0             	xor    r8d,r8d
     765:	48 8b c8             	mov    rcx,rax
     768:	ff 50 10             	call   QWORD PTR [rax+0x10]
     76b:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     770:	ba 31 12 00 00       	mov    edx,0x1231
     775:	45 33 c0             	xor    r8d,r8d
     778:	48 8b c8             	mov    rcx,rax
     77b:	ff 50 10             	call   QWORD PTR [rax+0x10]
     77e:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     783:	ba 32 12 00 00       	mov    edx,0x1232
     788:	45 33 c0             	xor    r8d,r8d
     78b:	48 8b c8             	mov    rcx,rax
     78e:	ff 50 10             	call   QWORD PTR [rax+0x10]
     791:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     796:	ba 33 12 00 00       	mov    edx,0x1233
     79b:	45 33 c0             	xor    r8d,r8d
     79e:	48 8b c8             	mov    rcx,rax
     7a1:	ff 50 10             	call   QWORD PTR [rax+0x10]
     7a4:	48 8b 05 fd 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cfd]        # 0x24a8
     7ab:	48 8b 0d 0e 1d 00 00 	mov    rcx,QWORD PTR [rip+0x1d0e]        # 0x24c0
     7b2:	ff 50 70             	call   QWORD PTR [rax+0x70]
     7b5:	48 83 c4 28          	add    rsp,0x28
     7b9:	c3                   	ret
     7ba:	cc                   	int3
     7bb:	cc                   	int3
     7bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7c1:	57                   	push   rdi
     7c2:	48 83 ec 20          	sub    rsp,0x20
     7c6:	33 db                	xor    ebx,ebx
     7c8:	48 8b f9             	mov    rdi,rcx
     7cb:	48 85 c9             	test   rcx,rcx
     7ce:	74 0f                	je     0x7df
     7d0:	8d 53 08             	lea    edx,[rbx+0x8]
     7d3:	ff 91 32 01 00 00    	call   QWORD PTR [rcx+0x132]
     7d9:	84 c0                	test   al,al
     7db:	48 0f 45 df          	cmovne rbx,rdi
     7df:	48 8b c3             	mov    rax,rbx
     7e2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     7e7:	48 83 c4 20          	add    rsp,0x20
     7eb:	5f                   	pop    rdi
     7ec:	c3                   	ret
     7ed:	cc                   	int3
     7ee:	cc                   	int3
     7ef:	cc                   	int3
     7f0:	8b 81 1e 01 00 00    	mov    eax,DWORD PTR [rcx+0x11e]
     7f6:	23 c2                	and    eax,edx
     7f8:	3b c2                	cmp    eax,edx
     7fa:	0f 94 c0             	sete   al
     7fd:	c3                   	ret
     7fe:	cc                   	int3
     7ff:	cc                   	int3
     800:	85 91 1e 01 00 00    	test   DWORD PTR [rcx+0x11e],edx
     806:	0f 95 c0             	setne  al
     809:	c3                   	ret
     80a:	cc                   	int3
     80b:	cc                   	int3
     80c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     811:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     816:	57                   	push   rdi
     817:	48 83 ec 20          	sub    rsp,0x20
     81b:	41 8b f0             	mov    esi,r8d
     81e:	8b fa                	mov    edi,edx
     820:	48 8b d9             	mov    rbx,rcx
     823:	41 83 f8 01          	cmp    r8d,0x1
     827:	75 7c                	jne    0x8a5
     829:	09 91 1e 01 00 00    	or     DWORD PTR [rcx+0x11e],edx
     82f:	ba 00 00 08 00       	mov    edx,0x80000
     834:	ff 91 32 01 00 00    	call   QWORD PTR [rcx+0x132]
     83a:	84 c0                	test   al,al
     83c:	74 71                	je     0x8af
     83e:	0f ba e7 0c          	bt     edi,0xc
     842:	73 24                	jae    0x868
     844:	ba 30 12 00 00       	mov    edx,0x1230
     849:	44 8a c6             	mov    r8b,sil
     84c:	48 8b cb             	mov    rcx,rbx
     84f:	ff 53 10             	call   QWORD PTR [rbx+0x10]
     852:	0f ba ab 1e 01 00 00 	bts    DWORD PTR [rbx+0x11e],0x7
     859:	07 
     85a:	ba 31 12 00 00       	mov    edx,0x1231
     85f:	44 8a c6             	mov    r8b,sil
     862:	48 8b cb             	mov    rcx,rbx
     865:	ff 53 10             	call   QWORD PTR [rbx+0x10]
     868:	40 84 ff             	test   dil,dil
     86b:	79 0e                	jns    0x87b
     86d:	ba 31 12 00 00       	mov    edx,0x1231
     872:	41 b0 01             	mov    r8b,0x1
     875:	48 8b cb             	mov    rcx,rbx
     878:	ff 53 10             	call   QWORD PTR [rbx+0x10]
     87b:	0f ba e7 0e          	bt     edi,0xe
     87f:	73 0e                	jae    0x88f
     881:	ba 32 12 00 00       	mov    edx,0x1232
     886:	41 b0 01             	mov    r8b,0x1
     889:	48 8b cb             	mov    rcx,rbx
     88c:	ff 53 10             	call   QWORD PTR [rbx+0x10]
     88f:	40 f6 c7 10          	test   dil,0x10
     893:	74 1a                	je     0x8af
     895:	ba 33 12 00 00       	mov    edx,0x1233
     89a:	41 b0 01             	mov    r8b,0x1
     89d:	48 8b cb             	mov    rcx,rbx
     8a0:	ff 53 10             	call   QWORD PTR [rbx+0x10]
     8a3:	eb 0a                	jmp    0x8af
     8a5:	8b c7                	mov    eax,edi
     8a7:	f7 d0                	not    eax
     8a9:	21 81 1e 01 00 00    	and    DWORD PTR [rcx+0x11e],eax
     8af:	f7 c7 80 10 00 00    	test   edi,0x1080
     8b5:	74 0d                	je     0x8c4
     8b7:	44 8b c6             	mov    r8d,esi
     8ba:	8b d7                	mov    edx,edi
     8bc:	48 8b cb             	mov    rcx,rbx
     8bf:	e8 24 0f 00 00       	call   0x17e8
     8c4:	48 8b 8b 42 01 00 00 	mov    rcx,QWORD PTR [rbx+0x142]
     8cb:	48 85 c9             	test   rcx,rcx
     8ce:	74 09                	je     0x8d9
     8d0:	8b 83 1e 01 00 00    	mov    eax,DWORD PTR [rbx+0x11e]
     8d6:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
     8d9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     8de:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     8e3:	48 83 c4 20          	add    rsp,0x20
     8e7:	5f                   	pop    rdi
     8e8:	c3                   	ret
     8e9:	cc                   	int3
     8ea:	cc                   	int3
     8eb:	cc                   	int3
     8ec:	41 b8 01 00 00 00    	mov    r8d,0x1
     8f2:	e9 15 ff ff ff       	jmp    0x80c
     8f7:	cc                   	int3
     8f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     8fd:	57                   	push   rdi
     8fe:	48 83 ec 20          	sub    rsp,0x20
     902:	8b c2                	mov    eax,edx
     904:	8b fa                	mov    edi,edx
     906:	f7 d0                	not    eax
     908:	48 8b d9             	mov    rbx,rcx
     90b:	21 81 1e 01 00 00    	and    DWORD PTR [rcx+0x11e],eax
     911:	f7 c2 80 10 00 00    	test   edx,0x1080
     917:	74 76                	je     0x98f
     919:	40 84 ff             	test   dil,dil
     91c:	79 34                	jns    0x952
     91e:	41 b8 0e 00 00 00    	mov    r8d,0xe
     924:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
     929:	41 8d 50 f3          	lea    edx,[r8-0xd]
     92d:	e8 3a 06 00 00       	call   0xf6c
     932:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
     936:	75 05                	jne    0x93d
     938:	80 64 24 38 bf       	and    BYTE PTR [rsp+0x38],0xbf
     93d:	41 b8 0e 00 00 00    	mov    r8d,0xe
     943:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
     948:	33 d2                	xor    edx,edx
     94a:	48 8b cb             	mov    rcx,rbx
     94d:	e8 1a 06 00 00       	call   0xf6c
     952:	0f ba e7 0c          	bt     edi,0xc
     956:	73 37                	jae    0x98f
     958:	41 b8 0e 00 00 00    	mov    r8d,0xe
     95e:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
     963:	48 8b cb             	mov    rcx,rbx
     966:	41 8d 50 f3          	lea    edx,[r8-0xd]
     96a:	e8 fd 05 00 00       	call   0xf6c
     96f:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
     973:	75 05                	jne    0x97a
     975:	80 64 24 38 7f       	and    BYTE PTR [rsp+0x38],0x7f
     97a:	41 b8 0e 00 00 00    	mov    r8d,0xe
     980:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
     985:	33 d2                	xor    edx,edx
     987:	48 8b cb             	mov    rcx,rbx
     98a:	e8 dd 05 00 00       	call   0xf6c
     98f:	48 8b 8b 42 01 00 00 	mov    rcx,QWORD PTR [rbx+0x142]
     996:	48 85 c9             	test   rcx,rcx
     999:	74 09                	je     0x9a4
     99b:	8b 83 1e 01 00 00    	mov    eax,DWORD PTR [rbx+0x11e]
     9a1:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
     9a4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     9a9:	48 83 c4 20          	add    rsp,0x20
     9ad:	5f                   	pop    rdi
     9ae:	c3                   	ret
     9af:	cc                   	int3
     9b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     9b5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     9ba:	57                   	push   rdi
     9bb:	48 83 ec 20          	sub    rsp,0x20
     9bf:	8b c2                	mov    eax,edx
     9c1:	8b f2                	mov    esi,edx
     9c3:	83 e0 0c             	and    eax,0xc
     9c6:	48 8b f9             	mov    rdi,rcx
     9c9:	3c 0c                	cmp    al,0xc
     9cb:	75 0f                	jne    0x9dc
     9cd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     9d4:	00 00 80 
     9d7:	e9 b8 00 00 00       	jmp    0xa94
     9dc:	40 f6 c6 04          	test   sil,0x4
     9e0:	0f 84 98 00 00 00    	je     0xa7e
     9e6:	ba 00 20 00 00       	mov    edx,0x2000
     9eb:	ff 91 32 01 00 00    	call   QWORD PTR [rcx+0x132]
     9f1:	84 c0                	test   al,al
     9f3:	0f 85 99 00 00 00    	jne    0xa92
     9f9:	ba 40 00 00 00       	mov    edx,0x40
     9fe:	48 8b cf             	mov    rcx,rdi
     a01:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
     a07:	84 c0                	test   al,al
     a09:	75 46                	jne    0xa51
     a0b:	0f b7 97 de 00 00 00 	movzx  edx,WORD PTR [rdi+0xde]
     a12:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     a17:	48 8b 05 8a 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a8a]        # 0x24a8
     a1e:	48 03 d2             	add    rdx,rdx
     a21:	b9 04 00 00 00       	mov    ecx,0x4
     a26:	ff 50 40             	call   QWORD PTR [rax+0x40]
     a29:	44 0f b7 87 de 00 00 	movzx  r8d,WORD PTR [rdi+0xde]
     a30:	00 
     a31:	48 8b 97 d6 00 00 00 	mov    rdx,QWORD PTR [rdi+0xd6]
     a38:	4d 03 c0             	add    r8,r8
     a3b:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     a40:	e8 5b 18 00 00       	call   0x22a0
     a45:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     a4a:	48 89 87 d6 00 00 00 	mov    QWORD PTR [rdi+0xd6],rax
     a51:	ba 00 20 00 00       	mov    edx,0x2000
     a56:	48 8b cf             	mov    rcx,rdi
     a59:	ff 97 22 01 00 00    	call   QWORD PTR [rdi+0x122]
     a5f:	48 8d 9f fc 00 00 00 	lea    rbx,[rdi+0xfc]
     a66:	48 8b cf             	mov    rcx,rdi
     a69:	48 8b d3             	mov    rdx,rbx
     a6c:	ff 97 fe 00 00 00    	call   QWORD PTR [rdi+0xfe]
     a72:	0f b7 13             	movzx  edx,WORD PTR [rbx]
     a75:	48 8b cf             	mov    rcx,rdi
     a78:	ff 97 0e 01 00 00    	call   QWORD PTR [rdi+0x10e]
     a7e:	40 f6 c6 08          	test   sil,0x8
     a82:	74 0e                	je     0xa92
     a84:	ba 00 20 00 00       	mov    edx,0x2000
     a89:	48 8b cf             	mov    rcx,rdi
     a8c:	ff 97 2a 01 00 00    	call   QWORD PTR [rdi+0x12a]
     a92:	33 c0                	xor    eax,eax
     a94:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     a99:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     a9e:	48 83 c4 20          	add    rsp,0x20
     aa2:	5f                   	pop    rdi
     aa3:	c3                   	ret
     aa4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     aa9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     aae:	57                   	push   rdi
     aaf:	48 83 ec 30          	sub    rsp,0x30
     ab3:	33 ff                	xor    edi,edi
     ab5:	48 8b f2             	mov    rsi,rdx
     ab8:	48 8b d9             	mov    rbx,rcx
     abb:	48 85 d2             	test   rdx,rdx
     abe:	75 06                	jne    0xac6
     ac0:	ff 51 48             	call   QWORD PTR [rcx+0x48]
     ac3:	48 8b f0             	mov    rsi,rax
     ac6:	ba 00 00 08 00       	mov    edx,0x80000
     acb:	48 8b cb             	mov    rcx,rbx
     ace:	ff 93 3a 01 00 00    	call   QWORD PTR [rbx+0x13a]
     ad4:	84 c0                	test   al,al
     ad6:	75 0c                	jne    0xae4
     ad8:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     adf:	00 00 80 
     ae2:	eb 3b                	jmp    0xb1f
     ae4:	0f b7 c7             	movzx  eax,di
     ae7:	44 8d 47 42          	lea    r8d,[rdi+0x42]
     aeb:	b9 03 00 00 00       	mov    ecx,0x3
     af0:	41 b1 ff             	mov    r9b,0xff
     af3:	2b c8                	sub    ecx,eax
     af5:	33 d2                	xor    edx,edx
     af7:	c1 e1 03             	shl    ecx,0x3
     afa:	8b c6                	mov    eax,esi
     afc:	d3 e8                	shr    eax,cl
     afe:	48 8b cb             	mov    rcx,rbx
     b01:	88 44 24 40          	mov    BYTE PTR [rsp+0x40],al
     b05:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     b0a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b0f:	e8 38 05 00 00       	call   0x104c
     b14:	66 ff c7             	inc    di
     b17:	66 83 ff 04          	cmp    di,0x4
     b1b:	72 c7                	jb     0xae4
     b1d:	33 c0                	xor    eax,eax
     b1f:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     b24:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     b29:	48 83 c4 30          	add    rsp,0x30
     b2d:	5f                   	pop    rdi
     b2e:	c3                   	ret
     b2f:	cc                   	int3
     b30:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     b35:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     b3a:	56                   	push   rsi
     b3b:	57                   	push   rdi
     b3c:	41 56                	push   r14
     b3e:	48 83 ec 20          	sub    rsp,0x20
     b42:	4c 8b f2             	mov    r14,rdx
     b45:	33 ed                	xor    ebp,ebp
     b47:	ba 00 00 08 00       	mov    edx,0x80000
     b4c:	8b dd                	mov    ebx,ebp
     b4e:	48 8b f9             	mov    rdi,rcx
     b51:	ff 91 3a 01 00 00    	call   QWORD PTR [rcx+0x13a]
     b57:	84 c0                	test   al,al
     b59:	75 0c                	jne    0xb67
     b5b:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     b62:	00 00 80 
     b65:	eb 3d                	jmp    0xba4
     b67:	40 8a f5             	mov    sil,bpl
     b6a:	44 0f b6 c6          	movzx  r8d,sil
     b6e:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     b73:	66 41 83 c0 42       	add    r8w,0x42
     b78:	66 89 6c 24 50       	mov    WORD PTR [rsp+0x50],bp
     b7d:	ba 01 00 00 00       	mov    edx,0x1
     b82:	48 8b cf             	mov    rcx,rdi
     b85:	e8 e2 03 00 00       	call   0xf6c
     b8a:	0f b6 44 24 40       	movzx  eax,BYTE PTR [rsp+0x40]
     b8f:	40 fe c6             	inc    sil
     b92:	c1 e3 08             	shl    ebx,0x8
     b95:	0b d8                	or     ebx,eax
     b97:	40 80 fe 04          	cmp    sil,0x4
     b9b:	72 cd                	jb     0xb6a
     b9d:	8b c3                	mov    eax,ebx
     b9f:	49 89 06             	mov    QWORD PTR [r14],rax
     ba2:	33 c0                	xor    eax,eax
     ba4:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     ba9:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
     bae:	48 83 c4 20          	add    rsp,0x20
     bb2:	41 5e                	pop    r14
     bb4:	5f                   	pop    rdi
     bb5:	5e                   	pop    rsi
     bb6:	c3                   	ret
     bb7:	cc                   	int3
     bb8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     bbd:	57                   	push   rdi
     bbe:	48 83 ec 20          	sub    rsp,0x20
     bc2:	48 8b 05 df 18 00 00 	mov    rax,QWORD PTR [rip+0x18df]        # 0x24a8
     bc9:	48 8d 51 58          	lea    rdx,[rcx+0x58]
     bcd:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     bd3:	48 8b d9             	mov    rbx,rcx
     bd6:	4c 8b c1             	mov    r8,rcx
     bd9:	45 33 c9             	xor    r9d,r9d
     bdc:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     be1:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     be7:	48 8b f8             	mov    rdi,rax
     bea:	48 8b cb             	mov    rcx,rbx
     bed:	48 85 c0             	test   rax,rax
     bf0:	78 0d                	js     0xbff
     bf2:	ba 01 00 00 00       	mov    edx,0x1
     bf7:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
     bfd:	eb 19                	jmp    0xc18
     bff:	ba 04 00 00 00       	mov    edx,0x4
     c04:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
     c0a:	ba 01 00 00 00       	mov    edx,0x1
     c0f:	48 8b cb             	mov    rcx,rbx
     c12:	ff 93 2a 01 00 00    	call   QWORD PTR [rbx+0x12a]
     c18:	48 8b c7             	mov    rax,rdi
     c1b:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     c20:	48 83 c4 20          	add    rsp,0x20
     c24:	5f                   	pop    rdi
     c25:	c3                   	ret
     c26:	cc                   	int3
     c27:	cc                   	int3
     c28:	48 83 ec 28          	sub    rsp,0x28
     c2c:	48 83 22 00          	and    QWORD PTR [rdx],0x0
     c30:	48 8d 0d 05 08 00 00 	lea    rcx,[rip+0x805]        # 0x143c
     c37:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
     c3b:	48 8b c2             	mov    rax,rdx
     c3e:	48 8d 0d 07 0e 00 00 	lea    rcx,[rip+0xe07]        # 0x1a4c
     c45:	48 89 4a 10          	mov    QWORD PTR [rdx+0x10],rcx
     c49:	48 8d 0d a0 02 00 00 	lea    rcx,[rip+0x2a0]        # 0xef0
     c50:	48 89 4a 18          	mov    QWORD PTR [rdx+0x18],rcx
     c54:	48 8d 0d a9 08 00 00 	lea    rcx,[rip+0x8a9]        # 0x1504
     c5b:	48 89 4a 20          	mov    QWORD PTR [rdx+0x20],rcx
     c5f:	48 8d 0d 66 12 00 00 	lea    rcx,[rip+0x1266]        # 0x1ecc
     c66:	48 89 4a 28          	mov    QWORD PTR [rdx+0x28],rcx
     c6a:	48 8d 0d 3f 11 00 00 	lea    rcx,[rip+0x113f]        # 0x1db0
     c71:	48 89 4a 30          	mov    QWORD PTR [rdx+0x30],rcx
     c75:	48 8d 0d 40 fb ff ff 	lea    rcx,[rip+0xfffffffffffffb40]        # 0x7bc
     c7c:	48 89 4a 48          	mov    QWORD PTR [rdx+0x48],rcx
     c80:	48 8d 0d 31 ff ff ff 	lea    rcx,[rip+0xffffffffffffff31]        # 0xbb8
     c87:	48 89 4a 40          	mov    QWORD PTR [rdx+0x40],rcx
     c8b:	48 8d 0d 02 0d 00 00 	lea    rcx,[rip+0xd02]        # 0x1994
     c92:	48 89 8a fe 00 00 00 	mov    QWORD PTR [rdx+0xfe],rcx
     c99:	48 8d 0d f8 09 00 00 	lea    rcx,[rip+0x9f8]        # 0x1698
     ca0:	48 89 8a 06 01 00 00 	mov    QWORD PTR [rdx+0x106],rcx
     ca7:	48 8d 0d 26 0a 00 00 	lea    rcx,[rip+0xa26]        # 0x16d4
     cae:	48 89 8a 0e 01 00 00 	mov    QWORD PTR [rdx+0x10e],rcx
     cb5:	48 8d 0d f4 fc ff ff 	lea    rcx,[rip+0xfffffffffffffcf4]        # 0x9b0
     cbc:	48 89 8a f4 00 00 00 	mov    QWORD PTR [rdx+0xf4],rcx
     cc3:	48 8d 0d 26 fb ff ff 	lea    rcx,[rip+0xfffffffffffffb26]        # 0x7f0
     cca:	48 89 8a 32 01 00 00 	mov    QWORD PTR [rdx+0x132],rcx
     cd1:	48 8d 0d 28 fb ff ff 	lea    rcx,[rip+0xfffffffffffffb28]        # 0x800
     cd8:	48 89 8a 3a 01 00 00 	mov    QWORD PTR [rdx+0x13a],rcx
     cdf:	48 8d 0d 06 fc ff ff 	lea    rcx,[rip+0xfffffffffffffc06]        # 0x8ec
     ce6:	48 89 8a 22 01 00 00 	mov    QWORD PTR [rdx+0x122],rcx
     ced:	48 8d 0d 04 fc ff ff 	lea    rcx,[rip+0xfffffffffffffc04]        # 0x8f8
     cf4:	48 89 8a 2a 01 00 00 	mov    QWORD PTR [rdx+0x12a],rcx
     cfb:	48 8d 0d 1a 0e 00 00 	lea    rcx,[rip+0xe1a]        # 0x1b1c
     d02:	48 89 8a 16 01 00 00 	mov    QWORD PTR [rdx+0x116],rcx
     d09:	48 8d 0d 94 fd ff ff 	lea    rcx,[rip+0xfffffffffffffd94]        # 0xaa4
     d10:	48 89 8a 4a 01 00 00 	mov    QWORD PTR [rdx+0x14a],rcx
     d17:	48 8d 0d 12 fe ff ff 	lea    rcx,[rip+0xfffffffffffffe12]        # 0xb30
     d1e:	48 89 8a 52 01 00 00 	mov    QWORD PTR [rdx+0x152],rcx
     d25:	ba 08 00 00 00       	mov    edx,0x8
     d2a:	48 8b c8             	mov    rcx,rax
     d2d:	e8 ba fb ff ff       	call   0x8ec
     d32:	33 c0                	xor    eax,eax
     d34:	48 83 c4 28          	add    rsp,0x28
     d38:	c3                   	ret
     d39:	cc                   	int3
     d3a:	cc                   	int3
     d3b:	cc                   	int3
     d3c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     d41:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     d46:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     d4b:	55                   	push   rbp
     d4c:	57                   	push   rdi
     d4d:	41 56                	push   r14
     d4f:	48 8b ec             	mov    rbp,rsp
     d52:	48 83 ec 20          	sub    rsp,0x20
     d56:	48 8b 05 4b 17 00 00 	mov    rax,QWORD PTR [rip+0x174b]        # 0x24a8
     d5d:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     d61:	33 d2                	xor    edx,edx
     d63:	48 8d 0d 16 16 00 00 	lea    rcx,[rip+0x1616]        # 0x2380
     d6a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     d70:	48 85 c0             	test   rax,rax
     d73:	75 15                	jne    0xd8a
     d75:	8d 50 02             	lea    edx,[rax+0x2]
     d78:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     d7c:	48 8b c8             	mov    rcx,rax
     d7f:	ff 90 22 01 00 00    	call   QWORD PTR [rax+0x122]
     d85:	e9 4e 01 00 00       	jmp    0xed8
     d8a:	48 8b 05 17 17 00 00 	mov    rax,QWORD PTR [rip+0x1717]        # 0x24a8
     d91:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     d95:	bb 94 01 00 00       	mov    ebx,0x194
     d9a:	b9 04 00 00 00       	mov    ecx,0x4
     d9f:	8b d3                	mov    edx,ebx
     da1:	ff 50 40             	call   QWORD PTR [rax+0x40]
     da4:	48 85 c0             	test   rax,rax
     da7:	79 07                	jns    0xdb0
     da9:	33 c0                	xor    eax,eax
     dab:	e9 2c 01 00 00       	jmp    0xedc
     db0:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
     db4:	45 33 c0             	xor    r8d,r8d
     db7:	48 8b d3             	mov    rdx,rbx
     dba:	e8 91 14 00 00       	call   0x2250
     dbf:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
     dc3:	e8 60 fe ff ff       	call   0xc28
     dc8:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
     dcc:	e8 9b f7 ff ff       	call   0x56c
     dd1:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     dd5:	48 8b 98 62 01 00 00 	mov    rbx,QWORD PTR [rax+0x162]
     ddc:	48 8b b8 6a 01 00 00 	mov    rdi,QWORD PTR [rax+0x16a]
     de3:	48 8b b0 72 01 00 00 	mov    rsi,QWORD PTR [rax+0x172]
     dea:	4c 8b b0 7a 01 00 00 	mov    r14,QWORD PTR [rax+0x17a]
     df1:	49 8b 16             	mov    rdx,QWORD PTR [r14]
     df4:	48 85 d2             	test   rdx,rdx
     df7:	74 2d                	je     0xe26
     df9:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     dfc:	ff d2                	call   rdx
     dfe:	84 c0                	test   al,al
     e00:	ba 00 00 08 00       	mov    edx,0x80000
     e05:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     e09:	48 8b c8             	mov    rcx,rax
     e0c:	74 08                	je     0xe16
     e0e:	ff 90 22 01 00 00    	call   QWORD PTR [rax+0x122]
     e14:	eb 06                	jmp    0xe1c
     e16:	ff 90 2a 01 00 00    	call   QWORD PTR [rax+0x12a]
     e1c:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     e20:	49 83 c6 08          	add    r14,0x8
     e24:	eb cb                	jmp    0xdf1
     e26:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
     e29:	48 85 d2             	test   rdx,rdx
     e2c:	74 25                	je     0xe53
     e2e:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     e31:	ff d2                	call   rdx
     e33:	84 c0                	test   al,al
     e35:	74 12                	je     0xe49
     e37:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     e3b:	ba 10 00 00 00       	mov    edx,0x10
     e40:	48 8b c8             	mov    rcx,rax
     e43:	ff 90 22 01 00 00    	call   QWORD PTR [rax+0x122]
     e49:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     e4d:	48 83 c3 08          	add    rbx,0x8
     e51:	eb d3                	jmp    0xe26
     e53:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
     e56:	48 85 d2             	test   rdx,rdx
     e59:	74 25                	je     0xe80
     e5b:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     e5e:	ff d2                	call   rdx
     e60:	84 c0                	test   al,al
     e62:	74 12                	je     0xe76
     e64:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     e68:	ba 00 00 01 00       	mov    edx,0x10000
     e6d:	48 8b c8             	mov    rcx,rax
     e70:	ff 90 22 01 00 00    	call   QWORD PTR [rax+0x122]
     e76:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     e7a:	48 83 c7 08          	add    rdi,0x8
     e7e:	eb d3                	jmp    0xe53
     e80:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
     e83:	48 85 d2             	test   rdx,rdx
     e86:	74 25                	je     0xead
     e88:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     e8b:	ff d2                	call   rdx
     e8d:	84 c0                	test   al,al
     e8f:	74 12                	je     0xea3
     e91:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     e95:	ba 00 00 02 00       	mov    edx,0x20000
     e9a:	48 8b c8             	mov    rcx,rax
     e9d:	ff 90 22 01 00 00    	call   QWORD PTR [rax+0x122]
     ea3:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     ea7:	48 83 c6 08          	add    rsi,0x8
     eab:	eb d3                	jmp    0xe80
     ead:	ba 00 00 04 00       	mov    edx,0x40000
     eb2:	48 8b c8             	mov    rcx,rax
     eb5:	ff 90 22 01 00 00    	call   QWORD PTR [rax+0x122]
     ebb:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     ebf:	48 8b c8             	mov    rcx,rax
     ec2:	48 8d 90 fc 00 00 00 	lea    rdx,[rax+0xfc]
     ec9:	ff 90 fe 00 00 00    	call   QWORD PTR [rax+0xfe]
     ecf:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
     ed3:	e8 64 08 00 00       	call   0x173c
     ed8:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     edc:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     ee1:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     ee6:	48 83 c4 20          	add    rsp,0x20
     eea:	41 5e                	pop    r14
     eec:	5f                   	pop    rdi
     eed:	5d                   	pop    rbp
     eee:	c3                   	ret
     eef:	cc                   	int3
     ef0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ef5:	44 0f b7 89 d4 00 00 	movzx  r9d,WORD PTR [rcx+0xd4]
     efc:	00 
     efd:	bb 01 00 00 00       	mov    ebx,0x1
     f02:	4c 8b d1             	mov    r10,rcx
     f05:	44 0f b7 c3          	movzx  r8d,bx
     f09:	66 41 3b d9          	cmp    bx,r9w
     f0d:	73 2b                	jae    0xf3a
     f0f:	4c 8b 99 cc 00 00 00 	mov    r11,QWORD PTR [rcx+0xcc]
     f16:	41 0f b7 c0          	movzx  eax,r8w
     f1a:	41 0f b7 0c 43       	movzx  ecx,WORD PTR [r11+rax*2]
     f1f:	b8 ff 01 00 00       	mov    eax,0x1ff
     f24:	66 c1 e9 03          	shr    cx,0x3
     f28:	66 23 c8             	and    cx,ax
     f2b:	66 3b ca             	cmp    cx,dx
     f2e:	74 0a                	je     0xf3a
     f30:	66 44 03 c3          	add    r8w,bx
     f34:	66 45 3b c1          	cmp    r8w,r9w
     f38:	72 dc                	jb     0xf16
     f3a:	66 45 3b c1          	cmp    r8w,r9w
     f3e:	73 24                	jae    0xf64
     f40:	49 8b 82 cc 00 00 00 	mov    rax,QWORD PTR [r10+0xcc]
     f47:	ba 00 f0 00 00       	mov    edx,0xf000
     f4c:	41 0f b7 c8          	movzx  ecx,r8w
     f50:	0f b7 04 48          	movzx  eax,WORD PTR [rax+rcx*2]
     f54:	0f b7 c8             	movzx  ecx,ax
     f57:	66 23 ca             	and    cx,dx
     f5a:	ba 00 80 00 00       	mov    edx,0x8000
     f5f:	66 3b ca             	cmp    cx,dx
     f62:	74 02                	je     0xf66
     f64:	33 c0                	xor    eax,eax
     f66:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     f6b:	c3                   	ret
     f6c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f71:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     f76:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     f7b:	41 56                	push   r14
     f7d:	48 83 ec 20          	sub    rsp,0x20
     f81:	48 8b d9             	mov    rbx,rcx
     f84:	41 be 01 00 00 00    	mov    r14d,0x1
     f8a:	8b f2                	mov    esi,edx
     f8c:	41 8a ce             	mov    cl,r14b
     f8f:	49 bb 0e 00 00 00 00 	movabs r11,0x800000000000000e
     f96:	00 00 80 
     f99:	66 44 3b b3 92 01 00 	cmp    r14w,WORD PTR [rbx+0x192]
     fa0:	00 
     fa1:	0f 83 89 00 00 00    	jae    0x1030
     fa7:	4c 8b 93 8a 01 00 00 	mov    r10,QWORD PTR [rbx+0x18a]
     fae:	33 ed                	xor    ebp,ebp
     fb0:	0f b6 c1             	movzx  eax,cl
     fb3:	48 03 c0             	add    rax,rax
     fb6:	66 45 3b 44 c2 04    	cmp    r8w,WORD PTR [r10+rax*8+0x4]
     fbc:	72 1e                	jb     0xfdc
     fbe:	66 45 3b 44 c2 06    	cmp    r8w,WORD PTR [r10+rax*8+0x6]
     fc4:	77 16                	ja     0xfdc
     fc6:	49 39 6c c2 08       	cmp    QWORD PTR [r10+rax*8+0x8],rbp
     fcb:	75 52                	jne    0x101f
     fcd:	66 41 39 2c c2       	cmp    WORD PTR [r10+rax*8],bp
     fd2:	76 08                	jbe    0xfdc
     fd4:	66 41 39 6c c2 02    	cmp    WORD PTR [r10+rax*8+0x2],bp
     fda:	77 11                	ja     0xfed
     fdc:	41 02 ce             	add    cl,r14b
     fdf:	0f b6 c1             	movzx  eax,cl
     fe2:	66 3b 83 92 01 00 00 	cmp    ax,WORD PTR [rbx+0x192]
     fe9:	73 45                	jae    0x1030
     feb:	eb c3                	jmp    0xfb0
     fed:	0f b6 c9             	movzx  ecx,cl
     ff0:	48 03 c9             	add    rcx,rcx
     ff3:	41 0f b7 14 ca       	movzx  edx,WORD PTR [r10+rcx*8]
     ff8:	41 8a c0             	mov    al,r8b
     ffb:	ee                   	out    dx,al
     ffc:	48 8b 83 8a 01 00 00 	mov    rax,QWORD PTR [rbx+0x18a]
    1003:	0f b7 54 c8 02       	movzx  edx,WORD PTR [rax+rcx*8+0x2]
    1008:	41 3b f6             	cmp    esi,r14d
    100b:	75 06                	jne    0x1013
    100d:	ec                   	in     al,dx
    100e:	41 88 01             	mov    BYTE PTR [r9],al
    1011:	eb 07                	jmp    0x101a
    1013:	45 8a 01             	mov    r8b,BYTE PTR [r9]
    1016:	41 8a c0             	mov    al,r8b
    1019:	ee                   	out    dx,al
    101a:	4c 8b dd             	mov    r11,rbp
    101d:	eb 11                	jmp    0x1030
    101f:	0f b6 c1             	movzx  eax,cl
    1022:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1025:	48 03 c0             	add    rax,rax
    1028:	41 ff 54 c2 08       	call   QWORD PTR [r10+rax*8+0x8]
    102d:	4c 8b d8             	mov    r11,rax
    1030:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1035:	49 8b c3             	mov    rax,r11
    1038:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    103d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1042:	48 83 c4 20          	add    rsp,0x20
    1046:	41 5e                	pop    r14
    1048:	c3                   	ret
    1049:	cc                   	int3
    104a:	cc                   	int3
    104b:	cc                   	int3
    104c:	48 8b c4             	mov    rax,rsp
    104f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1053:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    1057:	56                   	push   rsi
    1058:	57                   	push   rdi
    1059:	41 56                	push   r14
    105b:	48 83 ec 40          	sub    rsp,0x40
    105f:	45 33 f6             	xor    r14d,r14d
    1062:	41 8a f1             	mov    sil,r9b
    1065:	8b da                	mov    ebx,edx
    1067:	66 44 89 70 dc       	mov    WORD PTR [rax-0x24],r14w
    106c:	4c 8d 48 10          	lea    r9,[rax+0x10]
    1070:	41 0f b7 e8          	movzx  ebp,r8w
    1074:	48 8b f9             	mov    rdi,rcx
    1077:	41 8d 56 01          	lea    edx,[r14+0x1]
    107b:	e8 ec fe ff ff       	call   0xf6c
    1080:	83 fb 01             	cmp    ebx,0x1
    1083:	75 13                	jne    0x1098
    1085:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    108c:	00 
    108d:	8a 44 24 68          	mov    al,BYTE PTR [rsp+0x68]
    1091:	88 01                	mov    BYTE PTR [rcx],al
    1093:	e9 a2 00 00 00       	jmp    0x113a
    1098:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    109f:	00 
    10a0:	40 f6 d6             	not    sil
    10a3:	40 22 74 24 68       	and    sil,BYTE PTR [rsp+0x68]
    10a8:	bb 00 04 00 00       	mov    ebx,0x400
    10ad:	8b d3                	mov    edx,ebx
    10af:	48 8b cf             	mov    rcx,rdi
    10b2:	40 0a 30             	or     sil,BYTE PTR [rax]
    10b5:	40 88 74 24 30       	mov    BYTE PTR [rsp+0x30],sil
    10ba:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    10c0:	84 c0                	test   al,al
    10c2:	75 1f                	jne    0x10e3
    10c4:	44 8a 4c 24 30       	mov    r9b,BYTE PTR [rsp+0x30]
    10c9:	48 8d 44 24 34       	lea    rax,[rsp+0x34]
    10ce:	44 8a 44 24 68       	mov    r8b,BYTE PTR [rsp+0x68]
    10d3:	0f b7 d5             	movzx  edx,bp
    10d6:	48 8b cf             	mov    rcx,rdi
    10d9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    10de:	e8 39 08 00 00       	call   0x191c
    10e3:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    10e8:	44 0f b7 c5          	movzx  r8d,bp
    10ec:	33 d2                	xor    edx,edx
    10ee:	48 8b cf             	mov    rcx,rdi
    10f1:	e8 76 fe ff ff       	call   0xf6c
    10f6:	8b d3                	mov    edx,ebx
    10f8:	48 8b cf             	mov    rcx,rdi
    10fb:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    1101:	84 c0                	test   al,al
    1103:	75 35                	jne    0x113a
    1105:	ba 00 01 00 00       	mov    edx,0x100
    110a:	48 8b cf             	mov    rcx,rdi
    110d:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    1113:	84 c0                	test   al,al
    1115:	74 23                	je     0x113a
    1117:	8b d3                	mov    edx,ebx
    1119:	48 8b cf             	mov    rcx,rdi
    111c:	ff 97 22 01 00 00    	call   QWORD PTR [rdi+0x122]
    1122:	0f b7 54 24 34       	movzx  edx,WORD PTR [rsp+0x34]
    1127:	48 8b cf             	mov    rcx,rdi
    112a:	e8 a5 05 00 00       	call   0x16d4
    112f:	8b d3                	mov    edx,ebx
    1131:	48 8b cf             	mov    rcx,rdi
    1134:	ff 97 2a 01 00 00    	call   QWORD PTR [rdi+0x12a]
    113a:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    113f:	33 c0                	xor    eax,eax
    1141:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    1146:	48 83 c4 40          	add    rsp,0x40
    114a:	41 5e                	pop    r14
    114c:	5f                   	pop    rdi
    114d:	5e                   	pop    rsi
    114e:	c3                   	ret
    114f:	cc                   	int3
    1150:	48 8b c4             	mov    rax,rsp
    1153:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1157:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    115b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    115f:	57                   	push   rdi
    1160:	41 54                	push   r12
    1162:	41 56                	push   r14
    1164:	48 83 ec 30          	sub    rsp,0x30
    1168:	41 0f b7 e8          	movzx  ebp,r8w
    116c:	45 33 e4             	xor    r12d,r12d
    116f:	66 44 89 60 18       	mov    WORD PTR [rax+0x18],r12w
    1174:	41 b8 b2 00 00 00    	mov    r8d,0xb2
    117a:	48 8b d9             	mov    rbx,rcx
    117d:	41 8a f9             	mov    dil,r9b
    1180:	8d 45 c0             	lea    eax,[rbp-0x40]
    1183:	8d 4d c1             	lea    ecx,[rbp-0x3f]
    1186:	66 41 3b c0          	cmp    ax,r8w
    118a:	0f 87 b3 00 00 00    	ja     0x1243
    1190:	48 8b 83 d6 00 00 00 	mov    rax,QWORD PTR [rbx+0xd6]
    1197:	44 0f b7 f1          	movzx  r14d,cx
    119b:	42 8a 34 70          	mov    sil,BYTE PTR [rax+r14*2]
    119f:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    11a4:	83 fa 01             	cmp    edx,0x1
    11a7:	75 08                	jne    0x11b1
    11a9:	40 88 30             	mov    BYTE PTR [rax],sil
    11ac:	e9 8e 00 00 00       	jmp    0x123f
    11b1:	40 f6 d7             	not    dil
    11b4:	ba 00 04 00 00       	mov    edx,0x400
    11b9:	40 22 fe             	and    dil,sil
    11bc:	48 8b cb             	mov    rcx,rbx
    11bf:	40 0a 38             	or     dil,BYTE PTR [rax]
    11c2:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
    11c8:	84 c0                	test   al,al
    11ca:	75 1b                	jne    0x11e7
    11cc:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    11d1:	44 8a cf             	mov    r9b,dil
    11d4:	44 8a c6             	mov    r8b,sil
    11d7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11dc:	0f b7 d5             	movzx  edx,bp
    11df:	48 8b cb             	mov    rcx,rbx
    11e2:	e8 35 07 00 00       	call   0x191c
    11e7:	48 8b 83 d6 00 00 00 	mov    rax,QWORD PTR [rbx+0xd6]
    11ee:	ba 00 04 00 00       	mov    edx,0x400
    11f3:	48 8b cb             	mov    rcx,rbx
    11f6:	42 88 3c 70          	mov    BYTE PTR [rax+r14*2],dil
    11fa:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
    1200:	84 c0                	test   al,al
    1202:	75 3b                	jne    0x123f
    1204:	ba 00 01 00 00       	mov    edx,0x100
    1209:	48 8b cb             	mov    rcx,rbx
    120c:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
    1212:	84 c0                	test   al,al
    1214:	74 29                	je     0x123f
    1216:	ba 00 04 00 00       	mov    edx,0x400
    121b:	48 8b cb             	mov    rcx,rbx
    121e:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
    1224:	0f b7 54 24 60       	movzx  edx,WORD PTR [rsp+0x60]
    1229:	48 8b cb             	mov    rcx,rbx
    122c:	e8 a3 04 00 00       	call   0x16d4
    1231:	ba 00 04 00 00       	mov    edx,0x400
    1236:	48 8b cb             	mov    rcx,rbx
    1239:	ff 93 2a 01 00 00    	call   QWORD PTR [rbx+0x12a]
    123f:	33 c0                	xor    eax,eax
    1241:	eb 0a                	jmp    0x124d
    1243:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    124a:	00 00 80 
    124d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1252:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1257:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    125c:	48 83 c4 30          	add    rsp,0x30
    1260:	41 5e                	pop    r14
    1262:	41 5c                	pop    r12
    1264:	5f                   	pop    rdi
    1265:	c3                   	ret
    1266:	cc                   	int3
    1267:	cc                   	int3
    1268:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    126d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1272:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1277:	57                   	push   rdi
    1278:	48 83 ec 30          	sub    rsp,0x30
    127c:	8b ea                	mov    ebp,edx
    127e:	41 8a f1             	mov    sil,r9b
    1281:	ba 00 20 00 00       	mov    edx,0x2000
    1286:	41 0f b7 f8          	movzx  edi,r8w
    128a:	48 8b d9             	mov    rbx,rcx
    128d:	ff 91 32 01 00 00    	call   QWORD PTR [rcx+0x132]
    1293:	84 c0                	test   al,al
    1295:	0f 84 82 00 00 00    	je     0x131d
    129b:	ba 00 00 08 00       	mov    edx,0x80000
    12a0:	48 8b cb             	mov    rcx,rbx
    12a3:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
    12a9:	84 c0                	test   al,al
    12ab:	74 53                	je     0x1300
    12ad:	ba 00 80 00 00       	mov    edx,0x8000
    12b2:	48 8b cb             	mov    rcx,rbx
    12b5:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
    12bb:	84 c0                	test   al,al
    12bd:	74 41                	je     0x1300
    12bf:	0f b7 93 e8 00 00 00 	movzx  edx,WORD PTR [rbx+0xe8]
    12c6:	41 b9 01 00 00 00    	mov    r9d,0x1
    12cc:	41 0f b7 c9          	movzx  ecx,r9w
    12d0:	66 44 3b ca          	cmp    r9w,dx
    12d4:	73 1a                	jae    0x12f0
    12d6:	4c 8b 83 e0 00 00 00 	mov    r8,QWORD PTR [rbx+0xe0]
    12dd:	0f b7 c1             	movzx  eax,cx
    12e0:	66 41 3b 3c 40       	cmp    di,WORD PTR [r8+rax*2]
    12e5:	76 09                	jbe    0x12f0
    12e7:	66 41 03 c9          	add    cx,r9w
    12eb:	66 3b ca             	cmp    cx,dx
    12ee:	72 ed                	jb     0x12dd
    12f0:	48 8b 83 e0 00 00 00 	mov    rax,QWORD PTR [rbx+0xe0]
    12f7:	0f b7 c9             	movzx  ecx,cx
    12fa:	66 3b 3c 48          	cmp    di,WORD PTR [rax+rcx*2]
    12fe:	74 1d                	je     0x131d
    1300:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1305:	44 8a ce             	mov    r9b,sil
    1308:	44 0f b7 c7          	movzx  r8d,di
    130c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1311:	8b d5                	mov    edx,ebp
    1313:	48 8b cb             	mov    rcx,rbx
    1316:	e8 35 fe ff ff       	call   0x1150
    131b:	eb 1b                	jmp    0x1338
    131d:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1322:	44 8a ce             	mov    r9b,sil
    1325:	44 0f b7 c7          	movzx  r8d,di
    1329:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    132e:	8b d5                	mov    edx,ebp
    1330:	48 8b cb             	mov    rcx,rbx
    1333:	e8 14 fd ff ff       	call   0x104c
    1338:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    133d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1342:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1347:	48 83 c4 30          	add    rsp,0x30
    134b:	5f                   	pop    rdi
    134c:	c3                   	ret
    134d:	cc                   	int3
    134e:	cc                   	int3
    134f:	cc                   	int3
    1350:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1355:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    135a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    135f:	57                   	push   rdi
    1360:	41 56                	push   r14
    1362:	41 57                	push   r15
    1364:	48 83 ec 30          	sub    rsp,0x30
    1368:	4c 8b b1 cc 00 00 00 	mov    r14,QWORD PTR [rcx+0xcc]
    136f:	33 c0                	xor    eax,eax
    1371:	41 0f b7 e8          	movzx  ebp,r8w
    1375:	49 8b f9             	mov    rdi,r9
    1378:	44 8b fa             	mov    r15d,edx
    137b:	4c 8b d1             	mov    r10,rcx
    137e:	bb ff 00 00 00       	mov    ebx,0xff
    1383:	8d 70 08             	lea    esi,[rax+0x8]
    1386:	85 d2                	test   edx,edx
    1388:	75 4f                	jne    0x13d9
    138a:	45 0f b7 04 6e       	movzx  r8d,WORD PTR [r14+rbp*2]
    138f:	8b ce                	mov    ecx,esi
    1391:	45 8a 09             	mov    r9b,BYTE PTR [r9]
    1394:	41 8b c0             	mov    eax,r8d
    1397:	c1 e8 0c             	shr    eax,0xc
    139a:	8b d3                	mov    edx,ebx
    139c:	2b c8                	sub    ecx,eax
    139e:	d3 fa                	sar    edx,cl
    13a0:	f7 d2                	not    edx
    13a2:	41 84 d1             	test   r9b,dl
    13a5:	74 0c                	je     0x13b3
    13a7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    13ae:	00 00 80 
    13b1:	eb 6f                	jmp    0x1422
    13b3:	41 83 e0 07          	and    r8d,0x7
    13b7:	41 8a c8             	mov    cl,r8b
    13ba:	41 d2 e1             	shl    r9b,cl
    13bd:	8b ce                	mov    ecx,esi
    13bf:	44 88 0f             	mov    BYTE PTR [rdi],r9b
    13c2:	41 0f b7 14 6e       	movzx  edx,WORD PTR [r14+rbp*2]
    13c7:	8b c2                	mov    eax,edx
    13c9:	83 e2 07             	and    edx,0x7
    13cc:	c1 e8 0c             	shr    eax,0xc
    13cf:	2b c8                	sub    ecx,eax
    13d1:	8b c3                	mov    eax,ebx
    13d3:	d3 f8                	sar    eax,cl
    13d5:	8a ca                	mov    cl,dl
    13d7:	d2 e0                	shl    al,cl
    13d9:	45 0f b7 04 6e       	movzx  r8d,WORD PTR [r14+rbp*2]
    13de:	b9 ff 01 00 00       	mov    ecx,0x1ff
    13e3:	66 41 c1 e8 03       	shr    r8w,0x3
    13e8:	44 8a c8             	mov    r9b,al
    13eb:	66 44 23 c1          	and    r8w,cx
    13ef:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    13f4:	49 8b ca             	mov    rcx,r10
    13f7:	41 8b d7             	mov    edx,r15d
    13fa:	e8 69 fe ff ff       	call   0x1268
    13ff:	41 83 ff 01          	cmp    r15d,0x1
    1403:	75 1b                	jne    0x1420
    1405:	41 0f b7 0c 6e       	movzx  ecx,WORD PTR [r14+rbp*2]
    140a:	83 e1 07             	and    ecx,0x7
    140d:	d2 2f                	shr    BYTE PTR [rdi],cl
    140f:	41 0f b7 04 6e       	movzx  eax,WORD PTR [r14+rbp*2]
    1414:	c1 e8 0c             	shr    eax,0xc
    1417:	2b f0                	sub    esi,eax
    1419:	40 8a ce             	mov    cl,sil
    141c:	d3 fb                	sar    ebx,cl
    141e:	20 1f                	and    BYTE PTR [rdi],bl
    1420:	33 c0                	xor    eax,eax
    1422:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1427:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    142c:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1431:	48 83 c4 30          	add    rsp,0x30
    1435:	41 5f                	pop    r15
    1437:	41 5e                	pop    r14
    1439:	5f                   	pop    rdi
    143a:	c3                   	ret
    143b:	cc                   	int3
    143c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1441:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1446:	57                   	push   rdi
    1447:	48 83 ec 20          	sub    rsp,0x20
    144b:	49 8b f0             	mov    rsi,r8
    144e:	0f b7 fa             	movzx  edi,dx
    1451:	48 8b d9             	mov    rbx,rcx
    1454:	66 83 fa 0e          	cmp    dx,0xe
    1458:	76 28                	jbe    0x1482
    145a:	b8 00 10 00 00       	mov    eax,0x1000
    145f:	66 3b d0             	cmp    dx,ax
    1462:	73 31                	jae    0x1495
    1464:	ba 00 00 08 00       	mov    edx,0x80000
    1469:	ff 91 32 01 00 00    	call   QWORD PTR [rcx+0x132]
    146f:	84 c0                	test   al,al
    1471:	75 0c                	jne    0x147f
    1473:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    147a:	00 00 80 
    147d:	eb 75                	jmp    0x14f4
    147f:	48 8b cb             	mov    rcx,rbx
    1482:	ba 01 00 00 00       	mov    edx,0x1
    1487:	44 0f b7 c7          	movzx  r8d,di
    148b:	4c 8b ce             	mov    r9,rsi
    148e:	e8 d9 fa ff ff       	call   0xf6c
    1493:	eb 5f                	jmp    0x14f4
    1495:	44 0f b7 83 d4 00 00 	movzx  r8d,WORD PTR [rbx+0xd4]
    149c:	00 
    149d:	41 ba 01 00 00 00    	mov    r10d,0x1
    14a3:	41 0f b7 ca          	movzx  ecx,r10w
    14a7:	66 45 3b d0          	cmp    r10w,r8w
    14ab:	73 1a                	jae    0x14c7
    14ad:	48 8b 93 cc 00 00 00 	mov    rdx,QWORD PTR [rbx+0xcc]
    14b4:	0f b7 c1             	movzx  eax,cx
    14b7:	66 39 3c 42          	cmp    WORD PTR [rdx+rax*2],di
    14bb:	74 0a                	je     0x14c7
    14bd:	66 41 03 ca          	add    cx,r10w
    14c1:	66 41 3b c8          	cmp    cx,r8w
    14c5:	72 ed                	jb     0x14b4
    14c7:	33 d2                	xor    edx,edx
    14c9:	66 41 3b c8          	cmp    cx,r8w
    14cd:	72 02                	jb     0x14d1
    14cf:	8b ca                	mov    ecx,edx
    14d1:	66 85 c9             	test   cx,cx
    14d4:	74 14                	je     0x14ea
    14d6:	44 0f b7 c1          	movzx  r8d,cx
    14da:	4c 8b ce             	mov    r9,rsi
    14dd:	48 8b cb             	mov    rcx,rbx
    14e0:	41 8b d2             	mov    edx,r10d
    14e3:	e8 68 fe ff ff       	call   0x1350
    14e8:	eb 0a                	jmp    0x14f4
    14ea:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    14f1:	00 00 80 
    14f4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    14f9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    14fe:	48 83 c4 20          	add    rsp,0x20
    1502:	5f                   	pop    rdi
    1503:	c3                   	ret
    1504:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1509:	55                   	push   rbp
    150a:	56                   	push   rsi
    150b:	57                   	push   rdi
    150c:	48 8b ec             	mov    rbp,rsp
    150f:	48 83 ec 20          	sub    rsp,0x20
    1513:	33 f6                	xor    esi,esi
    1515:	48 8b da             	mov    rbx,rdx
    1518:	48 8b f9             	mov    rdi,rcx
    151b:	48 85 d2             	test   rdx,rdx
    151e:	75 0f                	jne    0x152f
    1520:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1527:	00 00 80 
    152a:	e9 5a 01 00 00       	jmp    0x1689
    152f:	41 b8 0d 00 00 00    	mov    r8d,0xd
    1535:	c6 02 0e             	mov    BYTE PTR [rdx],0xe
    1538:	c6 42 02 0d          	mov    BYTE PTR [rdx+0x2],0xd
    153c:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    1540:	66 89 75 30          	mov    WORD PTR [rbp+0x30],si
    1544:	41 8d 50 f4          	lea    edx,[r8-0xc]
    1548:	e8 1f fa ff ff       	call   0xf6c
    154d:	8a 45 28             	mov    al,BYTE PTR [rbp+0x28]
    1550:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    1554:	88 43 03             	mov    BYTE PTR [rbx+0x3],al
    1557:	ba 01 00 00 00       	mov    edx,0x1
    155c:	44 0f b6 03          	movzx  r8d,BYTE PTR [rbx]
    1560:	48 8b cf             	mov    rcx,rdi
    1563:	66 89 75 30          	mov    WORD PTR [rbp+0x30],si
    1567:	e8 00 fa ff ff       	call   0xf6c
    156c:	8a 45 28             	mov    al,BYTE PTR [rbp+0x28]
    156f:	ba 00 20 00 00       	mov    edx,0x2000
    1574:	48 8b cf             	mov    rcx,rdi
    1577:	88 43 01             	mov    BYTE PTR [rbx+0x1],al
    157a:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    1580:	84 c0                	test   al,al
    1582:	74 06                	je     0x158a
    1584:	80 4b 04 01          	or     BYTE PTR [rbx+0x4],0x1
    1588:	eb 04                	jmp    0x158e
    158a:	80 63 04 fe          	and    BYTE PTR [rbx+0x4],0xfe
    158e:	80 63 04 c3          	and    BYTE PTR [rbx+0x4],0xc3
    1592:	ba 00 00 08 00       	mov    edx,0x80000
    1597:	48 8b cf             	mov    rcx,rdi
    159a:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    15a0:	48 8b cf             	mov    rcx,rdi
    15a3:	84 c0                	test   al,al
    15a5:	0f 84 83 00 00 00    	je     0x162e
    15ab:	80 63 04 fd          	and    BYTE PTR [rbx+0x4],0xfd
    15af:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    15b3:	ba 30 12 00 00       	mov    edx,0x1230
    15b8:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    15bb:	8a 45 20             	mov    al,BYTE PTR [rbp+0x20]
    15be:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    15c2:	c0 e0 02             	shl    al,0x2
    15c5:	ba 32 12 00 00       	mov    edx,0x1232
    15ca:	0a 43 04             	or     al,BYTE PTR [rbx+0x4]
    15cd:	48 8b cf             	mov    rcx,rdi
    15d0:	32 43 04             	xor    al,BYTE PTR [rbx+0x4]
    15d3:	24 04                	and    al,0x4
    15d5:	30 43 04             	xor    BYTE PTR [rbx+0x4],al
    15d8:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    15db:	8a 45 20             	mov    al,BYTE PTR [rbp+0x20]
    15de:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    15e2:	c0 e0 04             	shl    al,0x4
    15e5:	ba 33 12 00 00       	mov    edx,0x1233
    15ea:	0a 43 04             	or     al,BYTE PTR [rbx+0x4]
    15ed:	48 8b cf             	mov    rcx,rdi
    15f0:	32 43 04             	xor    al,BYTE PTR [rbx+0x4]
    15f3:	24 10                	and    al,0x10
    15f5:	30 43 04             	xor    BYTE PTR [rbx+0x4],al
    15f8:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    15fb:	8a 45 20             	mov    al,BYTE PTR [rbp+0x20]
    15fe:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    1602:	c0 e0 05             	shl    al,0x5
    1605:	ba 31 12 00 00       	mov    edx,0x1231
    160a:	0a 43 04             	or     al,BYTE PTR [rbx+0x4]
    160d:	48 8b cf             	mov    rcx,rdi
    1610:	32 43 04             	xor    al,BYTE PTR [rbx+0x4]
    1613:	24 20                	and    al,0x20
    1615:	30 43 04             	xor    BYTE PTR [rbx+0x4],al
    1618:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    161b:	8a 45 20             	mov    al,BYTE PTR [rbp+0x20]
    161e:	c0 e0 03             	shl    al,0x3
    1621:	0a 43 04             	or     al,BYTE PTR [rbx+0x4]
    1624:	32 43 04             	xor    al,BYTE PTR [rbx+0x4]
    1627:	24 08                	and    al,0x8
    1629:	30 43 04             	xor    BYTE PTR [rbx+0x4],al
    162c:	eb 59                	jmp    0x1687
    162e:	80 4b 04 02          	or     BYTE PTR [rbx+0x4],0x2
    1632:	ba 00 10 00 00       	mov    edx,0x1000
    1637:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    163d:	84 c0                	test   al,al
    163f:	74 04                	je     0x1645
    1641:	80 4b 04 04          	or     BYTE PTR [rbx+0x4],0x4
    1645:	ba 00 40 00 00       	mov    edx,0x4000
    164a:	48 8b cf             	mov    rcx,rdi
    164d:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    1653:	84 c0                	test   al,al
    1655:	74 04                	je     0x165b
    1657:	80 4b 04 10          	or     BYTE PTR [rbx+0x4],0x10
    165b:	ba 10 00 00 00       	mov    edx,0x10
    1660:	48 8b cf             	mov    rcx,rdi
    1663:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    1669:	84 c0                	test   al,al
    166b:	74 04                	je     0x1671
    166d:	80 4b 04 20          	or     BYTE PTR [rbx+0x4],0x20
    1671:	ba 80 00 00 00       	mov    edx,0x80
    1676:	48 8b cf             	mov    rcx,rdi
    1679:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    167f:	84 c0                	test   al,al
    1681:	74 04                	je     0x1687
    1683:	80 4b 04 08          	or     BYTE PTR [rbx+0x4],0x8
    1687:	33 c0                	xor    eax,eax
    1689:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    168e:	48 83 c4 20          	add    rsp,0x20
    1692:	5f                   	pop    rdi
    1693:	5e                   	pop    rsi
    1694:	5d                   	pop    rbp
    1695:	c3                   	ret
    1696:	cc                   	int3
    1697:	cc                   	int3
    1698:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    169d:	57                   	push   rdi
    169e:	48 83 ec 20          	sub    rsp,0x20
    16a2:	48 8b da             	mov    rbx,rdx
    16a5:	48 8b f9             	mov    rdi,rcx
    16a8:	4c 8b c3             	mov    r8,rbx
    16ab:	ba 00 82 00 00       	mov    edx,0x8200
    16b0:	ff 51 08             	call   QWORD PTR [rcx+0x8]
    16b3:	66 c1 23 08          	shl    WORD PTR [rbx],0x8
    16b7:	ba 08 82 00 00       	mov    edx,0x8208
    16bc:	4c 8b c3             	mov    r8,rbx
    16bf:	48 8b cf             	mov    rcx,rdi
    16c2:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    16c5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    16ca:	33 c0                	xor    eax,eax
    16cc:	48 83 c4 20          	add    rsp,0x20
    16d0:	5f                   	pop    rdi
    16d1:	c3                   	ret
    16d2:	cc                   	int3
    16d3:	cc                   	int3
    16d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16d9:	57                   	push   rdi
    16da:	48 83 ec 20          	sub    rsp,0x20
    16de:	48 8b 81 42 01 00 00 	mov    rax,QWORD PTR [rcx+0x142]
    16e5:	0f b7 fa             	movzx  edi,dx
    16e8:	48 8b d9             	mov    rbx,rcx
    16eb:	48 85 c0             	test   rax,rax
    16ee:	74 04                	je     0x16f4
    16f0:	66 89 50 1c          	mov    WORD PTR [rax+0x1c],dx
    16f4:	ba 00 04 00 00       	mov    edx,0x400
    16f9:	ff 91 22 01 00 00    	call   QWORD PTR [rcx+0x122]
    16ff:	ba 08 82 00 00       	mov    edx,0x8208
    1704:	44 8a c7             	mov    r8b,dil
    1707:	48 8b cb             	mov    rcx,rbx
    170a:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    170d:	66 c1 ef 08          	shr    di,0x8
    1711:	ba 00 82 00 00       	mov    edx,0x8200
    1716:	44 8a c7             	mov    r8b,dil
    1719:	48 8b cb             	mov    rcx,rbx
    171c:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    171f:	ba 00 04 00 00       	mov    edx,0x400
    1724:	48 8b cb             	mov    rcx,rbx
    1727:	ff 93 2a 01 00 00    	call   QWORD PTR [rbx+0x12a]
    172d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1732:	33 c0                	xor    eax,eax
    1734:	48 83 c4 20          	add    rsp,0x20
    1738:	5f                   	pop    rdi
    1739:	c3                   	ret
    173a:	cc                   	int3
    173b:	cc                   	int3
    173c:	48 8b c4             	mov    rax,rsp
    173f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1743:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1747:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    174b:	41 56                	push   r14
    174d:	48 83 ec 30          	sub    rsp,0x30
    1751:	48 83 60 f0 00       	and    QWORD PTR [rax-0x10],0x0
    1756:	48 8d 3d 9b 0a 00 00 	lea    rdi,[rip+0xa9b]        # 0x21f8
    175d:	4c 8b b1 82 01 00 00 	mov    r14,QWORD PTR [rcx+0x182]
    1764:	40 32 f6             	xor    sil,sil
    1767:	48 89 78 e8          	mov    QWORD PTR [rax-0x18],rdi
    176b:	48 8b d9             	mov    rbx,rcx
    176e:	49 8b 06             	mov    rax,QWORD PTR [r14]
    1771:	48 85 c0             	test   rax,rax
    1774:	74 27                	je     0x179d
    1776:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1779:	ff d0                	call   rax
    177b:	4d 8d 76 08          	lea    r14,[r14+0x8]
    177f:	8a c8                	mov    cl,al
    1781:	49 8b 06             	mov    rax,QWORD PTR [r14]
    1784:	48 85 c0             	test   rax,rax
    1787:	75 ed                	jne    0x1776
    1789:	84 c9                	test   cl,cl
    178b:	74 10                	je     0x179d
    178d:	ba 00 10 00 00       	mov    edx,0x1000
    1792:	48 8b cb             	mov    rcx,rbx
    1795:	ff 93 2a 01 00 00    	call   QWORD PTR [rbx+0x12a]
    179b:	eb 31                	jmp    0x17ce
    179d:	ba 00 10 00 00       	mov    edx,0x1000
    17a2:	48 8b cb             	mov    rcx,rbx
    17a5:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
    17ab:	ba 80 00 00 00       	mov    edx,0x80
    17b0:	48 8b cb             	mov    rcx,rbx
    17b3:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
    17b9:	eb 0e                	jmp    0x17c9
    17bb:	ff d7                	call   rdi
    17bd:	40 fe c6             	inc    sil
    17c0:	40 0f b6 c6          	movzx  eax,sil
    17c4:	48 8b 7c c4 20       	mov    rdi,QWORD PTR [rsp+rax*8+0x20]
    17c9:	48 85 ff             	test   rdi,rdi
    17cc:	75 ed                	jne    0x17bb
    17ce:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    17d3:	33 c0                	xor    eax,eax
    17d5:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    17da:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    17df:	48 83 c4 30          	add    rsp,0x30
    17e3:	41 5e                	pop    r14
    17e5:	c3                   	ret
    17e6:	cc                   	int3
    17e7:	cc                   	int3
    17e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17ed:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    17f2:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    17f7:	55                   	push   rbp
    17f8:	48 8b ec             	mov    rbp,rsp
    17fb:	48 83 ec 20          	sub    rsp,0x20
    17ff:	41 8b f0             	mov    esi,r8d
    1802:	8b fa                	mov    edi,edx
    1804:	48 8b d9             	mov    rbx,rcx
    1807:	84 d2                	test   dl,dl
    1809:	79 3c                	jns    0x1847
    180b:	41 b8 0e 00 00 00    	mov    r8d,0xe
    1811:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    1815:	41 8d 50 f3          	lea    edx,[r8-0xd]
    1819:	e8 4e f7 ff ff       	call   0xf6c
    181e:	83 fe 01             	cmp    esi,0x1
    1821:	75 06                	jne    0x1829
    1823:	80 4d 18 40          	or     BYTE PTR [rbp+0x18],0x40
    1827:	eb 0a                	jmp    0x1833
    1829:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    182d:	75 04                	jne    0x1833
    182f:	80 65 18 bf          	and    BYTE PTR [rbp+0x18],0xbf
    1833:	41 b8 0e 00 00 00    	mov    r8d,0xe
    1839:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    183d:	33 d2                	xor    edx,edx
    183f:	48 8b cb             	mov    rcx,rbx
    1842:	e8 25 f7 ff ff       	call   0xf6c
    1847:	0f ba e7 0c          	bt     edi,0xc
    184b:	73 3f                	jae    0x188c
    184d:	41 b8 0e 00 00 00    	mov    r8d,0xe
    1853:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    1857:	48 8b cb             	mov    rcx,rbx
    185a:	41 8d 50 f3          	lea    edx,[r8-0xd]
    185e:	e8 09 f7 ff ff       	call   0xf6c
    1863:	83 fe 01             	cmp    esi,0x1
    1866:	75 06                	jne    0x186e
    1868:	80 4d 18 80          	or     BYTE PTR [rbp+0x18],0x80
    186c:	eb 0a                	jmp    0x1878
    186e:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    1872:	75 04                	jne    0x1878
    1874:	80 65 18 7f          	and    BYTE PTR [rbp+0x18],0x7f
    1878:	41 b8 0e 00 00 00    	mov    r8d,0xe
    187e:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    1882:	33 d2                	xor    edx,edx
    1884:	48 8b cb             	mov    rcx,rbx
    1887:	e8 e0 f6 ff ff       	call   0xf6c
    188c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1891:	33 c0                	xor    eax,eax
    1893:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1898:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    189d:	48 83 c4 20          	add    rsp,0x20
    18a1:	5d                   	pop    rbp
    18a2:	c3                   	ret
    18a3:	cc                   	int3
    18a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18a9:	41 b8 01 00 00 00    	mov    r8d,0x1
    18af:	4c 8b d1             	mov    r10,rcx
    18b2:	0f b7 89 e8 00 00 00 	movzx  ecx,WORD PTR [rcx+0xe8]
    18b9:	0f b7 da             	movzx  ebx,dx
    18bc:	45 0f b7 c8          	movzx  r9d,r8w
    18c0:	66 44 3b c1          	cmp    r8w,cx
    18c4:	73 1c                	jae    0x18e2
    18c6:	4d 8b 9a e0 00 00 00 	mov    r11,QWORD PTR [r10+0xe0]
    18cd:	41 0f b7 c1          	movzx  eax,r9w
    18d1:	66 41 3b 1c 43       	cmp    bx,WORD PTR [r11+rax*2]
    18d6:	74 38                	je     0x1910
    18d8:	66 45 03 c8          	add    r9w,r8w
    18dc:	66 44 3b c9          	cmp    r9w,cx
    18e0:	72 eb                	jb     0x18cd
    18e2:	41 0f b7 92 f2 00 00 	movzx  edx,WORD PTR [r10+0xf2]
    18e9:	00 
    18ea:	41 0f b7 c8          	movzx  ecx,r8w
    18ee:	66 44 3b c2          	cmp    r8w,dx
    18f2:	73 1f                	jae    0x1913
    18f4:	4d 8b 8a ea 00 00 00 	mov    r9,QWORD PTR [r10+0xea]
    18fb:	0f b7 c1             	movzx  eax,cx
    18fe:	66 41 3b 1c 41       	cmp    bx,WORD PTR [r9+rax*2]
    1903:	74 0b                	je     0x1910
    1905:	66 41 03 c8          	add    cx,r8w
    1909:	66 3b ca             	cmp    cx,dx
    190c:	72 ed                	jb     0x18fb
    190e:	eb 03                	jmp    0x1913
    1910:	45 32 c0             	xor    r8b,r8b
    1913:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1918:	41 8a c0             	mov    al,r8b
    191b:	c3                   	ret
    191c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1921:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1926:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    192b:	57                   	push   rdi
    192c:	48 83 ec 20          	sub    rsp,0x20
    1930:	41 8a f1             	mov    sil,r9b
    1933:	41 8a e8             	mov    bpl,r8b
    1936:	48 8b f9             	mov    rdi,rcx
    1939:	e8 66 ff ff ff       	call   0x18a4
    193e:	48 8b cf             	mov    rcx,rdi
    1941:	84 c0                	test   al,al
    1943:	74 2b                	je     0x1970
    1945:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    194a:	48 8b d3             	mov    rdx,rbx
    194d:	e8 46 fd ff ff       	call   0x1698
    1952:	40 0f b6 d6          	movzx  edx,sil
    1956:	48 8b cf             	mov    rcx,rdi
    1959:	40 0f b6 c5          	movzx  eax,bpl
    195d:	66 2b d0             	sub    dx,ax
    1960:	66 01 13             	add    WORD PTR [rbx],dx
    1963:	ba 00 01 00 00       	mov    edx,0x100
    1968:	ff 97 22 01 00 00    	call   QWORD PTR [rdi+0x122]
    196e:	eb 0b                	jmp    0x197b
    1970:	ba 00 01 00 00       	mov    edx,0x100
    1975:	ff 97 2a 01 00 00    	call   QWORD PTR [rdi+0x12a]
    197b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1980:	33 c0                	xor    eax,eax
    1982:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1987:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    198c:	48 83 c4 20          	add    rsp,0x20
    1990:	5f                   	pop    rdi
    1991:	c3                   	ret
    1992:	cc                   	int3
    1993:	cc                   	int3
    1994:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1999:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    199e:	56                   	push   rsi
    199f:	57                   	push   rdi
    19a0:	41 56                	push   r14
    19a2:	48 83 ec 30          	sub    rsp,0x30
    19a6:	33 ed                	xor    ebp,ebp
    19a8:	48 8b f2             	mov    rsi,rdx
    19ab:	66 89 2a             	mov    WORD PTR [rdx],bp
    19ae:	48 8b d9             	mov    rbx,rcx
    19b1:	0f b7 b9 c8 00 00 00 	movzx  edi,WORD PTR [rcx+0xc8]
    19b8:	40 88 6c 24 50       	mov    BYTE PTR [rsp+0x50],bpl
    19bd:	66 3b b9 ca 00 00 00 	cmp    di,WORD PTR [rcx+0xca]
    19c4:	77 44                	ja     0x1a0a
    19c6:	44 8d 75 01          	lea    r14d,[rbp+0x1]
    19ca:	0f b7 d7             	movzx  edx,di
    19cd:	48 8b cb             	mov    rcx,rbx
    19d0:	e8 cf fe ff ff       	call   0x18a4
    19d5:	84 c0                	test   al,al
    19d7:	74 24                	je     0x19fd
    19d9:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    19de:	45 33 c9             	xor    r9d,r9d
    19e1:	44 0f b7 c7          	movzx  r8d,di
    19e5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    19ea:	41 8b d6             	mov    edx,r14d
    19ed:	48 8b cb             	mov    rcx,rbx
    19f0:	e8 73 f8 ff ff       	call   0x1268
    19f5:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    19fa:	66 01 06             	add    WORD PTR [rsi],ax
    19fd:	66 41 03 fe          	add    di,r14w
    1a01:	66 3b bb ca 00 00 00 	cmp    di,WORD PTR [rbx+0xca]
    1a08:	76 c0                	jbe    0x19ca
    1a0a:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    1a0f:	48 8b cb             	mov    rcx,rbx
    1a12:	e8 81 fc ff ff       	call   0x1698
    1a17:	0f b7 44 24 58       	movzx  eax,WORD PTR [rsp+0x58]
    1a1c:	ba 80 00 00 00       	mov    edx,0x80
    1a21:	48 8b cb             	mov    rcx,rbx
    1a24:	66 39 06             	cmp    WORD PTR [rsi],ax
    1a27:	74 08                	je     0x1a31
    1a29:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
    1a2f:	eb 06                	jmp    0x1a37
    1a31:	ff 93 2a 01 00 00    	call   QWORD PTR [rbx+0x12a]
    1a37:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1a3c:	33 c0                	xor    eax,eax
    1a3e:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1a43:	48 83 c4 30          	add    rsp,0x30
    1a47:	41 5e                	pop    r14
    1a49:	5f                   	pop    rdi
    1a4a:	5e                   	pop    rsi
    1a4b:	c3                   	ret
    1a4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a51:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    1a56:	57                   	push   rdi
    1a57:	48 83 ec 20          	sub    rsp,0x20
    1a5b:	0f b7 da             	movzx  ebx,dx
    1a5e:	48 8b f9             	mov    rdi,rcx
    1a61:	66 83 fa 0e          	cmp    dx,0xe
    1a65:	77 04                	ja     0x1a6b
    1a67:	33 d2                	xor    edx,edx
    1a69:	eb 37                	jmp    0x1aa2
    1a6b:	b8 00 10 00 00       	mov    eax,0x1000
    1a70:	66 3b d8             	cmp    bx,ax
    1a73:	73 3d                	jae    0x1ab2
    1a75:	ba 00 00 08 00       	mov    edx,0x80000
    1a7a:	ff 91 32 01 00 00    	call   QWORD PTR [rcx+0x132]
    1a80:	33 d2                	xor    edx,edx
    1a82:	84 c0                	test   al,al
    1a84:	75 0c                	jne    0x1a92
    1a86:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1a8d:	00 00 80 
    1a90:	eb 7e                	jmp    0x1b10
    1a92:	8d 43 c0             	lea    eax,[rbx-0x40]
    1a95:	b9 bf 00 00 00       	mov    ecx,0xbf
    1a9a:	66 3b c1             	cmp    ax,cx
    1a9d:	76 67                	jbe    0x1b06
    1a9f:	48 8b cf             	mov    rcx,rdi
    1aa2:	44 0f b7 c3          	movzx  r8d,bx
    1aa6:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1aab:	e8 bc f4 ff ff       	call   0xf6c
    1ab0:	eb 5e                	jmp    0x1b10
    1ab2:	44 0f b7 87 d4 00 00 	movzx  r8d,WORD PTR [rdi+0xd4]
    1ab9:	00 
    1aba:	41 b9 01 00 00 00    	mov    r9d,0x1
    1ac0:	41 0f b7 c9          	movzx  ecx,r9w
    1ac4:	66 45 3b c8          	cmp    r9w,r8w
    1ac8:	73 1a                	jae    0x1ae4
    1aca:	48 8b 97 cc 00 00 00 	mov    rdx,QWORD PTR [rdi+0xcc]
    1ad1:	0f b7 c1             	movzx  eax,cx
    1ad4:	66 39 1c 42          	cmp    WORD PTR [rdx+rax*2],bx
    1ad8:	74 0a                	je     0x1ae4
    1ada:	66 41 03 c9          	add    cx,r9w
    1ade:	66 41 3b c8          	cmp    cx,r8w
    1ae2:	72 ed                	jb     0x1ad1
    1ae4:	33 d2                	xor    edx,edx
    1ae6:	66 41 3b c8          	cmp    cx,r8w
    1aea:	72 02                	jb     0x1aee
    1aec:	8b ca                	mov    ecx,edx
    1aee:	66 85 c9             	test   cx,cx
    1af1:	74 13                	je     0x1b06
    1af3:	44 0f b7 c1          	movzx  r8d,cx
    1af7:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1afc:	48 8b cf             	mov    rcx,rdi
    1aff:	e8 4c f8 ff ff       	call   0x1350
    1b04:	eb 0a                	jmp    0x1b10
    1b06:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1b0d:	00 00 80 
    1b10:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b15:	48 83 c4 20          	add    rsp,0x20
    1b19:	5f                   	pop    rdi
    1b1a:	c3                   	ret
    1b1b:	cc                   	int3
    1b1c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1b21:	55                   	push   rbp
    1b22:	56                   	push   rsi
    1b23:	57                   	push   rdi
    1b24:	41 54                	push   r12
    1b26:	41 55                	push   r13
    1b28:	41 56                	push   r14
    1b2a:	41 57                	push   r15
    1b2c:	48 83 ec 30          	sub    rsp,0x30
    1b30:	44 8b a1 1e 01 00 00 	mov    r12d,DWORD PTR [rcx+0x11e]
    1b37:	45 33 ed             	xor    r13d,r13d
    1b3a:	ba 00 20 00 00       	mov    edx,0x2000
    1b3f:	66 44 89 6c 24 78    	mov    WORD PTR [rsp+0x78],r13w
    1b45:	48 8b d9             	mov    rbx,rcx
    1b48:	45 8b fd             	mov    r15d,r13d
    1b4b:	44 23 e2             	and    r12d,edx
    1b4e:	41 8d 45 01          	lea    eax,[r13+0x1]
    1b52:	0f b7 f0             	movzx  esi,ax
    1b55:	0f b7 e8             	movzx  ebp,ax
    1b58:	44 0f b7 f0          	movzx  r14d,ax
    1b5c:	ff 91 2a 01 00 00    	call   QWORD PTR [rcx+0x12a]
    1b62:	ba 00 04 00 00       	mov    edx,0x400
    1b67:	48 8b cb             	mov    rcx,rbx
    1b6a:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
    1b70:	41 8d 55 10          	lea    edx,[r13+0x10]
    1b74:	48 8b cb             	mov    rcx,rbx
    1b77:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
    1b7d:	84 c0                	test   al,al
    1b7f:	74 0e                	je     0x1b8f
    1b81:	ba 80 00 00 00       	mov    edx,0x80
    1b86:	48 8b cb             	mov    rcx,rbx
    1b89:	ff 93 2a 01 00 00    	call   QWORD PTR [rbx+0x12a]
    1b8f:	0f b7 bb c8 00 00 00 	movzx  edi,WORD PTR [rbx+0xc8]
    1b96:	66 3b bb ca 00 00 00 	cmp    di,WORD PTR [rbx+0xca]
    1b9d:	0f 87 0f 01 00 00    	ja     0x1cb2
    1ba3:	66 3b ab de 00 00 00 	cmp    bp,WORD PTR [rbx+0xde]
    1baa:	0f 83 fd 00 00 00    	jae    0x1cad
    1bb0:	0f b7 8b f2 00 00 00 	movzx  ecx,WORD PTR [rbx+0xf2]
    1bb7:	66 3b f1             	cmp    si,cx
    1bba:	73 41                	jae    0x1bfd
    1bbc:	48 8b 93 ea 00 00 00 	mov    rdx,QWORD PTR [rbx+0xea]
    1bc3:	41 b8 01 00 00 00    	mov    r8d,0x1
    1bc9:	0f b7 c6             	movzx  eax,si
    1bcc:	66 3b 3c 42          	cmp    di,WORD PTR [rdx+rax*2]
    1bd0:	76 09                	jbe    0x1bdb
    1bd2:	66 41 03 f0          	add    si,r8w
    1bd6:	66 3b f1             	cmp    si,cx
    1bd9:	72 ee                	jb     0x1bc9
    1bdb:	66 3b f1             	cmp    si,cx
    1bde:	73 1d                	jae    0x1bfd
    1be0:	48 8b 83 ea 00 00 00 	mov    rax,QWORD PTR [rbx+0xea]
    1be7:	0f b7 ce             	movzx  ecx,si
    1bea:	66 3b 3c 48          	cmp    di,WORD PTR [rax+rcx*2]
    1bee:	75 0d                	jne    0x1bfd
    1bf0:	b8 ff ff 00 00       	mov    eax,0xffff
    1bf5:	66 03 e8             	add    bp,ax
    1bf8:	e9 88 00 00 00       	jmp    0x1c85
    1bfd:	ba 80 80 00 00       	mov    edx,0x8080
    1c02:	48 8b cb             	mov    rcx,rbx
    1c05:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
    1c0b:	84 c0                	test   al,al
    1c0d:	74 42                	je     0x1c51
    1c0f:	0f b7 8b e8 00 00 00 	movzx  ecx,WORD PTR [rbx+0xe8]
    1c16:	66 44 3b f1          	cmp    r14w,cx
    1c1a:	73 24                	jae    0x1c40
    1c1c:	48 8b 93 e0 00 00 00 	mov    rdx,QWORD PTR [rbx+0xe0]
    1c23:	41 bd 01 00 00 00    	mov    r13d,0x1
    1c29:	41 0f b7 c6          	movzx  eax,r14w
    1c2d:	66 3b 3c 42          	cmp    di,WORD PTR [rdx+rax*2]
    1c31:	76 0a                	jbe    0x1c3d
    1c33:	66 45 03 f5          	add    r14w,r13w
    1c37:	66 44 3b f1          	cmp    r14w,cx
    1c3b:	72 ec                	jb     0x1c29
    1c3d:	45 33 ed             	xor    r13d,r13d
    1c40:	48 8b 83 e0 00 00 00 	mov    rax,QWORD PTR [rbx+0xe0]
    1c47:	41 0f b7 ce          	movzx  ecx,r14w
    1c4b:	66 3b 3c 48          	cmp    di,WORD PTR [rax+rcx*2]
    1c4f:	74 34                	je     0x1c85
    1c51:	48 8b 83 d6 00 00 00 	mov    rax,QWORD PTR [rbx+0xd6]
    1c58:	41 b1 ff             	mov    r9b,0xff
    1c5b:	0f b7 cd             	movzx  ecx,bp
    1c5e:	44 0f b7 c7          	movzx  r8d,di
    1c62:	33 d2                	xor    edx,edx
    1c64:	8a 0c 48             	mov    cl,BYTE PTR [rax+rcx*2]
    1c67:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    1c6c:	88 4c 24 70          	mov    BYTE PTR [rsp+0x70],cl
    1c70:	48 8b cb             	mov    rcx,rbx
    1c73:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c78:	e8 eb f5 ff ff       	call   0x1268
    1c7d:	4c 8b f8             	mov    r15,rax
    1c80:	48 85 c0             	test   rax,rax
    1c83:	78 1a                	js     0x1c9f
    1c85:	b8 01 00 00 00       	mov    eax,0x1
    1c8a:	66 03 f8             	add    di,ax
    1c8d:	66 03 e8             	add    bp,ax
    1c90:	66 3b bb ca 00 00 00 	cmp    di,WORD PTR [rbx+0xca]
    1c97:	0f 86 06 ff ff ff    	jbe    0x1ba3
    1c9d:	eb 0e                	jmp    0x1cad
    1c9f:	ba 00 02 00 00       	mov    edx,0x200
    1ca4:	48 8b cb             	mov    rcx,rbx
    1ca7:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
    1cad:	4d 85 ff             	test   r15,r15
    1cb0:	78 3c                	js     0x1cee
    1cb2:	ba 00 02 00 00       	mov    edx,0x200
    1cb7:	48 8b cb             	mov    rcx,rbx
    1cba:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
    1cc0:	84 c0                	test   al,al
    1cc2:	75 2a                	jne    0x1cee
    1cc4:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    1cc9:	48 8b cb             	mov    rcx,rbx
    1ccc:	e8 c3 fc ff ff       	call   0x1994
    1cd1:	0f b7 54 24 78       	movzx  edx,WORD PTR [rsp+0x78]
    1cd6:	48 8b cb             	mov    rcx,rbx
    1cd9:	e8 f6 f9 ff ff       	call   0x16d4
    1cde:	ba 80 00 00 00       	mov    edx,0x80
    1ce3:	48 8b cb             	mov    rcx,rbx
    1ce6:	ff 93 2a 01 00 00    	call   QWORD PTR [rbx+0x12a]
    1cec:	eb 0a                	jmp    0x1cf8
    1cee:	49 bf 03 00 00 00 00 	movabs r15,0x8000000000000003
    1cf5:	00 00 80 
    1cf8:	44 09 a3 1e 01 00 00 	or     DWORD PTR [rbx+0x11e],r12d
    1cff:	ba 00 04 00 00       	mov    edx,0x400
    1d04:	48 8b cb             	mov    rcx,rbx
    1d07:	ff 93 2a 01 00 00    	call   QWORD PTR [rbx+0x12a]
    1d0d:	ba 00 40 00 00       	mov    edx,0x4000
    1d12:	48 8b cb             	mov    rcx,rbx
    1d15:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
    1d1b:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    1d22:	00 
    1d23:	49 8b c7             	mov    rax,r15
    1d26:	48 83 c4 30          	add    rsp,0x30
    1d2a:	41 5f                	pop    r15
    1d2c:	41 5e                	pop    r14
    1d2e:	41 5d                	pop    r13
    1d30:	41 5c                	pop    r12
    1d32:	5f                   	pop    rdi
    1d33:	5e                   	pop    rsi
    1d34:	5d                   	pop    rbp
    1d35:	c3                   	ret
    1d36:	cc                   	int3
    1d37:	cc                   	int3
    1d38:	48 83 ec 28          	sub    rsp,0x28
    1d3c:	44 0f b6 c2          	movzx  r8d,dl
    1d40:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    1d45:	ba 01 00 00 00       	mov    edx,0x1
    1d4a:	c6 44 24 38 00       	mov    BYTE PTR [rsp+0x38],0x0
    1d4f:	e8 18 f2 ff ff       	call   0xf6c
    1d54:	8a 54 24 38          	mov    dl,BYTE PTR [rsp+0x38]
    1d58:	8a c2                	mov    al,dl
    1d5a:	80 e2 0f             	and    dl,0xf
    1d5d:	c0 e8 04             	shr    al,0x4
    1d60:	8a c8                	mov    cl,al
    1d62:	c0 e1 02             	shl    cl,0x2
    1d65:	02 c1                	add    al,cl
    1d67:	02 c0                	add    al,al
    1d69:	02 c2                	add    al,dl
    1d6b:	48 83 c4 28          	add    rsp,0x28
    1d6f:	c3                   	ret
    1d70:	48 83 ec 28          	sub    rsp,0x28
    1d74:	44 0f b6 d2          	movzx  r10d,dl
    1d78:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    1d7d:	45 0f b6 c8          	movzx  r9d,r8b
    1d81:	45 0f b7 c2          	movzx  r8d,r10w
    1d85:	41 f7 e1             	mul    r9d
    1d88:	c1 ea 03             	shr    edx,0x3
    1d8b:	8d 04 92             	lea    eax,[rdx+rdx*4]
    1d8e:	c0 e2 04             	shl    dl,0x4
    1d91:	03 c0                	add    eax,eax
    1d93:	44 2b c8             	sub    r9d,eax
    1d96:	41 0a d1             	or     dl,r9b
    1d99:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1d9e:	88 54 24 40          	mov    BYTE PTR [rsp+0x40],dl
    1da2:	33 d2                	xor    edx,edx
    1da4:	e8 c3 f1 ff ff       	call   0xf6c
    1da9:	48 83 c4 28          	add    rsp,0x28
    1dad:	c3                   	ret
    1dae:	cc                   	int3
    1daf:	cc                   	int3
    1db0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1db5:	57                   	push   rdi
    1db6:	48 83 ec 20          	sub    rsp,0x20
    1dba:	48 8b fa             	mov    rdi,rdx
    1dbd:	48 8b d9             	mov    rbx,rcx
    1dc0:	48 85 d2             	test   rdx,rdx
    1dc3:	0f 84 eb 00 00 00    	je     0x1eb4
    1dc9:	48 85 c9             	test   rcx,rcx
    1dcc:	0f 84 e2 00 00 00    	je     0x1eb4
    1dd2:	41 b8 0b 00 00 00    	mov    r8d,0xb
    1dd8:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1ddd:	41 8d 50 f6          	lea    edx,[r8-0xa]
    1de1:	e8 86 f1 ff ff       	call   0xf6c
    1de6:	80 4c 24 30 80       	or     BYTE PTR [rsp+0x30],0x80
    1deb:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1df0:	41 b8 0b 00 00 00    	mov    r8d,0xb
    1df6:	33 d2                	xor    edx,edx
    1df8:	48 8b cb             	mov    rcx,rbx
    1dfb:	e8 6c f1 ff ff       	call   0xf6c
    1e00:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
    1e03:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    1e08:	f7 e1                	mul    ecx
    1e0a:	48 8b cb             	mov    rcx,rbx
    1e0d:	c1 ea 05             	shr    edx,0x5
    1e10:	44 8a c2             	mov    r8b,dl
    1e13:	b2 32                	mov    dl,0x32
    1e15:	e8 56 ff ff ff       	call   0x1d70
    1e1a:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
    1e1d:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    1e22:	f7 e1                	mul    ecx
    1e24:	c1 ea 05             	shr    edx,0x5
    1e27:	6b c2 64             	imul   eax,edx,0x64
    1e2a:	b2 09                	mov    dl,0x9
    1e2c:	2b c8                	sub    ecx,eax
    1e2e:	44 8a c1             	mov    r8b,cl
    1e31:	48 8b cb             	mov    rcx,rbx
    1e34:	e8 37 ff ff ff       	call   0x1d70
    1e39:	44 8a 47 02          	mov    r8b,BYTE PTR [rdi+0x2]
    1e3d:	b2 08                	mov    dl,0x8
    1e3f:	48 8b cb             	mov    rcx,rbx
    1e42:	e8 29 ff ff ff       	call   0x1d70
    1e47:	44 8a 47 03          	mov    r8b,BYTE PTR [rdi+0x3]
    1e4b:	b2 07                	mov    dl,0x7
    1e4d:	48 8b cb             	mov    rcx,rbx
    1e50:	e8 1b ff ff ff       	call   0x1d70
    1e55:	44 8a 47 04          	mov    r8b,BYTE PTR [rdi+0x4]
    1e59:	b2 04                	mov    dl,0x4
    1e5b:	48 8b cb             	mov    rcx,rbx
    1e5e:	e8 0d ff ff ff       	call   0x1d70
    1e63:	44 8a 47 05          	mov    r8b,BYTE PTR [rdi+0x5]
    1e67:	b2 02                	mov    dl,0x2
    1e69:	48 8b cb             	mov    rcx,rbx
    1e6c:	e8 ff fe ff ff       	call   0x1d70
    1e71:	44 8a 47 06          	mov    r8b,BYTE PTR [rdi+0x6]
    1e75:	33 d2                	xor    edx,edx
    1e77:	48 8b cb             	mov    rcx,rbx
    1e7a:	e8 f1 fe ff ff       	call   0x1d70
    1e7f:	41 b8 0b 00 00 00    	mov    r8d,0xb
    1e85:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1e8a:	48 8b cb             	mov    rcx,rbx
    1e8d:	41 8d 50 f6          	lea    edx,[r8-0xa]
    1e91:	e8 d6 f0 ff ff       	call   0xf6c
    1e96:	80 64 24 30 7f       	and    BYTE PTR [rsp+0x30],0x7f
    1e9b:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1ea0:	41 b8 0b 00 00 00    	mov    r8d,0xb
    1ea6:	33 d2                	xor    edx,edx
    1ea8:	48 8b cb             	mov    rcx,rbx
    1eab:	e8 bc f0 ff ff       	call   0xf6c
    1eb0:	33 c0                	xor    eax,eax
    1eb2:	eb 0a                	jmp    0x1ebe
    1eb4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1ebb:	00 00 80 
    1ebe:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1ec3:	48 83 c4 20          	add    rsp,0x20
    1ec7:	5f                   	pop    rdi
    1ec8:	c3                   	ret
    1ec9:	cc                   	int3
    1eca:	cc                   	int3
    1ecb:	cc                   	int3
    1ecc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ed1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1ed6:	57                   	push   rdi
    1ed7:	48 83 ec 20          	sub    rsp,0x20
    1edb:	48 8b f2             	mov    rsi,rdx
    1ede:	48 8b f9             	mov    rdi,rcx
    1ee1:	48 85 d2             	test   rdx,rdx
    1ee4:	74 6e                	je     0x1f54
    1ee6:	48 85 c9             	test   rcx,rcx
    1ee9:	74 69                	je     0x1f54
    1eeb:	b2 32                	mov    dl,0x32
    1eed:	e8 46 fe ff ff       	call   0x1d38
    1ef2:	0f b6 c0             	movzx  eax,al
    1ef5:	b2 09                	mov    dl,0x9
    1ef7:	48 8b cf             	mov    rcx,rdi
    1efa:	6b d8 64             	imul   ebx,eax,0x64
    1efd:	e8 36 fe ff ff       	call   0x1d38
    1f02:	0f b6 c0             	movzx  eax,al
    1f05:	b2 08                	mov    dl,0x8
    1f07:	66 03 c3             	add    ax,bx
    1f0a:	48 8b cf             	mov    rcx,rdi
    1f0d:	66 89 06             	mov    WORD PTR [rsi],ax
    1f10:	e8 23 fe ff ff       	call   0x1d38
    1f15:	b2 07                	mov    dl,0x7
    1f17:	88 46 02             	mov    BYTE PTR [rsi+0x2],al
    1f1a:	48 8b cf             	mov    rcx,rdi
    1f1d:	e8 16 fe ff ff       	call   0x1d38
    1f22:	b2 04                	mov    dl,0x4
    1f24:	88 46 03             	mov    BYTE PTR [rsi+0x3],al
    1f27:	48 8b cf             	mov    rcx,rdi
    1f2a:	e8 09 fe ff ff       	call   0x1d38
    1f2f:	b2 02                	mov    dl,0x2
    1f31:	88 46 04             	mov    BYTE PTR [rsi+0x4],al
    1f34:	48 8b cf             	mov    rcx,rdi
    1f37:	e8 fc fd ff ff       	call   0x1d38
    1f3c:	33 d2                	xor    edx,edx
    1f3e:	88 46 05             	mov    BYTE PTR [rsi+0x5],al
    1f41:	48 8b cf             	mov    rcx,rdi
    1f44:	e8 ef fd ff ff       	call   0x1d38
    1f49:	83 66 08 00          	and    DWORD PTR [rsi+0x8],0x0
    1f4d:	88 46 06             	mov    BYTE PTR [rsi+0x6],al
    1f50:	33 c0                	xor    eax,eax
    1f52:	eb 0a                	jmp    0x1f5e
    1f54:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1f5b:	00 00 80 
    1f5e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1f63:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1f68:	48 83 c4 20          	add    rsp,0x20
    1f6c:	5f                   	pop    rdi
    1f6d:	c3                   	ret
    1f6e:	cc                   	int3
    1f6f:	cc                   	int3
    1f70:	48 8b 0d 29 05 00 00 	mov    rcx,QWORD PTR [rip+0x529]        # 0x24a0
    1f77:	33 c0                	xor    eax,eax
    1f79:	48 85 c9             	test   rcx,rcx
    1f7c:	75 57                	jne    0x1fd5
    1f7e:	48 8b 15 0b 05 00 00 	mov    rdx,QWORD PTR [rip+0x50b]        # 0x2490
    1f85:	8b c8                	mov    ecx,eax
    1f87:	48 89 05 12 05 00 00 	mov    QWORD PTR [rip+0x512],rax        # 0x24a0
    1f8e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1f92:	4d 85 c0             	test   r8,r8
    1f95:	74 3e                	je     0x1fd5
    1f97:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1f9b:	4c 8b 15 d6 03 00 00 	mov    r10,QWORD PTR [rip+0x3d6]        # 0x2378
    1fa2:	49 8b d1             	mov    rdx,r9
    1fa5:	4c 8b 1d c4 03 00 00 	mov    r11,QWORD PTR [rip+0x3c4]        # 0x2370
    1fac:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1faf:	75 06                	jne    0x1fb7
    1fb1:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1fb5:	74 0e                	je     0x1fc5
    1fb7:	48 ff c0             	inc    rax
    1fba:	48 83 c2 18          	add    rdx,0x18
    1fbe:	49 3b c0             	cmp    rax,r8
    1fc1:	73 12                	jae    0x1fd5
    1fc3:	eb e7                	jmp    0x1fac
    1fc5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1fc9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1fce:	48 89 0d cb 04 00 00 	mov    QWORD PTR [rip+0x4cb],rcx        # 0x24a0
    1fd5:	48 8b c1             	mov    rax,rcx
    1fd8:	c3                   	ret
    1fd9:	cc                   	int3
    1fda:	cc                   	int3
    1fdb:	cc                   	int3
    1fdc:	b9 80 00 00 00       	mov    ecx,0x80
    1fe1:	41 0f b7 c0          	movzx  eax,r8w
    1fe5:	66 2b c1             	sub    ax,cx
    1fe8:	44 8b d2             	mov    r10d,edx
    1feb:	66 83 f8 7f          	cmp    ax,0x7f
    1fef:	77 1d                	ja     0x200e
    1ff1:	8d 51 f2             	lea    edx,[rcx-0xe]
    1ff4:	41 8a c0             	mov    al,r8b
    1ff7:	ee                   	out    dx,al
    1ff8:	8d 51 f3             	lea    edx,[rcx-0xd]
    1ffb:	41 83 fa 01          	cmp    r10d,0x1
    1fff:	75 06                	jne    0x2007
    2001:	ec                   	in     al,dx
    2002:	41 88 01             	mov    BYTE PTR [r9],al
    2005:	eb 04                	jmp    0x200b
    2007:	41 8a 01             	mov    al,BYTE PTR [r9]
    200a:	ee                   	out    dx,al
    200b:	33 c0                	xor    eax,eax
    200d:	c3                   	ret
    200e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2015:	00 00 80 
    2018:	c3                   	ret
    2019:	cc                   	int3
    201a:	cc                   	int3
    201b:	cc                   	int3
    201c:	b8 24 10 00 fe       	mov    eax,0xfe001024
    2021:	8a 00                	mov    al,BYTE PTR [rax]
    2023:	c0 e8 02             	shr    al,0x2
    2026:	f6 d0                	not    al
    2028:	24 01                	and    al,0x1
    202a:	c3                   	ret
    202b:	cc                   	int3
    202c:	40 53                	rex push rbx
    202e:	48 83 ec 20          	sub    rsp,0x20
    2032:	48 8b 05 77 04 00 00 	mov    rax,QWORD PTR [rip+0x477]        # 0x24b0
    2039:	48 8b 58 68          	mov    rbx,QWORD PTR [rax+0x68]
    203d:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    2041:	48 85 db             	test   rbx,rbx
    2044:	74 1e                	je     0x2064
    2046:	48 8d 15 23 03 00 00 	lea    rdx,[rip+0x323]        # 0x2370
    204d:	49 8b cb             	mov    rcx,r11
    2050:	e8 1f 00 00 00       	call   0x2074
    2055:	48 85 c0             	test   rax,rax
    2058:	74 12                	je     0x206c
    205a:	49 83 c3 18          	add    r11,0x18
    205e:	48 83 eb 01          	sub    rbx,0x1
    2062:	75 e2                	jne    0x2046
    2064:	33 c0                	xor    eax,eax
    2066:	48 83 c4 20          	add    rsp,0x20
    206a:	5b                   	pop    rbx
    206b:	c3                   	ret
    206c:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    2070:	eb f4                	jmp    0x2066
    2072:	cc                   	int3
    2073:	cc                   	int3
    2074:	4c 8b d1             	mov    r10,rcx
    2077:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    207b:	41 83 e2 07          	and    r10d,0x7
    207f:	74 28                	je     0x20a9
    2081:	48 8b c2             	mov    rax,rdx
    2084:	83 e0 07             	and    eax,0x7
    2087:	4c 3b d0             	cmp    r10,rax
    208a:	75 1d                	jne    0x20a9
    208c:	41 b8 08 00 00 00    	mov    r8d,0x8
    2092:	4d 2b c2             	sub    r8,r10
    2095:	74 12                	je     0x20a9
    2097:	8a 02                	mov    al,BYTE PTR [rdx]
    2099:	38 01                	cmp    BYTE PTR [rcx],al
    209b:	75 0c                	jne    0x20a9
    209d:	48 ff c1             	inc    rcx
    20a0:	48 ff c2             	inc    rdx
    20a3:	49 83 e8 01          	sub    r8,0x1
    20a7:	75 ee                	jne    0x2097
    20a9:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    20ad:	eb 10                	jmp    0x20bf
    20af:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    20b2:	48 39 01             	cmp    QWORD PTR [rcx],rax
    20b5:	75 1b                	jne    0x20d2
    20b7:	48 83 c1 08          	add    rcx,0x8
    20bb:	48 83 c2 08          	add    rdx,0x8
    20bf:	49 3b c8             	cmp    rcx,r8
    20c2:	76 eb                	jbe    0x20af
    20c4:	eb 0c                	jmp    0x20d2
    20c6:	8a 02                	mov    al,BYTE PTR [rdx]
    20c8:	38 01                	cmp    BYTE PTR [rcx],al
    20ca:	75 0e                	jne    0x20da
    20cc:	48 ff c1             	inc    rcx
    20cf:	48 ff c2             	inc    rdx
    20d2:	49 3b c9             	cmp    rcx,r9
    20d5:	72 ef                	jb     0x20c6
    20d7:	33 c0                	xor    eax,eax
    20d9:	c3                   	ret
    20da:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    20dd:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    20e0:	2b c8                	sub    ecx,eax
    20e2:	48 63 c1             	movsxd rax,ecx
    20e5:	c3                   	ret
    20e6:	cc                   	int3
    20e7:	cc                   	int3
    20e8:	44 8b d2             	mov    r10d,edx
    20eb:	66 41 83 f8 7f       	cmp    r8w,0x7f
    20f0:	76 0b                	jbe    0x20fd
    20f2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    20f9:	00 00 80 
    20fc:	c3                   	ret
    20fd:	b9 71 00 00 00       	mov    ecx,0x71
    2102:	44 8d 59 ff          	lea    r11d,[rcx-0x1]
    2106:	66 41 83 f8 09       	cmp    r8w,0x9
    210b:	77 13                	ja     0x2120
    210d:	41 83 fa 01          	cmp    r10d,0x1
    2111:	75 0d                	jne    0x2120
    2113:	41 8b d3             	mov    edx,r11d
    2116:	b0 8a                	mov    al,0x8a
    2118:	ee                   	out    dx,al
    2119:	8b d1                	mov    edx,ecx
    211b:	ec                   	in     al,dx
    211c:	84 c0                	test   al,al
    211e:	78 f3                	js     0x2113
    2120:	41 80 c8 80          	or     r8b,0x80
    2124:	41 8b d3             	mov    edx,r11d
    2127:	41 8a c0             	mov    al,r8b
    212a:	ee                   	out    dx,al
    212b:	8b d1                	mov    edx,ecx
    212d:	41 83 fa 01          	cmp    r10d,0x1
    2131:	75 06                	jne    0x2139
    2133:	ec                   	in     al,dx
    2134:	41 88 01             	mov    BYTE PTR [r9],al
    2137:	eb 04                	jmp    0x213d
    2139:	41 8a 01             	mov    al,BYTE PTR [r9]
    213c:	ee                   	out    dx,al
    213d:	33 c0                	xor    eax,eax
    213f:	c3                   	ret
    2140:	ba 70 00 00 00       	mov    edx,0x70
    2145:	b0 8d                	mov    al,0x8d
    2147:	ee                   	out    dx,al
    2148:	ba 71 00 00 00       	mov    edx,0x71
    214d:	ec                   	in     al,dx
    214e:	0f b6 c0             	movzx  eax,al
    2151:	c1 e8 07             	shr    eax,0x7
    2154:	c3                   	ret
    2155:	cc                   	int3
    2156:	cc                   	int3
    2157:	cc                   	int3
    2158:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    215d:	55                   	push   rbp
    215e:	48 8b ec             	mov    rbp,rsp
    2161:	48 83 ec 40          	sub    rsp,0x40
    2165:	33 db                	xor    ebx,ebx
    2167:	48 c7 45 20 04 00 00 	mov    QWORD PTR [rbp+0x20],0x4
    216e:	00 
    216f:	c7 45 f0 81 88 36 01 	mov    DWORD PTR [rbp-0x10],0x1368881
    2176:	c7 45 f4 ad c4 1d 4b 	mov    DWORD PTR [rbp-0xc],0x4b1dc4ad
    217d:	c7 45 f8 b6 31 d5 7a 	mov    DWORD PTR [rbp-0x8],0x7ad531b6
    2184:	c7 45 fc 8e c8 db 6b 	mov    DWORD PTR [rbp-0x4],0x6bdbc88e
    218b:	48 89 5d 18          	mov    QWORD PTR [rbp+0x18],rbx
    218f:	48 85 c9             	test   rcx,rcx
    2192:	74 51                	je     0x21e5
    2194:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2197:	48 8d 55 18          	lea    rdx,[rbp+0x18]
    219b:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    21a0:	45 33 c9             	xor    r9d,r9d
    21a3:	48 8d 15 b6 01 00 00 	lea    rdx,[rip+0x1b6]        # 0x2360
    21aa:	45 33 c0             	xor    r8d,r8d
    21ad:	ff 50 28             	call   QWORD PTR [rax+0x28]
    21b0:	48 85 c0             	test   rax,rax
    21b3:	78 2e                	js     0x21e3
    21b5:	48 8d 45 10          	lea    rax,[rbp+0x10]
    21b9:	45 33 c9             	xor    r9d,r9d
    21bc:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    21c1:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    21c5:	48 8d 45 20          	lea    rax,[rbp+0x20]
    21c9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    21ce:	48 8d 15 6b 02 00 00 	lea    rdx,[rip+0x26b]        # 0x2440
    21d5:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    21d9:	48 8b c8             	mov    rcx,rax
    21dc:	ff 10                	call   QWORD PTR [rax]
    21de:	48 85 c0             	test   rax,rax
    21e1:	79 02                	jns    0x21e5
    21e3:	b3 01                	mov    bl,0x1
    21e5:	8a c3                	mov    al,bl
    21e7:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    21ec:	48 83 c4 40          	add    rsp,0x40
    21f0:	5d                   	pop    rbp
    21f1:	c3                   	ret
    21f2:	cc                   	int3
    21f3:	cc                   	int3
    21f4:	b0 01                	mov    al,0x1
    21f6:	c3                   	ret
    21f7:	cc                   	int3
    21f8:	c2 00 00             	ret    0x0
    21fb:	cc                   	int3
    21fc:	cc                   	int3
    21fd:	cc                   	int3
    21fe:	cc                   	int3
    21ff:	cc                   	int3
    2200:	0f 31                	rdtsc
    2202:	48 c1 e2 20          	shl    rdx,0x20
    2206:	48 0b c2             	or     rax,rdx
    2209:	c3                   	ret
    220a:	cc                   	int3
    220b:	cc                   	int3
    220c:	cc                   	int3
    220d:	cc                   	int3
    220e:	cc                   	int3
    220f:	cc                   	int3
    2210:	53                   	push   rbx
    2211:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    2216:	4d 8b d1             	mov    r10,r9
    2219:	4d 8b c8             	mov    r9,r8
    221c:	4c 8b c2             	mov    r8,rdx
    221f:	8b c1                	mov    eax,ecx
    2221:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    2224:	0f a2                	cpuid
    2226:	4d 0b c0             	or     r8,r8
    2229:	74 03                	je     0x222e
    222b:	41 89 00             	mov    DWORD PTR [r8],eax
    222e:	4d 0b c9             	or     r9,r9
    2231:	74 03                	je     0x2236
    2233:	41 89 19             	mov    DWORD PTR [r9],ebx
    2236:	4d 0b d2             	or     r10,r10
    2239:	74 03                	je     0x223e
    223b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    223e:	4d 0b db             	or     r11,r11
    2241:	74 03                	je     0x2246
    2243:	41 89 13             	mov    DWORD PTR [r11],edx
    2246:	5b                   	pop    rbx
    2247:	c3                   	ret
    2248:	cc                   	int3
    2249:	cc                   	int3
    224a:	cc                   	int3
    224b:	cc                   	int3
    224c:	cc                   	int3
    224d:	cc                   	int3
    224e:	cc                   	int3
    224f:	cc                   	int3
    2250:	57                   	push   rdi
    2251:	53                   	push   rbx
    2252:	51                   	push   rcx
    2253:	48 8b f9             	mov    rdi,rcx
    2256:	48 8b ca             	mov    rcx,rdx
    2259:	49 8b c0             	mov    rax,r8
    225c:	8a e0                	mov    ah,al
    225e:	66 8b d8             	mov    bx,ax
    2261:	48 c1 e0 10          	shl    rax,0x10
    2265:	66 8b c3             	mov    ax,bx
    2268:	48 83 f9 04          	cmp    rcx,0x4
    226c:	72 2b                	jb     0x2299
    226e:	48 8b d7             	mov    rdx,rdi
    2271:	48 83 e2 03          	and    rdx,0x3
    2275:	74 12                	je     0x2289
    2277:	48 f7 da             	neg    rdx
    227a:	48 83 c2 04          	add    rdx,0x4
    227e:	48 87 ca             	xchg   rdx,rcx
    2281:	48 2b d1             	sub    rdx,rcx
    2284:	f3 aa                	rep stos BYTE PTR [rdi],al
    2286:	48 8b ca             	mov    rcx,rdx
    2289:	48 8b d1             	mov    rdx,rcx
    228c:	48 c1 e9 02          	shr    rcx,0x2
    2290:	f3 ab                	rep stos DWORD PTR [rdi],eax
    2292:	48 83 e2 03          	and    rdx,0x3
    2296:	48 8b ca             	mov    rcx,rdx
    2299:	f3 aa                	rep stos BYTE PTR [rdi],al
    229b:	58                   	pop    rax
    229c:	5b                   	pop    rbx
    229d:	5f                   	pop    rdi
    229e:	c3                   	ret
    229f:	cc                   	int3
    22a0:	57                   	push   rdi
    22a1:	56                   	push   rsi
    22a2:	53                   	push   rbx
    22a3:	66 9c                	pushfw
    22a5:	51                   	push   rcx
    22a6:	48 8b f2             	mov    rsi,rdx
    22a9:	48 8b f9             	mov    rdi,rcx
    22ac:	49 8b c8             	mov    rcx,r8
    22af:	b2 00                	mov    dl,0x0
    22b1:	48 8b c6             	mov    rax,rsi
    22b4:	48 2b c7             	sub    rax,rdi
    22b7:	73 16                	jae    0x22cf
    22b9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    22bd:	48 f7 d8             	neg    rax
    22c0:	48 3b df             	cmp    rbx,rdi
    22c3:	72 0a                	jb     0x22cf
    22c5:	48 8b f3             	mov    rsi,rbx
    22c8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    22cc:	b2 01                	mov    dl,0x1
    22ce:	fd                   	std
    22cf:	48 83 f9 08          	cmp    rcx,0x8
    22d3:	72 68                	jb     0x233d
    22d5:	48 83 f8 08          	cmp    rax,0x8
    22d9:	72 62                	jb     0x233d
    22db:	48 8b c6             	mov    rax,rsi
    22de:	48 8b df             	mov    rbx,rdi
    22e1:	48 83 e0 07          	and    rax,0x7
    22e5:	48 83 e3 07          	and    rbx,0x7
    22e9:	84 d2                	test   dl,dl
    22eb:	74 06                	je     0x22f3
    22ed:	48 ff ce             	dec    rsi
    22f0:	48 ff cf             	dec    rdi
    22f3:	48 3b c3             	cmp    rax,rbx
    22f6:	75 1a                	jne    0x2312
    22f8:	48 85 c0             	test   rax,rax
    22fb:	74 15                	je     0x2312
    22fd:	84 d2                	test   dl,dl
    22ff:	75 07                	jne    0x2308
    2301:	48 f7 d8             	neg    rax
    2304:	48 83 c0 08          	add    rax,0x8
    2308:	48 91                	xchg   rcx,rax
    230a:	48 2b c1             	sub    rax,rcx
    230d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    230f:	48 8b c8             	mov    rcx,rax
    2312:	84 d2                	test   dl,dl
    2314:	74 08                	je     0x231e
    2316:	48 83 ee 07          	sub    rsi,0x7
    231a:	48 83 ef 07          	sub    rdi,0x7
    231e:	48 8b c1             	mov    rax,rcx
    2321:	48 c1 e9 03          	shr    rcx,0x3
    2325:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    2328:	48 83 e0 07          	and    rax,0x7
    232c:	74 1b                	je     0x2349
    232e:	84 d2                	test   dl,dl
    2330:	74 08                	je     0x233a
    2332:	48 83 c6 08          	add    rsi,0x8
    2336:	48 83 c7 08          	add    rdi,0x8
    233a:	48 8b c8             	mov    rcx,rax
    233d:	84 d2                	test   dl,dl
    233f:	74 06                	je     0x2347
    2341:	48 ff ce             	dec    rsi
    2344:	48 ff cf             	dec    rdi
    2347:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    2349:	58                   	pop    rax
    234a:	66 9d                	popfw
    234c:	5b                   	pop    rbx
    234d:	5e                   	pop    rsi
    234e:	5f                   	pop    rdi
    234f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002360 <.data>:
    2360:	f5                   	cmc
    2361:	6e                   	outs   dx,BYTE PTR [rsi]
    2362:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
    2367:	41 b5 56             	mov    r13b,0x56
    236a:	38 54 ca 1f          	cmp    BYTE PTR [rdx+rcx*8+0x1f],dl
    236e:	e1 b4                	loope  0x2324
    2370:	4c                   	rex.WR
    2371:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2375:	93                   	xchg   ebx,eax
    2376:	d4                   	(bad)
    2377:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    237d:	3f                   	(bad)
    237e:	c1 4d 0c 74          	ror    DWORD PTR [rbp+0xc],0x74
    2382:	51                   	push   rcx
    2383:	98                   	cwde
    2384:	e0 22                	loopne 0x23a8
    2386:	0d 44 90 90 ef       	or     eax,0xef909044
    238b:	2d 71 c2 51 c9       	sub    eax,0xc951c271
	...
    23a4:	00 00                	add    BYTE PTR [rax],al
    23a6:	7f 00                	jg     0x23a8
    23a8:	e8 20 00 00 00       	call   0x23cd
    23ad:	00 00                	add    BYTE PTR [rax],al
    23af:	00 00                	add    BYTE PTR [rax],al
    23b1:	00 00                	add    BYTE PTR [rax],al
    23b3:	00 80 00 cf 00 dc    	add    BYTE PTR [rax-0x23ff3100],al
    23b9:	1f                   	(bad)
	...
    23c2:	00 00                	add    BYTE PTR [rax],al
    23c4:	f0 00 ff             	lock add bh,bh
    23c7:	00 dc                	add    ah,bl
    23c9:	1f                   	(bad)
    23ca:	00 00                	add    BYTE PTR [rax],al
    23cc:	00 00                	add    BYTE PTR [rax],al
    23ce:	00 00                	add    BYTE PTR [rax],al
    23d0:	58                   	pop    rax
    23d1:	21 00                	and    DWORD PTR [rax],eax
	...
    23df:	00 1c 20             	add    BYTE PTR [rax+riz*1],bl
	...
    23ee:	00 00                	add    BYTE PTR [rax],al
    23f0:	f4                   	hlt
    23f1:	21 00                	and    DWORD PTR [rax],eax
	...
    23ff:	00 40 21             	add    BYTE PTR [rax+0x21],al
	...
    240e:	00 00                	add    BYTE PTR [rax],al
    2410:	f4                   	hlt
    2411:	21 00                	and    DWORD PTR [rax],eax
	...
    241f:	00 f6                	add    dh,dh
    2421:	54                   	push   rsp
    2422:	ca 3f a2             	retf   0xa23f
    2425:	e1 20                	loope  0x2447
    2427:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xb3aabf484b6b9276
    242e:	bf aa b3 
    2431:	8f e8 7c d7          	(bad)
    2435:	4b 79 46             	rex.WXB jns 0x247e
    2438:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    243e:	0d 2b 4d 00 6f       	or     eax,0x6f004d2b
    2443:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2446:	6f                   	outs   dx,DWORD PTR [rsi]
    2447:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    244b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    244e:	69 00 63 00 43 00    	imul   eax,DWORD PTR [rax],0x430063
    2454:	6f                   	outs   dx,DWORD PTR [rsi]
    2455:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    2458:	6e                   	outs   dx,BYTE PTR [rsi]
    2459:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    245d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...

Дизассемблирование раздела :

0000000000002560 <>:
	...

Дизассемблирование раздела .xdata:

0000000000002720 <.xdata>:
	...

Дизассемблирование раздела .reloc:

00000000000028c0 <.reloc>:
    28c0:	00 20                	add    BYTE PTR [rax],ah
    28c2:	00 00                	add    BYTE PTR [rax],al
    28c4:	18 00                	sbb    BYTE PTR [rax],al
    28c6:	00 00                	add    BYTE PTR [rax],al
    28c8:	a8 a3                	test   al,0xa3
    28ca:	b8 a3 c8 a3 d0       	mov    eax,0xd0a3c8a3
    28cf:	a3 e0 a3 f0 a3 00 a4 	movabs ds:0xa410a400a3f0a3e0,eax
    28d6:	10 a4 
