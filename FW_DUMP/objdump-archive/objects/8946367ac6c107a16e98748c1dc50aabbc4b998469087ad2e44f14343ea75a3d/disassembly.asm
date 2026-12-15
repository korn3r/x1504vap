
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/8946367ac6c107a16e98748c1dc50aabbc4b998469087ad2e44f14343ea75a3d/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
     2a0:	f3 90                	pause
     2a2:	c3                   	ret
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
     2b0:	56                   	push   rsi
     2b1:	57                   	push   rdi
     2b2:	48 89 d6             	mov    rsi,rdx
     2b5:	48 89 cf             	mov    rdi,rcx
     2b8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2bd:	48 39 fe             	cmp    rsi,rdi
     2c0:	48 89 f8             	mov    rax,rdi
     2c3:	73 05                	jae    0x2ca
     2c5:	49 39 f9             	cmp    r9,rdi
     2c8:	73 10                	jae    0x2da
     2ca:	4c 89 c1             	mov    rcx,r8
     2cd:	49 83 e0 07          	and    r8,0x7
     2d1:	48 c1 e9 03          	shr    rcx,0x3
     2d5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2d8:	eb 09                	jmp    0x2e3
     2da:	4c 89 ce             	mov    rsi,r9
     2dd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2e2:	fd                   	std
     2e3:	4c 89 c1             	mov    rcx,r8
     2e6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2e8:	fc                   	cld
     2e9:	5f                   	pop    rdi
     2ea:	5e                   	pop    rsi
     2eb:	c3                   	ret
     2ec:	cc                   	int3
     2ed:	cc                   	int3
     2ee:	cc                   	int3
     2ef:	cc                   	int3
     2f0:	56                   	push   rsi
     2f1:	57                   	push   rdi
     2f2:	48 89 ce             	mov    rsi,rcx
     2f5:	48 89 d7             	mov    rdi,rdx
     2f8:	4c 89 c1             	mov    rcx,r8
     2fb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2fd:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     302:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     307:	48 29 d0             	sub    rax,rdx
     30a:	5f                   	pop    rdi
     30b:	5e                   	pop    rsi
     30c:	c3                   	ret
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
     330:	0f 31                	rdtsc
     332:	48 c1 e2 20          	shl    rdx,0x20
     336:	48 09 d0             	or     rax,rdx
     339:	c3                   	ret
     33a:	cc                   	int3
     33b:	cc                   	int3
     33c:	cc                   	int3
     33d:	cc                   	int3
     33e:	cc                   	int3
     33f:	cc                   	int3
     340:	fb                   	sti
     341:	c3                   	ret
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
     350:	fa                   	cli
     351:	c3                   	ret
     352:	cc                   	int3
     353:	cc                   	int3
     354:	cc                   	int3
     355:	cc                   	int3
     356:	cc                   	int3
     357:	cc                   	int3
     358:	cc                   	int3
     359:	cc                   	int3
     35a:	cc                   	int3
     35b:	cc                   	int3
     35c:	cc                   	int3
     35d:	cc                   	int3
     35e:	cc                   	int3
     35f:	cc                   	int3
     360:	9c                   	pushf
     361:	58                   	pop    rax
     362:	c3                   	ret
     363:	cc                   	int3
     364:	cc                   	int3
     365:	cc                   	int3
     366:	cc                   	int3
     367:	cc                   	int3
     368:	cc                   	int3
     369:	cc                   	int3
     36a:	cc                   	int3
     36b:	cc                   	int3
     36c:	cc                   	int3
     36d:	cc                   	int3
     36e:	cc                   	int3
     36f:	cc                   	int3
     370:	57                   	push   rdi
     371:	4c 89 c0             	mov    rax,r8
     374:	48 89 cf             	mov    rdi,rcx
     377:	48 87 ca             	xchg   rdx,rcx
     37a:	f3 aa                	rep stos BYTE PTR [rdi],al
     37c:	48 89 d0             	mov    rax,rdx
     37f:	5f                   	pop    rdi
     380:	c3                   	ret
     381:	cc                   	int3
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
     39a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     39d:	48 89 d0             	mov    rax,rdx
     3a0:	5f                   	pop    rdi
     3a1:	c3                   	ret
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
     3b0:	57                   	push   rdi
     3b1:	48 89 cf             	mov    rdi,rcx
     3b4:	4c 89 c0             	mov    rax,r8
     3b7:	48 87 ca             	xchg   rdx,rcx
     3ba:	f3 ab                	rep stos DWORD PTR [rdi],eax
     3bc:	48 89 d0             	mov    rax,rdx
     3bf:	5f                   	pop    rdi
     3c0:	c3                   	ret
     3c1:	cc                   	int3
     3c2:	cc                   	int3
     3c3:	cc                   	int3
     3c4:	cc                   	int3
     3c5:	cc                   	int3
     3c6:	cc                   	int3
     3c7:	cc                   	int3
     3c8:	cc                   	int3
     3c9:	cc                   	int3
     3ca:	cc                   	int3
     3cb:	cc                   	int3
     3cc:	cc                   	int3
     3cd:	cc                   	int3
     3ce:	cc                   	int3
     3cf:	cc                   	int3
     3d0:	40 53                	rex push rbx
     3d2:	48 83 ec 20          	sub    rsp,0x20
     3d6:	e8 1d 00 00 00       	call   0x3f8
     3db:	e8 c8 03 00 00       	call   0x7a8
     3e0:	48 8b d8             	mov    rbx,rax
     3e3:	48 85 c0             	test   rax,rax
     3e6:	79 05                	jns    0x3ed
     3e8:	e8 4b 03 00 00       	call   0x738
     3ed:	48 8b c3             	mov    rax,rbx
     3f0:	48 83 c4 20          	add    rsp,0x20
     3f4:	5b                   	pop    rbx
     3f5:	c3                   	ret
     3f6:	cc                   	int3
     3f7:	cc                   	int3
     3f8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     3fd:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     402:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     407:	55                   	push   rbp
     408:	57                   	push   rdi
     409:	41 54                	push   r12
     40b:	41 56                	push   r14
     40d:	41 57                	push   r15
     40f:	48 8b ec             	mov    rbp,rsp
     412:	48 83 ec 40          	sub    rsp,0x40
     416:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     41a:	48 8b fa             	mov    rdi,rdx
     41d:	48 89 05 54 8e 00 00 	mov    QWORD PTR [rip+0x8e54],rax        # 0x9278
     424:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     428:	48 89 05 51 8e 00 00 	mov    QWORD PTR [rip+0x8e51],rax        # 0x9280
     42f:	48 89 15 3a 8e 00 00 	mov    QWORD PTR [rip+0x8e3a],rdx        # 0x9270
     436:	e8 0d 28 00 00       	call   0x2c48
     43b:	48 8d 0d 16 72 00 00 	lea    rcx,[rip+0x7216]        # 0x7658
     442:	e8 31 28 00 00       	call   0x2c78
     447:	45 33 e4             	xor    r12d,r12d
     44a:	48 85 c0             	test   rax,rax
     44d:	75 58                	jne    0x4a7
     44f:	e8 0c ff ff ff       	call   0x360
     454:	48 8b d8             	mov    rbx,rax
     457:	e8 f4 fe ff ff       	call   0x350
     45c:	c1 eb 09             	shr    ebx,0x9
     45f:	80 e3 01             	and    bl,0x1
     462:	41 be 08 18 00 00    	mov    r14d,0x1808
     468:	41 8b d6             	mov    edx,r14d
     46b:	ed                   	in     eax,dx
     46c:	8b f0                	mov    esi,eax
     46e:	81 e6 ff ff ff 00    	and    esi,0xffffff
     474:	e8 b7 fe ff ff       	call   0x330
     479:	41 8b d6             	mov    edx,r14d
     47c:	ed                   	in     eax,dx
     47d:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
     483:	2b c8                	sub    ecx,eax
     485:	0f ba e1 17          	bt     ecx,0x17
     489:	72 07                	jb     0x492
     48b:	e8 10 fe ff ff       	call   0x2a0
     490:	eb e7                	jmp    0x479
     492:	e8 99 fe ff ff       	call   0x330
     497:	84 db                	test   bl,bl
     499:	74 07                	je     0x4a2
     49b:	e8 a0 fe ff ff       	call   0x340
     4a0:	eb 05                	jmp    0x4a7
     4a2:	e8 a9 fe ff ff       	call   0x350
     4a7:	48 8d 15 ea 8d 00 00 	lea    rdx,[rip+0x8dea]        # 0x9298
     4ae:	48 8d 0d 2b 71 00 00 	lea    rcx,[rip+0x712b]        # 0x75e0
     4b5:	e8 ca 26 00 00       	call   0x2b84
     4ba:	4c 8b 05 df 8d 00 00 	mov    r8,QWORD PTR [rip+0x8ddf]        # 0x92a0
     4c1:	b8 00 00 01 00       	mov    eax,0x10000
     4c6:	48 89 05 db 8d 00 00 	mov    QWORD PTR [rip+0x8ddb],rax        # 0x92a8
     4cd:	4d 85 c0             	test   r8,r8
     4d0:	75 3e                	jne    0x510
     4d2:	8b d0                	mov    edx,eax
     4d4:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     4d8:	48 8b 05 99 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d99]        # 0x9278
     4df:	b9 06 00 00 00       	mov    ecx,0x6
     4e4:	ff 50 40             	call   QWORD PTR [rax+0x40]
     4e7:	4c 8b 45 30          	mov    r8,QWORD PTR [rbp+0x30]
     4eb:	48 85 c0             	test   rax,rax
     4ee:	4d 0f 48 c4          	cmovs  r8,r12
     4f2:	4c 89 45 30          	mov    QWORD PTR [rbp+0x30],r8
     4f6:	4c 89 05 a3 8d 00 00 	mov    QWORD PTR [rip+0x8da3],r8        # 0x92a0
     4fd:	49 83 f8 01          	cmp    r8,0x1
     501:	72 2f                	jb     0x532
     503:	48 8b 05 9e 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d9e]        # 0x92a8
     50a:	48 83 f8 38          	cmp    rax,0x38
     50e:	72 22                	jb     0x532
     510:	48 83 c0 d8          	add    rax,0xffffffffffffffd8
     514:	4d 89 60 10          	mov    QWORD PTR [r8+0x10],r12
     518:	49 8d 48 28          	lea    rcx,[r8+0x28]
     51c:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
     520:	48 83 c0 f0          	add    rax,0xfffffffffffffff0
     524:	49 89 08             	mov    QWORD PTR [r8],rcx
     527:	48 03 c1             	add    rax,rcx
     52a:	49 89 48 20          	mov    QWORD PTR [r8+0x20],rcx
     52e:	49 89 40 18          	mov    QWORD PTR [r8+0x18],rax
     532:	48 8b 05 47 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d47]        # 0x9280
     539:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
     53d:	33 d2                	xor    edx,edx
     53f:	ff 50 18             	call   QWORD PTR [rax+0x18]
     542:	41 b8 10 00 00 00    	mov    r8d,0x10
     548:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     54c:	48 8d 0d 15 71 00 00 	lea    rcx,[rip+0x7115]        # 0x7668
     553:	e8 58 fd ff ff       	call   0x2b0
     558:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     55c:	4c 89 65 30          	mov    QWORD PTR [rbp+0x30],r12
     560:	48 8d 0d d9 6e 00 00 	lea    rcx,[rip+0x6ed9]        # 0x7440
     567:	e8 18 26 00 00       	call   0x2b84
     56c:	4c 8b f8             	mov    r15,rax
     56f:	48 85 c0             	test   rax,rax
     572:	79 11                	jns    0x585
     574:	48 8d 0d c5 6e 00 00 	lea    rcx,[rip+0x6ec5]        # 0x7440
     57b:	e8 f8 26 00 00       	call   0x2c78
     580:	48 8b d8             	mov    rbx,rax
     583:	eb 04                	jmp    0x589
     585:	48 8b 5d 30          	mov    rbx,QWORD PTR [rbp+0x30]
     589:	48 85 db             	test   rbx,rbx
     58c:	0f 84 c7 00 00 00    	je     0x659
     592:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
     595:	33 d2                	xor    edx,edx
     597:	89 05 4b 8d 00 00    	mov    DWORD PTR [rip+0x8d4b],eax        # 0x92e8
     59d:	8b 4b 20             	mov    ecx,DWORD PTR [rbx+0x20]
     5a0:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     5a4:	48 83 e8 28          	sub    rax,0x28
     5a8:	48 f7 f1             	div    rcx
     5ab:	0f af 43 1c          	imul   eax,DWORD PTR [rbx+0x1c]
     5af:	8b c8                	mov    ecx,eax
     5b1:	89 05 21 8d 00 00    	mov    DWORD PTR [rip+0x8d21],eax        # 0x92d8
     5b7:	e8 e0 23 00 00       	call   0x299c
     5bc:	48 89 05 2d 8d 00 00 	mov    QWORD PTR [rip+0x8d2d],rax        # 0x92f0
     5c3:	4c 8b f0             	mov    r14,rax
     5c6:	48 85 c0             	test   rax,rax
     5c9:	0f 84 8a 00 00 00    	je     0x659
     5cf:	8b 0d 03 8d 00 00    	mov    ecx,DWORD PTR [rip+0x8d03]        # 0x92d8
     5d5:	48 8d 73 28          	lea    rsi,[rbx+0x28]
     5d9:	48 03 c8             	add    rcx,rax
     5dc:	48 89 0d fd 8c 00 00 	mov    QWORD PTR [rip+0x8cfd],rcx        # 0x92e0
     5e3:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
     5e7:	48 03 cb             	add    rcx,rbx
     5ea:	48 3b f1             	cmp    rsi,rcx
     5ed:	73 38                	jae    0x627
     5ef:	8b 0d f3 8c 00 00    	mov    ecx,DWORD PTR [rip+0x8cf3]        # 0x92e8
     5f5:	48 8b 05 7c 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c7c]        # 0x9278
     5fc:	48 8d 56 08          	lea    rdx,[rsi+0x8]
     600:	4c 8b c1             	mov    r8,rcx
     603:	49 8b ce             	mov    rcx,r14
     606:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     60c:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
     60f:	8b 0d d3 8c 00 00    	mov    ecx,DWORD PTR [rip+0x8cd3]        # 0x92e8
     615:	48 03 f0             	add    rsi,rax
     618:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     61c:	4c 03 f1             	add    r14,rcx
     61f:	48 03 c3             	add    rax,rbx
     622:	48 3b f0             	cmp    rsi,rax
     625:	72 ce                	jb     0x5f5
     627:	4d 85 ff             	test   r15,r15
     62a:	79 2d                	jns    0x659
     62c:	0f b7 53 02          	movzx  edx,WORD PTR [rbx+0x2]
     630:	4c 8b c3             	mov    r8,rbx
     633:	b9 06 00 00 00       	mov    ecx,0x6
     638:	e8 e3 23 00 00       	call   0x2a20
     63d:	48 85 c0             	test   rax,rax
     640:	74 17                	je     0x659
     642:	48 8b d0             	mov    rdx,rax
     645:	48 8d 0d f4 6d 00 00 	lea    rcx,[rip+0x6df4]        # 0x7440
     64c:	48 8b 05 25 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c25]        # 0x9278
     653:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
     659:	4c 39 25 c8 8c 00 00 	cmp    QWORD PTR [rip+0x8cc8],r12        # 0x9328
     660:	75 05                	jne    0x667
     662:	e8 01 31 00 00       	call   0x3768
     667:	ba 09 00 00 00       	mov    edx,0x9
     66c:	48 8d 0d 61 31 00 00 	lea    rcx,[rip+0x3161]        # 0x37d4
     673:	e8 20 28 00 00       	call   0x2e98
     678:	4c 39 25 a9 8c 00 00 	cmp    QWORD PTR [rip+0x8ca9],r12        # 0x9328
     67f:	75 05                	jne    0x686
     681:	e8 e2 30 00 00       	call   0x3768
     686:	4c 39 25 eb 8c 00 00 	cmp    QWORD PTR [rip+0x8ceb],r12        # 0x9378
     68d:	c7 45 f0 45 37 a8 3a 	mov    DWORD PTR [rbp-0x10],0x3aa83745
     694:	c7 45 f4 54 94 7a 4f 	mov    DWORD PTR [rbp-0xc],0x4f7a9454
     69b:	c7 45 f8 a7 c0 90 db 	mov    DWORD PTR [rbp-0x8],0xdb90c0a7
     6a2:	c7 45 fc d0 2f ab 8e 	mov    DWORD PTR [rbp-0x4],0x8eab2fd0
     6a9:	75 1f                	jne    0x6ca
     6ab:	48 89 3d c6 8c 00 00 	mov    QWORD PTR [rip+0x8cc6],rdi        # 0x9378
     6b2:	4c 8b 57 60          	mov    r10,QWORD PTR [rdi+0x60]
     6b6:	4c 89 15 ab 8c 00 00 	mov    QWORD PTR [rip+0x8cab],r10        # 0x9368
     6bd:	48 8b 47 58          	mov    rax,QWORD PTR [rdi+0x58]
     6c1:	48 89 05 a8 8c 00 00 	mov    QWORD PTR [rip+0x8ca8],rax        # 0x9370
     6c8:	eb 07                	jmp    0x6d1
     6ca:	4c 8b 15 97 8c 00 00 	mov    r10,QWORD PTR [rip+0x8c97]        # 0x9368
     6d1:	45 33 c9             	xor    r9d,r9d
     6d4:	48 8d 45 30          	lea    rax,[rbp+0x30]
     6d8:	4c 8d 05 ad 47 00 00 	lea    r8,[rip+0x47ad]        # 0x4e8c
     6df:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6e4:	b9 00 02 00 00       	mov    ecx,0x200
     6e9:	41 8d 51 08          	lea    edx,[r9+0x8]
     6ed:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
     6f1:	48 85 c0             	test   rax,rax
     6f4:	78 19                	js     0x70f
     6f6:	48 8b 05 6b 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c6b]        # 0x9368
     6fd:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     701:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
     705:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
     709:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     70f:	ba 04 00 00 80       	mov    edx,0x80000004
     714:	48 8d 0d 69 48 00 00 	lea    rcx,[rip+0x4869]        # 0x4f84
     71b:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
     720:	49 8b 5b 40          	mov    rbx,QWORD PTR [r11+0x40]
     724:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
     728:	49 8b e3             	mov    rsp,r11
     72b:	41 5f                	pop    r15
     72d:	41 5e                	pop    r14
     72f:	41 5c                	pop    r12
     731:	5f                   	pop    rdi
     732:	5d                   	pop    rbp
     733:	e9 60 27 00 00       	jmp    0x2e98
     738:	48 83 ec 28          	sub    rsp,0x28
     73c:	48 8b 05 35 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b35]        # 0x9278
     743:	48 8b 0d ae 8b 00 00 	mov    rcx,QWORD PTR [rip+0x8bae]        # 0x92f8
     74a:	ff 50 70             	call   QWORD PTR [rax+0x70]
     74d:	48 8b 05 24 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b24]        # 0x9278
     754:	48 8b 0d cd 8b 00 00 	mov    rcx,QWORD PTR [rip+0x8bcd]        # 0x9328
     75b:	ff 50 70             	call   QWORD PTR [rax+0x70]
     75e:	48 8b 05 13 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b13]        # 0x9278
     765:	48 8b 0d 8c 8b 00 00 	mov    rcx,QWORD PTR [rip+0x8b8c]        # 0x92f8
     76c:	ff 50 70             	call   QWORD PTR [rax+0x70]
     76f:	48 8b 05 02 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b02]        # 0x9278
     776:	48 8b 0d ab 8b 00 00 	mov    rcx,QWORD PTR [rip+0x8bab]        # 0x9328
     77d:	ff 50 70             	call   QWORD PTR [rax+0x70]
     780:	48 83 3d 18 8b 00 00 	cmp    QWORD PTR [rip+0x8b18],0x0        # 0x92a0
     787:	00 
     788:	74 16                	je     0x7a0
     78a:	e8 35 25 00 00       	call   0x2cc4
     78f:	48 8b 05 e2 8a 00 00 	mov    rax,QWORD PTR [rip+0x8ae2]        # 0x9278
     796:	48 8b 0d 03 8b 00 00 	mov    rcx,QWORD PTR [rip+0x8b03]        # 0x92a0
     79d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7a0:	48 83 c4 28          	add    rsp,0x28
     7a4:	c3                   	ret
     7a5:	cc                   	int3
     7a6:	cc                   	int3
     7a7:	cc                   	int3
     7a8:	4c 8b dc             	mov    r11,rsp
     7ab:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     7af:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
     7b3:	48 83 ec 38          	sub    rsp,0x38
     7b7:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
     7bc:	48 8d 05 7d 6e 00 00 	lea    rax,[rip+0x6e7d]        # 0x7640
     7c3:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     7c7:	4c 8d 0d 82 6b 00 00 	lea    r9,[rip+0x6b82]        # 0x7350
     7ce:	48 8b 05 a3 8a 00 00 	mov    rax,QWORD PTR [rip+0x8aa3]        # 0x9278
     7d5:	4c 8d 05 6c 6e 00 00 	lea    r8,[rip+0x6e6c]        # 0x7648
     7dc:	48 8d 15 ad 6d 00 00 	lea    rdx,[rip+0x6dad]        # 0x7590
     7e3:	48 8d 0d 66 8a 00 00 	lea    rcx,[rip+0x8a66]        # 0x9250
     7ea:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     7f0:	48 8b 05 81 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a81]        # 0x9278
     7f7:	4c 8d 05 52 6e 00 00 	lea    r8,[rip+0x6e52]        # 0x7650
     7fe:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
     804:	48 8d 15 25 6c 00 00 	lea    rdx,[rip+0x6c25]        # 0x7430
     80b:	45 33 c9             	xor    r9d,r9d
     80e:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     813:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     819:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     81e:	45 33 c9             	xor    r9d,r9d
     821:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     826:	4c 8d 05 27 02 00 00 	lea    r8,[rip+0x227]        # 0xa54
     82d:	48 8d 05 8c 6d 00 00 	lea    rax,[rip+0x6d8c]        # 0x75c0
     834:	b9 00 02 00 00       	mov    ecx,0x200
     839:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     83e:	48 8b 05 33 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a33]        # 0x9278
     845:	41 8d 51 08          	lea    edx,[r9+0x8]
     849:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     84f:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     854:	4c 8d 05 01 02 00 00 	lea    r8,[rip+0x201]        # 0xa5c
     85b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     860:	48 8d 0d 89 6b 00 00 	lea    rcx,[rip+0x6b89]        # 0x73f0
     867:	e8 78 23 00 00       	call   0x2be4
     86c:	33 c0                	xor    eax,eax
     86e:	48 83 c4 38          	add    rsp,0x38
     872:	c3                   	ret
     873:	cc                   	int3
     874:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     879:	57                   	push   rdi
     87a:	48 83 ec 30          	sub    rsp,0x30
     87e:	45 33 c9             	xor    r9d,r9d
     881:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
     886:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     88c:	49 8b d8             	mov    rbx,r8
     88f:	8b fa                	mov    edi,edx
     891:	41 8d 49 10          	lea    ecx,[r9+0x10]
     895:	e8 ca 26 00 00       	call   0x2f64
     89a:	48 85 c0             	test   rax,rax
     89d:	75 0a                	jne    0x8a9
     89f:	48 8b d3             	mov    rdx,rbx
     8a2:	8b cf                	mov    ecx,edi
     8a4:	e8 73 24 00 00       	call   0x2d1c
     8a9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     8ae:	48 83 c4 30          	add    rsp,0x30
     8b2:	5f                   	pop    rdi
     8b3:	c3                   	ret
     8b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     8b9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     8be:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     8c3:	57                   	push   rdi
     8c4:	48 83 ec 30          	sub    rsp,0x30
     8c8:	40 8a 7c 24 60       	mov    dil,BYTE PTR [rsp+0x60]
     8cd:	49 8b e9             	mov    rbp,r9
     8d0:	49 8b f0             	mov    rsi,r8
     8d3:	48 8b da             	mov    rbx,rdx
     8d6:	4d 85 c0             	test   r8,r8
     8d9:	74 22                	je     0x8fd
     8db:	48 85 d2             	test   rdx,rdx
     8de:	74 0d                	je     0x8ed
     8e0:	48 8b ca             	mov    rcx,rdx
     8e3:	e8 20 2a 00 00       	call   0x3308
     8e8:	83 f8 01             	cmp    eax,0x1
     8eb:	74 10                	je     0x8fd
     8ed:	40 8a d7             	mov    dl,dil
     8f0:	48 8b cb             	mov    rcx,rbx
     8f3:	e8 c8 01 00 00       	call   0xac0
     8f8:	48 85 c0             	test   rax,rax
     8fb:	78 1a                	js     0x917
     8fd:	33 d2                	xor    edx,edx
     8ff:	40 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],dil
     904:	4c 8b ce             	mov    r9,rsi
     907:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     90c:	4c 8b c3             	mov    r8,rbx
     90f:	8d 4a 0f             	lea    ecx,[rdx+0xf]
     912:	e8 4d 26 00 00       	call   0x2f64
     917:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     91c:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     921:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     926:	48 83 c4 30          	add    rsp,0x30
     92a:	5f                   	pop    rdi
     92b:	c3                   	ret
     92c:	48 8b c4             	mov    rax,rsp
     92f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     933:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     937:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     93b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
     93f:	57                   	push   rdi
     940:	41 54                	push   r12
     942:	41 55                	push   r13
     944:	41 56                	push   r14
     946:	41 57                	push   r15
     948:	48 83 ec 20          	sub    rsp,0x20
     94c:	4d 8b e9             	mov    r13,r9
     94f:	48 8b da             	mov    rbx,rdx
     952:	48 85 c9             	test   rcx,rcx
     955:	0f 84 d2 00 00 00    	je     0xa2d
     95b:	4c 8b 7c 24 70       	mov    r15,QWORD PTR [rsp+0x70]
     960:	4d 85 ff             	test   r15,r15
     963:	0f 84 c4 00 00 00    	je     0xa2d
     969:	4d 85 c9             	test   r9,r9
     96c:	0f 84 bb 00 00 00    	je     0xa2d
     972:	4d 85 c0             	test   r8,r8
     975:	0f 84 b2 00 00 00    	je     0xa2d
     97b:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
     980:	48 85 ed             	test   rbp,rbp
     983:	0f 84 a4 00 00 00    	je     0xa2d
     989:	48 85 d2             	test   rdx,rdx
     98c:	75 62                	jne    0x9f0
     98e:	48 8b 05 cb 88 00 00 	mov    rax,QWORD PTR [rip+0x88cb]        # 0x9260
     995:	33 ff                	xor    edi,edi
     997:	33 f6                	xor    esi,esi
     999:	48 85 c0             	test   rax,rax
     99c:	74 49                	je     0x9e7
     99e:	45 33 e4             	xor    r12d,r12d
     9a1:	45 33 f6             	xor    r14d,r14d
     9a4:	48 8b 0d bd 88 00 00 	mov    rcx,QWORD PTR [rip+0x88bd]        # 0x9268
     9ab:	49 8d 14 0e          	lea    rdx,[r14+rcx*1]
     9af:	80 7a 09 00          	cmp    BYTE PTR [rdx+0x9],0x0
     9b3:	75 21                	jne    0x9d6
     9b5:	49 03 cc             	add    rcx,r12
     9b8:	48 3b ca             	cmp    rcx,rdx
     9bb:	74 12                	je     0x9cf
     9bd:	41 b8 10 00 00 00    	mov    r8d,0x10
     9c3:	e8 e8 f8 ff ff       	call   0x2b0
     9c8:	48 8b 05 91 88 00 00 	mov    rax,QWORD PTR [rip+0x8891]        # 0x9260
     9cf:	48 ff c7             	inc    rdi
     9d2:	49 83 c4 10          	add    r12,0x10
     9d6:	48 ff c6             	inc    rsi
     9d9:	49 83 c6 10          	add    r14,0x10
     9dd:	48 3b f0             	cmp    rsi,rax
     9e0:	72 c2                	jb     0x9a4
     9e2:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
     9e7:	48 89 3d 72 88 00 00 	mov    QWORD PTR [rip+0x8872],rdi        # 0x9260
     9ee:	eb 07                	jmp    0x9f7
     9f0:	48 8b 3d 69 88 00 00 	mov    rdi,QWORD PTR [rip+0x8869]        # 0x9260
     9f7:	48 3b df             	cmp    rbx,rdi
     9fa:	72 0c                	jb     0xa08
     9fc:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     a03:	00 00 80 
     a06:	eb 2f                	jmp    0xa37
     a08:	48 8b 0d 59 88 00 00 	mov    rcx,QWORD PTR [rip+0x8859]        # 0x9268
     a0f:	48 03 db             	add    rbx,rbx
     a12:	48 8b 04 d9          	mov    rax,QWORD PTR [rcx+rbx*8]
     a16:	49 89 00             	mov    QWORD PTR [r8],rax
     a19:	8a 44 d9 08          	mov    al,BYTE PTR [rcx+rbx*8+0x8]
     a1d:	88 45 00             	mov    BYTE PTR [rbp+0x0],al
     a20:	49 83 65 00 00       	and    QWORD PTR [r13+0x0],0x0
     a25:	49 83 27 00          	and    QWORD PTR [r15],0x0
     a29:	33 c0                	xor    eax,eax
     a2b:	eb 0a                	jmp    0xa37
     a2d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     a34:	00 00 80 
     a37:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     a3c:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
     a41:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     a46:	48 83 c4 20          	add    rsp,0x20
     a4a:	41 5f                	pop    r15
     a4c:	41 5e                	pop    r14
     a4e:	41 5d                	pop    r13
     a50:	41 5c                	pop    r12
     a52:	5f                   	pop    rdi
     a53:	c3                   	ret
     a54:	c6 05 fd 87 00 00 01 	mov    BYTE PTR [rip+0x87fd],0x1        # 0x9258
     a5b:	c3                   	ret
     a5c:	40 53                	rex push rbx
     a5e:	48 83 ec 30          	sub    rsp,0x30
     a62:	48 8b 05 0f 88 00 00 	mov    rax,QWORD PTR [rip+0x880f]        # 0x9278
     a69:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     a6e:	48 8b d9             	mov    rbx,rcx
     a71:	33 d2                	xor    edx,edx
     a73:	48 8d 0d 76 69 00 00 	lea    rcx,[rip+0x6976]        # 0x73f0
     a7a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     a80:	48 85 c0             	test   rax,rax
     a83:	78 35                	js     0xaba
     a85:	48 8b 05 ec 87 00 00 	mov    rax,QWORD PTR [rip+0x87ec]        # 0x9278
     a8c:	48 8b cb             	mov    rcx,rbx
     a8f:	ff 50 70             	call   QWORD PTR [rax+0x70]
     a92:	80 3d c0 87 00 00 00 	cmp    BYTE PTR [rip+0x87c0],0x0        # 0x9259
     a99:	74 1f                	je     0xaba
     a9b:	e8 58 20 00 00       	call   0x2af8
     aa0:	48 c7 44 24 50 00 00 	mov    QWORD PTR [rsp+0x50],0x0
     aa7:	00 00 
     aa9:	eb 05                	jmp    0xab0
     aab:	e8 f0 f7 ff ff       	call   0x2a0
     ab0:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     ab5:	48 85 c0             	test   rax,rax
     ab8:	74 f1                	je     0xaab
     aba:	48 83 c4 30          	add    rsp,0x30
     abe:	5b                   	pop    rbx
     abf:	c3                   	ret
     ac0:	48 8b c4             	mov    rax,rsp
     ac3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     ac7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     acb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     acf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     ad3:	41 56                	push   r14
     ad5:	48 83 ec 20          	sub    rsp,0x20
     ad9:	44 8a f2             	mov    r14b,dl
     adc:	48 8b f9             	mov    rdi,rcx
     adf:	48 85 c9             	test   rcx,rcx
     ae2:	75 07                	jne    0xaeb
     ae4:	33 c0                	xor    eax,eax
     ae6:	e9 df 00 00 00       	jmp    0xbca
     aeb:	e8 f8 00 00 00       	call   0xbe8
     af0:	48 8b 15 69 87 00 00 	mov    rdx,QWORD PTR [rip+0x8769]        # 0x9260
     af7:	33 db                	xor    ebx,ebx
     af9:	4c 8b 0d 68 87 00 00 	mov    r9,QWORD PTR [rip+0x8768]        # 0x9268
     b00:	48 8b e8             	mov    rbp,rax
     b03:	48 85 d2             	test   rdx,rdx
     b06:	74 41                	je     0xb49
     b08:	33 f6                	xor    esi,esi
     b0a:	4a 8b 0c 0e          	mov    rcx,QWORD PTR [rsi+r9*1]
     b0e:	48 85 ed             	test   rbp,rbp
     b11:	74 23                	je     0xb36
     b13:	48 3b f9             	cmp    rdi,rcx
     b16:	74 1e                	je     0xb36
     b18:	48 8b d1             	mov    rdx,rcx
     b1b:	4c 8b c5             	mov    r8,rbp
     b1e:	48 8b cf             	mov    rcx,rdi
     b21:	e8 ca f7 ff ff       	call   0x2f0
     b26:	4c 8b 0d 3b 87 00 00 	mov    r9,QWORD PTR [rip+0x873b]        # 0x9268
     b2d:	48 8b 15 2c 87 00 00 	mov    rdx,QWORD PTR [rip+0x872c]        # 0x9260
     b34:	eb 02                	jmp    0xb38
     b36:	33 c0                	xor    eax,eax
     b38:	48 85 c0             	test   rax,rax
     b3b:	74 2c                	je     0xb69
     b3d:	48 ff c3             	inc    rbx
     b40:	48 83 c6 10          	add    rsi,0x10
     b44:	48 3b da             	cmp    rbx,rdx
     b47:	72 c1                	jb     0xb0a
     b49:	33 db                	xor    ebx,ebx
     b4b:	80 3d 06 87 00 00 00 	cmp    BYTE PTR [rip+0x8706],0x0        # 0x9258
     b52:	74 1e                	je     0xb72
     b54:	c6 05 fe 86 00 00 01 	mov    BYTE PTR [rip+0x86fe],0x1        # 0x9259
     b5b:	48 85 db             	test   rbx,rbx
     b5e:	74 84                	je     0xae4
     b60:	c6 43 09 01          	mov    BYTE PTR [rbx+0x9],0x1
     b64:	e9 7b ff ff ff       	jmp    0xae4
     b69:	48 c1 e3 04          	shl    rbx,0x4
     b6d:	49 03 d9             	add    rbx,r9
     b70:	eb d9                	jmp    0xb4b
     b72:	48 85 db             	test   rbx,rbx
     b75:	75 49                	jne    0xbc0
     b77:	48 c1 e2 04          	shl    rdx,0x4
     b7b:	4c 8d 42 10          	lea    r8,[rdx+0x10]
     b7f:	e8 fc 1e 00 00       	call   0x2a80
     b84:	48 8b d8             	mov    rbx,rax
     b87:	48 85 c0             	test   rax,rax
     b8a:	74 34                	je     0xbc0
     b8c:	48 8b 0d cd 86 00 00 	mov    rcx,QWORD PTR [rip+0x86cd]        # 0x9260
     b93:	48 c1 e1 04          	shl    rcx,0x4
     b97:	48 03 d9             	add    rbx,rcx
     b9a:	48 89 05 c7 86 00 00 	mov    QWORD PTR [rip+0x86c7],rax        # 0x9268
     ba1:	48 8b cf             	mov    rcx,rdi
     ba4:	e8 8f 00 00 00       	call   0xc38
     ba9:	48 89 03             	mov    QWORD PTR [rbx],rax
     bac:	48 85 c0             	test   rax,rax
     baf:	74 0f                	je     0xbc0
     bb1:	48 ff 05 a8 86 00 00 	inc    QWORD PTR [rip+0x86a8]        # 0x9260
     bb8:	44 88 73 08          	mov    BYTE PTR [rbx+0x8],r14b
     bbc:	c6 43 09 00          	mov    BYTE PTR [rbx+0x9],0x0
     bc0:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
     bc7:	00 00 80 
     bca:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     bcf:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     bd4:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     bd9:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     bde:	48 83 c4 20          	add    rsp,0x20
     be2:	41 5e                	pop    r14
     be4:	c3                   	ret
     be5:	cc                   	int3
     be6:	cc                   	int3
     be7:	cc                   	int3
     be8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     bed:	57                   	push   rdi
     bee:	48 83 ec 20          	sub    rsp,0x20
     bf2:	45 33 db             	xor    r11d,r11d
     bf5:	48 8b f9             	mov    rdi,rcx
     bf8:	48 8b d9             	mov    rbx,rcx
     bfb:	48 85 c9             	test   rcx,rcx
     bfe:	74 28                	je     0xc28
     c00:	e8 73 02 00 00       	call   0xe78
     c05:	84 c0                	test   al,al
     c07:	74 1f                	je     0xc28
     c09:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     c0c:	75 06                	jne    0xc14
     c0e:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     c12:	74 09                	je     0xc1d
     c14:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     c18:	48 03 d8             	add    rbx,rax
     c1b:	eb ec                	jmp    0xc09
     c1d:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
     c22:	4c 2b df             	sub    r11,rdi
     c25:	4c 03 db             	add    r11,rbx
     c28:	49 8b c3             	mov    rax,r11
     c2b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     c30:	48 83 c4 20          	add    rsp,0x20
     c34:	5f                   	pop    rdi
     c35:	c3                   	ret
     c36:	cc                   	int3
     c37:	cc                   	int3
     c38:	40 53                	rex push rbx
     c3a:	48 83 ec 20          	sub    rsp,0x20
     c3e:	48 8b d9             	mov    rbx,rcx
     c41:	e8 a2 ff ff ff       	call   0xbe8
     c46:	48 8b d0             	mov    rdx,rax
     c49:	33 c0                	xor    eax,eax
     c4b:	48 85 d2             	test   rdx,rdx
     c4e:	74 0b                	je     0xc5b
     c50:	4c 8b c3             	mov    r8,rbx
     c53:	8d 48 04             	lea    ecx,[rax+0x4]
     c56:	e8 c5 1d 00 00       	call   0x2a20
     c5b:	48 83 c4 20          	add    rsp,0x20
     c5f:	5b                   	pop    rbx
     c60:	c3                   	ret
     c61:	cc                   	int3
     c62:	cc                   	int3
     c63:	cc                   	int3
     c64:	48 8b c4             	mov    rax,rsp
     c67:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     c6b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     c6f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     c73:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     c77:	41 56                	push   r14
     c79:	48 83 ec 20          	sub    rsp,0x20
     c7d:	48 8b fa             	mov    rdi,rdx
     c80:	48 8b f1             	mov    rsi,rcx
     c83:	48 85 c9             	test   rcx,rcx
     c86:	75 18                	jne    0xca0
     c88:	48 85 d2             	test   rdx,rdx
     c8b:	48 8d 0d 9e 6a 00 00 	lea    rcx,[rip+0x6a9e]        # 0x7730
     c92:	48 0f 45 ca          	cmovne rcx,rdx
     c96:	e8 9d ff ff ff       	call   0xc38
     c9b:	48 8b d8             	mov    rbx,rax
     c9e:	eb 7f                	jmp    0xd1f
     ca0:	48 85 ff             	test   rdi,rdi
     ca3:	74 f1                	je     0xc96
     ca5:	e8 ce 01 00 00       	call   0xe78
     caa:	84 c0                	test   al,al
     cac:	74 6f                	je     0xd1d
     cae:	48 8b cf             	mov    rcx,rdi
     cb1:	e8 c2 01 00 00       	call   0xe78
     cb6:	84 c0                	test   al,al
     cb8:	74 63                	je     0xd1d
     cba:	48 8b ce             	mov    rcx,rsi
     cbd:	e8 26 ff ff ff       	call   0xbe8
     cc2:	48 8b cf             	mov    rcx,rdi
     cc5:	48 8b e8             	mov    rbp,rax
     cc8:	e8 1b ff ff ff       	call   0xbe8
     ccd:	4c 8b f0             	mov    r14,rax
     cd0:	48 8d 48 fc          	lea    rcx,[rax-0x4]
     cd4:	48 03 cd             	add    rcx,rbp
     cd7:	e8 c0 1c 00 00       	call   0x299c
     cdc:	48 8b d8             	mov    rbx,rax
     cdf:	48 85 c0             	test   rax,rax
     ce2:	74 3b                	je     0xd1f
     ce4:	48 85 ed             	test   rbp,rbp
     ce7:	74 16                	je     0xcff
     ce9:	48 3b c6             	cmp    rax,rsi
     cec:	74 11                	je     0xcff
     cee:	4c 8b c5             	mov    r8,rbp
     cf1:	48 8b d6             	mov    rdx,rsi
     cf4:	48 8b c8             	mov    rcx,rax
     cf7:	e8 b4 f5 ff ff       	call   0x2b0
     cfc:	48 8b d8             	mov    rbx,rax
     cff:	48 8d 4d fc          	lea    rcx,[rbp-0x4]
     d03:	48 03 cb             	add    rcx,rbx
     d06:	4d 85 f6             	test   r14,r14
     d09:	74 14                	je     0xd1f
     d0b:	48 3b cf             	cmp    rcx,rdi
     d0e:	74 0f                	je     0xd1f
     d10:	4d 8b c6             	mov    r8,r14
     d13:	48 8b d7             	mov    rdx,rdi
     d16:	e8 95 f5 ff ff       	call   0x2b0
     d1b:	eb 02                	jmp    0xd1f
     d1d:	33 db                	xor    ebx,ebx
     d1f:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     d24:	48 8b c3             	mov    rax,rbx
     d27:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     d2c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     d31:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     d36:	48 83 c4 20          	add    rsp,0x20
     d3a:	41 5e                	pop    r14
     d3c:	c3                   	ret
     d3d:	cc                   	int3
     d3e:	cc                   	int3
     d3f:	cc                   	int3
     d40:	48 8b c4             	mov    rax,rsp
     d43:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     d47:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     d4b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     d4f:	57                   	push   rdi
     d50:	41 56                	push   r14
     d52:	41 57                	push   r15
     d54:	48 83 ec 40          	sub    rsp,0x40
     d58:	33 ff                	xor    edi,edi
     d5a:	45 8a f0             	mov    r14b,r8b
     d5d:	48 8b f1             	mov    rsi,rcx
     d60:	48 85 c9             	test   rcx,rcx
     d63:	0f 84 f3 00 00 00    	je     0xe5c
     d69:	8d 57 18             	lea    edx,[rdi+0x18]
     d6c:	48 8d 48 c8          	lea    rcx,[rax-0x38]
     d70:	e8 9b f5 ff ff       	call   0x310
     d75:	4c 8d 3d b4 7c 00 00 	lea    r15,[rip+0x7cb4]        # 0x8a30
     d7c:	8a 16                	mov    dl,BYTE PTR [rsi]
     d7e:	80 fa 7f             	cmp    dl,0x7f
     d81:	75 0a                	jne    0xd8d
     d83:	80 7e 01 ff          	cmp    BYTE PTR [rsi+0x1],0xff
     d87:	0f 84 b4 00 00 00    	je     0xe41
     d8d:	48 8d 05 ec 01 00 00 	lea    rax,[rip+0x1ec]        # 0xf80
     d94:	48 8b cf             	mov    rcx,rdi
     d97:	48 8d 2d 2a 1b 00 00 	lea    rbp,[rip+0x1b2a]        # 0x28c8
     d9e:	48 85 c0             	test   rax,rax
     da1:	74 2e                	je     0xdd1
     da3:	48 8b c7             	mov    rax,rdi
     da6:	42 3a 14 38          	cmp    dl,BYTE PTR [rax+r15*1]
     daa:	75 0a                	jne    0xdb6
     dac:	42 8a 44 38 01       	mov    al,BYTE PTR [rax+r15*1+0x1]
     db1:	38 46 01             	cmp    BYTE PTR [rsi+0x1],al
     db4:	74 13                	je     0xdc9
     db6:	48 ff c1             	inc    rcx
     db9:	48 8b c1             	mov    rax,rcx
     dbc:	48 c1 e0 04          	shl    rax,0x4
     dc0:	4a 39 7c 38 08       	cmp    QWORD PTR [rax+r15*1+0x8],rdi
     dc5:	74 0a                	je     0xdd1
     dc7:	eb dd                	jmp    0xda6
     dc9:	48 03 c9             	add    rcx,rcx
     dcc:	49 8b 6c cf 08       	mov    rbp,QWORD PTR [r15+rcx*8+0x8]
     dd1:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
     dd6:	48 85 c9             	test   rcx,rcx
     dd9:	74 29                	je     0xe04
     ddb:	48 8d 05 da 1a 00 00 	lea    rax,[rip+0x1ada]        # 0x28bc
     de2:	48 3b e8             	cmp    rbp,rax
     de5:	74 1d                	je     0xe04
     de7:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
     dec:	66 83 3c 48 2c       	cmp    WORD PTR [rax+rcx*2],0x2c
     df1:	74 11                	je     0xe04
     df3:	48 8d 15 ca 7b 00 00 	lea    rdx,[rip+0x7bca]        # 0x89c4
     dfa:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     dff:	e8 d0 00 00 00       	call   0xed4
     e04:	0f b7 56 02          	movzx  edx,WORD PTR [rsi+0x2]
     e08:	4c 8b c6             	mov    r8,rsi
     e0b:	b9 04 00 00 00       	mov    ecx,0x4
     e10:	e8 0b 1c 00 00       	call   0x2a20
     e15:	45 8a ce             	mov    r9b,r14b
     e18:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     e1d:	45 33 c0             	xor    r8d,r8d
     e20:	48 8b d0             	mov    rdx,rax
     e23:	48 8b d8             	mov    rbx,rax
     e26:	ff d5                	call   rbp
     e28:	48 8b 05 49 84 00 00 	mov    rax,QWORD PTR [rip+0x8449]        # 0x9278
     e2f:	48 8b cb             	mov    rcx,rbx
     e32:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e35:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
     e39:	48 03 f0             	add    rsi,rax
     e3c:	e9 3b ff ff ff       	jmp    0xd7c
     e41:	48 39 7c 24 20       	cmp    QWORD PTR [rsp+0x20],rdi
     e46:	75 0f                	jne    0xe57
     e48:	ba 02 00 00 00       	mov    edx,0x2
     e4d:	e8 7e 1b 00 00       	call   0x29d0
     e52:	48 8b f8             	mov    rdi,rax
     e55:	eb 05                	jmp    0xe5c
     e57:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
     e5c:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     e61:	48 8b c7             	mov    rax,rdi
     e64:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     e69:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     e6e:	48 83 c4 40          	add    rsp,0x40
     e72:	41 5f                	pop    r15
     e74:	41 5e                	pop    r14
     e76:	5f                   	pop    rdi
     e77:	c3                   	ret
     e78:	45 33 d2             	xor    r10d,r10d
     e7b:	48 85 c9             	test   rcx,rcx
     e7e:	74 50                	je     0xed0
     e80:	45 8b c2             	mov    r8d,r10d
     e83:	45 8d 4a 04          	lea    r9d,[r10+0x4]
     e87:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
     e8a:	75 06                	jne    0xe92
     e8c:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
     e90:	74 35                	je     0xec7
     e92:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
     e96:	49 3b d1             	cmp    rdx,r9
     e99:	72 35                	jb     0xed0
     e9b:	49 8b c0             	mov    rax,r8
     e9e:	48 f7 d0             	not    rax
     ea1:	48 3b d0             	cmp    rdx,rax
     ea4:	77 2a                	ja     0xed0
     ea6:	4c 03 c2             	add    r8,rdx
     ea9:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
     ead:	77 21                	ja     0xed0
     eaf:	44 38 09             	cmp    BYTE PTR [rcx],r9b
     eb2:	75 0e                	jne    0xec2
     eb4:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
     eb8:	75 08                	jne    0xec2
     eba:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
     ec0:	75 0e                	jne    0xed0
     ec2:	48 03 ca             	add    rcx,rdx
     ec5:	eb c0                	jmp    0xe87
     ec7:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
     ecc:	0f 94 c0             	sete   al
     ecf:	c3                   	ret
     ed0:	32 c0                	xor    al,al
     ed2:	c3                   	ret
     ed3:	cc                   	int3
     ed4:	4c 8b dc             	mov    r11,rsp
     ed7:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     edb:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
     edf:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
     ee3:	53                   	push   rbx
     ee4:	56                   	push   rsi
     ee5:	57                   	push   rdi
     ee6:	48 83 ec 30          	sub    rsp,0x30
     eea:	48 8b f2             	mov    rsi,rdx
     eed:	49 8d 43 18          	lea    rax,[r11+0x18]
     ef1:	48 8b d9             	mov    rbx,rcx
     ef4:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     ef8:	4c 8b ca             	mov    r9,rdx
     efb:	33 c9                	xor    ecx,ecx
     efd:	33 d2                	xor    edx,edx
     eff:	41 b8 40 21 00 00    	mov    r8d,0x2140
     f05:	e8 b6 42 00 00       	call   0x51c0
     f0a:	48 8b f8             	mov    rdi,rax
     f0d:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     f11:	48 8d 14 38          	lea    rdx,[rax+rdi*1]
     f15:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
     f1c:	00 
     f1d:	48 3b 53 10          	cmp    rdx,QWORD PTR [rbx+0x10]
     f21:	76 1e                	jbe    0xf41
     f23:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
     f26:	4c 8d 40 02          	lea    r8,[rax+0x2]
     f2a:	4d 8d 04 78          	lea    r8,[r8+rdi*2]
     f2e:	4d 03 c0             	add    r8,r8
     f31:	48 8d 14 00          	lea    rdx,[rax+rax*1]
     f35:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
     f39:	e8 42 1b 00 00       	call   0x2a80
     f3e:	48 89 03             	mov    QWORD PTR [rbx],rax
     f41:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     f45:	4c 8b ce             	mov    r9,rsi
     f48:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
     f4c:	41 b8 40 01 00 00    	mov    r8d,0x140
     f52:	48 8d 0c 00          	lea    rcx,[rax+rax*1]
     f56:	48 2b d1             	sub    rdx,rcx
     f59:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
     f5e:	48 03 0b             	add    rcx,QWORD PTR [rbx]
     f61:	48 d1 ea             	shr    rdx,1
     f64:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f69:	e8 52 42 00 00       	call   0x51c0
     f6e:	48 01 7b 08          	add    QWORD PTR [rbx+0x8],rdi
     f72:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     f75:	48 83 c4 30          	add    rsp,0x30
     f79:	5f                   	pop    rdi
     f7a:	5e                   	pop    rsi
     f7b:	5b                   	pop    rbx
     f7c:	c3                   	ret
     f7d:	cc                   	int3
     f7e:	cc                   	int3
     f7f:	cc                   	int3
     f80:	44 0f b6 4a 04       	movzx  r9d,BYTE PTR [rdx+0x4]
     f85:	44 0f b6 42 05       	movzx  r8d,BYTE PTR [rdx+0x5]
     f8a:	48 8d 15 e7 6a 00 00 	lea    rdx,[rip+0x6ae7]        # 0x7a78
     f91:	e9 3e ff ff ff       	jmp    0xed4
     f96:	cc                   	int3
     f97:	cc                   	int3
     f98:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
     f9d:	48 8d 15 f4 6a 00 00 	lea    rdx,[rip+0x6af4]        # 0x7a98
     fa4:	e9 2b ff ff ff       	jmp    0xed4
     fa9:	cc                   	int3
     faa:	cc                   	int3
     fab:	cc                   	int3
     fac:	48 83 ec 38          	sub    rsp,0x38
     fb0:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
     fb4:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
     fb8:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
     fbc:	48 8d 15 f5 6a 00 00 	lea    rdx,[rip+0x6af5]        # 0x7ab8
     fc3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     fc8:	e8 07 ff ff ff       	call   0xed4
     fcd:	48 83 c4 38          	add    rsp,0x38
     fd1:	c3                   	ret
     fd2:	cc                   	int3
     fd3:	cc                   	int3
     fd4:	48 8b c4             	mov    rax,rsp
     fd7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     fdb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     fdf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     fe3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     fe7:	41 56                	push   r14
     fe9:	48 83 ec 30          	sub    rsp,0x30
     fed:	48 8b f9             	mov    rdi,rcx
     ff0:	33 f6                	xor    esi,esi
     ff2:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
     ff5:	48 8b da             	mov    rbx,rdx
     ff8:	83 e9 01             	sub    ecx,0x1
     ffb:	0f 84 77 02 00 00    	je     0x1278
    1001:	44 8d 76 02          	lea    r14d,[rsi+0x2]
    1005:	41 2b ce             	sub    ecx,r14d
    1008:	74 1d                	je     0x1027
    100a:	83 f9 01             	cmp    ecx,0x1
    100d:	74 0c                	je     0x101b
    100f:	4c 8d 05 42 6c 00 00 	lea    r8,[rip+0x6c42]        # 0x7c58
    1016:	e9 64 02 00 00       	jmp    0x127f
    101b:	4c 8d 05 36 6a 00 00 	lea    r8,[rip+0x6a36]        # 0x7a58
    1022:	e9 58 02 00 00       	jmp    0x127f
    1027:	4c 8d 05 da 68 00 00 	lea    r8,[rip+0x68da]        # 0x7908
    102e:	45 84 c9             	test   r9b,r9b
    1031:	0f 84 48 02 00 00    	je     0x127f
    1037:	48 8b 05 e2 65 00 00 	mov    rax,QWORD PTR [rip+0x65e2]        # 0x7620
    103e:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    1042:	75 19                	jne    0x105d
    1044:	48 8b 05 dd 65 00 00 	mov    rax,QWORD PTR [rip+0x65dd]        # 0x7628
    104b:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    104f:	75 0c                	jne    0x105d
    1051:	48 8d 15 a8 6a 00 00 	lea    rdx,[rip+0x6aa8]        # 0x7b00
    1058:	e9 7d 02 00 00       	jmp    0x12da
    105d:	48 8b 05 4c 64 00 00 	mov    rax,QWORD PTR [rip+0x644c]        # 0x74b0
    1064:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    1068:	75 19                	jne    0x1083
    106a:	48 8b 05 47 64 00 00 	mov    rax,QWORD PTR [rip+0x6447]        # 0x74b8
    1071:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    1075:	75 0c                	jne    0x1083
    1077:	48 8d 15 9a 6a 00 00 	lea    rdx,[rip+0x6a9a]        # 0x7b18
    107e:	e9 57 02 00 00       	jmp    0x12da
    1083:	48 8b 05 b6 64 00 00 	mov    rax,QWORD PTR [rip+0x64b6]        # 0x7540
    108a:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    108e:	75 19                	jne    0x10a9
    1090:	48 8b 05 b1 64 00 00 	mov    rax,QWORD PTR [rip+0x64b1]        # 0x7548
    1097:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    109b:	75 0c                	jne    0x10a9
    109d:	48 8d 15 8c 6a 00 00 	lea    rdx,[rip+0x6a8c]        # 0x7b30
    10a4:	e9 31 02 00 00       	jmp    0x12da
    10a9:	48 8b 05 60 63 00 00 	mov    rax,QWORD PTR [rip+0x6360]        # 0x7410
    10b0:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    10b4:	75 19                	jne    0x10cf
    10b6:	48 8b 05 5b 63 00 00 	mov    rax,QWORD PTR [rip+0x635b]        # 0x7418
    10bd:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    10c1:	75 0c                	jne    0x10cf
    10c3:	48 8d 15 86 6a 00 00 	lea    rdx,[rip+0x6a86]        # 0x7b50
    10ca:	e9 0b 02 00 00       	jmp    0x12da
    10cf:	48 8b 05 ba 63 00 00 	mov    rax,QWORD PTR [rip+0x63ba]        # 0x7490
    10d6:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    10da:	75 50                	jne    0x112c
    10dc:	48 8b 05 b5 63 00 00 	mov    rax,QWORD PTR [rip+0x63b5]        # 0x7498
    10e3:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    10e7:	75 43                	jne    0x112c
    10e9:	8b 42 14             	mov    eax,DWORD PTR [rdx+0x14]
    10ec:	83 e0 03             	and    eax,0x3
    10ef:	74 20                	je     0x1111
    10f1:	83 e8 01             	sub    eax,0x1
    10f4:	74 12                	je     0x1108
    10f6:	83 f8 01             	cmp    eax,0x1
    10f9:	0f 85 e3 01 00 00    	jne    0x12e2
    10ff:	4c 8d 05 7a 66 00 00 	lea    r8,[rip+0x667a]        # 0x7780
    1106:	eb 10                	jmp    0x1118
    1108:	4c 8d 05 81 66 00 00 	lea    r8,[rip+0x6681]        # 0x7790
    110f:	eb 07                	jmp    0x1118
    1111:	4c 8d 05 30 67 00 00 	lea    r8,[rip+0x6730]        # 0x7848
    1118:	48 8d 15 49 6a 00 00 	lea    rdx,[rip+0x6a49]        # 0x7b68
    111f:	48 8b cf             	mov    rcx,rdi
    1122:	e8 ad fd ff ff       	call   0xed4
    1127:	e9 b6 01 00 00       	jmp    0x12e2
    112c:	48 8b 05 bd 64 00 00 	mov    rax,QWORD PTR [rip+0x64bd]        # 0x75f0
    1133:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    1137:	0f 85 18 01 00 00    	jne    0x1255
    113d:	48 8b 05 b4 64 00 00 	mov    rax,QWORD PTR [rip+0x64b4]        # 0x75f8
    1144:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    1148:	0f 85 07 01 00 00    	jne    0x1255
    114e:	0f b7 42 2a          	movzx  eax,WORD PTR [rdx+0x2a]
    1152:	48 8b cf             	mov    rcx,rdi
    1155:	4c 8b 4a 20          	mov    r9,QWORD PTR [rdx+0x20]
    1159:	4c 8b 42 18          	mov    r8,QWORD PTR [rdx+0x18]
    115d:	48 8d 15 2c 6a 00 00 	lea    rdx,[rip+0x6a2c]        # 0x7b90
    1164:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1168:	e8 67 fd ff ff       	call   0xed4
    116d:	0f b7 73 28          	movzx  esi,WORD PTR [rbx+0x28]
    1171:	40 f6 c6 8f          	test   sil,0x8f
    1175:	75 14                	jne    0x118b
    1177:	48 8d 15 42 6a 00 00 	lea    rdx,[rip+0x6a42]        # 0x7bc0
    117e:	48 8b cf             	mov    rcx,rdi
    1181:	e8 4e fd ff ff       	call   0xed4
    1186:	e9 b2 00 00 00       	jmp    0x123d
    118b:	0f b7 ee             	movzx  ebp,si
    118e:	66 83 e5 0f          	and    bp,0xf
    1192:	66 41 3b ee          	cmp    bp,r14w
    1196:	0f 87 8e 00 00 00    	ja     0x122a
    119c:	40 84 f6             	test   sil,sil
    119f:	0f 88 85 00 00 00    	js     0x122a
    11a5:	40 f6 c6 40          	test   sil,0x40
    11a9:	48 8d 0d 40 66 00 00 	lea    rcx,[rip+0x6640]        # 0x77f0
    11b0:	48 8d 05 51 66 00 00 	lea    rax,[rip+0x6651]        # 0x7808
    11b7:	48 0f 45 c1          	cmovne rax,rcx
    11bb:	4c 8d 0d 16 66 00 00 	lea    r9,[rip+0x6616]        # 0x77d8
    11c2:	40 f6 c6 20          	test   sil,0x20
    11c6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11cb:	48 8d 0d ee 65 00 00 	lea    rcx,[rip+0x65ee]        # 0x77c0
    11d2:	4c 0f 45 c9          	cmovne r9,rcx
    11d6:	4c 8d 05 db 65 00 00 	lea    r8,[rip+0x65db]        # 0x77b8
    11dd:	48 8d 0d c4 65 00 00 	lea    rcx,[rip+0x65c4]        # 0x77a8
    11e4:	40 f6 c6 10          	test   sil,0x10
    11e8:	48 8d 15 f9 69 00 00 	lea    rdx,[rip+0x69f9]        # 0x7be8
    11ef:	4c 0f 45 c1          	cmovne r8,rcx
    11f3:	48 8b cf             	mov    rcx,rdi
    11f6:	e8 d9 fc ff ff       	call   0xed4
    11fb:	41 be 01 00 00 00    	mov    r14d,0x1
    1201:	48 8b cf             	mov    rcx,rdi
    1204:	66 41 3b ee          	cmp    bp,r14w
    1208:	75 0c                	jne    0x1216
    120a:	48 8d 15 eb 69 00 00 	lea    rdx,[rip+0x69eb]        # 0x7bfc
    1211:	e9 6b ff ff ff       	jmp    0x1181
    1216:	44 0f b7 c6          	movzx  r8d,si
    121a:	48 8d 15 e7 69 00 00 	lea    rdx,[rip+0x69e7]        # 0x7c08
    1221:	41 c1 e8 08          	shr    r8d,0x8
    1225:	45 03 c6             	add    r8d,r14d
    1228:	eb 0e                	jmp    0x1238
    122a:	44 0f b7 c6          	movzx  r8d,si
    122e:	48 8d 15 e3 69 00 00 	lea    rdx,[rip+0x69e3]        # 0x7c18
    1235:	48 8b cf             	mov    rcx,rdi
    1238:	e8 97 fc ff ff       	call   0xed4
    123d:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    1241:	48 8d 15 e8 69 00 00 	lea    rdx,[rip+0x69e8]        # 0x7c30
    1248:	48 8b cf             	mov    rcx,rdi
    124b:	e8 84 fc ff ff       	call   0xed4
    1250:	e9 8d 00 00 00       	jmp    0x12e2
    1255:	48 8b 05 14 63 00 00 	mov    rax,QWORD PTR [rip+0x6314]        # 0x7570
    125c:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    1260:	75 1d                	jne    0x127f
    1262:	48 8b 05 0f 63 00 00 	mov    rax,QWORD PTR [rip+0x630f]        # 0x7578
    1269:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    126d:	75 10                	jne    0x127f
    126f:	48 8d 15 ca 69 00 00 	lea    rdx,[rip+0x69ca]        # 0x7c40
    1276:	eb 62                	jmp    0x12da
    1278:	4c 8d 05 79 68 00 00 	lea    r8,[rip+0x6879]        # 0x7af8
    127f:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    1283:	4c 8d 4a 04          	lea    r9,[rdx+0x4]
    1287:	48 8d 15 d2 69 00 00 	lea    rdx,[rip+0x69d2]        # 0x7c60
    128e:	48 8b cf             	mov    rcx,rdi
    1291:	e8 3e fc ff ff       	call   0xed4
    1296:	48 83 ed 14          	sub    rbp,0x14
    129a:	74 37                	je     0x12d3
    129c:	48 8d 15 d1 69 00 00 	lea    rdx,[rip+0x69d1]        # 0x7c74
    12a3:	48 8b cf             	mov    rcx,rdi
    12a6:	e8 29 fc ff ff       	call   0xed4
    12ab:	48 85 ed             	test   rbp,rbp
    12ae:	74 23                	je     0x12d3
    12b0:	41 be 01 00 00 00    	mov    r14d,0x1
    12b6:	44 0f b6 44 33 14    	movzx  r8d,BYTE PTR [rbx+rsi*1+0x14]
    12bc:	48 8d 15 b5 69 00 00 	lea    rdx,[rip+0x69b5]        # 0x7c78
    12c3:	48 8b cf             	mov    rcx,rdi
    12c6:	e8 09 fc ff ff       	call   0xed4
    12cb:	49 03 f6             	add    rsi,r14
    12ce:	48 3b f5             	cmp    rsi,rbp
    12d1:	72 e3                	jb     0x12b6
    12d3:	48 8d 15 aa 69 00 00 	lea    rdx,[rip+0x69aa]        # 0x7c84
    12da:	48 8b cf             	mov    rcx,rdi
    12dd:	e8 f2 fb ff ff       	call   0xed4
    12e2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    12e7:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    12ec:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    12f1:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    12f6:	48 83 c4 30          	add    rsp,0x30
    12fa:	41 5e                	pop    r14
    12fc:	c3                   	ret
    12fd:	cc                   	int3
    12fe:	cc                   	int3
    12ff:	cc                   	int3
    1300:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    1304:	48 8d 15 7d 69 00 00 	lea    rdx,[rip+0x697d]        # 0x7c88
    130b:	e9 c4 fb ff ff       	jmp    0xed4
    1310:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    1315:	4c 8b 4a 05          	mov    r9,QWORD PTR [rdx+0x5]
    1319:	48 8d 15 80 69 00 00 	lea    rdx,[rip+0x6980]        # 0x7ca0
    1320:	e9 af fb ff ff       	jmp    0xed4
    1325:	cc                   	int3
    1326:	cc                   	int3
    1327:	cc                   	int3
    1328:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    132c:	66 41 81 f8 d0 41    	cmp    r8w,0x41d0
    1332:	0f 85 8f 00 00 00    	jne    0x13c7
    1338:	41 c1 e8 10          	shr    r8d,0x10
    133c:	41 8b c0             	mov    eax,r8d
    133f:	2d 01 03 00 00       	sub    eax,0x301
    1344:	74 71                	je     0x13b7
    1346:	41 b9 00 01 00 00    	mov    r9d,0x100
    134c:	41 2b c1             	sub    eax,r9d
    134f:	74 59                	je     0x13aa
    1351:	41 2b c1             	sub    eax,r9d
    1354:	74 47                	je     0x139d
    1356:	2d 03 01 00 00       	sub    eax,0x103
    135b:	74 33                	je     0x1390
    135d:	2d ff 03 00 00       	sub    eax,0x3ff
    1362:	74 1f                	je     0x1383
    1364:	83 f8 05             	cmp    eax,0x5
    1367:	74 0d                	je     0x1376
    1369:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    136d:	48 8d 15 14 6a 00 00 	lea    rdx,[rip+0x6a14]        # 0x7d88
    1374:	eb 5c                	jmp    0x13d2
    1376:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    137a:	48 8d 15 5f 69 00 00 	lea    rdx,[rip+0x695f]        # 0x7ce0
    1381:	eb 3f                	jmp    0x13c2
    1383:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    1387:	48 8d 15 32 69 00 00 	lea    rdx,[rip+0x6932]        # 0x7cc0
    138e:	eb 32                	jmp    0x13c2
    1390:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    1394:	48 8d 15 65 69 00 00 	lea    rdx,[rip+0x6965]        # 0x7d00
    139b:	eb 25                	jmp    0x13c2
    139d:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    13a1:	48 8d 15 98 69 00 00 	lea    rdx,[rip+0x6998]        # 0x7d40
    13a8:	eb 18                	jmp    0x13c2
    13aa:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    13ae:	48 8d 15 ab 69 00 00 	lea    rdx,[rip+0x69ab]        # 0x7d60
    13b5:	eb 0b                	jmp    0x13c2
    13b7:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    13bb:	48 8d 15 5e 69 00 00 	lea    rdx,[rip+0x695e]        # 0x7d20
    13c2:	e9 0d fb ff ff       	jmp    0xed4
    13c7:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    13cb:	48 8d 15 de 69 00 00 	lea    rdx,[rip+0x69de]        # 0x7db0
    13d2:	e9 fd fa ff ff       	jmp    0xed4
    13d7:	cc                   	int3
    13d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    13dd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    13e2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    13e7:	57                   	push   rdi
    13e8:	41 56                	push   r14
    13ea:	41 57                	push   r15
    13ec:	48 83 ec 70          	sub    rsp,0x70
    13f0:	48 8d 6a 10          	lea    rbp,[rdx+0x10]
    13f4:	48 8b fa             	mov    rdi,rdx
    13f7:	33 d2                	xor    edx,edx
    13f9:	45 8a f8             	mov    r15b,r8b
    13fc:	48 8b d9             	mov    rbx,rcx
    13ff:	8b c2                	mov    eax,edx
    1401:	38 55 00             	cmp    BYTE PTR [rbp+0x0],dl
    1404:	74 08                	je     0x140e
    1406:	48 ff c0             	inc    rax
    1409:	38 14 28             	cmp    BYTE PTR [rax+rbp*1],dl
    140c:	75 f8                	jne    0x1406
    140e:	48 8d 75 01          	lea    rsi,[rbp+0x1]
    1412:	48 03 f0             	add    rsi,rax
    1415:	48 8b c2             	mov    rax,rdx
    1418:	38 16                	cmp    BYTE PTR [rsi],dl
    141a:	74 08                	je     0x1424
    141c:	48 ff c0             	inc    rax
    141f:	38 14 30             	cmp    BYTE PTR [rax+rsi*1],dl
    1422:	75 f8                	jne    0x141c
    1424:	4c 8d 76 01          	lea    r14,[rsi+0x1]
    1428:	4c 03 f0             	add    r14,rax
    142b:	45 84 ff             	test   r15b,r15b
    142e:	74 78                	je     0x14a8
    1430:	0f b7 47 06          	movzx  eax,WORD PTR [rdi+0x6]
    1434:	41 b9 03 0a 00 00    	mov    r9d,0xa03
    143a:	41 3b c1             	cmp    eax,r9d
    143d:	74 48                	je     0x1487
    143f:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    1443:	45 8d 41 05          	lea    r8d,[r9+0x5]
    1447:	41 3b c9             	cmp    ecx,r9d
    144a:	75 05                	jne    0x1451
    144c:	41 3b c0             	cmp    eax,r8d
    144f:	75 36                	jne    0x1487
    1451:	41 3b c0             	cmp    eax,r8d
    1454:	74 05                	je     0x145b
    1456:	41 3b c8             	cmp    ecx,r8d
    1459:	75 4d                	jne    0x14a8
    145b:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    145f:	48 8b cb             	mov    rcx,rbx
    1462:	45 85 c0             	test   r8d,r8d
    1465:	75 14                	jne    0x147b
    1467:	48 8d 15 82 69 00 00 	lea    rdx,[rip+0x6982]        # 0x7df0
    146e:	4c 8b c6             	mov    r8,rsi
    1471:	e8 5e fa ff ff       	call   0xed4
    1476:	e9 b7 01 00 00       	jmp    0x1632
    147b:	48 8d 15 5e 68 00 00 	lea    rdx,[rip+0x685e]        # 0x7ce0
    1482:	e9 78 01 00 00       	jmp    0x15ff
    1487:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    148b:	48 8b cb             	mov    rcx,rbx
    148e:	45 85 c0             	test   r8d,r8d
    1491:	75 09                	jne    0x149c
    1493:	48 8d 15 3e 69 00 00 	lea    rdx,[rip+0x693e]        # 0x7dd8
    149a:	eb d2                	jmp    0x146e
    149c:	48 8d 15 1d 68 00 00 	lea    rdx,[rip+0x681d]        # 0x7cc0
    14a3:	e9 57 01 00 00       	jmp    0x15ff
    14a8:	44 8b 4f 04          	mov    r9d,DWORD PTR [rdi+0x4]
    14ac:	4c 8d 05 5d 69 00 00 	lea    r8,[rip+0x695d]        # 0x7e10
    14b3:	0f b7 4f 06          	movzx  ecx,WORD PTR [rdi+0x6]
    14b7:	41 8b d1             	mov    edx,r9d
    14ba:	41 8b c1             	mov    eax,r9d
    14bd:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    14c1:	83 e2 1f             	and    edx,0x1f
    14c4:	c1 e8 05             	shr    eax,0x5
    14c7:	41 c1 e9 0a          	shr    r9d,0xa
    14cb:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    14d0:	83 c2 40             	add    edx,0x40
    14d3:	83 e0 1f             	and    eax,0x1f
    14d6:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    14da:	41 83 e1 1f          	and    r9d,0x1f
    14de:	83 c0 40             	add    eax,0x40
    14e1:	ba 16 00 00 00       	mov    edx,0x16
    14e6:	41 83 c1 40          	add    r9d,0x40
    14ea:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    14ee:	e8 69 3c 00 00       	call   0x515c
    14f3:	44 8b 4f 0c          	mov    r9d,DWORD PTR [rdi+0xc]
    14f7:	4c 8d 05 12 69 00 00 	lea    r8,[rip+0x6912]        # 0x7e10
    14fe:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    1502:	41 8b c1             	mov    eax,r9d
    1505:	45 8b d1             	mov    r10d,r9d
    1508:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    150c:	c1 e8 05             	shr    eax,0x5
    150f:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    1514:	41 c1 e9 0a          	shr    r9d,0xa
    1518:	41 83 e2 1f          	and    r10d,0x1f
    151c:	83 e0 1f             	and    eax,0x1f
    151f:	41 83 c2 40          	add    r10d,0x40
    1523:	41 83 e1 1f          	and    r9d,0x1f
    1527:	44 89 54 24 28       	mov    DWORD PTR [rsp+0x28],r10d
    152c:	83 c0 40             	add    eax,0x40
    152f:	41 83 c1 40          	add    r9d,0x40
    1533:	ba 16 00 00 00       	mov    edx,0x16
    1538:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    153c:	e8 1b 3c 00 00       	call   0x515c
    1541:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    1545:	75 48                	jne    0x158f
    1547:	41 80 3e 00          	cmp    BYTE PTR [r14],0x0
    154b:	75 42                	jne    0x158f
    154d:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    1550:	74 3d                	je     0x158f
    1552:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    1556:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    155b:	48 8b cb             	mov    rcx,rbx
    155e:	75 14                	jne    0x1574
    1560:	4c 8b ce             	mov    r9,rsi
    1563:	48 8d 15 be 68 00 00 	lea    rdx,[rip+0x68be]        # 0x7e28
    156a:	e8 65 f9 ff ff       	call   0xed4
    156f:	e9 be 00 00 00       	jmp    0x1632
    1574:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    1579:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    157e:	48 8d 15 cb 68 00 00 	lea    rdx,[rip+0x68cb]        # 0x7e50
    1585:	e8 4a f9 ff ff       	call   0xed4
    158a:	e9 a3 00 00 00       	jmp    0x1632
    158f:	48 8b cb             	mov    rcx,rbx
    1592:	45 84 ff             	test   r15b,r15b
    1595:	74 6f                	je     0x1606
    1597:	83 7f 04 00          	cmp    DWORD PTR [rdi+0x4],0x0
    159b:	75 0c                	jne    0x15a9
    159d:	4c 8b c5             	mov    r8,rbp
    15a0:	48 8d 15 d1 68 00 00 	lea    rdx,[rip+0x68d1]        # 0x7e78
    15a7:	eb 0c                	jmp    0x15b5
    15a9:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    15ae:	48 8d 15 db 68 00 00 	lea    rdx,[rip+0x68db]        # 0x7e90
    15b5:	e8 1a f9 ff ff       	call   0xed4
    15ba:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    15be:	48 8b cb             	mov    rcx,rbx
    15c1:	75 0c                	jne    0x15cf
    15c3:	4d 8b c6             	mov    r8,r14
    15c6:	48 8d 15 db 68 00 00 	lea    rdx,[rip+0x68db]        # 0x7ea8
    15cd:	eb 0c                	jmp    0x15db
    15cf:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    15d4:	48 8d 15 d5 68 00 00 	lea    rdx,[rip+0x68d5]        # 0x7eb0
    15db:	e8 f4 f8 ff ff       	call   0xed4
    15e0:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    15e4:	48 8b cb             	mov    rcx,rbx
    15e7:	45 85 c0             	test   r8d,r8d
    15ea:	75 0c                	jne    0x15f8
    15ec:	48 8d 15 c5 68 00 00 	lea    rdx,[rip+0x68c5]        # 0x7eb8
    15f3:	e9 76 fe ff ff       	jmp    0x146e
    15f8:	48 8d 15 31 66 00 00 	lea    rdx,[rip+0x6631]        # 0x7c30
    15ff:	e8 d0 f8 ff ff       	call   0xed4
    1604:	eb 2c                	jmp    0x1632
    1606:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    1609:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    160e:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    1613:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1618:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    161d:	48 8d 15 9c 68 00 00 	lea    rdx,[rip+0x689c]        # 0x7ec0
    1624:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    1629:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    162d:	e8 a2 f8 ff ff       	call   0xed4
    1632:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    1637:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    163b:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    163f:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    1643:	49 8b e3             	mov    rsp,r11
    1646:	41 5f                	pop    r15
    1648:	41 5e                	pop    r14
    164a:	5f                   	pop    rdi
    164b:	c3                   	ret
    164c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1651:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1656:	57                   	push   rdi
    1657:	48 83 ec 20          	sub    rsp,0x20
    165b:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    165f:	48 8b da             	mov    rbx,rdx
    1662:	83 e8 08             	sub    eax,0x8
    1665:	48 8b f1             	mov    rsi,rcx
    1668:	99                   	cdq
    1669:	83 e2 03             	and    edx,0x3
    166c:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    1670:	8d 3c 02             	lea    edi,[rdx+rax*1]
    1673:	48 8d 15 7e 68 00 00 	lea    rdx,[rip+0x687e]        # 0x7ef8
    167a:	c1 ff 02             	sar    edi,0x2
    167d:	e8 52 f8 ff ff       	call   0xed4
    1682:	33 c0                	xor    eax,eax
    1684:	66 3b c7             	cmp    ax,di
    1687:	73 23                	jae    0x16ac
    1689:	48 83 c3 08          	add    rbx,0x8
    168d:	0f b7 ff             	movzx  edi,di
    1690:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    1693:	48 8d 15 7e 68 00 00 	lea    rdx,[rip+0x687e]        # 0x7f18
    169a:	48 8b ce             	mov    rcx,rsi
    169d:	e8 32 f8 ff ff       	call   0xed4
    16a2:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    16a6:	48 83 ef 01          	sub    rdi,0x1
    16aa:	75 e4                	jne    0x1690
    16ac:	48 8d 15 d1 65 00 00 	lea    rdx,[rip+0x65d1]        # 0x7c84
    16b3:	48 8b ce             	mov    rcx,rsi
    16b6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    16bb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    16c0:	48 83 c4 20          	add    rsp,0x20
    16c4:	5f                   	pop    rdi
    16c5:	e9 0a f8 ff ff       	jmp    0xed4
    16ca:	cc                   	int3
    16cb:	cc                   	int3
    16cc:	48 83 ec 38          	sub    rsp,0x38
    16d0:	45 84 c0             	test   r8b,r8b
    16d3:	74 15                	je     0x16ea
    16d5:	44 0f b7 42 06       	movzx  r8d,WORD PTR [rdx+0x6]
    16da:	48 8d 15 47 68 00 00 	lea    rdx,[rip+0x6847]        # 0x7f28
    16e1:	48 83 c4 38          	add    rsp,0x38
    16e5:	e9 ea f7 ff ff       	jmp    0xed4
    16ea:	80 7a 05 01          	cmp    BYTE PTR [rdx+0x5],0x1
    16ee:	4c 8d 05 7b 60 00 00 	lea    r8,[rip+0x607b]        # 0x7770
    16f5:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    16f9:	4c 8d 15 48 60 00 00 	lea    r10,[rip+0x6048]        # 0x7748
    1700:	4c 8d 0d 59 60 00 00 	lea    r9,[rip+0x6059]        # 0x7760
    1707:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    170b:	4d 0f 44 c8          	cmove  r9,r8
    170f:	80 7a 04 01          	cmp    BYTE PTR [rdx+0x4],0x1
    1713:	4c 8d 05 1e 60 00 00 	lea    r8,[rip+0x601e]        # 0x7738
    171a:	4d 0f 44 c2          	cmove  r8,r10
    171e:	48 8d 15 1b 68 00 00 	lea    rdx,[rip+0x681b]        # 0x7f40
    1725:	e8 aa f7 ff ff       	call   0xed4
    172a:	48 83 c4 38          	add    rsp,0x38
    172e:	c3                   	ret
    172f:	cc                   	int3
    1730:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    1735:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    173a:	48 8d 15 1f 68 00 00 	lea    rdx,[rip+0x681f]        # 0x7f60
    1741:	e9 8e f7 ff ff       	jmp    0xed4
    1746:	cc                   	int3
    1747:	cc                   	int3
    1748:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    174c:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    1750:	48 8d 15 29 68 00 00 	lea    rdx,[rip+0x6829]        # 0x7f80
    1757:	e9 78 f7 ff ff       	jmp    0xed4
    175c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1761:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1766:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    176b:	57                   	push   rdi
    176c:	48 83 ec 20          	sub    rsp,0x20
    1770:	48 8b ea             	mov    rbp,rdx
    1773:	48 8b d9             	mov    rbx,rcx
    1776:	48 8d 15 2b 68 00 00 	lea    rdx,[rip+0x682b]        # 0x7fa8
    177d:	e8 52 f7 ff ff       	call   0xed4
    1782:	33 ff                	xor    edi,edi
    1784:	8b f7                	mov    esi,edi
    1786:	44 0f b6 44 2e 08    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x8]
    178c:	48 8d 15 e5 64 00 00 	lea    rdx,[rip+0x64e5]        # 0x7c78
    1793:	48 8b cb             	mov    rcx,rbx
    1796:	e8 39 f7 ff ff       	call   0xed4
    179b:	48 ff c6             	inc    rsi
    179e:	48 83 fe 08          	cmp    rsi,0x8
    17a2:	72 e2                	jb     0x1786
    17a4:	48 8d 15 15 68 00 00 	lea    rdx,[rip+0x6815]        # 0x7fc0
    17ab:	48 8b cb             	mov    rcx,rbx
    17ae:	e8 21 f7 ff ff       	call   0xed4
    17b3:	44 0f b6 44 2f 10    	movzx  r8d,BYTE PTR [rdi+rbp*1+0x10]
    17b9:	48 8d 15 b8 64 00 00 	lea    rdx,[rip+0x64b8]        # 0x7c78
    17c0:	48 8b cb             	mov    rcx,rbx
    17c3:	e8 0c f7 ff ff       	call   0xed4
    17c8:	48 ff c7             	inc    rdi
    17cb:	48 83 ff 08          	cmp    rdi,0x8
    17cf:	72 e2                	jb     0x17b3
    17d1:	48 8d 15 ac 64 00 00 	lea    rdx,[rip+0x64ac]        # 0x7c84
    17d8:	48 8b cb             	mov    rcx,rbx
    17db:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    17e0:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    17e5:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    17ea:	48 83 c4 20          	add    rsp,0x20
    17ee:	5f                   	pop    rdi
    17ef:	e9 e0 f6 ff ff       	jmp    0xed4
    17f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17f9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    17fe:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1803:	57                   	push   rdi
    1804:	48 83 ec 30          	sub    rsp,0x30
    1808:	48 8b f2             	mov    rsi,rdx
    180b:	48 8b d9             	mov    rbx,rcx
    180e:	48 8d 15 b3 67 00 00 	lea    rdx,[rip+0x67b3]        # 0x7fc8
    1815:	e8 ba f6 ff ff       	call   0xed4
    181a:	33 ff                	xor    edi,edi
    181c:	8b ef                	mov    ebp,edi
    181e:	44 0f b6 44 2e 04    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x4]
    1824:	48 8d 15 4d 64 00 00 	lea    rdx,[rip+0x644d]        # 0x7c78
    182b:	48 8b cb             	mov    rcx,rbx
    182e:	e8 a1 f6 ff ff       	call   0xed4
    1833:	48 ff c5             	inc    rbp
    1836:	48 83 fd 08          	cmp    rbp,0x8
    183a:	72 e2                	jb     0x181e
    183c:	48 8d 15 7d 67 00 00 	lea    rdx,[rip+0x677d]        # 0x7fc0
    1843:	48 8b cb             	mov    rcx,rbx
    1846:	e8 89 f6 ff ff       	call   0xed4
    184b:	44 0f b6 44 3e 0c    	movzx  r8d,BYTE PTR [rsi+rdi*1+0xc]
    1851:	48 8d 15 20 64 00 00 	lea    rdx,[rip+0x6420]        # 0x7c78
    1858:	48 8b cb             	mov    rcx,rbx
    185b:	e8 74 f6 ff ff       	call   0xed4
    1860:	48 ff c7             	inc    rdi
    1863:	48 83 ff 08          	cmp    rdi,0x8
    1867:	72 e2                	jb     0x184b
    1869:	44 0f b7 46 16       	movzx  r8d,WORD PTR [rsi+0x16]
    186e:	48 8d 15 6b 67 00 00 	lea    rdx,[rip+0x676b]        # 0x7fe0
    1875:	48 8b cb             	mov    rcx,rbx
    1878:	e8 57 f6 ff ff       	call   0xed4
    187d:	0f b7 4e 14          	movzx  ecx,WORD PTR [rsi+0x14]
    1881:	f6 c1 8f             	test   cl,0x8f
    1884:	75 14                	jne    0x189a
    1886:	48 8d 15 63 67 00 00 	lea    rdx,[rip+0x6763]        # 0x7ff0
    188d:	48 8b cb             	mov    rcx,rbx
    1890:	e8 3f f6 ff ff       	call   0xed4
    1895:	e9 a7 00 00 00       	jmp    0x1941
    189a:	8a c1                	mov    al,cl
    189c:	24 0f                	and    al,0xf
    189e:	3c 02                	cmp    al,0x2
    18a0:	0f 87 88 00 00 00    	ja     0x192e
    18a6:	84 c9                	test   cl,cl
    18a8:	0f 88 80 00 00 00    	js     0x192e
    18ae:	f6 c1 40             	test   cl,0x40
    18b1:	48 8d 15 38 5f 00 00 	lea    rdx,[rip+0x5f38]        # 0x77f0
    18b8:	48 8d 05 49 5f 00 00 	lea    rax,[rip+0x5f49]        # 0x7808
    18bf:	48 0f 45 c2          	cmovne rax,rdx
    18c3:	4c 8d 0d 0e 5f 00 00 	lea    r9,[rip+0x5f0e]        # 0x77d8
    18ca:	f6 c1 20             	test   cl,0x20
    18cd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18d2:	48 8d 15 e7 5e 00 00 	lea    rdx,[rip+0x5ee7]        # 0x77c0
    18d9:	4c 0f 45 ca          	cmovne r9,rdx
    18dd:	4c 8d 05 d4 5e 00 00 	lea    r8,[rip+0x5ed4]        # 0x77b8
    18e4:	f6 c1 10             	test   cl,0x10
    18e7:	48 8d 15 fa 62 00 00 	lea    rdx,[rip+0x62fa]        # 0x7be8
    18ee:	48 8d 0d b3 5e 00 00 	lea    rcx,[rip+0x5eb3]        # 0x77a8
    18f5:	4c 0f 45 c1          	cmovne r8,rcx
    18f9:	48 8b cb             	mov    rcx,rbx
    18fc:	e8 d3 f5 ff ff       	call   0xed4
    1901:	8a 46 14             	mov    al,BYTE PTR [rsi+0x14]
    1904:	48 8b cb             	mov    rcx,rbx
    1907:	24 0f                	and    al,0xf
    1909:	3c 01                	cmp    al,0x1
    190b:	75 0c                	jne    0x1919
    190d:	48 8d 15 00 67 00 00 	lea    rdx,[rip+0x6700]        # 0x8014
    1914:	e9 77 ff ff ff       	jmp    0x1890
    1919:	44 0f b7 46 14       	movzx  r8d,WORD PTR [rsi+0x14]
    191e:	48 8d 15 f3 66 00 00 	lea    rdx,[rip+0x66f3]        # 0x8018
    1925:	41 c1 e8 08          	shr    r8d,0x8
    1929:	41 ff c0             	inc    r8d
    192c:	eb 0e                	jmp    0x193c
    192e:	44 0f b7 c1          	movzx  r8d,cx
    1932:	48 8d 15 ef 66 00 00 	lea    rdx,[rip+0x66ef]        # 0x8028
    1939:	48 8b cb             	mov    rcx,rbx
    193c:	e8 93 f5 ff ff       	call   0xed4
    1941:	48 8d 15 3c 63 00 00 	lea    rdx,[rip+0x633c]        # 0x7c84
    1948:	48 8b cb             	mov    rcx,rbx
    194b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1950:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1955:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    195a:	48 83 c4 30          	add    rsp,0x30
    195e:	5f                   	pop    rdi
    195f:	e9 70 f5 ff ff       	jmp    0xed4
    1964:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1969:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    196e:	57                   	push   rdi
    196f:	48 83 ec 60          	sub    rsp,0x60
    1973:	44 0f b6 42 09       	movzx  r8d,BYTE PTR [rdx+0x9]
    1978:	0f b6 42 08          	movzx  eax,BYTE PTR [rdx+0x8]
    197c:	44 0f b6 52 0a       	movzx  r10d,BYTE PTR [rdx+0xa]
    1981:	44 0f b6 5a 0b       	movzx  r11d,BYTE PTR [rdx+0xb]
    1986:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    198a:	0f b6 7a 0d          	movzx  edi,BYTE PTR [rdx+0xd]
    198e:	0f b6 72 0e          	movzx  esi,BYTE PTR [rdx+0xe]
    1992:	44 0f b6 4a 0f       	movzx  r9d,BYTE PTR [rdx+0xf]
    1997:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    199b:	44 89 44 24 48       	mov    DWORD PTR [rsp+0x48],r8d
    19a0:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    19a4:	48 8d 15 95 66 00 00 	lea    rdx,[rip+0x6695]        # 0x8040
    19ab:	44 89 54 24 40       	mov    DWORD PTR [rsp+0x40],r10d
    19b0:	44 89 5c 24 38       	mov    DWORD PTR [rsp+0x38],r11d
    19b5:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
    19b9:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    19bd:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    19c1:	e8 0e f5 ff ff       	call   0xed4
    19c6:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    19cb:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    19d0:	48 83 c4 60          	add    rsp,0x60
    19d4:	5f                   	pop    rdi
    19d5:	c3                   	ret
    19d6:	cc                   	int3
    19d7:	cc                   	int3
    19d8:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    19dd:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    19e2:	48 8d 15 bf 66 00 00 	lea    rdx,[rip+0x66bf]        # 0x80a8
    19e9:	e9 e6 f4 ff ff       	jmp    0xed4
    19ee:	cc                   	int3
    19ef:	cc                   	int3
    19f0:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    19f5:	48 8d 15 cc 66 00 00 	lea    rdx,[rip+0x66cc]        # 0x80c8
    19fc:	e9 d3 f4 ff ff       	jmp    0xed4
    1a01:	cc                   	int3
    1a02:	cc                   	int3
    1a03:	cc                   	int3
    1a04:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    1a09:	48 8d 15 d0 66 00 00 	lea    rdx,[rip+0x66d0]        # 0x80e0
    1a10:	e9 bf f4 ff ff       	jmp    0xed4
    1a15:	cc                   	int3
    1a16:	cc                   	int3
    1a17:	cc                   	int3
    1a18:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    1a1c:	48 8d 15 d5 66 00 00 	lea    rdx,[rip+0x66d5]        # 0x80f8
    1a23:	e9 ac f4 ff ff       	jmp    0xed4
    1a28:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    1a2d:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    1a32:	48 8d 15 df 66 00 00 	lea    rdx,[rip+0x66df]        # 0x8118
    1a39:	e9 96 f4 ff ff       	jmp    0xed4
    1a3e:	cc                   	int3
    1a3f:	cc                   	int3
    1a40:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a45:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1a4a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1a4f:	57                   	push   rdi
    1a50:	48 83 ec 30          	sub    rsp,0x30
    1a54:	44 0f b7 4a 02       	movzx  r9d,WORD PTR [rdx+0x2]
    1a59:	4c 8d 52 0a          	lea    r10,[rdx+0xa]
    1a5d:	49 83 e9 0a          	sub    r9,0xa
    1a61:	48 8b f1             	mov    rsi,rcx
    1a64:	49 d1 e9             	shr    r9,1
    1a67:	b9 01 00 00 00       	mov    ecx,0x1
    1a6c:	48 8b fa             	mov    rdi,rdx
    1a6f:	66 44 3b c9          	cmp    r9w,cx
    1a73:	72 30                	jb     0x1aa5
    1a75:	41 0f b7 c1          	movzx  eax,r9w
    1a79:	33 ed                	xor    ebp,ebp
    1a7b:	2b c1                	sub    eax,ecx
    1a7d:	48 63 d0             	movsxd rdx,eax
    1a80:	66 41 39 2c 52       	cmp    WORD PTR [r10+rdx*2],bp
    1a85:	74 1e                	je     0x1aa5
    1a87:	41 0f b7 d9          	movzx  ebx,r9w
    1a8b:	8d 4d 04             	lea    ecx,[rbp+0x4]
    1a8e:	4d 8b c2             	mov    r8,r10
    1a91:	48 8d 14 5d 02 00 00 	lea    rdx,[rbx*2+0x2]
    1a98:	00 
    1a99:	e8 82 0f 00 00       	call   0x2a20
    1a9e:	4c 8b d0             	mov    r10,rax
    1aa1:	66 89 2c 58          	mov    WORD PTR [rax+rbx*2],bp
    1aa5:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    1aa9:	48 8d 15 88 66 00 00 	lea    rdx,[rip+0x6688]        # 0x8138
    1ab0:	44 0f b7 4f 08       	movzx  r9d,WORD PTR [rdi+0x8]
    1ab5:	48 8b ce             	mov    rcx,rsi
    1ab8:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    1abd:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    1ac2:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1ac6:	e8 09 f4 ff ff       	call   0xed4
    1acb:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1ad0:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1ad5:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1ada:	48 83 c4 30          	add    rsp,0x30
    1ade:	5f                   	pop    rdi
    1adf:	c3                   	ret
    1ae0:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    1ae5:	48 8d 15 8c 66 00 00 	lea    rdx,[rip+0x668c]        # 0x8178
    1aec:	e9 e3 f3 ff ff       	jmp    0xed4
    1af1:	cc                   	int3
    1af2:	cc                   	int3
    1af3:	cc                   	int3
    1af4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1af9:	57                   	push   rdi
    1afa:	48 83 ec 40          	sub    rsp,0x40
    1afe:	48 8b fa             	mov    rdi,rdx
    1b01:	48 8b d9             	mov    rbx,rcx
    1b04:	0f b6 52 08          	movzx  edx,BYTE PTR [rdx+0x8]
    1b08:	83 fa 09             	cmp    edx,0x9
    1b0b:	77 7a                	ja     0x1b87
    1b0d:	74 6c                	je     0x1b7b
    1b0f:	8b ca                	mov    ecx,edx
    1b11:	83 e9 01             	sub    ecx,0x1
    1b14:	74 59                	je     0x1b6f
    1b16:	83 e9 01             	sub    ecx,0x1
    1b19:	74 48                	je     0x1b63
    1b1b:	83 e9 01             	sub    ecx,0x1
    1b1e:	74 37                	je     0x1b57
    1b20:	83 e9 03             	sub    ecx,0x3
    1b23:	74 26                	je     0x1b4b
    1b25:	83 e9 01             	sub    ecx,0x1
    1b28:	74 15                	je     0x1b3f
    1b2a:	83 f9 01             	cmp    ecx,0x1
    1b2d:	0f 85 82 00 00 00    	jne    0x1bb5
    1b33:	48 8d 15 4e 5e 00 00 	lea    rdx,[rip+0x5e4e]        # 0x7988
    1b3a:	e9 1c 01 00 00       	jmp    0x1c5b
    1b3f:	48 8d 15 2a 5e 00 00 	lea    rdx,[rip+0x5e2a]        # 0x7970
    1b46:	e9 10 01 00 00       	jmp    0x1c5b
    1b4b:	48 8d 15 06 5e 00 00 	lea    rdx,[rip+0x5e06]        # 0x7958
    1b52:	e9 04 01 00 00       	jmp    0x1c5b
    1b57:	48 8d 15 ea 5d 00 00 	lea    rdx,[rip+0x5dea]        # 0x7948
    1b5e:	e9 f8 00 00 00       	jmp    0x1c5b
    1b63:	48 8d 15 be 5d 00 00 	lea    rdx,[rip+0x5dbe]        # 0x7928
    1b6a:	e9 ec 00 00 00       	jmp    0x1c5b
    1b6f:	48 8d 15 9a 5d 00 00 	lea    rdx,[rip+0x5d9a]        # 0x7910
    1b76:	e9 e0 00 00 00       	jmp    0x1c5b
    1b7b:	48 8d 15 26 5e 00 00 	lea    rdx,[rip+0x5e26]        # 0x79a8
    1b82:	e9 d7 00 00 00       	jmp    0x1c5e
    1b87:	8b ca                	mov    ecx,edx
    1b89:	83 e9 0a             	sub    ecx,0xa
    1b8c:	0f 84 c2 00 00 00    	je     0x1c54
    1b92:	83 e9 01             	sub    ecx,0x1
    1b95:	0f 84 b0 00 00 00    	je     0x1c4b
    1b9b:	83 e9 03             	sub    ecx,0x3
    1b9e:	0f 84 9e 00 00 00    	je     0x1c42
    1ba4:	81 e9 ce 00 00 00    	sub    ecx,0xce
    1baa:	0f 84 89 00 00 00    	je     0x1c39
    1bb0:	83 f9 04             	cmp    ecx,0x4
    1bb3:	74 7b                	je     0x1c30
    1bb5:	80 fa fe             	cmp    dl,0xfe
    1bb8:	75 47                	jne    0x1c01
    1bba:	8a 47 09             	mov    al,BYTE PTR [rdi+0x9]
    1bbd:	3c 01                	cmp    al,0x1
    1bbf:	75 26                	jne    0x1be7
    1bc1:	48 8d 15 f8 65 00 00 	lea    rdx,[rip+0x65f8]        # 0x81c0
    1bc8:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    1bcc:	48 8b cb             	mov    rcx,rbx
    1bcf:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    1bd4:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    1bd9:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1bdd:	e8 f2 f2 ff ff       	call   0xed4
    1be2:	e9 a5 00 00 00       	jmp    0x1c8c
    1be7:	3c 02                	cmp    al,0x2
    1be9:	75 09                	jne    0x1bf4
    1beb:	48 8d 15 1e 66 00 00 	lea    rdx,[rip+0x661e]        # 0x8210
    1bf2:	eb d4                	jmp    0x1bc8
    1bf4:	3c 03                	cmp    al,0x3
    1bf6:	75 09                	jne    0x1c01
    1bf8:	48 8d 15 51 66 00 00 	lea    rdx,[rip+0x6651]        # 0x8250
    1bff:	eb c7                	jmp    0x1bc8
    1c01:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    1c05:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    1c09:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    1c0e:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    1c13:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    1c17:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    1c1b:	48 8b cb             	mov    rcx,rbx
    1c1e:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    1c22:	48 8d 15 77 66 00 00 	lea    rdx,[rip+0x6677]        # 0x82a0
    1c29:	e8 a6 f2 ff ff       	call   0xed4
    1c2e:	eb 5c                	jmp    0x1c8c
    1c30:	48 8d 15 f1 5d 00 00 	lea    rdx,[rip+0x5df1]        # 0x7a28
    1c37:	eb 22                	jmp    0x1c5b
    1c39:	48 8d 15 c8 5d 00 00 	lea    rdx,[rip+0x5dc8]        # 0x7a08
    1c40:	eb 19                	jmp    0x1c5b
    1c42:	48 8d 15 a7 5d 00 00 	lea    rdx,[rip+0x5da7]        # 0x79f0
    1c49:	eb 10                	jmp    0x1c5b
    1c4b:	48 8d 15 7e 5d 00 00 	lea    rdx,[rip+0x5d7e]        # 0x79d0
    1c52:	eb 07                	jmp    0x1c5b
    1c54:	48 8d 15 5d 5d 00 00 	lea    rdx,[rip+0x5d5d]        # 0x79b8
    1c5b:	48 8b cb             	mov    rcx,rbx
    1c5e:	e8 71 f2 ff ff       	call   0xed4
    1c63:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    1c67:	48 8d 15 22 65 00 00 	lea    rdx,[rip+0x6522]        # 0x8190
    1c6e:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    1c72:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    1c77:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    1c7c:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    1c80:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    1c84:	48 8b cb             	mov    rcx,rbx
    1c87:	e8 48 f2 ff ff       	call   0xed4
    1c8c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1c91:	48 83 c4 40          	add    rsp,0x40
    1c95:	5f                   	pop    rdi
    1c96:	c3                   	ret
    1c97:	cc                   	int3
    1c98:	48 83 ec 38          	sub    rsp,0x38
    1c9c:	0f b7 42 08          	movzx  eax,WORD PTR [rdx+0x8]
    1ca0:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    1ca5:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    1caa:	48 8d 15 37 66 00 00 	lea    rdx,[rip+0x6637]        # 0x82e8
    1cb1:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1cb5:	e8 1a f2 ff ff       	call   0xed4
    1cba:	48 83 c4 38          	add    rsp,0x38
    1cbe:	c3                   	ret
    1cbf:	cc                   	int3
    1cc0:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    1cc4:	48 8d 15 4d 66 00 00 	lea    rdx,[rip+0x664d]        # 0x8318
    1ccb:	e9 04 f2 ff ff       	jmp    0xed4
    1cd0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1cd5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1cda:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1cdf:	57                   	push   rdi
    1ce0:	48 83 ec 20          	sub    rsp,0x20
    1ce4:	80 7a 24 01          	cmp    BYTE PTR [rdx+0x24],0x1
    1ce8:	bd 20 00 00 00       	mov    ebp,0x20
    1ced:	48 8b fa             	mov    rdi,rdx
    1cf0:	48 8b f1             	mov    rsi,rcx
    1cf3:	48 8d 15 36 66 00 00 	lea    rdx,[rip+0x6636]        # 0x8330
    1cfa:	8d 45 e6             	lea    eax,[rbp-0x1a]
    1cfd:	0f 46 e8             	cmovbe ebp,eax
    1d00:	e8 cf f1 ff ff       	call   0xed4
    1d05:	33 db                	xor    ebx,ebx
    1d07:	44 0f b6 44 1f 04    	movzx  r8d,BYTE PTR [rdi+rbx*1+0x4]
    1d0d:	48 8d 15 64 5f 00 00 	lea    rdx,[rip+0x5f64]        # 0x7c78
    1d14:	48 8b ce             	mov    rcx,rsi
    1d17:	e8 b8 f1 ff ff       	call   0xed4
    1d1c:	48 ff c3             	inc    rbx
    1d1f:	48 3b dd             	cmp    rbx,rbp
    1d22:	72 e3                	jb     0x1d07
    1d24:	44 0f b6 47 24       	movzx  r8d,BYTE PTR [rdi+0x24]
    1d29:	48 8d 15 10 66 00 00 	lea    rdx,[rip+0x6610]        # 0x8340
    1d30:	48 8b ce             	mov    rcx,rsi
    1d33:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1d38:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1d3d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1d42:	48 83 c4 20          	add    rsp,0x20
    1d46:	5f                   	pop    rdi
    1d47:	e9 88 f1 ff ff       	jmp    0xed4
    1d4c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1d51:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1d56:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1d5b:	55                   	push   rbp
    1d5c:	56                   	push   rsi
    1d5d:	57                   	push   rdi
    1d5e:	41 54                	push   r12
    1d60:	41 55                	push   r13
    1d62:	41 56                	push   r14
    1d64:	41 57                	push   r15
    1d66:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    1d6d:	0f b6 42 0f          	movzx  eax,BYTE PTR [rdx+0xf]
    1d71:	0f b6 4a 04          	movzx  ecx,BYTE PTR [rdx+0x4]
    1d75:	44 0f b6 52 0e       	movzx  r10d,BYTE PTR [rdx+0xe]
    1d7a:	44 0f b6 5a 0d       	movzx  r11d,BYTE PTR [rdx+0xd]
    1d7f:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    1d83:	0f b6 7a 0b          	movzx  edi,BYTE PTR [rdx+0xb]
    1d87:	0f b6 72 0a          	movzx  esi,BYTE PTR [rdx+0xa]
    1d8b:	0f b6 6a 09          	movzx  ebp,BYTE PTR [rdx+0x9]
    1d8f:	44 0f b6 72 08       	movzx  r14d,BYTE PTR [rdx+0x8]
    1d94:	44 0f b6 7a 07       	movzx  r15d,BYTE PTR [rdx+0x7]
    1d99:	44 0f b6 62 06       	movzx  r12d,BYTE PTR [rdx+0x6]
    1d9e:	44 0f b6 6a 05       	movzx  r13d,BYTE PTR [rdx+0x5]
    1da3:	44 0f b6 4a 01       	movzx  r9d,BYTE PTR [rdx+0x1]
    1da8:	0f b6 52 03          	movzx  edx,BYTE PTR [rdx+0x3]
    1dac:	4c 8b 84 24 d8 00 00 	mov    r8,QWORD PTR [rsp+0xd8]
    1db3:	00 
    1db4:	89 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],eax
    1dbb:	44 89 94 24 80 00 00 	mov    DWORD PTR [rsp+0x80],r10d
    1dc2:	00 
    1dc3:	44 89 5c 24 78       	mov    DWORD PTR [rsp+0x78],r11d
    1dc8:	45 0f b6 00          	movzx  r8d,BYTE PTR [r8]
    1dcc:	89 5c 24 70          	mov    DWORD PTR [rsp+0x70],ebx
    1dd0:	89 7c 24 68          	mov    DWORD PTR [rsp+0x68],edi
    1dd4:	89 74 24 60          	mov    DWORD PTR [rsp+0x60],esi
    1dd8:	89 6c 24 58          	mov    DWORD PTR [rsp+0x58],ebp
    1ddc:	44 89 74 24 50       	mov    DWORD PTR [rsp+0x50],r14d
    1de1:	44 89 7c 24 48       	mov    DWORD PTR [rsp+0x48],r15d
    1de6:	44 89 64 24 40       	mov    DWORD PTR [rsp+0x40],r12d
    1deb:	44 89 6c 24 38       	mov    DWORD PTR [rsp+0x38],r13d
    1df0:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    1df4:	48 8b 8c 24 d8 00 00 	mov    rcx,QWORD PTR [rsp+0xd8]
    1dfb:	00 
    1dfc:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    1e00:	48 8d 15 69 65 00 00 	lea    rdx,[rip+0x6569]        # 0x8370
    1e07:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    1e0b:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    1e12:	00 
    1e13:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1e17:	e8 b8 f0 ff ff       	call   0xed4
    1e1c:	48 8b 9c 24 e0 00 00 	mov    rbx,QWORD PTR [rsp+0xe0]
    1e23:	00 
    1e24:	48 81 c4 90 00 00 00 	add    rsp,0x90
    1e2b:	41 5f                	pop    r15
    1e2d:	41 5e                	pop    r14
    1e2f:	41 5d                	pop    r13
    1e31:	41 5c                	pop    r12
    1e33:	5f                   	pop    rdi
    1e34:	5e                   	pop    rsi
    1e35:	5d                   	pop    rbp
    1e36:	c3                   	ret
    1e37:	cc                   	int3
    1e38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e3d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1e42:	57                   	push   rdi
    1e43:	48 83 ec 30          	sub    rsp,0x30
    1e47:	48 8b f2             	mov    rsi,rdx
    1e4a:	41 8a d8             	mov    bl,r8b
    1e4d:	48 8d 15 ac 65 00 00 	lea    rdx,[rip+0x65ac]        # 0x8400
    1e54:	48 8b f9             	mov    rdi,rcx
    1e57:	e8 78 f0 ff ff       	call   0xed4
    1e5c:	0f b6 46 0b          	movzx  eax,BYTE PTR [rsi+0xb]
    1e60:	48 8d 15 e9 64 00 00 	lea    rdx,[rip+0x64e9]        # 0x8350
    1e67:	44 0f b6 56 0a       	movzx  r10d,BYTE PTR [rsi+0xa]
    1e6c:	48 8b cf             	mov    rcx,rdi
    1e6f:	44 0f b6 4e 09       	movzx  r9d,BYTE PTR [rsi+0x9]
    1e74:	44 0f b6 46 08       	movzx  r8d,BYTE PTR [rsi+0x8]
    1e79:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    1e7d:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    1e82:	e8 4d f0 ff ff       	call   0xed4
    1e87:	48 8b cf             	mov    rcx,rdi
    1e8a:	84 db                	test   bl,bl
    1e8c:	0f 85 08 01 00 00    	jne    0x1f9a
    1e92:	48 8d 1d db 5d 00 00 	lea    rbx,[rip+0x5ddb]        # 0x7c74
    1e99:	48 8b d3             	mov    rdx,rbx
    1e9c:	e8 33 f0 ff ff       	call   0xed4
    1ea1:	66 83 7e 10 06       	cmp    WORD PTR [rsi+0x10],0x6
    1ea6:	48 8b cf             	mov    rcx,rdi
    1ea9:	75 09                	jne    0x1eb4
    1eab:	48 8d 15 6e 59 00 00 	lea    rdx,[rip+0x596e]        # 0x7820
    1eb2:	eb 0e                	jmp    0x1ec2
    1eb4:	66 83 7e 10 11       	cmp    WORD PTR [rsi+0x10],0x11
    1eb9:	75 0e                	jne    0x1ec9
    1ebb:	48 8d 15 56 59 00 00 	lea    rdx,[rip+0x5956]        # 0x7818
    1ec2:	e8 0d f0 ff ff       	call   0xed4
    1ec7:	eb 11                	jmp    0x1eda
    1ec9:	44 0f b7 46 10       	movzx  r8d,WORD PTR [rsi+0x10]
    1ece:	48 8d 15 43 61 00 00 	lea    rdx,[rip+0x6143]        # 0x8018
    1ed5:	e8 fa ef ff ff       	call   0xed4
    1eda:	80 7e 12 00          	cmp    BYTE PTR [rsi+0x12],0x0
    1ede:	48 8d 05 43 59 00 00 	lea    rax,[rip+0x5943]        # 0x7828
    1ee5:	4c 8d 05 24 65 00 00 	lea    r8,[rip+0x6524]        # 0x8410
    1eec:	48 8b cf             	mov    rcx,rdi
    1eef:	4c 0f 45 c0          	cmovne r8,rax
    1ef3:	48 8d 15 26 65 00 00 	lea    rdx,[rip+0x6526]        # 0x8420
    1efa:	e8 d5 ef ff ff       	call   0xed4
    1eff:	0f b6 4e 06          	movzx  ecx,BYTE PTR [rsi+0x6]
    1f03:	48 8d 15 46 64 00 00 	lea    rdx,[rip+0x6446]        # 0x8350
    1f0a:	0f b6 46 07          	movzx  eax,BYTE PTR [rsi+0x7]
    1f0e:	44 0f b6 4e 05       	movzx  r9d,BYTE PTR [rsi+0x5]
    1f13:	44 0f b6 46 04       	movzx  r8d,BYTE PTR [rsi+0x4]
    1f18:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    1f1c:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    1f20:	48 8b cf             	mov    rcx,rdi
    1f23:	e8 ac ef ff ff       	call   0xed4
    1f28:	66 83 7e 02 1b       	cmp    WORD PTR [rsi+0x2],0x1b
    1f2d:	75 68                	jne    0x1f97
    1f2f:	48 8b d3             	mov    rdx,rbx
    1f32:	48 8b cf             	mov    rcx,rdi
    1f35:	e8 9a ef ff ff       	call   0xed4
    1f3a:	0f b6 4e 15          	movzx  ecx,BYTE PTR [rsi+0x15]
    1f3e:	48 8d 15 0b 64 00 00 	lea    rdx,[rip+0x640b]        # 0x8350
    1f45:	0f b6 46 16          	movzx  eax,BYTE PTR [rsi+0x16]
    1f49:	44 0f b6 4e 14       	movzx  r9d,BYTE PTR [rsi+0x14]
    1f4e:	44 0f b6 46 13       	movzx  r8d,BYTE PTR [rsi+0x13]
    1f53:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    1f57:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    1f5b:	48 8b cf             	mov    rcx,rdi
    1f5e:	e8 71 ef ff ff       	call   0xed4
    1f63:	48 8b d3             	mov    rdx,rbx
    1f66:	48 8b cf             	mov    rcx,rdi
    1f69:	e8 66 ef ff ff       	call   0xed4
    1f6e:	0f b6 4e 19          	movzx  ecx,BYTE PTR [rsi+0x19]
    1f72:	48 8d 15 d7 63 00 00 	lea    rdx,[rip+0x63d7]        # 0x8350
    1f79:	0f b6 46 1a          	movzx  eax,BYTE PTR [rsi+0x1a]
    1f7d:	44 0f b6 4e 18       	movzx  r9d,BYTE PTR [rsi+0x18]
    1f82:	44 0f b6 46 17       	movzx  r8d,BYTE PTR [rsi+0x17]
    1f87:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    1f8b:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    1f8f:	48 8b cf             	mov    rcx,rdi
    1f92:	e8 3d ef ff ff       	call   0xed4
    1f97:	48 8b cf             	mov    rcx,rdi
    1f9a:	48 8d 15 e3 5c 00 00 	lea    rdx,[rip+0x5ce3]        # 0x7c84
    1fa1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1fa6:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1fab:	48 83 c4 30          	add    rsp,0x30
    1faf:	5f                   	pop    rdi
    1fb0:	e9 1f ef ff ff       	jmp    0xed4
    1fb5:	cc                   	int3
    1fb6:	cc                   	int3
    1fb7:	cc                   	int3
    1fb8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1fbd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1fc2:	57                   	push   rdi
    1fc3:	48 83 ec 20          	sub    rsp,0x20
    1fc7:	48 8b f2             	mov    rsi,rdx
    1fca:	41 8a d8             	mov    bl,r8b
    1fcd:	48 8d 15 5c 64 00 00 	lea    rdx,[rip+0x645c]        # 0x8430
    1fd4:	48 8b f9             	mov    rdi,rcx
    1fd7:	e8 f8 ee ff ff       	call   0xed4
    1fdc:	48 8d 56 14          	lea    rdx,[rsi+0x14]
    1fe0:	48 8b cf             	mov    rcx,rdi
    1fe3:	e8 64 fd ff ff       	call   0x1d4c
    1fe8:	48 8b cf             	mov    rcx,rdi
    1feb:	84 db                	test   bl,bl
    1fed:	0f 85 ac 00 00 00    	jne    0x209f
    1ff3:	48 8d 15 7a 5c 00 00 	lea    rdx,[rip+0x5c7a]        # 0x7c74
    1ffa:	e8 d5 ee ff ff       	call   0xed4
    1fff:	66 83 7e 28 06       	cmp    WORD PTR [rsi+0x28],0x6
    2004:	48 8b cf             	mov    rcx,rdi
    2007:	75 09                	jne    0x2012
    2009:	48 8d 15 10 58 00 00 	lea    rdx,[rip+0x5810]        # 0x7820
    2010:	eb 0e                	jmp    0x2020
    2012:	66 83 7e 28 11       	cmp    WORD PTR [rsi+0x28],0x11
    2017:	75 0e                	jne    0x2027
    2019:	48 8d 15 f8 57 00 00 	lea    rdx,[rip+0x57f8]        # 0x7818
    2020:	e8 af ee ff ff       	call   0xed4
    2025:	eb 11                	jmp    0x2038
    2027:	44 0f b7 46 28       	movzx  r8d,WORD PTR [rsi+0x28]
    202c:	48 8d 15 e5 5f 00 00 	lea    rdx,[rip+0x5fe5]        # 0x8018
    2033:	e8 9c ee ff ff       	call   0xed4
    2038:	0f b6 4e 2a          	movzx  ecx,BYTE PTR [rsi+0x2a]
    203c:	85 c9                	test   ecx,ecx
    203e:	74 1a                	je     0x205a
    2040:	83 f9 01             	cmp    ecx,0x1
    2043:	48 8b cf             	mov    rcx,rdi
    2046:	74 09                	je     0x2051
    2048:	48 8d 15 41 64 00 00 	lea    rdx,[rip+0x6441]        # 0x8490
    204f:	eb 13                	jmp    0x2064
    2051:	48 8d 15 00 64 00 00 	lea    rdx,[rip+0x6400]        # 0x8458
    2058:	eb 0a                	jmp    0x2064
    205a:	48 8d 15 df 63 00 00 	lea    rdx,[rip+0x63df]        # 0x8440
    2061:	48 8b cf             	mov    rcx,rdi
    2064:	e8 6b ee ff ff       	call   0xed4
    2069:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    206d:	48 8b cf             	mov    rcx,rdi
    2070:	e8 d7 fc ff ff       	call   0x1d4c
    2075:	66 83 7e 02 3c       	cmp    WORD PTR [rsi+0x2],0x3c
    207a:	75 20                	jne    0x209c
    207c:	44 0f b6 46 2b       	movzx  r8d,BYTE PTR [rsi+0x2b]
    2081:	48 8d 15 58 5f 00 00 	lea    rdx,[rip+0x5f58]        # 0x7fe0
    2088:	48 8b cf             	mov    rcx,rdi
    208b:	e8 44 ee ff ff       	call   0xed4
    2090:	48 8d 56 2c          	lea    rdx,[rsi+0x2c]
    2094:	48 8b cf             	mov    rcx,rdi
    2097:	e8 b0 fc ff ff       	call   0x1d4c
    209c:	48 8b cf             	mov    rcx,rdi
    209f:	48 8d 15 de 5b 00 00 	lea    rdx,[rip+0x5bde]        # 0x7c84
    20a6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    20ab:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    20b0:	48 83 c4 20          	add    rsp,0x20
    20b4:	5f                   	pop    rdi
    20b5:	e9 1a ee ff ff       	jmp    0xed4
    20ba:	cc                   	int3
    20bb:	cc                   	int3
    20bc:	48 83 ec 48          	sub    rsp,0x48
    20c0:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    20c4:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    20c8:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    20cc:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    20d1:	48 8b 42 20          	mov    rax,QWORD PTR [rdx+0x20]
    20d5:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    20da:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    20de:	48 8d 15 db 63 00 00 	lea    rdx,[rip+0x63db]        # 0x84c0
    20e5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    20ea:	e8 e5 ed ff ff       	call   0xed4
    20ef:	48 83 c4 48          	add    rsp,0x48
    20f3:	c3                   	ret
    20f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    20f9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    20fe:	57                   	push   rdi
    20ff:	48 83 ec 20          	sub    rsp,0x20
    2103:	44 0f b6 42 11       	movzx  r8d,BYTE PTR [rdx+0x11]
    2108:	48 8b f2             	mov    rsi,rdx
    210b:	48 8b d9             	mov    rbx,rcx
    210e:	45 85 c0             	test   r8d,r8d
    2111:	74 48                	je     0x215b
    2113:	41 83 e8 01          	sub    r8d,0x1
    2117:	74 3b                	je     0x2154
    2119:	41 83 e8 01          	sub    r8d,0x1
    211d:	74 2e                	je     0x214d
    211f:	41 83 e8 01          	sub    r8d,0x1
    2123:	74 21                	je     0x2146
    2125:	41 83 e8 01          	sub    r8d,0x1
    2129:	74 14                	je     0x213f
    212b:	41 83 f8 01          	cmp    r8d,0x1
    212f:	74 07                	je     0x2138
    2131:	bf 78 00 00 00       	mov    edi,0x78
    2136:	eb 28                	jmp    0x2160
    2138:	bf 53 00 00 00       	mov    edi,0x53
    213d:	eb 21                	jmp    0x2160
    213f:	bf 4d 00 00 00       	mov    edi,0x4d
    2144:	eb 1a                	jmp    0x2160
    2146:	bf 4f 00 00 00       	mov    edi,0x4f
    214b:	eb 13                	jmp    0x2160
    214d:	bf 45 00 00 00       	mov    edi,0x45
    2152:	eb 0c                	jmp    0x2160
    2154:	bf 4e 00 00 00       	mov    edi,0x4e
    2159:	eb 05                	jmp    0x2160
    215b:	bf 44 00 00 00       	mov    edi,0x44
    2160:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    2164:	4d 85 c0             	test   r8,r8
    2167:	75 0e                	jne    0x2177
    2169:	48 8d 15 a0 63 00 00 	lea    rdx,[rip+0x63a0]        # 0x8510
    2170:	e8 5f ed ff ff       	call   0xed4
    2175:	eb 0c                	jmp    0x2183
    2177:	48 8d 15 b2 63 00 00 	lea    rdx,[rip+0x63b2]        # 0x8530
    217e:	e8 51 ed ff ff       	call   0xed4
    2183:	8a 46 10             	mov    al,BYTE PTR [rsi+0x10]
    2186:	48 8b cb             	mov    rcx,rbx
    2189:	84 c0                	test   al,al
    218b:	75 0e                	jne    0x219b
    218d:	48 8d 15 b4 63 00 00 	lea    rdx,[rip+0x63b4]        # 0x8548
    2194:	e8 3b ed ff ff       	call   0xed4
    2199:	eb 10                	jmp    0x21ab
    219b:	44 0f b6 c0          	movzx  r8d,al
    219f:	48 8d 15 ba 63 00 00 	lea    rdx,[rip+0x63ba]        # 0x8560
    21a6:	e8 29 ed ff ff       	call   0xed4
    21ab:	44 8b c7             	mov    r8d,edi
    21ae:	48 8d 15 b3 63 00 00 	lea    rdx,[rip+0x63b3]        # 0x8568
    21b5:	48 8b cb             	mov    rcx,rbx
    21b8:	e8 17 ed ff ff       	call   0xed4
    21bd:	0f b6 4e 12          	movzx  ecx,BYTE PTR [rsi+0x12]
    21c1:	85 c9                	test   ecx,ecx
    21c3:	74 36                	je     0x21fb
    21c5:	83 e9 01             	sub    ecx,0x1
    21c8:	74 28                	je     0x21f2
    21ca:	83 e9 01             	sub    ecx,0x1
    21cd:	74 1a                	je     0x21e9
    21cf:	83 f9 01             	cmp    ecx,0x1
    21d2:	48 8b cb             	mov    rcx,rbx
    21d5:	74 09                	je     0x21e0
    21d7:	48 8d 15 b6 63 00 00 	lea    rdx,[rip+0x63b6]        # 0x8594
    21de:	eb 25                	jmp    0x2205
    21e0:	48 8d 15 a5 63 00 00 	lea    rdx,[rip+0x63a5]        # 0x858c
    21e7:	eb 1c                	jmp    0x2205
    21e9:	48 8d 15 90 63 00 00 	lea    rdx,[rip+0x6390]        # 0x8580
    21f0:	eb 10                	jmp    0x2202
    21f2:	48 8d 15 7f 63 00 00 	lea    rdx,[rip+0x637f]        # 0x8578
    21f9:	eb 07                	jmp    0x2202
    21fb:	48 8d 15 6e 63 00 00 	lea    rdx,[rip+0x636e]        # 0x8570
    2202:	48 8b cb             	mov    rcx,rbx
    2205:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    220a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    220f:	48 83 c4 20          	add    rsp,0x20
    2213:	5f                   	pop    rdi
    2214:	e9 bb ec ff ff       	jmp    0xed4
    2219:	cc                   	int3
    221a:	cc                   	int3
    221b:	cc                   	int3
    221c:	48 8b c4             	mov    rax,rsp
    221f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2223:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2227:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    222b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    222f:	41 56                	push   r14
    2231:	48 83 ec 20          	sub    rsp,0x20
    2235:	44 0f b7 4a 10       	movzx  r9d,WORD PTR [rdx+0x10]
    223a:	4c 8d 42 12          	lea    r8,[rdx+0x12]
    223e:	48 8b f2             	mov    rsi,rdx
    2241:	48 8b d9             	mov    rbx,rcx
    2244:	48 8d 15 55 63 00 00 	lea    rdx,[rip+0x6355]        # 0x85a0
    224b:	e8 84 ec ff ff       	call   0xed4
    2250:	45 33 f6             	xor    r14d,r14d
    2253:	41 8b fe             	mov    edi,r14d
    2256:	44 0f b6 44 3e 08    	movzx  r8d,BYTE PTR [rsi+rdi*1+0x8]
    225c:	48 8d 15 15 5a 00 00 	lea    rdx,[rip+0x5a15]        # 0x7c78
    2263:	48 8b cb             	mov    rcx,rbx
    2266:	e8 69 ec ff ff       	call   0xed4
    226b:	48 ff c7             	inc    rdi
    226e:	48 83 ff 08          	cmp    rdi,0x8
    2272:	72 e2                	jb     0x2256
    2274:	0f b7 7e 06          	movzx  edi,WORD PTR [rsi+0x6]
    2278:	48 8d 2d b9 55 00 00 	lea    rbp,[rip+0x55b9]        # 0x7838
    227f:	40 f6 c7 02          	test   dil,0x2
    2283:	4c 8d 05 be 55 00 00 	lea    r8,[rip+0x55be]        # 0x7848
    228a:	48 8d 15 8f 61 00 00 	lea    rdx,[rip+0x618f]        # 0x8420
    2291:	48 8b cb             	mov    rcx,rbx
    2294:	4c 0f 45 c5          	cmovne r8,rbp
    2298:	e8 37 ec ff ff       	call   0xed4
    229d:	40 f6 c7 08          	test   dil,0x8
    22a1:	4c 8d 05 a0 55 00 00 	lea    r8,[rip+0x55a0]        # 0x7848
    22a8:	48 8b cb             	mov    rcx,rbx
    22ab:	4c 0f 45 c5          	cmovne r8,rbp
    22af:	48 8d 2d fa 5b 00 00 	lea    rbp,[rip+0x5bfa]        # 0x7eb0
    22b6:	48 8b d5             	mov    rdx,rbp
    22b9:	e8 16 ec ff ff       	call   0xed4
    22be:	b8 00 08 00 00       	mov    eax,0x800
    22c3:	66 85 f8             	test   ax,di
    22c6:	74 09                	je     0x22d1
    22c8:	4c 8d 05 79 55 00 00 	lea    r8,[rip+0x5579]        # 0x7848
    22cf:	eb 18                	jmp    0x22e9
    22d1:	b8 00 10 00 00       	mov    eax,0x1000
    22d6:	4c 8d 05 7b 55 00 00 	lea    r8,[rip+0x557b]        # 0x7858
    22dd:	66 85 f8             	test   ax,di
    22e0:	75 07                	jne    0x22e9
    22e2:	4c 8d 05 df 62 00 00 	lea    r8,[rip+0x62df]        # 0x85c8
    22e9:	48 8b d5             	mov    rdx,rbp
    22ec:	48 8b cb             	mov    rcx,rbx
    22ef:	e8 e0 eb ff ff       	call   0xed4
    22f4:	66 44 39 76 04       	cmp    WORD PTR [rsi+0x4],r14w
    22f9:	48 8d 05 20 55 00 00 	lea    rax,[rip+0x5520]        # 0x7820
    2300:	4c 8d 05 d1 62 00 00 	lea    r8,[rip+0x62d1]        # 0x85d8
    2307:	48 8b cb             	mov    rcx,rbx
    230a:	4c 0f 44 c0          	cmove  r8,rax
    230e:	48 8d 15 db 62 00 00 	lea    rdx,[rip+0x62db]        # 0x85f0
    2315:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    231a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    231f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2324:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2329:	48 83 c4 20          	add    rsp,0x20
    232d:	41 5e                	pop    r14
    232f:	e9 a0 eb ff ff       	jmp    0xed4
    2334:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    2339:	48 8d 15 b8 62 00 00 	lea    rdx,[rip+0x62b8]        # 0x85f8
    2340:	e9 8f eb ff ff       	jmp    0xed4
    2345:	cc                   	int3
    2346:	cc                   	int3
    2347:	cc                   	int3
    2348:	40 53                	rex push rbx
    234a:	48 83 ec 40          	sub    rsp,0x40
    234e:	0f b6 42 09          	movzx  eax,BYTE PTR [rdx+0x9]
    2352:	44 0f b6 52 08       	movzx  r10d,BYTE PTR [rdx+0x8]
    2357:	44 0f b6 5a 07       	movzx  r11d,BYTE PTR [rdx+0x7]
    235c:	0f b6 5a 06          	movzx  ebx,BYTE PTR [rdx+0x6]
    2360:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    2365:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    236a:	48 8d 15 9f 62 00 00 	lea    rdx,[rip+0x629f]        # 0x8610
    2371:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    2375:	44 89 54 24 30       	mov    DWORD PTR [rsp+0x30],r10d
    237a:	44 89 5c 24 28       	mov    DWORD PTR [rsp+0x28],r11d
    237f:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    2383:	e8 4c eb ff ff       	call   0xed4
    2388:	48 83 c4 40          	add    rsp,0x40
    238c:	5b                   	pop    rbx
    238d:	c3                   	ret
    238e:	cc                   	int3
    238f:	cc                   	int3
    2390:	40 53                	rex push rbx
    2392:	48 83 ec 50          	sub    rsp,0x50
    2396:	48 83 c2 04          	add    rdx,0x4
    239a:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    239f:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    23a4:	48 8b d9             	mov    rbx,rcx
    23a7:	48 3b c2             	cmp    rax,rdx
    23aa:	74 10                	je     0x23bc
    23ac:	41 b8 20 00 00 00    	mov    r8d,0x20
    23b2:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    23b7:	e8 f4 de ff ff       	call   0x2b0
    23bc:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    23c1:	48 8b cb             	mov    rcx,rbx
    23c4:	48 8d 15 8d 62 00 00 	lea    rdx,[rip+0x628d]        # 0x8658
    23cb:	e8 04 eb ff ff       	call   0xed4
    23d0:	48 83 c4 50          	add    rsp,0x50
    23d4:	5b                   	pop    rbx
    23d5:	c3                   	ret
    23d6:	cc                   	int3
    23d7:	cc                   	int3
    23d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    23dd:	57                   	push   rdi
    23de:	48 83 ec 50          	sub    rsp,0x50
    23e2:	0f b6 42 0a          	movzx  eax,BYTE PTR [rdx+0xa]
    23e6:	44 0f b6 52 09       	movzx  r10d,BYTE PTR [rdx+0x9]
    23eb:	44 0f b6 5a 08       	movzx  r11d,BYTE PTR [rdx+0x8]
    23f0:	0f b6 5a 07          	movzx  ebx,BYTE PTR [rdx+0x7]
    23f4:	0f b6 7a 06          	movzx  edi,BYTE PTR [rdx+0x6]
    23f8:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    23fd:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    2402:	48 8d 15 67 62 00 00 	lea    rdx,[rip+0x6267]        # 0x8670
    2409:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    240d:	44 89 54 24 38       	mov    DWORD PTR [rsp+0x38],r10d
    2412:	44 89 5c 24 30       	mov    DWORD PTR [rsp+0x30],r11d
    2417:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
    241b:	89 7c 24 20          	mov    DWORD PTR [rsp+0x20],edi
    241f:	e8 b0 ea ff ff       	call   0xed4
    2424:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2429:	48 83 c4 50          	add    rsp,0x50
    242d:	5f                   	pop    rdi
    242e:	c3                   	ret
    242f:	cc                   	int3
    2430:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2435:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    243a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    243f:	57                   	push   rdi
    2440:	41 56                	push   r14
    2442:	41 57                	push   r15
    2444:	48 83 ec 30          	sub    rsp,0x30
    2448:	0f b7 7a 02          	movzx  edi,WORD PTR [rdx+0x2]
    244c:	4c 8b f2             	mov    r14,rdx
    244f:	83 ef 05             	sub    edi,0x5
    2452:	48 8d 15 77 62 00 00 	lea    rdx,[rip+0x6277]        # 0x86d0
    2459:	c1 ef 04             	shr    edi,0x4
    245c:	48 8b e9             	mov    rbp,rcx
    245f:	e8 70 ea ff ff       	call   0xed4
    2464:	33 db                	xor    ebx,ebx
    2466:	85 ff                	test   edi,edi
    2468:	74 6c                	je     0x24d6
    246a:	44 8d 7f ff          	lea    r15d,[rdi-0x1]
    246e:	49 8d 76 07          	lea    rsi,[r14+0x7]
    2472:	41 80 7e 04 00       	cmp    BYTE PTR [r14+0x4],0x0
    2477:	75 2a                	jne    0x24a3
    2479:	0f b6 0e             	movzx  ecx,BYTE PTR [rsi]
    247c:	48 8d 15 cd 5e 00 00 	lea    rdx,[rip+0x5ecd]        # 0x8350
    2483:	0f b6 46 01          	movzx  eax,BYTE PTR [rsi+0x1]
    2487:	44 0f b6 4e ff       	movzx  r9d,BYTE PTR [rsi-0x1]
    248c:	44 0f b6 46 fe       	movzx  r8d,BYTE PTR [rsi-0x2]
    2491:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    2495:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    2499:	48 8b cd             	mov    rcx,rbp
    249c:	e8 33 ea ff ff       	call   0xed4
    24a1:	eb 15                	jmp    0x24b8
    24a3:	8b c3                	mov    eax,ebx
    24a5:	49 8d 56 05          	lea    rdx,[r14+0x5]
    24a9:	48 c1 e0 04          	shl    rax,0x4
    24ad:	48 8b cd             	mov    rcx,rbp
    24b0:	48 03 d0             	add    rdx,rax
    24b3:	e8 94 f8 ff ff       	call   0x1d4c
    24b8:	41 3b df             	cmp    ebx,r15d
    24bb:	73 0f                	jae    0x24cc
    24bd:	48 8d 15 b0 57 00 00 	lea    rdx,[rip+0x57b0]        # 0x7c74
    24c4:	48 8b cd             	mov    rcx,rbp
    24c7:	e8 08 ea ff ff       	call   0xed4
    24cc:	ff c3                	inc    ebx
    24ce:	48 83 c6 10          	add    rsi,0x10
    24d2:	3b df                	cmp    ebx,edi
    24d4:	72 9c                	jb     0x2472
    24d6:	48 8d 15 a7 57 00 00 	lea    rdx,[rip+0x57a7]        # 0x7c84
    24dd:	48 8b cd             	mov    rcx,rbp
    24e0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    24e5:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    24ea:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    24ef:	48 83 c4 30          	add    rsp,0x30
    24f3:	41 5f                	pop    r15
    24f5:	41 5e                	pop    r14
    24f7:	5f                   	pop    rdi
    24f8:	e9 d7 e9 ff ff       	jmp    0xed4
    24fd:	cc                   	int3
    24fe:	cc                   	int3
    24ff:	cc                   	int3
    2500:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2505:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    250a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    250f:	57                   	push   rdi
    2510:	48 83 ec 20          	sub    rsp,0x20
    2514:	0f b7 72 02          	movzx  esi,WORD PTR [rdx+0x2]
    2518:	48 8b e9             	mov    rbp,rcx
    251b:	48 83 ee 04          	sub    rsi,0x4
    251f:	48 8b da             	mov    rbx,rdx
    2522:	48 8d 4e 01          	lea    rcx,[rsi+0x1]
    2526:	e8 71 04 00 00       	call   0x299c
    252b:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    252f:	48 8b f8             	mov    rdi,rax
    2532:	48 85 f6             	test   rsi,rsi
    2535:	74 10                	je     0x2547
    2537:	48 3b c2             	cmp    rax,rdx
    253a:	74 0b                	je     0x2547
    253c:	4c 8b c6             	mov    r8,rsi
    253f:	48 8b c8             	mov    rcx,rax
    2542:	e8 69 dd ff ff       	call   0x2b0
    2547:	4c 8b c7             	mov    r8,rdi
    254a:	c6 04 37 00          	mov    BYTE PTR [rdi+rsi*1],0x0
    254e:	48 8d 15 8b 61 00 00 	lea    rdx,[rip+0x618b]        # 0x86e0
    2555:	48 8b cd             	mov    rcx,rbp
    2558:	e8 77 e9 ff ff       	call   0xed4
    255d:	48 8b 05 14 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d14]        # 0x9278
    2564:	48 8b cf             	mov    rcx,rdi
    2567:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    256c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2571:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2576:	48 83 c4 20          	add    rsp,0x20
    257a:	5f                   	pop    rdi
    257b:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    257f:	cc                   	int3
    2580:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2585:	57                   	push   rdi
    2586:	48 83 ec 30          	sub    rsp,0x30
    258a:	44 0f b6 4a 29       	movzx  r9d,BYTE PTR [rdx+0x29]
    258f:	48 8b da             	mov    rbx,rdx
    2592:	41 8b d1             	mov    edx,r9d
    2595:	48 8b f9             	mov    rdi,rcx
    2598:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    259c:	83 ea 01             	sub    edx,0x1
    259f:	74 2c                	je     0x25cd
    25a1:	83 fa 01             	cmp    edx,0x1
    25a4:	74 0e                	je     0x25b4
    25a6:	48 8d 15 8b 61 00 00 	lea    rdx,[rip+0x618b]        # 0x8738
    25ad:	e8 22 e9 ff ff       	call   0xed4
    25b2:	eb 33                	jmp    0x25e7
    25b4:	48 8d 43 18          	lea    rax,[rbx+0x18]
    25b8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    25bd:	4c 8d 0d b4 52 00 00 	lea    r9,[rip+0x52b4]        # 0x7878
    25c4:	48 8d 15 4d 61 00 00 	lea    rdx,[rip+0x614d]        # 0x8718
    25cb:	eb 15                	jmp    0x25e2
    25cd:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    25d0:	4c 8d 0d 99 52 00 00 	lea    r9,[rip+0x5299]        # 0x7870
    25d7:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    25db:	48 8d 15 0e 61 00 00 	lea    rdx,[rip+0x610e]        # 0x86f0
    25e2:	e8 ed e8 ff ff       	call   0xed4
    25e7:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    25eb:	48 8d 15 5e 61 00 00 	lea    rdx,[rip+0x615e]        # 0x8750
    25f2:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    25f6:	48 8b cf             	mov    rcx,rdi
    25f9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    25fe:	48 83 c4 30          	add    rsp,0x30
    2602:	5f                   	pop    rdi
    2603:	e9 cc e8 ff ff       	jmp    0xed4
    2608:	48 83 ec 38          	sub    rsp,0x38
    260c:	45 84 c0             	test   r8b,r8b
    260f:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    2613:	74 10                	je     0x2625
    2615:	48 8d 15 54 61 00 00 	lea    rdx,[rip+0x6154]        # 0x8770
    261c:	48 83 c4 38          	add    rsp,0x38
    2620:	e9 af e8 ff ff       	jmp    0xed4
    2625:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    2629:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    262d:	48 8d 15 54 61 00 00 	lea    rdx,[rip+0x6154]        # 0x8788
    2634:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2639:	e8 96 e8 ff ff       	call   0xed4
    263e:	48 83 c4 38          	add    rsp,0x38
    2642:	c3                   	ret
    2643:	cc                   	int3
    2644:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    2648:	48 8d 15 69 61 00 00 	lea    rdx,[rip+0x6169]        # 0x87b8
    264f:	e9 80 e8 ff ff       	jmp    0xed4
    2654:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    2658:	48 8d 15 61 61 00 00 	lea    rdx,[rip+0x6161]        # 0x87c0
    265f:	e9 70 e8 ff ff       	jmp    0xed4
    2664:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    2668:	48 8d 15 69 61 00 00 	lea    rdx,[rip+0x6169]        # 0x87d8
    266f:	e9 60 e8 ff ff       	jmp    0xed4
    2674:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    2678:	48 8d 15 69 61 00 00 	lea    rdx,[rip+0x6169]        # 0x87e8
    267f:	e9 50 e8 ff ff       	jmp    0xed4
    2684:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    2688:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    268c:	48 8d 15 6d 61 00 00 	lea    rdx,[rip+0x616d]        # 0x8800
    2693:	e9 3c e8 ff ff       	jmp    0xed4
    2698:	48 83 ec 38          	sub    rsp,0x38
    269c:	48 8b 05 fd 4e 00 00 	mov    rax,QWORD PTR [rip+0x4efd]        # 0x75a0
    26a3:	4c 8d 52 14          	lea    r10,[rdx+0x14]
    26a7:	4c 8b d9             	mov    r11,rcx
    26aa:	49 39 02             	cmp    QWORD PTR [r10],rax
    26ad:	75 38                	jne    0x26e7
    26af:	48 8b 05 f2 4e 00 00 	mov    rax,QWORD PTR [rip+0x4ef2]        # 0x75a8
    26b6:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    26ba:	75 2b                	jne    0x26e7
    26bc:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    26bf:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    26c3:	44 0f b7 52 24       	movzx  r10d,WORD PTR [rdx+0x24]
    26c8:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    26cc:	49 c1 e1 20          	shl    r9,0x20
    26d0:	4c 0b c8             	or     r9,rax
    26d3:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    26d8:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    26db:	48 8d 15 46 61 00 00 	lea    rdx,[rip+0x6146]        # 0x8828
    26e2:	e9 b6 00 00 00       	jmp    0x279d
    26e7:	48 8b 05 42 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c42]        # 0x7330
    26ee:	49 39 02             	cmp    QWORD PTR [r10],rax
    26f1:	75 2f                	jne    0x2722
    26f3:	48 8b 05 3e 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c3e]        # 0x7338
    26fa:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    26fe:	75 22                	jne    0x2722
    2700:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    2703:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    2707:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    270b:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    270f:	49 c1 e1 20          	shl    r9,0x20
    2713:	4c 0b c8             	or     r9,rax
    2716:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    2719:	48 8d 15 40 61 00 00 	lea    rdx,[rip+0x6140]        # 0x8860
    2720:	eb 74                	jmp    0x2796
    2722:	48 8b 05 77 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c77]        # 0x73a0
    2729:	49 39 02             	cmp    QWORD PTR [r10],rax
    272c:	75 2f                	jne    0x275d
    272e:	48 8b 05 73 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c73]        # 0x73a8
    2735:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    2739:	75 22                	jne    0x275d
    273b:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    273e:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    2742:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    2746:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    274a:	49 c1 e1 20          	shl    r9,0x20
    274e:	4c 0b c8             	or     r9,rax
    2751:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    2754:	48 8d 15 45 61 00 00 	lea    rdx,[rip+0x6145]        # 0x88a0
    275b:	eb 39                	jmp    0x2796
    275d:	48 8b 05 9c 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e9c]        # 0x7600
    2764:	49 39 02             	cmp    QWORD PTR [r10],rax
    2767:	75 42                	jne    0x27ab
    2769:	48 8b 05 98 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e98]        # 0x7608
    2770:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    2774:	75 35                	jne    0x27ab
    2776:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    2779:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    277d:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    2781:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    2785:	49 c1 e1 20          	shl    r9,0x20
    2789:	4c 0b c8             	or     r9,rax
    278c:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    278f:	48 8d 15 5a 61 00 00 	lea    rdx,[rip+0x615a]        # 0x88f0
    2796:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    279a:	49 8b cb             	mov    rcx,r11
    279d:	49 c1 e0 20          	shl    r8,0x20
    27a1:	4c 0b c0             	or     r8,rax
    27a4:	e8 2b e7 ff ff       	call   0xed4
    27a9:	eb 38                	jmp    0x27e3
    27ab:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    27ae:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    27b2:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    27b6:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    27ba:	49 c1 e1 20          	shl    r9,0x20
    27be:	4c 0b c8             	or     r9,rax
    27c1:	49 c1 e0 20          	shl    r8,0x20
    27c5:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    27c8:	48 8d 15 69 61 00 00 	lea    rdx,[rip+0x6169]        # 0x8938
    27cf:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    27d4:	4c 0b c0             	or     r8,rax
    27d7:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    27db:	49 8b cb             	mov    rcx,r11
    27de:	e8 f1 e6 ff ff       	call   0xed4
    27e3:	48 83 c4 38          	add    rsp,0x38
    27e7:	c3                   	ret
    27e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    27ed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    27f2:	57                   	push   rdi
    27f3:	48 83 ec 20          	sub    rsp,0x20
    27f7:	41 8a f0             	mov    sil,r8b
    27fa:	48 8b fa             	mov    rdi,rdx
    27fd:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    2802:	48 8b d9             	mov    rbx,rcx
    2805:	45 8b c8             	mov    r9d,r8d
    2808:	41 83 e9 01          	sub    r9d,0x1
    280c:	74 5d                	je     0x286b
    280e:	41 83 e9 01          	sub    r9d,0x1
    2812:	74 4e                	je     0x2862
    2814:	41 83 e9 01          	sub    r9d,0x1
    2818:	74 3f                	je     0x2859
    281a:	41 83 e9 01          	sub    r9d,0x1
    281e:	74 30                	je     0x2850
    2820:	41 83 e9 01          	sub    r9d,0x1
    2824:	74 21                	je     0x2847
    2826:	41 83 f9 01          	cmp    r9d,0x1
    282a:	74 12                	je     0x283e
    282c:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    2830:	48 8d 15 51 61 00 00 	lea    rdx,[rip+0x6151]        # 0x8988
    2837:	e8 98 e6 ff ff       	call   0xed4
    283c:	eb 44                	jmp    0x2882
    283e:	4c 8d 05 7b 50 00 00 	lea    r8,[rip+0x507b]        # 0x78c0
    2845:	eb 2b                	jmp    0x2872
    2847:	4c 8d 05 6a 50 00 00 	lea    r8,[rip+0x506a]        # 0x78b8
    284e:	eb 22                	jmp    0x2872
    2850:	4c 8d 05 51 50 00 00 	lea    r8,[rip+0x5051]        # 0x78a8
    2857:	eb 19                	jmp    0x2872
    2859:	4c 8d 05 38 50 00 00 	lea    r8,[rip+0x5038]        # 0x7898
    2860:	eb 10                	jmp    0x2872
    2862:	4c 8d 05 27 50 00 00 	lea    r8,[rip+0x5027]        # 0x7890
    2869:	eb 07                	jmp    0x2872
    286b:	4c 8d 05 0e 50 00 00 	lea    r8,[rip+0x500e]        # 0x7880
    2872:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    2876:	48 8d 15 f3 60 00 00 	lea    rdx,[rip+0x60f3]        # 0x8970
    287d:	e8 52 e6 ff ff       	call   0xed4
    2882:	48 8b cb             	mov    rcx,rbx
    2885:	40 84 f6             	test   sil,sil
    2888:	74 0e                	je     0x2898
    288a:	48 8d 15 f3 53 00 00 	lea    rdx,[rip+0x53f3]        # 0x7c84
    2891:	e8 3e e6 ff ff       	call   0xed4
    2896:	eb 11                	jmp    0x28a9
    2898:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    289d:	48 8d 15 9c 5a 00 00 	lea    rdx,[rip+0x5a9c]        # 0x8340
    28a4:	e8 2b e6 ff ff       	call   0xed4
    28a9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    28ae:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    28b3:	48 83 c4 20          	add    rsp,0x20
    28b7:	5f                   	pop    rdi
    28b8:	c3                   	ret
    28b9:	cc                   	int3
    28ba:	cc                   	int3
    28bb:	cc                   	int3
    28bc:	48 8d 15 b1 53 00 00 	lea    rdx,[rip+0x53b1]        # 0x7c74
    28c3:	e9 0c e6 ff ff       	jmp    0xed4
    28c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    28cd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    28d2:	57                   	push   rdi
    28d3:	48 83 ec 20          	sub    rsp,0x20
    28d7:	33 c0                	xor    eax,eax
    28d9:	4c 8d 05 f0 60 00 00 	lea    r8,[rip+0x60f0]        # 0x89d0
    28e0:	48 39 05 f1 60 00 00 	cmp    QWORD PTR [rip+0x60f1],rax        # 0x89d8
    28e7:	48 8b da             	mov    rbx,rdx
    28ea:	48 8b f1             	mov    rsi,rcx
    28ed:	74 1c                	je     0x290b
    28ef:	8a 12                	mov    dl,BYTE PTR [rdx]
    28f1:	33 c9                	xor    ecx,ecx
    28f3:	42 3a 14 01          	cmp    dl,BYTE PTR [rcx+r8*1]
    28f7:	74 12                	je     0x290b
    28f9:	48 ff c0             	inc    rax
    28fc:	48 8b c8             	mov    rcx,rax
    28ff:	48 c1 e1 04          	shl    rcx,0x4
    2903:	4a 83 7c 01 08 00    	cmp    QWORD PTR [rcx+r8*1+0x8],0x0
    2909:	75 e8                	jne    0x28f3
    290b:	44 0f b6 4b 01       	movzx  r9d,BYTE PTR [rbx+0x1]
    2910:	48 03 c0             	add    rax,rax
    2913:	48 8b ce             	mov    rcx,rsi
    2916:	4d 8b 44 c0 08       	mov    r8,QWORD PTR [r8+rax*8+0x8]
    291b:	4d 85 c0             	test   r8,r8
    291e:	75 12                	jne    0x2932
    2920:	44 0f b6 03          	movzx  r8d,BYTE PTR [rbx]
    2924:	48 8d 15 75 60 00 00 	lea    rdx,[rip+0x6075]        # 0x89a0
    292b:	e8 a4 e5 ff ff       	call   0xed4
    2930:	eb 0c                	jmp    0x293e
    2932:	48 8d 15 7f 60 00 00 	lea    rdx,[rip+0x607f]        # 0x89b8
    2939:	e8 96 e5 ff ff       	call   0xed4
    293e:	bf 04 00 00 00       	mov    edi,0x4
    2943:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    2947:	73 35                	jae    0x297e
    2949:	48 8d 15 24 53 00 00 	lea    rdx,[rip+0x5324]        # 0x7c74
    2950:	48 8b ce             	mov    rcx,rsi
    2953:	e8 7c e5 ff ff       	call   0xed4
    2958:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    295c:	73 20                	jae    0x297e
    295e:	44 0f b6 04 1f       	movzx  r8d,BYTE PTR [rdi+rbx*1]
    2963:	48 8d 15 0e 53 00 00 	lea    rdx,[rip+0x530e]        # 0x7c78
    296a:	48 8b ce             	mov    rcx,rsi
    296d:	e8 62 e5 ff ff       	call   0xed4
    2972:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    2976:	48 ff c7             	inc    rdi
    2979:	48 3b f8             	cmp    rdi,rax
    297c:	72 e0                	jb     0x295e
    297e:	48 8d 15 ff 52 00 00 	lea    rdx,[rip+0x52ff]        # 0x7c84
    2985:	48 8b ce             	mov    rcx,rsi
    2988:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    298d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2992:	48 83 c4 20          	add    rsp,0x20
    2996:	5f                   	pop    rdi
    2997:	e9 38 e5 ff ff       	jmp    0xed4
    299c:	48 83 ec 28          	sub    rsp,0x28
    29a0:	48 8b 05 d1 68 00 00 	mov    rax,QWORD PTR [rip+0x68d1]        # 0x9278
    29a7:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    29ac:	48 8b d1             	mov    rdx,rcx
    29af:	b9 04 00 00 00       	mov    ecx,0x4
    29b4:	ff 50 40             	call   QWORD PTR [rax+0x40]
    29b7:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    29bc:	33 d2                	xor    edx,edx
    29be:	48 85 c0             	test   rax,rax
    29c1:	48 0f 48 ca          	cmovs  rcx,rdx
    29c5:	48 8b c1             	mov    rax,rcx
    29c8:	48 83 c4 28          	add    rsp,0x28
    29cc:	c3                   	ret
    29cd:	cc                   	int3
    29ce:	cc                   	int3
    29cf:	cc                   	int3
    29d0:	40 53                	rex push rbx
    29d2:	48 83 ec 20          	sub    rsp,0x20
    29d6:	48 8b 05 9b 68 00 00 	mov    rax,QWORD PTR [rip+0x689b]        # 0x9278
    29dd:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    29e2:	b9 04 00 00 00       	mov    ecx,0x4
    29e7:	48 8b da             	mov    rbx,rdx
    29ea:	ff 50 40             	call   QWORD PTR [rax+0x40]
    29ed:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    29f2:	33 d2                	xor    edx,edx
    29f4:	48 85 c0             	test   rax,rax
    29f7:	48 0f 48 ca          	cmovs  rcx,rdx
    29fb:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    2a00:	48 85 c9             	test   rcx,rcx
    2a03:	74 10                	je     0x2a15
    2a05:	48 85 db             	test   rbx,rbx
    2a08:	74 0b                	je     0x2a15
    2a0a:	48 8b d3             	mov    rdx,rbx
    2a0d:	e8 fe d8 ff ff       	call   0x310
    2a12:	48 8b c8             	mov    rcx,rax
    2a15:	48 8b c1             	mov    rax,rcx
    2a18:	48 83 c4 20          	add    rsp,0x20
    2a1c:	5b                   	pop    rbx
    2a1d:	c3                   	ret
    2a1e:	cc                   	int3
    2a1f:	cc                   	int3
    2a20:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a25:	57                   	push   rdi
    2a26:	48 83 ec 20          	sub    rsp,0x20
    2a2a:	48 8b 05 47 68 00 00 	mov    rax,QWORD PTR [rip+0x6847]        # 0x9278
    2a31:	49 8b f8             	mov    rdi,r8
    2a34:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    2a39:	48 8b da             	mov    rbx,rdx
    2a3c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2a3f:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    2a44:	33 d2                	xor    edx,edx
    2a46:	48 85 c0             	test   rax,rax
    2a49:	48 0f 48 ca          	cmovs  rcx,rdx
    2a4d:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    2a52:	48 85 c9             	test   rcx,rcx
    2a55:	74 18                	je     0x2a6f
    2a57:	48 85 db             	test   rbx,rbx
    2a5a:	74 13                	je     0x2a6f
    2a5c:	48 3b cf             	cmp    rcx,rdi
    2a5f:	74 0e                	je     0x2a6f
    2a61:	4c 8b c3             	mov    r8,rbx
    2a64:	48 8b d7             	mov    rdx,rdi
    2a67:	e8 44 d8 ff ff       	call   0x2b0
    2a6c:	48 8b c8             	mov    rcx,rax
    2a6f:	48 8b c1             	mov    rax,rcx
    2a72:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2a77:	48 83 c4 20          	add    rsp,0x20
    2a7b:	5f                   	pop    rdi
    2a7c:	c3                   	ret
    2a7d:	cc                   	int3
    2a7e:	cc                   	int3
    2a7f:	cc                   	int3
    2a80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a85:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2a8a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2a8f:	57                   	push   rdi
    2a90:	48 83 ec 20          	sub    rsp,0x20
    2a94:	48 8b ea             	mov    rbp,rdx
    2a97:	49 8b d9             	mov    rbx,r9
    2a9a:	49 8b d0             	mov    rdx,r8
    2a9d:	49 8b f8             	mov    rdi,r8
    2aa0:	e8 2b ff ff ff       	call   0x29d0
    2aa5:	48 8b f0             	mov    rsi,rax
    2aa8:	48 85 c0             	test   rax,rax
    2aab:	74 31                	je     0x2ade
    2aad:	48 85 db             	test   rbx,rbx
    2ab0:	74 2c                	je     0x2ade
    2ab2:	48 3b ef             	cmp    rbp,rdi
    2ab5:	48 0f 42 fd          	cmovb  rdi,rbp
    2ab9:	48 85 ff             	test   rdi,rdi
    2abc:	74 13                	je     0x2ad1
    2abe:	48 3b c3             	cmp    rax,rbx
    2ac1:	74 0e                	je     0x2ad1
    2ac3:	4c 8b c7             	mov    r8,rdi
    2ac6:	48 8b d3             	mov    rdx,rbx
    2ac9:	48 8b c8             	mov    rcx,rax
    2acc:	e8 df d7 ff ff       	call   0x2b0
    2ad1:	48 8b 05 a0 67 00 00 	mov    rax,QWORD PTR [rip+0x67a0]        # 0x9278
    2ad8:	48 8b cb             	mov    rcx,rbx
    2adb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2ade:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2ae3:	48 8b c6             	mov    rax,rsi
    2ae6:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2aeb:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2af0:	48 83 c4 20          	add    rsp,0x20
    2af4:	5f                   	pop    rdi
    2af5:	c3                   	ret
    2af6:	cc                   	int3
    2af7:	cc                   	int3
    2af8:	40 53                	rex push rbx
    2afa:	48 83 ec 30          	sub    rsp,0x30
    2afe:	4c 8b 15 83 67 00 00 	mov    r10,QWORD PTR [rip+0x6783]        # 0x9288
    2b05:	33 db                	xor    ebx,ebx
    2b07:	4d 85 d2             	test   r10,r10
    2b0a:	75 55                	jne    0x2b61
    2b0c:	48 8b 05 65 67 00 00 	mov    rax,QWORD PTR [rip+0x6765]        # 0x9278
    2b13:	48 85 c0             	test   rax,rax
    2b16:	74 39                	je     0x2b51
    2b18:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    2b1f:	4d 85 c9             	test   r9,r9
    2b22:	74 2d                	je     0x2b51
    2b24:	4c 8d 05 5d 67 00 00 	lea    r8,[rip+0x675d]        # 0x9288
    2b2b:	33 d2                	xor    edx,edx
    2b2d:	48 8d 0d 0c 48 00 00 	lea    rcx,[rip+0x480c]        # 0x7340
    2b34:	41 ff d1             	call   r9
    2b37:	4c 8b 15 4a 67 00 00 	mov    r10,QWORD PTR [rip+0x674a]        # 0x9288
    2b3e:	48 85 c0             	test   rax,rax
    2b41:	4c 0f 48 d3          	cmovs  r10,rbx
    2b45:	4c 89 15 3c 67 00 00 	mov    QWORD PTR [rip+0x673c],r10        # 0x9288
    2b4c:	4d 85 d2             	test   r10,r10
    2b4f:	75 10                	jne    0x2b61
    2b51:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2b58:	00 00 80 
    2b5b:	48 83 c4 30          	add    rsp,0x30
    2b5f:	5b                   	pop    rbx
    2b60:	c3                   	ret
    2b61:	4c 8d 0d a8 4a 00 00 	lea    r9,[rip+0x4aa8]        # 0x7610
    2b68:	48 89 5c 24 60       	mov    QWORD PTR [rsp+0x60],rbx
    2b6d:	45 33 c0             	xor    r8d,r8d
    2b70:	ba 07 00 05 03       	mov    edx,0x3050007
    2b75:	b9 02 00 00 90       	mov    ecx,0x90000002
    2b7a:	48 83 c4 30          	add    rsp,0x30
    2b7e:	5b                   	pop    rbx
    2b7f:	49 ff 22             	rex.WB jmp QWORD PTR [r10]
    2b82:	cc                   	int3
    2b83:	cc                   	int3
    2b84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2b89:	48 8b 05 e0 66 00 00 	mov    rax,QWORD PTR [rip+0x66e0]        # 0x9270
    2b90:	45 33 c0             	xor    r8d,r8d
    2b93:	4c 89 02             	mov    QWORD PTR [rdx],r8
    2b96:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    2b9a:	4d 85 d2             	test   r10,r10
    2b9d:	74 25                	je     0x2bc4
    2b9f:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    2ba3:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    2ba6:	4d 8b cb             	mov    r9,r11
    2ba9:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    2bac:	75 0a                	jne    0x2bb8
    2bae:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    2bb2:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    2bb6:	74 1c                	je     0x2bd4
    2bb8:	49 ff c0             	inc    r8
    2bbb:	49 83 c1 18          	add    r9,0x18
    2bbf:	4d 3b c2             	cmp    r8,r10
    2bc2:	72 e5                	jb     0x2ba9
    2bc4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2bcb:	00 00 80 
    2bce:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2bd3:	c3                   	ret
    2bd4:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    2bd8:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    2bdd:	33 c0                	xor    eax,eax
    2bdf:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    2be2:	eb ea                	jmp    0x2bce
    2be4:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    2be9:	53                   	push   rbx
    2bea:	48 83 ec 30          	sub    rsp,0x30
    2bee:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    2bf3:	45 33 c9             	xor    r9d,r9d
    2bf6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2bfb:	48 8b d9             	mov    rbx,rcx
    2bfe:	48 8b 05 73 66 00 00 	mov    rax,QWORD PTR [rip+0x6673]        # 0x9278
    2c05:	b9 00 02 00 00       	mov    ecx,0x200
    2c0a:	41 8d 51 08          	lea    edx,[r9+0x8]
    2c0e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2c11:	48 8b 05 60 66 00 00 	mov    rax,QWORD PTR [rip+0x6660]        # 0x9278
    2c18:	48 8b cb             	mov    rcx,rbx
    2c1b:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    2c20:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    2c25:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    2c2b:	48 8b 05 46 66 00 00 	mov    rax,QWORD PTR [rip+0x6646]        # 0x9278
    2c32:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    2c37:	ff 50 68             	call   QWORD PTR [rax+0x68]
    2c3a:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    2c3f:	48 83 c4 30          	add    rsp,0x30
    2c43:	5b                   	pop    rbx
    2c44:	c3                   	ret
    2c45:	cc                   	int3
    2c46:	cc                   	int3
    2c47:	cc                   	int3
    2c48:	48 83 ec 28          	sub    rsp,0x28
    2c4c:	48 8b 05 3d 66 00 00 	mov    rax,QWORD PTR [rip+0x663d]        # 0x9290
    2c53:	48 85 c0             	test   rax,rax
    2c56:	75 1a                	jne    0x2c72
    2c58:	48 8d 15 31 66 00 00 	lea    rdx,[rip+0x6631]        # 0x9290
    2c5f:	48 8d 0d ea 48 00 00 	lea    rcx,[rip+0x48ea]        # 0x7550
    2c66:	e8 19 ff ff ff       	call   0x2b84
    2c6b:	48 8b 05 1e 66 00 00 	mov    rax,QWORD PTR [rip+0x661e]        # 0x9290
    2c72:	48 83 c4 28          	add    rsp,0x28
    2c76:	c3                   	ret
    2c77:	cc                   	int3
    2c78:	40 53                	rex push rbx
    2c7a:	48 83 ec 20          	sub    rsp,0x20
    2c7e:	48 8b d9             	mov    rbx,rcx
    2c81:	e8 c2 ff ff ff       	call   0x2c48
    2c86:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    2c8c:	eb 0d                	jmp    0x2c9b
    2c8e:	66 83 fa 04          	cmp    dx,0x4
    2c92:	74 12                	je     0x2ca6
    2c94:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    2c98:	48 03 c1             	add    rax,rcx
    2c9b:	0f b7 10             	movzx  edx,WORD PTR [rax]
    2c9e:	66 41 3b d0          	cmp    dx,r8w
    2ca2:	75 ea                	jne    0x2c8e
    2ca4:	33 c0                	xor    eax,eax
    2ca6:	48 85 c0             	test   rax,rax
    2ca9:	74 13                	je     0x2cbe
    2cab:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2caf:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    2cb2:	75 e0                	jne    0x2c94
    2cb4:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2cb8:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    2cbc:	75 d6                	jne    0x2c94
    2cbe:	48 83 c4 20          	add    rsp,0x20
    2cc2:	5b                   	pop    rbx
    2cc3:	c3                   	ret
    2cc4:	40 53                	rex push rbx
    2cc6:	48 83 ec 20          	sub    rsp,0x20
    2cca:	48 8b 1d cf 65 00 00 	mov    rbx,QWORD PTR [rip+0x65cf]        # 0x92a0
    2cd1:	48 85 db             	test   rbx,rbx
    2cd4:	74 3d                	je     0x2d13
    2cd6:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    2cda:	48 85 d2             	test   rdx,rdx
    2cdd:	74 0b                	je     0x2cea
    2cdf:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2ce2:	45 33 c0             	xor    r8d,r8d
    2ce5:	e8 86 d6 ff ff       	call   0x370
    2cea:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    2cee:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2cf1:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    2cf5:	48 89 01             	mov    QWORD PTR [rcx],rax
    2cf8:	33 c9                	xor    ecx,ecx
    2cfa:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    2cfe:	c6 44 01 08 00       	mov    BYTE PTR [rcx+rax*1+0x8],0x0
    2d03:	48 ff c1             	inc    rcx
    2d06:	48 83 f9 02          	cmp    rcx,0x2
    2d0a:	7c ee                	jl     0x2cfa
    2d0c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2d0f:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    2d13:	48 83 c4 20          	add    rsp,0x20
    2d17:	5b                   	pop    rbx
    2d18:	c3                   	ret
    2d19:	cc                   	int3
    2d1a:	cc                   	int3
    2d1b:	cc                   	int3
    2d1c:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    2d20:	55                   	push   rbp
    2d21:	53                   	push   rbx
    2d22:	56                   	push   rsi
    2d23:	57                   	push   rdi
    2d24:	41 54                	push   r12
    2d26:	41 55                	push   r13
    2d28:	41 56                	push   r14
    2d2a:	41 57                	push   r15
    2d2c:	48 8b ec             	mov    rbp,rsp
    2d2f:	48 83 ec 38          	sub    rsp,0x38
    2d33:	44 8b e1             	mov    r12d,ecx
    2d36:	48 8b fa             	mov    rdi,rdx
    2d39:	33 c9                	xor    ecx,ecx
    2d3b:	48 85 d2             	test   rdx,rdx
    2d3e:	75 0f                	jne    0x2d4f
    2d40:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2d47:	00 00 80 
    2d4a:	e9 38 01 00 00       	jmp    0x2e87
    2d4f:	8b 05 6b 65 00 00    	mov    eax,DWORD PTR [rip+0x656b]        # 0x92c0
    2d55:	85 c0                	test   eax,eax
    2d57:	75 07                	jne    0x2d60
    2d59:	33 c0                	xor    eax,eax
    2d5b:	e9 27 01 00 00       	jmp    0x2e87
    2d60:	48 89 4d 50          	mov    QWORD PTR [rbp+0x50],rcx
    2d64:	4c 8b f9             	mov    r15,rcx
    2d67:	48 8b d9             	mov    rbx,rcx
    2d6a:	48 8b f7             	mov    rsi,rdi
    2d6d:	44 8b f1             	mov    r14d,ecx
    2d70:	85 c0                	test   eax,eax
    2d72:	0f 84 0c 01 00 00    	je     0x2e84
    2d78:	48 8b 05 39 65 00 00 	mov    rax,QWORD PTR [rip+0x6539]        # 0x92b8
    2d7f:	45 8b fe             	mov    r15d,r14d
    2d82:	4d 03 ff             	add    r15,r15
    2d85:	42 39 0c f8          	cmp    DWORD PTR [rax+r15*8],ecx
    2d89:	0f 8d 9e 00 00 00    	jge    0x2e2d
    2d8f:	48 85 db             	test   rbx,rbx
    2d92:	0f 85 95 00 00 00    	jne    0x2e2d
    2d98:	48 8b 05 d9 64 00 00 	mov    rax,QWORD PTR [rip+0x64d9]        # 0x9278
    2d9f:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    2da3:	48 8d 55 60          	lea    rdx,[rbp+0x60]
    2da7:	48 89 75 60          	mov    QWORD PTR [rbp+0x60],rsi
    2dab:	48 8d 0d 6e 46 00 00 	lea    rcx,[rip+0x466e]        # 0x7420
    2db2:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    2db8:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    2dbc:	48 8b d7             	mov    rdx,rdi
    2dbf:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    2dc3:	33 c9                	xor    ecx,ecx
    2dc5:	4c 8b e8             	mov    r13,rax
    2dc8:	e8 fb 31 00 00       	call   0x5fc8
    2dcd:	48 8b d8             	mov    rbx,rax
    2dd0:	48 85 c0             	test   rax,rax
    2dd3:	75 1a                	jne    0x2def
    2dd5:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    2dd9:	48 8b d7             	mov    rdx,rdi
    2ddc:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    2de0:	b1 01                	mov    cl,0x1
    2de2:	e8 e1 31 00 00       	call   0x5fc8
    2de7:	48 8b d8             	mov    rbx,rax
    2dea:	48 85 c0             	test   rax,rax
    2ded:	74 3e                	je     0x2e2d
    2def:	4d 85 ed             	test   r13,r13
    2df2:	78 39                	js     0x2e2d
    2df4:	48 8b 05 7d 64 00 00 	mov    rax,QWORD PTR [rip+0x647d]        # 0x9278
    2dfb:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    2dff:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    2e03:	48 8d 15 b6 46 00 00 	lea    rdx,[rip+0x46b6]        # 0x74c0
    2e0a:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    2e10:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    2e14:	33 d2                	xor    edx,edx
    2e16:	48 85 c0             	test   rax,rax
    2e19:	48 0f 48 ca          	cmovs  rcx,rdx
    2e1d:	48 8b 55 60          	mov    rdx,QWORD PTR [rbp+0x60]
    2e21:	48 89 4d 58          	mov    QWORD PTR [rbp+0x58],rcx
    2e25:	e8 3a de ff ff       	call   0xc64
    2e2a:	48 8b f0             	mov    rsi,rax
    2e2d:	48 8b 05 84 64 00 00 	mov    rax,QWORD PTR [rip+0x6484]        # 0x92b8
    2e34:	4c 8b c3             	mov    r8,rbx
    2e37:	4c 8b 4d 50          	mov    r9,QWORD PTR [rbp+0x50]
    2e3b:	48 8b d6             	mov    rdx,rsi
    2e3e:	41 8b cc             	mov    ecx,r12d
    2e41:	42 ff 54 f8 08       	call   QWORD PTR [rax+r15*8+0x8]
    2e46:	33 c9                	xor    ecx,ecx
    2e48:	4c 8b f8             	mov    r15,rax
    2e4b:	48 85 c0             	test   rax,rax
    2e4e:	78 10                	js     0x2e60
    2e50:	41 ff c6             	inc    r14d
    2e53:	44 3b 35 66 64 00 00 	cmp    r14d,DWORD PTR [rip+0x6466]        # 0x92c0
    2e5a:	0f 82 18 ff ff ff    	jb     0x2d78
    2e60:	48 85 db             	test   rbx,rbx
    2e63:	74 0d                	je     0x2e72
    2e65:	48 8b 15 0c 64 00 00 	mov    rdx,QWORD PTR [rip+0x640c]        # 0x9278
    2e6c:	48 8b cb             	mov    rcx,rbx
    2e6f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2e72:	48 3b f7             	cmp    rsi,rdi
    2e75:	74 0d                	je     0x2e84
    2e77:	48 8b 05 fa 63 00 00 	mov    rax,QWORD PTR [rip+0x63fa]        # 0x9278
    2e7e:	48 8b ce             	mov    rcx,rsi
    2e81:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2e84:	49 8b c7             	mov    rax,r15
    2e87:	48 83 c4 38          	add    rsp,0x38
    2e8b:	41 5f                	pop    r15
    2e8d:	41 5e                	pop    r14
    2e8f:	41 5d                	pop    r13
    2e91:	41 5c                	pop    r12
    2e93:	5f                   	pop    rdi
    2e94:	5e                   	pop    rsi
    2e95:	5b                   	pop    rbx
    2e96:	5d                   	pop    rbp
    2e97:	c3                   	ret
    2e98:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e9d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2ea2:	57                   	push   rdi
    2ea3:	48 83 ec 20          	sub    rsp,0x20
    2ea7:	09 15 27 64 00 00    	or     DWORD PTR [rip+0x6427],edx        # 0x92d4
    2ead:	8b fa                	mov    edi,edx
    2eaf:	8b 15 1b 64 00 00    	mov    edx,DWORD PTR [rip+0x641b]        # 0x92d0
    2eb5:	33 db                	xor    ebx,ebx
    2eb7:	44 8b 05 f2 63 00 00 	mov    r8d,DWORD PTR [rip+0x63f2]        # 0x92b0
    2ebe:	48 8b f1             	mov    rsi,rcx
    2ec1:	4c 8b 0d 00 64 00 00 	mov    r9,QWORD PTR [rip+0x6400]        # 0x92c8
    2ec8:	44 3b c2             	cmp    r8d,edx
    2ecb:	75 2e                	jne    0x2efb
    2ecd:	44 8d 42 10          	lea    r8d,[rdx+0x10]
    2ed1:	48 c1 e2 04          	shl    rdx,0x4
    2ed5:	49 c1 e0 04          	shl    r8,0x4
    2ed9:	e8 a2 fb ff ff       	call   0x2a80
    2ede:	44 8b 05 cb 63 00 00 	mov    r8d,DWORD PTR [rip+0x63cb]        # 0x92b0
    2ee5:	4c 8b c8             	mov    r9,rax
    2ee8:	48 89 05 d9 63 00 00 	mov    QWORD PTR [rip+0x63d9],rax        # 0x92c8
    2eef:	48 85 c0             	test   rax,rax
    2ef2:	74 07                	je     0x2efb
    2ef4:	83 05 d5 63 00 00 10 	add    DWORD PTR [rip+0x63d5],0x10        # 0x92d0
    2efb:	40 f6 c7 04          	test   dil,0x4
    2eff:	75 30                	jne    0x2f31
    2f01:	44 8b 15 bc 63 00 00 	mov    r10d,DWORD PTR [rip+0x63bc]        # 0x92c4
    2f08:	45 85 d2             	test   r10d,r10d
    2f0b:	74 2a                	je     0x2f37
    2f0d:	41 8b c0             	mov    eax,r8d
    2f10:	2b c3                	sub    eax,ebx
    2f12:	ff c3                	inc    ebx
    2f14:	8b d0                	mov    edx,eax
    2f16:	48 03 d2             	add    rdx,rdx
    2f19:	8d 48 ff             	lea    ecx,[rax-0x1]
    2f1c:	48 03 c9             	add    rcx,rcx
    2f1f:	41 0f 10 04 c9       	movups xmm0,XMMWORD PTR [r9+rcx*8]
    2f24:	f3 41 0f 7f 04 d1    	movdqu XMMWORD PTR [r9+rdx*8],xmm0
    2f2a:	41 3b da             	cmp    ebx,r10d
    2f2d:	72 de                	jb     0x2f0d
    2f2f:	eb 06                	jmp    0x2f37
    2f31:	ff 05 8d 63 00 00    	inc    DWORD PTR [rip+0x638d]        # 0x92c4
    2f37:	41 8b c8             	mov    ecx,r8d
    2f3a:	41 ff c0             	inc    r8d
    2f3d:	2b cb                	sub    ecx,ebx
    2f3f:	44 89 05 6a 63 00 00 	mov    DWORD PTR [rip+0x636a],r8d        # 0x92b0
    2f46:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2f4b:	48 03 c9             	add    rcx,rcx
    2f4e:	33 c0                	xor    eax,eax
    2f50:	41 89 3c c9          	mov    DWORD PTR [r9+rcx*8],edi
    2f54:	49 89 74 c9 08       	mov    QWORD PTR [r9+rcx*8+0x8],rsi
    2f59:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2f5e:	48 83 c4 20          	add    rsp,0x20
    2f62:	5f                   	pop    rdi
    2f63:	c3                   	ret
    2f64:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f69:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2f6e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2f73:	57                   	push   rdi
    2f74:	41 56                	push   r14
    2f76:	41 57                	push   r15
    2f78:	48 83 ec 30          	sub    rsp,0x30
    2f7c:	49 8b f9             	mov    rdi,r9
    2f7f:	49 8b f0             	mov    rsi,r8
    2f82:	44 8b fa             	mov    r15d,edx
    2f85:	44 8b f1             	mov    r14d,ecx
    2f88:	4d 85 c0             	test   r8,r8
    2f8b:	75 11                	jne    0x2f9e
    2f8d:	4d 85 c9             	test   r9,r9
    2f90:	75 0c                	jne    0x2f9e
    2f92:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2f99:	00 00 80 
    2f9c:	eb 6e                	jmp    0x300c
    2f9e:	8b 0d 0c 63 00 00    	mov    ecx,DWORD PTR [rip+0x630c]        # 0x92b0
    2fa4:	85 c9                	test   ecx,ecx
    2fa6:	74 62                	je     0x300a
    2fa8:	33 db                	xor    ebx,ebx
    2faa:	85 c9                	test   ecx,ecx
    2fac:	74 5c                	je     0x300a
    2fae:	40 8a 6c 24 78       	mov    bpl,BYTE PTR [rsp+0x78]
    2fb3:	48 8b 15 0e 63 00 00 	mov    rdx,QWORD PTR [rip+0x630e]        # 0x92c8
    2fba:	44 8b d3             	mov    r10d,ebx
    2fbd:	49 c1 e2 04          	shl    r10,0x4
    2fc1:	4c 03 d2             	add    r10,rdx
    2fc4:	41 8b 02             	mov    eax,DWORD PTR [r10]
    2fc7:	48 85 ff             	test   rdi,rdi
    2fca:	74 06                	je     0x2fd2
    2fcc:	a8 07                	test   al,0x7
    2fce:	75 06                	jne    0x2fd6
    2fd0:	eb 32                	jmp    0x3004
    2fd2:	a8 18                	test   al,0x18
    2fd4:	74 2e                	je     0x3004
    2fd6:	41 85 c6             	test   r14d,eax
    2fd9:	74 29                	je     0x3004
    2fdb:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    2fe0:	4c 8b c7             	mov    r8,rdi
    2fe3:	48 8b d6             	mov    rdx,rsi
    2fe6:	40 88 6c 24 20       	mov    BYTE PTR [rsp+0x20],bpl
    2feb:	41 8b cf             	mov    ecx,r15d
    2fee:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    2ff2:	48 85 c0             	test   rax,rax
    2ff5:	78 15                	js     0x300c
    2ff7:	8b 0d b3 62 00 00    	mov    ecx,DWORD PTR [rip+0x62b3]        # 0x92b0
    2ffd:	48 8b 15 c4 62 00 00 	mov    rdx,QWORD PTR [rip+0x62c4]        # 0x92c8
    3004:	ff c3                	inc    ebx
    3006:	3b d9                	cmp    ebx,ecx
    3008:	72 b0                	jb     0x2fba
    300a:	33 c0                	xor    eax,eax
    300c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3011:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3016:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    301b:	48 83 c4 30          	add    rsp,0x30
    301f:	41 5f                	pop    r15
    3021:	41 5e                	pop    r14
    3023:	5f                   	pop    rdi
    3024:	c3                   	ret
    3025:	cc                   	int3
    3026:	cc                   	int3
    3027:	cc                   	int3
    3028:	33 c0                	xor    eax,eax
    302a:	48 85 c9             	test   rcx,rcx
    302d:	74 25                	je     0x3054
    302f:	48 39 0d ba 62 00 00 	cmp    QWORD PTR [rip+0x62ba],rcx        # 0x92f0
    3036:	77 1c                	ja     0x3054
    3038:	4c 8b 05 a1 62 00 00 	mov    r8,QWORD PTR [rip+0x62a1]        # 0x92e0
    303f:	4c 3b c1             	cmp    r8,rcx
    3042:	72 10                	jb     0x3054
    3044:	8b 15 9e 62 00 00    	mov    edx,DWORD PTR [rip+0x629e]        # 0x92e8
    304a:	48 03 ca             	add    rcx,rdx
    304d:	49 3b c8             	cmp    rcx,r8
    3050:	48 0f 42 c1          	cmovb  rax,rcx
    3054:	c3                   	ret
    3055:	cc                   	int3
    3056:	cc                   	int3
    3057:	cc                   	int3
    3058:	4c 8b dc             	mov    r11,rsp
    305b:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    305f:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    3063:	57                   	push   rdi
    3064:	48 83 ec 30          	sub    rsp,0x30
    3068:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    306b:	48 8b f2             	mov    rsi,rdx
    306e:	49 89 43 08          	mov    QWORD PTR [r11+0x8],rax
    3072:	49 8d 53 08          	lea    rdx,[r11+0x8]
    3076:	48 8b 05 fb 61 00 00 	mov    rax,QWORD PTR [rip+0x61fb]        # 0x9278
    307d:	49 8b d8             	mov    rbx,r8
    3080:	48 8b f9             	mov    rdi,rcx
    3083:	4d 8d 43 20          	lea    r8,[r11+0x20]
    3087:	48 8b ce             	mov    rcx,rsi
    308a:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    3090:	48 85 c0             	test   rax,rax
    3093:	79 04                	jns    0x3099
    3095:	33 c0                	xor    eax,eax
    3097:	eb 39                	jmp    0x30d2
    3099:	48 8b 05 d8 61 00 00 	mov    rax,QWORD PTR [rip+0x61d8]        # 0x9278
    30a0:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    30a5:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    30aa:	48 8b d6             	mov    rdx,rsi
    30ad:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    30b3:	48 85 c0             	test   rax,rax
    30b6:	78 dd                	js     0x3095
    30b8:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    30bd:	48 89 07             	mov    QWORD PTR [rdi],rax
    30c0:	48 85 db             	test   rbx,rbx
    30c3:	74 08                	je     0x30cd
    30c5:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    30ca:	48 89 03             	mov    QWORD PTR [rbx],rax
    30cd:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    30d2:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    30d7:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    30dc:	48 83 c4 30          	add    rsp,0x30
    30e0:	5f                   	pop    rdi
    30e1:	c3                   	ret
    30e2:	cc                   	int3
    30e3:	cc                   	int3
    30e4:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    30e9:	53                   	push   rbx
    30ea:	48 83 ec 20          	sub    rsp,0x20
    30ee:	48 8b da             	mov    rbx,rdx
    30f1:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    30f6:	48 8d 15 e3 43 00 00 	lea    rdx,[rip+0x43e3]        # 0x74e0
    30fd:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3102:	e8 51 ff ff ff       	call   0x3058
    3107:	48 85 c0             	test   rax,rax
    310a:	74 66                	je     0x3172
    310c:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    3110:	48 03 d8             	add    rbx,rax
    3113:	80 3b 04             	cmp    BYTE PTR [rbx],0x4
    3116:	75 06                	jne    0x311e
    3118:	80 7b 01 07          	cmp    BYTE PTR [rbx+0x1],0x7
    311c:	74 ee                	je     0x310c
    311e:	48 39 5c 24 30       	cmp    QWORD PTR [rsp+0x30],rbx
    3123:	75 4d                	jne    0x3172
    3125:	80 3b 04             	cmp    BYTE PTR [rbx],0x4
    3128:	75 48                	jne    0x3172
    312a:	80 7b 01 06          	cmp    BYTE PTR [rbx+0x1],0x6
    312e:	75 42                	jne    0x3172
    3130:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    3134:	80 3c 18 7f          	cmp    BYTE PTR [rax+rbx*1],0x7f
    3138:	75 38                	jne    0x3172
    313a:	80 7c 18 01 ff       	cmp    BYTE PTR [rax+rbx*1+0x1],0xff
    313f:	75 31                	jne    0x3172
    3141:	48 8b 15 d0 61 00 00 	mov    rdx,QWORD PTR [rip+0x61d0]        # 0x9318
    3148:	33 c0                	xor    eax,eax
    314a:	48 85 d2             	test   rdx,rdx
    314d:	74 1d                	je     0x316c
    314f:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    3154:	8d 48 01             	lea    ecx,[rax+0x1]
    3157:	4c 8b 0d c2 61 00 00 	mov    r9,QWORD PTR [rip+0x61c2]        # 0x9320
    315e:	4d 39 04 c1          	cmp    QWORD PTR [r9+rax*8],r8
    3162:	74 0a                	je     0x316e
    3164:	48 03 c1             	add    rax,rcx
    3167:	48 3b c2             	cmp    rax,rdx
    316a:	72 f2                	jb     0x315e
    316c:	33 c9                	xor    ecx,ecx
    316e:	8b c1                	mov    eax,ecx
    3170:	eb 02                	jmp    0x3174
    3172:	33 c0                	xor    eax,eax
    3174:	48 83 c4 20          	add    rsp,0x20
    3178:	5b                   	pop    rbx
    3179:	c3                   	ret
    317a:	cc                   	int3
    317b:	cc                   	int3
    317c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3181:	53                   	push   rbx
    3182:	48 83 ec 20          	sub    rsp,0x20
    3186:	48 8b da             	mov    rbx,rdx
    3189:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    318e:	48 8d 15 3b 43 00 00 	lea    rdx,[rip+0x433b]        # 0x74d0
    3195:	45 33 c0             	xor    r8d,r8d
    3198:	e8 bb fe ff ff       	call   0x3058
    319d:	4c 8b d0             	mov    r10,rax
    31a0:	48 85 c0             	test   rax,rax
    31a3:	74 42                	je     0x31e7
    31a5:	48 39 5c 24 30       	cmp    QWORD PTR [rsp+0x30],rbx
    31aa:	75 3b                	jne    0x31e7
    31ac:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    31b0:	80 3c 18 7f          	cmp    BYTE PTR [rax+rbx*1],0x7f
    31b4:	75 31                	jne    0x31e7
    31b6:	80 7c 18 01 ff       	cmp    BYTE PTR [rax+rbx*1+0x1],0xff
    31bb:	75 2a                	jne    0x31e7
    31bd:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    31c2:	45 33 c0             	xor    r8d,r8d
    31c5:	33 d2                	xor    edx,edx
    31c7:	49 8b ca             	mov    rcx,r10
    31ca:	41 ff 52 78          	call   QWORD PTR [r10+0x78]
    31ce:	48 85 c0             	test   rax,rax
    31d1:	78 14                	js     0x31e7
    31d3:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    31d8:	25 00 40 00 00       	and    eax,0x4000
    31dd:	48 f7 d8             	neg    rax
    31e0:	1b c0                	sbb    eax,eax
    31e2:	83 c0 02             	add    eax,0x2
    31e5:	eb 02                	jmp    0x31e9
    31e7:	33 c0                	xor    eax,eax
    31e9:	48 83 c4 20          	add    rsp,0x20
    31ed:	5b                   	pop    rbx
    31ee:	c3                   	ret
    31ef:	cc                   	int3
    31f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    31f5:	57                   	push   rdi
    31f6:	48 83 ec 20          	sub    rsp,0x20
    31fa:	48 8b da             	mov    rbx,rdx
    31fd:	48 8b f9             	mov    rdi,rcx
    3200:	e8 77 ff ff ff       	call   0x317c
    3205:	85 c0                	test   eax,eax
    3207:	75 0b                	jne    0x3214
    3209:	48 8b d3             	mov    rdx,rbx
    320c:	48 8b cf             	mov    rcx,rdi
    320f:	e8 d0 fe ff ff       	call   0x30e4
    3214:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3219:	48 83 c4 20          	add    rsp,0x20
    321d:	5f                   	pop    rdi
    321e:	c3                   	ret
    321f:	cc                   	int3
    3220:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3225:	48 83 ec 28          	sub    rsp,0x28
    3229:	45 33 c0             	xor    r8d,r8d
    322c:	48 8d 15 9d 43 00 00 	lea    rdx,[rip+0x439d]        # 0x75d0
    3233:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3238:	e8 1b fe ff ff       	call   0x3058
    323d:	48 85 c0             	test   rax,rax
    3240:	74 10                	je     0x3252
    3242:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    3246:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3249:	f6 d9                	neg    cl
    324b:	1b c0                	sbb    eax,eax
    324d:	83 c0 04             	add    eax,0x4
    3250:	eb 1e                	jmp    0x3270
    3252:	45 33 c0             	xor    r8d,r8d
    3255:	48 8d 15 64 41 00 00 	lea    rdx,[rip+0x4164]        # 0x73c0
    325c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3261:	e8 f2 fd ff ff       	call   0x3058
    3266:	48 85 c0             	test   rax,rax
    3269:	74 05                	je     0x3270
    326b:	48 8b 00             	mov    rax,QWORD PTR [rax]
    326e:	eb d6                	jmp    0x3246
    3270:	48 83 c4 28          	add    rsp,0x28
    3274:	c3                   	ret
    3275:	cc                   	int3
    3276:	cc                   	int3
    3277:	cc                   	int3
    3278:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    327d:	53                   	push   rbx
    327e:	48 83 ec 20          	sub    rsp,0x20
    3282:	48 8b da             	mov    rbx,rdx
    3285:	48 3b d1             	cmp    rdx,rcx
    3288:	75 6c                	jne    0x32f6
    328a:	66 83 7a 02 14       	cmp    WORD PTR [rdx+0x2],0x14
    328f:	75 65                	jne    0x32f6
    3291:	48 8b 05 58 44 00 00 	mov    rax,QWORD PTR [rip+0x4458]        # 0x76f0
    3298:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    329c:	75 58                	jne    0x32f6
    329e:	48 8b 05 53 44 00 00 	mov    rax,QWORD PTR [rip+0x4453]        # 0x76f8
    32a5:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    32a9:	75 4b                	jne    0x32f6
    32ab:	45 33 c0             	xor    r8d,r8d
    32ae:	48 8d 15 6b 41 00 00 	lea    rdx,[rip+0x416b]        # 0x7420
    32b5:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    32ba:	e8 99 fd ff ff       	call   0x3058
    32bf:	48 85 c0             	test   rax,rax
    32c2:	74 32                	je     0x32f6
    32c4:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    32c8:	48 03 d8             	add    rbx,rax
    32cb:	48 39 5c 24 30       	cmp    QWORD PTR [rsp+0x30],rbx
    32d0:	75 24                	jne    0x32f6
    32d2:	80 3b 04             	cmp    BYTE PTR [rbx],0x4
    32d5:	75 0d                	jne    0x32e4
    32d7:	80 7b 01 06          	cmp    BYTE PTR [rbx+0x1],0x6
    32db:	75 07                	jne    0x32e4
    32dd:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    32e1:	48 03 d8             	add    rbx,rax
    32e4:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    32e7:	75 0d                	jne    0x32f6
    32e9:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    32ed:	75 07                	jne    0x32f6
    32ef:	b8 01 00 00 00       	mov    eax,0x1
    32f4:	eb 02                	jmp    0x32f8
    32f6:	33 c0                	xor    eax,eax
    32f8:	48 83 c4 20          	add    rsp,0x20
    32fc:	5b                   	pop    rbx
    32fd:	c3                   	ret
    32fe:	cc                   	int3
    32ff:	cc                   	int3
    3300:	b8 03 00 00 00       	mov    eax,0x3
    3305:	c3                   	ret
    3306:	cc                   	int3
    3307:	cc                   	int3
    3308:	48 8b d1             	mov    rdx,rcx
    330b:	44 8a 0a             	mov    r9b,BYTE PTR [rdx]
    330e:	41 80 f9 7f          	cmp    r9b,0x7f
    3312:	75 06                	jne    0x331a
    3314:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
    3318:	74 33                	je     0x334d
    331a:	48 83 3d 66 43 00 00 	cmp    QWORD PTR [rip+0x4366],0x0        # 0x7688
    3321:	00 
    3322:	4c 8d 05 57 43 00 00 	lea    r8,[rip+0x4357]        # 0x7680
    3329:	74 19                	je     0x3344
    332b:	45 3a 08             	cmp    r9b,BYTE PTR [r8]
    332e:	75 09                	jne    0x3339
    3330:	41 8a 40 01          	mov    al,BYTE PTR [r8+0x1]
    3334:	38 42 01             	cmp    BYTE PTR [rdx+0x1],al
    3337:	74 17                	je     0x3350
    3339:	49 83 c0 10          	add    r8,0x10
    333d:	49 83 78 08 00       	cmp    QWORD PTR [r8+0x8],0x0
    3342:	75 e7                	jne    0x332b
    3344:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    3348:	48 03 d0             	add    rdx,rax
    334b:	eb be                	jmp    0x330b
    334d:	33 c0                	xor    eax,eax
    334f:	c3                   	ret
    3350:	49 ff 60 08          	rex.WB jmp QWORD PTR [r8+0x8]
    3354:	40 53                	rex push rbx
    3356:	48 83 ec 20          	sub    rsp,0x20
    335a:	48 8b d9             	mov    rbx,rcx
    335d:	48 8b 0d c4 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5fc4]        # 0x9328
    3364:	48 85 c9             	test   rcx,rcx
    3367:	74 0a                	je     0x3373
    3369:	48 8b 05 08 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f08]        # 0x9278
    3370:	ff 50 70             	call   QWORD PTR [rax+0x70]
    3373:	48 8b 05 fe 5e 00 00 	mov    rax,QWORD PTR [rip+0x5efe]        # 0x9278
    337a:	48 8b cb             	mov    rcx,rbx
    337d:	48 83 c4 20          	add    rsp,0x20
    3381:	5b                   	pop    rbx
    3382:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    3386:	cc                   	int3
    3387:	cc                   	int3
    3388:	40 53                	rex push rbx
    338a:	56                   	push   rsi
    338b:	57                   	push   rdi
    338c:	48 83 ec 30          	sub    rsp,0x30
    3390:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    3395:	45 33 c0             	xor    r8d,r8d
    3398:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    339d:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    33a2:	48 8b 05 cf 5e 00 00 	mov    rax,QWORD PTR [rip+0x5ecf]        # 0x9278
    33a9:	48 8d 15 30 41 00 00 	lea    rdx,[rip+0x4130]        # 0x74e0
    33b0:	48 8b f1             	mov    rsi,rcx
    33b3:	41 8d 48 02          	lea    ecx,[r8+0x2]
    33b7:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    33bd:	33 db                	xor    ebx,ebx
    33bf:	48 85 c0             	test   rax,rax
    33c2:	79 07                	jns    0x33cb
    33c4:	33 c0                	xor    eax,eax
    33c6:	e9 8e 00 00 00       	jmp    0x3459
    33cb:	48 8b fb             	mov    rdi,rbx
    33ce:	48 39 5c 24 68       	cmp    QWORD PTR [rsp+0x68],rbx
    33d3:	76 72                	jbe    0x3447
    33d5:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    33da:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    33df:	48 8b 05 92 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e92]        # 0x9278
    33e6:	48 8d 15 d3 40 00 00 	lea    rdx,[rip+0x40d3]        # 0x74c0
    33ed:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    33f1:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    33f7:	48 85 c0             	test   rax,rax
    33fa:	78 41                	js     0x343d
    33fc:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    3401:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    3404:	74 37                	je     0x343d
    3406:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    340a:	48 8b d1             	mov    rdx,rcx
    340d:	48 03 c8             	add    rcx,rax
    3410:	48 89 4c 24 60       	mov    QWORD PTR [rsp+0x60],rcx
    3415:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    3418:	75 ec                	jne    0x3406
    341a:	48 85 d2             	test   rdx,rdx
    341d:	74 1e                	je     0x343d
    341f:	80 3a 04             	cmp    BYTE PTR [rdx],0x4
    3422:	75 19                	jne    0x343d
    3424:	80 7a 01 07          	cmp    BYTE PTR [rdx+0x1],0x7
    3428:	75 13                	jne    0x343d
    342a:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    342d:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    3431:	75 0a                	jne    0x343d
    3433:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    3437:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    343b:	74 24                	je     0x3461
    343d:	48 ff c7             	inc    rdi
    3440:	48 3b 7c 24 68       	cmp    rdi,QWORD PTR [rsp+0x68]
    3445:	72 8e                	jb     0x33d5
    3447:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    344c:	48 8b 15 25 5e 00 00 	mov    rdx,QWORD PTR [rip+0x5e25]        # 0x9278
    3453:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3456:	48 8b c3             	mov    rax,rbx
    3459:	48 83 c4 30          	add    rsp,0x30
    345d:	5f                   	pop    rdi
    345e:	5e                   	pop    rsi
    345f:	5b                   	pop    rbx
    3460:	c3                   	ret
    3461:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    3466:	48 8b 1c f9          	mov    rbx,QWORD PTR [rcx+rdi*8]
    346a:	eb e0                	jmp    0x344c
    346c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3471:	55                   	push   rbp
    3472:	56                   	push   rsi
    3473:	57                   	push   rdi
    3474:	48 83 ec 20          	sub    rsp,0x20
    3478:	48 8b 15 99 5e 00 00 	mov    rdx,QWORD PTR [rip+0x5e99]        # 0x9318
    347f:	33 c0                	xor    eax,eax
    3481:	48 8b d9             	mov    rbx,rcx
    3484:	48 85 d2             	test   rdx,rdx
    3487:	74 19                	je     0x34a2
    3489:	4c 8b 05 90 5e 00 00 	mov    r8,QWORD PTR [rip+0x5e90]        # 0x9320
    3490:	49 39 1c c0          	cmp    QWORD PTR [r8+rax*8],rbx
    3494:	0f 84 80 00 00 00    	je     0x351a
    349a:	48 ff c0             	inc    rax
    349d:	48 3b c2             	cmp    rax,rdx
    34a0:	72 ee                	jb     0x3490
    34a2:	48 8b 05 cf 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dcf]        # 0x9278
    34a9:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    34ae:	48 8d 15 0b 40 00 00 	lea    rdx,[rip+0x400b]        # 0x74c0
    34b5:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    34bb:	48 85 c0             	test   rax,rax
    34be:	0f 88 16 02 00 00    	js     0x36da
    34c4:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    34c9:	41 8a 01             	mov    al,BYTE PTR [r9]
    34cc:	3c 7f                	cmp    al,0x7f
    34ce:	0f 84 b6 00 00 00    	je     0x358a
    34d4:	48 8b 3d 15 5e 00 00 	mov    rdi,QWORD PTR [rip+0x5e15]        # 0x92f0
    34db:	3c 04                	cmp    al,0x4
    34dd:	75 42                	jne    0x3521
    34df:	41 80 79 01 07       	cmp    BYTE PTR [r9+0x1],0x7
    34e4:	75 73                	jne    0x3559
    34e6:	4d 8d 51 04          	lea    r10,[r9+0x4]
    34ea:	33 c9                	xor    ecx,ecx
    34ec:	4d 85 d2             	test   r10,r10
    34ef:	74 6a                	je     0x355b
    34f1:	48 8b cf             	mov    rcx,rdi
    34f4:	48 85 ff             	test   rdi,rdi
    34f7:	74 62                	je     0x355b
    34f9:	4d 8b 1a             	mov    r11,QWORD PTR [r10]
    34fc:	4c 39 19             	cmp    QWORD PTR [rcx],r11
    34ff:	75 0a                	jne    0x350b
    3501:	49 8b 42 08          	mov    rax,QWORD PTR [r10+0x8]
    3505:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    3509:	74 50                	je     0x355b
    350b:	e8 18 fb ff ff       	call   0x3028
    3510:	48 8b c8             	mov    rcx,rax
    3513:	48 85 c0             	test   rax,rax
    3516:	75 e4                	jne    0x34fc
    3518:	eb 41                	jmp    0x355b
    351a:	b0 01                	mov    al,0x1
    351c:	e9 bb 01 00 00       	jmp    0x36dc
    3521:	3c 01                	cmp    al,0x1
    3523:	75 34                	jne    0x3559
    3525:	41 80 79 01 03       	cmp    BYTE PTR [r9+0x1],0x3
    352a:	75 2d                	jne    0x3559
    352c:	4d 8b 51 08          	mov    r10,QWORD PTR [r9+0x8]
    3530:	48 8b cf             	mov    rcx,rdi
    3533:	48 85 ff             	test   rdi,rdi
    3536:	74 23                	je     0x355b
    3538:	4c 39 51 10          	cmp    QWORD PTR [rcx+0x10],r10
    353c:	77 0c                	ja     0x354a
    353e:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    3541:	48 03 41 10          	add    rax,QWORD PTR [rcx+0x10]
    3545:	49 3b c2             	cmp    rax,r10
    3548:	73 11                	jae    0x355b
    354a:	e8 d9 fa ff ff       	call   0x3028
    354f:	48 8b c8             	mov    rcx,rax
    3552:	48 85 c0             	test   rax,rax
    3555:	75 e1                	jne    0x3538
    3557:	eb 02                	jmp    0x355b
    3559:	33 c9                	xor    ecx,ecx
    355b:	48 85 c9             	test   rcx,rcx
    355e:	74 09                	je     0x3569
    3560:	f7 41 24 00 02 00 00 	test   DWORD PTR [rcx+0x24],0x200
    3567:	75 b1                	jne    0x351a
    3569:	41 0f b7 41 02       	movzx  eax,WORD PTR [r9+0x2]
    356e:	4c 03 c8             	add    r9,rax
    3571:	4c 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],r9
    3576:	41 8a 01             	mov    al,BYTE PTR [r9]
    3579:	3c 7f                	cmp    al,0x7f
    357b:	0f 85 5a ff ff ff    	jne    0x34db
    3581:	48 85 c9             	test   rcx,rcx
    3584:	0f 85 50 01 00 00    	jne    0x36da
    358a:	48 8b 05 e7 5c 00 00 	mov    rax,QWORD PTR [rip+0x5ce7]        # 0x9278
    3591:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    3596:	48 8d 15 c3 3d 00 00 	lea    rdx,[rip+0x3dc3]        # 0x7360
    359d:	48 8b cb             	mov    rcx,rbx
    35a0:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    35a6:	48 85 c0             	test   rax,rax
    35a9:	0f 88 2b 01 00 00    	js     0x36da
    35af:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    35b4:	48 8b 48 38          	mov    rcx,QWORD PTR [rax+0x38]
    35b8:	48 85 c9             	test   rcx,rcx
    35bb:	74 0a                	je     0x35c7
    35bd:	e8 aa fe ff ff       	call   0x346c
    35c2:	e9 15 01 00 00       	jmp    0x36dc
    35c7:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    35cc:	48 8b c8             	mov    rcx,rax
    35cf:	ff 50 10             	call   QWORD PTR [rax+0x10]
    35d2:	48 85 c0             	test   rax,rax
    35d5:	0f 88 ff 00 00 00    	js     0x36da
    35db:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    35e0:	48 8b f7             	mov    rsi,rdi
    35e3:	e8 60 f6 ff ff       	call   0x2c48
    35e8:	48 8b d8             	mov    rbx,rax
    35eb:	bd ff ff 00 00       	mov    ebp,0xffff
    35f0:	0f b7 00             	movzx  eax,WORD PTR [rax]
    35f3:	eb 10                	jmp    0x3605
    35f5:	66 83 f8 0c          	cmp    ax,0xc
    35f9:	74 11                	je     0x360c
    35fb:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
    35ff:	48 03 d9             	add    rbx,rcx
    3602:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    3605:	66 3b c5             	cmp    ax,bp
    3608:	75 eb                	jne    0x35f5
    360a:	33 db                	xor    ebx,ebx
    360c:	48 85 db             	test   rbx,rbx
    360f:	74 57                	je     0x3668
    3611:	48 39 7b 08          	cmp    QWORD PTR [rbx+0x8],rdi
    3615:	75 23                	jne    0x363a
    3617:	48 8b 46 20          	mov    rax,QWORD PTR [rsi+0x20]
    361b:	48 39 43 10          	cmp    QWORD PTR [rbx+0x10],rax
    361f:	75 19                	jne    0x363a
    3621:	80 7b 1c 00          	cmp    BYTE PTR [rbx+0x1c],0x0
    3625:	74 13                	je     0x363a
    3627:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    362b:	e8 58 fd ff ff       	call   0x3388
    3630:	48 85 c0             	test   rax,rax
    3633:	75 2b                	jne    0x3660
    3635:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    363a:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    363e:	48 03 c3             	add    rax,rbx
    3641:	48 8b d8             	mov    rbx,rax
    3644:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3647:	eb 10                	jmp    0x3659
    3649:	66 83 f8 0c          	cmp    ax,0xc
    364d:	74 bd                	je     0x360c
    364f:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    3653:	48 03 d8             	add    rbx,rax
    3656:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    3659:	66 3b c5             	cmp    ax,bp
    365c:	75 eb                	jne    0x3649
    365e:	eb aa                	jmp    0x360a
    3660:	48 8b c8             	mov    rcx,rax
    3663:	e9 55 ff ff ff       	jmp    0x35bd
    3668:	e8 db f5 ff ff       	call   0x2c48
    366d:	48 8b d8             	mov    rbx,rax
    3670:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3673:	eb 10                	jmp    0x3685
    3675:	66 83 f8 09          	cmp    ax,0x9
    3679:	74 11                	je     0x368c
    367b:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
    367f:	48 03 d9             	add    rbx,rcx
    3682:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    3685:	66 3b c5             	cmp    ax,bp
    3688:	75 eb                	jne    0x3675
    368a:	33 db                	xor    ebx,ebx
    368c:	48 85 db             	test   rbx,rbx
    368f:	74 49                	je     0x36da
    3691:	48 39 7b 08          	cmp    QWORD PTR [rbx+0x8],rdi
    3695:	75 1d                	jne    0x36b4
    3697:	48 8b 46 20          	mov    rax,QWORD PTR [rsi+0x20]
    369b:	48 39 43 10          	cmp    QWORD PTR [rbx+0x10],rax
    369f:	75 13                	jne    0x36b4
    36a1:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
    36a5:	e8 de fc ff ff       	call   0x3388
    36aa:	48 85 c0             	test   rax,rax
    36ad:	75 b1                	jne    0x3660
    36af:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    36b4:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    36b8:	48 03 c3             	add    rax,rbx
    36bb:	48 8b d8             	mov    rbx,rax
    36be:	0f b7 00             	movzx  eax,WORD PTR [rax]
    36c1:	eb 10                	jmp    0x36d3
    36c3:	66 83 f8 09          	cmp    ax,0x9
    36c7:	74 c3                	je     0x368c
    36c9:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    36cd:	48 03 d8             	add    rbx,rax
    36d0:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    36d3:	66 3b c5             	cmp    ax,bp
    36d6:	75 eb                	jne    0x36c3
    36d8:	eb b0                	jmp    0x368a
    36da:	32 c0                	xor    al,al
    36dc:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    36e1:	48 83 c4 20          	add    rsp,0x20
    36e5:	5f                   	pop    rdi
    36e6:	5e                   	pop    rsi
    36e7:	5d                   	pop    rbp
    36e8:	c3                   	ret
    36e9:	cc                   	int3
    36ea:	cc                   	int3
    36eb:	cc                   	int3
    36ec:	40 53                	rex push rbx
    36ee:	48 83 ec 30          	sub    rsp,0x30
    36f2:	eb 36                	jmp    0x372a
    36f4:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    36f9:	e8 6e fd ff ff       	call   0x346c
    36fe:	84 c0                	test   al,al
    3700:	74 28                	je     0x372a
    3702:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3707:	e8 c4 2f 00 00       	call   0x66d0
    370c:	48 85 c0             	test   rax,rax
    370f:	78 19                	js     0x372a
    3711:	48 8b 05 00 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c00]        # 0x9318
    3718:	48 8b 0d 01 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5c01]        # 0x9320
    371f:	48 89 1c c1          	mov    QWORD PTR [rcx+rax*8],rbx
    3723:	48 ff 05 ee 5b 00 00 	inc    QWORD PTR [rip+0x5bee]        # 0x9318
    372a:	4c 8b 05 cf 5b 00 00 	mov    r8,QWORD PTR [rip+0x5bcf]        # 0x9300
    3731:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    3736:	33 d2                	xor    edx,edx
    3738:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    373d:	48 8b 05 34 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b34]        # 0x9278
    3744:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    3749:	48 c7 44 24 58 08 00 	mov    QWORD PTR [rsp+0x58],0x8
    3750:	00 00 
    3752:	8d 4a 01             	lea    ecx,[rdx+0x1]
    3755:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
    375b:	48 85 c0             	test   rax,rax
    375e:	79 94                	jns    0x36f4
    3760:	48 83 c4 30          	add    rsp,0x30
    3764:	5b                   	pop    rbx
    3765:	c3                   	ret
    3766:	cc                   	int3
    3767:	cc                   	int3
    3768:	48 83 ec 38          	sub    rsp,0x38
    376c:	48 8d 05 85 5b 00 00 	lea    rax,[rip+0x5b85]        # 0x92f8
    3773:	45 33 c9             	xor    r9d,r9d
    3776:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    377b:	4c 8d 05 d2 fb ff ff 	lea    r8,[rip+0xfffffffffffffbd2]        # 0x3354
    3782:	48 8d 05 f7 3b 00 00 	lea    rax,[rip+0x3bf7]        # 0x7380
    3789:	b9 00 02 00 00       	mov    ecx,0x200
    378e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3793:	48 8b 05 de 5a 00 00 	mov    rax,QWORD PTR [rip+0x5ade]        # 0x9278
    379a:	41 8d 51 08          	lea    edx,[r9+0x8]
    379e:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    37a4:	48 8d 05 55 5b 00 00 	lea    rax,[rip+0x5b55]        # 0x9300
    37ab:	4c 8d 05 3a ff ff ff 	lea    r8,[rip+0xffffffffffffff3a]        # 0x36ec
    37b2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    37b7:	48 8d 0d 22 3d 00 00 	lea    rcx,[rip+0x3d22]        # 0x74e0
    37be:	e8 21 f4 ff ff       	call   0x2be4
    37c3:	48 89 05 5e 5b 00 00 	mov    QWORD PTR [rip+0x5b5e],rax        # 0x9328
    37ca:	33 c0                	xor    eax,eax
    37cc:	48 83 c4 38          	add    rsp,0x38
    37d0:	c3                   	ret
    37d1:	cc                   	int3
    37d2:	cc                   	int3
    37d3:	cc                   	int3
    37d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    37d9:	57                   	push   rdi
    37da:	48 83 ec 20          	sub    rsp,0x20
    37de:	33 db                	xor    ebx,ebx
    37e0:	48 8b fa             	mov    rdi,rdx
    37e3:	48 85 d2             	test   rdx,rdx
    37e6:	75 04                	jne    0x37ec
    37e8:	33 c0                	xor    eax,eax
    37ea:	eb 5c                	jmp    0x3848
    37ec:	48 8b 05 3d 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b3d]        # 0x9330
    37f3:	48 85 c0             	test   rax,rax
    37f6:	75 29                	jne    0x3821
    37f8:	48 8b 05 79 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a79]        # 0x9278
    37ff:	4c 8d 05 2a 5b 00 00 	lea    r8,[rip+0x5b2a]        # 0x9330
    3806:	33 d2                	xor    edx,edx
    3808:	48 8d 0d 11 3d 00 00 	lea    rcx,[rip+0x3d11]        # 0x7520
    380f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3815:	48 85 c0             	test   rax,rax
    3818:	78 ce                	js     0x37e8
    381a:	48 8b 05 0f 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b0f]        # 0x9330
    3821:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    3826:	48 8b d7             	mov    rdx,rdi
    3829:	48 8b c8             	mov    rcx,rax
    382c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    382f:	48 85 c0             	test   rax,rax
    3832:	75 11                	jne    0x3845
    3834:	83 7c 24 38 01       	cmp    DWORD PTR [rsp+0x38],0x1
    3839:	75 0a                	jne    0x3845
    383b:	48 bb 1a 00 00 00 00 	movabs rbx,0x800000000000001a
    3842:	00 00 80 
    3845:	48 8b c3             	mov    rax,rbx
    3848:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    384d:	48 83 c4 20          	add    rsp,0x20
    3851:	5f                   	pop    rdi
    3852:	c3                   	ret
    3853:	cc                   	int3
    3854:	48 83 ec 28          	sub    rsp,0x28
    3858:	4c 8b d1             	mov    r10,rcx
    385b:	48 85 c9             	test   rcx,rcx
    385e:	74 48                	je     0x38a8
    3860:	4d 85 c0             	test   r8,r8
    3863:	74 43                	je     0x38a8
    3865:	4d 85 c9             	test   r9,r9
    3868:	74 3e                	je     0x38a8
    386a:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    386d:	b8 ff ff ff ff       	mov    eax,0xffffffff
    3872:	48 2b c2             	sub    rax,rdx
    3875:	49 3b c0             	cmp    rax,r8
    3878:	72 2e                	jb     0x38a8
    387a:	48 8b 0d 07 5b 00 00 	mov    rcx,QWORD PTR [rip+0x5b07]        # 0x9388
    3881:	49 8d 04 10          	lea    rax,[r8+rdx*1]
    3885:	48 3b c1             	cmp    rax,rcx
    3888:	77 1e                	ja     0x38a8
    388a:	48 3b d1             	cmp    rdx,rcx
    388d:	73 19                	jae    0x38a8
    388f:	49 03 d2             	add    rdx,r10
    3892:	4d 85 c0             	test   r8,r8
    3895:	74 0d                	je     0x38a4
    3897:	4c 3b ca             	cmp    r9,rdx
    389a:	74 08                	je     0x38a4
    389c:	49 8b c9             	mov    rcx,r9
    389f:	e8 0c ca ff ff       	call   0x2b0
    38a4:	33 c0                	xor    eax,eax
    38a6:	eb 0a                	jmp    0x38b2
    38a8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    38af:	00 00 80 
    38b2:	48 83 c4 28          	add    rsp,0x28
    38b6:	c3                   	ret
    38b7:	cc                   	int3
    38b8:	40 55                	rex push rbp
    38ba:	53                   	push   rbx
    38bb:	56                   	push   rsi
    38bc:	57                   	push   rdi
    38bd:	41 54                	push   r12
    38bf:	41 55                	push   r13
    38c1:	41 56                	push   r14
    38c3:	41 57                	push   r15
    38c5:	48 8d ac 24 f8 fe ff 	lea    rbp,[rsp-0x108]
    38cc:	ff 
    38cd:	48 81 ec 08 02 00 00 	sub    rsp,0x208
    38d4:	8b f9                	mov    edi,ecx
    38d6:	33 db                	xor    ebx,ebx
    38d8:	48 8d 0d b1 5a 00 00 	lea    rcx,[rip+0x5ab1]        # 0x9390
    38df:	8d 73 40             	lea    esi,[rbx+0x40]
    38e2:	8b d6                	mov    edx,esi
    38e4:	e8 27 ca ff ff       	call   0x310
    38e9:	8b c7                	mov    eax,edi
    38eb:	85 ff                	test   edi,edi
    38ed:	74 78                	je     0x3967
    38ef:	83 e8 01             	sub    eax,0x1
    38f2:	74 51                	je     0x3945
    38f4:	83 e8 01             	sub    eax,0x1
    38f7:	74 2a                	je     0x3923
    38f9:	83 e8 01             	sub    eax,0x1
    38fc:	74 07                	je     0x3905
    38fe:	32 c0                	xor    al,al
    3900:	e9 ea 03 00 00       	jmp    0x3cef
    3905:	48 89 35 d4 5a 00 00 	mov    QWORD PTR [rip+0x5ad4],rsi        # 0x93e0
    390c:	48 8d 15 5d 3a 00 00 	lea    rdx,[rip+0x3a5d]        # 0x7370
    3913:	48 8d 35 96 3c 00 00 	lea    rsi,[rip+0x3c96]        # 0x75b0
    391a:	48 89 b5 58 01 00 00 	mov    QWORD PTR [rbp+0x158],rsi
    3921:	eb 64                	jmp    0x3987
    3923:	48 8d 35 36 3c 00 00 	lea    rsi,[rip+0x3c36]        # 0x7560
    392a:	48 c7 05 ab 5a 00 00 	mov    QWORD PTR [rip+0x5aab],0x30        # 0x93e0
    3931:	30 00 00 00 
    3935:	48 89 b5 58 01 00 00 	mov    QWORD PTR [rbp+0x158],rsi
    393c:	48 8d 15 bd 3b 00 00 	lea    rdx,[rip+0x3bbd]        # 0x7500
    3943:	eb 42                	jmp    0x3987
    3945:	48 8d 35 44 3a 00 00 	lea    rsi,[rip+0x3a44]        # 0x7390
    394c:	48 c7 05 89 5a 00 00 	mov    QWORD PTR [rip+0x5a89],0x20        # 0x93e0
    3953:	20 00 00 00 
    3957:	48 89 b5 58 01 00 00 	mov    QWORD PTR [rbp+0x158],rsi
    395e:	48 8d 15 9b 3a 00 00 	lea    rdx,[rip+0x3a9b]        # 0x7400
    3965:	eb 20                	jmp    0x3987
    3967:	48 8d 05 42 3a 00 00 	lea    rax,[rip+0x3a42]        # 0x73b0
    396e:	48 c7 05 67 5a 00 00 	mov    QWORD PTR [rip+0x5a67],0x14        # 0x93e0
    3975:	14 00 00 00 
    3979:	48 89 85 58 01 00 00 	mov    QWORD PTR [rbp+0x158],rax
    3980:	48 8d 15 79 39 00 00 	lea    rdx,[rip+0x3979]        # 0x7300
    3987:	41 b8 10 00 00 00    	mov    r8d,0x10
    398d:	48 8d 0d 3c 5a 00 00 	lea    rcx,[rip+0x5a3c]        # 0x93d0
    3994:	e8 17 c9 ff ff       	call   0x2b0
    3999:	48 8b 05 50 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a50]        # 0x93f0
    39a0:	b9 00 02 00 00       	mov    ecx,0x200
    39a5:	89 3d d9 59 00 00    	mov    DWORD PTR [rip+0x59d9],edi        # 0x9384
    39ab:	41 b9 0b 01 00 00    	mov    r9d,0x10b
    39b1:	66 39 48 04          	cmp    WORD PTR [rax+0x4],cx
    39b5:	75 0c                	jne    0x39c3
    39b7:	66 44 39 48 18       	cmp    WORD PTR [rax+0x18],r9w
    39bc:	75 05                	jne    0x39c3
    39be:	8d 79 0b             	lea    edi,[rcx+0xb]
    39c1:	eb 1e                	jmp    0x39e1
    39c3:	0f b7 78 18          	movzx  edi,WORD PTR [rax+0x18]
    39c7:	66 41 3b f9          	cmp    di,r9w
    39cb:	75 06                	jne    0x39d3
    39cd:	44 8b 78 74          	mov    r15d,DWORD PTR [rax+0x74]
    39d1:	eb 15                	jmp    0x39e8
    39d3:	b9 0b 02 00 00       	mov    ecx,0x20b
    39d8:	66 3b f9             	cmp    di,cx
    39db:	0f 85 0c 03 00 00    	jne    0x3ced
    39e1:	44 8b b8 84 00 00 00 	mov    r15d,DWORD PTR [rax+0x84]
    39e8:	4c 8b 05 51 59 00 00 	mov    r8,QWORD PTR [rip+0x5951]        # 0x9340
    39ef:	48 8b c8             	mov    rcx,rax
    39f2:	49 2b c8             	sub    rcx,r8
    39f5:	44 89 bd 50 01 00 00 	mov    DWORD PTR [rbp+0x150],r15d
    39fc:	48 83 c1 58          	add    rcx,0x58
    3a00:	0f 84 e7 02 00 00    	je     0x3ced
    3a06:	4c 89 45 20          	mov    QWORD PTR [rbp+0x20],r8
    3a0a:	48 8d 50 5c          	lea    rdx,[rax+0x5c]
    3a0e:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    3a13:	41 83 ff 04          	cmp    r15d,0x4
    3a17:	77 23                	ja     0x3a3c
    3a19:	8b 48 54             	mov    ecx,DWORD PTR [rax+0x54]
    3a1c:	48 2b ca             	sub    rcx,rdx
    3a1f:	49 03 c8             	add    rcx,r8
    3a22:	48 85 c9             	test   rcx,rcx
    3a25:	0f 84 c2 02 00 00    	je     0x3ced
    3a2b:	48 89 55 28          	mov    QWORD PTR [rbp+0x28],rdx
    3a2f:	41 be 02 00 00 00    	mov    r14d,0x2
    3a35:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    3a3a:	eb 63                	jmp    0x3a9f
    3a3c:	48 8b c8             	mov    rcx,rax
    3a3f:	48 2b ca             	sub    rcx,rdx
    3a42:	66 41 3b f9          	cmp    di,r9w
    3a46:	75 09                	jne    0x3a51
    3a48:	48 81 c1 98 00 00 00 	add    rcx,0x98
    3a4f:	eb 07                	jmp    0x3a58
    3a51:	48 81 c1 a8 00 00 00 	add    rcx,0xa8
    3a58:	48 85 c9             	test   rcx,rcx
    3a5b:	0f 84 8c 02 00 00    	je     0x3ced
    3a61:	48 89 55 28          	mov    QWORD PTR [rbp+0x28],rdx
    3a65:	48 8d 90 a0 00 00 00 	lea    rdx,[rax+0xa0]
    3a6c:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    3a71:	8b 48 54             	mov    ecx,DWORD PTR [rax+0x54]
    3a74:	66 41 3b f9          	cmp    di,r9w
    3a78:	74 07                	je     0x3a81
    3a7a:	48 8d 90 b0 00 00 00 	lea    rdx,[rax+0xb0]
    3a81:	48 2b ca             	sub    rcx,rdx
    3a84:	49 03 c8             	add    rcx,r8
    3a87:	48 85 c9             	test   rcx,rcx
    3a8a:	0f 84 5d 02 00 00    	je     0x3ced
    3a90:	48 89 55 30          	mov    QWORD PTR [rbp+0x30],rdx
    3a94:	41 be 03 00 00 00    	mov    r14d,0x3
    3a9a:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
    3a9f:	8b 48 54             	mov    ecx,DWORD PTR [rax+0x54]
    3aa2:	44 0f b7 68 14       	movzx  r13d,WORD PTR [rax+0x14]
    3aa7:	8b 15 d3 58 00 00    	mov    edx,DWORD PTR [rip+0x58d3]        # 0x9380
    3aad:	4d 03 e8             	add    r13,r8
    3ab0:	48 83 c2 18          	add    rdx,0x18
    3ab4:	8b f1                	mov    esi,ecx
    3ab6:	0f b7 48 06          	movzx  ecx,WORD PTR [rax+0x6]
    3aba:	4c 03 ea             	add    r13,rdx
    3abd:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
    3ac2:	48 8d 14 89          	lea    rdx,[rcx+rcx*4]
    3ac6:	48 c1 e2 03          	shl    rdx,0x3
    3aca:	48 3b 15 b7 58 00 00 	cmp    rdx,QWORD PTR [rip+0x58b7]        # 0x9388
    3ad1:	0f 87 16 02 00 00    	ja     0x3ced
    3ad7:	e8 f4 ee ff ff       	call   0x29d0
    3adc:	48 89 85 60 01 00 00 	mov    QWORD PTR [rbp+0x160],rax
    3ae3:	48 8b c8             	mov    rcx,rax
    3ae6:	48 85 c0             	test   rax,rax
    3ae9:	0f 84 fe 01 00 00    	je     0x3ced
    3aef:	48 8b 05 fa 58 00 00 	mov    rax,QWORD PTR [rip+0x58fa]        # 0x93f0
    3af6:	4c 8b e3             	mov    r12,rbx
    3af9:	4c 8b 05 88 58 00 00 	mov    r8,QWORD PTR [rip+0x5888]        # 0x9388
    3b00:	ba 01 00 00 00       	mov    edx,0x1
    3b05:	66 3b 58 06          	cmp    bx,WORD PTR [rax+0x6]
    3b09:	0f 83 d0 00 00 00    	jae    0x3bdf
    3b0f:	48 8d 71 d8          	lea    rsi,[rcx-0x28]
    3b13:	48 89 b5 68 01 00 00 	mov    QWORD PTR [rbp+0x168],rsi
    3b1a:	48 8b 15 1f 58 00 00 	mov    rdx,QWORD PTR [rip+0x581f]        # 0x9340
    3b21:	49 8d 4d 28          	lea    rcx,[r13+0x28]
    3b25:	49 03 d0             	add    rdx,r8
    3b28:	4d 8b fc             	mov    r15,r12
    3b2b:	48 3b ca             	cmp    rcx,rdx
    3b2e:	0f 87 a8 01 00 00    	ja     0x3cdc
    3b34:	4d 85 e4             	test   r12,r12
    3b37:	74 3f                	je     0x3b78
    3b39:	8b 46 14             	mov    eax,DWORD PTR [rsi+0x14]
    3b3c:	41 39 45 14          	cmp    DWORD PTR [r13+0x14],eax
    3b40:	73 21                	jae    0x3b63
    3b42:	48 8d 4e 28          	lea    rcx,[rsi+0x28]
    3b46:	48 3b ce             	cmp    rcx,rsi
    3b49:	74 0e                	je     0x3b59
    3b4b:	41 b8 28 00 00 00    	mov    r8d,0x28
    3b51:	48 8b d6             	mov    rdx,rsi
    3b54:	e8 57 c7 ff ff       	call   0x2b0
    3b59:	48 83 ee 28          	sub    rsi,0x28
    3b5d:	49 83 ef 01          	sub    r15,0x1
    3b61:	75 d6                	jne    0x3b39
    3b63:	48 8b 05 86 58 00 00 	mov    rax,QWORD PTR [rip+0x5886]        # 0x93f0
    3b6a:	4c 8b 05 17 58 00 00 	mov    r8,QWORD PTR [rip+0x5817]        # 0x9388
    3b71:	48 8b b5 68 01 00 00 	mov    rsi,QWORD PTR [rbp+0x168]
    3b78:	48 8b 95 60 01 00 00 	mov    rdx,QWORD PTR [rbp+0x160]
    3b7f:	4b 8d 0c bf          	lea    rcx,[r15+r15*4]
    3b83:	48 8d 0c ca          	lea    rcx,[rdx+rcx*8]
    3b87:	49 3b cd             	cmp    rcx,r13
    3b8a:	74 1c                	je     0x3ba8
    3b8c:	41 b8 28 00 00 00    	mov    r8d,0x28
    3b92:	49 8b d5             	mov    rdx,r13
    3b95:	e8 16 c7 ff ff       	call   0x2b0
    3b9a:	48 8b 05 4f 58 00 00 	mov    rax,QWORD PTR [rip+0x584f]        # 0x93f0
    3ba1:	4c 8b 05 e0 57 00 00 	mov    r8,QWORD PTR [rip+0x57e0]        # 0x9388
    3ba8:	0f b7 48 06          	movzx  ecx,WORD PTR [rax+0x6]
    3bac:	48 83 c6 28          	add    rsi,0x28
    3bb0:	ba 01 00 00 00       	mov    edx,0x1
    3bb5:	48 89 b5 68 01 00 00 	mov    QWORD PTR [rbp+0x168],rsi
    3bbc:	4c 03 e2             	add    r12,rdx
    3bbf:	49 83 c5 28          	add    r13,0x28
    3bc3:	4c 3b e1             	cmp    r12,rcx
    3bc6:	0f 82 4e ff ff ff    	jb     0x3b1a
    3bcc:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    3bd1:	48 8b 8d 60 01 00 00 	mov    rcx,QWORD PTR [rbp+0x160]
    3bd8:	44 8b bd 50 01 00 00 	mov    r15d,DWORD PTR [rbp+0x150]
    3bdf:	4c 8b db             	mov    r11,rbx
    3be2:	66 3b 58 06          	cmp    bx,WORD PTR [rax+0x6]
    3be6:	73 5c                	jae    0x3c44
    3be8:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    3bec:	41 39 19             	cmp    DWORD PTR [r9],ebx
    3bef:	74 43                	je     0x3c34
    3bf1:	41 8b 51 04          	mov    edx,DWORD PTR [r9+0x4]
    3bf5:	45 8b 11             	mov    r10d,DWORD PTR [r9]
    3bf8:	4a 8d 0c 12          	lea    rcx,[rdx+r10*1]
    3bfc:	49 3b c8             	cmp    rcx,r8
    3bff:	0f 87 d7 00 00 00    	ja     0x3cdc
    3c05:	48 03 15 34 57 00 00 	add    rdx,QWORD PTR [rip+0x5734]        # 0x9340
    3c0c:	4a 89 54 f5 20       	mov    QWORD PTR [rbp+r14*8+0x20],rdx
    3c11:	ba 01 00 00 00       	mov    edx,0x1
    3c16:	4e 89 54 f4 40       	mov    QWORD PTR [rsp+r14*8+0x40],r10
    3c1b:	4c 03 f2             	add    r14,rdx
    3c1e:	49 83 fe 1c          	cmp    r14,0x1c
    3c22:	0f 83 b4 00 00 00    	jae    0x3cdc
    3c28:	49 03 f2             	add    rsi,r10
    3c2b:	49 3b f0             	cmp    rsi,r8
    3c2e:	0f 87 a8 00 00 00    	ja     0x3cdc
    3c34:	0f b7 48 06          	movzx  ecx,WORD PTR [rax+0x6]
    3c38:	4c 03 da             	add    r11,rdx
    3c3b:	49 83 c1 28          	add    r9,0x28
    3c3f:	4c 3b d9             	cmp    r11,rcx
    3c42:	72 a8                	jb     0x3bec
    3c44:	4c 3b c6             	cmp    r8,rsi
    3c47:	76 54                	jbe    0x3c9d
    3c49:	48 8b 15 f0 56 00 00 	mov    rdx,QWORD PTR [rip+0x56f0]        # 0x9340
    3c50:	48 03 d6             	add    rdx,rsi
    3c53:	41 83 ff 04          	cmp    r15d,0x4
    3c57:	77 04                	ja     0x3c5d
    3c59:	8b c3                	mov    eax,ebx
    3c5b:	eb 18                	jmp    0x3c75
    3c5d:	b9 0b 01 00 00       	mov    ecx,0x10b
    3c62:	66 3b f9             	cmp    di,cx
    3c65:	75 08                	jne    0x3c6f
    3c67:	8b 80 9c 00 00 00    	mov    eax,DWORD PTR [rax+0x9c]
    3c6d:	eb 06                	jmp    0x3c75
    3c6f:	8b 80 ac 00 00 00    	mov    eax,DWORD PTR [rax+0xac]
    3c75:	8b c8                	mov    ecx,eax
    3c77:	48 8d 04 31          	lea    rax,[rcx+rsi*1]
    3c7b:	4c 3b c0             	cmp    r8,rax
    3c7e:	76 1b                	jbe    0x3c9b
    3c80:	4c 2b c1             	sub    r8,rcx
    3c83:	4a 89 54 f5 20       	mov    QWORD PTR [rbp+r14*8+0x20],rdx
    3c88:	4c 2b c6             	sub    r8,rsi
    3c8b:	4e 89 44 f4 40       	mov    QWORD PTR [rsp+r14*8+0x40],r8
    3c90:	49 ff c6             	inc    r14
    3c93:	49 83 fe 1c          	cmp    r14,0x1c
    3c97:	73 43                	jae    0x3cdc
    3c99:	eb 02                	jmp    0x3c9d
    3c9b:	72 3f                	jb     0x3cdc
    3c9d:	48 8b 95 58 01 00 00 	mov    rdx,QWORD PTR [rbp+0x158]
    3ca4:	48 8d 05 e5 56 00 00 	lea    rax,[rip+0x56e5]        # 0x9390
    3cab:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3cb0:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    3cb4:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    3cb9:	4d 8b c6             	mov    r8,r14
    3cbc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3cc1:	48 8b 05 88 56 00 00 	mov    rax,QWORD PTR [rip+0x5688]        # 0x9350
    3cc8:	48 8b c8             	mov    rcx,rax
    3ccb:	ff 50 10             	call   QWORD PTR [rax+0x10]
    3cce:	48 85 c0             	test   rax,rax
    3cd1:	0f b6 db             	movzx  ebx,bl
    3cd4:	b8 01 00 00 00       	mov    eax,0x1
    3cd9:	0f 49 d8             	cmovns ebx,eax
    3cdc:	48 8b 15 95 55 00 00 	mov    rdx,QWORD PTR [rip+0x5595]        # 0x9278
    3ce3:	48 8b 8d 60 01 00 00 	mov    rcx,QWORD PTR [rbp+0x160]
    3cea:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3ced:	8a c3                	mov    al,bl
    3cef:	48 81 c4 08 02 00 00 	add    rsp,0x208
    3cf6:	41 5f                	pop    r15
    3cf8:	41 5e                	pop    r14
    3cfa:	41 5d                	pop    r13
    3cfc:	41 5c                	pop    r12
    3cfe:	5f                   	pop    rdi
    3cff:	5e                   	pop    rsi
    3d00:	5b                   	pop    rbx
    3d01:	5d                   	pop    rbp
    3d02:	c3                   	ret
    3d03:	cc                   	int3
    3d04:	4c 8b dc             	mov    r11,rsp
    3d07:	53                   	push   rbx
    3d08:	48 83 ec 60          	sub    rsp,0x60
    3d0c:	49 83 63 20 00       	and    QWORD PTR [r11+0x20],0x0
    3d11:	49 8d 43 18          	lea    rax,[r11+0x18]
    3d15:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3d19:	4c 8b c2             	mov    r8,rdx
    3d1c:	c7 44 24 40 01 00 00 	mov    DWORD PTR [rsp+0x40],0x1
    3d23:	00 
    3d24:	49 8d 43 20          	lea    rax,[r11+0x20]
    3d28:	c6 44 24 38 06       	mov    BYTE PTR [rsp+0x38],0x6
    3d2d:	48 8b d1             	mov    rdx,rcx
    3d30:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    3d34:	45 33 c9             	xor    r9d,r9d
    3d37:	49 8d 43 e8          	lea    rax,[r11-0x18]
    3d3b:	49 89 43 c0          	mov    QWORD PTR [r11-0x40],rax
    3d3f:	48 8b 05 0a 56 00 00 	mov    rax,QWORD PTR [rip+0x560a]        # 0x9350
    3d46:	49 83 63 b8 00       	and    QWORD PTR [r11-0x48],0x0
    3d4b:	48 8b c8             	mov    rcx,rax
    3d4e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3d51:	48 8b d8             	mov    rbx,rax
    3d54:	48 85 c0             	test   rax,rax
    3d57:	78 6f                	js     0x3dc8
    3d59:	0f b6 8c 24 80 00 00 	movzx  ecx,BYTE PTR [rsp+0x80]
    3d60:	00 
    3d61:	85 c9                	test   ecx,ecx
    3d63:	74 43                	je     0x3da8
    3d65:	83 e9 01             	sub    ecx,0x1
    3d68:	74 24                	je     0x3d8e
    3d6a:	83 e9 01             	sub    ecx,0x1
    3d6d:	74 18                	je     0x3d87
    3d6f:	83 f9 01             	cmp    ecx,0x1
    3d72:	74 0c                	je     0x3d80
    3d74:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    3d7b:	00 00 80 
    3d7e:	eb 45                	jmp    0x3dc5
    3d80:	b9 03 00 00 00       	mov    ecx,0x3
    3d85:	eb 0c                	jmp    0x3d93
    3d87:	b9 02 00 00 00       	mov    ecx,0x2
    3d8c:	eb 05                	jmp    0x3d93
    3d8e:	b9 01 00 00 00       	mov    ecx,0x1
    3d93:	e8 20 fb ff ff       	call   0x38b8
    3d98:	84 c0                	test   al,al
    3d9a:	75 29                	jne    0x3dc5
    3d9c:	48 bb 1a 00 00 00 00 	movabs rbx,0x800000000000001a
    3da3:	00 00 80 
    3da6:	eb 1d                	jmp    0x3dc5
    3da8:	33 c9                	xor    ecx,ecx
    3daa:	e8 09 fb ff ff       	call   0x38b8
    3daf:	48 8b cb             	mov    rcx,rbx
    3db2:	84 c0                	test   al,al
    3db4:	48 bb 1a 00 00 00 00 	movabs rbx,0x800000000000001a
    3dbb:	00 00 80 
    3dbe:	48 0f 44 cb          	cmove  rcx,rbx
    3dc2:	48 8b d9             	mov    rbx,rcx
    3dc5:	48 8b c3             	mov    rax,rbx
    3dc8:	48 83 c4 60          	add    rsp,0x60
    3dcc:	5b                   	pop    rbx
    3dcd:	c3                   	ret
    3dce:	cc                   	int3
    3dcf:	cc                   	int3
    3dd0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3dd5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3dda:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3ddf:	57                   	push   rdi
    3de0:	41 56                	push   r14
    3de2:	41 57                	push   r15
    3de4:	48 83 ec 20          	sub    rsp,0x20
    3de8:	49 83 21 00          	and    QWORD PTR [r9],0x0
    3dec:	48 8d 72 2c          	lea    rsi,[rdx+0x2c]
    3df0:	48 8b fa             	mov    rdi,rdx
    3df3:	4d 8b f9             	mov    r15,r9
    3df6:	48 8b d6             	mov    rdx,rsi
    3df9:	49 8b e8             	mov    rbp,r8
    3dfc:	4c 8b f1             	mov    r14,rcx
    3dff:	e8 cc eb ff ff       	call   0x29d0
    3e04:	48 8b d8             	mov    rbx,rax
    3e07:	48 85 c0             	test   rax,rax
    3e0a:	75 0c                	jne    0x3e18
    3e0c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3e13:	00 00 80 
    3e16:	eb 49                	jmp    0x3e61
    3e18:	83 60 14 00          	and    DWORD PTR [rax+0x14],0x0
    3e1c:	89 70 10             	mov    DWORD PTR [rax+0x10],esi
    3e1f:	8d 47 10             	lea    eax,[rdi+0x10]
    3e22:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
    3e25:	48 3b dd             	cmp    rbx,rbp
    3e28:	74 11                	je     0x3e3b
    3e2a:	41 b8 10 00 00 00    	mov    r8d,0x10
    3e30:	48 8b d5             	mov    rdx,rbp
    3e33:	48 8b cb             	mov    rcx,rbx
    3e36:	e8 75 c4 ff ff       	call   0x2b0
    3e3b:	48 8d 4b 2c          	lea    rcx,[rbx+0x2c]
    3e3f:	48 85 ff             	test   rdi,rdi
    3e42:	74 10                	je     0x3e54
    3e44:	49 3b ce             	cmp    rcx,r14
    3e47:	74 0b                	je     0x3e54
    3e49:	4c 8b c7             	mov    r8,rdi
    3e4c:	49 8b d6             	mov    rdx,r14
    3e4f:	e8 5c c4 ff ff       	call   0x2b0
    3e54:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    3e59:	49 89 1f             	mov    QWORD PTR [r15],rbx
    3e5c:	48 89 30             	mov    QWORD PTR [rax],rsi
    3e5f:	33 c0                	xor    eax,eax
    3e61:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3e66:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3e6b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3e70:	48 83 c4 20          	add    rsp,0x20
    3e74:	41 5f                	pop    r15
    3e76:	41 5e                	pop    r14
    3e78:	5f                   	pop    rdi
    3e79:	c3                   	ret
    3e7a:	cc                   	int3
    3e7b:	cc                   	int3
    3e7c:	4d 85 c0             	test   r8,r8
    3e7f:	0f 84 92 02 00 00    	je     0x4117
    3e85:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3e8a:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    3e8f:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    3e93:	55                   	push   rbp
    3e94:	56                   	push   rsi
    3e95:	57                   	push   rdi
    3e96:	41 54                	push   r12
    3e98:	41 55                	push   r13
    3e9a:	41 56                	push   r14
    3e9c:	41 57                	push   r15
    3e9e:	48 83 ec 30          	sub    rsp,0x30
    3ea2:	45 33 ed             	xor    r13d,r13d
    3ea5:	4d 8b f9             	mov    r15,r9
    3ea8:	48 8b f2             	mov    rsi,rdx
    3eab:	48 85 d2             	test   rdx,rdx
    3eae:	74 23                	je     0x3ed3
    3eb0:	48 8b c2             	mov    rax,rdx
    3eb3:	41 8b ed             	mov    ebp,r13d
    3eb6:	66 44 39 2a          	cmp    WORD PTR [rdx],r13w
    3eba:	74 0d                	je     0x3ec9
    3ebc:	48 8d 40 02          	lea    rax,[rax+0x2]
    3ec0:	48 ff c5             	inc    rbp
    3ec3:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    3ec7:	75 f3                	jne    0x3ebc
    3ec9:	48 8d 2c 6d 02 00 00 	lea    rbp,[rbp*2+0x2]
    3ed0:	00 
    3ed1:	eb 05                	jmp    0x3ed8
    3ed3:	bd 02 00 00 00       	mov    ebp,0x2
    3ed8:	49 8b c8             	mov    rcx,r8
    3edb:	e8 70 26 00 00       	call   0x6550
    3ee0:	48 8d 15 e9 34 00 00 	lea    rdx,[rip+0x34e9]        # 0x73d0
    3ee7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3eec:	4c 8b e0             	mov    r12,rax
    3eef:	e8 d0 25 00 00       	call   0x64c4
    3ef4:	4c 8b f0             	mov    r14,rax
    3ef7:	bf 08 00 00 00       	mov    edi,0x8
    3efc:	48 85 c0             	test   rax,rax
    3eff:	0f 84 e3 00 00 00    	je     0x3fe8
    3f05:	48 8d 58 08          	lea    rbx,[rax+0x8]
    3f09:	48 8b cb             	mov    rcx,rbx
    3f0c:	4c 39 28             	cmp    QWORD PTR [rax],r13
    3f0f:	76 12                	jbe    0x3f23
    3f11:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    3f14:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    3f17:	48 03 f8             	add    rdi,rax
    3f1a:	48 03 c8             	add    rcx,rax
    3f1d:	48 83 ea 01          	sub    rdx,0x1
    3f21:	75 f1                	jne    0x3f14
    3f23:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    3f28:	4d 39 2e             	cmp    QWORD PTR [r14],r13
    3f2b:	0f 86 b7 00 00 00    	jbe    0x3fe8
    3f31:	48 85 f6             	test   rsi,rsi
    3f34:	0f 84 92 00 00 00    	je     0x3fcc
    3f3a:	8b 4b 04             	mov    ecx,DWORD PTR [rbx+0x4]
    3f3d:	48 8d 45 08          	lea    rax,[rbp+0x8]
    3f41:	48 3b c8             	cmp    rcx,rax
    3f44:	0f 86 82 00 00 00    	jbe    0x3fcc
    3f4a:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    3f4e:	4c 8b c5             	mov    r8,rbp
    3f51:	48 8b d6             	mov    rdx,rsi
    3f54:	e8 ff 26 00 00       	call   0x6658
    3f59:	48 85 c0             	test   rax,rax
    3f5c:	75 6e                	jne    0x3fcc
    3f5e:	4d 85 ff             	test   r15,r15
    3f61:	74 69                	je     0x3fcc
    3f63:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    3f68:	4d 8d 2c 2c          	lea    r13,[r12+rbp*1]
    3f6c:	45 8b 67 18          	mov    r12d,DWORD PTR [r15+0x18]
    3f70:	48 83 c1 24          	add    rcx,0x24
    3f74:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    3f77:	49 03 cc             	add    rcx,r12
    3f7a:	48 03 cd             	add    rcx,rbp
    3f7d:	48 3b c1             	cmp    rax,rcx
    3f80:	72 42                	jb     0x3fc4
    3f82:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    3f86:	41 b8 10 00 00 00    	mov    r8d,0x10
    3f8c:	49 03 cd             	add    rcx,r13
    3f8f:	49 8b d7             	mov    rdx,r15
    3f92:	e8 c1 26 00 00       	call   0x6658
    3f97:	48 85 c0             	test   rax,rax
    3f9a:	75 28                	jne    0x3fc4
    3f9c:	45 39 64 1d 20       	cmp    DWORD PTR [r13+rbx*1+0x20],r12d
    3fa1:	75 21                	jne    0x3fc4
    3fa3:	49 8d 4d 24          	lea    rcx,[r13+0x24]
    3fa7:	45 8b c4             	mov    r8d,r12d
    3faa:	48 03 cb             	add    rcx,rbx
    3fad:	49 8d 57 1c          	lea    rdx,[r15+0x1c]
    3fb1:	e8 a2 26 00 00       	call   0x6658
    3fb6:	45 33 ed             	xor    r13d,r13d
    3fb9:	48 85 c0             	test   rax,rax
    3fbc:	0f 84 41 01 00 00    	je     0x4103
    3fc2:	eb 03                	jmp    0x3fc7
    3fc4:	45 33 ed             	xor    r13d,r13d
    3fc7:	4c 8b 64 24 20       	mov    r12,QWORD PTR [rsp+0x20]
    3fcc:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    3fcf:	48 03 d8             	add    rbx,rax
    3fd2:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3fd7:	48 ff c0             	inc    rax
    3fda:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3fdf:	49 3b 06             	cmp    rax,QWORD PTR [r14]
    3fe2:	0f 82 49 ff ff ff    	jb     0x3f31
    3fe8:	4c 8b ac 24 90 00 00 	mov    r13,QWORD PTR [rsp+0x90]
    3fef:	00 
    3ff0:	48 8d 45 08          	lea    rax,[rbp+0x8]
    3ff4:	49 03 c4             	add    rax,r12
    3ff7:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    3ffc:	49 03 c5             	add    rax,r13
    3fff:	b9 06 00 00 00       	mov    ecx,0x6
    4004:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4009:	48 8d 14 38          	lea    rdx,[rax+rdi*1]
    400d:	48 8b 05 64 52 00 00 	mov    rax,QWORD PTR [rip+0x5264]        # 0x9278
    4014:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4017:	48 8b 5c 24 28       	mov    rbx,QWORD PTR [rsp+0x28]
    401c:	33 c9                	xor    ecx,ecx
    401e:	48 85 c0             	test   rax,rax
    4021:	48 0f 48 d9          	cmovs  rbx,rcx
    4025:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    402a:	48 85 db             	test   rbx,rbx
    402d:	0f 84 d0 00 00 00    	je     0x4103
    4033:	4d 85 f6             	test   r14,r14
    4036:	74 1a                	je     0x4052
    4038:	48 85 ff             	test   rdi,rdi
    403b:	74 18                	je     0x4055
    403d:	49 3b de             	cmp    rbx,r14
    4040:	74 13                	je     0x4055
    4042:	4c 8b c7             	mov    r8,rdi
    4045:	49 8b d6             	mov    rdx,r14
    4048:	48 8b cb             	mov    rcx,rbx
    404b:	e8 60 c2 ff ff       	call   0x2b0
    4050:	eb 03                	jmp    0x4055
    4052:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    4055:	48 ff 03             	inc    QWORD PTR [rbx]
    4058:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    405c:	89 04 1f             	mov    DWORD PTR [rdi+rbx*1],eax
    405f:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    4064:	89 44 1f 04          	mov    DWORD PTR [rdi+rbx*1+0x4],eax
    4068:	48 83 c7 08          	add    rdi,0x8
    406c:	48 03 fb             	add    rdi,rbx
    406f:	48 85 f6             	test   rsi,rsi
    4072:	74 1a                	je     0x408e
    4074:	48 85 ed             	test   rbp,rbp
    4077:	74 22                	je     0x409b
    4079:	48 3b fe             	cmp    rdi,rsi
    407c:	74 1d                	je     0x409b
    407e:	4c 8b c5             	mov    r8,rbp
    4081:	48 8b d6             	mov    rdx,rsi
    4084:	48 8b cf             	mov    rcx,rdi
    4087:	e8 24 c2 ff ff       	call   0x2b0
    408c:	eb 0d                	jmp    0x409b
    408e:	ba 02 00 00 00       	mov    edx,0x2
    4093:	48 8b cf             	mov    rcx,rdi
    4096:	e8 75 c2 ff ff       	call   0x310
    409b:	48 8d 0c 2f          	lea    rcx,[rdi+rbp*1]
    409f:	4d 85 e4             	test   r12,r12
    40a2:	74 15                	je     0x40b9
    40a4:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    40ab:	00 
    40ac:	48 3b ca             	cmp    rcx,rdx
    40af:	74 08                	je     0x40b9
    40b1:	4d 8b c4             	mov    r8,r12
    40b4:	e8 f7 c1 ff ff       	call   0x2b0
    40b9:	4d 85 ff             	test   r15,r15
    40bc:	74 1c                	je     0x40da
    40be:	49 8d 0c 3c          	lea    rcx,[r12+rdi*1]
    40c2:	48 03 cd             	add    rcx,rbp
    40c5:	4d 85 ed             	test   r13,r13
    40c8:	74 10                	je     0x40da
    40ca:	49 3b cf             	cmp    rcx,r15
    40cd:	74 0b                	je     0x40da
    40cf:	4d 8b c5             	mov    r8,r13
    40d2:	49 8b d7             	mov    rdx,r15
    40d5:	e8 d6 c1 ff ff       	call   0x2b0
    40da:	48 8b 05 87 52 00 00 	mov    rax,QWORD PTR [rip+0x5287]        # 0x9368
    40e1:	48 8d 0d e8 32 00 00 	lea    rcx,[rip+0x32e8]        # 0x73d0
    40e8:	48 8b d3             	mov    rdx,rbx
    40eb:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    40f1:	4d 85 f6             	test   r14,r14
    40f4:	74 0d                	je     0x4103
    40f6:	48 8b 05 7b 51 00 00 	mov    rax,QWORD PTR [rip+0x517b]        # 0x9278
    40fd:	49 8b ce             	mov    rcx,r14
    4100:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4103:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    4108:	48 83 c4 30          	add    rsp,0x30
    410c:	41 5f                	pop    r15
    410e:	41 5e                	pop    r14
    4110:	41 5d                	pop    r13
    4112:	41 5c                	pop    r12
    4114:	5f                   	pop    rdi
    4115:	5e                   	pop    rsi
    4116:	5d                   	pop    rbp
    4117:	c3                   	ret
    4118:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    411d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    4122:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4127:	57                   	push   rdi
    4128:	41 56                	push   r14
    412a:	41 57                	push   r15
    412c:	48 83 ec 40          	sub    rsp,0x40
    4130:	0f b6 39             	movzx  edi,BYTE PTR [rcx]
    4133:	48 8d 41 01          	lea    rax,[rcx+0x1]
    4137:	33 db                	xor    ebx,ebx
    4139:	4d 8b f1             	mov    r14,r9
    413c:	45 8b f8             	mov    r15d,r8d
    413f:	48 85 ff             	test   rdi,rdi
    4142:	74 6f                	je     0x41b3
    4144:	48 8d 2c 11          	lea    rbp,[rcx+rdx*1]
    4148:	48 3b c5             	cmp    rax,rbp
    414b:	73 66                	jae    0x41b3
    414d:	8b 10                	mov    edx,DWORD PTR [rax]
    414f:	48 8d 70 04          	lea    rsi,[rax+0x4]
    4153:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    4156:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    415b:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    4160:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4165:	4c 8d 05 a4 33 00 00 	lea    r8,[rip+0x33a4]        # 0x7510
    416c:	e8 5f fc ff ff       	call   0x3dd0
    4171:	48 85 c0             	test   rax,rax
    4174:	78 31                	js     0x41a7
    4176:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    417b:	49 8b d6             	mov    rdx,r14
    417e:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    4183:	41 8b cf             	mov    ecx,r15d
    4186:	4c 8b 84 24 80 00 00 	mov    r8,QWORD PTR [rsp+0x80]
    418d:	00 
    418e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4193:	e8 e4 fc ff ff       	call   0x3e7c
    4198:	48 8b 05 d9 50 00 00 	mov    rax,QWORD PTR [rip+0x50d9]        # 0x9278
    419f:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    41a4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    41a7:	48 ff c3             	inc    rbx
    41aa:	48 8d 46 08          	lea    rax,[rsi+0x8]
    41ae:	48 3b df             	cmp    rbx,rdi
    41b1:	72 95                	jb     0x4148
    41b3:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    41b8:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    41bd:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    41c2:	48 83 c4 40          	add    rsp,0x40
    41c6:	41 5f                	pop    r15
    41c8:	41 5e                	pop    r14
    41ca:	5f                   	pop    rdi
    41cb:	c3                   	ret
    41cc:	4c 8b dc             	mov    r11,rsp
    41cf:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    41d3:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    41d7:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    41db:	53                   	push   rbx
    41dc:	55                   	push   rbp
    41dd:	57                   	push   rdi
    41de:	41 54                	push   r12
    41e0:	41 55                	push   r13
    41e2:	41 56                	push   r14
    41e4:	41 57                	push   r15
    41e6:	48 83 ec 30          	sub    rsp,0x30
    41ea:	4c 8b 35 ef 51 00 00 	mov    r14,QWORD PTR [rip+0x51ef]        # 0x93e0
    41f1:	49 8d 43 18          	lea    rax,[r11+0x18]
    41f5:	49 83 63 18 00       	and    QWORD PTR [r11+0x18],0x0
    41fa:	4d 8d 4b 10          	lea    r9,[r11+0x10]
    41fe:	48 8d 15 cb 31 00 00 	lea    rdx,[rip+0x31cb]        # 0x73d0
    4205:	4c 89 b4 24 88 00 00 	mov    QWORD PTR [rsp+0x88],r14
    420c:	00 
    420d:	49 89 43 b8          	mov    QWORD PTR [r11-0x48],rax
    4211:	48 8b d9             	mov    rbx,rcx
    4214:	40 32 ed             	xor    bpl,bpl
    4217:	e8 88 23 00 00       	call   0x65a4
    421c:	48 85 c0             	test   rax,rax
    421f:	79 23                	jns    0x4244
    4221:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    4228:	00 00 80 
    422b:	48 3b c1             	cmp    rax,rcx
    422e:	74 14                	je     0x4244
    4230:	48 8b cb             	mov    rcx,rbx
    4233:	e8 14 1d 00 00       	call   0x5f4c
    4238:	48 85 c0             	test   rax,rax
    423b:	75 07                	jne    0x4244
    423d:	b0 01                	mov    al,0x1
    423f:	e9 e1 00 00 00       	jmp    0x4325
    4244:	48 83 bc 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],0x0
    424b:	00 00 
    424d:	0f 84 cf 00 00 00    	je     0x4322
    4253:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    425a:	00 
    425b:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    4260:	48 85 ff             	test   rdi,rdi
    4263:	0f 84 a7 00 00 00    	je     0x4310
    4269:	44 8b 7b 10          	mov    r15d,DWORD PTR [rbx+0x10]
    426d:	49 3b ff             	cmp    rdi,r15
    4270:	0f 82 9a 00 00 00    	jb     0x4310
    4276:	41 b8 10 00 00 00    	mov    r8d,0x10
    427c:	48 8d 15 4d 51 00 00 	lea    rdx,[rip+0x514d]        # 0x93d0
    4283:	48 8b cb             	mov    rcx,rbx
    4286:	e8 cd 23 00 00       	call   0x6658
    428b:	48 85 c0             	test   rax,rax
    428e:	75 69                	jne    0x42f9
    4290:	8b 4b 14             	mov    ecx,DWORD PTR [rbx+0x14]
    4293:	4c 8d 6b 1c          	lea    r13,[rbx+0x1c]
    4297:	44 8b 43 18          	mov    r8d,DWORD PTR [rbx+0x18]
    429b:	33 d2                	xor    edx,edx
    429d:	41 8b c7             	mov    eax,r15d
    42a0:	4c 03 e9             	add    r13,rcx
    42a3:	48 2b c1             	sub    rax,rcx
    42a6:	48 83 e8 1c          	sub    rax,0x1c
    42aa:	49 f7 f0             	div    r8
    42ad:	4c 8b e0             	mov    r12,rax
    42b0:	49 8d 46 10          	lea    rax,[r14+0x10]
    42b4:	4c 3b c0             	cmp    r8,rax
    42b7:	75 40                	jne    0x42f9
    42b9:	45 33 f6             	xor    r14d,r14d
    42bc:	4d 85 e4             	test   r12,r12
    42bf:	74 30                	je     0x42f1
    42c1:	4c 8b 84 24 88 00 00 	mov    r8,QWORD PTR [rsp+0x88]
    42c8:	00 
    42c9:	49 8d 4d 10          	lea    rcx,[r13+0x10]
    42cd:	48 8d 15 bc 50 00 00 	lea    rdx,[rip+0x50bc]        # 0x9390
    42d4:	e8 7f 23 00 00       	call   0x6658
    42d9:	48 85 c0             	test   rax,rax
    42dc:	74 10                	je     0x42ee
    42de:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    42e1:	49 ff c6             	inc    r14
    42e4:	4c 03 e8             	add    r13,rax
    42e7:	4d 3b f4             	cmp    r14,r12
    42ea:	72 d5                	jb     0x42c1
    42ec:	eb 03                	jmp    0x42f1
    42ee:	40 b5 01             	mov    bpl,0x1
    42f1:	4c 8b b4 24 88 00 00 	mov    r14,QWORD PTR [rsp+0x88]
    42f8:	00 
    42f9:	49 2b ff             	sub    rdi,r15
    42fc:	48 89 7c 24 78       	mov    QWORD PTR [rsp+0x78],rdi
    4301:	8b 53 10             	mov    edx,DWORD PTR [rbx+0x10]
    4304:	48 03 da             	add    rbx,rdx
    4307:	40 84 ed             	test   bpl,bpl
    430a:	0f 84 50 ff ff ff    	je     0x4260
    4310:	48 8b 15 61 4f 00 00 	mov    rdx,QWORD PTR [rip+0x4f61]        # 0x9278
    4317:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    431e:	00 
    431f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    4322:	40 8a c5             	mov    al,bpl
    4325:	48 83 c4 30          	add    rsp,0x30
    4329:	41 5f                	pop    r15
    432b:	41 5e                	pop    r14
    432d:	41 5d                	pop    r13
    432f:	41 5c                	pop    r12
    4331:	5f                   	pop    rdi
    4332:	5d                   	pop    rbp
    4333:	5b                   	pop    rbx
    4334:	c3                   	ret
    4335:	cc                   	int3
    4336:	cc                   	int3
    4337:	cc                   	int3
    4338:	48 8b c4             	mov    rax,rsp
    433b:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    433f:	44 88 48 20          	mov    BYTE PTR [rax+0x20],r9b
    4343:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    4347:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    434b:	55                   	push   rbp
    434c:	56                   	push   rsi
    434d:	57                   	push   rdi
    434e:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    4352:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    4359:	33 ff                	xor    edi,edi
    435b:	48 8d 45 0f          	lea    rax,[rbp+0xf]
    435f:	4c 8d 4d 17          	lea    r9,[rbp+0x17]
    4363:	40 88 7d f7          	mov    BYTE PTR [rbp-0x9],dil
    4367:	48 8d 15 62 30 00 00 	lea    rdx,[rip+0x3062]        # 0x73d0
    436e:	40 88 7d f9          	mov    BYTE PTR [rbp-0x7],dil
    4372:	49 8b c8             	mov    rcx,r8
    4375:	40 88 7d f8          	mov    BYTE PTR [rbp-0x8],dil
    4379:	40 8a f7             	mov    sil,dil
    437c:	89 3d 66 50 00 00    	mov    DWORD PTR [rip+0x5066],edi        # 0x93e8
    4382:	48 89 7d 07          	mov    QWORD PTR [rbp+0x7],rdi
    4386:	49 8b d8             	mov    rbx,r8
    4389:	48 89 7d 0f          	mov    QWORD PTR [rbp+0xf],rdi
    438d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4392:	e8 0d 22 00 00       	call   0x65a4
    4397:	48 85 c0             	test   rax,rax
    439a:	79 23                	jns    0x43bf
    439c:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    43a3:	00 00 80 
    43a6:	48 3b c1             	cmp    rax,rcx
    43a9:	74 14                	je     0x43bf
    43ab:	48 8b cb             	mov    rcx,rbx
    43ae:	e8 99 1b 00 00       	call   0x5f4c
    43b3:	48 85 c0             	test   rax,rax
    43b6:	75 07                	jne    0x43bf
    43b8:	b0 01                	mov    al,0x1
    43ba:	e9 cf 02 00 00       	jmp    0x468e
    43bf:	48 8b 5d 0f          	mov    rbx,QWORD PTR [rbp+0xf]
    43c3:	48 85 db             	test   rbx,rbx
    43c6:	75 07                	jne    0x43cf
    43c8:	32 c0                	xor    al,al
    43ca:	e9 bf 02 00 00       	jmp    0x468e
    43cf:	48 8b 7d 17          	mov    rdi,QWORD PTR [rbp+0x17]
    43d3:	48 85 ff             	test   rdi,rdi
    43d6:	0f 84 a1 02 00 00    	je     0x467d
    43dc:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
    43df:	be 10 00 00 00       	mov    esi,0x10
    43e4:	48 89 45 ff          	mov    QWORD PTR [rbp-0x1],rax
    43e8:	48 3b f8             	cmp    rdi,rax
    43eb:	0f 82 88 02 00 00    	jb     0x4679
    43f1:	44 8b c6             	mov    r8d,esi
    43f4:	48 8d 15 15 31 00 00 	lea    rdx,[rip+0x3115]        # 0x7510
    43fb:	48 8b cb             	mov    rcx,rbx
    43fe:	e8 55 22 00 00       	call   0x6658
    4403:	48 85 c0             	test   rax,rax
    4406:	75 05                	jne    0x440d
    4408:	40 b6 04             	mov    sil,0x4
    440b:	eb 7f                	jmp    0x448c
    440d:	4c 8b c6             	mov    r8,rsi
    4410:	48 8d 15 b9 4f 00 00 	lea    rdx,[rip+0x4fb9]        # 0x93d0
    4417:	48 8b cb             	mov    rcx,rbx
    441a:	e8 39 22 00 00       	call   0x6658
    441f:	48 85 c0             	test   rax,rax
    4422:	75 12                	jne    0x4436
    4424:	4c 8b 05 b5 4f 00 00 	mov    r8,QWORD PTR [rip+0x4fb5]        # 0x93e0
    442b:	49 83 f8 20          	cmp    r8,0x20
    442f:	72 05                	jb     0x4436
    4431:	40 b6 01             	mov    sil,0x1
    4434:	eb 5d                	jmp    0x4493
    4436:	4c 8b c6             	mov    r8,rsi
    4439:	48 8d 15 60 30 00 00 	lea    rdx,[rip+0x3060]        # 0x74a0
    4440:	48 8b cb             	mov    rcx,rbx
    4443:	e8 10 22 00 00       	call   0x6658
    4448:	48 85 c0             	test   rax,rax
    444b:	75 05                	jne    0x4452
    444d:	40 b6 05             	mov    sil,0x5
    4450:	eb 3a                	jmp    0x448c
    4452:	4c 8b c6             	mov    r8,rsi
    4455:	48 8d 15 04 30 00 00 	lea    rdx,[rip+0x3004]        # 0x7460
    445c:	48 8b cb             	mov    rcx,rbx
    445f:	e8 f4 21 00 00       	call   0x6658
    4464:	48 85 c0             	test   rax,rax
    4467:	75 05                	jne    0x446e
    4469:	40 b6 06             	mov    sil,0x6
    446c:	eb 1e                	jmp    0x448c
    446e:	4c 8b c6             	mov    r8,rsi
    4471:	48 8d 15 78 30 00 00 	lea    rdx,[rip+0x3078]        # 0x74f0
    4478:	48 8b cb             	mov    rcx,rbx
    447b:	e8 d8 21 00 00       	call   0x6658
    4480:	48 85 c0             	test   rax,rax
    4483:	0f 85 f0 01 00 00    	jne    0x4679
    4489:	40 b6 07             	mov    sil,0x7
    448c:	4c 8b 05 4d 4f 00 00 	mov    r8,QWORD PTR [rip+0x4f4d]        # 0x93e0
    4493:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    4496:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    449a:	4c 8b 4d ff          	mov    r9,QWORD PTR [rbp-0x1]
    449e:	48 03 c8             	add    rcx,rax
    44a1:	4c 2b c8             	sub    r9,rax
    44a4:	48 89 4d 27          	mov    QWORD PTR [rbp+0x27],rcx
    44a8:	8b 4b 18             	mov    ecx,DWORD PTR [rbx+0x18]
    44ab:	33 d2                	xor    edx,edx
    44ad:	49 8d 41 e4          	lea    rax,[r9-0x1c]
    44b1:	45 33 c9             	xor    r9d,r9d
    44b4:	48 f7 f1             	div    rcx
    44b7:	48 8d 51 f0          	lea    rdx,[rcx-0x10]
    44bb:	44 89 4d fb          	mov    DWORD PTR [rbp-0x5],r9d
    44bf:	48 89 45 37          	mov    QWORD PTR [rbp+0x37],rax
    44c3:	48 89 55 ff          	mov    QWORD PTR [rbp-0x1],rdx
    44c7:	85 c0                	test   eax,eax
    44c9:	0f 84 6d 01 00 00    	je     0x463c
    44cf:	48 8b 7d 27          	mov    rdi,QWORD PTR [rbp+0x27]
    44d3:	48 8d 4f 10          	lea    rcx,[rdi+0x10]
    44d7:	40 80 fe 01          	cmp    sil,0x1
    44db:	0f 84 1c 01 00 00    	je     0x45fd
    44e1:	8d 46 fc             	lea    eax,[rsi-0x4]
    44e4:	3c 03                	cmp    al,0x3
    44e6:	0f 87 2e 01 00 00    	ja     0x461a
    44ec:	c7 44 24 40 03 00 00 	mov    DWORD PTR [rsp+0x40],0x3
    44f3:	00 
    44f4:	48 8d 05 95 4e 00 00 	lea    rax,[rip+0x4e95]        # 0x9390
    44fb:	48 89 45 2f          	mov    QWORD PTR [rbp+0x2f],rax
    44ff:	4c 8b c9             	mov    r9,rcx
    4502:	8a 45 7f             	mov    al,BYTE PTR [rbp+0x7f]
    4505:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    4509:	48 8d 45 1f          	lea    rax,[rbp+0x1f]
    450d:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4512:	48 8d 45 2f          	lea    rax,[rbp+0x2f]
    4516:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    451b:	48 8b 05 2e 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e2e]        # 0x9350
    4522:	4c 89 45 1f          	mov    QWORD PTR [rbp+0x1f],r8
    4526:	48 8b c8             	mov    rcx,rax
    4529:	4c 8b 45 6f          	mov    r8,QWORD PTR [rbp+0x6f]
    452d:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    4532:	48 8b 55 67          	mov    rdx,QWORD PTR [rbp+0x67]
    4536:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4539:	45 33 c9             	xor    r9d,r9d
    453c:	48 85 c0             	test   rax,rax
    453f:	0f 88 d1 00 00 00    	js     0x4616
    4545:	8a 45 7f             	mov    al,BYTE PTR [rbp+0x7f]
    4548:	c6 45 f7 01          	mov    BYTE PTR [rbp-0x9],0x1
    454c:	3c 01                	cmp    al,0x1
    454e:	0f 84 0d 01 00 00    	je     0x4661
    4554:	3c 10                	cmp    al,0x10
    4556:	0f 84 fa 00 00 00    	je     0x4656
    455c:	40 80 fe 05          	cmp    sil,0x5
    4560:	75 06                	jne    0x4568
    4562:	41 8d 41 20          	lea    eax,[r9+0x20]
    4566:	eb 1c                	jmp    0x4584
    4568:	40 80 fe 06          	cmp    sil,0x6
    456c:	75 07                	jne    0x4575
    456e:	b8 30 00 00 00       	mov    eax,0x30
    4573:	eb 0f                	jmp    0x4584
    4575:	40 80 fe 07          	cmp    sil,0x7
    4579:	0f 85 fa 00 00 00    	jne    0x4679
    457f:	b8 40 00 00 00       	mov    eax,0x40
    4584:	48 8d 48 10          	lea    rcx,[rax+0x10]
    4588:	48 03 cf             	add    rcx,rdi
    458b:	48 8d 55 07          	lea    rdx,[rbp+0x7]
    458f:	e8 bc 21 00 00       	call   0x6750
    4594:	48 8b 4d 07          	mov    rcx,QWORD PTR [rbp+0x7]
    4598:	45 33 c9             	xor    r9d,r9d
    459b:	48 85 c0             	test   rax,rax
    459e:	49 0f 48 c9          	cmovs  rcx,r9
    45a2:	48 89 4d 07          	mov    QWORD PTR [rbp+0x7],rcx
    45a6:	48 85 c9             	test   rcx,rcx
    45a9:	0f 84 ca 00 00 00    	je     0x4679
    45af:	44 38 4d f8          	cmp    BYTE PTR [rbp-0x8],r9b
    45b3:	75 27                	jne    0x45dc
    45b5:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    45b9:	4c 8d 05 98 47 00 00 	lea    r8,[rip+0x4798]        # 0x8d58
    45c0:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    45c4:	41 b1 10             	mov    r9b,0x10
    45c7:	e8 6c fd ff ff       	call   0x4338
    45cc:	48 8b 4d 07          	mov    rcx,QWORD PTR [rbp+0x7]
    45d0:	45 33 c9             	xor    r9d,r9d
    45d3:	88 45 f9             	mov    BYTE PTR [rbp-0x7],al
    45d6:	c6 45 f8 01          	mov    BYTE PTR [rbp-0x8],0x1
    45da:	eb 03                	jmp    0x45df
    45dc:	8a 45 f9             	mov    al,BYTE PTR [rbp-0x7]
    45df:	84 c0                	test   al,al
    45e1:	0f 84 92 00 00 00    	je     0x4679
    45e7:	48 63 05 fa 4d 00 00 	movsxd rax,DWORD PTR [rip+0x4dfa]        # 0x93e8
    45ee:	48 3b c1             	cmp    rax,rcx
    45f1:	0f 83 82 00 00 00    	jae    0x4679
    45f7:	44 88 4d f7          	mov    BYTE PTR [rbp-0x9],r9b
    45fb:	eb 19                	jmp    0x4616
    45fd:	49 3b d0             	cmp    rdx,r8
    4600:	75 18                	jne    0x461a
    4602:	48 8d 15 87 4d 00 00 	lea    rdx,[rip+0x4d87]        # 0x9390
    4609:	e8 4a 20 00 00       	call   0x6658
    460e:	45 33 c9             	xor    r9d,r9d
    4611:	48 85 c0             	test   rax,rax
    4614:	74 5f                	je     0x4675
    4616:	48 8b 55 ff          	mov    rdx,QWORD PTR [rbp-0x1]
    461a:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    461d:	4c 8b 05 bc 4d 00 00 	mov    r8,QWORD PTR [rip+0x4dbc]        # 0x93e0
    4624:	48 03 f8             	add    rdi,rax
    4627:	8b 45 fb             	mov    eax,DWORD PTR [rbp-0x5]
    462a:	ff c0                	inc    eax
    462c:	89 45 fb             	mov    DWORD PTR [rbp-0x5],eax
    462f:	3b 45 37             	cmp    eax,DWORD PTR [rbp+0x37]
    4632:	0f 82 9b fe ff ff    	jb     0x44d3
    4638:	48 8b 7d 17          	mov    rdi,QWORD PTR [rbp+0x17]
    463c:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
    463f:	48 2b f8             	sub    rdi,rax
    4642:	48 89 7d 17          	mov    QWORD PTR [rbp+0x17],rdi
    4646:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
    4649:	48 03 d8             	add    rbx,rax
    464c:	48 85 ff             	test   rdi,rdi
    464f:	74 28                	je     0x4679
    4651:	e9 86 fd ff ff       	jmp    0x43dc
    4656:	8b 45 1f             	mov    eax,DWORD PTR [rbp+0x1f]
    4659:	89 05 89 4d 00 00    	mov    DWORD PTR [rip+0x4d89],eax        # 0x93e8
    465f:	eb 18                	jmp    0x4679
    4661:	2b 7d 0f             	sub    edi,DWORD PTR [rbp+0xf]
    4664:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    4667:	89 3d cb 4c 00 00    	mov    DWORD PTR [rip+0x4ccb],edi        # 0x9338
    466d:	89 05 d9 4c 00 00    	mov    DWORD PTR [rip+0x4cd9],eax        # 0x934c
    4673:	eb 04                	jmp    0x4679
    4675:	c6 45 f7 01          	mov    BYTE PTR [rbp-0x9],0x1
    4679:	40 8a 75 f7          	mov    sil,BYTE PTR [rbp-0x9]
    467d:	48 8b 15 f4 4b 00 00 	mov    rdx,QWORD PTR [rip+0x4bf4]        # 0x9278
    4684:	48 8b 4d 0f          	mov    rcx,QWORD PTR [rbp+0xf]
    4688:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    468b:	40 8a c6             	mov    al,sil
    468e:	48 8b 9c 24 d0 00 00 	mov    rbx,QWORD PTR [rsp+0xd0]
    4695:	00 
    4696:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
    469d:	5f                   	pop    rdi
    469e:	5e                   	pop    rsi
    469f:	5d                   	pop    rbp
    46a0:	c3                   	ret
    46a1:	cc                   	int3
    46a2:	cc                   	int3
    46a3:	cc                   	int3
    46a4:	48 8b c4             	mov    rax,rsp
    46a7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    46ab:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    46af:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    46b3:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    46b7:	55                   	push   rbp
    46b8:	41 54                	push   r12
    46ba:	41 55                	push   r13
    46bc:	41 56                	push   r14
    46be:	41 57                	push   r15
    46c0:	48 8d 68 a8          	lea    rbp,[rax-0x58]
    46c4:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    46cb:	45 33 ed             	xor    r13d,r13d
    46ce:	c7 05 ac 4c 00 00 04 	mov    DWORD PTR [rip+0x4cac],0x4        # 0x9384
    46d5:	00 00 00 
    46d8:	4c 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],r13
    46dd:	4d 8b f1             	mov    r14,r9
    46e0:	4c 89 6c 24 68       	mov    QWORD PTR [rsp+0x68],r13
    46e5:	49 8b f0             	mov    rsi,r8
    46e8:	4c 89 2d f1 4c 00 00 	mov    QWORD PTR [rip+0x4cf1],r13        # 0x93e0
    46ef:	4c 8b fa             	mov    r15,rdx
    46f2:	41 8b dd             	mov    ebx,r13d
    46f5:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    46fc:	00 00 80 
    46ff:	48 85 d2             	test   rdx,rdx
    4702:	75 05                	jne    0x4709
    4704:	41 8b c5             	mov    eax,r13d
    4707:	eb 08                	jmp    0x4711
    4709:	49 8b cf             	mov    rcx,r15
    470c:	e8 f7 eb ff ff       	call   0x3308
    4711:	83 e8 01             	sub    eax,0x1
    4714:	0f 84 84 00 00 00    	je     0x479e
    471a:	83 e8 01             	sub    eax,0x1
    471d:	74 75                	je     0x4794
    471f:	83 e8 01             	sub    eax,0x1
    4722:	74 66                	je     0x478a
    4724:	83 f8 01             	cmp    eax,0x1
    4727:	74 57                	je     0x4780
    4729:	41 bc 04 00 00 00    	mov    r12d,0x4
    472f:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    4734:	4c 89 6c 24 58       	mov    QWORD PTR [rsp+0x58],r13
    4739:	4c 8d 4d 98          	lea    r9,[rbp-0x68]
    473d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4742:	48 8d 15 d7 2b 00 00 	lea    rdx,[rip+0x2bd7]        # 0x7320
    4749:	48 8d 0d 10 46 00 00 	lea    rcx,[rip+0x4610]        # 0x8d60
    4750:	e8 4f 1e 00 00       	call   0x65a4
    4755:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    475a:	48 85 c0             	test   rax,rax
    475d:	49 0f 48 cd          	cmovs  rcx,r13
    4761:	48 85 c9             	test   rcx,rcx
    4764:	74 47                	je     0x47ad
    4766:	8a 01                	mov    al,BYTE PTR [rcx]
    4768:	88 05 da 4b 00 00    	mov    BYTE PTR [rip+0x4bda],al        # 0x9348
    476e:	48 8b 05 03 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b03]        # 0x9278
    4775:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4778:	8a 05 ca 4b 00 00    	mov    al,BYTE PTR [rip+0x4bca]        # 0x9348
    477e:	eb 36                	jmp    0x47b6
    4780:	44 0f b6 25 8e 2f 00 	movzx  r12d,BYTE PTR [rip+0x2f8e]        # 0x7716
    4787:	00 
    4788:	eb 17                	jmp    0x47a1
    478a:	44 0f b6 25 83 2f 00 	movzx  r12d,BYTE PTR [rip+0x2f83]        # 0x7715
    4791:	00 
    4792:	eb 0d                	jmp    0x47a1
    4794:	44 0f b6 25 78 2f 00 	movzx  r12d,BYTE PTR [rip+0x2f78]        # 0x7714
    479b:	00 
    479c:	eb 03                	jmp    0x47a1
    479e:	45 8b e5             	mov    r12d,r13d
    47a1:	45 85 e4             	test   r12d,r12d
    47a4:	75 89                	jne    0x472f
    47a6:	33 c0                	xor    eax,eax
    47a8:	e9 bc 06 00 00       	jmp    0x4e69
    47ad:	41 8a c5             	mov    al,r13b
    47b0:	88 05 92 4b 00 00    	mov    BYTE PTR [rip+0x4b92],al        # 0x9348
    47b6:	44 38 2d 6b 2f 00 00 	cmp    BYTE PTR [rip+0x2f6b],r13b        # 0x7728
    47bd:	75 04                	jne    0x47c3
    47bf:	84 c0                	test   al,al
    47c1:	74 e3                	je     0x47a6
    47c3:	41 b8 01 00 00 00    	mov    r8d,0x1
    47c9:	49 8b cf             	mov    rcx,r15
    47cc:	e8 6f c5 ff ff       	call   0xd40
    47d1:	4c 8b e8             	mov    r13,rax
    47d4:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    47d9:	b8 01 00 00 00       	mov    eax,0x1
    47de:	44 3b e0             	cmp    r12d,eax
    47e1:	0f 84 88 05 00 00    	je     0x4d6f
    47e7:	33 c9                	xor    ecx,ecx
    47e9:	48 39 0d 60 4b 00 00 	cmp    QWORD PTR [rip+0x4b60],rcx        # 0x9350
    47f0:	0f 84 79 05 00 00    	je     0x4d6f
    47f6:	48 85 f6             	test   rsi,rsi
    47f9:	0f 84 70 05 00 00    	je     0x4d6f
    47ff:	8d 41 02             	lea    eax,[rcx+0x2]
    4802:	41 83 fc 05          	cmp    r12d,0x5
    4806:	74 05                	je     0x480d
    4808:	44 3b e0             	cmp    r12d,eax
    480b:	75 14                	jne    0x4821
    480d:	48 89 4d 80          	mov    QWORD PTR [rbp-0x80],rcx
    4811:	eb 05                	jmp    0x4818
    4813:	e8 88 ba ff ff       	call   0x2a0
    4818:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    481c:	48 85 c0             	test   rax,rax
    481f:	74 f2                	je     0x4813
    4821:	ba 90 00 00 00       	mov    edx,0x90
    4826:	48 89 35 13 4b 00 00 	mov    QWORD PTR [rip+0x4b13],rsi        # 0x9340
    482d:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    4831:	4c 89 35 50 4b 00 00 	mov    QWORD PTR [rip+0x4b50],r14        # 0x9388
    4838:	e8 d3 ba ff ff       	call   0x310
    483d:	48 8d 05 10 f0 ff ff 	lea    rax,[rip+0xfffffffffffff010]        # 0x3854
    4844:	48 89 75 c8          	mov    QWORD PTR [rbp-0x38],rsi
    4848:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    484c:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    4850:	e8 b7 25 00 00       	call   0x6e0c
    4855:	48 85 c0             	test   rax,rax
    4858:	0f 88 98 05 00 00    	js     0x4df6
    485e:	48 8b 15 23 4b 00 00 	mov    rdx,QWORD PTR [rip+0x4b23]        # 0x9388
    4865:	48 83 fa 40          	cmp    rdx,0x40
    4869:	0f 82 87 05 00 00    	jb     0x4df6
    486f:	48 8b 35 ca 4a 00 00 	mov    rsi,QWORD PTR [rip+0x4aca]        # 0x9340
    4876:	b8 4d 5a 00 00       	mov    eax,0x5a4d
    487b:	45 33 ff             	xor    r15d,r15d
    487e:	66 39 06             	cmp    WORD PTR [rsi],ax
    4881:	75 05                	jne    0x4888
    4883:	8b 46 3c             	mov    eax,DWORD PTR [rsi+0x3c]
    4886:	eb 03                	jmp    0x488b
    4888:	41 8b c7             	mov    eax,r15d
    488b:	8b c8                	mov    ecx,eax
    488d:	89 05 ed 4a 00 00    	mov    DWORD PTR [rip+0x4aed],eax        # 0x9380
    4893:	48 8d 81 f8 00 00 00 	lea    rax,[rcx+0xf8]
    489a:	48 3b c2             	cmp    rax,rdx
    489d:	0f 87 d4 04 00 00    	ja     0x4d77
    48a3:	48 8d 04 31          	lea    rax,[rcx+rsi*1]
    48a7:	81 38 50 45 00 00    	cmp    DWORD PTR [rax],0x4550
    48ad:	48 89 05 3c 4b 00 00 	mov    QWORD PTR [rip+0x4b3c],rax        # 0x93f0
    48b4:	0f 85 bd 04 00 00    	jne    0x4d77
    48ba:	b9 00 02 00 00       	mov    ecx,0x200
    48bf:	41 b8 0b 01 00 00    	mov    r8d,0x10b
    48c5:	66 39 48 04          	cmp    WORD PTR [rax+0x4],cx
    48c9:	75 07                	jne    0x48d2
    48cb:	66 44 39 40 18       	cmp    WORD PTR [rax+0x18],r8w
    48d0:	74 1a                	je     0x48ec
    48d2:	66 44 39 40 18       	cmp    WORD PTR [rax+0x18],r8w
    48d7:	75 13                	jne    0x48ec
    48d9:	83 78 74 04          	cmp    DWORD PTR [rax+0x74],0x4
    48dd:	0f 86 96 03 00 00    	jbe    0x4c79
    48e3:	4c 8d b0 98 00 00 00 	lea    r14,[rax+0x98]
    48ea:	eb 14                	jmp    0x4900
    48ec:	83 b8 84 00 00 00 04 	cmp    DWORD PTR [rax+0x84],0x4
    48f3:	0f 86 80 03 00 00    	jbe    0x4c79
    48f9:	4c 8d b0 a8 00 00 00 	lea    r14,[rax+0xa8]
    4900:	4d 85 f6             	test   r14,r14
    4903:	0f 84 70 03 00 00    	je     0x4c79
    4909:	45 39 7e 04          	cmp    DWORD PTR [r14+0x4],r15d
    490d:	0f 84 66 03 00 00    	je     0x4c79
    4913:	45 8b 0e             	mov    r9d,DWORD PTR [r14]
    4916:	bb 01 00 00 00       	mov    ebx,0x1
    491b:	41 8b 4e 04          	mov    ecx,DWORD PTR [r14+0x4]
    491f:	49 03 c9             	add    rcx,r9
    4922:	4c 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],r9
    4927:	48 3b ca             	cmp    rcx,rdx
    492a:	0f 87 47 04 00 00    	ja     0x4d77
    4930:	41 8b 0e             	mov    ecx,DWORD PTR [r14]
    4933:	44 3b c9             	cmp    r9d,ecx
    4936:	0f 82 bd 02 00 00    	jb     0x4bf9
    493c:	41 8b 56 04          	mov    edx,DWORD PTR [r14+0x4]
    4940:	8d 04 11             	lea    eax,[rcx+rdx*1]
    4943:	44 3b c8             	cmp    r9d,eax
    4946:	0f 83 ad 02 00 00    	jae    0x4bf9
    494c:	41 2b c9             	sub    ecx,r9d
    494f:	45 8b e9             	mov    r13d,r9d
    4952:	4c 03 ee             	add    r13,rsi
    4955:	8d 04 11             	lea    eax,[rcx+rdx*1]
    4958:	83 f8 08             	cmp    eax,0x8
    495b:	0f 86 98 02 00 00    	jbe    0x4bf9
    4961:	41 3b 45 00          	cmp    eax,DWORD PTR [r13+0x0]
    4965:	0f 82 8e 02 00 00    	jb     0x4bf9
    496b:	b8 02 00 00 00       	mov    eax,0x2
    4970:	66 41 39 45 06       	cmp    WORD PTR [r13+0x6],ax
    4975:	75 19                	jne    0x4990
    4977:	41 83 7d 00 08       	cmp    DWORD PTR [r13+0x0],0x8
    497c:	0f 86 77 02 00 00    	jbe    0x4bf9
    4982:	41 8b 75 00          	mov    esi,DWORD PTR [r13+0x0]
    4986:	4d 8d 7d 08          	lea    r15,[r13+0x8]
    498a:	48 83 ee 08          	sub    rsi,0x8
    498e:	eb 46                	jmp    0x49d6
    4990:	b8 f1 0e 00 00       	mov    eax,0xef1
    4995:	66 41 39 45 06       	cmp    WORD PTR [r13+0x6],ax
    499a:	0f 85 1a 02 00 00    	jne    0x4bba
    49a0:	41 83 7d 00 18       	cmp    DWORD PTR [r13+0x0],0x18
    49a5:	0f 86 4e 02 00 00    	jbe    0x4bf9
    49ab:	49 8d 4d 08          	lea    rcx,[r13+0x8]
    49af:	41 b8 10 00 00 00    	mov    r8d,0x10
    49b5:	48 8d 15 94 2a 00 00 	lea    rdx,[rip+0x2a94]        # 0x7450
    49bc:	e8 97 1c 00 00       	call   0x6658
    49c1:	48 85 c0             	test   rax,rax
    49c4:	0f 85 d6 01 00 00    	jne    0x4ba0
    49ca:	41 8b 75 00          	mov    esi,DWORD PTR [r13+0x0]
    49ce:	4d 8d 7d 18          	lea    r15,[r13+0x18]
    49d2:	48 83 ee 18          	sub    rsi,0x18
    49d6:	48 8b d6             	mov    rdx,rsi
    49d9:	49 8b cf             	mov    rcx,r15
    49dc:	e8 23 f3 ff ff       	call   0x3d04
    49e1:	48 85 c0             	test   rax,rax
    49e4:	0f 88 ac 01 00 00    	js     0x4b96
    49ea:	41 b1 0c             	mov    r9b,0xc
    49ed:	4c 8d 05 5c 43 00 00 	lea    r8,[rip+0x435c]        # 0x8d50
    49f4:	48 8b d6             	mov    rdx,rsi
    49f7:	49 8b cf             	mov    rcx,r15
    49fa:	e8 39 f9 ff ff       	call   0x4338
    49ff:	33 c9                	xor    ecx,ecx
    4a01:	84 c0                	test   al,al
    4a03:	74 1b                	je     0x4a20
    4a05:	38 0d 3d 49 00 00    	cmp    BYTE PTR [rip+0x493d],cl        # 0x9348
    4a0b:	8d 59 04             	lea    ebx,[rcx+0x4]
    4a0e:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    4a15:	00 00 80 
    4a18:	0f 84 02 02 00 00    	je     0x4c20
    4a1e:	eb 25                	jmp    0x4a45
    4a20:	48 85 ff             	test   rdi,rdi
    4a23:	79 20                	jns    0x4a45
    4a25:	41 b9 01 00 00 00    	mov    r9d,0x1
    4a2b:	4c 8d 05 42 43 00 00 	lea    r8,[rip+0x4342]        # 0x8d74
    4a32:	48 8b d6             	mov    rdx,rsi
    4a35:	49 8b cf             	mov    rcx,r15
    4a38:	e8 fb f8 ff ff       	call   0x4338
    4a3d:	33 c9                	xor    ecx,ecx
    4a3f:	84 c0                	test   al,al
    4a41:	48 0f 45 f9          	cmovne rdi,rcx
    4a45:	b8 01 00 00 00       	mov    eax,0x1
    4a4a:	38 05 f8 48 00 00    	cmp    BYTE PTR [rip+0x48f8],al        # 0x9348
    4a50:	0f 85 11 01 00 00    	jne    0x4b67
    4a56:	c7 44 24 40 03 00 00 	mov    DWORD PTR [rsp+0x40],0x3
    4a5d:	00 
    4a5e:	48 8d 45 88          	lea    rax,[rbp-0x78]
    4a62:	c6 44 24 38 12       	mov    BYTE PTR [rsp+0x38],0x12
    4a67:	45 33 c9             	xor    r9d,r9d
    4a6a:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4a6f:	4c 8b c6             	mov    r8,rsi
    4a72:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    4a77:	48 89 4c 24 70       	mov    QWORD PTR [rsp+0x70],rcx
    4a7c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4a81:	49 8b d7             	mov    rdx,r15
    4a84:	48 8b 05 c5 48 00 00 	mov    rax,QWORD PTR [rip+0x48c5]        # 0x9350
    4a8b:	48 89 4d 88          	mov    QWORD PTR [rbp-0x78],rcx
    4a8f:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4a94:	48 8b c8             	mov    rcx,rax
    4a97:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4a9a:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    4a9e:	45 33 c0             	xor    r8d,r8d
    4aa1:	48 85 d2             	test   rdx,rdx
    4aa4:	74 35                	je     0x4adb
    4aa6:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    4aab:	48 85 c9             	test   rcx,rcx
    4aae:	74 2b                	je     0x4adb
    4ab0:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
    4ab4:	41 b8 09 00 00 00    	mov    r8d,0x9
    4aba:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    4abf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4ac4:	e8 4f f6 ff ff       	call   0x4118
    4ac9:	48 8b 05 a8 47 00 00 	mov    rax,QWORD PTR [rip+0x47a8]        # 0x9278
    4ad0:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    4ad5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4ad8:	45 33 c0             	xor    r8d,r8d
    4adb:	c7 44 24 40 03 00 00 	mov    DWORD PTR [rsp+0x40],0x3
    4ae2:	00 
    4ae3:	48 8d 45 90          	lea    rax,[rbp-0x70]
    4ae7:	c6 44 24 38 11       	mov    BYTE PTR [rsp+0x38],0x11
    4aec:	45 33 c9             	xor    r9d,r9d
    4aef:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4af4:	49 8b d7             	mov    rdx,r15
    4af7:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    4afc:	4c 89 44 24 78       	mov    QWORD PTR [rsp+0x78],r8
    4b01:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4b06:	48 8b 05 43 48 00 00 	mov    rax,QWORD PTR [rip+0x4843]        # 0x9350
    4b0d:	4c 89 45 90          	mov    QWORD PTR [rbp-0x70],r8
    4b11:	48 8b c8             	mov    rcx,rax
    4b14:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    4b19:	4c 8b c6             	mov    r8,rsi
    4b1c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4b1f:	48 8b 55 90          	mov    rdx,QWORD PTR [rbp-0x70]
    4b23:	33 c0                	xor    eax,eax
    4b25:	48 85 d2             	test   rdx,rdx
    4b28:	74 3f                	je     0x4b69
    4b2a:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    4b2f:	48 85 c9             	test   rcx,rcx
    4b32:	74 35                	je     0x4b69
    4b34:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
    4b38:	41 b8 0a 00 00 00    	mov    r8d,0xa
    4b3e:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    4b43:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4b48:	48 85 ff             	test   rdi,rdi
    4b4b:	79 06                	jns    0x4b53
    4b4d:	41 b8 09 00 00 00    	mov    r8d,0x9
    4b53:	e8 c0 f5 ff ff       	call   0x4118
    4b58:	48 8b 05 19 47 00 00 	mov    rax,QWORD PTR [rip+0x4719]        # 0x9278
    4b5f:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    4b64:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b67:	33 c0                	xor    eax,eax
    4b69:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    4b6d:	45 33 c9             	xor    r9d,r9d
    4b70:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    4b74:	4c 8b c6             	mov    r8,rsi
    4b77:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4b7c:	49 8b d7             	mov    rdx,r15
    4b7f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4b84:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4b89:	48 8b 05 c0 47 00 00 	mov    rax,QWORD PTR [rip+0x47c0]        # 0x9350
    4b90:	48 8b c8             	mov    rcx,rax
    4b93:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4b96:	48 8b 35 a3 47 00 00 	mov    rsi,QWORD PTR [rip+0x47a3]        # 0x9340
    4b9d:	45 33 ff             	xor    r15d,r15d
    4ba0:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    4ba5:	45 8b 45 00          	mov    r8d,DWORD PTR [r13+0x0]
    4ba9:	41 8b c8             	mov    ecx,r8d
    4bac:	83 e1 07             	and    ecx,0x7
    4baf:	74 12                	je     0x4bc3
    4bb1:	b8 08 00 00 00       	mov    eax,0x8
    4bb6:	2b c1                	sub    eax,ecx
    4bb8:	eb 0c                	jmp    0x4bc6
    4bba:	41 83 7d 00 08       	cmp    DWORD PTR [r13+0x0],0x8
    4bbf:	72 38                	jb     0x4bf9
    4bc1:	eb e2                	jmp    0x4ba5
    4bc3:	41 8b c7             	mov    eax,r15d
    4bc6:	41 8d 0c 00          	lea    ecx,[r8+rax*1]
    4bca:	41 8b d1             	mov    edx,r9d
    4bcd:	41 03 c9             	add    ecx,r9d
    4bd0:	83 c8 ff             	or     eax,0xffffffff
    4bd3:	41 3b c9             	cmp    ecx,r9d
    4bd6:	0f 43 c1             	cmovae eax,ecx
    4bd9:	3b ca                	cmp    ecx,edx
    4bdb:	44 8b c8             	mov    r9d,eax
    4bde:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    4be5:	00 00 80 
    4be8:	48 1b c0             	sbb    rax,rax
    4beb:	4c 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],r9
    4bf0:	48 23 c1             	and    rax,rcx
    4bf3:	0f 8d 37 fd ff ff    	jge    0x4930
    4bf9:	83 fb 04             	cmp    ebx,0x4
    4bfc:	74 22                	je     0x4c20
    4bfe:	41 8b 46 04          	mov    eax,DWORD PTR [r14+0x4]
    4c02:	41 03 06             	add    eax,DWORD PTR [r14]
    4c05:	44 3b c8             	cmp    r9d,eax
    4c08:	74 0c                	je     0x4c16
    4c0a:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    4c11:	00 00 80 
    4c14:	eb 05                	jmp    0x4c1b
    4c16:	bb 03 00 00 00       	mov    ebx,0x3
    4c1b:	83 fb 04             	cmp    ebx,0x4
    4c1e:	75 59                	jne    0x4c79
    4c20:	41 be 01 00 00 00    	mov    r14d,0x1
    4c26:	44 38 35 1b 47 00 00 	cmp    BYTE PTR [rip+0x471b],r14b        # 0x9348
    4c2d:	74 50                	je     0x4c7f
    4c2f:	45 33 ff             	xor    r15d,r15d
    4c32:	48 85 ff             	test   rdi,rdi
    4c35:	0f 89 41 01 00 00    	jns    0x4d7c
    4c3b:	48 8b 15 9e 47 00 00 	mov    rdx,QWORD PTR [rip+0x479e]        # 0x93e0
    4c42:	f6 c3 04             	test   bl,0x4
    4c45:	41 0f 45 de          	cmovne ebx,r14d
    4c49:	48 85 d2             	test   rdx,rdx
    4c4c:	0f 84 25 01 00 00    	je     0x4d77
    4c52:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    4c57:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    4c5c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4c61:	4c 8d 05 68 47 00 00 	lea    r8,[rip+0x4768]        # 0x93d0
    4c68:	48 8d 0d 21 47 00 00 	lea    rcx,[rip+0x4721]        # 0x9390
    4c6f:	e8 5c f1 ff ff       	call   0x3dd0
    4c74:	e9 fe 00 00 00       	jmp    0x4d77
    4c79:	41 be 01 00 00 00    	mov    r14d,0x1
    4c7f:	41 8b f6             	mov    esi,r14d
    4c82:	45 33 ff             	xor    r15d,r15d
    4c85:	39 35 f9 46 00 00    	cmp    DWORD PTR [rip+0x46f9],esi        # 0x9384
    4c8b:	74 0f                	je     0x4c9c
    4c8d:	8b ce                	mov    ecx,esi
    4c8f:	e8 24 ec ff ff       	call   0x38b8
    4c94:	84 c0                	test   al,al
    4c96:	0f 84 db 00 00 00    	je     0x4d77
    4c9c:	48 8d 0d ad 40 00 00 	lea    rcx,[rip+0x40ad]        # 0x8d50
    4ca3:	e8 24 f5 ff ff       	call   0x41cc
    4ca8:	84 c0                	test   al,al
    4caa:	74 1e                	je     0x4cca
    4cac:	44 38 3d 95 46 00 00 	cmp    BYTE PTR [rip+0x4695],r15b        # 0x9348
    4cb3:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    4cba:	00 00 80 
    4cbd:	bb 04 00 00 00       	mov    ebx,0x4
    4cc2:	0f 84 73 ff ff ff    	je     0x4c3b
    4cc8:	eb 22                	jmp    0x4cec
    4cca:	48 85 ff             	test   rdi,rdi
    4ccd:	79 1a                	jns    0x4ce9
    4ccf:	48 8d 0d 9e 40 00 00 	lea    rcx,[rip+0x409e]        # 0x8d74
    4cd6:	e8 f1 f4 ff ff       	call   0x41cc
    4cdb:	84 c0                	test   al,al
    4cdd:	74 0a                	je     0x4ce9
    4cdf:	49 8b ff             	mov    rdi,r15
    4ce2:	bb 02 00 00 00       	mov    ebx,0x2
    4ce7:	eb 03                	jmp    0x4cec
    4ce9:	41 8b de             	mov    ebx,r14d
    4cec:	44 38 35 55 46 00 00 	cmp    BYTE PTR [rip+0x4655],r14b        # 0x9348
    4cf3:	75 69                	jne    0x4d5e
    4cf5:	48 8b 15 e4 46 00 00 	mov    rdx,QWORD PTR [rip+0x46e4]        # 0x93e0
    4cfc:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    4d01:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    4d06:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4d0b:	4c 8d 05 be 46 00 00 	lea    r8,[rip+0x46be]        # 0x93d0
    4d12:	48 8d 0d 77 46 00 00 	lea    rcx,[rip+0x4677]        # 0x9390
    4d19:	e8 b2 f0 ff ff       	call   0x3dd0
    4d1e:	48 85 c0             	test   rax,rax
    4d21:	78 3b                	js     0x4d5e
    4d23:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    4d28:	83 cb 08             	or     ebx,0x8
    4d2b:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    4d30:	8b cb                	mov    ecx,ebx
    4d32:	4c 8b 45 68          	mov    r8,QWORD PTR [rbp+0x68]
    4d36:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    4d3b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4d40:	e8 37 f1 ff ff       	call   0x3e7c
    4d45:	48 8b 05 2c 45 00 00 	mov    rax,QWORD PTR [rip+0x452c]        # 0x9278
    4d4c:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    4d51:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4d54:	4c 89 7c 24 50       	mov    QWORD PTR [rsp+0x50],r15
    4d59:	4c 89 7c 24 68       	mov    QWORD PTR [rsp+0x68],r15
    4d5e:	41 03 f6             	add    esi,r14d
    4d61:	83 fe 04             	cmp    esi,0x4
    4d64:	0f 82 1b ff ff ff    	jb     0x4c85
    4d6a:	e9 c3 fe ff ff       	jmp    0x4c32
    4d6f:	bb 0d 00 00 00       	mov    ebx,0xd
    4d74:	45 33 ff             	xor    r15d,r15d
    4d77:	48 85 ff             	test   rdi,rdi
    4d7a:	78 71                	js     0x4ded
    4d7c:	44 8b 35 b5 45 00 00 	mov    r14d,DWORD PTR [rip+0x45b5]        # 0x9338
    4d83:	8b 35 c3 45 00 00    	mov    esi,DWORD PTR [rip+0x45c3]        # 0x934c
    4d89:	45 85 f6             	test   r14d,r14d
    4d8c:	74 4a                	je     0x4dd8
    4d8e:	85 f6                	test   esi,esi
    4d90:	74 46                	je     0x4dd8
    4d92:	48 8d 15 67 29 00 00 	lea    rdx,[rip+0x2967]        # 0x7700
    4d99:	e8 26 17 00 00       	call   0x64c4
    4d9e:	48 8b d8             	mov    rbx,rax
    4da1:	48 85 c0             	test   rax,rax
    4da4:	75 2c                	jne    0x4dd2
    4da6:	8d 48 08             	lea    ecx,[rax+0x8]
    4da9:	e8 ee db ff ff       	call   0x299c
    4dae:	48 8b d8             	mov    rbx,rax
    4db1:	48 85 c0             	test   rax,rax
    4db4:	74 22                	je     0x4dd8
    4db6:	48 8b d0             	mov    rdx,rax
    4db9:	48 8d 0d 40 29 00 00 	lea    rcx,[rip+0x2940]        # 0x7700
    4dc0:	48 8b 05 a1 45 00 00 	mov    rax,QWORD PTR [rip+0x45a1]        # 0x9368
    4dc7:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    4dcd:	48 85 c0             	test   rax,rax
    4dd0:	78 06                	js     0x4dd8
    4dd2:	44 89 33             	mov    DWORD PTR [rbx],r14d
    4dd5:	89 73 04             	mov    DWORD PTR [rbx+0x4],esi
    4dd8:	4c 8b 6c 24 60       	mov    r13,QWORD PTR [rsp+0x60]
    4ddd:	44 89 3d 54 45 00 00 	mov    DWORD PTR [rip+0x4554],r15d        # 0x9338
    4de4:	44 89 3d 61 45 00 00 	mov    DWORD PTR [rip+0x4561],r15d        # 0x934c
    4deb:	eb 44                	jmp    0x4e31
    4ded:	4c 8b 7d 68          	mov    r15,QWORD PTR [rbp+0x68]
    4df1:	4c 8b 6c 24 60       	mov    r13,QWORD PTR [rsp+0x60]
    4df6:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    4dfb:	4d 8b c7             	mov    r8,r15
    4dfe:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    4e03:	49 8b d5             	mov    rdx,r13
    4e06:	8b cb                	mov    ecx,ebx
    4e08:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4e0d:	e8 6a f0 ff ff       	call   0x3e7c
    4e12:	41 83 fc 03          	cmp    r12d,0x3
    4e16:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    4e1d:	00 00 80 
    4e20:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    4e27:	00 00 80 
    4e2a:	48 0f 44 f8          	cmove  rdi,rax
    4e2e:	45 33 ff             	xor    r15d,r15d
    4e31:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    4e36:	48 85 c9             	test   rcx,rcx
    4e39:	74 0a                	je     0x4e45
    4e3b:	48 8b 05 36 44 00 00 	mov    rax,QWORD PTR [rip+0x4436]        # 0x9278
    4e42:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4e45:	4d 85 ed             	test   r13,r13
    4e48:	74 0d                	je     0x4e57
    4e4a:	48 8b 15 27 44 00 00 	mov    rdx,QWORD PTR [rip+0x4427]        # 0x9278
    4e51:	49 8b cd             	mov    rcx,r13
    4e54:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    4e57:	b8 01 00 00 00       	mov    eax,0x1
    4e5c:	38 05 e6 44 00 00    	cmp    BYTE PTR [rip+0x44e6],al        # 0x9348
    4e62:	49 0f 44 ff          	cmove  rdi,r15
    4e66:	48 8b c7             	mov    rax,rdi
    4e69:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
    4e70:	00 
    4e71:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4e75:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4e79:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    4e7d:	49 8b e3             	mov    rsp,r11
    4e80:	41 5f                	pop    r15
    4e82:	41 5e                	pop    r14
    4e84:	41 5d                	pop    r13
    4e86:	41 5c                	pop    r12
    4e88:	5d                   	pop    rbp
    4e89:	c3                   	ret
    4e8a:	cc                   	int3
    4e8b:	cc                   	int3
    4e8c:	40 53                	rex push rbx
    4e8e:	48 83 ec 30          	sub    rsp,0x30
    4e92:	48 8d 05 77 28 00 00 	lea    rax,[rip+0x2877]        # 0x7710
    4e99:	48 c7 44 24 50 07 00 	mov    QWORD PTR [rsp+0x50],0x7
    4ea0:	00 00 
    4ea2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4ea7:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    4eac:	48 8b 05 bd 44 00 00 	mov    rax,QWORD PTR [rip+0x44bd]        # 0x9370
    4eb3:	48 8d 15 5e 28 00 00 	lea    rdx,[rip+0x285e]        # 0x7718
    4eba:	45 33 c0             	xor    r8d,r8d
    4ebd:	48 8d 0d bc 3e 00 00 	lea    rcx,[rip+0x3ebc]        # 0x8d80
    4ec4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4ec7:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    4ecc:	66 c7 05 3f 28 00 00 	mov    WORD PTR [rip+0x283f],0x404        # 0x7714
    4ed3:	04 04 
    4ed5:	33 db                	xor    ebx,ebx
    4ed7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4edc:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    4ee1:	c6 05 2e 28 00 00 04 	mov    BYTE PTR [rip+0x282e],0x4        # 0x7716
    4ee8:	48 8d 15 31 24 00 00 	lea    rdx,[rip+0x2431]        # 0x7320
    4eef:	48 89 5c 24 58       	mov    QWORD PTR [rsp+0x58],rbx
    4ef4:	48 8d 0d a5 3e 00 00 	lea    rcx,[rip+0x3ea5]        # 0x8da0
    4efb:	e8 a4 16 00 00       	call   0x65a4
    4f00:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    4f05:	48 85 c0             	test   rax,rax
    4f08:	48 0f 48 cb          	cmovs  rcx,rbx
    4f0c:	48 85 c9             	test   rcx,rcx
    4f0f:	74 14                	je     0x4f25
    4f11:	8a 01                	mov    al,BYTE PTR [rcx]
    4f13:	88 05 0f 28 00 00    	mov    BYTE PTR [rip+0x280f],al        # 0x7728
    4f19:	48 8b 05 58 43 00 00 	mov    rax,QWORD PTR [rip+0x4358]        # 0x9278
    4f20:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4f23:	eb 07                	jmp    0x4f2c
    4f25:	c6 05 fc 27 00 00 01 	mov    BYTE PTR [rip+0x27fc],0x1        # 0x7728
    4f2c:	48 8b 05 35 44 00 00 	mov    rax,QWORD PTR [rip+0x4435]        # 0x9368
    4f33:	4c 8d 05 16 44 00 00 	lea    r8,[rip+0x4416]        # 0x9350
    4f3a:	33 d2                	xor    edx,edx
    4f3c:	48 8d 0d 2d 25 00 00 	lea    rcx,[rip+0x252d]        # 0x7470
    4f43:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4f49:	ba 01 00 00 80       	mov    edx,0x80000001
    4f4e:	48 8d 0d 4f f7 ff ff 	lea    rcx,[rip+0xfffffffffffff74f]        # 0x46a4
    4f55:	e8 3e df ff ff       	call   0x2e98
    4f5a:	48 83 c4 30          	add    rsp,0x30
    4f5e:	5b                   	pop    rbx
    4f5f:	c3                   	ret
    4f60:	48 83 ec 28          	sub    rsp,0x28
    4f64:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    4f67:	48 03 d1             	add    rdx,rcx
    4f6a:	4d 85 c0             	test   r8,r8
    4f6d:	74 0d                	je     0x4f7c
    4f6f:	4c 3b ca             	cmp    r9,rdx
    4f72:	74 08                	je     0x4f7c
    4f74:	49 8b c9             	mov    rcx,r9
    4f77:	e8 34 b3 ff ff       	call   0x2b0
    4f7c:	33 c0                	xor    eax,eax
    4f7e:	48 83 c4 28          	add    rsp,0x28
    4f82:	c3                   	ret
    4f83:	cc                   	int3
    4f84:	48 8b c4             	mov    rax,rsp
    4f87:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4f8b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    4f8f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    4f93:	55                   	push   rbp
    4f94:	41 56                	push   r14
    4f96:	41 57                	push   r15
    4f98:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    4f9c:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    4fa3:	48 83 65 9f 00       	and    QWORD PTR [rbp-0x61],0x0
    4fa8:	4d 8b f9             	mov    r15,r9
    4fab:	48 83 65 97 00       	and    QWORD PTR [rbp-0x69],0x0
    4fb0:	4d 8b f0             	mov    r14,r8
    4fb3:	48 83 3d 9d 43 00 00 	cmp    QWORD PTR [rip+0x439d],0x0        # 0x9358
    4fba:	00 
    4fbb:	48 8b da             	mov    rbx,rdx
    4fbe:	75 2f                	jne    0x4fef
    4fc0:	48 8b 05 b1 42 00 00 	mov    rax,QWORD PTR [rip+0x42b1]        # 0x9278
    4fc7:	4c 8d 05 8a 43 00 00 	lea    r8,[rip+0x438a]        # 0x9358
    4fce:	33 d2                	xor    edx,edx
    4fd0:	48 8d 0d 39 23 00 00 	lea    rcx,[rip+0x2339]        # 0x7310
    4fd7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4fdd:	48 85 c0             	test   rax,rax
    4fe0:	79 0d                	jns    0x4fef
    4fe2:	48 83 25 6e 43 00 00 	and    QWORD PTR [rip+0x436e],0x0        # 0x9358
    4fe9:	00 
    4fea:	e9 4c 01 00 00       	jmp    0x513b
    4fef:	ba 90 00 00 00       	mov    edx,0x90
    4ff4:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    4ff8:	e8 13 b3 ff ff       	call   0x310
    4ffd:	48 8d 05 5c ff ff ff 	lea    rax,[rip+0xffffffffffffff5c]        # 0x4f60
    5004:	4c 89 75 df          	mov    QWORD PTR [rbp-0x21],r14
    5008:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    500c:	48 89 45 d7          	mov    QWORD PTR [rbp-0x29],rax
    5010:	e8 f7 1d 00 00       	call   0x6e0c
    5015:	48 85 c0             	test   rax,rax
    5018:	0f 88 1f 01 00 00    	js     0x513d
    501e:	48 85 db             	test   rbx,rbx
    5021:	74 11                	je     0x5034
    5023:	48 8b cb             	mov    rcx,rbx
    5026:	e8 dd e2 ff ff       	call   0x3308
    502b:	83 f8 01             	cmp    eax,0x1
    502e:	0f 84 07 01 00 00    	je     0x513b
    5034:	48 8b cb             	mov    rcx,rbx
    5037:	e8 fc bb ff ff       	call   0xc38
    503c:	48 8b f8             	mov    rdi,rax
    503f:	4d 85 f6             	test   r14,r14
    5042:	0f 84 e1 00 00 00    	je     0x5129
    5048:	4c 8b 0d 29 42 00 00 	mov    r9,QWORD PTR [rip+0x4229]        # 0x9278
    504f:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    5053:	33 d2                	xor    edx,edx
    5055:	48 8d 0d 24 25 00 00 	lea    rcx,[rip+0x2524]        # 0x7580
    505c:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    5063:	48 8b d8             	mov    rbx,rax
    5066:	e8 a5 0e 00 00       	call   0x5f10
    506b:	b9 fd 01 00 00       	mov    ecx,0x1fd
    5070:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5073:	84 c0                	test   al,al
    5075:	75 09                	jne    0x5080
    5077:	48 85 db             	test   rbx,rbx
    507a:	0f 88 80 00 00 00    	js     0x5100
    5080:	48 8b cf             	mov    rcx,rdi
    5083:	e8 b0 bb ff ff       	call   0xc38
    5088:	48 8b f0             	mov    rsi,rax
    508b:	48 85 c0             	test   rax,rax
    508e:	74 70                	je     0x5100
    5090:	48 8b d8             	mov    rbx,rax
    5093:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    5096:	75 06                	jne    0x509e
    5098:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    509c:	74 55                	je     0x50f3
    509e:	80 3b 04             	cmp    BYTE PTR [rbx],0x4
    50a1:	75 47                	jne    0x50ea
    50a3:	80 7b 01 01          	cmp    BYTE PTR [rbx+0x1],0x1
    50a7:	75 41                	jne    0x50ea
    50a9:	48 8b 05 c8 41 00 00 	mov    rax,QWORD PTR [rip+0x41c8]        # 0x9278
    50b0:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
    50b4:	66 c7 03 7f ff       	mov    WORD PTR [rbx],0xff7f
    50b9:	48 8d 55 97          	lea    rdx,[rbp-0x69]
    50bd:	48 8d 0d 0c 25 00 00 	lea    rcx,[rip+0x250c]        # 0x75d0
    50c4:	48 89 75 97          	mov    QWORD PTR [rbp-0x69],rsi
    50c8:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    50ce:	48 85 c0             	test   rax,rax
    50d1:	78 12                	js     0x50e5
    50d3:	48 8b 05 7e 42 00 00 	mov    rax,QWORD PTR [rip+0x427e]        # 0x9358
    50da:	48 8b ce             	mov    rcx,rsi
    50dd:	ff 50 10             	call   QWORD PTR [rax+0x10]
    50e0:	48 85 c0             	test   rax,rax
    50e3:	79 0e                	jns    0x50f3
    50e5:	66 c7 03 04 01       	mov    WORD PTR [rbx],0x104
    50ea:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    50ee:	48 03 d8             	add    rbx,rax
    50f1:	eb a0                	jmp    0x5093
    50f3:	48 8b 05 7e 41 00 00 	mov    rax,QWORD PTR [rip+0x417e]        # 0x9278
    50fa:	48 8b ce             	mov    rcx,rsi
    50fd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5100:	0f b7 45 31          	movzx  eax,WORD PTR [rbp+0x31]
    5104:	4d 8b c7             	mov    r8,r15
    5107:	4c 8b 4d b7          	mov    r9,QWORD PTR [rbp-0x49]
    510b:	49 8b d6             	mov    rdx,r14
    510e:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
    5113:	33 c9                	xor    ecx,ecx
    5115:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    511b:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    5120:	48 8b 05 31 42 00 00 	mov    rax,QWORD PTR [rip+0x4231]        # 0x9358
    5127:	ff 10                	call   QWORD PTR [rax]
    5129:	48 85 ff             	test   rdi,rdi
    512c:	74 0d                	je     0x513b
    512e:	48 8b 05 43 41 00 00 	mov    rax,QWORD PTR [rip+0x4143]        # 0x9278
    5135:	48 8b cf             	mov    rcx,rdi
    5138:	ff 50 48             	call   QWORD PTR [rax+0x48]
    513b:	33 c0                	xor    eax,eax
    513d:	4c 8d 9c 24 f0 00 00 	lea    r11,[rsp+0xf0]
    5144:	00 
    5145:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    5149:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    514d:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    5151:	49 8b e3             	mov    rsp,r11
    5154:	41 5f                	pop    r15
    5156:	41 5e                	pop    r14
    5158:	5d                   	pop    rbp
    5159:	c3                   	ret
    515a:	cc                   	int3
    515b:	cc                   	int3
    515c:	4c 8b dc             	mov    r11,rsp
    515f:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    5163:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    5167:	48 83 ec 38          	sub    rsp,0x38
    516b:	49 8d 43 20          	lea    rax,[r11+0x20]
    516f:	48 d1 ea             	shr    rdx,1
    5172:	4d 8b c8             	mov    r9,r8
    5175:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    5179:	41 b8 40 01 00 00    	mov    r8d,0x140
    517f:	e8 3c 00 00 00       	call   0x51c0
    5184:	48 83 c4 38          	add    rsp,0x38
    5188:	c3                   	ret
    5189:	cc                   	int3
    518a:	cc                   	int3
    518b:	cc                   	int3
    518c:	45 33 d2             	xor    r10d,r10d
    518f:	4d 85 c0             	test   r8,r8
    5192:	7e 27                	jle    0x51bb
    5194:	48 3b ca             	cmp    rcx,rdx
    5197:	73 22                	jae    0x51bb
    5199:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    519f:	44 88 09             	mov    BYTE PTR [rcx],r9b
    51a2:	74 0a                	je     0x51ae
    51a4:	49 8b c1             	mov    rax,r9
    51a7:	48 c1 e8 08          	shr    rax,0x8
    51ab:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    51ae:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    51b3:	49 ff c2             	inc    r10
    51b6:	4d 3b d0             	cmp    r10,r8
    51b9:	7c d9                	jl     0x5194
    51bb:	48 8b c1             	mov    rax,rcx
    51be:	c3                   	ret
    51bf:	cc                   	int3
    51c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    51c5:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    51ca:	55                   	push   rbp
    51cb:	56                   	push   rsi
    51cc:	57                   	push   rdi
    51cd:	41 54                	push   r12
    51cf:	41 55                	push   r13
    51d1:	41 56                	push   r14
    51d3:	41 57                	push   r15
    51d5:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    51da:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    51e1:	33 db                	xor    ebx,ebx
    51e3:	4d 8b e9             	mov    r13,r9
    51e6:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    51ea:	4d 8b f0             	mov    r14,r8
    51ed:	4c 8b d2             	mov    r10,rdx
    51f0:	4c 8b e1             	mov    r12,rcx
    51f3:	48 85 d2             	test   rdx,rdx
    51f6:	74 15                	je     0x520d
    51f8:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    51ff:	75 15                	jne    0x5216
    5201:	48 85 c9             	test   rcx,rcx
    5204:	75 10                	jne    0x5216
    5206:	33 c0                	xor    eax,eax
    5208:	e9 c2 0c 00 00       	jmp    0x5ecf
    520d:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    5214:	74 05                	je     0x521b
    5216:	4d 85 ed             	test   r13,r13
    5219:	74 eb                	je     0x5206
    521b:	bf 01 00 00 00       	mov    edi,0x1
    5220:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    5226:	8d 77 01             	lea    esi,[rdi+0x1]
    5229:	41 f6 c6 40          	test   r14b,0x40
    522d:	74 0a                	je     0x5239
    522f:	4d 3b d1             	cmp    r10,r9
    5232:	77 d2                	ja     0x5206
    5234:	44 8b de             	mov    r11d,esi
    5237:	eb 08                	jmp    0x5241
    5239:	4d 3b d1             	cmp    r10,r9
    523c:	77 c8                	ja     0x5206
    523e:	44 8b df             	mov    r11d,edi
    5241:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    5245:	49 8b cd             	mov    rcx,r13
    5248:	49 0f ba e6 08       	bt     r14,0x8
    524d:	73 15                	jae    0x5264
    524f:	e8 24 0d 00 00       	call   0x5f78
    5254:	49 3b c1             	cmp    rax,r9
    5257:	77 ad                	ja     0x5206
    5259:	b8 ff ff 00 00       	mov    eax,0xffff
    525e:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    5262:	eb 15                	jmp    0x5279
    5264:	e8 3b 0d 00 00       	call   0x5fa4
    5269:	49 3b c1             	cmp    rax,r9
    526c:	77 98                	ja     0x5206
    526e:	48 8b f7             	mov    rsi,rdi
    5271:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    5278:	00 
    5279:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    527d:	4d 85 c0             	test   r8,r8
    5280:	74 0e                	je     0x5290
    5282:	49 8b c2             	mov    rax,r10
    5285:	48 f7 d8             	neg    rax
    5288:	48 1b c9             	sbb    rcx,rcx
    528b:	4c 23 e1             	and    r12,rcx
    528e:	eb 09                	jmp    0x5299
    5290:	4d 85 d2             	test   r10,r10
    5293:	0f 84 6d ff ff ff    	je     0x5206
    5299:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    529d:	45 33 ff             	xor    r15d,r15d
    52a0:	45 33 c9             	xor    r9d,r9d
    52a3:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    52a7:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    52ab:	4d 85 e4             	test   r12,r12
    52ae:	74 16                	je     0x52c6
    52b0:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    52b4:	41 8b c3             	mov    eax,r11d
    52b7:	4c 0f af c8          	imul   r9,rax
    52bb:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    52bf:	4d 03 cc             	add    r9,r12
    52c2:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    52c6:	48 3b f7             	cmp    rsi,rdi
    52c9:	75 04                	jne    0x52cf
    52cb:	33 c0                	xor    eax,eax
    52cd:	eb 08                	jmp    0x52d7
    52cf:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    52d4:	c1 e0 08             	shl    eax,0x8
    52d7:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    52dc:	48 98                	cdqe
    52de:	e9 95 0b 00 00       	jmp    0x5e78
    52e3:	49 8b d5             	mov    rdx,r13
    52e6:	4d 8b c5             	mov    r8,r13
    52e9:	4d 85 e4             	test   r12,r12
    52ec:	74 09                	je     0x52f7
    52ee:	4d 3b e1             	cmp    r12,r9
    52f1:	0f 83 95 0b 00 00    	jae    0x5e8c
    52f7:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    52fc:	45 33 db             	xor    r11d,r11d
    52ff:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    5303:	32 c0                	xor    al,al
    5305:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    530c:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    5310:	4c 8b ff             	mov    r15,rdi
    5313:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    5317:	40 32 ff             	xor    dil,dil
    531a:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    531d:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    5320:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    5327:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    532b:	48 83 f9 0a          	cmp    rcx,0xa
    532f:	0f 84 4d 07 00 00    	je     0x5a82
    5335:	48 83 f9 0d          	cmp    rcx,0xd
    5339:	0f 84 66 02 00 00    	je     0x55a5
    533f:	48 83 f9 25          	cmp    rcx,0x25
    5343:	74 12                	je     0x5357
    5345:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    5349:	49 0f ba ee 0a       	bts    r14,0xa
    534e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    5352:	e9 65 07 00 00       	jmp    0x5abc
    5357:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    535e:	41 b8 00 08 00 00    	mov    r8d,0x800
    5364:	49 8b d5             	mov    rdx,r13
    5367:	4c 03 ee             	add    r13,rsi
    536a:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    536e:	48 83 fe 01          	cmp    rsi,0x1
    5372:	75 04                	jne    0x5378
    5374:	33 c0                	xor    eax,eax
    5376:	eb 08                	jmp    0x5380
    5378:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    537d:	c1 e0 08             	shl    eax,0x8
    5380:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    5385:	48 98                	cdqe
    5387:	48 0b c8             	or     rcx,rax
    538a:	49 23 ca             	and    rcx,r10
    538d:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    5391:	48 83 f9 2d          	cmp    rcx,0x2d
    5395:	0f 87 b6 00 00 00    	ja     0x5451
    539b:	0f 84 a7 00 00 00    	je     0x5448
    53a1:	48 8b c1             	mov    rax,rcx
    53a4:	48 85 c9             	test   rcx,rcx
    53a7:	0f 84 63 01 00 00    	je     0x5510
    53ad:	48 83 e8 20          	sub    rax,0x20
    53b1:	0f 84 88 00 00 00    	je     0x543f
    53b7:	48 83 e8 0a          	sub    rax,0xa
    53bb:	74 22                	je     0x53df
    53bd:	48 83 e8 01          	sub    rax,0x1
    53c1:	74 13                	je     0x53d6
    53c3:	48 83 f8 01          	cmp    rax,0x1
    53c7:	0f 85 51 01 00 00    	jne    0x551e
    53cd:	49 83 ce 08          	or     r14,0x8
    53d1:	e9 31 01 00 00       	jmp    0x5507
    53d6:	49 83 ce 02          	or     r14,0x2
    53da:	e9 28 01 00 00       	jmp    0x5507
    53df:	4d 85 f0             	test   r8,r14
    53e2:	75 32                	jne    0x5416
    53e4:	49 0f ba ee 09       	bts    r14,0x9
    53e9:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    53ed:	48 85 db             	test   rbx,rbx
    53f0:	75 10                	jne    0x5402
    53f2:	49 8b 01             	mov    rax,QWORD PTR [r9]
    53f5:	49 83 c1 08          	add    r9,0x8
    53f9:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    5400:	eb 0b                	jmp    0x540d
    5402:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    5405:	48 83 c3 08          	add    rbx,0x8
    5409:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    540d:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    5411:	e9 4e ff ff ff       	jmp    0x5364
    5416:	48 85 db             	test   rbx,rbx
    5419:	75 10                	jne    0x542b
    541b:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    541e:	49 83 c1 08          	add    r9,0x8
    5422:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    5429:	eb 0b                	jmp    0x5436
    542b:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    542e:	48 83 c3 08          	add    rbx,0x8
    5432:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    5436:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    543a:	e9 25 ff ff ff       	jmp    0x5364
    543f:	49 83 ce 04          	or     r14,0x4
    5443:	e9 bf 00 00 00       	jmp    0x5507
    5448:	49 83 ce 01          	or     r14,0x1
    544c:	e9 b6 00 00 00       	jmp    0x5507
    5451:	48 83 f9 2e          	cmp    rcx,0x2e
    5455:	0f 84 a9 00 00 00    	je     0x5504
    545b:	48 83 f9 30          	cmp    rcx,0x30
    545f:	74 25                	je     0x5486
    5461:	0f 86 b7 00 00 00    	jbe    0x551e
    5467:	48 83 f9 39          	cmp    rcx,0x39
    546b:	76 26                	jbe    0x5493
    546d:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    5471:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    5477:	0f 85 a1 00 00 00    	jne    0x551e
    547d:	49 83 ce 10          	or     r14,0x10
    5481:	e9 81 00 00 00       	jmp    0x5507
    5486:	4d 85 f0             	test   r8,r14
    5489:	75 08                	jne    0x5493
    548b:	49 83 ce 20          	or     r14,0x20
    548f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    5493:	45 33 db             	xor    r11d,r11d
    5496:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    549a:	48 83 f9 30          	cmp    rcx,0x30
    549e:	72 3e                	jb     0x54de
    54a0:	48 83 f9 39          	cmp    rcx,0x39
    54a4:	77 34                	ja     0x54da
    54a6:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    54aa:	4c 03 ee             	add    r13,rsi
    54ad:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    54b1:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    54b5:	48 83 fe 01          	cmp    rsi,0x1
    54b9:	75 04                	jne    0x54bf
    54bb:	33 c0                	xor    eax,eax
    54bd:	eb 08                	jmp    0x54c7
    54bf:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    54c4:	c1 e0 08             	shl    eax,0x8
    54c7:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    54cc:	48 98                	cdqe
    54ce:	48 0b c8             	or     rcx,rax
    54d1:	49 23 ca             	and    rcx,r10
    54d4:	48 83 f9 30          	cmp    rcx,0x30
    54d8:	73 c6                	jae    0x54a0
    54da:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    54de:	4c 2b ee             	sub    r13,rsi
    54e1:	4d 85 f0             	test   r8,r14
    54e4:	75 12                	jne    0x54f8
    54e6:	49 0f ba ee 09       	bts    r14,0x9
    54eb:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    54ef:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    54f3:	e9 6c fe ff ff       	jmp    0x5364
    54f8:	4d 8b fb             	mov    r15,r11
    54fb:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    54ff:	e9 60 fe ff ff       	jmp    0x5364
    5504:	4d 0b f0             	or     r14,r8
    5507:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    550b:	e9 54 fe ff ff       	jmp    0x5364
    5510:	45 33 ff             	xor    r15d,r15d
    5513:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    5517:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    551b:	4c 8b ea             	mov    r13,rdx
    551e:	49 8b d5             	mov    rdx,r13
    5521:	4d 8b c5             	mov    r8,r13
    5524:	48 83 f9 67          	cmp    rcx,0x67
    5528:	0f 87 c5 01 00 00    	ja     0x56f3
    552e:	0f 84 fa 00 00 00    	je     0x562e
    5534:	48 83 e9 0a          	sub    rcx,0xa
    5538:	0f 84 a8 00 00 00    	je     0x55e6
    553e:	48 83 e9 03          	sub    rcx,0x3
    5542:	74 61                	je     0x55a5
    5544:	48 83 e9 46          	sub    rcx,0x46
    5548:	0f 84 66 02 00 00    	je     0x57b4
    554e:	48 83 e9 05          	sub    rcx,0x5
    5552:	0f 84 52 03 00 00    	je     0x58aa
    5558:	48 83 e9 09          	sub    rcx,0x9
    555c:	0f 84 5b 02 00 00    	je     0x57bd
    5562:	48 83 e9 02          	sub    rcx,0x2
    5566:	74 0f                	je     0x5577
    5568:	48 83 f9 01          	cmp    rcx,0x1
    556c:	0f 84 4f 03 00 00    	je     0x58c1
    5572:	e9 ce fd ff ff       	jmp    0x5345
    5577:	48 85 db             	test   rbx,rbx
    557a:	75 11                	jne    0x558d
    557c:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    5580:	49 83 c1 08          	add    r9,0x8
    5584:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    558b:	eb 0b                	jmp    0x5598
    558d:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    5590:	48 83 c3 08          	add    rbx,0x8
    5594:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    5598:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    559c:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    55a0:	e9 a4 fd ff ff       	jmp    0x5349
    55a5:	4c 03 ee             	add    r13,rsi
    55a8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    55ac:	48 83 fe 01          	cmp    rsi,0x1
    55b0:	75 04                	jne    0x55b6
    55b2:	33 c0                	xor    eax,eax
    55b4:	eb 08                	jmp    0x55be
    55b6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    55bb:	c1 e0 08             	shl    eax,0x8
    55be:	48 63 c8             	movsxd rcx,eax
    55c1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    55c6:	48 0b c8             	or     rcx,rax
    55c9:	49 23 ca             	and    rcx,r10
    55cc:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    55d0:	48 83 f9 0a          	cmp    rcx,0xa
    55d4:	0f 85 98 04 00 00    	jne    0x5a72
    55da:	48 8d 1d 63 38 00 00 	lea    rbx,[rip+0x3863]        # 0x8e44
    55e1:	e9 d6 04 00 00       	jmp    0x5abc
    55e6:	4c 03 ee             	add    r13,rsi
    55e9:	48 8d 1d 54 38 00 00 	lea    rbx,[rip+0x3854]        # 0x8e44
    55f0:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    55f4:	48 83 fe 01          	cmp    rsi,0x1
    55f8:	75 04                	jne    0x55fe
    55fa:	33 c0                	xor    eax,eax
    55fc:	eb 08                	jmp    0x5606
    55fe:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    5603:	c1 e0 08             	shl    eax,0x8
    5606:	48 63 c8             	movsxd rcx,eax
    5609:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    560e:	48 0b c8             	or     rcx,rax
    5611:	49 23 ca             	and    rcx,r10
    5614:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    5618:	48 83 f9 0d          	cmp    rcx,0xd
    561c:	0f 84 9a 04 00 00    	je     0x5abc
    5622:	4c 8b ea             	mov    r13,rdx
    5625:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    5629:	e9 8e 04 00 00       	jmp    0x5abc
    562e:	48 85 db             	test   rbx,rbx
    5631:	75 10                	jne    0x5643
    5633:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    5636:	49 83 c1 08          	add    r9,0x8
    563a:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    5641:	eb 0b                	jmp    0x564e
    5643:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    5646:	48 83 c3 08          	add    rbx,0x8
    564a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    564e:	4d 85 ff             	test   r15,r15
    5651:	75 0c                	jne    0x565f
    5653:	48 8d 1d 6e 37 00 00 	lea    rbx,[rip+0x376e]        # 0x8dc8
    565a:	e9 8b 00 00 00       	jmp    0x56ea
    565f:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    5664:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    5669:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    566e:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    5673:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    5678:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    567d:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    5682:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    5687:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    568c:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    5691:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    5695:	41 8b 07             	mov    eax,DWORD PTR [r15]
    5698:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    569c:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    56a0:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    56a4:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    56a9:	45 33 c0             	xor    r8d,r8d
    56ac:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    56b1:	4c 8d 0d 20 37 00 00 	lea    r9,[rip+0x3720]        # 0x8dd8
    56b8:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    56bd:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    56c2:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    56c6:	41 8d 50 26          	lea    edx,[r8+0x26]
    56ca:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    56ce:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    56d2:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    56d6:	e8 11 08 00 00       	call   0x5eec
    56db:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    56df:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    56e3:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    56ea:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    56ee:	e9 c9 03 00 00       	jmp    0x5abc
    56f3:	48 83 e9 70          	sub    rcx,0x70
    56f7:	0f 84 a5 01 00 00    	je     0x58a2
    56fd:	48 83 e9 02          	sub    rcx,0x2
    5701:	0f 84 02 01 00 00    	je     0x5809
    5707:	48 83 e9 01          	sub    rcx,0x1
    570b:	0f 84 a3 00 00 00    	je     0x57b4
    5711:	48 83 e9 01          	sub    rcx,0x1
    5715:	74 19                	je     0x5730
    5717:	48 83 e9 01          	sub    rcx,0x1
    571b:	0f 84 92 01 00 00    	je     0x58b3
    5721:	48 83 f9 03          	cmp    rcx,0x3
    5725:	0f 84 83 01 00 00    	je     0x58ae
    572b:	e9 15 fc ff ff       	jmp    0x5345
    5730:	48 85 db             	test   rbx,rbx
    5733:	75 11                	jne    0x5746
    5735:	49 83 c1 08          	add    r9,0x8
    5739:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    5740:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    5744:	eb 0b                	jmp    0x5751
    5746:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    5749:	48 83 c3 08          	add    rbx,0x8
    574d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    5751:	4d 85 c9             	test   r9,r9
    5754:	75 0c                	jne    0x5762
    5756:	48 8d 1d b3 36 00 00 	lea    rbx,[rip+0x36b3]        # 0x8e10
    575d:	e9 5a 03 00 00       	jmp    0x5abc
    5762:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    5767:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    576b:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    5770:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    5775:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    577a:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    577e:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    5782:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    5786:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    578a:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    578f:	45 33 c0             	xor    r8d,r8d
    5792:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    5797:	4c 8d 0d 82 36 00 00 	lea    r9,[rip+0x3682]        # 0x8e20
    579e:	41 8d 50 26          	lea    edx,[r8+0x26]
    57a2:	e8 45 07 00 00       	call   0x5eec
    57a7:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    57ab:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    57af:	e9 08 03 00 00       	jmp    0x5abc
    57b4:	49 0f ba ee 0a       	bts    r14,0xa
    57b9:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    57bd:	48 85 db             	test   rbx,rbx
    57c0:	75 10                	jne    0x57d2
    57c2:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    57c5:	49 83 c1 08          	add    r9,0x8
    57c9:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    57d0:	eb 0c                	jmp    0x57de
    57d2:	48 83 c3 08          	add    rbx,0x8
    57d6:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    57da:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    57de:	48 85 db             	test   rbx,rbx
    57e1:	75 10                	jne    0x57f3
    57e3:	49 0f ba f6 0a       	btr    r14,0xa
    57e8:	48 8d 1d c9 35 00 00 	lea    rbx,[rip+0x35c9]        # 0x8db8
    57ef:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    57f3:	49 8b c6             	mov    rax,r14
    57f6:	25 00 08 00 00       	and    eax,0x800
    57fb:	48 f7 d8             	neg    rax
    57fe:	48 1b c0             	sbb    rax,rax
    5801:	4c 23 f8             	and    r15,rax
    5804:	e9 b3 02 00 00       	jmp    0x5abc
    5809:	48 85 db             	test   rbx,rbx
    580c:	75 10                	jne    0x581e
    580e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    5811:	49 83 c1 08          	add    r9,0x8
    5815:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    581c:	eb 0b                	jmp    0x5829
    581e:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    5821:	48 83 c3 08          	add    rbx,0x8
    5825:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    5829:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    582d:	48 85 c9             	test   rcx,rcx
    5830:	79 2e                	jns    0x5860
    5832:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    5839:	ff ff 7f 
    583c:	48 8b d1             	mov    rdx,rcx
    583f:	48 23 d0             	and    rdx,rax
    5842:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    5846:	48 83 f8 20          	cmp    rax,0x20
    584a:	77 35                	ja     0x5881
    584c:	48 6b c2 15          	imul   rax,rdx,0x15
    5850:	48 8d 15 a9 a7 ff ff 	lea    rdx,[rip+0xffffffffffffa7a9]        # 0x0
    5857:	48 8d 9a db 8e 00 00 	lea    rbx,[rdx+0x8edb]
    585e:	eb 11                	jmp    0x5871
    5860:	48 83 f9 05          	cmp    rcx,0x5
    5864:	77 1b                	ja     0x5881
    5866:	48 6b d9 19          	imul   rbx,rcx,0x19
    586a:	48 8d 05 df 35 00 00 	lea    rax,[rip+0x35df]        # 0x8e50
    5871:	48 03 d8             	add    rbx,rax
    5874:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    5878:	48 3b d8             	cmp    rbx,rax
    587b:	0f 85 3b 02 00 00    	jne    0x5abc
    5881:	45 33 c0             	xor    r8d,r8d
    5884:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    5889:	4c 8d 0d ac 35 00 00 	lea    r9,[rip+0x35ac]        # 0x8e3c
    5890:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    5894:	41 8d 50 26          	lea    edx,[r8+0x26]
    5898:	e8 4f 06 00 00       	call   0x5eec
    589d:	e9 09 ff ff ff       	jmp    0x57ab
    58a2:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    58a6:	49 83 ce 10          	or     r14,0x10
    58aa:	49 83 ce 20          	or     r14,0x20
    58ae:	49 0f ba ee 07       	bts    r14,0x7
    58b3:	45 84 f6             	test   r14b,r14b
    58b6:	78 09                	js     0x58c1
    58b8:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    58bc:	49 0f ba ee 0e       	bts    r14,0xe
    58c1:	49 8b d6             	mov    rdx,r14
    58c4:	83 e2 10             	and    edx,0x10
    58c7:	75 1e                	jne    0x58e7
    58c9:	48 85 db             	test   rbx,rbx
    58cc:	75 10                	jne    0x58de
    58ce:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    58d1:	49 83 c1 08          	add    r9,0x8
    58d5:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    58dc:	eb 29                	jmp    0x5907
    58de:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    58e1:	48 83 c3 08          	add    rbx,0x8
    58e5:	eb 1c                	jmp    0x5903
    58e7:	48 85 db             	test   rbx,rbx
    58ea:	75 10                	jne    0x58fc
    58ec:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    58ef:	49 83 c1 08          	add    r9,0x8
    58f3:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    58fa:	eb 0b                	jmp    0x5907
    58fc:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    58ff:	48 83 c3 08          	add    rbx,0x8
    5903:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    5907:	41 8a c6             	mov    al,r14b
    590a:	c0 e0 03             	shl    al,0x3
    590d:	24 20                	and    al,0x20
    590f:	0f b6 f0             	movzx  esi,al
    5912:	41 f6 c6 02          	test   r14b,0x2
    5916:	b8 2b 00 00 00       	mov    eax,0x2b
    591b:	0f 45 f0             	cmovne esi,eax
    591e:	49 8b c6             	mov    rax,r14
    5921:	83 e0 08             	and    eax,0x8
    5924:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    5927:	41 0f 95 c2          	setne  r10b
    592b:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    592f:	45 84 f6             	test   r14b,r14b
    5932:	78 40                	js     0x5974
    5934:	41 b9 0a 00 00 00    	mov    r9d,0xa
    593a:	48 85 c0             	test   rax,rax
    593d:	74 08                	je     0x5947
    593f:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    5943:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    5947:	48 85 c9             	test   rcx,rcx
    594a:	79 16                	jns    0x5962
    594c:	49 0f ba e6 0e       	bt     r14,0xe
    5951:	72 0f                	jb     0x5962
    5953:	49 83 ce 02          	or     r14,0x2
    5957:	40 b6 2d             	mov    sil,0x2d
    595a:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    595d:	48 f7 d9             	neg    rcx
    5960:	eb 2b                	jmp    0x598d
    5962:	49 8b c6             	mov    rax,r14
    5965:	25 10 40 00 00       	and    eax,0x4010
    596a:	48 3d 00 40 00 00    	cmp    rax,0x4000
    5970:	75 1b                	jne    0x598d
    5972:	eb 17                	jmp    0x598b
    5974:	45 32 d2             	xor    r10b,r10b
    5977:	41 b9 10 00 00 00    	mov    r9d,0x10
    597d:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    5981:	48 85 d2             	test   rdx,rdx
    5984:	75 07                	jne    0x598d
    5986:	48 85 c9             	test   rcx,rcx
    5989:	79 02                	jns    0x598d
    598b:	8b c9                	mov    ecx,ecx
    598d:	4c 8b c1             	mov    r8,rcx
    5990:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    5994:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    5998:	45 8b c9             	mov    r9d,r9d
    599b:	48 8d 35 5e a6 ff ff 	lea    rsi,[rip+0xffffffffffffa65e]        # 0x0
    59a2:	33 d2                	xor    edx,edx
    59a4:	49 8b c0             	mov    rax,r8
    59a7:	49 f7 f1             	div    r9
    59aa:	49 ff c3             	inc    r11
    59ad:	4c 8b c0             	mov    r8,rax
    59b0:	8b c2                	mov    eax,edx
    59b2:	8a 84 30 b0 91 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x91b0]
    59b9:	41 88 03             	mov    BYTE PTR [r11],al
    59bc:	4d 85 c0             	test   r8,r8
    59bf:	75 e1                	jne    0x59a2
    59c1:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    59c4:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    59c8:	4c 2b d8             	sub    r11,rax
    59cb:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    59cf:	48 85 c9             	test   rcx,rcx
    59d2:	75 10                	jne    0x59e4
    59d4:	49 8b c7             	mov    rax,r15
    59d7:	48 f7 d8             	neg    rax
    59da:	48 1b c9             	sbb    rcx,rcx
    59dd:	4c 23 d9             	and    r11,rcx
    59e0:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    59e4:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    59eb:	aa aa aa 
    59ee:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    59f2:	49 03 db             	add    rbx,r11
    59f5:	49 8b c0             	mov    rax,r8
    59f8:	49 f7 e3             	mul    r11
    59fb:	49 8b cb             	mov    rcx,r11
    59fe:	48 d1 ea             	shr    rdx,1
    5a01:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    5a05:	ba 03 00 00 00       	mov    edx,0x3
    5a0a:	48 2b c8             	sub    rcx,rax
    5a0d:	48 2b d1             	sub    rdx,rcx
    5a10:	48 85 c9             	test   rcx,rcx
    5a13:	48 0f 44 d1          	cmove  rdx,rcx
    5a17:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    5a1b:	45 84 d2             	test   r10b,r10b
    5a1e:	74 1d                	je     0x5a3d
    5a20:	4d 85 db             	test   r11,r11
    5a23:	74 18                	je     0x5a3d
    5a25:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    5a29:	49 8b c0             	mov    rax,r8
    5a2c:	48 f7 e1             	mul    rcx
    5a2f:	48 d1 ea             	shr    rdx,1
    5a32:	4c 03 da             	add    r11,rdx
    5a35:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    5a39:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    5a3d:	40 84 f6             	test   sil,sil
    5a40:	74 0a                	je     0x5a4c
    5a42:	49 ff c3             	inc    r11
    5a45:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    5a49:	49 ff c7             	inc    r15
    5a4c:	49 0f ba ee 0c       	bts    r14,0xc
    5a51:	40 b7 01             	mov    dil,0x1
    5a54:	49 8b c6             	mov    rax,r14
    5a57:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    5a5b:	25 21 0a 00 00       	and    eax,0xa21
    5a60:	48 3d 20 02 00 00    	cmp    rax,0x220
    5a66:	75 54                	jne    0x5abc
    5a68:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    5a6c:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    5a70:	eb 4a                	jmp    0x5abc
    5a72:	48 8d 1d cf 33 00 00 	lea    rbx,[rip+0x33cf]        # 0x8e48
    5a79:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    5a7d:	4d 8b e8             	mov    r13,r8
    5a80:	eb 3a                	jmp    0x5abc
    5a82:	4c 03 ee             	add    r13,rsi
    5a85:	48 8d 1d b8 33 00 00 	lea    rbx,[rip+0x33b8]        # 0x8e44
    5a8c:	48 83 fe 01          	cmp    rsi,0x1
    5a90:	75 04                	jne    0x5a96
    5a92:	33 c0                	xor    eax,eax
    5a94:	eb 08                	jmp    0x5a9e
    5a96:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    5a9b:	c1 e0 08             	shl    eax,0x8
    5a9e:	48 63 c8             	movsxd rcx,eax
    5aa1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    5aa6:	48 0b c8             	or     rcx,rax
    5aa9:	49 23 ca             	and    rcx,r10
    5aac:	48 83 f9 0d          	cmp    rcx,0xd
    5ab0:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    5ab4:	4c 0f 45 ea          	cmovne r13,rdx
    5ab8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    5abc:	4d 8b ce             	mov    r9,r14
    5abf:	41 81 e1 00 04 00 00 	and    r9d,0x400
    5ac6:	41 8b c1             	mov    eax,r9d
    5ac9:	48 f7 d8             	neg    rax
    5acc:	41 8b c1             	mov    eax,r9d
    5acf:	48 1b d2             	sbb    rdx,rdx
    5ad2:	48 f7 da             	neg    rdx
    5ad5:	48 ff c2             	inc    rdx
    5ad8:	48 f7 d8             	neg    rax
    5adb:	4d 1b d2             	sbb    r10,r10
    5ade:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    5ae5:	49 81 c2 ff 00 00 00 	add    r10,0xff
    5aec:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    5af3:	49 0f ba e6 0c       	bt     r14,0xc
    5af8:	73 08                	jae    0x5b02
    5afa:	48 f7 da             	neg    rdx
    5afd:	48 8b f2             	mov    rsi,rdx
    5b00:	eb 51                	jmp    0x5b53
    5b02:	45 33 db             	xor    r11d,r11d
    5b05:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    5b09:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    5b0e:	75 0e                	jne    0x5b1e
    5b10:	48 8b f2             	mov    rsi,rdx
    5b13:	4d 85 c9             	test   r9,r9
    5b16:	74 37                	je     0x5b4f
    5b18:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    5b1c:	74 31                	je     0x5b4f
    5b1e:	4d 3b df             	cmp    r11,r15
    5b21:	72 0a                	jb     0x5b2d
    5b23:	48 8b f2             	mov    rsi,rdx
    5b26:	49 0f ba e6 0b       	bt     r14,0xb
    5b2b:	72 22                	jb     0x5b4f
    5b2d:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    5b31:	48 8b f2             	mov    rsi,rdx
    5b34:	c1 e0 08             	shl    eax,0x8
    5b37:	48 63 c8             	movsxd rcx,eax
    5b3a:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    5b3f:	48 0b c8             	or     rcx,rax
    5b42:	49 85 ca             	test   r10,rcx
    5b45:	74 08                	je     0x5b4f
    5b47:	49 ff c3             	inc    r11
    5b4a:	4c 03 c2             	add    r8,rdx
    5b4d:	eb ba                	jmp    0x5b09
    5b4f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    5b53:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    5b57:	4d 3b fb             	cmp    r15,r11
    5b5a:	4d 0f 42 fb          	cmovb  r15,r11
    5b5e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    5b62:	4d 8b fe             	mov    r15,r14
    5b65:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    5b69:	41 81 e7 01 02 00 00 	and    r15d,0x201
    5b70:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    5b74:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    5b7b:	75 48                	jne    0x5bc5
    5b7d:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    5b81:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    5b84:	4d 2b c1             	sub    r8,r9
    5b87:	49 8b c0             	mov    rax,r8
    5b8a:	48 0f af c1          	imul   rax,rcx
    5b8e:	4c 03 d0             	add    r10,rax
    5b91:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    5b95:	49 0f ba e6 0d       	bt     r14,0xd
    5b9a:	72 29                	jb     0x5bc5
    5b9c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    5ba0:	4d 85 e4             	test   r12,r12
    5ba3:	74 24                	je     0x5bc9
    5ba5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    5baa:	41 b9 20 00 00 00    	mov    r9d,0x20
    5bb0:	49 8b cc             	mov    rcx,r12
    5bb3:	e8 d4 f5 ff ff       	call   0x518c
    5bb8:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    5bbc:	4c 8b e0             	mov    r12,rax
    5bbf:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    5bc3:	eb 04                	jmp    0x5bc9
    5bc5:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    5bc9:	40 84 ff             	test   dil,dil
    5bcc:	0f 84 9d 00 00 00    	je     0x5c6f
    5bd2:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    5bd5:	84 c0                	test   al,al
    5bd7:	74 49                	je     0x5c22
    5bd9:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    5bdc:	4c 03 d2             	add    r10,rdx
    5bdf:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    5be3:	49 0f ba e6 0d       	bt     r14,0xd
    5be8:	72 38                	jb     0x5c22
    5bea:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    5bee:	4d 85 e4             	test   r12,r12
    5bf1:	74 33                	je     0x5c26
    5bf3:	44 0f b6 c0          	movzx  r8d,al
    5bf7:	33 c9                	xor    ecx,ecx
    5bf9:	4d 3b e2             	cmp    r12,r10
    5bfc:	73 28                	jae    0x5c26
    5bfe:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    5c02:	48 83 fa 01          	cmp    rdx,0x1
    5c06:	74 0c                	je     0x5c14
    5c08:	49 8b c0             	mov    rax,r8
    5c0b:	48 c1 e8 08          	shr    rax,0x8
    5c0f:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    5c14:	4c 03 e2             	add    r12,rdx
    5c17:	48 ff c1             	inc    rcx
    5c1a:	48 83 f9 01          	cmp    rcx,0x1
    5c1e:	7c d9                	jl     0x5bf9
    5c20:	eb 04                	jmp    0x5c26
    5c22:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    5c26:	4d 8b c1             	mov    r8,r9
    5c29:	49 8b fe             	mov    rdi,r14
    5c2c:	4d 2b c3             	sub    r8,r11
    5c2f:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    5c33:	49 8b c0             	mov    rax,r8
    5c36:	49 0f af c3          	imul   rax,r11
    5c3a:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    5c3e:	81 e7 00 20 00 00    	and    edi,0x2000
    5c44:	0f 85 b1 00 00 00    	jne    0x5cfb
    5c4a:	4d 85 e4             	test   r12,r12
    5c4d:	0f 84 a8 00 00 00    	je     0x5cfb
    5c53:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    5c57:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    5c5c:	49 8b d2             	mov    rdx,r10
    5c5f:	49 8b cc             	mov    rcx,r12
    5c62:	e8 25 f5 ff ff       	call   0x518c
    5c67:	4c 8b e0             	mov    r12,rax
    5c6a:	e9 8c 00 00 00       	jmp    0x5cfb
    5c6f:	4d 8b c1             	mov    r8,r9
    5c72:	49 8b fe             	mov    rdi,r14
    5c75:	4d 2b c3             	sub    r8,r11
    5c78:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    5c7c:	49 8b c0             	mov    rax,r8
    5c7f:	49 0f af c3          	imul   rax,r11
    5c83:	4c 03 d0             	add    r10,rax
    5c86:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    5c8a:	81 e7 00 20 00 00    	and    edi,0x2000
    5c90:	75 1d                	jne    0x5caf
    5c92:	4d 85 e4             	test   r12,r12
    5c95:	74 18                	je     0x5caf
    5c97:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    5c9b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    5ca0:	49 8b cc             	mov    rcx,r12
    5ca3:	e8 e4 f4 ff ff       	call   0x518c
    5ca8:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    5cac:	4c 8b e0             	mov    r12,rax
    5caf:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    5cb2:	84 c0                	test   al,al
    5cb4:	74 45                	je     0x5cfb
    5cb6:	4d 03 d3             	add    r10,r11
    5cb9:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    5cbd:	48 85 ff             	test   rdi,rdi
    5cc0:	75 39                	jne    0x5cfb
    5cc2:	4d 85 e4             	test   r12,r12
    5cc5:	74 34                	je     0x5cfb
    5cc7:	0f b6 d0             	movzx  edx,al
    5cca:	33 c9                	xor    ecx,ecx
    5ccc:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    5cd0:	4c 3b e0             	cmp    r12,rax
    5cd3:	73 26                	jae    0x5cfb
    5cd5:	41 88 14 24          	mov    BYTE PTR [r12],dl
    5cd9:	49 83 fb 01          	cmp    r11,0x1
    5cdd:	74 10                	je     0x5cef
    5cdf:	48 8b c2             	mov    rax,rdx
    5ce2:	48 c1 e8 08          	shr    rax,0x8
    5ce6:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    5ceb:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    5cef:	4d 03 e3             	add    r12,r11
    5cf2:	48 ff c1             	inc    rcx
    5cf5:	48 83 f9 01          	cmp    rcx,0x1
    5cf9:	7c d5                	jl     0x5cd0
    5cfb:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    5cfe:	45 33 c0             	xor    r8d,r8d
    5d01:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    5d05:	84 c0                	test   al,al
    5d07:	41 0f 95 c0          	setne  r8b
    5d0b:	4d 3b c2             	cmp    r8,r10
    5d0e:	0f 83 eb 00 00 00    	jae    0x5dff
    5d14:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    5d1b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    5d1f:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    5d23:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    5d27:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    5d2b:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    5d2e:	75 14                	jne    0x5d44
    5d30:	48 83 fe 01          	cmp    rsi,0x1
    5d34:	0f 8e b5 00 00 00    	jle    0x5def
    5d3a:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    5d3e:	0f 84 ab 00 00 00    	je     0x5def
    5d44:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    5d48:	4d 03 eb             	add    r13,r11
    5d4b:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    5d4e:	48 c1 e1 08          	shl    rcx,0x8
    5d52:	48 0b c8             	or     rcx,rax
    5d55:	49 23 c9             	and    rcx,r9
    5d58:	48 85 ff             	test   rdi,rdi
    5d5b:	75 3a                	jne    0x5d97
    5d5d:	4d 85 e4             	test   r12,r12
    5d60:	74 35                	je     0x5d97
    5d62:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    5d66:	33 d2                	xor    edx,edx
    5d68:	4c 3b e0             	cmp    r12,rax
    5d6b:	73 26                	jae    0x5d93
    5d6d:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    5d71:	49 83 fb 01          	cmp    r11,0x1
    5d75:	74 10                	je     0x5d87
    5d77:	48 8b c1             	mov    rax,rcx
    5d7a:	48 c1 e8 08          	shr    rax,0x8
    5d7e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    5d83:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    5d87:	4d 03 e3             	add    r12,r11
    5d8a:	48 ff c2             	inc    rdx
    5d8d:	48 83 fa 01          	cmp    rdx,0x1
    5d91:	7c d5                	jl     0x5d68
    5d93:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    5d97:	48 03 de             	add    rbx,rsi
    5d9a:	49 ff c0             	inc    r8
    5d9d:	45 84 f6             	test   r14b,r14b
    5da0:	74 44                	je     0x5de6
    5da2:	49 ff c7             	inc    r15
    5da5:	49 83 ff 03          	cmp    r15,0x3
    5da9:	75 3b                	jne    0x5de6
    5dab:	45 33 ff             	xor    r15d,r15d
    5dae:	49 ff c0             	inc    r8
    5db1:	4d 3b c2             	cmp    r8,r10
    5db4:	73 39                	jae    0x5def
    5db6:	4d 03 eb             	add    r13,r11
    5db9:	48 85 ff             	test   rdi,rdi
    5dbc:	75 28                	jne    0x5de6
    5dbe:	4d 85 e4             	test   r12,r12
    5dc1:	74 23                	je     0x5de6
    5dc3:	33 c0                	xor    eax,eax
    5dc5:	4c 3b e2             	cmp    r12,rdx
    5dc8:	73 1c                	jae    0x5de6
    5dca:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    5dcf:	49 83 fb 01          	cmp    r11,0x1
    5dd3:	74 05                	je     0x5dda
    5dd5:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    5dda:	4d 03 e3             	add    r12,r11
    5ddd:	48 ff c0             	inc    rax
    5de0:	48 83 f8 01          	cmp    rax,0x1
    5de4:	7c df                	jl     0x5dc5
    5de6:	4d 3b c2             	cmp    r8,r10
    5de9:	0f 82 3c ff ff ff    	jb     0x5d2b
    5def:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    5df3:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    5df7:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    5dfb:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    5dff:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    5e06:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    5e0a:	75 3b                	jne    0x5e47
    5e0c:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    5e10:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    5e14:	48 8b c1             	mov    rax,rcx
    5e17:	49 0f af c3          	imul   rax,r11
    5e1b:	4c 03 f8             	add    r15,rax
    5e1e:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    5e22:	48 85 ff             	test   rdi,rdi
    5e25:	75 20                	jne    0x5e47
    5e27:	4d 85 e4             	test   r12,r12
    5e2a:	74 1b                	je     0x5e47
    5e2c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    5e30:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    5e34:	4c 8b c1             	mov    r8,rcx
    5e37:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    5e3c:	49 8b cc             	mov    rcx,r12
    5e3f:	e8 48 f3 ff ff       	call   0x518c
    5e44:	4c 8b e0             	mov    r12,rax
    5e47:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    5e4b:	bf 01 00 00 00       	mov    edi,0x1
    5e50:	4c 03 ee             	add    r13,rsi
    5e53:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    5e57:	48 3b f7             	cmp    rsi,rdi
    5e5a:	75 04                	jne    0x5e60
    5e5c:	33 c0                	xor    eax,eax
    5e5e:	eb 08                	jmp    0x5e68
    5e60:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    5e65:	c1 e0 08             	shl    eax,0x8
    5e68:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    5e6c:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    5e70:	48 63 c8             	movsxd rcx,eax
    5e73:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    5e78:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    5e7c:	48 0b c8             	or     rcx,rax
    5e7f:	49 23 ca             	and    rcx,r10
    5e82:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    5e86:	0f 85 57 f4 ff ff    	jne    0x52e3
    5e8c:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    5e8f:	33 d2                	xor    edx,edx
    5e91:	49 0f ba e6 0d       	bt     r14,0xd
    5e96:	73 08                	jae    0x5ea0
    5e98:	49 8b c7             	mov    rax,r15
    5e9b:	48 f7 f1             	div    rcx
    5e9e:	eb 2f                	jmp    0x5ecf
    5ea0:	49 8b c4             	mov    rax,r12
    5ea3:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    5ea7:	49 3b c0             	cmp    rax,r8
    5eaa:	73 17                	jae    0x5ec3
    5eac:	c6 00 00             	mov    BYTE PTR [rax],0x0
    5eaf:	48 3b cf             	cmp    rcx,rdi
    5eb2:	74 04                	je     0x5eb8
    5eb4:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    5eb8:	48 03 c1             	add    rax,rcx
    5ebb:	48 03 d7             	add    rdx,rdi
    5ebe:	48 3b d7             	cmp    rdx,rdi
    5ec1:	7c e4                	jl     0x5ea7
    5ec3:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    5ec7:	49 8b c4             	mov    rax,r12
    5eca:	48 99                	cqo
    5ecc:	48 f7 f9             	idiv   rcx
    5ecf:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    5ed6:	00 
    5ed7:	48 81 c4 20 01 00 00 	add    rsp,0x120
    5ede:	41 5f                	pop    r15
    5ee0:	41 5e                	pop    r14
    5ee2:	41 5d                	pop    r13
    5ee4:	41 5c                	pop    r12
    5ee6:	5f                   	pop    rdi
    5ee7:	5e                   	pop    rsi
    5ee8:	5d                   	pop    rbp
    5ee9:	c3                   	ret
    5eea:	cc                   	int3
    5eeb:	cc                   	int3
    5eec:	4c 8b dc             	mov    r11,rsp
    5eef:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    5ef3:	48 83 ec 38          	sub    rsp,0x38
    5ef7:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    5efc:	49 8d 43 28          	lea    rax,[r11+0x28]
    5f00:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    5f04:	e8 b7 f2 ff ff       	call   0x51c0
    5f09:	48 83 c4 38          	add    rsp,0x38
    5f0d:	c3                   	ret
    5f0e:	cc                   	int3
    5f0f:	cc                   	int3
    5f10:	48 83 ec 28          	sub    rsp,0x28
    5f14:	48 8b 05 45 34 00 00 	mov    rax,QWORD PTR [rip+0x3445]        # 0x9360
    5f1b:	48 85 c0             	test   rax,rax
    5f1e:	75 24                	jne    0x5f44
    5f20:	48 8b 05 51 33 00 00 	mov    rax,QWORD PTR [rip+0x3351]        # 0x9278
    5f27:	4c 8d 05 32 34 00 00 	lea    r8,[rip+0x3432]        # 0x9360
    5f2e:	33 d2                	xor    edx,edx
    5f30:	48 8d 0d a9 14 00 00 	lea    rcx,[rip+0x14a9]        # 0x73e0
    5f37:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5f3d:	48 8b 05 1c 34 00 00 	mov    rax,QWORD PTR [rip+0x341c]        # 0x9360
    5f44:	48 83 c4 28          	add    rsp,0x28
    5f48:	c3                   	ret
    5f49:	cc                   	int3
    5f4a:	cc                   	int3
    5f4b:	cc                   	int3
    5f4c:	48 8d 05 fd 2d 00 00 	lea    rax,[rip+0x2dfd]        # 0x8d50
    5f53:	eb 0d                	jmp    0x5f62
    5f55:	66 3b 10             	cmp    dx,WORD PTR [rax]
    5f58:	75 10                	jne    0x5f6a
    5f5a:	48 83 c1 02          	add    rcx,0x2
    5f5e:	48 83 c0 02          	add    rax,0x2
    5f62:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    5f65:	66 85 d2             	test   dx,dx
    5f68:	75 eb                	jne    0x5f55
    5f6a:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5f6d:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    5f70:	2b c8                	sub    ecx,eax
    5f72:	48 63 c1             	movsxd rax,ecx
    5f75:	c3                   	ret
    5f76:	cc                   	int3
    5f77:	cc                   	int3
    5f78:	33 d2                	xor    edx,edx
    5f7a:	48 85 c9             	test   rcx,rcx
    5f7d:	74 1f                	je     0x5f9e
    5f7f:	8b c2                	mov    eax,edx
    5f81:	66 39 11             	cmp    WORD PTR [rcx],dx
    5f84:	74 1a                	je     0x5fa0
    5f86:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    5f8c:	73 0a                	jae    0x5f98
    5f8e:	48 ff c0             	inc    rax
    5f91:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    5f95:	75 ef                	jne    0x5f86
    5f97:	c3                   	ret
    5f98:	b8 41 42 0f 00       	mov    eax,0xf4241
    5f9d:	c3                   	ret
    5f9e:	33 c0                	xor    eax,eax
    5fa0:	c3                   	ret
    5fa1:	cc                   	int3
    5fa2:	cc                   	int3
    5fa3:	cc                   	int3
    5fa4:	33 c0                	xor    eax,eax
    5fa6:	48 85 c9             	test   rcx,rcx
    5fa9:	74 1b                	je     0x5fc6
    5fab:	38 01                	cmp    BYTE PTR [rcx],al
    5fad:	74 17                	je     0x5fc6
    5faf:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    5fb5:	73 0a                	jae    0x5fc1
    5fb7:	48 ff c0             	inc    rax
    5fba:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    5fbe:	75 ef                	jne    0x5faf
    5fc0:	c3                   	ret
    5fc1:	b8 41 42 0f 00       	mov    eax,0xf4241
    5fc6:	c3                   	ret
    5fc7:	cc                   	int3
    5fc8:	48 8b c4             	mov    rax,rsp
    5fcb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5fcf:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5fd3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5fd7:	55                   	push   rbp
    5fd8:	41 54                	push   r12
    5fda:	41 55                	push   r13
    5fdc:	41 56                	push   r14
    5fde:	41 57                	push   r15
    5fe0:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    5fe4:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    5feb:	45 33 ed             	xor    r13d,r13d
    5fee:	49 8b d9             	mov    rbx,r9
    5ff1:	4d 8b f8             	mov    r15,r8
    5ff4:	44 8a e1             	mov    r12b,cl
    5ff7:	4d 85 c0             	test   r8,r8
    5ffa:	0f 84 a1 04 00 00    	je     0x64a1
    6000:	48 85 db             	test   rbx,rbx
    6003:	0f 84 98 04 00 00    	je     0x64a1
    6009:	48 8b ca             	mov    rcx,rdx
    600c:	4c 89 6d ef          	mov    QWORD PTR [rbp-0x11],r13
    6010:	4c 89 6d e7          	mov    QWORD PTR [rbp-0x19],r13
    6014:	4c 89 6d df          	mov    QWORD PTR [rbp-0x21],r13
    6018:	45 89 29             	mov    DWORD PTR [r9],r13d
    601b:	e8 18 ac ff ff       	call   0xc38
    6020:	4c 8b f0             	mov    r14,rax
    6023:	48 85 c0             	test   rax,rax
    6026:	0f 84 75 04 00 00    	je     0x64a1
    602c:	48 89 45 d7          	mov    QWORD PTR [rbp-0x29],rax
    6030:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    6034:	48 8b 05 3d 32 00 00 	mov    rax,QWORD PTR [rip+0x323d]        # 0x9278
    603b:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
    603f:	48 8d 0d 9a 14 00 00 	lea    rcx,[rip+0x149a]        # 0x74e0
    6046:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    604c:	48 85 c0             	test   rax,rax
    604f:	0f 88 ca 00 00 00    	js     0x611f
    6055:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
    6059:	80 38 04             	cmp    BYTE PTR [rax],0x4
    605c:	75 0a                	jne    0x6068
    605e:	80 78 01 06          	cmp    BYTE PTR [rax+0x1],0x6
    6062:	48 8d 78 04          	lea    rdi,[rax+0x4]
    6066:	74 03                	je     0x606b
    6068:	49 8b fd             	mov    rdi,r13
    606b:	48 85 ff             	test   rdi,rdi
    606e:	0f 84 ab 00 00 00    	je     0x611f
    6074:	48 8b 05 fd 31 00 00 	mov    rax,QWORD PTR [rip+0x31fd]        # 0x9278
    607b:	4c 8d 45 07          	lea    r8,[rbp+0x7]
    607f:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    6083:	48 8d 15 56 14 00 00 	lea    rdx,[rip+0x1456]        # 0x74e0
    608a:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    6090:	48 85 c0             	test   rax,rax
    6093:	0f 88 86 00 00 00    	js     0x611f
    6099:	48 8d 45 df          	lea    rax,[rbp-0x21]
    609d:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    60a2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    60a7:	45 33 c9             	xor    r9d,r9d
    60aa:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    60ae:	4c 89 6d e7          	mov    QWORD PTR [rbp-0x19],r13
    60b2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    60b7:	41 b0 10             	mov    r8b,0x10
    60ba:	48 8b 45 07          	mov    rax,QWORD PTR [rbp+0x7]
    60be:	48 8b d7             	mov    rdx,rdi
    60c1:	48 8b c8             	mov    rcx,rax
    60c4:	ff 50 18             	call   QWORD PTR [rax+0x18]
    60c7:	48 85 c0             	test   rax,rax
    60ca:	0f 89 9b 03 00 00    	jns    0x646b
    60d0:	48 8b 4d e7          	mov    rcx,QWORD PTR [rbp-0x19]
    60d4:	48 85 c9             	test   rcx,rcx
    60d7:	74 0d                	je     0x60e6
    60d9:	48 8b 05 98 31 00 00 	mov    rax,QWORD PTR [rip+0x3198]        # 0x9278
    60e0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    60e3:	44 89 2b             	mov    DWORD PTR [rbx],r13d
    60e6:	48 8d 45 1f          	lea    rax,[rbp+0x1f]
    60ea:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    60ef:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    60f4:	4c 8d 4d df          	lea    r9,[rbp-0x21]
    60f8:	48 8d 45 77          	lea    rax,[rbp+0x77]
    60fc:	4c 89 6d e7          	mov    QWORD PTR [rbp-0x19],r13
    6100:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6105:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
    6109:	48 8b 45 07          	mov    rax,QWORD PTR [rbp+0x7]
    610d:	48 8b d7             	mov    rdx,rdi
    6110:	48 8b c8             	mov    rcx,rax
    6113:	ff 50 10             	call   QWORD PTR [rax+0x10]
    6116:	48 85 c0             	test   rax,rax
    6119:	0f 89 4c 03 00 00    	jns    0x646b
    611f:	48 8b 05 52 31 00 00 	mov    rax,QWORD PTR [rip+0x3152]        # 0x9278
    6126:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    612a:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
    612e:	4c 89 75 d7          	mov    QWORD PTR [rbp-0x29],r14
    6132:	48 8d 0d f7 13 00 00 	lea    rcx,[rip+0x13f7]        # 0x7530
    6139:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    613f:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    6146:	00 00 80 
    6149:	48 85 c0             	test   rax,rax
    614c:	0f 88 d0 01 00 00    	js     0x6322
    6152:	48 8b 05 1f 31 00 00 	mov    rax,QWORD PTR [rip+0x311f]        # 0x9278
    6159:	4c 8d 45 27          	lea    r8,[rbp+0x27]
    615d:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    6161:	48 8d 15 c8 13 00 00 	lea    rdx,[rip+0x13c8]        # 0x7530
    6168:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    616e:	48 85 c0             	test   rax,rax
    6171:	0f 88 ab 01 00 00    	js     0x6322
    6177:	48 8b 45 27          	mov    rax,QWORD PTR [rbp+0x27]
    617b:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
    617f:	48 8b c8             	mov    rcx,rax
    6182:	ff 50 08             	call   QWORD PTR [rax+0x8]
    6185:	48 8b f8             	mov    rdi,rax
    6188:	48 85 c0             	test   rax,rax
    618b:	0f 88 91 01 00 00    	js     0x6322
    6191:	48 8b 4d d7          	mov    rcx,QWORD PTR [rbp-0x29]
    6195:	e8 9e aa ff ff       	call   0xc38
    619a:	48 8b f0             	mov    rsi,rax
    619d:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    61a4:	00 00 80 
    61a7:	48 85 c0             	test   rax,rax
    61aa:	75 0d                	jne    0x61b9
    61ac:	48 8b 55 ef          	mov    rdx,QWORD PTR [rbp-0x11]
    61b0:	48 8b ca             	mov    rcx,rdx
    61b3:	ff 52 10             	call   QWORD PTR [rdx+0x10]
    61b6:	48 8b fb             	mov    rdi,rbx
    61b9:	48 8b ce             	mov    rcx,rsi
    61bc:	48 89 4d d7          	mov    QWORD PTR [rbp-0x29],rcx
    61c0:	48 85 ff             	test   rdi,rdi
    61c3:	0f 88 25 01 00 00    	js     0x62ee
    61c9:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    61cc:	75 06                	jne    0x61d4
    61ce:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    61d2:	74 4c                	je     0x6220
    61d4:	80 39 04             	cmp    BYTE PTR [rcx],0x4
    61d7:	75 3d                	jne    0x6216
    61d9:	80 79 01 04          	cmp    BYTE PTR [rcx+0x1],0x4
    61dd:	75 37                	jne    0x6216
    61df:	48 8b 5d ef          	mov    rbx,QWORD PTR [rbp-0x11]
    61e3:	4c 8d 41 04          	lea    r8,[rcx+0x4]
    61e7:	41 b9 01 00 00 00    	mov    r9d,0x1
    61ed:	4c 89 6d ef          	mov    QWORD PTR [rbp-0x11],r13
    61f1:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
    61f5:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    61fa:	48 8b cb             	mov    rcx,rbx
    61fd:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    6200:	48 8b cb             	mov    rcx,rbx
    6203:	48 8b f8             	mov    rdi,rax
    6206:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    6209:	48 8b 4d d7          	mov    rcx,QWORD PTR [rbp-0x29]
    620d:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    6211:	48 03 c8             	add    rcx,rax
    6214:	eb a6                	jmp    0x61bc
    6216:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    621d:	00 00 80 
    6220:	48 85 ff             	test   rdi,rdi
    6223:	0f 88 c5 00 00 00    	js     0x62ee
    6229:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
    622d:	4c 8d 45 ff          	lea    r8,[rbp-0x1]
    6231:	45 33 c9             	xor    r9d,r9d
    6234:	4c 89 6d ff          	mov    QWORD PTR [rbp-0x1],r13
    6238:	48 8d 15 41 12 00 00 	lea    rdx,[rip+0x1241]        # 0x7480
    623f:	48 8b c8             	mov    rcx,rax
    6242:	49 8b dd             	mov    rbx,r13
    6245:	ff 50 40             	call   QWORD PTR [rax+0x40]
    6248:	48 8b f8             	mov    rdi,rax
    624b:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    6252:	00 00 80 
    6255:	48 3b f8             	cmp    rdi,rax
    6258:	75 38                	jne    0x6292
    625a:	48 8b 4d ff          	mov    rcx,QWORD PTR [rbp-0x1]
    625e:	e8 39 c7 ff ff       	call   0x299c
    6263:	48 8b d8             	mov    rbx,rax
    6266:	48 85 c0             	test   rax,rax
    6269:	75 0c                	jne    0x6277
    626b:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    6272:	00 00 80 
    6275:	eb 77                	jmp    0x62ee
    6277:	4c 8b c8             	mov    r9,rax
    627a:	4c 8d 45 ff          	lea    r8,[rbp-0x1]
    627e:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
    6282:	48 8d 15 f7 11 00 00 	lea    rdx,[rip+0x11f7]        # 0x7480
    6289:	48 8b c8             	mov    rcx,rax
    628c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    628f:	48 8b f8             	mov    rdi,rax
    6292:	48 85 ff             	test   rdi,rdi
    6295:	78 45                	js     0x62dc
    6297:	48 85 db             	test   rbx,rbx
    629a:	74 52                	je     0x62ee
    629c:	f6 43 48 10          	test   BYTE PTR [rbx+0x48],0x10
    62a0:	75 3a                	jne    0x62dc
    62a2:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    62a6:	e8 f1 c6 ff ff       	call   0x299c
    62ab:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
    62af:	4c 8b c0             	mov    r8,rax
    62b2:	48 85 c0             	test   rax,rax
    62b5:	75 0c                	jne    0x62c3
    62b7:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    62be:	00 00 80 
    62c1:	eb 19                	jmp    0x62dc
    62c3:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    62c7:	48 8d 55 df          	lea    rdx,[rbp-0x21]
    62cb:	48 89 45 df          	mov    QWORD PTR [rbp-0x21],rax
    62cf:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
    62d3:	48 8b c8             	mov    rcx,rax
    62d6:	ff 50 20             	call   QWORD PTR [rax+0x20]
    62d9:	48 8b f8             	mov    rdi,rax
    62dc:	48 85 db             	test   rbx,rbx
    62df:	74 0d                	je     0x62ee
    62e1:	48 8b 05 90 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f90]        # 0x9278
    62e8:	48 8b cb             	mov    rcx,rbx
    62eb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    62ee:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
    62f2:	48 85 c0             	test   rax,rax
    62f5:	74 06                	je     0x62fd
    62f7:	48 8b c8             	mov    rcx,rax
    62fa:	ff 50 10             	call   QWORD PTR [rax+0x10]
    62fd:	48 85 f6             	test   rsi,rsi
    6300:	74 0d                	je     0x630f
    6302:	48 8b 05 6f 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f6f]        # 0x9278
    6309:	48 8b ce             	mov    rcx,rsi
    630c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    630f:	48 85 ff             	test   rdi,rdi
    6312:	0f 89 53 01 00 00    	jns    0x646b
    6318:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    631f:	00 00 80 
    6322:	45 84 e4             	test   r12b,r12b
    6325:	0f 85 a0 00 00 00    	jne    0x63cb
    632b:	48 8b 05 46 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f46]        # 0x9278
    6332:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    6336:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
    633a:	4c 89 75 d7          	mov    QWORD PTR [rbp-0x29],r14
    633e:	48 8d 0d eb 12 00 00 	lea    rcx,[rip+0x12eb]        # 0x7630
    6345:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    634b:	48 85 c0             	test   rax,rax
    634e:	78 7b                	js     0x63cb
    6350:	48 8b 05 21 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f21]        # 0x9278
    6357:	4c 8d 45 0f          	lea    r8,[rbp+0xf]
    635b:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    635f:	48 8d 15 ca 12 00 00 	lea    rdx,[rip+0x12ca]        # 0x7630
    6366:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    636c:	48 85 c0             	test   rax,rax
    636f:	78 5a                	js     0x63cb
    6371:	48 8b 45 0f          	mov    rax,QWORD PTR [rbp+0xf]
    6375:	4c 8d 4d df          	lea    r9,[rbp-0x21]
    6379:	48 8b 55 d7          	mov    rdx,QWORD PTR [rbp-0x29]
    637d:	45 33 c0             	xor    r8d,r8d
    6380:	48 8b c8             	mov    rcx,rax
    6383:	4c 89 6d df          	mov    QWORD PTR [rbp-0x21],r13
    6387:	4c 89 6d e7          	mov    QWORD PTR [rbp-0x19],r13
    638b:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    6390:	ff 10                	call   QWORD PTR [rax]
    6392:	48 3b c3             	cmp    rax,rbx
    6395:	75 2b                	jne    0x63c2
    6397:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
    639b:	e8 fc c5 ff ff       	call   0x299c
    63a0:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
    63a4:	48 85 c0             	test   rax,rax
    63a7:	74 22                	je     0x63cb
    63a9:	48 8b 55 d7          	mov    rdx,QWORD PTR [rbp-0x29]
    63ad:	4c 8d 4d df          	lea    r9,[rbp-0x21]
    63b1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    63b6:	45 33 c0             	xor    r8d,r8d
    63b9:	48 8b 45 0f          	mov    rax,QWORD PTR [rbp+0xf]
    63bd:	48 8b c8             	mov    rcx,rax
    63c0:	ff 10                	call   QWORD PTR [rax]
    63c2:	48 85 c0             	test   rax,rax
    63c5:	0f 89 a0 00 00 00    	jns    0x646b
    63cb:	48 8b 05 a6 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ea6]        # 0x9278
    63d2:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    63d6:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
    63da:	4c 89 75 d7          	mov    QWORD PTR [rbp-0x29],r14
    63de:	48 8d 0d 3b 10 00 00 	lea    rcx,[rip+0x103b]        # 0x7420
    63e5:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    63eb:	48 85 c0             	test   rax,rax
    63ee:	0f 88 80 00 00 00    	js     0x6474
    63f4:	48 8b 05 7d 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e7d]        # 0x9278
    63fb:	4c 8d 45 17          	lea    r8,[rbp+0x17]
    63ff:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    6403:	48 8d 15 16 10 00 00 	lea    rdx,[rip+0x1016]        # 0x7420
    640a:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    6410:	48 85 c0             	test   rax,rax
    6413:	78 5f                	js     0x6474
    6415:	48 8b 45 17          	mov    rax,QWORD PTR [rbp+0x17]
    6419:	4c 8d 4d df          	lea    r9,[rbp-0x21]
    641d:	48 8b 55 d7          	mov    rdx,QWORD PTR [rbp-0x29]
    6421:	45 8a c4             	mov    r8b,r12b
    6424:	48 8b c8             	mov    rcx,rax
    6427:	4c 89 6d df          	mov    QWORD PTR [rbp-0x21],r13
    642b:	4c 89 6d e7          	mov    QWORD PTR [rbp-0x19],r13
    642f:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    6434:	ff 10                	call   QWORD PTR [rax]
    6436:	48 3b c3             	cmp    rax,rbx
    6439:	75 2b                	jne    0x6466
    643b:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
    643f:	e8 58 c5 ff ff       	call   0x299c
    6444:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
    6448:	48 85 c0             	test   rax,rax
    644b:	74 3e                	je     0x648b
    644d:	48 8b 55 d7          	mov    rdx,QWORD PTR [rbp-0x29]
    6451:	4c 8d 4d df          	lea    r9,[rbp-0x21]
    6455:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    645a:	45 8a c4             	mov    r8b,r12b
    645d:	48 8b 45 17          	mov    rax,QWORD PTR [rbp+0x17]
    6461:	48 8b c8             	mov    rcx,rax
    6464:	ff 10                	call   QWORD PTR [rax]
    6466:	48 85 c0             	test   rax,rax
    6469:	78 09                	js     0x6474
    646b:	48 8b 45 df          	mov    rax,QWORD PTR [rbp-0x21]
    646f:	49 89 07             	mov    QWORD PTR [r15],rax
    6472:	eb 1a                	jmp    0x648e
    6474:	48 8b 4d e7          	mov    rcx,QWORD PTR [rbp-0x19]
    6478:	48 85 c9             	test   rcx,rcx
    647b:	74 0e                	je     0x648b
    647d:	48 8b 05 f4 2d 00 00 	mov    rax,QWORD PTR [rip+0x2df4]        # 0x9278
    6484:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6487:	4c 89 6d e7          	mov    QWORD PTR [rbp-0x19],r13
    648b:	4d 89 2f             	mov    QWORD PTR [r15],r13
    648e:	48 8b 05 e3 2d 00 00 	mov    rax,QWORD PTR [rip+0x2de3]        # 0x9278
    6495:	49 8b ce             	mov    rcx,r14
    6498:	ff 50 48             	call   QWORD PTR [rax+0x48]
    649b:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    649f:	eb 02                	jmp    0x64a3
    64a1:	33 c0                	xor    eax,eax
    64a3:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    64aa:	00 
    64ab:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    64af:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    64b3:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    64b7:	49 8b e3             	mov    rsp,r11
    64ba:	41 5f                	pop    r15
    64bc:	41 5e                	pop    r14
    64be:	41 5d                	pop    r13
    64c0:	41 5c                	pop    r12
    64c2:	5d                   	pop    rbp
    64c3:	c3                   	ret
    64c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    64c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    64ce:	57                   	push   rdi
    64cf:	48 83 ec 20          	sub    rsp,0x20
    64d3:	48 8b 05 9e 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e9e]        # 0x9378
    64da:	48 8b f2             	mov    rsi,rdx
    64dd:	48 8b 78 68          	mov    rdi,QWORD PTR [rax+0x68]
    64e1:	48 8b 58 70          	mov    rbx,QWORD PTR [rax+0x70]
    64e5:	48 85 ff             	test   rdi,rdi
    64e8:	74 20                	je     0x650a
    64ea:	41 b8 10 00 00 00    	mov    r8d,0x10
    64f0:	48 8b d6             	mov    rdx,rsi
    64f3:	48 8b cb             	mov    rcx,rbx
    64f6:	e8 5d 01 00 00       	call   0x6658
    64fb:	48 85 c0             	test   rax,rax
    64fe:	74 1c                	je     0x651c
    6500:	48 83 c3 18          	add    rbx,0x18
    6504:	48 83 ef 01          	sub    rdi,0x1
    6508:	75 e0                	jne    0x64ea
    650a:	33 c0                	xor    eax,eax
    650c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6511:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6516:	48 83 c4 20          	add    rsp,0x20
    651a:	5f                   	pop    rdi
    651b:	c3                   	ret
    651c:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    6520:	eb ea                	jmp    0x650c
    6522:	cc                   	int3
    6523:	cc                   	int3
    6524:	48 83 ec 28          	sub    rsp,0x28
    6528:	48 8b 05 39 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e39]        # 0x9368
    652f:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    6534:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    653a:	48 8b d1             	mov    rdx,rcx
    653d:	b9 04 00 00 00       	mov    ecx,0x4
    6542:	ff 50 40             	call   QWORD PTR [rax+0x40]
    6545:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    654a:	48 83 c4 28          	add    rsp,0x28
    654e:	c3                   	ret
    654f:	cc                   	int3
    6550:	48 8b d1             	mov    rdx,rcx
    6553:	48 85 c9             	test   rcx,rcx
    6556:	75 03                	jne    0x655b
    6558:	33 c0                	xor    eax,eax
    655a:	c3                   	ret
    655b:	45 33 c0             	xor    r8d,r8d
    655e:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
    6561:	75 06                	jne    0x6569
    6563:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
    6567:	74 30                	je     0x6599
    6569:	44 0f b6 4a 03       	movzx  r9d,BYTE PTR [rdx+0x3]
    656e:	44 0f b6 52 02       	movzx  r10d,BYTE PTR [rdx+0x2]
    6573:	41 8b c1             	mov    eax,r9d
    6576:	c1 e0 08             	shl    eax,0x8
    6579:	41 03 c2             	add    eax,r10d
    657c:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    657f:	8b c8                	mov    ecx,eax
    6581:	74 1b                	je     0x659e
    6583:	85 c0                	test   eax,eax
    6585:	74 17                	je     0x659e
    6587:	4c 03 c1             	add    r8,rcx
    658a:	49 03 d2             	add    rdx,r10
    658d:	41 8b c9             	mov    ecx,r9d
    6590:	48 c1 e1 08          	shl    rcx,0x8
    6594:	48 03 d1             	add    rdx,rcx
    6597:	eb c5                	jmp    0x655e
    6599:	49 8d 40 04          	lea    rax,[r8+0x4]
    659d:	c3                   	ret
    659e:	49 8b c0             	mov    rax,r8
    65a1:	c3                   	ret
    65a2:	cc                   	int3
    65a3:	cc                   	int3
    65a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    65a9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    65ae:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    65b3:	57                   	push   rdi
    65b4:	48 83 ec 30          	sub    rsp,0x30
    65b8:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    65bd:	49 8b d9             	mov    rbx,r9
    65c0:	48 8b f2             	mov    rsi,rdx
    65c3:	48 8b e9             	mov    rbp,rcx
    65c6:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    65c9:	48 85 c0             	test   rax,rax
    65cc:	75 03                	jne    0x65d1
    65ce:	49 21 01             	and    QWORD PTR [r9],rax
    65d1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    65d6:	45 33 c0             	xor    r8d,r8d
    65d9:	48 8b 05 90 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d90]        # 0x9370
    65e0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    65e3:	48 85 c0             	test   rax,rax
    65e6:	79 58                	jns    0x6640
    65e8:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    65ef:	00 00 80 
    65f2:	48 3b c1             	cmp    rax,rcx
    65f5:	75 49                	jne    0x6640
    65f7:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    65fa:	48 85 c9             	test   rcx,rcx
    65fd:	74 0a                	je     0x6609
    65ff:	48 8b 05 62 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d62]        # 0x9368
    6606:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6609:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    660c:	e8 13 ff ff ff       	call   0x6524
    6611:	48 89 07             	mov    QWORD PTR [rdi],rax
    6614:	48 85 c0             	test   rax,rax
    6617:	75 0c                	jne    0x6625
    6619:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    6620:	00 00 80 
    6623:	eb 1b                	jmp    0x6640
    6625:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    662a:	4c 8b cb             	mov    r9,rbx
    662d:	48 8b 05 3c 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d3c]        # 0x9370
    6634:	45 33 c0             	xor    r8d,r8d
    6637:	48 8b d6             	mov    rdx,rsi
    663a:	48 8b cd             	mov    rcx,rbp
    663d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6640:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6645:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    664a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    664f:	48 83 c4 30          	add    rsp,0x30
    6653:	5f                   	pop    rdi
    6654:	c3                   	ret
    6655:	cc                   	int3
    6656:	cc                   	int3
    6657:	cc                   	int3
    6658:	41 bb 08 00 00 00    	mov    r11d,0x8
    665e:	4e 8d 14 01          	lea    r10,[rcx+r8*1]
    6662:	4d 3b c3             	cmp    r8,r11
    6665:	72 55                	jb     0x66bc
    6667:	4c 8b c9             	mov    r9,rcx
    666a:	41 83 e1 07          	and    r9d,0x7
    666e:	74 25                	je     0x6695
    6670:	48 8b c2             	mov    rax,rdx
    6673:	83 e0 07             	and    eax,0x7
    6676:	4c 3b c8             	cmp    r9,rax
    6679:	75 1a                	jne    0x6695
    667b:	45 8b c3             	mov    r8d,r11d
    667e:	4d 2b c1             	sub    r8,r9
    6681:	74 12                	je     0x6695
    6683:	8a 02                	mov    al,BYTE PTR [rdx]
    6685:	38 01                	cmp    BYTE PTR [rcx],al
    6687:	75 0c                	jne    0x6695
    6689:	48 ff c1             	inc    rcx
    668c:	48 ff c2             	inc    rdx
    668f:	49 83 e8 01          	sub    r8,0x1
    6693:	75 ee                	jne    0x6683
    6695:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    6699:	eb 0e                	jmp    0x66a9
    669b:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    669e:	48 39 01             	cmp    QWORD PTR [rcx],rax
    66a1:	75 19                	jne    0x66bc
    66a3:	49 03 cb             	add    rcx,r11
    66a6:	49 03 d3             	add    rdx,r11
    66a9:	49 3b c8             	cmp    rcx,r8
    66ac:	76 ed                	jbe    0x669b
    66ae:	eb 0c                	jmp    0x66bc
    66b0:	8a 02                	mov    al,BYTE PTR [rdx]
    66b2:	38 01                	cmp    BYTE PTR [rcx],al
    66b4:	75 0e                	jne    0x66c4
    66b6:	48 ff c1             	inc    rcx
    66b9:	48 ff c2             	inc    rdx
    66bc:	49 3b ca             	cmp    rcx,r10
    66bf:	72 ef                	jb     0x66b0
    66c1:	33 c0                	xor    eax,eax
    66c3:	c3                   	ret
    66c4:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    66c7:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    66ca:	2b c8                	sub    ecx,eax
    66cc:	48 63 c1             	movsxd rax,ecx
    66cf:	c3                   	ret
    66d0:	40 53                	rex push rbx
    66d2:	48 83 ec 20          	sub    rsp,0x20
    66d6:	48 8b 15 3b 2c 00 00 	mov    rdx,QWORD PTR [rip+0x2c3b]        # 0x9318
    66dd:	48 8b 05 2c 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c2c]        # 0x9310
    66e4:	48 3b d0             	cmp    rdx,rax
    66e7:	73 2e                	jae    0x6717
    66e9:	48 83 3d 2f 2c 00 00 	cmp    QWORD PTR [rip+0x2c2f],0x0        # 0x9320
    66f0:	00 
    66f1:	75 52                	jne    0x6745
    66f3:	48 8b d0             	mov    rdx,rax
    66f6:	48 c1 e2 03          	shl    rdx,0x3
    66fa:	e8 d1 c2 ff ff       	call   0x29d0
    66ff:	48 89 05 1a 2c 00 00 	mov    QWORD PTR [rip+0x2c1a],rax        # 0x9320
    6706:	48 85 c0             	test   rax,rax
    6709:	75 3a                	jne    0x6745
    670b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    6712:	00 00 80 
    6715:	eb 30                	jmp    0x6747
    6717:	4c 8b 0d 02 2c 00 00 	mov    r9,QWORD PTR [rip+0x2c02]        # 0x9320
    671e:	48 8d 58 0a          	lea    rbx,[rax+0xa]
    6722:	4c 8b c3             	mov    r8,rbx
    6725:	48 c1 e2 03          	shl    rdx,0x3
    6729:	49 c1 e0 03          	shl    r8,0x3
    672d:	e8 4e c3 ff ff       	call   0x2a80
    6732:	48 85 c0             	test   rax,rax
    6735:	74 d4                	je     0x670b
    6737:	48 89 05 e2 2b 00 00 	mov    QWORD PTR [rip+0x2be2],rax        # 0x9320
    673e:	48 89 1d cb 2b 00 00 	mov    QWORD PTR [rip+0x2bcb],rbx        # 0x9310
    6745:	33 c0                	xor    eax,eax
    6747:	48 83 c4 20          	add    rsp,0x20
    674b:	5b                   	pop    rbx
    674c:	c3                   	ret
    674d:	cc                   	int3
    674e:	cc                   	int3
    674f:	cc                   	int3
    6750:	48 8b c4             	mov    rax,rsp
    6753:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6757:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    675b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    675f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    6763:	40 8a 71 02          	mov    sil,BYTE PTR [rcx+0x2]
    6767:	4c 8b d2             	mov    r10,rdx
    676a:	40 8a 69 03          	mov    bpl,BYTE PTR [rcx+0x3]
    676e:	41 b8 b2 07 00 00    	mov    r8d,0x7b2
    6774:	44 8a 59 04          	mov    r11b,BYTE PTR [rcx+0x4]
    6778:	48 ba 02 00 00 00 00 	movabs rdx,0x8000000000000002
    677f:	00 00 80 
    6782:	8a 59 05             	mov    bl,BYTE PTR [rcx+0x5]
    6785:	49 83 22 00          	and    QWORD PTR [r10],0x0
    6789:	40 8a 79 06          	mov    dil,BYTE PTR [rcx+0x6]
    678d:	66 44 39 01          	cmp    WORD PTR [rcx],r8w
    6791:	0f 82 31 01 00 00    	jb     0x68c8
    6797:	8d 46 ff             	lea    eax,[rsi-0x1]
    679a:	3c 0b                	cmp    al,0xb
    679c:	0f 87 26 01 00 00    	ja     0x68c8
    67a2:	8d 45 ff             	lea    eax,[rbp-0x1]
    67a5:	3c 1e                	cmp    al,0x1e
    67a7:	0f 87 1b 01 00 00    	ja     0x68c8
    67ad:	41 80 fb 17          	cmp    r11b,0x17
    67b1:	0f 87 11 01 00 00    	ja     0x68c8
    67b7:	80 fb 3b             	cmp    bl,0x3b
    67ba:	0f 87 08 01 00 00    	ja     0x68c8
    67c0:	40 80 ff 3c          	cmp    dil,0x3c
    67c4:	0f 87 fe 00 00 00    	ja     0x68c8
    67ca:	49 83 22 00          	and    QWORD PTR [r10],0x0
    67ce:	44 0f b7 09          	movzx  r9d,WORD PTR [rcx]
    67d2:	45 3b c8             	cmp    r9d,r8d
    67d5:	74 6c                	je     0x6843
    67d7:	41 8b c0             	mov    eax,r8d
    67da:	25 03 00 00 80       	and    eax,0x80000003
    67df:	7d 07                	jge    0x67e8
    67e1:	ff c8                	dec    eax
    67e3:	83 c8 fc             	or     eax,0xfffffffc
    67e6:	ff c0                	inc    eax
    67e8:	85 c0                	test   eax,eax
    67ea:	75 3e                	jne    0x682a
    67ec:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    67f1:	41 f7 e8             	imul   r8d
    67f4:	c1 fa 05             	sar    edx,0x5
    67f7:	8b c2                	mov    eax,edx
    67f9:	c1 e8 1f             	shr    eax,0x1f
    67fc:	03 d0                	add    edx,eax
    67fe:	6b ca 64             	imul   ecx,edx,0x64
    6801:	44 3b c1             	cmp    r8d,ecx
    6804:	75 1d                	jne    0x6823
    6806:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    680b:	41 f7 e8             	imul   r8d
    680e:	c1 fa 07             	sar    edx,0x7
    6811:	8b c2                	mov    eax,edx
    6813:	c1 e8 1f             	shr    eax,0x1f
    6816:	03 d0                	add    edx,eax
    6818:	69 ca 90 01 00 00    	imul   ecx,edx,0x190
    681e:	44 3b c1             	cmp    r8d,ecx
    6821:	75 07                	jne    0x682a
    6823:	b8 6e 01 00 00       	mov    eax,0x16e
    6828:	eb 05                	jmp    0x682f
    682a:	b8 6d 01 00 00       	mov    eax,0x16d
    682f:	69 c0 80 51 01 00    	imul   eax,eax,0x15180
    6835:	41 ff c0             	inc    r8d
    6838:	48 63 c8             	movsxd rcx,eax
    683b:	49 01 0a             	add    QWORD PTR [r10],rcx
    683e:	45 3b c1             	cmp    r8d,r9d
    6841:	75 94                	jne    0x67d7
    6843:	41 f6 c1 03          	test   r9b,0x3
    6847:	75 30                	jne    0x6879
    6849:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    684e:	41 f7 e1             	mul    r9d
    6851:	c1 ea 05             	shr    edx,0x5
    6854:	6b ca 64             	imul   ecx,edx,0x64
    6857:	44 3b c9             	cmp    r9d,ecx
    685a:	75 16                	jne    0x6872
    685c:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    6861:	41 f7 e1             	mul    r9d
    6864:	c1 ea 07             	shr    edx,0x7
    6867:	69 c2 90 01 00 00    	imul   eax,edx,0x190
    686d:	44 3b c8             	cmp    r9d,eax
    6870:	75 07                	jne    0x6879
    6872:	b9 0e 00 00 00       	mov    ecx,0xe
    6877:	eb 02                	jmp    0x687b
    6879:	33 c9                	xor    ecx,ecx
    687b:	40 0f b6 c6          	movzx  eax,sil
    687f:	48 03 c1             	add    rax,rcx
    6882:	48 8d 0d 37 29 00 00 	lea    rcx,[rip+0x2937]        # 0x91c0
    6889:	69 04 81 80 51 01 00 	imul   eax,DWORD PTR [rcx+rax*4],0x15180
    6890:	48 63 d0             	movsxd rdx,eax
    6893:	41 0f b6 c3          	movzx  eax,r11b
    6897:	48 6b c8 3c          	imul   rcx,rax,0x3c
    689b:	0f b6 c3             	movzx  eax,bl
    689e:	48 03 c8             	add    rcx,rax
    68a1:	48 6b c1 3c          	imul   rax,rcx,0x3c
    68a5:	48 03 d0             	add    rdx,rax
    68a8:	40 0f b6 c5          	movzx  eax,bpl
    68ac:	69 c0 80 51 01 00    	imul   eax,eax,0x15180
    68b2:	2d 80 51 01 00       	sub    eax,0x15180
    68b7:	48 98                	cdqe
    68b9:	48 03 d0             	add    rdx,rax
    68bc:	40 0f b6 c7          	movzx  eax,dil
    68c0:	48 03 d0             	add    rdx,rax
    68c3:	49 01 12             	add    QWORD PTR [r10],rdx
    68c6:	33 d2                	xor    edx,edx
    68c8:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    68cd:	48 8b c2             	mov    rax,rdx
    68d0:	48 8b 6c 24 10       	mov    rbp,QWORD PTR [rsp+0x10]
    68d5:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
    68da:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    68df:	c3                   	ret
    68e0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    68e5:	55                   	push   rbp
    68e6:	53                   	push   rbx
    68e7:	56                   	push   rsi
    68e8:	57                   	push   rdi
    68e9:	41 55                	push   r13
    68eb:	41 56                	push   r14
    68ed:	41 57                	push   r15
    68ef:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    68f4:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    68fb:	48 8b d9             	mov    rbx,rcx
    68fe:	48 c7 45 77 40 00 00 	mov    QWORD PTR [rbp+0x77],0x40
    6905:	00 
    6906:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    690a:	4c 8d 4d e7          	lea    r9,[rbp-0x19]
    690e:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    6912:	33 d2                	xor    edx,edx
    6914:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    6917:	48 8b c8             	mov    rcx,rax
    691a:	48 85 c0             	test   rax,rax
    691d:	0f 88 b9 04 00 00    	js     0x6ddc
    6923:	48 83 7d 77 40       	cmp    QWORD PTR [rbp+0x77],0x40
    6928:	0f 85 b3 04 00 00    	jne    0x6de1
    692e:	83 63 3c 00          	and    DWORD PTR [rbx+0x3c],0x0
    6932:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    6936:	8b 43 3c             	mov    eax,DWORD PTR [rbx+0x3c]
    6939:	b9 4d 5a 00 00       	mov    ecx,0x5a4d
    693e:	66 39 4d e7          	cmp    WORD PTR [rbp-0x19],cx
    6942:	be 08 01 00 00       	mov    esi,0x108
    6947:	4c 8b 4d 6f          	mov    r9,QWORD PTR [rbp+0x6f]
    694b:	0f 44 45 23          	cmove  eax,DWORD PTR [rbp+0x23]
    694f:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    6953:	8b d0                	mov    edx,eax
    6955:	89 43 3c             	mov    DWORD PTR [rbx+0x3c],eax
    6958:	48 89 75 77          	mov    QWORD PTR [rbp+0x77],rsi
    695c:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    695f:	48 8b c8             	mov    rcx,rax
    6962:	48 85 c0             	test   rax,rax
    6965:	0f 88 6b 04 00 00    	js     0x6dd6
    696b:	48 39 75 77          	cmp    QWORD PTR [rbp+0x77],rsi
    696f:	0f 85 6c 04 00 00    	jne    0x6de1
    6975:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    6979:	b8 56 5a 00 00       	mov    eax,0x5a56
    697e:	41 bd 28 00 00 00    	mov    r13d,0x28
    6984:	66 39 01             	cmp    WORD PTR [rcx],ax
    6987:	0f 85 af 00 00 00    	jne    0x6a3c
    698d:	41 8d 7d d9          	lea    edi,[r13-0x27]
    6991:	40 88 7b 7d          	mov    BYTE PTR [rbx+0x7d],dil
    6995:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    6999:	66 89 43 78          	mov    WORD PTR [rbx+0x78],ax
    699d:	0f b6 41 05          	movzx  eax,BYTE PTR [rcx+0x5]
    69a1:	48 83 63 08 00       	and    QWORD PTR [rbx+0x8],0x0
    69a6:	83 63 38 00          	and    DWORD PTR [rbx+0x38],0x0
    69aa:	66 89 43 7a          	mov    WORD PTR [rbx+0x7a],ax
    69ae:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    69b1:	0f b7 41 06          	movzx  eax,WORD PTR [rcx+0x6]
    69b5:	48 2b d0             	sub    rdx,rax
    69b8:	49 03 d5             	add    rdx,r13
    69bb:	48 89 53 58          	mov    QWORD PTR [rbx+0x58],rdx
    69bf:	66 44 3b 69 06       	cmp    r13w,WORD PTR [rcx+0x6]
    69c4:	72 16                	jb     0x69dc
    69c6:	c7 43 68 0b 00 00 00 	mov    DWORD PTR [rbx+0x68],0xb
    69cd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    69d4:	00 00 80 
    69d7:	e9 1e 04 00 00       	jmp    0x6dfa
    69dc:	0f b7 41 06          	movzx  eax,WORD PTR [rcx+0x6]
    69e0:	39 41 0c             	cmp    DWORD PTR [rcx+0xc],eax
    69e3:	76 e1                	jbe    0x69c6
    69e5:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    69e9:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    69ed:	48 2b d7             	sub    rdx,rdi
    69f0:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    69f4:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    69f8:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    69fb:	48 8b c8             	mov    rcx,rax
    69fe:	48 85 c0             	test   rax,rax
    6a01:	78 30                	js     0x6a33
    6a03:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    6a07:	0f 85 d9 03 00 00    	jne    0x6de6
    6a0d:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    6a11:	83 78 1c 00          	cmp    DWORD PTR [rax+0x1c],0x0
    6a15:	74 06                	je     0x6a1d
    6a17:	83 78 18 00          	cmp    DWORD PTR [rax+0x18],0x0
    6a1b:	74 a9                	je     0x69c6
    6a1d:	83 78 24 00          	cmp    DWORD PTR [rax+0x24],0x0
    6a21:	0f 84 86 02 00 00    	je     0x6cad
    6a27:	83 78 20 00          	cmp    DWORD PTR [rax+0x20],0x0
    6a2b:	0f 85 7c 02 00 00    	jne    0x6cad
    6a31:	eb 93                	jmp    0x69c6
    6a33:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    6a37:	e9 aa 03 00 00       	jmp    0x6de6
    6a3c:	81 39 50 45 00 00    	cmp    DWORD PTR [rcx],0x4550
    6a42:	0f 85 82 03 00 00    	jne    0x6dca
    6a48:	c6 43 7d 00          	mov    BYTE PTR [rbx+0x7d],0x0
    6a4c:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    6a50:	66 89 43 78          	mov    WORD PTR [rbx+0x78],ax
    6a54:	b8 0b 01 00 00       	mov    eax,0x10b
    6a59:	66 39 41 18          	cmp    WORD PTR [rcx+0x18],ax
    6a5d:	0f 85 fc 00 00 00    	jne    0x6b5f
    6a63:	83 79 74 10          	cmp    DWORD PTR [rcx+0x74],0x10
    6a67:	0f 87 59 ff ff ff    	ja     0x69c6
    6a6d:	44 0f b7 41 14       	movzx  r8d,WORD PTR [rcx+0x14]
    6a72:	8b 41 74             	mov    eax,DWORD PTR [rcx+0x74]
    6a75:	48 c1 e0 03          	shl    rax,0x3
    6a79:	49 8d 50 a0          	lea    rdx,[r8-0x60]
    6a7d:	8b d2                	mov    edx,edx
    6a7f:	48 3b d0             	cmp    rdx,rax
    6a82:	0f 85 3e ff ff ff    	jne    0x69c6
    6a88:	41 8b d0             	mov    edx,r8d
    6a8b:	44 8b 43 3c          	mov    r8d,DWORD PTR [rbx+0x3c]
    6a8f:	41 83 c0 18          	add    r8d,0x18
    6a93:	44 03 c2             	add    r8d,edx
    6a96:	44 39 41 50          	cmp    DWORD PTR [rcx+0x50],r8d
    6a9a:	0f 86 26 ff ff ff    	jbe    0x69c6
    6aa0:	8b 51 50             	mov    edx,DWORD PTR [rcx+0x50]
    6aa3:	41 b9 cd cc cc cc    	mov    r9d,0xcccccccd
    6aa9:	44 0f b7 51 06       	movzx  r10d,WORD PTR [rcx+0x6]
    6aae:	41 2b d0             	sub    edx,r8d
    6ab1:	41 8b c1             	mov    eax,r9d
    6ab4:	f7 e2                	mul    edx
    6ab6:	c1 ea 05             	shr    edx,0x5
    6ab9:	41 3b d2             	cmp    edx,r10d
    6abc:	0f 86 04 ff ff ff    	jbe    0x69c6
    6ac2:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    6ac5:	41 3b d0             	cmp    edx,r8d
    6ac8:	0f 86 f8 fe ff ff    	jbe    0x69c6
    6ace:	3b 51 50             	cmp    edx,DWORD PTR [rcx+0x50]
    6ad1:	0f 83 ef fe ff ff    	jae    0x69c6
    6ad7:	41 2b d0             	sub    edx,r8d
    6ada:	41 8b c1             	mov    eax,r9d
    6add:	f7 e2                	mul    edx
    6adf:	c1 ea 05             	shr    edx,0x5
    6ae2:	41 3b d2             	cmp    edx,r10d
    6ae5:	0f 82 db fe ff ff    	jb     0x69c6
    6aeb:	bf 01 00 00 00       	mov    edi,0x1
    6af0:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    6af4:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    6af8:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    6afc:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    6aff:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    6b03:	2b d7                	sub    edx,edi
    6b05:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    6b08:	48 8b c8             	mov    rcx,rax
    6b0b:	48 85 c0             	test   rax,rax
    6b0e:	0f 88 1f ff ff ff    	js     0x6a33
    6b14:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    6b18:	0f 85 c8 02 00 00    	jne    0x6de6
    6b1e:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    6b22:	83 78 74 04          	cmp    DWORD PTR [rax+0x74],0x4
    6b26:	0f 86 65 01 00 00    	jbe    0x6c91
    6b2c:	8b 90 9c 00 00 00    	mov    edx,DWORD PTR [rax+0x9c]
    6b32:	85 d2                	test   edx,edx
    6b34:	0f 84 57 01 00 00    	je     0x6c91
    6b3a:	8b 88 98 00 00 00    	mov    ecx,DWORD PTR [rax+0x98]
    6b40:	f7 d1                	not    ecx
    6b42:	3b ca                	cmp    ecx,edx
    6b44:	0f 82 7c fe ff ff    	jb     0x69c6
    6b4a:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    6b4e:	8b 90 9c 00 00 00    	mov    edx,DWORD PTR [rax+0x9c]
    6b54:	8b 88 98 00 00 00    	mov    ecx,DWORD PTR [rax+0x98]
    6b5a:	e9 05 01 00 00       	jmp    0x6c64
    6b5f:	b8 0b 02 00 00       	mov    eax,0x20b
    6b64:	66 39 41 18          	cmp    WORD PTR [rcx+0x18],ax
    6b68:	0f 85 5c 02 00 00    	jne    0x6dca
    6b6e:	44 8b 81 84 00 00 00 	mov    r8d,DWORD PTR [rcx+0x84]
    6b75:	41 83 f8 10          	cmp    r8d,0x10
    6b79:	0f 87 47 fe ff ff    	ja     0x69c6
    6b7f:	44 0f b7 49 14       	movzx  r9d,WORD PTR [rcx+0x14]
    6b84:	41 8b c0             	mov    eax,r8d
    6b87:	48 c1 e0 03          	shl    rax,0x3
    6b8b:	49 8d 51 90          	lea    rdx,[r9-0x70]
    6b8f:	8b d2                	mov    edx,edx
    6b91:	48 3b d0             	cmp    rdx,rax
    6b94:	0f 85 2c fe ff ff    	jne    0x69c6
    6b9a:	44 8b 43 3c          	mov    r8d,DWORD PTR [rbx+0x3c]
    6b9e:	41 83 c0 18          	add    r8d,0x18
    6ba2:	45 03 c1             	add    r8d,r9d
    6ba5:	44 39 41 50          	cmp    DWORD PTR [rcx+0x50],r8d
    6ba9:	0f 86 17 fe ff ff    	jbe    0x69c6
    6baf:	8b 51 50             	mov    edx,DWORD PTR [rcx+0x50]
    6bb2:	41 b9 cd cc cc cc    	mov    r9d,0xcccccccd
    6bb8:	44 0f b7 51 06       	movzx  r10d,WORD PTR [rcx+0x6]
    6bbd:	41 2b d0             	sub    edx,r8d
    6bc0:	41 8b c1             	mov    eax,r9d
    6bc3:	f7 e2                	mul    edx
    6bc5:	c1 ea 05             	shr    edx,0x5
    6bc8:	41 3b d2             	cmp    edx,r10d
    6bcb:	0f 86 f5 fd ff ff    	jbe    0x69c6
    6bd1:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    6bd4:	41 3b d0             	cmp    edx,r8d
    6bd7:	0f 86 e9 fd ff ff    	jbe    0x69c6
    6bdd:	3b 51 50             	cmp    edx,DWORD PTR [rcx+0x50]
    6be0:	0f 83 e0 fd ff ff    	jae    0x69c6
    6be6:	41 2b d0             	sub    edx,r8d
    6be9:	41 8b c1             	mov    eax,r9d
    6bec:	f7 e2                	mul    edx
    6bee:	c1 ea 05             	shr    edx,0x5
    6bf1:	41 3b d2             	cmp    edx,r10d
    6bf4:	0f 82 cc fd ff ff    	jb     0x69c6
    6bfa:	bf 01 00 00 00       	mov    edi,0x1
    6bff:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    6c03:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    6c07:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    6c0b:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    6c0e:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    6c12:	2b d7                	sub    edx,edi
    6c14:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    6c17:	48 8b c8             	mov    rcx,rax
    6c1a:	48 85 c0             	test   rax,rax
    6c1d:	0f 88 10 fe ff ff    	js     0x6a33
    6c23:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    6c27:	0f 85 b9 01 00 00    	jne    0x6de6
    6c2d:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    6c31:	83 b8 84 00 00 00 04 	cmp    DWORD PTR [rax+0x84],0x4
    6c38:	76 57                	jbe    0x6c91
    6c3a:	8b 90 ac 00 00 00    	mov    edx,DWORD PTR [rax+0xac]
    6c40:	85 d2                	test   edx,edx
    6c42:	74 4d                	je     0x6c91
    6c44:	8b 88 a8 00 00 00    	mov    ecx,DWORD PTR [rax+0xa8]
    6c4a:	f7 d1                	not    ecx
    6c4c:	3b ca                	cmp    ecx,edx
    6c4e:	0f 82 72 fd ff ff    	jb     0x69c6
    6c54:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    6c58:	8b 90 ac 00 00 00    	mov    edx,DWORD PTR [rax+0xac]
    6c5e:	8b 88 a8 00 00 00    	mov    ecx,DWORD PTR [rax+0xa8]
    6c64:	ff c9                	dec    ecx
    6c66:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    6c6a:	03 d1                	add    edx,ecx
    6c6c:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    6c70:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    6c74:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    6c77:	48 8b c8             	mov    rcx,rax
    6c7a:	48 85 c0             	test   rax,rax
    6c7d:	0f 88 b0 fd ff ff    	js     0x6a33
    6c83:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    6c87:	0f 85 59 01 00 00    	jne    0x6de6
    6c8d:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    6c91:	0f b7 48 5c          	movzx  ecx,WORD PTR [rax+0x5c]
    6c95:	66 89 4b 7a          	mov    WORD PTR [rbx+0x7a],cx
    6c99:	8b 48 50             	mov    ecx,DWORD PTR [rax+0x50]
    6c9c:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    6ca0:	8b 48 38             	mov    ecx,DWORD PTR [rax+0x38]
    6ca3:	89 4b 38             	mov    DWORD PTR [rbx+0x38],ecx
    6ca6:	8b 48 54             	mov    ecx,DWORD PTR [rax+0x54]
    6ca9:	48 89 4b 58          	mov    QWORD PTR [rbx+0x58],rcx
    6cad:	0f b7 4b 78          	movzx  ecx,WORD PTR [rbx+0x78]
    6cb1:	ba 64 86 00 00       	mov    edx,0x8664
    6cb6:	66 3b ca             	cmp    cx,dx
    6cb9:	74 22                	je     0x6cdd
    6cbb:	ba bc 0e 00 00       	mov    edx,0xebc
    6cc0:	66 3b ca             	cmp    cx,dx
    6cc3:	74 18                	je     0x6cdd
    6cc5:	ba 4c 01 00 00       	mov    edx,0x14c
    6cca:	66 3b ca             	cmp    cx,dx
    6ccd:	74 0e                	je     0x6cdd
    6ccf:	ba 64 aa 00 00       	mov    edx,0xaa64
    6cd4:	66 3b ca             	cmp    cx,dx
    6cd7:	0f 85 f0 fc ff ff    	jne    0x69cd
    6cdd:	80 7b 7d 00          	cmp    BYTE PTR [rbx+0x7d],0x0
    6ce1:	74 0a                	je     0x6ced
    6ce3:	44 0f b6 78 04       	movzx  r15d,BYTE PTR [rax+0x4]
    6ce8:	41 8b f5             	mov    esi,r13d
    6ceb:	eb 11                	jmp    0x6cfe
    6ced:	8b 73 3c             	mov    esi,DWORD PTR [rbx+0x3c]
    6cf0:	0f b7 50 14          	movzx  edx,WORD PTR [rax+0x14]
    6cf4:	83 c6 18             	add    esi,0x18
    6cf7:	44 0f b7 78 06       	movzx  r15d,WORD PTR [rax+0x6]
    6cfc:	03 f2                	add    esi,edx
    6cfe:	45 33 f6             	xor    r14d,r14d
    6d01:	4d 85 ff             	test   r15,r15
    6d04:	0f 84 b6 00 00 00    	je     0x6dc0
    6d0a:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    6d0e:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
    6d12:	8b d6                	mov    edx,esi
    6d14:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    6d18:	4c 89 6d 77          	mov    QWORD PTR [rbp+0x77],r13
    6d1c:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    6d1f:	48 8b c8             	mov    rcx,rax
    6d22:	48 85 c0             	test   rax,rax
    6d25:	0f 88 99 00 00 00    	js     0x6dc4
    6d2b:	4c 39 6d 77          	cmp    QWORD PTR [rbp+0x77],r13
    6d2f:	0f 85 b1 00 00 00    	jne    0x6de6
    6d35:	80 7b 7d 00          	cmp    BYTE PTR [rbx+0x7d],0x0
    6d39:	8b 55 cb             	mov    edx,DWORD PTR [rbp-0x35]
    6d3c:	74 1a                	je     0x6d58
    6d3e:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    6d42:	0f b7 48 06          	movzx  ecx,WORD PTR [rax+0x6]
    6d46:	8b 45 c3             	mov    eax,DWORD PTR [rbp-0x3d]
    6d49:	41 2b cd             	sub    ecx,r13d
    6d4c:	2b c1                	sub    eax,ecx
    6d4e:	2b d1                	sub    edx,ecx
    6d50:	89 45 c3             	mov    DWORD PTR [rbp-0x3d],eax
    6d53:	89 55 cb             	mov    DWORD PTR [rbp-0x35],edx
    6d56:	eb 03                	jmp    0x6d5b
    6d58:	8b 45 c3             	mov    eax,DWORD PTR [rbp-0x3d]
    6d5b:	8b 4d c7             	mov    ecx,DWORD PTR [rbp-0x39]
    6d5e:	85 c9                	test   ecx,ecx
    6d60:	74 4c                	je     0x6dae
    6d62:	48 3b 43 58          	cmp    rax,QWORD PTR [rbx+0x58]
    6d66:	0f 82 5a fc ff ff    	jb     0x69c6
    6d6c:	8b c2                	mov    eax,edx
    6d6e:	48 3b 43 58          	cmp    rax,QWORD PTR [rbx+0x58]
    6d72:	0f 82 4e fc ff ff    	jb     0x69c6
    6d78:	83 c8 ff             	or     eax,0xffffffff
    6d7b:	2b c2                	sub    eax,edx
    6d7d:	3b c1                	cmp    eax,ecx
    6d7f:	0f 82 41 fc ff ff    	jb     0x69c6
    6d85:	ff c9                	dec    ecx
    6d87:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    6d8b:	03 d1                	add    edx,ecx
    6d8d:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    6d91:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    6d95:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    6d99:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    6d9c:	48 8b c8             	mov    rcx,rax
    6d9f:	48 85 c0             	test   rax,rax
    6da2:	0f 88 8b fc ff ff    	js     0x6a33
    6da8:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    6dac:	75 38                	jne    0x6de6
    6dae:	44 03 f7             	add    r14d,edi
    6db1:	41 03 f5             	add    esi,r13d
    6db4:	41 8b c6             	mov    eax,r14d
    6db7:	49 3b c7             	cmp    rax,r15
    6dba:	0f 82 4a ff ff ff    	jb     0x6d0a
    6dc0:	33 c0                	xor    eax,eax
    6dc2:	eb 36                	jmp    0x6dfa
    6dc4:	4c 39 6d 77          	cmp    QWORD PTR [rbp+0x77],r13
    6dc8:	eb 1c                	jmp    0x6de6
    6dca:	c7 43 68 03 00 00 00 	mov    DWORD PTR [rbx+0x68],0x3
    6dd1:	e9 f7 fb ff ff       	jmp    0x69cd
    6dd6:	48 39 75 77          	cmp    QWORD PTR [rbp+0x77],rsi
    6dda:	eb 05                	jmp    0x6de1
    6ddc:	48 83 7d 77 40       	cmp    QWORD PTR [rbp+0x77],0x40
    6de1:	bf 01 00 00 00       	mov    edi,0x1
    6de6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6ded:	00 00 80 
    6df0:	89 7b 68             	mov    DWORD PTR [rbx+0x68],edi
    6df3:	48 0f 45 c8          	cmovne rcx,rax
    6df7:	48 8b c1             	mov    rax,rcx
    6dfa:	48 81 c4 90 00 00 00 	add    rsp,0x90
    6e01:	41 5f                	pop    r15
    6e03:	41 5e                	pop    r14
    6e05:	41 5d                	pop    r13
    6e07:	5f                   	pop    rdi
    6e08:	5e                   	pop    rsi
    6e09:	5b                   	pop    rbx
    6e0a:	5d                   	pop    rbp
    6e0b:	c3                   	ret
    6e0c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6e11:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6e16:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    6e1b:	55                   	push   rbp
    6e1c:	41 54                	push   r12
    6e1e:	41 55                	push   r13
    6e20:	41 56                	push   r14
    6e22:	41 57                	push   r15
    6e24:	48 8d 6c 24 80       	lea    rbp,[rsp-0x80]
    6e29:	48 81 ec 80 01 00 00 	sub    rsp,0x180
    6e30:	45 33 ed             	xor    r13d,r13d
    6e33:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    6e38:	44 89 69 68          	mov    DWORD PTR [rcx+0x68],r13d
    6e3c:	48 8b d9             	mov    rbx,rcx
    6e3f:	e8 9c fa ff ff       	call   0x68e0
    6e44:	48 85 c0             	test   rax,rax
    6e47:	0f 88 f1 02 00 00    	js     0x713e
    6e4d:	8a 4b 7d             	mov    cl,BYTE PTR [rbx+0x7d]
    6e50:	41 b9 0b 01 00 00    	mov    r9d,0x10b
    6e56:	44 0f b7 44 24 76    	movzx  r8d,WORD PTR [rsp+0x76]
    6e5c:	8b 55 88             	mov    edx,DWORD PTR [rbp-0x78]
    6e5f:	84 c9                	test   cl,cl
    6e61:	75 14                	jne    0x6e77
    6e63:	41 8b fd             	mov    edi,r13d
    6e66:	66 41 3b d1          	cmp    dx,r9w
    6e6a:	75 05                	jne    0x6e71
    6e6c:	8b 45 a4             	mov    eax,DWORD PTR [rbp-0x5c]
    6e6f:	eb 13                	jmp    0x6e84
    6e71:	48 8b 45 a0          	mov    rax,QWORD PTR [rbp-0x60]
    6e75:	eb 0d                	jmp    0x6e84
    6e77:	41 0f b7 f8          	movzx  edi,r8w
    6e7b:	83 ef 28             	sub    edi,0x28
    6e7e:	8b c7                	mov    eax,edi
    6e80:	48 03 45 80          	add    rax,QWORD PTR [rbp-0x80]
    6e84:	48 89 03             	mov    QWORD PTR [rbx],rax
    6e87:	4c 89 6b 10          	mov    QWORD PTR [rbx+0x10],r13
    6e8b:	44 89 6b 40          	mov    DWORD PTR [rbx+0x40],r13d
    6e8f:	4c 89 6b 48          	mov    QWORD PTR [rbx+0x48],r13
    6e93:	4c 89 6b 50          	mov    QWORD PTR [rbx+0x50],r13
    6e97:	84 c9                	test   cl,cl
    6e99:	75 0a                	jne    0x6ea5
    6e9b:	f6 45 86 01          	test   BYTE PTR [rbp-0x7a],0x1
    6e9f:	75 0e                	jne    0x6eaf
    6ea1:	84 c9                	test   cl,cl
    6ea3:	74 10                	je     0x6eb5
    6ea5:	44 39 6d 8c          	cmp    DWORD PTR [rbp-0x74],r13d
    6ea9:	75 0a                	jne    0x6eb5
    6eab:	85 d2                	test   edx,edx
    6ead:	75 06                	jne    0x6eb5
    6eaf:	c6 43 7c 01          	mov    BYTE PTR [rbx+0x7c],0x1
    6eb3:	eb 04                	jmp    0x6eb9
    6eb5:	44 88 6b 7c          	mov    BYTE PTR [rbx+0x7c],r13b
    6eb9:	84 c9                	test   cl,cl
    6ebb:	0f 85 56 01 00 00    	jne    0x7017
    6ec1:	66 41 3b d1          	cmp    dx,r9w
    6ec5:	75 09                	jne    0x6ed0
    6ec7:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    6eca:	4c 8d 7d 18          	lea    r15,[rbp+0x18]
    6ece:	eb 07                	jmp    0x6ed7
    6ed0:	8b 45 f4             	mov    eax,DWORD PTR [rbp-0xc]
    6ed3:	4c 8d 7d 28          	lea    r15,[rbp+0x28]
    6ed7:	83 f8 06             	cmp    eax,0x6
    6eda:	0f 86 5c 02 00 00    	jbe    0x713c
    6ee0:	0f b7 75 84          	movzx  esi,WORD PTR [rbp-0x7c]
    6ee4:	49 8b fd             	mov    rdi,r13
    6ee7:	8b 4b 3c             	mov    ecx,DWORD PTR [rbx+0x3c]
    6eea:	48 83 c6 18          	add    rsi,0x18
    6eee:	45 8b 27             	mov    r12d,DWORD PTR [r15]
    6ef1:	48 03 f1             	add    rsi,rcx
    6ef4:	66 45 3b e8          	cmp    r13w,r8w
    6ef8:	0f 83 3e 02 00 00    	jae    0x713c
    6efe:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    6f02:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    6f07:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    6f0e:	48 c7 85 b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],0x28
    6f15:	28 00 00 00 
    6f19:	48 8b d6             	mov    rdx,rsi
    6f1c:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    6f1f:	48 85 c0             	test   rax,rax
    6f22:	0f 88 cd 00 00 00    	js     0x6ff5
    6f28:	48 83 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],0x28
    6f2f:	28 
    6f30:	0f 85 c7 00 00 00    	jne    0x6ffd
    6f36:	8b 54 24 4c          	mov    edx,DWORD PTR [rsp+0x4c]
    6f3a:	4c 3b e2             	cmp    r12,rdx
    6f3d:	72 0b                	jb     0x6f4a
    6f3f:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    6f43:	03 c2                	add    eax,edx
    6f45:	4c 3b e0             	cmp    r12,rax
    6f48:	72 11                	jb     0x6f5b
    6f4a:	0f b7 44 24 76       	movzx  eax,WORD PTR [rsp+0x76]
    6f4f:	48 83 c6 28          	add    rsi,0x28
    6f53:	48 ff c7             	inc    rdi
    6f56:	48 3b f8             	cmp    rdi,rax
    6f59:	eb 9d                	jmp    0x6ef8
    6f5b:	44 8b 74 24 54       	mov    r14d,DWORD PTR [rsp+0x54]
    6f60:	4c 2b f2             	sub    r14,rdx
    6f63:	4d 03 f4             	add    r14,r12
    6f66:	0f 84 d0 01 00 00    	je     0x713c
    6f6c:	49 8b f5             	mov    rsi,r13
    6f6f:	45 39 6f 04          	cmp    DWORD PTR [r15+0x4],r13d
    6f73:	0f 86 c3 01 00 00    	jbe    0x713c
    6f79:	bf 1c 00 00 00       	mov    edi,0x1c
    6f7e:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    6f82:	4a 8d 14 36          	lea    rdx,[rsi+r14*1]
    6f86:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    6f8b:	48 89 bd b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],rdi
    6f92:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    6f99:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    6f9c:	48 85 c0             	test   rax,rax
    6f9f:	78 4b                	js     0x6fec
    6fa1:	48 39 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],rdi
    6fa8:	75 53                	jne    0x6ffd
    6faa:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    6faf:	74 11                	je     0x6fc2
    6fb1:	41 8b 47 04          	mov    eax,DWORD PTR [r15+0x4]
    6fb5:	48 03 f7             	add    rsi,rdi
    6fb8:	48 3b f0             	cmp    rsi,rax
    6fbb:	72 c1                	jb     0x6f7e
    6fbd:	e9 7a 01 00 00       	jmp    0x713c
    6fc2:	41 8d 04 34          	lea    eax,[r12+rsi*1]
    6fc6:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
    6fc9:	44 39 6c 24 34       	cmp    DWORD PTR [rsp+0x34],r13d
    6fce:	0f 85 68 01 00 00    	jne    0x713c
    6fd4:	44 39 6c 24 38       	cmp    DWORD PTR [rsp+0x38],r13d
    6fd9:	0f 84 5d 01 00 00    	je     0x713c
    6fdf:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    6fe3:	48 01 43 08          	add    QWORD PTR [rbx+0x8],rax
    6fe7:	e9 50 01 00 00       	jmp    0x713c
    6fec:	48 39 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],rdi
    6ff3:	eb 08                	jmp    0x6ffd
    6ff5:	48 83 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],0x28
    6ffc:	28 
    6ffd:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    7004:	00 00 80 
    7007:	c7 43 68 01 00 00 00 	mov    DWORD PTR [rbx+0x68],0x1
    700e:	48 0f 45 c1          	cmovne rax,rcx
    7012:	e9 27 01 00 00       	jmp    0x713e
    7017:	41 be 28 00 00 00    	mov    r14d,0x28
    701d:	44 8b 65 90          	mov    r12d,DWORD PTR [rbp-0x70]
    7021:	4d 8b fd             	mov    r15,r13
    7024:	49 8b f5             	mov    rsi,r13
    7027:	44 38 6c 24 74       	cmp    BYTE PTR [rsp+0x74],r13b
    702c:	0f 86 0a 01 00 00    	jbe    0x713c
    7032:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    7036:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    703b:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    7042:	48 c7 85 b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],0x28
    7049:	28 00 00 00 
    704d:	49 8b d6             	mov    rdx,r14
    7050:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    7053:	48 85 c0             	test   rax,rax
    7056:	78 9d                	js     0x6ff5
    7058:	48 83 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],0x28
    705f:	28 
    7060:	75 9b                	jne    0x6ffd
    7062:	44 8b 4c 24 4c       	mov    r9d,DWORD PTR [rsp+0x4c]
    7067:	44 8a 54 24 74       	mov    r10b,BYTE PTR [rsp+0x74]
    706c:	8b 54 24 48          	mov    edx,DWORD PTR [rsp+0x48]
    7070:	4d 3b e1             	cmp    r12,r9
    7073:	72 42                	jb     0x70b7
    7075:	42 8d 0c 0a          	lea    ecx,[rdx+r9*1]
    7079:	4c 3b e1             	cmp    r12,rcx
    707c:	73 39                	jae    0x70b7
    707e:	44 8b 7c 24 54       	mov    r15d,DWORD PTR [rsp+0x54]
    7083:	8b c7                	mov    eax,edi
    7085:	4c 2b f8             	sub    r15,rax
    7088:	45 0f b6 c2          	movzx  r8d,r10b
    708c:	4d 2b f9             	sub    r15,r9
    708f:	4d 03 fc             	add    r15,r12
    7092:	49 8d 40 ff          	lea    rax,[r8-0x1]
    7096:	48 3b f0             	cmp    rsi,rax
    7099:	73 1c                	jae    0x70b7
    709b:	41 0f b6 c2          	movzx  eax,r10b
    709f:	ff c8                	dec    eax
    70a1:	48 63 c8             	movsxd rcx,eax
    70a4:	48 8b c1             	mov    rax,rcx
    70a7:	48 2b c6             	sub    rax,rsi
    70aa:	48 8b f1             	mov    rsi,rcx
    70ad:	48 8d 04 80          	lea    rax,[rax+rax*4]
    70b1:	4d 8d 34 c6          	lea    r14,[r14+rax*8]
    70b5:	eb 1a                	jmp    0x70d1
    70b7:	48 ff c6             	inc    rsi
    70ba:	45 0f b6 c2          	movzx  r8d,r10b
    70be:	49 3b f0             	cmp    rsi,r8
    70c1:	75 0a                	jne    0x70cd
    70c3:	2b d7                	sub    edx,edi
    70c5:	41 8d 04 11          	lea    eax,[r9+rdx*1]
    70c9:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    70cd:	49 83 c6 28          	add    r14,0x28
    70d1:	49 3b f0             	cmp    rsi,r8
    70d4:	0f 82 58 ff ff ff    	jb     0x7032
    70da:	4d 85 ff             	test   r15,r15
    70dd:	74 5d                	je     0x713c
    70df:	49 8b f5             	mov    rsi,r13
    70e2:	44 39 6d 94          	cmp    DWORD PTR [rbp-0x6c],r13d
    70e6:	76 54                	jbe    0x713c
    70e8:	bf 1c 00 00 00       	mov    edi,0x1c
    70ed:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    70f1:	4a 8d 14 3e          	lea    rdx,[rsi+r15*1]
    70f5:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    70fa:	48 89 bd b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],rdi
    7101:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    7108:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    710b:	48 85 c0             	test   rax,rax
    710e:	0f 88 d8 fe ff ff    	js     0x6fec
    7114:	48 39 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],rdi
    711b:	0f 85 dc fe ff ff    	jne    0x6ffd
    7121:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    7126:	74 0d                	je     0x7135
    7128:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    712b:	48 03 f7             	add    rsi,rdi
    712e:	48 3b f0             	cmp    rsi,rax
    7131:	72 ba                	jb     0x70ed
    7133:	eb 07                	jmp    0x713c
    7135:	41 8d 04 34          	lea    eax,[r12+rsi*1]
    7139:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
    713c:	33 c0                	xor    eax,eax
    713e:	4c 8d 9c 24 80 01 00 	lea    r11,[rsp+0x180]
    7145:	00 
    7146:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    714a:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    714e:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    7152:	49 8b e3             	mov    rsp,r11
    7155:	41 5f                	pop    r15
    7157:	41 5e                	pop    r14
    7159:	41 5d                	pop    r13
    715b:	41 5c                	pop    r12
    715d:	5d                   	pop    rbp
    715e:	c3                   	ret
    715f:	cc                   	int3
    7160:	0f 31                	rdtsc
    7162:	48 c1 e2 20          	shl    rdx,0x20
    7166:	48 0b c2             	or     rax,rdx
    7169:	c3                   	ret
    716a:	cc                   	int3
    716b:	cc                   	int3
    716c:	cc                   	int3
    716d:	cc                   	int3
    716e:	cc                   	int3
    716f:	cc                   	int3
    7170:	53                   	push   rbx
    7171:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    7176:	4d 8b d1             	mov    r10,r9
    7179:	4d 8b c8             	mov    r9,r8
    717c:	4c 8b c2             	mov    r8,rdx
    717f:	8b c1                	mov    eax,ecx
    7181:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    7184:	0f a2                	cpuid
    7186:	4d 0b c0             	or     r8,r8
    7189:	74 03                	je     0x718e
    718b:	41 89 00             	mov    DWORD PTR [r8],eax
    718e:	4d 0b c9             	or     r9,r9
    7191:	74 03                	je     0x7196
    7193:	41 89 19             	mov    DWORD PTR [r9],ebx
    7196:	4d 0b d2             	or     r10,r10
    7199:	74 03                	je     0x719e
    719b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    719e:	4d 0b db             	or     r11,r11
    71a1:	74 03                	je     0x71a6
    71a3:	41 89 13             	mov    DWORD PTR [r11],edx
    71a6:	5b                   	pop    rbx
    71a7:	c3                   	ret
    71a8:	cc                   	int3
    71a9:	cc                   	int3
    71aa:	cc                   	int3
    71ab:	cc                   	int3
    71ac:	cc                   	int3
    71ad:	cc                   	int3
    71ae:	cc                   	int3
    71af:	cc                   	int3
    71b0:	57                   	push   rdi
    71b1:	53                   	push   rbx
    71b2:	51                   	push   rcx
    71b3:	48 8b f9             	mov    rdi,rcx
    71b6:	48 8b ca             	mov    rcx,rdx
    71b9:	49 8b c0             	mov    rax,r8
    71bc:	8a e0                	mov    ah,al
    71be:	66 8b d8             	mov    bx,ax
    71c1:	48 c1 e0 10          	shl    rax,0x10
    71c5:	66 8b c3             	mov    ax,bx
    71c8:	48 83 f9 04          	cmp    rcx,0x4
    71cc:	72 2b                	jb     0x71f9
    71ce:	48 8b d7             	mov    rdx,rdi
    71d1:	48 83 e2 03          	and    rdx,0x3
    71d5:	74 12                	je     0x71e9
    71d7:	48 f7 da             	neg    rdx
    71da:	48 83 c2 04          	add    rdx,0x4
    71de:	48 87 ca             	xchg   rdx,rcx
    71e1:	48 2b d1             	sub    rdx,rcx
    71e4:	f3 aa                	rep stos BYTE PTR [rdi],al
    71e6:	48 8b ca             	mov    rcx,rdx
    71e9:	48 8b d1             	mov    rdx,rcx
    71ec:	48 c1 e9 02          	shr    rcx,0x2
    71f0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    71f2:	48 83 e2 03          	and    rdx,0x3
    71f6:	48 8b ca             	mov    rcx,rdx
    71f9:	f3 aa                	rep stos BYTE PTR [rdi],al
    71fb:	58                   	pop    rax
    71fc:	5b                   	pop    rbx
    71fd:	5f                   	pop    rdi
    71fe:	c3                   	ret
    71ff:	cc                   	int3
    7200:	57                   	push   rdi
    7201:	56                   	push   rsi
    7202:	53                   	push   rbx
    7203:	66 9c                	pushfw
    7205:	51                   	push   rcx
    7206:	48 8b f2             	mov    rsi,rdx
    7209:	48 8b f9             	mov    rdi,rcx
    720c:	49 8b c8             	mov    rcx,r8
    720f:	b2 00                	mov    dl,0x0
    7211:	48 8b c6             	mov    rax,rsi
    7214:	48 2b c7             	sub    rax,rdi
    7217:	73 16                	jae    0x722f
    7219:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    721d:	48 f7 d8             	neg    rax
    7220:	48 3b df             	cmp    rbx,rdi
    7223:	72 0a                	jb     0x722f
    7225:	48 8b f3             	mov    rsi,rbx
    7228:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    722c:	b2 01                	mov    dl,0x1
    722e:	fd                   	std
    722f:	48 83 f9 08          	cmp    rcx,0x8
    7233:	72 68                	jb     0x729d
    7235:	48 83 f8 08          	cmp    rax,0x8
    7239:	72 62                	jb     0x729d
    723b:	48 8b c6             	mov    rax,rsi
    723e:	48 8b df             	mov    rbx,rdi
    7241:	48 83 e0 07          	and    rax,0x7
    7245:	48 83 e3 07          	and    rbx,0x7
    7249:	84 d2                	test   dl,dl
    724b:	74 06                	je     0x7253
    724d:	48 ff ce             	dec    rsi
    7250:	48 ff cf             	dec    rdi
    7253:	48 3b c3             	cmp    rax,rbx
    7256:	75 1a                	jne    0x7272
    7258:	48 85 c0             	test   rax,rax
    725b:	74 15                	je     0x7272
    725d:	84 d2                	test   dl,dl
    725f:	75 07                	jne    0x7268
    7261:	48 f7 d8             	neg    rax
    7264:	48 83 c0 08          	add    rax,0x8
    7268:	48 91                	xchg   rcx,rax
    726a:	48 2b c1             	sub    rax,rcx
    726d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    726f:	48 8b c8             	mov    rcx,rax
    7272:	84 d2                	test   dl,dl
    7274:	74 08                	je     0x727e
    7276:	48 83 ee 07          	sub    rsi,0x7
    727a:	48 83 ef 07          	sub    rdi,0x7
    727e:	48 8b c1             	mov    rax,rcx
    7281:	48 c1 e9 03          	shr    rcx,0x3
    7285:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    7288:	48 83 e0 07          	and    rax,0x7
    728c:	74 1b                	je     0x72a9
    728e:	84 d2                	test   dl,dl
    7290:	74 08                	je     0x729a
    7292:	48 83 c6 08          	add    rsi,0x8
    7296:	48 83 c7 08          	add    rdi,0x8
    729a:	48 8b c8             	mov    rcx,rax
    729d:	84 d2                	test   dl,dl
    729f:	74 06                	je     0x72a7
    72a1:	48 ff ce             	dec    rsi
    72a4:	48 ff cf             	dec    rdi
    72a7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    72a9:	58                   	pop    rax
    72aa:	66 9d                	popfw
    72ac:	5b                   	pop    rbx
    72ad:	5e                   	pop    rsi
    72ae:	5f                   	pop    rdi
    72af:	c3                   	ret
    72b0:	57                   	push   rdi
    72b1:	53                   	push   rbx
    72b2:	51                   	push   rcx
    72b3:	48 8b f9             	mov    rdi,rcx
    72b6:	48 8b c2             	mov    rax,rdx
    72b9:	49 8b c8             	mov    rcx,r8
    72bc:	8a e0                	mov    ah,al
    72be:	66 8b d8             	mov    bx,ax
    72c1:	48 c1 e0 10          	shl    rax,0x10
    72c5:	66 8b c3             	mov    ax,bx
    72c8:	48 83 f9 04          	cmp    rcx,0x4
    72cc:	72 2b                	jb     0x72f9
    72ce:	48 8b d7             	mov    rdx,rdi
    72d1:	48 83 e2 03          	and    rdx,0x3
    72d5:	74 12                	je     0x72e9
    72d7:	48 f7 da             	neg    rdx
    72da:	48 83 c2 04          	add    rdx,0x4
    72de:	48 87 ca             	xchg   rdx,rcx
    72e1:	48 2b d1             	sub    rdx,rcx
    72e4:	f3 aa                	rep stos BYTE PTR [rdi],al
    72e6:	48 8b ca             	mov    rcx,rdx
    72e9:	48 8b d1             	mov    rdx,rcx
    72ec:	48 c1 e9 02          	shr    rcx,0x2
    72f0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    72f2:	48 83 e2 03          	and    rdx,0x3
    72f6:	48 8b ca             	mov    rcx,rdx
    72f9:	f3 aa                	rep stos BYTE PTR [rdi],al
    72fb:	58                   	pop    rax
    72fc:	5b                   	pop    rbx
    72fd:	5f                   	pop    rdi
    72fe:	c3                   	ret

Дизассемблирование раздела .data:

0000000000007300 <.data>:
    7300:	12 a5 6c 82 10 cf    	adc    ah,BYTE PTR [rbp-0x30ef7d94]
    7306:	c9                   	leave
    7307:	4a b1 87             	rex.WX mov cl,0x87
    730a:	be 01 49 66 31       	mov    esi,0x31664901
    730f:	bd 41 9a 4c 8c       	mov    ebp,0x8c4c9a41
    7314:	56                   	push   rsi
    7315:	bf 27 46 9e 0a       	mov    edi,0xa9e4627
    731a:	c8 38 6d 66          	enter  0x6d38,0x66
    731e:	11 5c 61 df          	adc    DWORD PTR [rcx+riz*2-0x21],ebx
    7322:	e4 8b                	in     al,0x8b
    7324:	ca 93 d2             	retf   0xd293
    7327:	11 aa 0d 00 e0 98    	adc    DWORD PTR [rdx-0x671ffff3],ebp
    732d:	03 2b                	add    ebp,DWORD PTR [rbx]
    732f:	8c 30                	mov    WORD PTR [rax],?
    7331:	bd 5a 3d 75 41       	mov    ebp,0x41753d5a
    7336:	ce                   	(bad)
    7337:	87 6d 64             	xchg   DWORD PTR [rbp+0x64],ebp
    733a:	d2 ad e5 23 c4 bb    	shr    BYTE PTR [rbp-0x443bdc1b],cl
    7340:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    7346:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    7347:	48 b3 df             	rex.W mov bl,0xdf
    734a:	98                   	cwde
    734b:	3c 00                	cmp    al,0x0
    734d:	60                   	(bad)
    734e:	24 f0                	and    al,0xf0
    7350:	e3 23                	jrcxz  0x7375
    7352:	64 a4                	movs   BYTE PTR [rdi],BYTE PTR fs:[rsi]
    7354:	17                   	(bad)
    7355:	46 f1                	rex.RX int1
    7357:	49 b9 ff d1 bf a9 11 	movabs r9,0xa9395811a9bfd1ff
    735e:	58 39 a9 
    7361:	4f                   	rex.WRXB
    7362:	64 8f                	fs (bad)
    7364:	50                   	push   rax
    7365:	e8 b1 4d 9c e2       	call   0xffffffffe29cc11b
    736a:	0b 44 69 8e          	or     eax,DWORD PTR [rcx+rbp*2-0x72]
    736e:	8d a4 ae 0f 3e 09 c4 	lea    esp,[rsi+rbp*4-0x3bf6c1f1]
    7375:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    7376:	50                   	push   rax
    7377:	4f 9f                	rex.WRXB lahf
    7379:	1b d4                	sbb    edx,esp
    737b:	1e                   	(bad)
    737c:	2b 89 c1 9a b3 8f    	sub    ecx,DWORD PTR [rcx-0x704c653f]
    7382:	e8 7c d7 4b 79       	call   0x794c4b03
    7387:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    738e:	0d 2b de 59 aa       	or     eax,0xaa59de2b
    7393:	51                   	push   rcx
    7394:	f2 fd                	repnz std
    7396:	a3 4e bc 63 87 5f b7 	movabs ds:0x2e84b75f8763bc4e,eax
    739d:	84 2e 
    739f:	e9 c9 02 ea 5c       	jmp    0x5cea766d
    73a4:	07                   	(bad)
    73a5:	4d d3 69 26          	rex.WRB shr QWORD PTR [r9+0x26],cl
    73a9:	9f                   	lahf
    73aa:	44 96                	rex.R xchg esi,eax
    73ac:	fb                   	sti
    73ad:	e0 96                	loopne 0x7345
    73af:	f9                   	stc
    73b0:	0f d8 e9             	psubusb mm5,mm1
    73b3:	2a b2 3f 95 40 b7    	sub    dh,BYTE PTR [rdx-0x48bf6ac1]
    73b9:	b1 e9                	mov    cl,0xe9
    73bb:	31 57 b9             	xor    DWORD PTR [rdi-0x47],edx
    73be:	46 b6 72             	rex.RX mov sil,0x72
    73c1:	24 7b                	and    al,0x7b
    73c3:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    73c4:	82                   	(bad)
    73c5:	e2 9f                	loop   0x7366
    73c7:	4e a2 45 c2 c0 e2 7b 	rex.WRX movabs ds:0xcbc1bc7be2c0c245,al
    73ce:	bc c1 cb 
    73d1:	b2 19                	mov    dl,0x19
    73d3:	d7                   	xlat   BYTE PTR [rbx]
    73d4:	3a 3d 96 45 a3 bc    	cmp    bh,BYTE PTR [rip+0xffffffffbca34596]        # 0xffffffffbca3b970
    73da:	da d0                	fcmovbe st,st(0)
    73dc:	0e                   	(bad)
    73dd:	67 65 6f             	outs   dx,DWORD PTR gs:[esi]
    73e0:	06                   	(bad)
    73e1:	40 b3 11             	rex mov bl,0x11
    73e4:	5b                   	pop    rbx
    73e5:	d8 0a                	fmul   DWORD PTR [rdx]
    73e7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x64f70e3171a5d590,al
    73ee:	0e f7 64 
    73f1:	89 ff                	mov    edi,edi
    73f3:	60                   	(bad)
    73f4:	06                   	(bad)
    73f5:	e9 d0 41 af ed       	jmp    0xffffffffedafb5ca
    73fa:	f2 41 e9 74 e0 8e 26 	bnd rex.B jmp 0x268f5475
    7401:	16                   	(bad)
    7402:	c4 c1 4c 50          	(bad)
    7406:	92                   	xchg   edx,eax
    7407:	40 ac                	rex lods al,BYTE PTR [rsi]
    7409:	a9 41 f9 36 93       	test   eax,0x9336f941
    740e:	43 28 d6             	rex.XB sub r14b,dl
    7411:	a0 15 ad ec 8b cf 4a 	movabs al,ds:0x73a04acf8becad15
    7418:	a0 73 
    741a:	d0 1d e7 7e 2d 88    	rcr    BYTE PTR [rip+0xffffffff882d7ee7],1        # 0xffffffff882df307
    7420:	91                   	xchg   ecx,eax
    7421:	30 ec                	xor    ah,ch
    7423:	56                   	push   rsi
    7424:	4c 95                	rex.WR xchg rbp,rax
    7426:	d2 11                	rcl    BYTE PTR [rcx],cl
    7428:	8e 3f                	mov    ?,WORD PTR [rdi]
    742a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    7430:	7c 3d                	jl     0x746f
    7432:	85 15 df 3d e0 43    	test   DWORD PTR [rip+0x43e03ddf],edx        # 0x43e0b217
    7438:	a1 cb eb f8 5b 8f 87 	movabs eax,ds:0xa12c878f5bf8ebcb
    743f:	2c a1 
    7441:	1c 78                	sbb    al,0x78
    7443:	00 e3                	add    bl,ah
    7445:	5d                   	pop    rbp
    7446:	5f                   	pop    rdi
    7447:	40 ab                	rex stos DWORD PTR [rdi],eax
    7449:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
    744e:	69 84 9d d2 af 4a df 	imul   eax,DWORD PTR [rbp+rbx*4-0x20b5502e],0x8a49ee68
    7455:	68 ee 49 8a 
    7459:	a9 34 7d 37 56       	test   eax,0x56377d34
    745e:	65 a7                	cmps   DWORD PTR gs:[rsi],DWORD PTR [rdi]
    7460:	6e                   	outs   dx,BYTE PTR [rsi]
    7461:	87 76 70             	xchg   DWORD PTR [rsi+0x70],esi
    7464:	c2 80 e6             	ret    0xe680
    7467:	4e aa                	rex.WRX stos BYTE PTR [rdi],al
    7469:	d2 28                	shr    BYTE PTR [rax],cl
    746b:	b3 49                	mov    bl,0x49
    746d:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    746e:	86 5b 17             	xchg   BYTE PTR [rbx+0x17],bl
    7471:	ba 87 5f 7d 95       	mov    edx,0x957d5f87
    7476:	3d 43 9e 15 c0       	cmp    eax,0xc0159e43
    747b:	e7 c8                	out    0xc8,eax
    747d:	79 88                	jns    0x7407
    747f:	99                   	cdq
    7480:	92                   	xchg   edx,eax
    7481:	6e                   	outs   dx,BYTE PTR [rsi]
    7482:	57                   	push   rdi
    7483:	09 3f                	or     DWORD PTR [rdi],edi
    7485:	6d                   	ins    DWORD PTR [rdi],dx
    7486:	d2 11                	rcl    BYTE PTR [rcx],cl
    7488:	8e 39                	mov    ?,WORD PTR [rcx]
    748a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    7490:	9d                   	popf
    7491:	9a                   	(bad)
    7492:	49 37                	rex.WB (bad)
    7494:	2f                   	(bad)
    7495:	54                   	push   rsp
    7496:	89 4c a0 26          	mov    DWORD PTR [rax+riz*4+0x26],ecx
    749a:	35 da 14 20 94       	xor    eax,0x942014da
    749f:	e4 92                	in     al,0x92
    74a1:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    74a2:	d2 3b                	sar    BYTE PTR [rbx],cl
    74a4:	c0 96 79 40 b4 20 fc 	rcl    BYTE PTR [rsi+0x20b44079],0xfc
    74ab:	f9                   	stc
    74ac:	8e f1                	mov    ?,ecx
    74ae:	03 ed                	add    ebp,ebp
    74b0:	65 60                	gs (bad)
    74b2:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    74b3:	df 19                	fistp  WORD PTR [rcx]
    74b5:	b4 d3                	mov    ah,0xd3
    74b7:	11 9a 2d 00 90 27    	adc    DWORD PTR [rdx+0x2790002d],ebx
    74bd:	3f                   	(bad)
    74be:	c1 4d 91 6e          	ror    DWORD PTR [rbp-0x6f],0x6e
    74c2:	57                   	push   rdi
    74c3:	09 3f                	or     DWORD PTR [rdi],edi
    74c5:	6d                   	ins    DWORD PTR [rdi],dx
    74c6:	d2 11                	rcl    BYTE PTR [rcx],cl
    74c8:	8e 39                	mov    ?,WORD PTR [rcx]
    74ca:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    74d0:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    74d6:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    74d7:	4c 9e                	rex.WR sahf
    74d9:	ec                   	in     al,dx
    74da:	b2 3e                	mov    dl,0x3e
    74dc:	3f                   	(bad)
    74dd:	50                   	push   rax
    74de:	02 9a b6 73 0e 22    	add    bl,BYTE PTR [rdx+0x220e73b6]
    74e4:	db 6b 13             	fld    TBYTE PTR [rbx+0x13]
    74e7:	44 84 05 b9 74 b1 08 	test   BYTE PTR [rip+0x8b174b9],r8b        # 0x8b1e9a7
    74ee:	61                   	(bad)
    74ef:	9a                   	(bad)
    74f0:	63 bf 6d 44 02 25    	movsxd edi,DWORD PTR [rdi+0x2502446d]
    74f6:	da 4c bc fa          	fimul  DWORD PTR [rsp+rdi*4-0x6]
    74fa:	24 65                	and    al,0x65
    74fc:	d2 b0 fe 9d 07 53    	shl    BYTE PTR [rax+0x53079dfe],cl
    7502:	3e ff d0             	notrack call rax
    7505:	9f                   	lahf
    7506:	c9                   	leave
    7507:	48 85 f1             	test   rcx,rsi
    750a:	8a d5                	mov    dl,ch
    750c:	6c                   	ins    BYTE PTR [rdi],dx
    750d:	70 1e                	jo     0x752d
    750f:	01 a1 59 c0 a5 e4    	add    DWORD PTR [rcx-0x1b5a3fa7],esp
    7515:	94                   	xchg   esp,eax
    7516:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    7517:	4a 87 b5 ab 15 5c 2b 	rex.WX xchg QWORD PTR [rbp+0x2b5c15ab],rsi
    751e:	f0 72 c3             	lock jb 0x74e4
    7521:	5e                   	pop    rsi
    7522:	d6                   	udb
    7523:	38 39                	cmp    BYTE PTR [rcx],bh
    7525:	8f                   	(bad)
    7526:	60                   	(bad)
    7527:	46 b8 a6 f3 6a a3    	rex.RX mov eax,0xa36af3a6
    752d:	92                   	xchg   edx,eax
    752e:	54                   	push   rsp
    752f:	75 22                	jne    0x7553
    7531:	5b                   	pop    rbx
    7532:	4e 96                	rex.WRX xchg rsi,rax
    7534:	59                   	pop    rcx
    7535:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    7538:	8e 39                	mov    ?,WORD PTR [rcx]
    753a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    7540:	0b c7                	or     eax,edi
    7542:	ae                   	scas   al,BYTE PTR [rdi]
    7543:	7b e0                	jnp    0x7525
    7545:	57                   	push   rdi
    7546:	76 4c                	jbe    0x7594
    7548:	8e 87 2f 9e 28 08    	mov    es,WORD PTR [rdi+0x8289e2f]
    754e:	83 43 4c f2          	add    DWORD PTR [rbx+0x4c],0xfffffff2
    7552:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
    7555:	93                   	xchg   ebx,eax
    7556:	d4                   	(bad)
    7557:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    755d:	3f                   	(bad)
    755e:	c1 4d 32 64          	ror    DWORD PTR [rbp+0x32],0x64
    7562:	a9 ef 33 de d2       	test   eax,0xd2de33ef
    7567:	4d ae                	rex.WRB scas al,BYTE PTR [rdi]
    7569:	e6 32                	out    0x32,al
    756b:	8c 33                	mov    WORD PTR [rbx],?
    756d:	df 77 7a             	fbstp  TBYTE PTR [rdi+0x7a]
    7570:	d2 e8                	shr    al,cl
    7572:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    7573:	eb 58                	jmp    0x75cd
    7575:	38 ec                	cmp    ah,ch
    7577:	41 a2 81 26 47 ba 96 	rex.B movabs ds:0x6dd06096ba472681,al
    757e:	60 d0 6d 
    7581:	79 41                	jns    0x75c4
    7583:	f5                   	cmc
    7584:	2e a6                	cs cmps BYTE PTR [rsi],BYTE PTR [rdi]
    7586:	54                   	push   rsp
    7587:	49 a7                	rex.WB cmps QWORD PTR [rsi],QWORD PTR [rdi]
    7589:	75 95                	jne    0x7520
    758b:	84 f6                	test   dh,dh
    758d:	1b 9c dd 58 2f ab 94 	sbb    ebx,DWORD PTR [rbp+rbx*8-0x6b54d0a8]
    7594:	38 14 f1             	cmp    BYTE PTR [rcx+rsi*8],dl
    7597:	4e 91                	rex.WRX xchg rcx,rax
    7599:	52                   	push   rdx
    759a:	18 94 1a 3a 0e 68 5a 	sbb    BYTE PTR [rdx+rbx*1+0x5a680e3a],dl
    75a1:	53                   	push   rbx
    75a2:	ab                   	stos   DWORD PTR [rdi],eax
    75a3:	77 fc                	ja     0x75a1
    75a5:	45                   	rex.RB
    75a6:	4b 62 55 60 f7 b2    	(bad)
    75ac:	81 d1 f9 6e 1e 38    	adc    ecx,0x381e6ef9
    75b2:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    75b3:	ca 0c 75             	retf   0x750c
    75b6:	70 47                	jo     0x75ff
    75b8:	b8 70 7a 23 b4       	mov    eax,0xb4237a70
    75bd:	e4 21                	in     al,0x21
    75bf:	30 7a 96             	xor    BYTE PTR [rdx-0x6a],bh
    75c2:	ce                   	(bad)
    75c3:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    75c6:	fc                   	cld
    75c7:	4f 9e                	rex.WRXB sahf
    75c9:	e7 81                	out    0x81,eax
    75cb:	0c f0                	or     al,0xf0
    75cd:	47 08 80 21 5b 4e 96 	rex.RXB or BYTE PTR [r8-0x69b1a4df],r8b
    75d4:	59                   	pop    rcx
    75d5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    75d8:	8e 39                	mov    ?,WORD PTR [rcx]
    75da:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    75e0:	ba 34 ad 05 02       	mov    edx,0x205ad34
    75e5:	6f                   	outs   dx,DWORD PTR [rsi]
    75e6:	14 42                	adc    al,0x42
    75e8:	95                   	xchg   ebp,eax
    75e9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xd487ddb4b92b8e39
    75f0:	b4 dd 87 d4 
    75f4:	8b 00                	mov    eax,DWORD PTR [rax]
    75f6:	d9 11                	fst    DWORD PTR [rcx]
    75f8:	af                   	scas   eax,DWORD PTR [rdi]
    75f9:	dc 00                	fadd   QWORD PTR [rax]
    75fb:	10 83 ff ca 4d 88    	adc    BYTE PTR [rbx-0x77b23501],al
    7601:	81 01 08 cd 42 48    	add    DWORD PTR [rcx],0x4842cd08
    7607:	bb 10 0f 53 87       	mov    ebx,0x87530f10
    760c:	d5 3d ed             	(bad)
    760f:	3d e9 97 06 f8       	cmp    eax,0xf80697e9
    7614:	d6                   	udb
    7615:	7f 65                	jg     0x767c
    7617:	46 86 46 88          	rex.RX xchg BYTE PTR [rsi-0x78],r8b
    761b:	e3 3e                	jrcxz  0x765b
    761d:	f7 1d fc 53 47 c1    	neg    DWORD PTR [rip+0xffffffffc14753fc]        # 0xffffffffc147ca1f
    7623:	e0 be                	loopne 0x75e3
    7625:	f9                   	stc
    7626:	d2 11                	rcl    BYTE PTR [rcx],cl
    7628:	9a                   	(bad)
    7629:	0c 00                	or     al,0x0
    762b:	90                   	nop
    762c:	27                   	(bad)
    762d:	3f                   	(bad)
    762e:	c1 4d c1 c0          	ror    DWORD PTR [rbp-0x3f],0xc0
    7632:	06                   	(bad)
    7633:	40 b3 fc             	rex mov bl,0xfc
    7636:	3e 40 99             	ds rex cdq
    7639:	6d                   	ins    DWORD PTR [rdi],dx
    763a:	4a 6c                	rex.WX ins BYTE PTR [rdi],dx
    763c:	87 24 e0             	xchg   DWORD PTR [rax+riz*8],esp
    763f:	6d                   	ins    DWORD PTR [rdi],dx
    7640:	74 08                	je     0x764a
    7642:	00 00                	add    BYTE PTR [rax],al
    7644:	00 00                	add    BYTE PTR [rax],al
    7646:	00 00                	add    BYTE PTR [rax],al
    7648:	b4 08                	mov    ah,0x8
    764a:	00 00                	add    BYTE PTR [rax],al
    764c:	00 00                	add    BYTE PTR [rax],al
    764e:	00 00                	add    BYTE PTR [rax],al
    7650:	2c 09                	sub    al,0x9
    7652:	00 00                	add    BYTE PTR [rax],al
    7654:	00 00                	add    BYTE PTR [rax],al
    7656:	00 00                	add    BYTE PTR [rax],al
    7658:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    765c:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    7663:	6b 4b 
    7665:	48 bf aa ea 07 06 1a 	movabs rdi,0x3a36091a0607eaaa
    766c:	09 36 3a 
	...
    767f:	00 04 07             	add    BYTE PTR [rdi+rax*1],al
    7682:	00 00                	add    BYTE PTR [rax],al
    7684:	00 00                	add    BYTE PTR [rax],al
    7686:	00 00                	add    BYTE PTR [rax],al
    7688:	e4 30                	in     al,0x30
    768a:	00 00                	add    BYTE PTR [rax],al
    768c:	00 00                	add    BYTE PTR [rax],al
    768e:	00 00                	add    BYTE PTR [rax],al
    7690:	01 03                	add    DWORD PTR [rbx],eax
    7692:	00 00                	add    BYTE PTR [rax],al
    7694:	00 00                	add    BYTE PTR [rax],al
    7696:	00 00                	add    BYTE PTR [rax],al
    7698:	f0 31 00             	lock xor DWORD PTR [rax],eax
    769b:	00 00                	add    BYTE PTR [rax],al
    769d:	00 00                	add    BYTE PTR [rax],al
    769f:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
    76a2:	00 00                	add    BYTE PTR [rax],al
    76a4:	00 00                	add    BYTE PTR [rax],al
    76a6:	00 00                	add    BYTE PTR [rax],al
    76a8:	7c 31                	jl     0x76db
    76aa:	00 00                	add    BYTE PTR [rax],al
    76ac:	00 00                	add    BYTE PTR [rax],al
    76ae:	00 00                	add    BYTE PTR [rax],al
    76b0:	04 04                	add    al,0x4
    76b2:	00 00                	add    BYTE PTR [rax],al
    76b4:	00 00                	add    BYTE PTR [rax],al
    76b6:	00 00                	add    BYTE PTR [rax],al
    76b8:	20 32                	and    BYTE PTR [rdx],dh
    76ba:	00 00                	add    BYTE PTR [rax],al
    76bc:	00 00                	add    BYTE PTR [rax],al
    76be:	00 00                	add    BYTE PTR [rax],al
    76c0:	04 03                	add    al,0x3
    76c2:	00 00                	add    BYTE PTR [rax],al
    76c4:	00 00                	add    BYTE PTR [rax],al
    76c6:	00 00                	add    BYTE PTR [rax],al
    76c8:	78 32                	js     0x76fc
    76ca:	00 00                	add    BYTE PTR [rax],al
    76cc:	00 00                	add    BYTE PTR [rax],al
    76ce:	00 00                	add    BYTE PTR [rax],al
    76d0:	03 0b                	add    ecx,DWORD PTR [rbx]
    76d2:	00 00                	add    BYTE PTR [rax],al
    76d4:	00 00                	add    BYTE PTR [rax],al
    76d6:	00 00                	add    BYTE PTR [rax],al
    76d8:	00 33                	add    BYTE PTR [rbx],dh
	...
    76ee:	00 00                	add    BYTE PTR [rax],al
    76f0:	5c                   	pop    rsp
    76f1:	b9 23 50 26 db       	mov    ecx,0xdb265023
    76f6:	9b                   	fwait
    76f7:	42 a6                	rex.X cmps BYTE PTR [rsi],BYTE PTR [rdi]
    76f9:	48 bd 47 66 4c 80 12 	movabs rbp,0x83d10c12804c6647
    7700:	0c d1 83 
    7703:	66 6e                	data16 outs dx,BYTE PTR [rsi]
    7705:	cf                   	iret
    7706:	14 49                	adc    al,0x49
    7708:	b5 b4                	mov    ch,0xb4
    770a:	ab                   	stos   DWORD PTR [rdi],eax
    770b:	8e d7                	mov    ss,edi
    770d:	37                   	(bad)
    770e:	0e                   	(bad)
    770f:	d7                   	xlat   BYTE PTR [rbx]
    7710:	01 01                	add    DWORD PTR [rcx],eax
    7712:	00 01                	add    BYTE PTR [rcx],al
    7714:	04 04                	add    al,0x4
    7716:	04 00                	add    al,0x0
    7718:	4a 10 59 7b          	rex.WX adc BYTE PTR [rcx+0x7b],bl
    771c:	0d c0 58 41 87       	or     eax,0x874158c0
    7721:	ff f0                	push   rax
    7723:	4d 63 96 a9 15 01 00 	movsxd r10,DWORD PTR [r14+0x115a9]
    772a:	00 00                	add    BYTE PTR [rax],al
    772c:	00 00                	add    BYTE PTR [rax],al
    772e:	00 00                	add    BYTE PTR [rax],al
    7730:	7f ff                	jg     0x7731
    7732:	04 00                	add    al,0x0
    7734:	00 00                	add    BYTE PTR [rax],al
    7736:	00 00                	add    BYTE PTR [rax],al
    7738:	50                   	push   rax
    7739:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    773c:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    7742:	72 00                	jb     0x7744
    7744:	79 00                	jns    0x7746
    7746:	00 00                	add    BYTE PTR [rax],al
    7748:	53                   	push   rbx
    7749:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    774c:	63 00                	movsxd eax,DWORD PTR [rax]
    774e:	6f                   	outs   dx,DWORD PTR [rsi]
    774f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7752:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    7756:	72 00                	jb     0x7758
    7758:	79 00                	jns    0x775a
    775a:	00 00                	add    BYTE PTR [rax],al
    775c:	00 00                	add    BYTE PTR [rax],al
    775e:	00 00                	add    BYTE PTR [rax],al
    7760:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    7764:	73 00                	jae    0x7766
    7766:	74 00                	je     0x7768
    7768:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    776c:	00 00                	add    BYTE PTR [rax],al
    776e:	00 00                	add    BYTE PTR [rax],al
    7770:	53                   	push   rbx
    7771:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    7775:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    7778:	65 00 00             	add    BYTE PTR gs:[rax],al
    777b:	00 00                	add    BYTE PTR [rax],al
    777d:	00 00                	add    BYTE PTR [rax],al
    777f:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    7782:	6f                   	outs   dx,DWORD PTR [rsi]
    7783:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7786:	58                   	pop    rax
    7787:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    778a:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    778e:	00 00                	add    BYTE PTR [rax],al
    7790:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    7794:	72 00                	jb     0x7796
    7796:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    779a:	61                   	(bad)
    779b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    779e:	65 00 00             	add    BYTE PTR gs:[rax],al
    77a1:	00 00                	add    BYTE PTR [rax],al
    77a3:	00 00                	add    BYTE PTR [rax],al
    77a5:	00 00                	add    BYTE PTR [rax],al
    77a7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    77aa:	41 00 54 00 41       	add    BYTE PTR [r8+rax*1+0x41],dl
	...
    77b7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    77ba:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    77be:	00 00                	add    BYTE PTR [rax],al
    77c0:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    77c4:	74 00                	je     0x77c6
    77c6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    77ca:	6e                   	outs   dx,BYTE PTR [rsi]
    77cb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    77ce:	6c                   	ins    BYTE PTR [rdi],dx
	...
    77d7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    77da:	6e                   	outs   dx,BYTE PTR [rsi]
    77db:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    77df:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    77e2:	6e                   	outs   dx,BYTE PTR [rsi]
    77e3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    77e6:	6c                   	ins    BYTE PTR [rdi],dx
	...
    77ef:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    77f2:	78 00                	js     0x77f4
    77f4:	70 00                	jo     0x77f6
    77f6:	61                   	(bad)
    77f7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    77fa:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    77fe:	64 00 00             	add    BYTE PTR fs:[rax],al
    7801:	00 00                	add    BYTE PTR [rax],al
    7803:	00 00                	add    BYTE PTR [rax],al
    7805:	00 00                	add    BYTE PTR [rax],al
    7807:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    780b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    780e:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    7812:	74 00                	je     0x7814
    7814:	00 00                	add    BYTE PTR [rax],al
    7816:	00 00                	add    BYTE PTR [rax],al
    7818:	55                   	push   rbp
    7819:	00 44 00 50          	add    BYTE PTR [rax+rax*1+0x50],al
    781d:	00 00                	add    BYTE PTR [rax],al
    781f:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    7823:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7826:	00 00                	add    BYTE PTR [rax],al
    7828:	53                   	push   rbx
    7829:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    782d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7831:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7834:	00 00                	add    BYTE PTR [rax],al
    7836:	00 00                	add    BYTE PTR [rax],al
    7838:	43 00 52 00          	rex.XB add BYTE PTR [r10+0x0],dl
    783c:	43 00 33             	rex.XB add BYTE PTR [r11],sil
    783f:	00 32                	add    BYTE PTR [rdx],dh
    7841:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7844:	00 00                	add    BYTE PTR [rax],al
    7846:	00 00                	add    BYTE PTR [rax],al
    7848:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    784c:	6e                   	outs   dx,BYTE PTR [rsi]
    784d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    7858:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    785c:	41 00 50 00          	add    BYTE PTR [r8+0x0],dl
    7860:	5f                   	pop    rdi
    7861:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7864:	4e 00 49 00          	rex.WRX add BYTE PTR [rcx+0x0],r9b
	...
    7870:	4d 00 42 00          	rex.WRB add BYTE PTR [r10+0x0],r8b
    7874:	52                   	push   rdx
    7875:	00 00                	add    BYTE PTR [rax],al
    7877:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    787a:	50                   	push   rax
    787b:	00 54 00 00          	add    BYTE PTR [rax+rax*1+0x0],dl
    787f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    7882:	6c                   	ins    BYTE PTR [rdi],dx
    7883:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7886:	70 00                	jo     0x7888
    7888:	70 00                	jo     0x788a
    788a:	79 00                	jns    0x788c
    788c:	00 00                	add    BYTE PTR [rax],al
    788e:	00 00                	add    BYTE PTR [rax],al
    7890:	48 00 44 00 00       	rex.W add BYTE PTR [rax+rax*1+0x0],al
    7895:	00 00                	add    BYTE PTR [rax],al
    7897:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    789a:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    789e:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    78a2:	00 00                	add    BYTE PTR [rax],al
    78a4:	00 00                	add    BYTE PTR [rax],al
    78a6:	00 00                	add    BYTE PTR [rax],al
    78a8:	50                   	push   rax
    78a9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    78ac:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    78b0:	49 00 41 00          	rex.WB add BYTE PTR [r9+0x0],al
    78b4:	00 00                	add    BYTE PTR [rax],al
    78b6:	00 00                	add    BYTE PTR [rax],al
    78b8:	55                   	push   rbp
    78b9:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    78bc:	42 00 00             	rex.X add BYTE PTR [rax],al
    78bf:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    78c2:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    78c7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    78ca:	72 00                	jb     0x78cc
    78cc:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    78cf:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    78d2:	61                   	(bad)
    78d3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    78d6:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    78da:	61                   	(bad)
    78db:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    78de:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
    78e2:	61                   	(bad)
    78e3:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
	...
    78ef:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    78f2:	63 00                	movsxd eax,DWORD PTR [rax]
    78f4:	70 00                	jo     0x78f6
    78f6:	69 00 50 00 61 00    	imul   eax,DWORD PTR [rax],0x610050
    78fc:	74 00                	je     0x78fe
    78fe:	68 00 00 00 00       	push   0x0
    7903:	00 00                	add    BYTE PTR [rax],al
    7905:	00 00                	add    BYTE PTR [rax],al
    7907:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    790a:	73 00                	jae    0x790c
    790c:	67 00 00             	add    BYTE PTR [eax],al
    790f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7912:	73 00                	jae    0x7914
    7914:	62                   	(bad)
    7915:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7918:	75 00                	jne    0x791a
    791a:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    791e:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    7927:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    792a:	73 00                	jae    0x792c
    792c:	62                   	(bad)
    792d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7930:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    7934:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    7938:	6e                   	outs   dx,BYTE PTR [rsi]
    7939:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    793d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7940:	6c                   	ins    BYTE PTR [rdi],dx
    7941:	00 00                	add    BYTE PTR [rax],al
    7943:	00 00                	add    BYTE PTR [rax],al
    7945:	00 00                	add    BYTE PTR [rax],al
    7947:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    794a:	73 00                	jae    0x794c
    794c:	62                   	(bad)
    794d:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    7950:	49 00 44 00 00       	rex.WB add BYTE PTR [r8+rax*1+0x0],al
    7955:	00 00                	add    BYTE PTR [rax],al
    7957:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    795a:	73 00                	jae    0x795c
    795c:	62                   	(bad)
    795d:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    7960:	6d                   	ins    DWORD PTR [rdi],dx
    7961:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7964:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
	...
    7970:	55                   	push   rbp
    7971:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7974:	62                   	(bad)
    7975:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7978:	72 00                	jb     0x797a
    797a:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    7980:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7984:	00 00                	add    BYTE PTR [rax],al
    7986:	00 00                	add    BYTE PTR [rax],al
    7988:	55                   	push   rbp
    7989:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    798c:	62                   	(bad)
    798d:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7990:	61                   	(bad)
    7991:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7994:	73 00                	jae    0x7996
    7996:	53                   	push   rbx
    7997:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    799b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    799e:	61                   	(bad)
    799f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    79a2:	65 00 00             	add    BYTE PTR gs:[rax],al
    79a5:	00 00                	add    BYTE PTR [rax],al
    79a7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    79aa:	73 00                	jae    0x79ac
    79ac:	62                   	(bad)
    79ad:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    79b0:	75 00                	jne    0x79b2
    79b2:	62                   	(bad)
    79b3:	00 00                	add    BYTE PTR [rax],al
    79b5:	00 00                	add    BYTE PTR [rax],al
    79b7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    79ba:	73 00                	jae    0x79bc
    79bc:	62                   	(bad)
    79bd:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    79c0:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    79c4:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    79c8:	74 00                	je     0x79ca
    79ca:	61                   	(bad)
    79cb:	00 00                	add    BYTE PTR [rax],al
    79cd:	00 00                	add    BYTE PTR [rax],al
    79cf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    79d2:	73 00                	jae    0x79d4
    79d4:	62                   	(bad)
    79d5:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    79d8:	6d                   	ins    DWORD PTR [rdi],dx
    79d9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    79dc:	72 00                	jb     0x79de
    79de:	74 00                	je     0x79e0
    79e0:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    79e4:	72 00                	jb     0x79e6
    79e6:	64 00 00             	add    BYTE PTR fs:[rax],al
    79e9:	00 00                	add    BYTE PTR [rax],al
    79eb:	00 00                	add    BYTE PTR [rax],al
    79ed:	00 00                	add    BYTE PTR [rax],al
    79ef:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    79f2:	73 00                	jae    0x79f4
    79f4:	62                   	(bad)
    79f5:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    79f8:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    79fe:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    7a07:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7a0a:	73 00                	jae    0x7a0c
    7a0c:	62                   	(bad)
    7a0d:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    7a11:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7a14:	67 00 6e 00          	add    BYTE PTR [esi+0x0],ch
    7a18:	6f                   	outs   dx,DWORD PTR [rsi]
    7a19:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7a1c:	74 00                	je     0x7a1e
    7a1e:	69 00 63 00 00 00    	imul   eax,DWORD PTR [rax],0x63
    7a24:	00 00                	add    BYTE PTR [rax],al
    7a26:	00 00                	add    BYTE PTR [rax],al
    7a28:	55                   	push   rbp
    7a29:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7a2c:	62                   	(bad)
    7a2d:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    7a30:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    7a36:	6c                   	ins    BYTE PTR [rdi],dx
    7a37:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7a3a:	73 00                	jae    0x7a3c
    7a3c:	73 00                	jae    0x7a3e
    7a3e:	00 00                	add    BYTE PTR [rax],al
    7a40:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    7a44:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    7a48:	61                   	(bad)
    7a49:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7a4c:	61                   	(bad)
    7a4d:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    7a51:	00 00                	add    BYTE PTR [rax],al
    7a53:	00 00                	add    BYTE PTR [rax],al
    7a55:	00 00                	add    BYTE PTR [rax],al
    7a57:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7a5a:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    7a5f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7a62:	00 00                	add    BYTE PTR [rax],al
    7a64:	00 00                	add    BYTE PTR [rax],al
    7a66:	00 00                	add    BYTE PTR [rax],al
    7a68:	42 00 62 00          	rex.X add BYTE PTR [rdx+0x0],spl
    7a6c:	73 00                	jae    0x7a6e
    7a6e:	50                   	push   rax
    7a6f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7a72:	74 00                	je     0x7a74
    7a74:	68 00 00 00 50       	push   0x50000000
    7a79:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7a7c:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    7a82:	78 00                	js     0x7a84
    7a84:	25 00 78 00 2c       	and    eax,0x2c007800
    7a89:	00 30                	add    BYTE PTR [rax],dh
    7a8b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7a8e:	25 00 78 00 29       	and    eax,0x29007800
    7a93:	00 00                	add    BYTE PTR [rax],al
    7a95:	00 00                	add    BYTE PTR [rax],al
    7a97:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7a9a:	63 00                	movsxd eax,DWORD PTR [rax]
    7a9c:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    7aa0:	72 00                	jb     0x7aa2
    7aa2:	64 00 28             	add    BYTE PTR fs:[rax],ch
    7aa5:	00 30                	add    BYTE PTR [rax],dh
    7aa7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7aaa:	25 00 78 00 29       	and    eax,0x29007800
	...
    7ab7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7aba:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7abe:	6f                   	outs   dx,DWORD PTR [rsi]
    7abf:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7ac2:	79 00                	jns    0x7ac4
    7ac4:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    7ac8:	70 00                	jo     0x7aca
    7aca:	70 00                	jo     0x7acc
    7acc:	65 00 64 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ah
    7ad1:	00 30                	add    BYTE PTR [rax],dh
    7ad3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7ad6:	25 00 78 00 2c       	and    eax,0x2c007800
    7adb:	00 30                	add    BYTE PTR [rax],dh
    7add:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7ae0:	25 00 6c 00 78       	and    eax,0x78006c00
    7ae5:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7ae8:	30 00                	xor    BYTE PTR [rax],al
    7aea:	78 00                	js     0x7aec
    7aec:	25 00 6c 00 78       	and    eax,0x78006c00
    7af1:	00 29                	add    BYTE PTR [rcx],ch
    7af3:	00 00                	add    BYTE PTR [rax],al
    7af5:	00 00                	add    BYTE PTR [rax],al
    7af7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    7afa:	77 00                	ja     0x7afc
    7afc:	00 00                	add    BYTE PTR [rax],al
    7afe:	00 00                	add    BYTE PTR [rax],al
    7b00:	56                   	push   rsi
    7b01:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7b04:	6e                   	outs   dx,BYTE PTR [rsi]
    7b05:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7b08:	63 00                	movsxd eax,DWORD PTR [rax]
    7b0a:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    7b0e:	73 00                	jae    0x7b10
    7b10:	69 00 28 00 29 00    	imul   eax,DWORD PTR [rax],0x290028
    7b16:	00 00                	add    BYTE PTR [rax],al
    7b18:	56                   	push   rsi
    7b19:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7b1c:	6e                   	outs   dx,BYTE PTR [rsi]
    7b1d:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    7b20:	74 00                	je     0x7b22
    7b22:	31 00                	xor    DWORD PTR [rax],eax
    7b24:	30 00                	xor    BYTE PTR [rax],al
    7b26:	30 00                	xor    BYTE PTR [rax],al
    7b28:	28 00                	sub    BYTE PTR [rax],al
    7b2a:	29 00                	sub    DWORD PTR [rax],eax
    7b2c:	00 00                	add    BYTE PTR [rax],al
    7b2e:	00 00                	add    BYTE PTR [rax],al
    7b30:	56                   	push   rsi
    7b31:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7b34:	6e                   	outs   dx,BYTE PTR [rsi]
    7b35:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    7b38:	74 00                	je     0x7b3a
    7b3a:	31 00                	xor    DWORD PTR [rax],eax
    7b3c:	30 00                	xor    BYTE PTR [rax],al
    7b3e:	30 00                	xor    BYTE PTR [rax],al
    7b40:	50                   	push   rax
    7b41:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    7b45:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7b48:	28 00                	sub    BYTE PTR [rax],al
    7b4a:	29 00                	sub    DWORD PTR [rax],eax
    7b4c:	00 00                	add    BYTE PTR [rax],al
    7b4e:	00 00                	add    BYTE PTR [rax],al
    7b50:	56                   	push   rsi
    7b51:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7b54:	6e                   	outs   dx,BYTE PTR [rsi]
    7b55:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7b58:	74 00                	je     0x7b5a
    7b5a:	66 00 38             	data16 add BYTE PTR [rax],bh
    7b5d:	00 28                	add    BYTE PTR [rax],ch
    7b5f:	00 29                	add    BYTE PTR [rcx],ch
    7b61:	00 00                	add    BYTE PTR [rax],al
    7b63:	00 00                	add    BYTE PTR [rax],al
    7b65:	00 00                	add    BYTE PTR [rax],al
    7b67:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7b6a:	61                   	(bad)
    7b6b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7b6e:	74 00                	je     0x7b70
    7b70:	46 00 6c 00 6f       	add    BYTE PTR [rax+r8*1+0x6f],r13b
    7b75:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    7b78:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    7b7d:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    7b81:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x2900ee87
	...
    7b8f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7b92:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    7b96:	28 00                	sub    BYTE PTR [rax],al
    7b98:	30 00                	xor    BYTE PTR [rax],al
    7b9a:	78 00                	js     0x7b9c
    7b9c:	25 00 6c 00 78       	and    eax,0x78006c00
    7ba1:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7ba4:	30 00                	xor    BYTE PTR [rax],al
    7ba6:	78 00                	js     0x7ba8
    7ba8:	25 00 6c 00 78       	and    eax,0x78006c00
    7bad:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7bb0:	30 00                	xor    BYTE PTR [rax],al
    7bb2:	78 00                	js     0x7bb4
    7bb4:	25 00 78 00 2c       	and    eax,0x2c007800
    7bb9:	00 00                	add    BYTE PTR [rax],al
    7bbb:	00 00                	add    BYTE PTR [rax],al
    7bbd:	00 00                	add    BYTE PTR [rax],al
    7bbf:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    7bc2:	6f                   	outs   dx,DWORD PTR [rsi]
    7bc3:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    7bc7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    7bca:	6f                   	outs   dx,DWORD PTR [rsi]
    7bcb:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    7bcf:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    7bd2:	79 00                	jns    0x7bd4
    7bd4:	2c 00                	sub    al,0x0
    7bd6:	30 00                	xor    BYTE PTR [rax],al
    7bd8:	2c 00                	sub    al,0x0
    7bda:	30 00                	xor    BYTE PTR [rax],al
    7bdc:	2c 00                	sub    al,0x0
    7bde:	30 00                	xor    BYTE PTR [rax],al
    7be0:	2c 00                	sub    al,0x0
    7be2:	00 00                	add    BYTE PTR [rax],al
    7be4:	00 00                	add    BYTE PTR [rax],al
    7be6:	00 00                	add    BYTE PTR [rax],al
    7be8:	25 00 73 00 2c       	and    eax,0x2c007300
    7bed:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00eef3
    7bf3:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00eef9
    7bf9:	00 00                	add    BYTE PTR [rax],al
    7bfb:	00 30                	add    BYTE PTR [rax],dh
    7bfd:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    7c08:	30 00                	xor    BYTE PTR [rax],al
    7c0a:	78 00                	js     0x7c0c
    7c0c:	25 00 78 00 2c       	and    eax,0x2c007800
    7c11:	00 00                	add    BYTE PTR [rax],al
    7c13:	00 00                	add    BYTE PTR [rax],al
    7c15:	00 00                	add    BYTE PTR [rax],al
    7c17:	00 30                	add    BYTE PTR [rax],dh
    7c19:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7c1c:	25 00 78 00 2c       	and    eax,0x2c007800
    7c21:	00 30                	add    BYTE PTR [rax],dh
    7c23:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7c26:	30 00                	xor    BYTE PTR [rax],al
    7c28:	2c 00                	sub    al,0x0
    7c2a:	30 00                	xor    BYTE PTR [rax],al
    7c2c:	2c 00                	sub    al,0x0
    7c2e:	00 00                	add    BYTE PTR [rax],al
    7c30:	30 00                	xor    BYTE PTR [rax],al
    7c32:	78 00                	js     0x7c34
    7c34:	25 00 78 00 29       	and    eax,0x29007800
    7c39:	00 00                	add    BYTE PTR [rax],al
    7c3b:	00 00                	add    BYTE PTR [rax],al
    7c3d:	00 00                	add    BYTE PTR [rax],al
    7c3f:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    7c43:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    7c46:	75 00                	jne    0x7c48
    7c48:	67 00 50 00          	add    BYTE PTR [eax+0x0],dl
    7c4c:	6f                   	outs   dx,DWORD PTR [rsi]
    7c4d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7c50:	74 00                	je     0x7c52
    7c52:	28 00                	sub    BYTE PTR [rax],al
    7c54:	29 00                	sub    DWORD PTR [rax],eax
    7c56:	00 00                	add    BYTE PTR [rax],al
    7c58:	3f                   	(bad)
    7c59:	00 00                	add    BYTE PTR [rax],al
    7c5b:	00 00                	add    BYTE PTR [rax],al
    7c5d:	00 00                	add    BYTE PTR [rax],al
    7c5f:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    7c62:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    7c66:	25 00 73 00 28       	and    eax,0x28007300
    7c6b:	00 25 00 67 00 00    	add    BYTE PTR [rip+0x6700],ah        # 0xe371
    7c71:	00 00                	add    BYTE PTR [rax],al
    7c73:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7c76:	00 00                	add    BYTE PTR [rax],al
    7c78:	25 00 30 00 32       	and    eax,0x32003000
    7c7d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7c80:	00 00                	add    BYTE PTR [rax],al
    7c82:	00 00                	add    BYTE PTR [rax],al
    7c84:	29 00                	sub    DWORD PTR [rax],eax
    7c86:	00 00                	add    BYTE PTR [rax],al
    7c88:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    7c8d:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    7c91:	00 30                	add    BYTE PTR [rax],dh
    7c93:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7c96:	25 00 78 00 29       	and    eax,0x29007800
    7c9b:	00 00                	add    BYTE PTR [rax],al
    7c9d:	00 00                	add    BYTE PTR [rax],al
    7c9f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    7ca2:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    7ca6:	28 00                	sub    BYTE PTR [rax],al
    7ca8:	30 00                	xor    BYTE PTR [rax],al
    7caa:	78 00                	js     0x7cac
    7cac:	25 00 78 00 2c       	and    eax,0x2c007800
    7cb1:	00 30                	add    BYTE PTR [rax],dh
    7cb3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7cb6:	25 00 6c 00 78       	and    eax,0x78006c00
    7cbb:	00 29                	add    BYTE PTR [rcx],ch
    7cbd:	00 00                	add    BYTE PTR [rax],al
    7cbf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7cc2:	63 00                	movsxd eax,DWORD PTR [rax]
    7cc4:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    7cca:	6f                   	outs   dx,DWORD PTR [rsi]
    7ccb:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    7ccf:	00 30                	add    BYTE PTR [rax],dh
    7cd1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7cd4:	25 00 78 00 29       	and    eax,0x29007800
    7cd9:	00 00                	add    BYTE PTR [rax],al
    7cdb:	00 00                	add    BYTE PTR [rax],al
    7cdd:	00 00                	add    BYTE PTR [rax],al
    7cdf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7ce2:	63 00                	movsxd eax,DWORD PTR [rax]
    7ce4:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    7cea:	6f                   	outs   dx,DWORD PTR [rsi]
    7ceb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7cee:	74 00                	je     0x7cf0
    7cf0:	28 00                	sub    BYTE PTR [rax],al
    7cf2:	30 00                	xor    BYTE PTR [rax],al
    7cf4:	78 00                	js     0x7cf6
    7cf6:	25 00 78 00 29       	and    eax,0x29007800
    7cfb:	00 00                	add    BYTE PTR [rax],al
    7cfd:	00 00                	add    BYTE PTR [rax],al
    7cff:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    7d02:	6c                   	ins    BYTE PTR [rdi],dx
    7d03:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7d06:	70 00                	jo     0x7d08
    7d08:	70 00                	jo     0x7d0a
    7d0a:	79 00                	jns    0x7d0c
    7d0c:	28 00                	sub    BYTE PTR [rax],al
    7d0e:	30 00                	xor    BYTE PTR [rax],al
    7d10:	78 00                	js     0x7d12
    7d12:	25 00 78 00 29       	and    eax,0x29007800
	...
    7d1f:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    7d22:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    7d26:	62                   	(bad)
    7d27:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7d2a:	61                   	(bad)
    7d2b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7d2e:	64 00 28             	add    BYTE PTR fs:[rax],ch
    7d31:	00 30                	add    BYTE PTR [rax],dh
    7d33:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7d36:	25 00 78 00 29       	and    eax,0x29007800
    7d3b:	00 00                	add    BYTE PTR [rax],al
    7d3d:	00 00                	add    BYTE PTR [rax],al
    7d3f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7d42:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7d46:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    7d4c:	28 00                	sub    BYTE PTR [rax],al
    7d4e:	30 00                	xor    BYTE PTR [rax],al
    7d50:	78 00                	js     0x7d52
    7d52:	25 00 78 00 29       	and    eax,0x29007800
	...
    7d5f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7d62:	61                   	(bad)
    7d63:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7d66:	61                   	(bad)
    7d67:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    7d6b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7d6e:	6c                   	ins    BYTE PTR [rdi],dx
    7d6f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7d72:	6f                   	outs   dx,DWORD PTR [rsi]
    7d73:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7d76:	74 00                	je     0x7d78
    7d78:	28 00                	sub    BYTE PTR [rax],al
    7d7a:	30 00                	xor    BYTE PTR [rax],al
    7d7c:	78 00                	js     0x7d7e
    7d7e:	25 00 78 00 29       	and    eax,0x29007800
    7d83:	00 00                	add    BYTE PTR [rax],al
    7d85:	00 00                	add    BYTE PTR [rax],al
    7d87:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7d8a:	63 00                	movsxd eax,DWORD PTR [rax]
    7d8c:	70 00                	jo     0x7d8e
    7d8e:	69 00 28 00 50 00    	imul   eax,DWORD PTR [rax],0x500028
    7d94:	4e 00 50 00          	rex.WRX add BYTE PTR [rax+0x0],r10b
    7d98:	25 00 30 00 34       	and    eax,0x34003000
    7d9d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7da0:	2c 00                	sub    al,0x0
    7da2:	30 00                	xor    BYTE PTR [rax],al
    7da4:	78 00                	js     0x7da6
    7da6:	25 00 78 00 29       	and    eax,0x29007800
    7dab:	00 00                	add    BYTE PTR [rax],al
    7dad:	00 00                	add    BYTE PTR [rax],al
    7daf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7db2:	63 00                	movsxd eax,DWORD PTR [rax]
    7db4:	70 00                	jo     0x7db6
    7db6:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    7dbc:	78 00                	js     0x7dbe
    7dbe:	25 00 30 00 38       	and    eax,0x38003000
    7dc3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7dc6:	2c 00                	sub    al,0x0
    7dc8:	30 00                	xor    BYTE PTR [rax],al
    7dca:	78 00                	js     0x7dcc
    7dcc:	25 00 78 00 29       	and    eax,0x29007800
    7dd1:	00 00                	add    BYTE PTR [rax],al
    7dd3:	00 00                	add    BYTE PTR [rax],al
    7dd5:	00 00                	add    BYTE PTR [rax],al
    7dd7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7dda:	63 00                	movsxd eax,DWORD PTR [rax]
    7ddc:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    7de2:	6f                   	outs   dx,DWORD PTR [rsi]
    7de3:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    7de7:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900deed
    7ded:	00 00                	add    BYTE PTR [rax],al
    7def:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7df2:	63 00                	movsxd eax,DWORD PTR [rax]
    7df4:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    7dfa:	6f                   	outs   dx,DWORD PTR [rsi]
    7dfb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7dfe:	74 00                	je     0x7e00
    7e00:	28 00                	sub    BYTE PTR [rax],al
    7e02:	25 00 61 00 29       	and    eax,0x29006100
	...
    7e0f:	00 25 00 63 00 25    	add    BYTE PTR [rip+0x25006300],ah        # 0x2500e115
    7e15:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7e18:	25 00 63 00 25       	and    eax,0x25006300
    7e1d:	00 30                	add    BYTE PTR [rax],dh
    7e1f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    7e22:	58                   	pop    rax
    7e23:	00 00                	add    BYTE PTR [rax],al
    7e25:	00 00                	add    BYTE PTR [rax],al
    7e27:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7e2a:	63 00                	movsxd eax,DWORD PTR [rax]
    7e2c:	70 00                	jo     0x7e2e
    7e2e:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    7e34:	70 00                	jo     0x7e36
    7e36:	28 00                	sub    BYTE PTR [rax],al
    7e38:	25 00 73 00 2c       	and    eax,0x2c007300
    7e3d:	00 30                	add    BYTE PTR [rax],dh
    7e3f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7e42:	25 00 61 00 29       	and    eax,0x29006100
	...
    7e4f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7e52:	63 00                	movsxd eax,DWORD PTR [rax]
    7e54:	70 00                	jo     0x7e56
    7e56:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    7e5c:	70 00                	jo     0x7e5e
    7e5e:	28 00                	sub    BYTE PTR [rax],al
    7e60:	25 00 73 00 2c       	and    eax,0x2c007300
    7e65:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00f16b
    7e6b:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900df71
    7e71:	00 00                	add    BYTE PTR [rax],al
    7e73:	00 00                	add    BYTE PTR [rax],al
    7e75:	00 00                	add    BYTE PTR [rax],al
    7e77:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7e7a:	63 00                	movsxd eax,DWORD PTR [rax]
    7e7c:	70 00                	jo     0x7e7e
    7e7e:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    7e84:	28 00                	sub    BYTE PTR [rax],al
    7e86:	25 00 61 00 2c       	and    eax,0x2c006100
    7e8b:	00 00                	add    BYTE PTR [rax],al
    7e8d:	00 00                	add    BYTE PTR [rax],al
    7e8f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7e92:	63 00                	movsxd eax,DWORD PTR [rax]
    7e94:	70 00                	jo     0x7e96
    7e96:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    7e9c:	28 00                	sub    BYTE PTR [rax],al
    7e9e:	25 00 73 00 2c       	and    eax,0x2c007300
    7ea3:	00 00                	add    BYTE PTR [rax],al
    7ea5:	00 00                	add    BYTE PTR [rax],al
    7ea7:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00dfad
    7ead:	00 00                	add    BYTE PTR [rax],al
    7eaf:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00f1b5
    7eb5:	00 00                	add    BYTE PTR [rax],al
    7eb7:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900dfbd
    7ebd:	00 00                	add    BYTE PTR [rax],al
    7ebf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7ec2:	63 00                	movsxd eax,DWORD PTR [rax]
    7ec4:	70 00                	jo     0x7ec6
    7ec6:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    7ecc:	28 00                	sub    BYTE PTR [rax],al
    7ece:	25 00 73 00 2c       	and    eax,0x2c007300
    7ed3:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00f1d9
    7ed9:	00 30                	add    BYTE PTR [rax],dh
    7edb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7ede:	25 00 78 00 2c       	and    eax,0x2c007800
    7ee3:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00dfe9
    7ee9:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00dfef
    7eef:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900dff5
    7ef5:	00 00                	add    BYTE PTR [rax],al
    7ef7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7efa:	63 00                	movsxd eax,DWORD PTR [rax]
    7efc:	70 00                	jo     0x7efe
    7efe:	69 00 41 00 64 00    	imul   eax,DWORD PTR [rax],0x640041
    7f04:	72 00                	jb     0x7f06
    7f06:	28 00                	sub    BYTE PTR [rax],al
    7f08:	30 00                	xor    BYTE PTR [rax],al
    7f0a:	78 00                	js     0x7f0c
    7f0c:	25 00 78 00 00       	and    eax,0x7800
    7f11:	00 00                	add    BYTE PTR [rax],al
    7f13:	00 00                	add    BYTE PTR [rax],al
    7f15:	00 00                	add    BYTE PTR [rax],al
    7f17:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7f1a:	30 00                	xor    BYTE PTR [rax],al
    7f1c:	78 00                	js     0x7f1e
    7f1e:	25 00 78 00 00       	and    eax,0x7800
    7f23:	00 00                	add    BYTE PTR [rax],al
    7f25:	00 00                	add    BYTE PTR [rax],al
    7f27:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7f2a:	74 00                	je     0x7f2c
    7f2c:	61                   	(bad)
    7f2d:	00 28                	add    BYTE PTR [rax],ch
    7f2f:	00 30                	add    BYTE PTR [rax],dh
    7f31:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7f34:	25 00 78 00 29       	and    eax,0x29007800
    7f39:	00 00                	add    BYTE PTR [rax],al
    7f3b:	00 00                	add    BYTE PTR [rax],al
    7f3d:	00 00                	add    BYTE PTR [rax],al
    7f3f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7f42:	74 00                	je     0x7f44
    7f44:	61                   	(bad)
    7f45:	00 28                	add    BYTE PTR [rax],ch
    7f47:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00f24d
    7f4d:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00f253
    7f53:	00 30                	add    BYTE PTR [rax],dh
    7f55:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7f58:	25 00 78 00 29       	and    eax,0x29007800
    7f5d:	00 00                	add    BYTE PTR [rax],al
    7f5f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7f62:	63 00                	movsxd eax,DWORD PTR [rax]
    7f64:	73 00                	jae    0x7f66
    7f66:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    7f6c:	78 00                	js     0x7f6e
    7f6e:	25 00 78 00 2c       	and    eax,0x2c007800
    7f73:	00 30                	add    BYTE PTR [rax],dh
    7f75:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7f78:	25 00 78 00 29       	and    eax,0x29007800
    7f7d:	00 00                	add    BYTE PTR [rax],al
    7f7f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    7f82:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    7f88:	65 00 28             	add    BYTE PTR gs:[rax],ch
    7f8b:	00 30                	add    BYTE PTR [rax],dh
    7f8d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7f90:	25 00 6c 00 78       	and    eax,0x78006c00
    7f95:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7f98:	30 00                	xor    BYTE PTR [rax],al
    7f9a:	78 00                	js     0x7f9c
    7f9c:	25 00 6c 00 78       	and    eax,0x78006c00
    7fa1:	00 29                	add    BYTE PTR [rcx],ch
    7fa3:	00 00                	add    BYTE PTR [rax],al
    7fa5:	00 00                	add    BYTE PTR [rax],al
    7fa7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    7faa:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    7fb0:	65 00 45 00          	add    BYTE PTR gs:[rbp+0x0],al
    7fb4:	78 00                	js     0x7fb6
    7fb6:	28 00                	sub    BYTE PTR [rax],al
    7fb8:	30 00                	xor    BYTE PTR [rax],al
    7fba:	78 00                	js     0x7fbc
    7fbc:	00 00                	add    BYTE PTR [rax],al
    7fbe:	00 00                	add    BYTE PTR [rax],al
    7fc0:	2c 00                	sub    al,0x0
    7fc2:	30 00                	xor    BYTE PTR [rax],al
    7fc4:	78 00                	js     0x7fc6
    7fc6:	00 00                	add    BYTE PTR [rax],al
    7fc8:	53                   	push   rbx
    7fc9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7fcc:	73 00                	jae    0x7fce
    7fce:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    7fd2:	28 00                	sub    BYTE PTR [rax],al
    7fd4:	30 00                	xor    BYTE PTR [rax],al
    7fd6:	78 00                	js     0x7fd8
	...
    7fe0:	2c 00                	sub    al,0x0
    7fe2:	30 00                	xor    BYTE PTR [rax],al
    7fe4:	78 00                	js     0x7fe6
    7fe6:	25 00 78 00 2c       	and    eax,0x2c007800
    7feb:	00 00                	add    BYTE PTR [rax],al
    7fed:	00 00                	add    BYTE PTR [rax],al
    7fef:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    7ff2:	6f                   	outs   dx,DWORD PTR [rsi]
    7ff3:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    7ff7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    7ffa:	6f                   	outs   dx,DWORD PTR [rsi]
    7ffb:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    7fff:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    8002:	79 00                	jns    0x8004
    8004:	2c 00                	sub    al,0x0
    8006:	30 00                	xor    BYTE PTR [rax],al
    8008:	2c 00                	sub    al,0x0
    800a:	30 00                	xor    BYTE PTR [rax],al
    800c:	2c 00                	sub    al,0x0
    800e:	30 00                	xor    BYTE PTR [rax],al
    8010:	00 00                	add    BYTE PTR [rax],al
    8012:	00 00                	add    BYTE PTR [rax],al
    8014:	30 00                	xor    BYTE PTR [rax],al
    8016:	00 00                	add    BYTE PTR [rax],al
    8018:	30 00                	xor    BYTE PTR [rax],al
    801a:	78 00                	js     0x801c
    801c:	25 00 78 00 00       	and    eax,0x7800
    8021:	00 00                	add    BYTE PTR [rax],al
    8023:	00 00                	add    BYTE PTR [rax],al
    8025:	00 00                	add    BYTE PTR [rax],al
    8027:	00 30                	add    BYTE PTR [rax],dh
    8029:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    802c:	25 00 78 00 2c       	and    eax,0x2c007800
    8031:	00 30                	add    BYTE PTR [rax],dh
    8033:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8036:	30 00                	xor    BYTE PTR [rax],al
    8038:	2c 00                	sub    al,0x0
    803a:	30 00                	xor    BYTE PTR [rax],al
    803c:	00 00                	add    BYTE PTR [rax],al
    803e:	00 00                	add    BYTE PTR [rax],al
    8040:	4e 00 56 00          	rex.WRX add BYTE PTR [rsi+0x0],r10b
    8044:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    8048:	28 00                	sub    BYTE PTR [rax],al
    804a:	30 00                	xor    BYTE PTR [rax],al
    804c:	78 00                	js     0x804e
    804e:	25 00 78 00 2c       	and    eax,0x2c007800
    8053:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200b059
    8059:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    805c:	2d 00 25 00 30       	sub    eax,0x30002500
    8061:	00 32                	add    BYTE PTR [rdx],dh
    8063:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8066:	2d 00 25 00 30       	sub    eax,0x30002500
    806b:	00 32                	add    BYTE PTR [rdx],dh
    806d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8070:	2d 00 25 00 30       	sub    eax,0x30002500
    8075:	00 32                	add    BYTE PTR [rdx],dh
    8077:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    807a:	2d 00 25 00 30       	sub    eax,0x30002500
    807f:	00 32                	add    BYTE PTR [rdx],dh
    8081:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8084:	2d 00 25 00 30       	sub    eax,0x30002500
    8089:	00 32                	add    BYTE PTR [rdx],dh
    808b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    808e:	2d 00 25 00 30       	sub    eax,0x30002500
    8093:	00 32                	add    BYTE PTR [rdx],dh
    8095:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8098:	2d 00 25 00 30       	sub    eax,0x30002500
    809d:	00 32                	add    BYTE PTR [rdx],dh
    809f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    80a2:	29 00                	sub    DWORD PTR [rax],eax
    80a4:	00 00                	add    BYTE PTR [rax],al
    80a6:	00 00                	add    BYTE PTR [rax],al
    80a8:	55                   	push   rbp
    80a9:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    80ac:	53                   	push   rbx
    80ad:	00 28                	add    BYTE PTR [rax],ch
    80af:	00 30                	add    BYTE PTR [rax],dh
    80b1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    80b4:	25 00 78 00 2c       	and    eax,0x2c007800
    80b9:	00 30                	add    BYTE PTR [rax],dh
    80bb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    80be:	25 00 78 00 29       	and    eax,0x29007800
    80c3:	00 00                	add    BYTE PTR [rax],al
    80c5:	00 00                	add    BYTE PTR [rax],al
    80c7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    80ca:	44 00 28             	add    BYTE PTR [rax],r13b
    80cd:	00 30                	add    BYTE PTR [rax],dh
    80cf:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    80d2:	25 00 78 00 29       	and    eax,0x29007800
	...
    80df:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    80e2:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    80e6:	43 00 28             	rex.XB add BYTE PTR [r8],bpl
    80e9:	00 30                	add    BYTE PTR [rax],dh
    80eb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    80ee:	25 00 78 00 29       	and    eax,0x29007800
    80f3:	00 00                	add    BYTE PTR [rax],al
    80f5:	00 00                	add    BYTE PTR [rax],al
    80f7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    80fa:	31 00                	xor    DWORD PTR [rax],eax
    80fc:	33 00                	xor    eax,DWORD PTR [rax]
    80fe:	39 00                	cmp    DWORD PTR [rax],eax
    8100:	34 00                	xor    al,0x0
    8102:	28 00                	sub    BYTE PTR [rax],al
    8104:	25 00 30 00 31       	and    eax,0x31003000
    8109:	00 36                	add    BYTE PTR [rsi],dh
    810b:	00 6c 00 78          	add    BYTE PTR [rax+rax*1+0x78],ch
    810f:	00 29                	add    BYTE PTR [rcx],ch
    8111:	00 00                	add    BYTE PTR [rax],al
    8113:	00 00                	add    BYTE PTR [rax],al
    8115:	00 00                	add    BYTE PTR [rax],al
    8117:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    811a:	53                   	push   rbx
    811b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    811e:	28 00                	sub    BYTE PTR [rax],al
    8120:	30 00                	xor    BYTE PTR [rax],al
    8122:	78 00                	js     0x8124
    8124:	25 00 78 00 2c       	and    eax,0x2c007800
    8129:	00 30                	add    BYTE PTR [rax],dh
    812b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    812e:	25 00 78 00 29       	and    eax,0x29007800
    8133:	00 00                	add    BYTE PTR [rax],al
    8135:	00 00                	add    BYTE PTR [rax],al
    8137:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    813a:	73 00                	jae    0x813c
    813c:	62                   	(bad)
    813d:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    8140:	77 00                	ja     0x8142
    8142:	69 00 64 00 28 00    	imul   eax,DWORD PTR [rax],0x280064
    8148:	30 00                	xor    BYTE PTR [rax],al
    814a:	78 00                	js     0x814c
    814c:	25 00 78 00 2c       	and    eax,0x2c007800
    8151:	00 30                	add    BYTE PTR [rax],dh
    8153:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8156:	25 00 78 00 2c       	and    eax,0x2c007800
    815b:	00 30                	add    BYTE PTR [rax],dh
    815d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8160:	25 00 78 00 2c       	and    eax,0x2c007800
    8165:	00 22                	add    BYTE PTR [rdx],ah
    8167:	00 25 00 73 00 22    	add    BYTE PTR [rip+0x22007300],ah        # 0x2200f46d
    816d:	00 29                	add    BYTE PTR [rcx],ch
	...
    8177:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    817a:	6e                   	outs   dx,BYTE PTR [rsi]
    817b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    817e:	74 00                	je     0x8180
    8180:	28 00                	sub    BYTE PTR [rax],al
    8182:	30 00                	xor    BYTE PTR [rax],al
    8184:	78 00                	js     0x8186
    8186:	25 00 78 00 29       	and    eax,0x29007800
    818b:	00 00                	add    BYTE PTR [rax],al
    818d:	00 00                	add    BYTE PTR [rax],al
    818f:	00 28                	add    BYTE PTR [rax],ch
    8191:	00 30                	add    BYTE PTR [rax],dh
    8193:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8196:	25 00 78 00 2c       	and    eax,0x2c007800
    819b:	00 30                	add    BYTE PTR [rax],dh
    819d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    81a0:	25 00 78 00 2c       	and    eax,0x2c007800
    81a5:	00 30                	add    BYTE PTR [rax],dh
    81a7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    81aa:	25 00 78 00 2c       	and    eax,0x2c007800
    81af:	00 30                	add    BYTE PTR [rax],dh
    81b1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    81b4:	25 00 78 00 29       	and    eax,0x29007800
    81b9:	00 00                	add    BYTE PTR [rax],al
    81bb:	00 00                	add    BYTE PTR [rax],al
    81bd:	00 00                	add    BYTE PTR [rax],al
    81bf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    81c2:	73 00                	jae    0x81c4
    81c4:	62                   	(bad)
    81c5:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    81c9:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    81cc:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    81d2:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    81d6:	72 00                	jb     0x81d8
    81d8:	6d                   	ins    DWORD PTR [rdi],dx
    81d9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    81dc:	61                   	(bad)
    81dd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    81e0:	65 00 55 00          	add    BYTE PTR gs:[rbp+0x0],dl
    81e4:	70 00                	jo     0x81e6
    81e6:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    81ea:	74 00                	je     0x81ec
    81ec:	65 00 28             	add    BYTE PTR gs:[rax],ch
    81ef:	00 30                	add    BYTE PTR [rax],dh
    81f1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    81f4:	25 00 78 00 2c       	and    eax,0x2c007800
    81f9:	00 30                	add    BYTE PTR [rax],dh
    81fb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    81fe:	25 00 78 00 2c       	and    eax,0x2c007800
    8203:	00 30                	add    BYTE PTR [rax],dh
    8205:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8208:	25 00 78 00 29       	and    eax,0x29007800
    820d:	00 00                	add    BYTE PTR [rax],al
    820f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    8212:	73 00                	jae    0x8214
    8214:	62                   	(bad)
    8215:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    8218:	72 00                	jb     0x821a
    821a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    821e:	42 00 72 00          	rex.X add BYTE PTR [rdx+0x0],sil
    8222:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    8228:	65 00 28             	add    BYTE PTR gs:[rax],ch
    822b:	00 30                	add    BYTE PTR [rax],dh
    822d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8230:	25 00 78 00 2c       	and    eax,0x2c007800
    8235:	00 30                	add    BYTE PTR [rax],dh
    8237:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    823a:	25 00 78 00 2c       	and    eax,0x2c007800
    823f:	00 30                	add    BYTE PTR [rax],dh
    8241:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8244:	25 00 78 00 29       	and    eax,0x29007800
    8249:	00 00                	add    BYTE PTR [rax],al
    824b:	00 00                	add    BYTE PTR [rax],al
    824d:	00 00                	add    BYTE PTR [rax],al
    824f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    8252:	73 00                	jae    0x8254
    8254:	62                   	(bad)
    8255:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
    8259:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    825c:	74 00                	je     0x825e
    825e:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    8262:	64 00 4d 00          	add    BYTE PTR fs:[rbp+0x0],cl
    8266:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    826a:	73 00                	jae    0x826c
    826c:	75 00                	jne    0x826e
    826e:	72 00                	jb     0x8270
    8270:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    8274:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    8278:	74 00                	je     0x827a
    827a:	28 00                	sub    BYTE PTR [rax],al
    827c:	30 00                	xor    BYTE PTR [rax],al
    827e:	78 00                	js     0x8280
    8280:	25 00 78 00 2c       	and    eax,0x2c007800
    8285:	00 30                	add    BYTE PTR [rax],dh
    8287:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    828a:	25 00 78 00 2c       	and    eax,0x2c007800
    828f:	00 30                	add    BYTE PTR [rax],dh
    8291:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8294:	25 00 78 00 29       	and    eax,0x29007800
    8299:	00 00                	add    BYTE PTR [rax],al
    829b:	00 00                	add    BYTE PTR [rax],al
    829d:	00 00                	add    BYTE PTR [rax],al
    829f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    82a2:	73 00                	jae    0x82a4
    82a4:	62                   	(bad)
    82a5:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    82a8:	6c                   	ins    BYTE PTR [rdi],dx
    82a9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    82ac:	73 00                	jae    0x82ae
    82ae:	73 00                	jae    0x82b0
    82b0:	28 00                	sub    BYTE PTR [rax],al
    82b2:	30 00                	xor    BYTE PTR [rax],al
    82b4:	78 00                	js     0x82b6
    82b6:	25 00 78 00 2c       	and    eax,0x2c007800
    82bb:	00 30                	add    BYTE PTR [rax],dh
    82bd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    82c0:	25 00 78 00 2c       	and    eax,0x2c007800
    82c5:	00 30                	add    BYTE PTR [rax],dh
    82c7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    82ca:	25 00 78 00 2c       	and    eax,0x2c007800
    82cf:	00 30                	add    BYTE PTR [rax],dh
    82d1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    82d4:	25 00 78 00 2c       	and    eax,0x2c007800
    82d9:	00 30                	add    BYTE PTR [rax],dh
    82db:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    82de:	25 00 78 00 29       	and    eax,0x29007800
    82e3:	00 00                	add    BYTE PTR [rax],al
    82e5:	00 00                	add    BYTE PTR [rax],al
    82e7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    82ea:	61                   	(bad)
    82eb:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    82ef:	00 28                	add    BYTE PTR [rax],ch
    82f1:	00 30                	add    BYTE PTR [rax],dh
    82f3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    82f6:	25 00 78 00 2c       	and    eax,0x2c007800
    82fb:	00 30                	add    BYTE PTR [rax],dh
    82fd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8300:	25 00 78 00 2c       	and    eax,0x2c007800
    8305:	00 30                	add    BYTE PTR [rax],dh
    8307:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    830a:	25 00 78 00 29       	and    eax,0x29007800
	...
    8317:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    831a:	32 00                	xor    al,BYTE PTR [rax]
    831c:	4f 00 28             	rex.WRXB add BYTE PTR [r8],r13b
    831f:	00 30                	add    BYTE PTR [rax],dh
    8321:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8324:	25 00 78 00 29       	and    eax,0x29007800
    8329:	00 00                	add    BYTE PTR [rax],al
    832b:	00 00                	add    BYTE PTR [rax],al
    832d:	00 00                	add    BYTE PTR [rax],al
    832f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    8332:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    8336:	28 00                	sub    BYTE PTR [rax],al
	...
    8340:	2c 00                	sub    al,0x0
    8342:	30 00                	xor    BYTE PTR [rax],al
    8344:	78 00                	js     0x8346
    8346:	25 00 78 00 29       	and    eax,0x29007800
    834b:	00 00                	add    BYTE PTR [rax],al
    834d:	00 00                	add    BYTE PTR [rax],al
    834f:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00e755
    8355:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00e75b
    835b:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00e761
    8361:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xe767
	...
    836f:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200b375
    8375:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8378:	25 00 30 00 32       	and    eax,0x32003000
    837d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8380:	3a 00                	cmp    al,BYTE PTR [rax]
    8382:	25 00 30 00 32       	and    eax,0x32003000
    8387:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    838a:	25 00 30 00 32       	and    eax,0x32003000
    838f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8392:	3a 00                	cmp    al,BYTE PTR [rax]
    8394:	25 00 30 00 32       	and    eax,0x32003000
    8399:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    839c:	25 00 30 00 32       	and    eax,0x32003000
    83a1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    83a4:	3a 00                	cmp    al,BYTE PTR [rax]
    83a6:	25 00 30 00 32       	and    eax,0x32003000
    83ab:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    83ae:	25 00 30 00 32       	and    eax,0x32003000
    83b3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    83b6:	3a 00                	cmp    al,BYTE PTR [rax]
    83b8:	25 00 30 00 32       	and    eax,0x32003000
    83bd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    83c0:	25 00 30 00 32       	and    eax,0x32003000
    83c5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    83c8:	3a 00                	cmp    al,BYTE PTR [rax]
    83ca:	25 00 30 00 32       	and    eax,0x32003000
    83cf:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    83d2:	25 00 30 00 32       	and    eax,0x32003000
    83d7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    83da:	3a 00                	cmp    al,BYTE PTR [rax]
    83dc:	25 00 30 00 32       	and    eax,0x32003000
    83e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    83e4:	25 00 30 00 32       	and    eax,0x32003000
    83e9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    83ec:	3a 00                	cmp    al,BYTE PTR [rax]
    83ee:	25 00 30 00 32       	and    eax,0x32003000
    83f3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    83f6:	25 00 30 00 32       	and    eax,0x32003000
    83fb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    83fe:	00 00                	add    BYTE PTR [rax],al
    8400:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    8404:	76 00                	jbe    0x8406
    8406:	34 00                	xor    al,0x0
    8408:	28 00                	sub    BYTE PTR [rax],al
    840a:	00 00                	add    BYTE PTR [rax],al
    840c:	00 00                	add    BYTE PTR [rax],al
    840e:	00 00                	add    BYTE PTR [rax],al
    8410:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    8414:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
	...
    8420:	2c 00                	sub    al,0x0
    8422:	25 00 73 00 2c       	and    eax,0x2c007300
	...
    842f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    8432:	50                   	push   rax
    8433:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    8436:	36 00 28             	ss add BYTE PTR [rax],ch
    8439:	00 00                	add    BYTE PTR [rax],al
    843b:	00 00                	add    BYTE PTR [rax],al
    843d:	00 00                	add    BYTE PTR [rax],al
    843f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8442:	53                   	push   rbx
    8443:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    8447:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    844b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    844e:	2c 00                	sub    al,0x0
	...
    8458:	2c 00                	sub    al,0x0
    845a:	53                   	push   rbx
    845b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    845f:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    8463:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    8467:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    846a:	73 00                	jae    0x846c
    846c:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
    8470:	74 00                	je     0x8472
    8472:	6f                   	outs   dx,DWORD PTR [rsi]
    8473:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8476:	6f                   	outs   dx,DWORD PTR [rsi]
    8477:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    847a:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    847e:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    8482:	72 00                	jb     0x8484
    8484:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
	...
    8490:	2c 00                	sub    al,0x0
    8492:	53                   	push   rbx
    8493:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    8497:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    849b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    849e:	75 00                	jne    0x84a0
    84a0:	6c                   	ins    BYTE PTR [rdi],dx
    84a1:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    84a4:	75 00                	jne    0x84a6
    84a6:	74 00                	je     0x84a8
    84a8:	6f                   	outs   dx,DWORD PTR [rsi]
    84a9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    84ac:	6f                   	outs   dx,DWORD PTR [rsi]
    84ad:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    84b0:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    84b4:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    84b8:	72 00                	jb     0x84ba
    84ba:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
    84be:	00 00                	add    BYTE PTR [rax],al
    84c0:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    84c4:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    84c8:	6e                   	outs   dx,BYTE PTR [rsi]
    84c9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    84cc:	62                   	(bad)
    84cd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    84d0:	6e                   	outs   dx,BYTE PTR [rsi]
    84d1:	00 64 00 28          	add    BYTE PTR [rax+rax*1+0x28],ah
    84d5:	00 30                	add    BYTE PTR [rax],dh
    84d7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    84da:	25 00 78 00 2c       	and    eax,0x2c007800
    84df:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c00ebe5
    84e5:	00 30                	add    BYTE PTR [rax],dh
    84e7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    84ea:	25 00 6c 00 78       	and    eax,0x78006c00
    84ef:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    84f2:	30 00                	xor    BYTE PTR [rax],al
    84f4:	78 00                	js     0x84f6
    84f6:	25 00 6c 00 78       	and    eax,0x78006c00
    84fb:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    84fe:	30 00                	xor    BYTE PTR [rax],al
    8500:	78 00                	js     0x8502
    8502:	25 00 6c 00 78       	and    eax,0x78006c00
    8507:	00 29                	add    BYTE PTR [rcx],ch
    8509:	00 00                	add    BYTE PTR [rax],al
    850b:	00 00                	add    BYTE PTR [rax],al
    850d:	00 00                	add    BYTE PTR [rax],al
    850f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    8512:	61                   	(bad)
    8513:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8516:	74 00                	je     0x8518
    8518:	28 00                	sub    BYTE PTR [rax],al
    851a:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    851e:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    8522:	55                   	push   rbp
    8523:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    8527:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    852a:	00 00                	add    BYTE PTR [rax],al
    852c:	00 00                	add    BYTE PTR [rax],al
    852e:	00 00                	add    BYTE PTR [rax],al
    8530:	55                   	push   rbp
    8531:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8534:	72 00                	jb     0x8536
    8536:	74 00                	je     0x8538
    8538:	28 00                	sub    BYTE PTR [rax],al
    853a:	25 00 6c 00 64       	and    eax,0x64006c00
    853f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8542:	00 00                	add    BYTE PTR [rax],al
    8544:	00 00                	add    BYTE PTR [rax],al
    8546:	00 00                	add    BYTE PTR [rax],al
    8548:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    854c:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    8550:	55                   	push   rbp
    8551:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    8555:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    8560:	25 00 64 00 2c       	and    eax,0x2c006400
    8565:	00 00                	add    BYTE PTR [rax],al
    8567:	00 25 00 63 00 2c    	add    BYTE PTR [rip+0x2c006300],ah        # 0x2c00e86d
    856d:	00 00                	add    BYTE PTR [rax],al
    856f:	00 44 00 29          	add    BYTE PTR [rax+rax*1+0x29],al
    8573:	00 00                	add    BYTE PTR [rax],al
    8575:	00 00                	add    BYTE PTR [rax],al
    8577:	00 31                	add    BYTE PTR [rcx],dh
    8579:	00 29                	add    BYTE PTR [rcx],ch
    857b:	00 00                	add    BYTE PTR [rax],al
    857d:	00 00                	add    BYTE PTR [rax],al
    857f:	00 31                	add    BYTE PTR [rcx],dh
    8581:	00 2e                	add    BYTE PTR [rsi],ch
    8583:	00 35 00 29 00 00    	add    BYTE PTR [rip+0x2900],dh        # 0xae89
    8589:	00 00                	add    BYTE PTR [rax],al
    858b:	00 32                	add    BYTE PTR [rdx],dh
    858d:	00 29                	add    BYTE PTR [rcx],ch
    858f:	00 00                	add    BYTE PTR [rax],al
    8591:	00 00                	add    BYTE PTR [rax],al
    8593:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8596:	29 00                	sub    DWORD PTR [rax],eax
	...
    85a0:	69 00 53 00 43 00    	imul   eax,DWORD PTR [rax],0x430053
    85a6:	53                   	push   rbx
    85a7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    85aa:	28 00                	sub    BYTE PTR [rax],al
    85ac:	25 00 61 00 2c       	and    eax,0x2c006100
    85b1:	00 30                	add    BYTE PTR [rax],dh
    85b3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    85b6:	25 00 78 00 2c       	and    eax,0x2c007800
    85bb:	00 30                	add    BYTE PTR [rax],dh
    85bd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
    85c8:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    85cc:	41 00 50 00          	add    BYTE PTR [r8+0x0],dl
    85d0:	5f                   	pop    rdi
    85d1:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    85d4:	49 00 00             	rex.WB add BYTE PTR [r8],al
    85d7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    85da:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    85de:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    85e2:	76 00                	jbe    0x85e4
    85e4:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    85e9:	00 00                	add    BYTE PTR [rax],al
    85eb:	00 00                	add    BYTE PTR [rax],al
    85ed:	00 00                	add    BYTE PTR [rax],al
    85ef:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x2900f8f5
    85f5:	00 00                	add    BYTE PTR [rax],al
    85f7:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    85fa:	6c                   	ins    BYTE PTR [rdi],dx
    85fb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    85fe:	6e                   	outs   dx,BYTE PTR [rsi]
    85ff:	00 28                	add    BYTE PTR [rax],ch
    8601:	00 25 00 64 00 29    	add    BYTE PTR [rip+0x29006400],ah        # 0x2900ea07
	...
    860f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    8612:	6c                   	ins    BYTE PTR [rdi],dx
    8613:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8616:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    861b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    861e:	74 00                	je     0x8620
    8620:	68 00 28 00 25       	push   0x25002800
    8625:	00 30                	add    BYTE PTR [rax],dh
    8627:	00 32                	add    BYTE PTR [rdx],dh
    8629:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    862c:	25 00 30 00 32       	and    eax,0x32003000
    8631:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8634:	25 00 30 00 32       	and    eax,0x32003000
    8639:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    863c:	25 00 30 00 32       	and    eax,0x32003000
    8641:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8644:	25 00 30 00 32       	and    eax,0x32003000
    8649:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    864c:	25 00 30 00 32       	and    eax,0x32003000
    8651:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8654:	29 00                	sub    DWORD PTR [rax],eax
    8656:	00 00                	add    BYTE PTR [rax],al
    8658:	57                   	push   rdi
    8659:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    865c:	2d 00 46 00 69       	sub    eax,0x69004600
    8661:	00 28                	add    BYTE PTR [rax],ch
    8663:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900e769
    8669:	00 00                	add    BYTE PTR [rax],al
    866b:	00 00                	add    BYTE PTR [rax],al
    866d:	00 00                	add    BYTE PTR [rax],al
    866f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    8672:	6c                   	ins    BYTE PTR [rdi],dx
    8673:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8676:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    867b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    867e:	74 00                	je     0x8680
    8680:	68 00 4c 00 45       	push   0x45004c00
    8685:	00 28                	add    BYTE PTR [rax],ch
    8687:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200b68d
    868d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8690:	25 00 30 00 32       	and    eax,0x32003000
    8695:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8698:	25 00 30 00 32       	and    eax,0x32003000
    869d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    86a0:	25 00 30 00 32       	and    eax,0x32003000
    86a5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    86a8:	25 00 30 00 32       	and    eax,0x32003000
    86ad:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    86b0:	25 00 30 00 32       	and    eax,0x32003000
    86b5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    86b8:	2c 00                	sub    al,0x0
    86ba:	30 00                	xor    BYTE PTR [rax],al
    86bc:	78 00                	js     0x86be
    86be:	25 00 30 00 32       	and    eax,0x32003000
    86c3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    86c6:	29 00                	sub    DWORD PTR [rax],eax
	...
    86d0:	44 00 6e 00          	add    BYTE PTR [rsi+0x0],r13b
    86d4:	73 00                	jae    0x86d6
    86d6:	28 00                	sub    BYTE PTR [rax],al
	...
    86e0:	55                   	push   rbp
    86e1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    86e4:	69 00 28 00 25 00    	imul   eax,DWORD PTR [rax],0x250028
    86ea:	61                   	(bad)
    86eb:	00 29                	add    BYTE PTR [rcx],ch
    86ed:	00 00                	add    BYTE PTR [rax],al
    86ef:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    86f2:	44 00 28             	add    BYTE PTR [rax],r13b
    86f5:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00eafb
    86fb:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00fa01
    8701:	00 30                	add    BYTE PTR [rax],dh
    8703:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8706:	25 00 30 00 38       	and    eax,0x38003000
    870b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    870e:	2c 00                	sub    al,0x0
	...
    8718:	48 00 44 00 28       	rex.W add BYTE PTR [rax+rax*1+0x28],al
    871d:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00eb23
    8723:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00fa29
    8729:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c00ee2f
	...
    8737:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    873a:	44 00 28             	add    BYTE PTR [rax],r13b
    873d:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00eb43
    8743:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00eb49
    8749:	00 30                	add    BYTE PTR [rax],dh
    874b:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    874e:	00 00                	add    BYTE PTR [rax],al
    8750:	30 00                	xor    BYTE PTR [rax],al
    8752:	78 00                	js     0x8754
    8754:	25 00 6c 00 78       	and    eax,0x78006c00
    8759:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    875c:	30 00                	xor    BYTE PTR [rax],al
    875e:	78 00                	js     0x8760
    8760:	25 00 6c 00 78       	and    eax,0x78006c00
    8765:	00 29                	add    BYTE PTR [rcx],ch
	...
    876f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8772:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    8776:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    877a:	28 00                	sub    BYTE PTR [rax],al
    877c:	30 00                	xor    BYTE PTR [rax],al
    877e:	78 00                	js     0x8780
    8780:	25 00 78 00 29       	and    eax,0x29007800
    8785:	00 00                	add    BYTE PTR [rax],al
    8787:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    878a:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    878e:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    8792:	28 00                	sub    BYTE PTR [rax],al
    8794:	30 00                	xor    BYTE PTR [rax],al
    8796:	78 00                	js     0x8798
    8798:	25 00 78 00 2c       	and    eax,0x2c007800
    879d:	00 30                	add    BYTE PTR [rax],dh
    879f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    87a2:	25 00 6c 00 78       	and    eax,0x78006c00
    87a7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    87aa:	30 00                	xor    BYTE PTR [rax],al
    87ac:	78 00                	js     0x87ae
    87ae:	25 00 6c 00 78       	and    eax,0x78006c00
    87b3:	00 29                	add    BYTE PTR [rcx],ch
    87b5:	00 00                	add    BYTE PTR [rax],al
    87b7:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0xfabd
    87bd:	00 00                	add    BYTE PTR [rax],al
    87bf:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    87c2:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    87c7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    87ca:	28 00                	sub    BYTE PTR [rax],al
    87cc:	25 00 67 00 29       	and    eax,0x29006700
    87d1:	00 00                	add    BYTE PTR [rax],al
    87d3:	00 00                	add    BYTE PTR [rax],al
    87d5:	00 00                	add    BYTE PTR [rax],al
    87d7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    87da:	76 00                	jbe    0x87dc
    87dc:	28 00                	sub    BYTE PTR [rax],al
    87de:	25 00 67 00 29       	and    eax,0x29006700
    87e3:	00 00                	add    BYTE PTR [rax],al
    87e5:	00 00                	add    BYTE PTR [rax],al
    87e7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    87ea:	76 00                	jbe    0x87ec
    87ec:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    87f0:	6c                   	ins    BYTE PTR [rdi],dx
    87f1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    87f4:	28 00                	sub    BYTE PTR [rax],al
    87f6:	25 00 67 00 29       	and    eax,0x29006700
    87fb:	00 00                	add    BYTE PTR [rax],al
    87fd:	00 00                	add    BYTE PTR [rax],al
    87ff:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    8802:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    8806:	73 00                	jae    0x8808
    8808:	65 00 74 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],dh
    880d:	00 30                	add    BYTE PTR [rax],dh
    880f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8812:	25 00 6c 00 78       	and    eax,0x78006c00
    8817:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    881a:	30 00                	xor    BYTE PTR [rax],al
    881c:	78 00                	js     0x881e
    881e:	25 00 6c 00 78       	and    eax,0x78006c00
    8823:	00 29                	add    BYTE PTR [rcx],ch
    8825:	00 00                	add    BYTE PTR [rax],al
    8827:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    882a:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    8830:	75 00                	jne    0x8832
    8832:	61                   	(bad)
    8833:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    8837:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    883a:	73 00                	jae    0x883c
    883c:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    883f:	00 30                	add    BYTE PTR [rax],dh
    8841:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8844:	25 00 6c 00 78       	and    eax,0x78006c00
    8849:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    884c:	30 00                	xor    BYTE PTR [rax],al
    884e:	78 00                	js     0x8850
    8850:	25 00 6c 00 78       	and    eax,0x78006c00
    8855:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8858:	25 00 64 00 29       	and    eax,0x29006400
    885d:	00 00                	add    BYTE PTR [rax],al
    885f:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    8862:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    8868:	75 00                	jne    0x886a
    886a:	61                   	(bad)
    886b:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    886f:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    8873:	00 30                	add    BYTE PTR [rax],dh
    8875:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8878:	25 00 6c 00 78       	and    eax,0x78006c00
    887d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8880:	30 00                	xor    BYTE PTR [rax],al
    8882:	78 00                	js     0x8884
    8884:	25 00 6c 00 78       	and    eax,0x78006c00
    8889:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    888c:	25 00 64 00 29       	and    eax,0x29006400
	...
    889d:	00 00                	add    BYTE PTR [rax],al
    889f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    88a2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    88a6:	73 00                	jae    0x88a8
    88a8:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    88ae:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    88b2:	74 00                	je     0x88b4
    88b4:	56                   	push   rsi
    88b5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    88b8:	72 00                	jb     0x88ba
    88ba:	74 00                	je     0x88bc
    88bc:	75 00                	jne    0x88be
    88be:	61                   	(bad)
    88bf:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    88c3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    88c6:	73 00                	jae    0x88c8
    88c8:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    88cb:	00 30                	add    BYTE PTR [rax],dh
    88cd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    88d0:	25 00 6c 00 78       	and    eax,0x78006c00
    88d5:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    88d8:	30 00                	xor    BYTE PTR [rax],al
    88da:	78 00                	js     0x88dc
    88dc:	25 00 6c 00 78       	and    eax,0x78006c00
    88e1:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    88e4:	25 00 64 00 29       	and    eax,0x29006400
    88e9:	00 00                	add    BYTE PTR [rax],al
    88eb:	00 00                	add    BYTE PTR [rax],al
    88ed:	00 00                	add    BYTE PTR [rax],al
    88ef:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    88f2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    88f6:	73 00                	jae    0x88f8
    88f8:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    88fe:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    8902:	74 00                	je     0x8904
    8904:	56                   	push   rsi
    8905:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8908:	72 00                	jb     0x890a
    890a:	74 00                	je     0x890c
    890c:	75 00                	jne    0x890e
    890e:	61                   	(bad)
    890f:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    8913:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    8917:	00 30                	add    BYTE PTR [rax],dh
    8919:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    891c:	25 00 6c 00 78       	and    eax,0x78006c00
    8921:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8924:	30 00                	xor    BYTE PTR [rax],al
    8926:	78 00                	js     0x8928
    8928:	25 00 6c 00 78       	and    eax,0x78006c00
    892d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8930:	25 00 64 00 29       	and    eax,0x29006400
    8935:	00 00                	add    BYTE PTR [rax],al
    8937:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    893a:	61                   	(bad)
    893b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    893e:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    8942:	73 00                	jae    0x8944
    8944:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    8947:	00 30                	add    BYTE PTR [rax],dh
    8949:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    894c:	25 00 6c 00 78       	and    eax,0x78006c00
    8951:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8954:	30 00                	xor    BYTE PTR [rax],al
    8956:	78 00                	js     0x8958
    8958:	25 00 6c 00 78       	and    eax,0x78006c00
    895d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8960:	25 00 64 00 2c       	and    eax,0x2c006400
    8965:	00 25 00 67 00 29    	add    BYTE PTR [rip+0x29006700],ah        # 0x2900f06b
    896b:	00 00                	add    BYTE PTR [rax],al
    896d:	00 00                	add    BYTE PTR [rax],al
    896f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    8972:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    8976:	28 00                	sub    BYTE PTR [rax],al
    8978:	25 00 73 00 2c       	and    eax,0x2c007300
    897d:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0xea83
    8983:	00 00                	add    BYTE PTR [rax],al
    8985:	00 00                	add    BYTE PTR [rax],al
    8987:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    898a:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    898e:	28 00                	sub    BYTE PTR [rax],al
    8990:	30 00                	xor    BYTE PTR [rax],al
    8992:	78 00                	js     0x8994
    8994:	25 00 78 00 2c       	and    eax,0x2c007800
    8999:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0xea9f
    899f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    89a2:	61                   	(bad)
    89a3:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    89a7:	00 28                	add    BYTE PTR [rax],ch
    89a9:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00edaf
    89af:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xedb5
    89b5:	00 00                	add    BYTE PTR [rax],al
    89b7:	00 25 00 73 00 28    	add    BYTE PTR [rip+0x28007300],ah        # 0x2800fcbd
    89bd:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xedc3
    89c3:	00 2f                	add    BYTE PTR [rdi],ch
	...
    89cd:	00 00                	add    BYTE PTR [rax],al
    89cf:	00 01                	add    BYTE PTR [rcx],al
    89d1:	00 00                	add    BYTE PTR [rax],al
    89d3:	00 00                	add    BYTE PTR [rax],al
    89d5:	00 00                	add    BYTE PTR [rax],al
    89d7:	00 d0                	add    al,dl
    89d9:	78 00                	js     0x89db
    89db:	00 00                	add    BYTE PTR [rax],al
    89dd:	00 00                	add    BYTE PTR [rax],al
    89df:	00 02                	add    BYTE PTR [rdx],al
    89e1:	00 00                	add    BYTE PTR [rax],al
    89e3:	00 00                	add    BYTE PTR [rax],al
    89e5:	00 00                	add    BYTE PTR [rax],al
    89e7:	00 f0                	add    al,dh
    89e9:	78 00                	js     0x89eb
    89eb:	00 00                	add    BYTE PTR [rax],al
    89ed:	00 00                	add    BYTE PTR [rax],al
    89ef:	00 03                	add    BYTE PTR [rbx],al
    89f1:	00 00                	add    BYTE PTR [rax],al
    89f3:	00 00                	add    BYTE PTR [rax],al
    89f5:	00 00                	add    BYTE PTR [rax],al
    89f7:	00 08                	add    BYTE PTR [rax],cl
    89f9:	79 00                	jns    0x89fb
    89fb:	00 00                	add    BYTE PTR [rax],al
    89fd:	00 00                	add    BYTE PTR [rax],al
    89ff:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    8a02:	00 00                	add    BYTE PTR [rax],al
    8a04:	00 00                	add    BYTE PTR [rax],al
    8a06:	00 00                	add    BYTE PTR [rax],al
    8a08:	40 7a 00             	rex jp 0x8a0b
    8a0b:	00 00                	add    BYTE PTR [rax],al
    8a0d:	00 00                	add    BYTE PTR [rax],al
    8a0f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x8a15
    8a15:	00 00                	add    BYTE PTR [rax],al
    8a17:	00 68 7a             	add    BYTE PTR [rax+0x7a],ch
	...
    8a2e:	00 00                	add    BYTE PTR [rax],al
    8a30:	01 01                	add    DWORD PTR [rcx],eax
    8a32:	00 00                	add    BYTE PTR [rax],al
    8a34:	00 00                	add    BYTE PTR [rax],al
    8a36:	00 00                	add    BYTE PTR [rax],al
    8a38:	80 0f 00             	or     BYTE PTR [rdi],0x0
    8a3b:	00 00                	add    BYTE PTR [rax],al
    8a3d:	00 00                	add    BYTE PTR [rax],al
    8a3f:	00 01                	add    BYTE PTR [rcx],al
    8a41:	02 00                	add    al,BYTE PTR [rax]
    8a43:	00 00                	add    BYTE PTR [rax],al
    8a45:	00 00                	add    BYTE PTR [rax],al
    8a47:	00 98 0f 00 00 00    	add    BYTE PTR [rax+0xf],bl
    8a4d:	00 00                	add    BYTE PTR [rax],al
    8a4f:	00 01                	add    BYTE PTR [rcx],al
    8a51:	03 00                	add    eax,DWORD PTR [rax]
    8a53:	00 00                	add    BYTE PTR [rax],al
    8a55:	00 00                	add    BYTE PTR [rax],al
    8a57:	00 ac 0f 00 00 00 00 	add    BYTE PTR [rdi+rcx*1+0x0],ch
    8a5e:	00 00                	add    BYTE PTR [rax],al
    8a60:	01 04 00             	add    DWORD PTR [rax+rax*1],eax
    8a63:	00 00                	add    BYTE PTR [rax],al
    8a65:	00 00                	add    BYTE PTR [rax],al
    8a67:	00 d4                	add    ah,dl
    8a69:	0f 00 00             	sldt   WORD PTR [rax]
    8a6c:	00 00                	add    BYTE PTR [rax],al
    8a6e:	00 00                	add    BYTE PTR [rax],al
    8a70:	01 05 00 00 00 00    	add    DWORD PTR [rip+0x0],eax        # 0x8a76
    8a76:	00 00                	add    BYTE PTR [rax],al
    8a78:	00 13                	add    BYTE PTR [rbx],dl
    8a7a:	00 00                	add    BYTE PTR [rax],al
    8a7c:	00 00                	add    BYTE PTR [rax],al
    8a7e:	00 00                	add    BYTE PTR [rax],al
    8a80:	01 06                	add    DWORD PTR [rsi],eax
    8a82:	00 00                	add    BYTE PTR [rax],al
    8a84:	00 00                	add    BYTE PTR [rax],al
    8a86:	00 00                	add    BYTE PTR [rax],al
    8a88:	10 13                	adc    BYTE PTR [rbx],dl
    8a8a:	00 00                	add    BYTE PTR [rax],al
    8a8c:	00 00                	add    BYTE PTR [rax],al
    8a8e:	00 00                	add    BYTE PTR [rax],al
    8a90:	02 01                	add    al,BYTE PTR [rcx]
    8a92:	00 00                	add    BYTE PTR [rax],al
    8a94:	00 00                	add    BYTE PTR [rax],al
    8a96:	00 00                	add    BYTE PTR [rax],al
    8a98:	28 13                	sub    BYTE PTR [rbx],dl
    8a9a:	00 00                	add    BYTE PTR [rax],al
    8a9c:	00 00                	add    BYTE PTR [rax],al
    8a9e:	00 00                	add    BYTE PTR [rax],al
    8aa0:	02 02                	add    al,BYTE PTR [rdx]
    8aa2:	00 00                	add    BYTE PTR [rax],al
    8aa4:	00 00                	add    BYTE PTR [rax],al
    8aa6:	00 00                	add    BYTE PTR [rax],al
    8aa8:	d8 13                	fcom   DWORD PTR [rbx]
    8aaa:	00 00                	add    BYTE PTR [rax],al
    8aac:	00 00                	add    BYTE PTR [rax],al
    8aae:	00 00                	add    BYTE PTR [rax],al
    8ab0:	02 03                	add    al,BYTE PTR [rbx]
    8ab2:	00 00                	add    BYTE PTR [rax],al
    8ab4:	00 00                	add    BYTE PTR [rax],al
    8ab6:	00 00                	add    BYTE PTR [rax],al
    8ab8:	4c 16                	rex.WR (bad)
    8aba:	00 00                	add    BYTE PTR [rax],al
    8abc:	00 00                	add    BYTE PTR [rax],al
    8abe:	00 00                	add    BYTE PTR [rax],al
    8ac0:	03 01                	add    eax,DWORD PTR [rcx]
    8ac2:	00 00                	add    BYTE PTR [rax],al
    8ac4:	00 00                	add    BYTE PTR [rax],al
    8ac6:	00 00                	add    BYTE PTR [rax],al
    8ac8:	cc                   	int3
    8ac9:	16                   	(bad)
    8aca:	00 00                	add    BYTE PTR [rax],al
    8acc:	00 00                	add    BYTE PTR [rax],al
    8ace:	00 00                	add    BYTE PTR [rax],al
    8ad0:	03 02                	add    eax,DWORD PTR [rdx]
    8ad2:	00 00                	add    BYTE PTR [rax],al
    8ad4:	00 00                	add    BYTE PTR [rax],al
    8ad6:	00 00                	add    BYTE PTR [rax],al
    8ad8:	30 17                	xor    BYTE PTR [rdi],dl
    8ada:	00 00                	add    BYTE PTR [rax],al
    8adc:	00 00                	add    BYTE PTR [rax],al
    8ade:	00 00                	add    BYTE PTR [rax],al
    8ae0:	03 03                	add    eax,DWORD PTR [rbx]
    8ae2:	00 00                	add    BYTE PTR [rax],al
    8ae4:	00 00                	add    BYTE PTR [rax],al
    8ae6:	00 00                	add    BYTE PTR [rax],al
    8ae8:	48 17                	rex.W (bad)
    8aea:	00 00                	add    BYTE PTR [rax],al
    8aec:	00 00                	add    BYTE PTR [rax],al
    8aee:	00 00                	add    BYTE PTR [rax],al
    8af0:	03 15 00 00 00 00    	add    edx,DWORD PTR [rip+0x0]        # 0x8af6
    8af6:	00 00                	add    BYTE PTR [rax],al
    8af8:	5c                   	pop    rsp
    8af9:	17                   	(bad)
    8afa:	00 00                	add    BYTE PTR [rax],al
    8afc:	00 00                	add    BYTE PTR [rax],al
    8afe:	00 00                	add    BYTE PTR [rax],al
    8b00:	03 16                	add    edx,DWORD PTR [rsi]
    8b02:	00 00                	add    BYTE PTR [rax],al
    8b04:	00 00                	add    BYTE PTR [rax],al
    8b06:	00 00                	add    BYTE PTR [rax],al
    8b08:	f4                   	hlt
    8b09:	17                   	(bad)
    8b0a:	00 00                	add    BYTE PTR [rax],al
    8b0c:	00 00                	add    BYTE PTR [rax],al
    8b0e:	00 00                	add    BYTE PTR [rax],al
    8b10:	03 17                	add    edx,DWORD PTR [rdi]
    8b12:	00 00                	add    BYTE PTR [rax],al
    8b14:	00 00                	add    BYTE PTR [rax],al
    8b16:	00 00                	add    BYTE PTR [rax],al
    8b18:	64 19 00             	sbb    DWORD PTR fs:[rax],eax
    8b1b:	00 00                	add    BYTE PTR [rax],al
    8b1d:	00 00                	add    BYTE PTR [rax],al
    8b1f:	00 03                	add    BYTE PTR [rbx],al
    8b21:	19 00                	sbb    DWORD PTR [rax],eax
    8b23:	00 00                	add    BYTE PTR [rax],al
    8b25:	00 00                	add    BYTE PTR [rax],al
    8b27:	00 d8                	add    al,bl
    8b29:	19 00                	sbb    DWORD PTR [rax],eax
    8b2b:	00 00                	add    BYTE PTR [rax],al
    8b2d:	00 00                	add    BYTE PTR [rax],al
    8b2f:	00 03                	add    BYTE PTR [rbx],al
    8b31:	1a 00                	sbb    al,BYTE PTR [rax]
    8b33:	00 00                	add    BYTE PTR [rax],al
    8b35:	00 00                	add    BYTE PTR [rax],al
    8b37:	00 f0                	add    al,dh
    8b39:	19 00                	sbb    DWORD PTR [rax],eax
    8b3b:	00 00                	add    BYTE PTR [rax],al
    8b3d:	00 00                	add    BYTE PTR [rax],al
    8b3f:	00 03                	add    BYTE PTR [rbx],al
    8b41:	1d 00 00 00 00       	sbb    eax,0x0
    8b46:	00 00                	add    BYTE PTR [rax],al
    8b48:	04 1a                	add    al,0x1a
    8b4a:	00 00                	add    BYTE PTR [rax],al
    8b4c:	00 00                	add    BYTE PTR [rax],al
    8b4e:	00 00                	add    BYTE PTR [rax],al
    8b50:	03 04 00             	add    eax,DWORD PTR [rax+rax*1]
    8b53:	00 00                	add    BYTE PTR [rax],al
    8b55:	00 00                	add    BYTE PTR [rax],al
    8b57:	00 18                	add    BYTE PTR [rax],bl
    8b59:	1a 00                	sbb    al,BYTE PTR [rax]
    8b5b:	00 00                	add    BYTE PTR [rax],al
    8b5d:	00 00                	add    BYTE PTR [rax],al
    8b5f:	00 03                	add    BYTE PTR [rbx],al
    8b61:	05 00 00 00 00       	add    eax,0x0
    8b66:	00 00                	add    BYTE PTR [rax],al
    8b68:	28 1a                	sub    BYTE PTR [rdx],bl
    8b6a:	00 00                	add    BYTE PTR [rax],al
    8b6c:	00 00                	add    BYTE PTR [rax],al
    8b6e:	00 00                	add    BYTE PTR [rax],al
    8b70:	03 10                	add    edx,DWORD PTR [rax]
    8b72:	00 00                	add    BYTE PTR [rax],al
    8b74:	00 00                	add    BYTE PTR [rax],al
    8b76:	00 00                	add    BYTE PTR [rax],al
    8b78:	40 1a 00             	rex sbb al,BYTE PTR [rax]
    8b7b:	00 00                	add    BYTE PTR [rax],al
    8b7d:	00 00                	add    BYTE PTR [rax],al
    8b7f:	00 03                	add    BYTE PTR [rbx],al
    8b81:	11 00                	adc    DWORD PTR [rax],eax
    8b83:	00 00                	add    BYTE PTR [rax],al
    8b85:	00 00                	add    BYTE PTR [rax],al
    8b87:	00 e0                	add    al,ah
    8b89:	1a 00                	sbb    al,BYTE PTR [rax]
    8b8b:	00 00                	add    BYTE PTR [rax],al
    8b8d:	00 00                	add    BYTE PTR [rax],al
    8b8f:	00 03                	add    BYTE PTR [rbx],al
    8b91:	0f 00 00             	sldt   WORD PTR [rax]
    8b94:	00 00                	add    BYTE PTR [rax],al
    8b96:	00 00                	add    BYTE PTR [rax],al
    8b98:	f4                   	hlt
    8b99:	1a 00                	sbb    al,BYTE PTR [rax]
    8b9b:	00 00                	add    BYTE PTR [rax],al
    8b9d:	00 00                	add    BYTE PTR [rax],al
    8b9f:	00 03                	add    BYTE PTR [rbx],al
    8ba1:	12 00                	adc    al,BYTE PTR [rax]
    8ba3:	00 00                	add    BYTE PTR [rax],al
    8ba5:	00 00                	add    BYTE PTR [rax],al
    8ba7:	00 98 1c 00 00 00    	add    BYTE PTR [rax+0x1c],bl
    8bad:	00 00                	add    BYTE PTR [rax],al
    8baf:	00 03                	add    BYTE PTR [rbx],al
    8bb1:	06                   	(bad)
    8bb2:	00 00                	add    BYTE PTR [rax],al
    8bb4:	00 00                	add    BYTE PTR [rax],al
    8bb6:	00 00                	add    BYTE PTR [rax],al
    8bb8:	c0 1c 00 00          	rcr    BYTE PTR [rax+rax*1],0x0
    8bbc:	00 00                	add    BYTE PTR [rax],al
    8bbe:	00 00                	add    BYTE PTR [rax],al
    8bc0:	03 0b                	add    ecx,DWORD PTR [rbx]
    8bc2:	00 00                	add    BYTE PTR [rax],al
    8bc4:	00 00                	add    BYTE PTR [rax],al
    8bc6:	00 00                	add    BYTE PTR [rax],al
    8bc8:	d0 1c 00             	rcr    BYTE PTR [rax+rax*1],1
    8bcb:	00 00                	add    BYTE PTR [rax],al
    8bcd:	00 00                	add    BYTE PTR [rax],al
    8bcf:	00 03                	add    BYTE PTR [rbx],al
    8bd1:	0c 00                	or     al,0x0
    8bd3:	00 00                	add    BYTE PTR [rax],al
    8bd5:	00 00                	add    BYTE PTR [rax],al
    8bd7:	00 38                	add    BYTE PTR [rax],bh
    8bd9:	1e                   	(bad)
    8bda:	00 00                	add    BYTE PTR [rax],al
    8bdc:	00 00                	add    BYTE PTR [rax],al
    8bde:	00 00                	add    BYTE PTR [rax],al
    8be0:	03 0d 00 00 00 00    	add    ecx,DWORD PTR [rip+0x0]        # 0x8be6
    8be6:	00 00                	add    BYTE PTR [rax],al
    8be8:	b8 1f 00 00 00       	mov    eax,0x1f
    8bed:	00 00                	add    BYTE PTR [rax],al
    8bef:	00 03                	add    BYTE PTR [rbx],al
    8bf1:	09 00                	or     DWORD PTR [rax],eax
    8bf3:	00 00                	add    BYTE PTR [rax],al
    8bf5:	00 00                	add    BYTE PTR [rax],al
    8bf7:	00 bc 20 00 00 00 00 	add    BYTE PTR [rax+riz*1+0x0],bh
    8bfe:	00 00                	add    BYTE PTR [rax],al
    8c00:	03 0e                	add    ecx,DWORD PTR [rsi]
    8c02:	00 00                	add    BYTE PTR [rax],al
    8c04:	00 00                	add    BYTE PTR [rax],al
    8c06:	00 00                	add    BYTE PTR [rax],al
    8c08:	f4                   	hlt
    8c09:	20 00                	and    BYTE PTR [rax],al
    8c0b:	00 00                	add    BYTE PTR [rax],al
    8c0d:	00 00                	add    BYTE PTR [rax],al
    8c0f:	00 03                	add    BYTE PTR [rbx],al
    8c11:	0a 00                	or     al,BYTE PTR [rax]
    8c13:	00 00                	add    BYTE PTR [rax],al
    8c15:	00 00                	add    BYTE PTR [rax],al
    8c17:	00 d4                	add    ah,dl
    8c19:	0f 00 00             	sldt   WORD PTR [rax]
    8c1c:	00 00                	add    BYTE PTR [rax],al
    8c1e:	00 00                	add    BYTE PTR [rax],al
    8c20:	03 13                	add    edx,DWORD PTR [rbx]
    8c22:	00 00                	add    BYTE PTR [rax],al
    8c24:	00 00                	add    BYTE PTR [rax],al
    8c26:	00 00                	add    BYTE PTR [rax],al
    8c28:	1c 22                	sbb    al,0x22
    8c2a:	00 00                	add    BYTE PTR [rax],al
    8c2c:	00 00                	add    BYTE PTR [rax],al
    8c2e:	00 00                	add    BYTE PTR [rax],al
    8c30:	03 14 00             	add    edx,DWORD PTR [rax+rax*1]
    8c33:	00 00                	add    BYTE PTR [rax],al
    8c35:	00 00                	add    BYTE PTR [rax],al
    8c37:	00 34 23             	add    BYTE PTR [rbx+riz*1],dh
    8c3a:	00 00                	add    BYTE PTR [rax],al
    8c3c:	00 00                	add    BYTE PTR [rax],al
    8c3e:	00 00                	add    BYTE PTR [rax],al
    8c40:	03 1f                	add    ebx,DWORD PTR [rdi]
    8c42:	00 00                	add    BYTE PTR [rax],al
    8c44:	00 00                	add    BYTE PTR [rax],al
    8c46:	00 00                	add    BYTE PTR [rax],al
    8c48:	30 24 00             	xor    BYTE PTR [rax+rax*1],ah
    8c4b:	00 00                	add    BYTE PTR [rax],al
    8c4d:	00 00                	add    BYTE PTR [rax],al
    8c4f:	00 03                	add    BYTE PTR [rbx],al
    8c51:	18 00                	sbb    BYTE PTR [rax],al
    8c53:	00 00                	add    BYTE PTR [rax],al
    8c55:	00 00                	add    BYTE PTR [rax],al
    8c57:	00 00                	add    BYTE PTR [rax],al
    8c59:	25 00 00 00 00       	and    eax,0x0
    8c5e:	00 00                	add    BYTE PTR [rax],al
    8c60:	03 1b                	add    ebx,DWORD PTR [rbx]
    8c62:	00 00                	add    BYTE PTR [rax],al
    8c64:	00 00                	add    BYTE PTR [rax],al
    8c66:	00 00                	add    BYTE PTR [rax],al
    8c68:	48 23 00             	and    rax,QWORD PTR [rax]
    8c6b:	00 00                	add    BYTE PTR [rax],al
    8c6d:	00 00                	add    BYTE PTR [rax],al
    8c6f:	00 03                	add    BYTE PTR [rbx],al
    8c71:	1c 00                	sbb    al,0x0
    8c73:	00 00                	add    BYTE PTR [rax],al
    8c75:	00 00                	add    BYTE PTR [rax],al
    8c77:	00 90 23 00 00 00    	add    BYTE PTR [rax+0x23],dl
    8c7d:	00 00                	add    BYTE PTR [rax],al
    8c7f:	00 03                	add    BYTE PTR [rbx],al
    8c81:	1e                   	(bad)
    8c82:	00 00                	add    BYTE PTR [rax],al
    8c84:	00 00                	add    BYTE PTR [rax],al
    8c86:	00 00                	add    BYTE PTR [rax],al
    8c88:	d8 23                	fsub   DWORD PTR [rbx]
    8c8a:	00 00                	add    BYTE PTR [rax],al
    8c8c:	00 00                	add    BYTE PTR [rax],al
    8c8e:	00 00                	add    BYTE PTR [rax],al
    8c90:	04 01                	add    al,0x1
    8c92:	00 00                	add    BYTE PTR [rax],al
    8c94:	00 00                	add    BYTE PTR [rax],al
    8c96:	00 00                	add    BYTE PTR [rax],al
    8c98:	80 25 00 00 00 00 00 	and    BYTE PTR [rip+0x0],0x0        # 0x8c9f
    8c9f:	00 04 02             	add    BYTE PTR [rdx+rax*1],al
    8ca2:	00 00                	add    BYTE PTR [rax],al
    8ca4:	00 00                	add    BYTE PTR [rax],al
    8ca6:	00 00                	add    BYTE PTR [rax],al
    8ca8:	08 26                	or     BYTE PTR [rsi],ah
    8caa:	00 00                	add    BYTE PTR [rax],al
    8cac:	00 00                	add    BYTE PTR [rax],al
    8cae:	00 00                	add    BYTE PTR [rax],al
    8cb0:	04 03                	add    al,0x3
    8cb2:	00 00                	add    BYTE PTR [rax],al
    8cb4:	00 00                	add    BYTE PTR [rax],al
    8cb6:	00 00                	add    BYTE PTR [rax],al
    8cb8:	d4                   	(bad)
    8cb9:	0f 00 00             	sldt   WORD PTR [rax]
    8cbc:	00 00                	add    BYTE PTR [rax],al
    8cbe:	00 00                	add    BYTE PTR [rax],al
    8cc0:	04 05                	add    al,0x5
    8cc2:	00 00                	add    BYTE PTR [rax],al
    8cc4:	00 00                	add    BYTE PTR [rax],al
    8cc6:	00 00                	add    BYTE PTR [rax],al
    8cc8:	54                   	push   rsp
    8cc9:	26 00 00             	es add BYTE PTR [rax],al
    8ccc:	00 00                	add    BYTE PTR [rax],al
    8cce:	00 00                	add    BYTE PTR [rax],al
    8cd0:	04 04                	add    al,0x4
    8cd2:	00 00                	add    BYTE PTR [rax],al
    8cd4:	00 00                	add    BYTE PTR [rax],al
    8cd6:	00 00                	add    BYTE PTR [rax],al
    8cd8:	44                   	rex.R
    8cd9:	26 00 00             	es add BYTE PTR [rax],al
    8cdc:	00 00                	add    BYTE PTR [rax],al
    8cde:	00 00                	add    BYTE PTR [rax],al
    8ce0:	04 07                	add    al,0x7
    8ce2:	00 00                	add    BYTE PTR [rax],al
    8ce4:	00 00                	add    BYTE PTR [rax],al
    8ce6:	00 00                	add    BYTE PTR [rax],al
    8ce8:	64 26 00 00          	fs add BYTE PTR fs:[rax],al
    8cec:	00 00                	add    BYTE PTR [rax],al
    8cee:	00 00                	add    BYTE PTR [rax],al
    8cf0:	04 06                	add    al,0x6
    8cf2:	00 00                	add    BYTE PTR [rax],al
    8cf4:	00 00                	add    BYTE PTR [rax],al
    8cf6:	00 00                	add    BYTE PTR [rax],al
    8cf8:	74 26                	je     0x8d20
    8cfa:	00 00                	add    BYTE PTR [rax],al
    8cfc:	00 00                	add    BYTE PTR [rax],al
    8cfe:	00 00                	add    BYTE PTR [rax],al
    8d00:	04 08                	add    al,0x8
    8d02:	00 00                	add    BYTE PTR [rax],al
    8d04:	00 00                	add    BYTE PTR [rax],al
    8d06:	00 00                	add    BYTE PTR [rax],al
    8d08:	84 26                	test   BYTE PTR [rsi],ah
    8d0a:	00 00                	add    BYTE PTR [rax],al
    8d0c:	00 00                	add    BYTE PTR [rax],al
    8d0e:	00 00                	add    BYTE PTR [rax],al
    8d10:	04 09                	add    al,0x9
    8d12:	00 00                	add    BYTE PTR [rax],al
    8d14:	00 00                	add    BYTE PTR [rax],al
    8d16:	00 00                	add    BYTE PTR [rax],al
    8d18:	98                   	cwde
    8d19:	26 00 00             	es add BYTE PTR [rax],al
    8d1c:	00 00                	add    BYTE PTR [rax],al
    8d1e:	00 00                	add    BYTE PTR [rax],al
    8d20:	05 01 00 00 00       	add    eax,0x1
    8d25:	00 00                	add    BYTE PTR [rax],al
    8d27:	00 e8                	add    al,ch
    8d29:	27                   	(bad)
    8d2a:	00 00                	add    BYTE PTR [rax],al
    8d2c:	00 00                	add    BYTE PTR [rax],al
    8d2e:	00 00                	add    BYTE PTR [rax],al
    8d30:	7f 01                	jg     0x8d33
    8d32:	00 00                	add    BYTE PTR [rax],al
    8d34:	00 00                	add    BYTE PTR [rax],al
    8d36:	00 00                	add    BYTE PTR [rax],al
    8d38:	bc 28 00 00 00       	mov    esp,0x28
	...
    8d4d:	00 00                	add    BYTE PTR [rax],al
    8d4f:	00 64 00 62          	add    BYTE PTR [rax+rax*1+0x62],ah
    8d53:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8d56:	00 00                	add    BYTE PTR [rax],al
    8d58:	64 00 62 00          	add    BYTE PTR fs:[rdx+0x0],ah
    8d5c:	74 00                	je     0x8d5e
    8d5e:	00 00                	add    BYTE PTR [rax],al
    8d60:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
    8d64:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    8d68:	74 00                	je     0x8d6a
    8d6a:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
    8d6e:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    8d72:	00 00                	add    BYTE PTR [rax],al
    8d74:	64 00 62 00          	add    BYTE PTR fs:[rdx+0x0],ah
	...
    8d80:	53                   	push   rbx
    8d81:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8d84:	63 00                	movsxd eax,DWORD PTR [rax]
    8d86:	75 00                	jne    0x8d88
    8d88:	72 00                	jb     0x8d8a
    8d8a:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    8d8e:	6f                   	outs   dx,DWORD PTR [rsi]
    8d8f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8d92:	74 00                	je     0x8d94
    8d94:	53                   	push   rbx
    8d95:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8d98:	74 00                	je     0x8d9a
    8d9a:	75 00                	jne    0x8d9c
    8d9c:	70 00                	jo     0x8d9e
    8d9e:	00 00                	add    BYTE PTR [rax],al
    8da0:	53                   	push   rbx
    8da1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8da4:	63 00                	movsxd eax,DWORD PTR [rax]
    8da6:	75 00                	jne    0x8da8
    8da8:	72 00                	jb     0x8daa
    8daa:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    8dae:	6f                   	outs   dx,DWORD PTR [rsi]
    8daf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8db2:	74 00                	je     0x8db4
    8db4:	00 00                	add    BYTE PTR [rax],al
    8db6:	00 00                	add    BYTE PTR [rax],al
    8db8:	3c 6e                	cmp    al,0x6e
    8dba:	75 6c                	jne    0x8e28
    8dbc:	6c                   	ins    BYTE PTR [rdi],dx
    8dbd:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    8dc0:	72 69                	jb     0x8e2b
    8dc2:	6e                   	outs   dx,BYTE PTR [rsi]
    8dc3:	67 3e 00 00          	ds add BYTE PTR [eax],al
    8dc7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    8dca:	75 6c                	jne    0x8e38
    8dcc:	6c                   	ins    BYTE PTR [rdi],dx
    8dcd:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    8dd0:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    8dd7:	00 
    8dd8:	25 30 38 78 2d       	and    eax,0x2d783830
    8ddd:	25 30 34 78 2d       	and    eax,0x2d783430
    8de2:	25 30 34 78 2d       	and    eax,0x2d783430
    8de7:	25 30 32 78 25       	and    eax,0x25783230
    8dec:	30 32                	xor    BYTE PTR [rdx],dh
    8dee:	78 2d                	js     0x8e1d
    8df0:	25 30 32 78 25       	and    eax,0x25783230
    8df5:	30 32                	xor    BYTE PTR [rdx],dh
    8df7:	78 25                	js     0x8e1e
    8df9:	30 32                	xor    BYTE PTR [rdx],dh
    8dfb:	78 25                	js     0x8e22
    8dfd:	30 32                	xor    BYTE PTR [rdx],dh
    8dff:	78 25                	js     0x8e26
    8e01:	30 32                	xor    BYTE PTR [rdx],dh
    8e03:	78 25                	js     0x8e2a
    8e05:	30 32                	xor    BYTE PTR [rdx],dh
    8e07:	78 00                	js     0x8e09
    8e09:	00 00                	add    BYTE PTR [rax],al
    8e0b:	00 00                	add    BYTE PTR [rax],al
    8e0d:	00 00                	add    BYTE PTR [rax],al
    8e0f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    8e12:	75 6c                	jne    0x8e80
    8e14:	6c                   	ins    BYTE PTR [rdi],dx
    8e15:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    8e19:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    8e1d:	00 00                	add    BYTE PTR [rax],al
    8e1f:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64c055
    8e25:	25 30 32 64 2f       	and    eax,0x2f643230
    8e2a:	25 30 34 64 20       	and    eax,0x20643430
    8e2f:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64c065
    8e35:	25 30 32 64 00       	and    eax,0x643230
    8e3a:	00 00                	add    BYTE PTR [rax],al
    8e3c:	25 30 38 58 00       	and    eax,0x583830
    8e41:	00 00                	add    BYTE PTR [rax],al
    8e43:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd008e53
    8e49:	00 00                	add    BYTE PTR [rax],al
    8e4b:	00 00                	add    BYTE PTR [rax],al
    8e4d:	00 00                	add    BYTE PTR [rax],al
    8e4f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    8e52:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    8e55:	73 73                	jae    0x8eca
	...
    8e67:	00 00                	add    BYTE PTR [rax],al
    8e69:	57                   	push   rdi
    8e6a:	61                   	(bad)
    8e6b:	72 6e                	jb     0x8edb
    8e6d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    8e74:	6e                   	outs   dx,BYTE PTR [rsi]
    8e75:	6f                   	outs   dx,DWORD PTR [rsi]
    8e76:	77 6e                	ja     0x8ee6
    8e78:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    8e7b:	79 70                	jns    0x8eed
    8e7d:	68 00 00 00 00       	push   0x0
    8e82:	57                   	push   rdi
    8e83:	61                   	(bad)
    8e84:	72 6e                	jb     0x8ef4
    8e86:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    8e8d:	65 74 65             	gs je  0x8ef5
    8e90:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    8e93:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    8e9a:	00 
    8e9b:	57                   	push   rdi
    8e9c:	61                   	(bad)
    8e9d:	72 6e                	jb     0x8f0d
    8e9f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    8ea6:	74 65                	je     0x8f0d
    8ea8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    8eab:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    8eb2:	00 
    8eb3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    8eb6:	72 6e                	jb     0x8f26
    8eb8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    8ebf:	66 65 72 20          	data16 gs jb 0x8ee3
    8ec3:	54                   	push   rsp
    8ec4:	6f                   	outs   dx,DWORD PTR [rsi]
    8ec5:	6f                   	outs   dx,DWORD PTR [rsi]
    8ec6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    8ec9:	61                   	(bad)
    8eca:	6c                   	ins    BYTE PTR [rdi],dx
    8ecb:	6c                   	ins    BYTE PTR [rdi],dx
    8ecc:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    8ecf:	72 6e                	jb     0x8f3f
    8ed1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    8ed8:	6c                   	ins    BYTE PTR [rdi],dx
    8ed9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    8ede:	61                   	(bad)
	...
    8eef:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    8ef3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    8ef7:	72 6f                	jb     0x8f68
    8ef9:	72 00                	jb     0x8efb
	...
    8f03:	00 00                	add    BYTE PTR [rax],al
    8f05:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    8f07:	76 61                	jbe    0x8f6a
    8f09:	6c                   	ins    BYTE PTR [rdi],dx
    8f0a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    8f11:	6d 
    8f12:	65 74 65             	gs je  0x8f7a
    8f15:	72 00                	jb     0x8f17
    8f17:	00 00                	add    BYTE PTR [rax],al
    8f19:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    8f1c:	73 75                	jae    0x8f93
    8f1e:	70 70                	jo     0x8f90
    8f20:	6f                   	outs   dx,DWORD PTR [rsi]
    8f21:	72 74                	jb     0x8f97
    8f23:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    8f2f:	42 61                	rex.X (bad)
    8f31:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    8f35:	66 66 65 72 20       	data16 data16 gs jb 0x8f5a
    8f3a:	53                   	push   rbx
    8f3b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    8f42:	00 00                	add    BYTE PTR [rax],al
    8f44:	42 75 66             	rex.X jne 0x8fad
    8f47:	66 65 72 20          	data16 gs jb 0x8f6b
    8f4b:	54                   	push   rsp
    8f4c:	6f                   	outs   dx,DWORD PTR [rsi]
    8f4d:	6f                   	outs   dx,DWORD PTR [rsi]
    8f4e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    8f51:	61                   	(bad)
    8f52:	6c                   	ins    BYTE PTR [rdi],dx
    8f53:	6c                   	ins    BYTE PTR [rdi],dx
    8f54:	00 00                	add    BYTE PTR [rax],al
    8f56:	00 00                	add    BYTE PTR [rax],al
    8f58:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    8f5b:	74 20                	je     0x8f7d
    8f5d:	52                   	push   rdx
    8f5e:	65 61                	gs (bad)
    8f60:	64 79 00             	fs jns 0x8f63
	...
    8f6b:	00 00                	add    BYTE PTR [rax],al
    8f6d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    8f71:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    8f78:	6f                   	outs   dx,DWORD PTR [rsi]
    8f79:	72 00                	jb     0x8f7b
	...
    8f83:	57                   	push   rdi
    8f84:	72 69                	jb     0x8fef
    8f86:	74 65                	je     0x8fed
    8f88:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    8f8b:	6f                   	outs   dx,DWORD PTR [rsi]
    8f8c:	74 65                	je     0x8ff3
    8f8e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    8f92:	00 00                	add    BYTE PTR [rax],al
    8f94:	00 00                	add    BYTE PTR [rax],al
    8f96:	00 00                	add    BYTE PTR [rax],al
    8f98:	4f 75 74             	rex.WRXB jne 0x900f
    8f9b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    8f9e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    8fa1:	73 6f                	jae    0x9012
    8fa3:	75 72                	jne    0x9017
    8fa5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    8fa8:	00 00                	add    BYTE PTR [rax],al
    8faa:	00 00                	add    BYTE PTR [rax],al
    8fac:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    8faf:	6c                   	ins    BYTE PTR [rdi],dx
    8fb0:	75 6d                	jne    0x901f
    8fb2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    8fb6:	72 72                	jb     0x902a
    8fb8:	75 70                	jne    0x902a
    8fba:	74 00                	je     0x8fbc
    8fbc:	00 00                	add    BYTE PTR [rax],al
    8fbe:	00 00                	add    BYTE PTR [rax],al
    8fc0:	00 00                	add    BYTE PTR [rax],al
    8fc2:	56                   	push   rsi
    8fc3:	6f                   	outs   dx,DWORD PTR [rsi]
    8fc4:	6c                   	ins    BYTE PTR [rdi],dx
    8fc5:	75 6d                	jne    0x9034
    8fc7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    8fcb:	6c                   	ins    BYTE PTR [rdi],dx
    8fcc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    8fd5:	00 00                	add    BYTE PTR [rax],al
    8fd7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    8fd9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    8fdc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    8fe3:	00 
	...
    8fec:	4d                   	rex.WRB
    8fed:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    8ff4:	61 6e 
    8ff6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    8ffb:	00 00                	add    BYTE PTR [rax],al
    8ffd:	00 00                	add    BYTE PTR [rax],al
    8fff:	00 00                	add    BYTE PTR [rax],al
    9001:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    9003:	74 20                	je     0x9025
    9005:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    9007:	75 6e                	jne    0x9077
    9009:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    9014:	00 00                	add    BYTE PTR [rax],al
    9016:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    901a:	73 73                	jae    0x908f
    901c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    9020:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    9027:	00 00                	add    BYTE PTR [rax],al
    9029:	00 00                	add    BYTE PTR [rax],al
    902b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    902d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    9030:	73 70                	jae    0x90a2
    9032:	6f                   	outs   dx,DWORD PTR [rsi]
    9033:	6e                   	outs   dx,BYTE PTR [rsi]
    9034:	73 65                	jae    0x909b
	...
    903e:	00 00                	add    BYTE PTR [rax],al
    9040:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    9042:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    9045:	70 70                	jo     0x90b7
    9047:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    904e:	00 00                	add    BYTE PTR [rax],al
    9050:	00 00                	add    BYTE PTR [rax],al
    9052:	00 00                	add    BYTE PTR [rax],al
    9054:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    9058:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    905c:	74 00                	je     0x905e
	...
    906a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    906c:	74 20                	je     0x908e
    906e:	73 74                	jae    0x90e4
    9070:	61                   	(bad)
    9071:	72 74                	jb     0x90e7
    9073:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    907f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    9081:	72 65                	jb     0x90e8
    9083:	61                   	(bad)
    9084:	64 79 20             	fs jns 0x90a7
    9087:	73 74                	jae    0x90fd
    9089:	61                   	(bad)
    908a:	72 74                	jb     0x9100
    908c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    9090:	00 00                	add    BYTE PTR [rax],al
    9092:	00 00                	add    BYTE PTR [rax],al
    9094:	41 62 6f 72 74 65    	(bad)
    909a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    90a9:	49                   	rex.WB
    90aa:	43                   	rex.XB
    90ab:	4d 50                	rex.WRB push r8
    90ad:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    90b0:	72 6f                	jb     0x9121
    90b2:	72 00                	jb     0x90b4
	...
    90bc:	00 00                	add    BYTE PTR [rax],al
    90be:	54                   	push   rsp
    90bf:	46 54                	rex.RX push rsp
    90c1:	50                   	push   rax
    90c2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    90c5:	72 6f                	jb     0x9136
    90c7:	72 00                	jb     0x90c9
	...
    90d1:	00 00                	add    BYTE PTR [rax],al
    90d3:	50                   	push   rax
    90d4:	72 6f                	jb     0x9145
    90d6:	74 6f                	je     0x9147
    90d8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    90db:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    90de:	72 6f                	jb     0x914f
    90e0:	72 00                	jb     0x90e2
    90e2:	00 00                	add    BYTE PTR [rax],al
    90e4:	00 00                	add    BYTE PTR [rax],al
    90e6:	00 00                	add    BYTE PTR [rax],al
    90e8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    90ea:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    90ed:	70 61                	jo     0x9150
    90ef:	74 69                	je     0x915a
    90f1:	62 6c 65 20 56       	(bad)
    90f6:	65 72 73             	gs jb  0x916c
    90f9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    9100:	75 72                	jne    0x9174
    9102:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    9109:	6c 
    910a:	61                   	(bad)
    910b:	74 69                	je     0x9176
    910d:	6f                   	outs   dx,DWORD PTR [rsi]
    910e:	6e                   	outs   dx,BYTE PTR [rsi]
    910f:	00 00                	add    BYTE PTR [rax],al
    9111:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    9114:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    9118:	72 6f                	jb     0x9189
    911a:	72 00                	jb     0x911c
	...
    9124:	00 00                	add    BYTE PTR [rax],al
    9126:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    9129:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    912d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    9130:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    9137:	00 
    9138:	00 00                	add    BYTE PTR [rax],al
    913a:	00 00                	add    BYTE PTR [rax],al
    913c:	52                   	push   rdx
    913d:	65 73 65             	gs jae 0x91a5
    9140:	72 76                	jb     0x91b8
    9142:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    9146:	32 39                	xor    bh,BYTE PTR [rcx]
    9148:	29 00                	sub    DWORD PTR [rax],eax
    914a:	00 00                	add    BYTE PTR [rax],al
    914c:	00 00                	add    BYTE PTR [rax],al
    914e:	00 00                	add    BYTE PTR [rax],al
    9150:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    9153:	73 65                	jae    0x91ba
    9155:	72 76                	jb     0x91cd
    9157:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    915b:	33 30                	xor    esi,DWORD PTR [rax]
    915d:	29 00                	sub    DWORD PTR [rax],eax
    915f:	00 00                	add    BYTE PTR [rax],al
    9161:	00 00                	add    BYTE PTR [rax],al
    9163:	00 00                	add    BYTE PTR [rax],al
    9165:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    9168:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    916c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    916f:	6c                   	ins    BYTE PTR [rdi],dx
    9170:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    917b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    917d:	76 61                	jbe    0x91e0
    917f:	6c                   	ins    BYTE PTR [rdi],dx
    9180:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    9187:	75 
    9188:	61                   	(bad)
    9189:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    918d:	00 00                	add    BYTE PTR [rax],al
    918f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    9192:	6d                   	ins    DWORD PTR [rdi],dx
    9193:	70 72                	jo     0x9207
    9195:	6f                   	outs   dx,DWORD PTR [rsi]
    9196:	6d                   	ins    DWORD PTR [rdi],dx
    9197:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    919e:	74 61                	je     0x9201
	...
    91b0:	30 31                	xor    BYTE PTR [rcx],dh
    91b2:	32 33                	xor    dh,BYTE PTR [rbx]
    91b4:	34 35                	xor    al,0x35
    91b6:	36 37                	ss (bad)
    91b8:	38 39                	cmp    BYTE PTR [rcx],bh
    91ba:	41                   	rex.B
    91bb:	42                   	rex.X
    91bc:	43                   	rex.XB
    91bd:	44                   	rex.R
    91be:	45                   	rex.RB
    91bf:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    91c2:	00 00                	add    BYTE PTR [rax],al
    91c4:	00 00                	add    BYTE PTR [rax],al
    91c6:	00 00                	add    BYTE PTR [rax],al
    91c8:	1f                   	(bad)
    91c9:	00 00                	add    BYTE PTR [rax],al
    91cb:	00 3b                	add    BYTE PTR [rbx],bh
    91cd:	00 00                	add    BYTE PTR [rax],al
    91cf:	00 5a 00             	add    BYTE PTR [rdx+0x0],bl
    91d2:	00 00                	add    BYTE PTR [rax],al
    91d4:	78 00                	js     0x91d6
    91d6:	00 00                	add    BYTE PTR [rax],al
    91d8:	97                   	xchg   edi,eax
    91d9:	00 00                	add    BYTE PTR [rax],al
    91db:	00 b5 00 00 00 d4    	add    BYTE PTR [rbp-0x2c000000],dh
    91e1:	00 00                	add    BYTE PTR [rax],al
    91e3:	00 f3                	add    bl,dh
    91e5:	00 00                	add    BYTE PTR [rax],al
    91e7:	00 11                	add    BYTE PTR [rcx],dl
    91e9:	01 00                	add    DWORD PTR [rax],eax
    91eb:	00 30                	add    BYTE PTR [rax],dh
    91ed:	01 00                	add    DWORD PTR [rax],eax
    91ef:	00 4e 01             	add    BYTE PTR [rsi+0x1],cl
    91f2:	00 00                	add    BYTE PTR [rax],al
    91f4:	6d                   	ins    DWORD PTR [rdi],dx
    91f5:	01 00                	add    DWORD PTR [rax],eax
	...
    91ff:	00 1f                	add    BYTE PTR [rdi],bl
    9201:	00 00                	add    BYTE PTR [rax],al
    9203:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    9206:	00 00                	add    BYTE PTR [rax],al
    9208:	5b                   	pop    rbx
    9209:	00 00                	add    BYTE PTR [rax],al
    920b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    920e:	00 00                	add    BYTE PTR [rax],al
    9210:	98                   	cwde
    9211:	00 00                	add    BYTE PTR [rax],al
    9213:	00 b6 00 00 00 d5    	add    BYTE PTR [rsi-0x2b000000],dh
    9219:	00 00                	add    BYTE PTR [rax],al
    921b:	00 f4                	add    ah,dh
    921d:	00 00                	add    BYTE PTR [rax],al
    921f:	00 12                	add    BYTE PTR [rdx],dl
    9221:	01 00                	add    DWORD PTR [rax],eax
    9223:	00 31                	add    BYTE PTR [rcx],dh
    9225:	01 00                	add    DWORD PTR [rax],eax
    9227:	00 4f 01             	add    BYTE PTR [rdi+0x1],cl
    922a:	00 00                	add    BYTE PTR [rax],al
    922c:	6e                   	outs   dx,BYTE PTR [rsi]
    922d:	01 00                	add    DWORD PTR [rax],eax
	...

Дизассемблирование раздела :

00000000000094a0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000009900 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000009c60 <.reloc>:
    9c60:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    9c63:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
    9c66:	00 00                	add    BYTE PTR [rax],al
    9c68:	40 a6                	rex cmps BYTE PTR [rsi],BYTE PTR [rdi]
    9c6a:	48 a6                	rex.W cmps BYTE PTR [rsi],BYTE PTR [rdi]
    9c6c:	50                   	push   rax
    9c6d:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    9c6e:	88 a6 98 a6 a8 a6    	mov    BYTE PTR [rsi-0x59575968],ah
    9c74:	b8 a6 c8 a6 d8       	mov    eax,0xd8a6c8a6
    9c79:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    9c7a:	00 00                	add    BYTE PTR [rax],al
    9c7c:	00 80 00 00 74 00    	add    BYTE PTR [rax+0x740000],al
    9c82:	00 00                	add    BYTE PTR [rax],al
    9c84:	d8 a9 e8 a9 f8 a9    	fsubr  DWORD PTR [rcx-0x56075618]
    9c8a:	08 aa 18 aa 38 aa    	or     BYTE PTR [rdx-0x55c755e8],ch
    9c90:	48 aa                	rex.W stos BYTE PTR [rdi],al
    9c92:	58                   	pop    rax
    9c93:	aa                   	stos   BYTE PTR [rdi],al
    9c94:	68 aa 78 aa 88       	push   0xffffffff88aa78aa
    9c99:	aa                   	stos   BYTE PTR [rdi],al
    9c9a:	98                   	cwde
    9c9b:	aa                   	stos   BYTE PTR [rdi],al
    9c9c:	a8 aa                	test   al,0xaa
    9c9e:	b8 aa c8 aa d8       	mov    eax,0xd8aac8aa
    9ca3:	aa                   	stos   BYTE PTR [rdi],al
    9ca4:	e8 aa f8 aa 08       	call   0x8ab9553
    9ca9:	ab                   	stos   DWORD PTR [rdi],eax
    9caa:	18 ab 28 ab 38 ab    	sbb    BYTE PTR [rbx-0x54c754d8],ch
    9cb0:	48 ab                	stos   QWORD PTR [rdi],rax
    9cb2:	58                   	pop    rax
    9cb3:	ab                   	stos   DWORD PTR [rdi],eax
    9cb4:	68 ab 78 ab 88       	push   0xffffffff88ab78ab
    9cb9:	ab                   	stos   DWORD PTR [rdi],eax
    9cba:	98                   	cwde
    9cbb:	ab                   	stos   DWORD PTR [rdi],eax
    9cbc:	a8 ab                	test   al,0xab
    9cbe:	b8 ab c8 ab d8       	mov    eax,0xd8abc8ab
    9cc3:	ab                   	stos   DWORD PTR [rdi],eax
    9cc4:	e8 ab f8 ab 08       	call   0x8ac9574
    9cc9:	ac                   	lods   al,BYTE PTR [rsi]
    9cca:	18 ac 28 ac 38 ac 48 	sbb    BYTE PTR [rax+rbp*1+0x48ac38ac],ch
    9cd1:	ac                   	lods   al,BYTE PTR [rsi]
    9cd2:	58                   	pop    rax
    9cd3:	ac                   	lods   al,BYTE PTR [rsi]
    9cd4:	68 ac 78 ac 88       	push   0xffffffff88ac78ac
    9cd9:	ac                   	lods   al,BYTE PTR [rsi]
    9cda:	98                   	cwde
    9cdb:	ac                   	lods   al,BYTE PTR [rsi]
    9cdc:	a8 ac                	test   al,0xac
    9cde:	b8 ac c8 ac d8       	mov    eax,0xd8acc8ac
    9ce3:	ac                   	lods   al,BYTE PTR [rsi]
    9ce4:	e8 ac f8 ac 08       	call   0x8ad9595
    9ce9:	ad                   	lods   eax,DWORD PTR [rsi]
    9cea:	18 ad 28 ad 38 ad    	sbb    BYTE PTR [rbp-0x52c752d8],ch
