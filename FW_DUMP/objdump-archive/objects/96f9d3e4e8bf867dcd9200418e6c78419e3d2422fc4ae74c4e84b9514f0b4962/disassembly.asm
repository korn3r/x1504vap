
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/96f9d3e4e8bf867dcd9200418e6c78419e3d2422fc4ae74c4e84b9514f0b4962/input.bin:     формат файла pei-x86-64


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
     350:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     355:	57                   	push   rdi
     356:	48 83 ec 20          	sub    rsp,0x20
     35a:	48 8b da             	mov    rbx,rdx
     35d:	48 8b f9             	mov    rdi,rcx
     360:	e8 17 00 00 00       	call   0x37c
     365:	48 8b d3             	mov    rdx,rbx
     368:	48 8b cf             	mov    rcx,rdi
     36b:	e8 d4 00 00 00       	call   0x444
     370:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     375:	48 83 c4 20          	add    rsp,0x20
     379:	5f                   	pop    rdi
     37a:	c3                   	ret
     37b:	cc                   	int3
     37c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     381:	57                   	push   rdi
     382:	48 83 ec 20          	sub    rsp,0x20
     386:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     38a:	48 89 05 9f 18 00 00 	mov    QWORD PTR [rip+0x189f],rax        # 0x1c30
     391:	48 89 15 90 18 00 00 	mov    QWORD PTR [rip+0x1890],rdx        # 0x1c28
     398:	e8 b3 0e 00 00       	call   0x1250
     39d:	e8 ae 0e 00 00       	call   0x1250
     3a2:	48 8b 15 a7 14 00 00 	mov    rdx,QWORD PTR [rip+0x14a7]        # 0x1850
     3a9:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3af:	4c 8b 05 92 14 00 00 	mov    r8,QWORD PTR [rip+0x1492]        # 0x1848
     3b6:	eb 0d                	jmp    0x3c5
     3b8:	66 83 f9 04          	cmp    cx,0x4
     3bc:	74 12                	je     0x3d0
     3be:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     3c2:	48 03 c1             	add    rax,rcx
     3c5:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     3c8:	66 41 3b c9          	cmp    cx,r9w
     3cc:	75 ea                	jne    0x3b8
     3ce:	33 c0                	xor    eax,eax
     3d0:	48 85 c0             	test   rax,rax
     3d3:	74 0e                	je     0x3e3
     3d5:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     3d9:	75 e3                	jne    0x3be
     3db:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     3df:	74 58                	je     0x439
     3e1:	eb db                	jmp    0x3be
     3e3:	e8 58 ff ff ff       	call   0x340
     3e8:	48 8b d8             	mov    rbx,rax
     3eb:	e8 40 ff ff ff       	call   0x330
     3f0:	c1 eb 09             	shr    ebx,0x9
     3f3:	80 e3 01             	and    bl,0x1
     3f6:	ba 08 18 00 00       	mov    edx,0x1808
     3fb:	ed                   	in     eax,dx
     3fc:	8b f8                	mov    edi,eax
     3fe:	81 e7 ff ff ff 00    	and    edi,0xffffff
     404:	e8 07 ff ff ff       	call   0x310
     409:	ba 08 18 00 00       	mov    edx,0x1808
     40e:	ed                   	in     eax,dx
     40f:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     415:	2b c8                	sub    ecx,eax
     417:	0f ba e1 17          	bt     ecx,0x17
     41b:	72 07                	jb     0x424
     41d:	e8 de fe ff ff       	call   0x300
     422:	eb e5                	jmp    0x409
     424:	e8 e7 fe ff ff       	call   0x310
     429:	84 db                	test   bl,bl
     42b:	74 07                	je     0x434
     42d:	e8 ee fe ff ff       	call   0x320
     432:	eb 05                	jmp    0x439
     434:	e8 f7 fe ff ff       	call   0x330
     439:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     43e:	48 83 c4 20          	add    rsp,0x20
     442:	5f                   	pop    rdi
     443:	c3                   	ret
     444:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     449:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     44e:	57                   	push   rdi
     44f:	48 83 ec 20          	sub    rsp,0x20
     453:	33 f6                	xor    esi,esi
     455:	48 8b da             	mov    rbx,rdx
     458:	48 39 35 31 18 00 00 	cmp    QWORD PTR [rip+0x1831],rsi        # 0x1c90
     45f:	48 8b f9             	mov    rdi,rcx
     462:	40 88 74 24 40       	mov    BYTE PTR [rsp+0x40],sil
     467:	75 1f                	jne    0x488
     469:	48 89 15 20 18 00 00 	mov    QWORD PTR [rip+0x1820],rdx        # 0x1c90
     470:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
     474:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     478:	4c 89 0d c1 17 00 00 	mov    QWORD PTR [rip+0x17c1],r9        # 0x1c40
     47f:	48 89 05 c2 17 00 00 	mov    QWORD PTR [rip+0x17c2],rax        # 0x1c48
     486:	eb 07                	jmp    0x48f
     488:	4c 8b 0d b1 17 00 00 	mov    r9,QWORD PTR [rip+0x17b1]        # 0x1c40
     48f:	4c 8d 05 ea 17 00 00 	lea    r8,[rip+0x17ea]        # 0x1c80
     496:	33 d2                	xor    edx,edx
     498:	48 8d 0d d9 13 00 00 	lea    rcx,[rip+0x13d9]        # 0x1878
     49f:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
     4a6:	48 85 c0             	test   rax,rax
     4a9:	78 74                	js     0x51f
     4ab:	48 8b 05 ce 17 00 00 	mov    rax,QWORD PTR [rip+0x17ce]        # 0x1c80
     4b2:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     4b7:	48 8b c8             	mov    rcx,rax
     4ba:	ff 10                	call   QWORD PTR [rax]
     4bc:	40 38 74 24 40       	cmp    BYTE PTR [rsp+0x40],sil
     4c1:	74 5c                	je     0x51f
     4c3:	48 8b 05 b6 17 00 00 	mov    rax,QWORD PTR [rip+0x17b6]        # 0x1c80
     4ca:	48 8d 15 7f 17 00 00 	lea    rdx,[rip+0x177f]        # 0x1c50
     4d1:	48 8b c8             	mov    rcx,rax
     4d4:	ff 50 08             	call   QWORD PTR [rax+0x8]
     4d7:	48 85 c0             	test   rax,rax
     4da:	78 4e                	js     0x52a
     4dc:	e8 2f 10 00 00       	call   0x1510
     4e1:	48 8b 0d 60 17 00 00 	mov    rcx,QWORD PTR [rip+0x1760]        # 0x1c48
     4e8:	48 85 c0             	test   rax,rax
     4eb:	c6 05 66 17 00 00 01 	mov    BYTE PTR [rip+0x1766],0x1        # 0x1c58
     4f2:	48 0f 45 c8          	cmovne rcx,rax
     4f6:	40 88 35 6b 17 00 00 	mov    BYTE PTR [rip+0x176b],sil        # 0x1c68
     4fd:	48 89 0d 44 17 00 00 	mov    QWORD PTR [rip+0x1744],rcx        # 0x1c48
     504:	e8 b3 0d 00 00       	call   0x12bc
     509:	e8 36 0e 00 00       	call   0x1344
     50e:	48 8b d3             	mov    rdx,rbx
     511:	c6 05 50 17 00 00 01 	mov    BYTE PTR [rip+0x1750],0x1        # 0x1c68
     518:	48 8b cf             	mov    rcx,rdi
     51b:	ff d6                	call   rsi
     51d:	eb 0b                	jmp    0x52a
     51f:	48 8b d3             	mov    rdx,rbx
     522:	48 8b cf             	mov    rcx,rdi
     525:	e8 12 00 00 00       	call   0x53c
     52a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     52f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     534:	48 83 c4 20          	add    rsp,0x20
     538:	5f                   	pop    rdi
     539:	c3                   	ret
     53a:	cc                   	int3
     53b:	cc                   	int3
     53c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     541:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     546:	55                   	push   rbp
     547:	57                   	push   rdi
     548:	41 55                	push   r13
     54a:	41 56                	push   r14
     54c:	41 57                	push   r15
     54e:	48 8b ec             	mov    rbp,rsp
     551:	48 83 ec 50          	sub    rsp,0x50
     555:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
     55a:	48 83 3d 2e 17 00 00 	cmp    QWORD PTR [rip+0x172e],0x0        # 0x1c90
     561:	00 
     562:	75 1f                	jne    0x583
     564:	48 89 15 25 17 00 00 	mov    QWORD PTR [rip+0x1725],rdx        # 0x1c90
     56b:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
     56f:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     573:	4c 89 15 c6 16 00 00 	mov    QWORD PTR [rip+0x16c6],r10        # 0x1c40
     57a:	48 89 05 c7 16 00 00 	mov    QWORD PTR [rip+0x16c7],rax        # 0x1c48
     581:	eb 07                	jmp    0x58a
     583:	4c 8b 15 b6 16 00 00 	mov    r10,QWORD PTR [rip+0x16b6]        # 0x1c40
     58a:	48 83 25 ce 24 00 00 	and    QWORD PTR [rip+0x24ce],0x0        # 0x2a60
     591:	00 
     592:	48 8d 05 57 09 00 00 	lea    rax,[rip+0x957]        # 0xef0
     599:	48 83 25 c7 24 00 00 	and    QWORD PTR [rip+0x24c7],0x0        # 0x2a68
     5a0:	00 
     5a1:	4c 8d 0d 98 24 00 00 	lea    r9,[rip+0x2498]        # 0x2a40
     5a8:	48 89 05 99 24 00 00 	mov    QWORD PTR [rip+0x2499],rax        # 0x2a48
     5af:	48 8d 15 ca 11 00 00 	lea    rdx,[rip+0x11ca]        # 0x1780
     5b6:	48 8d 05 8f 0b 00 00 	lea    rax,[rip+0xb8f]        # 0x114c
     5bd:	48 c7 05 78 24 00 00 	mov    QWORD PTR [rip+0x2478],0x9        # 0x2a40
     5c4:	09 00 00 00 
     5c8:	48 89 05 81 24 00 00 	mov    QWORD PTR [rip+0x2481],rax        # 0x2a50
     5cf:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
     5d3:	48 8d 05 7a 0b 00 00 	lea    rax,[rip+0xb7a]        # 0x1154
     5da:	c7 05 c4 24 00 00 5f 	mov    DWORD PTR [rip+0x24c4],0x646e455f        # 0x2aa8
     5e1:	45 6e 64 
     5e4:	48 89 05 6d 24 00 00 	mov    QWORD PTR [rip+0x246d],rax        # 0x2a58
     5eb:	45 33 c0             	xor    r8d,r8d
     5ee:	48 8d 05 ab 05 00 00 	lea    rax,[rip+0x5ab]        # 0xba0
     5f5:	48 89 05 74 24 00 00 	mov    QWORD PTR [rip+0x2474],rax        # 0x2a70
     5fc:	48 8d 05 9d 05 00 00 	lea    rax,[rip+0x59d]        # 0xba0
     603:	48 89 05 6e 24 00 00 	mov    QWORD PTR [rip+0x246e],rax        # 0x2a78
     60a:	48 8d 05 63 0b 00 00 	lea    rax,[rip+0xb63]        # 0x1174
     611:	48 89 05 70 24 00 00 	mov    QWORD PTR [rip+0x2470],rax        # 0x2a88
     618:	48 8d 05 85 05 00 00 	lea    rax,[rip+0x585]        # 0xba4
     61f:	48 89 05 6a 24 00 00 	mov    QWORD PTR [rip+0x246a],rax        # 0x2a90
     626:	48 8d 05 6b 05 00 00 	lea    rax,[rip+0x56b]        # 0xb98
     62d:	48 89 05 64 24 00 00 	mov    QWORD PTR [rip+0x2464],rax        # 0x2a98
     634:	48 8d 05 25 0b 00 00 	lea    rax,[rip+0xb25]        # 0x1160
     63b:	48 89 05 5e 24 00 00 	mov    QWORD PTR [rip+0x245e],rax        # 0x2aa0
     642:	41 ff 92 80 00 00 00 	call   QWORD PTR [r10+0x80]
     649:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
     64e:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     652:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
     657:	48 8d 15 02 11 00 00 	lea    rdx,[rip+0x1102]        # 0x1760
     65e:	83 65 40 00          	and    DWORD PTR [rbp+0x40],0x0
     662:	48 8d 0d 37 12 00 00 	lea    rcx,[rip+0x1237]        # 0x18a0
     669:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
     66e:	4c 8b f8             	mov    r15,rax
     671:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     675:	45 33 c0             	xor    r8d,r8d
     678:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     67d:	e8 d2 0d 00 00       	call   0x1454
     682:	48 85 c0             	test   rax,rax
     685:	0f 88 e3 00 00 00    	js     0x76e
     68b:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     68f:	49 bd 11 42 08 21 84 	movabs r13,0x842108421084211
     696:	10 42 08 
     699:	49 8b c5             	mov    rax,r13
     69c:	33 f6                	xor    esi,esi
     69e:	48 f7 e1             	mul    rcx
     6a1:	48 2b ca             	sub    rcx,rdx
     6a4:	48 d1 e9             	shr    rcx,1
     6a7:	48 03 ca             	add    rcx,rdx
     6aa:	48 c1 e9 06          	shr    rcx,0x6
     6ae:	48 85 c9             	test   rcx,rcx
     6b1:	0f 84 93 00 00 00    	je     0x74a
     6b7:	48 8b 7d e8          	mov    rdi,QWORD PTR [rbp-0x18]
     6bb:	48 83 c7 64          	add    rdi,0x64
     6bf:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
     6c4:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     6c8:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
     6cd:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
     6d1:	4c 8d 45 40          	lea    r8,[rbp+0x40]
     6d5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6da:	48 8b d7             	mov    rdx,rdi
     6dd:	48 8d 4f 9c          	lea    rcx,[rdi-0x64]
     6e1:	e8 6e 0d 00 00       	call   0x1454
     6e6:	48 85 c0             	test   rax,rax
     6e9:	78 38                	js     0x723
     6eb:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
     6ee:	48 8b d7             	mov    rdx,rdi
     6f1:	8a 47 14             	mov    al,BYTE PTR [rdi+0x14]
     6f4:	48 8b 5d e8          	mov    rbx,QWORD PTR [rbp-0x18]
     6f8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     6fd:	88 04 19             	mov    BYTE PTR [rcx+rbx*1],al
     700:	48 8d 4f 9c          	lea    rcx,[rdi-0x64]
     704:	48 8b 05 3d 15 00 00 	mov    rax,QWORD PTR [rip+0x153d]        # 0x1c48
     70b:	4c 8b 4d 48          	mov    r9,QWORD PTR [rbp+0x48]
     70f:	44 8b 45 40          	mov    r8d,DWORD PTR [rbp+0x40]
     713:	ff 50 58             	call   QWORD PTR [rax+0x58]
     716:	48 8b 05 23 15 00 00 	mov    rax,QWORD PTR [rip+0x1523]        # 0x1c40
     71d:	48 8b cb             	mov    rcx,rbx
     720:	ff 50 48             	call   QWORD PTR [rax+0x48]
     723:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
     727:	49 8b c5             	mov    rax,r13
     72a:	49 f7 e0             	mul    r8
     72d:	48 ff c6             	inc    rsi
     730:	48 83 c7 7c          	add    rdi,0x7c
     734:	4c 2b c2             	sub    r8,rdx
     737:	49 d1 e8             	shr    r8,1
     73a:	4c 03 c2             	add    r8,rdx
     73d:	49 c1 e8 06          	shr    r8,0x6
     741:	49 3b f0             	cmp    rsi,r8
     744:	0f 82 75 ff ff ff    	jb     0x6bf
     74a:	48 8b 05 f7 14 00 00 	mov    rax,QWORD PTR [rip+0x14f7]        # 0x1c48
     751:	48 8d 15 08 10 00 00 	lea    rdx,[rip+0x1008]        # 0x1760
     758:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     75e:	48 8d 0d 3b 11 00 00 	lea    rcx,[rip+0x113b]        # 0x18a0
     765:	45 33 c9             	xor    r9d,r9d
     768:	45 33 c0             	xor    r8d,r8d
     76b:	ff 50 58             	call   QWORD PTR [rax+0x58]
     76e:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     773:	49 8b c7             	mov    rax,r15
     776:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     77a:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     77e:	49 8b e3             	mov    rsp,r11
     781:	41 5f                	pop    r15
     783:	41 5e                	pop    r14
     785:	41 5d                	pop    r13
     787:	5f                   	pop    rdi
     788:	5d                   	pop    rbp
     789:	c3                   	ret
     78a:	cc                   	int3
     78b:	cc                   	int3
     78c:	80 3d 8e 14 00 00 00 	cmp    BYTE PTR [rip+0x148e],0x0        # 0x1c21
     793:	75 28                	jne    0x7bd
     795:	80 3d 84 14 00 00 00 	cmp    BYTE PTR [rip+0x1484],0x0        # 0x1c20
     79c:	75 1f                	jne    0x7bd
     79e:	48 8d 15 bb 0f 00 00 	lea    rdx,[rip+0xfbb]        # 0x1760
     7a5:	48 8d 0d f4 10 00 00 	lea    rcx,[rip+0x10f4]        # 0x18a0
     7ac:	48 8b 05 95 14 00 00 	mov    rax,QWORD PTR [rip+0x1495]        # 0x1c48
     7b3:	41 b8 07 00 00 00    	mov    r8d,0x7
     7b9:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
     7bd:	48 8d 15 9c 0f 00 00 	lea    rdx,[rip+0xf9c]        # 0x1760
     7c4:	48 8d 0d d5 10 00 00 	lea    rcx,[rip+0x10d5]        # 0x18a0
     7cb:	48 8b 05 66 22 00 00 	mov    rax,QWORD PTR [rip+0x2266]        # 0x2a38
     7d2:	41 b8 07 00 00 00    	mov    r8d,0x7
     7d8:	48 ff 60 10          	rex.W jmp QWORD PTR [rax+0x10]
     7dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7e1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     7e6:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     7eb:	4c 8b d2             	mov    r10,rdx
     7ee:	48 b8 11 42 08 21 84 	movabs rax,0x842108421084211
     7f5:	10 42 08 
     7f8:	48 f7 e2             	mul    rdx
     7fb:	49 8b f8             	mov    rdi,r8
     7fe:	4c 8b d9             	mov    r11,rcx
     801:	4c 2b d2             	sub    r10,rdx
     804:	49 d1 ea             	shr    r10,1
     807:	4c 03 d2             	add    r10,rdx
     80a:	49 c1 ea 06          	shr    r10,0x6
     80e:	4d 85 d2             	test   r10,r10
     811:	74 5d                	je     0x870
     813:	8b 5c 24 28          	mov    ebx,DWORD PTR [rsp+0x28]
     817:	48 8d 51 84          	lea    rdx,[rcx-0x7c]
     81b:	49 6b c2 7c          	imul   rax,r10,0x7c
     81f:	48 03 d0             	add    rdx,rax
     822:	0f b7 02             	movzx  eax,WORD PTR [rdx]
     825:	4c 8b c7             	mov    r8,rdi
     828:	48 8b ca             	mov    rcx,rdx
     82b:	eb 11                	jmp    0x83e
     82d:	66 41 3b 00          	cmp    ax,WORD PTR [r8]
     831:	75 10                	jne    0x843
     833:	48 83 c1 02          	add    rcx,0x2
     837:	49 83 c0 02          	add    r8,0x2
     83b:	0f b7 01             	movzx  eax,WORD PTR [rcx]
     83e:	66 85 c0             	test   ax,ax
     841:	75 ea                	jne    0x82d
     843:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
     846:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
     84a:	3b c8                	cmp    ecx,eax
     84c:	75 18                	jne    0x866
     84e:	49 8b 01             	mov    rax,QWORD PTR [r9]
     851:	48 39 42 64          	cmp    QWORD PTR [rdx+0x64],rax
     855:	75 0f                	jne    0x866
     857:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
     85b:	48 39 42 6c          	cmp    QWORD PTR [rdx+0x6c],rax
     85f:	75 05                	jne    0x866
     861:	39 5a 74             	cmp    DWORD PTR [rdx+0x74],ebx
     864:	74 1f                	je     0x885
     866:	48 83 ea 7c          	sub    rdx,0x7c
     86a:	49 83 ea 01          	sub    r10,0x1
     86e:	75 b2                	jne    0x822
     870:	b8 ff ff ff ff       	mov    eax,0xffffffff
     875:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     87a:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
     87f:	48 8b 7c 24 18       	mov    rdi,QWORD PTR [rsp+0x18]
     884:	c3                   	ret
     885:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
     889:	49 6b ca 7c          	imul   rcx,r10,0x7c
     88d:	42 38 44 19 fc       	cmp    BYTE PTR [rcx+r11*1-0x4],al
     892:	75 07                	jne    0x89b
     894:	b8 fe ff ff ff       	mov    eax,0xfffffffe
     899:	eb da                	jmp    0x875
     89b:	49 8d 42 ff          	lea    rax,[r10-0x1]
     89f:	eb d4                	jmp    0x875
     8a1:	cc                   	int3
     8a2:	cc                   	int3
     8a3:	cc                   	int3
     8a4:	48 8b c4             	mov    rax,rsp
     8a7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     8ab:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     8af:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     8b3:	55                   	push   rbp
     8b4:	41 54                	push   r12
     8b6:	41 55                	push   r13
     8b8:	41 56                	push   r14
     8ba:	41 57                	push   r15
     8bc:	48 8b ec             	mov    rbp,rsp
     8bf:	48 83 ec 50          	sub    rsp,0x50
     8c3:	45 33 ed             	xor    r13d,r13d
     8c6:	4d 8b f1             	mov    r14,r9
     8c9:	44 38 2d 51 13 00 00 	cmp    BYTE PTR [rip+0x1351],r13b        # 0x1c21
     8d0:	4d 8b f8             	mov    r15,r8
     8d3:	4c 8b e2             	mov    r12,rdx
     8d6:	4c 89 6d e8          	mov    QWORD PTR [rbp-0x18],r13
     8da:	48 8b f1             	mov    rsi,rcx
     8dd:	44 89 6d e0          	mov    DWORD PTR [rbp-0x20],r13d
     8e1:	41 8b dd             	mov    ebx,r13d
     8e4:	4c 89 6d f8          	mov    QWORD PTR [rbp-0x8],r13
     8e8:	4c 89 6d f0          	mov    QWORD PTR [rbp-0x10],r13
     8ec:	75 2e                	jne    0x91c
     8ee:	44 38 2d 2b 13 00 00 	cmp    BYTE PTR [rip+0x132b],r13b        # 0x1c20
     8f5:	75 25                	jne    0x91c
     8f7:	4c 89 68 a8          	mov    QWORD PTR [rax-0x58],r13
     8fb:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
     8ff:	48 8b 05 42 13 00 00 	mov    rax,QWORD PTR [rip+0x1342]        # 0x1c48
     906:	48 8d 15 53 0e 00 00 	lea    rdx,[rip+0xe53]        # 0x1760
     90d:	45 33 c0             	xor    r8d,r8d
     910:	48 8d 0d 89 0f 00 00 	lea    rcx,[rip+0xf89]        # 0x18a0
     917:	ff 50 48             	call   QWORD PTR [rax+0x48]
     91a:	eb 23                	jmp    0x93f
     91c:	48 8b 05 15 21 00 00 	mov    rax,QWORD PTR [rip+0x2115]        # 0x2a38
     923:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
     927:	45 33 c0             	xor    r8d,r8d
     92a:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     92f:	48 8d 15 2a 0e 00 00 	lea    rdx,[rip+0xe2a]        # 0x1760
     936:	48 8d 0d 63 0f 00 00 	lea    rcx,[rip+0xf63]        # 0x18a0
     93d:	ff 10                	call   QWORD PTR [rax]
     93f:	48 8b c8             	mov    rcx,rax
     942:	41 b9 06 00 00 00    	mov    r9d,0x6
     948:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     94f:	00 00 80 
     952:	48 3b c8             	cmp    rcx,rax
     955:	0f 85 da 00 00 00    	jne    0xa35
     95b:	44 38 2d bf 12 00 00 	cmp    BYTE PTR [rip+0x12bf],r13b        # 0x1c21
     962:	75 20                	jne    0x984
     964:	44 38 2d b5 12 00 00 	cmp    BYTE PTR [rip+0x12b5],r13b        # 0x1c20
     96b:	75 17                	jne    0x984
     96d:	48 8b 05 cc 12 00 00 	mov    rax,QWORD PTR [rip+0x12cc]        # 0x1c40
     974:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     978:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
     97c:	41 8b c9             	mov    ecx,r9d
     97f:	ff 50 40             	call   QWORD PTR [rax+0x40]
     982:	eb 15                	jmp    0x999
     984:	48 8b 05 c5 12 00 00 	mov    rax,QWORD PTR [rip+0x12c5]        # 0x1c50
     98b:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     98f:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
     993:	41 8b c9             	mov    ecx,r9d
     996:	ff 50 50             	call   QWORD PTR [rax+0x50]
     999:	48 8b c8             	mov    rcx,rax
     99c:	48 85 c0             	test   rax,rax
     99f:	0f 88 90 00 00 00    	js     0xa35
     9a5:	44 38 2d 75 12 00 00 	cmp    BYTE PTR [rip+0x1275],r13b        # 0x1c21
     9ac:	75 34                	jne    0x9e2
     9ae:	44 38 2d 6b 12 00 00 	cmp    BYTE PTR [rip+0x126b],r13b        # 0x1c20
     9b5:	75 2b                	jne    0x9e2
     9b7:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
     9bb:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
     9bf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9c4:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     9c8:	48 8b 05 79 12 00 00 	mov    rax,QWORD PTR [rip+0x1279]        # 0x1c48
     9cf:	48 8d 15 8a 0d 00 00 	lea    rdx,[rip+0xd8a]        # 0x1760
     9d6:	48 8d 0d c3 0e 00 00 	lea    rcx,[rip+0xec3]        # 0x18a0
     9dd:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9e0:	eb 28                	jmp    0xa0a
     9e2:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
     9e6:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
     9ea:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9ef:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     9f3:	48 8b 05 3e 20 00 00 	mov    rax,QWORD PTR [rip+0x203e]        # 0x2a38
     9fa:	48 8d 15 5f 0d 00 00 	lea    rdx,[rip+0xd5f]        # 0x1760
     a01:	48 8d 0d 98 0e 00 00 	lea    rcx,[rip+0xe98]        # 0x18a0
     a08:	ff 10                	call   QWORD PTR [rax]
     a0a:	48 8b c8             	mov    rcx,rax
     a0d:	48 85 c0             	test   rax,rax
     a10:	78 23                	js     0xa35
     a12:	4c 8b 55 e8          	mov    r10,QWORD PTR [rbp-0x18]
     a16:	48 b8 11 42 08 21 84 	movabs rax,0x842108421084211
     a1d:	10 42 08 
     a20:	49 f7 e2             	mul    r10
     a23:	49 8b da             	mov    rbx,r10
     a26:	48 2b da             	sub    rbx,rdx
     a29:	48 d1 eb             	shr    rbx,1
     a2c:	48 03 da             	add    rbx,rdx
     a2f:	48 c1 eb 06          	shr    rbx,0x6
     a33:	eb 04                	jmp    0xa39
     a35:	4c 8b 55 e8          	mov    r10,QWORD PTR [rbp-0x18]
     a39:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     a40:	00 00 80 
     a43:	48 3b c8             	cmp    rcx,rax
     a46:	75 35                	jne    0xa7d
     a48:	49 8b dd             	mov    rbx,r13
     a4b:	48 6b fb 7c          	imul   rdi,rbx,0x7c
     a4f:	44 38 2d cb 11 00 00 	cmp    BYTE PTR [rip+0x11cb],r13b        # 0x1c21
     a56:	48 8d 5f 7c          	lea    rbx,[rdi+0x7c]
     a5a:	75 7e                	jne    0xada
     a5c:	44 38 2d bd 11 00 00 	cmp    BYTE PTR [rip+0x11bd],r13b        # 0x1c20
     a63:	75 75                	jne    0xada
     a65:	48 8b 05 d4 11 00 00 	mov    rax,QWORD PTR [rip+0x11d4]        # 0x1c40
     a6c:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     a70:	48 8b d3             	mov    rdx,rbx
     a73:	b9 06 00 00 00       	mov    ecx,0x6
     a78:	ff 50 40             	call   QWORD PTR [rax+0x40]
     a7b:	eb 73                	jmp    0xaf0
     a7d:	41 8a 06             	mov    al,BYTE PTR [r14]
     a80:	4d 8b cc             	mov    r9,r12
     a83:	48 8b 7d f8          	mov    rdi,QWORD PTR [rbp-0x8]
     a87:	4c 8b c6             	mov    r8,rsi
     a8a:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
     a8e:	48 8b cf             	mov    rcx,rdi
     a91:	49 8b d2             	mov    rdx,r10
     a94:	44 89 7c 24 20       	mov    DWORD PTR [rsp+0x20],r15d
     a99:	e8 3e fd ff ff       	call   0x7dc
     a9e:	b9 fe ff ff ff       	mov    ecx,0xfffffffe
     aa3:	48 3b c1             	cmp    rax,rcx
     aa6:	75 07                	jne    0xaaf
     aa8:	33 c0                	xor    eax,eax
     aaa:	e9 ca 00 00 00       	jmp    0xb79
     aaf:	b9 ff ff ff ff       	mov    ecx,0xffffffff
     ab4:	48 3b c1             	cmp    rax,rcx
     ab7:	74 92                	je     0xa4b
     ab9:	48 6b d0 7c          	imul   rdx,rax,0x7c
     abd:	44 89 7c 3a 74       	mov    DWORD PTR [rdx+rdi*1+0x74],r15d
     ac2:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
     ac6:	41 8a 0e             	mov    cl,BYTE PTR [r14]
     ac9:	88 4c 02 78          	mov    BYTE PTR [rdx+rax*1+0x78],cl
     acd:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
     ad1:	4c 8b 4d e8          	mov    r9,QWORD PTR [rbp-0x18]
     ad5:	e9 95 00 00 00       	jmp    0xb6f
     ada:	48 8b 05 6f 11 00 00 	mov    rax,QWORD PTR [rip+0x116f]        # 0x1c50
     ae1:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     ae5:	48 8b d3             	mov    rdx,rbx
     ae8:	b9 06 00 00 00       	mov    ecx,0x6
     aed:	ff 50 50             	call   QWORD PTR [rax+0x50]
     af0:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
     af4:	45 33 c0             	xor    r8d,r8d
     af7:	48 8b d3             	mov    rdx,rbx
     afa:	e8 31 0b 00 00       	call   0x1630
     aff:	4c 8b 45 e8          	mov    r8,QWORD PTR [rbp-0x18]
     b03:	48 8b 55 f8          	mov    rdx,QWORD PTR [rbp-0x8]
     b07:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
     b0b:	e8 70 0b 00 00       	call   0x1680
     b10:	48 8b c6             	mov    rax,rsi
     b13:	4d 8b c5             	mov    r8,r13
     b16:	66 44 39 2e          	cmp    WORD PTR [rsi],r13w
     b1a:	74 0d                	je     0xb29
     b1c:	48 8d 40 02          	lea    rax,[rax+0x2]
     b20:	49 ff c0             	inc    r8
     b23:	66 44 39 28          	cmp    WORD PTR [rax],r13w
     b27:	75 f3                	jne    0xb1c
     b29:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
     b2d:	4d 03 c0             	add    r8,r8
     b30:	48 03 cf             	add    rcx,rdi
     b33:	48 8b d6             	mov    rdx,rsi
     b36:	e8 45 0b 00 00       	call   0x1680
     b3b:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
     b3f:	41 b8 10 00 00 00    	mov    r8d,0x10
     b45:	48 83 c1 64          	add    rcx,0x64
     b49:	49 8b d4             	mov    rdx,r12
     b4c:	48 03 cf             	add    rcx,rdi
     b4f:	e8 2c 0b 00 00       	call   0x1680
     b54:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     b58:	4c 8b cb             	mov    r9,rbx
     b5b:	44 89 7c 07 74       	mov    DWORD PTR [rdi+rax*1+0x74],r15d
     b60:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     b64:	41 8a 0e             	mov    cl,BYTE PTR [r14]
     b67:	88 4c 07 78          	mov    BYTE PTR [rdi+rax*1+0x78],cl
     b6b:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     b6f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b74:	e8 13 fc ff ff       	call   0x78c
     b79:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     b7e:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     b82:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     b86:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
     b8a:	49 8b e3             	mov    rsp,r11
     b8d:	41 5f                	pop    r15
     b8f:	41 5e                	pop    r14
     b91:	41 5d                	pop    r13
     b93:	41 5c                	pop    r12
     b95:	5d                   	pop    rbp
     b96:	c3                   	ret
     b97:	cc                   	int3
     b98:	e9 07 fd ff ff       	jmp    0x8a4
     b9d:	cc                   	int3
     b9e:	cc                   	int3
     b9f:	cc                   	int3
     ba0:	33 c0                	xor    eax,eax
     ba2:	c3                   	ret
     ba3:	cc                   	int3
     ba4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     ba9:	55                   	push   rbp
     baa:	56                   	push   rsi
     bab:	57                   	push   rdi
     bac:	48 8b ec             	mov    rbp,rsp
     baf:	48 83 ec 30          	sub    rsp,0x30
     bb3:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
     bb8:	49 8b f8             	mov    rdi,r8
     bbb:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
     bc0:	48 8b f2             	mov    rsi,rdx
     bc3:	c7 45 f0 4f cb 02 03 	mov    DWORD PTR [rbp-0x10],0x302cb4f
     bca:	c7 45 f4 05 af 16 4a 	mov    DWORD PTR [rbp-0xc],0x4a16af05
     bd1:	c7 45 f8 99 a9 31 ad 	mov    DWORD PTR [rbp-0x8],0xad31a999
     bd8:	c7 45 fc cf 87 08 90 	mov    DWORD PTR [rbp-0x4],0x900887cf
     bdf:	48 85 c9             	test   rcx,rcx
     be2:	74 44                	je     0xc28
     be4:	48 83 f9 01          	cmp    rcx,0x1
     be8:	74 0c                	je     0xbf6
     bea:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     bf1:	00 00 80 
     bf4:	eb 7b                	jmp    0xc71
     bf6:	48 8b 05 43 10 00 00 	mov    rax,QWORD PTR [rip+0x1043]        # 0x1c40
     bfd:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     c01:	33 d2                	xor    edx,edx
     c03:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
     c07:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     c0d:	48 8b d8             	mov    rbx,rax
     c10:	48 85 c0             	test   rax,rax
     c13:	78 5c                	js     0xc71
     c15:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
     c19:	41 b8 01 00 00 00    	mov    r8d,0x1
     c1f:	4c 89 06             	mov    QWORD PTR [rsi],r8
     c22:	48 83 c1 21          	add    rcx,0x21
     c26:	eb 36                	jmp    0xc5e
     c28:	48 8b 05 11 10 00 00 	mov    rax,QWORD PTR [rip+0x1011]        # 0x1c40
     c2f:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     c33:	33 d2                	xor    edx,edx
     c35:	48 8d 0d 34 0b 00 00 	lea    rcx,[rip+0xb34]        # 0x1770
     c3c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     c42:	48 8b d8             	mov    rbx,rax
     c45:	48 85 c0             	test   rax,rax
     c48:	78 27                	js     0xc71
     c4a:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     c4e:	41 b8 01 00 00 00    	mov    r8d,0x1
     c54:	4c 89 06             	mov    QWORD PTR [rsi],r8
     c57:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     c5a:	48 83 c1 2f          	add    rcx,0x2f
     c5e:	48 8b 05 db 0f 00 00 	mov    rax,QWORD PTR [rip+0xfdb]        # 0x1c40
     c65:	48 8b d7             	mov    rdx,rdi
     c68:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     c6e:	48 8b c3             	mov    rax,rbx
     c71:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     c76:	48 83 c4 30          	add    rsp,0x30
     c7a:	5f                   	pop    rdi
     c7b:	5e                   	pop    rsi
     c7c:	5d                   	pop    rbp
     c7d:	c3                   	ret
     c7e:	cc                   	int3
     c7f:	cc                   	int3
     c80:	40 53                	rex push rbx
     c82:	48 83 ec 30          	sub    rsp,0x30
     c86:	33 d2                	xor    edx,edx
     c88:	4c 8d 15 21 0b 00 00 	lea    r10,[rip+0xb21]        # 0x17b0
     c8f:	33 c0                	xor    eax,eax
     c91:	66 42 3b 0c 10       	cmp    cx,WORD PTR [rax+r10*1]
     c96:	74 1b                	je     0xcb3
     c98:	48 ff c2             	inc    rdx
     c9b:	48 83 c0 30          	add    rax,0x30
     c9f:	48 3d 90 00 00 00    	cmp    rax,0x90
     ca5:	72 ea                	jb     0xc91
     ca7:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     cae:	00 00 80 
     cb1:	eb 34                	jmp    0xce7
     cb3:	48 8d 0c 52          	lea    rcx,[rdx+rdx*2]
     cb7:	48 c1 e1 04          	shl    rcx,0x4
     cbb:	4d 8d 4a 20          	lea    r9,[r10+0x20]
     cbf:	4d 8d 42 18          	lea    r8,[r10+0x18]
     cc3:	4c 03 c9             	add    r9,rcx
     cc6:	4c 03 c1             	add    r8,rcx
     cc9:	4a 8b 44 11 28       	mov    rax,QWORD PTR [rcx+r10*1+0x28]
     cce:	4a 8b 54 11 10       	mov    rdx,QWORD PTR [rcx+r10*1+0x10]
     cd3:	4a 8b 4c 11 08       	mov    rcx,QWORD PTR [rcx+r10*1+0x8]
     cd8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     cdd:	48 8b 05 64 0f 00 00 	mov    rax,QWORD PTR [rip+0xf64]        # 0x1c48
     ce4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ce7:	48 83 c4 30          	add    rsp,0x30
     ceb:	5b                   	pop    rbx
     cec:	c3                   	ret
     ced:	cc                   	int3
     cee:	cc                   	int3
     cef:	cc                   	int3
     cf0:	48 8b c4             	mov    rax,rsp
     cf3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     cf7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     cfb:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     cff:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
     d03:	55                   	push   rbp
     d04:	48 8d 68 98          	lea    rbp,[rax-0x68]
     d08:	48 81 ec 60 01 00 00 	sub    rsp,0x160
     d0f:	45 33 f6             	xor    r14d,r14d
     d12:	48 8d 05 7c 1c 00 00 	lea    rax,[rip+0x1c7c]        # 0x2995
     d19:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     d1e:	41 ba 01 00 00 00    	mov    r10d,0x1
     d24:	48 8d 05 25 0c 00 00 	lea    rax,[rip+0xc25]        # 0x1950
     d2b:	66 44 89 54 24 20    	mov    WORD PTR [rsp+0x20],r10w
     d31:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     d36:	4c 8b c9             	mov    r9,rcx
     d39:	48 8d 05 56 1c 00 00 	lea    rax,[rip+0x1c56]        # 0x2996
     d40:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
     d45:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
     d4a:	41 8d 4a 02          	lea    ecx,[r10+0x2]
     d4e:	48 8d 05 4b 0c 00 00 	lea    rax,[rip+0xc4b]        # 0x19a0
     d55:	66 44 89 54 24 40    	mov    WORD PTR [rsp+0x40],r10w
     d5b:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
     d60:	49 8b f8             	mov    rdi,r8
     d63:	48 8d 05 41 1c 00 00 	lea    rax,[rip+0x1c41]        # 0x29ab
     d6a:	4c 89 74 24 48       	mov    QWORD PTR [rsp+0x48],r14
     d6f:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
     d74:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     d79:	48 8d 05 70 0c 00 00 	lea    rax,[rip+0xc70]        # 0x19f0
     d80:	66 44 89 54 24 60    	mov    WORD PTR [rsp+0x60],r10w
     d86:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
     d8b:	48 8b f2             	mov    rsi,rdx
     d8e:	48 8d 05 17 1c 00 00 	lea    rax,[rip+0x1c17]        # 0x29ac
     d95:	4c 89 74 24 68       	mov    QWORD PTR [rsp+0x68],r14
     d9a:	48 89 45 90          	mov    QWORD PTR [rbp-0x70],rax
     d9e:	41 8b de             	mov    ebx,r14d
     da1:	48 8d 05 98 0c 00 00 	lea    rax,[rip+0xc98]        # 0x1a40
     da8:	66 44 89 55 80       	mov    WORD PTR [rbp-0x80],r10w
     dad:	48 89 45 98          	mov    QWORD PTR [rbp-0x68],rax
     db1:	48 8d 05 f5 1b 00 00 	lea    rax,[rip+0x1bf5]        # 0x29ad
     db8:	48 89 45 b0          	mov    QWORD PTR [rbp-0x50],rax
     dbc:	48 8d 05 cd 0c 00 00 	lea    rax,[rip+0xccd]        # 0x1a90
     dc3:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
     dc7:	48 8d 05 d4 0e 00 00 	lea    rax,[rip+0xed4]        # 0x1ca2
     dce:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     dd2:	48 8d 05 07 0d 00 00 	lea    rax,[rip+0xd07]        # 0x1ae0
     dd9:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
     ddd:	48 8d 05 55 1b 00 00 	lea    rax,[rip+0x1b55]        # 0x2939
     de4:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
     de8:	48 8d 05 19 0d 00 00 	lea    rax,[rip+0xd19]        # 0x1b08
     def:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
     df3:	48 8d 05 3a 1b 00 00 	lea    rax,[rip+0x1b3a]        # 0x2934
     dfa:	48 89 45 10          	mov    QWORD PTR [rbp+0x10],rax
     dfe:	48 8d 05 33 0d 00 00 	lea    rax,[rip+0xd33]        # 0x1b38
     e05:	48 89 45 18          	mov    QWORD PTR [rbp+0x18],rax
     e09:	48 8d 05 95 1b 00 00 	lea    rax,[rip+0x1b95]        # 0x29a5
     e10:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
     e14:	48 8d 05 45 0d 00 00 	lea    rax,[rip+0xd45]        # 0x1b60
     e1b:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
     e1f:	48 8d 05 65 1b 00 00 	lea    rax,[rip+0x1b65]        # 0x298b
     e26:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
     e2a:	48 8d 05 7f 0d 00 00 	lea    rax,[rip+0xd7f]        # 0x1bb0
     e31:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
     e35:	4c 89 75 88          	mov    QWORD PTR [rbp-0x78],r14
     e39:	66 44 89 55 a0       	mov    WORD PTR [rbp-0x60],r10w
     e3e:	4c 89 75 a8          	mov    QWORD PTR [rbp-0x58],r14
     e42:	66 89 4d c0          	mov    WORD PTR [rbp-0x40],cx
     e46:	4c 89 75 c8          	mov    QWORD PTR [rbp-0x38],r14
     e4a:	66 89 4d e0          	mov    WORD PTR [rbp-0x20],cx
     e4e:	4c 89 75 e8          	mov    QWORD PTR [rbp-0x18],r14
     e52:	66 89 4d 00          	mov    WORD PTR [rbp+0x0],cx
     e56:	4c 89 75 08          	mov    QWORD PTR [rbp+0x8],r14
     e5a:	66 44 89 55 20       	mov    WORD PTR [rbp+0x20],r10w
     e5f:	4c 89 75 28          	mov    QWORD PTR [rbp+0x28],r14
     e63:	66 44 89 55 40       	mov    WORD PTR [rbp+0x40],r10w
     e68:	4c 89 75 48          	mov    QWORD PTR [rbp+0x48],r14
     e6c:	49 8b 00             	mov    rax,QWORD PTR [r8]
     e6f:	49 8b d1             	mov    rdx,r9
     e72:	eb 0d                	jmp    0xe81
     e74:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
     e77:	75 10                	jne    0xe89
     e79:	48 83 c0 02          	add    rax,0x2
     e7d:	48 83 c2 02          	add    rdx,0x2
     e81:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     e84:	66 85 c9             	test   cx,cx
     e87:	75 eb                	jne    0xe74
     e89:	0f b7 0a             	movzx  ecx,WORD PTR [rdx]
     e8c:	0f b7 00             	movzx  eax,WORD PTR [rax]
     e8f:	3b c1                	cmp    eax,ecx
     e91:	74 19                	je     0xeac
     e93:	49 03 da             	add    rbx,r10
     e96:	49 83 c0 20          	add    r8,0x20
     e9a:	48 83 fb 0a          	cmp    rbx,0xa
     e9e:	72 cc                	jb     0xe6c
     ea0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     ea7:	00 00 80 
     eaa:	eb 24                	jmp    0xed0
     eac:	48 c1 e3 05          	shl    rbx,0x5
     eb0:	0f b7 4c 1c 20       	movzx  ecx,WORD PTR [rsp+rbx*1+0x20]
     eb5:	e8 c6 fd ff ff       	call   0xc80
     eba:	48 85 c0             	test   rax,rax
     ebd:	78 11                	js     0xed0
     ebf:	48 8b 4c 1c 30       	mov    rcx,QWORD PTR [rsp+rbx*1+0x30]
     ec4:	8a 11                	mov    dl,BYTE PTR [rcx]
     ec6:	48 8b 4c 1c 28       	mov    rcx,QWORD PTR [rsp+rbx*1+0x28]
     ecb:	88 17                	mov    BYTE PTR [rdi],dl
     ecd:	48 89 0e             	mov    QWORD PTR [rsi],rcx
     ed0:	4c 8d 9c 24 60 01 00 	lea    r11,[rsp+0x160]
     ed7:	00 
     ed8:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     edc:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
     ee0:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
     ee4:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
     ee8:	49 8b e3             	mov    rsp,r11
     eeb:	5d                   	pop    rbp
     eec:	c3                   	ret
     eed:	cc                   	int3
     eee:	cc                   	int3
     eef:	cc                   	int3
     ef0:	e9 fb fd ff ff       	jmp    0xcf0
     ef5:	cc                   	int3
     ef6:	cc                   	int3
     ef7:	cc                   	int3
     ef8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     efd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     f02:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     f07:	55                   	push   rbp
     f08:	41 56                	push   r14
     f0a:	41 57                	push   r15
     f0c:	48 8d 6c 24 90       	lea    rbp,[rsp-0x70]
     f11:	48 81 ec 70 01 00 00 	sub    rsp,0x170
     f18:	45 33 f6             	xor    r14d,r14d
     f1b:	48 8d 05 73 1a 00 00 	lea    rax,[rip+0x1a73]        # 0x2995
     f22:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
     f27:	41 bf 01 00 00 00    	mov    r15d,0x1
     f2d:	48 8d 05 1c 0a 00 00 	lea    rax,[rip+0xa1c]        # 0x1950
     f34:	66 44 89 7c 24 30    	mov    WORD PTR [rsp+0x30],r15w
     f3a:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
     f3f:	4c 8b d1             	mov    r10,rcx
     f42:	48 8d 05 4d 1a 00 00 	lea    rax,[rip+0x1a4d]        # 0x2996
     f49:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
     f4e:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
     f53:	41 8d 4f 02          	lea    ecx,[r15+0x2]
     f57:	48 8d 05 42 0a 00 00 	lea    rax,[rip+0xa42]        # 0x19a0
     f5e:	66 44 89 7c 24 50    	mov    WORD PTR [rsp+0x50],r15w
     f64:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
     f69:	49 8b f0             	mov    rsi,r8
     f6c:	48 8d 05 38 1a 00 00 	lea    rax,[rip+0x1a38]        # 0x29ab
     f73:	4c 89 74 24 58       	mov    QWORD PTR [rsp+0x58],r14
     f78:	48 89 45 80          	mov    QWORD PTR [rbp-0x80],rax
     f7c:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     f81:	48 8d 05 68 0a 00 00 	lea    rax,[rip+0xa68]        # 0x19f0
     f88:	66 44 89 7c 24 70    	mov    WORD PTR [rsp+0x70],r15w
     f8e:	48 89 45 88          	mov    QWORD PTR [rbp-0x78],rax
     f92:	4c 8b ca             	mov    r9,rdx
     f95:	48 8d 05 10 1a 00 00 	lea    rax,[rip+0x1a10]        # 0x29ac
     f9c:	4c 89 74 24 78       	mov    QWORD PTR [rsp+0x78],r14
     fa1:	48 89 45 a0          	mov    QWORD PTR [rbp-0x60],rax
     fa5:	41 8b de             	mov    ebx,r14d
     fa8:	48 8d 05 91 0a 00 00 	lea    rax,[rip+0xa91]        # 0x1a40
     faf:	66 44 89 7d 90       	mov    WORD PTR [rbp-0x70],r15w
     fb4:	48 89 45 a8          	mov    QWORD PTR [rbp-0x58],rax
     fb8:	48 8d 05 ee 19 00 00 	lea    rax,[rip+0x19ee]        # 0x29ad
     fbf:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
     fc3:	48 8d 05 c6 0a 00 00 	lea    rax,[rip+0xac6]        # 0x1a90
     fca:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
     fce:	48 8d 05 cd 0c 00 00 	lea    rax,[rip+0xccd]        # 0x1ca2
     fd5:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
     fd9:	48 8d 05 00 0b 00 00 	lea    rax,[rip+0xb00]        # 0x1ae0
     fe0:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
     fe4:	48 8d 05 4e 19 00 00 	lea    rax,[rip+0x194e]        # 0x2939
     feb:	48 89 45 00          	mov    QWORD PTR [rbp+0x0],rax
     fef:	48 8d 05 12 0b 00 00 	lea    rax,[rip+0xb12]        # 0x1b08
     ff6:	48 89 45 08          	mov    QWORD PTR [rbp+0x8],rax
     ffa:	48 8d 05 33 19 00 00 	lea    rax,[rip+0x1933]        # 0x2934
    1001:	48 89 45 20          	mov    QWORD PTR [rbp+0x20],rax
    1005:	48 8d 05 2c 0b 00 00 	lea    rax,[rip+0xb2c]        # 0x1b38
    100c:	48 89 45 28          	mov    QWORD PTR [rbp+0x28],rax
    1010:	48 8d 05 8e 19 00 00 	lea    rax,[rip+0x198e]        # 0x29a5
    1017:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    101b:	48 8d 05 3e 0b 00 00 	lea    rax,[rip+0xb3e]        # 0x1b60
    1022:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
    1026:	48 8d 05 5e 19 00 00 	lea    rax,[rip+0x195e]        # 0x298b
    102d:	48 89 45 60          	mov    QWORD PTR [rbp+0x60],rax
    1031:	48 8d 05 78 0b 00 00 	lea    rax,[rip+0xb78]        # 0x1bb0
    1038:	48 89 45 68          	mov    QWORD PTR [rbp+0x68],rax
    103c:	4c 89 75 98          	mov    QWORD PTR [rbp-0x68],r14
    1040:	66 44 89 7d b0       	mov    WORD PTR [rbp-0x50],r15w
    1045:	4c 89 75 b8          	mov    QWORD PTR [rbp-0x48],r14
    1049:	66 89 4d d0          	mov    WORD PTR [rbp-0x30],cx
    104d:	4c 89 75 d8          	mov    QWORD PTR [rbp-0x28],r14
    1051:	66 89 4d f0          	mov    WORD PTR [rbp-0x10],cx
    1055:	4c 89 75 f8          	mov    QWORD PTR [rbp-0x8],r14
    1059:	66 89 4d 10          	mov    WORD PTR [rbp+0x10],cx
    105d:	4c 89 75 18          	mov    QWORD PTR [rbp+0x18],r14
    1061:	66 44 89 7d 30       	mov    WORD PTR [rbp+0x30],r15w
    1066:	4c 89 75 38          	mov    QWORD PTR [rbp+0x38],r14
    106a:	66 44 89 7d 50       	mov    WORD PTR [rbp+0x50],r15w
    106f:	4c 89 75 58          	mov    QWORD PTR [rbp+0x58],r14
    1073:	49 8b 00             	mov    rax,QWORD PTR [r8]
    1076:	49 8b d2             	mov    rdx,r10
    1079:	eb 0d                	jmp    0x1088
    107b:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
    107e:	75 10                	jne    0x1090
    1080:	48 83 c0 02          	add    rax,0x2
    1084:	48 83 c2 02          	add    rdx,0x2
    1088:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    108b:	66 85 c9             	test   cx,cx
    108e:	75 eb                	jne    0x107b
    1090:	0f b7 0a             	movzx  ecx,WORD PTR [rdx]
    1093:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1096:	3b c1                	cmp    eax,ecx
    1098:	74 19                	je     0x10b3
    109a:	49 03 df             	add    rbx,r15
    109d:	49 83 c0 20          	add    r8,0x20
    10a1:	48 83 fb 0a          	cmp    rbx,0xa
    10a5:	72 cc                	jb     0x1073
    10a7:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    10ae:	00 00 80 
    10b1:	eb 79                	jmp    0x112c
    10b3:	4d 85 c9             	test   r9,r9
    10b6:	75 72                	jne    0x112a
    10b8:	48 c1 e3 05          	shl    rbx,0x5
    10bc:	0f b7 7c 1c 30       	movzx  edi,WORD PTR [rsp+rbx*1+0x30]
    10c1:	0f b7 cf             	movzx  ecx,di
    10c4:	e8 b7 fb ff ff       	call   0xc80
    10c9:	48 85 c0             	test   rax,rax
    10cc:	78 5c                	js     0x112a
    10ce:	8a 06                	mov    al,BYTE PTR [rsi]
    10d0:	48 8d 35 d9 06 00 00 	lea    rsi,[rip+0x6d9]        # 0x17b0
    10d7:	48 8b 4c 1c 40       	mov    rcx,QWORD PTR [rsp+rbx*1+0x40]
    10dc:	88 01                	mov    BYTE PTR [rcx],al
    10de:	49 8b ce             	mov    rcx,r14
    10e1:	49 8b c6             	mov    rax,r14
    10e4:	66 3b 3c 30          	cmp    di,WORD PTR [rax+rsi*1]
    10e8:	74 11                	je     0x10fb
    10ea:	49 03 cf             	add    rcx,r15
    10ed:	48 83 c0 30          	add    rax,0x30
    10f1:	48 3d 90 00 00 00    	cmp    rax,0x90
    10f7:	72 eb                	jb     0x10e4
    10f9:	eb 2f                	jmp    0x112a
    10fb:	48 8d 1c 49          	lea    rbx,[rcx+rcx*2]
    10ff:	48 03 db             	add    rbx,rbx
    1102:	48 8b 44 de 28       	mov    rax,QWORD PTR [rsi+rbx*8+0x28]
    1107:	4c 8b 4c de 20       	mov    r9,QWORD PTR [rsi+rbx*8+0x20]
    110c:	44 8b 44 de 18       	mov    r8d,DWORD PTR [rsi+rbx*8+0x18]
    1111:	48 8b 54 de 10       	mov    rdx,QWORD PTR [rsi+rbx*8+0x10]
    1116:	48 8b 4c de 08       	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
    111b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1120:	48 8b 05 21 0b 00 00 	mov    rax,QWORD PTR [rip+0xb21]        # 0x1c48
    1127:	ff 50 58             	call   QWORD PTR [rax+0x58]
    112a:	33 c0                	xor    eax,eax
    112c:	4c 8d 9c 24 70 01 00 	lea    r11,[rsp+0x170]
    1133:	00 
    1134:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    1138:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    113c:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    1140:	49 8b e3             	mov    rsp,r11
    1143:	41 5f                	pop    r15
    1145:	41 5e                	pop    r14
    1147:	5d                   	pop    rbp
    1148:	c3                   	ret
    1149:	cc                   	int3
    114a:	cc                   	int3
    114b:	cc                   	int3
    114c:	e9 a7 fd ff ff       	jmp    0xef8
    1151:	cc                   	int3
    1152:	cc                   	int3
    1153:	cc                   	int3
    1154:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    115b:	00 00 80 
    115e:	c3                   	ret
    115f:	cc                   	int3
    1160:	48 8d 05 d9 06 00 00 	lea    rax,[rip+0x6d9]        # 0x1840
    1167:	48 c7 01 04 00 00 00 	mov    QWORD PTR [rcx],0x4
    116e:	48 89 02             	mov    QWORD PTR [rdx],rax
    1171:	33 c0                	xor    eax,eax
    1173:	c3                   	ret
    1174:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1179:	55                   	push   rbp
    117a:	56                   	push   rsi
    117b:	57                   	push   rdi
    117c:	48 8b ec             	mov    rbp,rsp
    117f:	48 83 ec 30          	sub    rsp,0x30
    1183:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    1188:	49 8b f8             	mov    rdi,r8
    118b:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    1190:	48 8b f2             	mov    rsi,rdx
    1193:	c7 45 f0 4f cb 02 03 	mov    DWORD PTR [rbp-0x10],0x302cb4f
    119a:	c7 45 f4 05 af 16 4a 	mov    DWORD PTR [rbp-0xc],0x4a16af05
    11a1:	c7 45 f8 99 a9 31 ad 	mov    DWORD PTR [rbp-0x8],0xad31a999
    11a8:	c7 45 fc cf 87 08 90 	mov    DWORD PTR [rbp-0x4],0x900887cf
    11af:	48 85 c9             	test   rcx,rcx
    11b2:	74 4a                	je     0x11fe
    11b4:	48 83 f9 01          	cmp    rcx,0x1
    11b8:	74 0c                	je     0x11c6
    11ba:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    11c1:	00 00 80 
    11c4:	eb 7b                	jmp    0x1241
    11c6:	48 8b 05 73 0a 00 00 	mov    rax,QWORD PTR [rip+0xa73]        # 0x1c40
    11cd:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    11d1:	33 d2                	xor    edx,edx
    11d3:	48 8d 0d 96 05 00 00 	lea    rcx,[rip+0x596]        # 0x1770
    11da:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    11e0:	48 8b d8             	mov    rbx,rax
    11e3:	48 85 c0             	test   rax,rax
    11e6:	78 59                	js     0x1241
    11e8:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    11ec:	41 b8 01 00 00 00    	mov    r8d,0x1
    11f2:	4c 89 06             	mov    QWORD PTR [rsi],r8
    11f5:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    11f8:	48 83 c2 2f          	add    rdx,0x2f
    11fc:	eb 30                	jmp    0x122e
    11fe:	48 8b 05 3b 0a 00 00 	mov    rax,QWORD PTR [rip+0xa3b]        # 0x1c40
    1205:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1209:	33 d2                	xor    edx,edx
    120b:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    120f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1215:	48 8b d8             	mov    rbx,rax
    1218:	48 85 c0             	test   rax,rax
    121b:	78 24                	js     0x1241
    121d:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    1221:	41 b8 01 00 00 00    	mov    r8d,0x1
    1227:	4c 89 06             	mov    QWORD PTR [rsi],r8
    122a:	48 83 c2 4c          	add    rdx,0x4c
    122e:	48 8b 05 0b 0a 00 00 	mov    rax,QWORD PTR [rip+0xa0b]        # 0x1c40
    1235:	48 8b cf             	mov    rcx,rdi
    1238:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    123e:	48 8b c3             	mov    rax,rbx
    1241:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1246:	48 83 c4 30          	add    rsp,0x30
    124a:	5f                   	pop    rdi
    124b:	5e                   	pop    rsi
    124c:	5d                   	pop    rbp
    124d:	c3                   	ret
    124e:	cc                   	int3
    124f:	cc                   	int3
    1250:	48 8b 0d e1 09 00 00 	mov    rcx,QWORD PTR [rip+0x9e1]        # 0x1c38
    1257:	33 c0                	xor    eax,eax
    1259:	48 85 c9             	test   rcx,rcx
    125c:	75 57                	jne    0x12b5
    125e:	48 8b 15 c3 09 00 00 	mov    rdx,QWORD PTR [rip+0x9c3]        # 0x1c28
    1265:	8b c8                	mov    ecx,eax
    1267:	48 89 05 ca 09 00 00 	mov    QWORD PTR [rip+0x9ca],rax        # 0x1c38
    126e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1272:	4d 85 c0             	test   r8,r8
    1275:	74 3e                	je     0x12b5
    1277:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    127b:	4c 8b 15 16 05 00 00 	mov    r10,QWORD PTR [rip+0x516]        # 0x1798
    1282:	49 8b d1             	mov    rdx,r9
    1285:	4c 8b 1d 04 05 00 00 	mov    r11,QWORD PTR [rip+0x504]        # 0x1790
    128c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    128f:	75 06                	jne    0x1297
    1291:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1295:	74 0e                	je     0x12a5
    1297:	48 ff c0             	inc    rax
    129a:	48 83 c2 18          	add    rdx,0x18
    129e:	49 3b c0             	cmp    rax,r8
    12a1:	73 12                	jae    0x12b5
    12a3:	eb e7                	jmp    0x128c
    12a5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    12a9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    12ae:	48 89 0d 83 09 00 00 	mov    QWORD PTR [rip+0x983],rcx        # 0x1c38
    12b5:	48 8b c1             	mov    rax,rcx
    12b8:	c3                   	ret
    12b9:	cc                   	int3
    12ba:	cc                   	int3
    12bb:	cc                   	int3
    12bc:	48 83 ec 28          	sub    rsp,0x28
    12c0:	33 c0                	xor    eax,eax
    12c2:	38 05 90 09 00 00    	cmp    BYTE PTR [rip+0x990],al        # 0x1c58
    12c8:	74 47                	je     0x1311
    12ca:	48 39 05 8f 09 00 00 	cmp    QWORD PTR [rip+0x98f],rax        # 0x1c60
    12d1:	75 6c                	jne    0x133f
    12d3:	38 05 8f 09 00 00    	cmp    BYTE PTR [rip+0x98f],al        # 0x1c68
    12d9:	75 27                	jne    0x1302
    12db:	4c 8b 0d 6e 09 00 00 	mov    r9,QWORD PTR [rip+0x96e]        # 0x1c50
    12e2:	4d 85 c9             	test   r9,r9
    12e5:	74 1b                	je     0x1302
    12e7:	4c 8d 05 72 09 00 00 	lea    r8,[rip+0x972]        # 0x1c60
    12ee:	33 d2                	xor    edx,edx
    12f0:	48 8d 0d 71 05 00 00 	lea    rcx,[rip+0x571]        # 0x1868
    12f7:	48 83 c4 28          	add    rsp,0x28
    12fb:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    1302:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1309:	00 00 80 
    130c:	48 83 c4 28          	add    rsp,0x28
    1310:	c3                   	ret
    1311:	48 39 05 60 09 00 00 	cmp    QWORD PTR [rip+0x960],rax        # 0x1c78
    1318:	75 25                	jne    0x133f
    131a:	38 05 48 09 00 00    	cmp    BYTE PTR [rip+0x948],al        # 0x1c68
    1320:	75 e0                	jne    0x1302
    1322:	48 8b 05 17 09 00 00 	mov    rax,QWORD PTR [rip+0x917]        # 0x1c40
    1329:	4c 8d 05 48 09 00 00 	lea    r8,[rip+0x948]        # 0x1c78
    1330:	33 d2                	xor    edx,edx
    1332:	48 8d 0d 1f 05 00 00 	lea    rcx,[rip+0x51f]        # 0x1858
    1339:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    133f:	48 83 c4 28          	add    rsp,0x28
    1343:	c3                   	ret
    1344:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1349:	57                   	push   rdi
    134a:	48 83 ec 20          	sub    rsp,0x20
    134e:	33 ff                	xor    edi,edi
    1350:	40 38 3d 01 09 00 00 	cmp    BYTE PTR [rip+0x901],dil        # 0x1c58
    1357:	74 52                	je     0x13ab
    1359:	48 39 3d 10 09 00 00 	cmp    QWORD PTR [rip+0x910],rdi        # 0x1c70
    1360:	74 07                	je     0x1369
    1362:	33 c0                	xor    eax,eax
    1364:	e9 b1 00 00 00       	jmp    0x141a
    1369:	48 8b 05 e0 08 00 00 	mov    rax,QWORD PTR [rip+0x8e0]        # 0x1c50
    1370:	48 85 c0             	test   rax,rax
    1373:	75 0f                	jne    0x1384
    1375:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    137c:	00 00 80 
    137f:	e9 96 00 00 00       	jmp    0x141a
    1384:	4c 8d 05 e5 08 00 00 	lea    r8,[rip+0x8e5]        # 0x1c70
    138b:	33 d2                	xor    edx,edx
    138d:	48 8d 0d bc 03 00 00 	lea    rcx,[rip+0x3bc]        # 0x1750
    1394:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    139a:	48 8b c8             	mov    rcx,rax
    139d:	48 85 c0             	test   rax,rax
    13a0:	79 75                	jns    0x1417
    13a2:	48 89 3d c7 08 00 00 	mov    QWORD PTR [rip+0x8c7],rdi        # 0x1c70
    13a9:	eb 6c                	jmp    0x1417
    13ab:	48 39 3d d6 08 00 00 	cmp    QWORD PTR [rip+0x8d6],rdi        # 0x1c88
    13b2:	75 ae                	jne    0x1362
    13b4:	80 3d ad 08 00 00 01 	cmp    BYTE PTR [rip+0x8ad],0x1        # 0x1c68
    13bb:	74 b8                	je     0x1375
    13bd:	48 8b 05 7c 08 00 00 	mov    rax,QWORD PTR [rip+0x87c]        # 0x1c40
    13c4:	b9 1f 00 00 00       	mov    ecx,0x1f
    13c9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    13cc:	48 8b 15 6d 08 00 00 	mov    rdx,QWORD PTR [rip+0x86d]        # 0x1c40
    13d3:	48 8b c8             	mov    rcx,rax
    13d6:	48 8b d8             	mov    rbx,rax
    13d9:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    13dc:	48 83 fb 10          	cmp    rbx,0x10
    13e0:	77 93                	ja     0x1375
    13e2:	48 8b 05 57 08 00 00 	mov    rax,QWORD PTR [rip+0x857]        # 0x1c40
    13e9:	4c 8d 05 98 08 00 00 	lea    r8,[rip+0x898]        # 0x1c88
    13f0:	33 d2                	xor    edx,edx
    13f2:	48 8d 0d 47 03 00 00 	lea    rcx,[rip+0x347]        # 0x1740
    13f9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    13ff:	48 8b c8             	mov    rcx,rax
    1402:	48 8b 05 7f 08 00 00 	mov    rax,QWORD PTR [rip+0x87f]        # 0x1c88
    1409:	48 85 c9             	test   rcx,rcx
    140c:	48 0f 48 c7          	cmovs  rax,rdi
    1410:	48 89 05 71 08 00 00 	mov    QWORD PTR [rip+0x871],rax        # 0x1c88
    1417:	48 8b c1             	mov    rax,rcx
    141a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    141f:	48 83 c4 20          	add    rsp,0x20
    1423:	5f                   	pop    rdi
    1424:	c3                   	ret
    1425:	cc                   	int3
    1426:	cc                   	int3
    1427:	cc                   	int3
    1428:	48 83 ec 28          	sub    rsp,0x28
    142c:	48 8b 05 0d 08 00 00 	mov    rax,QWORD PTR [rip+0x80d]        # 0x1c40
    1433:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1438:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    143e:	48 8b d1             	mov    rdx,rcx
    1441:	b9 04 00 00 00       	mov    ecx,0x4
    1446:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1449:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    144e:	48 83 c4 28          	add    rsp,0x28
    1452:	c3                   	ret
    1453:	cc                   	int3
    1454:	48 8b c4             	mov    rax,rsp
    1457:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    145b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    145f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1463:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1467:	41 56                	push   r14
    1469:	48 83 ec 30          	sub    rsp,0x30
    146d:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    1472:	49 8b d9             	mov    rbx,r9
    1475:	49 8b f0             	mov    rsi,r8
    1478:	48 8b ea             	mov    rbp,rdx
    147b:	4c 8b f1             	mov    r14,rcx
    147e:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1481:	48 85 c0             	test   rax,rax
    1484:	75 03                	jne    0x1489
    1486:	49 21 01             	and    QWORD PTR [r9],rax
    1489:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    148e:	48 8b 05 b3 07 00 00 	mov    rax,QWORD PTR [rip+0x7b3]        # 0x1c48
    1495:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1498:	48 85 c0             	test   rax,rax
    149b:	79 58                	jns    0x14f5
    149d:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    14a4:	00 00 80 
    14a7:	48 3b c1             	cmp    rax,rcx
    14aa:	75 49                	jne    0x14f5
    14ac:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    14af:	48 85 c9             	test   rcx,rcx
    14b2:	74 0a                	je     0x14be
    14b4:	48 8b 05 85 07 00 00 	mov    rax,QWORD PTR [rip+0x785]        # 0x1c40
    14bb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14be:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    14c1:	e8 62 ff ff ff       	call   0x1428
    14c6:	48 89 07             	mov    QWORD PTR [rdi],rax
    14c9:	48 85 c0             	test   rax,rax
    14cc:	75 0c                	jne    0x14da
    14ce:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    14d5:	00 00 80 
    14d8:	eb 1b                	jmp    0x14f5
    14da:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14df:	4c 8b cb             	mov    r9,rbx
    14e2:	48 8b 05 5f 07 00 00 	mov    rax,QWORD PTR [rip+0x75f]        # 0x1c48
    14e9:	4c 8b c6             	mov    r8,rsi
    14ec:	48 8b d5             	mov    rdx,rbp
    14ef:	49 8b ce             	mov    rcx,r14
    14f2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14f5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    14fa:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    14ff:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1504:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1509:	48 83 c4 30          	add    rsp,0x30
    150d:	41 5e                	pop    r14
    150f:	c3                   	ret
    1510:	40 53                	rex push rbx
    1512:	48 83 ec 20          	sub    rsp,0x20
    1516:	48 8b 1d 33 07 00 00 	mov    rbx,QWORD PTR [rip+0x733]        # 0x1c50
    151d:	48 85 db             	test   rbx,rbx
    1520:	74 2a                	je     0x154c
    1522:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    1529:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    1530:	48 85 db             	test   rbx,rbx
    1533:	74 17                	je     0x154c
    1535:	49 8b cb             	mov    rcx,r11
    1538:	e8 1f 00 00 00       	call   0x155c
    153d:	48 85 c0             	test   rax,rax
    1540:	74 12                	je     0x1554
    1542:	49 83 c3 18          	add    r11,0x18
    1546:	48 83 eb 01          	sub    rbx,0x1
    154a:	75 e9                	jne    0x1535
    154c:	33 c0                	xor    eax,eax
    154e:	48 83 c4 20          	add    rsp,0x20
    1552:	5b                   	pop    rbx
    1553:	c3                   	ret
    1554:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    1558:	eb f4                	jmp    0x154e
    155a:	cc                   	int3
    155b:	cc                   	int3
    155c:	4c 8b d1             	mov    r10,rcx
    155f:	48 8d 15 2a 03 00 00 	lea    rdx,[rip+0x32a]        # 0x1890
    1566:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    156a:	41 83 e2 07          	and    r10d,0x7
    156e:	74 28                	je     0x1598
    1570:	48 8b c2             	mov    rax,rdx
    1573:	83 e0 07             	and    eax,0x7
    1576:	4c 3b d0             	cmp    r10,rax
    1579:	75 1d                	jne    0x1598
    157b:	41 b8 08 00 00 00    	mov    r8d,0x8
    1581:	4d 2b c2             	sub    r8,r10
    1584:	74 12                	je     0x1598
    1586:	8a 02                	mov    al,BYTE PTR [rdx]
    1588:	38 01                	cmp    BYTE PTR [rcx],al
    158a:	75 0c                	jne    0x1598
    158c:	48 ff c1             	inc    rcx
    158f:	48 ff c2             	inc    rdx
    1592:	49 83 e8 01          	sub    r8,0x1
    1596:	75 ee                	jne    0x1586
    1598:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    159c:	eb 10                	jmp    0x15ae
    159e:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    15a1:	48 39 01             	cmp    QWORD PTR [rcx],rax
    15a4:	75 1b                	jne    0x15c1
    15a6:	48 83 c1 08          	add    rcx,0x8
    15aa:	48 83 c2 08          	add    rdx,0x8
    15ae:	49 3b c8             	cmp    rcx,r8
    15b1:	76 eb                	jbe    0x159e
    15b3:	eb 0c                	jmp    0x15c1
    15b5:	8a 02                	mov    al,BYTE PTR [rdx]
    15b7:	38 01                	cmp    BYTE PTR [rcx],al
    15b9:	75 0e                	jne    0x15c9
    15bb:	48 ff c1             	inc    rcx
    15be:	48 ff c2             	inc    rdx
    15c1:	49 3b c9             	cmp    rcx,r9
    15c4:	72 ef                	jb     0x15b5
    15c6:	33 c0                	xor    eax,eax
    15c8:	c3                   	ret
    15c9:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    15cc:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    15cf:	2b c8                	sub    ecx,eax
    15d1:	48 63 c1             	movsxd rax,ecx
    15d4:	c3                   	ret
    15d5:	cc                   	int3
    15d6:	cc                   	int3
    15d7:	cc                   	int3
    15d8:	cc                   	int3
    15d9:	cc                   	int3
    15da:	cc                   	int3
    15db:	cc                   	int3
    15dc:	cc                   	int3
    15dd:	cc                   	int3
    15de:	cc                   	int3
    15df:	cc                   	int3
    15e0:	0f 31                	rdtsc
    15e2:	48 c1 e2 20          	shl    rdx,0x20
    15e6:	48 0b c2             	or     rax,rdx
    15e9:	c3                   	ret
    15ea:	cc                   	int3
    15eb:	cc                   	int3
    15ec:	cc                   	int3
    15ed:	cc                   	int3
    15ee:	cc                   	int3
    15ef:	cc                   	int3
    15f0:	53                   	push   rbx
    15f1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    15f6:	4d 8b d1             	mov    r10,r9
    15f9:	4d 8b c8             	mov    r9,r8
    15fc:	4c 8b c2             	mov    r8,rdx
    15ff:	8b c1                	mov    eax,ecx
    1601:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1604:	0f a2                	cpuid
    1606:	4d 0b c0             	or     r8,r8
    1609:	74 03                	je     0x160e
    160b:	41 89 00             	mov    DWORD PTR [r8],eax
    160e:	4d 0b c9             	or     r9,r9
    1611:	74 03                	je     0x1616
    1613:	41 89 19             	mov    DWORD PTR [r9],ebx
    1616:	4d 0b d2             	or     r10,r10
    1619:	74 03                	je     0x161e
    161b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    161e:	4d 0b db             	or     r11,r11
    1621:	74 03                	je     0x1626
    1623:	41 89 13             	mov    DWORD PTR [r11],edx
    1626:	5b                   	pop    rbx
    1627:	c3                   	ret
    1628:	cc                   	int3
    1629:	cc                   	int3
    162a:	cc                   	int3
    162b:	cc                   	int3
    162c:	cc                   	int3
    162d:	cc                   	int3
    162e:	cc                   	int3
    162f:	cc                   	int3
    1630:	57                   	push   rdi
    1631:	53                   	push   rbx
    1632:	51                   	push   rcx
    1633:	48 8b f9             	mov    rdi,rcx
    1636:	48 8b ca             	mov    rcx,rdx
    1639:	49 8b c0             	mov    rax,r8
    163c:	8a e0                	mov    ah,al
    163e:	66 8b d8             	mov    bx,ax
    1641:	48 c1 e0 10          	shl    rax,0x10
    1645:	66 8b c3             	mov    ax,bx
    1648:	48 83 f9 04          	cmp    rcx,0x4
    164c:	72 2b                	jb     0x1679
    164e:	48 8b d7             	mov    rdx,rdi
    1651:	48 83 e2 03          	and    rdx,0x3
    1655:	74 12                	je     0x1669
    1657:	48 f7 da             	neg    rdx
    165a:	48 83 c2 04          	add    rdx,0x4
    165e:	48 87 ca             	xchg   rdx,rcx
    1661:	48 2b d1             	sub    rdx,rcx
    1664:	f3 aa                	rep stos BYTE PTR [rdi],al
    1666:	48 8b ca             	mov    rcx,rdx
    1669:	48 8b d1             	mov    rdx,rcx
    166c:	48 c1 e9 02          	shr    rcx,0x2
    1670:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1672:	48 83 e2 03          	and    rdx,0x3
    1676:	48 8b ca             	mov    rcx,rdx
    1679:	f3 aa                	rep stos BYTE PTR [rdi],al
    167b:	58                   	pop    rax
    167c:	5b                   	pop    rbx
    167d:	5f                   	pop    rdi
    167e:	c3                   	ret
    167f:	cc                   	int3
    1680:	57                   	push   rdi
    1681:	56                   	push   rsi
    1682:	53                   	push   rbx
    1683:	66 9c                	pushfw
    1685:	51                   	push   rcx
    1686:	48 8b f2             	mov    rsi,rdx
    1689:	48 8b f9             	mov    rdi,rcx
    168c:	49 8b c8             	mov    rcx,r8
    168f:	b2 00                	mov    dl,0x0
    1691:	48 8b c6             	mov    rax,rsi
    1694:	48 2b c7             	sub    rax,rdi
    1697:	73 16                	jae    0x16af
    1699:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    169d:	48 f7 d8             	neg    rax
    16a0:	48 3b df             	cmp    rbx,rdi
    16a3:	72 0a                	jb     0x16af
    16a5:	48 8b f3             	mov    rsi,rbx
    16a8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    16ac:	b2 01                	mov    dl,0x1
    16ae:	fd                   	std
    16af:	48 83 f9 08          	cmp    rcx,0x8
    16b3:	72 68                	jb     0x171d
    16b5:	48 83 f8 08          	cmp    rax,0x8
    16b9:	72 62                	jb     0x171d
    16bb:	48 8b c6             	mov    rax,rsi
    16be:	48 8b df             	mov    rbx,rdi
    16c1:	48 83 e0 07          	and    rax,0x7
    16c5:	48 83 e3 07          	and    rbx,0x7
    16c9:	84 d2                	test   dl,dl
    16cb:	74 06                	je     0x16d3
    16cd:	48 ff ce             	dec    rsi
    16d0:	48 ff cf             	dec    rdi
    16d3:	48 3b c3             	cmp    rax,rbx
    16d6:	75 1a                	jne    0x16f2
    16d8:	48 85 c0             	test   rax,rax
    16db:	74 15                	je     0x16f2
    16dd:	84 d2                	test   dl,dl
    16df:	75 07                	jne    0x16e8
    16e1:	48 f7 d8             	neg    rax
    16e4:	48 83 c0 08          	add    rax,0x8
    16e8:	48 91                	xchg   rcx,rax
    16ea:	48 2b c1             	sub    rax,rcx
    16ed:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    16ef:	48 8b c8             	mov    rcx,rax
    16f2:	84 d2                	test   dl,dl
    16f4:	74 08                	je     0x16fe
    16f6:	48 83 ee 07          	sub    rsi,0x7
    16fa:	48 83 ef 07          	sub    rdi,0x7
    16fe:	48 8b c1             	mov    rax,rcx
    1701:	48 c1 e9 03          	shr    rcx,0x3
    1705:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1708:	48 83 e0 07          	and    rax,0x7
    170c:	74 1b                	je     0x1729
    170e:	84 d2                	test   dl,dl
    1710:	74 08                	je     0x171a
    1712:	48 83 c6 08          	add    rsi,0x8
    1716:	48 83 c7 08          	add    rdi,0x8
    171a:	48 8b c8             	mov    rcx,rax
    171d:	84 d2                	test   dl,dl
    171f:	74 06                	je     0x1727
    1721:	48 ff ce             	dec    rsi
    1724:	48 ff cf             	dec    rdi
    1727:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1729:	58                   	pop    rax
    172a:	66 9d                	popfw
    172c:	5b                   	pop    rbx
    172d:	5e                   	pop    rsi
    172e:	5f                   	pop    rdi
    172f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001740 <.data>:
    1740:	36 29 23             	ss sub DWORD PTR [rbx],esp
    1743:	36 76 0e             	ss jbe 0x1754
    1746:	c8 31 a1 3a          	enter  0xa131,0x3a
    174a:	3a f2                	cmp    dh,dl
    174c:	fc                   	cld
    174d:	1c 39                	sbb    al,0x39
    174f:	32 18                	xor    bl,BYTE PTR [rax]
    1751:	fa                   	cli
    1752:	1f                   	(bad)
    1753:	44 14 87             	rex.R adc al,0x87
    1756:	1e                   	(bad)
    1757:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    175e:	6f                   	outs   dx,DWORD PTR [rsi]
    175f:	ee                   	out    dx,al
    1760:	0a 22                	or     ah,BYTE PTR [rdx]
    1762:	63 d7                	movsxd edx,edi
    1764:	14 82                	adc    al,0x82
    1766:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
    1769:	58                   	pop    rax
    176a:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
    176d:	17                   	(bad)
    176e:	69 e1 76 cb 59 58    	imul   esp,ecx,0x5859cb76
    1774:	ef                   	out    dx,eax
    1775:	6b 8a 46 be 2d b3 dd 	imul   ecx,DWORD PTR [rdx-0x4cd241ba],0xffffffdd
    177c:	1a 27                	sbb    ah,BYTE PTR [rdi]
    177e:	f0 12 47 3c          	lock adc al,BYTE PTR [rdi+0x3c]
    1782:	9d                   	popf
    1783:	f0 4f d8 a2 46 bd 34 	lock rex.WRXB fsub DWORD PTR [r10+0x7134bd46]
    178a:	71 
    178b:	99                   	cdq
    178c:	97                   	xchg   edi,eax
    178d:	d8 d1                	fcom   st(1)
    178f:	73 4c                	jae    0x17dd
    1791:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    1795:	93                   	xchg   ebx,eax
    1796:	d4                   	(bad)
    1797:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    179d:	3f                   	(bad)
    179e:	c1 4d 43 d6          	ror    DWORD PTR [rbp+0x43],0xd6
    17a2:	87 ec                	xchg   esp,ebp
    17a4:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    17a5:	eb b5                	jmp    0x175c
    17a7:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x2a90db2363e3fe5
    17ae:	0d a9 02 
    17b1:	00 00                	add    BYTE PTR [rax],al
    17b3:	00 00                	add    BYTE PTR [rax],al
    17b5:	00 00                	add    BYTE PTR [rax],al
    17b7:	00 e0                	add    al,ah
    17b9:	18 00                	sbb    BYTE PTR [rax],al
    17bb:	00 00                	add    BYTE PTR [rax],al
    17bd:	00 00                	add    BYTE PTR [rax],al
    17bf:	00 60 17             	add    BYTE PTR [rax+0x17],ah
	...
    17ce:	00 00                	add    BYTE PTR [rax],al
    17d0:	04 00                	add    al,0x0
    17d2:	00 00                	add    BYTE PTR [rax],al
    17d4:	00 00                	add    BYTE PTR [rax],al
    17d6:	00 00                	add    BYTE PTR [rax],al
    17d8:	34 2a                	xor    al,0x2a
    17da:	00 00                	add    BYTE PTR [rax],al
    17dc:	00 00                	add    BYTE PTR [rax],al
    17de:	00 00                	add    BYTE PTR [rax],al
    17e0:	01 00                	add    DWORD PTR [rax],eax
    17e2:	00 00                	add    BYTE PTR [rax],al
    17e4:	00 00                	add    BYTE PTR [rax],al
    17e6:	00 00                	add    BYTE PTR [rax],al
    17e8:	08 19                	or     BYTE PTR [rcx],bl
    17ea:	00 00                	add    BYTE PTR [rax],al
    17ec:	00 00                	add    BYTE PTR [rax],al
    17ee:	00 00                	add    BYTE PTR [rax],al
    17f0:	60                   	(bad)
    17f1:	17                   	(bad)
	...
    17fe:	00 00                	add    BYTE PTR [rax],al
    1800:	b1 00                	mov    cl,0x0
    1802:	00 00                	add    BYTE PTR [rax],al
    1804:	00 00                	add    BYTE PTR [rax],al
    1806:	00 00                	add    BYTE PTR [rax],al
    1808:	80 29 00             	sub    BYTE PTR [rcx],0x0
    180b:	00 00                	add    BYTE PTR [rax],al
    180d:	00 00                	add    BYTE PTR [rax],al
    180f:	00 03                	add    BYTE PTR [rbx],al
    1811:	00 00                	add    BYTE PTR [rax],al
    1813:	00 00                	add    BYTE PTR [rax],al
    1815:	00 00                	add    BYTE PTR [rax],al
    1817:	00 38                	add    BYTE PTR [rax],bh
    1819:	19 00                	sbb    DWORD PTR [rax],eax
    181b:	00 00                	add    BYTE PTR [rax],al
    181d:	00 00                	add    BYTE PTR [rax],al
    181f:	00 a0 17 00 00 00    	add    BYTE PTR [rax+0x17],ah
	...
    182d:	00 00                	add    BYTE PTR [rax],al
    182f:	00 c3                	add    bl,al
    1831:	0c 00                	or     al,0x0
    1833:	00 00                	add    BYTE PTR [rax],al
    1835:	00 00                	add    BYTE PTR [rax],al
    1837:	00 a0 1c 00 00 00    	add    BYTE PTR [rax+0x1c],ah
    183d:	00 00                	add    BYTE PTR [rax],al
    183f:	00 c3                	add    bl,al
    1841:	22 c4                	and    al,ah
    1843:	22 c5                	and    al,ch
    1845:	22 c6                	and    al,dh
    1847:	22 f6                	and    dh,dh
    1849:	54                   	push   rsp
    184a:	ca 3f a2             	retf   0xa23f
    184d:	e1 20                	loope  0x186f
    184f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x28aabf484b6b9276
    1856:	bf aa 28 
    1859:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    185e:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    185f:	48 b3 df             	rex.W mov bl,0xdf
    1862:	98                   	cwde
    1863:	3c 00                	cmp    al,0x0
    1865:	60                   	(bad)
    1866:	24 f0                	and    al,0xf0
    1868:	77 2b                	ja     0x1895
    186a:	fd                   	std
    186b:	6a c1                	push   0xffffffffffffffc1
    186d:	98                   	cwde
    186e:	cd 4a                	int    0x4a
    1870:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1871:	f9                   	stc
    1872:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    1879:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    187e:	fd                   	std
    187f:	47 9d                	rex.RXB popf
    1881:	d4                   	(bad)
    1882:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
	...
    1890:	fe                   	(bad)
    1891:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    1895:	28 3e                	sub    BYTE PTR [rsi],bh
    1897:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x413ed4e1c0888055
    189e:	d4 3e 41 
    18a1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    18a4:	75 00                	jne    0x18a6
    18a6:	73 00                	jae    0x18a8
    18a8:	53                   	push   rbx
    18a9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    18ac:	74 00                	je     0x18ae
    18ae:	75 00                	jne    0x18b0
    18b0:	70 00                	jo     0x18b2
    18b2:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    18b7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    18ba:	42 00 61 00          	rex.X add BYTE PTR [rcx+0x0],spl
    18be:	63 00                	movsxd eax,DWORD PTR [rax]
    18c0:	6b 00 46             	imul   eax,DWORD PTR [rax],0x46
    18c3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    18c6:	6c                   	ins    BYTE PTR [rdi],dx
    18c7:	00 6c 00 56          	add    BYTE PTR [rax+rax*1+0x56],ch
    18cb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    18ce:	72 00                	jb     0x18d0
    18d0:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    18d6:	6c                   	ins    BYTE PTR [rdi],dx
    18d7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    18da:	00 00                	add    BYTE PTR [rax],al
    18dc:	00 00                	add    BYTE PTR [rax],al
    18de:	00 00                	add    BYTE PTR [rax],al
    18e0:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    18e4:	75 00                	jne    0x18e6
    18e6:	73 00                	jae    0x18e8
    18e8:	53                   	push   rbx
    18e9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    18ec:	74 00                	je     0x18ee
    18ee:	75 00                	jne    0x18f0
    18f0:	70 00                	jo     0x18f2
    18f2:	56                   	push   rsi
    18f3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    18f6:	72 00                	jb     0x18f8
    18f8:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    18fe:	6c                   	ins    BYTE PTR [rdi],dx
    18ff:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1902:	00 00                	add    BYTE PTR [rax],al
    1904:	00 00                	add    BYTE PTR [rax],al
    1906:	00 00                	add    BYTE PTR [rax],al
    1908:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    190c:	75 00                	jne    0x190e
    190e:	73 00                	jae    0x1910
    1910:	53                   	push   rbx
    1911:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1914:	74 00                	je     0x1916
    1916:	75 00                	jne    0x1918
    1918:	70 00                	jo     0x191a
    191a:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    191f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    1922:	56                   	push   rsi
    1923:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1926:	72 00                	jb     0x1928
    1928:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    192e:	6c                   	ins    BYTE PTR [rdi],dx
    192f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1932:	00 00                	add    BYTE PTR [rax],al
    1934:	00 00                	add    BYTE PTR [rax],al
    1936:	00 00                	add    BYTE PTR [rax],al
    1938:	53                   	push   rbx
    1939:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    193c:	74 00                	je     0x193e
    193e:	75 00                	jne    0x1940
    1940:	70 00                	jo     0x1942
	...
    194e:	00 00                	add    BYTE PTR [rax],al
    1950:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    1954:	75 00                	jne    0x1956
    1956:	73 00                	jae    0x1958
    1958:	53                   	push   rbx
    1959:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    195c:	74 00                	je     0x195e
    195e:	75 00                	jne    0x1960
    1960:	70 00                	jo     0x1962
    1962:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    1967:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    196a:	56                   	push   rsi
    196b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    196e:	72 00                	jb     0x1970
    1970:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    1976:	6c                   	ins    BYTE PTR [rdi],dx
    1977:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    197a:	2e 00 52 00          	cs add BYTE PTR [rdx+0x0],dl
    197e:	73 00                	jae    0x1980
    1980:	74 00                	je     0x1982
    1982:	41 00 76 00          	add    BYTE PTR [r14+0x0],sil
    1986:	61                   	(bad)
    1987:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    198a:	6c                   	ins    BYTE PTR [rdi],dx
    198b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    198e:	62                   	(bad)
    198f:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
	...
    199f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    19a2:	73 00                	jae    0x19a4
    19a4:	75 00                	jne    0x19a6
    19a6:	73 00                	jae    0x19a8
    19a8:	53                   	push   rbx
    19a9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    19ac:	74 00                	je     0x19ae
    19ae:	75 00                	jne    0x19b0
    19b0:	70 00                	jo     0x19b2
    19b2:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    19b7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    19ba:	56                   	push   rsi
    19bb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    19be:	72 00                	jb     0x19c0
    19c0:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    19c6:	6c                   	ins    BYTE PTR [rdi],dx
    19c7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    19ca:	2e 00 53 00          	cs add BYTE PTR [rbx+0x0],dl
    19ce:	61                   	(bad)
    19cf:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    19d3:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    19d6:	6e                   	outs   dx,BYTE PTR [rsi]
    19d7:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    19db:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    19de:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    19e2:	63 00                	movsxd eax,DWORD PTR [rax]
    19e4:	65 00 4d 00          	add    BYTE PTR gs:[rbp+0x0],cl
    19e8:	6f                   	outs   dx,DWORD PTR [rsi]
    19e9:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    19ed:	00 00                	add    BYTE PTR [rax],al
    19ef:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    19f2:	73 00                	jae    0x19f4
    19f4:	75 00                	jne    0x19f6
    19f6:	73 00                	jae    0x19f8
    19f8:	53                   	push   rbx
    19f9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    19fc:	74 00                	je     0x19fe
    19fe:	75 00                	jne    0x1a00
    1a00:	70 00                	jo     0x1a02
    1a02:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    1a07:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    1a0a:	56                   	push   rsi
    1a0b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1a0e:	72 00                	jb     0x1a10
    1a10:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    1a16:	6c                   	ins    BYTE PTR [rdi],dx
    1a17:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1a1a:	2e 00 4e 00          	cs add BYTE PTR [rsi+0x0],cl
    1a1e:	65 00 74 00 57       	add    BYTE PTR gs:[rax+rax*1+0x57],dh
    1a23:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1a26:	72 00                	jb     0x1a28
    1a28:	6b 00 45             	imul   eax,DWORD PTR [rax],0x45
    1a2b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    1a2e:	61                   	(bad)
    1a2f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    1a32:	6c                   	ins    BYTE PTR [rdi],dx
    1a33:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    1a3e:	00 00                	add    BYTE PTR [rax],al
    1a40:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    1a44:	75 00                	jne    0x1a46
    1a46:	73 00                	jae    0x1a48
    1a48:	53                   	push   rbx
    1a49:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1a4c:	74 00                	je     0x1a4e
    1a4e:	75 00                	jne    0x1a50
    1a50:	70 00                	jo     0x1a52
    1a52:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    1a57:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    1a5a:	56                   	push   rsi
    1a5b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1a5e:	72 00                	jb     0x1a60
    1a60:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    1a66:	6c                   	ins    BYTE PTR [rdi],dx
    1a67:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1a6a:	2e 00 4e 00          	cs add BYTE PTR [rsi+0x0],cl
    1a6e:	65 00 74 00 57       	add    BYTE PTR gs:[rax+rax*1+0x57],dh
    1a73:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1a76:	72 00                	jb     0x1a78
    1a78:	6b 00 49             	imul   eax,DWORD PTR [rax],0x49
    1a7b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1a7e:	76 00                	jbe    0x1a80
    1a80:	34 00                	xor    al,0x0
    1a82:	50                   	push   rax
    1a83:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    1a86:	65 00 00             	add    BYTE PTR gs:[rax],al
    1a89:	00 00                	add    BYTE PTR [rax],al
    1a8b:	00 00                	add    BYTE PTR [rax],al
    1a8d:	00 00                	add    BYTE PTR [rax],al
    1a8f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    1a92:	73 00                	jae    0x1a94
    1a94:	75 00                	jne    0x1a96
    1a96:	73 00                	jae    0x1a98
    1a98:	53                   	push   rbx
    1a99:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1a9c:	74 00                	je     0x1a9e
    1a9e:	75 00                	jne    0x1aa0
    1aa0:	70 00                	jo     0x1aa2
    1aa2:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    1aa7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    1aaa:	56                   	push   rsi
    1aab:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1aae:	72 00                	jb     0x1ab0
    1ab0:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    1ab6:	6c                   	ins    BYTE PTR [rdi],dx
    1ab7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1aba:	2e 00 4e 00          	cs add BYTE PTR [rsi+0x0],cl
    1abe:	65 00 74 00 57       	add    BYTE PTR gs:[rax+rax*1+0x57],dh
    1ac3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1ac6:	72 00                	jb     0x1ac8
    1ac8:	6b 00 49             	imul   eax,DWORD PTR [rax],0x49
    1acb:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1ace:	76 00                	jbe    0x1ad0
    1ad0:	36 00 50 00          	ss add BYTE PTR [rax+0x0],dl
    1ad4:	78 00                	js     0x1ad6
    1ad6:	65 00 00             	add    BYTE PTR gs:[rax],al
    1ad9:	00 00                	add    BYTE PTR [rax],al
    1adb:	00 00                	add    BYTE PTR [rax],al
    1add:	00 00                	add    BYTE PTR [rax],al
    1adf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    1ae2:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    1ae7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1aea:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    1aee:	74 00                	je     0x1af0
    1af0:	61                   	(bad)
    1af1:	00 2e                	add    BYTE PTR [rsi],ch
    1af3:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    1af6:	61                   	(bad)
    1af7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    1afa:	74 00                	je     0x1afc
    1afc:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    1b00:	6f                   	outs   dx,DWORD PTR [rsi]
    1b01:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    1b05:	00 00                	add    BYTE PTR [rax],al
    1b07:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    1b0a:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    1b0f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1b12:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    1b16:	74 00                	je     0x1b18
    1b18:	61                   	(bad)
    1b19:	00 2e                	add    BYTE PTR [rsi],ch
    1b1b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    1b1e:	73 00                	jae    0x1b20
    1b20:	6d                   	ins    DWORD PTR [rdi],dx
    1b21:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    1b24:	75 00                	jne    0x1b26
    1b26:	70 00                	jo     0x1b28
    1b28:	70 00                	jo     0x1b2a
    1b2a:	6f                   	outs   dx,DWORD PTR [rsi]
    1b2b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    1b2e:	74 00                	je     0x1b30
	...
    1b38:	53                   	push   rbx
    1b39:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1b3c:	74 00                	je     0x1b3e
    1b3e:	75 00                	jne    0x1b40
    1b40:	70 00                	jo     0x1b42
    1b42:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    1b46:	74 00                	je     0x1b48
    1b48:	61                   	(bad)
    1b49:	00 2e                	add    BYTE PTR [rsi],ch
    1b4b:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    1b4e:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    1b52:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
    1b56:	54                   	push   rsp
    1b57:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    1b5a:	70 00                	jo     0x1b5c
    1b5c:	65 00 00             	add    BYTE PTR gs:[rax],al
    1b5f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    1b62:	73 00                	jae    0x1b64
    1b64:	75 00                	jne    0x1b66
    1b66:	73 00                	jae    0x1b68
    1b68:	53                   	push   rbx
    1b69:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1b6c:	74 00                	je     0x1b6e
    1b6e:	75 00                	jne    0x1b70
    1b70:	70 00                	jo     0x1b72
    1b72:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    1b77:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    1b7a:	56                   	push   rsi
    1b7b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1b7e:	72 00                	jb     0x1b80
    1b80:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    1b86:	6c                   	ins    BYTE PTR [rdi],dx
    1b87:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1b8a:	2e 00 49 00          	cs add BYTE PTR [rcx+0x0],cl
    1b8e:	73 00                	jae    0x1b90
    1b90:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    1b94:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    1b98:	75 00                	jne    0x1b9a
    1b9a:	6c                   	ins    BYTE PTR [rdi],dx
    1b9b:	00 74 00 4d          	add    BYTE PTR [rax+rax*1+0x4d],dh
    1b9f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1ba2:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
	...
    1bae:	00 00                	add    BYTE PTR [rax],al
    1bb0:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    1bb4:	75 00                	jne    0x1bb6
    1bb6:	73 00                	jae    0x1bb8
    1bb8:	53                   	push   rbx
    1bb9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1bbc:	74 00                	je     0x1bbe
    1bbe:	75 00                	jne    0x1bc0
    1bc0:	70 00                	jo     0x1bc2
    1bc2:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    1bc7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    1bca:	56                   	push   rsi
    1bcb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1bce:	72 00                	jb     0x1bd0
    1bd0:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    1bd6:	6c                   	ins    BYTE PTR [rdi],dx
    1bd7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1bda:	2e 00 55 00          	cs add BYTE PTR [rbp+0x0],dl
    1bde:	53                   	push   rbx
    1bdf:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    1be2:	43 00 68 00          	rex.XB add BYTE PTR [r8+0x0],bpl
    1be6:	61                   	(bad)
    1be7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    1bea:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
	...

Дизассемблирование раздела :

0000000000002b40 <>:
	...

Дизассемблирование раздела .xdata:

0000000000002c00 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000002ce0 <.reloc>:
    2ce0:	00 10                	add    BYTE PTR [rax],dl
    2ce2:	00 00                	add    BYTE PTR [rax],al
    2ce4:	1c 00                	sbb    al,0x0
    2ce6:	00 00                	add    BYTE PTR [rax],al
    2ce8:	b8 a7 c0 a7 d8       	mov    eax,0xd8a7c0a7
    2ced:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    2cee:	e8 a7 f0 a7 08       	call   0x8a81d9a
    2cf3:	a8 18                	test   al,0x18
    2cf5:	a8 20                	test   al,0x20
    2cf7:	a8 38                	test   al,0x38
    2cf9:	a8 00                	test   al,0x0
	...
