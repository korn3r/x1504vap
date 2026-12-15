
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/af31e4078ab2cb4408d1e32d2dbdf31a0ffc7dd0e27e80345e668b5c1562814f/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	f3 90                	pause
     282:	c3                   	ret
     283:	cc                   	int3
     284:	cc                   	int3
     285:	cc                   	int3
     286:	cc                   	int3
     287:	cc                   	int3
     288:	cc                   	int3
     289:	cc                   	int3
     28a:	cc                   	int3
     28b:	cc                   	int3
     28c:	cc                   	int3
     28d:	cc                   	int3
     28e:	cc                   	int3
     28f:	cc                   	int3
     290:	0f 31                	rdtsc
     292:	48 c1 e2 20          	shl    rdx,0x20
     296:	48 09 d0             	or     rax,rdx
     299:	c3                   	ret
     29a:	cc                   	int3
     29b:	cc                   	int3
     29c:	cc                   	int3
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	fb                   	sti
     2a1:	c3                   	ret
     2a2:	cc                   	int3
     2a3:	cc                   	int3
     2a4:	cc                   	int3
     2a5:	cc                   	int3
     2a6:	cc                   	int3
     2a7:	cc                   	int3
     2a8:	cc                   	int3
     2a9:	cc                   	int3
     2aa:	cc                   	int3
     2ab:	cc                   	int3
     2ac:	cc                   	int3
     2ad:	cc                   	int3
     2ae:	cc                   	int3
     2af:	cc                   	int3
     2b0:	fa                   	cli
     2b1:	c3                   	ret
     2b2:	cc                   	int3
     2b3:	cc                   	int3
     2b4:	cc                   	int3
     2b5:	cc                   	int3
     2b6:	cc                   	int3
     2b7:	cc                   	int3
     2b8:	cc                   	int3
     2b9:	cc                   	int3
     2ba:	cc                   	int3
     2bb:	cc                   	int3
     2bc:	cc                   	int3
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	9c                   	pushf
     2c1:	58                   	pop    rax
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
     2d0:	56                   	push   rsi
     2d1:	57                   	push   rdi
     2d2:	48 89 d6             	mov    rsi,rdx
     2d5:	48 89 cf             	mov    rdi,rcx
     2d8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2dd:	48 39 fe             	cmp    rsi,rdi
     2e0:	48 89 f8             	mov    rax,rdi
     2e3:	73 05                	jae    0x2ea
     2e5:	49 39 f9             	cmp    r9,rdi
     2e8:	73 10                	jae    0x2fa
     2ea:	4c 89 c1             	mov    rcx,r8
     2ed:	49 83 e0 07          	and    r8,0x7
     2f1:	48 c1 e9 03          	shr    rcx,0x3
     2f5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2f8:	eb 09                	jmp    0x303
     2fa:	4c 89 ce             	mov    rsi,r9
     2fd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     302:	fd                   	std
     303:	4c 89 c1             	mov    rcx,r8
     306:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     308:	fc                   	cld
     309:	5f                   	pop    rdi
     30a:	5e                   	pop    rsi
     30b:	c3                   	ret
     30c:	cc                   	int3
     30d:	cc                   	int3
     30e:	cc                   	int3
     30f:	cc                   	int3
     310:	57                   	push   rdi
     311:	51                   	push   rcx
     312:	48 31 c0             	xor    rax,rax
     315:	48 89 cf             	mov    rdi,rcx
     318:	48 89 d1             	mov    rcx,rdx
     31b:	48 c1 e9 03          	shr    rcx,0x3
     31f:	48 83 e2 07          	and    rdx,0x7
     323:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     326:	89 d1                	mov    ecx,edx
     328:	f3 aa                	rep stos BYTE PTR [rdi],al
     32a:	58                   	pop    rax
     32b:	5f                   	pop    rdi
     32c:	c3                   	ret
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	57                   	push   rdi
     331:	4c 89 c0             	mov    rax,r8
     334:	48 89 cf             	mov    rdi,rcx
     337:	48 87 ca             	xchg   rdx,rcx
     33a:	f3 aa                	rep stos BYTE PTR [rdi],al
     33c:	48 89 d0             	mov    rax,rdx
     33f:	5f                   	pop    rdi
     340:	c3                   	ret
     341:	cc                   	int3
     342:	cc                   	int3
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
     350:	56                   	push   rsi
     351:	57                   	push   rdi
     352:	48 89 ce             	mov    rsi,rcx
     355:	48 89 d7             	mov    rdi,rdx
     358:	4c 89 c1             	mov    rcx,r8
     35b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     35d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     362:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     367:	48 29 d0             	sub    rax,rdx
     36a:	5f                   	pop    rdi
     36b:	5e                   	pop    rsi
     36c:	c3                   	ret
     36d:	cc                   	int3
     36e:	cc                   	int3
     36f:	cc                   	int3
     370:	57                   	push   rdi
     371:	48 89 cf             	mov    rdi,rcx
     374:	4c 89 c0             	mov    rax,r8
     377:	48 87 ca             	xchg   rdx,rcx
     37a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     37d:	48 89 d0             	mov    rax,rdx
     380:	5f                   	pop    rdi
     381:	c3                   	ret
     382:	cc                   	int3
     383:	cc                   	int3
     384:	cc                   	int3
     385:	cc                   	int3
     386:	cc                   	int3
     387:	cc                   	int3
     388:	cc                   	int3
     389:	cc                   	int3
     38a:	cc                   	int3
     38b:	cc                   	int3
     38c:	cc                   	int3
     38d:	cc                   	int3
     38e:	cc                   	int3
     38f:	cc                   	int3
     390:	57                   	push   rdi
     391:	48 89 cf             	mov    rdi,rcx
     394:	4c 89 c0             	mov    rax,r8
     397:	48 87 ca             	xchg   rdx,rcx
     39a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     39c:	48 89 d0             	mov    rax,rdx
     39f:	5f                   	pop    rdi
     3a0:	c3                   	ret
     3a1:	cc                   	int3
     3a2:	cc                   	int3
     3a3:	cc                   	int3
     3a4:	cc                   	int3
     3a5:	cc                   	int3
     3a6:	cc                   	int3
     3a7:	cc                   	int3
     3a8:	cc                   	int3
     3a9:	cc                   	int3
     3aa:	cc                   	int3
     3ab:	cc                   	int3
     3ac:	cc                   	int3
     3ad:	cc                   	int3
     3ae:	cc                   	int3
     3af:	cc                   	int3
     3b0:	40 53                	rex push rbx
     3b2:	48 83 ec 20          	sub    rsp,0x20
     3b6:	48 8b da             	mov    rbx,rdx
     3b9:	e8 0e 00 00 00       	call   0x3cc
     3be:	48 8b d3             	mov    rdx,rbx
     3c1:	e8 ce 00 00 00       	call   0x494
     3c6:	48 83 c4 20          	add    rsp,0x20
     3ca:	5b                   	pop    rbx
     3cb:	c3                   	ret
     3cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3d1:	57                   	push   rdi
     3d2:	48 83 ec 20          	sub    rsp,0x20
     3d6:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3da:	48 89 05 c7 2a 00 00 	mov    QWORD PTR [rip+0x2ac7],rax        # 0x2ea8
     3e1:	48 89 15 b8 2a 00 00 	mov    QWORD PTR [rip+0x2ab8],rdx        # 0x2ea0
     3e8:	e8 8b 02 00 00       	call   0x678
     3ed:	e8 86 02 00 00       	call   0x678
     3f2:	48 8b 15 9f 29 00 00 	mov    rdx,QWORD PTR [rip+0x299f]        # 0x2d98
     3f9:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3ff:	4c 8b 05 8a 29 00 00 	mov    r8,QWORD PTR [rip+0x298a]        # 0x2d90
     406:	eb 0d                	jmp    0x415
     408:	66 83 f9 04          	cmp    cx,0x4
     40c:	74 12                	je     0x420
     40e:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     412:	48 03 c1             	add    rax,rcx
     415:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     418:	66 41 3b c9          	cmp    cx,r9w
     41c:	75 ea                	jne    0x408
     41e:	33 c0                	xor    eax,eax
     420:	48 85 c0             	test   rax,rax
     423:	74 0e                	je     0x433
     425:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     429:	75 e3                	jne    0x40e
     42b:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     42f:	74 58                	je     0x489
     431:	eb db                	jmp    0x40e
     433:	e8 88 fe ff ff       	call   0x2c0
     438:	48 8b d8             	mov    rbx,rax
     43b:	e8 70 fe ff ff       	call   0x2b0
     440:	c1 eb 09             	shr    ebx,0x9
     443:	80 e3 01             	and    bl,0x1
     446:	ba 08 18 00 00       	mov    edx,0x1808
     44b:	ed                   	in     eax,dx
     44c:	8b f8                	mov    edi,eax
     44e:	81 e7 ff ff ff 00    	and    edi,0xffffff
     454:	e8 37 fe ff ff       	call   0x290
     459:	ba 08 18 00 00       	mov    edx,0x1808
     45e:	ed                   	in     eax,dx
     45f:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     465:	2b c8                	sub    ecx,eax
     467:	0f ba e1 17          	bt     ecx,0x17
     46b:	72 07                	jb     0x474
     46d:	e8 0e fe ff ff       	call   0x280
     472:	eb e5                	jmp    0x459
     474:	e8 17 fe ff ff       	call   0x290
     479:	84 db                	test   bl,bl
     47b:	74 07                	je     0x484
     47d:	e8 1e fe ff ff       	call   0x2a0
     482:	eb 05                	jmp    0x489
     484:	e8 27 fe ff ff       	call   0x2b0
     489:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     48e:	48 83 c4 20          	add    rsp,0x20
     492:	5f                   	pop    rdi
     493:	c3                   	ret
     494:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     499:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     49e:	55                   	push   rbp
     49f:	56                   	push   rsi
     4a0:	57                   	push   rdi
     4a1:	48 8d 6c 24 f0       	lea    rbp,[rsp-0x10]
     4a6:	48 81 ec 10 01 00 00 	sub    rsp,0x110
     4ad:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     4b3:	48 8d 05 e6 28 00 00 	lea    rax,[rip+0x28e6]        # 0x2da0
     4ba:	48 83 3d 06 2a 00 00 	cmp    QWORD PTR [rip+0x2a06],0x0        # 0x2ec8
     4c1:	00 
     4c2:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
     4c7:	48 8d 05 e2 28 00 00 	lea    rax,[rip+0x28e2]        # 0x2db0
     4ce:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
     4d3:	48 8d 05 e6 28 00 00 	lea    rax,[rip+0x28e6]        # 0x2dc0
     4da:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
     4df:	48 8d 05 ea 28 00 00 	lea    rax,[rip+0x28ea]        # 0x2dd0
     4e6:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
     4eb:	48 8d 05 ee 28 00 00 	lea    rax,[rip+0x28ee]        # 0x2de0
     4f2:	48 89 45 88          	mov    QWORD PTR [rbp-0x78],rax
     4f6:	48 8d 05 f3 28 00 00 	lea    rax,[rip+0x28f3]        # 0x2df0
     4fd:	48 89 45 98          	mov    QWORD PTR [rbp-0x68],rax
     501:	48 8d 05 f8 28 00 00 	lea    rax,[rip+0x28f8]        # 0x2e00
     508:	48 89 45 a8          	mov    QWORD PTR [rbp-0x58],rax
     50c:	48 8d 05 fd 28 00 00 	lea    rax,[rip+0x28fd]        # 0x2e10
     513:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
     517:	48 8d 05 02 29 00 00 	lea    rax,[rip+0x2902]        # 0x2e20
     51e:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
     522:	48 8d 05 07 29 00 00 	lea    rax,[rip+0x2907]        # 0x2e30
     529:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
     52d:	48 8d 05 0c 29 00 00 	lea    rax,[rip+0x290c]        # 0x2e40
     534:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
     538:	48 8d 05 11 29 00 00 	lea    rax,[rip+0x2911]        # 0x2e50
     53f:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
     543:	48 8d 05 16 29 00 00 	lea    rax,[rip+0x2916]        # 0x2e60
     54a:	48 89 45 08          	mov    QWORD PTR [rbp+0x8],rax
     54e:	c7 44 24 40 52 42 45 	mov    DWORD PTR [rsp+0x40],0x50454252
     555:	50 
     556:	c7 44 24 50 46 54 50 	mov    DWORD PTR [rsp+0x50],0x52505446
     55d:	52 
     55e:	c7 44 24 60 4e 46 54 	mov    DWORD PTR [rsp+0x60],0x5054464e
     565:	50 
     566:	c7 44 24 70 57 43 4f 	mov    DWORD PTR [rsp+0x70],0x444f4357
     56d:	44 
     56e:	c7 45 80 4c 4f 43 4c 	mov    DWORD PTR [rbp-0x80],0x4c434f4c
     575:	c7 45 90 49 53 48 43 	mov    DWORD PTR [rbp-0x70],0x43485349
     57c:	c7 45 a0 50 4d 43 50 	mov    DWORD PTR [rbp-0x60],0x50434d50
     583:	c7 45 b0 4f 45 4d 50 	mov    DWORD PTR [rbp-0x50],0x504d454f
     58a:	c7 45 c0 49 55 4e 50 	mov    DWORD PTR [rbp-0x40],0x504e5549
     591:	c7 45 d0 49 4f 4d 50 	mov    DWORD PTR [rbp-0x30],0x504d4f49
     598:	c7 45 e0 4d 47 50 50 	mov    DWORD PTR [rbp-0x20],0x5050474d
     59f:	c7 45 f0 54 42 54 50 	mov    DWORD PTR [rbp-0x10],0x50544254
     5a6:	c7 45 00 44 50 48 59 	mov    DWORD PTR [rbp+0x0],0x59485044
     5ad:	75 1f                	jne    0x5ce
     5af:	48 89 15 12 29 00 00 	mov    QWORD PTR [rip+0x2912],rdx        # 0x2ec8
     5b6:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
     5ba:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     5be:	4c 89 0d f3 28 00 00 	mov    QWORD PTR [rip+0x28f3],r9        # 0x2eb8
     5c5:	48 89 05 f4 28 00 00 	mov    QWORD PTR [rip+0x28f4],rax        # 0x2ec0
     5cc:	eb 07                	jmp    0x5d5
     5ce:	4c 8b 0d e3 28 00 00 	mov    r9,QWORD PTR [rip+0x28e3]        # 0x2eb8
     5d5:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     5da:	33 d2                	xor    edx,edx
     5dc:	48 8d 0d 8d 27 00 00 	lea    rcx,[rip+0x278d]        # 0x2d70
     5e3:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
     5ea:	48 8b d8             	mov    rbx,rax
     5ed:	48 85 c0             	test   rax,rax
     5f0:	78 71                	js     0x663
     5f2:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     5f7:	48 8d 0d f6 03 00 00 	lea    rcx,[rip+0x3f6]        # 0x9f4
     5fe:	48 8d 7c 24 40       	lea    rdi,[rsp+0x40]
     603:	be 0d 00 00 00       	mov    esi,0xd
     608:	48 c7 40 20 01 00 00 	mov    QWORD PTR [rax+0x20],0x1
     60f:	00 
     610:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     615:	48 c7 40 28 08 00 00 	mov    QWORD PTR [rax+0x28],0x8
     61c:	00 
     61d:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     622:	48 89 48 30          	mov    QWORD PTR [rax+0x30],rcx
     626:	48 8d 0d b3 02 00 00 	lea    rcx,[rip+0x2b3]        # 0x8e0
     62d:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     632:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
     636:	8b 0f                	mov    ecx,DWORD PTR [rdi]
     638:	48 8d 45 30          	lea    rax,[rbp+0x30]
     63c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     641:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
     645:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     64a:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     64e:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     653:	ff 50 30             	call   QWORD PTR [rax+0x30]
     656:	48 8d 7f 10          	lea    rdi,[rdi+0x10]
     65a:	48 83 ee 01          	sub    rsi,0x1
     65e:	75 d6                	jne    0x636
     660:	48 8b c3             	mov    rax,rbx
     663:	48 8b 9c 24 38 01 00 	mov    rbx,QWORD PTR [rsp+0x138]
     66a:	00 
     66b:	48 81 c4 10 01 00 00 	add    rsp,0x110
     672:	5f                   	pop    rdi
     673:	5e                   	pop    rsi
     674:	5d                   	pop    rbp
     675:	c3                   	ret
     676:	cc                   	int3
     677:	cc                   	int3
     678:	48 8b 0d 31 28 00 00 	mov    rcx,QWORD PTR [rip+0x2831]        # 0x2eb0
     67f:	33 c0                	xor    eax,eax
     681:	48 85 c9             	test   rcx,rcx
     684:	75 57                	jne    0x6dd
     686:	48 8b 15 13 28 00 00 	mov    rdx,QWORD PTR [rip+0x2813]        # 0x2ea0
     68d:	8b c8                	mov    ecx,eax
     68f:	48 89 05 1a 28 00 00 	mov    QWORD PTR [rip+0x281a],rax        # 0x2eb0
     696:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     69a:	4d 85 c0             	test   r8,r8
     69d:	74 3e                	je     0x6dd
     69f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     6a3:	4c 8b 15 de 26 00 00 	mov    r10,QWORD PTR [rip+0x26de]        # 0x2d88
     6aa:	49 8b d1             	mov    rdx,r9
     6ad:	4c 8b 1d cc 26 00 00 	mov    r11,QWORD PTR [rip+0x26cc]        # 0x2d80
     6b4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     6b7:	75 06                	jne    0x6bf
     6b9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     6bd:	74 0e                	je     0x6cd
     6bf:	48 ff c0             	inc    rax
     6c2:	48 83 c2 18          	add    rdx,0x18
     6c6:	49 3b c0             	cmp    rax,r8
     6c9:	73 12                	jae    0x6dd
     6cb:	eb e7                	jmp    0x6b4
     6cd:	48 8d 04 40          	lea    rax,[rax+rax*2]
     6d1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     6d6:	48 89 0d d3 27 00 00 	mov    QWORD PTR [rip+0x27d3],rcx        # 0x2eb0
     6dd:	48 8b c1             	mov    rax,rcx
     6e0:	c3                   	ret
     6e1:	cc                   	int3
     6e2:	cc                   	int3
     6e3:	cc                   	int3
     6e4:	48 83 ec 28          	sub    rsp,0x28
     6e8:	48 8b 05 b9 27 00 00 	mov    rax,QWORD PTR [rip+0x27b9]        # 0x2ea8
     6ef:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     6f4:	b9 04 00 00 00       	mov    ecx,0x4
     6f9:	ff 50 40             	call   QWORD PTR [rax+0x40]
     6fc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     701:	33 d2                	xor    edx,edx
     703:	48 85 c0             	test   rax,rax
     706:	48 0f 48 ca          	cmovs  rcx,rdx
     70a:	48 8b c1             	mov    rax,rcx
     70d:	48 83 c4 28          	add    rsp,0x28
     711:	c3                   	ret
     712:	cc                   	int3
     713:	cc                   	int3
     714:	40 53                	rex push rbx
     716:	48 83 ec 20          	sub    rsp,0x20
     71a:	48 8b d1             	mov    rdx,rcx
     71d:	48 8b d9             	mov    rbx,rcx
     720:	e8 bf ff ff ff       	call   0x6e4
     725:	48 85 c0             	test   rax,rax
     728:	74 10                	je     0x73a
     72a:	48 85 db             	test   rbx,rbx
     72d:	74 0b                	je     0x73a
     72f:	48 8b d3             	mov    rdx,rbx
     732:	48 8b c8             	mov    rcx,rax
     735:	e8 d6 fb ff ff       	call   0x310
     73a:	48 83 c4 20          	add    rsp,0x20
     73e:	5b                   	pop    rbx
     73f:	c3                   	ret
     740:	48 8b 05 61 27 00 00 	mov    rax,QWORD PTR [rip+0x2761]        # 0x2ea8
     747:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
     74b:	cc                   	int3
     74c:	4d 85 c0             	test   r8,r8
     74f:	75 04                	jne    0x755
     751:	48 8b c1             	mov    rax,rcx
     754:	c3                   	ret
     755:	48 3b ca             	cmp    rcx,rdx
     758:	74 f7                	je     0x751
     75a:	e9 71 fb ff ff       	jmp    0x2d0
     75f:	cc                   	int3
     760:	48 85 d2             	test   rdx,rdx
     763:	75 04                	jne    0x769
     765:	48 8b c1             	mov    rax,rcx
     768:	c3                   	ret
     769:	e9 c2 fb ff ff       	jmp    0x330
     76e:	cc                   	int3
     76f:	cc                   	int3
     770:	4d 85 c0             	test   r8,r8
     773:	74 09                	je     0x77e
     775:	48 3b ca             	cmp    rcx,rdx
     778:	0f 85 d2 fb ff ff    	jne    0x350
     77e:	33 c0                	xor    eax,eax
     780:	c3                   	ret
     781:	cc                   	int3
     782:	cc                   	int3
     783:	cc                   	int3
     784:	cc                   	int3
     785:	cc                   	int3
     786:	cc                   	int3
     787:	cc                   	int3
     788:	cc                   	int3
     789:	cc                   	int3
     78a:	cc                   	int3
     78b:	cc                   	int3
     78c:	cc                   	int3
     78d:	cc                   	int3
     78e:	cc                   	int3
     78f:	cc                   	int3
     790:	0f 31                	rdtsc
     792:	48 c1 e2 20          	shl    rdx,0x20
     796:	48 0b c2             	or     rax,rdx
     799:	c3                   	ret
     79a:	cc                   	int3
     79b:	cc                   	int3
     79c:	cc                   	int3
     79d:	cc                   	int3
     79e:	cc                   	int3
     79f:	cc                   	int3
     7a0:	53                   	push   rbx
     7a1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
     7a6:	4d 8b d1             	mov    r10,r9
     7a9:	4d 8b c8             	mov    r9,r8
     7ac:	4c 8b c2             	mov    r8,rdx
     7af:	8b c1                	mov    eax,ecx
     7b1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
     7b4:	0f a2                	cpuid
     7b6:	4d 0b c0             	or     r8,r8
     7b9:	74 03                	je     0x7be
     7bb:	41 89 00             	mov    DWORD PTR [r8],eax
     7be:	4d 0b c9             	or     r9,r9
     7c1:	74 03                	je     0x7c6
     7c3:	41 89 19             	mov    DWORD PTR [r9],ebx
     7c6:	4d 0b d2             	or     r10,r10
     7c9:	74 03                	je     0x7ce
     7cb:	41 89 0a             	mov    DWORD PTR [r10],ecx
     7ce:	4d 0b db             	or     r11,r11
     7d1:	74 03                	je     0x7d6
     7d3:	41 89 13             	mov    DWORD PTR [r11],edx
     7d6:	5b                   	pop    rbx
     7d7:	c3                   	ret
     7d8:	cc                   	int3
     7d9:	cc                   	int3
     7da:	cc                   	int3
     7db:	cc                   	int3
     7dc:	cc                   	int3
     7dd:	cc                   	int3
     7de:	cc                   	int3
     7df:	cc                   	int3
     7e0:	57                   	push   rdi
     7e1:	53                   	push   rbx
     7e2:	51                   	push   rcx
     7e3:	48 8b f9             	mov    rdi,rcx
     7e6:	48 8b ca             	mov    rcx,rdx
     7e9:	49 8b c0             	mov    rax,r8
     7ec:	8a e0                	mov    ah,al
     7ee:	66 8b d8             	mov    bx,ax
     7f1:	48 c1 e0 10          	shl    rax,0x10
     7f5:	66 8b c3             	mov    ax,bx
     7f8:	48 83 f9 04          	cmp    rcx,0x4
     7fc:	72 2b                	jb     0x829
     7fe:	48 8b d7             	mov    rdx,rdi
     801:	48 83 e2 03          	and    rdx,0x3
     805:	74 12                	je     0x819
     807:	48 f7 da             	neg    rdx
     80a:	48 83 c2 04          	add    rdx,0x4
     80e:	48 87 ca             	xchg   rdx,rcx
     811:	48 2b d1             	sub    rdx,rcx
     814:	f3 aa                	rep stos BYTE PTR [rdi],al
     816:	48 8b ca             	mov    rcx,rdx
     819:	48 8b d1             	mov    rdx,rcx
     81c:	48 c1 e9 02          	shr    rcx,0x2
     820:	f3 ab                	rep stos DWORD PTR [rdi],eax
     822:	48 83 e2 03          	and    rdx,0x3
     826:	48 8b ca             	mov    rcx,rdx
     829:	f3 aa                	rep stos BYTE PTR [rdi],al
     82b:	58                   	pop    rax
     82c:	5b                   	pop    rbx
     82d:	5f                   	pop    rdi
     82e:	c3                   	ret
     82f:	cc                   	int3
     830:	57                   	push   rdi
     831:	56                   	push   rsi
     832:	53                   	push   rbx
     833:	66 9c                	pushfw
     835:	51                   	push   rcx
     836:	48 8b f2             	mov    rsi,rdx
     839:	48 8b f9             	mov    rdi,rcx
     83c:	49 8b c8             	mov    rcx,r8
     83f:	b2 00                	mov    dl,0x0
     841:	48 8b c6             	mov    rax,rsi
     844:	48 2b c7             	sub    rax,rdi
     847:	73 16                	jae    0x85f
     849:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
     84d:	48 f7 d8             	neg    rax
     850:	48 3b df             	cmp    rbx,rdi
     853:	72 0a                	jb     0x85f
     855:	48 8b f3             	mov    rsi,rbx
     858:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
     85c:	b2 01                	mov    dl,0x1
     85e:	fd                   	std
     85f:	48 83 f9 08          	cmp    rcx,0x8
     863:	72 68                	jb     0x8cd
     865:	48 83 f8 08          	cmp    rax,0x8
     869:	72 62                	jb     0x8cd
     86b:	48 8b c6             	mov    rax,rsi
     86e:	48 8b df             	mov    rbx,rdi
     871:	48 83 e0 07          	and    rax,0x7
     875:	48 83 e3 07          	and    rbx,0x7
     879:	84 d2                	test   dl,dl
     87b:	74 06                	je     0x883
     87d:	48 ff ce             	dec    rsi
     880:	48 ff cf             	dec    rdi
     883:	48 3b c3             	cmp    rax,rbx
     886:	75 1a                	jne    0x8a2
     888:	48 85 c0             	test   rax,rax
     88b:	74 15                	je     0x8a2
     88d:	84 d2                	test   dl,dl
     88f:	75 07                	jne    0x898
     891:	48 f7 d8             	neg    rax
     894:	48 83 c0 08          	add    rax,0x8
     898:	48 91                	xchg   rcx,rax
     89a:	48 2b c1             	sub    rax,rcx
     89d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     89f:	48 8b c8             	mov    rcx,rax
     8a2:	84 d2                	test   dl,dl
     8a4:	74 08                	je     0x8ae
     8a6:	48 83 ee 07          	sub    rsi,0x7
     8aa:	48 83 ef 07          	sub    rdi,0x7
     8ae:	48 8b c1             	mov    rax,rcx
     8b1:	48 c1 e9 03          	shr    rcx,0x3
     8b5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     8b8:	48 83 e0 07          	and    rax,0x7
     8bc:	74 1b                	je     0x8d9
     8be:	84 d2                	test   dl,dl
     8c0:	74 08                	je     0x8ca
     8c2:	48 83 c6 08          	add    rsi,0x8
     8c6:	48 83 c7 08          	add    rdi,0x8
     8ca:	48 8b c8             	mov    rcx,rax
     8cd:	84 d2                	test   dl,dl
     8cf:	74 06                	je     0x8d7
     8d1:	48 ff ce             	dec    rsi
     8d4:	48 ff cf             	dec    rdi
     8d7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     8d9:	58                   	pop    rax
     8da:	66 9d                	popfw
     8dc:	5b                   	pop    rbx
     8dd:	5e                   	pop    rsi
     8de:	5f                   	pop    rdi
     8df:	c3                   	ret
     8e0:	4c 8b dc             	mov    r11,rsp
     8e3:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
     8e7:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
     8eb:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
     8ef:	57                   	push   rdi
     8f0:	41 54                	push   r12
     8f2:	41 55                	push   r13
     8f4:	41 56                	push   r14
     8f6:	41 57                	push   r15
     8f8:	48 83 ec 40          	sub    rsp,0x40
     8fc:	45 33 ed             	xor    r13d,r13d
     8ff:	49 8b e9             	mov    rbp,r9
     902:	45 89 6b 08          	mov    DWORD PTR [r11+0x8],r13d
     906:	45 8b e0             	mov    r12d,r8d
     909:	45 89 6b cc          	mov    DWORD PTR [r11-0x34],r13d
     90d:	8b da                	mov    ebx,edx
     90f:	45 89 6b c8          	mov    DWORD PTR [r11-0x38],r13d
     913:	48 8b f9             	mov    rdi,rcx
     916:	48 85 c9             	test   rcx,rcx
     919:	0f 84 9c 00 00 00    	je     0x9bb
     91f:	85 d2                	test   edx,edx
     921:	0f 84 94 00 00 00    	je     0x9bb
     927:	4d 85 c9             	test   r9,r9
     92a:	0f 84 8b 00 00 00    	je     0x9bb
     930:	48 8b b4 24 90 00 00 	mov    rsi,QWORD PTR [rsp+0x90]
     937:	00 
     938:	48 85 f6             	test   rsi,rsi
     93b:	74 7e                	je     0x9bb
     93d:	4c 8b b4 24 98 00 00 	mov    r14,QWORD PTR [rsp+0x98]
     944:	00 
     945:	4d 85 f6             	test   r14,r14
     948:	74 71                	je     0x9bb
     94a:	4c 8b bc 24 a0 00 00 	mov    r15,QWORD PTR [rsp+0xa0]
     951:	00 
     952:	4d 85 ff             	test   r15,r15
     955:	74 64                	je     0x9bb
     957:	49 8d 43 cc          	lea    rax,[r11-0x34]
     95b:	4d 8d 4b 08          	lea    r9,[r11+0x8]
     95f:	49 89 43 b8          	mov    QWORD PTR [r11-0x48],rax
     963:	e8 3c 04 00 00       	call   0xda4
     968:	8b d0                	mov    edx,eax
     96a:	85 c0                	test   eax,eax
     96c:	75 52                	jne    0x9c0
     96e:	44 8b 6c 24 70       	mov    r13d,DWORD PTR [rsp+0x70]
     973:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     978:	2b 5c 24 70          	sub    ebx,DWORD PTR [rsp+0x70]
     97c:	45 8b c4             	mov    r8d,r12d
     97f:	8b d3                	mov    edx,ebx
     981:	4a 8d 0c 2f          	lea    rcx,[rdi+r13*1]
     985:	e8 aa 02 00 00       	call   0xc34
     98a:	8b d0                	mov    edx,eax
     98c:	85 c0                	test   eax,eax
     98e:	75 30                	jne    0x9c0
     990:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
     994:	49 03 cd             	add    rcx,r13
     997:	48 03 cf             	add    rcx,rdi
     99a:	0f b7 41 24          	movzx  eax,WORD PTR [rcx+0x24]
     99e:	66 89 45 00          	mov    WORD PTR [rbp+0x0],ax
     9a2:	0f b7 41 26          	movzx  eax,WORD PTR [rcx+0x26]
     9a6:	66 89 06             	mov    WORD PTR [rsi],ax
     9a9:	0f b7 41 28          	movzx  eax,WORD PTR [rcx+0x28]
     9ad:	66 41 89 06          	mov    WORD PTR [r14],ax
     9b1:	0f b7 41 2a          	movzx  eax,WORD PTR [rcx+0x2a]
     9b5:	66 41 89 07          	mov    WORD PTR [r15],ax
     9b9:	eb 16                	jmp    0x9d1
     9bb:	ba 03 00 00 00       	mov    edx,0x3
     9c0:	8b 05 ca 24 00 00    	mov    eax,DWORD PTR [rip+0x24ca]        # 0x2e90
     9c6:	3b d0                	cmp    edx,eax
     9c8:	0f 45 c2             	cmovne eax,edx
     9cb:	89 05 bf 24 00 00    	mov    DWORD PTR [rip+0x24bf],eax        # 0x2e90
     9d1:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
     9d6:	8b c2                	mov    eax,edx
     9d8:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
     9dc:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
     9e0:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
     9e4:	49 8b e3             	mov    rsp,r11
     9e7:	41 5f                	pop    r15
     9e9:	41 5e                	pop    r14
     9eb:	41 5d                	pop    r13
     9ed:	41 5c                	pop    r12
     9ef:	5f                   	pop    rdi
     9f0:	c3                   	ret
     9f1:	cc                   	int3
     9f2:	cc                   	int3
     9f3:	cc                   	int3
     9f4:	48 8b c4             	mov    rax,rsp
     9f7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     9fb:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     9ff:	56                   	push   rsi
     a00:	57                   	push   rdi
     a01:	41 56                	push   r14
     a03:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     a0a:	83 60 10 00          	and    DWORD PTR [rax+0x10],0x0
     a0e:	49 8b f9             	mov    rdi,r9
     a11:	49 8b f0             	mov    rsi,r8
     a14:	4c 8b f2             	mov    r14,rdx
     a17:	8b e9                	mov    ebp,ecx
     a19:	48 85 d2             	test   rdx,rdx
     a1c:	74 69                	je     0xa87
     a1e:	4d 85 c0             	test   r8,r8
     a21:	74 64                	je     0xa87
     a23:	4d 85 c9             	test   r9,r9
     a26:	74 5f                	je     0xa87
     a28:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
     a2f:	00 
     a30:	48 85 db             	test   rbx,rbx
     a33:	74 52                	je     0xa87
     a35:	33 d2                	xor    edx,edx
     a37:	48 8d 48 88          	lea    rcx,[rax-0x78]
     a3b:	44 8d 42 58          	lea    r8d,[rdx+0x58]
     a3f:	e8 8c 14 00 00       	call   0x1ed0
     a44:	44 8b cd             	mov    r9d,ebp
     a47:	4c 8d 84 24 a8 00 00 	lea    r8,[rsp+0xa8]
     a4e:	00 
     a4f:	ba 01 00 00 00       	mov    edx,0x1
     a54:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     a59:	e8 82 14 00 00       	call   0x1ee0
     a5e:	8b d0                	mov    edx,eax
     a60:	85 c0                	test   eax,eax
     a62:	75 28                	jne    0xa8c
     a64:	0f b7 4c 24 2c       	movzx  ecx,WORD PTR [rsp+0x2c]
     a69:	66 41 89 0e          	mov    WORD PTR [r14],cx
     a6d:	0f b7 4c 24 2e       	movzx  ecx,WORD PTR [rsp+0x2e]
     a72:	66 89 0e             	mov    WORD PTR [rsi],cx
     a75:	0f b7 4c 24 30       	movzx  ecx,WORD PTR [rsp+0x30]
     a7a:	66 89 0f             	mov    WORD PTR [rdi],cx
     a7d:	0f b7 4c 24 32       	movzx  ecx,WORD PTR [rsp+0x32]
     a82:	66 89 0b             	mov    WORD PTR [rbx],cx
     a85:	eb 16                	jmp    0xa9d
     a87:	ba 03 00 00 00       	mov    edx,0x3
     a8c:	8b 05 fe 23 00 00    	mov    eax,DWORD PTR [rip+0x23fe]        # 0x2e90
     a92:	3b d0                	cmp    edx,eax
     a94:	0f 45 c2             	cmovne eax,edx
     a97:	89 05 f3 23 00 00    	mov    DWORD PTR [rip+0x23f3],eax        # 0x2e90
     a9d:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
     aa4:	00 
     aa5:	8b c2                	mov    eax,edx
     aa7:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     aab:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
     aaf:	49 8b e3             	mov    rsp,r11
     ab2:	41 5e                	pop    r14
     ab4:	5f                   	pop    rdi
     ab5:	5e                   	pop    rsi
     ab6:	c3                   	ret
     ab7:	cc                   	int3
     ab8:	48 8b c4             	mov    rax,rsp
     abb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     abf:	44 89 40 18          	mov    DWORD PTR [rax+0x18],r8d
     ac3:	55                   	push   rbp
     ac4:	56                   	push   rsi
     ac5:	57                   	push   rdi
     ac6:	41 54                	push   r12
     ac8:	41 55                	push   r13
     aca:	41 56                	push   r14
     acc:	41 57                	push   r15
     ace:	48 83 ec 30          	sub    rsp,0x30
     ad2:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
     ad6:	45 8b e9             	mov    r13d,r9d
     ad9:	83 60 b8 00          	and    DWORD PTR [rax-0x48],0x0
     add:	48 8b f1             	mov    rsi,rcx
     ae0:	8b ea                	mov    ebp,edx
     ae2:	48 85 c9             	test   rcx,rcx
     ae5:	0f 84 1a 01 00 00    	je     0xc05
     aeb:	4c 8b bc 24 90 00 00 	mov    r15,QWORD PTR [rsp+0x90]
     af2:	00 
     af3:	4d 85 ff             	test   r15,r15
     af6:	0f 84 09 01 00 00    	je     0xc05
     afc:	4c 8b a4 24 98 00 00 	mov    r12,QWORD PTR [rsp+0x98]
     b03:	00 
     b04:	4d 85 e4             	test   r12,r12
     b07:	0f 84 f8 00 00 00    	je     0xc05
     b0d:	4c 8b b4 24 a0 00 00 	mov    r14,QWORD PTR [rsp+0xa0]
     b14:	00 
     b15:	4d 85 f6             	test   r14,r14
     b18:	0f 84 e7 00 00 00    	je     0xc05
     b1e:	83 fd 10             	cmp    ebp,0x10
     b21:	73 0a                	jae    0xb2d
     b23:	b9 fc 01 00 00       	mov    ecx,0x1fc
     b28:	e9 dd 00 00 00       	jmp    0xc0a
     b2d:	41 c6 06 00          	mov    BYTE PTR [r14],0x0
     b31:	48 8b de             	mov    rbx,rsi
     b34:	81 39 24 43 50 44    	cmp    DWORD PTR [rcx],0x44504324
     b3a:	0f 85 be 00 00 00    	jne    0xbfe
     b40:	44 8b 43 0c          	mov    r8d,DWORD PTR [rbx+0xc]
     b44:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
     b49:	8b c6                	mov    eax,esi
     b4b:	48 8b cb             	mov    rcx,rbx
     b4e:	2b c3                	sub    eax,ebx
     b50:	03 c5                	add    eax,ebp
     b52:	8b d0                	mov    edx,eax
     b54:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
     b58:	e8 cf 05 00 00       	call   0x112c
     b5d:	8b c8                	mov    ecx,eax
     b5f:	85 c0                	test   eax,eax
     b61:	0f 85 a3 00 00 00    	jne    0xc0a
     b67:	8b 7c 24 70          	mov    edi,DWORD PTR [rsp+0x70]
     b6b:	85 ff                	test   edi,edi
     b6d:	0f 84 8b 00 00 00    	je     0xbfe
     b73:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
     b7a:	39 43 0c             	cmp    DWORD PTR [rbx+0xc],eax
     b7d:	75 26                	jne    0xba5
     b7f:	45 85 ed             	test   r13d,r13d
     b82:	74 5e                	je     0xbe2
     b84:	8b 54 24 24          	mov    edx,DWORD PTR [rsp+0x24]
     b88:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
     b8d:	44 8b c0             	mov    r8d,eax
     b90:	48 8b cb             	mov    rcx,rbx
     b93:	e8 24 04 00 00       	call   0xfbc
     b98:	8b c8                	mov    ecx,eax
     b9a:	85 c0                	test   eax,eax
     b9c:	75 6c                	jne    0xc0a
     b9e:	44 3b 6c 24 20       	cmp    r13d,DWORD PTR [rsp+0x20]
     ba3:	74 3d                	je     0xbe2
     ba5:	4c 8b c7             	mov    r8,rdi
     ba8:	48 8b d7             	mov    rdx,rdi
     bab:	4c 2b c6             	sub    r8,rsi
     bae:	48 8b c5             	mov    rax,rbp
     bb1:	4c 03 c3             	add    r8,rbx
     bb4:	4c 3b c5             	cmp    r8,rbp
     bb7:	7d 62                	jge    0xc1b
     bb9:	4c 3b c2             	cmp    r8,rdx
     bbc:	7c 5d                	jl     0xc1b
     bbe:	49 83 c0 10          	add    r8,0x10
     bc2:	49 3b c0             	cmp    rax,r8
     bc5:	0f 82 58 ff ff ff    	jb     0xb23
     bcb:	4c 3b c2             	cmp    r8,rdx
     bce:	0f 82 4f ff ff ff    	jb     0xb23
     bd4:	48 03 da             	add    rbx,rdx
     bd7:	81 3b 24 43 50 44    	cmp    DWORD PTR [rbx],0x44504324
     bdd:	e9 58 ff ff ff       	jmp    0xb3a
     be2:	2b de                	sub    ebx,esi
     be4:	41 89 1f             	mov    DWORD PTR [r15],ebx
     be7:	41 89 3c 24          	mov    DWORD PTR [r12],edi
     beb:	41 8b 17             	mov    edx,DWORD PTR [r15]
     bee:	03 d7                	add    edx,edi
     bf0:	3b d5                	cmp    edx,ebp
     bf2:	77 0a                	ja     0xbfe
     bf4:	3b d7                	cmp    edx,edi
     bf6:	72 06                	jb     0xbfe
     bf8:	41 c6 06 01          	mov    BYTE PTR [r14],0x1
     bfc:	eb 1d                	jmp    0xc1b
     bfe:	b9 fd 01 00 00       	mov    ecx,0x1fd
     c03:	eb 05                	jmp    0xc0a
     c05:	b9 03 00 00 00       	mov    ecx,0x3
     c0a:	8b 05 80 22 00 00    	mov    eax,DWORD PTR [rip+0x2280]        # 0x2e90
     c10:	3b c8                	cmp    ecx,eax
     c12:	0f 45 c1             	cmovne eax,ecx
     c15:	89 05 75 22 00 00    	mov    DWORD PTR [rip+0x2275],eax        # 0x2e90
     c1b:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
     c20:	8b c1                	mov    eax,ecx
     c22:	48 83 c4 30          	add    rsp,0x30
     c26:	41 5f                	pop    r15
     c28:	41 5e                	pop    r14
     c2a:	41 5d                	pop    r13
     c2c:	41 5c                	pop    r12
     c2e:	5f                   	pop    rdi
     c2f:	5e                   	pop    rsi
     c30:	5d                   	pop    rbp
     c31:	c3                   	ret
     c32:	cc                   	int3
     c33:	cc                   	int3
     c34:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     c39:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     c3e:	55                   	push   rbp
     c3f:	56                   	push   rsi
     c40:	57                   	push   rdi
     c41:	41 54                	push   r12
     c43:	41 55                	push   r13
     c45:	41 56                	push   r14
     c47:	41 57                	push   r15
     c49:	48 83 ec 30          	sub    rsp,0x30
     c4d:	44 8b d2             	mov    r10d,edx
     c50:	45 8b e0             	mov    r12d,r8d
     c53:	48 8b f9             	mov    rdi,rcx
     c56:	bb 03 02 00 00       	mov    ebx,0x203
     c5b:	48 85 c9             	test   rcx,rcx
     c5e:	75 08                	jne    0xc68
     c60:	8d 59 03             	lea    ebx,[rcx+0x3]
     c63:	e9 12 01 00 00       	jmp    0xd7a
     c68:	41 83 fa 10          	cmp    r10d,0x10
     c6c:	0f 82 03 01 00 00    	jb     0xd75
     c72:	81 39 24 43 50 44    	cmp    DWORD PTR [rcx],0x44504324
     c78:	74 0a                	je     0xc84
     c7a:	bb fd 01 00 00       	mov    ebx,0x1fd
     c7f:	e9 f6 00 00 00       	jmp    0xd7a
     c84:	44 39 61 0c          	cmp    DWORD PTR [rcx+0xc],r12d
     c88:	75 f0                	jne    0xc7a
     c8a:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
     c8d:	8d 42 ff             	lea    eax,[rdx-0x1]
     c90:	3d ff 00 00 00       	cmp    eax,0xff
     c95:	0f 87 da 00 00 00    	ja     0xd75
     c9b:	44 0f b6 41 0a       	movzx  r8d,BYTE PTR [rcx+0xa]
     ca0:	4d 8b ea             	mov    r13,r10
     ca3:	48 8d 0c 52          	lea    rcx,[rdx+rdx*2]
     ca7:	49 8d 04 c8          	lea    rax,[r8+rcx*8]
     cab:	4c 3b d0             	cmp    r10,rax
     cae:	0f 82 c1 00 00 00    	jb     0xd75
     cb4:	49 3b c0             	cmp    rax,r8
     cb7:	0f 82 b8 00 00 00    	jb     0xd75
     cbd:	33 f6                	xor    esi,esi
     cbf:	4d 8d 3c 38          	lea    r15,[r8+rdi*1]
     cc3:	85 d2                	test   edx,edx
     cc5:	0f 84 af 00 00 00    	je     0xd7a
     ccb:	83 64 24 24 00       	and    DWORD PTR [rsp+0x24],0x0
     cd0:	48 8d 04 76          	lea    rax,[rsi+rsi*2]
     cd4:	49 8d 2c c7          	lea    rbp,[r15+rax*8]
     cd8:	44 89 64 24 70       	mov    DWORD PTR [rsp+0x70],r12d
     cdd:	48 8b cd             	mov    rcx,rbp
     ce0:	c7 44 24 20 2e 6d 61 	mov    DWORD PTR [rsp+0x20],0x6e616d2e
     ce7:	6e 
     ce8:	41 b8 04 00 00 00    	mov    r8d,0x4
     cee:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
     cf3:	e8 bc 11 00 00       	call   0x1eb4
     cf8:	48 85 c0             	test   rax,rax
     cfb:	75 2e                	jne    0xd2b
     cfd:	48 8d 4d 04          	lea    rcx,[rbp+0x4]
     d01:	44 8d 40 04          	lea    r8d,[rax+0x4]
     d05:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     d0a:	e8 a5 11 00 00       	call   0x1eb4
     d0f:	48 85 c0             	test   rax,rax
     d12:	75 17                	jne    0xd2b
     d14:	48 8d 4d 08          	lea    rcx,[rbp+0x8]
     d18:	44 8d 40 04          	lea    r8d,[rax+0x4]
     d1c:	48 8d 54 24 24       	lea    rdx,[rsp+0x24]
     d21:	e8 8e 11 00 00       	call   0x1eb4
     d26:	48 85 c0             	test   rax,rax
     d29:	74 09                	je     0xd34
     d2b:	ff c6                	inc    esi
     d2d:	3b 77 04             	cmp    esi,DWORD PTR [rdi+0x4]
     d30:	73 48                	jae    0xd7a
     d32:	eb 97                	jmp    0xccb
     d34:	48 8d 04 76          	lea    rax,[rsi+rsi*2]
     d38:	41 8b 4c c7 0c       	mov    ecx,DWORD PTR [r15+rax*8+0xc]
     d3d:	81 e1 ff ff ff 01    	and    ecx,0x1ffffff
     d43:	48 8d 81 80 00 00 00 	lea    rax,[rcx+0x80]
     d4a:	4c 3b e8             	cmp    r13,rax
     d4d:	72 26                	jb     0xd75
     d4f:	8d 81 80 00 00 00    	lea    eax,[rcx+0x80]
     d55:	3b c1                	cmp    eax,ecx
     d57:	72 1c                	jb     0xd75
     d59:	81 7c 39 1c 24 4d 4e 	cmp    DWORD PTR [rcx+rdi*1+0x1c],0x324e4d24
     d60:	32 
     d61:	0f 85 13 ff ff ff    	jne    0xc7a
     d67:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
     d6e:	00 
     d6f:	33 db                	xor    ebx,ebx
     d71:	89 08                	mov    DWORD PTR [rax],ecx
     d73:	eb 16                	jmp    0xd8b
     d75:	bb fc 01 00 00       	mov    ebx,0x1fc
     d7a:	8b 0d 10 21 00 00    	mov    ecx,DWORD PTR [rip+0x2110]        # 0x2e90
     d80:	3b d9                	cmp    ebx,ecx
     d82:	0f 45 cb             	cmovne ecx,ebx
     d85:	89 0d 05 21 00 00    	mov    DWORD PTR [rip+0x2105],ecx        # 0x2e90
     d8b:	8b c3                	mov    eax,ebx
     d8d:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
     d92:	48 83 c4 30          	add    rsp,0x30
     d96:	41 5f                	pop    r15
     d98:	41 5e                	pop    r14
     d9a:	41 5d                	pop    r13
     d9c:	41 5c                	pop    r12
     d9e:	5f                   	pop    rdi
     d9f:	5e                   	pop    rsi
     da0:	5d                   	pop    rbp
     da1:	c3                   	ret
     da2:	cc                   	int3
     da3:	cc                   	int3
     da4:	48 8b c4             	mov    rax,rsp
     da7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     dab:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     daf:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     db3:	57                   	push   rdi
     db4:	48 83 ec 50          	sub    rsp,0x50
     db8:	48 83 60 f0 00       	and    QWORD PTR [rax-0x10],0x0
     dbd:	49 8b f1             	mov    rsi,r9
     dc0:	83 60 e8 00          	and    DWORD PTR [rax-0x18],0x0
     dc4:	41 8b e8             	mov    ebp,r8d
     dc7:	c6 40 08 00          	mov    BYTE PTR [rax+0x8],0x0
     dcb:	8b da                	mov    ebx,edx
     dcd:	4c 8b d1             	mov    r10,rcx
     dd0:	48 85 c9             	test   rcx,rcx
     dd3:	0f 84 b5 01 00 00    	je     0xf8e
     dd9:	85 d2                	test   edx,edx
     ddb:	0f 84 ad 01 00 00    	je     0xf8e
     de1:	4d 85 c9             	test   r9,r9
     de4:	0f 84 a4 01 00 00    	je     0xf8e
     dea:	48 8b bc 24 80 00 00 	mov    rdi,QWORD PTR [rsp+0x80]
     df1:	00 
     df2:	48 85 ff             	test   rdi,rdi
     df5:	0f 84 93 01 00 00    	je     0xf8e
     dfb:	83 fa 30             	cmp    edx,0x30
     dfe:	73 0a                	jae    0xe0a
     e00:	b9 fc 01 00 00       	mov    ecx,0x1fc
     e05:	e9 a2 00 00 00       	jmp    0xeac
     e0a:	81 79 10 24 46 50 54 	cmp    DWORD PTR [rcx+0x10],0x54504624
     e11:	0f 85 88 00 00 00    	jne    0xe9f
     e17:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     e1c:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     e21:	e8 76 04 00 00       	call   0x129c
     e26:	8b c8                	mov    ecx,eax
     e28:	85 c0                	test   eax,eax
     e2a:	0f 85 63 01 00 00    	jne    0xf93
     e30:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
     e35:	48 85 d2             	test   rdx,rdx
     e38:	74 37                	je     0xe71
     e3a:	39 42 04             	cmp    DWORD PTR [rdx+0x4],eax
     e3d:	76 4c                	jbe    0xe8b
     e3f:	48 8d 42 2c          	lea    rax,[rdx+0x2c]
     e43:	39 68 f4             	cmp    DWORD PTR [rax-0xc],ebp
     e46:	75 05                	jne    0xe4d
     e48:	83 38 00             	cmp    DWORD PTR [rax],0x0
     e4b:	75 0d                	jne    0xe5a
     e4d:	ff c1                	inc    ecx
     e4f:	48 83 c0 20          	add    rax,0x20
     e53:	3b 4a 04             	cmp    ecx,DWORD PTR [rdx+0x4]
     e56:	73 3d                	jae    0xe95
     e58:	eb e9                	jmp    0xe43
     e5a:	48 c1 e1 05          	shl    rcx,0x5
     e5e:	8b 44 11 28          	mov    eax,DWORD PTR [rcx+rdx*1+0x28]
     e62:	89 06                	mov    DWORD PTR [rsi],eax
     e64:	8b 44 11 2c          	mov    eax,DWORD PTR [rcx+rdx*1+0x2c]
     e68:	33 c9                	xor    ecx,ecx
     e6a:	89 07                	mov    DWORD PTR [rdi],eax
     e6c:	e9 04 01 00 00       	jmp    0xf75
     e71:	b9 03 00 00 00       	mov    ecx,0x3
     e76:	8b c1                	mov    eax,ecx
     e78:	39 0d 12 20 00 00    	cmp    DWORD PTR [rip+0x2012],ecx        # 0x2e90
     e7e:	74 0b                	je     0xe8b
     e80:	89 0d 0a 20 00 00    	mov    DWORD PTR [rip+0x200a],ecx        # 0x2e90
     e86:	e9 08 01 00 00       	jmp    0xf93
     e8b:	8b c8                	mov    ecx,eax
     e8d:	85 c0                	test   eax,eax
     e8f:	0f 85 fe 00 00 00    	jne    0xf93
     e95:	b9 49 01 00 00       	mov    ecx,0x149
     e9a:	e9 f4 00 00 00       	jmp    0xf93
     e9f:	81 39 24 43 50 44    	cmp    DWORD PTR [rcx],0x44504324
     ea5:	74 13                	je     0xeba
     ea7:	b9 fd 01 00 00       	mov    ecx,0x1fd
     eac:	3b 0d de 1f 00 00    	cmp    ecx,DWORD PTR [rip+0x1fde]        # 0x2e90
     eb2:	0f 84 db 00 00 00    	je     0xf93
     eb8:	eb c6                	jmp    0xe80
     eba:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
     ebd:	b9 49 4f 4d 50       	mov    ecx,0x504d4f49
     ec2:	3b c1                	cmp    eax,ecx
     ec4:	77 41                	ja     0xf07
     ec6:	74 7e                	je     0xf46
     ec8:	3d 50 43 48 43       	cmp    eax,0x43484350
     ecd:	74 77                	je     0xf46
     ecf:	3d 49 53 48 43       	cmp    eax,0x43485349
     ed4:	74 70                	je     0xf46
     ed6:	3d 57 43 4f 44       	cmp    eax,0x444f4357
     edb:	74 69                	je     0xf46
     edd:	3d 49 53 49 46       	cmp    eax,0x46495349
     ee2:	74 62                	je     0xf46
     ee4:	3d 53 41 4d 46       	cmp    eax,0x464d4153
     ee9:	74 5b                	je     0xf46
     eeb:	3d 4c 4f 43 4c       	cmp    eax,0x4c434f4c
     ef0:	74 54                	je     0xf46
     ef2:	3d 50 4d 43 50       	cmp    eax,0x50434d50
     ef7:	74 4d                	je     0xf46
     ef9:	3d 50 53 45 50       	cmp    eax,0x50455350
     efe:	74 46                	je     0xf46
     f00:	3d 4f 45 4d 50       	cmp    eax,0x504d454f
     f05:	eb 36                	jmp    0xf3d
     f07:	2d 49 55 4e 50       	sub    eax,0x504e5549
     f0c:	74 38                	je     0xf46
     f0e:	2d f8 ee 04 00       	sub    eax,0x4eef8
     f13:	74 31                	je     0xf46
     f15:	2d 13 fe 00 00       	sub    eax,0xfe13
     f1a:	74 2a                	je     0xf46
     f1c:	2d f2 11 fc 01       	sub    eax,0x1fc11f2
     f21:	74 23                	je     0xf46
     f23:	2d 01 ee 02 02       	sub    eax,0x202ee01
     f28:	74 1c                	je     0xf46
     f2a:	2d 07 0e f5 04       	sub    eax,0x4f50e07
     f2f:	74 15                	je     0xf46
     f31:	83 e8 02             	sub    eax,0x2
     f34:	74 10                	je     0xf46
     f36:	b9 03 00 00 00       	mov    ecx,0x3
     f3b:	3b c1                	cmp    eax,ecx
     f3d:	74 07                	je     0xf46
     f3f:	b9 fd 01 00 00       	mov    ecx,0x1fd
     f44:	eb 4d                	jmp    0xf93
     f46:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
     f4b:	45 33 c9             	xor    r9d,r9d
     f4e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     f53:	49 8b ca             	mov    rcx,r10
     f56:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
     f5b:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     f60:	e8 53 fb ff ff       	call   0xab8
     f65:	8b c8                	mov    ecx,eax
     f67:	85 c0                	test   eax,eax
     f69:	75 28                	jne    0xf93
     f6b:	38 44 24 60          	cmp    BYTE PTR [rsp+0x60],al
     f6f:	0f 84 20 ff ff ff    	je     0xe95
     f75:	44 8b 07             	mov    r8d,DWORD PTR [rdi]
     f78:	8b 16                	mov    edx,DWORD PTR [rsi]
     f7a:	44 03 c2             	add    r8d,edx
     f7d:	41 3b d8             	cmp    ebx,r8d
     f80:	72 05                	jb     0xf87
     f82:	44 3b c2             	cmp    r8d,edx
     f85:	73 1d                	jae    0xfa4
     f87:	b9 fc 01 00 00       	mov    ecx,0x1fc
     f8c:	eb 05                	jmp    0xf93
     f8e:	b9 03 00 00 00       	mov    ecx,0x3
     f93:	8b 05 f7 1e 00 00    	mov    eax,DWORD PTR [rip+0x1ef7]        # 0x2e90
     f99:	3b c8                	cmp    ecx,eax
     f9b:	0f 45 c1             	cmovne eax,ecx
     f9e:	89 05 ec 1e 00 00    	mov    DWORD PTR [rip+0x1eec],eax        # 0x2e90
     fa4:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
     fa9:	8b c1                	mov    eax,ecx
     fab:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
     fb0:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
     fb5:	48 83 c4 50          	add    rsp,0x50
     fb9:	5f                   	pop    rdi
     fba:	c3                   	ret
     fbb:	cc                   	int3
     fbc:	48 8b c4             	mov    rax,rsp
     fbf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     fc3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     fc7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     fcb:	41 56                	push   r14
     fcd:	48 83 ec 20          	sub    rsp,0x20
     fd1:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
     fd5:	33 db                	xor    ebx,ebx
     fd7:	4d 8b f1             	mov    r14,r9
     fda:	8b fa                	mov    edi,edx
     fdc:	48 8b f1             	mov    rsi,rcx
     fdf:	48 85 c9             	test   rcx,rcx
     fe2:	0f 84 13 01 00 00    	je     0x10fb
     fe8:	4d 85 c9             	test   r9,r9
     feb:	0f 84 0a 01 00 00    	je     0x10fb
     ff1:	4c 8d 48 08          	lea    r9,[rax+0x8]
     ff5:	e8 3a fc ff ff       	call   0xc34
     ffa:	8b c8                	mov    ecx,eax
     ffc:	85 c0                	test   eax,eax
     ffe:	0f 85 fc 00 00 00    	jne    0x1100
    1004:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    1008:	48 03 d6             	add    rdx,rsi
    100b:	0f 84 c8 00 00 00    	je     0x10d9
    1011:	81 7a 1c 24 4d 4e 32 	cmp    DWORD PTR [rdx+0x1c],0x324e4d24
    1018:	74 0a                	je     0x1024
    101a:	b9 fd 01 00 00       	mov    ecx,0x1fd
    101f:	e9 ba 00 00 00       	jmp    0x10de
    1024:	44 8b 42 18          	mov    r8d,DWORD PTR [rdx+0x18]
    1028:	41 81 f8 00 08 00 00 	cmp    r8d,0x800
    102f:	0f 87 9d 00 00 00    	ja     0x10d2
    1035:	2b 7c 24 30          	sub    edi,DWORD PTR [rsp+0x30]
    1039:	41 8b c0             	mov    eax,r8d
    103c:	8b cf                	mov    ecx,edi
    103e:	48 c1 e0 02          	shl    rax,0x2
    1042:	48 3b c1             	cmp    rax,rcx
    1045:	0f 87 87 00 00 00    	ja     0x10d2
    104b:	41 8d 40 df          	lea    eax,[r8-0x21]
    104f:	3d df 07 00 00       	cmp    eax,0x7df
    1054:	77 c4                	ja     0x101a
    1056:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    1059:	41 3b c0             	cmp    eax,r8d
    105c:	73 bc                	jae    0x101a
    105e:	c1 e0 02             	shl    eax,0x2
    1061:	41 c1 e0 02          	shl    r8d,0x2
    1065:	44 2b c0             	sub    r8d,eax
    1068:	8b c8                	mov    ecx,eax
    106a:	48 03 ca             	add    rcx,rdx
    106d:	74 58                	je     0x10c7
    106f:	4c 03 c1             	add    r8,rcx
    1072:	4c 3b c1             	cmp    r8,rcx
    1075:	73 07                	jae    0x107e
    1077:	b9 fd 01 00 00       	mov    ecx,0x1fd
    107c:	eb 4e                	jmp    0x10cc
    107e:	48 8d 41 08          	lea    rax,[rcx+0x8]
    1082:	48 3b c1             	cmp    rax,rcx
    1085:	72 2c                	jb     0x10b3
    1087:	49 3b c0             	cmp    rax,r8
    108a:	77 27                	ja     0x10b3
    108c:	83 79 04 08          	cmp    DWORD PTR [rcx+0x4],0x8
    1090:	72 e5                	jb     0x1077
    1092:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    1095:	48 03 d1             	add    rdx,rcx
    1098:	48 3b d1             	cmp    rdx,rcx
    109b:	72 da                	jb     0x1077
    109d:	49 3b d0             	cmp    rdx,r8
    10a0:	77 d5                	ja     0x1077
    10a2:	83 39 16             	cmp    DWORD PTR [rcx],0x16
    10a5:	74 13                	je     0x10ba
    10a7:	48 8d 42 08          	lea    rax,[rdx+0x8]
    10ab:	48 8b ca             	mov    rcx,rdx
    10ae:	48 3b c2             	cmp    rax,rdx
    10b1:	73 d4                	jae    0x1087
    10b3:	b9 04 02 00 00       	mov    ecx,0x204
    10b8:	eb 12                	jmp    0x10cc
    10ba:	83 79 04 58          	cmp    DWORD PTR [rcx+0x4],0x58
    10be:	72 b7                	jb     0x1077
    10c0:	48 8b d9             	mov    rbx,rcx
    10c3:	33 c9                	xor    ecx,ecx
    10c5:	eb 05                	jmp    0x10cc
    10c7:	b9 03 00 00 00       	mov    ecx,0x3
    10cc:	85 c9                	test   ecx,ecx
    10ce:	75 0e                	jne    0x10de
    10d0:	eb 1d                	jmp    0x10ef
    10d2:	b9 fc 01 00 00       	mov    ecx,0x1fc
    10d7:	eb 05                	jmp    0x10de
    10d9:	b9 03 00 00 00       	mov    ecx,0x3
    10de:	8b 05 ac 1d 00 00    	mov    eax,DWORD PTR [rip+0x1dac]        # 0x2e90
    10e4:	3b c8                	cmp    ecx,eax
    10e6:	0f 45 c1             	cmovne eax,ecx
    10e9:	89 05 a1 1d 00 00    	mov    DWORD PTR [rip+0x1da1],eax        # 0x2e90
    10ef:	85 c9                	test   ecx,ecx
    10f1:	75 0d                	jne    0x1100
    10f3:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    10f6:	41 89 06             	mov    DWORD PTR [r14],eax
    10f9:	eb 16                	jmp    0x1111
    10fb:	b9 03 00 00 00       	mov    ecx,0x3
    1100:	8b 05 8a 1d 00 00    	mov    eax,DWORD PTR [rip+0x1d8a]        # 0x2e90
    1106:	3b c8                	cmp    ecx,eax
    1108:	0f 45 c1             	cmovne eax,ecx
    110b:	89 05 7f 1d 00 00    	mov    DWORD PTR [rip+0x1d7f],eax        # 0x2e90
    1111:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1116:	8b c1                	mov    eax,ecx
    1118:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    111d:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1122:	48 83 c4 20          	add    rsp,0x20
    1126:	41 5e                	pop    r14
    1128:	c3                   	ret
    1129:	cc                   	int3
    112a:	cc                   	int3
    112b:	cc                   	int3
    112c:	48 8b c4             	mov    rax,rsp
    112f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1133:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1137:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    113b:	41 56                	push   r14
    113d:	48 83 ec 20          	sub    rsp,0x20
    1141:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    1145:	33 db                	xor    ebx,ebx
    1147:	4d 8b f1             	mov    r14,r9
    114a:	8b fa                	mov    edi,edx
    114c:	48 8b f1             	mov    rsi,rcx
    114f:	48 85 c9             	test   rcx,rcx
    1152:	0f 84 13 01 00 00    	je     0x126b
    1158:	4d 85 c9             	test   r9,r9
    115b:	0f 84 0a 01 00 00    	je     0x126b
    1161:	4c 8d 48 08          	lea    r9,[rax+0x8]
    1165:	e8 ca fa ff ff       	call   0xc34
    116a:	8b c8                	mov    ecx,eax
    116c:	85 c0                	test   eax,eax
    116e:	0f 85 fc 00 00 00    	jne    0x1270
    1174:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    1178:	48 03 d6             	add    rdx,rsi
    117b:	0f 84 c8 00 00 00    	je     0x1249
    1181:	81 7a 1c 24 4d 4e 32 	cmp    DWORD PTR [rdx+0x1c],0x324e4d24
    1188:	74 0a                	je     0x1194
    118a:	b9 fd 01 00 00       	mov    ecx,0x1fd
    118f:	e9 ba 00 00 00       	jmp    0x124e
    1194:	44 8b 42 18          	mov    r8d,DWORD PTR [rdx+0x18]
    1198:	41 81 f8 00 08 00 00 	cmp    r8d,0x800
    119f:	0f 87 9d 00 00 00    	ja     0x1242
    11a5:	2b 7c 24 30          	sub    edi,DWORD PTR [rsp+0x30]
    11a9:	41 8b c0             	mov    eax,r8d
    11ac:	8b cf                	mov    ecx,edi
    11ae:	48 c1 e0 02          	shl    rax,0x2
    11b2:	48 3b c1             	cmp    rax,rcx
    11b5:	0f 87 87 00 00 00    	ja     0x1242
    11bb:	41 8d 40 df          	lea    eax,[r8-0x21]
    11bf:	3d df 07 00 00       	cmp    eax,0x7df
    11c4:	77 c4                	ja     0x118a
    11c6:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    11c9:	41 3b c0             	cmp    eax,r8d
    11cc:	73 bc                	jae    0x118a
    11ce:	c1 e0 02             	shl    eax,0x2
    11d1:	41 c1 e0 02          	shl    r8d,0x2
    11d5:	44 2b c0             	sub    r8d,eax
    11d8:	8b c8                	mov    ecx,eax
    11da:	48 03 ca             	add    rcx,rdx
    11dd:	74 58                	je     0x1237
    11df:	4c 03 c1             	add    r8,rcx
    11e2:	4c 3b c1             	cmp    r8,rcx
    11e5:	73 07                	jae    0x11ee
    11e7:	b9 fd 01 00 00       	mov    ecx,0x1fd
    11ec:	eb 4e                	jmp    0x123c
    11ee:	48 8d 41 08          	lea    rax,[rcx+0x8]
    11f2:	48 3b c1             	cmp    rax,rcx
    11f5:	72 2c                	jb     0x1223
    11f7:	49 3b c0             	cmp    rax,r8
    11fa:	77 27                	ja     0x1223
    11fc:	83 79 04 08          	cmp    DWORD PTR [rcx+0x4],0x8
    1200:	72 e5                	jb     0x11e7
    1202:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    1205:	48 03 d1             	add    rdx,rcx
    1208:	48 3b d1             	cmp    rdx,rcx
    120b:	72 da                	jb     0x11e7
    120d:	49 3b d0             	cmp    rdx,r8
    1210:	77 d5                	ja     0x11e7
    1212:	83 39 16             	cmp    DWORD PTR [rcx],0x16
    1215:	74 13                	je     0x122a
    1217:	48 8d 42 08          	lea    rax,[rdx+0x8]
    121b:	48 8b ca             	mov    rcx,rdx
    121e:	48 3b c2             	cmp    rax,rdx
    1221:	73 d4                	jae    0x11f7
    1223:	b9 04 02 00 00       	mov    ecx,0x204
    1228:	eb 12                	jmp    0x123c
    122a:	83 79 04 58          	cmp    DWORD PTR [rcx+0x4],0x58
    122e:	72 b7                	jb     0x11e7
    1230:	48 8b d9             	mov    rbx,rcx
    1233:	33 c9                	xor    ecx,ecx
    1235:	eb 05                	jmp    0x123c
    1237:	b9 03 00 00 00       	mov    ecx,0x3
    123c:	85 c9                	test   ecx,ecx
    123e:	75 0e                	jne    0x124e
    1240:	eb 1d                	jmp    0x125f
    1242:	b9 fc 01 00 00       	mov    ecx,0x1fc
    1247:	eb 05                	jmp    0x124e
    1249:	b9 03 00 00 00       	mov    ecx,0x3
    124e:	8b 05 3c 1c 00 00    	mov    eax,DWORD PTR [rip+0x1c3c]        # 0x2e90
    1254:	3b c8                	cmp    ecx,eax
    1256:	0f 45 c1             	cmovne eax,ecx
    1259:	89 05 31 1c 00 00    	mov    DWORD PTR [rip+0x1c31],eax        # 0x2e90
    125f:	85 c9                	test   ecx,ecx
    1261:	75 0d                	jne    0x1270
    1263:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    1266:	41 89 06             	mov    DWORD PTR [r14],eax
    1269:	eb 16                	jmp    0x1281
    126b:	b9 03 00 00 00       	mov    ecx,0x3
    1270:	8b 05 1a 1c 00 00    	mov    eax,DWORD PTR [rip+0x1c1a]        # 0x2e90
    1276:	3b c8                	cmp    ecx,eax
    1278:	0f 45 c1             	cmovne eax,ecx
    127b:	89 05 0f 1c 00 00    	mov    DWORD PTR [rip+0x1c0f],eax        # 0x2e90
    1281:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1286:	8b c1                	mov    eax,ecx
    1288:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    128d:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1292:	48 83 c4 20          	add    rsp,0x20
    1296:	41 5e                	pop    r14
    1298:	c3                   	ret
    1299:	cc                   	int3
    129a:	cc                   	int3
    129b:	cc                   	int3
    129c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12a1:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    12a6:	45 33 d2             	xor    r10d,r10d
    12a9:	8b da                	mov    ebx,edx
    12ab:	48 85 c9             	test   rcx,rcx
    12ae:	0f 84 9a 00 00 00    	je     0x134e
    12b4:	85 d2                	test   edx,edx
    12b6:	0f 84 92 00 00 00    	je     0x134e
    12bc:	4d 85 c0             	test   r8,r8
    12bf:	0f 84 89 00 00 00    	je     0x134e
    12c5:	4d 85 c9             	test   r9,r9
    12c8:	0f 84 80 00 00 00    	je     0x134e
    12ce:	4d 89 10             	mov    QWORD PTR [r8],r10
    12d1:	45 89 11             	mov    DWORD PTR [r9],r10d
    12d4:	83 fb 30             	cmp    ebx,0x30
    12d7:	73 08                	jae    0x12e1
    12d9:	41 ba fc 01 00 00    	mov    r10d,0x1fc
    12df:	eb 73                	jmp    0x1354
    12e1:	48 8d 51 10          	lea    rdx,[rcx+0x10]
    12e5:	49 89 10             	mov    QWORD PTR [r8],rdx
    12e8:	81 3a 24 46 50 54    	cmp    DWORD PTR [rdx],0x54504624
    12ee:	74 08                	je     0x12f8
    12f0:	41 ba 4a 01 00 00    	mov    r10d,0x14a
    12f6:	eb 5c                	jmp    0x1354
    12f8:	8b 7a 04             	mov    edi,DWORD PTR [rdx+0x4]
    12fb:	8d 47 ff             	lea    eax,[rdi-0x1]
    12fe:	83 f8 38             	cmp    eax,0x38
    1301:	77 43                	ja     0x1346
    1303:	48 8d 4f 01          	lea    rcx,[rdi+0x1]
    1307:	48 c1 e1 05          	shl    rcx,0x5
    130b:	48 3b d9             	cmp    rbx,rcx
    130e:	72 c9                	jb     0x12d9
    1310:	45 8b da             	mov    r11d,r10d
    1313:	85 ff                	test   edi,edi
    1315:	74 50                	je     0x1367
    1317:	41 8b c3             	mov    eax,r11d
    131a:	48 c1 e0 05          	shl    rax,0x5
    131e:	8b 4c 10 28          	mov    ecx,DWORD PTR [rax+rdx*1+0x28]
    1322:	8b 54 10 2c          	mov    edx,DWORD PTR [rax+rdx*1+0x2c]
    1326:	03 d1                	add    edx,ecx
    1328:	3b d1                	cmp    edx,ecx
    132a:	72 1a                	jb     0x1346
    132c:	3b d3                	cmp    edx,ebx
    132e:	77 16                	ja     0x1346
    1330:	41 3b 11             	cmp    edx,DWORD PTR [r9]
    1333:	76 03                	jbe    0x1338
    1335:	41 89 11             	mov    DWORD PTR [r9],edx
    1338:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    133b:	41 ff c3             	inc    r11d
    133e:	44 3b 5a 04          	cmp    r11d,DWORD PTR [rdx+0x4]
    1342:	72 d3                	jb     0x1317
    1344:	eb 21                	jmp    0x1367
    1346:	41 ba fd 01 00 00    	mov    r10d,0x1fd
    134c:	eb 06                	jmp    0x1354
    134e:	41 ba 03 00 00 00    	mov    r10d,0x3
    1354:	8b 0d 36 1b 00 00    	mov    ecx,DWORD PTR [rip+0x1b36]        # 0x2e90
    135a:	44 3b d1             	cmp    r10d,ecx
    135d:	41 0f 45 ca          	cmovne ecx,r10d
    1361:	89 0d 29 1b 00 00    	mov    DWORD PTR [rip+0x1b29],ecx        # 0x2e90
    1367:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    136c:	41 8b c2             	mov    eax,r10d
    136f:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    1374:	c3                   	ret
    1375:	cc                   	int3
    1376:	cc                   	int3
    1377:	cc                   	int3
    1378:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    137d:	55                   	push   rbp
    137e:	56                   	push   rsi
    137f:	57                   	push   rdi
    1380:	41 54                	push   r12
    1382:	41 55                	push   r13
    1384:	41 56                	push   r14
    1386:	41 57                	push   r15
    1388:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    138d:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    1394:	45 33 f6             	xor    r14d,r14d
    1397:	48 8b da             	mov    rbx,rdx
    139a:	44 89 75 6f          	mov    DWORD PTR [rbp+0x6f],r14d
    139e:	48 8b f1             	mov    rsi,rcx
    13a1:	48 85 d2             	test   rdx,rdx
    13a4:	75 08                	jne    0x13ae
    13a6:	8d 42 03             	lea    eax,[rdx+0x3]
    13a9:	e9 72 01 00 00       	jmp    0x1520
    13ae:	41 bd 08 00 00 00    	mov    r13d,0x8
    13b4:	45 8d 65 fc          	lea    r12d,[r13-0x4]
    13b8:	45 8d 7d f9          	lea    r15d,[r13-0x7]
    13bc:	44 39 72 1d          	cmp    DWORD PTR [rdx+0x1d],r14d
    13c0:	74 7e                	je     0x1440
    13c2:	44 89 6d cf          	mov    DWORD PTR [rbp-0x31],r13d
    13c6:	44 38 72 18          	cmp    BYTE PTR [rdx+0x18],r14b
    13ca:	75 70                	jne    0x143c
    13cc:	45 8b c4             	mov    r8d,r12d
    13cf:	48 8d 4d 77          	lea    rcx,[rbp+0x77]
    13d3:	33 d2                	xor    edx,edx
    13d5:	e8 f6 0a 00 00       	call   0x1ed0
    13da:	45 8b c5             	mov    r8d,r13d
    13dd:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    13e1:	33 d2                	xor    edx,edx
    13e3:	e8 e8 0a 00 00       	call   0x1ed0
    13e8:	8a 43 12             	mov    al,BYTE PTR [rbx+0x12]
    13eb:	48 8d 55 77          	lea    rdx,[rbp+0x77]
    13ef:	8b 0d 9f 1a 00 00    	mov    ecx,DWORD PTR [rip+0x1a9f]        # 0x2e94
    13f5:	45 33 c9             	xor    r9d,r9d
    13f8:	45 8b c4             	mov    r8d,r12d
    13fb:	88 45 78             	mov    BYTE PTR [rbp+0x78],al
    13fe:	c6 45 77 07          	mov    BYTE PTR [rbp+0x77],0x7
    1402:	44 88 7d 79          	mov    BYTE PTR [rbp+0x79],r15b
    1406:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    140b:	e8 8c 06 00 00       	call   0x1a9c
    1410:	48 85 c0             	test   rax,rax
    1413:	78 2b                	js     0x1440
    1415:	8b 0d 79 1a 00 00    	mov    ecx,DWORD PTR [rip+0x1a79]        # 0x2e94
    141b:	4c 8d 4d cf          	lea    r9,[rbp-0x31]
    141f:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    1423:	41 8b d7             	mov    edx,r15d
    1426:	e8 f9 05 00 00       	call   0x1a24
    142b:	48 85 c0             	test   rax,rax
    142e:	78 10                	js     0x1440
    1430:	80 7d c7 87          	cmp    BYTE PTR [rbp-0x39],0x87
    1434:	75 0a                	jne    0x1440
    1436:	44 38 75 ca          	cmp    BYTE PTR [rbp-0x36],r14b
    143a:	75 04                	jne    0x1440
    143c:	44 89 73 1d          	mov    DWORD PTR [rbx+0x1d],r14d
    1440:	44 88 73 18          	mov    BYTE PTR [rbx+0x18],r14b
    1444:	44 88 73 12          	mov    BYTE PTR [rbx+0x12],r14b
    1448:	48 8b 05 49 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a49]        # 0x2e98
    144f:	8b 3d 3f 1a 00 00    	mov    edi,DWORD PTR [rip+0x1a3f]        # 0x2e94
    1455:	48 85 c0             	test   rax,rax
    1458:	75 2d                	jne    0x1487
    145a:	48 8b 05 47 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a47]        # 0x2ea8
    1461:	4c 8d 05 30 1a 00 00 	lea    r8,[rip+0x1a30]        # 0x2e98
    1468:	33 d2                	xor    edx,edx
    146a:	48 8d 0d cf 0b 00 00 	lea    rcx,[rip+0xbcf]        # 0x2040
    1471:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1477:	48 85 c0             	test   rax,rax
    147a:	0f 88 9b 00 00 00    	js     0x151b
    1480:	48 8b 05 11 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a11]        # 0x2e98
    1487:	39 3d c3 0b 00 00    	cmp    DWORD PTR [rip+0xbc3],edi        # 0x2050
    148d:	74 10                	je     0x149f
    148f:	8b cf                	mov    ecx,edi
    1491:	89 3d b9 0b 00 00    	mov    DWORD PTR [rip+0xbb9],edi        # 0x2050
    1497:	ff 50 18             	call   QWORD PTR [rax+0x18]
    149a:	48 85 c0             	test   rax,rax
    149d:	78 7c                	js     0x151b
    149f:	4d 8b c4             	mov    r8,r12
    14a2:	48 8d 4d bf          	lea    rcx,[rbp-0x41]
    14a6:	33 d2                	xor    edx,edx
    14a8:	e8 23 0a 00 00       	call   0x1ed0
    14ad:	33 d2                	xor    edx,edx
    14af:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    14b3:	44 8d 42 24          	lea    r8d,[rdx+0x24]
    14b7:	e8 14 0a 00 00       	call   0x1ed0
    14bc:	44 88 65 bf          	mov    BYTE PTR [rbp-0x41],r12b
    14c0:	41 8b fe             	mov    edi,r14d
    14c3:	8b 0d cb 19 00 00    	mov    ecx,DWORD PTR [rip+0x19cb]        # 0x2e94
    14c9:	48 8d 55 bf          	lea    rdx,[rbp-0x41]
    14cd:	45 33 c9             	xor    r9d,r9d
    14d0:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    14d5:	45 8b c4             	mov    r8d,r12d
    14d8:	e8 bf 05 00 00       	call   0x1a9c
    14dd:	48 85 c0             	test   rax,rax
    14e0:	78 39                	js     0x151b
    14e2:	8b 0d ac 19 00 00    	mov    ecx,DWORD PTR [rip+0x19ac]        # 0x2e94
    14e8:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    14ec:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    14f0:	c7 45 6f 24 00 00 00 	mov    DWORD PTR [rbp+0x6f],0x24
    14f7:	41 8b d7             	mov    edx,r15d
    14fa:	e8 25 05 00 00       	call   0x1a24
    14ff:	48 85 c0             	test   rax,rax
    1502:	79 37                	jns    0x153b
    1504:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    150b:	00 00 80 
    150e:	48 3b c1             	cmp    rax,rcx
    1511:	75 08                	jne    0x151b
    1513:	41 03 ff             	add    edi,r15d
    1516:	83 ff 03             	cmp    edi,0x3
    1519:	72 a8                	jb     0x14c3
    151b:	b8 1c 00 00 00       	mov    eax,0x1c
    1520:	48 8b 9c 24 e0 00 00 	mov    rbx,QWORD PTR [rsp+0xe0]
    1527:	00 
    1528:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
    152f:	41 5f                	pop    r15
    1531:	41 5e                	pop    r14
    1533:	41 5d                	pop    r13
    1535:	41 5c                	pop    r12
    1537:	5f                   	pop    rdi
    1538:	5e                   	pop    rsi
    1539:	5d                   	pop    rbp
    153a:	c3                   	ret
    153b:	80 7d f7 84          	cmp    BYTE PTR [rbp-0x9],0x84
    153f:	75 da                	jne    0x151b
    1541:	4d 8b c4             	mov    r8,r12
    1544:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    1548:	33 d2                	xor    edx,edx
    154a:	e8 81 09 00 00       	call   0x1ed0
    154f:	c6 45 b7 05          	mov    BYTE PTR [rbp-0x49],0x5
    1553:	41 0f b7 fe          	movzx  edi,r14w
    1557:	8b 0d 37 19 00 00    	mov    ecx,DWORD PTR [rip+0x1937]        # 0x2e94
    155d:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    1561:	45 33 c9             	xor    r9d,r9d
    1564:	40 88 7d b8          	mov    BYTE PTR [rbp-0x48],dil
    1568:	45 8b c4             	mov    r8d,r12d
    156b:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    1570:	e8 27 05 00 00       	call   0x1a9c
    1575:	48 85 c0             	test   rax,rax
    1578:	78 a1                	js     0x151b
    157a:	33 d2                	xor    edx,edx
    157c:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    1580:	44 8d 42 1c          	lea    r8d,[rdx+0x1c]
    1584:	e8 47 09 00 00       	call   0x1ed0
    1589:	8b 0d 05 19 00 00    	mov    ecx,DWORD PTR [rip+0x1905]        # 0x2e94
    158f:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    1593:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
    1597:	c7 45 6f 1c 00 00 00 	mov    DWORD PTR [rbp+0x6f],0x1c
    159e:	41 8b d7             	mov    edx,r15d
    15a1:	e8 7e 04 00 00       	call   0x1a24
    15a6:	48 85 c0             	test   rax,rax
    15a9:	0f 88 6c ff ff ff    	js     0x151b
    15af:	44 38 75 d9          	cmp    BYTE PTR [rbp-0x27],r14b
    15b3:	75 17                	jne    0x15cc
    15b5:	41 b8 10 00 00 00    	mov    r8d,0x10
    15bb:	48 8d 55 db          	lea    rdx,[rbp-0x25]
    15bf:	48 8b ce             	mov    rcx,rsi
    15c2:	e8 ed 08 00 00       	call   0x1eb4
    15c7:	48 85 c0             	test   rax,rax
    15ca:	74 5b                	je     0x1627
    15cc:	66 41 03 ff          	add    di,r15w
    15d0:	b8 ff 00 00 00       	mov    eax,0xff
    15d5:	66 3b f8             	cmp    di,ax
    15d8:	0f 86 79 ff ff ff    	jbe    0x1557
    15de:	8b 55 ef             	mov    edx,DWORD PTR [rbp-0x11]
    15e1:	8a 4d d8             	mov    cl,BYTE PTR [rbp-0x28]
    15e4:	44 38 73 12          	cmp    BYTE PTR [rbx+0x12],r14b
    15e8:	0f 84 2d ff ff ff    	je     0x151b
    15ee:	8a 45 eb             	mov    al,BYTE PTR [rbp-0x15]
    15f1:	0f 10 45 db          	movups xmm0,XMMWORD PTR [rbp-0x25]
    15f5:	88 43 10             	mov    BYTE PTR [rbx+0x10],al
    15f8:	8a 45 ec             	mov    al,BYTE PTR [rbp-0x14]
    15fb:	88 43 11             	mov    BYTE PTR [rbx+0x11],al
    15fe:	8a 45 ee             	mov    al,BYTE PTR [rbp-0x12]
    1601:	88 43 13             	mov    BYTE PTR [rbx+0x13],al
    1604:	8a 45 ed             	mov    al,BYTE PTR [rbp-0x13]
    1607:	88 4b 12             	mov    BYTE PTR [rbx+0x12],cl
    160a:	89 53 14             	mov    DWORD PTR [rbx+0x14],edx
    160d:	f3 0f 7f 03          	movdqu XMMWORD PTR [rbx],xmm0
    1611:	84 c0                	test   al,al
    1613:	74 20                	je     0x1635
    1615:	88 43 12             	mov    BYTE PTR [rbx+0x12],al
    1618:	44 88 7b 18          	mov    BYTE PTR [rbx+0x18],r15b
    161c:	44 89 7b 1d          	mov    DWORD PTR [rbx+0x1d],r15d
    1620:	33 c0                	xor    eax,eax
    1622:	e9 f9 fe ff ff       	jmp    0x1520
    1627:	8a 4d d8             	mov    cl,BYTE PTR [rbp-0x28]
    162a:	8b 55 ef             	mov    edx,DWORD PTR [rbp-0x11]
    162d:	88 4b 12             	mov    BYTE PTR [rbx+0x12],cl
    1630:	89 53 14             	mov    DWORD PTR [rbx+0x14],edx
    1633:	eb af                	jmp    0x15e4
    1635:	4d 8b c4             	mov    r8,r12
    1638:	48 8d 4d 7f          	lea    rcx,[rbp+0x7f]
    163c:	33 d2                	xor    edx,edx
    163e:	e8 8d 08 00 00       	call   0x1ed0
    1643:	4d 8b c4             	mov    r8,r12
    1646:	48 8d 4d bb          	lea    rcx,[rbp-0x45]
    164a:	33 d2                	xor    edx,edx
    164c:	e8 7f 08 00 00       	call   0x1ed0
    1651:	8a 43 12             	mov    al,BYTE PTR [rbx+0x12]
    1654:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    1658:	8b 0d 36 18 00 00    	mov    ecx,DWORD PTR [rip+0x1836]        # 0x2e94
    165e:	45 33 c9             	xor    r9d,r9d
    1661:	45 8b c4             	mov    r8d,r12d
    1664:	88 85 80 00 00 00    	mov    BYTE PTR [rbp+0x80],al
    166a:	c6 45 7f 06          	mov    BYTE PTR [rbp+0x7f],0x6
    166e:	44 88 bd 81 00 00 00 	mov    BYTE PTR [rbp+0x81],r15b
    1675:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    167a:	e8 1d 04 00 00       	call   0x1a9c
    167f:	48 85 c0             	test   rax,rax
    1682:	78 70                	js     0x16f4
    1684:	8b 0d 0a 18 00 00    	mov    ecx,DWORD PTR [rip+0x180a]        # 0x2e94
    168a:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    168e:	4c 8d 45 bb          	lea    r8,[rbp-0x45]
    1692:	44 89 65 6f          	mov    DWORD PTR [rbp+0x6f],r12d
    1696:	41 8b d7             	mov    edx,r15d
    1699:	e8 86 03 00 00       	call   0x1a24
    169e:	48 85 c0             	test   rax,rax
    16a1:	78 51                	js     0x16f4
    16a3:	80 7d bb 86          	cmp    BYTE PTR [rbp-0x45],0x86
    16a7:	75 4b                	jne    0x16f4
    16a9:	f6 45 be fd          	test   BYTE PTR [rbp-0x42],0xfd
    16ad:	75 45                	jne    0x16f4
    16af:	44 89 6d 77          	mov    DWORD PTR [rbp+0x77],r13d
    16b3:	44 38 7b 18          	cmp    BYTE PTR [rbx+0x18],r15b
    16b7:	0f 84 5f ff ff ff    	je     0x161c
    16bd:	4d 8b c5             	mov    r8,r13
    16c0:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    16c4:	33 d2                	xor    edx,edx
    16c6:	e8 05 08 00 00       	call   0x1ed0
    16cb:	8b 0d c3 17 00 00    	mov    ecx,DWORD PTR [rip+0x17c3]        # 0x2e94
    16d1:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
    16d5:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    16d9:	41 8b d7             	mov    edx,r15d
    16dc:	e8 43 03 00 00       	call   0x1a24
    16e1:	48 85 c0             	test   rax,rax
    16e4:	0f 89 32 ff ff ff    	jns    0x161c
    16ea:	b8 20 00 00 00       	mov    eax,0x20
    16ef:	e9 2c fe ff ff       	jmp    0x1520
    16f4:	b8 17 00 00 00       	mov    eax,0x17
    16f9:	e9 22 fe ff ff       	jmp    0x1520
    16fe:	cc                   	int3
    16ff:	cc                   	int3
    1700:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1705:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    170a:	55                   	push   rbp
    170b:	57                   	push   rdi
    170c:	41 56                	push   r14
    170e:	48 8b ec             	mov    rbp,rsp
    1711:	48 83 ec 30          	sub    rsp,0x30
    1715:	33 db                	xor    ebx,ebx
    1717:	49 8b f8             	mov    rdi,r8
    171a:	48 8b f2             	mov    rsi,rdx
    171d:	4c 8b f1             	mov    r14,rcx
    1720:	48 85 c9             	test   rcx,rcx
    1723:	0f 84 3d 01 00 00    	je     0x1866
    1729:	48 85 d2             	test   rdx,rdx
    172c:	0f 84 34 01 00 00    	je     0x1866
    1732:	4d 85 c0             	test   r8,r8
    1735:	0f 84 2b 01 00 00    	je     0x1866
    173b:	41 8b 00             	mov    eax,DWORD PTR [r8]
    173e:	85 c0                	test   eax,eax
    1740:	0f 84 20 01 00 00    	je     0x1866
    1746:	8b 49 14             	mov    ecx,DWORD PTR [rcx+0x14]
    1749:	3b c1                	cmp    eax,ecx
    174b:	76 05                	jbe    0x1752
    174d:	41 89 08             	mov    DWORD PTR [r8],ecx
    1750:	8b c1                	mov    eax,ecx
    1752:	8b 0d 3c 17 00 00    	mov    ecx,DWORD PTR [rip+0x173c]        # 0x2e94
    1758:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    175c:	4c 8b c6             	mov    r8,rsi
    175f:	89 45 20             	mov    DWORD PTR [rbp+0x20],eax
    1762:	ba 01 00 00 00       	mov    edx,0x1
    1767:	e8 b8 02 00 00       	call   0x1a24
    176c:	48 85 c0             	test   rax,rax
    176f:	0f 88 ea 00 00 00    	js     0x185f
    1775:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
    1778:	41 b8 08 00 00 00    	mov    r8d,0x8
    177e:	41 3b c0             	cmp    eax,r8d
    1781:	0f 85 91 00 00 00    	jne    0x1818
    1787:	44 38 06             	cmp    BYTE PTR [rsi],r8b
    178a:	0f 85 88 00 00 00    	jne    0x1818
    1790:	44 8b 07             	mov    r8d,DWORD PTR [rdi]
    1793:	33 d2                	xor    edx,edx
    1795:	48 8b ce             	mov    rcx,rsi
    1798:	44 89 45 20          	mov    DWORD PTR [rbp+0x20],r8d
    179c:	e8 2f 07 00 00       	call   0x1ed0
    17a1:	8b 0d ed 16 00 00    	mov    ecx,DWORD PTR [rip+0x16ed]        # 0x2e94
    17a7:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    17ab:	4c 8b c6             	mov    r8,rsi
    17ae:	ba 01 00 00 00       	mov    edx,0x1
    17b3:	e8 6c 02 00 00       	call   0x1a24
    17b8:	48 85 c0             	test   rax,rax
    17bb:	79 52                	jns    0x180f
    17bd:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    17c4:	00 00 80 
    17c7:	48 3b c1             	cmp    rax,rcx
    17ca:	0f 85 8f 00 00 00    	jne    0x185f
    17d0:	48 8b 05 d1 16 00 00 	mov    rax,QWORD PTR [rip+0x16d1]        # 0x2ea8
    17d7:	b9 00 5a 62 02       	mov    ecx,0x2625a00
    17dc:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    17e2:	44 8b 07             	mov    r8d,DWORD PTR [rdi]
    17e5:	33 d2                	xor    edx,edx
    17e7:	48 8b ce             	mov    rcx,rsi
    17ea:	44 89 45 20          	mov    DWORD PTR [rbp+0x20],r8d
    17ee:	e8 dd 06 00 00       	call   0x1ed0
    17f3:	8b 0d 9b 16 00 00    	mov    ecx,DWORD PTR [rip+0x169b]        # 0x2e94
    17f9:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    17fd:	4c 8b c6             	mov    r8,rsi
    1800:	ba 01 00 00 00       	mov    edx,0x1
    1805:	e8 1a 02 00 00       	call   0x1a24
    180a:	48 85 c0             	test   rax,rax
    180d:	78 50                	js     0x185f
    180f:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
    1812:	89 07                	mov    DWORD PTR [rdi],eax
    1814:	33 c0                	xor    eax,eax
    1816:	eb 53                	jmp    0x186b
    1818:	89 07                	mov    DWORD PTR [rdi],eax
    181a:	39 1d 74 16 00 00    	cmp    DWORD PTR [rip+0x1674],ebx        # 0x2e94
    1820:	75 f2                	jne    0x1814
    1822:	41 80 7e 18 01       	cmp    BYTE PTR [r14+0x18],0x1
    1827:	44 89 45 f0          	mov    DWORD PTR [rbp-0x10],r8d
    182b:	74 2e                	je     0x185b
    182d:	33 d2                	xor    edx,edx
    182f:	48 8d 4d f8          	lea    rcx,[rbp-0x8]
    1833:	e8 98 06 00 00       	call   0x1ed0
    1838:	8b 0d 56 16 00 00    	mov    ecx,DWORD PTR [rip+0x1656]        # 0x2e94
    183e:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    1842:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    1846:	ba 01 00 00 00       	mov    edx,0x1
    184b:	e8 d4 01 00 00       	call   0x1a24
    1850:	48 85 c0             	test   rax,rax
    1853:	b9 20 00 00 00       	mov    ecx,0x20
    1858:	0f 48 d9             	cmovs  ebx,ecx
    185b:	8b c3                	mov    eax,ebx
    185d:	eb 0c                	jmp    0x186b
    185f:	b8 17 00 00 00       	mov    eax,0x17
    1864:	eb 05                	jmp    0x186b
    1866:	b8 03 00 00 00       	mov    eax,0x3
    186b:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1870:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1875:	48 83 c4 30          	add    rsp,0x30
    1879:	41 5e                	pop    r14
    187b:	5f                   	pop    rdi
    187c:	5d                   	pop    rbp
    187d:	c3                   	ret
    187e:	cc                   	int3
    187f:	cc                   	int3
    1880:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1885:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    188a:	56                   	push   rsi
    188b:	57                   	push   rdi
    188c:	41 56                	push   r14
    188e:	48 83 ec 30          	sub    rsp,0x30
    1892:	33 db                	xor    ebx,ebx
    1894:	41 8b f0             	mov    esi,r8d
    1897:	48 8b ea             	mov    rbp,rdx
    189a:	48 8b f9             	mov    rdi,rcx
    189d:	48 85 c9             	test   rcx,rcx
    18a0:	0f 84 9f 00 00 00    	je     0x1945
    18a6:	48 85 d2             	test   rdx,rdx
    18a9:	0f 84 96 00 00 00    	je     0x1945
    18af:	45 85 c0             	test   r8d,r8d
    18b2:	0f 84 8d 00 00 00    	je     0x1945
    18b8:	44 3b 41 14          	cmp    r8d,DWORD PTR [rcx+0x14]
    18bc:	76 08                	jbe    0x18c6
    18be:	8d 43 23             	lea    eax,[rbx+0x23]
    18c1:	e9 84 00 00 00       	jmp    0x194a
    18c6:	8a 41 18             	mov    al,BYTE PTR [rcx+0x18]
    18c9:	44 8a 71 12          	mov    r14b,BYTE PTR [rcx+0x12]
    18cd:	3c 01                	cmp    al,0x1
    18cf:	74 42                	je     0x1913
    18d1:	33 d2                	xor    edx,edx
    18d3:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    18d8:	44 8d 42 08          	lea    r8d,[rdx+0x8]
    18dc:	e8 ef 05 00 00       	call   0x1ed0
    18e1:	8b 0d ad 15 00 00    	mov    ecx,DWORD PTR [rip+0x15ad]        # 0x2e94
    18e7:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    18ec:	45 33 c9             	xor    r9d,r9d
    18ef:	c6 44 24 50 08       	mov    BYTE PTR [rsp+0x50],0x8
    18f4:	c6 44 24 52 01       	mov    BYTE PTR [rsp+0x52],0x1
    18f9:	44 88 74 24 51       	mov    BYTE PTR [rsp+0x51],r14b
    18fe:	88 5c 24 20          	mov    BYTE PTR [rsp+0x20],bl
    1902:	45 8d 41 08          	lea    r8d,[r9+0x8]
    1906:	e8 91 01 00 00       	call   0x1a9c
    190b:	48 85 c0             	test   rax,rax
    190e:	78 2e                	js     0x193e
    1910:	8a 47 18             	mov    al,BYTE PTR [rdi+0x18]
    1913:	8b 0d 7b 15 00 00    	mov    ecx,DWORD PTR [rip+0x157b]        # 0x2e94
    1919:	84 c0                	test   al,al
    191b:	44 8b c6             	mov    r8d,esi
    191e:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    1923:	41 0f 94 c1          	sete   r9b
    1927:	48 8b d5             	mov    rdx,rbp
    192a:	e8 6d 01 00 00       	call   0x1a9c
    192f:	48 85 c0             	test   rax,rax
    1932:	b9 17 00 00 00       	mov    ecx,0x17
    1937:	0f 48 d9             	cmovs  ebx,ecx
    193a:	8b c3                	mov    eax,ebx
    193c:	eb 0c                	jmp    0x194a
    193e:	b8 20 00 00 00       	mov    eax,0x20
    1943:	eb 05                	jmp    0x194a
    1945:	b8 03 00 00 00       	mov    eax,0x3
    194a:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    194f:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    1954:	48 83 c4 30          	add    rsp,0x30
    1958:	41 5e                	pop    r14
    195a:	5f                   	pop    rdi
    195b:	5e                   	pop    rsi
    195c:	c3                   	ret
    195d:	cc                   	int3
    195e:	cc                   	int3
    195f:	cc                   	int3
    1960:	40 53                	rex push rbx
    1962:	48 83 ec 30          	sub    rsp,0x30
    1966:	c7 44 24 48 08 00 00 	mov    DWORD PTR [rsp+0x48],0x8
    196d:	00 
    196e:	48 8b d9             	mov    rbx,rcx
    1971:	48 85 c9             	test   rcx,rcx
    1974:	75 08                	jne    0x197e
    1976:	8d 41 03             	lea    eax,[rcx+0x3]
    1979:	e9 9e 00 00 00       	jmp    0x1a1c
    197e:	80 79 18 00          	cmp    BYTE PTR [rcx+0x18],0x0
    1982:	74 0b                	je     0x198f
    1984:	83 61 1d 00          	and    DWORD PTR [rcx+0x1d],0x0
    1988:	33 c0                	xor    eax,eax
    198a:	e9 8d 00 00 00       	jmp    0x1a1c
    198f:	33 d2                	xor    edx,edx
    1991:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1996:	44 8d 42 04          	lea    r8d,[rdx+0x4]
    199a:	e8 31 05 00 00       	call   0x1ed0
    199f:	33 d2                	xor    edx,edx
    19a1:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    19a6:	44 8d 42 08          	lea    r8d,[rdx+0x8]
    19aa:	e8 21 05 00 00       	call   0x1ed0
    19af:	8a 43 12             	mov    al,BYTE PTR [rbx+0x12]
    19b2:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    19b7:	8b 0d d7 14 00 00    	mov    ecx,DWORD PTR [rip+0x14d7]        # 0x2e94
    19bd:	45 33 c9             	xor    r9d,r9d
    19c0:	c6 44 24 40 07       	mov    BYTE PTR [rsp+0x40],0x7
    19c5:	88 44 24 41          	mov    BYTE PTR [rsp+0x41],al
    19c9:	c6 44 24 42 01       	mov    BYTE PTR [rsp+0x42],0x1
    19ce:	45 8d 41 04          	lea    r8d,[r9+0x4]
    19d2:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    19d7:	e8 c0 00 00 00       	call   0x1a9c
    19dc:	48 85 c0             	test   rax,rax
    19df:	78 36                	js     0x1a17
    19e1:	8b 0d ad 14 00 00    	mov    ecx,DWORD PTR [rip+0x14ad]        # 0x2e94
    19e7:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    19ec:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    19f1:	ba 01 00 00 00       	mov    edx,0x1
    19f6:	e8 29 00 00 00       	call   0x1a24
    19fb:	48 85 c0             	test   rax,rax
    19fe:	78 17                	js     0x1a17
    1a00:	80 7c 24 50 87       	cmp    BYTE PTR [rsp+0x50],0x87
    1a05:	75 10                	jne    0x1a17
    1a07:	80 7c 24 53 00       	cmp    BYTE PTR [rsp+0x53],0x0
    1a0c:	75 09                	jne    0x1a17
    1a0e:	83 63 1d 00          	and    DWORD PTR [rbx+0x1d],0x0
    1a12:	e9 71 ff ff ff       	jmp    0x1988
    1a17:	b8 1d 00 00 00       	mov    eax,0x1d
    1a1c:	48 83 c4 30          	add    rsp,0x30
    1a20:	5b                   	pop    rbx
    1a21:	c3                   	ret
    1a22:	cc                   	int3
    1a23:	cc                   	int3
    1a24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a29:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1a2e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1a33:	57                   	push   rdi
    1a34:	48 83 ec 20          	sub    rsp,0x20
    1a38:	48 8b 05 59 14 00 00 	mov    rax,QWORD PTR [rip+0x1459]        # 0x2e98
    1a3f:	49 8b d9             	mov    rbx,r9
    1a42:	49 8b f8             	mov    rdi,r8
    1a45:	8b f2                	mov    esi,edx
    1a47:	8b e9                	mov    ebp,ecx
    1a49:	48 85 c0             	test   rax,rax
    1a4c:	75 29                	jne    0x1a77
    1a4e:	48 8b 05 53 14 00 00 	mov    rax,QWORD PTR [rip+0x1453]        # 0x2ea8
    1a55:	4c 8d 05 3c 14 00 00 	lea    r8,[rip+0x143c]        # 0x2e98
    1a5c:	33 d2                	xor    edx,edx
    1a5e:	48 8d 0d db 05 00 00 	lea    rcx,[rip+0x5db]        # 0x2040
    1a65:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1a6b:	48 85 c0             	test   rax,rax
    1a6e:	78 14                	js     0x1a84
    1a70:	48 8b 05 21 14 00 00 	mov    rax,QWORD PTR [rip+0x1421]        # 0x2e98
    1a77:	4c 8b cb             	mov    r9,rbx
    1a7a:	4c 8b c7             	mov    r8,rdi
    1a7d:	8b d6                	mov    edx,esi
    1a7f:	8b cd                	mov    ecx,ebp
    1a81:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1a84:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a89:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1a8e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1a93:	48 83 c4 20          	add    rsp,0x20
    1a97:	5f                   	pop    rdi
    1a98:	c3                   	ret
    1a99:	cc                   	int3
    1a9a:	cc                   	int3
    1a9b:	cc                   	int3
    1a9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1aa1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1aa6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1aab:	57                   	push   rdi
    1aac:	48 83 ec 30          	sub    rsp,0x30
    1ab0:	4c 8b 15 e1 13 00 00 	mov    r10,QWORD PTR [rip+0x13e1]        # 0x2e98
    1ab7:	41 8a d9             	mov    bl,r9b
    1aba:	41 8b f8             	mov    edi,r8d
    1abd:	48 8b f2             	mov    rsi,rdx
    1ac0:	8b e9                	mov    ebp,ecx
    1ac2:	4d 85 d2             	test   r10,r10
    1ac5:	75 29                	jne    0x1af0
    1ac7:	48 8b 05 da 13 00 00 	mov    rax,QWORD PTR [rip+0x13da]        # 0x2ea8
    1ace:	4c 8d 05 c3 13 00 00 	lea    r8,[rip+0x13c3]        # 0x2e98
    1ad5:	33 d2                	xor    edx,edx
    1ad7:	48 8d 0d 62 05 00 00 	lea    rcx,[rip+0x562]        # 0x2040
    1ade:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1ae4:	48 85 c0             	test   rax,rax
    1ae7:	78 1e                	js     0x1b07
    1ae9:	4c 8b 15 a8 13 00 00 	mov    r10,QWORD PTR [rip+0x13a8]        # 0x2e98
    1af0:	8a 44 24 60          	mov    al,BYTE PTR [rsp+0x60]
    1af4:	44 8a cb             	mov    r9b,bl
    1af7:	44 8b c7             	mov    r8d,edi
    1afa:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    1afe:	48 8b d6             	mov    rdx,rsi
    1b01:	8b cd                	mov    ecx,ebp
    1b03:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    1b07:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1b0c:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1b11:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1b16:	48 83 c4 30          	add    rsp,0x30
    1b1a:	5f                   	pop    rdi
    1b1b:	c3                   	ret
    1b1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b21:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1b26:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1b2b:	57                   	push   rdi
    1b2c:	48 83 ec 20          	sub    rsp,0x20
    1b30:	33 db                	xor    ebx,ebx
    1b32:	49 8b f8             	mov    rdi,r8
    1b35:	48 8b f2             	mov    rsi,rdx
    1b38:	48 85 c9             	test   rcx,rcx
    1b3b:	74 2b                	je     0x1b68
    1b3d:	48 85 d2             	test   rdx,rdx
    1b40:	74 26                	je     0x1b68
    1b42:	4d 85 c0             	test   r8,r8
    1b45:	74 21                	je     0x1b68
    1b47:	39 59 1d             	cmp    DWORD PTR [rcx+0x1d],ebx
    1b4a:	74 1c                	je     0x1b68
    1b4c:	8b 69 14             	mov    ebp,DWORD PTR [rcx+0x14]
    1b4f:	8b cd                	mov    ecx,ebp
    1b51:	e8 56 03 00 00       	call   0x1eac
    1b56:	48 85 c0             	test   rax,rax
    1b59:	75 05                	jne    0x1b60
    1b5b:	8d 58 05             	lea    ebx,[rax+0x5]
    1b5e:	eb 0d                	jmp    0x1b6d
    1b60:	48 89 2f             	mov    QWORD PTR [rdi],rbp
    1b63:	48 89 06             	mov    QWORD PTR [rsi],rax
    1b66:	eb 05                	jmp    0x1b6d
    1b68:	bb 03 00 00 00       	mov    ebx,0x3
    1b6d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1b72:	8b c3                	mov    eax,ebx
    1b74:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b79:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1b7e:	48 83 c4 20          	add    rsp,0x20
    1b82:	5f                   	pop    rdi
    1b83:	c3                   	ret
    1b84:	48 8b c4             	mov    rax,rsp
    1b87:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1b8b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    1b8f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    1b93:	57                   	push   rdi
    1b94:	41 56                	push   r14
    1b96:	41 57                	push   r15
    1b98:	48 83 ec 20          	sub    rsp,0x20
    1b9c:	33 f6                	xor    esi,esi
    1b9e:	4d 8b f9             	mov    r15,r9
    1ba1:	21 70 08             	and    DWORD PTR [rax+0x8],esi
    1ba4:	48 8b e9             	mov    rbp,rcx
    1ba7:	48 85 c9             	test   rcx,rcx
    1baa:	0f 84 cb 00 00 00    	je     0x1c7b
    1bb0:	48 85 d2             	test   rdx,rdx
    1bb3:	0f 84 c2 00 00 00    	je     0x1c7b
    1bb9:	4d 85 c0             	test   r8,r8
    1bbc:	0f 84 b9 00 00 00    	je     0x1c7b
    1bc2:	4d 85 c9             	test   r9,r9
    1bc5:	0f 84 b0 00 00 00    	je     0x1c7b
    1bcb:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    1bd0:	48 85 ff             	test   rdi,rdi
    1bd3:	0f 84 a2 00 00 00    	je     0x1c7b
    1bd9:	48 39 37             	cmp    QWORD PTR [rdi],rsi
    1bdc:	0f 84 99 00 00 00    	je     0x1c7b
    1be2:	39 71 1d             	cmp    DWORD PTR [rcx+0x1d],esi
    1be5:	0f 84 90 00 00 00    	je     0x1c7b
    1beb:	44 8b 71 14          	mov    r14d,DWORD PTR [rcx+0x14]
    1bef:	4d 3b f0             	cmp    r14,r8
    1bf2:	73 0a                	jae    0x1bfe
    1bf4:	bb 23 00 00 00       	mov    ebx,0x23
    1bf9:	e9 82 00 00 00       	jmp    0x1c80
    1bfe:	44 8b 4c 24 68       	mov    r9d,DWORD PTR [rsp+0x68]
    1c03:	e8 78 fc ff ff       	call   0x1880
    1c08:	8b d8                	mov    ebx,eax
    1c0a:	85 c0                	test   eax,eax
    1c0c:	75 72                	jne    0x1c80
    1c0e:	49 8b ce             	mov    rcx,r14
    1c11:	44 89 74 24 40       	mov    DWORD PTR [rsp+0x40],r14d
    1c16:	e8 91 02 00 00       	call   0x1eac
    1c1b:	48 8b f0             	mov    rsi,rax
    1c1e:	48 85 c0             	test   rax,rax
    1c21:	75 05                	jne    0x1c28
    1c23:	8d 58 05             	lea    ebx,[rax+0x5]
    1c26:	eb 58                	jmp    0x1c80
    1c28:	44 8b 4c 24 68       	mov    r9d,DWORD PTR [rsp+0x68]
    1c2d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1c32:	48 8b d6             	mov    rdx,rsi
    1c35:	48 8b cd             	mov    rcx,rbp
    1c38:	e8 c3 fa ff ff       	call   0x1700
    1c3d:	8b d8                	mov    ebx,eax
    1c3f:	85 c0                	test   eax,eax
    1c41:	75 3d                	jne    0x1c80
    1c43:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    1c47:	48 3b 07             	cmp    rax,QWORD PTR [rdi]
    1c4a:	77 a8                	ja     0x1bf4
    1c4c:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    1c4f:	33 d2                	xor    edx,edx
    1c51:	49 8b cf             	mov    rcx,r15
    1c54:	e8 77 02 00 00       	call   0x1ed0
    1c59:	44 8b 4c 24 40       	mov    r9d,DWORD PTR [rsp+0x40]
    1c5e:	4c 8b c6             	mov    r8,rsi
    1c61:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    1c64:	49 8b cf             	mov    rcx,r15
    1c67:	e8 08 02 00 00       	call   0x1e74
    1c6c:	8b d8                	mov    ebx,eax
    1c6e:	85 c0                	test   eax,eax
    1c70:	75 0e                	jne    0x1c80
    1c72:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    1c76:	48 89 07             	mov    QWORD PTR [rdi],rax
    1c79:	eb 05                	jmp    0x1c80
    1c7b:	bb 03 00 00 00       	mov    ebx,0x3
    1c80:	48 8b ce             	mov    rcx,rsi
    1c83:	e8 34 02 00 00       	call   0x1ebc
    1c88:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    1c8d:	8b c3                	mov    eax,ebx
    1c8f:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1c94:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1c99:	48 83 c4 20          	add    rsp,0x20
    1c9d:	41 5f                	pop    r15
    1c9f:	41 5e                	pop    r14
    1ca1:	5f                   	pop    rdi
    1ca2:	c3                   	ret
    1ca3:	cc                   	int3
    1ca4:	40 53                	rex push rbx
    1ca6:	48 83 ec 30          	sub    rsp,0x30
    1caa:	48 8b da             	mov    rbx,rdx
    1cad:	48 85 d2             	test   rdx,rdx
    1cb0:	0f 84 88 00 00 00    	je     0x1d3e
    1cb6:	83 f9 17             	cmp    ecx,0x17
    1cb9:	75 47                	jne    0x1d02
    1cbb:	0f 28 05 ee 03 00 00 	movaps xmm0,XMMWORD PTR [rip+0x3ee]        # 0x20b0
    1cc2:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1cc7:	f3 0f 7f 44 24 20    	movdqu XMMWORD PTR [rsp+0x20],xmm0
    1ccd:	e8 a6 f6 ff ff       	call   0x1378
    1cd2:	85 c0                	test   eax,eax
    1cd4:	75 10                	jne    0x1ce6
    1cd6:	8d 48 01             	lea    ecx,[rax+0x1]
    1cd9:	38 4b 10             	cmp    BYTE PTR [rbx+0x10],cl
    1cdc:	74 65                	je     0x1d43
    1cde:	48 8b cb             	mov    rcx,rbx
    1ce1:	e8 7a fc ff ff       	call   0x1960
    1ce6:	0f 28 05 d3 03 00 00 	movaps xmm0,XMMWORD PTR [rip+0x3d3]        # 0x20c0
    1ced:	48 8b d3             	mov    rdx,rbx
    1cf0:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1cf5:	f3 0f 7f 44 24 20    	movdqu XMMWORD PTR [rsp+0x20],xmm0
    1cfb:	e8 78 f6 ff ff       	call   0x1378
    1d00:	eb 41                	jmp    0x1d43
    1d02:	83 f9 16             	cmp    ecx,0x16
    1d05:	75 07                	jne    0x1d0e
    1d07:	b9 05 00 00 00       	mov    ecx,0x5
    1d0c:	eb 1d                	jmp    0x1d2b
    1d0e:	83 f9 18             	cmp    ecx,0x18
    1d11:	75 07                	jne    0x1d1a
    1d13:	b9 0a 00 00 00       	mov    ecx,0xa
    1d18:	eb 11                	jmp    0x1d2b
    1d1a:	83 f9 19             	cmp    ecx,0x19
    1d1d:	75 07                	jne    0x1d26
    1d1f:	b9 01 00 00 00       	mov    ecx,0x1
    1d24:	eb 05                	jmp    0x1d2b
    1d26:	83 f9 15             	cmp    ecx,0x15
    1d29:	73 13                	jae    0x1d3e
    1d2b:	48 63 c1             	movsxd rax,ecx
    1d2e:	48 8d 0d 2b 03 00 00 	lea    rcx,[rip+0x32b]        # 0x2060
    1d35:	48 03 c0             	add    rax,rax
    1d38:	0f 10 04 c1          	movups xmm0,XMMWORD PTR [rcx+rax*8]
    1d3c:	eb b2                	jmp    0x1cf0
    1d3e:	b8 03 00 00 00       	mov    eax,0x3
    1d43:	48 83 c4 30          	add    rsp,0x30
    1d47:	5b                   	pop    rbx
    1d48:	c3                   	ret
    1d49:	cc                   	int3
    1d4a:	cc                   	int3
    1d4b:	cc                   	int3
    1d4c:	45 33 c0             	xor    r8d,r8d
    1d4f:	44 8b d1             	mov    r10d,ecx
    1d52:	83 fa 13             	cmp    edx,0x13
    1d55:	7f 7a                	jg     0x1dd1
    1d57:	74 61                	je     0x1dba
    1d59:	85 d2                	test   edx,edx
    1d5b:	74 46                	je     0x1da3
    1d5d:	83 ea 07             	sub    edx,0x7
    1d60:	74 2a                	je     0x1d8c
    1d62:	83 ea 02             	sub    edx,0x2
    1d65:	74 25                	je     0x1d8c
    1d67:	83 ea 01             	sub    edx,0x1
    1d6a:	0f 84 94 00 00 00    	je     0x1e04
    1d70:	83 fa 04             	cmp    edx,0x4
    1d73:	75 75                	jne    0x1dea
    1d75:	8b 15 75 0f 00 00    	mov    edx,DWORD PTR [rip+0xf75]        # 0x2cf0
    1d7b:	48 8d 0d 6e 0d 00 00 	lea    rcx,[rip+0xd6e]        # 0x2af0
    1d82:	b8 fe 02 00 00       	mov    eax,0x2fe
    1d87:	e9 c6 00 00 00       	jmp    0x1e52
    1d8c:	8b 15 06 0d 00 00    	mov    edx,DWORD PTR [rip+0xd06]        # 0x2a98
    1d92:	48 8d 0d b7 0c 00 00 	lea    rcx,[rip+0xcb7]        # 0x2a50
    1d99:	b8 fb 02 00 00       	mov    eax,0x2fb
    1d9e:	e9 af 00 00 00       	jmp    0x1e52
    1da3:	8b 15 67 0f 00 00    	mov    edx,DWORD PTR [rip+0xf67]        # 0x2d10
    1da9:	48 8d 0d 48 0f 00 00 	lea    rcx,[rip+0xf48]        # 0x2cf8
    1db0:	b8 ff 02 00 00       	mov    eax,0x2ff
    1db5:	e9 98 00 00 00       	jmp    0x1e52
    1dba:	8b 15 88 0f 00 00    	mov    edx,DWORD PTR [rip+0xf88]        # 0x2d48
    1dc0:	48 8d 0d 51 0f 00 00 	lea    rcx,[rip+0xf51]        # 0x2d18
    1dc7:	b8 00 03 00 00       	mov    eax,0x300
    1dcc:	e9 81 00 00 00       	jmp    0x1e52
    1dd1:	83 ea 14             	sub    edx,0x14
    1dd4:	74 6a                	je     0x1e40
    1dd6:	83 ea 02             	sub    edx,0x2
    1dd9:	74 51                	je     0x1e2c
    1ddb:	83 ea 01             	sub    edx,0x1
    1dde:	74 38                	je     0x1e18
    1de0:	83 ea 01             	sub    edx,0x1
    1de3:	74 1f                	je     0x1e04
    1de5:	83 fa 01             	cmp    edx,0x1
    1de8:	74 06                	je     0x1df0
    1dea:	b8 01 03 00 00       	mov    eax,0x301
    1def:	c3                   	ret
    1df0:	8b 15 62 0a 00 00    	mov    edx,DWORD PTR [rip+0xa62]        # 0x2858
    1df6:	48 8d 0d b3 03 00 00 	lea    rcx,[rip+0x3b3]        # 0x21b0
    1dfd:	b8 f9 02 00 00       	mov    eax,0x2f9
    1e02:	eb 4e                	jmp    0x1e52
    1e04:	8b 15 d6 0c 00 00    	mov    edx,DWORD PTR [rip+0xcd6]        # 0x2ae0
    1e0a:	48 8d 0d b7 0c 00 00 	lea    rcx,[rip+0xcb7]        # 0x2ac8
    1e11:	b8 fd 02 00 00       	mov    eax,0x2fd
    1e16:	eb 3a                	jmp    0x1e52
    1e18:	8b 15 22 0c 00 00    	mov    edx,DWORD PTR [rip+0xc22]        # 0x2a40
    1e1e:	48 8d 0d 3b 0a 00 00 	lea    rcx,[rip+0xa3b]        # 0x2860
    1e25:	b8 fa 02 00 00       	mov    eax,0x2fa
    1e2a:	eb 26                	jmp    0x1e52
    1e2c:	8b 15 8e 0c 00 00    	mov    edx,DWORD PTR [rip+0xc8e]        # 0x2ac0
    1e32:	48 8d 0d 67 0c 00 00 	lea    rcx,[rip+0xc67]        # 0x2aa0
    1e39:	b8 fc 02 00 00       	mov    eax,0x2fc
    1e3e:	eb 12                	jmp    0x1e52
    1e40:	8b 15 22 0f 00 00    	mov    edx,DWORD PTR [rip+0xf22]        # 0x2d68
    1e46:	48 8d 0d 03 0f 00 00 	lea    rcx,[rip+0xf03]        # 0x2d50
    1e4d:	b8 16 03 00 00       	mov    eax,0x316
    1e52:	85 d2                	test   edx,edx
    1e54:	74 1a                	je     0x1e70
    1e56:	4c 8b c9             	mov    r9,rcx
    1e59:	45 39 11             	cmp    DWORD PTR [r9],r10d
    1e5c:	74 0d                	je     0x1e6b
    1e5e:	41 ff c0             	inc    r8d
    1e61:	49 83 c1 08          	add    r9,0x8
    1e65:	44 3b c2             	cmp    r8d,edx
    1e68:	72 ef                	jb     0x1e59
    1e6a:	c3                   	ret
    1e6b:	42 8b 44 c1 04       	mov    eax,DWORD PTR [rcx+r8*8+0x4]
    1e70:	c3                   	ret
    1e71:	cc                   	int3
    1e72:	cc                   	int3
    1e73:	cc                   	int3
    1e74:	48 83 ec 28          	sub    rsp,0x28
    1e78:	49 8b c0             	mov    rax,r8
    1e7b:	48 85 c9             	test   rcx,rcx
    1e7e:	74 20                	je     0x1ea0
    1e80:	48 85 c0             	test   rax,rax
    1e83:	74 1b                	je     0x1ea0
    1e85:	4c 3b ca             	cmp    r9,rdx
    1e88:	76 07                	jbe    0x1e91
    1e8a:	b8 28 00 00 00       	mov    eax,0x28
    1e8f:	eb 14                	jmp    0x1ea5
    1e91:	4d 8b c1             	mov    r8,r9
    1e94:	48 8b d0             	mov    rdx,rax
    1e97:	e8 b0 e8 ff ff       	call   0x74c
    1e9c:	33 c0                	xor    eax,eax
    1e9e:	eb 05                	jmp    0x1ea5
    1ea0:	b8 03 00 00 00       	mov    eax,0x3
    1ea5:	48 83 c4 28          	add    rsp,0x28
    1ea9:	c3                   	ret
    1eaa:	cc                   	int3
    1eab:	cc                   	int3
    1eac:	e9 63 e8 ff ff       	jmp    0x714
    1eb1:	cc                   	int3
    1eb2:	cc                   	int3
    1eb3:	cc                   	int3
    1eb4:	e9 b7 e8 ff ff       	jmp    0x770
    1eb9:	cc                   	int3
    1eba:	cc                   	int3
    1ebb:	cc                   	int3
    1ebc:	48 83 ec 28          	sub    rsp,0x28
    1ec0:	48 85 c9             	test   rcx,rcx
    1ec3:	74 05                	je     0x1eca
    1ec5:	e8 76 e8 ff ff       	call   0x740
    1eca:	48 83 c4 28          	add    rsp,0x28
    1ece:	c3                   	ret
    1ecf:	cc                   	int3
    1ed0:	49 8b c0             	mov    rax,r8
    1ed3:	44 8a c2             	mov    r8b,dl
    1ed6:	48 8b d0             	mov    rdx,rax
    1ed9:	e9 82 e8 ff ff       	jmp    0x760
    1ede:	cc                   	int3
    1edf:	cc                   	int3
    1ee0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1ee5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1eea:	55                   	push   rbp
    1eeb:	57                   	push   rdi
    1eec:	41 54                	push   r12
    1eee:	41 56                	push   r14
    1ef0:	41 57                	push   r15
    1ef2:	48 8b ec             	mov    rbp,rsp
    1ef5:	48 83 ec 70          	sub    rsp,0x70
    1ef9:	83 4d e9 ff          	or     DWORD PTR [rbp-0x17],0xffffffff
    1efd:	45 33 e4             	xor    r12d,r12d
    1f00:	4c 8b f1             	mov    r14,rcx
    1f03:	8b f2                	mov    esi,edx
    1f05:	4c 89 65 c8          	mov    QWORD PTR [rbp-0x38],r12
    1f09:	41 8b cc             	mov    ecx,r12d
    1f0c:	48 89 4d 30          	mov    QWORD PTR [rbp+0x30],rcx
    1f10:	45 8b f9             	mov    r15d,r9d
    1f13:	4c 89 65 d0          	mov    QWORD PTR [rbp-0x30],r12
    1f17:	49 8b f8             	mov    rdi,r8
    1f1a:	4c 89 65 d8          	mov    QWORD PTR [rbp-0x28],r12
    1f1e:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    1f22:	44 88 65 e8          	mov    BYTE PTR [rbp-0x18],r12b
    1f26:	44 89 65 ed          	mov    DWORD PTR [rbp-0x13],r12d
    1f2a:	44 88 65 f1          	mov    BYTE PTR [rbp-0xf],r12b
    1f2e:	4d 85 f6             	test   r14,r14
    1f31:	0f 84 d5 00 00 00    	je     0x200c
    1f37:	4d 85 c0             	test   r8,r8
    1f3a:	0f 84 cc 00 00 00    	je     0x200c
    1f40:	33 d2                	xor    edx,edx
    1f42:	45 8d 44 24 08       	lea    r8d,[r12+0x8]
    1f47:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    1f4b:	e8 80 ff ff ff       	call   0x1ed0
    1f50:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    1f54:	41 8d 4c 24 16       	lea    ecx,[r12+0x16]
    1f59:	e8 46 fd ff ff       	call   0x1ca4
    1f5e:	8b d8                	mov    ebx,eax
    1f60:	85 c0                	test   eax,eax
    1f62:	0f 85 9e 00 00 00    	jne    0x2006
    1f68:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    1f6c:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    1f70:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    1f74:	e8 a3 fb ff ff       	call   0x1b1c
    1f79:	8b d8                	mov    ebx,eax
    1f7b:	85 c0                	test   eax,eax
    1f7d:	0f 85 83 00 00 00    	jne    0x2006
    1f83:	8b 45 c0             	mov    eax,DWORD PTR [rbp-0x40]
    1f86:	45 8d 44 24 08       	lea    r8d,[r12+0x8]
    1f8b:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    1f8f:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    1f93:	25 ff 9c ff ff       	and    eax,0xffff9cff
    1f98:	c7 44 24 28 10 27 00 	mov    DWORD PTR [rsp+0x28],0x2710
    1f9f:	00 
    1fa0:	0d ff 1c 00 00       	or     eax,0x1cff
    1fa5:	44 89 7d c4          	mov    DWORD PTR [rbp-0x3c],r15d
    1fa9:	89 45 c0             	mov    DWORD PTR [rbp-0x40],eax
    1fac:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    1fb0:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    1fb4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1fb9:	e8 c6 fb ff ff       	call   0x1b84
    1fbe:	8b d8                	mov    ebx,eax
    1fc0:	85 c0                	test   eax,eax
    1fc2:	75 42                	jne    0x2006
    1fc4:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    1fc8:	48 85 c9             	test   rcx,rcx
    1fcb:	74 3f                	je     0x200c
    1fcd:	0f b6 49 03          	movzx  ecx,BYTE PTR [rcx+0x3]
    1fd1:	8d 50 16             	lea    edx,[rax+0x16]
    1fd4:	e8 73 fd ff ff       	call   0x1d4c
    1fd9:	8b d8                	mov    ebx,eax
    1fdb:	85 c0                	test   eax,eax
    1fdd:	75 27                	jne    0x2006
    1fdf:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    1fe3:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    1fe6:	3b f0                	cmp    esi,eax
    1fe8:	72 22                	jb     0x200c
    1fea:	85 c0                	test   eax,eax
    1fec:	74 1e                	je     0x200c
    1fee:	4c 8d 41 08          	lea    r8,[rcx+0x8]
    1ff2:	89 07                	mov    DWORD PTR [rdi],eax
    1ff4:	4c 6b c8 58          	imul   r9,rax,0x58
    1ff8:	48 6b d6 58          	imul   rdx,rsi,0x58
    1ffc:	49 8b ce             	mov    rcx,r14
    1fff:	e8 70 fe ff ff       	call   0x1e74
    2004:	8b d8                	mov    ebx,eax
    2006:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    200a:	eb 05                	jmp    0x2011
    200c:	bb 03 00 00 00       	mov    ebx,0x3
    2011:	e8 a6 fe ff ff       	call   0x1ebc
    2016:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    201a:	e8 41 f9 ff ff       	call   0x1960
    201f:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    2024:	8b c3                	mov    eax,ebx
    2026:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    202a:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    202e:	49 8b e3             	mov    rsp,r11
    2031:	41 5f                	pop    r15
    2033:	41 5e                	pop    r14
    2035:	41 5c                	pop    r12
    2037:	5f                   	pop    rdi
    2038:	5d                   	pop    rbp
    2039:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002040 <.data>:
    2040:	80 c8 7b             	or     al,0x7b
    2043:	3c f8                	cmp    al,0xf8
    2045:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    204c:	3e 
    204d:	d2 82 99 ff ff ff    	rol    BYTE PTR [rdx-0x67],cl
    2053:	ff 00                	inc    DWORD PTR [rax]
	...
    205d:	00 00                	add    BYTE PTR [rax],al
    205f:	00 28                	add    BYTE PTR [rax],ch
    2061:	00 f8                	add    al,bh
    2063:	12 b7 b4 2d 4b ac    	adc    dh,BYTE PTR [rdi-0x53b4d24c]
    2069:	a8 46                	test   al,0x46
    206b:	e0 ff                	loopne 0x206c
    206d:	65 81 4c e8 cd 9d 30 	or     DWORD PTR gs:[rax+rbp*8-0x33],0xccb1309d
    2074:	b1 cc 
    2076:	62                   	(bad)
    2077:	40 8f                	rex (bad)
    2079:	78 60                	js     0x20db
    207b:	01 15 a3 43 27 9b    	add    DWORD PTR [rip+0xffffffff9b2743a3],edx        # 0xffffffff9b276424
    2081:	7e f2                	jle    0x2075
    2083:	23 26                	and    esp,DWORD PTR [rsi]
    2085:	9d                   	popf
    2086:	ce                   	(bad)
    2087:	4f 92                	rex.WRXB xchg r10,rax
    2089:	27                   	(bad)
    208a:	de 06                	fiadd  WORD PTR [rsi]
    208c:	44 6e                	rex.R outs dx,BYTE PTR [rsi]
    208e:	5b                   	pop    rbx
    208f:	06                   	(bad)
    2090:	6f                   	outs   dx,DWORD PTR [rsi]
    2091:	9a                   	(bad)
    2092:	b7 05                	mov    bh,0x5
    2094:	28 46 7f             	sub    BYTE PTR [rsi+0x7f],al
    2097:	4d 89 9d a9 15 14 cb 	mov    QWORD PTR [r13-0x34ebea57],r11
    209e:	32 ab 7d 62 08 f9    	xor    ch,BYTE PTR [rbx-0x6f79d83]
    20a4:	bf 13 04 4a b9       	mov    edi,0xb94a0413
    20a9:	1f                   	(bad)
    20aa:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    20ab:	4e 92                	rex.WRX xchg rdx,rax
    20ad:	45 32 3d 15 67 6a 8e 	xor    r15b,BYTE PTR [rip+0xffffffff8e6a6715]        # 0xffffffff8e6a87c9
    20b4:	bc 9a 43 40 88       	mov    esp,0x8840439a
    20b9:	ef                   	out    dx,eax
    20ba:	9e                   	sahf
    20bb:	39 c6                	cmp    esi,eax
    20bd:	f6 3e                	idiv   BYTE PTR [rsi]
    20bf:	0f 1c 04 17          	cldemote BYTE PTR [rdi+rdx*1]
    20c3:	dd ea                	fucomp st(2)
    20c5:	09 17                	or     DWORD PTR [rdi],edx
    20c7:	4b a2 71 5b 98 98 67 	rex.WXB movabs ds:0xf165ec6798985b71,al
    20ce:	ec 65 f1 
    20d1:	fc                   	cld
    20d2:	f6 fb                	idiv   bl
    20d4:	cf                   	iret
    20d5:	96                   	xchg   esi,eax
    20d6:	2e 4e a6             	cs rex.WRX cmps BYTE PTR [rsi],BYTE PTR [rdi]
    20d9:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    20da:	1b ab 8c be 36 b1    	sbb    ebp,DWORD PTR [rbx-0x4ec94174]
    20e0:	70 08                	jo     0x20ea
    20e2:	8d 3e                	lea    edi,[rsi]
    20e4:	1a 27                	sbb    ah,BYTE PTR [rdi]
    20e6:	08 42 8e             	or     BYTE PTR [rdx-0x72],al
    20e9:	b5 9a                	mov    ch,0x9a
    20eb:	cb                   	retf
    20ec:	94                   	xchg   esp,eax
    20ed:	02 ae 04 7e ab 38    	add    ch,BYTE PTR [rsi+0x38ab7e04]
    20f3:	b6 e2                	mov    dh,0xe2
    20f5:	94                   	xchg   esp,eax
    20f6:	a2 4e a5 52 d1 c5 4b 	movabs ds:0x7f624bc5d152a54e,al
    20fd:	62 7f 
    20ff:	04 a7                	add    al,0xa7
    2101:	e5 2e                	in     eax,0x2e
    2103:	08 25 7c 0a 47 96    	or     BYTE PTR [rip+0xffffffff96470a7c],ah        # 0xffffffff96472b85
    2109:	43 0c 06             	rex.XB or al,0x6
    210c:	f0 46 6e             	lock rex.RX outs dx,BYTE PTR [rsi]
    210f:	a1 84 35 21 55 29 9a 	movabs eax,ds:0x49169a2955213584
    2116:	16 49 
    2118:	ba df 0f b7 ed       	mov    edx,0xedb70fdf
    211d:	68 2a eb 7b ec       	push   0xffffffffec7beb2a
    2122:	61                   	(bad)
    2123:	68 7a d0 73 46       	push   0x4673d07a
    2128:	85 6c 7f 22          	test   DWORD PTR [rdi+rdi*2+0x22],ebp
    212c:	b4 d5                	mov    ah,0xd5
    212e:	57                   	push   rdi
    212f:	69 5c 39 cc 4f e5 a9 	imul   ebx,DWORD PTR [rcx+rdi*1-0x34],0x47a9e54f
    2136:	47 
    2137:	46 bc 68 47 ba d7    	rex.RX mov esp,0xd7ba4768
    213d:	cc                   	int3
    213e:	6b d3 2f             	imul   edx,ebx,0x2f
    2141:	ce                   	(bad)
    2142:	b3 42                	mov    bl,0x42
    2144:	9f                   	lahf
    2145:	bd 5a 48 96 ae       	mov    ebp,0xae96485a
    214a:	26 40 62             	es rex (bad)
    214d:	30 b1 ff a2 af c2    	xor    BYTE PTR [rcx-0x3d505d01],dh
    2153:	e2 17                	loop   0x216c
    2155:	38 19                	cmp    BYTE PTR [rcx],bl
    2157:	4d 9d                	rex.WRB popf
    2159:	95                   	xchg   ebp,eax
    215a:	06                   	(bad)
    215b:	b1 6b                	mov    cl,0x6b
    215d:	58                   	pop    rax
    215e:	8a 5d a6             	mov    bl,BYTE PTR [rbp-0x5a]
    2161:	f7 2a                	imul   DWORD PTR [rdx]
    2163:	fe                   	(bad)
    2164:	22 ef                	and    ch,bh
    2166:	45                   	rex.RB
    2167:	4b 87 2f             	rex.WXB xchg QWORD PTR [r15],rbp
    216a:	17                   	(bad)
    216b:	6b 0b bc             	imul   ecx,DWORD PTR [rbx],0xffffffbc
    216e:	8b 43 a5             	mov    eax,DWORD PTR [rbx-0x5b]
    2171:	0c d9                	or     al,0xd9
    2173:	87 95 34 59 45 81    	xchg   DWORD PTR [rbp-0x7ebaa6cc],edx
    2179:	05 3f bf a3 7b       	add    eax,0x7ba3bf3f
    217e:	8b 79 8e             	mov    edi,DWORD PTR [rcx-0x72]
    2181:	c0 d7 af             	rcl    bh,0xaf
    2184:	0d ae cf 4d 9d       	or     eax,0x9d4dcfae
    2189:	88 b0 e6 94 15 58    	mov    BYTE PTR [rax+0x581594e6],dh
    218f:	d6                   	udb
    2190:	79 6c                	jns    0x21fe
    2192:	13 92 ea 5f fd 4c    	adc    edx,DWORD PTR [rdx+0x4cfd5fea]
    2198:	98                   	cwde
    2199:	0e                   	(bad)
    219a:	23 be 07 fa 5e 9f    	and    edi,DWORD PTR [rsi-0x60a105f9]
    21a0:	fa                   	cli
    21a1:	03 67 ed             	add    esp,DWORD PTR [rdi-0x13]
    21a4:	12 d3                	adc    dl,bl
    21a6:	8b 4e 9d             	mov    ecx,DWORD PTR [rsi-0x63]
    21a9:	dd 21                	frstor [rcx]
    21ab:	55                   	push   rbp
    21ac:	bb 2d ee 65 00       	mov    ebx,0x65ee2d
    21b1:	00 00                	add    BYTE PTR [rax],al
    21b3:	00 00                	add    BYTE PTR [rax],al
    21b5:	00 00                	add    BYTE PTR [rax],al
    21b7:	00 05 00 00 00 4f    	add    BYTE PTR [rip+0x4f000000],al        # 0x4f0021bd
    21bd:	01 00                	add    DWORD PTR [rax],eax
    21bf:	00 81 00 00 00 f3    	add    BYTE PTR [rcx-0xd000000],al
    21c5:	00 00                	add    BYTE PTR [rax],al
    21c7:	00 85 00 00 00 3e    	add    BYTE PTR [rbp+0x3e000000],al
    21cd:	01 00                	add    DWORD PTR [rax],eax
    21cf:	00 8b 00 00 00 55    	add    BYTE PTR [rbx+0x55000000],cl
    21d5:	01 00                	add    DWORD PTR [rax],eax
    21d7:	00 8d 00 00 00 e4    	add    BYTE PTR [rbp-0x1c000000],cl
    21dd:	01 00                	add    DWORD PTR [rax],eax
    21df:	00 8f 00 00 00 06    	add    BYTE PTR [rdi+0x6000000],cl
    21e5:	02 00                	add    al,BYTE PTR [rax]
    21e7:	00 91 00 00 00 fc    	add    BYTE PTR [rcx-0x4000000],dl
    21ed:	01 00                	add    DWORD PTR [rax],eax
    21ef:	00 95 00 00 00 50    	add    BYTE PTR [rbp+0x50000000],dl
    21f5:	01 00                	add    DWORD PTR [rax],eax
    21f7:	00 9e 00 00 00 07    	add    BYTE PTR [rsi+0x7000000],bl
    21fd:	02 00                	add    al,BYTE PTR [rax]
    21ff:	00 03                	add    BYTE PTR [rbx],al
    2201:	02 00                	add    al,BYTE PTR [rax]
    2203:	00 51 01             	add    BYTE PTR [rcx+0x1],dl
    2206:	00 00                	add    BYTE PTR [rax],al
    2208:	04 02                	add    al,0x2
    220a:	00 00                	add    BYTE PTR [rax],al
    220c:	52                   	push   rdx
    220d:	01 00                	add    DWORD PTR [rax],eax
    220f:	00 06                	add    BYTE PTR [rsi],al
    2211:	02 00                	add    al,BYTE PTR [rax]
    2213:	00 05 00 00 00 08    	add    BYTE PTR [rip+0x8000000],al        # 0x8002219
    2219:	02 00                	add    al,BYTE PTR [rax]
    221b:	00 53 01             	add    BYTE PTR [rbx+0x1],dl
    221e:	00 00                	add    BYTE PTR [rax],al
    2220:	09 02                	or     DWORD PTR [rdx],eax
    2222:	00 00                	add    BYTE PTR [rax],al
    2224:	54                   	push   rsp
    2225:	01 00                	add    DWORD PTR [rax],eax
    2227:	00 0a                	add    BYTE PTR [rdx],cl
    2229:	02 00                	add    al,BYTE PTR [rax]
    222b:	00 50 01             	add    BYTE PTR [rax+0x1],dl
    222e:	00 00                	add    BYTE PTR [rax],al
    2230:	0b 02                	or     eax,DWORD PTR [rdx]
    2232:	00 00                	add    BYTE PTR [rax],al
    2234:	50                   	push   rax
    2235:	01 00                	add    DWORD PTR [rax],eax
    2237:	00 0c 02             	add    BYTE PTR [rdx+rax*1],cl
    223a:	00 00                	add    BYTE PTR [rax],al
    223c:	50                   	push   rax
    223d:	01 00                	add    DWORD PTR [rax],eax
    223f:	00 0d 02 00 00 50    	add    BYTE PTR [rip+0x50000002],cl        # 0x50002247
    2245:	01 00                	add    DWORD PTR [rax],eax
    2247:	00 0e                	add    BYTE PTR [rsi],cl
    2249:	02 00                	add    al,BYTE PTR [rax]
    224b:	00 50 01             	add    BYTE PTR [rax+0x1],dl
    224e:	00 00                	add    BYTE PTR [rax],al
    2250:	0f 02 00             	lar    eax,WORD PTR [rax]
    2253:	00 50 01             	add    BYTE PTR [rax+0x1],dl
    2256:	00 00                	add    BYTE PTR [rax],al
    2258:	10 02                	adc    BYTE PTR [rdx],al
    225a:	00 00                	add    BYTE PTR [rax],al
    225c:	5d                   	pop    rbp
    225d:	01 00                	add    DWORD PTR [rax],eax
    225f:	00 11                	add    BYTE PTR [rcx],dl
    2261:	02 00                	add    al,BYTE PTR [rax]
    2263:	00 5e 01             	add    BYTE PTR [rsi+0x1],bl
    2266:	00 00                	add    BYTE PTR [rax],al
    2268:	14 02                	adc    al,0x2
    226a:	00 00                	add    BYTE PTR [rax],al
    226c:	5f                   	pop    rdi
    226d:	01 00                	add    DWORD PTR [rax],eax
    226f:	00 16                	add    BYTE PTR [rsi],dl
    2271:	02 00                	add    al,BYTE PTR [rax]
    2273:	00 58 01             	add    BYTE PTR [rax+0x1],bl
    2276:	00 00                	add    BYTE PTR [rax],al
    2278:	19 02                	sbb    DWORD PTR [rdx],eax
    227a:	00 00                	add    BYTE PTR [rax],al
    227c:	5a                   	pop    rdx
    227d:	01 00                	add    DWORD PTR [rax],eax
    227f:	00 2a                	add    BYTE PTR [rdx],ch
    2281:	02 00                	add    al,BYTE PTR [rax]
    2283:	00 5b 01             	add    BYTE PTR [rbx+0x1],bl
    2286:	00 00                	add    BYTE PTR [rax],al
    2288:	2b 02                	sub    eax,DWORD PTR [rdx]
    228a:	00 00                	add    BYTE PTR [rax],al
    228c:	08 02                	or     BYTE PTR [rdx],al
    228e:	00 00                	add    BYTE PTR [rax],al
    2290:	2d 02 00 00 5c       	sub    eax,0x5c000002
    2295:	01 00                	add    DWORD PTR [rax],eax
    2297:	00 2f                	add    BYTE PTR [rdi],ch
    2299:	02 00                	add    al,BYTE PTR [rax]
    229b:	00 57 01             	add    BYTE PTR [rdi+0x1],dl
    229e:	00 00                	add    BYTE PTR [rax],al
    22a0:	33 02                	xor    eax,DWORD PTR [rdx]
    22a2:	00 00                	add    BYTE PTR [rax],al
    22a4:	0c 03                	or     al,0x3
    22a6:	00 00                	add    BYTE PTR [rax],al
    22a8:	34 02                	xor    al,0x2
    22aa:	00 00                	add    BYTE PTR [rax],al
    22ac:	61                   	(bad)
    22ad:	01 00                	add    DWORD PTR [rax],eax
    22af:	00 36                	add    BYTE PTR [rsi],dh
    22b1:	02 00                	add    al,BYTE PTR [rax]
    22b3:	00 62 01             	add    BYTE PTR [rdx+0x1],ah
    22b6:	00 00                	add    BYTE PTR [rax],al
    22b8:	37                   	(bad)
    22b9:	02 00                	add    al,BYTE PTR [rax]
    22bb:	00 63 01             	add    BYTE PTR [rbx+0x1],ah
    22be:	00 00                	add    BYTE PTR [rax],al
    22c0:	3a 02                	cmp    al,BYTE PTR [rdx]
    22c2:	00 00                	add    BYTE PTR [rax],al
    22c4:	64 01 00             	add    DWORD PTR fs:[rax],eax
    22c7:	00 3b                	add    BYTE PTR [rbx],bh
    22c9:	02 00                	add    al,BYTE PTR [rax]
    22cb:	00 60 01             	add    BYTE PTR [rax+0x1],ah
    22ce:	00 00                	add    BYTE PTR [rax],al
    22d0:	3c 02                	cmp    al,0x2
    22d2:	00 00                	add    BYTE PTR [rax],al
    22d4:	65 01 00             	add    DWORD PTR gs:[rax],eax
    22d7:	00 3d 02 00 00 66    	add    BYTE PTR [rip+0x66000002],bh        # 0x660022df
    22dd:	01 00                	add    DWORD PTR [rax],eax
    22df:	00 3e                	add    BYTE PTR [rsi],bh
    22e1:	02 00                	add    al,BYTE PTR [rax]
    22e3:	00 67 01             	add    BYTE PTR [rdi+0x1],ah
    22e6:	00 00                	add    BYTE PTR [rax],al
    22e8:	3f                   	(bad)
    22e9:	02 00                	add    al,BYTE PTR [rax]
    22eb:	00 68 01             	add    BYTE PTR [rax+0x1],ch
    22ee:	00 00                	add    BYTE PTR [rax],al
    22f0:	4d 02 00             	rex.WRB add r8b,BYTE PTR [r8]
    22f3:	00 09                	add    BYTE PTR [rcx],cl
    22f5:	02 00                	add    al,BYTE PTR [rax]
    22f7:	00 4e 02             	add    BYTE PTR [rsi+0x2],cl
    22fa:	00 00                	add    BYTE PTR [rax],al
    22fc:	6a 01                	push   0x1
    22fe:	00 00                	add    BYTE PTR [rax],al
    2300:	4f 02 00             	rex.WRXB add r8b,BYTE PTR [r8]
    2303:	00 6b 01             	add    BYTE PTR [rbx+0x1],ch
    2306:	00 00                	add    BYTE PTR [rax],al
    2308:	50                   	push   rax
    2309:	02 00                	add    al,BYTE PTR [rax]
    230b:	00 6c 01 00          	add    BYTE PTR [rcx+rax*1+0x0],ch
    230f:	00 51 02             	add    BYTE PTR [rcx+0x2],dl
    2312:	00 00                	add    BYTE PTR [rax],al
    2314:	6d                   	ins    DWORD PTR [rdi],dx
    2315:	01 00                	add    DWORD PTR [rax],eax
    2317:	00 52 02             	add    BYTE PTR [rdx+0x2],dl
    231a:	00 00                	add    BYTE PTR [rax],al
    231c:	6e                   	outs   dx,BYTE PTR [rsi]
    231d:	01 00                	add    DWORD PTR [rax],eax
    231f:	00 53 02             	add    BYTE PTR [rbx+0x2],dl
    2322:	00 00                	add    BYTE PTR [rax],al
    2324:	6f                   	outs   dx,DWORD PTR [rsi]
    2325:	01 00                	add    DWORD PTR [rax],eax
    2327:	00 54 02 00          	add    BYTE PTR [rdx+rax*1+0x0],dl
    232b:	00 70 01             	add    BYTE PTR [rax+0x1],dh
    232e:	00 00                	add    BYTE PTR [rax],al
    2330:	55                   	push   rbp
    2331:	02 00                	add    al,BYTE PTR [rax]
    2333:	00 71 01             	add    BYTE PTR [rcx+0x1],dh
    2336:	00 00                	add    BYTE PTR [rax],al
    2338:	56                   	push   rsi
    2339:	02 00                	add    al,BYTE PTR [rax]
    233b:	00 72 01             	add    BYTE PTR [rdx+0x1],dh
    233e:	00 00                	add    BYTE PTR [rax],al
    2340:	5d                   	pop    rbp
    2341:	02 00                	add    al,BYTE PTR [rax]
    2343:	00 73 01             	add    BYTE PTR [rbx+0x1],dh
    2346:	00 00                	add    BYTE PTR [rax],al
    2348:	5e                   	pop    rsi
    2349:	02 00                	add    al,BYTE PTR [rax]
    234b:	00 74 01 00          	add    BYTE PTR [rcx+rax*1+0x0],dh
    234f:	00 5f 02             	add    BYTE PTR [rdi+0x2],bl
    2352:	00 00                	add    BYTE PTR [rax],al
    2354:	75 01                	jne    0x2357
    2356:	00 00                	add    BYTE PTR [rax],al
    2358:	60                   	(bad)
    2359:	02 00                	add    al,BYTE PTR [rax]
    235b:	00 76 01             	add    BYTE PTR [rsi+0x1],dh
    235e:	00 00                	add    BYTE PTR [rax],al
    2360:	61                   	(bad)
    2361:	02 00                	add    al,BYTE PTR [rax]
    2363:	00 77 01             	add    BYTE PTR [rdi+0x1],dh
    2366:	00 00                	add    BYTE PTR [rax],al
    2368:	62 02 00 00 78       	(bad)
    236d:	01 00                	add    DWORD PTR [rax],eax
    236f:	00 63 02             	add    BYTE PTR [rbx+0x2],ah
    2372:	00 00                	add    BYTE PTR [rax],al
    2374:	79 01                	jns    0x2377
    2376:	00 00                	add    BYTE PTR [rax],al
    2378:	64 02 00             	add    al,BYTE PTR fs:[rax]
    237b:	00 7a 01             	add    BYTE PTR [rdx+0x1],bh
    237e:	00 00                	add    BYTE PTR [rax],al
    2380:	65 02 00             	add    al,BYTE PTR gs:[rax]
    2383:	00 7b 01             	add    BYTE PTR [rbx+0x1],bh
    2386:	00 00                	add    BYTE PTR [rax],al
    2388:	66 02 00             	data16 add al,BYTE PTR [rax]
    238b:	00 7c 01 00          	add    BYTE PTR [rcx+rax*1+0x0],bh
    238f:	00 67 02             	add    BYTE PTR [rdi+0x2],ah
    2392:	00 00                	add    BYTE PTR [rax],al
    2394:	7d 01                	jge    0x2397
    2396:	00 00                	add    BYTE PTR [rax],al
    2398:	68 02 00 00 7e       	push   0x7e000002
    239d:	01 00                	add    DWORD PTR [rax],eax
    239f:	00 69 02             	add    BYTE PTR [rcx+0x2],ch
    23a2:	00 00                	add    BYTE PTR [rax],al
    23a4:	7f 01                	jg     0x23a7
    23a6:	00 00                	add    BYTE PTR [rax],al
    23a8:	6a 02                	push   0x2
    23aa:	00 00                	add    BYTE PTR [rax],al
    23ac:	80 01 00             	add    BYTE PTR [rcx],0x0
    23af:	00 6b 02             	add    BYTE PTR [rbx+0x2],ch
    23b2:	00 00                	add    BYTE PTR [rax],al
    23b4:	81 01 00 00 6c 02    	add    DWORD PTR [rcx],0x26c0000
    23ba:	00 00                	add    BYTE PTR [rax],al
    23bc:	82                   	(bad)
    23bd:	01 00                	add    DWORD PTR [rax],eax
    23bf:	00 6d 02             	add    BYTE PTR [rbp+0x2],ch
    23c2:	00 00                	add    BYTE PTR [rax],al
    23c4:	83 01 00             	add    DWORD PTR [rcx],0x0
    23c7:	00 6e 02             	add    BYTE PTR [rsi+0x2],ch
    23ca:	00 00                	add    BYTE PTR [rax],al
    23cc:	84 01                	test   BYTE PTR [rcx],al
    23ce:	00 00                	add    BYTE PTR [rax],al
    23d0:	70 02                	jo     0x23d4
    23d2:	00 00                	add    BYTE PTR [rax],al
    23d4:	85 01                	test   DWORD PTR [rcx],eax
    23d6:	00 00                	add    BYTE PTR [rax],al
    23d8:	71 02                	jno    0x23dc
    23da:	00 00                	add    BYTE PTR [rax],al
    23dc:	86 01                	xchg   BYTE PTR [rcx],al
    23de:	00 00                	add    BYTE PTR [rax],al
    23e0:	72 02                	jb     0x23e4
    23e2:	00 00                	add    BYTE PTR [rax],al
    23e4:	87 01                	xchg   DWORD PTR [rcx],eax
    23e6:	00 00                	add    BYTE PTR [rax],al
    23e8:	73 02                	jae    0x23ec
    23ea:	00 00                	add    BYTE PTR [rax],al
    23ec:	88 01                	mov    BYTE PTR [rcx],al
    23ee:	00 00                	add    BYTE PTR [rax],al
    23f0:	74 02                	je     0x23f4
    23f2:	00 00                	add    BYTE PTR [rax],al
    23f4:	89 01                	mov    DWORD PTR [rcx],eax
    23f6:	00 00                	add    BYTE PTR [rax],al
    23f8:	75 02                	jne    0x23fc
    23fa:	00 00                	add    BYTE PTR [rax],al
    23fc:	8a 01                	mov    al,BYTE PTR [rcx]
    23fe:	00 00                	add    BYTE PTR [rax],al
    2400:	76 02                	jbe    0x2404
    2402:	00 00                	add    BYTE PTR [rax],al
    2404:	8b 01                	mov    eax,DWORD PTR [rcx]
    2406:	00 00                	add    BYTE PTR [rax],al
    2408:	77 02                	ja     0x240c
    240a:	00 00                	add    BYTE PTR [rax],al
    240c:	8c 01                	mov    WORD PTR [rcx],es
    240e:	00 00                	add    BYTE PTR [rax],al
    2410:	78 02                	js     0x2414
    2412:	00 00                	add    BYTE PTR [rax],al
    2414:	8d 01                	lea    eax,[rcx]
    2416:	00 00                	add    BYTE PTR [rax],al
    2418:	79 02                	jns    0x241c
    241a:	00 00                	add    BYTE PTR [rax],al
    241c:	8e 01                	mov    es,WORD PTR [rcx]
    241e:	00 00                	add    BYTE PTR [rax],al
    2420:	7a 02                	jp     0x2424
    2422:	00 00                	add    BYTE PTR [rax],al
    2424:	8f 01                	pop    QWORD PTR [rcx]
    2426:	00 00                	add    BYTE PTR [rax],al
    2428:	7b 02                	jnp    0x242c
    242a:	00 00                	add    BYTE PTR [rax],al
    242c:	90                   	nop
    242d:	01 00                	add    DWORD PTR [rax],eax
    242f:	00 7c 02 00          	add    BYTE PTR [rdx+rax*1+0x0],bh
    2433:	00 91 01 00 00 7d    	add    BYTE PTR [rcx+0x7d000001],dl
    2439:	02 00                	add    al,BYTE PTR [rax]
    243b:	00 92 01 00 00 7f    	add    BYTE PTR [rdx+0x7f000001],dl
    2441:	02 00                	add    al,BYTE PTR [rax]
    2443:	00 93 01 00 00 80    	add    BYTE PTR [rbx-0x7fffffff],dl
    2449:	02 00                	add    al,BYTE PTR [rax]
    244b:	00 94 01 00 00 81 02 	add    BYTE PTR [rcx+rax*1+0x2810000],dl
    2452:	00 00                	add    BYTE PTR [rax],al
    2454:	95                   	xchg   ebp,eax
    2455:	01 00                	add    DWORD PTR [rax],eax
    2457:	00 82 02 00 00 96    	add    BYTE PTR [rdx-0x69fffffe],al
    245d:	01 00                	add    DWORD PTR [rax],eax
    245f:	00 83 02 00 00 97    	add    BYTE PTR [rbx-0x68fffffe],al
    2465:	01 00                	add    DWORD PTR [rax],eax
    2467:	00 84 02 00 00 98 01 	add    BYTE PTR [rdx+rax*1+0x1980000],al
    246e:	00 00                	add    BYTE PTR [rax],al
    2470:	85 02                	test   DWORD PTR [rdx],eax
    2472:	00 00                	add    BYTE PTR [rax],al
    2474:	99                   	cdq
    2475:	01 00                	add    DWORD PTR [rax],eax
    2477:	00 86 02 00 00 9a    	add    BYTE PTR [rsi-0x65fffffe],al
    247d:	01 00                	add    DWORD PTR [rax],eax
    247f:	00 87 02 00 00 9b    	add    BYTE PTR [rdi-0x64fffffe],al
    2485:	01 00                	add    DWORD PTR [rax],eax
    2487:	00 88 02 00 00 9c    	add    BYTE PTR [rax-0x63fffffe],cl
    248d:	01 00                	add    DWORD PTR [rax],eax
    248f:	00 89 02 00 00 9d    	add    BYTE PTR [rcx-0x62fffffe],cl
    2495:	01 00                	add    DWORD PTR [rax],eax
    2497:	00 8a 02 00 00 9e    	add    BYTE PTR [rdx-0x61fffffe],cl
    249d:	01 00                	add    DWORD PTR [rax],eax
    249f:	00 8b 02 00 00 9f    	add    BYTE PTR [rbx-0x60fffffe],cl
    24a5:	01 00                	add    DWORD PTR [rax],eax
    24a7:	00 8c 02 00 00 a0 01 	add    BYTE PTR [rdx+rax*1+0x1a00000],cl
    24ae:	00 00                	add    BYTE PTR [rax],al
    24b0:	8d 02                	lea    eax,[rdx]
    24b2:	00 00                	add    BYTE PTR [rax],al
    24b4:	f7 01 00 00 8e 02    	test   DWORD PTR [rcx],0x28e0000
    24ba:	00 00                	add    BYTE PTR [rax],al
    24bc:	af                   	scas   eax,DWORD PTR [rdi]
    24bd:	01 00                	add    DWORD PTR [rax],eax
    24bf:	00 8f 02 00 00 b0    	add    BYTE PTR [rdi-0x4ffffffe],cl
    24c5:	01 00                	add    DWORD PTR [rax],eax
    24c7:	00 90 02 00 00 b1    	add    BYTE PTR [rax-0x4efffffe],dl
    24cd:	01 00                	add    DWORD PTR [rax],eax
    24cf:	00 91 02 00 00 b2    	add    BYTE PTR [rcx-0x4dfffffe],dl
    24d5:	01 00                	add    DWORD PTR [rax],eax
    24d7:	00 92 02 00 00 b3    	add    BYTE PTR [rdx-0x4cfffffe],dl
    24dd:	01 00                	add    DWORD PTR [rax],eax
    24df:	00 93 02 00 00 b4    	add    BYTE PTR [rbx-0x4bfffffe],dl
    24e5:	01 00                	add    DWORD PTR [rax],eax
    24e7:	00 94 02 00 00 b5 01 	add    BYTE PTR [rdx+rax*1+0x1b50000],dl
    24ee:	00 00                	add    BYTE PTR [rax],al
    24f0:	95                   	xchg   ebp,eax
    24f1:	02 00                	add    al,BYTE PTR [rax]
    24f3:	00 b6 01 00 00 96    	add    BYTE PTR [rsi-0x69ffffff],dh
    24f9:	02 00                	add    al,BYTE PTR [rax]
    24fb:	00 b7 01 00 00 97    	add    BYTE PTR [rdi-0x68ffffff],dh
    2501:	02 00                	add    al,BYTE PTR [rax]
    2503:	00 b8 01 00 00 98    	add    BYTE PTR [rax-0x67ffffff],bh
    2509:	02 00                	add    al,BYTE PTR [rax]
    250b:	00 b9 01 00 00 99    	add    BYTE PTR [rcx-0x66ffffff],bh
    2511:	02 00                	add    al,BYTE PTR [rax]
    2513:	00 ba 01 00 00 9a    	add    BYTE PTR [rdx-0x65ffffff],bh
    2519:	02 00                	add    al,BYTE PTR [rax]
    251b:	00 bb 01 00 00 9b    	add    BYTE PTR [rbx-0x64ffffff],bh
    2521:	02 00                	add    al,BYTE PTR [rax]
    2523:	00 bd 01 00 00 9c    	add    BYTE PTR [rbp-0x63ffffff],bh
    2529:	02 00                	add    al,BYTE PTR [rax]
    252b:	00 bc 01 00 00 9d 02 	add    BYTE PTR [rcx+rax*1+0x29d0000],bh
    2532:	00 00                	add    BYTE PTR [rax],al
    2534:	be 01 00 00 9e       	mov    esi,0x9e000001
    2539:	02 00                	add    al,BYTE PTR [rax]
    253b:	00 bf 01 00 00 9f    	add    BYTE PTR [rdi-0x60ffffff],bh
    2541:	02 00                	add    al,BYTE PTR [rax]
    2543:	00 c0                	add    al,al
    2545:	01 00                	add    DWORD PTR [rax],eax
    2547:	00 a0 02 00 00 c1    	add    BYTE PTR [rax-0x3efffffe],ah
    254d:	01 00                	add    DWORD PTR [rax],eax
    254f:	00 a1 02 00 00 a1    	add    BYTE PTR [rcx-0x5efffffe],ah
    2555:	01 00                	add    DWORD PTR [rax],eax
    2557:	00 a2 02 00 00 a2    	add    BYTE PTR [rdx-0x5dfffffe],ah
    255d:	01 00                	add    DWORD PTR [rax],eax
    255f:	00 a3 02 00 00 a3    	add    BYTE PTR [rbx-0x5cfffffe],ah
    2565:	01 00                	add    DWORD PTR [rax],eax
    2567:	00 a4 02 00 00 a4 01 	add    BYTE PTR [rdx+rax*1+0x1a40000],ah
    256e:	00 00                	add    BYTE PTR [rax],al
    2570:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    2571:	02 00                	add    al,BYTE PTR [rax]
    2573:	00 a5 01 00 00 a6    	add    BYTE PTR [rbp-0x59ffffff],ah
    2579:	02 00                	add    al,BYTE PTR [rax]
    257b:	00 a6 01 00 00 a7    	add    BYTE PTR [rsi-0x58ffffff],ah
    2581:	02 00                	add    al,BYTE PTR [rax]
    2583:	00 a7 01 00 00 a8    	add    BYTE PTR [rdi-0x57ffffff],ah
    2589:	02 00                	add    al,BYTE PTR [rax]
    258b:	00 a8 01 00 00 a9    	add    BYTE PTR [rax-0x56ffffff],ch
    2591:	02 00                	add    al,BYTE PTR [rax]
    2593:	00 a9 01 00 00 aa    	add    BYTE PTR [rcx-0x55ffffff],ch
    2599:	02 00                	add    al,BYTE PTR [rax]
    259b:	00 aa 01 00 00 ab    	add    BYTE PTR [rdx-0x54ffffff],ch
    25a1:	02 00                	add    al,BYTE PTR [rax]
    25a3:	00 ab 01 00 00 ac    	add    BYTE PTR [rbx-0x53ffffff],ch
    25a9:	02 00                	add    al,BYTE PTR [rax]
    25ab:	00 ac 01 00 00 ad 02 	add    BYTE PTR [rcx+rax*1+0x2ad0000],ch
    25b2:	00 00                	add    BYTE PTR [rax],al
    25b4:	ad                   	lods   eax,DWORD PTR [rsi]
    25b5:	01 00                	add    DWORD PTR [rax],eax
    25b7:	00 ae 02 00 00 ae    	add    BYTE PTR [rsi-0x51fffffe],ch
    25bd:	01 00                	add    DWORD PTR [rax],eax
    25bf:	00 b0 02 00 00 c2    	add    BYTE PTR [rax-0x3dfffffe],dh
    25c5:	01 00                	add    DWORD PTR [rax],eax
    25c7:	00 b1 02 00 00 c3    	add    BYTE PTR [rcx-0x3cfffffe],dh
    25cd:	01 00                	add    DWORD PTR [rax],eax
    25cf:	00 b2 02 00 00 c4    	add    BYTE PTR [rdx-0x3bfffffe],dh
    25d5:	01 00                	add    DWORD PTR [rax],eax
    25d7:	00 b3 02 00 00 c5    	add    BYTE PTR [rbx-0x3afffffe],dh
    25dd:	01 00                	add    DWORD PTR [rax],eax
    25df:	00 b4 02 00 00 c6 01 	add    BYTE PTR [rdx+rax*1+0x1c60000],dh
    25e6:	00 00                	add    BYTE PTR [rax],al
    25e8:	b5 02                	mov    ch,0x2
    25ea:	00 00                	add    BYTE PTR [rax],al
    25ec:	c7 01 00 00 b6 02    	mov    DWORD PTR [rcx],0x2b60000
    25f2:	00 00                	add    BYTE PTR [rax],al
    25f4:	c8 01 00 00          	enter  0x1,0x0
    25f8:	b7 02                	mov    bh,0x2
    25fa:	00 00                	add    BYTE PTR [rax],al
    25fc:	c9                   	leave
    25fd:	01 00                	add    DWORD PTR [rax],eax
    25ff:	00 b8 02 00 00 ca    	add    BYTE PTR [rax-0x35fffffe],bh
    2605:	01 00                	add    DWORD PTR [rax],eax
    2607:	00 b9 02 00 00 cb    	add    BYTE PTR [rcx-0x34fffffe],bh
    260d:	01 00                	add    DWORD PTR [rax],eax
    260f:	00 ba 02 00 00 cc    	add    BYTE PTR [rdx-0x33fffffe],bh
    2615:	01 00                	add    DWORD PTR [rax],eax
    2617:	00 bc 02 00 00 cd 01 	add    BYTE PTR [rdx+rax*1+0x1cd0000],bh
    261e:	00 00                	add    BYTE PTR [rax],al
    2620:	bd 02 00 00 ce       	mov    ebp,0xce000002
    2625:	01 00                	add    DWORD PTR [rax],eax
    2627:	00 be 02 00 00 cf    	add    BYTE PTR [rsi-0x30fffffe],bh
    262d:	01 00                	add    DWORD PTR [rax],eax
    262f:	00 bf 02 00 00 d0    	add    BYTE PTR [rdi-0x2ffffffe],bh
    2635:	01 00                	add    DWORD PTR [rax],eax
    2637:	00 c0                	add    al,al
    2639:	02 00                	add    al,BYTE PTR [rax]
    263b:	00 d1                	add    cl,dl
    263d:	01 00                	add    DWORD PTR [rax],eax
    263f:	00 c1                	add    cl,al
    2641:	02 00                	add    al,BYTE PTR [rax]
    2643:	00 d2                	add    dl,dl
    2645:	01 00                	add    DWORD PTR [rax],eax
    2647:	00 c2                	add    dl,al
    2649:	02 00                	add    al,BYTE PTR [rax]
    264b:	00 d3                	add    bl,dl
    264d:	01 00                	add    DWORD PTR [rax],eax
    264f:	00 c3                	add    bl,al
    2651:	02 00                	add    al,BYTE PTR [rax]
    2653:	00 e3                	add    bl,ah
    2655:	01 00                	add    DWORD PTR [rax],eax
    2657:	00 c4                	add    ah,al
    2659:	02 00                	add    al,BYTE PTR [rax]
    265b:	00 e2                	add    dl,ah
    265d:	01 00                	add    DWORD PTR [rax],eax
    265f:	00 c5                	add    ch,al
    2661:	02 00                	add    al,BYTE PTR [rax]
    2663:	00 e1                	add    cl,ah
    2665:	01 00                	add    DWORD PTR [rax],eax
    2667:	00 c6                	add    dh,al
    2669:	02 00                	add    al,BYTE PTR [rax]
    266b:	00 e0                	add    al,ah
    266d:	01 00                	add    DWORD PTR [rax],eax
    266f:	00 c7                	add    bh,al
    2671:	02 00                	add    al,BYTE PTR [rax]
    2673:	00 df                	add    bh,bl
    2675:	01 00                	add    DWORD PTR [rax],eax
    2677:	00 c8                	add    al,cl
    2679:	02 00                	add    al,BYTE PTR [rax]
    267b:	00 de                	add    dh,bl
    267d:	01 00                	add    DWORD PTR [rax],eax
    267f:	00 c9                	add    cl,cl
    2681:	02 00                	add    al,BYTE PTR [rax]
    2683:	00 dd                	add    ch,bl
    2685:	01 00                	add    DWORD PTR [rax],eax
    2687:	00 ca                	add    dl,cl
    2689:	02 00                	add    al,BYTE PTR [rax]
    268b:	00 09                	add    BYTE PTR [rcx],cl
    268d:	03 00                	add    eax,DWORD PTR [rax]
    268f:	00 ca                	add    dl,cl
    2691:	02 00                	add    al,BYTE PTR [rax]
    2693:	00 da                	add    dl,bl
    2695:	01 00                	add    DWORD PTR [rax],eax
    2697:	00 cb                	add    bl,cl
    2699:	02 00                	add    al,BYTE PTR [rax]
    269b:	00 d9                	add    cl,bl
    269d:	01 00                	add    DWORD PTR [rax],eax
    269f:	00 cc                	add    ah,cl
    26a1:	02 00                	add    al,BYTE PTR [rax]
    26a3:	00 d8                	add    al,bl
    26a5:	01 00                	add    DWORD PTR [rax],eax
    26a7:	00 cd                	add    ch,cl
    26a9:	02 00                	add    al,BYTE PTR [rax]
    26ab:	00 d7                	add    bh,dl
    26ad:	01 00                	add    DWORD PTR [rax],eax
    26af:	00 ce                	add    dh,cl
    26b1:	02 00                	add    al,BYTE PTR [rax]
    26b3:	00 d6                	add    dh,dl
    26b5:	01 00                	add    DWORD PTR [rax],eax
    26b7:	00 cf                	add    bh,cl
    26b9:	02 00                	add    al,BYTE PTR [rax]
    26bb:	00 d5                	add    ch,dl
    26bd:	01 00                	add    DWORD PTR [rax],eax
    26bf:	00 d0                	add    al,dl
    26c1:	02 00                	add    al,BYTE PTR [rax]
    26c3:	00 d4                	add    ah,dl
    26c5:	01 00                	add    DWORD PTR [rax],eax
    26c7:	00 d1                	add    cl,dl
    26c9:	02 00                	add    al,BYTE PTR [rax]
    26cb:	00 f8                	add    al,bh
    26cd:	01 00                	add    DWORD PTR [rax],eax
    26cf:	00 d2                	add    dl,dl
    26d1:	02 00                	add    al,BYTE PTR [rax]
    26d3:	00 fa                	add    dl,bh
    26d5:	01 00                	add    DWORD PTR [rax],eax
    26d7:	00 d3                	add    bl,dl
    26d9:	02 00                	add    al,BYTE PTR [rax]
    26db:	00 1f                	add    BYTE PTR [rdi],bl
    26dd:	02 00                	add    al,BYTE PTR [rax]
    26df:	00 d4                	add    ah,dl
    26e1:	02 00                	add    al,BYTE PTR [rax]
    26e3:	00 20                	add    BYTE PTR [rax],ah
    26e5:	02 00                	add    al,BYTE PTR [rax]
    26e7:	00 d5                	add    ch,dl
    26e9:	02 00                	add    al,BYTE PTR [rax]
    26eb:	00 6e 02             	add    BYTE PTR [rsi+0x2],ch
    26ee:	00 00                	add    BYTE PTR [rax],al
    26f0:	d6                   	udb
    26f1:	02 00                	add    al,BYTE PTR [rax]
    26f3:	00 22                	add    BYTE PTR [rdx],ah
    26f5:	02 00                	add    al,BYTE PTR [rax]
    26f7:	00 d7                	add    bh,dl
    26f9:	02 00                	add    al,BYTE PTR [rax]
    26fb:	00 24 02             	add    BYTE PTR [rdx+rax*1],ah
    26fe:	00 00                	add    BYTE PTR [rax],al
    2700:	d8 02                	fadd   DWORD PTR [rdx]
    2702:	00 00                	add    BYTE PTR [rax],al
    2704:	25 02 00 00 d9       	and    eax,0xd9000002
    2709:	02 00                	add    al,BYTE PTR [rax]
    270b:	00 26                	add    BYTE PTR [rsi],ah
    270d:	02 00                	add    al,BYTE PTR [rax]
    270f:	00 da                	add    dl,bl
    2711:	02 00                	add    al,BYTE PTR [rax]
    2713:	00 75 02             	add    BYTE PTR [rbp+0x2],dh
    2716:	00 00                	add    BYTE PTR [rax],al
    2718:	db 02                	fild   DWORD PTR [rdx]
    271a:	00 00                	add    BYTE PTR [rax],al
    271c:	74 02                	je     0x2720
    271e:	00 00                	add    BYTE PTR [rax],al
    2720:	dc 02                	fadd   QWORD PTR [rdx]
    2722:	00 00                	add    BYTE PTR [rax],al
    2724:	73 02                	jae    0x2728
    2726:	00 00                	add    BYTE PTR [rax],al
    2728:	dd 02                	fld    QWORD PTR [rdx]
    272a:	00 00                	add    BYTE PTR [rax],al
    272c:	72 02                	jb     0x2730
    272e:	00 00                	add    BYTE PTR [rax],al
    2730:	e2 02                	loop   0x2734
    2732:	00 00                	add    BYTE PTR [rax],al
    2734:	7a 02                	jp     0x2738
    2736:	00 00                	add    BYTE PTR [rax],al
    2738:	e3 02                	jrcxz  0x273c
    273a:	00 00                	add    BYTE PTR [rax],al
    273c:	7e 02                	jle    0x2740
    273e:	00 00                	add    BYTE PTR [rax],al
    2740:	e4 02                	in     al,0x2
    2742:	00 00                	add    BYTE PTR [rax],al
    2744:	7d 02                	jge    0x2748
    2746:	00 00                	add    BYTE PTR [rax],al
    2748:	e5 02                	in     eax,0x2
    274a:	00 00                	add    BYTE PTR [rax],al
    274c:	7c 02                	jl     0x2750
    274e:	00 00                	add    BYTE PTR [rax],al
    2750:	e6 02                	out    0x2,al
    2752:	00 00                	add    BYTE PTR [rax],al
    2754:	7b 02                	jnp    0x2758
    2756:	00 00                	add    BYTE PTR [rax],al
    2758:	e7 02                	out    0x2,eax
    275a:	00 00                	add    BYTE PTR [rax],al
    275c:	82                   	(bad)
    275d:	02 00                	add    al,BYTE PTR [rax]
    275f:	00 e8                	add    al,ch
    2761:	02 00                	add    al,BYTE PTR [rax]
    2763:	00 81 02 00 00 e9    	add    BYTE PTR [rcx-0x16fffffe],al
    2769:	02 00                	add    al,BYTE PTR [rax]
    276b:	00 80 02 00 00 ea    	add    BYTE PTR [rax-0x15fffffe],al
    2771:	02 00                	add    al,BYTE PTR [rax]
    2773:	00 7f 02             	add    BYTE PTR [rdi+0x2],bh
    2776:	00 00                	add    BYTE PTR [rax],al
    2778:	eb 02                	jmp    0x277c
    277a:	00 00                	add    BYTE PTR [rax],al
    277c:	89 02                	mov    DWORD PTR [rdx],eax
    277e:	00 00                	add    BYTE PTR [rax],al
    2780:	ec                   	in     al,dx
    2781:	02 00                	add    al,BYTE PTR [rax]
    2783:	00 88 02 00 00 ed    	add    BYTE PTR [rax-0x12fffffe],cl
    2789:	02 00                	add    al,BYTE PTR [rax]
    278b:	00 87 02 00 00 ee    	add    BYTE PTR [rdi-0x11fffffe],al
    2791:	02 00                	add    al,BYTE PTR [rax]
    2793:	00 86 02 00 00 f1    	add    BYTE PTR [rsi-0xefffffe],al
    2799:	02 00                	add    al,BYTE PTR [rax]
    279b:	00 9f 02 00 00 f2    	add    BYTE PTR [rdi-0xdfffffe],bl
    27a1:	02 00                	add    al,BYTE PTR [rax]
    27a3:	00 ce                	add    dh,cl
    27a5:	02 00                	add    al,BYTE PTR [rax]
    27a7:	00 f3                	add    bl,dh
    27a9:	02 00                	add    al,BYTE PTR [rax]
    27ab:	00 db                	add    bl,bl
    27ad:	02 00                	add    al,BYTE PTR [rax]
    27af:	00 f4                	add    ah,dh
    27b1:	02 00                	add    al,BYTE PTR [rax]
    27b3:	00 dc                	add    ah,bl
    27b5:	02 00                	add    al,BYTE PTR [rax]
    27b7:	00 f5                	add    ch,dh
    27b9:	02 00                	add    al,BYTE PTR [rax]
    27bb:	00 dd                	add    ch,bl
    27bd:	02 00                	add    al,BYTE PTR [rax]
    27bf:	00 f6                	add    dh,dh
    27c1:	02 00                	add    al,BYTE PTR [rax]
    27c3:	00 de                	add    dh,bl
    27c5:	02 00                	add    al,BYTE PTR [rax]
    27c7:	00 de                	add    dh,bl
    27c9:	02 00                	add    al,BYTE PTR [rax]
    27cb:	00 f3                	add    bl,dh
    27cd:	02 00                	add    al,BYTE PTR [rax]
    27cf:	00 df                	add    bh,bl
    27d1:	02 00                	add    al,BYTE PTR [rax]
    27d3:	00 f4                	add    ah,dh
    27d5:	02 00                	add    al,BYTE PTR [rax]
    27d7:	00 e0                	add    al,ah
    27d9:	02 00                	add    al,BYTE PTR [rax]
    27db:	00 f5                	add    ch,dh
    27dd:	02 00                	add    al,BYTE PTR [rax]
    27df:	00 e1                	add    cl,ah
    27e1:	02 00                	add    al,BYTE PTR [rax]
    27e3:	00 f6                	add    dh,dh
    27e5:	02 00                	add    al,BYTE PTR [rax]
    27e7:	00 f7                	add    bh,dh
    27e9:	02 00                	add    al,BYTE PTR [rax]
    27eb:	00 02                	add    BYTE PTR [rdx],al
    27ed:	03 00                	add    eax,DWORD PTR [rax]
    27ef:	00 57 02             	add    BYTE PTR [rdi+0x2],dl
    27f2:	00 00                	add    BYTE PTR [rax],al
    27f4:	13 03                	adc    eax,DWORD PTR [rbx]
    27f6:	00 00                	add    BYTE PTR [rax],al
    27f8:	af                   	scas   eax,DWORD PTR [rdi]
    27f9:	02 00                	add    al,BYTE PTR [rax]
    27fb:	00 14 03             	add    BYTE PTR [rbx+rax*1],dl
    27fe:	00 00                	add    BYTE PTR [rax],al
    2800:	f8                   	clc
    2801:	02 00                	add    al,BYTE PTR [rax]
    2803:	00 1c 03             	add    BYTE PTR [rbx+rax*1],bl
    2806:	00 00                	add    BYTE PTR [rax],al
    2808:	f9                   	stc
    2809:	02 00                	add    al,BYTE PTR [rax]
    280b:	00 1d 03 00 00 fa    	add    BYTE PTR [rip+0xfffffffffa000003],bl        # 0xfffffffffa002814
    2811:	02 00                	add    al,BYTE PTR [rax]
    2813:	00 1e                	add    BYTE PTR [rsi],bl
    2815:	03 00                	add    eax,DWORD PTR [rax]
    2817:	00 fb                	add    bl,bh
    2819:	02 00                	add    al,BYTE PTR [rax]
    281b:	00 1f                	add    BYTE PTR [rdi],bl
    281d:	03 00                	add    eax,DWORD PTR [rax]
    281f:	00 fc                	add    ah,bh
    2821:	02 00                	add    al,BYTE PTR [rax]
    2823:	00 20                	add    BYTE PTR [rax],ah
    2825:	03 00                	add    eax,DWORD PTR [rax]
    2827:	00 fd                	add    ch,bh
    2829:	02 00                	add    al,BYTE PTR [rax]
    282b:	00 21                	add    BYTE PTR [rcx],ah
    282d:	03 00                	add    eax,DWORD PTR [rax]
    282f:	00 fe                	add    dh,bh
    2831:	02 00                	add    al,BYTE PTR [rax]
    2833:	00 22                	add    BYTE PTR [rdx],ah
    2835:	03 00                	add    eax,DWORD PTR [rax]
    2837:	00 ff                	add    bh,bh
    2839:	02 00                	add    al,BYTE PTR [rax]
    283b:	00 23                	add    BYTE PTR [rbx],ah
    283d:	03 00                	add    eax,DWORD PTR [rax]
    283f:	00 00                	add    BYTE PTR [rax],al
    2841:	03 00                	add    eax,DWORD PTR [rax]
    2843:	00 24 03             	add    BYTE PTR [rbx+rax*1],ah
    2846:	00 00                	add    BYTE PTR [rax],al
    2848:	05 02 00 00 25       	add    eax,0x25000002
    284d:	03 00                	add    eax,DWORD PTR [rax]
    284f:	00 01                	add    BYTE PTR [rcx],al
    2851:	03 00                	add    eax,DWORD PTR [rax]
    2853:	00 26                	add    BYTE PTR [rsi],ah
    2855:	03 00                	add    eax,DWORD PTR [rax]
    2857:	00 d5                	add    ch,dl
	...
    2865:	00 00                	add    BYTE PTR [rax],al
    2867:	00 01                	add    BYTE PTR [rcx],al
    2869:	00 00                	add    BYTE PTR [rax],al
    286b:	00 00                	add    BYTE PTR [rax],al
    286d:	00 00                	add    BYTE PTR [rax],al
    286f:	00 03                	add    BYTE PTR [rbx],al
    2871:	00 00                	add    BYTE PTR [rax],al
    2873:	00 0b                	add    BYTE PTR [rbx],cl
    2875:	01 00                	add    DWORD PTR [rax],eax
    2877:	00 05 00 00 00 3a    	add    BYTE PTR [rip+0x3a000000],al        # 0x3a00287d
    287d:	01 00                	add    DWORD PTR [rax],eax
    287f:	00 07                	add    BYTE PTR [rdi],al
    2881:	00 00                	add    BYTE PTR [rax],al
    2883:	00 0d 01 00 00 08    	add    BYTE PTR [rip+0x8000001],cl        # 0x800288a
    2889:	00 00                	add    BYTE PTR [rax],al
    288b:	00 00                	add    BYTE PTR [rax],al
    288d:	00 00                	add    BYTE PTR [rax],al
    288f:	00 09                	add    BYTE PTR [rcx],cl
    2891:	00 00                	add    BYTE PTR [rax],al
    2893:	00 28                	add    BYTE PTR [rax],ch
    2895:	03 00                	add    eax,DWORD PTR [rax]
    2897:	00 0a                	add    BYTE PTR [rdx],cl
    2899:	00 00                	add    BYTE PTR [rax],al
    289b:	00 0f                	add    BYTE PTR [rdi],cl
    289d:	01 00                	add    DWORD PTR [rax],eax
    289f:	00 0b                	add    BYTE PTR [rbx],cl
    28a1:	00 00                	add    BYTE PTR [rax],al
    28a3:	00 10                	add    BYTE PTR [rax],dl
    28a5:	01 00                	add    DWORD PTR [rax],eax
    28a7:	00 0d 00 00 00 43    	add    BYTE PTR [rip+0x43000000],cl        # 0x430028ad
    28ad:	01 00                	add    DWORD PTR [rax],eax
    28af:	00 0f                	add    BYTE PTR [rdi],cl
    28b1:	00 00                	add    BYTE PTR [rax],al
    28b3:	00 11                	add    BYTE PTR [rcx],dl
    28b5:	01 00                	add    DWORD PTR [rax],eax
    28b7:	00 13                	add    BYTE PTR [rbx],dl
    28b9:	00 00                	add    BYTE PTR [rax],al
    28bb:	00 df                	add    bh,bl
    28bd:	00 00                	add    BYTE PTR [rax],al
    28bf:	00 19                	add    BYTE PTR [rcx],bl
    28c1:	00 00                	add    BYTE PTR [rax],al
    28c3:	00 de                	add    dh,bl
    28c5:	00 00                	add    BYTE PTR [rax],al
    28c7:	00 1e                	add    BYTE PTR [rsi],bl
    28c9:	00 00                	add    BYTE PTR [rax],al
    28cb:	00 37                	add    BYTE PTR [rdi],dh
    28cd:	01 00                	add    DWORD PTR [rax],eax
    28cf:	00 38                	add    BYTE PTR [rax],bh
    28d1:	00 00                	add    BYTE PTR [rax],al
    28d3:	00 38                	add    BYTE PTR [rax],bh
    28d5:	01 00                	add    DWORD PTR [rax],eax
    28d7:	00 39                	add    BYTE PTR [rcx],bh
    28d9:	00 00                	add    BYTE PTR [rax],al
    28db:	00 39                	add    BYTE PTR [rcx],bh
    28dd:	01 00                	add    DWORD PTR [rax],eax
    28df:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    28e2:	00 00                	add    BYTE PTR [rax],al
    28e4:	3c 01                	cmp    al,0x1
    28e6:	00 00                	add    BYTE PTR [rax],al
    28e8:	20 00                	and    BYTE PTR [rax],al
    28ea:	00 00                	add    BYTE PTR [rax],al
    28ec:	0a 03                	or     al,BYTE PTR [rbx]
    28ee:	00 00                	add    BYTE PTR [rax],al
    28f0:	5b                   	pop    rbx
    28f1:	00 00                	add    BYTE PTR [rax],al
    28f3:	00 c4                	add    ah,al
    28f5:	00 00                	add    BYTE PTR [rax],al
    28f7:	00 5c 00 00          	add    BYTE PTR [rax+rax*1+0x0],bl
    28fb:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    28fe:	00 00                	add    BYTE PTR [rax],al
    2900:	5d                   	pop    rbp
    2901:	00 00                	add    BYTE PTR [rax],al
    2903:	00 19                	add    BYTE PTR [rcx],bl
    2905:	02 00                	add    al,BYTE PTR [rax]
    2907:	00 5e 00             	add    BYTE PTR [rsi+0x0],bl
    290a:	00 00                	add    BYTE PTR [rax],al
    290c:	1a 02                	sbb    al,BYTE PTR [rdx]
    290e:	00 00                	add    BYTE PTR [rax],al
    2910:	5f                   	pop    rdi
    2911:	00 00                	add    BYTE PTR [rax],al
    2913:	00 ea                	add    dl,ch
    2915:	01 00                	add    DWORD PTR [rax],eax
    2917:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    291a:	00 00                	add    BYTE PTR [rax],al
    291c:	d2 00                	rol    BYTE PTR [rax],cl
    291e:	00 00                	add    BYTE PTR [rax],al
    2920:	78 00                	js     0x2922
    2922:	00 00                	add    BYTE PTR [rax],al
    2924:	05 02 00 00 79       	add    eax,0x79000002
    2929:	00 00                	add    BYTE PTR [rax],al
    292b:	00 15 02 00 00 7a    	add    BYTE PTR [rip+0x7a000002],dl        # 0x7a002933
    2931:	00 00                	add    BYTE PTR [rax],al
    2933:	00 14 02             	add    BYTE PTR [rdx+rax*1],dl
    2936:	00 00                	add    BYTE PTR [rax],al
    2938:	7b 00                	jnp    0x293a
    293a:	00 00                	add    BYTE PTR [rax],al
    293c:	12 02                	adc    al,BYTE PTR [rdx]
    293e:	00 00                	add    BYTE PTR [rax],al
    2940:	7c 00                	jl     0x2942
    2942:	00 00                	add    BYTE PTR [rax],al
    2944:	13 02                	adc    eax,DWORD PTR [rdx]
    2946:	00 00                	add    BYTE PTR [rax],al
    2948:	7d 00                	jge    0x294a
    294a:	00 00                	add    BYTE PTR [rax],al
    294c:	1b 02                	sbb    eax,DWORD PTR [rdx]
    294e:	00 00                	add    BYTE PTR [rax],al
    2950:	7e 00                	jle    0x2952
    2952:	00 00                	add    BYTE PTR [rax],al
    2954:	1c 02                	sbb    al,0x2
    2956:	00 00                	add    BYTE PTR [rax],al
    2958:	9c                   	pushf
    2959:	00 00                	add    BYTE PTR [rax],al
    295b:	00 1d 02 00 00 9d    	add    BYTE PTR [rip+0xffffffff9d000002],bl        # 0xffffffff9d002963
    2961:	00 00                	add    BYTE PTR [rax],al
    2963:	00 12                	add    BYTE PTR [rdx],dl
    2965:	01 00                	add    DWORD PTR [rax],eax
    2967:	00 9e 00 00 00 1e    	add    BYTE PTR [rsi+0x1e000000],bl
    296d:	02 00                	add    al,BYTE PTR [rax]
    296f:	00 9f 00 00 00 ec    	add    BYTE PTR [rdi-0x14000000],bl
    2975:	00 00                	add    BYTE PTR [rax],al
    2977:	00 a0 00 00 00 10    	add    BYTE PTR [rax+0x10000000],ah
    297d:	02 00                	add    al,BYTE PTR [rax]
    297f:	00 a1 00 00 00 f5    	add    BYTE PTR [rcx-0xb000000],ah
    2985:	01 00                	add    DWORD PTR [rax],eax
    2987:	00 a4 00 00 00 e4 00 	add    BYTE PTR [rax+rax*1+0xe40000],ah
    298e:	00 00                	add    BYTE PTR [rax],al
    2990:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    2991:	00 00                	add    BYTE PTR [rax],al
    2993:	00 e5                	add    ch,ah
    2995:	00 00                	add    BYTE PTR [rax],al
    2997:	00 a6 00 00 00 e3    	add    BYTE PTR [rsi-0x1d000000],ah
    299d:	00 00                	add    BYTE PTR [rax],al
    299f:	00 a8 00 00 00 e9    	add    BYTE PTR [rax-0x17000000],ch
    29a5:	00 00                	add    BYTE PTR [rax],al
    29a7:	00 ab 00 00 00 11    	add    BYTE PTR [rbx+0x11000000],ch
    29ad:	02 00                	add    al,BYTE PTR [rax]
    29af:	00 ac 00 00 00 18 02 	add    BYTE PTR [rax+rax*1+0x2180000],ch
    29b6:	00 00                	add    BYTE PTR [rax],al
    29b8:	ad                   	lods   eax,DWORD PTR [rsi]
    29b9:	00 00                	add    BYTE PTR [rax],al
    29bb:	00 17                	add    BYTE PTR [rdi],dl
    29bd:	02 00                	add    al,BYTE PTR [rax]
    29bf:	00 ae 00 00 00 16    	add    BYTE PTR [rsi+0x16000000],ch
    29c5:	02 00                	add    al,BYTE PTR [rax]
    29c7:	00 b3 00 00 00 a7    	add    BYTE PTR [rbx-0x59000000],dh
    29cd:	02 00                	add    al,BYTE PTR [rax]
    29cf:	00 b4 00 00 00 a8 02 	add    BYTE PTR [rax+rax*1+0x2a80000],dh
    29d6:	00 00                	add    BYTE PTR [rax],al
    29d8:	d1 00                	rol    DWORD PTR [rax],1
    29da:	00 00                	add    BYTE PTR [rax],al
    29dc:	e0 00                	loopne 0x29de
    29de:	00 00                	add    BYTE PTR [rax],al
    29e0:	d3 00                	rol    DWORD PTR [rax],cl
    29e2:	00 00                	add    BYTE PTR [rax],al
    29e4:	d7                   	xlat   BYTE PTR [rbx]
    29e5:	00 00                	add    BYTE PTR [rax],al
    29e7:	00 d5                	add    ch,dl
    29e9:	00 00                	add    BYTE PTR [rax],al
    29eb:	00 0f                	add    BYTE PTR [rdi],cl
    29ed:	02 00                	add    al,BYTE PTR [rax]
    29ef:	00 a7 00 00 00 6a    	add    BYTE PTR [rdi+0x6a000000],ah
    29f5:	02 00                	add    al,BYTE PTR [rax]
    29f7:	00 a9 00 00 00 54    	add    BYTE PTR [rcx+0x54000000],ch
    29fd:	00 00                	add    BYTE PTR [rax],al
    29ff:	00 d7                	add    bh,dl
    2a01:	00 00                	add    BYTE PTR [rax],al
    2a03:	00 bb 00 00 00 d8    	add    BYTE PTR [rbx-0x28000000],bh
    2a09:	00 00                	add    BYTE PTR [rax],al
    2a0b:	00 c0                	add    al,al
    2a0d:	00 00                	add    BYTE PTR [rax],al
    2a0f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2a12:	00 00                	add    BYTE PTR [rax],al
    2a14:	cb                   	retf
    2a15:	02 00                	add    al,BYTE PTR [rax]
    2a17:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    2a1a:	00 00                	add    BYTE PTR [rax],al
    2a1c:	04 03                	add    al,0x3
    2a1e:	00 00                	add    BYTE PTR [rax],al
    2a20:	59                   	pop    rcx
    2a21:	00 00                	add    BYTE PTR [rax],al
    2a23:	00 f2                	add    dl,dh
    2a25:	02 00                	add    al,BYTE PTR [rax]
    2a27:	00 d2                	add    dl,dl
    2a29:	00 00                	add    BYTE PTR [rax],al
    2a2b:	00 f8                	add    al,bh
    2a2d:	02 00                	add    al,BYTE PTR [rax]
    2a2f:	00 37                	add    BYTE PTR [rdi],dh
    2a31:	00 00                	add    BYTE PTR [rax],al
    2a33:	00 29                	add    BYTE PTR [rcx],ch
    2a35:	03 00                	add    eax,DWORD PTR [rax]
    2a37:	00 18                	add    BYTE PTR [rax],bl
    2a39:	00 00                	add    BYTE PTR [rax],al
    2a3b:	00 2a                	add    BYTE PTR [rdx],ch
    2a3d:	03 00                	add    eax,DWORD PTR [rax]
    2a3f:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
	...
    2a56:	00 00                	add    BYTE PTR [rax],al
    2a58:	34 00                	xor    al,0x0
    2a5a:	0f 00 e6             	verr   esi
    2a5d:	00 00                	add    BYTE PTR [rax],al
    2a5f:	00 35 00 0f 00 e7    	add    BYTE PTR [rip+0xffffffffe7000f00],dh        # 0xffffffffe7003965
    2a65:	00 00                	add    BYTE PTR [rax],al
    2a67:	00 36                	add    BYTE PTR [rsi],dh
    2a69:	00 0f                	add    BYTE PTR [rdi],cl
    2a6b:	00 e8                	add    al,ch
    2a6d:	00 00                	add    BYTE PTR [rax],al
    2a6f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    2a72:	0f 00 ea             	verw   edx
    2a75:	00 00                	add    BYTE PTR [rax],al
    2a77:	00 0b                	add    BYTE PTR [rbx],cl
    2a79:	00 0f                	add    BYTE PTR [rdi],cl
    2a7b:	00 eb                	add    bl,ch
    2a7d:	00 00                	add    BYTE PTR [rax],al
    2a7f:	00 19                	add    BYTE PTR [rcx],bl
    2a81:	60                   	(bad)
    2a82:	00 00                	add    BYTE PTR [rax],al
    2a84:	16                   	(bad)
    2a85:	01 00                	add    DWORD PTR [rax],eax
    2a87:	00 17                	add    BYTE PTR [rdi],dl
    2a89:	60                   	(bad)
    2a8a:	00 00                	add    BYTE PTR [rax],al
    2a8c:	14 01                	adc    al,0x1
    2a8e:	00 00                	add    BYTE PTR [rax],al
    2a90:	06                   	(bad)
    2a91:	60                   	(bad)
    2a92:	00 00                	add    BYTE PTR [rax],al
    2a94:	15 01 00 00 09       	adc    eax,0x9000001
	...
    2aa5:	00 00                	add    BYTE PTR [rax],al
    2aa7:	00 81 00 00 00 49    	add    BYTE PTR [rcx+0x49000000],al
    2aad:	01 00                	add    DWORD PTR [rax],eax
    2aaf:	00 89 00 00 00 d7    	add    BYTE PTR [rcx-0x29000000],cl
    2ab5:	02 00                	add    al,BYTE PTR [rax]
    2ab7:	00 9e 00 00 00 d8    	add    BYTE PTR [rsi-0x28000000],bl
    2abd:	02 00                	add    al,BYTE PTR [rax]
    2abf:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    2ac2:	00 00                	add    BYTE PTR [rax],al
    2ac4:	00 00                	add    BYTE PTR [rax],al
    2ac6:	00 00                	add    BYTE PTR [rax],al
    2ac8:	01 00                	add    DWORD PTR [rax],eax
    2aca:	00 00                	add    BYTE PTR [rax],al
    2acc:	00 00                	add    BYTE PTR [rax],al
    2ace:	00 00                	add    BYTE PTR [rax],al
    2ad0:	10 00                	adc    BYTE PTR [rax],al
    2ad2:	00 00                	add    BYTE PTR [rax],al
    2ad4:	00 00                	add    BYTE PTR [rax],al
    2ad6:	00 00                	add    BYTE PTR [rax],al
    2ad8:	80 00 00             	add    BYTE PTR [rax],0x0
    2adb:	00 76 02             	add    BYTE PTR [rsi+0x2],dh
    2ade:	00 00                	add    BYTE PTR [rax],al
    2ae0:	03 00                	add    eax,DWORD PTR [rax]
	...
    2aee:	00 00                	add    BYTE PTR [rax],al
    2af0:	02 00                	add    al,BYTE PTR [rax]
    2af2:	00 00                	add    BYTE PTR [rax],al
    2af4:	23 02                	and    eax,DWORD PTR [rdx]
    2af6:	00 00                	add    BYTE PTR [rax],al
    2af8:	06                   	(bad)
    2af9:	00 00                	add    BYTE PTR [rax],al
    2afb:	00 27                	add    BYTE PTR [rdi],ah
    2afd:	02 00                	add    al,BYTE PTR [rax]
    2aff:	00 07                	add    BYTE PTR [rdi],al
    2b01:	00 00                	add    BYTE PTR [rax],al
    2b03:	00 28                	add    BYTE PTR [rax],ch
    2b05:	02 00                	add    al,BYTE PTR [rax]
    2b07:	00 08                	add    BYTE PTR [rax],cl
    2b09:	00 00                	add    BYTE PTR [rax],al
    2b0b:	00 29                	add    BYTE PTR [rcx],ch
    2b0d:	02 00                	add    al,BYTE PTR [rax]
    2b0f:	00 09                	add    BYTE PTR [rcx],cl
    2b11:	00 00                	add    BYTE PTR [rax],al
    2b13:	00 2a                	add    BYTE PTR [rdx],ch
    2b15:	02 00                	add    al,BYTE PTR [rax]
    2b17:	00 0a                	add    BYTE PTR [rdx],cl
    2b19:	00 00                	add    BYTE PTR [rax],al
    2b1b:	00 2b                	add    BYTE PTR [rbx],ch
    2b1d:	02 00                	add    al,BYTE PTR [rax]
    2b1f:	00 0b                	add    BYTE PTR [rbx],cl
    2b21:	00 00                	add    BYTE PTR [rax],al
    2b23:	00 2c 02             	add    BYTE PTR [rdx+rax*1],ch
    2b26:	00 00                	add    BYTE PTR [rax],al
    2b28:	0c 00                	or     al,0x0
    2b2a:	00 00                	add    BYTE PTR [rax],al
    2b2c:	2d 02 00 00 0d       	sub    eax,0xd000002
    2b31:	00 00                	add    BYTE PTR [rax],al
    2b33:	00 2e                	add    BYTE PTR [rsi],ch
    2b35:	02 00                	add    al,BYTE PTR [rax]
    2b37:	00 0e                	add    BYTE PTR [rsi],cl
    2b39:	00 00                	add    BYTE PTR [rax],al
    2b3b:	00 2f                	add    BYTE PTR [rdi],ch
    2b3d:	02 00                	add    al,BYTE PTR [rax]
    2b3f:	00 0f                	add    BYTE PTR [rdi],cl
    2b41:	00 00                	add    BYTE PTR [rax],al
    2b43:	00 30                	add    BYTE PTR [rax],dh
    2b45:	02 00                	add    al,BYTE PTR [rax]
    2b47:	00 10                	add    BYTE PTR [rax],dl
    2b49:	00 00                	add    BYTE PTR [rax],al
    2b4b:	00 31                	add    BYTE PTR [rcx],dh
    2b4d:	02 00                	add    al,BYTE PTR [rax]
    2b4f:	00 11                	add    BYTE PTR [rcx],dl
    2b51:	00 00                	add    BYTE PTR [rax],al
    2b53:	00 32                	add    BYTE PTR [rdx],dh
    2b55:	02 00                	add    al,BYTE PTR [rax]
    2b57:	00 12                	add    BYTE PTR [rdx],dl
    2b59:	00 00                	add    BYTE PTR [rax],al
    2b5b:	00 33                	add    BYTE PTR [rbx],dh
    2b5d:	02 00                	add    al,BYTE PTR [rax]
    2b5f:	00 13                	add    BYTE PTR [rbx],dl
    2b61:	00 00                	add    BYTE PTR [rax],al
    2b63:	00 34 02             	add    BYTE PTR [rdx+rax*1],dh
    2b66:	00 00                	add    BYTE PTR [rax],al
    2b68:	14 00                	adc    al,0x0
    2b6a:	00 00                	add    BYTE PTR [rax],al
    2b6c:	35 02 00 00 15       	xor    eax,0x15000002
    2b71:	00 00                	add    BYTE PTR [rax],al
    2b73:	00 36                	add    BYTE PTR [rsi],dh
    2b75:	02 00                	add    al,BYTE PTR [rax]
    2b77:	00 16                	add    BYTE PTR [rsi],dl
    2b79:	00 00                	add    BYTE PTR [rax],al
    2b7b:	00 37                	add    BYTE PTR [rdi],dh
    2b7d:	02 00                	add    al,BYTE PTR [rax]
    2b7f:	00 17                	add    BYTE PTR [rdi],dl
    2b81:	00 00                	add    BYTE PTR [rax],al
    2b83:	00 38                	add    BYTE PTR [rax],bh
    2b85:	02 00                	add    al,BYTE PTR [rax]
    2b87:	00 18                	add    BYTE PTR [rax],bl
    2b89:	00 00                	add    BYTE PTR [rax],al
    2b8b:	00 39                	add    BYTE PTR [rcx],bh
    2b8d:	02 00                	add    al,BYTE PTR [rax]
    2b8f:	00 19                	add    BYTE PTR [rcx],bl
    2b91:	00 00                	add    BYTE PTR [rax],al
    2b93:	00 3a                	add    BYTE PTR [rdx],bh
    2b95:	02 00                	add    al,BYTE PTR [rax]
    2b97:	00 1a                	add    BYTE PTR [rdx],bl
    2b99:	00 00                	add    BYTE PTR [rax],al
    2b9b:	00 3b                	add    BYTE PTR [rbx],bh
    2b9d:	02 00                	add    al,BYTE PTR [rax]
    2b9f:	00 1b                	add    BYTE PTR [rbx],bl
    2ba1:	00 00                	add    BYTE PTR [rax],al
    2ba3:	00 3c 02             	add    BYTE PTR [rdx+rax*1],bh
    2ba6:	00 00                	add    BYTE PTR [rax],al
    2ba8:	1c 00                	sbb    al,0x0
    2baa:	00 00                	add    BYTE PTR [rax],al
    2bac:	3e 02 00             	ds add al,BYTE PTR [rax]
    2baf:	00 1d 00 00 00 3e    	add    BYTE PTR [rip+0x3e000000],bl        # 0x3e002bb5
    2bb5:	02 00                	add    al,BYTE PTR [rax]
    2bb7:	00 1e                	add    BYTE PTR [rsi],bl
    2bb9:	00 00                	add    BYTE PTR [rax],al
    2bbb:	00 3f                	add    BYTE PTR [rdi],bh
    2bbd:	02 00                	add    al,BYTE PTR [rax]
    2bbf:	00 1f                	add    BYTE PTR [rdi],bl
    2bc1:	00 00                	add    BYTE PTR [rax],al
    2bc3:	00 40 02             	add    BYTE PTR [rax+0x2],al
    2bc6:	00 00                	add    BYTE PTR [rax],al
    2bc8:	20 00                	and    BYTE PTR [rax],al
    2bca:	00 00                	add    BYTE PTR [rax],al
    2bcc:	41 02 00             	add    al,BYTE PTR [r8]
    2bcf:	00 21                	add    BYTE PTR [rcx],ah
    2bd1:	00 00                	add    BYTE PTR [rax],al
    2bd3:	00 42 02             	add    BYTE PTR [rdx+0x2],al
    2bd6:	00 00                	add    BYTE PTR [rax],al
    2bd8:	22 00                	and    al,BYTE PTR [rax]
    2bda:	00 00                	add    BYTE PTR [rax],al
    2bdc:	43 02 00             	rex.XB add al,BYTE PTR [r8]
    2bdf:	00 23                	add    BYTE PTR [rbx],ah
    2be1:	00 00                	add    BYTE PTR [rax],al
    2be3:	00 8d 02 00 00 24    	add    BYTE PTR [rbp+0x24000002],cl
    2be9:	00 00                	add    BYTE PTR [rax],al
    2beb:	00 45 02             	add    BYTE PTR [rbp+0x2],al
    2bee:	00 00                	add    BYTE PTR [rax],al
    2bf0:	25 00 00 00 45       	and    eax,0x45000000
    2bf5:	02 00                	add    al,BYTE PTR [rax]
    2bf7:	00 26                	add    BYTE PTR [rsi],ah
    2bf9:	00 00                	add    BYTE PTR [rax],al
    2bfb:	00 4c 02 00          	add    BYTE PTR [rdx+rax*1+0x0],cl
    2bff:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    2c02:	00 00                	add    BYTE PTR [rax],al
    2c04:	47 02 00             	rex.RXB add r8b,BYTE PTR [r8]
    2c07:	00 2d 00 00 00 48    	add    BYTE PTR [rip+0x48000000],ch        # 0x48002c0d
    2c0d:	02 00                	add    al,BYTE PTR [rax]
    2c0f:	00 32                	add    BYTE PTR [rdx],dh
    2c11:	00 00                	add    BYTE PTR [rax],al
    2c13:	00 49 02             	add    BYTE PTR [rcx+0x2],cl
    2c16:	00 00                	add    BYTE PTR [rax],al
    2c18:	33 00                	xor    eax,DWORD PTR [rax]
    2c1a:	00 00                	add    BYTE PTR [rax],al
    2c1c:	4a 02 00             	rex.WX add al,BYTE PTR [rax]
    2c1f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    2c22:	00 00                	add    BYTE PTR [rax],al
    2c24:	4b 02 00             	rex.WXB add al,BYTE PTR [r8]
    2c27:	00 35 00 00 00 4c    	add    BYTE PTR [rip+0x4c000000],dh        # 0x4c002c2d
    2c2d:	02 00                	add    al,BYTE PTR [rax]
    2c2f:	00 36                	add    BYTE PTR [rsi],dh
    2c31:	00 00                	add    BYTE PTR [rax],al
    2c33:	00 4d 02             	add    BYTE PTR [rbp+0x2],cl
    2c36:	00 00                	add    BYTE PTR [rax],al
    2c38:	37                   	(bad)
    2c39:	00 00                	add    BYTE PTR [rax],al
    2c3b:	00 23                	add    BYTE PTR [rbx],ah
    2c3d:	00 00                	add    BYTE PTR [rax],al
    2c3f:	00 38                	add    BYTE PTR [rax],bh
    2c41:	00 00                	add    BYTE PTR [rax],al
    2c43:	00 4f 02             	add    BYTE PTR [rdi+0x2],cl
    2c46:	00 00                	add    BYTE PTR [rax],al
    2c48:	39 00                	cmp    DWORD PTR [rax],eax
    2c4a:	00 00                	add    BYTE PTR [rax],al
    2c4c:	50                   	push   rax
    2c4d:	02 00                	add    al,BYTE PTR [rax]
    2c4f:	00 3a                	add    BYTE PTR [rdx],bh
    2c51:	00 00                	add    BYTE PTR [rax],al
    2c53:	00 51 02             	add    BYTE PTR [rcx+0x2],dl
    2c56:	00 00                	add    BYTE PTR [rax],al
    2c58:	3b 00                	cmp    eax,DWORD PTR [rax]
    2c5a:	00 00                	add    BYTE PTR [rax],al
    2c5c:	52                   	push   rdx
    2c5d:	02 00                	add    al,BYTE PTR [rax]
    2c5f:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    2c62:	00 00                	add    BYTE PTR [rax],al
    2c64:	53                   	push   rbx
    2c65:	02 00                	add    al,BYTE PTR [rax]
    2c67:	00 3d 00 00 00 54    	add    BYTE PTR [rip+0x54000000],bh        # 0x54002c6d
    2c6d:	02 00                	add    al,BYTE PTR [rax]
    2c6f:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    2c72:	00 00                	add    BYTE PTR [rax],al
    2c74:	55                   	push   rbp
    2c75:	02 00                	add    al,BYTE PTR [rax]
    2c77:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    2c7a:	00 00                	add    BYTE PTR [rax],al
    2c7c:	56                   	push   rsi
    2c7d:	02 00                	add    al,BYTE PTR [rax]
    2c7f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    2c82:	00 00                	add    BYTE PTR [rax],al
    2c84:	57                   	push   rdi
    2c85:	02 00                	add    al,BYTE PTR [rax]
    2c87:	00 40 00             	add    BYTE PTR [rax+0x0],al
    2c8a:	00 00                	add    BYTE PTR [rax],al
    2c8c:	58                   	pop    rax
    2c8d:	02 00                	add    al,BYTE PTR [rax]
    2c8f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    2c92:	00 00                	add    BYTE PTR [rax],al
    2c94:	59                   	pop    rcx
    2c95:	02 00                	add    al,BYTE PTR [rax]
    2c97:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    2c9a:	00 00                	add    BYTE PTR [rax],al
    2c9c:	5a                   	pop    rdx
    2c9d:	02 00                	add    al,BYTE PTR [rax]
    2c9f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    2ca2:	00 00                	add    BYTE PTR [rax],al
    2ca4:	5b                   	pop    rbx
    2ca5:	02 00                	add    al,BYTE PTR [rax]
    2ca7:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    2cab:	00 5c 02 00          	add    BYTE PTR [rdx+rax*1+0x0],bl
    2caf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2cb2:	00 00                	add    BYTE PTR [rax],al
    2cb4:	5d                   	pop    rbp
    2cb5:	02 00                	add    al,BYTE PTR [rax]
    2cb7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    2cba:	00 00                	add    BYTE PTR [rax],al
    2cbc:	5e                   	pop    rsi
    2cbd:	02 00                	add    al,BYTE PTR [rax]
    2cbf:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    2cc2:	00 00                	add    BYTE PTR [rax],al
    2cc4:	5f                   	pop    rdi
    2cc5:	02 00                	add    al,BYTE PTR [rax]
    2cc7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    2cca:	00 00                	add    BYTE PTR [rax],al
    2ccc:	60                   	(bad)
    2ccd:	02 00                	add    al,BYTE PTR [rax]
    2ccf:	00 00                	add    BYTE PTR [rax],al
    2cd1:	05 00 00 61 02       	add    eax,0x2610000
    2cd6:	00 00                	add    BYTE PTR [rax],al
    2cd8:	01 05 00 00 62 02    	add    DWORD PTR [rip+0x2620000],eax        # 0x2622cde
    2cde:	00 00                	add    BYTE PTR [rax],al
    2ce0:	02 05 00 00 63 02    	add    al,BYTE PTR [rip+0x2630000]        # 0x2632ce6
    2ce6:	00 00                	add    BYTE PTR [rax],al
    2ce8:	03 05 00 00 64 02    	add    eax,DWORD PTR [rip+0x2640000]        # 0x2642cee
    2cee:	00 00                	add    BYTE PTR [rax],al
    2cf0:	40 00 00             	rex add BYTE PTR [rax],al
	...
    2cff:	00 c4                	add    ah,al
    2d01:	09 00                	or     DWORD PTR [rax],eax
    2d03:	00 68 02             	add    BYTE PTR [rax+0x2],ch
    2d06:	00 00                	add    BYTE PTR [rax],al
    2d08:	c5 09 00             	(bad)
    2d0b:	00 69 02             	add    BYTE PTR [rcx+0x2],ch
    2d0e:	00 00                	add    BYTE PTR [rax],al
    2d10:	03 00                	add    eax,DWORD PTR [rax]
	...
    2d1e:	00 00                	add    BYTE PTR [rax],al
    2d20:	01 00                	add    DWORD PTR [rax],eax
    2d22:	00 00                	add    BYTE PTR [rax],al
    2d24:	d0 02                	rol    BYTE PTR [rdx],1
    2d26:	00 00                	add    BYTE PTR [rax],al
    2d28:	02 00                	add    al,BYTE PTR [rax]
    2d2a:	00 00                	add    BYTE PTR [rax],al
    2d2c:	d2 02                	rol    BYTE PTR [rdx],cl
    2d2e:	00 00                	add    BYTE PTR [rax],al
    2d30:	04 00                	add    al,0x0
    2d32:	00 00                	add    BYTE PTR [rax],al
    2d34:	2c 02                	sub    al,0x2
    2d36:	00 00                	add    BYTE PTR [rax],al
    2d38:	05 00 00 00 0f       	add    eax,0xf000000
    2d3d:	01 00                	add    DWORD PTR [rax],eax
    2d3f:	00 06                	add    BYTE PTR [rsi],al
    2d41:	00 00                	add    BYTE PTR [rax],al
    2d43:	00 d1                	add    cl,dl
    2d45:	02 00                	add    al,BYTE PTR [rax]
    2d47:	00 06                	add    BYTE PTR [rsi],al
	...
    2d55:	00 00                	add    BYTE PTR [rax],al
    2d57:	00 02                	add    BYTE PTR [rdx],al
    2d59:	00 00                	add    BYTE PTR [rax],al
    2d5b:	00 19                	add    BYTE PTR [rcx],bl
    2d5d:	02 00                	add    al,BYTE PTR [rax]
    2d5f:	00 03                	add    BYTE PTR [rbx],al
    2d61:	00 00                	add    BYTE PTR [rax],al
    2d63:	00 17                	add    BYTE PTR [rdi],dl
    2d65:	03 00                	add    eax,DWORD PTR [rax]
    2d67:	00 03                	add    BYTE PTR [rbx],al
    2d69:	00 00                	add    BYTE PTR [rax],al
    2d6b:	00 00                	add    BYTE PTR [rax],al
    2d6d:	00 00                	add    BYTE PTR [rax],al
    2d6f:	00 47 3c             	add    BYTE PTR [rdi+0x3c],al
    2d72:	9d                   	popf
    2d73:	f0 4f d8 a2 46 bd 34 	lock rex.WRXB fsub DWORD PTR [r10+0x7134bd46]
    2d7a:	71 
    2d7b:	99                   	cdq
    2d7c:	97                   	xchg   edi,eax
    2d7d:	d8 d1                	fcom   st(1)
    2d7f:	73 4c                	jae    0x2dcd
    2d81:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2d85:	93                   	xchg   ebx,eax
    2d86:	d4                   	(bad)
    2d87:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    2d8d:	3f                   	(bad)
    2d8e:	c1 4d f6 54          	ror    DWORD PTR [rbp-0xa],0x54
    2d92:	ca 3f a2             	retf   0xa23f
    2d95:	e1 20                	loope  0x2db7
    2d97:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x52aabf484b6b9276
    2d9e:	bf aa 52 
    2da1:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    2da4:	45 00 50 00          	add    BYTE PTR [r8+0x0],r10b
	...
    2db0:	46 00 54 00 50       	add    BYTE PTR [rax+r8*1+0x50],r10b
    2db5:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
	...
    2dc0:	4e 00 46 00          	rex.WRX add BYTE PTR [rsi+0x0],r8b
    2dc4:	54                   	push   rsp
    2dc5:	00 50 00             	add    BYTE PTR [rax+0x0],dl
	...
    2dd0:	57                   	push   rdi
    2dd1:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    2dd4:	4f 00 44 00 00       	rex.WRXB add BYTE PTR [r8+r8*1+0x0],r8b
    2dd9:	00 00                	add    BYTE PTR [rax],al
    2ddb:	00 00                	add    BYTE PTR [rax],al
    2ddd:	00 00                	add    BYTE PTR [rax],al
    2ddf:	00 4c 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],cl
    2de3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    2de6:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
    2de9:	00 00                	add    BYTE PTR [rax],al
    2deb:	00 00                	add    BYTE PTR [rax],al
    2ded:	00 00                	add    BYTE PTR [rax],al
    2def:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    2df2:	53                   	push   rbx
    2df3:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    2df6:	43 00 00             	rex.XB add BYTE PTR [r8],al
    2df9:	00 00                	add    BYTE PTR [rax],al
    2dfb:	00 00                	add    BYTE PTR [rax],al
    2dfd:	00 00                	add    BYTE PTR [rax],al
    2dff:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    2e02:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    2e06:	50                   	push   rax
	...
    2e0f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    2e12:	45 00 4d 00          	add    BYTE PTR [r13+0x0],r9b
    2e16:	50                   	push   rax
	...
    2e1f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    2e22:	55                   	push   rbp
    2e23:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    2e26:	50                   	push   rax
	...
    2e2f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    2e32:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    2e36:	50                   	push   rax
	...
    2e3f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    2e42:	47 00 50 00          	rex.RXB add BYTE PTR [r8+0x0],r10b
    2e46:	50                   	push   rax
	...
    2e4f:	00 54 00 42          	add    BYTE PTR [rax+rax*1+0x42],dl
    2e53:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
	...
    2e5f:	00 44 00 50          	add    BYTE PTR [rax+rax*1+0x50],al
    2e63:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    2e66:	59                   	pop    rcx
	...

Дизассемблирование раздела :

0000000000002f60 <>:
	...

Дизассемблирование раздела .xdata:

00000000000030a0 <.xdata>:
	...
