
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/e1b33efbd45bc1fb27ea98ecdae57762de2d2e5b8dbf39dc7d5470a79349c502/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002c0 <.text>:
     2c0:	57                   	push   rdi
     2c1:	51                   	push   rcx
     2c2:	48 31 c0             	xor    rax,rax
     2c5:	48 89 cf             	mov    rdi,rcx
     2c8:	48 89 d1             	mov    rcx,rdx
     2cb:	48 c1 e9 03          	shr    rcx,0x3
     2cf:	48 83 e2 07          	and    rdx,0x7
     2d3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2d6:	89 d1                	mov    ecx,edx
     2d8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2da:	58                   	pop    rax
     2db:	5f                   	pop    rdi
     2dc:	c3                   	ret
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	f3 90                	pause
     2e2:	c3                   	ret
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
     2f0:	0f 31                	rdtsc
     2f2:	48 c1 e2 20          	shl    rdx,0x20
     2f6:	48 09 d0             	or     rax,rdx
     2f9:	c3                   	ret
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	fb                   	sti
     301:	c3                   	ret
     302:	cc                   	int3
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
     310:	fa                   	cli
     311:	c3                   	ret
     312:	cc                   	int3
     313:	cc                   	int3
     314:	cc                   	int3
     315:	cc                   	int3
     316:	cc                   	int3
     317:	cc                   	int3
     318:	cc                   	int3
     319:	cc                   	int3
     31a:	cc                   	int3
     31b:	cc                   	int3
     31c:	cc                   	int3
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	9c                   	pushf
     321:	58                   	pop    rax
     322:	c3                   	ret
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
     330:	56                   	push   rsi
     331:	57                   	push   rdi
     332:	48 89 d6             	mov    rsi,rdx
     335:	48 89 cf             	mov    rdi,rcx
     338:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     33d:	48 39 fe             	cmp    rsi,rdi
     340:	48 89 f8             	mov    rax,rdi
     343:	73 05                	jae    0x34a
     345:	49 39 f9             	cmp    r9,rdi
     348:	73 10                	jae    0x35a
     34a:	4c 89 c1             	mov    rcx,r8
     34d:	49 83 e0 07          	and    r8,0x7
     351:	48 c1 e9 03          	shr    rcx,0x3
     355:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     358:	eb 09                	jmp    0x363
     35a:	4c 89 ce             	mov    rsi,r9
     35d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     362:	fd                   	std
     363:	4c 89 c1             	mov    rcx,r8
     366:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     368:	fc                   	cld
     369:	5f                   	pop    rdi
     36a:	5e                   	pop    rsi
     36b:	c3                   	ret
     36c:	cc                   	int3
     36d:	cc                   	int3
     36e:	cc                   	int3
     36f:	cc                   	int3
     370:	56                   	push   rsi
     371:	57                   	push   rdi
     372:	48 89 ce             	mov    rsi,rcx
     375:	48 89 d7             	mov    rdi,rdx
     378:	4c 89 c1             	mov    rcx,r8
     37b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     37d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     382:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     387:	48 29 d0             	sub    rax,rdx
     38a:	5f                   	pop    rdi
     38b:	5e                   	pop    rsi
     38c:	c3                   	ret
     38d:	cc                   	int3
     38e:	cc                   	int3
     38f:	cc                   	int3
     390:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     395:	57                   	push   rdi
     396:	48 83 ec 20          	sub    rsp,0x20
     39a:	48 8b da             	mov    rbx,rdx
     39d:	48 8b f9             	mov    rdi,rcx
     3a0:	e8 17 00 00 00       	call   0x3bc
     3a5:	48 8b d3             	mov    rdx,rbx
     3a8:	48 8b cf             	mov    rcx,rdi
     3ab:	e8 04 2c 00 00       	call   0x2fb4
     3b0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     3b5:	48 83 c4 20          	add    rsp,0x20
     3b9:	5f                   	pop    rdi
     3ba:	c3                   	ret
     3bb:	cc                   	int3
     3bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3c1:	57                   	push   rdi
     3c2:	48 83 ec 20          	sub    rsp,0x20
     3c6:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3ca:	48 89 05 b7 7c 00 00 	mov    QWORD PTR [rip+0x7cb7],rax        # 0x8088
     3d1:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     3d5:	48 89 05 b4 7c 00 00 	mov    QWORD PTR [rip+0x7cb4],rax        # 0x8090
     3dc:	48 89 15 9d 7c 00 00 	mov    QWORD PTR [rip+0x7c9d],rdx        # 0x8080
     3e3:	e8 18 40 00 00       	call   0x4400
     3e8:	e8 13 40 00 00       	call   0x4400
     3ed:	48 8b 15 ac 72 00 00 	mov    rdx,QWORD PTR [rip+0x72ac]        # 0x76a0
     3f4:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3fa:	4c 8b 05 97 72 00 00 	mov    r8,QWORD PTR [rip+0x7297]        # 0x7698
     401:	eb 0d                	jmp    0x410
     403:	66 83 f9 04          	cmp    cx,0x4
     407:	74 12                	je     0x41b
     409:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     40d:	48 03 c1             	add    rax,rcx
     410:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     413:	66 41 3b c9          	cmp    cx,r9w
     417:	75 ea                	jne    0x403
     419:	33 c0                	xor    eax,eax
     41b:	48 85 c0             	test   rax,rax
     41e:	74 0e                	je     0x42e
     420:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     424:	75 e3                	jne    0x409
     426:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     42a:	74 58                	je     0x484
     42c:	eb db                	jmp    0x409
     42e:	e8 ed fe ff ff       	call   0x320
     433:	48 8b d8             	mov    rbx,rax
     436:	e8 d5 fe ff ff       	call   0x310
     43b:	c1 eb 09             	shr    ebx,0x9
     43e:	80 e3 01             	and    bl,0x1
     441:	ba 08 18 00 00       	mov    edx,0x1808
     446:	ed                   	in     eax,dx
     447:	8b f8                	mov    edi,eax
     449:	81 e7 ff ff ff 00    	and    edi,0xffffff
     44f:	e8 9c fe ff ff       	call   0x2f0
     454:	ba 08 18 00 00       	mov    edx,0x1808
     459:	ed                   	in     eax,dx
     45a:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     460:	2b c8                	sub    ecx,eax
     462:	0f ba e1 17          	bt     ecx,0x17
     466:	72 07                	jb     0x46f
     468:	e8 73 fe ff ff       	call   0x2e0
     46d:	eb e5                	jmp    0x454
     46f:	e8 7c fe ff ff       	call   0x2f0
     474:	84 db                	test   bl,bl
     476:	74 07                	je     0x47f
     478:	e8 83 fe ff ff       	call   0x300
     47d:	eb 05                	jmp    0x484
     47f:	e8 8c fe ff ff       	call   0x310
     484:	48 8b 05 fd 7b 00 00 	mov    rax,QWORD PTR [rip+0x7bfd]        # 0x8088
     48b:	4c 8d 05 46 7c 00 00 	lea    r8,[rip+0x7c46]        # 0x80d8
     492:	33 d2                	xor    edx,edx
     494:	48 8d 0d 15 71 00 00 	lea    rcx,[rip+0x7115]        # 0x75b0
     49b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4a1:	48 8b 05 e0 7b 00 00 	mov    rax,QWORD PTR [rip+0x7be0]        # 0x8088
     4a8:	4c 8d 05 49 7c 00 00 	lea    r8,[rip+0x7c49]        # 0x80f8
     4af:	33 d2                	xor    edx,edx
     4b1:	48 8d 0d e8 70 00 00 	lea    rcx,[rip+0x70e8]        # 0x75a0
     4b8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4be:	48 8b 05 c3 7b 00 00 	mov    rax,QWORD PTR [rip+0x7bc3]        # 0x8088
     4c5:	4c 8d 05 1c 7c 00 00 	lea    r8,[rip+0x7c1c]        # 0x80e8
     4cc:	33 d2                	xor    edx,edx
     4ce:	48 8d 0d ab 70 00 00 	lea    rcx,[rip+0x70ab]        # 0x7580
     4d5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4db:	48 8b 05 a6 7b 00 00 	mov    rax,QWORD PTR [rip+0x7ba6]        # 0x8088
     4e2:	4c 8d 05 f7 7b 00 00 	lea    r8,[rip+0x7bf7]        # 0x80e0
     4e9:	33 d2                	xor    edx,edx
     4eb:	48 8d 0d de 70 00 00 	lea    rcx,[rip+0x70de]        # 0x75d0
     4f2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4f8:	48 8b 05 89 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b89]        # 0x8088
     4ff:	4c 8d 05 ea 7b 00 00 	lea    r8,[rip+0x7bea]        # 0x80f0
     506:	33 d2                	xor    edx,edx
     508:	48 8d 0d 81 70 00 00 	lea    rcx,[rip+0x7081]        # 0x7590
     50f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     514:	48 83 c4 20          	add    rsp,0x20
     518:	5f                   	pop    rdi
     519:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
     520:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     525:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     52a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     52f:	55                   	push   rbp
     530:	41 54                	push   r12
     532:	41 55                	push   r13
     534:	41 56                	push   r14
     536:	41 57                	push   r15
     538:	48 8b ec             	mov    rbp,rsp
     53b:	48 83 ec 60          	sub    rsp,0x60
     53f:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
     543:	45 33 e4             	xor    r12d,r12d
     546:	66 44 89 65 f0       	mov    WORD PTR [rbp-0x10],r12w
     54b:	48 8b d9             	mov    rbx,rcx
     54e:	41 8b f4             	mov    esi,r12d
     551:	f6 40 3b 01          	test   BYTE PTR [rax+0x3b],0x1
     555:	74 09                	je     0x560
     557:	4c 39 21             	cmp    QWORD PTR [rcx],r12
     55a:	0f 84 9c 02 00 00    	je     0x7fc
     560:	41 bd a0 00 00 00    	mov    r13d,0xa0
     566:	41 8b cd             	mov    ecx,r13d
     569:	e8 2a 3f 00 00       	call   0x4498
     56e:	4c 8b f8             	mov    r15,rax
     571:	48 85 c0             	test   rax,rax
     574:	75 0f                	jne    0x585
     576:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     57d:	00 00 80 
     580:	e9 79 02 00 00       	jmp    0x7fe
     585:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     589:	48 8b 0d e0 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7ae0]        # 0x8070
     590:	f6 40 3b 01          	test   BYTE PTR [rax+0x3b],0x1
     594:	0f 84 ab 00 00 00    	je     0x645
     59a:	ba 2a 00 00 00       	mov    edx,0x2a
     59f:	e8 84 5d 00 00       	call   0x6328
     5a4:	48 8b 0d c5 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7ac5]        # 0x8070
     5ab:	ba 28 00 00 00       	mov    edx,0x28
     5b0:	48 8b f8             	mov    rdi,rax
     5b3:	e8 70 5d 00 00       	call   0x6328
     5b8:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     5bb:	48 8b f0             	mov    rsi,rax
     5be:	48 85 c9             	test   rcx,rcx
     5c1:	74 1c                	je     0x5df
     5c3:	0f b6 81 ef 00 00 00 	movzx  eax,BYTE PTR [rcx+0xef]
     5ca:	48 3d ff 00 00 00    	cmp    rax,0xff
     5d0:	75 07                	jne    0x5d9
     5d2:	b9 42 00 00 00       	mov    ecx,0x42
     5d7:	eb 18                	jmp    0x5f1
     5d9:	48 83 f8 13          	cmp    rax,0x13
     5dd:	76 07                	jbe    0x5e6
     5df:	b9 2d 00 00 00       	mov    ecx,0x2d
     5e4:	eb 0b                	jmp    0x5f1
     5e6:	48 8d 0d 23 73 00 00 	lea    rcx,[rip+0x7323]        # 0x7910
     5ed:	0f b7 0c 41          	movzx  ecx,WORD PTR [rcx+rax*2]
     5f1:	0f b7 d1             	movzx  edx,cx
     5f4:	48 8b 0d 75 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7a75]        # 0x8070
     5fb:	e8 28 5d 00 00       	call   0x6328
     600:	48 85 ff             	test   rdi,rdi
     603:	4c 8d 75 f0          	lea    r14,[rbp-0x10]
     607:	4c 8d 05 f2 71 00 00 	lea    r8,[rip+0x71f2]        # 0x7800
     60e:	49 8b d5             	mov    rdx,r13
     611:	4c 0f 45 f7          	cmovne r14,rdi
     615:	49 8b cf             	mov    rcx,r15
     618:	48 85 f6             	test   rsi,rsi
     61b:	48 8d 7d f0          	lea    rdi,[rbp-0x10]
     61f:	4d 8b ce             	mov    r9,r14
     622:	48 0f 45 fe          	cmovne rdi,rsi
     626:	48 85 c0             	test   rax,rax
     629:	48 8d 75 f0          	lea    rsi,[rbp-0x10]
     62d:	48 0f 45 f0          	cmovne rsi,rax
     631:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
     636:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     63b:	e8 50 2c 00 00       	call   0x3290
     640:	e9 3e 01 00 00       	jmp    0x783
     645:	ba 29 00 00 00       	mov    edx,0x29
     64a:	e8 d9 5c 00 00       	call   0x6328
     64f:	48 8b 0d 1a 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7a1a]        # 0x8070
     656:	4c 8d 75 f0          	lea    r14,[rbp-0x10]
     65a:	48 85 c0             	test   rax,rax
     65d:	4c 0f 45 f0          	cmovne r14,rax
     661:	4c 39 23             	cmp    QWORD PTR [rbx],r12
     664:	0f 85 87 00 00 00    	jne    0x6f1
     66a:	ba 2c 00 00 00       	mov    edx,0x2c
     66f:	e8 b4 5c 00 00       	call   0x6328
     674:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
     678:	48 8d 7d f0          	lea    rdi,[rbp-0x10]
     67c:	48 85 c0             	test   rax,rax
     67f:	48 0f 45 f8          	cmovne rdi,rax
     683:	48 85 d2             	test   rdx,rdx
     686:	75 1d                	jne    0x6a5
     688:	48 8b 0d e1 79 00 00 	mov    rcx,QWORD PTR [rip+0x79e1]        # 0x8070
     68f:	ba 2d 00 00 00       	mov    edx,0x2d
     694:	e8 8f 5c 00 00       	call   0x6328
     699:	4c 8d 05 78 71 00 00 	lea    r8,[rip+0x7178]        # 0x7818
     6a0:	e9 b0 00 00 00       	jmp    0x755
     6a5:	0f b6 82 d9 00 00 00 	movzx  eax,BYTE PTR [rdx+0xd9]
     6ac:	4d 8b ce             	mov    r9,r14
     6af:	0f b6 8a da 00 00 00 	movzx  ecx,BYTE PTR [rdx+0xda]
     6b6:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
     6ba:	0f b6 92 db 00 00 00 	movzx  edx,BYTE PTR [rdx+0xdb]
     6c1:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
     6c5:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
     6c9:	49 8b cf             	mov    rcx,r15
     6cc:	41 8b 40 31          	mov    eax,DWORD PTR [r8+0x31]
     6d0:	4c 8d 05 79 71 00 00 	lea    r8,[rip+0x7179]        # 0x7850
     6d7:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
     6db:	49 8b d5             	mov    rdx,r13
     6de:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
     6e3:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
     6e7:	e8 a4 2b 00 00       	call   0x3290
     6ec:	e9 92 00 00 00       	jmp    0x783
     6f1:	ba 2b 00 00 00       	mov    edx,0x2b
     6f6:	e8 2d 5c 00 00       	call   0x6328
     6fb:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     6fe:	48 8b f0             	mov    rsi,rax
     701:	48 85 c9             	test   rcx,rcx
     704:	74 1c                	je     0x722
     706:	0f b6 81 ef 00 00 00 	movzx  eax,BYTE PTR [rcx+0xef]
     70d:	48 3d ff 00 00 00    	cmp    rax,0xff
     713:	75 07                	jne    0x71c
     715:	b9 42 00 00 00       	mov    ecx,0x42
     71a:	eb 18                	jmp    0x734
     71c:	48 83 f8 13          	cmp    rax,0x13
     720:	76 07                	jbe    0x729
     722:	b9 2d 00 00 00       	mov    ecx,0x2d
     727:	eb 0b                	jmp    0x734
     729:	48 8d 0d e0 71 00 00 	lea    rcx,[rip+0x71e0]        # 0x7910
     730:	0f b7 0c 41          	movzx  ecx,WORD PTR [rcx+rax*2]
     734:	0f b7 d1             	movzx  edx,cx
     737:	48 8b 0d 32 79 00 00 	mov    rcx,QWORD PTR [rip+0x7932]        # 0x8070
     73e:	e8 e5 5b 00 00       	call   0x6328
     743:	48 85 f6             	test   rsi,rsi
     746:	48 8d 7d f0          	lea    rdi,[rbp-0x10]
     74a:	4c 8d 05 47 71 00 00 	lea    r8,[rip+0x7147]        # 0x7898
     751:	48 0f 45 fe          	cmovne rdi,rsi
     755:	48 85 c0             	test   rax,rax
     758:	48 8d 75 f0          	lea    rsi,[rbp-0x10]
     75c:	4d 8b ce             	mov    r9,r14
     75f:	49 8b d5             	mov    rdx,r13
     762:	48 0f 45 f0          	cmovne rsi,rax
     766:	49 8b cf             	mov    rcx,r15
     769:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     76d:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
     772:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
     777:	8b 40 31             	mov    eax,DWORD PTR [rax+0x31]
     77a:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
     77e:	e8 0d 2b 00 00       	call   0x3290
     783:	33 d2                	xor    edx,edx
     785:	4d 8b c7             	mov    r8,r15
     788:	e8 7b 5a 00 00       	call   0x6208
     78d:	66 89 43 20          	mov    WORD PTR [rbx+0x20],ax
     791:	b8 20 00 00 00       	mov    eax,0x20
     796:	66 89 43 22          	mov    WORD PTR [rbx+0x22],ax
     79a:	c6 43 26 01          	mov    BYTE PTR [rbx+0x26],0x1
     79e:	4d 85 f6             	test   r14,r14
     7a1:	74 16                	je     0x7b9
     7a3:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     7a7:	4c 3b f0             	cmp    r14,rax
     7aa:	74 0d                	je     0x7b9
     7ac:	48 8b 05 ed 78 00 00 	mov    rax,QWORD PTR [rip+0x78ed]        # 0x80a0
     7b3:	49 8b ce             	mov    rcx,r14
     7b6:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7b9:	48 85 ff             	test   rdi,rdi
     7bc:	74 16                	je     0x7d4
     7be:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     7c2:	48 3b f8             	cmp    rdi,rax
     7c5:	74 0d                	je     0x7d4
     7c7:	48 8b 05 d2 78 00 00 	mov    rax,QWORD PTR [rip+0x78d2]        # 0x80a0
     7ce:	48 8b cf             	mov    rcx,rdi
     7d1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7d4:	48 85 f6             	test   rsi,rsi
     7d7:	74 16                	je     0x7ef
     7d9:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     7dd:	48 3b f0             	cmp    rsi,rax
     7e0:	74 0d                	je     0x7ef
     7e2:	48 8b 05 b7 78 00 00 	mov    rax,QWORD PTR [rip+0x78b7]        # 0x80a0
     7e9:	48 8b ce             	mov    rcx,rsi
     7ec:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7ef:	48 8b 05 aa 78 00 00 	mov    rax,QWORD PTR [rip+0x78aa]        # 0x80a0
     7f6:	49 8b cf             	mov    rcx,r15
     7f9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7fc:	33 c0                	xor    eax,eax
     7fe:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     803:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     807:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     80b:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
     80f:	49 8b e3             	mov    rsp,r11
     812:	41 5f                	pop    r15
     814:	41 5e                	pop    r14
     816:	41 5d                	pop    r13
     818:	41 5c                	pop    r12
     81a:	5d                   	pop    rbp
     81b:	c3                   	ret
     81c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     821:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     826:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     82b:	57                   	push   rdi
     82c:	48 83 ec 30          	sub    rsp,0x30
     830:	33 db                	xor    ebx,ebx
     832:	48 8b f9             	mov    rdi,rcx
     835:	40 b6 20             	mov    sil,0x20
     838:	8d 6b 30             	lea    ebp,[rbx+0x30]
     83b:	32 d2                	xor    dl,dl
     83d:	48 3b 3d 5c 77 00 00 	cmp    rdi,QWORD PTR [rip+0x775c]        # 0x7fa0
     844:	75 09                	jne    0x84f
     846:	48 85 db             	test   rbx,rbx
     849:	0f b6 d2             	movzx  edx,dl
     84c:	0f 44 d5             	cmove  edx,ebp
     84f:	48 3b 3d 52 77 00 00 	cmp    rdi,QWORD PTR [rip+0x7752]        # 0x7fa8
     856:	75 0a                	jne    0x862
     858:	48 83 fb 01          	cmp    rbx,0x1
     85c:	0f b6 d2             	movzx  edx,dl
     85f:	0f 44 d5             	cmove  edx,ebp
     862:	48 8d 0d 97 70 00 00 	lea    rcx,[rip+0x7097]        # 0x7900
     869:	40 0f b6 c6          	movzx  eax,sil
     86d:	44 8a c2             	mov    r8b,dl
     870:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     875:	0f b7 14 59          	movzx  edx,WORD PTR [rcx+rbx*2]
     879:	45 33 c9             	xor    r9d,r9d
     87c:	48 8b cf             	mov    rcx,rdi
     87f:	e8 20 5e 00 00       	call   0x66a4
     884:	48 ff c3             	inc    rbx
     887:	40 80 c6 20          	add    sil,0x20
     88b:	48 83 fb 08          	cmp    rbx,0x8
     88f:	72 aa                	jb     0x83b
     891:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     896:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     89b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     8a0:	48 83 c4 30          	add    rsp,0x30
     8a4:	5f                   	pop    rdi
     8a5:	c3                   	ret
     8a6:	cc                   	int3
     8a7:	cc                   	int3
     8a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     8ad:	57                   	push   rdi
     8ae:	48 83 ec 30          	sub    rsp,0x30
     8b2:	ba 04 00 00 00       	mov    edx,0x4
     8b7:	48 c7 44 24 20 37 00 	mov    QWORD PTR [rsp+0x20],0x37
     8be:	00 00 
     8c0:	45 33 c9             	xor    r9d,r9d
     8c3:	41 b0 30             	mov    r8b,0x30
     8c6:	48 8b f9             	mov    rdi,rcx
     8c9:	e8 d6 5d 00 00       	call   0x66a4
     8ce:	33 db                	xor    ebx,ebx
     8d0:	48 8d 0d 11 70 00 00 	lea    rcx,[rip+0x7011]        # 0x78e8
     8d7:	0f b6 c3             	movzx  eax,bl
     8da:	0f b7 14 59          	movzx  edx,WORD PTR [rcx+rbx*2]
     8de:	45 33 c9             	xor    r9d,r9d
     8e1:	48 8b cf             	mov    rcx,rdi
     8e4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     8e9:	45 33 c0             	xor    r8d,r8d
     8ec:	e8 b3 5d 00 00       	call   0x66a4
     8f1:	48 ff c3             	inc    rbx
     8f4:	48 83 fb 06          	cmp    rbx,0x6
     8f8:	72 d6                	jb     0x8d0
     8fa:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     8ff:	48 83 c4 30          	add    rsp,0x30
     903:	5f                   	pop    rdi
     904:	c3                   	ret
     905:	cc                   	int3
     906:	cc                   	int3
     907:	cc                   	int3
     908:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     90d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     912:	56                   	push   rsi
     913:	57                   	push   rdi
     914:	41 54                	push   r12
     916:	41 56                	push   r14
     918:	41 57                	push   r15
     91a:	48 83 ec 30          	sub    rsp,0x30
     91e:	44 0f b6 fa          	movzx  r15d,dl
     922:	45 33 f6             	xor    r14d,r14d
     925:	45 8b cf             	mov    r9d,r15d
     928:	33 ff                	xor    edi,edi
     92a:	33 ed                	xor    ebp,ebp
     92c:	4c 8b e1             	mov    r12,rcx
     92f:	41 83 e9 01          	sub    r9d,0x1
     933:	0f 84 90 00 00 00    	je     0x9c9
     939:	41 83 e9 01          	sub    r9d,0x1
     93d:	74 65                	je     0x9a4
     93f:	41 83 e9 01          	sub    r9d,0x1
     943:	74 35                	je     0x97a
     945:	41 83 f9 01          	cmp    r9d,0x1
     949:	75 28                	jne    0x973
     94b:	49 c1 e8 14          	shr    r8,0x14
     94f:	32 c0                	xor    al,al
     951:	4d 85 c0             	test   r8,r8
     954:	74 07                	je     0x95d
     956:	fe c0                	inc    al
     958:	49 d1 e8             	shr    r8,1
     95b:	75 f9                	jne    0x956
     95d:	0f b6 e8             	movzx  ebp,al
     960:	4c 8d 35 c1 6c 00 00 	lea    r14,[rip+0x6cc1]        # 0x7628
     967:	bf 0f 00 00 00       	mov    edi,0xf
     96c:	be 00 00 08 00       	mov    esi,0x80000
     971:	eb 67                	jmp    0x9da
     973:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
     978:	eb 60                	jmp    0x9da
     97a:	49 c1 e8 14          	shr    r8,0x14
     97e:	32 c0                	xor    al,al
     980:	4d 85 c0             	test   r8,r8
     983:	74 07                	je     0x98c
     985:	fe c0                	inc    al
     987:	49 d1 e8             	shr    r8,1
     98a:	75 f9                	jne    0x985
     98c:	4c 8d 35 95 6c 00 00 	lea    r14,[rip+0x6c95]        # 0x7628
     993:	bf 0b 00 00 00       	mov    edi,0xb
     998:	be 00 00 08 00       	mov    esi,0x80000
     99d:	0f b6 e8             	movzx  ebp,al
     9a0:	33 db                	xor    ebx,ebx
     9a2:	eb 3d                	jmp    0x9e1
     9a4:	49 c1 e8 0c          	shr    r8,0xc
     9a8:	32 c0                	xor    al,al
     9aa:	4d 85 c0             	test   r8,r8
     9ad:	74 07                	je     0x9b6
     9af:	fe c0                	inc    al
     9b1:	49 d1 e8             	shr    r8,1
     9b4:	75 f9                	jne    0x9af
     9b6:	4c 8d 35 5b 6c 00 00 	lea    r14,[rip+0x6c5b]        # 0x7618
     9bd:	bf 05 00 00 00       	mov    edi,0x5
     9c2:	be 00 08 00 00       	mov    esi,0x800
     9c7:	eb d4                	jmp    0x99d
     9c9:	49 8b e8             	mov    rbp,r8
     9cc:	4c 8d 35 2d 6c 00 00 	lea    r14,[rip+0x6c2d]        # 0x7600
     9d3:	bf 0b 00 00 00       	mov    edi,0xb
     9d8:	33 f6                	xor    esi,esi
     9da:	33 db                	xor    ebx,ebx
     9dc:	48 85 ff             	test   rdi,rdi
     9df:	74 47                	je     0xa28
     9e1:	41 80 ff 01          	cmp    r15b,0x1
     9e5:	75 05                	jne    0x9ec
     9e7:	48 8b c3             	mov    rax,rbx
     9ea:	eb 11                	jmp    0x9fd
     9ec:	48 85 db             	test   rbx,rbx
     9ef:	75 04                	jne    0x9f5
     9f1:	33 c0                	xor    eax,eax
     9f3:	eb 08                	jmp    0x9fd
     9f5:	8a cb                	mov    cl,bl
     9f7:	48 8b c6             	mov    rax,rsi
     9fa:	48 d3 e0             	shl    rax,cl
     9fd:	41 0f b7 14 5e       	movzx  edx,WORD PTR [r14+rbx*2]
     a02:	48 3b dd             	cmp    rbx,rbp
     a05:	41 b1 03             	mov    r9b,0x3
     a08:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a0d:	41 0f 95 c0          	setne  r8b
     a11:	49 8b cc             	mov    rcx,r12
     a14:	41 fe c8             	dec    r8b
     a17:	41 80 e0 30          	and    r8b,0x30
     a1b:	e8 84 5c 00 00       	call   0x66a4
     a20:	48 ff c3             	inc    rbx
     a23:	48 3b df             	cmp    rbx,rdi
     a26:	72 b9                	jb     0x9e1
     a28:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     a2d:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     a32:	48 83 c4 30          	add    rsp,0x30
     a36:	41 5f                	pop    r15
     a38:	41 5e                	pop    r14
     a3a:	41 5c                	pop    r12
     a3c:	5f                   	pop    rdi
     a3d:	5e                   	pop    rsi
     a3e:	c3                   	ret
     a3f:	cc                   	int3
     a40:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a45:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
     a4a:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
     a4e:	55                   	push   rbp
     a4f:	56                   	push   rsi
     a50:	57                   	push   rdi
     a51:	41 54                	push   r12
     a53:	41 55                	push   r13
     a55:	41 56                	push   r14
     a57:	41 57                	push   r15
     a59:	48 83 ec 50          	sub    rsp,0x50
     a5d:	33 db                	xor    ebx,ebx
     a5f:	41 8a e8             	mov    bpl,r8b
     a62:	48 8b f9             	mov    rdi,rcx
     a65:	44 8d 7b 22          	lea    r15d,[rbx+0x22]
     a69:	48 39 19             	cmp    QWORD PTR [rcx],rbx
     a6c:	75 67                	jne    0xad5
     a6e:	48 39 59 08          	cmp    QWORD PTR [rcx+0x8],rbx
     a72:	75 50                	jne    0xac4
     a74:	48 8b 0d f5 75 00 00 	mov    rcx,QWORD PTR [rip+0x75f5]        # 0x8070
     a7b:	8d 53 24             	lea    edx,[rbx+0x24]
     a7e:	e8 a5 58 00 00       	call   0x6328
     a83:	41 8b d7             	mov    edx,r15d
     a86:	4c 8b c0             	mov    r8,rax
     a89:	48 8b d8             	mov    rbx,rax
     a8c:	e8 77 57 00 00       	call   0x6208
     a91:	48 85 db             	test   rbx,rbx
     a94:	74 0d                	je     0xaa3
     a96:	48 8b 05 eb 75 00 00 	mov    rax,QWORD PTR [rip+0x75eb]        # 0x8088
     a9d:	48 8b cb             	mov    rcx,rbx
     aa0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     aa3:	48 8b 0d c6 75 00 00 	mov    rcx,QWORD PTR [rip+0x75c6]        # 0x8070
     aaa:	ba 25 00 00 00       	mov    edx,0x25
     aaf:	e8 74 58 00 00       	call   0x6328
     ab4:	ba 23 00 00 00       	mov    edx,0x23
     ab9:	4c 8b c0             	mov    r8,rax
     abc:	48 8b d8             	mov    rbx,rax
     abf:	e8 44 57 00 00       	call   0x6208
     ac4:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
     ac8:	75 0b                	jne    0xad5
     aca:	48 83 7f 08 00       	cmp    QWORD PTR [rdi+0x8],0x0
     acf:	0f 84 e1 01 00 00    	je     0xcb6
     ad5:	41 be c8 00 00 00    	mov    r14d,0xc8
     adb:	41 8b ce             	mov    ecx,r14d
     ade:	e8 f1 26 00 00       	call   0x31d4
     ae3:	48 8b d8             	mov    rbx,rax
     ae6:	48 85 c0             	test   rax,rax
     ae9:	0f 84 d9 01 00 00    	je     0xcc8
     aef:	48 8b 0d 7a 75 00 00 	mov    rcx,QWORD PTR [rip+0x757a]        # 0x8070
     af6:	ba 26 00 00 00       	mov    edx,0x26
     afb:	e8 28 58 00 00       	call   0x6328
     b00:	4c 8b 0f             	mov    r9,QWORD PTR [rdi]
     b03:	48 8b f0             	mov    rsi,rax
     b06:	4d 85 c9             	test   r9,r9
     b09:	75 46                	jne    0xb51
     b0b:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
     b0f:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     b15:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     b19:	44 89 4c 24 40       	mov    DWORD PTR [rsp+0x40],r9d
     b1e:	44 89 4c 24 38       	mov    DWORD PTR [rsp+0x38],r9d
     b23:	0f b6 51 0a          	movzx  edx,BYTE PTR [rcx+0xa]
     b27:	44 0f b6 41 09       	movzx  r8d,BYTE PTR [rcx+0x9]
     b2c:	48 8b 88 b8 00 00 00 	mov    rcx,QWORD PTR [rax+0xb8]
     b33:	48 8b 80 d0 03 00 00 	mov    rax,QWORD PTR [rax+0x3d0]
     b3a:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
     b3e:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
     b43:	44 8b 89 90 00 00 00 	mov    r9d,DWORD PTR [rcx+0x90]
     b4a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b4f:	eb 4d                	jmp    0xb9e
     b51:	41 0f b7 81 ea 00 00 	movzx  eax,WORD PTR [r9+0xea]
     b58:	00 
     b59:	41 0f b7 89 e8 00 00 	movzx  ecx,WORD PTR [r9+0xe8]
     b60:	00 
     b61:	45 0f b6 81 d9 00 00 	movzx  r8d,BYTE PTR [r9+0xd9]
     b68:	00 
     b69:	45 0f b6 91 da 00 00 	movzx  r10d,BYTE PTR [r9+0xda]
     b70:	00 
     b71:	45 0f b6 99 db 00 00 	movzx  r11d,BYTE PTR [r9+0xdb]
     b78:	00 
     b79:	4d 8b 89 b8 00 00 00 	mov    r9,QWORD PTR [r9+0xb8]
     b80:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
     b84:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
     b88:	44 89 44 24 30       	mov    DWORD PTR [rsp+0x30],r8d
     b8d:	45 8b 89 90 00 00 00 	mov    r9d,DWORD PTR [r9+0x90]
     b94:	44 89 54 24 28       	mov    DWORD PTR [rsp+0x28],r10d
     b99:	44 89 5c 24 20       	mov    DWORD PTR [rsp+0x20],r11d
     b9e:	4c 8b c6             	mov    r8,rsi
     ba1:	49 8b d6             	mov    rdx,r14
     ba4:	48 8b cb             	mov    rcx,rbx
     ba7:	e8 e4 26 00 00       	call   0x3290
     bac:	41 8b d7             	mov    edx,r15d
     baf:	4c 8b c3             	mov    r8,rbx
     bb2:	e8 51 56 00 00       	call   0x6208
     bb7:	48 85 f6             	test   rsi,rsi
     bba:	74 0d                	je     0xbc9
     bbc:	48 8b 05 c5 74 00 00 	mov    rax,QWORD PTR [rip+0x74c5]        # 0x8088
     bc3:	48 8b ce             	mov    rcx,rsi
     bc6:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bc9:	49 8b d6             	mov    rdx,r14
     bcc:	48 8b cb             	mov    rcx,rbx
     bcf:	e8 ec f6 ff ff       	call   0x2c0
     bd4:	48 8d 05 e1 6c 00 00 	lea    rax,[rip+0x6ce1]        # 0x78bc
     bdb:	33 c9                	xor    ecx,ecx
     bdd:	48 8d 3d d4 6c 00 00 	lea    rdi,[rip+0x6cd4]        # 0x78b8
     be4:	4c 8b e0             	mov    r12,rax
     be7:	4c 8b f8             	mov    r15,rax
     bea:	4c 8b f0             	mov    r14,rax
     bed:	4c 8b e8             	mov    r13,rax
     bf0:	48 8b f0             	mov    rsi,rax
     bf3:	38 8c 24 98 00 00 00 	cmp    BYTE PTR [rsp+0x98],cl
     bfa:	74 34                	je     0xc30
     bfc:	4c 8b e7             	mov    r12,rdi
     bff:	40 84 ed             	test   bpl,bpl
     c02:	74 2c                	je     0xc30
     c04:	4c 8b ff             	mov    r15,rdi
     c07:	38 8c 24 a8 00 00 00 	cmp    BYTE PTR [rsp+0xa8],cl
     c0e:	74 20                	je     0xc30
     c10:	4c 8b f7             	mov    r14,rdi
     c13:	38 8c 24 b0 00 00 00 	cmp    BYTE PTR [rsp+0xb0],cl
     c1a:	74 14                	je     0xc30
     c1c:	38 8c 24 b8 00 00 00 	cmp    BYTE PTR [rsp+0xb8],cl
     c23:	48 8b c7             	mov    rax,rdi
     c26:	4c 8b ef             	mov    r13,rdi
     c29:	48 0f 44 c6          	cmove  rax,rsi
     c2d:	48 8b f0             	mov    rsi,rax
     c30:	48 8b 0d 39 74 00 00 	mov    rcx,QWORD PTR [rip+0x7439]        # 0x8070
     c37:	ba 27 00 00 00       	mov    edx,0x27
     c3c:	e8 e7 56 00 00       	call   0x6328
     c41:	80 bc 24 c0 00 00 00 	cmp    BYTE PTR [rsp+0xc0],0x0
     c48:	00 
     c49:	48 8b e8             	mov    rbp,rax
     c4c:	48 8d 05 69 6c 00 00 	lea    rax,[rip+0x6c69]        # 0x78bc
     c53:	48 8b cf             	mov    rcx,rdi
     c56:	48 0f 44 c8          	cmove  rcx,rax
     c5a:	4d 8b cc             	mov    r9,r12
     c5d:	80 bc 24 c8 00 00 00 	cmp    BYTE PTR [rsp+0xc8],0x0
     c64:	00 
     c65:	4c 8b c5             	mov    r8,rbp
     c68:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
     c6d:	ba c8 00 00 00       	mov    edx,0xc8
     c72:	48 0f 44 f8          	cmove  rdi,rax
     c76:	48 8b cb             	mov    rcx,rbx
     c79:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
     c7e:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
     c83:	4c 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],r13
     c88:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
     c8d:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
     c92:	e8 f9 25 00 00       	call   0x3290
     c97:	ba 23 00 00 00       	mov    edx,0x23
     c9c:	4c 8b c3             	mov    r8,rbx
     c9f:	e8 64 55 00 00       	call   0x6208
     ca4:	48 85 ed             	test   rbp,rbp
     ca7:	74 0d                	je     0xcb6
     ca9:	48 8b 05 d8 73 00 00 	mov    rax,QWORD PTR [rip+0x73d8]        # 0x8088
     cb0:	48 8b cd             	mov    rcx,rbp
     cb3:	ff 50 48             	call   QWORD PTR [rax+0x48]
     cb6:	48 85 db             	test   rbx,rbx
     cb9:	74 0d                	je     0xcc8
     cbb:	48 8b 05 c6 73 00 00 	mov    rax,QWORD PTR [rip+0x73c6]        # 0x8088
     cc2:	48 8b cb             	mov    rcx,rbx
     cc5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     cc8:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
     ccf:	00 
     cd0:	48 83 c4 50          	add    rsp,0x50
     cd4:	41 5f                	pop    r15
     cd6:	41 5e                	pop    r14
     cd8:	41 5d                	pop    r13
     cda:	41 5c                	pop    r12
     cdc:	5f                   	pop    rdi
     cdd:	5e                   	pop    rsi
     cde:	5d                   	pop    rbp
     cdf:	c3                   	ret
     ce0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ce5:	57                   	push   rdi
     ce6:	48 83 ec 50          	sub    rsp,0x50
     cea:	48 8b 0d 2f 73 00 00 	mov    rcx,QWORD PTR [rip+0x732f]        # 0x8020
     cf1:	48 8b 3d 80 73 00 00 	mov    rdi,QWORD PTR [rip+0x7380]        # 0x8078
     cf8:	48 85 c9             	test   rcx,rcx
     cfb:	74 4d                	je     0xd4a
     cfd:	e8 46 58 00 00       	call   0x6548
     d02:	48 8b 0d 1f 73 00 00 	mov    rcx,QWORD PTR [rip+0x731f]        # 0x8028
     d09:	e8 3a 58 00 00       	call   0x6548
     d0e:	48 8b 0d 2b 73 00 00 	mov    rcx,QWORD PTR [rip+0x732b]        # 0x8040
     d15:	e8 2e 58 00 00       	call   0x6548
     d1a:	48 8b 0d 27 73 00 00 	mov    rcx,QWORD PTR [rip+0x7327]        # 0x8048
     d21:	e8 22 58 00 00       	call   0x6548
     d26:	48 8b 0d 23 73 00 00 	mov    rcx,QWORD PTR [rip+0x7323]        # 0x8050
     d2d:	e8 16 58 00 00       	call   0x6548
     d32:	48 8b 0d 1f 73 00 00 	mov    rcx,QWORD PTR [rip+0x731f]        # 0x8058
     d39:	e8 0a 58 00 00       	call   0x6548
     d3e:	48 8b 0d 1b 73 00 00 	mov    rcx,QWORD PTR [rip+0x731b]        # 0x8060
     d45:	e8 fe 57 00 00       	call   0x6548
     d4a:	e8 a5 57 00 00       	call   0x64f4
     d4f:	48 89 05 ca 72 00 00 	mov    QWORD PTR [rip+0x72ca],rax        # 0x8020
     d56:	e8 99 57 00 00       	call   0x64f4
     d5b:	48 89 05 c6 72 00 00 	mov    QWORD PTR [rip+0x72c6],rax        # 0x8028
     d62:	e8 8d 57 00 00       	call   0x64f4
     d67:	48 89 05 d2 72 00 00 	mov    QWORD PTR [rip+0x72d2],rax        # 0x8040
     d6e:	e8 81 57 00 00       	call   0x64f4
     d73:	48 89 05 ce 72 00 00 	mov    QWORD PTR [rip+0x72ce],rax        # 0x8048
     d7a:	e8 75 57 00 00       	call   0x64f4
     d7f:	48 89 05 ca 72 00 00 	mov    QWORD PTR [rip+0x72ca],rax        # 0x8050
     d86:	e8 69 57 00 00       	call   0x64f4
     d8b:	48 89 05 c6 72 00 00 	mov    QWORD PTR [rip+0x72c6],rax        # 0x8058
     d92:	e8 5d 57 00 00       	call   0x64f4
     d97:	48 8b 0d 82 72 00 00 	mov    rcx,QWORD PTR [rip+0x7282]        # 0x8020
     d9e:	48 89 05 bb 72 00 00 	mov    QWORD PTR [rip+0x72bb],rax        # 0x8060
     da5:	e8 9a 59 00 00       	call   0x6744
     daa:	48 8b 0d 77 72 00 00 	mov    rcx,QWORD PTR [rip+0x7277]        # 0x8028
     db1:	48 89 05 78 72 00 00 	mov    QWORD PTR [rip+0x7278],rax        # 0x8030
     db8:	c6 40 12 00          	mov    BYTE PTR [rax+0x12],0x0
     dbc:	e8 83 59 00 00       	call   0x6744
     dc1:	48 8b 0d 68 72 00 00 	mov    rcx,QWORD PTR [rip+0x7268]        # 0x8030
     dc8:	ba 01 05 00 00       	mov    edx,0x501
     dcd:	48 89 05 64 72 00 00 	mov    QWORD PTR [rip+0x7264],rax        # 0x8038
     dd4:	c6 40 12 00          	mov    BYTE PTR [rax+0x12],0x0
     dd8:	66 89 51 13          	mov    WORD PTR [rcx+0x13],dx
     ddc:	8d 4a 01             	lea    ecx,[rdx+0x1]
     ddf:	66 89 48 13          	mov    WORD PTR [rax+0x13],cx
     de3:	ba 1f 00 00 00       	mov    edx,0x1f
     de8:	0f b7 5f 18          	movzx  ebx,WORD PTR [rdi+0x18]
     dec:	b8 ff 0f 00 00       	mov    eax,0xfff
     df1:	48 8b 0d 28 72 00 00 	mov    rcx,QWORD PTR [rip+0x7228]        # 0x8020
     df8:	66 23 d8             	and    bx,ax
     dfb:	b8 00 b0 00 00       	mov    eax,0xb000
     e00:	66 0b d8             	or     bx,ax
     e03:	e8 98 59 00 00       	call   0x67a0
     e08:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     e0c:	b2 01                	mov    dl,0x1
     e0e:	48 8b 0d 2b 72 00 00 	mov    rcx,QWORD PTR [rip+0x722b]        # 0x8040
     e15:	4c 8b 80 00 03 00 00 	mov    r8,QWORD PTR [rax+0x300]
     e1c:	4d 8b 80 0d 01 00 00 	mov    r8,QWORD PTR [r8+0x10d]
     e23:	e8 e0 fa ff ff       	call   0x908
     e28:	48 8b 05 11 72 00 00 	mov    rax,QWORD PTR [rip+0x7211]        # 0x8040
     e2f:	b9 79 00 00 00       	mov    ecx,0x79
     e34:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
     e39:	45 33 c9             	xor    r9d,r9d
     e3c:	c6 44 24 38 03       	mov    BYTE PTR [rsp+0x38],0x3
     e41:	ba 22 70 00 00       	mov    edx,0x7022
     e46:	66 89 4c 24 28       	mov    WORD PTR [rsp+0x28],cx
     e4b:	44 8d 41 ff          	lea    r8d,[rcx-0x1]
     e4f:	48 8b 0d ca 71 00 00 	mov    rcx,QWORD PTR [rip+0x71ca]        # 0x8020
     e56:	66 44 89 44 24 20    	mov    WORD PTR [rsp+0x20],r8w
     e5c:	44 0f b7 c3          	movzx  r8d,bx
     e60:	e8 b7 5a 00 00       	call   0x691c
     e65:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     e69:	b2 02                	mov    dl,0x2
     e6b:	48 8b 0d d6 71 00 00 	mov    rcx,QWORD PTR [rip+0x71d6]        # 0x8048
     e72:	4c 8b 80 00 03 00 00 	mov    r8,QWORD PTR [rax+0x300]
     e79:	4d 8b 80 15 01 00 00 	mov    r8,QWORD PTR [r8+0x115]
     e80:	e8 83 fa ff ff       	call   0x908
     e85:	48 8b 05 bc 71 00 00 	mov    rax,QWORD PTR [rip+0x71bc]        # 0x8048
     e8c:	b9 85 00 00 00       	mov    ecx,0x85
     e91:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
     e96:	ba 23 70 00 00       	mov    edx,0x7023
     e9b:	c6 44 24 38 03       	mov    BYTE PTR [rsp+0x38],0x3
     ea0:	66 89 4c 24 28       	mov    WORD PTR [rsp+0x28],cx
     ea5:	44 8d 41 ff          	lea    r8d,[rcx-0x1]
     ea9:	66 44 89 44 24 20    	mov    WORD PTR [rsp+0x20],r8w
     eaf:	44 8d 49 83          	lea    r9d,[rcx-0x7d]
     eb3:	48 8b 0d 66 71 00 00 	mov    rcx,QWORD PTR [rip+0x7166]        # 0x8020
     eba:	44 0f b7 c3          	movzx  r8d,bx
     ebe:	e8 59 5a 00 00       	call   0x691c
     ec3:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     ec7:	b2 03                	mov    dl,0x3
     ec9:	48 8b 0d 80 71 00 00 	mov    rcx,QWORD PTR [rip+0x7180]        # 0x8050
     ed0:	4c 8b 80 00 03 00 00 	mov    r8,QWORD PTR [rax+0x300]
     ed7:	4d 8b 80 25 01 00 00 	mov    r8,QWORD PTR [r8+0x125]
     ede:	e8 25 fa ff ff       	call   0x908
     ee3:	b9 8b 00 00 00       	mov    ecx,0x8b
     ee8:	ba 24 70 00 00       	mov    edx,0x7024
     eed:	44 8d 41 ff          	lea    r8d,[rcx-0x1]
     ef1:	44 8d 49 8d          	lea    r9d,[rcx-0x73]
     ef5:	48 8b 05 54 71 00 00 	mov    rax,QWORD PTR [rip+0x7154]        # 0x8050
     efc:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
     f01:	c6 44 24 38 03       	mov    BYTE PTR [rsp+0x38],0x3
     f06:	66 89 4c 24 28       	mov    WORD PTR [rsp+0x28],cx
     f0b:	48 8b 0d 0e 71 00 00 	mov    rcx,QWORD PTR [rip+0x710e]        # 0x8020
     f12:	66 44 89 44 24 20    	mov    WORD PTR [rsp+0x20],r8w
     f18:	44 0f b7 c3          	movzx  r8d,bx
     f1c:	e8 fb 59 00 00       	call   0x691c
     f21:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     f25:	b2 03                	mov    dl,0x3
     f27:	48 8b 0d 2a 71 00 00 	mov    rcx,QWORD PTR [rip+0x712a]        # 0x8058
     f2e:	4c 8b 80 00 03 00 00 	mov    r8,QWORD PTR [rax+0x300]
     f35:	4d 8b 80 2d 01 00 00 	mov    r8,QWORD PTR [r8+0x12d]
     f3c:	e8 c7 f9 ff ff       	call   0x908
     f41:	48 8b 05 10 71 00 00 	mov    rax,QWORD PTR [rip+0x7110]        # 0x8058
     f48:	b9 8d 00 00 00       	mov    ecx,0x8d
     f4d:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
     f52:	ba 25 70 00 00       	mov    edx,0x7025
     f57:	c6 44 24 38 03       	mov    BYTE PTR [rsp+0x38],0x3
     f5c:	66 89 4c 24 28       	mov    WORD PTR [rsp+0x28],cx
     f61:	44 8d 41 ff          	lea    r8d,[rcx-0x1]
     f65:	66 44 89 44 24 20    	mov    WORD PTR [rsp+0x20],r8w
     f6b:	44 8d 49 93          	lea    r9d,[rcx-0x6d]
     f6f:	48 8b 0d aa 70 00 00 	mov    rcx,QWORD PTR [rip+0x70aa]        # 0x8020
     f76:	44 0f b7 c3          	movzx  r8d,bx
     f7a:	e8 9d 59 00 00       	call   0x691c
     f7f:	48 8b 0d 9a 70 00 00 	mov    rcx,QWORD PTR [rip+0x709a]        # 0x8020
     f86:	45 33 c0             	xor    r8d,r8d
     f89:	ba 06 70 00 00       	mov    edx,0x7006
     f8e:	41 b1 01             	mov    r9b,0x1
     f91:	e8 ba 60 00 00       	call   0x7050
     f96:	48 8b 0d 83 70 00 00 	mov    rcx,QWORD PTR [rip+0x7083]        # 0x8020
     f9d:	41 b8 01 00 00 00    	mov    r8d,0x1
     fa3:	45 8a c8             	mov    r9b,r8b
     fa6:	ba 09 70 00 00       	mov    edx,0x7009
     fab:	e8 a0 60 00 00       	call   0x7050
     fb0:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     fb4:	b2 04                	mov    dl,0x4
     fb6:	48 8b 0d a3 70 00 00 	mov    rcx,QWORD PTR [rip+0x70a3]        # 0x8060
     fbd:	4c 8b 80 00 03 00 00 	mov    r8,QWORD PTR [rax+0x300]
     fc4:	4d 8b 80 3d 01 00 00 	mov    r8,QWORD PTR [r8+0x13d]
     fcb:	e8 38 f9 ff ff       	call   0x908
     fd0:	48 8b 05 89 70 00 00 	mov    rax,QWORD PTR [rip+0x7089]        # 0x8060
     fd7:	b9 91 00 00 00       	mov    ecx,0x91
     fdc:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
     fe1:	ba 25 70 00 00       	mov    edx,0x7025
     fe6:	c6 44 24 38 03       	mov    BYTE PTR [rsp+0x38],0x3
     feb:	66 89 4c 24 28       	mov    WORD PTR [rsp+0x28],cx
     ff0:	44 8d 41 ff          	lea    r8d,[rcx-0x1]
     ff4:	66 44 89 44 24 20    	mov    WORD PTR [rsp+0x20],r8w
     ffa:	44 8d 49 9f          	lea    r9d,[rcx-0x61]
     ffe:	48 8b 0d 1b 70 00 00 	mov    rcx,QWORD PTR [rip+0x701b]        # 0x8020
    1005:	44 0f b7 c3          	movzx  r8d,bx
    1009:	e8 0e 59 00 00       	call   0x691c
    100e:	48 8b 0d 0b 70 00 00 	mov    rcx,QWORD PTR [rip+0x700b]        # 0x8020
    1015:	ba 02 00 00 00       	mov    edx,0x2
    101a:	e8 81 57 00 00       	call   0x67a0
    101f:	48 8b 0d fa 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6ffa]        # 0x8020
    1026:	ba cf 00 00 00       	mov    edx,0xcf
    102b:	e8 70 57 00 00       	call   0x67a0
    1030:	48 8b 0d e9 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6fe9]        # 0x8020
    1037:	e8 7c 60 00 00       	call   0x70b8
    103c:	48 8b 0d dd 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6fdd]        # 0x8020
    1043:	e8 70 60 00 00       	call   0x70b8
    1048:	48 8b 05 d9 6f 00 00 	mov    rax,QWORD PTR [rip+0x6fd9]        # 0x8028
    104f:	41 b8 05 00 00 00    	mov    r8d,0x5
    1055:	4c 8b 0d c4 6f 00 00 	mov    r9,QWORD PTR [rip+0x6fc4]        # 0x8020
    105c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1061:	e8 52 5c 00 00       	call   0x6cb8
    1066:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    106b:	33 c0                	xor    eax,eax
    106d:	48 83 c4 50          	add    rsp,0x50
    1071:	5f                   	pop    rdi
    1072:	c3                   	ret
    1073:	cc                   	int3
    1074:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1079:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    107e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1083:	57                   	push   rdi
    1084:	41 56                	push   r14
    1086:	41 57                	push   r15
    1088:	48 83 ec 50          	sub    rsp,0x50
    108c:	48 8b 0d 5d 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6f5d]        # 0x7ff0
    1093:	33 ed                	xor    ebp,ebp
    1095:	48 8b 1d dc 6f 00 00 	mov    rbx,QWORD PTR [rip+0x6fdc]        # 0x8078
    109c:	48 85 c9             	test   rcx,rcx
    109f:	74 29                	je     0x10ca
    10a1:	e8 a2 54 00 00       	call   0x6548
    10a6:	48 8b 0d 4b 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6f4b]        # 0x7ff8
    10ad:	e8 96 54 00 00       	call   0x6548
    10b2:	48 8b 0d 57 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6f57]        # 0x8010
    10b9:	e8 8a 54 00 00       	call   0x6548
    10be:	48 8b 0d 53 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6f53]        # 0x8018
    10c5:	e8 7e 54 00 00       	call   0x6548
    10ca:	e8 25 54 00 00       	call   0x64f4
    10cf:	48 89 05 1a 6f 00 00 	mov    QWORD PTR [rip+0x6f1a],rax        # 0x7ff0
    10d6:	e8 19 54 00 00       	call   0x64f4
    10db:	48 89 05 16 6f 00 00 	mov    QWORD PTR [rip+0x6f16],rax        # 0x7ff8
    10e2:	e8 0d 54 00 00       	call   0x64f4
    10e7:	48 89 05 22 6f 00 00 	mov    QWORD PTR [rip+0x6f22],rax        # 0x8010
    10ee:	e8 01 54 00 00       	call   0x64f4
    10f3:	48 8b 0d f6 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6ef6]        # 0x7ff0
    10fa:	48 89 05 17 6f 00 00 	mov    QWORD PTR [rip+0x6f17],rax        # 0x8018
    1101:	e8 3e 56 00 00       	call   0x6744
    1106:	48 8b 0d eb 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6eeb]        # 0x7ff8
    110d:	48 89 05 ec 6e 00 00 	mov    QWORD PTR [rip+0x6eec],rax        # 0x8000
    1114:	40 88 68 12          	mov    BYTE PTR [rax+0x12],bpl
    1118:	e8 27 56 00 00       	call   0x6744
    111d:	48 8b 0d dc 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6edc]        # 0x8000
    1124:	ba 01 04 00 00       	mov    edx,0x401
    1129:	48 89 05 d8 6e 00 00 	mov    QWORD PTR [rip+0x6ed8],rax        # 0x8008
    1130:	40 88 68 12          	mov    BYTE PTR [rax+0x12],bpl
    1134:	66 89 51 13          	mov    WORD PTR [rcx+0x13],dx
    1138:	8d 4a 01             	lea    ecx,[rdx+0x1]
    113b:	66 89 48 13          	mov    WORD PTR [rax+0x13],cx
    113f:	ba 4a 00 00 00       	mov    edx,0x4a
    1144:	0f b7 7b 18          	movzx  edi,WORD PTR [rbx+0x18]
    1148:	b8 ff 0f 00 00       	mov    eax,0xfff
    114d:	48 8b 0d 9c 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6e9c]        # 0x7ff0
    1154:	66 23 f8             	and    di,ax
    1157:	b8 00 a0 00 00       	mov    eax,0xa000
    115c:	66 0b f8             	or     di,ax
    115f:	e8 3c 56 00 00       	call   0x67a0
    1164:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1168:	40 8a d5             	mov    dl,bpl
    116b:	41 be 01 00 00 00    	mov    r14d,0x1
    1171:	41 b7 fe             	mov    r15b,0xfe
    1174:	48 85 c0             	test   rax,rax
    1177:	74 16                	je     0x118f
    1179:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1180:	0f b6 d2             	movzx  edx,dl
    1183:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1187:	44 38 79 10          	cmp    BYTE PTR [rcx+0x10],r15b
    118b:	41 0f 44 d6          	cmove  edx,r14d
    118f:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1192:	48 85 c0             	test   rax,rax
    1195:	74 16                	je     0x11ad
    1197:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    119e:	0f b6 d2             	movzx  edx,dl
    11a1:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    11a5:	44 38 79 10          	cmp    BYTE PTR [rcx+0x10],r15b
    11a9:	41 0f 44 d6          	cmove  edx,r14d
    11ad:	84 d2                	test   dl,dl
    11af:	0f 85 b1 00 00 00    	jne    0x1266
    11b5:	48 8b 0d 54 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6e54]        # 0x8010
    11bc:	ba ac 00 00 00       	mov    edx,0xac
    11c1:	45 33 c9             	xor    r9d,r9d
    11c4:	48 c7 44 24 20 ff 00 	mov    QWORD PTR [rsp+0x20],0xff
    11cb:	00 00 
    11cd:	41 b0 30             	mov    r8b,0x30
    11d0:	e8 cf 54 00 00       	call   0x66a4
    11d5:	48 8b 0d 34 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6e34]        # 0x8010
    11dc:	ba ca 00 00 00       	mov    edx,0xca
    11e1:	45 33 c9             	xor    r9d,r9d
    11e4:	48 c7 44 24 20 55 00 	mov    QWORD PTR [rsp+0x20],0x55
    11eb:	00 00 
    11ed:	45 33 c0             	xor    r8d,r8d
    11f0:	e8 af 54 00 00       	call   0x66a4
    11f5:	48 8b 0d 14 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6e14]        # 0x8010
    11fc:	ba cb 00 00 00       	mov    edx,0xcb
    1201:	45 33 c9             	xor    r9d,r9d
    1204:	45 33 c0             	xor    r8d,r8d
    1207:	8d 72 df             	lea    esi,[rdx-0x21]
    120a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    120f:	e8 90 54 00 00       	call   0x66a4
    1214:	48 8b 0d f5 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6df5]        # 0x8010
    121b:	ba 03 00 00 00       	mov    edx,0x3
    1220:	45 33 c9             	xor    r9d,r9d
    1223:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    1228:	45 33 c0             	xor    r8d,r8d
    122b:	e8 74 54 00 00       	call   0x66a4
    1230:	48 8b 05 d9 6d 00 00 	mov    rax,QWORD PTR [rip+0x6dd9]        # 0x8010
    1237:	8d 4e 01             	lea    ecx,[rsi+0x1]
    123a:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    123f:	45 33 c9             	xor    r9d,r9d
    1242:	40 88 6c 24 38       	mov    BYTE PTR [rsp+0x38],bpl
    1247:	ba 16 70 00 00       	mov    edx,0x7016
    124c:	66 89 4c 24 28       	mov    WORD PTR [rsp+0x28],cx
    1251:	44 0f b7 c7          	movzx  r8d,di
    1255:	48 8b 0d 94 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6d94]        # 0x7ff0
    125c:	66 89 74 24 20       	mov    WORD PTR [rsp+0x20],si
    1261:	e8 b6 56 00 00       	call   0x691c
    1266:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    126a:	40 8a d5             	mov    dl,bpl
    126d:	48 85 c0             	test   rax,rax
    1270:	74 16                	je     0x1288
    1272:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1279:	0f b6 d2             	movzx  edx,dl
    127c:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1280:	44 38 79 11          	cmp    BYTE PTR [rcx+0x11],r15b
    1284:	41 0f 44 d6          	cmove  edx,r14d
    1288:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    128b:	48 85 c0             	test   rax,rax
    128e:	74 16                	je     0x12a6
    1290:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1297:	0f b6 d2             	movzx  edx,dl
    129a:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    129e:	44 38 79 11          	cmp    BYTE PTR [rcx+0x11],r15b
    12a2:	41 0f 44 d6          	cmove  edx,r14d
    12a6:	84 d2                	test   dl,dl
    12a8:	75 2f                	jne    0x12d9
    12aa:	b8 ae 00 00 00       	mov    eax,0xae
    12af:	40 88 6c 24 38       	mov    BYTE PTR [rsp+0x38],bpl
    12b4:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    12b9:	45 8b ce             	mov    r9d,r14d
    12bc:	ba 17 70 00 00       	mov    edx,0x7017
    12c1:	44 0f b7 c7          	movzx  r8d,di
    12c5:	8d 48 ff             	lea    ecx,[rax-0x1]
    12c8:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    12cd:	48 8b 0d 1c 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6d1c]        # 0x7ff0
    12d4:	e8 a7 55 00 00       	call   0x6880
    12d9:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    12dd:	40 8a d5             	mov    dl,bpl
    12e0:	48 85 c0             	test   rax,rax
    12e3:	74 16                	je     0x12fb
    12e5:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    12ec:	0f b6 d2             	movzx  edx,dl
    12ef:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    12f3:	44 38 79 12          	cmp    BYTE PTR [rcx+0x12],r15b
    12f7:	41 0f 44 d6          	cmove  edx,r14d
    12fb:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    12fe:	48 85 c0             	test   rax,rax
    1301:	74 16                	je     0x1319
    1303:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    130a:	0f b6 d2             	movzx  edx,dl
    130d:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1311:	44 38 79 12          	cmp    BYTE PTR [rcx+0x12],r15b
    1315:	41 0f 44 d6          	cmove  edx,r14d
    1319:	84 d2                	test   dl,dl
    131b:	75 32                	jne    0x134f
    131d:	b8 b0 00 00 00       	mov    eax,0xb0
    1322:	40 88 6c 24 38       	mov    BYTE PTR [rsp+0x38],bpl
    1327:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    132c:	ba 18 70 00 00       	mov    edx,0x7018
    1331:	41 b9 02 00 00 00    	mov    r9d,0x2
    1337:	44 0f b7 c7          	movzx  r8d,di
    133b:	8d 48 ff             	lea    ecx,[rax-0x1]
    133e:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    1343:	48 8b 0d a6 6c 00 00 	mov    rcx,QWORD PTR [rip+0x6ca6]        # 0x7ff0
    134a:	e8 31 55 00 00       	call   0x6880
    134f:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1353:	40 8a d5             	mov    dl,bpl
    1356:	48 85 c0             	test   rax,rax
    1359:	74 16                	je     0x1371
    135b:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1362:	0f b6 d2             	movzx  edx,dl
    1365:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1369:	44 38 79 13          	cmp    BYTE PTR [rcx+0x13],r15b
    136d:	41 0f 44 d6          	cmove  edx,r14d
    1371:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1374:	48 85 c0             	test   rax,rax
    1377:	74 16                	je     0x138f
    1379:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1380:	0f b6 d2             	movzx  edx,dl
    1383:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1387:	44 38 79 13          	cmp    BYTE PTR [rcx+0x13],r15b
    138b:	41 0f 44 d6          	cmove  edx,r14d
    138f:	84 d2                	test   dl,dl
    1391:	75 32                	jne    0x13c5
    1393:	b8 b2 00 00 00       	mov    eax,0xb2
    1398:	40 88 6c 24 38       	mov    BYTE PTR [rsp+0x38],bpl
    139d:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    13a2:	ba 19 70 00 00       	mov    edx,0x7019
    13a7:	41 b9 03 00 00 00    	mov    r9d,0x3
    13ad:	44 0f b7 c7          	movzx  r8d,di
    13b1:	8d 48 ff             	lea    ecx,[rax-0x1]
    13b4:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    13b9:	48 8b 0d 30 6c 00 00 	mov    rcx,QWORD PTR [rip+0x6c30]        # 0x7ff0
    13c0:	e8 bb 54 00 00       	call   0x6880
    13c5:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    13c9:	40 8a d5             	mov    dl,bpl
    13cc:	48 85 c0             	test   rax,rax
    13cf:	74 16                	je     0x13e7
    13d1:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    13d8:	0f b6 d2             	movzx  edx,dl
    13db:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    13df:	44 38 79 14          	cmp    BYTE PTR [rcx+0x14],r15b
    13e3:	41 0f 44 d6          	cmove  edx,r14d
    13e7:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    13ea:	48 85 c0             	test   rax,rax
    13ed:	74 16                	je     0x1405
    13ef:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    13f6:	0f b6 d2             	movzx  edx,dl
    13f9:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    13fd:	44 38 79 14          	cmp    BYTE PTR [rcx+0x14],r15b
    1401:	41 0f 44 d6          	cmove  edx,r14d
    1405:	be 04 00 00 00       	mov    esi,0x4
    140a:	84 d2                	test   dl,dl
    140c:	75 2f                	jne    0x143d
    140e:	b8 b4 00 00 00       	mov    eax,0xb4
    1413:	40 88 6c 24 38       	mov    BYTE PTR [rsp+0x38],bpl
    1418:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    141d:	44 8b ce             	mov    r9d,esi
    1420:	ba 1a 70 00 00       	mov    edx,0x701a
    1425:	44 0f b7 c7          	movzx  r8d,di
    1429:	8d 48 ff             	lea    ecx,[rax-0x1]
    142c:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    1431:	48 8b 0d b8 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6bb8]        # 0x7ff0
    1438:	e8 43 54 00 00       	call   0x6880
    143d:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1441:	40 8a d5             	mov    dl,bpl
    1444:	48 85 c0             	test   rax,rax
    1447:	74 16                	je     0x145f
    1449:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1450:	0f b6 d2             	movzx  edx,dl
    1453:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1457:	44 38 79 15          	cmp    BYTE PTR [rcx+0x15],r15b
    145b:	41 0f 44 d6          	cmove  edx,r14d
    145f:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1462:	48 85 c0             	test   rax,rax
    1465:	74 16                	je     0x147d
    1467:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    146e:	0f b6 d2             	movzx  edx,dl
    1471:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1475:	44 38 79 15          	cmp    BYTE PTR [rcx+0x15],r15b
    1479:	41 0f 44 d6          	cmove  edx,r14d
    147d:	84 d2                	test   dl,dl
    147f:	75 32                	jne    0x14b3
    1481:	b8 b6 00 00 00       	mov    eax,0xb6
    1486:	40 88 6c 24 38       	mov    BYTE PTR [rsp+0x38],bpl
    148b:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    1490:	ba 1b 70 00 00       	mov    edx,0x701b
    1495:	41 b9 05 00 00 00    	mov    r9d,0x5
    149b:	44 0f b7 c7          	movzx  r8d,di
    149f:	8d 48 ff             	lea    ecx,[rax-0x1]
    14a2:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    14a7:	48 8b 0d 42 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6b42]        # 0x7ff0
    14ae:	e8 cd 53 00 00       	call   0x6880
    14b3:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    14b7:	40 8a d5             	mov    dl,bpl
    14ba:	48 85 c0             	test   rax,rax
    14bd:	74 16                	je     0x14d5
    14bf:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    14c6:	0f b6 d2             	movzx  edx,dl
    14c9:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    14cd:	44 38 79 16          	cmp    BYTE PTR [rcx+0x16],r15b
    14d1:	41 0f 44 d6          	cmove  edx,r14d
    14d5:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    14d8:	48 85 c0             	test   rax,rax
    14db:	74 16                	je     0x14f3
    14dd:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    14e4:	0f b6 d2             	movzx  edx,dl
    14e7:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    14eb:	44 38 79 16          	cmp    BYTE PTR [rcx+0x16],r15b
    14ef:	41 0f 44 d6          	cmove  edx,r14d
    14f3:	84 d2                	test   dl,dl
    14f5:	75 32                	jne    0x1529
    14f7:	b8 b8 00 00 00       	mov    eax,0xb8
    14fc:	40 88 6c 24 38       	mov    BYTE PTR [rsp+0x38],bpl
    1501:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    1506:	ba 1c 70 00 00       	mov    edx,0x701c
    150b:	41 b9 06 00 00 00    	mov    r9d,0x6
    1511:	44 0f b7 c7          	movzx  r8d,di
    1515:	8d 48 ff             	lea    ecx,[rax-0x1]
    1518:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    151d:	48 8b 0d cc 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6acc]        # 0x7ff0
    1524:	e8 57 53 00 00       	call   0x6880
    1529:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    152d:	40 8a d5             	mov    dl,bpl
    1530:	48 85 c0             	test   rax,rax
    1533:	74 16                	je     0x154b
    1535:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    153c:	0f b6 d2             	movzx  edx,dl
    153f:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1543:	44 38 79 17          	cmp    BYTE PTR [rcx+0x17],r15b
    1547:	41 0f 44 d6          	cmove  edx,r14d
    154b:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    154e:	48 85 c0             	test   rax,rax
    1551:	74 16                	je     0x1569
    1553:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    155a:	0f b6 d2             	movzx  edx,dl
    155d:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1561:	44 38 79 17          	cmp    BYTE PTR [rcx+0x17],r15b
    1565:	41 0f 44 d6          	cmove  edx,r14d
    1569:	84 d2                	test   dl,dl
    156b:	75 32                	jne    0x159f
    156d:	b8 ba 00 00 00       	mov    eax,0xba
    1572:	40 88 6c 24 38       	mov    BYTE PTR [rsp+0x38],bpl
    1577:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    157c:	ba 1d 70 00 00       	mov    edx,0x701d
    1581:	41 b9 07 00 00 00    	mov    r9d,0x7
    1587:	44 0f b7 c7          	movzx  r8d,di
    158b:	8d 48 ff             	lea    ecx,[rax-0x1]
    158e:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    1593:	48 8b 0d 56 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6a56]        # 0x7ff0
    159a:	e8 e1 52 00 00       	call   0x6880
    159f:	40 38 2d c2 6a 00 00 	cmp    BYTE PTR [rip+0x6ac2],bpl        # 0x8068
    15a6:	0f 85 c1 02 00 00    	jne    0x186d
    15ac:	48 8b 0d 3d 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6a3d]        # 0x7ff0
    15b3:	ba 02 00 00 00       	mov    edx,0x2
    15b8:	e8 e3 51 00 00       	call   0x67a0
    15bd:	48 8b 0d 2c 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6a2c]        # 0x7ff0
    15c4:	ba 4c 00 00 00       	mov    edx,0x4c
    15c9:	e8 d2 51 00 00       	call   0x67a0
    15ce:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    15d2:	40 8a d5             	mov    dl,bpl
    15d5:	48 85 c0             	test   rax,rax
    15d8:	74 16                	je     0x15f0
    15da:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    15e1:	0f b6 d2             	movzx  edx,dl
    15e4:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    15e8:	44 38 79 18          	cmp    BYTE PTR [rcx+0x18],r15b
    15ec:	41 0f 44 d6          	cmove  edx,r14d
    15f0:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    15f3:	48 85 c0             	test   rax,rax
    15f6:	74 16                	je     0x160e
    15f8:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    15ff:	0f b6 d2             	movzx  edx,dl
    1602:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1606:	44 38 79 18          	cmp    BYTE PTR [rcx+0x18],r15b
    160a:	41 0f 44 d6          	cmove  edx,r14d
    160e:	84 d2                	test   dl,dl
    1610:	0f 85 f5 00 00 00    	jne    0x170b
    1616:	48 8b 0d fb 69 00 00 	mov    rcx,QWORD PTR [rip+0x69fb]        # 0x8018
    161d:	8b d6                	mov    edx,esi
    161f:	45 33 c9             	xor    r9d,r9d
    1622:	48 c7 44 24 20 37 00 	mov    QWORD PTR [rsp+0x20],0x37
    1629:	00 00 
    162b:	41 b0 30             	mov    r8b,0x30
    162e:	e8 71 50 00 00       	call   0x66a4
    1633:	48 8b 0d de 69 00 00 	mov    rcx,QWORD PTR [rip+0x69de]        # 0x8018
    163a:	ba c3 00 00 00       	mov    edx,0xc3
    163f:	45 33 c9             	xor    r9d,r9d
    1642:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    1647:	45 33 c0             	xor    r8d,r8d
    164a:	e8 55 50 00 00       	call   0x66a4
    164f:	48 8b 0d c2 69 00 00 	mov    rcx,QWORD PTR [rip+0x69c2]        # 0x8018
    1656:	ba c4 00 00 00       	mov    edx,0xc4
    165b:	45 33 c9             	xor    r9d,r9d
    165e:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    1665:	00 00 
    1667:	45 33 c0             	xor    r8d,r8d
    166a:	e8 35 50 00 00       	call   0x66a4
    166f:	48 8b 0d a2 69 00 00 	mov    rcx,QWORD PTR [rip+0x69a2]        # 0x8018
    1676:	ba c5 00 00 00       	mov    edx,0xc5
    167b:	45 33 c9             	xor    r9d,r9d
    167e:	48 c7 44 24 20 03 00 	mov    QWORD PTR [rsp+0x20],0x3
    1685:	00 00 
    1687:	45 33 c0             	xor    r8d,r8d
    168a:	e8 15 50 00 00       	call   0x66a4
    168f:	48 8b 0d 82 69 00 00 	mov    rcx,QWORD PTR [rip+0x6982]        # 0x8018
    1696:	ba c6 00 00 00       	mov    edx,0xc6
    169b:	45 33 c9             	xor    r9d,r9d
    169e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    16a3:	45 33 c0             	xor    r8d,r8d
    16a6:	e8 f9 4f 00 00       	call   0x66a4
    16ab:	48 8b 0d 66 69 00 00 	mov    rcx,QWORD PTR [rip+0x6966]        # 0x8018
    16b2:	ba c7 00 00 00       	mov    edx,0xc7
    16b7:	45 33 c9             	xor    r9d,r9d
    16ba:	48 c7 44 24 20 05 00 	mov    QWORD PTR [rsp+0x20],0x5
    16c1:	00 00 
    16c3:	45 33 c0             	xor    r8d,r8d
    16c6:	e8 d9 4f 00 00       	call   0x66a4
    16cb:	48 8b 05 46 69 00 00 	mov    rax,QWORD PTR [rip+0x6946]        # 0x8018
    16d2:	b9 bc 00 00 00       	mov    ecx,0xbc
    16d7:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    16dc:	ba 1e 70 00 00       	mov    edx,0x701e
    16e1:	40 88 6c 24 38       	mov    BYTE PTR [rsp+0x38],bpl
    16e6:	41 b9 08 00 00 00    	mov    r9d,0x8
    16ec:	66 89 4c 24 28       	mov    WORD PTR [rsp+0x28],cx
    16f1:	44 8d 41 ff          	lea    r8d,[rcx-0x1]
    16f5:	48 8b 0d f4 68 00 00 	mov    rcx,QWORD PTR [rip+0x68f4]        # 0x7ff0
    16fc:	66 44 89 44 24 20    	mov    WORD PTR [rsp+0x20],r8w
    1702:	44 0f b7 c7          	movzx  r8d,di
    1706:	e8 11 52 00 00       	call   0x691c
    170b:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    170f:	40 8a d5             	mov    dl,bpl
    1712:	48 85 c0             	test   rax,rax
    1715:	74 16                	je     0x172d
    1717:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    171e:	0f b6 d2             	movzx  edx,dl
    1721:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1725:	44 38 79 19          	cmp    BYTE PTR [rcx+0x19],r15b
    1729:	41 0f 44 d6          	cmove  edx,r14d
    172d:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1730:	48 85 c0             	test   rax,rax
    1733:	74 16                	je     0x174b
    1735:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    173c:	0f b6 d2             	movzx  edx,dl
    173f:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1743:	44 38 79 19          	cmp    BYTE PTR [rcx+0x19],r15b
    1747:	41 0f 44 d6          	cmove  edx,r14d
    174b:	84 d2                	test   dl,dl
    174d:	75 32                	jne    0x1781
    174f:	b8 be 00 00 00       	mov    eax,0xbe
    1754:	40 88 6c 24 38       	mov    BYTE PTR [rsp+0x38],bpl
    1759:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    175e:	ba 1f 70 00 00       	mov    edx,0x701f
    1763:	41 b9 09 00 00 00    	mov    r9d,0x9
    1769:	44 0f b7 c7          	movzx  r8d,di
    176d:	8d 48 ff             	lea    ecx,[rax-0x1]
    1770:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    1775:	48 8b 0d 74 68 00 00 	mov    rcx,QWORD PTR [rip+0x6874]        # 0x7ff0
    177c:	e8 ff 50 00 00       	call   0x6880
    1781:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1785:	40 8a d5             	mov    dl,bpl
    1788:	48 85 c0             	test   rax,rax
    178b:	74 16                	je     0x17a3
    178d:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1794:	0f b6 d2             	movzx  edx,dl
    1797:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    179b:	44 38 79 1a          	cmp    BYTE PTR [rcx+0x1a],r15b
    179f:	41 0f 44 d6          	cmove  edx,r14d
    17a3:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    17a6:	48 85 c0             	test   rax,rax
    17a9:	74 16                	je     0x17c1
    17ab:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    17b2:	0f b6 d2             	movzx  edx,dl
    17b5:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    17b9:	44 38 79 1a          	cmp    BYTE PTR [rcx+0x1a],r15b
    17bd:	41 0f 44 d6          	cmove  edx,r14d
    17c1:	84 d2                	test   dl,dl
    17c3:	75 32                	jne    0x17f7
    17c5:	b8 c0 00 00 00       	mov    eax,0xc0
    17ca:	40 88 6c 24 38       	mov    BYTE PTR [rsp+0x38],bpl
    17cf:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    17d4:	ba 20 70 00 00       	mov    edx,0x7020
    17d9:	41 b9 0a 00 00 00    	mov    r9d,0xa
    17df:	44 0f b7 c7          	movzx  r8d,di
    17e3:	8d 48 ff             	lea    ecx,[rax-0x1]
    17e6:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    17eb:	48 8b 0d fe 67 00 00 	mov    rcx,QWORD PTR [rip+0x67fe]        # 0x7ff0
    17f2:	e8 89 50 00 00       	call   0x6880
    17f7:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    17fb:	40 8a d5             	mov    dl,bpl
    17fe:	48 85 c0             	test   rax,rax
    1801:	74 16                	je     0x1819
    1803:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    180a:	0f b6 d2             	movzx  edx,dl
    180d:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1811:	44 38 79 1b          	cmp    BYTE PTR [rcx+0x1b],r15b
    1815:	41 0f 44 d6          	cmove  edx,r14d
    1819:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    181c:	48 85 c0             	test   rax,rax
    181f:	74 16                	je     0x1837
    1821:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1828:	0f b6 d2             	movzx  edx,dl
    182b:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    182f:	44 38 79 1b          	cmp    BYTE PTR [rcx+0x1b],r15b
    1833:	41 0f 44 d6          	cmove  edx,r14d
    1837:	84 d2                	test   dl,dl
    1839:	75 32                	jne    0x186d
    183b:	b8 c2 00 00 00       	mov    eax,0xc2
    1840:	40 88 6c 24 38       	mov    BYTE PTR [rsp+0x38],bpl
    1845:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    184a:	ba 21 70 00 00       	mov    edx,0x7021
    184f:	41 b9 0b 00 00 00    	mov    r9d,0xb
    1855:	44 0f b7 c7          	movzx  r8d,di
    1859:	8d 48 ff             	lea    ecx,[rax-0x1]
    185c:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    1861:	48 8b 0d 88 67 00 00 	mov    rcx,QWORD PTR [rip+0x6788]        # 0x7ff0
    1868:	e8 13 50 00 00       	call   0x6880
    186d:	48 8b 05 84 67 00 00 	mov    rax,QWORD PTR [rip+0x6784]        # 0x7ff8
    1874:	44 8b c6             	mov    r8d,esi
    1877:	4c 8b 0d 72 67 00 00 	mov    r9,QWORD PTR [rip+0x6772]        # 0x7ff0
    187e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1883:	e8 30 54 00 00       	call   0x6cb8
    1888:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    188d:	33 c0                	xor    eax,eax
    188f:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    1893:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    1897:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    189b:	49 8b e3             	mov    rsp,r11
    189e:	41 5f                	pop    r15
    18a0:	41 5e                	pop    r14
    18a2:	5f                   	pop    rdi
    18a3:	c3                   	ret
    18a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18a9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    18ae:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    18b3:	55                   	push   rbp
    18b4:	41 54                	push   r12
    18b6:	41 55                	push   r13
    18b8:	41 56                	push   r14
    18ba:	41 57                	push   r15
    18bc:	48 8b ec             	mov    rbp,rsp
    18bf:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    18c6:	48 8b 0d e3 66 00 00 	mov    rcx,QWORD PTR [rip+0x66e3]        # 0x7fb0
    18cd:	45 33 f6             	xor    r14d,r14d
    18d0:	48 8b 3d a1 67 00 00 	mov    rdi,QWORD PTR [rip+0x67a1]        # 0x8078
    18d7:	48 85 c9             	test   rcx,rcx
    18da:	74 41                	je     0x191d
    18dc:	e8 67 4c 00 00       	call   0x6548
    18e1:	48 8b 0d d0 66 00 00 	mov    rcx,QWORD PTR [rip+0x66d0]        # 0x7fb8
    18e8:	e8 5b 4c 00 00       	call   0x6548
    18ed:	48 8b 0d dc 66 00 00 	mov    rcx,QWORD PTR [rip+0x66dc]        # 0x7fd0
    18f4:	e8 4f 4c 00 00       	call   0x6548
    18f9:	48 8b 0d d8 66 00 00 	mov    rcx,QWORD PTR [rip+0x66d8]        # 0x7fd8
    1900:	e8 43 4c 00 00       	call   0x6548
    1905:	48 8b 0d d4 66 00 00 	mov    rcx,QWORD PTR [rip+0x66d4]        # 0x7fe0
    190c:	e8 37 4c 00 00       	call   0x6548
    1911:	48 8b 0d d0 66 00 00 	mov    rcx,QWORD PTR [rip+0x66d0]        # 0x7fe8
    1918:	e8 2b 4c 00 00       	call   0x6548
    191d:	e8 d2 4b 00 00       	call   0x64f4
    1922:	48 89 05 87 66 00 00 	mov    QWORD PTR [rip+0x6687],rax        # 0x7fb0
    1929:	e8 c6 4b 00 00       	call   0x64f4
    192e:	48 89 05 83 66 00 00 	mov    QWORD PTR [rip+0x6683],rax        # 0x7fb8
    1935:	e8 ba 4b 00 00       	call   0x64f4
    193a:	48 89 05 8f 66 00 00 	mov    QWORD PTR [rip+0x668f],rax        # 0x7fd0
    1941:	e8 ae 4b 00 00       	call   0x64f4
    1946:	48 89 05 8b 66 00 00 	mov    QWORD PTR [rip+0x668b],rax        # 0x7fd8
    194d:	e8 a2 4b 00 00       	call   0x64f4
    1952:	48 89 05 87 66 00 00 	mov    QWORD PTR [rip+0x6687],rax        # 0x7fe0
    1959:	e8 96 4b 00 00       	call   0x64f4
    195e:	48 8b 0d 4b 66 00 00 	mov    rcx,QWORD PTR [rip+0x664b]        # 0x7fb0
    1965:	48 89 05 7c 66 00 00 	mov    QWORD PTR [rip+0x667c],rax        # 0x7fe8
    196c:	e8 d3 4d 00 00       	call   0x6744
    1971:	48 8b 0d 40 66 00 00 	mov    rcx,QWORD PTR [rip+0x6640]        # 0x7fb8
    1978:	48 89 05 41 66 00 00 	mov    QWORD PTR [rip+0x6641],rax        # 0x7fc0
    197f:	44 88 70 12          	mov    BYTE PTR [rax+0x12],r14b
    1983:	e8 bc 4d 00 00       	call   0x6744
    1988:	48 8b 0d 31 66 00 00 	mov    rcx,QWORD PTR [rip+0x6631]        # 0x7fc0
    198f:	ba 01 03 00 00       	mov    edx,0x301
    1994:	48 89 05 2d 66 00 00 	mov    QWORD PTR [rip+0x662d],rax        # 0x7fc8
    199b:	44 88 70 12          	mov    BYTE PTR [rax+0x12],r14b
    199f:	66 89 51 13          	mov    WORD PTR [rcx+0x13],dx
    19a3:	8d 4a 01             	lea    ecx,[rdx+0x1]
    19a6:	66 89 48 13          	mov    WORD PTR [rax+0x13],cx
    19aa:	ba 49 00 00 00       	mov    edx,0x49
    19af:	0f b7 77 18          	movzx  esi,WORD PTR [rdi+0x18]
    19b3:	b8 ff 0f 00 00       	mov    eax,0xfff
    19b8:	48 8b 0d f1 65 00 00 	mov    rcx,QWORD PTR [rip+0x65f1]        # 0x7fb0
    19bf:	66 23 f0             	and    si,ax
    19c2:	b8 00 90 00 00       	mov    eax,0x9000
    19c7:	66 0b f0             	or     si,ax
    19ca:	e8 d1 4d 00 00       	call   0x67a0
    19cf:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    19d3:	41 8a ce             	mov    cl,r14b
    19d6:	41 bf 01 00 00 00    	mov    r15d,0x1
    19dc:	41 bc fe 00 00 00    	mov    r12d,0xfe
    19e2:	48 85 c0             	test   rax,rax
    19e5:	74 15                	je     0x19fc
    19e7:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    19ee:	0f b6 c9             	movzx  ecx,cl
    19f1:	44 38 a0 80 00 00 00 	cmp    BYTE PTR [rax+0x80],r12b
    19f8:	41 0f 44 cf          	cmove  ecx,r15d
    19fc:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    19ff:	48 85 c0             	test   rax,rax
    1a02:	74 15                	je     0x1a19
    1a04:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1a0b:	0f b6 c9             	movzx  ecx,cl
    1a0e:	44 38 a0 80 00 00 00 	cmp    BYTE PTR [rax+0x80],r12b
    1a15:	41 0f 44 cf          	cmove  ecx,r15d
    1a19:	84 c9                	test   cl,cl
    1a1b:	75 2f                	jne    0x1a4c
    1a1d:	b8 5c 00 00 00       	mov    eax,0x5c
    1a22:	44 88 7c 24 38       	mov    BYTE PTR [rsp+0x38],r15b
    1a27:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    1a2c:	45 33 c9             	xor    r9d,r9d
    1a2f:	ba 0e 70 00 00       	mov    edx,0x700e
    1a34:	44 0f b7 c6          	movzx  r8d,si
    1a38:	8d 48 ff             	lea    ecx,[rax-0x1]
    1a3b:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    1a40:	48 8b 0d 69 65 00 00 	mov    rcx,QWORD PTR [rip+0x6569]        # 0x7fb0
    1a47:	e8 34 4e 00 00       	call   0x6880
    1a4c:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1a50:	41 8a ce             	mov    cl,r14b
    1a53:	48 85 c0             	test   rax,rax
    1a56:	74 15                	je     0x1a6d
    1a58:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1a5f:	0f b6 c9             	movzx  ecx,cl
    1a62:	44 38 a0 81 00 00 00 	cmp    BYTE PTR [rax+0x81],r12b
    1a69:	41 0f 44 cf          	cmove  ecx,r15d
    1a6d:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1a70:	48 85 c0             	test   rax,rax
    1a73:	74 15                	je     0x1a8a
    1a75:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1a7c:	0f b6 c9             	movzx  ecx,cl
    1a7f:	44 38 a0 81 00 00 00 	cmp    BYTE PTR [rax+0x81],r12b
    1a86:	41 0f 44 cf          	cmove  ecx,r15d
    1a8a:	84 c9                	test   cl,cl
    1a8c:	75 2f                	jne    0x1abd
    1a8e:	b8 71 00 00 00       	mov    eax,0x71
    1a93:	44 88 74 24 38       	mov    BYTE PTR [rsp+0x38],r14b
    1a98:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    1a9d:	45 8b cf             	mov    r9d,r15d
    1aa0:	ba 0f 70 00 00       	mov    edx,0x700f
    1aa5:	44 0f b7 c6          	movzx  r8d,si
    1aa9:	8d 48 ff             	lea    ecx,[rax-0x1]
    1aac:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    1ab1:	48 8b 0d f8 64 00 00 	mov    rcx,QWORD PTR [rip+0x64f8]        # 0x7fb0
    1ab8:	e8 c3 4d 00 00       	call   0x6880
    1abd:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1ac1:	41 8a ce             	mov    cl,r14b
    1ac4:	48 85 c0             	test   rax,rax
    1ac7:	74 15                	je     0x1ade
    1ac9:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1ad0:	0f b6 c9             	movzx  ecx,cl
    1ad3:	44 38 a0 82 00 00 00 	cmp    BYTE PTR [rax+0x82],r12b
    1ada:	41 0f 44 cf          	cmove  ecx,r15d
    1ade:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1ae1:	48 85 c0             	test   rax,rax
    1ae4:	74 15                	je     0x1afb
    1ae6:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1aed:	0f b6 c9             	movzx  ecx,cl
    1af0:	44 38 a0 82 00 00 00 	cmp    BYTE PTR [rax+0x82],r12b
    1af7:	41 0f 44 cf          	cmove  ecx,r15d
    1afb:	41 bd 02 00 00 00    	mov    r13d,0x2
    1b01:	84 c9                	test   cl,cl
    1b03:	75 2e                	jne    0x1b33
    1b05:	41 8d 45 5c          	lea    eax,[r13+0x5c]
    1b09:	44 88 7c 24 38       	mov    BYTE PTR [rsp+0x38],r15b
    1b0e:	8d 48 ff             	lea    ecx,[rax-0x1]
    1b11:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    1b16:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    1b1b:	45 8b cd             	mov    r9d,r13d
    1b1e:	48 8b 0d 8b 64 00 00 	mov    rcx,QWORD PTR [rip+0x648b]        # 0x7fb0
    1b25:	ba 10 70 00 00       	mov    edx,0x7010
    1b2a:	44 0f b7 c6          	movzx  r8d,si
    1b2e:	e8 4d 4d 00 00       	call   0x6880
    1b33:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1b37:	41 8a ce             	mov    cl,r14b
    1b3a:	48 85 c0             	test   rax,rax
    1b3d:	74 15                	je     0x1b54
    1b3f:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1b46:	0f b6 c9             	movzx  ecx,cl
    1b49:	44 38 a0 83 00 00 00 	cmp    BYTE PTR [rax+0x83],r12b
    1b50:	41 0f 44 cf          	cmove  ecx,r15d
    1b54:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1b57:	48 85 c0             	test   rax,rax
    1b5a:	74 15                	je     0x1b71
    1b5c:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1b63:	0f b6 c9             	movzx  ecx,cl
    1b66:	44 38 a0 83 00 00 00 	cmp    BYTE PTR [rax+0x83],r12b
    1b6d:	41 0f 44 cf          	cmove  ecx,r15d
    1b71:	84 c9                	test   cl,cl
    1b73:	75 4a                	jne    0x1bbf
    1b75:	48 8b 0d 54 64 00 00 	mov    rcx,QWORD PTR [rip+0x6454]        # 0x7fd0
    1b7c:	e8 27 ed ff ff       	call   0x8a8
    1b81:	48 8b 05 48 64 00 00 	mov    rax,QWORD PTR [rip+0x6448]        # 0x7fd0
    1b88:	b9 60 00 00 00       	mov    ecx,0x60
    1b8d:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1b92:	ba 0a 70 00 00       	mov    edx,0x700a
    1b97:	44 88 74 24 38       	mov    BYTE PTR [rsp+0x38],r14b
    1b9c:	66 89 4c 24 28       	mov    WORD PTR [rsp+0x28],cx
    1ba1:	44 8d 41 ff          	lea    r8d,[rcx-0x1]
    1ba5:	66 44 89 44 24 20    	mov    WORD PTR [rsp+0x20],r8w
    1bab:	44 8d 49 a3          	lea    r9d,[rcx-0x5d]
    1baf:	48 8b 0d fa 63 00 00 	mov    rcx,QWORD PTR [rip+0x63fa]        # 0x7fb0
    1bb6:	44 0f b7 c6          	movzx  r8d,si
    1bba:	e8 5d 4d 00 00       	call   0x691c
    1bbf:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1bc3:	41 8a ce             	mov    cl,r14b
    1bc6:	48 85 c0             	test   rax,rax
    1bc9:	74 15                	je     0x1be0
    1bcb:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1bd2:	0f b6 c9             	movzx  ecx,cl
    1bd5:	44 38 a0 84 00 00 00 	cmp    BYTE PTR [rax+0x84],r12b
    1bdc:	41 0f 44 cf          	cmove  ecx,r15d
    1be0:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1be3:	48 85 c0             	test   rax,rax
    1be6:	74 15                	je     0x1bfd
    1be8:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1bef:	0f b6 c9             	movzx  ecx,cl
    1bf2:	44 38 a0 84 00 00 00 	cmp    BYTE PTR [rax+0x84],r12b
    1bf9:	41 0f 44 cf          	cmove  ecx,r15d
    1bfd:	bb 04 00 00 00       	mov    ebx,0x4
    1c02:	84 c9                	test   cl,cl
    1c04:	75 47                	jne    0x1c4d
    1c06:	48 8b 0d cb 63 00 00 	mov    rcx,QWORD PTR [rip+0x63cb]        # 0x7fd8
    1c0d:	e8 96 ec ff ff       	call   0x8a8
    1c12:	48 8b 05 bf 63 00 00 	mov    rax,QWORD PTR [rip+0x63bf]        # 0x7fd8
    1c19:	44 8d 43 5d          	lea    r8d,[rbx+0x5d]
    1c1d:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1c22:	8d 4b 5e             	lea    ecx,[rbx+0x5e]
    1c25:	44 88 74 24 38       	mov    BYTE PTR [rsp+0x38],r14b
    1c2a:	44 8b cb             	mov    r9d,ebx
    1c2d:	66 89 4c 24 28       	mov    WORD PTR [rsp+0x28],cx
    1c32:	ba 0b 70 00 00       	mov    edx,0x700b
    1c37:	48 8b 0d 72 63 00 00 	mov    rcx,QWORD PTR [rip+0x6372]        # 0x7fb0
    1c3e:	66 44 89 44 24 20    	mov    WORD PTR [rsp+0x20],r8w
    1c44:	44 0f b7 c6          	movzx  r8d,si
    1c48:	e8 cf 4c 00 00       	call   0x691c
    1c4d:	44 38 35 14 64 00 00 	cmp    BYTE PTR [rip+0x6414],r14b        # 0x8068
    1c54:	41 8b d5             	mov    edx,r13d
    1c57:	48 8b 0d 52 63 00 00 	mov    rcx,QWORD PTR [rip+0x6352]        # 0x7fb0
    1c5e:	0f 85 49 04 00 00    	jne    0x20ad
    1c64:	e8 37 4b 00 00       	call   0x67a0
    1c69:	48 8b 0d 40 63 00 00 	mov    rcx,QWORD PTR [rip+0x6340]        # 0x7fb0
    1c70:	ba 4b 00 00 00       	mov    edx,0x4b
    1c75:	e8 26 4b 00 00       	call   0x67a0
    1c7a:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1c7e:	41 8a ce             	mov    cl,r14b
    1c81:	48 85 c0             	test   rax,rax
    1c84:	74 15                	je     0x1c9b
    1c86:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1c8d:	0f b6 c9             	movzx  ecx,cl
    1c90:	44 38 a0 85 00 00 00 	cmp    BYTE PTR [rax+0x85],r12b
    1c97:	41 0f 44 cf          	cmove  ecx,r15d
    1c9b:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1c9e:	48 85 c0             	test   rax,rax
    1ca1:	74 15                	je     0x1cb8
    1ca3:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1caa:	0f b6 c9             	movzx  ecx,cl
    1cad:	44 38 a0 85 00 00 00 	cmp    BYTE PTR [rax+0x85],r12b
    1cb4:	41 0f 44 cf          	cmove  ecx,r15d
    1cb8:	84 c9                	test   cl,cl
    1cba:	0f 85 93 00 00 00    	jne    0x1d53
    1cc0:	48 8b 0d 19 63 00 00 	mov    rcx,QWORD PTR [rip+0x6319]        # 0x7fe0
    1cc7:	ba 03 00 00 00       	mov    edx,0x3
    1ccc:	45 33 c9             	xor    r9d,r9d
    1ccf:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    1cd4:	41 b0 30             	mov    r8b,0x30
    1cd7:	e8 c8 49 00 00       	call   0x66a4
    1cdc:	48 8b 0d fd 62 00 00 	mov    rcx,QWORD PTR [rip+0x62fd]        # 0x7fe0
    1ce3:	8b d3                	mov    edx,ebx
    1ce5:	45 33 c9             	xor    r9d,r9d
    1ce8:	48 c7 44 24 20 37 00 	mov    QWORD PTR [rsp+0x20],0x37
    1cef:	00 00 
    1cf1:	45 33 c0             	xor    r8d,r8d
    1cf4:	e8 ab 49 00 00       	call   0x66a4
    1cf9:	48 8b 0d e0 62 00 00 	mov    rcx,QWORD PTR [rip+0x62e0]        # 0x7fe0
    1d00:	ba 6d 00 00 00       	mov    edx,0x6d
    1d05:	45 33 c9             	xor    r9d,r9d
    1d08:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1d0d:	45 33 c0             	xor    r8d,r8d
    1d10:	e8 8f 49 00 00       	call   0x66a4
    1d15:	48 8b 05 c4 62 00 00 	mov    rax,QWORD PTR [rip+0x62c4]        # 0x7fe0
    1d1c:	b9 6a 00 00 00       	mov    ecx,0x6a
    1d21:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1d26:	ba 0c 70 00 00       	mov    edx,0x700c
    1d2b:	44 88 74 24 38       	mov    BYTE PTR [rsp+0x38],r14b
    1d30:	66 89 4c 24 28       	mov    WORD PTR [rsp+0x28],cx
    1d35:	44 8d 41 ff          	lea    r8d,[rcx-0x1]
    1d39:	66 44 89 44 24 20    	mov    WORD PTR [rsp+0x20],r8w
    1d3f:	44 8d 49 9b          	lea    r9d,[rcx-0x65]
    1d43:	48 8b 0d 66 62 00 00 	mov    rcx,QWORD PTR [rip+0x6266]        # 0x7fb0
    1d4a:	44 0f b7 c6          	movzx  r8d,si
    1d4e:	e8 c9 4b 00 00       	call   0x691c
    1d53:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1d57:	41 8a ce             	mov    cl,r14b
    1d5a:	48 85 c0             	test   rax,rax
    1d5d:	74 15                	je     0x1d74
    1d5f:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1d66:	0f b6 c9             	movzx  ecx,cl
    1d69:	44 38 a0 86 00 00 00 	cmp    BYTE PTR [rax+0x86],r12b
    1d70:	41 0f 44 cf          	cmove  ecx,r15d
    1d74:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1d77:	48 85 c0             	test   rax,rax
    1d7a:	74 15                	je     0x1d91
    1d7c:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1d83:	0f b6 c9             	movzx  ecx,cl
    1d86:	44 38 a0 86 00 00 00 	cmp    BYTE PTR [rax+0x86],r12b
    1d8d:	41 0f 44 cf          	cmove  ecx,r15d
    1d91:	84 c9                	test   cl,cl
    1d93:	75 30                	jne    0x1dc5
    1d95:	b8 6f 00 00 00       	mov    eax,0x6f
    1d9a:	44 88 74 24 38       	mov    BYTE PTR [rsp+0x38],r14b
    1d9f:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    1da4:	ba 11 70 00 00       	mov    edx,0x7011
    1da9:	44 0f b7 c6          	movzx  r8d,si
    1dad:	8d 48 ff             	lea    ecx,[rax-0x1]
    1db0:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    1db5:	44 8d 48 97          	lea    r9d,[rax-0x69]
    1db9:	48 8b 0d f0 61 00 00 	mov    rcx,QWORD PTR [rip+0x61f0]        # 0x7fb0
    1dc0:	e8 bb 4a 00 00       	call   0x6880
    1dc5:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1dc9:	41 8a ce             	mov    cl,r14b
    1dcc:	48 85 c0             	test   rax,rax
    1dcf:	74 15                	je     0x1de6
    1dd1:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1dd8:	0f b6 c9             	movzx  ecx,cl
    1ddb:	44 38 a0 87 00 00 00 	cmp    BYTE PTR [rax+0x87],r12b
    1de2:	41 0f 44 cf          	cmove  ecx,r15d
    1de6:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1de9:	48 85 c0             	test   rax,rax
    1dec:	74 15                	je     0x1e03
    1dee:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1df5:	0f b6 c9             	movzx  ecx,cl
    1df8:	44 38 a0 87 00 00 00 	cmp    BYTE PTR [rax+0x87],r12b
    1dff:	41 0f 44 cf          	cmove  ecx,r15d
    1e03:	84 c9                	test   cl,cl
    1e05:	75 32                	jne    0x1e39
    1e07:	b8 c9 00 00 00       	mov    eax,0xc9
    1e0c:	44 88 74 24 38       	mov    BYTE PTR [rsp+0x38],r14b
    1e11:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    1e16:	ba 12 70 00 00       	mov    edx,0x7012
    1e1b:	41 b9 07 00 00 00    	mov    r9d,0x7
    1e21:	44 0f b7 c6          	movzx  r8d,si
    1e25:	8d 48 ff             	lea    ecx,[rax-0x1]
    1e28:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    1e2d:	48 8b 0d 7c 61 00 00 	mov    rcx,QWORD PTR [rip+0x617c]        # 0x7fb0
    1e34:	e8 47 4a 00 00       	call   0x6880
    1e39:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1e3d:	41 8a ce             	mov    cl,r14b
    1e40:	48 85 c0             	test   rax,rax
    1e43:	74 15                	je     0x1e5a
    1e45:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1e4c:	0f b6 c9             	movzx  ecx,cl
    1e4f:	44 38 a0 88 00 00 00 	cmp    BYTE PTR [rax+0x88],r12b
    1e56:	41 0f 44 cf          	cmove  ecx,r15d
    1e5a:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1e5d:	48 85 c0             	test   rax,rax
    1e60:	74 15                	je     0x1e77
    1e62:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1e69:	0f b6 c9             	movzx  ecx,cl
    1e6c:	44 38 a0 88 00 00 00 	cmp    BYTE PTR [rax+0x88],r12b
    1e73:	41 0f 44 cf          	cmove  ecx,r15d
    1e77:	84 c9                	test   cl,cl
    1e79:	0f 85 ae 00 00 00    	jne    0x1f2d
    1e7f:	48 8b 0d 62 61 00 00 	mov    rcx,QWORD PTR [rip+0x6162]        # 0x7fe8
    1e86:	bb 03 00 00 00       	mov    ebx,0x3
    1e8b:	8b d3                	mov    edx,ebx
    1e8d:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    1e92:	45 33 c9             	xor    r9d,r9d
    1e95:	45 33 c0             	xor    r8d,r8d
    1e98:	e8 07 48 00 00       	call   0x66a4
    1e9d:	48 8b 0d 44 61 00 00 	mov    rcx,QWORD PTR [rip+0x6144]        # 0x7fe8
    1ea4:	8d 53 78             	lea    edx,[rbx+0x78]
    1ea7:	45 33 c9             	xor    r9d,r9d
    1eaa:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    1eaf:	45 33 c0             	xor    r8d,r8d
    1eb2:	e8 ed 47 00 00       	call   0x66a4
    1eb7:	48 8b 0d 2a 61 00 00 	mov    rcx,QWORD PTR [rip+0x612a]        # 0x7fe8
    1ebe:	8d 53 79             	lea    edx,[rbx+0x79]
    1ec1:	45 33 c9             	xor    r9d,r9d
    1ec4:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1ec9:	45 33 c0             	xor    r8d,r8d
    1ecc:	e8 d3 47 00 00       	call   0x66a4
    1ed1:	48 8b 0d 10 61 00 00 	mov    rcx,QWORD PTR [rip+0x6110]        # 0x7fe8
    1ed8:	8d 53 7b             	lea    edx,[rbx+0x7b]
    1edb:	45 33 c9             	xor    r9d,r9d
    1ede:	48 c7 44 24 20 05 00 	mov    QWORD PTR [rsp+0x20],0x5
    1ee5:	00 00 
    1ee7:	41 b0 30             	mov    r8b,0x30
    1eea:	e8 b5 47 00 00       	call   0x66a4
    1eef:	48 8b 05 f2 60 00 00 	mov    rax,QWORD PTR [rip+0x60f2]        # 0x7fe8
    1ef6:	44 8d 4b 05          	lea    r9d,[rbx+0x5]
    1efa:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1eff:	b9 a7 00 00 00       	mov    ecx,0xa7
    1f04:	44 88 74 24 38       	mov    BYTE PTR [rsp+0x38],r14b
    1f09:	ba 13 70 00 00       	mov    edx,0x7013
    1f0e:	66 89 4c 24 28       	mov    WORD PTR [rsp+0x28],cx
    1f13:	44 8d 41 ff          	lea    r8d,[rcx-0x1]
    1f17:	48 8b 0d 92 60 00 00 	mov    rcx,QWORD PTR [rip+0x6092]        # 0x7fb0
    1f1e:	66 44 89 44 24 20    	mov    WORD PTR [rsp+0x20],r8w
    1f24:	44 0f b7 c6          	movzx  r8d,si
    1f28:	e8 ef 49 00 00       	call   0x691c
    1f2d:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1f31:	41 8a ce             	mov    cl,r14b
    1f34:	48 85 c0             	test   rax,rax
    1f37:	74 16                	je     0x1f4f
    1f39:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1f40:	0f b6 c9             	movzx  ecx,cl
    1f43:	66 44 39 a0 89 00 00 	cmp    WORD PTR [rax+0x89],r12w
    1f4a:	00 
    1f4b:	41 0f 44 cf          	cmove  ecx,r15d
    1f4f:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1f52:	48 85 c0             	test   rax,rax
    1f55:	74 16                	je     0x1f6d
    1f57:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1f5e:	0f b6 c9             	movzx  ecx,cl
    1f61:	66 44 39 a0 89 00 00 	cmp    WORD PTR [rax+0x89],r12w
    1f68:	00 
    1f69:	41 0f 44 cf          	cmove  ecx,r15d
    1f6d:	84 c9                	test   cl,cl
    1f6f:	75 5f                	jne    0x1fd0
    1f71:	48 8b 1d 38 60 00 00 	mov    rbx,QWORD PTR [rip+0x6038]        # 0x7fb0
    1f78:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    1f7c:	ba 26 00 00 00       	mov    edx,0x26
    1f81:	e8 3a e3 ff ff       	call   0x2c0
    1f86:	b8 09 00 00 00       	mov    eax,0x9
    1f8b:	44 88 74 24 28       	mov    BYTE PTR [rsp+0x28],r14b
    1f90:	66 89 45 da          	mov    WORD PTR [rbp-0x26],ax
    1f94:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    1f98:	b8 a8 00 00 00       	mov    eax,0xa8
    1f9d:	c7 45 d4 a9 00 14 70 	mov    DWORD PTR [rbp-0x2c],0x701400a9
    1fa4:	41 b9 14 00 00 00    	mov    r9d,0x14
    1faa:	66 89 45 d2          	mov    WORD PTR [rbp-0x2e],ax
    1fae:	41 b0 07             	mov    r8b,0x7
    1fb1:	66 89 75 d8          	mov    WORD PTR [rbp-0x28],si
    1fb5:	48 8b cb             	mov    rcx,rbx
    1fb8:	c7 45 dc 14 01 0a 00 	mov    DWORD PTR [rbp-0x24],0xa0114
    1fbf:	c7 45 e0 10 27 0a 00 	mov    DWORD PTR [rbp-0x20],0xa2710
    1fc6:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    1fcb:	e8 04 46 00 00       	call   0x65d4
    1fd0:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1fd4:	41 8a ce             	mov    cl,r14b
    1fd7:	48 85 c0             	test   rax,rax
    1fda:	74 15                	je     0x1ff1
    1fdc:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    1fe3:	0f b6 c9             	movzx  ecx,cl
    1fe6:	44 38 a0 8b 00 00 00 	cmp    BYTE PTR [rax+0x8b],r12b
    1fed:	41 0f 44 cf          	cmove  ecx,r15d
    1ff1:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1ff4:	48 85 c0             	test   rax,rax
    1ff7:	74 15                	je     0x200e
    1ff9:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    2000:	0f b6 c9             	movzx  ecx,cl
    2003:	44 38 a0 8b 00 00 00 	cmp    BYTE PTR [rax+0x8b],r12b
    200a:	41 0f 44 cf          	cmove  ecx,r15d
    200e:	84 c9                	test   cl,cl
    2010:	75 32                	jne    0x2044
    2012:	b8 cd 00 00 00       	mov    eax,0xcd
    2017:	44 88 74 24 38       	mov    BYTE PTR [rsp+0x38],r14b
    201c:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    2021:	ba 15 70 00 00       	mov    edx,0x7015
    2026:	41 b9 0b 00 00 00    	mov    r9d,0xb
    202c:	44 0f b7 c6          	movzx  r8d,si
    2030:	8d 48 ff             	lea    ecx,[rax-0x1]
    2033:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    2038:	48 8b 0d 71 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5f71]        # 0x7fb0
    203f:	e8 3c 48 00 00       	call   0x6880
    2044:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    2048:	41 8a ce             	mov    cl,r14b
    204b:	48 85 c0             	test   rax,rax
    204e:	74 15                	je     0x2065
    2050:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    2057:	0f b6 c9             	movzx  ecx,cl
    205a:	44 38 a0 85 00 00 00 	cmp    BYTE PTR [rax+0x85],r12b
    2061:	41 0f 44 cf          	cmove  ecx,r15d
    2065:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2068:	48 85 c0             	test   rax,rax
    206b:	74 15                	je     0x2082
    206d:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    2074:	0f b6 c9             	movzx  ecx,cl
    2077:	44 38 a0 85 00 00 00 	cmp    BYTE PTR [rax+0x85],r12b
    207e:	41 0f 44 cf          	cmove  ecx,r15d
    2082:	84 c9                	test   cl,cl
    2084:	75 3d                	jne    0x20c3
    2086:	48 8b 0d 23 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5f23]        # 0x7fb0
    208d:	41 8b d5             	mov    edx,r13d
    2090:	e8 0b 47 00 00       	call   0x67a0
    2095:	48 8b 0d 14 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5f14]        # 0x7fb0
    209c:	ba 6b 00 00 00       	mov    edx,0x6b
    20a1:	e8 fa 46 00 00       	call   0x67a0
    20a6:	ba 6c 00 00 00       	mov    edx,0x6c
    20ab:	eb 0a                	jmp    0x20b7
    20ad:	e8 ee 46 00 00       	call   0x67a0
    20b2:	ba d0 00 00 00       	mov    edx,0xd0
    20b7:	48 8b 0d f2 5e 00 00 	mov    rcx,QWORD PTR [rip+0x5ef2]        # 0x7fb0
    20be:	e8 dd 46 00 00       	call   0x67a0
    20c3:	48 8b 05 ee 5e 00 00 	mov    rax,QWORD PTR [rip+0x5eee]        # 0x7fb8
    20ca:	41 b8 03 00 00 00    	mov    r8d,0x3
    20d0:	4c 8b 0d d9 5e 00 00 	mov    r9,QWORD PTR [rip+0x5ed9]        # 0x7fb0
    20d7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    20dc:	e8 d7 4b 00 00       	call   0x6cb8
    20e1:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    20e8:	00 
    20e9:	33 c0                	xor    eax,eax
    20eb:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    20ef:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    20f3:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    20f7:	49 8b e3             	mov    rsp,r11
    20fa:	41 5f                	pop    r15
    20fc:	41 5e                	pop    r14
    20fe:	41 5d                	pop    r13
    2100:	41 5c                	pop    r12
    2102:	5d                   	pop    rbp
    2103:	c3                   	ret
    2104:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2109:	55                   	push   rbp
    210a:	56                   	push   rsi
    210b:	57                   	push   rdi
    210c:	41 54                	push   r12
    210e:	41 55                	push   r13
    2110:	41 56                	push   r14
    2112:	41 57                	push   r15
    2114:	48 83 ec 50          	sub    rsp,0x50
    2118:	0f b7 f9             	movzx  edi,cx
    211b:	ba f1 6f 00 00       	mov    edx,0x6ff1
    2120:	48 81 e7 ff 9f ff ff 	and    rdi,0xffffffffffff9fff
    2127:	33 db                	xor    ebx,ebx
    2129:	66 3b ca             	cmp    cx,dx
    212c:	72 40                	jb     0x216e
    212e:	48 39 1d 43 5f 00 00 	cmp    QWORD PTR [rip+0x5f43],rbx        # 0x8078
    2135:	0f 84 97 06 00 00    	je     0x27d2
    213b:	0f b7 c9             	movzx  ecx,cx
    213e:	2b ca                	sub    ecx,edx
    2140:	74 22                	je     0x2164
    2142:	83 e9 01             	sub    ecx,0x1
    2145:	74 13                	je     0x215a
    2147:	83 f9 01             	cmp    ecx,0x1
    214a:	0f 85 82 06 00 00    	jne    0x27d2
    2150:	e8 8b eb ff ff       	call   0xce0
    2155:	e9 78 06 00 00       	jmp    0x27d2
    215a:	e8 15 ef ff ff       	call   0x1074
    215f:	e9 6e 06 00 00       	jmp    0x27d2
    2164:	e8 3b f7 ff ff       	call   0x18a4
    2169:	e9 64 06 00 00       	jmp    0x27d2
    216e:	48 8b 05 fb 5f 00 00 	mov    rax,QWORD PTR [rip+0x5ffb]        # 0x8170
    2175:	44 8a f3             	mov    r14b,bl
    2178:	44 8a eb             	mov    r13b,bl
    217b:	88 9c 24 90 00 00 00 	mov    BYTE PTR [rsp+0x90],bl
    2182:	44 8a fb             	mov    r15b,bl
    2185:	88 1d dd 5e 00 00    	mov    BYTE PTR [rip+0x5edd],bl        # 0x8068
    218b:	40 8a f3             	mov    sil,bl
    218e:	40 8a eb             	mov    bpl,bl
    2191:	48 8b 3c f8          	mov    rdi,QWORD PTR [rax+rdi*8]
    2195:	41 b8 01 00 00 00    	mov    r8d,0x1
    219b:	48 89 3d d6 5e 00 00 	mov    QWORD PTR [rip+0x5ed6],rdi        # 0x8078
    21a2:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    21a5:	48 85 c0             	test   rax,rax
    21a8:	74 7a                	je     0x2224
    21aa:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    21b1:	48 85 c0             	test   rax,rax
    21b4:	41 0f 95 c4          	setne  r12b
    21b8:	48 85 c0             	test   rax,rax
    21bb:	0f 84 d9 00 00 00    	je     0x229a
    21c1:	48 39 58 20          	cmp    QWORD PTR [rax+0x20],rbx
    21c5:	74 32                	je     0x21f9
    21c7:	45 8a f0             	mov    r14b,r8b
    21ca:	48 39 58 28          	cmp    QWORD PTR [rax+0x28],rbx
    21ce:	74 1d                	je     0x21ed
    21d0:	45 8a e8             	mov    r13b,r8b
    21d3:	48 39 58 30          	cmp    QWORD PTR [rax+0x30],rbx
    21d7:	74 14                	je     0x21ed
    21d9:	48 39 58 38          	cmp    QWORD PTR [rax+0x38],rbx
    21dd:	44 0f b6 fb          	movzx  r15d,bl
    21e1:	45 0f 45 f8          	cmovne r15d,r8d
    21e5:	44 88 84 24 90 00 00 	mov    BYTE PTR [rsp+0x90],r8b
    21ec:	00 
    21ed:	48 39 58 58          	cmp    QWORD PTR [rax+0x58],rbx
    21f1:	40 0f b6 ed          	movzx  ebp,bpl
    21f5:	41 0f 45 e8          	cmovne ebp,r8d
    21f9:	0f b7 40 02          	movzx  eax,WORD PTR [rax+0x2]
    21fd:	b9 f0 00 00 00       	mov    ecx,0xf0
    2202:	66 23 c1             	and    ax,cx
    2205:	b9 90 00 00 00       	mov    ecx,0x90
    220a:	66 2b c1             	sub    ax,cx
    220d:	b9 ef ff 00 00       	mov    ecx,0xffef
    2212:	66 85 c1             	test   cx,ax
    2215:	0f b6 c3             	movzx  eax,bl
    2218:	41 0f 44 c0          	cmove  eax,r8d
    221c:	88 05 46 5e 00 00    	mov    BYTE PTR [rip+0x5e46],al        # 0x8068
    2222:	eb 76                	jmp    0x229a
    2224:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    2228:	48 85 c9             	test   rcx,rcx
    222b:	74 4d                	je     0x227a
    222d:	48 8b 89 d0 02 00 00 	mov    rcx,QWORD PTR [rcx+0x2d0]
    2234:	48 85 c9             	test   rcx,rcx
    2237:	41 0f 95 c4          	setne  r12b
    223b:	48 85 c9             	test   rcx,rcx
    223e:	74 5a                	je     0x229a
    2240:	48 39 59 20          	cmp    QWORD PTR [rcx+0x20],rbx
    2244:	74 54                	je     0x229a
    2246:	45 8a f0             	mov    r14b,r8b
    2249:	48 39 59 28          	cmp    QWORD PTR [rcx+0x28],rbx
    224d:	74 1d                	je     0x226c
    224f:	45 8a e8             	mov    r13b,r8b
    2252:	48 39 59 30          	cmp    QWORD PTR [rcx+0x30],rbx
    2256:	74 14                	je     0x226c
    2258:	48 39 59 38          	cmp    QWORD PTR [rcx+0x38],rbx
    225c:	45 0f b6 ff          	movzx  r15d,r15b
    2260:	45 0f 45 f8          	cmovne r15d,r8d
    2264:	44 88 84 24 90 00 00 	mov    BYTE PTR [rsp+0x90],r8b
    226b:	00 
    226c:	48 39 59 58          	cmp    QWORD PTR [rcx+0x58],rbx
    2270:	40 0f b6 ed          	movzx  ebp,bpl
    2274:	41 0f 45 e8          	cmovne ebp,r8d
    2278:	eb 20                	jmp    0x229a
    227a:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    227e:	8a 50 3b             	mov    dl,BYTE PTR [rax+0x3b]
    2281:	8a c2                	mov    al,dl
    2283:	24 02                	and    al,0x2
    2285:	0f 95 c1             	setne  cl
    2288:	44 8a f1             	mov    r14b,cl
    228b:	44 8a e1             	mov    r12b,cl
    228e:	84 c0                	test   al,al
    2290:	74 08                	je     0x229a
    2292:	f6 c2 40             	test   dl,0x40
    2295:	74 03                	je     0x229a
    2297:	41 8a e8             	mov    bpl,r8b
    229a:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    229e:	44 84 40 3b          	test   BYTE PTR [rax+0x3b],r8b
    22a2:	74 0d                	je     0x22b1
    22a4:	40 8a 70 3b          	mov    sil,BYTE PTR [rax+0x3b]
    22a8:	40 c0 ee 04          	shr    sil,0x4
    22ac:	41 22 f0             	and    sil,r8b
    22af:	eb 1c                	jmp    0x22cd
    22b1:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    22b5:	48 85 c0             	test   rax,rax
    22b8:	74 13                	je     0x22cd
    22ba:	48 8b 80 00 03 00 00 	mov    rax,QWORD PTR [rax+0x300]
    22c1:	40 0f b6 f6          	movzx  esi,sil
    22c5:	f6 40 3b 10          	test   BYTE PTR [rax+0x3b],0x10
    22c9:	41 0f 45 f0          	cmovne esi,r8d
    22cd:	48 8b 0d ac 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5cac]        # 0x7f80
    22d4:	48 85 c9             	test   rcx,rcx
    22d7:	74 29                	je     0x2302
    22d9:	e8 6a 42 00 00       	call   0x6548
    22de:	48 8b 0d a3 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5ca3]        # 0x7f88
    22e5:	e8 5e 42 00 00       	call   0x6548
    22ea:	48 8b 0d af 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5caf]        # 0x7fa0
    22f1:	e8 52 42 00 00       	call   0x6548
    22f6:	48 8b 0d ab 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5cab]        # 0x7fa8
    22fd:	e8 46 42 00 00       	call   0x6548
    2302:	0f b7 57 20          	movzx  edx,WORD PTR [rdi+0x20]
    2306:	48 8b 0d 63 5d 00 00 	mov    rcx,QWORD PTR [rip+0x5d63]        # 0x8070
    230d:	e8 16 40 00 00       	call   0x6328
    2312:	ba 21 00 00 00       	mov    edx,0x21
    2317:	48 89 84 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rax
    231e:	00 
    231f:	4c 8b c0             	mov    r8,rax
    2322:	e8 e1 3e 00 00       	call   0x6208
    2327:	8a 8c 24 90 00 00 00 	mov    cl,BYTE PTR [rsp+0x90]
    232e:	45 8a cd             	mov    r9b,r13b
    2331:	40 88 6c 24 38       	mov    BYTE PTR [rsp+0x38],bpl
    2336:	45 8a c6             	mov    r8b,r14b
    2339:	40 88 74 24 30       	mov    BYTE PTR [rsp+0x30],sil
    233e:	41 8a d4             	mov    dl,r12b
    2341:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    2346:	88 4c 24 20          	mov    BYTE PTR [rsp+0x20],cl
    234a:	48 8b cf             	mov    rcx,rdi
    234d:	e8 ee e6 ff ff       	call   0xa40
    2352:	e8 9d 41 00 00       	call   0x64f4
    2357:	48 89 05 22 5c 00 00 	mov    QWORD PTR [rip+0x5c22],rax        # 0x7f80
    235e:	e8 91 41 00 00       	call   0x64f4
    2363:	48 89 05 1e 5c 00 00 	mov    QWORD PTR [rip+0x5c1e],rax        # 0x7f88
    236a:	e8 85 41 00 00       	call   0x64f4
    236f:	48 89 05 2a 5c 00 00 	mov    QWORD PTR [rip+0x5c2a],rax        # 0x7fa0
    2376:	e8 79 41 00 00       	call   0x64f4
    237b:	48 8b 0d fe 5b 00 00 	mov    rcx,QWORD PTR [rip+0x5bfe]        # 0x7f80
    2382:	48 89 05 1f 5c 00 00 	mov    QWORD PTR [rip+0x5c1f],rax        # 0x7fa8
    2389:	e8 b6 43 00 00       	call   0x6744
    238e:	48 8b 0d f3 5b 00 00 	mov    rcx,QWORD PTR [rip+0x5bf3]        # 0x7f88
    2395:	48 89 05 f4 5b 00 00 	mov    QWORD PTR [rip+0x5bf4],rax        # 0x7f90
    239c:	88 58 12             	mov    BYTE PTR [rax+0x12],bl
    239f:	e8 a0 43 00 00       	call   0x6744
    23a4:	48 8b 0d e5 5b 00 00 	mov    rcx,QWORD PTR [rip+0x5be5]        # 0x7f90
    23ab:	ba 01 02 00 00       	mov    edx,0x201
    23b0:	48 89 05 e1 5b 00 00 	mov    QWORD PTR [rip+0x5be1],rax        # 0x7f98
    23b7:	41 b7 fe             	mov    r15b,0xfe
    23ba:	bd 01 00 00 00       	mov    ebp,0x1
    23bf:	88 58 12             	mov    BYTE PTR [rax+0x12],bl
    23c2:	66 89 51 13          	mov    WORD PTR [rcx+0x13],dx
    23c6:	8d 4a 01             	lea    ecx,[rdx+0x1]
    23c9:	66 89 48 13          	mov    WORD PTR [rax+0x13],cx
    23cd:	b8 ff 0f 00 00       	mov    eax,0xfff
    23d2:	0f b7 77 18          	movzx  esi,WORD PTR [rdi+0x18]
    23d6:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    23da:	66 23 f0             	and    si,ax
    23dd:	b8 00 80 00 00       	mov    eax,0x8000
    23e2:	66 0b f0             	or     si,ax
    23e5:	8a c3                	mov    al,bl
    23e7:	48 85 c9             	test   rcx,rcx
    23ea:	74 0d                	je     0x23f9
    23ec:	44 38 b9 90 03 00 00 	cmp    BYTE PTR [rcx+0x390],r15b
    23f3:	0f b6 c3             	movzx  eax,bl
    23f6:	0f 44 c5             	cmove  eax,ebp
    23f9:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    23fc:	48 85 c9             	test   rcx,rcx
    23ff:	74 09                	je     0x240a
    2401:	44 38 b9 90 03 00 00 	cmp    BYTE PTR [rcx+0x390],r15b
    2408:	75 03                	jne    0x240d
    240a:	40 8a c5             	mov    al,bpl
    240d:	41 bd 48 00 00 00    	mov    r13d,0x48
    2413:	84 c0                	test   al,al
    2415:	75 43                	jne    0x245a
    2417:	48 8b 0d 82 5b 00 00 	mov    rcx,QWORD PTR [rip+0x5b82]        # 0x7fa0
    241e:	e8 f9 e3 ff ff       	call   0x81c
    2423:	48 8b 05 76 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b76]        # 0x7fa0
    242a:	41 8d 4d fe          	lea    ecx,[r13-0x2]
    242e:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2433:	45 33 c9             	xor    r9d,r9d
    2436:	88 5c 24 38          	mov    BYTE PTR [rsp+0x38],bl
    243a:	ba 01 70 00 00       	mov    edx,0x7001
    243f:	66 44 89 6c 24 28    	mov    WORD PTR [rsp+0x28],r13w
    2445:	44 0f b7 c6          	movzx  r8d,si
    2449:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    244e:	48 8b 0d 2b 5b 00 00 	mov    rcx,QWORD PTR [rip+0x5b2b]        # 0x7f80
    2455:	e8 c2 44 00 00       	call   0x691c
    245a:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    245e:	8a c3                	mov    al,bl
    2460:	48 85 c9             	test   rcx,rcx
    2463:	74 0d                	je     0x2472
    2465:	44 38 b9 91 03 00 00 	cmp    BYTE PTR [rcx+0x391],r15b
    246c:	0f b6 c3             	movzx  eax,bl
    246f:	0f 44 c5             	cmove  eax,ebp
    2472:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2475:	48 85 c9             	test   rcx,rcx
    2478:	74 09                	je     0x2483
    247a:	44 38 b9 91 03 00 00 	cmp    BYTE PTR [rcx+0x391],r15b
    2481:	75 03                	jne    0x2486
    2483:	40 8a c5             	mov    al,bpl
    2486:	84 c0                	test   al,al
    2488:	75 44                	jne    0x24ce
    248a:	48 8b 0d 17 5b 00 00 	mov    rcx,QWORD PTR [rip+0x5b17]        # 0x7fa8
    2491:	e8 86 e3 ff ff       	call   0x81c
    2496:	48 8b 05 0b 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b0b]        # 0x7fa8
    249d:	b9 47 00 00 00       	mov    ecx,0x47
    24a2:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    24a7:	44 8b cd             	mov    r9d,ebp
    24aa:	88 5c 24 38          	mov    BYTE PTR [rsp+0x38],bl
    24ae:	ba 02 70 00 00       	mov    edx,0x7002
    24b3:	66 44 89 6c 24 28    	mov    WORD PTR [rsp+0x28],r13w
    24b9:	44 0f b7 c6          	movzx  r8d,si
    24bd:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    24c2:	48 8b 0d b7 5a 00 00 	mov    rcx,QWORD PTR [rip+0x5ab7]        # 0x7f80
    24c9:	e8 4e 44 00 00       	call   0x691c
    24ce:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    24d2:	8a c3                	mov    al,bl
    24d4:	48 85 c9             	test   rcx,rcx
    24d7:	74 0d                	je     0x24e6
    24d9:	44 38 b9 92 03 00 00 	cmp    BYTE PTR [rcx+0x392],r15b
    24e0:	0f b6 c3             	movzx  eax,bl
    24e3:	0f 44 c5             	cmove  eax,ebp
    24e6:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    24e9:	48 85 c9             	test   rcx,rcx
    24ec:	74 09                	je     0x24f7
    24ee:	44 38 b9 92 03 00 00 	cmp    BYTE PTR [rcx+0x392],r15b
    24f5:	75 03                	jne    0x24fa
    24f7:	40 8a c5             	mov    al,bpl
    24fa:	84 c0                	test   al,al
    24fc:	75 2f                	jne    0x252d
    24fe:	b8 4e 00 00 00       	mov    eax,0x4e
    2503:	88 5c 24 38          	mov    BYTE PTR [rsp+0x38],bl
    2507:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    250c:	ba 05 70 00 00       	mov    edx,0x7005
    2511:	44 0f b7 c6          	movzx  r8d,si
    2515:	8d 48 ff             	lea    ecx,[rax-0x1]
    2518:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    251d:	44 8d 48 b4          	lea    r9d,[rax-0x4c]
    2521:	48 8b 0d 58 5a 00 00 	mov    rcx,QWORD PTR [rip+0x5a58]        # 0x7f80
    2528:	e8 53 43 00 00       	call   0x6880
    252d:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    2531:	8a c3                	mov    al,bl
    2533:	48 85 c9             	test   rcx,rcx
    2536:	74 0d                	je     0x2545
    2538:	44 38 b9 93 03 00 00 	cmp    BYTE PTR [rcx+0x393],r15b
    253f:	0f b6 c3             	movzx  eax,bl
    2542:	0f 44 c5             	cmove  eax,ebp
    2545:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2548:	48 85 c9             	test   rcx,rcx
    254b:	74 09                	je     0x2556
    254d:	44 38 b9 93 03 00 00 	cmp    BYTE PTR [rcx+0x393],r15b
    2554:	75 03                	jne    0x2559
    2556:	40 8a c5             	mov    al,bpl
    2559:	84 c0                	test   al,al
    255b:	75 2f                	jne    0x258c
    255d:	b8 50 00 00 00       	mov    eax,0x50
    2562:	88 5c 24 38          	mov    BYTE PTR [rsp+0x38],bl
    2566:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    256b:	ba 03 70 00 00       	mov    edx,0x7003
    2570:	44 0f b7 c6          	movzx  r8d,si
    2574:	8d 48 ff             	lea    ecx,[rax-0x1]
    2577:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    257c:	44 8d 48 b3          	lea    r9d,[rax-0x4d]
    2580:	48 8b 0d f9 59 00 00 	mov    rcx,QWORD PTR [rip+0x59f9]        # 0x7f80
    2587:	e8 f4 42 00 00       	call   0x6880
    258c:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    2590:	8a c3                	mov    al,bl
    2592:	48 85 c9             	test   rcx,rcx
    2595:	74 0d                	je     0x25a4
    2597:	44 38 b9 94 03 00 00 	cmp    BYTE PTR [rcx+0x394],r15b
    259e:	0f b6 c3             	movzx  eax,bl
    25a1:	0f 44 c5             	cmove  eax,ebp
    25a4:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    25a7:	48 85 c9             	test   rcx,rcx
    25aa:	74 09                	je     0x25b5
    25ac:	44 38 b9 94 03 00 00 	cmp    BYTE PTR [rcx+0x394],r15b
    25b3:	75 03                	jne    0x25b8
    25b5:	40 8a c5             	mov    al,bpl
    25b8:	84 c0                	test   al,al
    25ba:	75 2f                	jne    0x25eb
    25bc:	b8 52 00 00 00       	mov    eax,0x52
    25c1:	88 5c 24 38          	mov    BYTE PTR [rsp+0x38],bl
    25c5:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    25ca:	ba 04 70 00 00       	mov    edx,0x7004
    25cf:	44 0f b7 c6          	movzx  r8d,si
    25d3:	8d 48 ff             	lea    ecx,[rax-0x1]
    25d6:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    25db:	44 8d 48 b2          	lea    r9d,[rax-0x4e]
    25df:	48 8b 0d 9a 59 00 00 	mov    rcx,QWORD PTR [rip+0x599a]        # 0x7f80
    25e6:	e8 95 42 00 00       	call   0x6880
    25eb:	48 8b 0d 8e 59 00 00 	mov    rcx,QWORD PTR [rip+0x598e]        # 0x7f80
    25f2:	ba 02 00 00 00       	mov    edx,0x2
    25f7:	e8 a4 41 00 00       	call   0x67a0
    25fc:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    2600:	8a c3                	mov    al,bl
    2602:	48 85 c9             	test   rcx,rcx
    2605:	74 0d                	je     0x2614
    2607:	44 38 b9 96 03 00 00 	cmp    BYTE PTR [rcx+0x396],r15b
    260e:	0f b6 c3             	movzx  eax,bl
    2611:	0f 44 c5             	cmove  eax,ebp
    2614:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2617:	48 85 c9             	test   rcx,rcx
    261a:	74 09                	je     0x2625
    261c:	44 38 b9 96 03 00 00 	cmp    BYTE PTR [rcx+0x396],r15b
    2623:	75 03                	jne    0x2628
    2625:	40 8a c5             	mov    al,bpl
    2628:	41 bd 27 70 00 00    	mov    r13d,0x7027
    262e:	84 c0                	test   al,al
    2630:	0f 85 bd 00 00 00    	jne    0x26f3
    2636:	45 84 e4             	test   r12b,r12b
    2639:	0f 84 ba 00 00 00    	je     0x26f9
    263f:	b8 75 00 00 00       	mov    eax,0x75
    2644:	88 5c 24 38          	mov    BYTE PTR [rsp+0x38],bl
    2648:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    264d:	41 8b d5             	mov    edx,r13d
    2650:	44 0f b7 c6          	movzx  r8d,si
    2654:	8d 48 ff             	lea    ecx,[rax-0x1]
    2657:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    265c:	44 8d 48 91          	lea    r9d,[rax-0x6f]
    2660:	48 8b 0d 19 59 00 00 	mov    rcx,QWORD PTR [rip+0x5919]        # 0x7f80
    2667:	e8 14 42 00 00       	call   0x6880
    266c:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    2670:	8a c3                	mov    al,bl
    2672:	48 85 c9             	test   rcx,rcx
    2675:	74 0d                	je     0x2684
    2677:	44 38 b9 97 03 00 00 	cmp    BYTE PTR [rcx+0x397],r15b
    267e:	0f b6 c3             	movzx  eax,bl
    2681:	0f 44 c5             	cmove  eax,ebp
    2684:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2687:	48 85 c9             	test   rcx,rcx
    268a:	74 09                	je     0x2695
    268c:	44 38 b9 97 03 00 00 	cmp    BYTE PTR [rcx+0x397],r15b
    2693:	75 03                	jne    0x2698
    2695:	40 8a c5             	mov    al,bpl
    2698:	84 c0                	test   al,al
    269a:	75 5a                	jne    0x26f6
    269c:	45 84 f6             	test   r14b,r14b
    269f:	74 58                	je     0x26f9
    26a1:	48 8b 0d d8 58 00 00 	mov    rcx,QWORD PTR [rip+0x58d8]        # 0x7f80
    26a8:	44 8b c5             	mov    r8d,ebp
    26ab:	41 8b d5             	mov    edx,r13d
    26ae:	45 33 c9             	xor    r9d,r9d
    26b1:	e8 9a 49 00 00       	call   0x7050
    26b6:	b8 77 00 00 00       	mov    eax,0x77
    26bb:	88 5c 24 38          	mov    BYTE PTR [rsp+0x38],bl
    26bf:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    26c4:	ba 28 70 00 00       	mov    edx,0x7028
    26c9:	44 0f b7 c6          	movzx  r8d,si
    26cd:	8d 48 ff             	lea    ecx,[rax-0x1]
    26d0:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    26d5:	44 8d 48 90          	lea    r9d,[rax-0x70]
    26d9:	48 8b 0d a0 58 00 00 	mov    rcx,QWORD PTR [rip+0x58a0]        # 0x7f80
    26e0:	e8 9b 41 00 00       	call   0x6880
    26e5:	48 8b 0d 94 58 00 00 	mov    rcx,QWORD PTR [rip+0x5894]        # 0x7f80
    26ec:	e8 c7 49 00 00       	call   0x70b8
    26f1:	eb 06                	jmp    0x26f9
    26f3:	44 8a e3             	mov    r12b,bl
    26f6:	44 8a f3             	mov    r14b,bl
    26f9:	48 8b 0d 80 58 00 00 	mov    rcx,QWORD PTR [rip+0x5880]        # 0x7f80
    2700:	bf 02 00 00 00       	mov    edi,0x2
    2705:	8b d7                	mov    edx,edi
    2707:	e8 94 40 00 00       	call   0x67a0
    270c:	45 84 e4             	test   r12b,r12b
    270f:	0f 84 8b 00 00 00    	je     0x27a0
    2715:	48 8b 0d 64 58 00 00 	mov    rcx,QWORD PTR [rip+0x5864]        # 0x7f80
    271c:	44 8b c5             	mov    r8d,ebp
    271f:	41 8b d5             	mov    edx,r13d
    2722:	45 33 c9             	xor    r9d,r9d
    2725:	e8 26 49 00 00       	call   0x7050
    272a:	48 8b 0d 4f 58 00 00 	mov    rcx,QWORD PTR [rip+0x584f]        # 0x7f80
    2731:	8d 57 01             	lea    edx,[rdi+0x1]
    2734:	b8 f1 6f 00 00       	mov    eax,0x6ff1
    2739:	44 8d 4f 42          	lea    r9d,[rdi+0x42]
    273d:	44 8d 47 19          	lea    r8d,[rdi+0x19]
    2741:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    2746:	e8 b1 40 00 00       	call   0x67fc
    274b:	45 84 f6             	test   r14b,r14b
    274e:	74 44                	je     0x2794
    2750:	48 8b 0d 29 58 00 00 	mov    rcx,QWORD PTR [rip+0x5829]        # 0x7f80
    2757:	44 8b c5             	mov    r8d,ebp
    275a:	ba 28 70 00 00       	mov    edx,0x7028
    275f:	45 33 c9             	xor    r9d,r9d
    2762:	e8 e9 48 00 00       	call   0x7050
    2767:	48 8b 0d 12 58 00 00 	mov    rcx,QWORD PTR [rip+0x5812]        # 0x7f80
    276e:	8d 57 02             	lea    edx,[rdi+0x2]
    2771:	b8 f2 6f 00 00       	mov    eax,0x6ff2
    2776:	44 8d 4f 43          	lea    r9d,[rdi+0x43]
    277a:	44 8d 47 1a          	lea    r8d,[rdi+0x1a]
    277e:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    2783:	e8 74 40 00 00       	call   0x67fc
    2788:	48 8b 0d f1 57 00 00 	mov    rcx,QWORD PTR [rip+0x57f1]        # 0x7f80
    278f:	e8 24 49 00 00       	call   0x70b8
    2794:	48 8b 0d e5 57 00 00 	mov    rcx,QWORD PTR [rip+0x57e5]        # 0x7f80
    279b:	e8 18 49 00 00       	call   0x70b8
    27a0:	48 8b 05 e1 57 00 00 	mov    rax,QWORD PTR [rip+0x57e1]        # 0x7f88
    27a7:	44 8b c7             	mov    r8d,edi
    27aa:	4c 8b 0d cf 57 00 00 	mov    r9,QWORD PTR [rip+0x57cf]        # 0x7f80
    27b1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    27b6:	e8 fd 44 00 00       	call   0x6cb8
    27bb:	48 8b 8c 24 98 00 00 	mov    rcx,QWORD PTR [rsp+0x98]
    27c2:	00 
    27c3:	48 85 c9             	test   rcx,rcx
    27c6:	74 0a                	je     0x27d2
    27c8:	48 8b 05 d1 58 00 00 	mov    rax,QWORD PTR [rip+0x58d1]        # 0x80a0
    27cf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    27d2:	33 c0                	xor    eax,eax
    27d4:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    27db:	00 
    27dc:	48 83 c4 50          	add    rsp,0x50
    27e0:	41 5f                	pop    r15
    27e2:	41 5e                	pop    r14
    27e4:	41 5d                	pop    r13
    27e6:	41 5c                	pop    r12
    27e8:	5f                   	pop    rdi
    27e9:	5e                   	pop    rsi
    27ea:	5d                   	pop    rbp
    27eb:	c3                   	ret
    27ec:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    27f1:	55                   	push   rbp
    27f2:	53                   	push   rbx
    27f3:	56                   	push   rsi
    27f4:	57                   	push   rdi
    27f5:	41 54                	push   r12
    27f7:	41 56                	push   r14
    27f9:	41 57                	push   r15
    27fb:	48 8b ec             	mov    rbp,rsp
    27fe:	48 83 ec 30          	sub    rsp,0x30
    2802:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    2807:	e8 e8 3c 00 00       	call   0x64f4
    280c:	48 89 05 2d 59 00 00 	mov    QWORD PTR [rip+0x592d],rax        # 0x8140
    2813:	e8 dc 3c 00 00       	call   0x64f4
    2818:	48 8b 0d 21 59 00 00 	mov    rcx,QWORD PTR [rip+0x5921]        # 0x8140
    281f:	48 89 05 22 59 00 00 	mov    QWORD PTR [rip+0x5922],rax        # 0x8148
    2826:	e8 19 3f 00 00       	call   0x6744
    282b:	48 89 05 1e 59 00 00 	mov    QWORD PTR [rip+0x591e],rax        # 0x8150
    2832:	c6 40 12 00          	mov    BYTE PTR [rax+0x12],0x0
    2836:	48 8b 0d 0b 59 00 00 	mov    rcx,QWORD PTR [rip+0x590b]        # 0x8148
    283d:	e8 02 3f 00 00       	call   0x6744
    2842:	48 89 05 0f 59 00 00 	mov    QWORD PTR [rip+0x590f],rax        # 0x8158
    2849:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    284d:	b9 01 01 00 00       	mov    ecx,0x101
    2852:	48 8d 15 07 4d 00 00 	lea    rdx,[rip+0x4d07]        # 0x7560
    2859:	45 33 c0             	xor    r8d,r8d
    285c:	c6 40 12 00          	mov    BYTE PTR [rax+0x12],0x0
    2860:	48 8b 05 e9 58 00 00 	mov    rax,QWORD PTR [rip+0x58e9]        # 0x8150
    2867:	66 89 48 13          	mov    WORD PTR [rax+0x13],cx
    286b:	b9 02 01 00 00       	mov    ecx,0x102
    2870:	48 8b 05 e1 58 00 00 	mov    rax,QWORD PTR [rip+0x58e1]        # 0x8158
    2877:	66 89 48 13          	mov    WORD PTR [rax+0x13],cx
    287b:	48 8d 45 40          	lea    rax,[rbp+0x40]
    287f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2884:	41 8d 48 02          	lea    ecx,[r8+0x2]
    2888:	48 8b 05 11 58 00 00 	mov    rax,QWORD PTR [rip+0x5811]        # 0x80a0
    288f:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    2895:	4c 8b e0             	mov    r12,rax
    2898:	48 85 c0             	test   rax,rax
    289b:	0f 88 cd 01 00 00    	js     0x2a6e
    28a1:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    28a5:	48 85 c9             	test   rcx,rcx
    28a8:	0f 84 c0 01 00 00    	je     0x2a6e
    28ae:	33 ff                	xor    edi,edi
    28b0:	48 39 3d b1 58 00 00 	cmp    QWORD PTR [rip+0x58b1],rdi        # 0x8168
    28b7:	0f 86 0d 01 00 00    	jbe    0x29ca
    28bd:	48 8b 05 ac 58 00 00 	mov    rax,QWORD PTR [rip+0x58ac]        # 0x8170
    28c4:	45 33 f6             	xor    r14d,r14d
    28c7:	48 8b 14 f8          	mov    rdx,QWORD PTR [rax+rdi*8]
    28cb:	4c 8b 7a 10          	mov    r15,QWORD PTR [rdx+0x10]
    28cf:	4c 39 75 48          	cmp    QWORD PTR [rbp+0x48],r14
    28d3:	0f 86 cd 00 00 00    	jbe    0x29a6
    28d9:	48 8b 05 c0 57 00 00 	mov    rax,QWORD PTR [rip+0x57c0]        # 0x80a0
    28e0:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    28e4:	4a 8b 0c f1          	mov    rcx,QWORD PTR [rcx+r14*8]
    28e8:	48 8d 15 71 4c 00 00 	lea    rdx,[rip+0x4c71]        # 0x7560
    28ef:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    28f5:	41 f6 47 3b 01       	test   BYTE PTR [r15+0x3b],0x1
    28fa:	4c 8b e0             	mov    r12,rax
    28fd:	48 8b 5d 50          	mov    rbx,QWORD PTR [rbp+0x50]
    2901:	75 45                	jne    0x2948
    2903:	48 8b 83 38 03 00 00 	mov    rax,QWORD PTR [rbx+0x338]
    290a:	48 85 c0             	test   rax,rax
    290d:	74 1d                	je     0x292c
    290f:	48 83 bb 40 03 00 00 	cmp    QWORD PTR [rbx+0x340],0x0
    2916:	00 
    2917:	75 2f                	jne    0x2948
    2919:	48 83 bb 48 03 00 00 	cmp    QWORD PTR [rbx+0x348],0x0
    2920:	00 
    2921:	75 25                	jne    0x2948
    2923:	48 85 c0             	test   rax,rax
    2926:	0f 85 2c 01 00 00    	jne    0x2a58
    292c:	48 83 bb 40 03 00 00 	cmp    QWORD PTR [rbx+0x340],0x0
    2933:	00 
    2934:	0f 85 1e 01 00 00    	jne    0x2a58
    293a:	48 83 bb 48 03 00 00 	cmp    QWORD PTR [rbx+0x348],0x0
    2941:	00 
    2942:	0f 85 10 01 00 00    	jne    0x2a58
    2948:	48 b8 24 41 4d 49 50 	movabs rax,0x24494350494d4124
    294f:	43 49 24 
    2952:	48 39 83 f0 02 00 00 	cmp    QWORD PTR [rbx+0x2f0],rax
    2959:	0f 85 0f 01 00 00    	jne    0x2a6e
    295f:	48 8b 83 08 03 00 00 	mov    rax,QWORD PTR [rbx+0x308]
    2966:	48 85 c0             	test   rax,rax
    2969:	0f 84 e9 00 00 00    	je     0x2a58
    296f:	48 83 f8 01          	cmp    rax,0x1
    2973:	75 71                	jne    0x29e6
    2975:	4c 3b bb 00 03 00 00 	cmp    r15,QWORD PTR [rbx+0x300]
    297c:	0f 85 d6 00 00 00    	jne    0x2a58
    2982:	48 8b 05 e7 57 00 00 	mov    rax,QWORD PTR [rip+0x57e7]        # 0x8170
    2989:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    298d:	48 89 19             	mov    QWORD PTR [rcx],rbx
    2990:	48 8b 05 d9 57 00 00 	mov    rax,QWORD PTR [rip+0x57d9]        # 0x8170
    2997:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    299b:	48 8b 83 c0 00 00 00 	mov    rax,QWORD PTR [rbx+0xc0]
    29a2:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    29a6:	48 8b 0d c3 57 00 00 	mov    rcx,QWORD PTR [rip+0x57c3]        # 0x8170
    29ad:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    29b1:	e8 6a db ff ff       	call   0x520
    29b6:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    29ba:	48 ff c7             	inc    rdi
    29bd:	48 3b 3d a4 57 00 00 	cmp    rdi,QWORD PTR [rip+0x57a4]        # 0x8168
    29c4:	0f 82 f3 fe ff ff    	jb     0x28bd
    29ca:	48 85 c9             	test   rcx,rcx
    29cd:	74 0a                	je     0x29d9
    29cf:	48 8b 05 ca 56 00 00 	mov    rax,QWORD PTR [rip+0x56ca]        # 0x80a0
    29d6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    29d9:	e8 12 04 00 00       	call   0x2df0
    29de:	49 8b c4             	mov    rax,r12
    29e1:	e9 92 00 00 00       	jmp    0x2a78
    29e6:	33 f6                	xor    esi,esi
    29e8:	48 85 c0             	test   rax,rax
    29eb:	74 4f                	je     0x2a3c
    29ed:	48 8b 83 10 03 00 00 	mov    rax,QWORD PTR [rbx+0x310]
    29f4:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    29f8:	48 8b 0c f0          	mov    rcx,QWORD PTR [rax+rsi*8]
    29fc:	e8 ab 37 00 00       	call   0x61ac
    2a01:	4c 8b e0             	mov    r12,rax
    2a04:	4c 3b 7d 58          	cmp    r15,QWORD PTR [rbp+0x58]
    2a08:	74 0e                	je     0x2a18
    2a0a:	48 ff c6             	inc    rsi
    2a0d:	48 3b b3 08 03 00 00 	cmp    rsi,QWORD PTR [rbx+0x308]
    2a14:	72 d7                	jb     0x29ed
    2a16:	eb 24                	jmp    0x2a3c
    2a18:	48 8b 05 51 57 00 00 	mov    rax,QWORD PTR [rip+0x5751]        # 0x8170
    2a1f:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    2a23:	48 89 19             	mov    QWORD PTR [rcx],rbx
    2a26:	48 8b 05 43 57 00 00 	mov    rax,QWORD PTR [rip+0x5743]        # 0x8170
    2a2d:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    2a31:	48 8b 83 c0 00 00 00 	mov    rax,QWORD PTR [rbx+0xc0]
    2a38:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2a3c:	48 8b 05 2d 57 00 00 	mov    rax,QWORD PTR [rip+0x572d]        # 0x8170
    2a43:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    2a47:	48 83 39 00          	cmp    QWORD PTR [rcx],0x0
    2a4b:	74 0b                	je     0x2a58
    2a4d:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
    2a52:	0f 85 4e ff ff ff    	jne    0x29a6
    2a58:	49 ff c6             	inc    r14
    2a5b:	4c 3b 75 48          	cmp    r14,QWORD PTR [rbp+0x48]
    2a5f:	0f 83 41 ff ff ff    	jae    0x29a6
    2a65:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    2a69:	e9 6b fe ff ff       	jmp    0x28d9
    2a6e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2a75:	00 00 80 
    2a78:	48 83 c4 30          	add    rsp,0x30
    2a7c:	41 5f                	pop    r15
    2a7e:	41 5e                	pop    r14
    2a80:	41 5c                	pop    r12
    2a82:	5f                   	pop    rdi
    2a83:	5e                   	pop    rsi
    2a84:	5b                   	pop    rbx
    2a85:	5d                   	pop    rbp
    2a86:	c3                   	ret
    2a87:	cc                   	int3
    2a88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a8d:	57                   	push   rdi
    2a8e:	48 83 ec 20          	sub    rsp,0x20
    2a92:	48 8b 05 d7 56 00 00 	mov    rax,QWORD PTR [rip+0x56d7]        # 0x8170
    2a99:	33 db                	xor    ebx,ebx
    2a9b:	0f b7 d1             	movzx  edx,cx
    2a9e:	48 81 e2 ff 9f ff ff 	and    rdx,0xffffffffffff9fff
    2aa5:	48 8b 3c d0          	mov    rdi,QWORD PTR [rax+rdx*8]
    2aa9:	48 85 ff             	test   rdi,rdi
    2aac:	0f 84 df 00 00 00    	je     0x2b91
    2ab2:	b8 f1 6f 00 00       	mov    eax,0x6ff1
    2ab7:	66 3b c8             	cmp    cx,ax
    2aba:	0f 83 d1 00 00 00    	jae    0x2b91
    2ac0:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    2ac4:	48 8d 57 48          	lea    rdx,[rdi+0x48]
    2ac8:	8d 4b 09             	lea    ecx,[rbx+0x9]
    2acb:	c6 02 20             	mov    BYTE PTR [rdx],0x20
    2ace:	66 89 5f 4c          	mov    WORD PTR [rdi+0x4c],bx
    2ad2:	66 c7 47 49 40 00    	mov    WORD PTR [rdi+0x49],0x40
    2ad8:	88 5f 4b             	mov    BYTE PTR [rdi+0x4b],bl
    2adb:	66 89 5f 4e          	mov    WORD PTR [rdi+0x4e],bx
    2adf:	88 5f 50             	mov    BYTE PTR [rdi+0x50],bl
    2ae2:	e8 a9 30 00 00       	call   0x5b90
    2ae7:	38 9f a7 00 00 00    	cmp    BYTE PTR [rdi+0xa7],bl
    2aed:	74 31                	je     0x2b20
    2aef:	4c 8b 4f 30          	mov    r9,QWORD PTR [rdi+0x30]
    2af3:	48 8d 57 51          	lea    rdx,[rdi+0x51]
    2af7:	b8 e8 03 00 00       	mov    eax,0x3e8
    2afc:	c6 02 01             	mov    BYTE PTR [rdx],0x1
    2aff:	8d 4b 10             	lea    ecx,[rbx+0x10]
    2b02:	66 89 47 5a          	mov    WORD PTR [rdi+0x5a],ax
    2b06:	c7 47 52 00 01 37 37 	mov    DWORD PTR [rdi+0x52],0x37370100
    2b0d:	66 89 5f 57          	mov    WORD PTR [rdi+0x57],bx
    2b11:	88 5f 5c             	mov    BYTE PTR [rdi+0x5c],bl
    2b14:	c6 47 59 05          	mov    BYTE PTR [rdi+0x59],0x5
    2b18:	88 5f 56             	mov    BYTE PTR [rdi+0x56],bl
    2b1b:	e8 70 30 00 00       	call   0x5b90
    2b20:	38 9f a8 00 00 00    	cmp    BYTE PTR [rdi+0xa8],bl
    2b26:	74 26                	je     0x2b4e
    2b28:	4c 8b 4f 38          	mov    r9,QWORD PTR [rdi+0x38]
    2b2c:	48 8d 57 61          	lea    rdx,[rdi+0x61]
    2b30:	b9 0e 00 00 00       	mov    ecx,0xe
    2b35:	c6 02 ff             	mov    BYTE PTR [rdx],0xff
    2b38:	c7 47 66 00 00 00 37 	mov    DWORD PTR [rdi+0x66],0x37000000
    2b3f:	89 5f 62             	mov    DWORD PTR [rdi+0x62],ebx
    2b42:	66 89 5f 6a          	mov    WORD PTR [rdi+0x6a],bx
    2b46:	88 5f 6c             	mov    BYTE PTR [rdi+0x6c],bl
    2b49:	e8 42 30 00 00       	call   0x5b90
    2b4e:	38 9f a9 00 00 00    	cmp    BYTE PTR [rdi+0xa9],bl
    2b54:	74 3b                	je     0x2b91
    2b56:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    2b5a:	48 8d 4f 6f          	lea    rcx,[rdi+0x6f]
    2b5e:	41 b8 38 00 00 00    	mov    r8d,0x38
    2b64:	48 8b 90 00 03 00 00 	mov    rdx,QWORD PTR [rax+0x300]
    2b6b:	48 8b 05 2e 55 00 00 	mov    rax,QWORD PTR [rip+0x552e]        # 0x80a0
    2b72:	48 81 c2 0d 01 00 00 	add    rdx,0x10d
    2b79:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2b7f:	4c 8b 4f 40          	mov    r9,QWORD PTR [rdi+0x40]
    2b83:	48 8d 57 6f          	lea    rdx,[rdi+0x6f]
    2b87:	b9 38 00 00 00       	mov    ecx,0x38
    2b8c:	e8 ff 2f 00 00       	call   0x5b90
    2b91:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b96:	48 83 c4 20          	add    rsp,0x20
    2b9a:	5f                   	pop    rdi
    2b9b:	c3                   	ret
    2b9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ba1:	57                   	push   rdi
    2ba2:	48 83 ec 30          	sub    rsp,0x30
    2ba6:	48 8b 05 c3 55 00 00 	mov    rax,QWORD PTR [rip+0x55c3]        # 0x8170
    2bad:	41 b8 01 00 00 00    	mov    r8d,0x1
    2bb3:	0f b7 d1             	movzx  edx,cx
    2bb6:	48 81 e2 ff 9f ff ff 	and    rdx,0xffffffffffff9fff
    2bbd:	48 8b 3c d0          	mov    rdi,QWORD PTR [rax+rdx*8]
    2bc1:	48 c7 44 24 48 09 00 	mov    QWORD PTR [rsp+0x48],0x9
    2bc8:	00 00 
    2bca:	48 8b 57 18          	mov    rdx,QWORD PTR [rdi+0x18]
    2bce:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    2bd2:	e8 ad 43 00 00       	call   0x6f84
    2bd7:	48 8d 4f 48          	lea    rcx,[rdi+0x48]
    2bdb:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
    2bdf:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2be4:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    2be9:	48 8b c8             	mov    rcx,rax
    2bec:	48 8d 15 7d 4a 00 00 	lea    rdx,[rip+0x4a7d]        # 0x7670
    2bf3:	48 8b 05 ae 54 00 00 	mov    rax,QWORD PTR [rip+0x54ae]        # 0x80a8
    2bfa:	45 33 c0             	xor    r8d,r8d
    2bfd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2c00:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2c03:	48 85 c0             	test   rax,rax
    2c06:	74 25                	je     0x2c2d
    2c08:	48 8b 80 d0 02 00 00 	mov    rax,QWORD PTR [rax+0x2d0]
    2c0f:	48 85 c0             	test   rax,rax
    2c12:	0f 95 c1             	setne  cl
    2c15:	48 85 c0             	test   rax,rax
    2c18:	0f 84 d1 00 00 00    	je     0x2cef
    2c1e:	48 83 78 20 00       	cmp    QWORD PTR [rax+0x20],0x0
    2c23:	0f 84 c6 00 00 00    	je     0x2cef
    2c29:	b3 01                	mov    bl,0x1
    2c2b:	eb 17                	jmp    0x2c44
    2c2d:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    2c31:	48 85 c0             	test   rax,rax
    2c34:	75 d2                	jne    0x2c08
    2c36:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    2c3a:	8a 58 3b             	mov    bl,BYTE PTR [rax+0x3b]
    2c3d:	d0 eb                	shr    bl,1
    2c3f:	80 e3 01             	and    bl,0x1
    2c42:	8a cb                	mov    cl,bl
    2c44:	84 c9                	test   cl,cl
    2c46:	74 4c                	je     0x2c94
    2c48:	c6 87 a7 00 00 00 01 	mov    BYTE PTR [rdi+0xa7],0x1
    2c4f:	41 b8 02 00 00 00    	mov    r8d,0x2
    2c55:	48 c7 44 24 48 10 00 	mov    QWORD PTR [rsp+0x48],0x10
    2c5c:	00 00 
    2c5e:	48 8b 57 18          	mov    rdx,QWORD PTR [rdi+0x18]
    2c62:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    2c66:	e8 19 43 00 00       	call   0x6f84
    2c6b:	48 8d 4f 51          	lea    rcx,[rdi+0x51]
    2c6f:	48 89 47 30          	mov    QWORD PTR [rdi+0x30],rax
    2c73:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2c78:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    2c7d:	48 8b c8             	mov    rcx,rax
    2c80:	48 8d 15 e9 49 00 00 	lea    rdx,[rip+0x49e9]        # 0x7670
    2c87:	48 8b 05 1a 54 00 00 	mov    rax,QWORD PTR [rip+0x541a]        # 0x80a8
    2c8e:	45 33 c0             	xor    r8d,r8d
    2c91:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2c94:	84 db                	test   bl,bl
    2c96:	74 4c                	je     0x2ce4
    2c98:	c6 87 a8 00 00 00 01 	mov    BYTE PTR [rdi+0xa8],0x1
    2c9f:	41 b8 03 00 00 00    	mov    r8d,0x3
    2ca5:	48 c7 44 24 48 0e 00 	mov    QWORD PTR [rsp+0x48],0xe
    2cac:	00 00 
    2cae:	48 8b 57 18          	mov    rdx,QWORD PTR [rdi+0x18]
    2cb2:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    2cb6:	e8 c9 42 00 00       	call   0x6f84
    2cbb:	48 8d 4f 61          	lea    rcx,[rdi+0x61]
    2cbf:	48 89 47 38          	mov    QWORD PTR [rdi+0x38],rax
    2cc3:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2cc8:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    2ccd:	48 8b c8             	mov    rcx,rax
    2cd0:	48 8d 15 99 49 00 00 	lea    rdx,[rip+0x4999]        # 0x7670
    2cd7:	48 8b 05 ca 53 00 00 	mov    rax,QWORD PTR [rip+0x53ca]        # 0x80a8
    2cde:	45 33 c0             	xor    r8d,r8d
    2ce1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2ce4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2ce9:	48 83 c4 30          	add    rsp,0x30
    2ced:	5f                   	pop    rdi
    2cee:	c3                   	ret
    2cef:	32 db                	xor    bl,bl
    2cf1:	e9 4e ff ff ff       	jmp    0x2c44
    2cf6:	cc                   	int3
    2cf7:	cc                   	int3
    2cf8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2cfd:	57                   	push   rdi
    2cfe:	48 83 ec 20          	sub    rsp,0x20
    2d02:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    2d07:	33 c0                	xor    eax,eax
    2d09:	41 0f b7 d8          	movzx  ebx,r8w
    2d0d:	48 8b fa             	mov    rdi,rdx
    2d10:	48 85 c9             	test   rcx,rcx
    2d13:	74 03                	je     0x2d18
    2d15:	48 89 01             	mov    QWORD PTR [rcx],rax
    2d18:	48 83 ff 02          	cmp    rdi,0x2
    2d1c:	75 14                	jne    0x2d32
    2d1e:	b8 f1 6f 00 00       	mov    eax,0x6ff1
    2d23:	66 3b d8             	cmp    bx,ax
    2d26:	73 2c                	jae    0x2d54
    2d28:	0f b7 cb             	movzx  ecx,bx
    2d2b:	e8 6c fe ff ff       	call   0x2b9c
    2d30:	eb 22                	jmp    0x2d54
    2d32:	48 85 ff             	test   rdi,rdi
    2d35:	75 08                	jne    0x2d3f
    2d37:	0f b7 cb             	movzx  ecx,bx
    2d3a:	e8 c5 f3 ff ff       	call   0x2104
    2d3f:	48 8d 8f 00 f0 ff ff 	lea    rcx,[rdi-0x1000]
    2d46:	48 83 f9 02          	cmp    rcx,0x2
    2d4a:	77 0a                	ja     0x2d56
    2d4c:	0f b7 cb             	movzx  ecx,bx
    2d4f:	e8 34 fd ff ff       	call   0x2a88
    2d54:	33 c0                	xor    eax,eax
    2d56:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2d5b:	48 83 c4 20          	add    rsp,0x20
    2d5f:	5f                   	pop    rdi
    2d60:	c3                   	ret
    2d61:	cc                   	int3
    2d62:	cc                   	int3
    2d63:	cc                   	int3
    2d64:	40 53                	rex push rbx
    2d66:	48 83 ec 30          	sub    rsp,0x30
    2d6a:	e8 7d fa ff ff       	call   0x27ec
    2d6f:	48 85 c0             	test   rax,rax
    2d72:	78 74                	js     0x2de8
    2d74:	48 8b 0d ed 53 00 00 	mov    rcx,QWORD PTR [rip+0x53ed]        # 0x8168
    2d7b:	33 db                	xor    ebx,ebx
    2d7d:	48 85 c9             	test   rcx,rcx
    2d80:	74 48                	je     0x2dca
    2d82:	48 8b 05 e7 53 00 00 	mov    rax,QWORD PTR [rip+0x53e7]        # 0x8170
    2d89:	4c 8b 04 d8          	mov    r8,QWORD PTR [rax+rbx*8]
    2d8d:	41 80 78 26 00       	cmp    BYTE PTR [r8+0x26],0x0
    2d92:	74 2e                	je     0x2dc2
    2d94:	45 0f b7 48 22       	movzx  r9d,WORD PTR [r8+0x22]
    2d99:	b8 00 60 00 00       	mov    eax,0x6000
    2d9e:	45 0f b7 40 20       	movzx  r8d,WORD PTR [r8+0x20]
    2da3:	03 c3                	add    eax,ebx
    2da5:	48 8b 0d 94 53 00 00 	mov    rcx,QWORD PTR [rip+0x5394]        # 0x8140
    2dac:	ba 02 00 00 00       	mov    edx,0x2
    2db1:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    2db6:	e8 41 3a 00 00       	call   0x67fc
    2dbb:	48 8b 0d a6 53 00 00 	mov    rcx,QWORD PTR [rip+0x53a6]        # 0x8168
    2dc2:	48 ff c3             	inc    rbx
    2dc5:	48 3b d9             	cmp    rbx,rcx
    2dc8:	72 b8                	jb     0x2d82
    2dca:	48 8b 05 77 53 00 00 	mov    rax,QWORD PTR [rip+0x5377]        # 0x8148
    2dd1:	41 b8 01 00 00 00    	mov    r8d,0x1
    2dd7:	4c 8b 0d 62 53 00 00 	mov    r9,QWORD PTR [rip+0x5362]        # 0x8140
    2dde:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2de3:	e8 d0 3e 00 00       	call   0x6cb8
    2de8:	48 83 c4 30          	add    rsp,0x30
    2dec:	5b                   	pop    rbx
    2ded:	c3                   	ret
    2dee:	cc                   	int3
    2def:	cc                   	int3
    2df0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2df5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2dfa:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    2dff:	55                   	push   rbp
    2e00:	41 56                	push   r14
    2e02:	41 57                	push   r15
    2e04:	48 8b ec             	mov    rbp,rsp
    2e07:	48 83 ec 50          	sub    rsp,0x50
    2e0b:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
    2e10:	33 ff                	xor    edi,edi
    2e12:	48 21 7d d0          	and    QWORD PTR [rbp-0x30],rdi
    2e16:	45 33 f6             	xor    r14d,r14d
    2e19:	45 33 ff             	xor    r15d,r15d
    2e1c:	4c 89 75 f0          	mov    QWORD PTR [rbp-0x10],r14
    2e20:	33 f6                	xor    esi,esi
    2e22:	48 89 7d f8          	mov    QWORD PTR [rbp-0x8],rdi
    2e26:	48 89 75 e0          	mov    QWORD PTR [rbp-0x20],rsi
    2e2a:	4c 89 7d d8          	mov    QWORD PTR [rbp-0x28],r15
    2e2e:	e9 e7 00 00 00       	jmp    0x2f1a
    2e33:	48 8b 05 36 53 00 00 	mov    rax,QWORD PTR [rip+0x5336]        # 0x8170
    2e3a:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    2e3d:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    2e41:	48 83 f9 01          	cmp    rcx,0x1
    2e45:	72 39                	jb     0x2e80
    2e47:	45 33 c0             	xor    r8d,r8d
    2e4a:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    2e4e:	48 85 c0             	test   rax,rax
    2e51:	74 23                	je     0x2e76
    2e53:	48 8b 0d 16 53 00 00 	mov    rcx,QWORD PTR [rip+0x5316]        # 0x8170
    2e5a:	4a 8b 44 c1 08       	mov    rax,QWORD PTR [rcx+r8*8+0x8]
    2e5f:	4a 89 04 c1          	mov    QWORD PTR [rcx+r8*8],rax
    2e63:	49 ff c0             	inc    r8
    2e66:	48 8b 0d fb 52 00 00 	mov    rcx,QWORD PTR [rip+0x52fb]        # 0x8168
    2e6d:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    2e71:	4c 3b c0             	cmp    r8,rax
    2e74:	72 dd                	jb     0x2e53
    2e76:	48 ff c9             	dec    rcx
    2e79:	48 89 0d e8 52 00 00 	mov    QWORD PTR [rip+0x52e8],rcx        # 0x8168
    2e80:	41 f6 41 3b 01       	test   BYTE PTR [r9+0x3b],0x1
    2e85:	74 51                	je     0x2ed8
    2e87:	45 33 c0             	xor    r8d,r8d
    2e8a:	4d 85 ff             	test   r15,r15
    2e8d:	74 2b                	je     0x2eba
    2e8f:	4c 8b 0a             	mov    r9,QWORD PTR [rdx]
    2e92:	4a 8b 0c c6          	mov    rcx,QWORD PTR [rsi+r8*8]
    2e96:	4d 85 c9             	test   r9,r9
    2e99:	74 1f                	je     0x2eba
    2e9b:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    2e9e:	48 85 c9             	test   rcx,rcx
    2ea1:	74 0f                	je     0x2eb2
    2ea3:	41 8a 81 ef 00 00 00 	mov    al,BYTE PTR [r9+0xef]
    2eaa:	38 81 ef 00 00 00    	cmp    BYTE PTR [rcx+0xef],al
    2eb0:	77 1b                	ja     0x2ecd
    2eb2:	49 ff c0             	inc    r8
    2eb5:	4d 3b c7             	cmp    r8,r15
    2eb8:	72 d8                	jb     0x2e92
    2eba:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    2ebe:	e8 e5 31 00 00       	call   0x60a8
    2ec3:	48 8b 75 e0          	mov    rsi,QWORD PTR [rbp-0x20]
    2ec7:	4c 8b 7d d8          	mov    r15,QWORD PTR [rbp-0x28]
    2ecb:	eb 48                	jmp    0x2f15
    2ecd:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    2ed1:	e8 52 31 00 00       	call   0x6028
    2ed6:	eb eb                	jmp    0x2ec3
    2ed8:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
    2edc:	74 43                	je     0x2f21
    2ede:	45 33 c0             	xor    r8d,r8d
    2ee1:	4d 85 f6             	test   r14,r14
    2ee4:	74 1e                	je     0x2f04
    2ee6:	45 8b 51 31          	mov    r10d,DWORD PTR [r9+0x31]
    2eea:	4a 8b 04 c7          	mov    rax,QWORD PTR [rdi+r8*8]
    2eee:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2ef2:	44 39 51 31          	cmp    DWORD PTR [rcx+0x31],r10d
    2ef6:	0f 87 aa 00 00 00    	ja     0x2fa6
    2efc:	49 ff c0             	inc    r8
    2eff:	4d 3b c6             	cmp    r8,r14
    2f02:	72 e6                	jb     0x2eea
    2f04:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2f08:	e8 9b 31 00 00       	call   0x60a8
    2f0d:	4c 8b 75 f0          	mov    r14,QWORD PTR [rbp-0x10]
    2f11:	48 8b 7d f8          	mov    rdi,QWORD PTR [rbp-0x8]
    2f15:	48 85 c0             	test   rax,rax
    2f18:	78 72                	js     0x2f8c
    2f1a:	48 8b 0d 47 52 00 00 	mov    rcx,QWORD PTR [rip+0x5247]        # 0x8168
    2f21:	48 85 c9             	test   rcx,rcx
    2f24:	0f 85 09 ff ff ff    	jne    0x2e33
    2f2a:	33 db                	xor    ebx,ebx
    2f2c:	4d 85 f6             	test   r14,r14
    2f2f:	74 18                	je     0x2f49
    2f31:	48 8b 14 df          	mov    rdx,QWORD PTR [rdi+rbx*8]
    2f35:	48 8d 0d 24 52 00 00 	lea    rcx,[rip+0x5224]        # 0x8160
    2f3c:	e8 67 31 00 00       	call   0x60a8
    2f41:	48 ff c3             	inc    rbx
    2f44:	49 3b de             	cmp    rbx,r14
    2f47:	72 e8                	jb     0x2f31
    2f49:	33 db                	xor    ebx,ebx
    2f4b:	4d 85 ff             	test   r15,r15
    2f4e:	74 18                	je     0x2f68
    2f50:	48 8b 14 de          	mov    rdx,QWORD PTR [rsi+rbx*8]
    2f54:	48 8d 0d 05 52 00 00 	lea    rcx,[rip+0x5205]        # 0x8160
    2f5b:	e8 48 31 00 00       	call   0x60a8
    2f60:	48 ff c3             	inc    rbx
    2f63:	49 3b df             	cmp    rbx,r15
    2f66:	72 e8                	jb     0x2f50
    2f68:	48 85 f6             	test   rsi,rsi
    2f6b:	74 0d                	je     0x2f7a
    2f6d:	48 8b 05 2c 51 00 00 	mov    rax,QWORD PTR [rip+0x512c]        # 0x80a0
    2f74:	48 8b ce             	mov    rcx,rsi
    2f77:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2f7a:	48 85 ff             	test   rdi,rdi
    2f7d:	74 0d                	je     0x2f8c
    2f7f:	48 8b 05 1a 51 00 00 	mov    rax,QWORD PTR [rip+0x511a]        # 0x80a0
    2f86:	48 8b cf             	mov    rcx,rdi
    2f89:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2f8c:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    2f91:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    2f95:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    2f99:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    2f9d:	49 8b e3             	mov    rsp,r11
    2fa0:	41 5f                	pop    r15
    2fa2:	41 5e                	pop    r14
    2fa4:	5d                   	pop    rbp
    2fa5:	c3                   	ret
    2fa6:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2faa:	e8 79 30 00 00       	call   0x6028
    2faf:	e9 59 ff ff ff       	jmp    0x2f0d
    2fb4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2fb9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2fbe:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2fc3:	57                   	push   rdi
    2fc4:	41 56                	push   r14
    2fc6:	41 57                	push   r15
    2fc8:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    2fcf:	45 33 ff             	xor    r15d,r15d
    2fd2:	4c 8b f1             	mov    r14,rcx
    2fd5:	4c 39 3d d4 50 00 00 	cmp    QWORD PTR [rip+0x50d4],r15        # 0x80b0
    2fdc:	75 1d                	jne    0x2ffb
    2fde:	48 89 15 cb 50 00 00 	mov    QWORD PTR [rip+0x50cb],rdx        # 0x80b0
    2fe5:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    2fe9:	48 89 05 b0 50 00 00 	mov    QWORD PTR [rip+0x50b0],rax        # 0x80a0
    2ff0:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    2ff4:	48 89 05 ad 50 00 00 	mov    QWORD PTR [rip+0x50ad],rax        # 0x80a8
    2ffb:	e8 64 31 00 00       	call   0x6164
    3000:	48 8b d8             	mov    rbx,rax
    3003:	48 85 c0             	test   rax,rax
    3006:	0f 88 6a 01 00 00    	js     0x3176
    300c:	4c 8b 0d 8d 50 00 00 	mov    r9,QWORD PTR [rip+0x508d]        # 0x80a0
    3013:	48 8d 0d 26 51 00 00 	lea    rcx,[rip+0x5126]        # 0x8140
    301a:	45 33 c0             	xor    r8d,r8d
    301d:	41 8d 50 38          	lea    edx,[r8+0x38]
    3021:	41 ff 91 68 01 00 00 	call   QWORD PTR [r9+0x168]
    3028:	48 8b 0d d1 50 00 00 	mov    rcx,QWORD PTR [rip+0x50d1]        # 0x8100
    302f:	49 8b ff             	mov    rdi,r15
    3032:	44 39 79 18          	cmp    DWORD PTR [rcx+0x18],r15d
    3036:	76 5f                	jbe    0x3097
    3038:	49 8b f7             	mov    rsi,r15
    303b:	48 8d 69 20          	lea    rbp,[rcx+0x20]
    303f:	48 03 ee             	add    rbp,rsi
    3042:	f6 45 3d 10          	test   BYTE PTR [rbp+0x3d],0x10
    3046:	74 3d                	je     0x3085
    3048:	b9 b0 00 00 00       	mov    ecx,0xb0
    304d:	e8 46 14 00 00       	call   0x4498
    3052:	48 85 c0             	test   rax,rax
    3055:	0f 84 3b 01 00 00    	je     0x3196
    305b:	48 8b d0             	mov    rdx,rax
    305e:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3062:	48 8d 0d f7 50 00 00 	lea    rcx,[rip+0x50f7]        # 0x8160
    3069:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    306d:	e8 36 30 00 00       	call   0x60a8
    3072:	48 8b d8             	mov    rbx,rax
    3075:	48 85 c0             	test   rax,rax
    3078:	0f 88 fb 00 00 00    	js     0x3179
    307e:	48 8b 0d 7b 50 00 00 	mov    rcx,QWORD PTR [rip+0x507b]        # 0x8100
    3085:	8b 41 18             	mov    eax,DWORD PTR [rcx+0x18]
    3088:	48 ff c7             	inc    rdi
    308b:	48 81 c6 59 01 00 00 	add    rsi,0x159
    3092:	48 3b f8             	cmp    rdi,rax
    3095:	72 a4                	jb     0x303b
    3097:	49 8b ce             	mov    rcx,r14
    309a:	e8 09 2d 00 00       	call   0x5da8
    309f:	48 8b 0d c2 45 00 00 	mov    rcx,QWORD PTR [rip+0x45c2]        # 0x7668
    30a6:	ba 05 00 00 00       	mov    edx,0x5
    30ab:	48 89 0d be 4f 00 00 	mov    QWORD PTR [rip+0x4fbe],rcx        # 0x8070
    30b2:	66 44 89 7c 24 40    	mov    WORD PTR [rsp+0x40],r15w
    30b8:	e8 6b 32 00 00       	call   0x6328
    30bd:	48 85 c0             	test   rax,rax
    30c0:	c7 44 24 30 1d 00 00 	mov    DWORD PTR [rsp+0x30],0x1d
    30c7:	00 
    30c8:	48 8d 7c 24 40       	lea    rdi,[rsp+0x40]
    30cd:	c7 44 24 28 01 00 00 	mov    DWORD PTR [rsp+0x28],0x1
    30d4:	00 
    30d5:	48 0f 45 f8          	cmovne rdi,rax
    30d9:	c7 44 24 20 a5 00 00 	mov    DWORD PTR [rsp+0x20],0xa5
    30e0:	00 
    30e1:	4c 8b cf             	mov    r9,rdi
    30e4:	4c 8d 05 d5 47 00 00 	lea    r8,[rip+0x47d5]        # 0x78c0
    30eb:	ba a0 00 00 00       	mov    edx,0xa0
    30f0:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    30f5:	e8 96 01 00 00       	call   0x3290
    30fa:	ba 43 00 00 00       	mov    edx,0x43
    30ff:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    3104:	e8 ff 30 00 00       	call   0x6208
    3109:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    310e:	48 3b f8             	cmp    rdi,rax
    3111:	74 12                	je     0x3125
    3113:	48 85 ff             	test   rdi,rdi
    3116:	74 0d                	je     0x3125
    3118:	48 8b 05 81 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f81]        # 0x80a0
    311f:	48 8b cf             	mov    rcx,rdi
    3122:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3125:	48 8d 05 e4 4f 00 00 	lea    rax,[rip+0x4fe4]        # 0x8110
    312c:	45 33 c9             	xor    r9d,r9d
    312f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3134:	4c 8d 05 29 fc ff ff 	lea    r8,[rip+0xfffffffffffffc29]        # 0x2d64
    313b:	48 8b 05 5e 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f5e]        # 0x80a0
    3142:	b9 00 02 00 00       	mov    ecx,0x200
    3147:	41 8d 51 08          	lea    edx,[r9+0x8]
    314b:	ff 50 50             	call   QWORD PTR [rax+0x50]
    314e:	48 85 c0             	test   rax,rax
    3151:	78 23                	js     0x3176
    3153:	48 8b 05 46 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f46]        # 0x80a0
    315a:	4c 8d 84 24 20 01 00 	lea    r8,[rsp+0x120]
    3161:	00 
    3162:	48 8b 15 a7 4f 00 00 	mov    rdx,QWORD PTR [rip+0x4fa7]        # 0x8110
    3169:	48 8d 0d 80 44 00 00 	lea    rcx,[rip+0x4480]        # 0x75f0
    3170:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    3176:	48 8b c3             	mov    rax,rbx
    3179:	4c 8d 9c 24 f0 00 00 	lea    r11,[rsp+0xf0]
    3180:	00 
    3181:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    3185:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    3189:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    318d:	49 8b e3             	mov    rsp,r11
    3190:	41 5f                	pop    r15
    3192:	41 5e                	pop    r14
    3194:	5f                   	pop    rdi
    3195:	c3                   	ret
    3196:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    319d:	00 00 80 
    31a0:	eb d7                	jmp    0x3179
    31a2:	cc                   	int3
    31a3:	cc                   	int3
    31a4:	48 83 ec 28          	sub    rsp,0x28
    31a8:	48 8b 05 d9 4e 00 00 	mov    rax,QWORD PTR [rip+0x4ed9]        # 0x8088
    31af:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    31b4:	b9 04 00 00 00       	mov    ecx,0x4
    31b9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    31bc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    31c1:	33 d2                	xor    edx,edx
    31c3:	48 85 c0             	test   rax,rax
    31c6:	48 0f 48 ca          	cmovs  rcx,rdx
    31ca:	48 8b c1             	mov    rax,rcx
    31cd:	48 83 c4 28          	add    rsp,0x28
    31d1:	c3                   	ret
    31d2:	cc                   	int3
    31d3:	cc                   	int3
    31d4:	40 53                	rex push rbx
    31d6:	48 83 ec 20          	sub    rsp,0x20
    31da:	48 8b d1             	mov    rdx,rcx
    31dd:	48 8b d9             	mov    rbx,rcx
    31e0:	e8 bf ff ff ff       	call   0x31a4
    31e5:	48 85 c0             	test   rax,rax
    31e8:	74 10                	je     0x31fa
    31ea:	48 85 db             	test   rbx,rbx
    31ed:	74 0b                	je     0x31fa
    31ef:	48 8b d3             	mov    rdx,rbx
    31f2:	48 8b c8             	mov    rcx,rax
    31f5:	e8 c6 d0 ff ff       	call   0x2c0
    31fa:	48 83 c4 20          	add    rsp,0x20
    31fe:	5b                   	pop    rbx
    31ff:	c3                   	ret
    3200:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3205:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    320a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    320f:	57                   	push   rdi
    3210:	48 83 ec 20          	sub    rsp,0x20
    3214:	48 8b ea             	mov    rbp,rdx
    3217:	49 8b f1             	mov    rsi,r9
    321a:	49 8b d0             	mov    rdx,r8
    321d:	49 8b f8             	mov    rdi,r8
    3220:	e8 7f ff ff ff       	call   0x31a4
    3225:	48 8b d8             	mov    rbx,rax
    3228:	48 85 c0             	test   rax,rax
    322b:	74 49                	je     0x3276
    322d:	48 85 ff             	test   rdi,rdi
    3230:	74 0e                	je     0x3240
    3232:	48 8b d7             	mov    rdx,rdi
    3235:	48 8b c8             	mov    rcx,rax
    3238:	e8 83 d0 ff ff       	call   0x2c0
    323d:	48 8b d8             	mov    rbx,rax
    3240:	48 85 db             	test   rbx,rbx
    3243:	74 31                	je     0x3276
    3245:	48 85 f6             	test   rsi,rsi
    3248:	74 2c                	je     0x3276
    324a:	48 3b ef             	cmp    rbp,rdi
    324d:	48 0f 42 fd          	cmovb  rdi,rbp
    3251:	48 85 ff             	test   rdi,rdi
    3254:	74 13                	je     0x3269
    3256:	48 3b de             	cmp    rbx,rsi
    3259:	74 0e                	je     0x3269
    325b:	4c 8b c7             	mov    r8,rdi
    325e:	48 8b d6             	mov    rdx,rsi
    3261:	48 8b cb             	mov    rcx,rbx
    3264:	e8 c7 d0 ff ff       	call   0x330
    3269:	48 8b 05 18 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e18]        # 0x8088
    3270:	48 8b ce             	mov    rcx,rsi
    3273:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3276:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    327b:	48 8b c3             	mov    rax,rbx
    327e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3283:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3288:	48 83 c4 20          	add    rsp,0x20
    328c:	5f                   	pop    rdi
    328d:	c3                   	ret
    328e:	cc                   	int3
    328f:	cc                   	int3
    3290:	4c 8b dc             	mov    r11,rsp
    3293:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    3297:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    329b:	48 83 ec 38          	sub    rsp,0x38
    329f:	49 8d 43 20          	lea    rax,[r11+0x20]
    32a3:	48 d1 ea             	shr    rdx,1
    32a6:	4d 8b c8             	mov    r9,r8
    32a9:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    32ad:	41 b8 40 01 00 00    	mov    r8d,0x140
    32b3:	e8 cc 01 00 00       	call   0x3484
    32b8:	48 83 c4 38          	add    rsp,0x38
    32bc:	c3                   	ret
    32bd:	cc                   	int3
    32be:	cc                   	int3
    32bf:	cc                   	int3
    32c0:	45 33 d2             	xor    r10d,r10d
    32c3:	4d 85 c0             	test   r8,r8
    32c6:	7e 27                	jle    0x32ef
    32c8:	48 3b ca             	cmp    rcx,rdx
    32cb:	73 22                	jae    0x32ef
    32cd:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    32d3:	44 88 09             	mov    BYTE PTR [rcx],r9b
    32d6:	74 0a                	je     0x32e2
    32d8:	49 8b c1             	mov    rax,r9
    32db:	48 c1 e8 08          	shr    rax,0x8
    32df:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    32e2:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    32e7:	49 ff c2             	inc    r10
    32ea:	4d 3b d0             	cmp    r10,r8
    32ed:	7c d9                	jl     0x32c8
    32ef:	48 8b c1             	mov    rax,rcx
    32f2:	c3                   	ret
    32f3:	cc                   	int3
    32f4:	48 8b c4             	mov    rax,rsp
    32f7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    32fb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    32ff:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    3303:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    3307:	41 57                	push   r15
    3309:	48 83 ec 60          	sub    rsp,0x60
    330d:	49 8b f1             	mov    rsi,r9
    3310:	4c 8b da             	mov    r11,rdx
    3313:	41 ba a0 00 00 00    	mov    r10d,0xa0
    3319:	48 85 c9             	test   rcx,rcx
    331c:	75 0f                	jne    0x332d
    331e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3325:	00 00 80 
    3328:	e9 3a 01 00 00       	jmp    0x3467
    332d:	49 81 fb 81 84 1e 00 	cmp    r11,0x1e8481
    3334:	77 e8                	ja     0x331e
    3336:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    333d:	00 
    333e:	48 83 f8 26          	cmp    rax,0x26
    3342:	73 da                	jae    0x331e
    3344:	ba 80 00 00 00       	mov    edx,0x80
    3349:	4c 8d 3d e0 49 00 00 	lea    r15,[rip+0x49e0]        # 0x7d30
    3350:	48 85 c0             	test   rax,rax
    3353:	4c 0f 44 d2          	cmove  r10,rdx
    3357:	44 8d 42 a5          	lea    r8d,[rdx-0x5b]
    335b:	4c 0f 45 c0          	cmovne r8,rax
    335f:	44 8d 72 90          	lea    r14d,[rdx-0x70]
    3363:	41 83 e2 20          	and    r10d,0x20
    3367:	74 05                	je     0x336e
    3369:	4d 8b c8             	mov    r9,r8
    336c:	eb 31                	jmp    0x339f
    336e:	49 8b d9             	mov    rbx,r9
    3371:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    3376:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    337b:	33 d2                	xor    edx,edx
    337d:	48 8b c3             	mov    rax,rbx
    3380:	49 f7 f6             	div    r14
    3383:	49 ff c1             	inc    r9
    3386:	48 8b d8             	mov    rbx,rax
    3389:	8b c2                	mov    eax,edx
    338b:	42 8a 04 38          	mov    al,BYTE PTR [rax+r15*1]
    338f:	41 88 01             	mov    BYTE PTR [r9],al
    3392:	48 85 db             	test   rbx,rbx
    3395:	75 e4                	jne    0x337b
    3397:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    339c:	4c 2b c8             	sub    r9,rax
    339f:	4d 3b c8             	cmp    r9,r8
    33a2:	4d 0f 42 c1          	cmovb  r8,r9
    33a6:	4a 8d 04 45 02 00 00 	lea    rax,[r8*2+0x2]
    33ad:	00 
    33ae:	4c 3b d8             	cmp    r11,rax
    33b1:	73 0f                	jae    0x33c2
    33b3:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    33ba:	00 00 80 
    33bd:	e9 a5 00 00 00       	jmp    0x3467
    33c2:	4a 8d 3c 41          	lea    rdi,[rcx+r8*2]
    33c6:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    33cb:	48 8d 5c 24 30       	lea    rbx,[rsp+0x30]
    33d0:	33 d2                	xor    edx,edx
    33d2:	48 8b c6             	mov    rax,rsi
    33d5:	49 f7 f6             	div    r14
    33d8:	48 ff c3             	inc    rbx
    33db:	48 8b f0             	mov    rsi,rax
    33de:	8b c2                	mov    eax,edx
    33e0:	42 8a 04 38          	mov    al,BYTE PTR [rax+r15*1]
    33e4:	88 03                	mov    BYTE PTR [rbx],al
    33e6:	48 85 f6             	test   rsi,rsi
    33e9:	75 e5                	jne    0x33d0
    33eb:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    33f0:	4c 8b db             	mov    r11,rbx
    33f3:	4c 2b d8             	sub    r11,rax
    33f6:	4d 85 d2             	test   r10,r10
    33f9:	74 1b                	je     0x3416
    33fb:	4d 2b c3             	sub    r8,r11
    33fe:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    3405:	00 00 
    3407:	44 8d 4e 30          	lea    r9d,[rsi+0x30]
    340b:	48 8b d7             	mov    rdx,rdi
    340e:	e8 ad fe ff ff       	call   0x32c0
    3413:	48 8b c8             	mov    rcx,rax
    3416:	4d 85 db             	test   r11,r11
    3419:	74 2e                	je     0x3449
    341b:	4c 0f be 03          	movsx  r8,BYTE PTR [rbx]
    341f:	33 d2                	xor    edx,edx
    3421:	48 3b cf             	cmp    rcx,rdi
    3424:	73 1a                	jae    0x3440
    3426:	49 8b c0             	mov    rax,r8
    3429:	44 88 01             	mov    BYTE PTR [rcx],r8b
    342c:	48 c1 e8 08          	shr    rax,0x8
    3430:	48 ff c2             	inc    rdx
    3433:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    3436:	48 83 c1 02          	add    rcx,0x2
    343a:	48 83 fa 01          	cmp    rdx,0x1
    343e:	7c e1                	jl     0x3421
    3440:	48 ff cb             	dec    rbx
    3443:	49 83 eb 01          	sub    r11,0x1
    3447:	75 d2                	jne    0x341b
    3449:	33 c0                	xor    eax,eax
    344b:	48 83 c7 02          	add    rdi,0x2
    344f:	48 3b cf             	cmp    rcx,rdi
    3452:	73 11                	jae    0x3465
    3454:	66 83 21 00          	and    WORD PTR [rcx],0x0
    3458:	48 ff c0             	inc    rax
    345b:	48 83 c1 02          	add    rcx,0x2
    345f:	48 83 f8 01          	cmp    rax,0x1
    3463:	7c ea                	jl     0x344f
    3465:	33 c0                	xor    eax,eax
    3467:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    346c:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    3470:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    3474:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    3478:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    347c:	49 8b e3             	mov    rsp,r11
    347f:	41 5f                	pop    r15
    3481:	c3                   	ret
    3482:	cc                   	int3
    3483:	cc                   	int3
    3484:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3489:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    348e:	55                   	push   rbp
    348f:	56                   	push   rsi
    3490:	57                   	push   rdi
    3491:	41 54                	push   r12
    3493:	41 55                	push   r13
    3495:	41 56                	push   r14
    3497:	41 57                	push   r15
    3499:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    349e:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    34a5:	4d 8b e9             	mov    r13,r9
    34a8:	4d 8b f0             	mov    r14,r8
    34ab:	45 33 c9             	xor    r9d,r9d
    34ae:	4c 8b da             	mov    r11,rdx
    34b1:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    34b5:	4c 8b e1             	mov    r12,rcx
    34b8:	4d 8b d0             	mov    r10,r8
    34bb:	48 85 d2             	test   rdx,rdx
    34be:	74 15                	je     0x34d5
    34c0:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    34c7:	75 15                	jne    0x34de
    34c9:	48 85 c9             	test   rcx,rcx
    34cc:	75 10                	jne    0x34de
    34ce:	33 c0                	xor    eax,eax
    34d0:	e9 fc 0c 00 00       	jmp    0x41d1
    34d5:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    34dc:	74 05                	je     0x34e3
    34de:	4d 85 ed             	test   r13,r13
    34e1:	74 eb                	je     0x34ce
    34e3:	be 02 00 00 00       	mov    esi,0x2
    34e8:	bb 40 42 0f 00       	mov    ebx,0xf4240
    34ed:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    34f1:	41 f6 c6 40          	test   r14b,0x40
    34f5:	74 09                	je     0x3500
    34f7:	4c 3b db             	cmp    r11,rbx
    34fa:	77 d2                	ja     0x34ce
    34fc:	8b fe                	mov    edi,esi
    34fe:	eb 08                	jmp    0x3508
    3500:	4c 3b db             	cmp    r11,rbx
    3503:	77 c9                	ja     0x34ce
    3505:	41 8b ff             	mov    edi,r15d
    3508:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    350b:	ba 41 42 0f 00       	mov    edx,0xf4241
    3510:	49 8b cd             	mov    rcx,r13
    3513:	49 0f ba e6 08       	bt     r14,0x8
    3518:	73 15                	jae    0x352f
    351a:	e8 b1 3c 00 00       	call   0x71d0
    351f:	48 3b c3             	cmp    rax,rbx
    3522:	77 aa                	ja     0x34ce
    3524:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    3528:	ba ff ff 00 00       	mov    edx,0xffff
    352d:	eb 12                	jmp    0x3541
    352f:	e8 40 3e 00 00       	call   0x7374
    3534:	48 3b c3             	cmp    rax,rbx
    3537:	77 95                	ja     0x34ce
    3539:	49 8b f7             	mov    rsi,r15
    353c:	ba ff 00 00 00       	mov    edx,0xff
    3541:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    3545:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    3549:	4d 85 d2             	test   r10,r10
    354c:	74 0e                	je     0x355c
    354e:	49 8b c3             	mov    rax,r11
    3551:	48 f7 d8             	neg    rax
    3554:	48 1b c9             	sbb    rcx,rcx
    3557:	4c 23 e1             	and    r12,rcx
    355a:	eb 09                	jmp    0x3565
    355c:	4d 85 db             	test   r11,r11
    355f:	0f 84 69 ff ff ff    	je     0x34ce
    3565:	33 db                	xor    ebx,ebx
    3567:	45 33 d2             	xor    r10d,r10d
    356a:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    356e:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    3572:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    3576:	4d 85 e4             	test   r12,r12
    3579:	74 15                	je     0x3590
    357b:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    357f:	8b c7                	mov    eax,edi
    3581:	4c 0f af d0          	imul   r10,rax
    3585:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    3589:	4d 03 d4             	add    r10,r12
    358c:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    3590:	49 3b f7             	cmp    rsi,r15
    3593:	75 04                	jne    0x3599
    3595:	33 c0                	xor    eax,eax
    3597:	eb 08                	jmp    0x35a1
    3599:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    359e:	c1 e0 08             	shl    eax,0x8
    35a1:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    35a6:	48 98                	cdqe
    35a8:	48 0b c8             	or     rcx,rax
    35ab:	48 23 ca             	and    rcx,rdx
    35ae:	e9 d1 0b 00 00       	jmp    0x4184
    35b3:	49 8b d5             	mov    rdx,r13
    35b6:	4d 8b c5             	mov    r8,r13
    35b9:	4d 85 e4             	test   r12,r12
    35bc:	74 09                	je     0x35c7
    35be:	4d 3b e2             	cmp    r12,r10
    35c1:	0f 83 c7 0b 00 00    	jae    0x418e
    35c7:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    35cc:	45 33 db             	xor    r11d,r11d
    35cf:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    35d3:	32 c0                	xor    al,al
    35d5:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    35dc:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    35e0:	40 32 ff             	xor    dil,dil
    35e3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    35e7:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    35ea:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    35ed:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    35f4:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    35f8:	48 83 f9 0a          	cmp    rcx,0xa
    35fc:	0f 84 83 07 00 00    	je     0x3d85
    3602:	48 83 f9 0d          	cmp    rcx,0xd
    3606:	0f 84 3c 07 00 00    	je     0x3d48
    360c:	48 83 f9 25          	cmp    rcx,0x25
    3610:	74 12                	je     0x3624
    3612:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    3616:	49 0f ba ee 0a       	bts    r14,0xa
    361b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    361f:	e9 9c 07 00 00       	jmp    0x3dc0
    3624:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    362b:	41 b8 00 08 00 00    	mov    r8d,0x800
    3631:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    3635:	49 8b d5             	mov    rdx,r13
    3638:	4c 03 ee             	add    r13,rsi
    363b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    363f:	48 83 fe 01          	cmp    rsi,0x1
    3643:	75 04                	jne    0x3649
    3645:	33 c0                	xor    eax,eax
    3647:	eb 08                	jmp    0x3651
    3649:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    364e:	c1 e0 08             	shl    eax,0x8
    3651:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3656:	48 98                	cdqe
    3658:	48 0b c8             	or     rcx,rax
    365b:	48 23 cb             	and    rcx,rbx
    365e:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3662:	48 83 f9 2d          	cmp    rcx,0x2d
    3666:	0f 87 b6 00 00 00    	ja     0x3722
    366c:	0f 84 a7 00 00 00    	je     0x3719
    3672:	48 8b c1             	mov    rax,rcx
    3675:	48 85 c9             	test   rcx,rcx
    3678:	0f 84 63 01 00 00    	je     0x37e1
    367e:	48 83 e8 20          	sub    rax,0x20
    3682:	0f 84 88 00 00 00    	je     0x3710
    3688:	48 83 e8 0a          	sub    rax,0xa
    368c:	74 22                	je     0x36b0
    368e:	48 83 e8 01          	sub    rax,0x1
    3692:	74 13                	je     0x36a7
    3694:	48 83 f8 01          	cmp    rax,0x1
    3698:	0f 85 51 01 00 00    	jne    0x37ef
    369e:	49 83 ce 08          	or     r14,0x8
    36a2:	e9 31 01 00 00       	jmp    0x37d8
    36a7:	49 83 ce 02          	or     r14,0x2
    36ab:	e9 28 01 00 00       	jmp    0x37d8
    36b0:	4d 85 f0             	test   r8,r14
    36b3:	75 32                	jne    0x36e7
    36b5:	49 0f ba ee 09       	bts    r14,0x9
    36ba:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    36be:	4d 85 c9             	test   r9,r9
    36c1:	75 10                	jne    0x36d3
    36c3:	49 8b 02             	mov    rax,QWORD PTR [r10]
    36c6:	49 83 c2 08          	add    r10,0x8
    36ca:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    36d1:	eb 0b                	jmp    0x36de
    36d3:	49 8b 01             	mov    rax,QWORD PTR [r9]
    36d6:	49 83 c1 08          	add    r9,0x8
    36da:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    36de:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    36e2:	e9 4e ff ff ff       	jmp    0x3635
    36e7:	4d 85 c9             	test   r9,r9
    36ea:	75 10                	jne    0x36fc
    36ec:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    36ef:	49 83 c2 08          	add    r10,0x8
    36f3:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    36fa:	eb 0b                	jmp    0x3707
    36fc:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    36ff:	49 83 c1 08          	add    r9,0x8
    3703:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3707:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    370b:	e9 25 ff ff ff       	jmp    0x3635
    3710:	49 83 ce 04          	or     r14,0x4
    3714:	e9 bf 00 00 00       	jmp    0x37d8
    3719:	49 83 ce 01          	or     r14,0x1
    371d:	e9 b6 00 00 00       	jmp    0x37d8
    3722:	48 83 f9 2e          	cmp    rcx,0x2e
    3726:	0f 84 a9 00 00 00    	je     0x37d5
    372c:	48 83 f9 30          	cmp    rcx,0x30
    3730:	74 25                	je     0x3757
    3732:	0f 86 b7 00 00 00    	jbe    0x37ef
    3738:	48 83 f9 39          	cmp    rcx,0x39
    373c:	76 26                	jbe    0x3764
    373e:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    3742:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    3748:	0f 85 a1 00 00 00    	jne    0x37ef
    374e:	49 83 ce 10          	or     r14,0x10
    3752:	e9 81 00 00 00       	jmp    0x37d8
    3757:	4d 85 f0             	test   r8,r14
    375a:	75 08                	jne    0x3764
    375c:	49 83 ce 20          	or     r14,0x20
    3760:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3764:	45 33 db             	xor    r11d,r11d
    3767:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    376b:	48 83 f9 30          	cmp    rcx,0x30
    376f:	72 3e                	jb     0x37af
    3771:	48 83 f9 39          	cmp    rcx,0x39
    3775:	77 34                	ja     0x37ab
    3777:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    377b:	4c 03 ee             	add    r13,rsi
    377e:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    3782:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    3786:	48 83 fe 01          	cmp    rsi,0x1
    378a:	75 04                	jne    0x3790
    378c:	33 c0                	xor    eax,eax
    378e:	eb 08                	jmp    0x3798
    3790:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3795:	c1 e0 08             	shl    eax,0x8
    3798:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    379d:	48 98                	cdqe
    379f:	48 0b c8             	or     rcx,rax
    37a2:	48 23 cb             	and    rcx,rbx
    37a5:	48 83 f9 30          	cmp    rcx,0x30
    37a9:	73 c6                	jae    0x3771
    37ab:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    37af:	4c 2b ee             	sub    r13,rsi
    37b2:	4d 85 f0             	test   r8,r14
    37b5:	75 12                	jne    0x37c9
    37b7:	49 0f ba ee 09       	bts    r14,0x9
    37bc:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    37c0:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    37c4:	e9 6c fe ff ff       	jmp    0x3635
    37c9:	4d 8b fb             	mov    r15,r11
    37cc:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    37d0:	e9 60 fe ff ff       	jmp    0x3635
    37d5:	4d 0b f0             	or     r14,r8
    37d8:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    37dc:	e9 54 fe ff ff       	jmp    0x3635
    37e1:	45 33 ff             	xor    r15d,r15d
    37e4:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    37e8:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    37ec:	4c 8b ea             	mov    r13,rdx
    37ef:	49 8b d5             	mov    rdx,r13
    37f2:	4d 8b c5             	mov    r8,r13
    37f5:	48 83 f9 67          	cmp    rcx,0x67
    37f9:	0f 87 c7 01 00 00    	ja     0x39c6
    37ff:	0f 84 fc 00 00 00    	je     0x3901
    3805:	48 83 e9 0a          	sub    rcx,0xa
    3809:	0f 84 a9 00 00 00    	je     0x38b8
    380f:	48 83 e9 03          	sub    rcx,0x3
    3813:	74 62                	je     0x3877
    3815:	48 83 e9 46          	sub    rcx,0x46
    3819:	0f 84 68 02 00 00    	je     0x3a87
    381f:	48 83 e9 05          	sub    rcx,0x5
    3823:	0f 84 53 03 00 00    	je     0x3b7c
    3829:	48 83 e9 09          	sub    rcx,0x9
    382d:	0f 84 5d 02 00 00    	je     0x3a90
    3833:	48 83 e9 02          	sub    rcx,0x2
    3837:	74 0f                	je     0x3848
    3839:	48 83 f9 01          	cmp    rcx,0x1
    383d:	0f 84 50 03 00 00    	je     0x3b93
    3843:	e9 ca fd ff ff       	jmp    0x3612
    3848:	4d 85 c9             	test   r9,r9
    384b:	75 11                	jne    0x385e
    384d:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    3851:	49 83 c2 08          	add    r10,0x8
    3855:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    385c:	eb 0c                	jmp    0x386a
    385e:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    3862:	49 83 c1 08          	add    r9,0x8
    3866:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    386a:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    386e:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    3872:	e9 9f fd ff ff       	jmp    0x3616
    3877:	4c 03 ee             	add    r13,rsi
    387a:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    387e:	48 83 fe 01          	cmp    rsi,0x1
    3882:	75 04                	jne    0x3888
    3884:	33 c0                	xor    eax,eax
    3886:	eb 08                	jmp    0x3890
    3888:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    388d:	c1 e0 08             	shl    eax,0x8
    3890:	48 63 c8             	movsxd rcx,eax
    3893:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3898:	48 0b c8             	or     rcx,rax
    389b:	48 23 cb             	and    rcx,rbx
    389e:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    38a2:	48 83 f9 0a          	cmp    rcx,0xa
    38a6:	0f 85 c9 04 00 00    	jne    0x3d75
    38ac:	48 8d 1d 11 41 00 00 	lea    rbx,[rip+0x4111]        # 0x79c4
    38b3:	e9 08 05 00 00       	jmp    0x3dc0
    38b8:	4c 03 ee             	add    r13,rsi
    38bb:	48 8d 1d 02 41 00 00 	lea    rbx,[rip+0x4102]        # 0x79c4
    38c2:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    38c6:	48 83 fe 01          	cmp    rsi,0x1
    38ca:	75 04                	jne    0x38d0
    38cc:	33 c0                	xor    eax,eax
    38ce:	eb 08                	jmp    0x38d8
    38d0:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    38d5:	c1 e0 08             	shl    eax,0x8
    38d8:	48 63 c8             	movsxd rcx,eax
    38db:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    38e0:	48 0b c8             	or     rcx,rax
    38e3:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    38e7:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    38eb:	48 83 f9 0d          	cmp    rcx,0xd
    38ef:	0f 84 cb 04 00 00    	je     0x3dc0
    38f5:	4c 8b ea             	mov    r13,rdx
    38f8:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    38fc:	e9 bf 04 00 00       	jmp    0x3dc0
    3901:	4d 85 c9             	test   r9,r9
    3904:	75 10                	jne    0x3916
    3906:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    3909:	49 83 c2 08          	add    r10,0x8
    390d:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3914:	eb 0b                	jmp    0x3921
    3916:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    3919:	49 83 c1 08          	add    r9,0x8
    391d:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3921:	4d 85 ff             	test   r15,r15
    3924:	75 0c                	jne    0x3932
    3926:	48 8d 1d 1b 40 00 00 	lea    rbx,[rip+0x401b]        # 0x7948
    392d:	e9 8b 00 00 00       	jmp    0x39bd
    3932:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    3937:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    393c:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    3941:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    3946:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    394b:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    3950:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    3955:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    395a:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    395f:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    3964:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    3968:	41 8b 07             	mov    eax,DWORD PTR [r15]
    396b:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    396f:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3973:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    3977:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    397c:	45 33 c0             	xor    r8d,r8d
    397f:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    3984:	4c 8d 0d cd 3f 00 00 	lea    r9,[rip+0x3fcd]        # 0x7958
    398b:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    3990:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    3995:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    3999:	41 8d 50 26          	lea    edx,[r8+0x26]
    399d:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    39a1:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    39a5:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    39a9:	e8 3e 08 00 00       	call   0x41ec
    39ae:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    39b2:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    39b6:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    39bd:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    39c1:	e9 fa 03 00 00       	jmp    0x3dc0
    39c6:	48 83 e9 70          	sub    rcx,0x70
    39ca:	0f 84 a4 01 00 00    	je     0x3b74
    39d0:	48 83 e9 02          	sub    rcx,0x2
    39d4:	0f 84 01 01 00 00    	je     0x3adb
    39da:	48 83 e9 01          	sub    rcx,0x1
    39de:	0f 84 a3 00 00 00    	je     0x3a87
    39e4:	48 83 e9 01          	sub    rcx,0x1
    39e8:	74 19                	je     0x3a03
    39ea:	48 83 e9 01          	sub    rcx,0x1
    39ee:	0f 84 91 01 00 00    	je     0x3b85
    39f4:	48 83 f9 03          	cmp    rcx,0x3
    39f8:	0f 84 82 01 00 00    	je     0x3b80
    39fe:	e9 0f fc ff ff       	jmp    0x3612
    3a03:	4d 85 c9             	test   r9,r9
    3a06:	75 10                	jne    0x3a18
    3a08:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    3a0b:	49 83 c2 08          	add    r10,0x8
    3a0f:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3a16:	eb 0c                	jmp    0x3a24
    3a18:	49 83 c1 08          	add    r9,0x8
    3a1c:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3a20:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    3a24:	4d 85 c9             	test   r9,r9
    3a27:	75 0c                	jne    0x3a35
    3a29:	48 8d 1d 60 3f 00 00 	lea    rbx,[rip+0x3f60]        # 0x7990
    3a30:	e9 8b 03 00 00       	jmp    0x3dc0
    3a35:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    3a3a:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    3a3e:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    3a43:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    3a48:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    3a4d:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    3a51:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    3a55:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3a59:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    3a5d:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    3a62:	45 33 c0             	xor    r8d,r8d
    3a65:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    3a6a:	4c 8d 0d 2f 3f 00 00 	lea    r9,[rip+0x3f2f]        # 0x79a0
    3a71:	41 8d 50 26          	lea    edx,[r8+0x26]
    3a75:	e8 72 07 00 00       	call   0x41ec
    3a7a:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3a7e:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    3a82:	e9 39 03 00 00       	jmp    0x3dc0
    3a87:	49 0f ba ee 0a       	bts    r14,0xa
    3a8c:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3a90:	4d 85 c9             	test   r9,r9
    3a93:	75 10                	jne    0x3aa5
    3a95:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    3a98:	49 83 c2 08          	add    r10,0x8
    3a9c:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3aa3:	eb 0b                	jmp    0x3ab0
    3aa5:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    3aa8:	49 83 c1 08          	add    r9,0x8
    3aac:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3ab0:	48 85 db             	test   rbx,rbx
    3ab3:	75 10                	jne    0x3ac5
    3ab5:	49 0f ba f6 0a       	btr    r14,0xa
    3aba:	48 8d 1d 77 3e 00 00 	lea    rbx,[rip+0x3e77]        # 0x7938
    3ac1:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3ac5:	49 8b c6             	mov    rax,r14
    3ac8:	25 00 08 00 00       	and    eax,0x800
    3acd:	48 f7 d8             	neg    rax
    3ad0:	48 1b c0             	sbb    rax,rax
    3ad3:	4c 23 f8             	and    r15,rax
    3ad6:	e9 e5 02 00 00       	jmp    0x3dc0
    3adb:	4d 85 c9             	test   r9,r9
    3ade:	75 10                	jne    0x3af0
    3ae0:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    3ae3:	49 83 c2 08          	add    r10,0x8
    3ae7:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3aee:	eb 0b                	jmp    0x3afb
    3af0:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    3af3:	49 83 c1 08          	add    r9,0x8
    3af7:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3afb:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3aff:	48 85 c9             	test   rcx,rcx
    3b02:	79 2e                	jns    0x3b32
    3b04:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    3b0b:	ff ff 7f 
    3b0e:	48 8b d1             	mov    rdx,rcx
    3b11:	48 23 d0             	and    rdx,rax
    3b14:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    3b18:	48 83 f8 20          	cmp    rax,0x20
    3b1c:	77 35                	ja     0x3b53
    3b1e:	48 6b c2 15          	imul   rax,rdx,0x15
    3b22:	48 8d 15 d7 c4 ff ff 	lea    rdx,[rip+0xffffffffffffc4d7]        # 0x0
    3b29:	48 8d 9a 5b 7a 00 00 	lea    rbx,[rdx+0x7a5b]
    3b30:	eb 11                	jmp    0x3b43
    3b32:	48 83 f9 05          	cmp    rcx,0x5
    3b36:	77 1b                	ja     0x3b53
    3b38:	48 6b d9 19          	imul   rbx,rcx,0x19
    3b3c:	48 8d 05 8d 3e 00 00 	lea    rax,[rip+0x3e8d]        # 0x79d0
    3b43:	48 03 d8             	add    rbx,rax
    3b46:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    3b4a:	48 3b d8             	cmp    rbx,rax
    3b4d:	0f 85 6d 02 00 00    	jne    0x3dc0
    3b53:	45 33 c0             	xor    r8d,r8d
    3b56:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3b5b:	4c 8d 0d 5a 3e 00 00 	lea    r9,[rip+0x3e5a]        # 0x79bc
    3b62:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3b66:	41 8d 50 26          	lea    edx,[r8+0x26]
    3b6a:	e8 7d 06 00 00       	call   0x41ec
    3b6f:	e9 0a ff ff ff       	jmp    0x3a7e
    3b74:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    3b78:	49 83 ce 10          	or     r14,0x10
    3b7c:	49 83 ce 20          	or     r14,0x20
    3b80:	49 0f ba ee 07       	bts    r14,0x7
    3b85:	45 84 f6             	test   r14b,r14b
    3b88:	78 09                	js     0x3b93
    3b8a:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    3b8e:	49 0f ba ee 0e       	bts    r14,0xe
    3b93:	49 8b d6             	mov    rdx,r14
    3b96:	83 e2 10             	and    edx,0x10
    3b99:	75 1e                	jne    0x3bb9
    3b9b:	4d 85 c9             	test   r9,r9
    3b9e:	75 10                	jne    0x3bb0
    3ba0:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    3ba3:	49 83 c2 08          	add    r10,0x8
    3ba7:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3bae:	eb 29                	jmp    0x3bd9
    3bb0:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    3bb3:	49 83 c1 08          	add    r9,0x8
    3bb7:	eb 1c                	jmp    0x3bd5
    3bb9:	4d 85 c9             	test   r9,r9
    3bbc:	75 10                	jne    0x3bce
    3bbe:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    3bc1:	49 83 c2 08          	add    r10,0x8
    3bc5:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3bcc:	eb 0b                	jmp    0x3bd9
    3bce:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    3bd1:	49 83 c1 08          	add    r9,0x8
    3bd5:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3bd9:	41 8a c6             	mov    al,r14b
    3bdc:	c0 e0 03             	shl    al,0x3
    3bdf:	24 20                	and    al,0x20
    3be1:	0f b6 f0             	movzx  esi,al
    3be4:	41 f6 c6 02          	test   r14b,0x2
    3be8:	b8 2b 00 00 00       	mov    eax,0x2b
    3bed:	0f 45 f0             	cmovne esi,eax
    3bf0:	49 8b c6             	mov    rax,r14
    3bf3:	83 e0 08             	and    eax,0x8
    3bf6:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    3bf9:	41 0f 95 c2          	setne  r10b
    3bfd:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    3c01:	45 84 f6             	test   r14b,r14b
    3c04:	78 40                	js     0x3c46
    3c06:	41 b9 0a 00 00 00    	mov    r9d,0xa
    3c0c:	48 85 c0             	test   rax,rax
    3c0f:	74 08                	je     0x3c19
    3c11:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    3c15:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    3c19:	48 85 c9             	test   rcx,rcx
    3c1c:	79 16                	jns    0x3c34
    3c1e:	49 0f ba e6 0e       	bt     r14,0xe
    3c23:	72 0f                	jb     0x3c34
    3c25:	49 83 ce 02          	or     r14,0x2
    3c29:	40 b6 2d             	mov    sil,0x2d
    3c2c:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    3c2f:	48 f7 d9             	neg    rcx
    3c32:	eb 2b                	jmp    0x3c5f
    3c34:	49 8b c6             	mov    rax,r14
    3c37:	25 10 40 00 00       	and    eax,0x4010
    3c3c:	48 3d 00 40 00 00    	cmp    rax,0x4000
    3c42:	75 1b                	jne    0x3c5f
    3c44:	eb 17                	jmp    0x3c5d
    3c46:	45 32 d2             	xor    r10b,r10b
    3c49:	41 b9 10 00 00 00    	mov    r9d,0x10
    3c4f:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    3c53:	48 85 d2             	test   rdx,rdx
    3c56:	75 07                	jne    0x3c5f
    3c58:	48 85 c9             	test   rcx,rcx
    3c5b:	79 02                	jns    0x3c5f
    3c5d:	8b c9                	mov    ecx,ecx
    3c5f:	4c 8b c1             	mov    r8,rcx
    3c62:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    3c66:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    3c6a:	45 8b c9             	mov    r9d,r9d
    3c6d:	48 8d 35 8c c3 ff ff 	lea    rsi,[rip+0xffffffffffffc38c]        # 0x0
    3c74:	33 d2                	xor    edx,edx
    3c76:	49 8b c0             	mov    rax,r8
    3c79:	49 f7 f1             	div    r9
    3c7c:	49 ff c3             	inc    r11
    3c7f:	4c 8b c0             	mov    r8,rax
    3c82:	8b c2                	mov    eax,edx
    3c84:	8a 84 30 30 7d 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x7d30]
    3c8b:	41 88 03             	mov    BYTE PTR [r11],al
    3c8e:	4d 85 c0             	test   r8,r8
    3c91:	75 e1                	jne    0x3c74
    3c93:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    3c96:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    3c9a:	4c 2b d8             	sub    r11,rax
    3c9d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3ca1:	48 85 c9             	test   rcx,rcx
    3ca4:	75 10                	jne    0x3cb6
    3ca6:	49 8b c7             	mov    rax,r15
    3ca9:	48 f7 d8             	neg    rax
    3cac:	48 1b c9             	sbb    rcx,rcx
    3caf:	4c 23 d9             	and    r11,rcx
    3cb2:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3cb6:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    3cbd:	aa aa aa 
    3cc0:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3cc4:	49 03 db             	add    rbx,r11
    3cc7:	49 8b c0             	mov    rax,r8
    3cca:	49 f7 e3             	mul    r11
    3ccd:	49 8b cb             	mov    rcx,r11
    3cd0:	48 d1 ea             	shr    rdx,1
    3cd3:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    3cd7:	ba 03 00 00 00       	mov    edx,0x3
    3cdc:	48 2b c8             	sub    rcx,rax
    3cdf:	48 2b d1             	sub    rdx,rcx
    3ce2:	48 85 c9             	test   rcx,rcx
    3ce5:	48 0f 44 d1          	cmove  rdx,rcx
    3ce9:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    3ced:	45 84 d2             	test   r10b,r10b
    3cf0:	74 1d                	je     0x3d0f
    3cf2:	4d 85 db             	test   r11,r11
    3cf5:	74 18                	je     0x3d0f
    3cf7:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    3cfb:	49 8b c0             	mov    rax,r8
    3cfe:	48 f7 e1             	mul    rcx
    3d01:	48 d1 ea             	shr    rdx,1
    3d04:	4c 03 da             	add    r11,rdx
    3d07:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    3d0b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3d0f:	40 84 f6             	test   sil,sil
    3d12:	74 0a                	je     0x3d1e
    3d14:	49 ff c3             	inc    r11
    3d17:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3d1b:	49 ff c7             	inc    r15
    3d1e:	49 0f ba ee 0c       	bts    r14,0xc
    3d23:	40 b7 01             	mov    dil,0x1
    3d26:	49 8b c6             	mov    rax,r14
    3d29:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3d2d:	25 21 0a 00 00       	and    eax,0xa21
    3d32:	48 3d 20 02 00 00    	cmp    rax,0x220
    3d38:	0f 85 82 00 00 00    	jne    0x3dc0
    3d3e:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    3d42:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    3d46:	eb 78                	jmp    0x3dc0
    3d48:	4c 03 ee             	add    r13,rsi
    3d4b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3d4f:	48 83 fe 01          	cmp    rsi,0x1
    3d53:	75 04                	jne    0x3d59
    3d55:	33 c0                	xor    eax,eax
    3d57:	eb 08                	jmp    0x3d61
    3d59:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3d5e:	c1 e0 08             	shl    eax,0x8
    3d61:	48 63 c8             	movsxd rcx,eax
    3d64:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3d69:	48 0b c8             	or     rcx,rax
    3d6c:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    3d70:	e9 29 fb ff ff       	jmp    0x389e
    3d75:	48 8d 1d 4c 3c 00 00 	lea    rbx,[rip+0x3c4c]        # 0x79c8
    3d7c:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    3d80:	4d 8b e8             	mov    r13,r8
    3d83:	eb 3b                	jmp    0x3dc0
    3d85:	4c 03 ee             	add    r13,rsi
    3d88:	48 8d 1d 35 3c 00 00 	lea    rbx,[rip+0x3c35]        # 0x79c4
    3d8f:	48 83 fe 01          	cmp    rsi,0x1
    3d93:	75 04                	jne    0x3d99
    3d95:	33 c0                	xor    eax,eax
    3d97:	eb 08                	jmp    0x3da1
    3d99:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3d9e:	c1 e0 08             	shl    eax,0x8
    3da1:	48 63 c8             	movsxd rcx,eax
    3da4:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3da9:	48 0b c8             	or     rcx,rax
    3dac:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    3db0:	48 83 f9 0d          	cmp    rcx,0xd
    3db4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3db8:	4c 0f 45 ea          	cmovne r13,rdx
    3dbc:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3dc0:	4d 8b ce             	mov    r9,r14
    3dc3:	41 81 e1 00 04 00 00 	and    r9d,0x400
    3dca:	41 8b c1             	mov    eax,r9d
    3dcd:	48 f7 d8             	neg    rax
    3dd0:	41 8b c1             	mov    eax,r9d
    3dd3:	48 1b d2             	sbb    rdx,rdx
    3dd6:	48 f7 da             	neg    rdx
    3dd9:	48 ff c2             	inc    rdx
    3ddc:	48 f7 d8             	neg    rax
    3ddf:	4d 1b d2             	sbb    r10,r10
    3de2:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    3de9:	49 81 c2 ff 00 00 00 	add    r10,0xff
    3df0:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    3df7:	49 0f ba e6 0c       	bt     r14,0xc
    3dfc:	73 08                	jae    0x3e06
    3dfe:	48 f7 da             	neg    rdx
    3e01:	48 8b f2             	mov    rsi,rdx
    3e04:	eb 51                	jmp    0x3e57
    3e06:	45 33 db             	xor    r11d,r11d
    3e09:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    3e0d:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    3e12:	75 0e                	jne    0x3e22
    3e14:	48 8b f2             	mov    rsi,rdx
    3e17:	4d 85 c9             	test   r9,r9
    3e1a:	74 37                	je     0x3e53
    3e1c:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    3e20:	74 31                	je     0x3e53
    3e22:	4d 3b df             	cmp    r11,r15
    3e25:	72 0a                	jb     0x3e31
    3e27:	48 8b f2             	mov    rsi,rdx
    3e2a:	49 0f ba e6 0b       	bt     r14,0xb
    3e2f:	72 22                	jb     0x3e53
    3e31:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    3e35:	48 8b f2             	mov    rsi,rdx
    3e38:	c1 e0 08             	shl    eax,0x8
    3e3b:	48 63 c8             	movsxd rcx,eax
    3e3e:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    3e43:	48 0b c8             	or     rcx,rax
    3e46:	49 85 ca             	test   r10,rcx
    3e49:	74 08                	je     0x3e53
    3e4b:	49 ff c3             	inc    r11
    3e4e:	4c 03 c2             	add    r8,rdx
    3e51:	eb ba                	jmp    0x3e0d
    3e53:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3e57:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3e5b:	4d 3b fb             	cmp    r15,r11
    3e5e:	4d 0f 42 fb          	cmovb  r15,r11
    3e62:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3e66:	4d 8b fe             	mov    r15,r14
    3e69:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    3e6d:	41 81 e7 01 02 00 00 	and    r15d,0x201
    3e74:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    3e78:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    3e7f:	75 48                	jne    0x3ec9
    3e81:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    3e85:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    3e88:	4d 2b c1             	sub    r8,r9
    3e8b:	49 8b c0             	mov    rax,r8
    3e8e:	48 0f af c1          	imul   rax,rcx
    3e92:	4c 03 d0             	add    r10,rax
    3e95:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3e99:	49 0f ba e6 0d       	bt     r14,0xd
    3e9e:	72 29                	jb     0x3ec9
    3ea0:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3ea4:	4d 85 e4             	test   r12,r12
    3ea7:	74 24                	je     0x3ecd
    3ea9:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3eae:	41 b9 20 00 00 00    	mov    r9d,0x20
    3eb4:	49 8b cc             	mov    rcx,r12
    3eb7:	e8 04 f4 ff ff       	call   0x32c0
    3ebc:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3ec0:	4c 8b e0             	mov    r12,rax
    3ec3:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    3ec7:	eb 04                	jmp    0x3ecd
    3ec9:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3ecd:	40 84 ff             	test   dil,dil
    3ed0:	0f 84 9d 00 00 00    	je     0x3f73
    3ed6:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3ed9:	84 c0                	test   al,al
    3edb:	74 49                	je     0x3f26
    3edd:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    3ee0:	4c 03 d2             	add    r10,rdx
    3ee3:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3ee7:	49 0f ba e6 0d       	bt     r14,0xd
    3eec:	72 38                	jb     0x3f26
    3eee:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3ef2:	4d 85 e4             	test   r12,r12
    3ef5:	74 33                	je     0x3f2a
    3ef7:	44 0f b6 c0          	movzx  r8d,al
    3efb:	33 c9                	xor    ecx,ecx
    3efd:	4d 3b e2             	cmp    r12,r10
    3f00:	73 28                	jae    0x3f2a
    3f02:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    3f06:	48 83 fa 01          	cmp    rdx,0x1
    3f0a:	74 0c                	je     0x3f18
    3f0c:	49 8b c0             	mov    rax,r8
    3f0f:	48 c1 e8 08          	shr    rax,0x8
    3f13:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3f18:	4c 03 e2             	add    r12,rdx
    3f1b:	48 ff c1             	inc    rcx
    3f1e:	48 83 f9 01          	cmp    rcx,0x1
    3f22:	7c d9                	jl     0x3efd
    3f24:	eb 04                	jmp    0x3f2a
    3f26:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3f2a:	4d 8b c1             	mov    r8,r9
    3f2d:	49 8b fe             	mov    rdi,r14
    3f30:	4d 2b c3             	sub    r8,r11
    3f33:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    3f37:	49 8b c0             	mov    rax,r8
    3f3a:	49 0f af c3          	imul   rax,r11
    3f3e:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    3f42:	81 e7 00 20 00 00    	and    edi,0x2000
    3f48:	0f 85 b1 00 00 00    	jne    0x3fff
    3f4e:	4d 85 e4             	test   r12,r12
    3f51:	0f 84 a8 00 00 00    	je     0x3fff
    3f57:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    3f5b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3f60:	49 8b d2             	mov    rdx,r10
    3f63:	49 8b cc             	mov    rcx,r12
    3f66:	e8 55 f3 ff ff       	call   0x32c0
    3f6b:	4c 8b e0             	mov    r12,rax
    3f6e:	e9 8c 00 00 00       	jmp    0x3fff
    3f73:	4d 8b c1             	mov    r8,r9
    3f76:	49 8b fe             	mov    rdi,r14
    3f79:	4d 2b c3             	sub    r8,r11
    3f7c:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    3f80:	49 8b c0             	mov    rax,r8
    3f83:	49 0f af c3          	imul   rax,r11
    3f87:	4c 03 d0             	add    r10,rax
    3f8a:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3f8e:	81 e7 00 20 00 00    	and    edi,0x2000
    3f94:	75 1d                	jne    0x3fb3
    3f96:	4d 85 e4             	test   r12,r12
    3f99:	74 18                	je     0x3fb3
    3f9b:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3f9f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3fa4:	49 8b cc             	mov    rcx,r12
    3fa7:	e8 14 f3 ff ff       	call   0x32c0
    3fac:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3fb0:	4c 8b e0             	mov    r12,rax
    3fb3:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3fb6:	84 c0                	test   al,al
    3fb8:	74 45                	je     0x3fff
    3fba:	4d 03 d3             	add    r10,r11
    3fbd:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3fc1:	48 85 ff             	test   rdi,rdi
    3fc4:	75 39                	jne    0x3fff
    3fc6:	4d 85 e4             	test   r12,r12
    3fc9:	74 34                	je     0x3fff
    3fcb:	0f b6 d0             	movzx  edx,al
    3fce:	33 c9                	xor    ecx,ecx
    3fd0:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3fd4:	4c 3b e0             	cmp    r12,rax
    3fd7:	73 26                	jae    0x3fff
    3fd9:	41 88 14 24          	mov    BYTE PTR [r12],dl
    3fdd:	49 83 fb 01          	cmp    r11,0x1
    3fe1:	74 10                	je     0x3ff3
    3fe3:	48 8b c2             	mov    rax,rdx
    3fe6:	48 c1 e8 08          	shr    rax,0x8
    3fea:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3fef:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3ff3:	4d 03 e3             	add    r12,r11
    3ff6:	48 ff c1             	inc    rcx
    3ff9:	48 83 f9 01          	cmp    rcx,0x1
    3ffd:	7c d5                	jl     0x3fd4
    3fff:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4002:	45 33 c0             	xor    r8d,r8d
    4005:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    4009:	84 c0                	test   al,al
    400b:	41 0f 95 c0          	setne  r8b
    400f:	4d 3b c2             	cmp    r8,r10
    4012:	0f 83 eb 00 00 00    	jae    0x4103
    4018:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    401f:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4023:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    4027:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    402b:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    402f:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    4032:	75 14                	jne    0x4048
    4034:	48 83 fe 01          	cmp    rsi,0x1
    4038:	0f 8e b5 00 00 00    	jle    0x40f3
    403e:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    4042:	0f 84 ab 00 00 00    	je     0x40f3
    4048:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    404c:	4d 03 eb             	add    r13,r11
    404f:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    4052:	48 c1 e1 08          	shl    rcx,0x8
    4056:	48 0b c8             	or     rcx,rax
    4059:	49 23 c9             	and    rcx,r9
    405c:	48 85 ff             	test   rdi,rdi
    405f:	75 3a                	jne    0x409b
    4061:	4d 85 e4             	test   r12,r12
    4064:	74 35                	je     0x409b
    4066:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    406a:	33 d2                	xor    edx,edx
    406c:	4c 3b e0             	cmp    r12,rax
    406f:	73 26                	jae    0x4097
    4071:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    4075:	49 83 fb 01          	cmp    r11,0x1
    4079:	74 10                	je     0x408b
    407b:	48 8b c1             	mov    rax,rcx
    407e:	48 c1 e8 08          	shr    rax,0x8
    4082:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4087:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    408b:	4d 03 e3             	add    r12,r11
    408e:	48 ff c2             	inc    rdx
    4091:	48 83 fa 01          	cmp    rdx,0x1
    4095:	7c d5                	jl     0x406c
    4097:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    409b:	48 03 de             	add    rbx,rsi
    409e:	49 ff c0             	inc    r8
    40a1:	45 84 f6             	test   r14b,r14b
    40a4:	74 44                	je     0x40ea
    40a6:	49 ff c7             	inc    r15
    40a9:	49 83 ff 03          	cmp    r15,0x3
    40ad:	75 3b                	jne    0x40ea
    40af:	45 33 ff             	xor    r15d,r15d
    40b2:	49 ff c0             	inc    r8
    40b5:	4d 3b c2             	cmp    r8,r10
    40b8:	73 39                	jae    0x40f3
    40ba:	4d 03 eb             	add    r13,r11
    40bd:	48 85 ff             	test   rdi,rdi
    40c0:	75 28                	jne    0x40ea
    40c2:	4d 85 e4             	test   r12,r12
    40c5:	74 23                	je     0x40ea
    40c7:	33 c0                	xor    eax,eax
    40c9:	4c 3b e2             	cmp    r12,rdx
    40cc:	73 1c                	jae    0x40ea
    40ce:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    40d3:	49 83 fb 01          	cmp    r11,0x1
    40d7:	74 05                	je     0x40de
    40d9:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    40de:	4d 03 e3             	add    r12,r11
    40e1:	48 ff c0             	inc    rax
    40e4:	48 83 f8 01          	cmp    rax,0x1
    40e8:	7c df                	jl     0x40c9
    40ea:	4d 3b c2             	cmp    r8,r10
    40ed:	0f 82 3c ff ff ff    	jb     0x402f
    40f3:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    40f7:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    40fb:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    40ff:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    4103:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    4107:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    410e:	75 3b                	jne    0x414b
    4110:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    4114:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    4118:	48 8b c1             	mov    rax,rcx
    411b:	49 0f af c3          	imul   rax,r11
    411f:	48 03 d8             	add    rbx,rax
    4122:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    4126:	48 85 ff             	test   rdi,rdi
    4129:	75 20                	jne    0x414b
    412b:	4d 85 e4             	test   r12,r12
    412e:	74 1b                	je     0x414b
    4130:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4134:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4138:	4c 8b c1             	mov    r8,rcx
    413b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4140:	49 8b cc             	mov    rcx,r12
    4143:	e8 78 f1 ff ff       	call   0x32c0
    4148:	4c 8b e0             	mov    r12,rax
    414b:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    414f:	41 bf 01 00 00 00    	mov    r15d,0x1
    4155:	4c 03 ee             	add    r13,rsi
    4158:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    415c:	49 3b f7             	cmp    rsi,r15
    415f:	75 04                	jne    0x4165
    4161:	33 c0                	xor    eax,eax
    4163:	eb 08                	jmp    0x416d
    4165:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    416a:	c1 e0 08             	shl    eax,0x8
    416d:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    4171:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4175:	48 63 c8             	movsxd rcx,eax
    4178:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    417d:	48 0b c8             	or     rcx,rax
    4180:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    4184:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4188:	0f 85 25 f4 ff ff    	jne    0x35b3
    418e:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    4191:	33 d2                	xor    edx,edx
    4193:	49 0f ba e6 0d       	bt     r14,0xd
    4198:	73 08                	jae    0x41a2
    419a:	48 8b c3             	mov    rax,rbx
    419d:	48 f7 f1             	div    rcx
    41a0:	eb 2f                	jmp    0x41d1
    41a2:	49 8b c4             	mov    rax,r12
    41a5:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    41a9:	49 3b c0             	cmp    rax,r8
    41ac:	73 17                	jae    0x41c5
    41ae:	c6 00 00             	mov    BYTE PTR [rax],0x0
    41b1:	49 3b cf             	cmp    rcx,r15
    41b4:	74 04                	je     0x41ba
    41b6:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    41ba:	48 03 c1             	add    rax,rcx
    41bd:	49 03 d7             	add    rdx,r15
    41c0:	49 3b d7             	cmp    rdx,r15
    41c3:	7c e4                	jl     0x41a9
    41c5:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    41c9:	49 8b c4             	mov    rax,r12
    41cc:	48 99                	cqo
    41ce:	48 f7 f9             	idiv   rcx
    41d1:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    41d8:	00 
    41d9:	48 81 c4 20 01 00 00 	add    rsp,0x120
    41e0:	41 5f                	pop    r15
    41e2:	41 5e                	pop    r14
    41e4:	41 5d                	pop    r13
    41e6:	41 5c                	pop    r12
    41e8:	5f                   	pop    rdi
    41e9:	5e                   	pop    rsi
    41ea:	5d                   	pop    rbp
    41eb:	c3                   	ret
    41ec:	4c 8b dc             	mov    r11,rsp
    41ef:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    41f3:	48 83 ec 38          	sub    rsp,0x38
    41f7:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    41fc:	49 8d 43 28          	lea    rax,[r11+0x28]
    4200:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4204:	e8 7b f2 ff ff       	call   0x3484
    4209:	48 83 c4 38          	add    rsp,0x38
    420d:	c3                   	ret
    420e:	cc                   	int3
    420f:	cc                   	int3
    4210:	48 8b c4             	mov    rax,rsp
    4213:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4217:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    421b:	57                   	push   rdi
    421c:	48 83 ec 30          	sub    rsp,0x30
    4220:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    4225:	4c 8d 48 18          	lea    r9,[rax+0x18]
    4229:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    422e:	48 8d 0d 5b 3b 00 00 	lea    rcx,[rip+0x3b5b]        # 0x7d90
    4235:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    4239:	48 8b fa             	mov    rdi,rdx
    423c:	48 8b 05 4d 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e4d]        # 0x8090
    4243:	48 8d 15 f6 32 00 00 	lea    rdx,[rip+0x32f6]        # 0x7540
    424a:	45 33 c0             	xor    r8d,r8d
    424d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4250:	48 8b d8             	mov    rbx,rax
    4253:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    425a:	00 00 80 
    425d:	48 3b d8             	cmp    rbx,rax
    4260:	75 5c                	jne    0x42be
    4262:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    4267:	e8 38 ef ff ff       	call   0x31a4
    426c:	48 89 07             	mov    QWORD PTR [rdi],rax
    426f:	48 85 c0             	test   rax,rax
    4272:	75 0c                	jne    0x4280
    4274:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    427b:	00 00 80 
    427e:	eb 3e                	jmp    0x42be
    4280:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4285:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    428a:	48 8b 05 ff 3d 00 00 	mov    rax,QWORD PTR [rip+0x3dff]        # 0x8090
    4291:	48 8d 15 a8 32 00 00 	lea    rdx,[rip+0x32a8]        # 0x7540
    4298:	45 33 c0             	xor    r8d,r8d
    429b:	48 8d 0d ee 3a 00 00 	lea    rcx,[rip+0x3aee]        # 0x7d90
    42a2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    42a5:	48 8b d8             	mov    rbx,rax
    42a8:	48 85 c0             	test   rax,rax
    42ab:	79 11                	jns    0x42be
    42ad:	48 8b 15 d4 3d 00 00 	mov    rdx,QWORD PTR [rip+0x3dd4]        # 0x8088
    42b4:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    42b7:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    42ba:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    42be:	48 8b c3             	mov    rax,rbx
    42c1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    42c6:	48 83 c4 30          	add    rsp,0x30
    42ca:	5f                   	pop    rdi
    42cb:	c3                   	ret
    42cc:	48 8b c4             	mov    rax,rsp
    42cf:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    42d3:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    42d7:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    42db:	53                   	push   rbx
    42dc:	55                   	push   rbp
    42dd:	56                   	push   rsi
    42de:	57                   	push   rdi
    42df:	48 83 ec 28          	sub    rsp,0x28
    42e3:	4c 8b 50 18          	mov    r10,QWORD PTR [rax+0x18]
    42e7:	4c 8b da             	mov    r11,rdx
    42ea:	48 8b e9             	mov    rbp,rcx
    42ed:	4d 85 d2             	test   r10,r10
    42f0:	0f 84 d6 00 00 00    	je     0x43cc
    42f6:	48 8d 70 18          	lea    rsi,[rax+0x18]
    42fa:	41 8a 02             	mov    al,BYTE PTR [r10]
    42fd:	33 c9                	xor    ecx,ecx
    42ff:	bf 03 00 00 00       	mov    edi,0x3
    4304:	84 c0                	test   al,al
    4306:	74 14                	je     0x431c
    4308:	48 ff c1             	inc    rcx
    430b:	42 80 3c 11 00       	cmp    BYTE PTR [rcx+r10*1],0x0
    4310:	75 f6                	jne    0x4308
    4312:	48 3b cf             	cmp    rcx,rdi
    4315:	76 05                	jbe    0x431c
    4317:	4c 8b cf             	mov    r9,rdi
    431a:	eb 11                	jmp    0x432d
    431c:	45 33 c9             	xor    r9d,r9d
    431f:	84 c0                	test   al,al
    4321:	74 0a                	je     0x432d
    4323:	49 ff c1             	inc    r9
    4326:	43 80 3c 11 00       	cmp    BYTE PTR [r9+r10*1],0x0
    432b:	75 f6                	jne    0x4323
    432d:	4d 85 db             	test   r11,r11
    4330:	0f 85 81 00 00 00    	jne    0x43b7
    4336:	45 33 c9             	xor    r9d,r9d
    4339:	84 c0                	test   al,al
    433b:	74 7f                	je     0x43bc
    433d:	3c 3b                	cmp    al,0x3b
    433f:	74 76                	je     0x43b7
    4341:	49 ff c1             	inc    r9
    4344:	43 8a 04 11          	mov    al,BYTE PTR [r9+r10*1]
    4348:	84 c0                	test   al,al
    434a:	75 f1                	jne    0x433d
    434c:	eb 69                	jmp    0x43b7
    434e:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    4352:	48 8b dd             	mov    rbx,rbp
    4355:	74 48                	je     0x439f
    4357:	4d 85 db             	test   r11,r11
    435a:	75 28                	jne    0x4384
    435c:	eb 07                	jmp    0x4365
    435e:	3c 3b                	cmp    al,0x3b
    4360:	75 09                	jne    0x436b
    4362:	48 ff c3             	inc    rbx
    4365:	8a 03                	mov    al,BYTE PTR [rbx]
    4367:	84 c0                	test   al,al
    4369:	75 f3                	jne    0x435e
    436b:	8a 03                	mov    al,BYTE PTR [rbx]
    436d:	33 ff                	xor    edi,edi
    436f:	eb 0a                	jmp    0x437b
    4371:	3c 3b                	cmp    al,0x3b
    4373:	74 0a                	je     0x437f
    4375:	48 ff c7             	inc    rdi
    4378:	8a 04 3b             	mov    al,BYTE PTR [rbx+rdi*1]
    437b:	84 c0                	test   al,al
    437d:	75 f2                	jne    0x4371
    437f:	4c 3b cf             	cmp    r9,rdi
    4382:	77 13                	ja     0x4397
    4384:	4d 8b c1             	mov    r8,r9
    4387:	49 8b d2             	mov    rdx,r10
    438a:	48 8b cb             	mov    rcx,rbx
    438d:	e8 0e 30 00 00       	call   0x73a0
    4392:	48 85 c0             	test   rax,rax
    4395:	74 40                	je     0x43d7
    4397:	48 03 df             	add    rbx,rdi
    439a:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    439d:	75 b8                	jne    0x4357
    439f:	4d 85 db             	test   r11,r11
    43a2:	75 18                	jne    0x43bc
    43a4:	49 83 e9 01          	sub    r9,0x1
    43a8:	74 12                	je     0x43bc
    43aa:	43 80 3c 11 2d       	cmp    BYTE PTR [r9+r10*1],0x2d
    43af:	74 06                	je     0x43b7
    43b1:	49 83 e9 01          	sub    r9,0x1
    43b5:	75 f3                	jne    0x43aa
    43b7:	4d 85 c9             	test   r9,r9
    43ba:	75 92                	jne    0x434e
    43bc:	48 83 c6 08          	add    rsi,0x8
    43c0:	4c 8b 16             	mov    r10,QWORD PTR [rsi]
    43c3:	4d 85 d2             	test   r10,r10
    43c6:	0f 85 2e ff ff ff    	jne    0x42fa
    43cc:	33 c0                	xor    eax,eax
    43ce:	48 83 c4 28          	add    rsp,0x28
    43d2:	5f                   	pop    rdi
    43d3:	5e                   	pop    rsi
    43d4:	5d                   	pop    rbp
    43d5:	5b                   	pop    rbx
    43d6:	c3                   	ret
    43d7:	48 8d 4f 01          	lea    rcx,[rdi+0x1]
    43db:	e8 f4 ed ff ff       	call   0x31d4
    43e0:	48 85 c0             	test   rax,rax
    43e3:	74 e7                	je     0x43cc
    43e5:	48 85 ff             	test   rdi,rdi
    43e8:	74 e4                	je     0x43ce
    43ea:	48 3b c3             	cmp    rax,rbx
    43ed:	74 df                	je     0x43ce
    43ef:	4c 8b c7             	mov    r8,rdi
    43f2:	48 8b d3             	mov    rdx,rbx
    43f5:	48 8b c8             	mov    rcx,rax
    43f8:	e8 33 bf ff ff       	call   0x330
    43fd:	eb cf                	jmp    0x43ce
    43ff:	cc                   	int3
    4400:	48 8b 0d 91 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3c91]        # 0x8098
    4407:	33 c0                	xor    eax,eax
    4409:	48 85 c9             	test   rcx,rcx
    440c:	75 57                	jne    0x4465
    440e:	48 8b 15 6b 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3c6b]        # 0x8080
    4415:	8b c8                	mov    ecx,eax
    4417:	48 89 05 7a 3c 00 00 	mov    QWORD PTR [rip+0x3c7a],rax        # 0x8098
    441e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    4422:	4d 85 c0             	test   r8,r8
    4425:	74 3e                	je     0x4465
    4427:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    442b:	4c 8b 15 96 31 00 00 	mov    r10,QWORD PTR [rip+0x3196]        # 0x75c8
    4432:	49 8b d1             	mov    rdx,r9
    4435:	4c 8b 1d 84 31 00 00 	mov    r11,QWORD PTR [rip+0x3184]        # 0x75c0
    443c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    443f:	75 06                	jne    0x4447
    4441:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    4445:	74 0e                	je     0x4455
    4447:	48 ff c0             	inc    rax
    444a:	48 83 c2 18          	add    rdx,0x18
    444e:	49 3b c0             	cmp    rax,r8
    4451:	73 12                	jae    0x4465
    4453:	eb e7                	jmp    0x443c
    4455:	48 8d 04 40          	lea    rax,[rax+rax*2]
    4459:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    445e:	48 89 0d 33 3c 00 00 	mov    QWORD PTR [rip+0x3c33],rcx        # 0x8098
    4465:	48 8b c1             	mov    rax,rcx
    4468:	c3                   	ret
    4469:	cc                   	int3
    446a:	cc                   	int3
    446b:	cc                   	int3
    446c:	48 83 ec 28          	sub    rsp,0x28
    4470:	48 8b 05 29 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c29]        # 0x80a0
    4477:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    447c:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    4482:	48 8b d1             	mov    rdx,rcx
    4485:	b9 04 00 00 00       	mov    ecx,0x4
    448a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    448d:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    4492:	48 83 c4 28          	add    rsp,0x28
    4496:	c3                   	ret
    4497:	cc                   	int3
    4498:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    449d:	57                   	push   rdi
    449e:	48 83 ec 20          	sub    rsp,0x20
    44a2:	48 8b f9             	mov    rdi,rcx
    44a5:	e8 c2 ff ff ff       	call   0x446c
    44aa:	48 8b d8             	mov    rbx,rax
    44ad:	48 85 c0             	test   rax,rax
    44b0:	74 19                	je     0x44cb
    44b2:	48 8b 05 e7 3b 00 00 	mov    rax,QWORD PTR [rip+0x3be7]        # 0x80a0
    44b9:	45 33 c0             	xor    r8d,r8d
    44bc:	48 8b d7             	mov    rdx,rdi
    44bf:	48 8b cb             	mov    rcx,rbx
    44c2:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    44c8:	48 8b c3             	mov    rax,rbx
    44cb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    44d0:	48 83 c4 20          	add    rsp,0x20
    44d4:	5f                   	pop    rdi
    44d5:	c3                   	ret
    44d6:	cc                   	int3
    44d7:	cc                   	int3
    44d8:	48 8b d1             	mov    rdx,rcx
    44db:	48 85 c9             	test   rcx,rcx
    44de:	75 03                	jne    0x44e3
    44e0:	33 c0                	xor    eax,eax
    44e2:	c3                   	ret
    44e3:	45 33 c0             	xor    r8d,r8d
    44e6:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
    44e9:	75 06                	jne    0x44f1
    44eb:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
    44ef:	74 30                	je     0x4521
    44f1:	44 0f b6 4a 03       	movzx  r9d,BYTE PTR [rdx+0x3]
    44f6:	44 0f b6 52 02       	movzx  r10d,BYTE PTR [rdx+0x2]
    44fb:	41 8b c1             	mov    eax,r9d
    44fe:	c1 e0 08             	shl    eax,0x8
    4501:	41 03 c2             	add    eax,r10d
    4504:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    4507:	8b c8                	mov    ecx,eax
    4509:	74 1b                	je     0x4526
    450b:	85 c0                	test   eax,eax
    450d:	74 17                	je     0x4526
    450f:	4c 03 c1             	add    r8,rcx
    4512:	49 03 d2             	add    rdx,r10
    4515:	41 8b c9             	mov    ecx,r9d
    4518:	48 c1 e1 08          	shl    rcx,0x8
    451c:	48 03 d1             	add    rdx,rcx
    451f:	eb c5                	jmp    0x44e6
    4521:	49 8d 40 04          	lea    rax,[r8+0x4]
    4525:	c3                   	ret
    4526:	49 8b c0             	mov    rax,r8
    4529:	c3                   	ret
    452a:	cc                   	int3
    452b:	cc                   	int3
    452c:	48 8b c4             	mov    rax,rsp
    452f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4533:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    4537:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    453b:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    453f:	41 57                	push   r15
    4541:	48 83 ec 20          	sub    rsp,0x20
    4545:	48 8b f2             	mov    rsi,rdx
    4548:	48 8b f9             	mov    rdi,rcx
    454b:	48 85 d2             	test   rdx,rdx
    454e:	75 16                	jne    0x4566
    4550:	48 85 c9             	test   rcx,rcx
    4553:	75 07                	jne    0x455c
    4555:	48 8d 0d 4c 31 00 00 	lea    rcx,[rip+0x314c]        # 0x76a8
    455c:	e8 a3 00 00 00       	call   0x4604
    4561:	e9 80 00 00 00       	jmp    0x45e6
    4566:	48 85 ff             	test   rdi,rdi
    4569:	74 0b                	je     0x4576
    456b:	e8 68 ff ff ff       	call   0x44d8
    4570:	48 8d 58 fc          	lea    rbx,[rax-0x4]
    4574:	eb 02                	jmp    0x4578
    4576:	33 db                	xor    ebx,ebx
    4578:	0f b6 46 03          	movzx  eax,BYTE PTR [rsi+0x3]
    457c:	0f b6 4e 02          	movzx  ecx,BYTE PTR [rsi+0x2]
    4580:	48 c1 e0 08          	shl    rax,0x8
    4584:	48 83 c1 04          	add    rcx,0x4
    4588:	48 03 c3             	add    rax,rbx
    458b:	48 03 c8             	add    rcx,rax
    458e:	e8 d9 fe ff ff       	call   0x446c
    4593:	4c 8b f0             	mov    r14,rax
    4596:	4c 8b f8             	mov    r15,rax
    4599:	48 85 db             	test   rbx,rbx
    459c:	74 12                	je     0x45b0
    459e:	4c 8b c3             	mov    r8,rbx
    45a1:	48 8b d7             	mov    rdx,rdi
    45a4:	48 8b c8             	mov    rcx,rax
    45a7:	e8 d4 2e 00 00       	call   0x7480
    45ac:	4d 8d 3c 1f          	lea    r15,[r15+rbx*1]
    45b0:	0f b6 4e 02          	movzx  ecx,BYTE PTR [rsi+0x2]
    45b4:	48 8b d6             	mov    rdx,rsi
    45b7:	44 0f b6 46 03       	movzx  r8d,BYTE PTR [rsi+0x3]
    45bc:	49 c1 e0 08          	shl    r8,0x8
    45c0:	4c 03 c1             	add    r8,rcx
    45c3:	49 8b cf             	mov    rcx,r15
    45c6:	e8 b5 2e 00 00       	call   0x7480
    45cb:	0f b6 4e 03          	movzx  ecx,BYTE PTR [rsi+0x3]
    45cf:	8b 05 d3 30 00 00    	mov    eax,DWORD PTR [rip+0x30d3]        # 0x76a8
    45d5:	0f b6 56 02          	movzx  edx,BYTE PTR [rsi+0x2]
    45d9:	48 c1 e1 08          	shl    rcx,0x8
    45dd:	49 03 cf             	add    rcx,r15
    45e0:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    45e3:	49 8b c6             	mov    rax,r14
    45e6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    45eb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    45f0:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    45f5:	4c 8b 74 24 48       	mov    r14,QWORD PTR [rsp+0x48]
    45fa:	48 83 c4 20          	add    rsp,0x20
    45fe:	41 5f                	pop    r15
    4600:	c3                   	ret
    4601:	cc                   	int3
    4602:	cc                   	int3
    4603:	cc                   	int3
    4604:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4609:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    460e:	57                   	push   rdi
    460f:	48 83 ec 20          	sub    rsp,0x20
    4613:	48 8b f1             	mov    rsi,rcx
    4616:	e8 bd fe ff ff       	call   0x44d8
    461b:	48 8b c8             	mov    rcx,rax
    461e:	48 8b d8             	mov    rbx,rax
    4621:	e8 46 fe ff ff       	call   0x446c
    4626:	4c 8b c3             	mov    r8,rbx
    4629:	48 8b d6             	mov    rdx,rsi
    462c:	48 8b c8             	mov    rcx,rax
    462f:	48 8b f8             	mov    rdi,rax
    4632:	e8 49 2e 00 00       	call   0x7480
    4637:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    463c:	48 8b c7             	mov    rax,rdi
    463f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4644:	48 83 c4 20          	add    rsp,0x20
    4648:	5f                   	pop    rdi
    4649:	c3                   	ret
    464a:	cc                   	int3
    464b:	cc                   	int3
    464c:	48 8b c4             	mov    rax,rsp
    464f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4653:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4657:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    465b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    465f:	41 56                	push   r14
    4661:	48 83 ec 30          	sub    rsp,0x30
    4665:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    466a:	49 8b f9             	mov    rdi,r9
    466d:	49 8b f0             	mov    rsi,r8
    4670:	48 8b ea             	mov    rbp,rdx
    4673:	4c 8b f1             	mov    r14,rcx
    4676:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    467a:	75 04                	jne    0x4680
    467c:	49 83 21 00          	and    QWORD PTR [r9],0x0
    4680:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4683:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4688:	48 8b 05 19 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a19]        # 0x80a8
    468f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4692:	48 85 c0             	test   rax,rax
    4695:	79 58                	jns    0x46ef
    4697:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    469e:	00 00 80 
    46a1:	48 3b c1             	cmp    rax,rcx
    46a4:	75 49                	jne    0x46ef
    46a6:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    46a9:	48 85 c9             	test   rcx,rcx
    46ac:	74 0a                	je     0x46b8
    46ae:	48 8b 05 eb 39 00 00 	mov    rax,QWORD PTR [rip+0x39eb]        # 0x80a0
    46b5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    46b8:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    46bb:	e8 ac fd ff ff       	call   0x446c
    46c0:	48 89 03             	mov    QWORD PTR [rbx],rax
    46c3:	48 85 c0             	test   rax,rax
    46c6:	75 0c                	jne    0x46d4
    46c8:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    46cf:	00 00 80 
    46d2:	eb 1b                	jmp    0x46ef
    46d4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    46d9:	4c 8b cf             	mov    r9,rdi
    46dc:	48 8b 05 c5 39 00 00 	mov    rax,QWORD PTR [rip+0x39c5]        # 0x80a8
    46e3:	4c 8b c6             	mov    r8,rsi
    46e6:	48 8b d5             	mov    rdx,rbp
    46e9:	49 8b ce             	mov    rcx,r14
    46ec:	ff 50 48             	call   QWORD PTR [rax+0x48]
    46ef:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    46f4:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    46f9:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    46fe:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    4703:	48 83 c4 30          	add    rsp,0x30
    4707:	41 5e                	pop    r14
    4709:	c3                   	ret
    470a:	cc                   	int3
    470b:	cc                   	int3
    470c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4711:	48 8b da             	mov    rbx,rdx
    4714:	4c 8d 51 04          	lea    r10,[rcx+0x4]
    4718:	33 d2                	xor    edx,edx
    471a:	4d 8b d8             	mov    r11,r8
    471d:	44 8b ca             	mov    r9d,edx
    4720:	41 0f b7 4a fc       	movzx  ecx,WORD PTR [r10-0x4]
    4725:	8d 41 d0             	lea    eax,[rcx-0x30]
    4728:	66 83 f8 36          	cmp    ax,0x36
    472c:	0f 87 73 01 00 00    	ja     0x48a5
    4732:	8d 41 c6             	lea    eax,[rcx-0x3a]
    4735:	66 83 f8 06          	cmp    ax,0x6
    4739:	0f 86 66 01 00 00    	jbe    0x48a5
    473f:	66 83 e9 47          	sub    cx,0x47
    4743:	66 83 f9 19          	cmp    cx,0x19
    4747:	0f 86 58 01 00 00    	jbe    0x48a5
    474d:	41 0f b7 4a fe       	movzx  ecx,WORD PTR [r10-0x2]
    4752:	8d 41 d0             	lea    eax,[rcx-0x30]
    4755:	66 83 f8 36          	cmp    ax,0x36
    4759:	0f 87 46 01 00 00    	ja     0x48a5
    475f:	8d 41 c6             	lea    eax,[rcx-0x3a]
    4762:	66 83 f8 06          	cmp    ax,0x6
    4766:	0f 86 39 01 00 00    	jbe    0x48a5
    476c:	66 83 e9 47          	sub    cx,0x47
    4770:	66 83 f9 19          	cmp    cx,0x19
    4774:	0f 86 2b 01 00 00    	jbe    0x48a5
    477a:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    477e:	8d 41 d0             	lea    eax,[rcx-0x30]
    4781:	66 83 f8 36          	cmp    ax,0x36
    4785:	0f 87 1a 01 00 00    	ja     0x48a5
    478b:	8d 41 c6             	lea    eax,[rcx-0x3a]
    478e:	66 83 f8 06          	cmp    ax,0x6
    4792:	0f 86 0d 01 00 00    	jbe    0x48a5
    4798:	66 83 e9 47          	sub    cx,0x47
    479c:	66 83 f9 19          	cmp    cx,0x19
    47a0:	0f 86 ff 00 00 00    	jbe    0x48a5
    47a6:	41 0f b7 4a 02       	movzx  ecx,WORD PTR [r10+0x2]
    47ab:	8d 41 d0             	lea    eax,[rcx-0x30]
    47ae:	66 83 f8 36          	cmp    ax,0x36
    47b2:	0f 87 ed 00 00 00    	ja     0x48a5
    47b8:	8d 41 c6             	lea    eax,[rcx-0x3a]
    47bb:	66 83 f8 06          	cmp    ax,0x6
    47bf:	0f 86 e0 00 00 00    	jbe    0x48a5
    47c5:	66 83 e9 47          	sub    cx,0x47
    47c9:	66 83 f9 19          	cmp    cx,0x19
    47cd:	0f 86 d2 00 00 00    	jbe    0x48a5
    47d3:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    47d6:	48 ff c8             	dec    rax
    47d9:	4c 3b c8             	cmp    r9,rax
    47dc:	0f 83 c3 00 00 00    	jae    0x48a5
    47e2:	41 8a 4a fc          	mov    cl,BYTE PTR [r10-0x4]
    47e6:	8d 41 d0             	lea    eax,[rcx-0x30]
    47e9:	3c 09                	cmp    al,0x9
    47eb:	77 05                	ja     0x47f2
    47ed:	80 e9 30             	sub    cl,0x30
    47f0:	eb 0f                	jmp    0x4801
    47f2:	8d 41 bf             	lea    eax,[rcx-0x41]
    47f5:	3c 05                	cmp    al,0x5
    47f7:	77 05                	ja     0x47fe
    47f9:	80 e9 37             	sub    cl,0x37
    47fc:	eb 03                	jmp    0x4801
    47fe:	80 e9 57             	sub    cl,0x57
    4801:	80 e1 0f             	and    cl,0xf
    4804:	0f b6 d1             	movzx  edx,cl
    4807:	66 c1 e2 04          	shl    dx,0x4
    480b:	66 43 89 14 4b       	mov    WORD PTR [r11+r9*2],dx
    4810:	41 8a 4a fe          	mov    cl,BYTE PTR [r10-0x2]
    4814:	8d 41 d0             	lea    eax,[rcx-0x30]
    4817:	3c 09                	cmp    al,0x9
    4819:	77 05                	ja     0x4820
    481b:	80 e9 30             	sub    cl,0x30
    481e:	eb 0f                	jmp    0x482f
    4820:	8d 41 bf             	lea    eax,[rcx-0x41]
    4823:	3c 05                	cmp    al,0x5
    4825:	77 05                	ja     0x482c
    4827:	80 e9 37             	sub    cl,0x37
    482a:	eb 03                	jmp    0x482f
    482c:	80 e9 57             	sub    cl,0x57
    482f:	44 0f b6 c1          	movzx  r8d,cl
    4833:	66 44 0b c2          	or     r8w,dx
    4837:	66 41 c1 e0 04       	shl    r8w,0x4
    483c:	66 47 89 04 4b       	mov    WORD PTR [r11+r9*2],r8w
    4841:	41 8a 0a             	mov    cl,BYTE PTR [r10]
    4844:	8d 41 d0             	lea    eax,[rcx-0x30]
    4847:	3c 09                	cmp    al,0x9
    4849:	77 05                	ja     0x4850
    484b:	80 e9 30             	sub    cl,0x30
    484e:	eb 0f                	jmp    0x485f
    4850:	8d 41 bf             	lea    eax,[rcx-0x41]
    4853:	3c 05                	cmp    al,0x5
    4855:	77 05                	ja     0x485c
    4857:	80 e9 37             	sub    cl,0x37
    485a:	eb 03                	jmp    0x485f
    485c:	80 e9 57             	sub    cl,0x57
    485f:	0f b6 d1             	movzx  edx,cl
    4862:	66 41 0b d0          	or     dx,r8w
    4866:	66 c1 e2 04          	shl    dx,0x4
    486a:	66 43 89 14 4b       	mov    WORD PTR [r11+r9*2],dx
    486f:	41 8a 4a 02          	mov    cl,BYTE PTR [r10+0x2]
    4873:	8d 41 d0             	lea    eax,[rcx-0x30]
    4876:	3c 09                	cmp    al,0x9
    4878:	77 05                	ja     0x487f
    487a:	80 e9 30             	sub    cl,0x30
    487d:	eb 0f                	jmp    0x488e
    487f:	8d 41 bf             	lea    eax,[rcx-0x41]
    4882:	3c 05                	cmp    al,0x5
    4884:	77 05                	ja     0x488b
    4886:	80 e9 37             	sub    cl,0x37
    4889:	eb 03                	jmp    0x488e
    488b:	80 e9 57             	sub    cl,0x57
    488e:	0f b6 c1             	movzx  eax,cl
    4891:	49 83 c2 08          	add    r10,0x8
    4895:	66 0b c2             	or     ax,dx
    4898:	66 43 89 04 4b       	mov    WORD PTR [r11+r9*2],ax
    489d:	49 ff c1             	inc    r9
    48a0:	e9 7b fe ff ff       	jmp    0x4720
    48a5:	4c 89 0b             	mov    QWORD PTR [rbx],r9
    48a8:	33 c0                	xor    eax,eax
    48aa:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    48af:	66 43 89 04 4b       	mov    WORD PTR [r11+r9*2],ax
    48b4:	c3                   	ret
    48b5:	cc                   	int3
    48b6:	cc                   	int3
    48b7:	cc                   	int3
    48b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    48bd:	45 33 c9             	xor    r9d,r9d
    48c0:	4c 8b d2             	mov    r10,rdx
    48c3:	4c 8b d9             	mov    r11,rcx
    48c6:	48 85 d2             	test   rdx,rdx
    48c9:	74 64                	je     0x492f
    48cb:	48 8d 5a ff          	lea    rbx,[rdx-0x1]
    48cf:	4c 3b cb             	cmp    r9,rbx
    48d2:	75 08                	jne    0x48dc
    48d4:	43 8a 0c 4b          	mov    cl,BYTE PTR [r11+r9*2]
    48d8:	32 d2                	xor    dl,dl
    48da:	eb 24                	jmp    0x4900
    48dc:	43 8a 14 4b          	mov    dl,BYTE PTR [r11+r9*2]
    48e0:	8d 42 d0             	lea    eax,[rdx-0x30]
    48e3:	3c 09                	cmp    al,0x9
    48e5:	77 05                	ja     0x48ec
    48e7:	80 ea 30             	sub    dl,0x30
    48ea:	eb 0f                	jmp    0x48fb
    48ec:	8d 42 bf             	lea    eax,[rdx-0x41]
    48ef:	3c 05                	cmp    al,0x5
    48f1:	77 05                	ja     0x48f8
    48f3:	80 ea 37             	sub    dl,0x37
    48f6:	eb 03                	jmp    0x48fb
    48f8:	80 ea 57             	sub    dl,0x57
    48fb:	43 8a 4c 4b 02       	mov    cl,BYTE PTR [r11+r9*2+0x2]
    4900:	8d 41 d0             	lea    eax,[rcx-0x30]
    4903:	3c 09                	cmp    al,0x9
    4905:	77 05                	ja     0x490c
    4907:	80 e9 30             	sub    cl,0x30
    490a:	eb 0f                	jmp    0x491b
    490c:	8d 41 bf             	lea    eax,[rcx-0x41]
    490f:	3c 05                	cmp    al,0x5
    4911:	77 05                	ja     0x4918
    4913:	80 e9 37             	sub    cl,0x37
    4916:	eb 03                	jmp    0x491b
    4918:	80 e9 57             	sub    cl,0x57
    491b:	c0 e2 04             	shl    dl,0x4
    491e:	49 83 c1 02          	add    r9,0x2
    4922:	0a d1                	or     dl,cl
    4924:	41 88 10             	mov    BYTE PTR [r8],dl
    4927:	49 ff c0             	inc    r8
    492a:	4d 3b ca             	cmp    r9,r10
    492d:	72 a0                	jb     0x48cf
    492f:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    4934:	c3                   	ret
    4935:	cc                   	int3
    4936:	cc                   	int3
    4937:	cc                   	int3
    4938:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    493d:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    4942:	56                   	push   rsi
    4943:	57                   	push   rdi
    4944:	41 56                	push   r14
    4946:	48 83 ec 20          	sub    rsp,0x20
    494a:	45 33 f6             	xor    r14d,r14d
    494d:	48 8b ea             	mov    rbp,rdx
    4950:	41 8b de             	mov    ebx,r14d
    4953:	4c 89 74 24 40       	mov    QWORD PTR [rsp+0x40],r14
    4958:	48 8b f9             	mov    rdi,rcx
    495b:	48 8b f1             	mov    rsi,rcx
    495e:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    4961:	eb 0c                	jmp    0x496f
    4963:	66 85 c0             	test   ax,ax
    4966:	74 0d                	je     0x4975
    4968:	48 ff c3             	inc    rbx
    496b:	0f b7 04 5f          	movzx  eax,WORD PTR [rdi+rbx*2]
    496f:	66 83 f8 26          	cmp    ax,0x26
    4973:	75 ee                	jne    0x4963
    4975:	66 44 39 34 5f       	cmp    WORD PTR [rdi+rbx*2],r14w
    497a:	0f 84 00 01 00 00    	je     0x4a80
    4980:	48 8b 15 19 35 00 00 	mov    rdx,QWORD PTR [rip+0x3519]        # 0x7ea0
    4987:	48 ff c3             	inc    rbx
    498a:	41 b8 0a 00 00 00    	mov    r8d,0xa
    4990:	48 8d 34 5f          	lea    rsi,[rdi+rbx*2]
    4994:	48 8b ce             	mov    rcx,rsi
    4997:	e8 50 17 00 00       	call   0x60ec
    499c:	48 85 c0             	test   rax,rax
    499f:	75 bd                	jne    0x495e
    49a1:	48 8d 3c 5f          	lea    rdi,[rdi+rbx*2]
    49a5:	49 8b f6             	mov    rsi,r14
    49a8:	48 8d 57 0a          	lea    rdx,[rdi+0xa]
    49ac:	0f b7 0a             	movzx  ecx,WORD PTR [rdx]
    49af:	8d 41 d0             	lea    eax,[rcx-0x30]
    49b2:	66 83 f8 36          	cmp    ax,0x36
    49b6:	77 1c                	ja     0x49d4
    49b8:	8d 41 c6             	lea    eax,[rcx-0x3a]
    49bb:	66 83 f8 06          	cmp    ax,0x6
    49bf:	76 13                	jbe    0x49d4
    49c1:	66 83 e9 47          	sub    cx,0x47
    49c5:	66 83 f9 19          	cmp    cx,0x19
    49c9:	76 09                	jbe    0x49d4
    49cb:	48 ff c6             	inc    rsi
    49ce:	48 83 c2 02          	add    rdx,0x2
    49d2:	eb d8                	jmp    0x49ac
    49d4:	48 8b 05 c5 36 00 00 	mov    rax,QWORD PTR [rip+0x36c5]        # 0x80a0
    49db:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    49e0:	48 8b de             	mov    rbx,rsi
    49e3:	b9 04 00 00 00       	mov    ecx,0x4
    49e8:	48 d1 eb             	shr    rbx,1
    49eb:	48 8b d3             	mov    rdx,rbx
    49ee:	ff 50 40             	call   QWORD PTR [rax+0x40]
    49f1:	48 85 c0             	test   rax,rax
    49f4:	79 07                	jns    0x49fd
    49f6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    49fb:	eb 14                	jmp    0x4a11
    49fd:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    4a02:	48 8d 4f 0a          	lea    rcx,[rdi+0xa]
    4a06:	48 8b d6             	mov    rdx,rsi
    4a09:	e8 aa fe ff ff       	call   0x48b8
    4a0e:	49 8b c6             	mov    rax,r14
    4a11:	48 85 c0             	test   rax,rax
    4a14:	78 74                	js     0x4a8a
    4a16:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4a1b:	48 85 c9             	test   rcx,rcx
    4a1e:	74 47                	je     0x4a67
    4a20:	48 83 fb 04          	cmp    rbx,0x4
    4a24:	72 41                	jb     0x4a67
    4a26:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    4a2a:	48 3b c3             	cmp    rax,rbx
    4a2d:	77 38                	ja     0x4a67
    4a2f:	8a 01                	mov    al,BYTE PTR [rcx]
    4a31:	fe c8                	dec    al
    4a33:	3c 04                	cmp    al,0x4
    4a35:	76 05                	jbe    0x4a3c
    4a37:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    4a3a:	75 2b                	jne    0x4a67
    4a3c:	48 8b 05 5d 36 00 00 	mov    rax,QWORD PTR [rip+0x365d]        # 0x80a0
    4a43:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    4a48:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
    4a4d:	4c 8b c5             	mov    r8,rbp
    4a50:	48 8d 0d 81 2d 00 00 	lea    rcx,[rip+0x2d81]        # 0x77d8
    4a57:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    4a5d:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4a62:	48 8b d8             	mov    rbx,rax
    4a65:	eb 0a                	jmp    0x4a71
    4a67:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    4a6e:	00 00 80 
    4a71:	48 8b 05 28 36 00 00 	mov    rax,QWORD PTR [rip+0x3628]        # 0x80a0
    4a78:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4a7b:	48 8b c3             	mov    rax,rbx
    4a7e:	eb 0a                	jmp    0x4a8a
    4a80:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4a87:	00 00 80 
    4a8a:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    4a8f:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    4a94:	48 83 c4 20          	add    rsp,0x20
    4a98:	41 5e                	pop    r14
    4a9a:	5f                   	pop    rdi
    4a9b:	5e                   	pop    rsi
    4a9c:	c3                   	ret
    4a9d:	cc                   	int3
    4a9e:	cc                   	int3
    4a9f:	cc                   	int3
    4aa0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4aa5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4aaa:	56                   	push   rsi
    4aab:	57                   	push   rdi
    4aac:	41 56                	push   r14
    4aae:	48 83 ec 20          	sub    rsp,0x20
    4ab2:	48 8b 05 e7 35 00 00 	mov    rax,QWORD PTR [rip+0x35e7]        # 0x80a0
    4ab9:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    4abe:	45 33 f6             	xor    r14d,r14d
    4ac1:	48 8b f1             	mov    rsi,rcx
    4ac4:	41 8b de             	mov    ebx,r14d
    4ac7:	41 8b ee             	mov    ebp,r14d
    4aca:	41 8d 4e 04          	lea    ecx,[r14+0x4]
    4ace:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4ad1:	48 85 c0             	test   rax,rax
    4ad4:	0f 88 92 00 00 00    	js     0x4b6c
    4ada:	0f b7 3e             	movzx  edi,WORD PTR [rsi]
    4add:	66 85 ff             	test   di,di
    4ae0:	74 5c                	je     0x4b3e
    4ae2:	48 8b c6             	mov    rax,rsi
    4ae5:	66 83 ff 26          	cmp    di,0x26
    4ae9:	75 38                	jne    0x4b23
    4aeb:	48 8b 15 be 33 00 00 	mov    rdx,QWORD PTR [rip+0x33be]        # 0x7eb0
    4af2:	48 8d 48 02          	lea    rcx,[rax+0x2]
    4af6:	41 b8 0c 00 00 00    	mov    r8d,0xc
    4afc:	e8 eb 15 00 00       	call   0x60ec
    4b01:	48 85 c0             	test   rax,rax
    4b04:	75 1d                	jne    0x4b23
    4b06:	eb 05                	jmp    0x4b0d
    4b08:	66 85 c0             	test   ax,ax
    4b0b:	74 0d                	je     0x4b1a
    4b0d:	48 ff c3             	inc    rbx
    4b10:	0f b7 04 5e          	movzx  eax,WORD PTR [rsi+rbx*2]
    4b14:	66 83 f8 26          	cmp    ax,0x26
    4b18:	75 ee                	jne    0x4b08
    4b1a:	0f b7 3c 5e          	movzx  edi,WORD PTR [rsi+rbx*2]
    4b1e:	66 85 ff             	test   di,di
    4b21:	74 1b                	je     0x4b3e
    4b23:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    4b28:	48 ff c3             	inc    rbx
    4b2b:	66 89 3c 68          	mov    WORD PTR [rax+rbp*2],di
    4b2f:	48 8d 04 5e          	lea    rax,[rsi+rbx*2]
    4b33:	0f b7 38             	movzx  edi,WORD PTR [rax]
    4b36:	48 ff c5             	inc    rbp
    4b39:	66 85 ff             	test   di,di
    4b3c:	75 a7                	jne    0x4ae5
    4b3e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    4b43:	4c 8d 04 6d 02 00 00 	lea    r8,[rbp*2+0x2]
    4b4a:	00 
    4b4b:	48 8b ce             	mov    rcx,rsi
    4b4e:	66 44 89 34 68       	mov    WORD PTR [rax+rbp*2],r14w
    4b53:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    4b58:	e8 23 29 00 00       	call   0x7480
    4b5d:	48 8b 05 3c 35 00 00 	mov    rax,QWORD PTR [rip+0x353c]        # 0x80a0
    4b64:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    4b69:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b6c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4b71:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4b76:	48 83 c4 20          	add    rsp,0x20
    4b7a:	41 5e                	pop    r14
    4b7c:	5f                   	pop    rdi
    4b7d:	5e                   	pop    rsi
    4b7e:	c3                   	ret
    4b7f:	cc                   	int3
    4b80:	48 8b c4             	mov    rax,rsp
    4b83:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4b87:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    4b8b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    4b8f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    4b93:	57                   	push   rdi
    4b94:	41 54                	push   r12
    4b96:	41 55                	push   r13
    4b98:	41 56                	push   r14
    4b9a:	41 57                	push   r15
    4b9c:	48 83 ec 30          	sub    rsp,0x30
    4ba0:	33 f6                	xor    esi,esi
    4ba2:	48 8b fa             	mov    rdi,rdx
    4ba5:	4c 8b e9             	mov    r13,rcx
    4ba8:	8b de                	mov    ebx,esi
    4baa:	48 85 d2             	test   rdx,rdx
    4bad:	74 14                	je     0x4bc3
    4baf:	48 8b c2             	mov    rax,rdx
    4bb2:	66 39 32             	cmp    WORD PTR [rdx],si
    4bb5:	74 0c                	je     0x4bc3
    4bb7:	48 8d 40 02          	lea    rax,[rax+0x2]
    4bbb:	48 ff c3             	inc    rbx
    4bbe:	66 39 30             	cmp    WORD PTR [rax],si
    4bc1:	75 f4                	jne    0x4bb7
    4bc3:	48 8b ee             	mov    rbp,rsi
    4bc6:	4c 8b fe             	mov    r15,rsi
    4bc9:	4d 85 c0             	test   r8,r8
    4bcc:	74 22                	je     0x4bf0
    4bce:	49 8b c8             	mov    rcx,r8
    4bd1:	e8 76 25 00 00       	call   0x714c
    4bd6:	48 8b e8             	mov    rbp,rax
    4bd9:	48 85 c0             	test   rax,rax
    4bdc:	75 07                	jne    0x4be5
    4bde:	33 c0                	xor    eax,eax
    4be0:	e9 f2 01 00 00       	jmp    0x4dd7
    4be5:	48 8b c8             	mov    rcx,rax
    4be8:	e8 93 25 00 00       	call   0x7180
    4bed:	4c 8b f8             	mov    r15,rax
    4bf0:	49 8d 0c 5f          	lea    rcx,[r15+rbx*2]
    4bf4:	4c 8d 34 4d 32 00 00 	lea    r14,[rcx*2+0x32]
    4bfb:	00 
    4bfc:	4f 8d 24 36          	lea    r12,[r14+r14*1]
    4c00:	49 8b cc             	mov    rcx,r12
    4c03:	e8 cc e5 ff ff       	call   0x31d4
    4c08:	48 8b d8             	mov    rbx,rax
    4c0b:	48 85 c0             	test   rax,rax
    4c0e:	74 ce                	je     0x4bde
    4c10:	4c 8d 05 29 31 00 00 	lea    r8,[rip+0x3129]        # 0x7d40
    4c17:	49 8b d6             	mov    rdx,r14
    4c1a:	48 8b c8             	mov    rcx,rax
    4c1d:	e8 e2 25 00 00       	call   0x7204
    4c22:	48 8b c3             	mov    rax,rbx
    4c25:	48 8b ce             	mov    rcx,rsi
    4c28:	66 39 33             	cmp    WORD PTR [rbx],si
    4c2b:	74 0c                	je     0x4c39
    4c2d:	48 8d 40 02          	lea    rax,[rax+0x2]
    4c31:	48 ff c1             	inc    rcx
    4c34:	66 39 30             	cmp    WORD PTR [rax],si
    4c37:	75 f4                	jne    0x4c2d
    4c39:	48 8d 34 4b          	lea    rsi,[rbx+rcx*2]
    4c3d:	4d 85 ed             	test   r13,r13
    4c40:	74 53                	je     0x4c95
    4c42:	45 33 e4             	xor    r12d,r12d
    4c45:	4b 8d 3c 36          	lea    rdi,[r14+r14*1]
    4c49:	47 0f b6 0c 2c       	movzx  r9d,BYTE PTR [r12+r13*1]
    4c4e:	48 8b d7             	mov    rdx,rdi
    4c51:	48 2b d6             	sub    rdx,rsi
    4c54:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    4c5b:	00 00 
    4c5d:	48 03 d3             	add    rdx,rbx
    4c60:	48 8b ce             	mov    rcx,rsi
    4c63:	e8 8c e6 ff ff       	call   0x32f4
    4c68:	48 8b c6             	mov    rax,rsi
    4c6b:	49 8b d6             	mov    rdx,r14
    4c6e:	48 2b c3             	sub    rax,rbx
    4c71:	48 8b ce             	mov    rcx,rsi
    4c74:	48 d1 e8             	shr    rax,1
    4c77:	48 2b d0             	sub    rdx,rax
    4c7a:	e8 51 25 00 00       	call   0x71d0
    4c7f:	49 ff c4             	inc    r12
    4c82:	48 8d 34 46          	lea    rsi,[rsi+rax*2]
    4c86:	49 83 fc 10          	cmp    r12,0x10
    4c8a:	72 bd                	jb     0x4c49
    4c8c:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    4c91:	4f 8d 24 36          	lea    r12,[r14+r14*1]
    4c95:	4c 8d 05 14 31 00 00 	lea    r8,[rip+0x3114]        # 0x7db0
    4c9c:	49 8b d6             	mov    rdx,r14
    4c9f:	48 8b cb             	mov    rcx,rbx
    4ca2:	e8 fd 25 00 00       	call   0x72a4
    4ca7:	45 33 ed             	xor    r13d,r13d
    4caa:	48 8b c6             	mov    rax,rsi
    4cad:	41 8b cd             	mov    ecx,r13d
    4cb0:	66 44 39 2e          	cmp    WORD PTR [rsi],r13w
    4cb4:	74 0d                	je     0x4cc3
    4cb6:	48 83 c0 02          	add    rax,0x2
    4cba:	48 ff c1             	inc    rcx
    4cbd:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    4cc1:	75 f3                	jne    0x4cb6
    4cc3:	48 8d 34 4e          	lea    rsi,[rsi+rcx*2]
    4cc7:	48 85 ff             	test   rdi,rdi
    4cca:	74 47                	je     0x4d13
    4ccc:	eb 3d                	jmp    0x4d0b
    4cce:	49 8b d4             	mov    rdx,r12
    4cd1:	44 0f b7 c8          	movzx  r9d,ax
    4cd5:	48 2b d6             	sub    rdx,rsi
    4cd8:	48 c7 44 24 20 04 00 	mov    QWORD PTR [rsp+0x20],0x4
    4cdf:	00 00 
    4ce1:	48 03 d3             	add    rdx,rbx
    4ce4:	48 8b ce             	mov    rcx,rsi
    4ce7:	e8 08 e6 ff ff       	call   0x32f4
    4cec:	48 8b c6             	mov    rax,rsi
    4cef:	49 8b d6             	mov    rdx,r14
    4cf2:	48 2b c3             	sub    rax,rbx
    4cf5:	48 8b ce             	mov    rcx,rsi
    4cf8:	48 d1 e8             	shr    rax,1
    4cfb:	48 2b d0             	sub    rdx,rax
    4cfe:	e8 cd 24 00 00       	call   0x71d0
    4d03:	48 8d 7f 02          	lea    rdi,[rdi+0x2]
    4d07:	48 8d 34 46          	lea    rsi,[rsi+rax*2]
    4d0b:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    4d0e:	66 85 c0             	test   ax,ax
    4d11:	75 bb                	jne    0x4cce
    4d13:	4c 8d 05 a6 30 00 00 	lea    r8,[rip+0x30a6]        # 0x7dc0
    4d1a:	49 8b d6             	mov    rdx,r14
    4d1d:	48 8b cb             	mov    rcx,rbx
    4d20:	e8 7f 25 00 00       	call   0x72a4
    4d25:	48 8b c6             	mov    rax,rsi
    4d28:	49 8b cd             	mov    rcx,r13
    4d2b:	66 44 39 2e          	cmp    WORD PTR [rsi],r13w
    4d2f:	74 0d                	je     0x4d3e
    4d31:	48 83 c0 02          	add    rax,0x2
    4d35:	48 ff c1             	inc    rcx
    4d38:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    4d3c:	75 f3                	jne    0x4d31
    4d3e:	48 8d 3c 4e          	lea    rdi,[rsi+rcx*2]
    4d42:	49 8b f5             	mov    rsi,r13
    4d45:	4d 85 ff             	test   r15,r15
    4d48:	74 42                	je     0x4d8c
    4d4a:	44 0f b6 0c 2e       	movzx  r9d,BYTE PTR [rsi+rbp*1]
    4d4f:	49 8b d4             	mov    rdx,r12
    4d52:	48 2b d7             	sub    rdx,rdi
    4d55:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    4d5c:	00 00 
    4d5e:	48 03 d3             	add    rdx,rbx
    4d61:	48 8b cf             	mov    rcx,rdi
    4d64:	e8 8b e5 ff ff       	call   0x32f4
    4d69:	48 8b c7             	mov    rax,rdi
    4d6c:	49 8b d6             	mov    rdx,r14
    4d6f:	48 2b c3             	sub    rax,rbx
    4d72:	48 8b cf             	mov    rcx,rdi
    4d75:	48 d1 e8             	shr    rax,1
    4d78:	48 2b d0             	sub    rdx,rax
    4d7b:	e8 50 24 00 00       	call   0x71d0
    4d80:	48 ff c6             	inc    rsi
    4d83:	48 8d 3c 47          	lea    rdi,[rdi+rax*2]
    4d87:	49 3b f7             	cmp    rsi,r15
    4d8a:	72 be                	jb     0x4d4a
    4d8c:	66 44 89 2f          	mov    WORD PTR [rdi],r13w
    4d90:	48 8b d3             	mov    rdx,rbx
    4d93:	45 8a c5             	mov    r8b,r13b
    4d96:	66 44 39 2b          	cmp    WORD PTR [rbx],r13w
    4d9a:	74 38                	je     0x4dd4
    4d9c:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    4d9f:	66 83 f8 3d          	cmp    ax,0x3d
    4da3:	75 05                	jne    0x4daa
    4da5:	41 b0 01             	mov    r8b,0x1
    4da8:	eb 20                	jmp    0x4dca
    4daa:	66 83 f8 26          	cmp    ax,0x26
    4dae:	75 05                	jne    0x4db5
    4db0:	45 8a c5             	mov    r8b,r13b
    4db3:	eb 15                	jmp    0x4dca
    4db5:	45 84 c0             	test   r8b,r8b
    4db8:	74 10                	je     0x4dca
    4dba:	8d 48 bf             	lea    ecx,[rax-0x41]
    4dbd:	66 83 f9 05          	cmp    cx,0x5
    4dc1:	77 07                	ja     0x4dca
    4dc3:	66 83 c0 20          	add    ax,0x20
    4dc7:	66 89 02             	mov    WORD PTR [rdx],ax
    4dca:	48 83 c2 02          	add    rdx,0x2
    4dce:	66 44 39 2a          	cmp    WORD PTR [rdx],r13w
    4dd2:	75 c8                	jne    0x4d9c
    4dd4:	48 8b c3             	mov    rax,rbx
    4dd7:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    4ddc:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    4de1:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    4de6:	48 83 c4 30          	add    rsp,0x30
    4dea:	41 5f                	pop    r15
    4dec:	41 5e                	pop    r14
    4dee:	41 5d                	pop    r13
    4df0:	41 5c                	pop    r12
    4df2:	5f                   	pop    rdi
    4df3:	c3                   	ret
    4df4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4df9:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    4dfe:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4e03:	55                   	push   rbp
    4e04:	56                   	push   rsi
    4e05:	57                   	push   rdi
    4e06:	41 54                	push   r12
    4e08:	41 55                	push   r13
    4e0a:	41 56                	push   r14
    4e0c:	41 57                	push   r15
    4e0e:	48 8b ec             	mov    rbp,rsp
    4e11:	48 83 ec 40          	sub    rsp,0x40
    4e15:	33 c9                	xor    ecx,ecx
    4e17:	49 8d 58 16          	lea    rbx,[r8+0x16]
    4e1b:	4d 8b e8             	mov    r13,r8
    4e1e:	4c 8b e2             	mov    r12,rdx
    4e21:	44 8b f9             	mov    r15d,ecx
    4e24:	48 89 4d 50          	mov    QWORD PTR [rbp+0x50],rcx
    4e28:	8b c1                	mov    eax,ecx
    4e2a:	38 0b                	cmp    BYTE PTR [rbx],cl
    4e2c:	74 08                	je     0x4e36
    4e2e:	48 ff c0             	inc    rax
    4e31:	38 0c 03             	cmp    BYTE PTR [rbx+rax*1],cl
    4e34:	75 f8                	jne    0x4e2e
    4e36:	48 8d 70 01          	lea    rsi,[rax+0x1]
    4e3a:	4c 8d 34 36          	lea    r14,[rsi+rsi*1]
    4e3e:	49 8b ce             	mov    rcx,r14
    4e41:	e8 8e e3 ff ff       	call   0x31d4
    4e46:	45 33 d2             	xor    r10d,r10d
    4e49:	48 8b f8             	mov    rdi,rax
    4e4c:	48 85 c0             	test   rax,rax
    4e4f:	75 0f                	jne    0x4e60
    4e51:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    4e58:	00 00 80 
    4e5b:	e9 c1 01 00 00       	jmp    0x5021
    4e60:	4c 8b cf             	mov    r9,rdi
    4e63:	48 85 db             	test   rbx,rbx
    4e66:	74 54                	je     0x4ebc
    4e68:	48 8d 46 ff          	lea    rax,[rsi-0x1]
    4e6c:	48 3d 3f 42 0f 00    	cmp    rax,0xf423f
    4e72:	77 48                	ja     0x4ebc
    4e74:	48 8b d6             	mov    rdx,rsi
    4e77:	48 8b cb             	mov    rcx,rbx
    4e7a:	e8 f5 24 00 00       	call   0x7374
    4e7f:	48 3b f0             	cmp    rsi,rax
    4e82:	76 38                	jbe    0x4ebc
    4e84:	48 3b df             	cmp    rbx,rdi
    4e87:	77 10                	ja     0x4e99
    4e89:	48 ff c0             	inc    rax
    4e8c:	48 03 c3             	add    rax,rbx
    4e8f:	48 3b f8             	cmp    rdi,rax
    4e92:	72 28                	jb     0x4ebc
    4e94:	48 3b df             	cmp    rbx,rdi
    4e97:	72 19                	jb     0x4eb2
    4e99:	49 8d 04 3e          	lea    rax,[r14+rdi*1]
    4e9d:	48 3b d8             	cmp    rbx,rax
    4ea0:	72 1a                	jb     0x4ebc
    4ea2:	eb 0e                	jmp    0x4eb2
    4ea4:	0f b6 c0             	movzx  eax,al
    4ea7:	66 41 89 01          	mov    WORD PTR [r9],ax
    4eab:	49 83 c1 02          	add    r9,0x2
    4eaf:	48 ff c3             	inc    rbx
    4eb2:	8a 03                	mov    al,BYTE PTR [rbx]
    4eb4:	84 c0                	test   al,al
    4eb6:	75 ec                	jne    0x4ea4
    4eb8:	66 45 89 11          	mov    WORD PTR [r9],r10w
    4ebc:	49 8d 55 02          	lea    rdx,[r13+0x2]
    4ec0:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    4ec4:	48 3b c2             	cmp    rax,rdx
    4ec7:	74 0f                	je     0x4ed8
    4ec9:	41 b8 10 00 00 00    	mov    r8d,0x10
    4ecf:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    4ed3:	e8 58 b4 ff ff       	call   0x330
    4ed8:	4d 8b c4             	mov    r8,r12
    4edb:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    4edf:	48 8b d7             	mov    rdx,rdi
    4ee2:	e8 99 fc ff ff       	call   0x4b80
    4ee7:	45 33 e4             	xor    r12d,r12d
    4eea:	4c 8b f0             	mov    r14,rax
    4eed:	48 8b c8             	mov    rcx,rax
    4ef0:	41 8b d4             	mov    edx,r12d
    4ef3:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    4ef7:	74 0d                	je     0x4f06
    4ef9:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    4efd:	48 ff c2             	inc    rdx
    4f00:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
    4f04:	75 f3                	jne    0x4ef9
    4f06:	48 8d 0c 55 42 00 00 	lea    rcx,[rdx*2+0x42]
    4f0d:	00 
    4f0e:	48 89 4d 50          	mov    QWORD PTR [rbp+0x50],rcx
    4f12:	e8 bd e2 ff ff       	call   0x31d4
    4f17:	48 8b f0             	mov    rsi,rax
    4f1a:	48 85 c0             	test   rax,rax
    4f1d:	75 16                	jne    0x4f35
    4f1f:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    4f23:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    4f2a:	00 00 80 
    4f2d:	4c 89 20             	mov    QWORD PTR [rax],r12
    4f30:	e9 ae 00 00 00       	jmp    0x4fe3
    4f35:	41 0f b7 45 14       	movzx  eax,WORD PTR [r13+0x14]
    4f3a:	4c 8d 05 8f 2e 00 00 	lea    r8,[rip+0x2e8f]        # 0x7dd0
    4f41:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
    4f45:	4d 8b ce             	mov    r9,r14
    4f48:	48 8b ce             	mov    rcx,rsi
    4f4b:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4f4f:	e8 3c e3 ff ff       	call   0x3290
    4f54:	48 8b 05 4d 31 00 00 	mov    rax,QWORD PTR [rip+0x314d]        # 0x80a8
    4f5b:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    4f5f:	45 33 c0             	xor    r8d,r8d
    4f62:	4c 89 65 50          	mov    QWORD PTR [rbp+0x50],r12
    4f66:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    4f6a:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    4f6f:	48 8b cf             	mov    rcx,rdi
    4f72:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4f75:	48 8b d8             	mov    rbx,rax
    4f78:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4f7f:	00 00 80 
    4f82:	48 3b d8             	cmp    rbx,rax
    4f85:	75 5c                	jne    0x4fe3
    4f87:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    4f8b:	e8 44 e2 ff ff       	call   0x31d4
    4f90:	4c 8b 15 11 31 00 00 	mov    r10,QWORD PTR [rip+0x3111]        # 0x80a8
    4f97:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    4f9b:	45 33 c0             	xor    r8d,r8d
    4f9e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4fa3:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    4fa7:	48 8b cf             	mov    rcx,rdi
    4faa:	4c 8b f8             	mov    r15,rax
    4fad:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    4fb1:	48 8b d8             	mov    rbx,rax
    4fb4:	48 85 c0             	test   rax,rax
    4fb7:	78 2a                	js     0x4fe3
    4fb9:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    4fbd:	4d 8b c7             	mov    r8,r15
    4fc0:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    4fc4:	48 8b d6             	mov    rdx,rsi
    4fc7:	45 0f b7 4d 14       	movzx  r9d,WORD PTR [r13+0x14]
    4fcc:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    4fd1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4fd6:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    4fda:	48 8b c8             	mov    rcx,rax
    4fdd:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4fe0:	48 8b d8             	mov    rbx,rax
    4fe3:	48 8b 05 9e 30 00 00 	mov    rax,QWORD PTR [rip+0x309e]        # 0x8088
    4fea:	48 8b cf             	mov    rcx,rdi
    4fed:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4ff0:	4d 85 ff             	test   r15,r15
    4ff3:	74 0d                	je     0x5002
    4ff5:	48 8b 05 8c 30 00 00 	mov    rax,QWORD PTR [rip+0x308c]        # 0x8088
    4ffc:	49 8b cf             	mov    rcx,r15
    4fff:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5002:	48 8b 05 7f 30 00 00 	mov    rax,QWORD PTR [rip+0x307f]        # 0x8088
    5009:	49 8b ce             	mov    rcx,r14
    500c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    500f:	48 85 f6             	test   rsi,rsi
    5012:	74 0d                	je     0x5021
    5014:	48 8b 05 6d 30 00 00 	mov    rax,QWORD PTR [rip+0x306d]        # 0x8088
    501b:	48 8b ce             	mov    rcx,rsi
    501e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5021:	48 8b c3             	mov    rax,rbx
    5024:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    502b:	00 
    502c:	48 83 c4 40          	add    rsp,0x40
    5030:	41 5f                	pop    r15
    5032:	41 5e                	pop    r14
    5034:	41 5d                	pop    r13
    5036:	41 5c                	pop    r12
    5038:	5f                   	pop    rdi
    5039:	5e                   	pop    rsi
    503a:	5d                   	pop    rbp
    503b:	c3                   	ret
    503c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5041:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    5046:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    504b:	55                   	push   rbp
    504c:	56                   	push   rsi
    504d:	57                   	push   rdi
    504e:	41 54                	push   r12
    5050:	41 55                	push   r13
    5052:	41 56                	push   r14
    5054:	41 57                	push   r15
    5056:	48 8b ec             	mov    rbp,rsp
    5059:	48 83 ec 70          	sub    rsp,0x70
    505d:	48 8b 05 3c 30 00 00 	mov    rax,QWORD PTR [rip+0x303c]        # 0x80a0
    5064:	4c 8d 05 65 30 00 00 	lea    r8,[rip+0x3065]        # 0x80d0
    506b:	33 f6                	xor    esi,esi
    506d:	4c 8b ea             	mov    r13,rdx
    5070:	4c 8b f9             	mov    r15,rcx
    5073:	48 89 75 e8          	mov    QWORD PTR [rbp-0x18],rsi
    5077:	33 d2                	xor    edx,edx
    5079:	48 89 75 c8          	mov    QWORD PTR [rbp-0x38],rsi
    507d:	48 8d 0d 3c 26 00 00 	lea    rcx,[rip+0x263c]        # 0x76c0
    5084:	40 88 75 c0          	mov    BYTE PTR [rbp-0x40],sil
    5088:	4d 8b e1             	mov    r12,r9
    508b:	44 8a f6             	mov    r14b,sil
    508e:	40 8a fe             	mov    dil,sil
    5091:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5097:	48 85 c0             	test   rax,rax
    509a:	0f 88 9e 00 00 00    	js     0x513e
    50a0:	48 8b 05 f9 2f 00 00 	mov    rax,QWORD PTR [rip+0x2ff9]        # 0x80a0
    50a7:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    50ab:	33 d2                	xor    edx,edx
    50ad:	48 8d 0d 4c 26 00 00 	lea    rcx,[rip+0x264c]        # 0x7700
    50b4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    50ba:	48 85 c0             	test   rax,rax
    50bd:	78 7f                	js     0x513e
    50bf:	48 8d 45 f8          	lea    rax,[rbp-0x8]
    50c3:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    50c7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    50cc:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    50d0:	48 8b 05 f9 2f 00 00 	mov    rax,QWORD PTR [rip+0x2ff9]        # 0x80d0
    50d7:	45 33 c0             	xor    r8d,r8d
    50da:	33 d2                	xor    edx,edx
    50dc:	48 8b c8             	mov    rcx,rax
    50df:	ff 50 18             	call   QWORD PTR [rax+0x18]
    50e2:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    50e9:	00 00 80 
    50ec:	48 3b c1             	cmp    rax,rcx
    50ef:	75 43                	jne    0x5134
    50f1:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    50f5:	48 83 c1 08          	add    rcx,0x8
    50f9:	e8 d6 e0 ff ff       	call   0x31d4
    50fe:	48 8b d8             	mov    rbx,rax
    5101:	48 85 c0             	test   rax,rax
    5104:	74 2e                	je     0x5134
    5106:	4c 8b 15 c3 2f 00 00 	mov    r10,QWORD PTR [rip+0x2fc3]        # 0x80d0
    510d:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    5111:	45 33 c0             	xor    r8d,r8d
    5114:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5119:	33 d2                	xor    edx,edx
    511b:	49 8b ca             	mov    rcx,r10
    511e:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
    5122:	48 85 c0             	test   rax,rax
    5125:	79 2f                	jns    0x5156
    5127:	48 8b 05 5a 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f5a]        # 0x8088
    512e:	48 8b cb             	mov    rcx,rbx
    5131:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5134:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    513b:	00 00 80 
    513e:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    5145:	00 
    5146:	48 83 c4 70          	add    rsp,0x70
    514a:	41 5f                	pop    r15
    514c:	41 5e                	pop    r14
    514e:	41 5d                	pop    r13
    5150:	41 5c                	pop    r12
    5152:	5f                   	pop    rdi
    5153:	5e                   	pop    rsi
    5154:	5d                   	pop    rbp
    5155:	c3                   	ret
    5156:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    5159:	74 37                	je     0x5192
    515b:	48 8b fb             	mov    rdi,rbx
    515e:	48 8b 05 6b 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f6b]        # 0x80d0
    5165:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    5169:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    516c:	48 8b c8             	mov    rcx,rax
    516f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5172:	4c 39 6d f0          	cmp    QWORD PTR [rbp-0x10],r13
    5176:	75 05                	jne    0x517d
    5178:	4c 39 3f             	cmp    QWORD PTR [rdi],r15
    517b:	74 0e                	je     0x518b
    517d:	ff c6                	inc    esi
    517f:	48 8d 3c f3          	lea    rdi,[rbx+rsi*8]
    5183:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    5187:	74 05                	je     0x518e
    5189:	eb d3                	jmp    0x515e
    518b:	41 b6 01             	mov    r14b,0x1
    518e:	40 8a 7d c0          	mov    dil,BYTE PTR [rbp-0x40]
    5192:	48 8b 05 07 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f07]        # 0x80a0
    5199:	48 8b cb             	mov    rcx,rbx
    519c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    519f:	33 f6                	xor    esi,esi
    51a1:	45 84 f6             	test   r14b,r14b
    51a4:	74 8e                	je     0x5134
    51a6:	48 8b 05 23 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f23]        # 0x80d0
    51ad:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    51b1:	45 33 c9             	xor    r9d,r9d
    51b4:	48 89 75 e0          	mov    QWORD PTR [rbp-0x20],rsi
    51b8:	49 8b d7             	mov    rdx,r15
    51bb:	48 89 75 d0          	mov    QWORD PTR [rbp-0x30],rsi
    51bf:	48 8b c8             	mov    rcx,rax
    51c2:	ff 50 20             	call   QWORD PTR [rax+0x20]
    51c5:	48 85 c0             	test   rax,rax
    51c8:	79 13                	jns    0x51dd
    51ca:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    51d1:	00 00 80 
    51d4:	48 3b c1             	cmp    rax,rcx
    51d7:	0f 85 61 ff ff ff    	jne    0x513e
    51dd:	48 8b 05 bc 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ebc]        # 0x80a0
    51e4:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    51e8:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    51ec:	b9 04 00 00 00       	mov    ecx,0x4
    51f1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    51f4:	4c 8b 4d d0          	mov    r9,QWORD PTR [rbp-0x30]
    51f8:	4d 85 c9             	test   r9,r9
    51fb:	75 0f                	jne    0x520c
    51fd:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5204:	00 00 80 
    5207:	e9 32 ff ff ff       	jmp    0x513e
    520c:	48 8b 05 bd 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ebd]        # 0x80d0
    5213:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    5217:	49 8b d7             	mov    rdx,r15
    521a:	48 8b c8             	mov    rcx,rax
    521d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    5220:	4c 8b 6d d0          	mov    r13,QWORD PTR [rbp-0x30]
    5224:	41 bf 14 00 00 00    	mov    r15d,0x14
    522a:	48 8b 5d f0          	mov    rbx,QWORD PTR [rbp-0x10]
    522e:	45 39 7d 10          	cmp    DWORD PTR [r13+0x10],r15d
    5232:	76 68                	jbe    0x529c
    5234:	40 84 ff             	test   dil,dil
    5237:	75 63                	jne    0x529c
    5239:	41 8b f7             	mov    esi,r15d
    523c:	49 03 f5             	add    rsi,r13
    523f:	8b 3e                	mov    edi,DWORD PTR [rsi]
    5241:	81 e7 ff ff ff 00    	and    edi,0xffffff
    5247:	44 03 ff             	add    r15d,edi
    524a:	80 7e 03 02          	cmp    BYTE PTR [rsi+0x3],0x2
    524e:	75 3d                	jne    0x528d
    5250:	41 be 04 00 00 00    	mov    r14d,0x4
    5256:	41 3b fe             	cmp    edi,r14d
    5259:	76 32                	jbe    0x528d
    525b:	41 8b de             	mov    ebx,r14d
    525e:	48 03 de             	add    rbx,rsi
    5261:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    5265:	83 e0 7f             	and    eax,0x7f
    5268:	44 03 f0             	add    r14d,eax
    526b:	80 3b 0e             	cmp    BYTE PTR [rbx],0xe
    526e:	75 18                	jne    0x5288
    5270:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
    5274:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    5278:	41 b8 10 00 00 00    	mov    r8d,0x10
    527e:	e8 69 0e 00 00       	call   0x60ec
    5283:	48 85 c0             	test   rax,rax
    5286:	74 33                	je     0x52bb
    5288:	44 3b f7             	cmp    r14d,edi
    528b:	72 ce                	jb     0x525b
    528d:	40 8a 7d c0          	mov    dil,BYTE PTR [rbp-0x40]
    5291:	be 00 00 00 00       	mov    esi,0x0
    5296:	45 3b 7d 10          	cmp    r15d,DWORD PTR [r13+0x10]
    529a:	72 98                	jb     0x5234
    529c:	4c 8b 75 60          	mov    r14,QWORD PTR [rbp+0x60]
    52a0:	49 89 34 24          	mov    QWORD PTR [r12],rsi
    52a4:	49 89 36             	mov    QWORD PTR [r14],rsi
    52a7:	40 84 ff             	test   dil,dil
    52aa:	75 18                	jne    0x52c4
    52ac:	48 8b 05 ed 2d 00 00 	mov    rax,QWORD PTR [rip+0x2ded]        # 0x80a0
    52b3:	49 8b cd             	mov    rcx,r13
    52b6:	e9 76 fe ff ff       	jmp    0x5131
    52bb:	40 b7 01             	mov    dil,0x1
    52be:	40 88 7d c0          	mov    BYTE PTR [rbp-0x40],dil
    52c2:	eb cd                	jmp    0x5291
    52c4:	4c 8b 7d 48          	mov    r15,QWORD PTR [rbp+0x48]
    52c8:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    52cc:	83 e0 7f             	and    eax,0x7f
    52cf:	48 03 d8             	add    rbx,rax
    52d2:	80 3b 24             	cmp    BYTE PTR [rbx],0x24
    52d5:	0f 85 e1 00 00 00    	jne    0x53bc
    52db:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    52df:	4c 8d 4d c8          	lea    r9,[rbp-0x38]
    52e3:	4c 8b c3             	mov    r8,rbx
    52e6:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    52eb:	49 8b d7             	mov    rdx,r15
    52ee:	e8 01 fb ff ff       	call   0x4df4
    52f3:	48 85 c0             	test   rax,rax
    52f6:	0f 88 c0 00 00 00    	js     0x53bc
    52fc:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    5300:	48 85 c0             	test   rax,rax
    5303:	0f 84 b3 00 00 00    	je     0x53bc
    5309:	49 8b 0c 24          	mov    rcx,QWORD PTR [r12]
    530d:	48 85 c9             	test   rcx,rcx
    5310:	75 09                	jne    0x531b
    5312:	49 89 04 24          	mov    QWORD PTR [r12],rax
    5316:	e9 a1 00 00 00       	jmp    0x53bc
    531b:	48 8b d6             	mov    rdx,rsi
    531e:	eb 07                	jmp    0x5327
    5320:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    5324:	48 ff c2             	inc    rdx
    5327:	66 39 31             	cmp    WORD PTR [rcx],si
    532a:	75 f4                	jne    0x5320
    532c:	48 8b ce             	mov    rcx,rsi
    532f:	eb 07                	jmp    0x5338
    5331:	48 8d 40 02          	lea    rax,[rax+0x2]
    5335:	48 ff c1             	inc    rcx
    5338:	66 39 30             	cmp    WORD PTR [rax],si
    533b:	75 f4                	jne    0x5331
    533d:	48 8d 04 11          	lea    rax,[rcx+rdx*1]
    5341:	48 8d 3c 45 08 00 00 	lea    rdi,[rax*2+0x8]
    5348:	00 
    5349:	48 8b cf             	mov    rcx,rdi
    534c:	e8 83 de ff ff       	call   0x31d4
    5351:	45 33 ed             	xor    r13d,r13d
    5354:	48 8b f0             	mov    rsi,rax
    5357:	48 85 c0             	test   rax,rax
    535a:	0f 84 9d fe ff ff    	je     0x51fd
    5360:	4d 8b 04 24          	mov    r8,QWORD PTR [r12]
    5364:	48 8b c8             	mov    rcx,rax
    5367:	48 d1 ef             	shr    rdi,1
    536a:	48 8b d7             	mov    rdx,rdi
    536d:	e8 32 1f 00 00       	call   0x72a4
    5372:	4c 8d 05 8b 2a 00 00 	lea    r8,[rip+0x2a8b]        # 0x7e04
    5379:	48 8b d7             	mov    rdx,rdi
    537c:	48 8b ce             	mov    rcx,rsi
    537f:	e8 20 1f 00 00       	call   0x72a4
    5384:	4c 8b 45 c8          	mov    r8,QWORD PTR [rbp-0x38]
    5388:	48 8b d7             	mov    rdx,rdi
    538b:	48 8b ce             	mov    rcx,rsi
    538e:	e8 11 1f 00 00       	call   0x72a4
    5393:	48 8b 05 06 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d06]        # 0x80a0
    539a:	49 8b 0c 24          	mov    rcx,QWORD PTR [r12]
    539e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    53a1:	48 8b 05 f8 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cf8]        # 0x80a0
    53a8:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    53ac:	ff 50 48             	call   QWORD PTR [rax+0x48]
    53af:	49 89 34 24          	mov    QWORD PTR [r12],rsi
    53b3:	49 89 36             	mov    QWORD PTR [r14],rsi
    53b6:	33 f6                	xor    esi,esi
    53b8:	4c 89 6d c8          	mov    QWORD PTR [rbp-0x38],r13
    53bc:	80 3b 29             	cmp    BYTE PTR [rbx],0x29
    53bf:	0f 85 03 ff ff ff    	jne    0x52c8
    53c5:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    53c9:	48 85 c9             	test   rcx,rcx
    53cc:	74 0a                	je     0x53d8
    53ce:	48 8b 05 cb 2c 00 00 	mov    rax,QWORD PTR [rip+0x2ccb]        # 0x80a0
    53d5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    53d8:	49 8b 04 24          	mov    rax,QWORD PTR [r12]
    53dc:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    53e3:	00 00 80 
    53e6:	48 f7 d8             	neg    rax
    53e9:	48 1b c0             	sbb    rax,rax
    53ec:	48 f7 d0             	not    rax
    53ef:	48 23 c1             	and    rax,rcx
    53f2:	e9 47 fd ff ff       	jmp    0x513e
    53f7:	cc                   	int3
    53f8:	48 8b c4             	mov    rax,rsp
    53fb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    53ff:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5403:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5407:	55                   	push   rbp
    5408:	41 54                	push   r12
    540a:	41 55                	push   r13
    540c:	41 56                	push   r14
    540e:	41 57                	push   r15
    5410:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    5414:	48 81 ec 00 01 00 00 	sub    rsp,0x100
    541b:	45 33 e4             	xor    r12d,r12d
    541e:	48 8b fa             	mov    rdi,rdx
    5421:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    5426:	49 8b f0             	mov    rsi,r8
    5429:	4d 8b e9             	mov    r13,r9
    542c:	4c 8b c1             	mov    r8,rcx
    542f:	41 8a d4             	mov    dl,r12b
    5432:	48 85 ff             	test   rdi,rdi
    5435:	75 7c                	jne    0x54b3
    5437:	48 8b 05 e2 2c 00 00 	mov    rax,QWORD PTR [rip+0x2ce2]        # 0x8120
    543e:	4c 8d 0d db 2c 00 00 	lea    r9,[rip+0x2cdb]        # 0x8120
    5445:	49 3b c1             	cmp    rax,r9
    5448:	75 0f                	jne    0x5459
    544a:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    5451:	00 00 80 
    5454:	e9 fc 02 00 00       	jmp    0x5755
    5459:	41 be 01 00 00 00    	mov    r14d,0x1
    545f:	4c 39 40 10          	cmp    QWORD PTR [rax+0x10],r8
    5463:	48 8d 08             	lea    rcx,[rax]
    5466:	48 8b 00             	mov    rax,QWORD PTR [rax]
    5469:	0f b6 d2             	movzx  edx,dl
    546c:	41 0f 44 d6          	cmove  edx,r14d
    5470:	49 3b c1             	cmp    rax,r9
    5473:	75 ea                	jne    0x545f
    5475:	84 d2                	test   dl,dl
    5477:	74 d1                	je     0x544a
    5479:	0f 10 41 28          	movups xmm0,XMMWORD PTR [rcx+0x28]
    547d:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    5481:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    5486:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    548a:	4d 8b cd             	mov    r9,r13
    548d:	f3 0f 7f 44 24 30    	movdqu XMMWORD PTR [rsp+0x30],xmm0
    5493:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    5498:	e8 9f fb ff ff       	call   0x503c
    549d:	48 85 c0             	test   rax,rax
    54a0:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    54a7:	00 00 80 
    54aa:	48 0f 48 c1          	cmovs  rax,rcx
    54ae:	e9 a2 02 00 00       	jmp    0x5755
    54b3:	48 8b 05 e6 2b 00 00 	mov    rax,QWORD PTR [rip+0x2be6]        # 0x80a0
    54ba:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    54bf:	33 d2                	xor    edx,edx
    54c1:	48 8d 0d 38 22 00 00 	lea    rcx,[rip+0x2238]        # 0x7700
    54c8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    54ce:	48 85 c0             	test   rax,rax
    54d1:	0f 88 7e 02 00 00    	js     0x5755
    54d7:	48 8b 15 b2 29 00 00 	mov    rdx,QWORD PTR [rip+0x29b2]        # 0x7e90
    54de:	41 be 0a 00 00 00    	mov    r14d,0xa
    54e4:	45 8b c6             	mov    r8d,r14d
    54e7:	48 8b cf             	mov    rcx,rdi
    54ea:	e8 fd 0b 00 00       	call   0x60ec
    54ef:	48 85 c0             	test   rax,rax
    54f2:	74 12                	je     0x5506
    54f4:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    54f7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    54fe:	00 00 80 
    5501:	e9 4f 02 00 00       	jmp    0x5755
    5506:	ba 20 00 00 00       	mov    edx,0x20
    550b:	48 8d 5f 0a          	lea    rbx,[rdi+0xa]
    550f:	48 8b cb             	mov    rcx,rbx
    5512:	48 89 55 6f          	mov    QWORD PTR [rbp+0x6f],rdx
    5516:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    551b:	e8 98 f3 ff ff       	call   0x48b8
    5520:	48 83 c3 40          	add    rbx,0x40
    5524:	66 41 bf 26 00       	mov    r15w,0x26
    5529:	66 44 39 3b          	cmp    WORD PTR [rbx],r15w
    552d:	75 c5                	jne    0x54f4
    552f:	48 8b 15 4a 29 00 00 	mov    rdx,QWORD PTR [rip+0x294a]        # 0x7e80
    5536:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    553a:	4d 8b c6             	mov    r8,r14
    553d:	e8 aa 0b 00 00       	call   0x60ec
    5542:	48 85 c0             	test   rax,rax
    5545:	74 05                	je     0x554c
    5547:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    554a:	eb ab                	jmp    0x54f7
    554c:	4c 8b f3             	mov    r14,rbx
    554f:	48 c7 45 6f 50 00 00 	mov    QWORD PTR [rbp+0x6f],0x50
    5556:	00 
    5557:	48 83 c3 0c          	add    rbx,0xc
    555b:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    555f:	48 8b cb             	mov    rcx,rbx
    5562:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    5566:	e8 a1 f1 ff ff       	call   0x470c
    556b:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    556f:	48 8d 1c c3          	lea    rbx,[rbx+rax*8]
    5573:	66 44 39 3b          	cmp    WORD PTR [rbx],r15w
    5577:	74 08                	je     0x5581
    5579:	4c 89 36             	mov    QWORD PTR [rsi],r14
    557c:	e9 76 ff ff ff       	jmp    0x54f7
    5581:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    5586:	4c 89 65 6f          	mov    QWORD PTR [rbp+0x6f],r12
    558a:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    558e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5593:	45 33 c0             	xor    r8d,r8d
    5596:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    559b:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    559f:	e8 a8 f0 ff ff       	call   0x464c
    55a4:	48 85 c0             	test   rax,rax
    55a7:	79 0d                	jns    0x55b6
    55a9:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    55ac:	e9 a4 01 00 00       	jmp    0x5755
    55b1:	66 85 c0             	test   ax,ax
    55b4:	74 17                	je     0x55cd
    55b6:	48 83 c3 02          	add    rbx,0x2
    55ba:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    55bd:	66 41 3b c7          	cmp    ax,r15w
    55c1:	75 ee                	jne    0x55b1
    55c3:	66 41 3b c4          	cmp    ax,r12w
    55c7:	0f 85 32 01 00 00    	jne    0x56ff
    55cd:	48 8d 05 3c 28 00 00 	lea    rax,[rip+0x283c]        # 0x7e10
    55d4:	49 8b cc             	mov    rcx,r12
    55d7:	41 be 01 00 00 00    	mov    r14d,0x1
    55dd:	48 8d 40 02          	lea    rax,[rax+0x2]
    55e1:	49 03 ce             	add    rcx,r14
    55e4:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    55e8:	75 f3                	jne    0x55dd
    55ea:	48 8d 1c 4d 12 00 00 	lea    rbx,[rcx*2+0x12]
    55f1:	00 
    55f2:	48 8b cb             	mov    rcx,rbx
    55f5:	e8 9e ee ff ff       	call   0x4498
    55fa:	4c 8b f8             	mov    r15,rax
    55fd:	48 85 c0             	test   rax,rax
    5600:	75 0f                	jne    0x5611
    5602:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5609:	00 00 80 
    560c:	e9 44 01 00 00       	jmp    0x5755
    5611:	4c 8b 4d 6f          	mov    r9,QWORD PTR [rbp+0x6f]
    5615:	4c 8d 05 1c 28 00 00 	lea    r8,[rip+0x281c]        # 0x7e38
    561c:	48 8b d3             	mov    rdx,rbx
    561f:	49 8b cf             	mov    rcx,r15
    5622:	e8 69 dc ff ff       	call   0x3290
    5627:	48 8b c7             	mov    rax,rdi
    562a:	49 8b cc             	mov    rcx,r12
    562d:	66 44 39 27          	cmp    WORD PTR [rdi],r12w
    5631:	74 0d                	je     0x5640
    5633:	48 8d 40 02          	lea    rax,[rax+0x2]
    5637:	49 03 ce             	add    rcx,r14
    563a:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    563e:	75 f3                	jne    0x5633
    5640:	48 8d 49 01          	lea    rcx,[rcx+0x1]
    5644:	4c 8d 24 4b          	lea    r12,[rbx+rcx*2]
    5648:	49 8b cc             	mov    rcx,r12
    564b:	e8 48 ee ff ff       	call   0x4498
    5650:	48 8b d8             	mov    rbx,rax
    5653:	48 85 c0             	test   rax,rax
    5656:	74 aa                	je     0x5602
    5658:	4c 8b c7             	mov    r8,rdi
    565b:	49 8b d4             	mov    rdx,r12
    565e:	48 8b c8             	mov    rcx,rax
    5661:	e8 3e 1c 00 00       	call   0x72a4
    5666:	48 85 c0             	test   rax,rax
    5669:	78 75                	js     0x56e0
    566b:	4d 8b c7             	mov    r8,r15
    566e:	49 8b d4             	mov    rdx,r12
    5671:	48 8b cb             	mov    rcx,rbx
    5674:	e8 2b 1c 00 00       	call   0x72a4
    5679:	48 85 c0             	test   rax,rax
    567c:	78 62                	js     0x56e0
    567e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    5683:	48 8b d3             	mov    rdx,rbx
    5686:	4c 8b 64 24 30       	mov    r12,QWORD PTR [rsp+0x30]
    568b:	48 8b c8             	mov    rcx,rax
    568e:	4c 8b 4d 6f          	mov    r9,QWORD PTR [rbp+0x6f]
    5692:	4d 8b c4             	mov    r8,r12
    5695:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    569a:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    569f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    56a2:	4c 8b e8             	mov    r13,rax
    56a5:	48 8b cf             	mov    rcx,rdi
    56a8:	33 c0                	xor    eax,eax
    56aa:	8b d0                	mov    edx,eax
    56ac:	66 39 07             	cmp    WORD PTR [rdi],ax
    56af:	74 0c                	je     0x56bd
    56b1:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    56b5:	49 03 d6             	add    rdx,r14
    56b8:	66 39 01             	cmp    WORD PTR [rcx],ax
    56bb:	75 f4                	jne    0x56b1
    56bd:	48 8d 04 57          	lea    rax,[rdi+rdx*2]
    56c1:	49 8b cf             	mov    rcx,r15
    56c4:	48 89 06             	mov    QWORD PTR [rsi],rax
    56c7:	48 8b 05 d2 29 00 00 	mov    rax,QWORD PTR [rip+0x29d2]        # 0x80a0
    56ce:	ff 50 48             	call   QWORD PTR [rax+0x48]
    56d1:	48 8b 05 c8 29 00 00 	mov    rax,QWORD PTR [rip+0x29c8]        # 0x80a0
    56d8:	48 8b cb             	mov    rcx,rbx
    56db:	ff 50 48             	call   QWORD PTR [rax+0x48]
    56de:	eb 65                	jmp    0x5745
    56e0:	48 8b 05 b9 29 00 00 	mov    rax,QWORD PTR [rip+0x29b9]        # 0x80a0
    56e7:	49 8b cf             	mov    rcx,r15
    56ea:	ff 50 48             	call   QWORD PTR [rax+0x48]
    56ed:	48 8b 05 ac 29 00 00 	mov    rax,QWORD PTR [rip+0x29ac]        # 0x80a0
    56f4:	48 8b cb             	mov    rcx,rbx
    56f7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    56fa:	e9 03 ff ff ff       	jmp    0x5602
    56ff:	48 8b 15 6a 27 00 00 	mov    rdx,QWORD PTR [rip+0x276a]        # 0x7e70
    5706:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    570a:	41 b8 0e 00 00 00    	mov    r8d,0xe
    5710:	e8 d7 09 00 00       	call   0x60ec
    5715:	48 85 c0             	test   rax,rax
    5718:	0f 85 29 fe ff ff    	jne    0x5547
    571e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    5723:	48 8b d7             	mov    rdx,rdi
    5726:	4c 8b 64 24 30       	mov    r12,QWORD PTR [rsp+0x30]
    572b:	48 8b c8             	mov    rcx,rax
    572e:	4c 8b 4d 6f          	mov    r9,QWORD PTR [rbp+0x6f]
    5732:	4d 8b c4             	mov    r8,r12
    5735:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    573a:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    573f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5742:	4c 8b e8             	mov    r13,rax
    5745:	48 8b 05 54 29 00 00 	mov    rax,QWORD PTR [rip+0x2954]        # 0x80a0
    574c:	49 8b cc             	mov    rcx,r12
    574f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5752:	49 8b c5             	mov    rax,r13
    5755:	4c 8d 9c 24 00 01 00 	lea    r11,[rsp+0x100]
    575c:	00 
    575d:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    5761:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    5765:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    5769:	49 8b e3             	mov    rsp,r11
    576c:	41 5f                	pop    r15
    576e:	41 5e                	pop    r14
    5770:	41 5d                	pop    r13
    5772:	41 5c                	pop    r12
    5774:	5d                   	pop    rbp
    5775:	c3                   	ret
    5776:	cc                   	int3
    5777:	cc                   	int3
    5778:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    577d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5782:	55                   	push   rbp
    5783:	57                   	push   rdi
    5784:	41 56                	push   r14
    5786:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    578b:	48 81 ec 00 01 00 00 	sub    rsp,0x100
    5792:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    5798:	49 8b f8             	mov    rdi,r8
    579b:	48 8b f2             	mov    rsi,rdx
    579e:	48 85 d2             	test   rdx,rdx
    57a1:	74 48                	je     0x57eb
    57a3:	4d 85 c0             	test   r8,r8
    57a6:	74 43                	je     0x57eb
    57a8:	48 8b 05 f1 28 00 00 	mov    rax,QWORD PTR [rip+0x28f1]        # 0x80a0
    57af:	48 8d 0d 4a 1f 00 00 	lea    rcx,[rip+0x1f4a]        # 0x7700
    57b6:	49 89 10             	mov    QWORD PTR [r8],rdx
    57b9:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    57be:	33 d2                	xor    edx,edx
    57c0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    57c6:	48 85 c0             	test   rax,rax
    57c9:	78 2a                	js     0x57f5
    57cb:	48 8b 15 be 26 00 00 	mov    rdx,QWORD PTR [rip+0x26be]        # 0x7e90
    57d2:	41 be 0a 00 00 00    	mov    r14d,0xa
    57d8:	45 8b c6             	mov    r8d,r14d
    57db:	48 8b ce             	mov    rcx,rsi
    57de:	e8 09 09 00 00       	call   0x60ec
    57e3:	48 85 c0             	test   rax,rax
    57e6:	74 25                	je     0x580d
    57e8:	48 89 37             	mov    QWORD PTR [rdi],rsi
    57eb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    57f2:	00 00 80 
    57f5:	4c 8d 9c 24 00 01 00 	lea    r11,[rsp+0x100]
    57fc:	00 
    57fd:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    5801:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    5805:	49 8b e3             	mov    rsp,r11
    5808:	41 5e                	pop    r14
    580a:	5f                   	pop    rdi
    580b:	5d                   	pop    rbp
    580c:	c3                   	ret
    580d:	48 8d 55 97          	lea    rdx,[rbp-0x69]
    5811:	48 8b ce             	mov    rcx,rsi
    5814:	e8 1f f1 ff ff       	call   0x4938
    5819:	48 85 c0             	test   rax,rax
    581c:	79 0c                	jns    0x582a
    581e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    5825:	00 00 80 
    5828:	eb cb                	jmp    0x57f5
    582a:	ba 20 00 00 00       	mov    edx,0x20
    582f:	48 8d 5e 0a          	lea    rbx,[rsi+0xa]
    5833:	48 8b cb             	mov    rcx,rbx
    5836:	48 89 55 7f          	mov    QWORD PTR [rbp+0x7f],rdx
    583a:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    583e:	e8 75 f0 ff ff       	call   0x48b8
    5843:	48 83 c3 40          	add    rbx,0x40
    5847:	66 83 3b 26          	cmp    WORD PTR [rbx],0x26
    584b:	74 05                	je     0x5852
    584d:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    5850:	eb 99                	jmp    0x57eb
    5852:	48 8b 15 27 26 00 00 	mov    rdx,QWORD PTR [rip+0x2627]        # 0x7e80
    5859:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    585d:	4d 8b c6             	mov    r8,r14
    5860:	e8 87 08 00 00       	call   0x60ec
    5865:	48 85 c0             	test   rax,rax
    5868:	75 e3                	jne    0x584d
    586a:	48 83 c3 0c          	add    rbx,0xc
    586e:	48 c7 45 7f 50 00 00 	mov    QWORD PTR [rbp+0x7f],0x50
    5875:	00 
    5876:	48 8b cb             	mov    rcx,rbx
    5879:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    587d:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    5881:	e8 86 ee ff ff       	call   0x470c
    5886:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    588a:	48 8d 0c c3          	lea    rcx,[rbx+rax*8]
    588e:	66 83 39 26          	cmp    WORD PTR [rcx],0x26
    5892:	74 08                	je     0x589c
    5894:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    5897:	e9 4f ff ff ff       	jmp    0x57eb
    589c:	48 83 65 7f 00       	and    QWORD PTR [rbp+0x7f],0x0
    58a1:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    58a6:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
    58aa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    58af:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    58b3:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    58b7:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    58bb:	e8 8c ed ff ff       	call   0x464c
    58c0:	48 85 c0             	test   rax,rax
    58c3:	79 2c                	jns    0x58f1
    58c5:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    58ca:	48 85 c9             	test   rcx,rcx
    58cd:	74 0a                	je     0x58d9
    58cf:	48 8b 05 ca 27 00 00 	mov    rax,QWORD PTR [rip+0x27ca]        # 0x80a0
    58d6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    58d9:	45 33 c0             	xor    r8d,r8d
    58dc:	c7 45 6f 03 00 00 00 	mov    DWORD PTR [rbp+0x6f],0x3
    58e3:	45 33 f6             	xor    r14d,r14d
    58e6:	4c 89 44 24 30       	mov    QWORD PTR [rsp+0x30],r8
    58eb:	4c 89 75 7f          	mov    QWORD PTR [rbp+0x7f],r14
    58ef:	eb 09                	jmp    0x58fa
    58f1:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    58f6:	4c 8b 75 7f          	mov    r14,QWORD PTR [rbp+0x7f]
    58fa:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    58ff:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
    5903:	48 8b d6             	mov    rdx,rsi
    5906:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    590b:	48 8b c8             	mov    rcx,rax
    590e:	ff 50 20             	call   QWORD PTR [rax+0x20]
    5911:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    5918:	00 00 80 
    591b:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5920:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    5927:	00 00 80 
    592a:	48 3b c2             	cmp    rax,rdx
    592d:	74 0e                	je     0x593d
    592f:	48 3b c3             	cmp    rax,rbx
    5932:	75 5b                	jne    0x598f
    5934:	48 85 c9             	test   rcx,rcx
    5937:	0f 85 b8 fe ff ff    	jne    0x57f5
    593d:	48 85 c9             	test   rcx,rcx
    5940:	74 0a                	je     0x594c
    5942:	48 8b 05 57 27 00 00 	mov    rax,QWORD PTR [rip+0x2757]        # 0x80a0
    5949:	ff 50 48             	call   QWORD PTR [rax+0x48]
    594c:	48 8b 05 4d 27 00 00 	mov    rax,QWORD PTR [rip+0x274d]        # 0x80a0
    5953:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    5958:	48 8b 55 7f          	mov    rdx,QWORD PTR [rbp+0x7f]
    595c:	b9 04 00 00 00       	mov    ecx,0x4
    5961:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5964:	48 85 c0             	test   rax,rax
    5967:	0f 88 88 fe ff ff    	js     0x57f5
    596d:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    5972:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
    5976:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    597b:	48 8b d6             	mov    rdx,rsi
    597e:	4c 8b 75 7f          	mov    r14,QWORD PTR [rbp+0x7f]
    5982:	48 8b c8             	mov    rcx,rax
    5985:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    598a:	ff 50 20             	call   QWORD PTR [rax+0x20]
    598d:	eb 8c                	jmp    0x591b
    598f:	48 85 c0             	test   rax,rax
    5992:	0f 88 5d fe ff ff    	js     0x57f5
    5998:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    599d:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    59a1:	44 8b 45 6f          	mov    r8d,DWORD PTR [rbp+0x6f]
    59a5:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    59a9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    59ae:	4d 8b ce             	mov    r9,r14
    59b1:	48 8b 05 f0 26 00 00 	mov    rax,QWORD PTR [rip+0x26f0]        # 0x80a8
    59b8:	ff 50 58             	call   QWORD PTR [rax+0x58]
    59bb:	48 8b 05 de 26 00 00 	mov    rax,QWORD PTR [rip+0x26de]        # 0x80a0
    59c2:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    59c7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    59ca:	33 c0                	xor    eax,eax
    59cc:	e9 24 fe ff ff       	jmp    0x57f5
    59d1:	cc                   	int3
    59d2:	cc                   	int3
    59d3:	cc                   	int3
    59d4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    59db:	00 00 80 
    59de:	c3                   	ret
    59df:	cc                   	int3
    59e0:	48 8b c4             	mov    rax,rsp
    59e3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    59e7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    59eb:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    59ef:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    59f3:	56                   	push   rsi
    59f4:	57                   	push   rdi
    59f5:	41 54                	push   r12
    59f7:	41 56                	push   r14
    59f9:	41 57                	push   r15
    59fb:	48 83 ec 30          	sub    rsp,0x30
    59ff:	45 33 f6             	xor    r14d,r14d
    5a02:	4c 8d 25 47 1c 00 00 	lea    r12,[rip+0x1c47]        # 0x7650
    5a09:	4c 89 70 18          	mov    QWORD PTR [rax+0x18],r14
    5a0d:	41 8b fe             	mov    edi,r14d
    5a10:	49 8b dc             	mov    rbx,r12
    5a13:	48 8b f2             	mov    rsi,rdx
    5a16:	48 8b e9             	mov    rbp,rcx
    5a19:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    5a1c:	48 85 d2             	test   rdx,rdx
    5a1f:	74 14                	je     0x5a35
    5a21:	48 8d 4e 02          	lea    rcx,[rsi+0x2]
    5a25:	41 b8 10 00 00 00    	mov    r8d,0x10
    5a2b:	e8 bc 06 00 00       	call   0x60ec
    5a30:	48 85 c0             	test   rax,rax
    5a33:	74 0d                	je     0x5a42
    5a35:	48 ff c7             	inc    rdi
    5a38:	48 83 c3 20          	add    rbx,0x20
    5a3c:	48 83 ff 01          	cmp    rdi,0x1
    5a40:	72 d7                	jb     0x5a19
    5a42:	4c 8d 3d 6f 1d 00 00 	lea    r15,[rip+0x1d6f]        # 0x77b8
    5a49:	48 83 ff 01          	cmp    rdi,0x1
    5a4d:	75 05                	jne    0x5a54
    5a4f:	49 8b ff             	mov    rdi,r15
    5a52:	eb 56                	jmp    0x5aaa
    5a54:	48 c1 e7 05          	shl    rdi,0x5
    5a58:	49 03 fc             	add    rdi,r12
    5a5b:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    5a5f:	48 85 c0             	test   rax,rax
    5a62:	75 0d                	jne    0x5a71
    5a64:	48 8d 05 65 1c 00 00 	lea    rax,[rip+0x1c65]        # 0x76d0
    5a6b:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    5a6f:	eb 39                	jmp    0x5aaa
    5a71:	4c 39 30             	cmp    QWORD PTR [rax],r14
    5a74:	75 0a                	jne    0x5a80
    5a76:	48 8d 0d 7b f9 ff ff 	lea    rcx,[rip+0xfffffffffffff97b]        # 0x53f8
    5a7d:	48 89 08             	mov    QWORD PTR [rax],rcx
    5a80:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    5a84:	4c 39 70 08          	cmp    QWORD PTR [rax+0x8],r14
    5a88:	75 0b                	jne    0x5a95
    5a8a:	48 8d 0d e7 fc ff ff 	lea    rcx,[rip+0xfffffffffffffce7]        # 0x5778
    5a91:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    5a95:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    5a99:	4c 39 70 10          	cmp    QWORD PTR [rax+0x10],r14
    5a9d:	75 0b                	jne    0x5aaa
    5a9f:	48 8d 0d 2e ff ff ff 	lea    rcx,[rip+0xffffffffffffff2e]        # 0x59d4
    5aa6:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    5aaa:	48 8b 05 ef 25 00 00 	mov    rax,QWORD PTR [rip+0x25ef]        # 0x80a0
    5ab1:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    5ab6:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    5aba:	48 8d 15 ef 1b 00 00 	lea    rdx,[rip+0x1bef]        # 0x76b0
    5ac1:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    5ac7:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    5acc:	48 85 c0             	test   rax,rax
    5acf:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
    5ad3:	49 0f 48 ce          	cmovs  rcx,r14
    5ad7:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    5adc:	e8 4b ea ff ff       	call   0x452c
    5ae1:	0f 10 46 02          	movups xmm0,XMMWORD PTR [rsi+0x2]
    5ae5:	48 8d 15 fc 1b 00 00 	lea    rdx,[rip+0x1bfc]        # 0x76e8
    5aec:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    5af1:	48 8b c8             	mov    rcx,rax
    5af4:	f3 0f 7f 05 f0 1b 00 	movdqu XMMWORD PTR [rip+0x1bf0],xmm0        # 0x76ec
    5afb:	00 
    5afc:	e8 2b ea ff ff       	call   0x452c
    5b01:	4c 8b 05 98 25 00 00 	mov    r8,QWORD PTR [rip+0x2598]        # 0x80a0
    5b08:	48 8b d8             	mov    rbx,rax
    5b0b:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    5b10:	41 ff 50 48          	call   QWORD PTR [r8+0x48]
    5b14:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    5b18:	4c 8d 0d f1 1b 00 00 	lea    r9,[rip+0x1bf1]        # 0x7710
    5b1f:	48 8b 05 7a 25 00 00 	mov    rax,QWORD PTR [rip+0x257a]        # 0x80a0
    5b26:	48 8d 15 83 1b 00 00 	lea    rdx,[rip+0x1b83]        # 0x76b0
    5b2d:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    5b32:	4c 8b c3             	mov    r8,rbx
    5b35:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    5b3a:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    5b3f:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    5b45:	48 85 c0             	test   rax,rax
    5b48:	78 2e                	js     0x5b78
    5b4a:	48 8b 8c 24 88 00 00 	mov    rcx,QWORD PTR [rsp+0x88]
    5b51:	00 
    5b52:	48 85 c9             	test   rcx,rcx
    5b55:	74 08                	je     0x5b5f
    5b57:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    5b5c:	48 89 01             	mov    QWORD PTR [rcx],rax
    5b5f:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    5b66:	00 
    5b67:	48 85 c0             	test   rax,rax
    5b6a:	74 0a                	je     0x5b76
    5b6c:	49 3b ff             	cmp    rdi,r15
    5b6f:	49 0f 44 fe          	cmove  rdi,r14
    5b73:	48 89 38             	mov    QWORD PTR [rax],rdi
    5b76:	33 c0                	xor    eax,eax
    5b78:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5b7d:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    5b82:	48 83 c4 30          	add    rsp,0x30
    5b86:	41 5f                	pop    r15
    5b88:	41 5e                	pop    r14
    5b8a:	41 5c                	pop    r12
    5b8c:	5f                   	pop    rdi
    5b8d:	5e                   	pop    rsi
    5b8e:	c3                   	ret
    5b8f:	cc                   	int3
    5b90:	48 8b c4             	mov    rax,rsp
    5b93:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5b97:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5b9b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    5b9f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    5ba3:	57                   	push   rdi
    5ba4:	41 54                	push   r12
    5ba6:	41 55                	push   r13
    5ba8:	41 56                	push   r14
    5baa:	41 57                	push   r15
    5bac:	48 83 ec 40          	sub    rsp,0x40
    5bb0:	45 33 e4             	xor    r12d,r12d
    5bb3:	49 8b f1             	mov    rsi,r9
    5bb6:	4c 89 60 18          	mov    QWORD PTR [rax+0x18],r12
    5bba:	4c 8b f2             	mov    r14,rdx
    5bbd:	48 8b 05 fc 24 00 00 	mov    rax,QWORD PTR [rip+0x24fc]        # 0x80c0
    5bc4:	4c 8b f9             	mov    r15,rcx
    5bc7:	48 85 c0             	test   rax,rax
    5bca:	75 38                	jne    0x5c04
    5bcc:	48 8b 05 cd 24 00 00 	mov    rax,QWORD PTR [rip+0x24cd]        # 0x80a0
    5bd3:	4c 8d 05 e6 24 00 00 	lea    r8,[rip+0x24e6]        # 0x80c0
    5bda:	33 d2                	xor    edx,edx
    5bdc:	48 8d 0d 3d 1b 00 00 	lea    rcx,[rip+0x1b3d]        # 0x7720
    5be3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5be9:	48 85 c0             	test   rax,rax
    5bec:	79 0f                	jns    0x5bfd
    5bee:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    5bf5:	00 00 80 
    5bf8:	e9 8a 01 00 00       	jmp    0x5d87
    5bfd:	48 8b 05 bc 24 00 00 	mov    rax,QWORD PTR [rip+0x24bc]        # 0x80c0
    5c04:	4c 39 25 bd 24 00 00 	cmp    QWORD PTR [rip+0x24bd],r12        # 0x80c8
    5c0b:	75 29                	jne    0x5c36
    5c0d:	48 8b 05 8c 24 00 00 	mov    rax,QWORD PTR [rip+0x248c]        # 0x80a0
    5c14:	4c 8d 05 ad 24 00 00 	lea    r8,[rip+0x24ad]        # 0x80c8
    5c1b:	33 d2                	xor    edx,edx
    5c1d:	48 8d 0d dc 1a 00 00 	lea    rcx,[rip+0x1adc]        # 0x7700
    5c24:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5c2a:	48 85 c0             	test   rax,rax
    5c2d:	78 bf                	js     0x5bee
    5c2f:	48 8b 05 8a 24 00 00 	mov    rax,QWORD PTR [rip+0x248a]        # 0x80c0
    5c36:	4c 8d 2d 33 1a 00 00 	lea    r13,[rip+0x1a33]        # 0x7670
    5c3d:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    5c42:	41 b1 01             	mov    r9b,0x1
    5c45:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    5c4a:	45 33 c0             	xor    r8d,r8d
    5c4d:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    5c54:	00 
    5c55:	48 8b c8             	mov    rcx,rax
    5c58:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5c5b:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    5c62:	00 00 80 
    5c65:	48 3b c1             	cmp    rax,rcx
    5c68:	0f 85 19 01 00 00    	jne    0x5d87
    5c6e:	48 8b ac 24 80 00 00 	mov    rbp,QWORD PTR [rsp+0x80]
    5c75:	00 
    5c76:	48 83 c5 70          	add    rbp,0x70
    5c7a:	48 8b cd             	mov    rcx,rbp
    5c7d:	e8 ea e7 ff ff       	call   0x446c
    5c82:	4c 8d 0d b7 1a 00 00 	lea    r9,[rip+0x1ab7]        # 0x7740
    5c89:	48 8b d5             	mov    rdx,rbp
    5c8c:	4c 8d 05 cd 21 00 00 	lea    r8,[rip+0x21cd]        # 0x7e60
    5c93:	48 8b c8             	mov    rcx,rax
    5c96:	48 8b d8             	mov    rbx,rax
    5c99:	e8 f2 d5 ff ff       	call   0x3290
    5c9e:	4c 8b 15 1b 24 00 00 	mov    r10,QWORD PTR [rip+0x241b]        # 0x80c0
    5ca5:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    5cac:	00 
    5cad:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    5cb2:	41 b1 01             	mov    r9b,0x1
    5cb5:	49 8b ca             	mov    rcx,r10
    5cb8:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    5cbd:	4c 8d 04 43          	lea    r8,[rbx+rax*2]
    5cc1:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    5cc5:	48 8b f8             	mov    rdi,rax
    5cc8:	48 8b cb             	mov    rcx,rbx
    5ccb:	48 85 c0             	test   rax,rax
    5cce:	79 0f                	jns    0x5cdf
    5cd0:	48 8b 15 c9 23 00 00 	mov    rdx,QWORD PTR [rip+0x23c9]        # 0x80a0
    5cd7:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    5cda:	e9 a5 00 00 00       	jmp    0x5d84
    5cdf:	48 8b d5             	mov    rdx,rbp
    5ce2:	e8 b9 ed ff ff       	call   0x4aa0
    5ce7:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    5cec:	4d 8b cf             	mov    r9,r15
    5cef:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    5cf4:	4d 8b c6             	mov    r8,r14
    5cf7:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    5cfc:	48 8b d3             	mov    rdx,rbx
    5cff:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5d04:	48 8b 05 bd 23 00 00 	mov    rax,QWORD PTR [rip+0x23bd]        # 0x80c8
    5d0b:	48 8b c8             	mov    rcx,rax
    5d0e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5d11:	48 8b f8             	mov    rdi,rax
    5d14:	48 85 c0             	test   rax,rax
    5d17:	78 5e                	js     0x5d77
    5d19:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    5d1e:	b9 02 00 00 00       	mov    ecx,0x2
    5d23:	49 8b c0             	mov    rax,r8
    5d26:	66 45 39 20          	cmp    WORD PTR [r8],r12w
    5d2a:	74 0d                	je     0x5d39
    5d2c:	48 8d 40 02          	lea    rax,[rax+0x2]
    5d30:	83 c1 02             	add    ecx,0x2
    5d33:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    5d37:	75 f3                	jne    0x5d2c
    5d39:	8b c1                	mov    eax,ecx
    5d3b:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    5d42:	00 
    5d43:	48 89 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rax
    5d4a:	00 
    5d4b:	45 33 c9             	xor    r9d,r9d
    5d4e:	48 8b 05 6b 23 00 00 	mov    rax,QWORD PTR [rip+0x236b]        # 0x80c0
    5d55:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    5d5a:	48 8b c8             	mov    rcx,rax
    5d5d:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    5d62:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5d65:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5d6a:	48 8b f8             	mov    rdi,rax
    5d6d:	48 8b 05 2c 23 00 00 	mov    rax,QWORD PTR [rip+0x232c]        # 0x80a0
    5d74:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5d77:	48 8b 05 22 23 00 00 	mov    rax,QWORD PTR [rip+0x2322]        # 0x80a0
    5d7e:	48 8b cb             	mov    rcx,rbx
    5d81:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5d84:	48 8b c7             	mov    rax,rdi
    5d87:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    5d8c:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    5d90:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    5d94:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    5d98:	49 8b e3             	mov    rsp,r11
    5d9b:	41 5f                	pop    r15
    5d9d:	41 5e                	pop    r14
    5d9f:	41 5d                	pop    r13
    5da1:	41 5c                	pop    r12
    5da3:	5f                   	pop    rdi
    5da4:	c3                   	ret
    5da5:	cc                   	int3
    5da6:	cc                   	int3
    5da7:	cc                   	int3
    5da8:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    5dad:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    5db2:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    5db7:	55                   	push   rbp
    5db8:	53                   	push   rbx
    5db9:	56                   	push   rsi
    5dba:	57                   	push   rdi
    5dbb:	41 57                	push   r15
    5dbd:	48 8b ec             	mov    rbp,rsp
    5dc0:	48 83 ec 50          	sub    rsp,0x50
    5dc4:	48 8b 05 d5 22 00 00 	mov    rax,QWORD PTR [rip+0x22d5]        # 0x80a0
    5dcb:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    5dcf:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    5dd4:	48 8d 15 55 19 00 00 	lea    rdx,[rip+0x1955]        # 0x7730
    5ddb:	48 8b d9             	mov    rbx,rcx
    5dde:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    5de4:	48 85 c0             	test   rax,rax
    5de7:	0f 88 88 01 00 00    	js     0x5f75
    5ded:	48 8b 05 ac 22 00 00 	mov    rax,QWORD PTR [rip+0x22ac]        # 0x80a0
    5df4:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    5df8:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    5dff:	00 
    5e00:	48 8d 15 e1 19 00 00 	lea    rdx,[rip+0x19e1]        # 0x77e8
    5e07:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    5e0d:	4c 8b cb             	mov    r9,rbx
    5e10:	48 8b cb             	mov    rcx,rbx
    5e13:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    5e19:	48 85 c0             	test   rax,rax
    5e1c:	0f 88 53 01 00 00    	js     0x5f75
    5e22:	48 8b 05 77 22 00 00 	mov    rax,QWORD PTR [rip+0x2277]        # 0x80a0
    5e29:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    5e2d:	33 d2                	xor    edx,edx
    5e2f:	48 8d 0d 8a 18 00 00 	lea    rcx,[rip+0x188a]        # 0x76c0
    5e36:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5e3c:	48 85 c0             	test   rax,rax
    5e3f:	0f 88 30 01 00 00    	js     0x5f75
    5e45:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5e49:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    5e4e:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    5e53:	8b 50 10             	mov    edx,DWORD PTR [rax+0x10]
    5e56:	48 8d 48 14          	lea    rcx,[rax+0x14]
    5e5a:	48 03 d0             	add    rdx,rax
    5e5d:	eb 10                	jmp    0x5e6f
    5e5f:	80 79 03 02          	cmp    BYTE PTR [rcx+0x3],0x2
    5e63:	74 0f                	je     0x5e74
    5e65:	8b 01                	mov    eax,DWORD PTR [rcx]
    5e67:	25 ff ff ff 00       	and    eax,0xffffff
    5e6c:	48 03 c8             	add    rcx,rax
    5e6f:	48 3b ca             	cmp    rcx,rdx
    5e72:	72 eb                	jb     0x5e5f
    5e74:	48 8d 79 04          	lea    rdi,[rcx+0x4]
    5e78:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    5e7c:	48 8d 45 40          	lea    rax,[rbp+0x40]
    5e80:	48 8b d7             	mov    rdx,rdi
    5e83:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    5e88:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    5e8c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5e91:	e8 4a fb ff ff       	call   0x59e0
    5e96:	48 85 c0             	test   rax,rax
    5e99:	0f 88 d4 00 00 00    	js     0x5f73
    5e9f:	80 3d 12 22 00 00 00 	cmp    BYTE PTR [rip+0x2212],0x0        # 0x80b8
    5ea6:	4c 8d 3d 73 22 00 00 	lea    r15,[rip+0x2273]        # 0x8120
    5ead:	75 15                	jne    0x5ec4
    5eaf:	4c 89 3d 6a 22 00 00 	mov    QWORD PTR [rip+0x226a],r15        # 0x8120
    5eb6:	4c 89 3d 6b 22 00 00 	mov    QWORD PTR [rip+0x226b],r15        # 0x8128
    5ebd:	c6 05 f4 21 00 00 01 	mov    BYTE PTR [rip+0x21f4],0x1        # 0x80b8
    5ec4:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    5ec8:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    5ecc:	48 8b 75 40          	mov    rsi,QWORD PTR [rbp+0x40]
    5ed0:	48 8b c8             	mov    rcx,rax
    5ed3:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    5ed7:	4c 8b c6             	mov    r8,rsi
    5eda:	ff 10                	call   QWORD PTR [rax]
    5edc:	48 85 c0             	test   rax,rax
    5edf:	0f 88 90 00 00 00    	js     0x5f75
    5ee5:	48 8b 05 b4 21 00 00 	mov    rax,QWORD PTR [rip+0x21b4]        # 0x80a0
    5eec:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    5ef0:	ba 38 00 00 00       	mov    edx,0x38
    5ef5:	8d 4a cc             	lea    ecx,[rdx-0x34]
    5ef8:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5efb:	48 8b 5d e0          	mov    rbx,QWORD PTR [rbp-0x20]
    5eff:	48 85 c0             	test   rax,rax
    5f02:	78 62                	js     0x5f66
    5f04:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    5f08:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    5f0c:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    5f10:	41 b8 10 00 00 00    	mov    r8d,0x10
    5f16:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    5f1a:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    5f1e:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5f22:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    5f26:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    5f2a:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    5f2e:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    5f32:	48 8b 05 67 21 00 00 	mov    rax,QWORD PTR [rip+0x2167]        # 0x80a0
    5f39:	48 83 c1 28          	add    rcx,0x28
    5f3d:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    5f43:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    5f47:	4c 89 39             	mov    QWORD PTR [rcx],r15
    5f4a:	48 8b 05 d7 21 00 00 	mov    rax,QWORD PTR [rip+0x21d7]        # 0x8128
    5f51:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    5f55:	48 8b 05 cc 21 00 00 	mov    rax,QWORD PTR [rip+0x21cc]        # 0x8128
    5f5c:	48 89 08             	mov    QWORD PTR [rax],rcx
    5f5f:	48 89 0d c2 21 00 00 	mov    QWORD PTR [rip+0x21c2],rcx        # 0x8128
    5f66:	48 85 db             	test   rbx,rbx
    5f69:	74 08                	je     0x5f73
    5f6b:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    5f6f:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    5f73:	33 c0                	xor    eax,eax
    5f75:	48 83 c4 50          	add    rsp,0x50
    5f79:	41 5f                	pop    r15
    5f7b:	5f                   	pop    rdi
    5f7c:	5e                   	pop    rsi
    5f7d:	5b                   	pop    rbx
    5f7e:	5d                   	pop    rbp
    5f7f:	c3                   	ret
    5f80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5f85:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5f8a:	57                   	push   rdi
    5f8b:	48 83 ec 20          	sub    rsp,0x20
    5f8f:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    5f92:	48 8b f9             	mov    rdi,rcx
    5f95:	48 85 db             	test   rbx,rbx
    5f98:	75 07                	jne    0x5fa1
    5f9a:	bb 50 00 00 00       	mov    ebx,0x50
    5f9f:	eb 24                	jmp    0x5fc5
    5fa1:	48 83 79 10 00       	cmp    QWORD PTR [rcx+0x10],0x0
    5fa6:	75 06                	jne    0x5fae
    5fa8:	48 c1 e3 03          	shl    rbx,0x3
    5fac:	eb 12                	jmp    0x5fc0
    5fae:	48 8d 43 ff          	lea    rax,[rbx-0x1]
    5fb2:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    5fb6:	7e 5e                	jle    0x6016
    5fb8:	48 8d 1c dd 50 00 00 	lea    rbx,[rbx*8+0x50]
    5fbf:	00 
    5fc0:	48 85 db             	test   rbx,rbx
    5fc3:	74 51                	je     0x6016
    5fc5:	48 8b cb             	mov    rcx,rbx
    5fc8:	e8 cb e4 ff ff       	call   0x4498
    5fcd:	48 8b f0             	mov    rsi,rax
    5fd0:	48 85 c0             	test   rax,rax
    5fd3:	75 0c                	jne    0x5fe1
    5fd5:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5fdc:	00 00 80 
    5fdf:	eb 37                	jmp    0x6018
    5fe1:	4c 8b 47 08          	mov    r8,QWORD PTR [rdi+0x8]
    5fe5:	48 8b ce             	mov    rcx,rsi
    5fe8:	48 8b 05 b1 20 00 00 	mov    rax,QWORD PTR [rip+0x20b1]        # 0x80a0
    5fef:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    5ff3:	49 c1 e0 03          	shl    r8,0x3
    5ff7:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    5ffd:	48 8b 05 9c 20 00 00 	mov    rax,QWORD PTR [rip+0x209c]        # 0x80a0
    6004:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    6008:	ff 50 48             	call   QWORD PTR [rax+0x48]
    600b:	48 c1 eb 03          	shr    rbx,0x3
    600f:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    6012:	48 89 77 10          	mov    QWORD PTR [rdi+0x10],rsi
    6016:	33 c0                	xor    eax,eax
    6018:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    601d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6022:	48 83 c4 20          	add    rsp,0x20
    6026:	5f                   	pop    rdi
    6027:	c3                   	ret
    6028:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    602d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6032:	57                   	push   rdi
    6033:	48 83 ec 20          	sub    rsp,0x20
    6037:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
    603c:	49 8b f8             	mov    rdi,r8
    603f:	48 8b f2             	mov    rsi,rdx
    6042:	48 8b d9             	mov    rbx,rcx
    6045:	75 11                	jne    0x6058
    6047:	4d 85 c0             	test   r8,r8
    604a:	74 0c                	je     0x6058
    604c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6053:	00 00 80 
    6056:	eb 3f                	jmp    0x6097
    6058:	e8 23 ff ff ff       	call   0x5f80
    605d:	48 85 c0             	test   rax,rax
    6060:	79 0c                	jns    0x606e
    6062:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    6069:	00 00 80 
    606c:	eb 29                	jmp    0x6097
    606e:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    6072:	eb 0d                	jmp    0x6081
    6074:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    6078:	48 8b 04 d1          	mov    rax,QWORD PTR [rcx+rdx*8]
    607c:	48 89 44 d1 08       	mov    QWORD PTR [rcx+rdx*8+0x8],rax
    6081:	48 ff ca             	dec    rdx
    6084:	48 3b d7             	cmp    rdx,rdi
    6087:	7d eb                	jge    0x6074
    6089:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    608d:	48 89 34 f8          	mov    QWORD PTR [rax+rdi*8],rsi
    6091:	48 ff 43 08          	inc    QWORD PTR [rbx+0x8]
    6095:	33 c0                	xor    eax,eax
    6097:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    609c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    60a1:	48 83 c4 20          	add    rsp,0x20
    60a5:	5f                   	pop    rdi
    60a6:	c3                   	ret
    60a7:	cc                   	int3
    60a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    60ad:	57                   	push   rdi
    60ae:	48 83 ec 20          	sub    rsp,0x20
    60b2:	48 8b fa             	mov    rdi,rdx
    60b5:	48 8b d9             	mov    rbx,rcx
    60b8:	e8 c3 fe ff ff       	call   0x5f80
    60bd:	48 85 c0             	test   rax,rax
    60c0:	79 0c                	jns    0x60ce
    60c2:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    60c9:	00 00 80 
    60cc:	eb 12                	jmp    0x60e0
    60ce:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    60d2:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    60d6:	48 89 3c c8          	mov    QWORD PTR [rax+rcx*8],rdi
    60da:	48 ff 43 08          	inc    QWORD PTR [rbx+0x8]
    60de:	33 c0                	xor    eax,eax
    60e0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    60e5:	48 83 c4 20          	add    rsp,0x20
    60e9:	5f                   	pop    rdi
    60ea:	c3                   	ret
    60eb:	cc                   	int3
    60ec:	41 bb 08 00 00 00    	mov    r11d,0x8
    60f2:	4e 8d 14 01          	lea    r10,[rcx+r8*1]
    60f6:	4d 3b c3             	cmp    r8,r11
    60f9:	72 55                	jb     0x6150
    60fb:	4c 8b c9             	mov    r9,rcx
    60fe:	41 83 e1 07          	and    r9d,0x7
    6102:	74 25                	je     0x6129
    6104:	48 8b c2             	mov    rax,rdx
    6107:	83 e0 07             	and    eax,0x7
    610a:	4c 3b c8             	cmp    r9,rax
    610d:	75 1a                	jne    0x6129
    610f:	45 8b c3             	mov    r8d,r11d
    6112:	4d 2b c1             	sub    r8,r9
    6115:	74 12                	je     0x6129
    6117:	8a 02                	mov    al,BYTE PTR [rdx]
    6119:	38 01                	cmp    BYTE PTR [rcx],al
    611b:	75 0c                	jne    0x6129
    611d:	48 ff c1             	inc    rcx
    6120:	48 ff c2             	inc    rdx
    6123:	49 83 e8 01          	sub    r8,0x1
    6127:	75 ee                	jne    0x6117
    6129:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    612d:	eb 0e                	jmp    0x613d
    612f:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    6132:	48 39 01             	cmp    QWORD PTR [rcx],rax
    6135:	75 19                	jne    0x6150
    6137:	49 03 cb             	add    rcx,r11
    613a:	49 03 d3             	add    rdx,r11
    613d:	49 3b c8             	cmp    rcx,r8
    6140:	76 ed                	jbe    0x612f
    6142:	eb 0c                	jmp    0x6150
    6144:	8a 02                	mov    al,BYTE PTR [rdx]
    6146:	38 01                	cmp    BYTE PTR [rcx],al
    6148:	75 0e                	jne    0x6158
    614a:	48 ff c1             	inc    rcx
    614d:	48 ff c2             	inc    rdx
    6150:	49 3b ca             	cmp    rcx,r10
    6153:	72 ef                	jb     0x6144
    6155:	33 c0                	xor    eax,eax
    6157:	c3                   	ret
    6158:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    615b:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    615e:	2b c8                	sub    ecx,eax
    6160:	48 63 c1             	movsxd rax,ecx
    6163:	c3                   	ret
    6164:	48 83 ec 28          	sub    rsp,0x28
    6168:	33 c0                	xor    eax,eax
    616a:	48 39 05 97 1f 00 00 	cmp    QWORD PTR [rip+0x1f97],rax        # 0x8108
    6171:	75 34                	jne    0x61a7
    6173:	48 8b 05 26 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f26]        # 0x80a0
    617a:	4c 8d 05 87 1f 00 00 	lea    r8,[rip+0x1f87]        # 0x8108
    6181:	33 d2                	xor    edx,edx
    6183:	48 8d 0d e6 13 00 00 	lea    rcx,[rip+0x13e6]        # 0x7570
    618a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    6190:	48 85 c0             	test   rax,rax
    6193:	78 12                	js     0x61a7
    6195:	48 8b 0d 6c 1f 00 00 	mov    rcx,QWORD PTR [rip+0x1f6c]        # 0x8108
    619c:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    61a0:	48 89 15 59 1f 00 00 	mov    QWORD PTR [rip+0x1f59],rdx        # 0x8100
    61a7:	48 83 c4 28          	add    rsp,0x28
    61ab:	c3                   	ret
    61ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    61b1:	57                   	push   rdi
    61b2:	48 83 ec 20          	sub    rsp,0x20
    61b6:	48 8b da             	mov    rbx,rdx
    61b9:	48 8b f9             	mov    rdi,rcx
    61bc:	e8 a3 ff ff ff       	call   0x6164
    61c1:	4c 8b c0             	mov    r8,rax
    61c4:	48 85 c0             	test   rax,rax
    61c7:	78 34                	js     0x61fd
    61c9:	48 85 db             	test   rbx,rbx
    61cc:	74 25                	je     0x61f3
    61ce:	48 8b 0d 2b 1f 00 00 	mov    rcx,QWORD PTR [rip+0x1f2b]        # 0x8100
    61d5:	8b 41 18             	mov    eax,DWORD PTR [rcx+0x18]
    61d8:	48 3b f8             	cmp    rdi,rax
    61db:	73 16                	jae    0x61f3
    61dd:	48 69 c7 59 01 00 00 	imul   rax,rdi,0x159
    61e4:	48 83 c1 20          	add    rcx,0x20
    61e8:	48 03 c8             	add    rcx,rax
    61eb:	49 8b c0             	mov    rax,r8
    61ee:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    61f1:	eb 0a                	jmp    0x61fd
    61f3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    61fa:	00 00 80 
    61fd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6202:	48 83 c4 20          	add    rsp,0x20
    6206:	5f                   	pop    rdi
    6207:	c3                   	ret
    6208:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    620d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    6212:	66 89 54 24 10       	mov    WORD PTR [rsp+0x10],dx
    6217:	56                   	push   rsi
    6218:	57                   	push   rdi
    6219:	41 54                	push   r12
    621b:	41 56                	push   r14
    621d:	41 57                	push   r15
    621f:	48 83 ec 40          	sub    rsp,0x40
    6223:	48 8b 2d 46 1e 00 00 	mov    rbp,QWORD PTR [rip+0x1e46]        # 0x8070
    622a:	4d 8b f0             	mov    r14,r8
    622d:	48 8b cd             	mov    rcx,rbp
    6230:	e8 c3 0c 00 00       	call   0x6ef8
    6235:	45 33 ff             	xor    r15d,r15d
    6238:	48 8b f8             	mov    rdi,rax
    623b:	48 85 c0             	test   rax,rax
    623e:	75 09                	jne    0x6249
    6240:	41 0f b7 c7          	movzx  eax,r15w
    6244:	e9 c3 00 00 00       	jmp    0x630c
    6249:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    6250:	00 00 80 
    6253:	48 8b df             	mov    rbx,rdi
    6256:	44 38 38             	cmp    BYTE PTR [rax],r15b
    6259:	0f 84 92 00 00 00    	je     0x62f1
    625f:	4c 8d 25 52 1c 00 00 	lea    r12,[rip+0x1c52]        # 0x7eb8
    6266:	4c 8b cb             	mov    r9,rbx
    6269:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    626c:	74 18                	je     0x6286
    626e:	80 3b 3b             	cmp    BYTE PTR [rbx],0x3b
    6271:	74 08                	je     0x627b
    6273:	48 ff c3             	inc    rbx
    6276:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    6279:	75 f3                	jne    0x626e
    627b:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    627e:	74 06                	je     0x6286
    6280:	44 88 3b             	mov    BYTE PTR [rbx],r15b
    6283:	48 ff c3             	inc    rbx
    6286:	4d 8b c7             	mov    r8,r15
    6289:	49 ff c0             	inc    r8
    628c:	47 38 3c 20          	cmp    BYTE PTR [r8+r12*1],r15b
    6290:	75 f7                	jne    0x6289
    6292:	49 8b d4             	mov    rdx,r12
    6295:	49 8b c9             	mov    rcx,r9
    6298:	e8 03 11 00 00       	call   0x73a0
    629d:	48 85 c0             	test   rax,rax
    62a0:	74 46                	je     0x62e8
    62a2:	44 0f b7 44 24 78    	movzx  r8d,WORD PTR [rsp+0x78]
    62a8:	48 8b d5             	mov    rdx,rbp
    62ab:	48 8b 05 26 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e26]        # 0x80d8
    62b2:	48 8b c8             	mov    rcx,rax
    62b5:	66 45 85 c0          	test   r8w,r8w
    62b9:	75 18                	jne    0x62d3
    62bb:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    62c0:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    62c5:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    62ca:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    62cf:	ff 10                	call   QWORD PTR [rax]
    62d1:	eb 0d                	jmp    0x62e0
    62d3:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    62d8:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    62dd:	ff 50 10             	call   QWORD PTR [rax+0x10]
    62e0:	48 8b f0             	mov    rsi,rax
    62e3:	48 85 c0             	test   rax,rax
    62e6:	78 09                	js     0x62f1
    62e8:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    62eb:	0f 85 75 ff ff ff    	jne    0x6266
    62f1:	48 8b 05 90 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d90]        # 0x8088
    62f8:	48 8b cf             	mov    rcx,rdi
    62fb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    62fe:	41 0f b7 c7          	movzx  eax,r15w
    6302:	48 85 f6             	test   rsi,rsi
    6305:	78 05                	js     0x630c
    6307:	0f b7 44 24 78       	movzx  eax,WORD PTR [rsp+0x78]
    630c:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    6311:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    6315:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    6319:	49 8b e3             	mov    rsp,r11
    631c:	41 5f                	pop    r15
    631e:	41 5e                	pop    r14
    6320:	41 5c                	pop    r12
    6322:	5f                   	pop    rdi
    6323:	5e                   	pop    rsi
    6324:	c3                   	ret
    6325:	cc                   	int3
    6326:	cc                   	int3
    6327:	cc                   	int3
    6328:	48 8b c4             	mov    rax,rsp
    632b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    632f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    6333:	44 88 48 20          	mov    BYTE PTR [rax+0x20],r9b
    6337:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    633b:	56                   	push   rsi
    633c:	57                   	push   rdi
    633d:	41 54                	push   r12
    633f:	41 56                	push   r14
    6341:	41 57                	push   r15
    6343:	48 83 ec 50          	sub    rsp,0x50
    6347:	48 83 60 c8 00       	and    QWORD PTR [rax-0x38],0x0
    634c:	44 0f b7 e2          	movzx  r12d,dx
    6350:	4c 8b f9             	mov    r15,rcx
    6353:	33 ff                	xor    edi,edi
    6355:	e8 9e 0b 00 00       	call   0x6ef8
    635a:	4c 8b f0             	mov    r14,rax
    635d:	48 85 c0             	test   rax,rax
    6360:	0f 84 6f 01 00 00    	je     0x64d5
    6366:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    636b:	e8 a0 de ff ff       	call   0x4210
    6370:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    6375:	49 8b de             	mov    rbx,r14
    6378:	48 85 f6             	test   rsi,rsi
    637b:	4c 8d 0d 3d 1b 00 00 	lea    r9,[rip+0x1b3d]        # 0x7ebf
    6382:	4c 8d 05 36 1b 00 00 	lea    r8,[rip+0x1b36]        # 0x7ebf
    6389:	49 8b ce             	mov    rcx,r14
    638c:	4c 0f 45 ce          	cmovne r9,rsi
    6390:	48 21 7c 24 28       	and    QWORD PTR [rsp+0x28],rdi
    6395:	33 d2                	xor    edx,edx
    6397:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    639c:	e8 2b df ff ff       	call   0x42cc
    63a1:	48 8b e8             	mov    rbp,rax
    63a4:	48 85 c0             	test   rax,rax
    63a7:	0f 84 f7 00 00 00    	je     0x64a4
    63ad:	48 21 7c 24 30       	and    QWORD PTR [rsp+0x30],rdi
    63b2:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    63b9:	00 
    63ba:	48 21 bc 24 90 00 00 	and    QWORD PTR [rsp+0x90],rdi
    63c1:	00 
    63c2:	45 0f b7 cc          	movzx  r9d,r12w
    63c6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    63cb:	4d 8b c7             	mov    r8,r15
    63ce:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    63d5:	00 
    63d6:	48 8b d5             	mov    rdx,rbp
    63d9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    63de:	48 8b 05 f3 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cf3]        # 0x80d8
    63e5:	48 8b c8             	mov    rcx,rax
    63e8:	ff 50 08             	call   QWORD PTR [rax+0x8]
    63eb:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    63f2:	00 00 80 
    63f5:	48 3b c1             	cmp    rax,rcx
    63f8:	74 51                	je     0x644b
    63fa:	48 b9 20 00 00 00 00 	movabs rcx,0x8000000000000020
    6401:	00 00 80 
    6404:	48 3b c1             	cmp    rax,rcx
    6407:	0f 85 97 00 00 00    	jne    0x64a4
    640d:	48 85 f6             	test   rsi,rsi
    6410:	74 1b                	je     0x642d
    6412:	48 8b 05 6f 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c6f]        # 0x8088
    6419:	48 8b ce             	mov    rcx,rsi
    641c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    641f:	33 f6                	xor    esi,esi
    6421:	e9 52 ff ff ff       	jmp    0x6378
    6426:	3c 3b                	cmp    al,0x3b
    6428:	74 09                	je     0x6433
    642a:	48 ff c3             	inc    rbx
    642d:	8a 03                	mov    al,BYTE PTR [rbx]
    642f:	84 c0                	test   al,al
    6431:	75 f3                	jne    0x6426
    6433:	8a 03                	mov    al,BYTE PTR [rbx]
    6435:	48 8d 4b 01          	lea    rcx,[rbx+0x1]
    6439:	33 db                	xor    ebx,ebx
    643b:	3c 3b                	cmp    al,0x3b
    643d:	48 0f 44 d9          	cmove  rbx,rcx
    6441:	48 85 db             	test   rbx,rbx
    6444:	74 5e                	je     0x64a4
    6446:	e9 2d ff ff ff       	jmp    0x6378
    644b:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
    6452:	00 
    6453:	e8 7c cd ff ff       	call   0x31d4
    6458:	48 8b f8             	mov    rdi,rax
    645b:	48 85 c0             	test   rax,rax
    645e:	74 44                	je     0x64a4
    6460:	4c 8b 15 71 1c 00 00 	mov    r10,QWORD PTR [rip+0x1c71]        # 0x80d8
    6467:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    646e:	00 
    646f:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    6475:	45 0f b7 cc          	movzx  r9d,r12w
    6479:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    647e:	4d 8b c7             	mov    r8,r15
    6481:	48 8b d5             	mov    rdx,rbp
    6484:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    6489:	49 8b ca             	mov    rcx,r10
    648c:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    6490:	48 85 c0             	test   rax,rax
    6493:	79 0f                	jns    0x64a4
    6495:	48 8b 05 ec 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bec]        # 0x8088
    649c:	48 8b cf             	mov    rcx,rdi
    649f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    64a2:	33 ff                	xor    edi,edi
    64a4:	48 8b 05 dd 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bdd]        # 0x8088
    64ab:	49 8b ce             	mov    rcx,r14
    64ae:	ff 50 48             	call   QWORD PTR [rax+0x48]
    64b1:	48 85 f6             	test   rsi,rsi
    64b4:	74 0d                	je     0x64c3
    64b6:	48 8b 05 cb 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bcb]        # 0x8088
    64bd:	48 8b ce             	mov    rcx,rsi
    64c0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    64c3:	48 85 ed             	test   rbp,rbp
    64c6:	74 0d                	je     0x64d5
    64c8:	48 8b 05 b9 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bb9]        # 0x8088
    64cf:	48 8b cd             	mov    rcx,rbp
    64d2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    64d5:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    64da:	48 8b c7             	mov    rax,rdi
    64dd:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    64e1:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    64e5:	49 8b e3             	mov    rsp,r11
    64e8:	41 5f                	pop    r15
    64ea:	41 5e                	pop    r14
    64ec:	41 5c                	pop    r12
    64ee:	5f                   	pop    rdi
    64ef:	5e                   	pop    rsi
    64f0:	c3                   	ret
    64f1:	cc                   	int3
    64f2:	cc                   	int3
    64f3:	cc                   	int3
    64f4:	40 53                	rex push rbx
    64f6:	48 83 ec 20          	sub    rsp,0x20
    64fa:	ba 18 00 00 00       	mov    edx,0x18
    64ff:	e8 a0 cc ff ff       	call   0x31a4
    6504:	48 8b d8             	mov    rbx,rax
    6507:	48 85 c0             	test   rax,rax
    650a:	75 04                	jne    0x6510
    650c:	33 c0                	xor    eax,eax
    650e:	eb 31                	jmp    0x6541
    6510:	ba 00 02 00 00       	mov    edx,0x200
    6515:	e8 8a cc ff ff       	call   0x31a4
    651a:	48 89 03             	mov    QWORD PTR [rbx],rax
    651d:	48 85 c0             	test   rax,rax
    6520:	75 0f                	jne    0x6531
    6522:	48 8b 05 5f 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b5f]        # 0x8088
    6529:	48 8b cb             	mov    rcx,rbx
    652c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    652f:	eb db                	jmp    0x650c
    6531:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
    6536:	48 8b c3             	mov    rax,rbx
    6539:	48 c7 43 08 00 02 00 	mov    QWORD PTR [rbx+0x8],0x200
    6540:	00 
    6541:	48 83 c4 20          	add    rsp,0x20
    6545:	5b                   	pop    rbx
    6546:	c3                   	ret
    6547:	cc                   	int3
    6548:	40 53                	rex push rbx
    654a:	48 83 ec 20          	sub    rsp,0x20
    654e:	48 8b d9             	mov    rbx,rcx
    6551:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    6554:	48 85 c9             	test   rcx,rcx
    6557:	74 0a                	je     0x6563
    6559:	48 8b 05 28 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b28]        # 0x8088
    6560:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6563:	48 8b 05 1e 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b1e]        # 0x8088
    656a:	48 8b cb             	mov    rcx,rbx
    656d:	48 83 c4 20          	add    rsp,0x20
    6571:	5b                   	pop    rbx
    6572:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    6576:	cc                   	int3
    6577:	cc                   	int3
    6578:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    657d:	57                   	push   rdi
    657e:	48 83 ec 20          	sub    rsp,0x20
    6582:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
    6586:	48 8b fa             	mov    rdi,rdx
    6589:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    658d:	4c 03 c7             	add    r8,rdi
    6590:	48 8b d9             	mov    rbx,rcx
    6593:	4c 3b c2             	cmp    r8,rdx
    6596:	76 20                	jbe    0x65b8
    6598:	4c 8b 09             	mov    r9,QWORD PTR [rcx]
    659b:	4c 8d 87 00 02 00 00 	lea    r8,[rdi+0x200]
    65a2:	4c 03 c2             	add    r8,rdx
    65a5:	e8 56 cc ff ff       	call   0x3200
    65aa:	48 89 03             	mov    QWORD PTR [rbx],rax
    65ad:	48 8d 87 00 02 00 00 	lea    rax,[rdi+0x200]
    65b4:	48 01 43 08          	add    QWORD PTR [rbx+0x8],rax
    65b8:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    65bc:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    65bf:	48 03 c1             	add    rax,rcx
    65c2:	48 03 cf             	add    rcx,rdi
    65c5:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    65c9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    65ce:	48 83 c4 20          	add    rsp,0x20
    65d2:	5f                   	pop    rdi
    65d3:	c3                   	ret
    65d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    65d9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    65de:	57                   	push   rdi
    65df:	48 83 ec 20          	sub    rsp,0x20
    65e3:	8a 44 24 58          	mov    al,BYTE PTR [rsp+0x58]
    65e7:	48 8b fa             	mov    rdi,rdx
    65ea:	44 88 02             	mov    BYTE PTR [rdx],r8b
    65ed:	49 8b f1             	mov    rsi,r9
    65f0:	44 8a 44 24 50       	mov    r8b,BYTE PTR [rsp+0x50]
    65f5:	45 02 c1             	add    r8b,r9b
    65f8:	c0 e0 07             	shl    al,0x7
    65fb:	41 80 e0 7f          	and    r8b,0x7f
    65ff:	44 0a c0             	or     r8b,al
    6602:	41 0f b6 d0          	movzx  edx,r8b
    6606:	88 57 01             	mov    BYTE PTR [rdi+0x1],dl
    6609:	83 e2 7f             	and    edx,0x7f
    660c:	e8 67 ff ff ff       	call   0x6578
    6611:	48 8b d8             	mov    rbx,rax
    6614:	48 85 f6             	test   rsi,rsi
    6617:	74 13                	je     0x662c
    6619:	48 3b c7             	cmp    rax,rdi
    661c:	74 0e                	je     0x662c
    661e:	4c 8b c6             	mov    r8,rsi
    6621:	48 8b d7             	mov    rdx,rdi
    6624:	48 8b c8             	mov    rcx,rax
    6627:	e8 04 9d ff ff       	call   0x330
    662c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6631:	48 8b c3             	mov    rax,rbx
    6634:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6639:	48 83 c4 20          	add    rsp,0x20
    663d:	5f                   	pop    rdi
    663e:	c3                   	ret
    663f:	cc                   	int3
    6640:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6645:	57                   	push   rdi
    6646:	48 83 ec 20          	sub    rsp,0x20
    664a:	48 8b da             	mov    rbx,rdx
    664d:	49 8b f8             	mov    rdi,r8
    6650:	49 8b d0             	mov    rdx,r8
    6653:	e8 20 ff ff ff       	call   0x6578
    6658:	48 85 ff             	test   rdi,rdi
    665b:	74 13                	je     0x6670
    665d:	48 3b c3             	cmp    rax,rbx
    6660:	74 0e                	je     0x6670
    6662:	4c 8b c7             	mov    r8,rdi
    6665:	48 8b d3             	mov    rdx,rbx
    6668:	48 8b c8             	mov    rcx,rax
    666b:	e8 c0 9c ff ff       	call   0x330
    6670:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6675:	48 83 c4 20          	add    rsp,0x20
    6679:	5f                   	pop    rdi
    667a:	c3                   	ret
    667b:	cc                   	int3
    667c:	48 83 ec 38          	sub    rsp,0x38
    6680:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    6685:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    668a:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6690:	41 b9 02 00 00 00    	mov    r9d,0x2
    6696:	41 b0 29             	mov    r8b,0x29
    6699:	e8 36 ff ff ff       	call   0x65d4
    669e:	48 83 c4 38          	add    rsp,0x38
    66a2:	c3                   	ret
    66a3:	cc                   	int3
    66a4:	48 8b c4             	mov    rax,rsp
    66a7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    66ab:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    66af:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    66b3:	57                   	push   rdi
    66b4:	48 83 ec 50          	sub    rsp,0x50
    66b8:	0f b7 da             	movzx  ebx,dx
    66bb:	41 0f b6 f1          	movzx  esi,r9b
    66bf:	48 8b e9             	mov    rbp,rcx
    66c2:	ba 1c 00 00 00       	mov    edx,0x1c
    66c7:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    66cb:	41 8a f8             	mov    dil,r8b
    66ce:	e8 ed 9b ff ff       	call   0x2c0
    66d3:	40 80 e7 30          	and    dil,0x30
    66d7:	66 89 5c 24 32       	mov    WORD PTR [rsp+0x32],bx
    66dc:	40 88 7c 24 34       	mov    BYTE PTR [rsp+0x34],dil
    66e1:	48 8d 3d d8 17 00 00 	lea    rdi,[rip+0x17d8]        # 0x7ec0
    66e8:	44 0f b6 04 3e       	movzx  r8d,BYTE PTR [rsi+rdi*1]
    66ed:	40 88 74 24 35       	mov    BYTE PTR [rsp+0x35],sil
    66f2:	4d 85 c0             	test   r8,r8
    66f5:	74 12                	je     0x6709
    66f7:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    66fe:	00 
    66ff:	48 8d 4c 24 36       	lea    rcx,[rsp+0x36]
    6704:	e8 27 9c ff ff       	call   0x330
    6709:	44 0f b6 0c 3e       	movzx  r9d,BYTE PTR [rsi+rdi*1]
    670e:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    6713:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    6718:	49 83 c1 06          	add    r9,0x6
    671c:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6722:	41 b0 09             	mov    r8b,0x9
    6725:	48 8b cd             	mov    rcx,rbp
    6728:	e8 a7 fe ff ff       	call   0x65d4
    672d:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    6732:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    6737:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    673c:	48 83 c4 50          	add    rsp,0x50
    6740:	5f                   	pop    rdi
    6741:	c3                   	ret
    6742:	cc                   	int3
    6743:	cc                   	int3
    6744:	40 53                	rex push rbx
    6746:	48 83 ec 50          	sub    rsp,0x50
    674a:	48 8b d9             	mov    rbx,rcx
    674d:	ba 12 00 00 00       	mov    edx,0x12
    6752:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6757:	e8 64 9b ff ff       	call   0x2c0
    675c:	48 8b 05 7d 0e 00 00 	mov    rax,QWORD PTR [rip+0xe7d]        # 0x75e0
    6763:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    6768:	48 89 44 24 32       	mov    QWORD PTR [rsp+0x32],rax
    676d:	41 b9 12 00 00 00    	mov    r9d,0x12
    6773:	48 8b 05 6e 0e 00 00 	mov    rax,QWORD PTR [rip+0xe6e]        # 0x75e8
    677a:	41 b0 5f             	mov    r8b,0x5f
    677d:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    6782:	48 8b cb             	mov    rcx,rbx
    6785:	48 89 44 24 3a       	mov    QWORD PTR [rsp+0x3a],rax
    678a:	48 c7 44 24 20 03 00 	mov    QWORD PTR [rsp+0x20],0x3
    6791:	00 00 
    6793:	e8 3c fe ff ff       	call   0x65d4
    6798:	48 83 c4 50          	add    rsp,0x50
    679c:	5b                   	pop    rbx
    679d:	c3                   	ret
    679e:	cc                   	int3
    679f:	cc                   	int3
    67a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    67a5:	57                   	push   rdi
    67a6:	48 83 ec 40          	sub    rsp,0x40
    67aa:	0f b7 da             	movzx  ebx,dx
    67ad:	48 8b f9             	mov    rdi,rcx
    67b0:	ba 07 00 00 00       	mov    edx,0x7
    67b5:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    67ba:	e8 01 9b ff ff       	call   0x2c0
    67bf:	b9 02 00 00 00       	mov    ecx,0x2
    67c4:	66 89 5c 24 32       	mov    WORD PTR [rsp+0x32],bx
    67c9:	33 c0                	xor    eax,eax
    67cb:	66 89 4c 24 34       	mov    WORD PTR [rsp+0x34],cx
    67d0:	44 8a c1             	mov    r8b,cl
    67d3:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    67d7:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    67dc:	88 44 24 36          	mov    BYTE PTR [rsp+0x36],al
    67e0:	44 8d 49 05          	lea    r9d,[rcx+0x5]
    67e4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    67e9:	48 8b cf             	mov    rcx,rdi
    67ec:	e8 e3 fd ff ff       	call   0x65d4
    67f1:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    67f6:	48 83 c4 40          	add    rsp,0x40
    67fa:	5f                   	pop    rdi
    67fb:	c3                   	ret
    67fc:	48 8b c4             	mov    rax,rsp
    67ff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6803:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    6807:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    680b:	57                   	push   rdi
    680c:	48 83 ec 40          	sub    rsp,0x40
    6810:	0f b7 f2             	movzx  esi,dx
    6813:	48 8b e9             	mov    rbp,rcx
    6816:	ba 0f 00 00 00       	mov    edx,0xf
    681b:	48 8d 48 e8          	lea    rcx,[rax-0x18]
    681f:	41 0f b7 f9          	movzx  edi,r9w
    6823:	41 0f b7 d8          	movzx  ebx,r8w
    6827:	e8 94 9a ff ff       	call   0x2c0
    682c:	0f b7 44 24 78       	movzx  eax,WORD PTR [rsp+0x78]
    6831:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    6836:	41 b9 0f 00 00 00    	mov    r9d,0xf
    683c:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    6841:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6847:	45 8a c1             	mov    r8b,r9b
    684a:	48 8b cd             	mov    rcx,rbp
    684d:	66 89 5c 24 32       	mov    WORD PTR [rsp+0x32],bx
    6852:	66 89 7c 24 34       	mov    WORD PTR [rsp+0x34],di
    6857:	66 89 44 24 36       	mov    WORD PTR [rsp+0x36],ax
    685c:	c6 44 24 3c 04       	mov    BYTE PTR [rsp+0x3c],0x4
    6861:	66 89 74 24 3d       	mov    WORD PTR [rsp+0x3d],si
    6866:	e8 69 fd ff ff       	call   0x65d4
    686b:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6870:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    6875:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    687a:	48 83 c4 40          	add    rsp,0x40
    687e:	5f                   	pop    rdi
    687f:	c3                   	ret
    6880:	48 8b c4             	mov    rax,rsp
    6883:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6887:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    688b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    688f:	57                   	push   rdi
    6890:	48 83 ec 40          	sub    rsp,0x40
    6894:	0f b7 da             	movzx  ebx,dx
    6897:	48 8b e9             	mov    rbp,rcx
    689a:	ba 0e 00 00 00       	mov    edx,0xe
    689f:	48 8d 48 e8          	lea    rcx,[rax-0x18]
    68a3:	41 0f b7 f1          	movzx  esi,r9w
    68a7:	41 0f b7 f8          	movzx  edi,r8w
    68ab:	e8 10 9a ff ff       	call   0x2c0
    68b0:	0f b7 44 24 70       	movzx  eax,WORD PTR [rsp+0x70]
    68b5:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    68ba:	66 89 44 24 32       	mov    WORD PTR [rsp+0x32],ax
    68bf:	41 b9 0e 00 00 00    	mov    r9d,0xe
    68c5:	0f b7 44 24 78       	movzx  eax,WORD PTR [rsp+0x78]
    68ca:	41 b0 06             	mov    r8b,0x6
    68cd:	66 89 44 24 34       	mov    WORD PTR [rsp+0x34],ax
    68d2:	48 8b cd             	mov    rcx,rbp
    68d5:	8a 84 24 88 00 00 00 	mov    al,BYTE PTR [rsp+0x88]
    68dc:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    68e1:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    68e7:	88 44 24 3d          	mov    BYTE PTR [rsp+0x3d],al
    68eb:	66 89 5c 24 36       	mov    WORD PTR [rsp+0x36],bx
    68f0:	66 89 7c 24 38       	mov    WORD PTR [rsp+0x38],di
    68f5:	66 89 74 24 3a       	mov    WORD PTR [rsp+0x3a],si
    68fa:	c6 44 24 3c 14       	mov    BYTE PTR [rsp+0x3c],0x14
    68ff:	e8 d0 fc ff ff       	call   0x65d4
    6904:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6909:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    690e:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    6913:	48 83 c4 40          	add    rsp,0x40
    6917:	5f                   	pop    rdi
    6918:	c3                   	ret
    6919:	cc                   	int3
    691a:	cc                   	int3
    691b:	cc                   	int3
    691c:	48 8b c4             	mov    rax,rsp
    691f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6923:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    6927:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    692b:	41 56                	push   r14
    692d:	48 83 ec 60          	sub    rsp,0x60
    6931:	0f b7 da             	movzx  ebx,dx
    6934:	4c 8b f1             	mov    r14,rcx
    6937:	ba 26 00 00 00       	mov    edx,0x26
    693c:	48 8d 48 c8          	lea    rcx,[rax-0x38]
    6940:	41 0f b7 f1          	movzx  esi,r9w
    6944:	41 0f b7 f8          	movzx  edi,r8w
    6948:	e8 73 99 ff ff       	call   0x2c0
    694d:	0f b7 84 24 90 00 00 	movzx  eax,WORD PTR [rsp+0x90]
    6954:	00 
    6955:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    695a:	66 89 44 24 32       	mov    WORD PTR [rsp+0x32],ax
    695f:	41 b0 05             	mov    r8b,0x5
    6962:	0f b7 84 24 98 00 00 	movzx  eax,WORD PTR [rsp+0x98]
    6969:	00 
    696a:	66 89 44 24 34       	mov    WORD PTR [rsp+0x34],ax
    696f:	0f b6 84 24 a8 00 00 	movzx  eax,BYTE PTR [rsp+0xa8]
    6976:	00 
    6977:	8b c8                	mov    ecx,eax
    6979:	88 44 24 3d          	mov    BYTE PTR [rsp+0x3d],al
    697d:	b8 03 00 00 00       	mov    eax,0x3
    6982:	66 89 5c 24 36       	mov    WORD PTR [rsp+0x36],bx
    6987:	49 8b 5e 10          	mov    rbx,QWORD PTR [r14+0x10]
    698b:	23 c8                	and    ecx,eax
    698d:	d3 e0                	shl    eax,cl
    698f:	49 8b ce             	mov    rcx,r14
    6992:	4c 63 c8             	movsxd r9,eax
    6995:	49 83 c1 0e          	add    r9,0xe
    6999:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    699e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    69a4:	66 89 7c 24 38       	mov    WORD PTR [rsp+0x38],di
    69a9:	66 89 74 24 3a       	mov    WORD PTR [rsp+0x3a],si
    69ae:	c6 44 24 3c 10       	mov    BYTE PTR [rsp+0x3c],0x10
    69b3:	e8 1c fc ff ff       	call   0x65d4
    69b8:	48 8b 94 24 b0 00 00 	mov    rdx,QWORD PTR [rsp+0xb0]
    69bf:	00 
    69c0:	49 8b ce             	mov    rcx,r14
    69c3:	4c 8b 42 10          	mov    r8,QWORD PTR [rdx+0x10]
    69c7:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    69ca:	e8 71 fc ff ff       	call   0x6640
    69cf:	49 8b ce             	mov    rcx,r14
    69d2:	e8 a5 fc ff ff       	call   0x667c
    69d7:	49 8b 06             	mov    rax,QWORD PTR [r14]
    69da:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    69df:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    69e3:	48 03 c3             	add    rax,rbx
    69e6:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    69ea:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    69ee:	49 8b e3             	mov    rsp,r11
    69f1:	41 5e                	pop    r14
    69f3:	c3                   	ret
    69f4:	48 8b c4             	mov    rax,rsp
    69f7:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    69fb:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    69ff:	66 89 50 10          	mov    WORD PTR [rax+0x10],dx
    6a03:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    6a07:	55                   	push   rbp
    6a08:	56                   	push   rsi
    6a09:	57                   	push   rdi
    6a0a:	41 54                	push   r12
    6a0c:	41 55                	push   r13
    6a0e:	41 56                	push   r14
    6a10:	41 57                	push   r15
    6a12:	48 8b ec             	mov    rbp,rsp
    6a15:	48 83 ec 20          	sub    rsp,0x20
    6a19:	48 8b 5d 68          	mov    rbx,QWORD PTR [rbp+0x68]
    6a1d:	4d 8b e8             	mov    r13,r8
    6a20:	41 be 04 00 00 00    	mov    r14d,0x4
    6a26:	49 3b d8             	cmp    rbx,r8
    6a29:	74 0e                	je     0x6a39
    6a2b:	45 8b c6             	mov    r8d,r14d
    6a2e:	49 8b d5             	mov    rdx,r13
    6a31:	48 8b cb             	mov    rcx,rbx
    6a34:	e8 f7 98 ff ff       	call   0x330
    6a39:	48 8d 45 40          	lea    rax,[rbp+0x40]
    6a3d:	49 8b fe             	mov    rdi,r14
    6a40:	48 8d 73 04          	lea    rsi,[rbx+0x4]
    6a44:	49 3b c5             	cmp    rax,r13
    6a47:	74 0f                	je     0x6a58
    6a49:	4d 8b c6             	mov    r8,r14
    6a4c:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    6a50:	49 8b d5             	mov    rdx,r13
    6a53:	e8 d8 98 ff ff       	call   0x330
    6a58:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    6a5b:	49 8d 5d 04          	lea    rbx,[r13+0x4]
    6a5f:	45 32 e4             	xor    r12b,r12b
    6a62:	45 32 ff             	xor    r15b,r15b
    6a65:	8b c8                	mov    ecx,eax
    6a67:	81 e1 ff ff ff 00    	and    ecx,0xffffff
    6a6d:	4c 3b f1             	cmp    r14,rcx
    6a70:	0f 83 23 02 00 00    	jae    0x6c99
    6a76:	44 0f b6 43 01       	movzx  r8d,BYTE PTR [rbx+0x1]
    6a7b:	41 83 e0 7f          	and    r8d,0x7f
    6a7f:	74 13                	je     0x6a94
    6a81:	48 3b f3             	cmp    rsi,rbx
    6a84:	74 0e                	je     0x6a94
    6a86:	48 8b d3             	mov    rdx,rbx
    6a89:	48 8b ce             	mov    rcx,rsi
    6a8c:	e8 9f 98 ff ff       	call   0x330
    6a91:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    6a94:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    6a98:	83 e1 7f             	and    ecx,0x7f
    6a9b:	48 03 f1             	add    rsi,rcx
    6a9e:	48 03 f9             	add    rdi,rcx
    6aa1:	80 3b 0e             	cmp    BYTE PTR [rbx],0xe
    6aa4:	75 24                	jne    0x6aca
    6aa6:	48 8b 0d c3 0b 00 00 	mov    rcx,QWORD PTR [rip+0xbc3]        # 0x7670
    6aad:	48 39 4b 02          	cmp    QWORD PTR [rbx+0x2],rcx
    6ab1:	75 12                	jne    0x6ac5
    6ab3:	48 8b 0d be 0b 00 00 	mov    rcx,QWORD PTR [rip+0xbbe]        # 0x7678
    6aba:	48 39 4b 0a          	cmp    QWORD PTR [rbx+0xa],rcx
    6abe:	75 05                	jne    0x6ac5
    6ac0:	41 b4 01             	mov    r12b,0x1
    6ac3:	eb 3b                	jmp    0x6b00
    6ac5:	45 32 e4             	xor    r12b,r12b
    6ac8:	eb 36                	jmp    0x6b00
    6aca:	80 3b 01             	cmp    BYTE PTR [rbx],0x1
    6acd:	74 05                	je     0x6ad4
    6acf:	80 3b 5d             	cmp    BYTE PTR [rbx],0x5d
    6ad2:	75 2c                	jne    0x6b00
    6ad4:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    6ad8:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    6adc:	48 3b ca             	cmp    rcx,rdx
    6adf:	74 1c                	je     0x6afd
    6ae1:	41 b8 02 00 00 00    	mov    r8d,0x2
    6ae7:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    6aeb:	e8 80 98 ff ff       	call   0x370
    6af0:	48 85 c0             	test   rax,rax
    6af3:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    6af6:	74 05                	je     0x6afd
    6af8:	45 32 ff             	xor    r15b,r15b
    6afb:	eb 03                	jmp    0x6b00
    6afd:	41 b7 01             	mov    r15b,0x1
    6b00:	45 84 e4             	test   r12b,r12b
    6b03:	74 3e                	je     0x6b43
    6b05:	45 84 ff             	test   r15b,r15b
    6b08:	74 39                	je     0x6b43
    6b0a:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    6b0e:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    6b11:	8a 4b 01             	mov    cl,BYTE PTR [rbx+0x1]
    6b14:	32 4a 01             	xor    cl,BYTE PTR [rdx+0x1]
    6b17:	f6 c1 7f             	test   cl,0x7f
    6b1a:	75 27                	jne    0x6b43
    6b1c:	44 0f b6 42 01       	movzx  r8d,BYTE PTR [rdx+0x1]
    6b21:	41 83 e0 7f          	and    r8d,0x7f
    6b25:	74 15                	je     0x6b3c
    6b27:	48 3b da             	cmp    rbx,rdx
    6b2a:	74 10                	je     0x6b3c
    6b2c:	48 8b cb             	mov    rcx,rbx
    6b2f:	e8 3c 98 ff ff       	call   0x370
    6b34:	48 8b c8             	mov    rcx,rax
    6b37:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    6b3a:	eb 02                	jmp    0x6b3e
    6b3c:	33 c9                	xor    ecx,ecx
    6b3e:	48 85 c9             	test   rcx,rcx
    6b41:	74 12                	je     0x6b55
    6b43:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    6b47:	83 e1 7f             	and    ecx,0x7f
    6b4a:	4c 03 f1             	add    r14,rcx
    6b4d:	48 03 d9             	add    rbx,rcx
    6b50:	e9 10 ff ff ff       	jmp    0x6a65
    6b55:	4c 8b 65 60          	mov    r12,QWORD PTR [rbp+0x60]
    6b59:	4d 85 e4             	test   r12,r12
    6b5c:	74 6b                	je     0x6bc9
    6b5e:	4d 8b 3c 24          	mov    r15,QWORD PTR [r12]
    6b62:	ba ff ff ff 00       	mov    edx,0xffffff
    6b67:	eb 3b                	jmp    0x6ba4
    6b69:	8a 4b 01             	mov    cl,BYTE PTR [rbx+0x1]
    6b6c:	41 32 4f 01          	xor    cl,BYTE PTR [r15+0x1]
    6b70:	f6 c1 7f             	test   cl,0x7f
    6b73:	75 2f                	jne    0x6ba4
    6b75:	45 0f b6 47 01       	movzx  r8d,BYTE PTR [r15+0x1]
    6b7a:	41 83 e0 7f          	and    r8d,0x7f
    6b7e:	74 1d                	je     0x6b9d
    6b80:	49 3b df             	cmp    rbx,r15
    6b83:	74 18                	je     0x6b9d
    6b85:	49 8b d7             	mov    rdx,r15
    6b88:	48 8b cb             	mov    rcx,rbx
    6b8b:	e8 e0 97 ff ff       	call   0x370
    6b90:	48 8b c8             	mov    rcx,rax
    6b93:	ba ff ff ff 00       	mov    edx,0xffffff
    6b98:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    6b9b:	eb 02                	jmp    0x6b9f
    6b9d:	33 c9                	xor    ecx,ecx
    6b9f:	48 85 c9             	test   rcx,rcx
    6ba2:	74 17                	je     0x6bbb
    6ba4:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    6ba8:	83 e1 7f             	and    ecx,0x7f
    6bab:	4c 03 f1             	add    r14,rcx
    6bae:	48 03 d9             	add    rbx,rcx
    6bb1:	8b c8                	mov    ecx,eax
    6bb3:	48 23 ca             	and    rcx,rdx
    6bb6:	4c 3b f1             	cmp    r14,rcx
    6bb9:	72 ae                	jb     0x6b69
    6bbb:	8b c8                	mov    ecx,eax
    6bbd:	48 23 ca             	and    rcx,rdx
    6bc0:	4c 3b f1             	cmp    r14,rcx
    6bc3:	0f 83 d0 00 00 00    	jae    0x6c99
    6bc9:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    6bcd:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    6bd0:	4c 8b 42 10          	mov    r8,QWORD PTR [rdx+0x10]
    6bd4:	44 0f b6 79 01       	movzx  r15d,BYTE PTR [rcx+0x1]
    6bd9:	41 83 e7 7f          	and    r15d,0x7f
    6bdd:	4a 8d 14 39          	lea    rdx,[rcx+r15*1]
    6be1:	4d 2b c7             	sub    r8,r15
    6be4:	74 10                	je     0x6bf6
    6be6:	48 3b f2             	cmp    rsi,rdx
    6be9:	74 0b                	je     0x6bf6
    6beb:	48 8b ce             	mov    rcx,rsi
    6bee:	e8 3d 97 ff ff       	call   0x330
    6bf3:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    6bf6:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    6bfa:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    6bfe:	49 2b cf             	sub    rcx,r15
    6c01:	48 03 f1             	add    rsi,rcx
    6c04:	48 03 f9             	add    rdi,rcx
    6c07:	4d 85 e4             	test   r12,r12
    6c0a:	74 2b                	je     0x6c37
    6c0c:	44 0f b6 43 01       	movzx  r8d,BYTE PTR [rbx+0x1]
    6c11:	41 83 e0 7f          	and    r8d,0x7f
    6c15:	74 13                	je     0x6c2a
    6c17:	48 3b f3             	cmp    rsi,rbx
    6c1a:	74 0e                	je     0x6c2a
    6c1c:	48 8b d3             	mov    rdx,rbx
    6c1f:	48 8b ce             	mov    rcx,rsi
    6c22:	e8 09 97 ff ff       	call   0x330
    6c27:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    6c2a:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    6c2e:	83 e1 7f             	and    ecx,0x7f
    6c31:	48 03 f1             	add    rsi,rcx
    6c34:	48 03 f9             	add    rdi,rcx
    6c37:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    6c3b:	44 8b c0             	mov    r8d,eax
    6c3e:	83 e1 7f             	and    ecx,0x7f
    6c41:	bb ff ff ff 00       	mov    ebx,0xffffff
    6c46:	4c 03 f1             	add    r14,rcx
    6c49:	4c 23 c3             	and    r8,rbx
    6c4c:	4b 8d 14 2e          	lea    rdx,[r14+r13*1]
    6c50:	4d 2b c6             	sub    r8,r14
    6c53:	74 10                	je     0x6c65
    6c55:	48 3b f2             	cmp    rsi,rdx
    6c58:	74 0b                	je     0x6c65
    6c5a:	48 8b ce             	mov    rcx,rsi
    6c5d:	e8 ce 96 ff ff       	call   0x330
    6c62:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    6c65:	48 8b 4d 68          	mov    rcx,QWORD PTR [rbp+0x68]
    6c69:	8b d0                	mov    edx,eax
    6c6b:	48 23 d3             	and    rdx,rbx
    6c6e:	49 2b d6             	sub    rdx,r14
    6c71:	48 03 fa             	add    rdi,rdx
    6c74:	33 f8                	xor    edi,eax
    6c76:	23 fb                	and    edi,ebx
    6c78:	33 c7                	xor    eax,edi
    6c7a:	89 45 40             	mov    DWORD PTR [rbp+0x40],eax
    6c7d:	48 8d 45 40          	lea    rax,[rbp+0x40]
    6c81:	48 3b c8             	cmp    rcx,rax
    6c84:	74 0f                	je     0x6c95
    6c86:	41 b8 04 00 00 00    	mov    r8d,0x4
    6c8c:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    6c90:	e8 9b 96 ff ff       	call   0x330
    6c95:	33 c0                	xor    eax,eax
    6c97:	eb 0a                	jmp    0x6ca3
    6c99:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    6ca0:	00 00 80 
    6ca3:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    6ca8:	48 83 c4 20          	add    rsp,0x20
    6cac:	41 5f                	pop    r15
    6cae:	41 5e                	pop    r14
    6cb0:	41 5d                	pop    r13
    6cb2:	41 5c                	pop    r12
    6cb4:	5f                   	pop    rdi
    6cb5:	5e                   	pop    rsi
    6cb6:	5d                   	pop    rbp
    6cb7:	c3                   	ret
    6cb8:	48 8b c4             	mov    rax,rsp
    6cbb:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    6cbf:	66 44 89 40 18       	mov    WORD PTR [rax+0x18],r8w
    6cc4:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    6cc8:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    6ccc:	55                   	push   rbp
    6ccd:	53                   	push   rbx
    6cce:	56                   	push   rsi
    6ccf:	57                   	push   rdi
    6cd0:	41 54                	push   r12
    6cd2:	41 55                	push   r13
    6cd4:	41 56                	push   r14
    6cd6:	41 57                	push   r15
    6cd8:	48 8b ec             	mov    rbp,rsp
    6cdb:	48 83 ec 58          	sub    rsp,0x58
    6cdf:	48 8b 1d 8a 13 00 00 	mov    rbx,QWORD PTR [rip+0x138a]        # 0x8070
    6ce6:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    6cea:	48 8b 05 07 14 00 00 	mov    rax,QWORD PTR [rip+0x1407]        # 0x80f8
    6cf1:	4d 8b f1             	mov    r14,r9
    6cf4:	33 ff                	xor    edi,edi
    6cf6:	48 89 5d e8          	mov    QWORD PTR [rbp-0x18],rbx
    6cfa:	48 21 7d d8          	and    QWORD PTR [rbp-0x28],rdi
    6cfe:	45 33 c9             	xor    r9d,r9d
    6d01:	48 8b d3             	mov    rdx,rbx
    6d04:	48 8b c8             	mov    rcx,rax
    6d07:	45 33 ff             	xor    r15d,r15d
    6d0a:	ff 50 20             	call   QWORD PTR [rax+0x20]
    6d0d:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    6d14:	00 00 80 
    6d17:	48 3b c1             	cmp    rax,rcx
    6d1a:	0f 85 c4 01 00 00    	jne    0x6ee4
    6d20:	48 8b 55 d8          	mov    rdx,QWORD PTR [rbp-0x28]
    6d24:	e8 7b c4 ff ff       	call   0x31a4
    6d29:	48 8b f0             	mov    rsi,rax
    6d2c:	48 85 c0             	test   rax,rax
    6d2f:	75 0f                	jne    0x6d40
    6d31:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    6d38:	00 00 80 
    6d3b:	e9 a1 01 00 00       	jmp    0x6ee1
    6d40:	48 8b 05 b1 13 00 00 	mov    rax,QWORD PTR [rip+0x13b1]        # 0x80f8
    6d47:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    6d4b:	4c 8b ce             	mov    r9,rsi
    6d4e:	48 8b d3             	mov    rdx,rbx
    6d51:	48 8b c8             	mov    rcx,rax
    6d54:	ff 50 20             	call   QWORD PTR [rax+0x20]
    6d57:	48 8b d8             	mov    rbx,rax
    6d5a:	48 85 c0             	test   rax,rax
    6d5d:	0f 88 4d 01 00 00    	js     0x6eb0
    6d63:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    6d67:	49 03 4e 10          	add    rcx,QWORD PTR [r14+0x10]
    6d6b:	48 89 4d d8          	mov    QWORD PTR [rbp-0x28],rcx
    6d6f:	e8 60 c4 ff ff       	call   0x31d4
    6d74:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    6d78:	48 8b f8             	mov    rdi,rax
    6d7b:	48 85 c0             	test   rax,rax
    6d7e:	75 0f                	jne    0x6d8f
    6d80:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    6d87:	00 00 80 
    6d8a:	e9 21 01 00 00       	jmp    0x6eb0
    6d8f:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    6d93:	e8 3c c4 ff ff       	call   0x31d4
    6d98:	4c 8b f8             	mov    r15,rax
    6d9b:	48 85 c0             	test   rax,rax
    6d9e:	74 e0                	je     0x6d80
    6da0:	41 bc 14 00 00 00    	mov    r12d,0x14
    6da6:	48 3b fe             	cmp    rdi,rsi
    6da9:	74 0e                	je     0x6db9
    6dab:	45 8b c4             	mov    r8d,r12d
    6dae:	48 8b d6             	mov    rdx,rsi
    6db1:	48 8b cf             	mov    rcx,rdi
    6db4:	e8 77 95 ff ff       	call   0x330
    6db9:	8b 46 10             	mov    eax,DWORD PTR [rsi+0x10]
    6dbc:	4c 8d 77 14          	lea    r14,[rdi+0x14]
    6dc0:	45 32 ed             	xor    r13b,r13b
    6dc3:	89 45 48             	mov    DWORD PTR [rbp+0x48],eax
    6dc6:	41 3b c4             	cmp    eax,r12d
    6dc9:	0f 86 d7 00 00 00    	jbe    0x6ea6
    6dcf:	48 8b 7d 60          	mov    rdi,QWORD PTR [rbp+0x60]
    6dd3:	41 8b dc             	mov    ebx,r12d
    6dd6:	48 8d 45 50          	lea    rax,[rbp+0x50]
    6dda:	48 03 de             	add    rbx,rsi
    6ddd:	48 3b c3             	cmp    rax,rbx
    6de0:	74 12                	je     0x6df4
    6de2:	41 b8 04 00 00 00    	mov    r8d,0x4
    6de8:	48 8d 4d 50          	lea    rcx,[rbp+0x50]
    6dec:	48 8b d3             	mov    rdx,rbx
    6def:	e8 3c 95 ff ff       	call   0x330
    6df4:	8b 03                	mov    eax,DWORD PTR [rbx]
    6df6:	25 ff ff ff 00       	and    eax,0xffffff
    6dfb:	44 03 e0             	add    r12d,eax
    6dfe:	80 7b 03 02          	cmp    BYTE PTR [rbx+0x3],0x2
    6e02:	75 28                	jne    0x6e2c
    6e04:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
    6e08:	4c 8b cf             	mov    r9,rdi
    6e0b:	0f b7 55 58          	movzx  edx,WORD PTR [rbp+0x58]
    6e0f:	4c 8b c3             	mov    r8,rbx
    6e12:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    6e17:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6e1c:	e8 d3 fb ff ff       	call   0x69f4
    6e21:	48 85 c0             	test   rax,rax
    6e24:	78 06                	js     0x6e2c
    6e26:	41 b5 01             	mov    r13b,0x1
    6e29:	49 8b df             	mov    rbx,r15
    6e2c:	48 8d 45 50          	lea    rax,[rbp+0x50]
    6e30:	48 3b c3             	cmp    rax,rbx
    6e33:	74 12                	je     0x6e47
    6e35:	41 b8 04 00 00 00    	mov    r8d,0x4
    6e3b:	48 8d 4d 50          	lea    rcx,[rbp+0x50]
    6e3f:	48 8b d3             	mov    rdx,rbx
    6e42:	e8 e9 94 ff ff       	call   0x330
    6e47:	44 8b 45 50          	mov    r8d,DWORD PTR [rbp+0x50]
    6e4b:	41 81 e0 ff ff ff 00 	and    r8d,0xffffff
    6e52:	74 10                	je     0x6e64
    6e54:	4c 3b f3             	cmp    r14,rbx
    6e57:	74 0b                	je     0x6e64
    6e59:	48 8b d3             	mov    rdx,rbx
    6e5c:	49 8b ce             	mov    rcx,r14
    6e5f:	e8 cc 94 ff ff       	call   0x330
    6e64:	8b 45 50             	mov    eax,DWORD PTR [rbp+0x50]
    6e67:	25 ff ff ff 00       	and    eax,0xffffff
    6e6c:	4c 03 f0             	add    r14,rax
    6e6f:	44 3b 65 48          	cmp    r12d,DWORD PTR [rbp+0x48]
    6e73:	0f 82 5a ff ff ff    	jb     0x6dd3
    6e79:	48 8b 7d e0          	mov    rdi,QWORD PTR [rbp-0x20]
    6e7d:	45 84 ed             	test   r13b,r13b
    6e80:	74 24                	je     0x6ea6
    6e82:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    6e86:	4c 2b f7             	sub    r14,rdi
    6e89:	4c 89 75 d8          	mov    QWORD PTR [rbp-0x28],r14
    6e8d:	4c 8b c7             	mov    r8,rdi
    6e90:	44 89 77 10          	mov    DWORD PTR [rdi+0x10],r14d
    6e94:	48 8b 05 5d 12 00 00 	mov    rax,QWORD PTR [rip+0x125d]        # 0x80f8
    6e9b:	48 8b c8             	mov    rcx,rax
    6e9e:	ff 50 10             	call   QWORD PTR [rax+0x10]
    6ea1:	48 8b d8             	mov    rbx,rax
    6ea4:	eb 0a                	jmp    0x6eb0
    6ea6:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    6ead:	00 00 80 
    6eb0:	48 8b 05 d1 11 00 00 	mov    rax,QWORD PTR [rip+0x11d1]        # 0x8088
    6eb7:	48 8b ce             	mov    rcx,rsi
    6eba:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6ebd:	48 85 ff             	test   rdi,rdi
    6ec0:	74 0d                	je     0x6ecf
    6ec2:	48 8b 05 bf 11 00 00 	mov    rax,QWORD PTR [rip+0x11bf]        # 0x8088
    6ec9:	48 8b cf             	mov    rcx,rdi
    6ecc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6ecf:	4d 85 ff             	test   r15,r15
    6ed2:	74 0d                	je     0x6ee1
    6ed4:	48 8b 05 ad 11 00 00 	mov    rax,QWORD PTR [rip+0x11ad]        # 0x8088
    6edb:	49 8b cf             	mov    rcx,r15
    6ede:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6ee1:	48 8b c3             	mov    rax,rbx
    6ee4:	48 83 c4 58          	add    rsp,0x58
    6ee8:	41 5f                	pop    r15
    6eea:	41 5e                	pop    r14
    6eec:	41 5d                	pop    r13
    6eee:	41 5c                	pop    r12
    6ef0:	5f                   	pop    rdi
    6ef1:	5e                   	pop    rsi
    6ef2:	5b                   	pop    rbx
    6ef3:	5d                   	pop    rbp
    6ef4:	c3                   	ret
    6ef5:	cc                   	int3
    6ef6:	cc                   	int3
    6ef7:	cc                   	int3
    6ef8:	48 8b c4             	mov    rax,rsp
    6efb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6eff:	57                   	push   rdi
    6f00:	48 83 ec 20          	sub    rsp,0x20
    6f04:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    6f09:	4c 8d 48 18          	lea    r9,[rax+0x18]
    6f0d:	4c 8d 40 10          	lea    r8,[rax+0x10]
    6f11:	48 8b f9             	mov    rdi,rcx
    6f14:	48 8b 05 bd 11 00 00 	mov    rax,QWORD PTR [rip+0x11bd]        # 0x80d8
    6f1b:	48 8b d1             	mov    rdx,rcx
    6f1e:	48 8b c8             	mov    rcx,rax
    6f21:	ff 50 18             	call   QWORD PTR [rax+0x18]
    6f24:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    6f2b:	00 00 80 
    6f2e:	48 3b c1             	cmp    rax,rcx
    6f31:	74 04                	je     0x6f37
    6f33:	33 c0                	xor    eax,eax
    6f35:	eb 41                	jmp    0x6f78
    6f37:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    6f3c:	e8 93 c2 ff ff       	call   0x31d4
    6f41:	48 8b d8             	mov    rbx,rax
    6f44:	48 85 c0             	test   rax,rax
    6f47:	74 ea                	je     0x6f33
    6f49:	4c 8b c0             	mov    r8,rax
    6f4c:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    6f51:	48 8b 05 80 11 00 00 	mov    rax,QWORD PTR [rip+0x1180]        # 0x80d8
    6f58:	48 8b d7             	mov    rdx,rdi
    6f5b:	48 8b c8             	mov    rcx,rax
    6f5e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    6f61:	48 85 c0             	test   rax,rax
    6f64:	79 0f                	jns    0x6f75
    6f66:	48 8b 05 1b 11 00 00 	mov    rax,QWORD PTR [rip+0x111b]        # 0x8088
    6f6d:	48 8b cb             	mov    rcx,rbx
    6f70:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6f73:	eb be                	jmp    0x6f33
    6f75:	48 8b c3             	mov    rax,rbx
    6f78:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6f7d:	48 83 c4 20          	add    rsp,0x20
    6f81:	5f                   	pop    rdi
    6f82:	c3                   	ret
    6f83:	cc                   	int3
    6f84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6f89:	57                   	push   rdi
    6f8a:	48 83 ec 70          	sub    rsp,0x70
    6f8e:	33 ff                	xor    edi,edi
    6f90:	48 85 c9             	test   rcx,rcx
    6f93:	75 07                	jne    0x6f9c
    6f95:	33 c0                	xor    eax,eax
    6f97:	e9 a5 00 00 00       	jmp    0x7041
    6f9c:	41 83 e8 01          	sub    r8d,0x1
    6fa0:	74 2d                	je     0x6fcf
    6fa2:	41 83 e8 01          	sub    r8d,0x1
    6fa6:	74 1e                	je     0x6fc6
    6fa8:	41 83 e8 01          	sub    r8d,0x1
    6fac:	74 0f                	je     0x6fbd
    6fae:	41 83 f8 01          	cmp    r8d,0x1
    6fb2:	75 e1                	jne    0x6f95
    6fb4:	4c 8d 05 6d 0f 00 00 	lea    r8,[rip+0xf6d]        # 0x7f28
    6fbb:	eb 19                	jmp    0x6fd6
    6fbd:	4c 8d 05 44 0f 00 00 	lea    r8,[rip+0xf44]        # 0x7f08
    6fc4:	eb 10                	jmp    0x6fd6
    6fc6:	4c 8d 05 1b 0f 00 00 	lea    r8,[rip+0xf1b]        # 0x7ee8
    6fcd:	eb 07                	jmp    0x6fd6
    6fcf:	4c 8d 05 f2 0e 00 00 	lea    r8,[rip+0xef2]        # 0x7ec8
    6fd6:	4c 8b ca             	mov    r9,rdx
    6fd9:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6fde:	ba 50 00 00 00       	mov    edx,0x50
    6fe3:	e8 a8 c2 ff ff       	call   0x3290
    6fe8:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    6fed:	48 8b cf             	mov    rcx,rdi
    6ff0:	66 39 7c 24 20       	cmp    WORD PTR [rsp+0x20],di
    6ff5:	74 0c                	je     0x7003
    6ff7:	48 8d 40 02          	lea    rax,[rax+0x2]
    6ffb:	48 ff c1             	inc    rcx
    6ffe:	66 39 38             	cmp    WORD PTR [rax],di
    7001:	75 f4                	jne    0x6ff7
    7003:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
    700a:	00 
    700b:	e8 88 d4 ff ff       	call   0x4498
    7010:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    7015:	48 8b d8             	mov    rbx,rax
    7018:	48 8b d7             	mov    rdx,rdi
    701b:	66 39 7c 24 20       	cmp    WORD PTR [rsp+0x20],di
    7020:	74 0c                	je     0x702e
    7022:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    7026:	48 ff c2             	inc    rdx
    7029:	66 39 39             	cmp    WORD PTR [rcx],di
    702c:	75 f4                	jne    0x7022
    702e:	48 ff c2             	inc    rdx
    7031:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    7036:	48 8b cb             	mov    rcx,rbx
    7039:	e8 c6 01 00 00       	call   0x7204
    703e:	48 8b c3             	mov    rax,rbx
    7041:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    7048:	00 
    7049:	48 83 c4 70          	add    rsp,0x70
    704d:	5f                   	pop    rdi
    704e:	c3                   	ret
    704f:	cc                   	int3
    7050:	48 83 ec 38          	sub    rsp,0x38
    7054:	41 f6 d9             	neg    r9b
    7057:	66 89 54 24 24       	mov    WORD PTR [rsp+0x24],dx
    705c:	ba 08 00 00 00       	mov    edx,0x8
    7061:	c6 44 24 22 12       	mov    BYTE PTR [rsp+0x22],0x12
    7066:	1a c0                	sbb    al,al
    7068:	66 44 89 44 24 26    	mov    WORD PTR [rsp+0x26],r8w
    706e:	24 f1                	and    al,0xf1
    7070:	04 19                	add    al,0x19
    7072:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    7076:	8a 44 24 21          	mov    al,BYTE PTR [rsp+0x21]
    707a:	24 82                	and    al,0x82
    707c:	0c 82                	or     al,0x82
    707e:	88 44 24 21          	mov    BYTE PTR [rsp+0x21],al
    7082:	8a 44 24 23          	mov    al,BYTE PTR [rsp+0x23]
    7086:	24 06                	and    al,0x6
    7088:	0c 06                	or     al,0x6
    708a:	88 44 24 23          	mov    BYTE PTR [rsp+0x23],al
    708e:	e8 e5 f4 ff ff       	call   0x6578
    7093:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    7098:	48 3b c1             	cmp    rax,rcx
    709b:	74 13                	je     0x70b0
    709d:	41 b8 08 00 00 00    	mov    r8d,0x8
    70a3:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    70a8:	48 8b c8             	mov    rcx,rax
    70ab:	e8 80 92 ff ff       	call   0x330
    70b0:	48 83 c4 38          	add    rsp,0x38
    70b4:	c3                   	ret
    70b5:	cc                   	int3
    70b6:	cc                   	int3
    70b7:	cc                   	int3
    70b8:	48 83 ec 28          	sub    rsp,0x28
    70bc:	ba 02 00 00 00       	mov    edx,0x2
    70c1:	66 c7 44 24 38 29 02 	mov    WORD PTR [rsp+0x38],0x229
    70c8:	e8 ab f4 ff ff       	call   0x6578
    70cd:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    70d2:	48 3b c1             	cmp    rax,rcx
    70d5:	74 13                	je     0x70ea
    70d7:	41 b8 02 00 00 00    	mov    r8d,0x2
    70dd:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    70e2:	48 8b c8             	mov    rcx,rax
    70e5:	e8 46 92 ff ff       	call   0x330
    70ea:	48 83 c4 28          	add    rsp,0x28
    70ee:	c3                   	ret
    70ef:	cc                   	int3
    70f0:	45 33 d2             	xor    r10d,r10d
    70f3:	48 85 c9             	test   rcx,rcx
    70f6:	74 50                	je     0x7148
    70f8:	45 8b c2             	mov    r8d,r10d
    70fb:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    70ff:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    7102:	75 06                	jne    0x710a
    7104:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    7108:	74 35                	je     0x713f
    710a:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    710e:	49 3b d1             	cmp    rdx,r9
    7111:	72 35                	jb     0x7148
    7113:	49 8b c0             	mov    rax,r8
    7116:	48 f7 d0             	not    rax
    7119:	48 3b d0             	cmp    rdx,rax
    711c:	77 2a                	ja     0x7148
    711e:	4c 03 c2             	add    r8,rdx
    7121:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    7125:	77 21                	ja     0x7148
    7127:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    712a:	75 0e                	jne    0x713a
    712c:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    7130:	75 08                	jne    0x713a
    7132:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    7138:	75 0e                	jne    0x7148
    713a:	48 03 ca             	add    rcx,rdx
    713d:	eb c0                	jmp    0x70ff
    713f:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    7144:	0f 94 c0             	sete   al
    7147:	c3                   	ret
    7148:	32 c0                	xor    al,al
    714a:	c3                   	ret
    714b:	cc                   	int3
    714c:	48 83 ec 28          	sub    rsp,0x28
    7150:	48 8b 05 31 0f 00 00 	mov    rax,QWORD PTR [rip+0xf31]        # 0x8088
    7157:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    715c:	48 8d 15 ed 03 00 00 	lea    rdx,[rip+0x3ed]        # 0x7550
    7163:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    7169:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    716e:	33 d2                	xor    edx,edx
    7170:	48 85 c0             	test   rax,rax
    7173:	48 0f 48 ca          	cmovs  rcx,rdx
    7177:	48 8b c1             	mov    rax,rcx
    717a:	48 83 c4 28          	add    rsp,0x28
    717e:	c3                   	ret
    717f:	cc                   	int3
    7180:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7185:	57                   	push   rdi
    7186:	48 83 ec 20          	sub    rsp,0x20
    718a:	45 33 db             	xor    r11d,r11d
    718d:	48 8b f9             	mov    rdi,rcx
    7190:	48 8b d9             	mov    rbx,rcx
    7193:	48 85 c9             	test   rcx,rcx
    7196:	74 28                	je     0x71c0
    7198:	e8 53 ff ff ff       	call   0x70f0
    719d:	84 c0                	test   al,al
    719f:	74 1f                	je     0x71c0
    71a1:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    71a4:	75 06                	jne    0x71ac
    71a6:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    71aa:	74 09                	je     0x71b5
    71ac:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    71b0:	48 03 d8             	add    rbx,rax
    71b3:	eb ec                	jmp    0x71a1
    71b5:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    71ba:	4c 2b df             	sub    r11,rdi
    71bd:	4c 03 db             	add    r11,rbx
    71c0:	49 8b c3             	mov    rax,r11
    71c3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    71c8:	48 83 c4 20          	add    rsp,0x20
    71cc:	5f                   	pop    rdi
    71cd:	c3                   	ret
    71ce:	cc                   	int3
    71cf:	cc                   	int3
    71d0:	45 33 c9             	xor    r9d,r9d
    71d3:	48 85 c9             	test   rcx,rcx
    71d6:	74 26                	je     0x71fe
    71d8:	48 85 d2             	test   rdx,rdx
    71db:	74 21                	je     0x71fe
    71dd:	41 8b c1             	mov    eax,r9d
    71e0:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    71e4:	74 1a                	je     0x7200
    71e6:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    71ea:	49 3b c0             	cmp    rax,r8
    71ed:	73 0b                	jae    0x71fa
    71ef:	48 ff c0             	inc    rax
    71f2:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    71f7:	75 f1                	jne    0x71ea
    71f9:	c3                   	ret
    71fa:	48 8b c2             	mov    rax,rdx
    71fd:	c3                   	ret
    71fe:	33 c0                	xor    eax,eax
    7200:	c3                   	ret
    7201:	cc                   	int3
    7202:	cc                   	int3
    7203:	cc                   	int3
    7204:	40 53                	rex push rbx
    7206:	48 83 ec 20          	sub    rsp,0x20
    720a:	33 db                	xor    ebx,ebx
    720c:	4d 8b d8             	mov    r11,r8
    720f:	4c 8b d1             	mov    r10,rcx
    7212:	48 85 c9             	test   rcx,rcx
    7215:	75 0c                	jne    0x7223
    7217:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    721e:	00 00 80 
    7221:	eb 7b                	jmp    0x729e
    7223:	4d 85 db             	test   r11,r11
    7226:	74 ef                	je     0x7217
    7228:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
    722f:	77 e6                	ja     0x7217
    7231:	48 85 d2             	test   rdx,rdx
    7234:	74 e1                	je     0x7217
    7236:	49 8b cb             	mov    rcx,r11
    7239:	e8 92 ff ff ff       	call   0x71d0
    723e:	48 3b d0             	cmp    rdx,rax
    7241:	77 0c                	ja     0x724f
    7243:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    724a:	00 00 80 
    724d:	eb 4f                	jmp    0x729e
    724f:	4d 3b da             	cmp    r11,r10
    7252:	77 11                	ja     0x7265
    7254:	48 ff c0             	inc    rax
    7257:	49 8d 04 43          	lea    rax,[r11+rax*2]
    725b:	4c 3b d0             	cmp    r10,rax
    725e:	72 0e                	jb     0x726e
    7260:	4d 3b da             	cmp    r11,r10
    7263:	72 15                	jb     0x727a
    7265:	49 8d 04 52          	lea    rax,[r10+rdx*2]
    7269:	4c 3b d8             	cmp    r11,rax
    726c:	73 0c                	jae    0x727a
    726e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    7275:	00 00 80 
    7278:	eb 24                	jmp    0x729e
    727a:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    727e:	66 85 c0             	test   ax,ax
    7281:	74 15                	je     0x7298
    7283:	4d 2b da             	sub    r11,r10
    7286:	66 41 89 02          	mov    WORD PTR [r10],ax
    728a:	49 83 c2 02          	add    r10,0x2
    728e:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
    7293:	66 85 c0             	test   ax,ax
    7296:	75 ee                	jne    0x7286
    7298:	66 41 89 1a          	mov    WORD PTR [r10],bx
    729c:	33 c0                	xor    eax,eax
    729e:	48 83 c4 20          	add    rsp,0x20
    72a2:	5b                   	pop    rbx
    72a3:	c3                   	ret
    72a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    72a9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    72ae:	57                   	push   rdi
    72af:	48 83 ec 20          	sub    rsp,0x20
    72b3:	4d 8b d0             	mov    r10,r8
    72b6:	48 8b da             	mov    rbx,rdx
    72b9:	4c 8b d9             	mov    r11,rcx
    72bc:	e8 0f ff ff ff       	call   0x71d0
    72c1:	48 2b d0             	sub    rdx,rax
    72c4:	33 f6                	xor    esi,esi
    72c6:	48 8b f8             	mov    rdi,rax
    72c9:	48 85 c9             	test   rcx,rcx
    72cc:	75 0f                	jne    0x72dd
    72ce:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    72d5:	00 00 80 
    72d8:	e9 87 00 00 00       	jmp    0x7364
    72dd:	4d 85 d2             	test   r10,r10
    72e0:	74 ec                	je     0x72ce
    72e2:	48 81 fb 40 42 0f 00 	cmp    rbx,0xf4240
    72e9:	77 e3                	ja     0x72ce
    72eb:	48 85 db             	test   rbx,rbx
    72ee:	74 de                	je     0x72ce
    72f0:	48 85 d2             	test   rdx,rdx
    72f3:	75 0c                	jne    0x7301
    72f5:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    72fc:	00 00 80 
    72ff:	eb 63                	jmp    0x7364
    7301:	49 8b ca             	mov    rcx,r10
    7304:	e8 c7 fe ff ff       	call   0x71d0
    7309:	48 3b d0             	cmp    rdx,rax
    730c:	77 0c                	ja     0x731a
    730e:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    7315:	00 00 80 
    7318:	eb 4a                	jmp    0x7364
    731a:	4d 3b d3             	cmp    r10,r11
    731d:	77 11                	ja     0x7330
    731f:	48 ff c0             	inc    rax
    7322:	49 8d 04 42          	lea    rax,[r10+rax*2]
    7326:	4c 3b d8             	cmp    r11,rax
    7329:	72 0e                	jb     0x7339
    732b:	4d 3b d3             	cmp    r10,r11
    732e:	72 15                	jb     0x7345
    7330:	49 8d 04 5b          	lea    rax,[r11+rbx*2]
    7334:	4c 3b d0             	cmp    r10,rax
    7337:	73 0c                	jae    0x7345
    7339:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    7340:	00 00 80 
    7343:	eb 1f                	jmp    0x7364
    7345:	49 8d 04 7b          	lea    rax,[r11+rdi*2]
    7349:	eb 0b                	jmp    0x7356
    734b:	66 89 08             	mov    WORD PTR [rax],cx
    734e:	4d 8d 52 02          	lea    r10,[r10+0x2]
    7352:	48 83 c0 02          	add    rax,0x2
    7356:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    735a:	66 85 c9             	test   cx,cx
    735d:	75 ec                	jne    0x734b
    735f:	66 89 30             	mov    WORD PTR [rax],si
    7362:	33 c0                	xor    eax,eax
    7364:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7369:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    736e:	48 83 c4 20          	add    rsp,0x20
    7372:	5f                   	pop    rdi
    7373:	c3                   	ret
    7374:	48 85 c9             	test   rcx,rcx
    7377:	74 22                	je     0x739b
    7379:	48 85 d2             	test   rdx,rdx
    737c:	74 1d                	je     0x739b
    737e:	33 c0                	xor    eax,eax
    7380:	38 01                	cmp    BYTE PTR [rcx],al
    7382:	74 19                	je     0x739d
    7384:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    7388:	49 3b c0             	cmp    rax,r8
    738b:	73 0a                	jae    0x7397
    738d:	48 ff c0             	inc    rax
    7390:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    7394:	75 f2                	jne    0x7388
    7396:	c3                   	ret
    7397:	48 8b c2             	mov    rax,rdx
    739a:	c3                   	ret
    739b:	33 c0                	xor    eax,eax
    739d:	c3                   	ret
    739e:	cc                   	int3
    739f:	cc                   	int3
    73a0:	4d 85 c0             	test   r8,r8
    73a3:	75 1b                	jne    0x73c0
    73a5:	33 c0                	xor    eax,eax
    73a7:	c3                   	ret
    73a8:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    73ab:	74 19                	je     0x73c6
    73ad:	3a 02                	cmp    al,BYTE PTR [rdx]
    73af:	75 15                	jne    0x73c6
    73b1:	49 83 f8 01          	cmp    r8,0x1
    73b5:	76 0f                	jbe    0x73c6
    73b7:	48 ff c1             	inc    rcx
    73ba:	48 ff c2             	inc    rdx
    73bd:	49 ff c8             	dec    r8
    73c0:	8a 01                	mov    al,BYTE PTR [rcx]
    73c2:	84 c0                	test   al,al
    73c4:	75 e2                	jne    0x73a8
    73c6:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    73c9:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    73cc:	2b c8                	sub    ecx,eax
    73ce:	48 63 c1             	movsxd rax,ecx
    73d1:	c3                   	ret
    73d2:	cc                   	int3
    73d3:	cc                   	int3
    73d4:	cc                   	int3
    73d5:	cc                   	int3
    73d6:	cc                   	int3
    73d7:	cc                   	int3
    73d8:	cc                   	int3
    73d9:	cc                   	int3
    73da:	cc                   	int3
    73db:	cc                   	int3
    73dc:	cc                   	int3
    73dd:	cc                   	int3
    73de:	cc                   	int3
    73df:	cc                   	int3
    73e0:	0f 31                	rdtsc
    73e2:	48 c1 e2 20          	shl    rdx,0x20
    73e6:	48 0b c2             	or     rax,rdx
    73e9:	c3                   	ret
    73ea:	cc                   	int3
    73eb:	cc                   	int3
    73ec:	cc                   	int3
    73ed:	cc                   	int3
    73ee:	cc                   	int3
    73ef:	cc                   	int3
    73f0:	53                   	push   rbx
    73f1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    73f6:	4d 8b d1             	mov    r10,r9
    73f9:	4d 8b c8             	mov    r9,r8
    73fc:	4c 8b c2             	mov    r8,rdx
    73ff:	8b c1                	mov    eax,ecx
    7401:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    7404:	0f a2                	cpuid
    7406:	4d 0b c0             	or     r8,r8
    7409:	74 03                	je     0x740e
    740b:	41 89 00             	mov    DWORD PTR [r8],eax
    740e:	4d 0b c9             	or     r9,r9
    7411:	74 03                	je     0x7416
    7413:	41 89 19             	mov    DWORD PTR [r9],ebx
    7416:	4d 0b d2             	or     r10,r10
    7419:	74 03                	je     0x741e
    741b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    741e:	4d 0b db             	or     r11,r11
    7421:	74 03                	je     0x7426
    7423:	41 89 13             	mov    DWORD PTR [r11],edx
    7426:	5b                   	pop    rbx
    7427:	c3                   	ret
    7428:	cc                   	int3
    7429:	cc                   	int3
    742a:	cc                   	int3
    742b:	cc                   	int3
    742c:	cc                   	int3
    742d:	cc                   	int3
    742e:	cc                   	int3
    742f:	cc                   	int3
    7430:	57                   	push   rdi
    7431:	53                   	push   rbx
    7432:	51                   	push   rcx
    7433:	48 8b f9             	mov    rdi,rcx
    7436:	48 8b ca             	mov    rcx,rdx
    7439:	49 8b c0             	mov    rax,r8
    743c:	8a e0                	mov    ah,al
    743e:	66 8b d8             	mov    bx,ax
    7441:	48 c1 e0 10          	shl    rax,0x10
    7445:	66 8b c3             	mov    ax,bx
    7448:	48 83 f9 04          	cmp    rcx,0x4
    744c:	72 2b                	jb     0x7479
    744e:	48 8b d7             	mov    rdx,rdi
    7451:	48 83 e2 03          	and    rdx,0x3
    7455:	74 12                	je     0x7469
    7457:	48 f7 da             	neg    rdx
    745a:	48 83 c2 04          	add    rdx,0x4
    745e:	48 87 ca             	xchg   rdx,rcx
    7461:	48 2b d1             	sub    rdx,rcx
    7464:	f3 aa                	rep stos BYTE PTR [rdi],al
    7466:	48 8b ca             	mov    rcx,rdx
    7469:	48 8b d1             	mov    rdx,rcx
    746c:	48 c1 e9 02          	shr    rcx,0x2
    7470:	f3 ab                	rep stos DWORD PTR [rdi],eax
    7472:	48 83 e2 03          	and    rdx,0x3
    7476:	48 8b ca             	mov    rcx,rdx
    7479:	f3 aa                	rep stos BYTE PTR [rdi],al
    747b:	58                   	pop    rax
    747c:	5b                   	pop    rbx
    747d:	5f                   	pop    rdi
    747e:	c3                   	ret
    747f:	cc                   	int3
    7480:	57                   	push   rdi
    7481:	56                   	push   rsi
    7482:	53                   	push   rbx
    7483:	66 9c                	pushfw
    7485:	51                   	push   rcx
    7486:	48 8b f2             	mov    rsi,rdx
    7489:	48 8b f9             	mov    rdi,rcx
    748c:	49 8b c8             	mov    rcx,r8
    748f:	b2 00                	mov    dl,0x0
    7491:	48 8b c6             	mov    rax,rsi
    7494:	48 2b c7             	sub    rax,rdi
    7497:	73 16                	jae    0x74af
    7499:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    749d:	48 f7 d8             	neg    rax
    74a0:	48 3b df             	cmp    rbx,rdi
    74a3:	72 0a                	jb     0x74af
    74a5:	48 8b f3             	mov    rsi,rbx
    74a8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    74ac:	b2 01                	mov    dl,0x1
    74ae:	fd                   	std
    74af:	48 83 f9 08          	cmp    rcx,0x8
    74b3:	72 68                	jb     0x751d
    74b5:	48 83 f8 08          	cmp    rax,0x8
    74b9:	72 62                	jb     0x751d
    74bb:	48 8b c6             	mov    rax,rsi
    74be:	48 8b df             	mov    rbx,rdi
    74c1:	48 83 e0 07          	and    rax,0x7
    74c5:	48 83 e3 07          	and    rbx,0x7
    74c9:	84 d2                	test   dl,dl
    74cb:	74 06                	je     0x74d3
    74cd:	48 ff ce             	dec    rsi
    74d0:	48 ff cf             	dec    rdi
    74d3:	48 3b c3             	cmp    rax,rbx
    74d6:	75 1a                	jne    0x74f2
    74d8:	48 85 c0             	test   rax,rax
    74db:	74 15                	je     0x74f2
    74dd:	84 d2                	test   dl,dl
    74df:	75 07                	jne    0x74e8
    74e1:	48 f7 d8             	neg    rax
    74e4:	48 83 c0 08          	add    rax,0x8
    74e8:	48 91                	xchg   rcx,rax
    74ea:	48 2b c1             	sub    rax,rcx
    74ed:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    74ef:	48 8b c8             	mov    rcx,rax
    74f2:	84 d2                	test   dl,dl
    74f4:	74 08                	je     0x74fe
    74f6:	48 83 ee 07          	sub    rsi,0x7
    74fa:	48 83 ef 07          	sub    rdi,0x7
    74fe:	48 8b c1             	mov    rax,rcx
    7501:	48 c1 e9 03          	shr    rcx,0x3
    7505:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    7508:	48 83 e0 07          	and    rax,0x7
    750c:	74 1b                	je     0x7529
    750e:	84 d2                	test   dl,dl
    7510:	74 08                	je     0x751a
    7512:	48 83 c6 08          	add    rsi,0x8
    7516:	48 83 c7 08          	add    rdi,0x8
    751a:	48 8b c8             	mov    rcx,rax
    751d:	84 d2                	test   dl,dl
    751f:	74 06                	je     0x7527
    7521:	48 ff ce             	dec    rsi
    7524:	48 ff cf             	dec    rdi
    7527:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    7529:	58                   	pop    rax
    752a:	66 9d                	popfw
    752c:	5b                   	pop    rbx
    752d:	5e                   	pop    rsi
    752e:	5f                   	pop    rdi
    752f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000007540 <.data>:
    7540:	61                   	(bad)
    7541:	df e4                	(bad)
    7543:	8b ca                	mov    ecx,edx
    7545:	93                   	xchg   ebx,eax
    7546:	d2 11                	rcl    BYTE PTR [rcx],cl
    7548:	aa                   	stos   BYTE PTR [rdi],al
    7549:	0d 00 e0 98 03       	or     eax,0x398e000
    754e:	2b 8c 91 6e 57 09 3f 	sub    ecx,DWORD PTR [rcx+rdx*4+0x3f09576e]
    7555:	6d                   	ins    DWORD PTR [rdi],dx
    7556:	d2 11                	rcl    BYTE PTR [rcx],cl
    7558:	8e 39                	mov    ?,WORD PTR [rcx]
    755a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    7560:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    7566:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    7567:	4c 9e                	rex.WR sahf
    7569:	ec                   	in     al,dx
    756a:	b2 3e                	mov    dl,0x3e
    756c:	3f                   	(bad)
    756d:	50                   	push   rax
    756e:	02 9a 3f 73 c0 4f    	add    bl,BYTE PTR [rdx+0x4fc0733f]
    7574:	d2 6f 1b             	shr    BYTE PTR [rdi+0x1b],cl
    7577:	49 a8 90             	rex.WB test al,0x90
    757a:	53                   	push   rbx
    757b:	74 52                	je     0x75cf
    757d:	1b f4                	sbb    esi,esp
    757f:	8f                   	(bad)
    7580:	d7                   	xlat   BYTE PTR [rbx]
    7581:	72 7e                	jb     0x7601
    7583:	58                   	pop    rax
    7584:	50                   	push   rax
    7585:	cc                   	int3
    7586:	79 4f                	jns    0x75d7
    7588:	82                   	(bad)
    7589:	09 ca                	or     edx,ecx
    758b:	29 1f                	sub    DWORD PTR [rdi],ebx
    758d:	c1 a1 0f 6a 40 a6 31 	shl    DWORD PTR [rcx-0x59bf95f1],0x31
    7594:	df 6b 46             	fild   QWORD PTR [rbx+0x46]
    7597:	4e b2 a2             	rex.WRX mov dl,0xa2
    759a:	eb aa                	jmp    0x7546
    759c:	89 c4                	mov    esp,eax
    759e:	09 20                	or     DWORD PTR [rax],esp
    75a0:	72 c1                	jb     0x7563
    75a2:	9f                   	lahf
    75a3:	ef                   	out    dx,eax
    75a4:	b2 a1                	mov    dl,0xa1
    75a6:	93                   	xchg   ebx,eax
    75a7:	46 b3 27             	rex.RX mov bl,0x27
    75aa:	6d                   	ins    DWORD PTR [rdi],dx
    75ab:	32 fc                	xor    bh,ah
    75ad:	41 60                	rex.B (bad)
    75af:	42 74 69             	rex.X je 0x761b
    75b2:	d9 0f                	(bad) [rdi]
    75b4:	aa                   	stos   BYTE PTR [rdi],al
    75b5:	23 dc                	and    ebx,esp
    75b7:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0x4c2a325077d198cb
    75be:	32 2a 4c 
    75c1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    75c5:	93                   	xchg   ebx,eax
    75c6:	d4                   	(bad)
    75c7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    75cd:	3f                   	(bad)
    75ce:	c1 4d 75 47          	ror    DWORD PTR [rbp+0x75],0x47
    75d2:	ca e9 57             	retf   0x57e9
    75d5:	86 fc                	xchg   ah,bh
    75d7:	47 97                	rex.RXB xchg r15d,eax
    75d9:	e7 7e                	out    0x7e,eax
    75db:	d6                   	udb
    75dc:	5a                   	pop    rdx
    75dd:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    75e0:	35 17 0b 0f a0       	xor    eax,0xa00f0b17
    75e5:	87 93 41 b2 66 53    	xchg   DWORD PTR [rbx+0x5366b241],edx
    75eb:	8c 38                	mov    WORD PTR [rax],?
    75ed:	af                   	scas   eax,DWORD PTR [rdi]
    75ee:	48 ce                	rex.W (bad)
    75f0:	ee                   	out    dx,al
    75f1:	2e 20 71 53          	cs and BYTE PTR [rcx+0x53],dh
    75f5:	5f                   	pop    rdi
    75f6:	d9 40 ab             	fld    DWORD PTR [rax-0x55]
    75f9:	3d 9e 0c 26 d9       	cmp    eax,0xd9260c9e
    75fe:	66 57                	push   di
    7600:	03 00                	add    eax,DWORD PTR [rax]
    7602:	7a 00                	jp     0x7604
    7604:	7b 00                	jnp    0x7606
    7606:	7c 00                	jl     0x7608
    7608:	7d 00                	jge    0x760a
    760a:	7e 00                	jle    0x760c
    760c:	7f 00                	jg     0x760e
    760e:	80 00 81             	add    BYTE PTR [rax],0x81
    7611:	00 82 00 83 00 00    	add    BYTE PTR [rdx+0x8300],al
    7617:	00 03                	add    BYTE PTR [rbx],al
    7619:	00 86 00 87 00 88    	add    BYTE PTR [rsi-0x77ff7900],al
    761f:	00 89 00 00 00 00    	add    BYTE PTR [rcx+0x0],cl
    7625:	00 00                	add    BYTE PTR [rax],al
    7627:	00 03                	add    BYTE PTR [rbx],al
    7629:	00 92 00 93 00 94    	add    BYTE PTR [rdx-0x6bff6d00],dl
    762f:	00 95 00 96 00 97    	add    BYTE PTR [rbp-0x68ff6a00],dl
    7635:	00 98 00 99 00 9a    	add    BYTE PTR [rax-0x65ff6700],bl
    763b:	00 9b 00 9c 00 9d    	add    BYTE PTR [rbx-0x62ff6400],bl
    7641:	00 9e 00 9f 00 00    	add    BYTE PTR [rsi+0x9f00],bl
	...
    764f:	00 70 76             	add    BYTE PTR [rax+0x76],dh
    7652:	00 00                	add    BYTE PTR [rax],al
    7654:	00 00                	add    BYTE PTR [rax],al
    7656:	00 00                	add    BYTE PTR [rax],al
    7658:	80 76 00 00          	xor    BYTE PTR [rsi+0x0],0x0
    765c:	00 00                	add    BYTE PTR [rax],al
    765e:	00 00                	add    BYTE PTR [rax],al
    7660:	88 00                	mov    BYTE PTR [rax],al
	...
    766e:	00 00                	add    BYTE PTR [rax],al
    7670:	04 f3                	add    al,0xf3
    7672:	a9 ac e2 21 52       	test   eax,0x5221e2ac
    7677:	48 98                	cdqe
    7679:	75 7f                	jne    0x76fa
    767b:	f4                   	hlt
    767c:	88 1d 67 a5 00 00    	mov    BYTE PTR [rip+0xa567],bl        # 0x11be9
	...
    768e:	00 00                	add    BYTE PTR [rax],al
    7690:	f8                   	clc
    7691:	2c 00                	sub    al,0x0
    7693:	00 00                	add    BYTE PTR [rax],al
    7695:	00 00                	add    BYTE PTR [rax],al
    7697:	00 f6                	add    dh,dh
    7699:	54                   	push   rsp
    769a:	ca 3f a2             	retf   0xa23f
    769d:	e1 20                	loope  0x76bf
    769f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x7faabf484b6b9276
    76a6:	bf aa 7f 
    76a9:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    76ac:	00 00                	add    BYTE PTR [rax],al
    76ae:	00 00                	add    BYTE PTR [rax],al
    76b0:	91                   	xchg   ecx,eax
    76b1:	6e                   	outs   dx,BYTE PTR [rsi]
    76b2:	57                   	push   rdi
    76b3:	09 3f                	or     DWORD PTR [rdi],edi
    76b5:	6d                   	ins    DWORD PTR [rdi],dx
    76b6:	d2 11                	rcl    BYTE PTR [rcx],cl
    76b8:	8e 39                	mov    ?,WORD PTR [rcx]
    76ba:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    76c0:	72 c1                	jb     0x7683
    76c2:	9f                   	lahf
    76c3:	ef                   	out    dx,eax
    76c4:	b2 a1                	mov    dl,0xa1
    76c6:	93                   	xchg   ebx,eax
    76c7:	46 b3 27             	rex.RX mov bl,0x27
    76ca:	6d                   	ins    DWORD PTR [rdi],dx
    76cb:	32 fc                	xor    bh,ah
    76cd:	41 60                	rex.B (bad)
    76cf:	42 f8                	rex.X clc
    76d1:	53                   	push   rbx
    76d2:	00 00                	add    BYTE PTR [rax],al
    76d4:	00 00                	add    BYTE PTR [rax],al
    76d6:	00 00                	add    BYTE PTR [rax],al
    76d8:	78 57                	js     0x7731
    76da:	00 00                	add    BYTE PTR [rax],al
    76dc:	00 00                	add    BYTE PTR [rax],al
    76de:	00 00                	add    BYTE PTR [rax],al
    76e0:	d4                   	(bad)
    76e1:	59                   	pop    rcx
    76e2:	00 00                	add    BYTE PTR [rax],al
    76e4:	00 00                	add    BYTE PTR [rax],al
    76e6:	00 00                	add    BYTE PTR [rax],al
    76e8:	04 03                	add    al,0x3
    76ea:	14 00                	adc    al,0x0
	...
    7700:	d7                   	xlat   BYTE PTR [rbx]
    7701:	72 7e                	jb     0x7781
    7703:	58                   	pop    rax
    7704:	50                   	push   rax
    7705:	cc                   	int3
    7706:	79 4f                	jns    0x7757
    7708:	82                   	(bad)
    7709:	09 ca                	or     edx,ecx
    770b:	29 1f                	sub    DWORD PTR [rdi],ebx
    770d:	c1 a1 0f 06 47 0d 33 	shl    DWORD PTR [rcx+0xd47060f],0x33
    7714:	a0 f2 4f 4e a3 69 b6 	movabs al,ds:0xa86fb669a34e4ff2
    771b:	6f a8 
    771d:	d5 43 85 60 c3       	{rex2 0x43} test DWORD PTR [r8-0x3d],r20d
    7722:	d4                   	(bad)
    7723:	b9 fb bc 9b 4f       	mov    ecx,0x4f9bbcfb
    7728:	92                   	xchg   edx,eax
    7729:	98                   	cwde
    772a:	53                   	push   rbx
    772b:	c1 36 98             	shl    DWORD PTR [rsi],0x98
    772e:	22 58 a1             	and    bl,BYTE PTR [rax-0x5f]
    7731:	31 1b                	xor    DWORD PTR [rbx],ebx
    7733:	5b                   	pop    rbx
    7734:	62 95 d2 11 8e       	(bad)
    7739:	3f                   	(bad)
    773a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    7740:	47 00 55 00          	rex.RXB add BYTE PTR [r13+0x0],r10b
    7744:	49 00 44 00 3d       	rex.WB add BYTE PTR [r8+rax*1+0x3d],al
    7749:	00 30                	add    BYTE PTR [rax],dh
    774b:	00 30                	add    BYTE PTR [rax],dh
    774d:	00 30                	add    BYTE PTR [rax],dh
    774f:	00 30                	add    BYTE PTR [rax],dh
    7751:	00 30                	add    BYTE PTR [rax],dh
    7753:	00 30                	add    BYTE PTR [rax],dh
    7755:	00 30                	add    BYTE PTR [rax],dh
    7757:	00 30                	add    BYTE PTR [rax],dh
    7759:	00 30                	add    BYTE PTR [rax],dh
    775b:	00 30                	add    BYTE PTR [rax],dh
    775d:	00 30                	add    BYTE PTR [rax],dh
    775f:	00 30                	add    BYTE PTR [rax],dh
    7761:	00 30                	add    BYTE PTR [rax],dh
    7763:	00 30                	add    BYTE PTR [rax],dh
    7765:	00 30                	add    BYTE PTR [rax],dh
    7767:	00 30                	add    BYTE PTR [rax],dh
    7769:	00 30                	add    BYTE PTR [rax],dh
    776b:	00 30                	add    BYTE PTR [rax],dh
    776d:	00 30                	add    BYTE PTR [rax],dh
    776f:	00 30                	add    BYTE PTR [rax],dh
    7771:	00 30                	add    BYTE PTR [rax],dh
    7773:	00 30                	add    BYTE PTR [rax],dh
    7775:	00 30                	add    BYTE PTR [rax],dh
    7777:	00 30                	add    BYTE PTR [rax],dh
    7779:	00 30                	add    BYTE PTR [rax],dh
    777b:	00 30                	add    BYTE PTR [rax],dh
    777d:	00 30                	add    BYTE PTR [rax],dh
    777f:	00 30                	add    BYTE PTR [rax],dh
    7781:	00 30                	add    BYTE PTR [rax],dh
    7783:	00 30                	add    BYTE PTR [rax],dh
    7785:	00 30                	add    BYTE PTR [rax],dh
    7787:	00 30                	add    BYTE PTR [rax],dh
    7789:	00 26                	add    BYTE PTR [rsi],ah
    778b:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    778e:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    7792:	45 00 3d 00 30 00 30 	add    BYTE PTR [rip+0x30003000],r15b        # 0x3000a799
    7799:	00 30                	add    BYTE PTR [rax],dh
    779b:	00 30                	add    BYTE PTR [rax],dh
    779d:	00 26                	add    BYTE PTR [rsi],ah
    779f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    77a2:	41 00 54 00 48       	add    BYTE PTR [r8+rax*1+0x48],dl
    77a7:	00 3d 00 30 00 30    	add    BYTE PTR [rip+0x30003000],bh        # 0x3000a7ad
    77ad:	00 26                	add    BYTE PTR [rsi],ah
	...
    77bf:	00 d0                	add    al,dl
    77c1:	76 00                	jbe    0x77c3
	...
    77d7:	00 91 6e 57 09 3f    	add    BYTE PTR [rcx+0x3f09576e],dl
    77dd:	6d                   	ins    DWORD PTR [rdi],dx
    77de:	d2 11                	rcl    BYTE PTR [rcx],cl
    77e0:	8e 39                	mov    ?,WORD PTR [rcx]
    77e2:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    77e8:	63 e7                	movsxd esp,edi
    77ea:	1e                   	(bad)
    77eb:	6a 7a                	push   0x7a
    77ed:	d4                   	(bad)
    77ee:	b4 43                	mov    ah,0x43
    77f0:	aa                   	stos   BYTE PTR [rdi],al
    77f1:	be ef 1d e2 ab       	mov    esi,0xabe21def
    77f6:	56                   	push   rsi
    77f7:	fc                   	cld
	...
    7800:	25 00 73 00 20       	and    eax,0x20007300
    7805:	00 20                	add    BYTE PTR [rax],ah
    7807:	00 25 00 73 00 20    	add    BYTE PTR [rip+0x20007300],ah        # 0x2000eb0d
    780d:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    7810:	25 00 73 00 5d       	and    eax,0x5d007300
    7815:	00 00                	add    BYTE PTR [rax],al
    7817:	00 25 00 73 00 20    	add    BYTE PTR [rip+0x20007300],ah        # 0x2000eb1d
    781d:	00 23                	add    BYTE PTR [rbx],ah
    781f:	00 25 00 32 00 64    	add    BYTE PTR [rip+0x64003200],ah        # 0x6400aa25
    7825:	00 20                	add    BYTE PTR [rax],ah
    7827:	00 25 00 73 00 20    	add    BYTE PTR [rip+0x20007300],ah        # 0x2000eb2d
    782d:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    7830:	46 00 52 00          	rex.RX add BYTE PTR [rdx+0x0],r10b
    7834:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    7838:	20 00                	and    BYTE PTR [rax],al
    783a:	42 00 52 00          	rex.X add BYTE PTR [rdx+0x0],dl
    783e:	47 00 20             	rex.RXB add BYTE PTR [r8],r12b
    7841:	00 28                	add    BYTE PTR [rax],ch
    7843:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x2900eb49
    7849:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    784c:	00 00                	add    BYTE PTR [rax],al
    784e:	00 00                	add    BYTE PTR [rax],al
    7850:	25 00 73 00 20       	and    eax,0x20007300
    7855:	00 23                	add    BYTE PTR [rbx],ah
    7857:	00 25 00 32 00 64    	add    BYTE PTR [rip+0x64003200],ah        # 0x6400aa5d
    785d:	00 20                	add    BYTE PTR [rax],ah
    785f:	00 25 00 73 00 20    	add    BYTE PTR [rip+0x20007300],ah        # 0x2000eb65
    7865:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    7868:	46 00 52 00          	rex.RX add BYTE PTR [rdx+0x0],r10b
    786c:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    7870:	20 00                	and    BYTE PTR [rax],al
    7872:	42 00 52 00          	rex.X add BYTE PTR [rdx+0x0],dl
    7876:	47 00 20             	rex.RXB add BYTE PTR [r8],r12b
    7879:	00 28                	add    BYTE PTR [rax],ch
    787b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    787e:	25 00 58 00 7c       	and    eax,0x7c005800
    7883:	00 44 00 25          	add    BYTE PTR [rax+rax*1+0x25],al
    7887:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    788a:	7c 00                	jl     0x788c
    788c:	46 00 25 00 58 00 29 	rex.RX add BYTE PTR [rip+0x29005800],r12b        # 0x2900d093
    7893:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    7896:	00 00                	add    BYTE PTR [rax],al
    7898:	25 00 73 00 20       	and    eax,0x20007300
    789d:	00 23                	add    BYTE PTR [rbx],ah
    789f:	00 25 00 32 00 64    	add    BYTE PTR [rip+0x64003200],ah        # 0x6400aaa5
    78a5:	00 20                	add    BYTE PTR [rax],ah
    78a7:	00 25 00 73 00 20    	add    BYTE PTR [rip+0x20007300],ah        # 0x2000ebad
    78ad:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    78b0:	25 00 73 00 5d       	and    eax,0x5d007300
    78b5:	00 00                	add    BYTE PTR [rax],al
    78b7:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    78ba:	00 00                	add    BYTE PTR [rax],al
    78bc:	20 00                	and    BYTE PTR [rax],al
    78be:	00 00                	add    BYTE PTR [rax],al
    78c0:	25 00 73 00 25       	and    eax,0x25007300
    78c5:	00 30                	add    BYTE PTR [rax],dh
    78c7:	00 32                	add    BYTE PTR [rdx],dh
    78c9:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    78cc:	2e 00 25 00 30 00 32 	cs add BYTE PTR [rip+0x32003000],ah        # 0x3200a8d3
    78d3:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
    78d7:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200a8dd
    78dd:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    78e1:	00 00                	add    BYTE PTR [rax],al
    78e3:	00 00                	add    BYTE PTR [rax],al
    78e5:	00 00                	add    BYTE PTR [rax],al
    78e7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    78ea:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    78ee:	66 00 67 00          	data16 add BYTE PTR [rdi+0x0],ah
    78f2:	68 00 00 00 00       	push   0x0
	...
    78ff:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7902:	54                   	push   rsp
    7903:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7906:	56                   	push   rsi
    7907:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    790a:	58                   	pop    rax
    790b:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    790e:	5a                   	pop    rdx
    790f:	00 2e                	add    BYTE PTR [rsi],ch
    7911:	00 2f                	add    BYTE PTR [rdi],ch
    7913:	00 30                	add    BYTE PTR [rax],dh
    7915:	00 31                	add    BYTE PTR [rcx],dh
    7917:	00 32                	add    BYTE PTR [rdx],dh
    7919:	00 33                	add    BYTE PTR [rbx],dh
    791b:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    791e:	35 00 36 00 37       	xor    eax,0x37003600
    7923:	00 38                	add    BYTE PTR [rax],bh
    7925:	00 39                	add    BYTE PTR [rcx],bh
    7927:	00 3a                	add    BYTE PTR [rdx],bh
    7929:	00 3b                	add    BYTE PTR [rbx],bh
    792b:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    792e:	3d 00 3e 00 3f       	cmp    eax,0x3f003e00
    7933:	00 40 00             	add    BYTE PTR [rax+0x0],al
    7936:	41 00 3c 6e          	add    BYTE PTR [r14+rbp*2],dil
    793a:	75 6c                	jne    0x79a8
    793c:	6c                   	ins    BYTE PTR [rdi],dx
    793d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    7940:	72 69                	jb     0x79ab
    7942:	6e                   	outs   dx,BYTE PTR [rsi]
    7943:	67 3e 00 00          	ds add BYTE PTR [eax],al
    7947:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    794a:	75 6c                	jne    0x79b8
    794c:	6c                   	ins    BYTE PTR [rdi],dx
    794d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    7950:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    7957:	00 
    7958:	25 30 38 78 2d       	and    eax,0x2d783830
    795d:	25 30 34 78 2d       	and    eax,0x2d783430
    7962:	25 30 34 78 2d       	and    eax,0x2d783430
    7967:	25 30 32 78 25       	and    eax,0x25783230
    796c:	30 32                	xor    BYTE PTR [rdx],dh
    796e:	78 2d                	js     0x799d
    7970:	25 30 32 78 25       	and    eax,0x25783230
    7975:	30 32                	xor    BYTE PTR [rdx],dh
    7977:	78 25                	js     0x799e
    7979:	30 32                	xor    BYTE PTR [rdx],dh
    797b:	78 25                	js     0x79a2
    797d:	30 32                	xor    BYTE PTR [rdx],dh
    797f:	78 25                	js     0x79a6
    7981:	30 32                	xor    BYTE PTR [rdx],dh
    7983:	78 25                	js     0x79aa
    7985:	30 32                	xor    BYTE PTR [rdx],dh
    7987:	78 00                	js     0x7989
    7989:	00 00                	add    BYTE PTR [rax],al
    798b:	00 00                	add    BYTE PTR [rax],al
    798d:	00 00                	add    BYTE PTR [rax],al
    798f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    7992:	75 6c                	jne    0x7a00
    7994:	6c                   	ins    BYTE PTR [rdi],dx
    7995:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    7999:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    799d:	00 00                	add    BYTE PTR [rax],al
    799f:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64abd5
    79a5:	25 30 32 64 2f       	and    eax,0x2f643230
    79aa:	25 30 34 64 20       	and    eax,0x20643430
    79af:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64abe5
    79b5:	25 30 32 64 00       	and    eax,0x643230
    79ba:	00 00                	add    BYTE PTR [rax],al
    79bc:	25 30 38 58 00       	and    eax,0x583830
    79c1:	00 00                	add    BYTE PTR [rax],al
    79c3:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd0079d3
    79c9:	00 00                	add    BYTE PTR [rax],al
    79cb:	00 00                	add    BYTE PTR [rax],al
    79cd:	00 00                	add    BYTE PTR [rax],al
    79cf:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    79d2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    79d5:	73 73                	jae    0x7a4a
	...
    79e7:	00 00                	add    BYTE PTR [rax],al
    79e9:	57                   	push   rdi
    79ea:	61                   	(bad)
    79eb:	72 6e                	jb     0x7a5b
    79ed:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    79f4:	6e                   	outs   dx,BYTE PTR [rsi]
    79f5:	6f                   	outs   dx,DWORD PTR [rsi]
    79f6:	77 6e                	ja     0x7a66
    79f8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    79fb:	79 70                	jns    0x7a6d
    79fd:	68 00 00 00 00       	push   0x0
    7a02:	57                   	push   rdi
    7a03:	61                   	(bad)
    7a04:	72 6e                	jb     0x7a74
    7a06:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    7a0d:	65 74 65             	gs je  0x7a75
    7a10:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    7a13:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    7a1a:	00 
    7a1b:	57                   	push   rdi
    7a1c:	61                   	(bad)
    7a1d:	72 6e                	jb     0x7a8d
    7a1f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    7a26:	74 65                	je     0x7a8d
    7a28:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    7a2b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    7a32:	00 
    7a33:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    7a36:	72 6e                	jb     0x7aa6
    7a38:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    7a3f:	66 65 72 20          	data16 gs jb 0x7a63
    7a43:	54                   	push   rsp
    7a44:	6f                   	outs   dx,DWORD PTR [rsi]
    7a45:	6f                   	outs   dx,DWORD PTR [rsi]
    7a46:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    7a49:	61                   	(bad)
    7a4a:	6c                   	ins    BYTE PTR [rdi],dx
    7a4b:	6c                   	ins    BYTE PTR [rdi],dx
    7a4c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    7a4f:	72 6e                	jb     0x7abf
    7a51:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    7a58:	6c                   	ins    BYTE PTR [rdi],dx
    7a59:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    7a5e:	61                   	(bad)
	...
    7a6f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    7a73:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    7a77:	72 6f                	jb     0x7ae8
    7a79:	72 00                	jb     0x7a7b
	...
    7a83:	00 00                	add    BYTE PTR [rax],al
    7a85:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    7a87:	76 61                	jbe    0x7aea
    7a89:	6c                   	ins    BYTE PTR [rdi],dx
    7a8a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    7a91:	6d 
    7a92:	65 74 65             	gs je  0x7afa
    7a95:	72 00                	jb     0x7a97
    7a97:	00 00                	add    BYTE PTR [rax],al
    7a99:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    7a9c:	73 75                	jae    0x7b13
    7a9e:	70 70                	jo     0x7b10
    7aa0:	6f                   	outs   dx,DWORD PTR [rsi]
    7aa1:	72 74                	jb     0x7b17
    7aa3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    7aaf:	42 61                	rex.X (bad)
    7ab1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    7ab5:	66 66 65 72 20       	data16 data16 gs jb 0x7ada
    7aba:	53                   	push   rbx
    7abb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    7ac2:	00 00                	add    BYTE PTR [rax],al
    7ac4:	42 75 66             	rex.X jne 0x7b2d
    7ac7:	66 65 72 20          	data16 gs jb 0x7aeb
    7acb:	54                   	push   rsp
    7acc:	6f                   	outs   dx,DWORD PTR [rsi]
    7acd:	6f                   	outs   dx,DWORD PTR [rsi]
    7ace:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    7ad1:	61                   	(bad)
    7ad2:	6c                   	ins    BYTE PTR [rdi],dx
    7ad3:	6c                   	ins    BYTE PTR [rdi],dx
    7ad4:	00 00                	add    BYTE PTR [rax],al
    7ad6:	00 00                	add    BYTE PTR [rax],al
    7ad8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    7adb:	74 20                	je     0x7afd
    7add:	52                   	push   rdx
    7ade:	65 61                	gs (bad)
    7ae0:	64 79 00             	fs jns 0x7ae3
	...
    7aeb:	00 00                	add    BYTE PTR [rax],al
    7aed:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    7af1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    7af8:	6f                   	outs   dx,DWORD PTR [rsi]
    7af9:	72 00                	jb     0x7afb
	...
    7b03:	57                   	push   rdi
    7b04:	72 69                	jb     0x7b6f
    7b06:	74 65                	je     0x7b6d
    7b08:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    7b0b:	6f                   	outs   dx,DWORD PTR [rsi]
    7b0c:	74 65                	je     0x7b73
    7b0e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    7b12:	00 00                	add    BYTE PTR [rax],al
    7b14:	00 00                	add    BYTE PTR [rax],al
    7b16:	00 00                	add    BYTE PTR [rax],al
    7b18:	4f 75 74             	rex.WRXB jne 0x7b8f
    7b1b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    7b1e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    7b21:	73 6f                	jae    0x7b92
    7b23:	75 72                	jne    0x7b97
    7b25:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    7b28:	00 00                	add    BYTE PTR [rax],al
    7b2a:	00 00                	add    BYTE PTR [rax],al
    7b2c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    7b2f:	6c                   	ins    BYTE PTR [rdi],dx
    7b30:	75 6d                	jne    0x7b9f
    7b32:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    7b36:	72 72                	jb     0x7baa
    7b38:	75 70                	jne    0x7baa
    7b3a:	74 00                	je     0x7b3c
    7b3c:	00 00                	add    BYTE PTR [rax],al
    7b3e:	00 00                	add    BYTE PTR [rax],al
    7b40:	00 00                	add    BYTE PTR [rax],al
    7b42:	56                   	push   rsi
    7b43:	6f                   	outs   dx,DWORD PTR [rsi]
    7b44:	6c                   	ins    BYTE PTR [rdi],dx
    7b45:	75 6d                	jne    0x7bb4
    7b47:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    7b4b:	6c                   	ins    BYTE PTR [rdi],dx
    7b4c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    7b55:	00 00                	add    BYTE PTR [rax],al
    7b57:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    7b59:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    7b5c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    7b63:	00 
	...
    7b6c:	4d                   	rex.WRB
    7b6d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    7b74:	61 6e 
    7b76:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    7b7b:	00 00                	add    BYTE PTR [rax],al
    7b7d:	00 00                	add    BYTE PTR [rax],al
    7b7f:	00 00                	add    BYTE PTR [rax],al
    7b81:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    7b83:	74 20                	je     0x7ba5
    7b85:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    7b87:	75 6e                	jne    0x7bf7
    7b89:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    7b94:	00 00                	add    BYTE PTR [rax],al
    7b96:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    7b9a:	73 73                	jae    0x7c0f
    7b9c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    7ba0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    7ba7:	00 00                	add    BYTE PTR [rax],al
    7ba9:	00 00                	add    BYTE PTR [rax],al
    7bab:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    7bad:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    7bb0:	73 70                	jae    0x7c22
    7bb2:	6f                   	outs   dx,DWORD PTR [rsi]
    7bb3:	6e                   	outs   dx,BYTE PTR [rsi]
    7bb4:	73 65                	jae    0x7c1b
	...
    7bbe:	00 00                	add    BYTE PTR [rax],al
    7bc0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    7bc2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    7bc5:	70 70                	jo     0x7c37
    7bc7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    7bce:	00 00                	add    BYTE PTR [rax],al
    7bd0:	00 00                	add    BYTE PTR [rax],al
    7bd2:	00 00                	add    BYTE PTR [rax],al
    7bd4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    7bd8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    7bdc:	74 00                	je     0x7bde
	...
    7bea:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    7bec:	74 20                	je     0x7c0e
    7bee:	73 74                	jae    0x7c64
    7bf0:	61                   	(bad)
    7bf1:	72 74                	jb     0x7c67
    7bf3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    7bff:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    7c01:	72 65                	jb     0x7c68
    7c03:	61                   	(bad)
    7c04:	64 79 20             	fs jns 0x7c27
    7c07:	73 74                	jae    0x7c7d
    7c09:	61                   	(bad)
    7c0a:	72 74                	jb     0x7c80
    7c0c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    7c10:	00 00                	add    BYTE PTR [rax],al
    7c12:	00 00                	add    BYTE PTR [rax],al
    7c14:	41 62 6f 72 74 65    	(bad)
    7c1a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    7c29:	49                   	rex.WB
    7c2a:	43                   	rex.XB
    7c2b:	4d 50                	rex.WRB push r8
    7c2d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    7c30:	72 6f                	jb     0x7ca1
    7c32:	72 00                	jb     0x7c34
	...
    7c3c:	00 00                	add    BYTE PTR [rax],al
    7c3e:	54                   	push   rsp
    7c3f:	46 54                	rex.RX push rsp
    7c41:	50                   	push   rax
    7c42:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    7c45:	72 6f                	jb     0x7cb6
    7c47:	72 00                	jb     0x7c49
	...
    7c51:	00 00                	add    BYTE PTR [rax],al
    7c53:	50                   	push   rax
    7c54:	72 6f                	jb     0x7cc5
    7c56:	74 6f                	je     0x7cc7
    7c58:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    7c5b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    7c5e:	72 6f                	jb     0x7ccf
    7c60:	72 00                	jb     0x7c62
    7c62:	00 00                	add    BYTE PTR [rax],al
    7c64:	00 00                	add    BYTE PTR [rax],al
    7c66:	00 00                	add    BYTE PTR [rax],al
    7c68:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    7c6a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    7c6d:	70 61                	jo     0x7cd0
    7c6f:	74 69                	je     0x7cda
    7c71:	62 6c 65 20 56       	(bad)
    7c76:	65 72 73             	gs jb  0x7cec
    7c79:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    7c80:	75 72                	jne    0x7cf4
    7c82:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    7c89:	6c 
    7c8a:	61                   	(bad)
    7c8b:	74 69                	je     0x7cf6
    7c8d:	6f                   	outs   dx,DWORD PTR [rsi]
    7c8e:	6e                   	outs   dx,BYTE PTR [rsi]
    7c8f:	00 00                	add    BYTE PTR [rax],al
    7c91:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    7c94:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    7c98:	72 6f                	jb     0x7d09
    7c9a:	72 00                	jb     0x7c9c
	...
    7ca4:	00 00                	add    BYTE PTR [rax],al
    7ca6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    7ca9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    7cad:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    7cb0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    7cb7:	00 
    7cb8:	00 00                	add    BYTE PTR [rax],al
    7cba:	00 00                	add    BYTE PTR [rax],al
    7cbc:	52                   	push   rdx
    7cbd:	65 73 65             	gs jae 0x7d25
    7cc0:	72 76                	jb     0x7d38
    7cc2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    7cc6:	32 39                	xor    bh,BYTE PTR [rcx]
    7cc8:	29 00                	sub    DWORD PTR [rax],eax
    7cca:	00 00                	add    BYTE PTR [rax],al
    7ccc:	00 00                	add    BYTE PTR [rax],al
    7cce:	00 00                	add    BYTE PTR [rax],al
    7cd0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    7cd3:	73 65                	jae    0x7d3a
    7cd5:	72 76                	jb     0x7d4d
    7cd7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    7cdb:	33 30                	xor    esi,DWORD PTR [rax]
    7cdd:	29 00                	sub    DWORD PTR [rax],eax
    7cdf:	00 00                	add    BYTE PTR [rax],al
    7ce1:	00 00                	add    BYTE PTR [rax],al
    7ce3:	00 00                	add    BYTE PTR [rax],al
    7ce5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    7ce8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    7cec:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    7cef:	6c                   	ins    BYTE PTR [rdi],dx
    7cf0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    7cfb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    7cfd:	76 61                	jbe    0x7d60
    7cff:	6c                   	ins    BYTE PTR [rdi],dx
    7d00:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    7d07:	75 
    7d08:	61                   	(bad)
    7d09:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    7d0d:	00 00                	add    BYTE PTR [rax],al
    7d0f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    7d12:	6d                   	ins    DWORD PTR [rdi],dx
    7d13:	70 72                	jo     0x7d87
    7d15:	6f                   	outs   dx,DWORD PTR [rsi]
    7d16:	6d                   	ins    DWORD PTR [rdi],dx
    7d17:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    7d1e:	74 61                	je     0x7d81
	...
    7d30:	30 31                	xor    BYTE PTR [rcx],dh
    7d32:	32 33                	xor    dh,BYTE PTR [rbx]
    7d34:	34 35                	xor    al,0x35
    7d36:	36 37                	ss (bad)
    7d38:	38 39                	cmp    BYTE PTR [rcx],bh
    7d3a:	41                   	rex.B
    7d3b:	42                   	rex.X
    7d3c:	43                   	rex.XB
    7d3d:	44                   	rex.R
    7d3e:	45                   	rex.RB
    7d3f:	46                   	rex.RX
    7d40:	47 00 55 00          	rex.RXB add BYTE PTR [r13+0x0],r10b
    7d44:	49 00 44 00 3d       	rex.WB add BYTE PTR [r8+rax*1+0x3d],al
    7d49:	00 00                	add    BYTE PTR [rax],al
    7d4b:	00 00                	add    BYTE PTR [rax],al
    7d4d:	00 00                	add    BYTE PTR [rax],al
    7d4f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    7d52:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    7d56:	45 00 3d 00 00 00 00 	add    BYTE PTR [rip+0x0],r15b        # 0x7d5d
    7d5d:	00 00                	add    BYTE PTR [rax],al
    7d5f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7d62:	41 00 54 00 48       	add    BYTE PTR [r8+rax*1+0x48],dl
    7d67:	00 3d 00 00 00 00    	add    BYTE PTR [rip+0x0],bh        # 0x7d6d
    7d6d:	00 00                	add    BYTE PTR [rax],al
    7d6f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    7d72:	46 00 46 00          	rex.RX add BYTE PTR [rsi+0x0],r8b
    7d76:	53                   	push   rbx
    7d77:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    7d7a:	54                   	push   rsp
    7d7b:	00 3d 00 00 00 56    	add    BYTE PTR [rip+0x56000000],bh        # 0x56007d81
    7d81:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7d84:	4c 00 55 00          	rex.WR add BYTE PTR [rbp+0x0],r10b
    7d88:	45 00 3d 00 00 00 00 	add    BYTE PTR [rip+0x0],r15b        # 0x7d8f
    7d8f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7d92:	6c                   	ins    BYTE PTR [rdi],dx
    7d93:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7d96:	74 00                	je     0x7d98
    7d98:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    7d9c:	72 00                	jb     0x7d9e
    7d9e:	6d                   	ins    DWORD PTR [rdi],dx
    7d9f:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    7da3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7da6:	67 00 00             	add    BYTE PTR [eax],al
    7da9:	00 00                	add    BYTE PTR [rax],al
    7dab:	00 00                	add    BYTE PTR [rax],al
    7dad:	00 00                	add    BYTE PTR [rax],al
    7daf:	00 26                	add    BYTE PTR [rsi],ah
    7db1:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    7db4:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    7db8:	45 00 3d 00 00 00 00 	add    BYTE PTR [rip+0x0],r15b        # 0x7dbf
    7dbf:	00 26                	add    BYTE PTR [rsi],ah
    7dc1:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7dc4:	41 00 54 00 48       	add    BYTE PTR [r8+rax*1+0x48],dl
    7dc9:	00 3d 00 00 00 00    	add    BYTE PTR [rip+0x0],bh        # 0x7dcf
    7dcf:	00 25 00 73 00 26    	add    BYTE PTR [rip+0x26007300],ah        # 0x2600f0d5
    7dd5:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    7dd8:	46 00 46 00          	rex.RX add BYTE PTR [rsi+0x0],r8b
    7ddc:	53                   	push   rbx
    7ddd:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    7de0:	54                   	push   rsp
    7de1:	00 3d 00 30 00 26    	add    BYTE PTR [rip+0x26003000],bh        # 0x2600ade7
    7de7:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    7dea:	49 00 44 00 54       	rex.WB add BYTE PTR [r8+rax*1+0x54],al
    7def:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    7df2:	3d 00 25 00 30       	cmp    eax,0x30002500
    7df7:	00 31                	add    BYTE PTR [rcx],dh
    7df9:	00 36                	add    BYTE PTR [rsi],dh
    7dfb:	00 4c 00 58          	add    BYTE PTR [rax+rax*1+0x58],cl
    7dff:	00 00                	add    BYTE PTR [rax],al
    7e01:	00 00                	add    BYTE PTR [rax],al
    7e03:	00 26                	add    BYTE PTR [rsi],ah
	...
    7e0d:	00 00                	add    BYTE PTR [rax],al
    7e0f:	00 26                	add    BYTE PTR [rsi],ah
    7e11:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    7e14:	46 00 46 00          	rex.RX add BYTE PTR [rsi+0x0],r8b
    7e18:	53                   	push   rbx
    7e19:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    7e1c:	54                   	push   rsp
    7e1d:	00 3d 00 30 00 26    	add    BYTE PTR [rip+0x26003000],bh        # 0x2600ae23
    7e23:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    7e26:	49 00 44 00 54       	rex.WB add BYTE PTR [r8+rax*1+0x54],al
    7e2b:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    7e2e:	3d 00 00 00 00       	cmp    eax,0x0
    7e33:	00 00                	add    BYTE PTR [rax],al
    7e35:	00 00                	add    BYTE PTR [rax],al
    7e37:	00 26                	add    BYTE PTR [rsi],ah
    7e39:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    7e3c:	46 00 46 00          	rex.RX add BYTE PTR [rsi+0x0],r8b
    7e40:	53                   	push   rbx
    7e41:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    7e44:	54                   	push   rsp
    7e45:	00 3d 00 30 00 26    	add    BYTE PTR [rip+0x26003000],bh        # 0x2600ae4b
    7e4b:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    7e4e:	49 00 44 00 54       	rex.WB add BYTE PTR [r8+rax*1+0x54],al
    7e53:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    7e56:	3d 00 25 00 78       	cmp    eax,0x78002500
    7e5b:	00 00                	add    BYTE PTR [rax],al
    7e5d:	00 00                	add    BYTE PTR [rax],al
    7e5f:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0xf165
    7e65:	00 00                	add    BYTE PTR [rax],al
    7e67:	00 0e                	add    BYTE PTR [rsi],cl
    7e69:	00 00                	add    BYTE PTR [rax],al
    7e6b:	00 00                	add    BYTE PTR [rax],al
    7e6d:	00 00                	add    BYTE PTR [rax],al
    7e6f:	00 70 7d             	add    BYTE PTR [rax+0x7d],dh
    7e72:	00 00                	add    BYTE PTR [rax],al
    7e74:	00 00                	add    BYTE PTR [rax],al
    7e76:	00 00                	add    BYTE PTR [rax],al
    7e78:	0a 00                	or     al,BYTE PTR [rax]
    7e7a:	00 00                	add    BYTE PTR [rax],al
    7e7c:	00 00                	add    BYTE PTR [rax],al
    7e7e:	00 00                	add    BYTE PTR [rax],al
    7e80:	50                   	push   rax
    7e81:	7d 00                	jge    0x7e83
    7e83:	00 00                	add    BYTE PTR [rax],al
    7e85:	00 00                	add    BYTE PTR [rax],al
    7e87:	00 0a                	add    BYTE PTR [rdx],cl
    7e89:	00 00                	add    BYTE PTR [rax],al
    7e8b:	00 00                	add    BYTE PTR [rax],al
    7e8d:	00 00                	add    BYTE PTR [rax],al
    7e8f:	00 40 7d             	add    BYTE PTR [rax+0x7d],al
    7e92:	00 00                	add    BYTE PTR [rax],al
    7e94:	00 00                	add    BYTE PTR [rax],al
    7e96:	00 00                	add    BYTE PTR [rax],al
    7e98:	0a 00                	or     al,BYTE PTR [rax]
    7e9a:	00 00                	add    BYTE PTR [rax],al
    7e9c:	00 00                	add    BYTE PTR [rax],al
    7e9e:	00 00                	add    BYTE PTR [rax],al
    7ea0:	60                   	(bad)
    7ea1:	7d 00                	jge    0x7ea3
    7ea3:	00 00                	add    BYTE PTR [rax],al
    7ea5:	00 00                	add    BYTE PTR [rax],al
    7ea7:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    7eaa:	00 00                	add    BYTE PTR [rax],al
    7eac:	00 00                	add    BYTE PTR [rax],al
    7eae:	00 00                	add    BYTE PTR [rax],al
    7eb0:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    7eb4:	00 00                	add    BYTE PTR [rax],al
    7eb6:	00 00                	add    BYTE PTR [rax],al
    7eb8:	78 2d                	js     0x7ee7
    7eba:	55                   	push   rbp
    7ebb:	45                   	rex.RB
    7ebc:	46                   	rex.RX
    7ebd:	49 00 00             	rex.WB add BYTE PTR [r8],al
    7ec0:	01 02                	add    DWORD PTR [rdx],eax
    7ec2:	04 08                	add    al,0x8
    7ec4:	01 03                	add    DWORD PTR [rbx],eax
    7ec6:	04 02                	add    al,0x2
    7ec8:	50                   	push   rax
    7ec9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7ecc:	49 00 5f 00          	rex.WB add BYTE PTR [r15+0x0],bl
    7ed0:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    7ed4:	56                   	push   rsi
    7ed5:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    7ed8:	25 00 58 00 5f       	and    eax,0x5f005800
    7edd:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7ee0:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    7ee4:	00 00                	add    BYTE PTR [rax],al
    7ee6:	00 00                	add    BYTE PTR [rax],al
    7ee8:	50                   	push   rax
    7ee9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7eec:	49 00 5f 00          	rex.WB add BYTE PTR [r15+0x0],bl
    7ef0:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    7ef4:	56                   	push   rsi
    7ef5:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    7ef8:	25 00 58 00 5f       	and    eax,0x5f005800
    7efd:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7f00:	58                   	pop    rax
    7f01:	00 31                	add    BYTE PTR [rcx],dh
    7f03:	00 00                	add    BYTE PTR [rax],al
    7f05:	00 00                	add    BYTE PTR [rax],al
    7f07:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7f0a:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    7f0e:	5f                   	pop    rdi
    7f0f:	00 44 00 45          	add    BYTE PTR [rax+rax*1+0x45],al
    7f13:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    7f16:	5f                   	pop    rdi
    7f17:	00 25 00 58 00 5f    	add    BYTE PTR [rip+0x5f005800],ah        # 0x5f00d71d
    7f1d:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7f20:	58                   	pop    rax
    7f21:	00 32                	add    BYTE PTR [rdx],dh
    7f23:	00 00                	add    BYTE PTR [rax],al
    7f25:	00 00                	add    BYTE PTR [rax],al
    7f27:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7f2a:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    7f2e:	5f                   	pop    rdi
    7f2f:	00 44 00 45          	add    BYTE PTR [rax+rax*1+0x45],al
    7f33:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    7f36:	5f                   	pop    rdi
    7f37:	00 25 00 58 00 5f    	add    BYTE PTR [rip+0x5f005800],ah        # 0x5f00d73d
    7f3d:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    7f40:	54                   	push   rsp
    7f41:	00 50 00             	add    BYTE PTR [rax+0x0],dl
	...

Дизассемблирование раздела :

0000000000008240 <>:
	...

Дизассемблирование раздела .xdata:

00000000000085c0 <.xdata>:
	...

Дизассемблирование раздела .rsrc:

0000000000008980 <.rsrc>:
	...
    898c:	01 00                	add    DWORD PTR [rax],eax
    898e:	00 00                	add    BYTE PTR [rax],al
    8990:	58                   	pop    rax
    8991:	00 00                	add    BYTE PTR [rax],al
    8993:	80 18 00             	sbb    BYTE PTR [rax],0x0
    8996:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
	...
    89a4:	00 00                	add    BYTE PTR [rax],al
    89a6:	01 00                	add    DWORD PTR [rax],eax
    89a8:	01 00                	add    DWORD PTR [rax],eax
    89aa:	00 00                	add    BYTE PTR [rax],al
    89ac:	30 00                	xor    BYTE PTR [rax],al
    89ae:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
	...
    89bc:	00 00                	add    BYTE PTR [rax],al
    89be:	01 00                	add    DWORD PTR [rax],eax
    89c0:	09 04 00             	or     DWORD PTR [rax+rax*1],eax
    89c3:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    89c6:	00 00                	add    BYTE PTR [rax],al
    89c8:	e0 89                	loopne 0x8953
    89ca:	00 00                	add    BYTE PTR [rax],al
    89cc:	1a 49 00             	sbb    cl,BYTE PTR [rcx+0x0]
	...
    89d7:	00 03                	add    BYTE PTR [rbx],al
    89d9:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    89dc:	49 00 49 00          	rex.WB add BYTE PTR [r9+0x0],cl
    89e0:	4f 60                	rex.WRXB (bad)
    89e2:	e5 2c                	in     eax,0x2c
    89e4:	82                   	(bad)
    89e5:	a9 2e 4d 8f d0       	test   eax,0xd08f4d2e
    89ea:	d1 60 0c             	shl    DWORD PTR [rax+0xc],1
    89ed:	2e 15 15 1a 49 00    	cs adc eax,0x491a15
    89f3:	00 07                	add    BYTE PTR [rdi],al
    89f5:	03 00                	add    eax,DWORD PTR [rax]
    89f7:	02 0e                	add    cl,BYTE PTR [rsi]
    89f9:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    89fa:	04 f3                	add    al,0xf3
    89fc:	a9 ac e2 21 52       	test   eax,0x5221e2ac
    8a01:	48 98                	cdqe
    8a03:	75 7f                	jne    0x8a84
    8a05:	f4                   	hlt
    8a06:	88 1d 67 a5 06 00    	mov    BYTE PTR [rip+0x6a567],bl        # 0x72f73
    8a0c:	02 00                	add    al,BYTE PTR [rax]
    8a0e:	01 71 99             	add    DWORD PTR [rcx-0x67],esi
    8a11:	03 93 45 85 04 4b    	add    edx,DWORD PTR [rbx+0x4b048545]
    8a17:	b4 5e                	mov    ah,0x5e
    8a19:	32 eb                	xor    ch,bl
    8a1b:	83 26 04             	and    DWORD PTR [rsi],0x4
    8a1e:	0e                   	(bad)
    8a1f:	5f                   	pop    rdi
    8a20:	15 35 17 0b 0f       	adc    eax,0xf0b1735
    8a25:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    8a2c:	8c 38 
    8a2e:	af                   	scas   eax,DWORD PTR [rdi]
    8a2f:	48 ce                	rex.W (bad)
    8a31:	03 88 00 5f 15 35    	add    ecx,DWORD PTR [rax+0x35155f00]
    8a37:	17                   	(bad)
    8a38:	0b 0f                	or     ecx,DWORD PTR [rdi]
    8a3a:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    8a41:	8c 38 
    8a43:	af                   	scas   eax,DWORD PTR [rdi]
    8a44:	48 ce                	rex.W (bad)
    8a46:	04 00                	add    al,0x0
    8a48:	00 5c 06 00          	add    BYTE PTR [rsi+rax*1+0x0],bl
    8a4c:	00 00                	add    BYTE PTR [rax],al
    8a4e:	00 5c 06 00          	add    BYTE PTR [rsi+rax*1+0x0],bl
    8a52:	00 01                	add    BYTE PTR [rcx],al
    8a54:	00 24 21             	add    BYTE PTR [rcx+riz*1],ah
    8a57:	04 f3                	add    al,0xf3
    8a59:	a9 ac e2 21 52       	test   eax,0x5221e2ac
    8a5e:	48 98                	cdqe
    8a60:	75 7f                	jne    0x8ae1
    8a62:	f4                   	hlt
    8a63:	88 1d 67 a5 cc cc    	mov    BYTE PTR [rip+0xffffffffcccca567],bl        # 0xffffffffcccd2fd0
    8a69:	06                   	(bad)
    8a6a:	00 50 43             	add    BYTE PTR [rax+0x43],dl
    8a6d:	49 5f                	rex.WB pop r15
    8a6f:	43                   	rex.XB
    8a70:	4f                   	rex.WRXB
    8a71:	4d                   	rex.WRB
    8a72:	4d                   	rex.WRB
    8a73:	4f                   	rex.WRXB
    8a74:	4e 00 01             	rex.WRX add BYTE PTR [rcx],r8b
    8a77:	86 01                	xchg   BYTE PTR [rcx],al
    8a79:	00 06                	add    BYTE PTR [rsi],al
    8a7b:	00 02                	add    BYTE PTR [rdx],al
    8a7d:	87 43 00             	xchg   DWORD PTR [rbx+0x0],eax
    8a80:	00 00                	add    BYTE PTR [rax],al
    8a82:	00 29                	add    BYTE PTR [rcx],ch
    8a84:	02 02                	add    al,BYTE PTR [rdx]
    8a86:	87 02                	xchg   DWORD PTR [rdx],eax
    8a88:	00 00                	add    BYTE PTR [rax],al
    8a8a:	00 00                	add    BYTE PTR [rax],al
    8a8c:	29 02                	sub    DWORD PTR [rdx],eax
    8a8e:	02 87 07 00 00 00    	add    al,BYTE PTR [rdi+0x7]
    8a94:	00 29                	add    BYTE PTR [rcx],ch
    8a96:	02 0a                	add    cl,BYTE PTR [rdx]
    8a98:	82                   	(bad)
    8a99:	45 8a 00             	mov    r8b,BYTE PTR [r8]
    8a9c:	00 00                	add    BYTE PTR [rax],al
    8a9e:	00 00                	add    BYTE PTR [rax],al
    8aa0:	00 00                	add    BYTE PTR [rax],al
    8aa2:	00 45 0a             	add    BYTE PTR [rbp+0xa],al
	...
    8aad:	2f                   	(bad)
    8aae:	02 29                	add    ch,BYTE PTR [rcx]
    8ab0:	02 06                	add    al,BYTE PTR [rsi]
    8ab2:	8e 0c 00             	mov    cs,WORD PTR [rax+rax*1]
    8ab5:	0d 00 06 70 cc       	or     eax,0xcc700600
    8aba:	cc                   	int3
    8abb:	01 00                	add    DWORD PTR [rax],eax
    8abd:	10 00                	adc    BYTE PTR [rax],al
    8abf:	5b                   	pop    rbx
    8ac0:	06                   	(bad)
    8ac1:	00 00                	add    BYTE PTR [rax],al
    8ac3:	00 01                	add    BYTE PTR [rcx],al
    8ac5:	29 02                	sub    DWORD PTR [rdx],eax
    8ac7:	29 02                	sub    DWORD PTR [rdx],eax
    8ac9:	06                   	(bad)
    8aca:	8e 10                	mov    ss,WORD PTR [rax]
    8acc:	00 11                	add    BYTE PTR [rcx],dl
    8ace:	00 2b                	add    BYTE PTR [rbx],ch
    8ad0:	70 cc                	jo     0x8a9e
    8ad2:	cc                   	int3
    8ad3:	02 00                	add    al,BYTE PTR [rax]
    8ad5:	10 00                	adc    BYTE PTR [rax],al
    8ad7:	5b                   	pop    rbx
    8ad8:	06                   	(bad)
    8ad9:	00 00                	add    BYTE PTR [rax],al
    8adb:	00 01                	add    BYTE PTR [rcx],al
    8add:	29 02                	sub    DWORD PTR [rdx],eax
    8adf:	0a 82 45 8a 01 00    	or     al,BYTE PTR [rdx+0x18a45]
    8ae5:	00 00                	add    BYTE PTR [rax],al
    8ae7:	00 00                	add    BYTE PTR [rax],al
    8ae9:	00 00                	add    BYTE PTR [rax],al
    8aeb:	45 0a 00             	or     r8b,BYTE PTR [r8]
    8aee:	00 00                	add    BYTE PTR [rax],al
    8af0:	00 00                	add    BYTE PTR [rax],al
    8af2:	00 00                	add    BYTE PTR [rax],al
    8af4:	00 2f                	add    BYTE PTR [rdi],ch
    8af6:	02 29                	add    ch,BYTE PTR [rcx]
    8af8:	02 06                	add    al,BYTE PTR [rsi]
    8afa:	8e 14 00             	mov    ss,WORD PTR [rax+rax*1]
    8afd:	15 00 2a 70 cc       	adc    eax,0xcc702a00
    8b02:	cc                   	int3
    8b03:	04 00                	add    al,0x0
    8b05:	10 00                	adc    BYTE PTR [rax],al
    8b07:	5b                   	pop    rbx
    8b08:	06                   	(bad)
    8b09:	00 00                	add    BYTE PTR [rax],al
    8b0b:	00 00                	add    BYTE PTR [rax],al
    8b0d:	29 02                	sub    DWORD PTR [rdx],eax
    8b0f:	29 02                	sub    DWORD PTR [rdx],eax
    8b11:	0a 82 45 8a 00 00    	or     al,BYTE PTR [rdx+0x8a45]
    8b17:	00 00                	add    BYTE PTR [rax],al
    8b19:	00 00                	add    BYTE PTR [rax],al
    8b1b:	00 00                	add    BYTE PTR [rax],al
    8b1d:	45 0a 00             	or     r8b,BYTE PTR [r8]
    8b20:	00 00                	add    BYTE PTR [rax],al
    8b22:	00 00                	add    BYTE PTR [rax],al
    8b24:	00 00                	add    BYTE PTR [rax],al
    8b26:	00 2f                	add    BYTE PTR [rdi],ch
    8b28:	02 29                	add    ch,BYTE PTR [rcx]
    8b2a:	02 06                	add    al,BYTE PTR [rsi]
    8b2c:	8e 16                	mov    ss,WORD PTR [rsi]
    8b2e:	00 17                	add    BYTE PTR [rdi],dl
    8b30:	00 08                	add    BYTE PTR [rax],cl
    8b32:	70 cc                	jo     0x8b00
    8b34:	cc                   	int3
    8b35:	00 00                	add    BYTE PTR [rax],al
    8b37:	10 00                	adc    BYTE PTR [rax],al
    8b39:	5b                   	pop    rbx
    8b3a:	06                   	(bad)
    8b3b:	00 00                	add    BYTE PTR [rax],al
    8b3d:	00 01                	add    BYTE PTR [rcx],al
    8b3f:	29 02                	sub    DWORD PTR [rdx],eax
    8b41:	29 02                	sub    DWORD PTR [rdx],eax
    8b43:	0a 82 45 8a 00 00    	or     al,BYTE PTR [rdx+0x8a45]
    8b49:	00 00                	add    BYTE PTR [rax],al
    8b4b:	00 00                	add    BYTE PTR [rax],al
    8b4d:	00 00                	add    BYTE PTR [rax],al
    8b4f:	45 0a 00             	or     r8b,BYTE PTR [r8]
    8b52:	00 00                	add    BYTE PTR [rax],al
    8b54:	00 00                	add    BYTE PTR [rax],al
    8b56:	00 00                	add    BYTE PTR [rax],al
    8b58:	00 2f                	add    BYTE PTR [rdi],ch
    8b5a:	02 29                	add    ch,BYTE PTR [rcx]
    8b5c:	02 06                	add    al,BYTE PTR [rsi]
    8b5e:	8e 18                	mov    ds,WORD PTR [rax]
    8b60:	00 19                	add    BYTE PTR [rcx],bl
    8b62:	00 29                	add    BYTE PTR [rcx],ch
    8b64:	70 cc                	jo     0x8b32
    8b66:	cc                   	int3
    8b67:	05 00 10 00 5b       	add    eax,0x5b001000
    8b6c:	06                   	(bad)
    8b6d:	00 00                	add    BYTE PTR [rax],al
    8b6f:	00 01                	add    BYTE PTR [rcx],al
    8b71:	29 02                	sub    DWORD PTR [rdx],eax
    8b73:	29 02                	sub    DWORD PTR [rdx],eax
    8b75:	02 87 02 00 00 00    	add    al,BYTE PTR [rdi+0x2]
    8b7b:	00 29                	add    BYTE PTR [rcx],ch
    8b7d:	02 02                	add    al,BYTE PTR [rdx]
    8b7f:	87 08                	xchg   DWORD PTR [rax],ecx
    8b81:	00 00                	add    BYTE PTR [rax],al
    8b83:	00 00                	add    BYTE PTR [rax],al
    8b85:	29 02                	sub    DWORD PTR [rdx],eax
    8b87:	5f                   	pop    rdi
    8b88:	15 35 17 0b 0f       	adc    eax,0xf0b1735
    8b8d:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    8b94:	8c 38 
    8b96:	af                   	scas   eax,DWORD PTR [rdi]
    8b97:	48 ce                	rex.W (bad)
    8b99:	00 01                	add    BYTE PTR [rcx],al
    8b9b:	01 5f 15             	add    DWORD PTR [rdi+0x15],ebx
    8b9e:	35 17 0b 0f a0       	xor    eax,0xa00f0b17
    8ba3:	87 93 41 b2 66 53    	xchg   DWORD PTR [rbx+0x5366b241],edx
    8ba9:	8c 38                	mov    WORD PTR [rax],?
    8bab:	af                   	scas   eax,DWORD PTR [rdi]
    8bac:	48 ce                	rex.W (bad)
    8bae:	00 02                	add    BYTE PTR [rdx],al
    8bb0:	01 02                	add    DWORD PTR [rdx],eax
    8bb2:	87 02                	xchg   DWORD PTR [rdx],eax
    8bb4:	00 00                	add    BYTE PTR [rax],al
    8bb6:	00 00                	add    BYTE PTR [rax],al
    8bb8:	29 02                	sub    DWORD PTR [rdx],eax
    8bba:	02 87 09 00 00 00    	add    al,BYTE PTR [rdi+0x9]
    8bc0:	00 29                	add    BYTE PTR [rcx],ch
    8bc2:	02 02                	add    al,BYTE PTR [rdx]
    8bc4:	87 0a                	xchg   DWORD PTR [rdx],ecx
    8bc6:	00 00                	add    BYTE PTR [rax],al
    8bc8:	00 00                	add    BYTE PTR [rax],al
    8bca:	29 02                	sub    DWORD PTR [rdx],eax
    8bcc:	02 87 0b 00 00 00    	add    al,BYTE PTR [rdi+0xb]
    8bd2:	00 29                	add    BYTE PTR [rcx],ch
    8bd4:	02 29                	add    ch,BYTE PTR [rcx]
    8bd6:	02 01                	add    al,BYTE PTR [rcx]
    8bd8:	86 02                	xchg   BYTE PTR [rdx],al
    8bda:	00 1a                	add    BYTE PTR [rdx],bl
    8bdc:	00 02                	add    BYTE PTR [rdx],al
    8bde:	87 21                	xchg   DWORD PTR [rcx],esp
    8be0:	00 00                	add    BYTE PTR [rax],al
    8be2:	00 00                	add    BYTE PTR [rax],al
    8be4:	29 02                	sub    DWORD PTR [rdx],eax
    8be6:	02 87 22 00 00 00    	add    al,BYTE PTR [rdi+0x22]
    8bec:	00 29                	add    BYTE PTR [rcx],ch
    8bee:	02 02                	add    al,BYTE PTR [rdx]
    8bf0:	87 23                	xchg   DWORD PTR [rbx],esp
    8bf2:	00 00                	add    BYTE PTR [rax],al
    8bf4:	00 00                	add    BYTE PTR [rax],al
    8bf6:	29 02                	sub    DWORD PTR [rdx],eax
    8bf8:	02 87 02 00 00 00    	add    al,BYTE PTR [rdi+0x2]
    8bfe:	00 29                	add    BYTE PTR [rcx],ch
    8c00:	02 5f 15             	add    bl,BYTE PTR [rdi+0x15]
    8c03:	35 17 0b 0f a0       	xor    eax,0xa00f0b17
    8c08:	87 93 41 b2 66 53    	xchg   DWORD PTR [rbx+0x5366b241],edx
    8c0e:	8c 38                	mov    WORD PTR [rax],?
    8c10:	af                   	scas   eax,DWORD PTR [rdi]
    8c11:	48 ce                	rex.W (bad)
    8c13:	00 01                	add    BYTE PTR [rcx],al
    8c15:	02 5f 15             	add    bl,BYTE PTR [rdi+0x15]
    8c18:	35 17 0b 0f a0       	xor    eax,0xa00f0b17
    8c1d:	87 93 41 b2 66 53    	xchg   DWORD PTR [rbx+0x5366b241],edx
    8c23:	8c 38                	mov    WORD PTR [rax],?
    8c25:	af                   	scas   eax,DWORD PTR [rdi]
    8c26:	48 ce                	rex.W (bad)
    8c28:	00 02                	add    BYTE PTR [rdx],al
    8c2a:	02 29                	add    ch,BYTE PTR [rcx]
    8c2c:	02 01                	add    al,BYTE PTR [rcx]
    8c2e:	86 03                	xchg   BYTE PTR [rbx],al
    8c30:	00 1b                	add    BYTE PTR [rbx],bl
    8c32:	00 02                	add    BYTE PTR [rdx],al
    8c34:	87 1b                	xchg   DWORD PTR [rbx],ebx
    8c36:	00 00                	add    BYTE PTR [rax],al
    8c38:	00 00                	add    BYTE PTR [rax],al
    8c3a:	29 02                	sub    DWORD PTR [rdx],eax
    8c3c:	02 87 02 00 00 00    	add    al,BYTE PTR [rdi+0x2]
    8c42:	00 29                	add    BYTE PTR [rcx],ch
    8c44:	02 5f 15             	add    bl,BYTE PTR [rdi+0x15]
    8c47:	35 17 0b 0f a0       	xor    eax,0xa00f0b17
    8c4c:	87 93 41 b2 66 53    	xchg   DWORD PTR [rbx+0x5366b241],edx
    8c52:	8c 38                	mov    WORD PTR [rax],?
    8c54:	af                   	scas   eax,DWORD PTR [rdi]
    8c55:	48 ce                	rex.W (bad)
    8c57:	00 01                	add    BYTE PTR [rcx],al
    8c59:	03 5f 15             	add    ebx,DWORD PTR [rdi+0x15]
    8c5c:	35 17 0b 0f a0       	xor    eax,0xa00f0b17
    8c61:	87 93 41 b2 66 53    	xchg   DWORD PTR [rbx+0x5366b241],edx
    8c67:	8c 38                	mov    WORD PTR [rax],?
    8c69:	af                   	scas   eax,DWORD PTR [rdi]
    8c6a:	48 ce                	rex.W (bad)
    8c6c:	00 02                	add    BYTE PTR [rdx],al
    8c6e:	03 29                	add    ebp,DWORD PTR [rcx]
    8c70:	02 01                	add    al,BYTE PTR [rcx]
    8c72:	86 04 00             	xchg   BYTE PTR [rax+rax*1],al
    8c75:	1c 00                	sbb    al,0x0
    8c77:	02 87 1c 00 00 00    	add    al,BYTE PTR [rdi+0x1c]
    8c7d:	00 29                	add    BYTE PTR [rcx],ch
    8c7f:	02 02                	add    al,BYTE PTR [rdx]
    8c81:	87 02                	xchg   DWORD PTR [rdx],eax
    8c83:	00 00                	add    BYTE PTR [rax],al
    8c85:	00 00                	add    BYTE PTR [rax],al
    8c87:	29 02                	sub    DWORD PTR [rdx],eax
    8c89:	5f                   	pop    rdi
    8c8a:	15 35 17 0b 0f       	adc    eax,0xf0b1735
    8c8f:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    8c96:	8c 38 
    8c98:	af                   	scas   eax,DWORD PTR [rdi]
    8c99:	48 ce                	rex.W (bad)
    8c9b:	00 01                	add    BYTE PTR [rcx],al
    8c9d:	04 5f                	add    al,0x5f
    8c9f:	15 35 17 0b 0f       	adc    eax,0xf0b1735
    8ca4:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    8cab:	8c 38 
    8cad:	af                   	scas   eax,DWORD PTR [rdi]
    8cae:	48 ce                	rex.W (bad)
    8cb0:	00 02                	add    BYTE PTR [rdx],al
    8cb2:	04 29                	add    al,0x29
    8cb4:	02 01                	add    al,BYTE PTR [rcx]
    8cb6:	86 05 00 1d 00 02    	xchg   BYTE PTR [rip+0x2001d00],al        # 0x200a9bc
    8cbc:	87 1d 00 00 00 00    	xchg   DWORD PTR [rip+0x0],ebx        # 0x8cc2
    8cc2:	29 02                	sub    DWORD PTR [rdx],eax
    8cc4:	02 87 02 00 00 00    	add    al,BYTE PTR [rdi+0x2]
    8cca:	00 29                	add    BYTE PTR [rcx],ch
    8ccc:	02 5f 15             	add    bl,BYTE PTR [rdi+0x15]
    8ccf:	35 17 0b 0f a0       	xor    eax,0xa00f0b17
    8cd4:	87 93 41 b2 66 53    	xchg   DWORD PTR [rbx+0x5366b241],edx
    8cda:	8c 38                	mov    WORD PTR [rax],?
    8cdc:	af                   	scas   eax,DWORD PTR [rdi]
    8cdd:	48 ce                	rex.W (bad)
    8cdf:	00 01                	add    BYTE PTR [rcx],al
    8ce1:	05 5f 15 35 17       	add    eax,0x1735155f
    8ce6:	0b 0f                	or     ecx,DWORD PTR [rdi]
    8ce8:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    8cef:	8c 38 
    8cf1:	af                   	scas   eax,DWORD PTR [rdi]
    8cf2:	48 ce                	rex.W (bad)
    8cf4:	00 02                	add    BYTE PTR [rdx],al
    8cf6:	05 29 02 29 02       	add    eax,0x2290229
    8cfb:	2f                   	(bad)
    8cfc:	45 00 04 34          	add    BYTE PTR [r12+rsi*1],r8b
    8d00:	00 00                	add    BYTE PTR [rax],al
    8d02:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    8d25:	00 00                	add    BYTE PTR [rax],al
    8d27:	01 00                	add    DWORD PTR [rax],eax
    8d29:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    8d2b:	2d 55 53 00 14       	sub    eax,0x14005355
    8d30:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    8d34:	67 00 6c 00 69       	add    BYTE PTR [eax+eax*1+0x69],ch
    8d39:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8d3c:	68 00 00 00 14       	push   0x14000000
    8d41:	00 00                	add    BYTE PTR [rax],al
    8d43:	14 44                	adc    al,0x44
    8d45:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8d48:	73 00                	jae    0x8d4a
    8d4a:	61                   	(bad)
    8d4b:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    8d4e:	6c                   	ins    BYTE PTR [rdi],dx
    8d4f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8d52:	64 00 00             	add    BYTE PTR fs:[rax],al
    8d55:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    8d58:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8d5b:	74 00                	je     0x8d5d
    8d5d:	6f                   	outs   dx,DWORD PTR [rsi]
    8d5e:	00 00                	add    BYTE PTR [rax],al
    8d60:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    8d63:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    8d66:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    8d69:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8d6c:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    8d70:	20 00                	and    BYTE PTR [rax],al
    8d72:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    8d76:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    8d7c:	72 00                	jb     0x8d7e
    8d7e:	20 00                	and    BYTE PTR [rax],al
    8d80:	56                   	push   rsi
    8d81:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8d84:	72 00                	jb     0x8d86
    8d86:	73 00                	jae    0x8d88
    8d88:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    8d8e:	20 00                	and    BYTE PTR [rax],al
    8d90:	3a 00                	cmp    al,BYTE PTR [rax]
    8d92:	20 00                	and    BYTE PTR [rax],al
    8d94:	20 00                	and    BYTE PTR [rax],al
    8d96:	20 00                	and    BYTE PTR [rax],al
    8d98:	00 00                	add    BYTE PTR [rax],al
    8d9a:	14 50                	adc    al,0x50
    8d9c:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8d9f:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    8da2:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8da5:	75 00                	jne    0x8da7
    8da7:	62                   	(bad)
    8da8:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8dab:	79 00                	jns    0x8dad
    8dad:	73 00                	jae    0x8daf
    8daf:	74 00                	je     0x8db1
    8db1:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    8db5:	20 00                	and    BYTE PTR [rax],al
    8db7:	53                   	push   rbx
    8db8:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8dbb:	74 00                	je     0x8dbd
    8dbd:	74 00                	je     0x8dbf
    8dbf:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    8dc5:	73 00                	jae    0x8dc7
    8dc7:	00 00                	add    BYTE PTR [rax],al
    8dc9:	14 50                	adc    al,0x50
    8dcb:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8dce:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    8dd1:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8dd4:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    8dd9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8ddc:	6e                   	outs   dx,BYTE PTR [rsi]
    8ddd:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    8de0:	73 00                	jae    0x8de2
    8de2:	20 00                	and    BYTE PTR [rax],al
    8de4:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    8de8:	6d                   	ins    DWORD PTR [rdi],dx
    8de9:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8dec:	6f                   	outs   dx,DWORD PTR [rsi]
    8ded:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8df0:	20 00                	and    BYTE PTR [rax],al
    8df2:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    8df6:	72 00                	jb     0x8df8
    8df8:	20 00                	and    BYTE PTR [rax],al
    8dfa:	61                   	(bad)
    8dfb:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    8dff:	00 20                	add    BYTE PTR [rax],ah
    8e01:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    8e05:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    8e08:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    8e0e:	73 00                	jae    0x8e10
    8e10:	3a 00                	cmp    al,BYTE PTR [rax]
    8e12:	00 00                	add    BYTE PTR [rax],al
    8e14:	14 43                	adc    al,0x43
    8e16:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    8e19:	61                   	(bad)
    8e1a:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8e1d:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    8e21:	20 00                	and    BYTE PTR [rax],al
    8e23:	53                   	push   rbx
    8e24:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8e27:	74 00                	je     0x8e29
    8e29:	74 00                	je     0x8e2b
    8e2b:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    8e31:	73 00                	jae    0x8e33
    8e33:	20 00                	and    BYTE PTR [rax],al
    8e35:	6f                   	outs   dx,DWORD PTR [rsi]
    8e36:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    8e39:	20 00                	and    BYTE PTR [rax],al
    8e3b:	74 00                	je     0x8e3d
    8e3d:	68 00 65 00 20       	push   0x20006500
    8e42:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    8e45:	6f                   	outs   dx,DWORD PTR [rsi]
    8e46:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    8e4a:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8e4d:	77 00                	ja     0x8e4f
    8e4f:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    8e55:	20 00                	and    BYTE PTR [rax],al
    8e57:	50                   	push   rax
    8e58:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8e5b:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    8e5e:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    8e62:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    8e65:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    8e6b:	73 00                	jae    0x8e6d
    8e6d:	3a 00                	cmp    al,BYTE PTR [rax]
    8e6f:	00 00                	add    BYTE PTR [rax],al
    8e71:	14 57                	adc    al,0x57
    8e73:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    8e76:	52                   	push   rdx
    8e77:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    8e7a:	49 00 4e 00          	rex.WB add BYTE PTR [r14+0x0],cl
    8e7e:	47 00 3a             	rex.RXB add BYTE PTR [r10],r15b
    8e81:	00 20                	add    BYTE PTR [rax],ah
    8e83:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8e86:	68 00 61 00 6e       	push   0x6e006100
    8e8b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    8e8e:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    8e94:	20 00                	and    BYTE PTR [rax],al
    8e96:	50                   	push   rax
    8e97:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8e9a:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    8e9d:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    8ea1:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    8ea4:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    8eaa:	28 00                	sub    BYTE PTR [rax],al
    8eac:	73 00                	jae    0x8eae
    8eae:	29 00                	sub    DWORD PTR [rax],eax
    8eb0:	20 00                	and    BYTE PTR [rax],al
    8eb2:	73 00                	jae    0x8eb4
    8eb4:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    8eb9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8ebc:	6e                   	outs   dx,BYTE PTR [rsi]
    8ebd:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    8ec0:	73 00                	jae    0x8ec2
    8ec2:	20 00                	and    BYTE PTR [rax],al
    8ec4:	6d                   	ins    DWORD PTR [rdi],dx
    8ec5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8ec8:	79 00                	jns    0x8eca
    8eca:	00 00                	add    BYTE PTR [rax],al
    8ecc:	14 68                	adc    al,0x68
    8ece:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8ed1:	76 00                	jbe    0x8ed3
    8ed3:	65 00 20             	add    BYTE PTR gs:[rax],ah
    8ed6:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8ed9:	6e                   	outs   dx,BYTE PTR [rsi]
    8eda:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    8edd:	61                   	(bad)
    8ede:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8ee1:	74 00                	je     0x8ee3
    8ee3:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    8ee8:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8eeb:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    8ef1:	20 00                	and    BYTE PTR [rax],al
    8ef3:	65 00 66 00          	add    BYTE PTR gs:[rsi+0x0],ah
    8ef7:	66 00 65 00          	data16 add BYTE PTR [rbp+0x0],ah
    8efb:	63 00                	movsxd eax,DWORD PTR [rax]
    8efd:	74 00                	je     0x8eff
    8eff:	73 00                	jae    0x8f01
    8f01:	21 00                	and    DWORD PTR [rax],eax
    8f03:	20 00                	and    BYTE PTR [rax],al
    8f05:	53                   	push   rbx
    8f06:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    8f09:	73 00                	jae    0x8f0b
    8f0b:	74 00                	je     0x8f0d
    8f0d:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    8f11:	20 00                	and    BYTE PTR [rax],al
    8f13:	6d                   	ins    DWORD PTR [rdi],dx
    8f14:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8f17:	79 00                	jns    0x8f19
    8f19:	20 00                	and    BYTE PTR [rax],al
    8f1b:	48 00 41 00          	rex.W add BYTE PTR [rcx+0x0],al
    8f1f:	4e 00 47 00          	rex.WRX add BYTE PTR [rdi+0x0],r8b
    8f23:	21 00                	and    DWORD PTR [rax],eax
    8f25:	00 00                	add    BYTE PTR [rax],al
    8f27:	14 50                	adc    al,0x50
    8f29:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    8f2c:	4f 00 43 00          	rex.WRXB add BYTE PTR [r11+0x0],r8b
    8f30:	45 00 45 00          	add    BYTE PTR [r13+0x0],r8b
    8f34:	44 00 20             	add    BYTE PTR [rax],r12b
    8f37:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    8f3a:	49 00 54 00 48       	rex.WB add BYTE PTR [r8+rax*1+0x48],dl
    8f3f:	00 20                	add    BYTE PTR [rax],ah
    8f41:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8f44:	41 00 55 00          	add    BYTE PTR [r13+0x0],dl
    8f48:	54                   	push   rsp
    8f49:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    8f4c:	4f 00 4e 00          	rex.WRXB add BYTE PTR [r14+0x0],r9b
    8f50:	2e 00 00             	cs add BYTE PTR [rax],al
    8f53:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    8f56:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    8f59:	6f                   	outs   dx,DWORD PTR [rsi]
    8f5a:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    8f5d:	65 00 20             	add    BYTE PTR gs:[rax],ah
    8f60:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    8f63:	47 00 20             	rex.RXB add BYTE PTR [r8],r12b
    8f66:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    8f6a:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8f6d:	6f                   	outs   dx,DWORD PTR [rsi]
    8f6e:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    8f72:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8f75:	67 00 00             	add    BYTE PTR [eax],al
    8f78:	00 14 47             	add    BYTE PTR [rdi+rax*2],dl
    8f7b:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    8f7f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    8f82:	61                   	(bad)
    8f83:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    8f87:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    8f8a:	20 00                	and    BYTE PTR [rax],al
    8f8c:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    8f90:	61                   	(bad)
    8f91:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    8f94:	6c                   	ins    BYTE PTR [rdi],dx
    8f95:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8f98:	73 00                	jae    0x8f9a
    8f9a:	20 00                	and    BYTE PTR [rax],al
    8f9c:	6f                   	outs   dx,DWORD PTR [rsi]
    8f9d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8fa0:	20 00                	and    BYTE PTR [rax],al
    8fa2:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    8fa6:	73 00                	jae    0x8fa8
    8fa8:	61                   	(bad)
    8fa9:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    8fac:	6c                   	ins    BYTE PTR [rdi],dx
    8fad:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8fb0:	73 00                	jae    0x8fb2
    8fb2:	20 00                	and    BYTE PTR [rax],al
    8fb4:	36 00 34 00          	ss add BYTE PTR [rax+rax*1],dh
    8fb8:	62                   	(bad)
    8fb9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8fbc:	74 00                	je     0x8fbe
    8fbe:	20 00                	and    BYTE PTR [rax],al
    8fc0:	63 00                	movsxd eax,DWORD PTR [rax]
    8fc2:	61                   	(bad)
    8fc3:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    8fc6:	61                   	(bad)
    8fc7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    8fca:	6c                   	ins    BYTE PTR [rdi],dx
    8fcb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8fce:	20 00                	and    BYTE PTR [rax],al
    8fd0:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    8fd4:	76 00                	jbe    0x8fd6
    8fd6:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    8fdc:	73 00                	jae    0x8fde
    8fde:	20 00                	and    BYTE PTR [rax],al
    8fe0:	74 00                	je     0x8fe2
    8fe2:	6f                   	outs   dx,DWORD PTR [rsi]
    8fe3:	00 20                	add    BYTE PTR [rax],ah
    8fe5:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    8fe8:	65 00 20             	add    BYTE PTR gs:[rax],ah
    8feb:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    8fef:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8ff2:	6f                   	outs   dx,DWORD PTR [rsi]
    8ff3:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    8ff7:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    8ffb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8ffe:	6e                   	outs   dx,BYTE PTR [rsi]
    8fff:	00 20                	add    BYTE PTR [rax],ah
    9001:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    9004:	62                   	(bad)
    9005:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9008:	76 00                	jbe    0x900a
    900a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    900d:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    9010:	47 00 20             	rex.RXB add BYTE PTR [r8],r12b
    9013:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    9016:	64 00 64 00 72       	add    BYTE PTR fs:[rax+rax*1+0x72],ah
    901b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    901e:	73 00                	jae    0x9020
    9020:	73 00                	jae    0x9022
    9022:	20 00                	and    BYTE PTR [rax],al
    9024:	53                   	push   rbx
    9025:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    9028:	61                   	(bad)
    9029:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    902c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    902f:	00 28                	add    BYTE PTR [rax],ch
    9031:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    9034:	6e                   	outs   dx,BYTE PTR [rsi]
    9035:	00 6c 00 79          	add    BYTE PTR [rax+rax*1+0x79],ch
    9039:	00 20                	add    BYTE PTR [rax],ah
    903b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    903e:	66 00 20             	data16 add BYTE PTR [rax],ah
    9041:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    9044:	79 00                	jns    0x9046
    9046:	73 00                	jae    0x9048
    9048:	74 00                	je     0x904a
    904a:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    904e:	20 00                	and    BYTE PTR [rax],al
    9050:	53                   	push   rbx
    9051:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9054:	70 00                	jo     0x9056
    9056:	70 00                	jo     0x9058
    9058:	6f                   	outs   dx,DWORD PTR [rsi]
    9059:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    905c:	74 00                	je     0x905e
    905e:	73 00                	jae    0x9060
    9060:	20 00                	and    BYTE PTR [rax],al
    9062:	36 00 34 00          	ss add BYTE PTR [rax+rax*1],dh
    9066:	20 00                	and    BYTE PTR [rax],al
    9068:	62                   	(bad)
    9069:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    906c:	74 00                	je     0x906e
    906e:	20 00                	and    BYTE PTR [rax],al
    9070:	50                   	push   rax
    9071:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9074:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    9077:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    907b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    907e:	6f                   	outs   dx,DWORD PTR [rsi]
    907f:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    9083:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9086:	67 00 29             	add    BYTE PTR [ecx],ch
    9089:	00 2e                	add    BYTE PTR [rsi],ch
    908b:	00 00                	add    BYTE PTR [rax],al
    908d:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    9090:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9093:	73 00                	jae    0x9095
    9095:	61                   	(bad)
    9096:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    9099:	6c                   	ins    BYTE PTR [rdi],dx
    909a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    909d:	20 00                	and    BYTE PTR [rax],al
    909f:	41 00 62 00          	add    BYTE PTR [r10+0x0],spl
    90a3:	6f                   	outs   dx,DWORD PTR [rsi]
    90a4:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    90a7:	65 00 20             	add    BYTE PTR gs:[rax],ah
    90aa:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    90ad:	47 00 20             	rex.RXB add BYTE PTR [r8],r12b
    90b0:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    90b4:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    90b7:	6f                   	outs   dx,DWORD PTR [rsi]
    90b8:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    90bc:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    90bf:	67 00 00             	add    BYTE PTR [eax],al
    90c2:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    90c5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    90c8:	73 00                	jae    0x90ca
    90ca:	61                   	(bad)
    90cb:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    90ce:	6c                   	ins    BYTE PTR [rdi],dx
    90cf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    90d2:	73 00                	jae    0x90d4
    90d4:	20 00                	and    BYTE PTR [rax],al
    90d6:	36 00 34 00          	ss add BYTE PTR [rax+rax*1],dh
    90da:	62                   	(bad)
    90db:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    90de:	74 00                	je     0x90e0
    90e0:	20 00                	and    BYTE PTR [rax],al
    90e2:	63 00                	movsxd eax,DWORD PTR [rax]
    90e4:	61                   	(bad)
    90e5:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    90e8:	61                   	(bad)
    90e9:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    90ec:	6c                   	ins    BYTE PTR [rdi],dx
    90ed:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    90f0:	20 00                	and    BYTE PTR [rax],al
    90f2:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    90f6:	76 00                	jbe    0x90f8
    90f8:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    90fe:	20 00                	and    BYTE PTR [rax],al
    9100:	52                   	push   rdx
    9101:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9104:	73 00                	jae    0x9106
    9106:	6f                   	outs   dx,DWORD PTR [rsi]
    9107:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    910a:	72 00                	jb     0x910c
    910c:	63 00                	movsxd eax,DWORD PTR [rax]
    910e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    9112:	20 00                	and    BYTE PTR [rax],al
    9114:	74 00                	je     0x9116
    9116:	6f                   	outs   dx,DWORD PTR [rsi]
    9117:	00 20                	add    BYTE PTR [rax],ah
    9119:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    911c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    911f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    9122:	6c                   	ins    BYTE PTR [rdi],dx
    9123:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    9127:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    912a:	61                   	(bad)
    912b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    912f:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    9133:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9136:	6e                   	outs   dx,BYTE PTR [rsi]
    9137:	00 20                	add    BYTE PTR [rax],ah
    9139:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    913c:	62                   	(bad)
    913d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9140:	76 00                	jbe    0x9142
    9142:	65 00 20             	add    BYTE PTR gs:[rax],ah
    9145:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    9148:	47 00 20             	rex.RXB add BYTE PTR [r8],r12b
    914b:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    914e:	64 00 64 00 72       	add    BYTE PTR fs:[rax+rax*1+0x72],ah
    9153:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9156:	73 00                	jae    0x9158
    9158:	73 00                	jae    0x915a
    915a:	20 00                	and    BYTE PTR [rax],al
    915c:	53                   	push   rbx
    915d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    9160:	61                   	(bad)
    9161:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9164:	65 00 2e             	add    BYTE PTR gs:[rsi],ch
    9167:	00 00                	add    BYTE PTR [rax],al
    9169:	00 14 52             	add    BYTE PTR [rdx+rdx*2],dl
    916c:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    916f:	2d 00 53 00 69       	sub    eax,0x69005300
    9174:	00 7a 00             	add    BYTE PTR [rdx+0x0],bh
    9177:	65 00 20             	add    BYTE PTR gs:[rax],ah
    917a:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    917d:	41 00 52 00          	add    BYTE PTR [r10+0x0],dl
    9181:	20 00                	and    BYTE PTR [rax],al
    9183:	53                   	push   rbx
    9184:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9187:	70 00                	jo     0x9189
    9189:	70 00                	jo     0x918b
    918b:	6f                   	outs   dx,DWORD PTR [rsi]
    918c:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    918f:	74 00                	je     0x9191
    9191:	00 00                	add    BYTE PTR [rax],al
    9193:	14 49                	adc    al,0x49
    9195:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    9198:	20 00                	and    BYTE PTR [rax],al
    919a:	73 00                	jae    0x919c
    919c:	79 00                	jns    0x919e
    919e:	73 00                	jae    0x91a0
    91a0:	74 00                	je     0x91a2
    91a2:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    91a6:	20 00                	and    BYTE PTR [rax],al
    91a8:	68 00 61 00 73       	push   0x73006100
    91ad:	00 20                	add    BYTE PTR [rax],ah
    91af:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    91b2:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    91b6:	69 00 7a 00 61 00    	imul   eax,DWORD PTR [rax],0x61007a
    91bc:	62                   	(bad)
    91bd:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    91c1:	00 20                	add    BYTE PTR [rax],ah
    91c3:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    91c6:	41 00 52 00          	add    BYTE PTR [r10+0x0],dl
    91ca:	20 00                	and    BYTE PTR [rax],al
    91cc:	63 00                	movsxd eax,DWORD PTR [rax]
    91ce:	61                   	(bad)
    91cf:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    91d2:	61                   	(bad)
    91d3:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    91d6:	6c                   	ins    BYTE PTR [rdi],dx
    91d7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    91da:	20 00                	and    BYTE PTR [rax],al
    91dc:	50                   	push   rax
    91dd:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    91e0:	49 00 65 00          	rex.WB add BYTE PTR [r13+0x0],spl
    91e4:	20 00                	and    BYTE PTR [rax],al
    91e6:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    91ea:	76 00                	jbe    0x91ec
    91ec:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    91f2:	73 00                	jae    0x91f4
    91f4:	2c 00                	sub    al,0x0
    91f6:	20 00                	and    BYTE PTR [rax],al
    91f8:	74 00                	je     0x91fa
    91fa:	68 00 69 00 73       	push   0x73006900
    91ff:	00 20                	add    BYTE PTR [rax],ah
    9201:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9204:	70 00                	jo     0x9206
    9206:	74 00                	je     0x9208
    9208:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    920e:	20 00                	and    BYTE PTR [rax],al
    9210:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    9214:	61                   	(bad)
    9215:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    9218:	6c                   	ins    BYTE PTR [rdi],dx
    9219:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    921c:	73 00                	jae    0x921e
    921e:	20 00                	and    BYTE PTR [rax],al
    9220:	6f                   	outs   dx,DWORD PTR [rsi]
    9221:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9224:	20 00                	and    BYTE PTR [rax],al
    9226:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    922a:	73 00                	jae    0x922c
    922c:	61                   	(bad)
    922d:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    9230:	6c                   	ins    BYTE PTR [rdi],dx
    9231:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9234:	73 00                	jae    0x9236
    9236:	20 00                	and    BYTE PTR [rax],al
    9238:	52                   	push   rdx
    9239:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    923c:	73 00                	jae    0x923e
    923e:	69 00 7a 00 61 00    	imul   eax,DWORD PTR [rax],0x61007a
    9244:	62                   	(bad)
    9245:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    9249:	00 20                	add    BYTE PTR [rax],ah
    924b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    924e:	41 00 52 00          	add    BYTE PTR [r10+0x0],dl
    9252:	20 00                	and    BYTE PTR [rax],al
    9254:	53                   	push   rbx
    9255:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9258:	70 00                	jo     0x925a
    925a:	70 00                	jo     0x925c
    925c:	6f                   	outs   dx,DWORD PTR [rsi]
    925d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9260:	74 00                	je     0x9262
    9262:	2e 00 00             	cs add BYTE PTR [rax],al
    9265:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    9268:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    926b:	2d 00 49 00 4f       	sub    eax,0x4f004900
    9270:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    9273:	20 00                	and    BYTE PTR [rax],al
    9275:	53                   	push   rbx
    9276:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9279:	70 00                	jo     0x927b
    927b:	70 00                	jo     0x927d
    927d:	6f                   	outs   dx,DWORD PTR [rsi]
    927e:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9281:	74 00                	je     0x9283
    9283:	00 00                	add    BYTE PTR [rax],al
    9285:	14 49                	adc    al,0x49
    9287:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    928a:	20 00                	and    BYTE PTR [rax],al
    928c:	73 00                	jae    0x928e
    928e:	79 00                	jns    0x9290
    9290:	73 00                	jae    0x9292
    9292:	74 00                	je     0x9294
    9294:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    9298:	20 00                	and    BYTE PTR [rax],al
    929a:	68 00 61 00 73       	push   0x73006100
    929f:	00 20                	add    BYTE PTR [rax],ah
    92a1:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    92a4:	52                   	push   rdx
    92a5:	00 2d 00 49 00 4f    	add    BYTE PTR [rip+0x4f004900],ch        # 0x4f00dbab
    92ab:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    92ae:	20 00                	and    BYTE PTR [rax],al
    92b0:	63 00                	movsxd eax,DWORD PTR [rax]
    92b2:	61                   	(bad)
    92b3:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    92b6:	61                   	(bad)
    92b7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    92ba:	6c                   	ins    BYTE PTR [rdi],dx
    92bb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    92be:	20 00                	and    BYTE PTR [rax],al
    92c0:	50                   	push   rax
    92c1:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    92c4:	49 00 65 00          	rex.WB add BYTE PTR [r13+0x0],spl
    92c8:	20 00                	and    BYTE PTR [rax],al
    92ca:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    92ce:	76 00                	jbe    0x92d0
    92d0:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    92d6:	73 00                	jae    0x92d8
    92d8:	2c 00                	sub    al,0x0
    92da:	20 00                	and    BYTE PTR [rax],al
    92dc:	74 00                	je     0x92de
    92de:	68 00 69 00 73       	push   0x73006900
    92e3:	00 20                	add    BYTE PTR [rax],ah
    92e5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    92e8:	70 00                	jo     0x92ea
    92ea:	74 00                	je     0x92ec
    92ec:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    92f2:	20 00                	and    BYTE PTR [rax],al
    92f4:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    92f8:	61                   	(bad)
    92f9:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    92fc:	6c                   	ins    BYTE PTR [rdi],dx
    92fd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9300:	73 00                	jae    0x9302
    9302:	20 00                	and    BYTE PTR [rax],al
    9304:	6f                   	outs   dx,DWORD PTR [rsi]
    9305:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9308:	20 00                	and    BYTE PTR [rax],al
    930a:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    930e:	73 00                	jae    0x9310
    9310:	61                   	(bad)
    9311:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    9314:	6c                   	ins    BYTE PTR [rdi],dx
    9315:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9318:	73 00                	jae    0x931a
    931a:	20 00                	and    BYTE PTR [rax],al
    931c:	53                   	push   rbx
    931d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9320:	6e                   	outs   dx,BYTE PTR [rsi]
    9321:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    9324:	6c                   	ins    BYTE PTR [rdi],dx
    9325:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9328:	20 00                	and    BYTE PTR [rax],al
    932a:	52                   	push   rdx
    932b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    932e:	6f                   	outs   dx,DWORD PTR [rsi]
    932f:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    9333:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    9336:	4f 00 20             	rex.WRXB add BYTE PTR [r8],r12b
    9339:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    933c:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    9342:	75 00                	jne    0x9344
    9344:	61                   	(bad)
    9345:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    9349:	00 7a 00             	add    BYTE PTR [rdx+0x0],bh
    934c:	61                   	(bad)
    934d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    9351:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9354:	6e                   	outs   dx,BYTE PTR [rsi]
    9355:	00 20                	add    BYTE PTR [rax],ah
    9357:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    935a:	75 00                	jne    0x935c
    935c:	70 00                	jo     0x935e
    935e:	70 00                	jo     0x9360
    9360:	6f                   	outs   dx,DWORD PTR [rsi]
    9361:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9364:	74 00                	je     0x9366
    9366:	2e 00 00             	cs add BYTE PTR [rax],al
    9369:	00 14 42             	add    BYTE PTR [rdx+rax*2],dl
    936c:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    936f:	45 00 20             	add    BYTE PTR [r8],r12b
    9372:	00 44 00 4d          	add    BYTE PTR [rax+rax*1+0x4d],al
    9376:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    9379:	20 00                	and    BYTE PTR [rax],al
    937b:	4d 00 69 00          	rex.WRB add BYTE PTR [r9+0x0],r13b
    937f:	74 00                	je     0x9381
    9381:	69 00 67 00 61 00    	imul   eax,DWORD PTR [rax],0x610067
    9387:	74 00                	je     0x9389
    9389:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    938f:	00 00                	add    BYTE PTR [rax],al
    9391:	14 52                	adc    al,0x52
    9393:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9396:	2d 00 65 00 6e       	sub    eax,0x6e006500
    939b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    939e:	62                   	(bad)
    939f:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    93a3:	00 20                	add    BYTE PTR [rax],ah
    93a5:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    93a8:	75 00                	jne    0x93aa
    93aa:	73 00                	jae    0x93ac
    93ac:	20 00                	and    BYTE PTR [rax],al
    93ae:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    93b2:	73 00                	jae    0x93b4
    93b4:	74 00                	je     0x93b6
    93b6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    93ba:	20 00                	and    BYTE PTR [rax],al
    93bc:	41 00 74 00 74       	add    BYTE PTR [r8+rax*1+0x74],sil
    93c1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    93c4:	69 00 62 00 75 00    	imul   eax,DWORD PTR [rax],0x750062
    93ca:	74 00                	je     0x93cc
    93cc:	65 00 20             	add    BYTE PTR gs:[rax],ah
    93cf:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    93d3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    93d6:	61                   	(bad)
    93d7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    93da:	6c                   	ins    BYTE PTR [rdi],dx
    93db:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    93de:	64 00 20             	add    BYTE PTR fs:[rax],ah
    93e1:	00 64 00 75          	add    BYTE PTR [rax+rax*1+0x75],ah
    93e5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    93e8:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    93ee:	20 00                	and    BYTE PTR [rax],al
    93f0:	50                   	push   rax
    93f1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    93f4:	69 00 20 00 65 00    	imul   eax,DWORD PTR [rax],0x650020
    93fa:	6e                   	outs   dx,BYTE PTR [rsi]
    93fb:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    93fe:	6d                   	ins    DWORD PTR [rdi],dx
    93ff:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9402:	72 00                	jb     0x9404
    9404:	61                   	(bad)
    9405:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    9409:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    940c:	6e                   	outs   dx,BYTE PTR [rsi]
    940d:	00 20                	add    BYTE PTR [rax],ah
    940f:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    9412:	6f                   	outs   dx,DWORD PTR [rsi]
    9413:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9416:	20 00                	and    BYTE PTR [rax],al
    9418:	50                   	push   rax
    9419:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    941c:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    941f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    9422:	72 00                	jb     0x9424
    9424:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    942a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    942e:	20 00                	and    BYTE PTR [rax],al
    9430:	61                   	(bad)
    9431:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    9434:	74 00                	je     0x9436
    9436:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    943a:	20 00                	and    BYTE PTR [rax],al
    943c:	53                   	push   rbx
    943d:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    9440:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    9443:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    9447:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    944a:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    944d:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    9451:	00 00                	add    BYTE PTR [rax],al
    9453:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    9456:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9459:	74 00                	je     0x945b
    945b:	2d 00 50 00 6c       	sub    eax,0x6c005000
    9460:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9463:	67 00 20             	add    BYTE PTR [eax],ah
    9466:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    9469:	75 00                	jne    0x946b
    946b:	70 00                	jo     0x946d
    946d:	70 00                	jo     0x946f
    946f:	6f                   	outs   dx,DWORD PTR [rsi]
    9470:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9473:	74 00                	je     0x9475
    9475:	00 00                	add    BYTE PTR [rax],al
    9477:	14 47                	adc    al,0x47
    9479:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    947d:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    9480:	61                   	(bad)
    9481:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    9485:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    9488:	20 00                	and    BYTE PTR [rax],al
    948a:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    948e:	61                   	(bad)
    948f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    9492:	6c                   	ins    BYTE PTR [rdi],dx
    9493:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9496:	73 00                	jae    0x9498
    9498:	20 00                	and    BYTE PTR [rax],al
    949a:	6f                   	outs   dx,DWORD PTR [rsi]
    949b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    949e:	20 00                	and    BYTE PTR [rax],al
    94a0:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    94a4:	73 00                	jae    0x94a6
    94a6:	61                   	(bad)
    94a7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    94aa:	6c                   	ins    BYTE PTR [rdi],dx
    94ab:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    94ae:	73 00                	jae    0x94b0
    94b0:	20 00                	and    BYTE PTR [rax],al
    94b2:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    94b6:	74 00                	je     0x94b8
    94b8:	2d 00 50 00 6c       	sub    eax,0x6c005000
    94bd:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    94c0:	67 00 20             	add    BYTE PTR [eax],ah
    94c3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    94c6:	75 00                	jne    0x94c8
    94c8:	70 00                	jo     0x94ca
    94ca:	70 00                	jo     0x94cc
    94cc:	6f                   	outs   dx,DWORD PTR [rsi]
    94cd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    94d0:	74 00                	je     0x94d2
    94d2:	20 00                	and    BYTE PTR [rax],al
    94d4:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    94d8:	72 00                	jb     0x94da
    94da:	20 00                	and    BYTE PTR [rax],al
    94dc:	74 00                	je     0x94de
    94de:	68 00 65 00 20       	push   0x20006500
    94e3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    94e6:	6e                   	outs   dx,BYTE PTR [rsi]
    94e7:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    94eb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    94ee:	65 00 20             	add    BYTE PTR gs:[rax],ah
    94f1:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    94f4:	79 00                	jns    0x94f6
    94f6:	73 00                	jae    0x94f8
    94f8:	74 00                	je     0x94fa
    94fa:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    94fe:	2e 00 20             	cs add BYTE PTR [rax],ah
    9501:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    9504:	66 00 20             	data16 add BYTE PTR [rax],ah
    9507:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    950a:	79 00                	jns    0x950c
    950c:	73 00                	jae    0x950e
    950e:	74 00                	je     0x9510
    9510:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    9514:	20 00                	and    BYTE PTR [rax],al
    9516:	68 00 61 00 73       	push   0x73006100
    951b:	00 20                	add    BYTE PTR [rax],ah
    951d:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    9520:	6f                   	outs   dx,DWORD PTR [rsi]
    9521:	00 74 00 2d          	add    BYTE PTR [rax+rax*1+0x2d],dh
    9525:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    9528:	6c                   	ins    BYTE PTR [rdi],dx
    9529:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    952c:	67 00 20             	add    BYTE PTR [eax],ah
    952f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9532:	61                   	(bad)
    9533:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    9536:	61                   	(bad)
    9537:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    953a:	6c                   	ins    BYTE PTR [rdi],dx
    953b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    953e:	20 00                	and    BYTE PTR [rax],al
    9540:	53                   	push   rbx
    9541:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    9545:	00 74 00 73          	add    BYTE PTR [rax+rax*1+0x73],dh
    9549:	00 20                	add    BYTE PTR [rax],ah
    954b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    954e:	6e                   	outs   dx,BYTE PTR [rsi]
    954f:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    9553:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    9557:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    955a:	73 00                	jae    0x955c
    955c:	20 00                	and    BYTE PTR [rax],al
    955e:	6f                   	outs   dx,DWORD PTR [rsi]
    955f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    9562:	74 00                	je     0x9564
    9564:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    956a:	20 00                	and    BYTE PTR [rax],al
    956c:	73 00                	jae    0x956e
    956e:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    9573:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9577:	00 20                	add    BYTE PTR [rax],ah
    9579:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    957c:	6e                   	outs   dx,BYTE PTR [rsi]
    957d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    9580:	62                   	(bad)
    9581:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    9585:	00 64 00 2c          	add    BYTE PTR [rax+rax*1+0x2c],ah
    9589:	00 20                	add    BYTE PTR [rax],ah
    958b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    958e:	74 00                	je     0x9590
    9590:	20 00                	and    BYTE PTR [rax],al
    9592:	70 00                	jo     0x9594
    9594:	72 00                	jb     0x9596
    9596:	6f                   	outs   dx,DWORD PTR [rsi]
    9597:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    959a:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    95a0:	73 00                	jae    0x95a2
    95a2:	20 00                	and    BYTE PTR [rax],al
    95a4:	61                   	(bad)
    95a5:	00 20                	add    BYTE PTR [rax],ah
    95a7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    95aa:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    95af:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    95b2:	20 00                	and    BYTE PTR [rax],al
    95b4:	73 00                	jae    0x95b6
    95b6:	63 00                	movsxd eax,DWORD PTR [rax]
    95b8:	72 00                	jb     0x95ba
    95ba:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    95be:	6e                   	outs   dx,BYTE PTR [rsi]
    95bf:	00 20                	add    BYTE PTR [rax],ah
    95c1:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    95c4:	6f                   	outs   dx,DWORD PTR [rsi]
    95c5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    95c8:	20 00                	and    BYTE PTR [rax],al
    95ca:	73 00                	jae    0x95cc
    95cc:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    95d1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    95d4:	74 00                	je     0x95d6
    95d6:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    95dc:	20 00                	and    BYTE PTR [rax],al
    95de:	50                   	push   rax
    95df:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    95e2:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    95e5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    95e8:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    95ec:	6f                   	outs   dx,DWORD PTR [rsi]
    95ed:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    95f0:	72 00                	jb     0x95f2
    95f2:	63 00                	movsxd eax,DWORD PTR [rax]
    95f4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    95f7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    95fa:	61                   	(bad)
    95fb:	00 64 00 64          	add    BYTE PTR [rax+rax*1+0x64],ah
    95ff:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9602:	6e                   	outs   dx,BYTE PTR [rsi]
    9603:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    9606:	20 00                	and    BYTE PTR [rax],al
    9608:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    960c:	72 00                	jb     0x960e
    960e:	20 00                	and    BYTE PTR [rax],al
    9610:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    9614:	74 00                	je     0x9616
    9616:	2d 00 50 00 6c       	sub    eax,0x6c005000
    961b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    961e:	67 00 2e             	add    BYTE PTR [esi],ch
    9621:	00 00                	add    BYTE PTR [rax],al
    9623:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    9626:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9629:	6e                   	outs   dx,BYTE PTR [rsi]
    962a:	00 27                	add    BYTE PTR [rdi],ah
    962c:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    9630:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    9633:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    9637:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    963c:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    963f:	43 00 2d 00 54 00 43 	rex.XB add BYTE PTR [rip+0x43005400],bpl        # 0x4300ea46
    9646:	00 20                	add    BYTE PTR [rax],ah
    9648:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    964b:	61                   	(bad)
    964c:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    964f:	70 00                	jo     0x9651
    9651:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    9657:	00 00                	add    BYTE PTR [rax],al
    9659:	14 49                	adc    al,0x49
    965b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    965e:	20 00                	and    BYTE PTR [rax],al
    9660:	73 00                	jae    0x9662
    9662:	79 00                	jns    0x9664
    9664:	73 00                	jae    0x9666
    9666:	74 00                	je     0x9668
    9668:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    966c:	20 00                	and    BYTE PTR [rax],al
    966e:	68 00 61 00 73       	push   0x73006100
    9673:	00 20                	add    BYTE PTR [rax],ah
    9675:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    9678:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    967e:	75 00                	jne    0x9680
    9680:	61                   	(bad)
    9681:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    9685:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9688:	68 00 61 00 6e       	push   0x6e006100
    968d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9690:	65 00 6c 00 73       	add    BYTE PTR gs:[rax+rax*1+0x73],ch
    9695:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    9698:	20 00                	and    BYTE PTR [rax],al
    969a:	53                   	push   rbx
    969b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    969e:	66 00 74 00 77       	data16 add BYTE PTR [rax+rax*1+0x77],dh
    96a3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    96a6:	72 00                	jb     0x96a8
    96a8:	65 00 20             	add    BYTE PTR gs:[rax],ah
    96ab:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    96ae:	61                   	(bad)
    96af:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    96b2:	20 00                	and    BYTE PTR [rax],al
    96b4:	72 00                	jb     0x96b6
    96b6:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    96ba:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    96bf:	00 54 00 72          	add    BYTE PTR [rax+rax*1+0x72],dl
    96c3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    96c6:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    96ca:	69 00 63 00 20 00    	imul   eax,DWORD PTR [rax],0x200063
    96d0:	43 00 6c 00 61       	add    BYTE PTR [r8+r8*1+0x61],bpl
    96d5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    96d8:	73 00                	jae    0x96da
    96da:	20 00                	and    BYTE PTR [rax],al
    96dc:	6d                   	ins    DWORD PTR [rdi],dx
    96dd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    96e0:	70 00                	jo     0x96e2
    96e2:	70 00                	jo     0x96e4
    96e4:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    96ea:	20 00                	and    BYTE PTR [rax],al
    96ec:	74 00                	je     0x96ee
    96ee:	68 00 72 00 6f       	push   0x6f007200
    96f3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    96f6:	67 00 68 00          	add    BYTE PTR [eax+0x0],ch
    96fa:	20 00                	and    BYTE PTR [rax],al
    96fc:	74 00                	je     0x96fe
    96fe:	68 00 65 00 20       	push   0x20006500
    9703:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    9706:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    970c:	75 00                	jne    0x970e
    970e:	61                   	(bad)
    970f:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    9713:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9716:	68 00 61 00 6e       	push   0x6e006100
    971b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    971e:	65 00 6c 00 73       	add    BYTE PTR gs:[rax+rax*1+0x73],ch
    9723:	00 20                	add    BYTE PTR [rax],ah
    9725:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9729:	00 20                	add    BYTE PTR [rax],ah
    972b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    972e:	74 00                	je     0x9730
    9730:	27                   	(bad)
    9731:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    9734:	20 00                	and    BYTE PTR [rax],al
    9736:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    973a:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    973e:	75 00                	jne    0x9740
    9740:	6c                   	ins    BYTE PTR [rdi],dx
    9741:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    9745:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    9748:	74 00                	je     0x974a
    974a:	61                   	(bad)
    974b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    974f:	00 2e                	add    BYTE PTR [rsi],ch
    9751:	00 20                	add    BYTE PTR [rax],ah
    9753:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    9756:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    975b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    975e:	6e                   	outs   dx,BYTE PTR [rsi]
    975f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    9762:	20 00                	and    BYTE PTR [rax],al
    9764:	74 00                	je     0x9766
    9766:	68 00 69 00 73       	push   0x73006900
    976b:	00 20                	add    BYTE PTR [rax],ah
    976d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9770:	70 00                	jo     0x9772
    9772:	74 00                	je     0x9774
    9774:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    977a:	20 00                	and    BYTE PTR [rax],al
    977c:	74 00                	je     0x977e
    977e:	6f                   	outs   dx,DWORD PTR [rsi]
    977f:	00 20                	add    BYTE PTR [rax],ah
    9781:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9784:	6e                   	outs   dx,BYTE PTR [rsi]
    9785:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    9788:	62                   	(bad)
    9789:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    978d:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    9791:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    9794:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    979a:	20 00                	and    BYTE PTR [rax],al
    979c:	6e                   	outs   dx,BYTE PTR [rsi]
    979d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    97a0:	74 00                	je     0x97a2
    97a2:	20 00                	and    BYTE PTR [rax],al
    97a4:	6d                   	ins    DWORD PTR [rdi],dx
    97a5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    97a8:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    97ac:	66 00 79 00          	data16 add BYTE PTR [rcx+0x0],bh
    97b0:	20 00                	and    BYTE PTR [rax],al
    97b2:	56                   	push   rsi
    97b3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    97b6:	20 00                	and    BYTE PTR [rax],al
    97b8:	52                   	push   rdx
    97b9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    97bc:	73 00                	jae    0x97be
    97be:	6f                   	outs   dx,DWORD PTR [rsi]
    97bf:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    97c2:	72 00                	jb     0x97c4
    97c4:	63 00                	movsxd eax,DWORD PTR [rax]
    97c6:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    97ca:	2e 00 00             	cs add BYTE PTR [rax],al
    97cd:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    97d0:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    97d3:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    97d6:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    97da:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    97dd:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    97e3:	20 00                	and    BYTE PTR [rax],al
    97e5:	53                   	push   rbx
    97e6:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    97e9:	74 00                	je     0x97eb
    97eb:	74 00                	je     0x97ed
    97ed:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    97f3:	73 00                	jae    0x97f5
    97f5:	00 00                	add    BYTE PTR [rax],al
    97f7:	14 50                	adc    al,0x50
    97f9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    97fc:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    97ff:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9802:	78 00                	js     0x9804
    9804:	70 00                	jo     0x9806
    9806:	72 00                	jb     0x9808
    9808:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    980c:	73 00                	jae    0x980e
    980e:	20 00                	and    BYTE PTR [rax],al
    9810:	47 00 45 00          	rex.RXB add BYTE PTR [r13+0x0],r8b
    9814:	4e 00 20             	rex.WRX add BYTE PTR [rax],r12b
    9817:	00 31                	add    BYTE PTR [rcx],dh
    9819:	00 20                	add    BYTE PTR [rax],ah
    981b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    981e:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    9823:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9826:	6e                   	outs   dx,BYTE PTR [rsi]
    9827:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    982a:	73 00                	jae    0x982c
    982c:	00 00                	add    BYTE PTR [rax],al
    982e:	14 50                	adc    al,0x50
    9830:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9833:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    9836:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9839:	78 00                	js     0x983b
    983b:	70 00                	jo     0x983d
    983d:	72 00                	jb     0x983f
    983f:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    9843:	73 00                	jae    0x9845
    9845:	20 00                	and    BYTE PTR [rax],al
    9847:	47 00 45 00          	rex.RXB add BYTE PTR [r13+0x0],r8b
    984b:	4e 00 20             	rex.WRX add BYTE PTR [rax],r12b
    984e:	00 32                	add    BYTE PTR [rdx],dh
    9850:	00 20                	add    BYTE PTR [rax],ah
    9852:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    9855:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    985a:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    985d:	6e                   	outs   dx,BYTE PTR [rsi]
    985e:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    9861:	73 00                	jae    0x9863
    9863:	00 00                	add    BYTE PTR [rax],al
    9865:	14 50                	adc    al,0x50
    9867:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    986a:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    986d:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    9870:	6f                   	outs   dx,DWORD PTR [rsi]
    9871:	00 74 00 2d          	add    BYTE PTR [rax+rax*1+0x2d],dh
    9875:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    9878:	6c                   	ins    BYTE PTR [rdi],dx
    9879:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    987c:	67 00 20             	add    BYTE PTR [eax],ah
    987f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    9882:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    9887:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    988a:	6e                   	outs   dx,BYTE PTR [rsi]
    988b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    988e:	73 00                	jae    0x9890
    9890:	00 00                	add    BYTE PTR [rax],al
    9892:	14 41                	adc    al,0x41
    9894:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    9898:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    989b:	77 00                	ja     0x989d
    989d:	20 00                	and    BYTE PTR [rax],al
    989f:	43 00 68 00          	rex.XB add BYTE PTR [r8+0x0],bpl
    98a3:	61                   	(bad)
    98a4:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    98a7:	67 00 69 00          	add    BYTE PTR [ecx+0x0],ch
    98ab:	6e                   	outs   dx,BYTE PTR [rsi]
    98ac:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    98af:	20 00                	and    BYTE PTR [rax],al
    98b1:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    98b5:	69 00 6c 00 64 00    	imul   eax,DWORD PTR [rax],0x64006c
    98bb:	20 00                	and    BYTE PTR [rax],al
    98bd:	74 00                	je     0x98bf
    98bf:	69 00 6d 00 65 00    	imul   eax,DWORD PTR [rax],0x65006d
    98c5:	20 00                	and    BYTE PTR [rax],al
    98c7:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    98cb:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    98cf:	6e                   	outs   dx,BYTE PTR [rsi]
    98d0:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    98d3:	64 00 20             	add    BYTE PTR fs:[rax],ah
    98d6:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    98d9:	6f                   	outs   dx,DWORD PTR [rsi]
    98da:	00 74 00 2d          	add    BYTE PTR [rax+rax*1+0x2d],dh
    98de:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    98e1:	6c                   	ins    BYTE PTR [rdi],dx
    98e2:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    98e5:	67 00 20             	add    BYTE PTR [eax],ah
    98e8:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    98eb:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    98f0:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    98f3:	6e                   	outs   dx,BYTE PTR [rsi]
    98f4:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    98f7:	73 00                	jae    0x98f9
    98f9:	2e 00 00             	cs add BYTE PTR [rax],al
    98fc:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    98ff:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9902:	6c                   	ins    BYTE PTR [rdi],dx
    9903:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9906:	63 00                	movsxd eax,DWORD PTR [rax]
    9908:	74 00                	je     0x990a
    990a:	20 00                	and    BYTE PTR [rax],al
    990c:	52                   	push   rdx
    990d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9910:	73 00                	jae    0x9912
    9912:	6f                   	outs   dx,DWORD PTR [rsi]
    9913:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9916:	72 00                	jb     0x9918
    9918:	63 00                	movsxd eax,DWORD PTR [rax]
    991a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    991d:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    9920:	61                   	(bad)
    9921:	00 64 00 64          	add    BYTE PTR [rax+rax*1+0x64],ah
    9925:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9928:	6e                   	outs   dx,BYTE PTR [rsi]
    9929:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    992c:	20 00                	and    BYTE PTR [rax],al
    992e:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    9932:	72 00                	jb     0x9934
    9934:	20 00                	and    BYTE PTR [rax],al
    9936:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    993a:	74 00                	je     0x993c
    993c:	2d 00 50 00 6c       	sub    eax,0x6c005000
    9941:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9944:	67 00 00             	add    BYTE PTR [eax],al
    9947:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    994a:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    994d:	61                   	(bad)
    994e:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9951:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    9955:	20 00                	and    BYTE PTR [rax],al
    9957:	4f 00 6e 00          	rex.WRXB add BYTE PTR [r14+0x0],r13b
    995b:	20 00                	and    BYTE PTR [rax],al
    995d:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    9961:	61                   	(bad)
    9962:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9965:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9968:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    996b:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    996f:	20 00                	and    BYTE PTR [rax],al
    9971:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    9975:	76 00                	jbe    0x9977
    9977:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    997d:	20 00                	and    BYTE PTR [rax],al
    997f:	6f                   	outs   dx,DWORD PTR [rsi]
    9980:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9983:	20 00                	and    BYTE PTR [rax],al
    9985:	50                   	push   rax
    9986:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9989:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    998c:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    998f:	6c                   	ins    BYTE PTR [rdi],dx
    9990:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9993:	74 00                	je     0x9995
    9995:	20 00                	and    BYTE PTR [rax],al
    9997:	53                   	push   rbx
    9998:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    999b:	74 00                	je     0x999d
    999d:	74 00                	je     0x999f
    999f:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    99a5:	73 00                	jae    0x99a7
    99a7:	2e 00 00             	cs add BYTE PTR [rax],al
    99aa:	00 14 6e             	add    BYTE PTR [rsi+rbp*2],dl
    99ad:	00 2f                	add    BYTE PTR [rdi],ch
    99af:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    99b2:	00 00                	add    BYTE PTR [rax],al
    99b4:	14 6e                	adc    al,0x6e
    99b6:	00 2f                	add    BYTE PTR [rdi],ch
    99b8:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    99bb:	00 00                	add    BYTE PTR [rax],al
    99bd:	14 6e                	adc    al,0x6e
    99bf:	00 2f                	add    BYTE PTR [rdi],ch
    99c1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    99c4:	00 00                	add    BYTE PTR [rax],al
    99c6:	14 4c                	adc    al,0x4c
    99c8:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    99cb:	63 00                	movsxd eax,DWORD PTR [rax]
    99cd:	61                   	(bad)
    99ce:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    99d2:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    99d5:	6e                   	outs   dx,BYTE PTR [rsi]
    99d6:	00 3a                	add    BYTE PTR [rdx],bh
    99d8:	00 20                	add    BYTE PTR [rax],ah
    99da:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    99de:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    99e1:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    99e7:	20 00                	and    BYTE PTR [rax],al
    99e9:	50                   	push   rax
    99ea:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    99ed:	6f                   	outs   dx,DWORD PTR [rsi]
    99ee:	00 64 00 75          	add    BYTE PTR [rax+rax*1+0x75],ah
    99f2:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    99f5:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    99fb:	20 00                	and    BYTE PTR [rax],al
    99fd:	53                   	push   rbx
    99fe:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    9a02:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    9a06:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    9a09:	6f                   	outs   dx,DWORD PTR [rsi]
    9a0a:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    9a0e:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    9a11:	6f                   	outs   dx,DWORD PTR [rsi]
    9a12:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9a15:	6e                   	outs   dx,BYTE PTR [rsi]
    9a16:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
    9a1a:	00 2e                	add    BYTE PTR [rsi],ch
    9a1c:	00 2e                	add    BYTE PTR [rsi],ch
    9a1e:	00 00                	add    BYTE PTR [rax],al
    9a20:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    9a23:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9a26:	70 00                	jo     0x9a28
    9a28:	70 00                	jo     0x9a2a
    9a2a:	6f                   	outs   dx,DWORD PTR [rsi]
    9a2b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9a2e:	74 00                	je     0x9a30
    9a30:	73 00                	jae    0x9a32
    9a32:	3a 00                	cmp    al,BYTE PTR [rax]
    9a34:	20 00                	and    BYTE PTR [rax],al
    9a36:	53                   	push   rbx
    9a37:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    9a3b:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    9a3f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9a42:	73 00                	jae    0x9a44
    9a44:	20 00                	and    BYTE PTR [rax],al
    9a46:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    9a4a:	74 00                	je     0x9a4c
    9a4c:	20 00                	and    BYTE PTR [rax],al
    9a4e:	50                   	push   rax
    9a4f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9a52:	70 00                	jo     0x9a54
    9a54:	75 00                	jne    0x9a56
    9a56:	6c                   	ins    BYTE PTR [rdi],dx
    9a57:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    9a5a:	74 00                	je     0x9a5c
    9a5c:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
    9a61:	00 2e                	add    BYTE PTR [rsi],ch
    9a63:	00 2e                	add    BYTE PTR [rsi],ch
    9a65:	00 00                	add    BYTE PTR [rax],al
    9a67:	00 14 4c             	add    BYTE PTR [rsp+rcx*2],dl
    9a6a:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9a6d:	63 00                	movsxd eax,DWORD PTR [rax]
    9a6f:	61                   	(bad)
    9a70:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    9a74:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9a77:	6e                   	outs   dx,BYTE PTR [rsi]
    9a78:	00 3a                	add    BYTE PTR [rdx],bh
    9a7a:	00 20                	add    BYTE PTR [rax],ah
    9a7c:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    9a7f:	3a 00                	cmp    al,BYTE PTR [rax]
    9a81:	25 00 30 00 32       	and    eax,0x32003000
    9a86:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    9a89:	68 00 7c 00 42       	push   0x42007c00
    9a8e:	00 3a                	add    BYTE PTR [rdx],bh
    9a90:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200ca96
    9a96:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    9a99:	68 00 7c 00 44       	push   0x44007c00
    9a9e:	00 3a                	add    BYTE PTR [rdx],bh
    9aa0:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200caa6
    9aa6:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    9aa9:	68 00 7c 00 46       	push   0x46007c00
    9aae:	00 3a                	add    BYTE PTR [rdx],bh
    9ab0:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200cab6
    9ab6:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    9ab9:	68 00 3b 00 0d       	push   0xd003b00
    9abe:	00 0a                	add    BYTE PTR [rdx],cl
    9ac0:	00 20                	add    BYTE PTR [rax],ah
    9ac2:	00 20                	add    BYTE PTR [rax],ah
    9ac4:	00 20                	add    BYTE PTR [rax],ah
    9ac6:	00 20                	add    BYTE PTR [rax],ah
    9ac8:	00 20                	add    BYTE PTR [rax],ah
    9aca:	00 20                	add    BYTE PTR [rax],ah
    9acc:	00 20                	add    BYTE PTR [rax],ah
    9ace:	00 20                	add    BYTE PTR [rax],ah
    9ad0:	00 20                	add    BYTE PTR [rax],ah
    9ad2:	00 20                	add    BYTE PTR [rax],ah
    9ad4:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    9ad7:	49 00 44 00 3a       	rex.WB add BYTE PTR [r8+rax*1+0x3a],al
    9adc:	00 25 00 30 00 34    	add    BYTE PTR [rip+0x34003000],ah        # 0x3400cae2
    9ae2:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    9ae5:	7c 00                	jl     0x9ae7
    9ae7:	44 00 49 00          	add    BYTE PTR [rcx+0x0],r9b
    9aeb:	44 00 3a             	add    BYTE PTR [rdx],r15b
    9aee:	00 25 00 30 00 34    	add    BYTE PTR [rip+0x34003000],ah        # 0x3400caf4
    9af4:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    9af7:	00 00                	add    BYTE PTR [rax],al
    9af9:	14 53                	adc    al,0x53
    9afb:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9afe:	70 00                	jo     0x9b00
    9b00:	70 00                	jo     0x9b02
    9b02:	6f                   	outs   dx,DWORD PTR [rsi]
    9b03:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9b06:	74 00                	je     0x9b08
    9b08:	73 00                	jae    0x9b0a
    9b0a:	3a 00                	cmp    al,BYTE PTR [rax]
    9b0c:	20 00                	and    BYTE PTR [rax],al
    9b0e:	50                   	push   rax
    9b0f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9b12:	49 00 65 00          	rex.WB add BYTE PTR [r13+0x0],spl
    9b16:	20 00                	and    BYTE PTR [rax],al
    9b18:	47 00 45 00          	rex.RXB add BYTE PTR [r13+0x0],r8b
    9b1c:	4e 00 31             	rex.WRX add BYTE PTR [rcx],r14b
    9b1f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    9b22:	25 00 73 00 5d       	and    eax,0x5d007300
    9b27:	00 3b                	add    BYTE PTR [rbx],bh
    9b29:	00 20                	add    BYTE PTR [rax],ah
    9b2b:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    9b2e:	45 00 4e 00          	add    BYTE PTR [r14+0x0],r9b
    9b32:	32 00                	xor    al,BYTE PTR [rax]
    9b34:	5b                   	pop    rbx
    9b35:	00 25 00 73 00 5d    	add    BYTE PTR [rip+0x5d007300],ah        # 0x5d010e3b
    9b3b:	00 3b                	add    BYTE PTR [rbx],bh
    9b3d:	00 20                	add    BYTE PTR [rax],ah
    9b3f:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    9b42:	45 00 4e 00          	add    BYTE PTR [r14+0x0],r9b
    9b46:	33 00                	xor    eax,DWORD PTR [rax]
    9b48:	5b                   	pop    rbx
    9b49:	00 25 00 73 00 5d    	add    BYTE PTR [rip+0x5d007300],ah        # 0x5d010e4f
    9b4f:	00 3b                	add    BYTE PTR [rbx],bh
    9b51:	00 0d 00 0a 00 20    	add    BYTE PTR [rip+0x20000a00],cl        # 0x2000a557
    9b57:	00 20                	add    BYTE PTR [rax],ah
    9b59:	00 20                	add    BYTE PTR [rax],ah
    9b5b:	00 20                	add    BYTE PTR [rax],ah
    9b5d:	00 20                	add    BYTE PTR [rax],ah
    9b5f:	00 20                	add    BYTE PTR [rax],ah
    9b61:	00 20                	add    BYTE PTR [rax],ah
    9b63:	00 20                	add    BYTE PTR [rax],ah
    9b65:	00 20                	add    BYTE PTR [rax],ah
    9b67:	00 20                	add    BYTE PTR [rax],ah
    9b69:	00 20                	add    BYTE PTR [rax],ah
    9b6b:	00 20                	add    BYTE PTR [rax],ah
    9b6d:	00 20                	add    BYTE PTR [rax],ah
    9b6f:	00 20                	add    BYTE PTR [rax],ah
    9b71:	00 20                	add    BYTE PTR [rax],ah
    9b73:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    9b76:	45 00 4e 00          	add    BYTE PTR [r14+0x0],r9b
    9b7a:	34 00                	xor    al,0x0
    9b7c:	5b                   	pop    rbx
    9b7d:	00 25 00 73 00 5d    	add    BYTE PTR [rip+0x5d007300],ah        # 0x5d010e83
    9b83:	00 3b                	add    BYTE PTR [rbx],bh
    9b85:	00 20                	add    BYTE PTR [rax],ah
    9b87:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    9b8a:	45 00 4e 00          	add    BYTE PTR [r14+0x0],r9b
    9b8e:	35 00 5b 00 25       	xor    eax,0x25005b00
    9b93:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    9b96:	5d                   	pop    rbp
    9b97:	00 3b                	add    BYTE PTR [rbx],bh
    9b99:	00 20                	add    BYTE PTR [rax],ah
    9b9b:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    9b9e:	52                   	push   rdx
    9b9f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    9ba2:	5b                   	pop    rbx
    9ba3:	00 25 00 73 00 5d    	add    BYTE PTR [rip+0x5d007300],ah        # 0x5d010ea9
    9ba9:	00 3b                	add    BYTE PTR [rbx],bh
    9bab:	00 20                	add    BYTE PTR [rax],ah
    9bad:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    9bb0:	50                   	push   rax
    9bb1:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    9bb4:	25 00 73 00 5d       	and    eax,0x5d007300
    9bb9:	00 00                	add    BYTE PTR [rax],al
    9bbb:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    9bbe:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9bc1:	76 00                	jbe    0x9bc3
    9bc3:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    9bc9:	20 00                	and    BYTE PTR [rax],al
    9bcb:	20 00                	and    BYTE PTR [rax],al
    9bcd:	00 00                	add    BYTE PTR [rax],al
    9bcf:	14 53                	adc    al,0x53
    9bd1:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    9bd5:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    9bd9:	00 14 4f             	add    BYTE PTR [rdi+rcx*2],dl
    9bdc:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9bdf:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    9be3:	61                   	(bad)
    9be4:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9be7:	64 00 00             	add    BYTE PTR fs:[rax],al
    9bea:	00 14 4f             	add    BYTE PTR [rdi+rcx*2],dl
    9bed:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9bf0:	63 00                	movsxd eax,DWORD PTR [rax]
    9bf2:	75 00                	jne    0x9bf4
    9bf4:	70 00                	jo     0x9bf6
    9bf6:	69 00 65 00 64 00    	imul   eax,DWORD PTR [rax],0x640065
    9bfc:	00 00                	add    BYTE PTR [rax],al
    9bfe:	14 45                	adc    al,0x45
    9c00:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    9c03:	70 00                	jo     0x9c05
    9c05:	74 00                	je     0x9c07
    9c07:	79 00                	jns    0x9c09
    9c09:	20 00                	and    BYTE PTR [rax],al
    9c0b:	20 00                	and    BYTE PTR [rax],al
    9c0d:	20 00                	and    BYTE PTR [rax],al
    9c0f:	00 00                	add    BYTE PTR [rax],al
    9c11:	14 4e                	adc    al,0x4e
    9c13:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    9c16:	54                   	push   rsp
    9c17:	00 20                	add    BYTE PTR [rax],ah
    9c19:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    9c1c:	4f 00 55 00          	rex.WRXB add BYTE PTR [r13+0x0],r10b
    9c20:	4e 00 44 00 00       	rex.WRX add BYTE PTR [rax+r8*1+0x0],r8b
    9c25:	00 14 4f             	add    BYTE PTR [rdi+rcx*2],dl
    9c28:	00 6c 00 64          	add    BYTE PTR [rax+rax*1+0x64],ch
    9c2c:	00 20                	add    BYTE PTR [rax],ah
    9c2e:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    9c31:	63 00                	movsxd eax,DWORD PTR [rax]
    9c33:	69 00 20 00 44 00    	imul   eax,DWORD PTR [rax],0x440020
    9c39:	65 00 76 00          	add    BYTE PTR gs:[rsi+0x0],dh
    9c3d:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    9c43:	00 00                	add    BYTE PTR [rax],al
    9c45:	14 4d                	adc    al,0x4d
    9c47:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    9c4a:	73 00                	jae    0x9c4c
    9c4c:	73 00                	jae    0x9c4e
    9c4e:	20 00                	and    BYTE PTR [rax],al
    9c50:	53                   	push   rbx
    9c51:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9c55:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9c58:	61                   	(bad)
    9c59:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    9c5c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    9c5f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9c62:	6f                   	outs   dx,DWORD PTR [rsi]
    9c63:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9c66:	74 00                	je     0x9c68
    9c68:	72 00                	jb     0x9c6a
    9c6a:	6f                   	outs   dx,DWORD PTR [rsi]
    9c6b:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    9c6f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9c72:	72 00                	jb     0x9c74
    9c74:	00 00                	add    BYTE PTR [rax],al
    9c76:	14 4e                	adc    al,0x4e
    9c78:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9c7b:	74 00                	je     0x9c7d
    9c7d:	77 00                	ja     0x9c7f
    9c7f:	6f                   	outs   dx,DWORD PTR [rsi]
    9c80:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9c83:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    9c86:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9c89:	6f                   	outs   dx,DWORD PTR [rsi]
    9c8a:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9c8d:	74 00                	je     0x9c8f
    9c8f:	72 00                	jb     0x9c91
    9c91:	6f                   	outs   dx,DWORD PTR [rsi]
    9c92:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    9c96:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9c99:	72 00                	jb     0x9c9b
    9c9b:	00 00                	add    BYTE PTR [rax],al
    9c9d:	14 44                	adc    al,0x44
    9c9f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9ca2:	73 00                	jae    0x9ca4
    9ca4:	70 00                	jo     0x9ca6
    9ca6:	6c                   	ins    BYTE PTR [rdi],dx
    9ca7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    9caa:	79 00                	jns    0x9cac
    9cac:	20 00                	and    BYTE PTR [rax],al
    9cae:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    9cb2:	6e                   	outs   dx,BYTE PTR [rsi]
    9cb3:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    9cb7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9cba:	6c                   	ins    BYTE PTR [rdi],dx
    9cbb:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    9cbf:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9cc2:	00 00                	add    BYTE PTR [rax],al
    9cc4:	14 4d                	adc    al,0x4d
    9cc6:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9cc9:	6c                   	ins    BYTE PTR [rdi],dx
    9cca:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    9cce:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    9cd1:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    9cd6:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    9cd9:	20 00                	and    BYTE PTR [rax],al
    9cdb:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    9cdf:	76 00                	jbe    0x9ce1
    9ce1:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    9ce7:	00 00                	add    BYTE PTR [rax],al
    9ce9:	14 4d                	adc    al,0x4d
    9ceb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9cee:	6d                   	ins    DWORD PTR [rdi],dx
    9cef:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9cf2:	72 00                	jb     0x9cf4
    9cf4:	79 00                	jns    0x9cf6
    9cf6:	20 00                	and    BYTE PTR [rax],al
    9cf8:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    9cfc:	6e                   	outs   dx,BYTE PTR [rsi]
    9cfd:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    9d01:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9d04:	6c                   	ins    BYTE PTR [rdi],dx
    9d05:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    9d09:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9d0c:	00 00                	add    BYTE PTR [rax],al
    9d0e:	14 42                	adc    al,0x42
    9d10:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9d13:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    9d19:	65 00 20             	add    BYTE PTR gs:[rax],ah
    9d1c:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    9d20:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    9d23:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    9d29:	00 00                	add    BYTE PTR [rax],al
    9d2b:	14 53                	adc    al,0x53
    9d2d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9d30:	6d                   	ins    DWORD PTR [rdi],dx
    9d31:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    9d34:	6c                   	ins    BYTE PTR [rdi],dx
    9d35:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9d38:	20 00                	and    BYTE PTR [rax],al
    9d3a:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    9d3e:	6d                   	ins    DWORD PTR [rdi],dx
    9d3f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    9d42:	2e 00 20             	cs add BYTE PTR [rax],ah
    9d45:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9d48:	6f                   	outs   dx,DWORD PTR [rsi]
    9d49:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9d4c:	74 00                	je     0x9d4e
    9d4e:	72 00                	jb     0x9d50
    9d50:	6f                   	outs   dx,DWORD PTR [rsi]
    9d51:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    9d55:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9d58:	72 00                	jb     0x9d5a
    9d5a:	00 00                	add    BYTE PTR [rax],al
    9d5c:	14 42                	adc    al,0x42
    9d5e:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    9d61:	73 00                	jae    0x9d63
    9d63:	65 00 20             	add    BYTE PTR gs:[rax],ah
    9d66:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    9d69:	79 00                	jns    0x9d6b
    9d6b:	73 00                	jae    0x9d6d
    9d6d:	74 00                	je     0x9d6f
    9d6f:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    9d73:	20 00                	and    BYTE PTR [rax],al
    9d75:	50                   	push   rax
    9d76:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9d79:	72 00                	jb     0x9d7b
    9d7b:	69 00 70 00 68 00    	imul   eax,DWORD PTR [rax],0x680070
    9d81:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    9d85:	61                   	(bad)
    9d86:	00 6c 00 73          	add    BYTE PTR [rax+rax*1+0x73],ch
    9d8a:	00 00                	add    BYTE PTR [rax],al
    9d8c:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    9d8f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9d92:	70 00                	jo     0x9d94
    9d94:	75 00                	jne    0x9d96
    9d96:	74 00                	je     0x9d98
    9d98:	20 00                	and    BYTE PTR [rax],al
    9d9a:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    9d9e:	76 00                	jbe    0x9da0
    9da0:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    9da6:	00 00                	add    BYTE PTR [rax],al
    9da8:	14 44                	adc    al,0x44
    9daa:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9dad:	63 00                	movsxd eax,DWORD PTR [rax]
    9daf:	6b 00 69             	imul   eax,DWORD PTR [rax],0x69
    9db2:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9db5:	67 00 20             	add    BYTE PTR [eax],ah
    9db8:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    9dbb:	74 00                	je     0x9dbd
    9dbd:	61                   	(bad)
    9dbe:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    9dc2:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9dc5:	6e                   	outs   dx,BYTE PTR [rsi]
    9dc6:	00 00                	add    BYTE PTR [rax],al
    9dc8:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    9dcb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9dce:	6f                   	outs   dx,DWORD PTR [rsi]
    9dcf:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9dd2:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    9dd6:	73 00                	jae    0x9dd8
    9dd8:	6f                   	outs   dx,DWORD PTR [rsi]
    9dd9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9ddc:	00 00                	add    BYTE PTR [rax],al
    9dde:	14 53                	adc    al,0x53
    9de0:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9de3:	72 00                	jb     0x9de5
    9de5:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    9deb:	20 00                	and    BYTE PTR [rax],al
    9ded:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    9df1:	73 00                	jae    0x9df3
    9df3:	20 00                	and    BYTE PTR [rax],al
    9df5:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    9df9:	6e                   	outs   dx,BYTE PTR [rsi]
    9dfa:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    9dfe:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9e01:	6c                   	ins    BYTE PTR [rdi],dx
    9e02:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    9e06:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9e09:	00 00                	add    BYTE PTR [rax],al
    9e0b:	14 57                	adc    al,0x57
    9e0d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9e10:	72 00                	jb     0x9e12
    9e12:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    9e17:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    9e1a:	73 00                	jae    0x9e1c
    9e1c:	20 00                	and    BYTE PTR [rax],al
    9e1e:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    9e22:	6e                   	outs   dx,BYTE PTR [rsi]
    9e23:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    9e27:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9e2a:	6c                   	ins    BYTE PTR [rdi],dx
    9e2b:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    9e2f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9e32:	00 00                	add    BYTE PTR [rax],al
    9e34:	14 49                	adc    al,0x49
    9e36:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9e39:	74 00                	je     0x9e3b
    9e3b:	65 00 6c 00 6c       	add    BYTE PTR gs:[rax+rax*1+0x6c],ch
    9e40:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9e43:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    9e47:	6e                   	outs   dx,BYTE PTR [rsi]
    9e48:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    9e4c:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    9e4f:	2f                   	(bad)
    9e50:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    9e53:	20 00                	and    BYTE PTR [rax],al
    9e55:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    9e59:	6e                   	outs   dx,BYTE PTR [rsi]
    9e5a:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    9e5e:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9e61:	6c                   	ins    BYTE PTR [rdi],dx
    9e62:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    9e66:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9e69:	00 00                	add    BYTE PTR [rax],al
    9e6b:	14 53                	adc    al,0x53
    9e6d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    9e70:	74 00                	je     0x9e72
    9e72:	65 00 6c 00 6c       	add    BYTE PTR gs:[rax+rax*1+0x6c],ch
    9e77:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9e7a:	74 00                	je     0x9e7c
    9e7c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    9e7f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9e82:	6f                   	outs   dx,DWORD PTR [rsi]
    9e83:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    9e86:	6d                   	ins    DWORD PTR [rdi],dx
    9e87:	00 2e                	add    BYTE PTR [rsi],ch
    9e89:	00 20                	add    BYTE PTR [rax],ah
    9e8b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9e8e:	6f                   	outs   dx,DWORD PTR [rsi]
    9e8f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9e92:	74 00                	je     0x9e94
    9e94:	72 00                	jb     0x9e96
    9e96:	6f                   	outs   dx,DWORD PTR [rsi]
    9e97:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    9e9b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9e9e:	72 00                	jb     0x9ea0
    9ea0:	00 00                	add    BYTE PTR [rax],al
    9ea2:	14 45                	adc    al,0x45
    9ea4:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9ea7:	2f                   	(bad)
    9ea8:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    9eac:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9eaf:	72 00                	jb     0x9eb1
    9eb1:	79 00                	jns    0x9eb3
    9eb3:	70 00                	jo     0x9eb5
    9eb5:	74 00                	je     0x9eb7
    9eb7:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    9ebd:	20 00                	and    BYTE PTR [rax],al
    9ebf:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    9ec3:	6e                   	outs   dx,BYTE PTR [rsi]
    9ec4:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    9ec8:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9ecb:	6c                   	ins    BYTE PTR [rdi],dx
    9ecc:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    9ed0:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9ed3:	00 00                	add    BYTE PTR [rax],al
    9ed5:	14 44                	adc    al,0x44
    9ed7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    9eda:	74 00                	je     0x9edc
    9edc:	61                   	(bad)
    9edd:	00 20                	add    BYTE PTR [rax],ah
    9edf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    9ee2:	63 00                	movsxd eax,DWORD PTR [rax]
    9ee4:	71 00                	jno    0x9ee6
    9ee6:	75 00                	jne    0x9ee8
    9ee8:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    9eee:	74 00                	je     0x9ef0
    9ef0:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    9ef6:	20 00                	and    BYTE PTR [rax],al
    9ef8:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    9efc:	6e                   	outs   dx,BYTE PTR [rsi]
    9efd:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    9f01:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9f04:	6c                   	ins    BYTE PTR [rdi],dx
    9f05:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    9f09:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9f0c:	00 00                	add    BYTE PTR [rax],al
    9f0e:	14 50                	adc    al,0x50
    9f10:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9f13:	6f                   	outs   dx,DWORD PTR [rsi]
    9f14:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9f17:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    9f1b:	73 00                	jae    0x9f1d
    9f1d:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    9f23:	20 00                	and    BYTE PTR [rax],al
    9f25:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    9f29:	63 00                	movsxd eax,DWORD PTR [rax]
    9f2b:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    9f30:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9f33:	61                   	(bad)
    9f34:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9f38:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9f3b:	73 00                	jae    0x9f3d
    9f3d:	00 00                	add    BYTE PTR [rax],al
    9f3f:	14 4e                	adc    al,0x4e
    9f41:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9f44:	6e                   	outs   dx,BYTE PTR [rsi]
    9f45:	00 2d 00 45 00 73    	add    BYTE PTR [rip+0x73004500],ch        # 0x7300e44b
    9f4b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    9f4e:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    9f52:	74 00                	je     0x9f54
    9f54:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    9f5a:	20 00                	and    BYTE PTR [rax],al
    9f5c:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    9f60:	73 00                	jae    0x9f62
    9f62:	74 00                	je     0x9f64
    9f64:	72 00                	jb     0x9f66
    9f66:	75 00                	jne    0x9f68
    9f68:	6d                   	ins    DWORD PTR [rdi],dx
    9f69:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9f6c:	6e                   	outs   dx,BYTE PTR [rsi]
    9f6d:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    9f71:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    9f75:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9f78:	6e                   	outs   dx,BYTE PTR [rsi]
    9f79:	00 00                	add    BYTE PTR [rax],al
    9f7b:	00 14 55 00 6e 00 6b 	add    BYTE PTR [rdx*2+0x6b006e00],dl
    9f82:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9f85:	6f                   	outs   dx,DWORD PTR [rsi]
    9f86:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    9f89:	6e                   	outs   dx,BYTE PTR [rsi]
    9f8a:	00 20                	add    BYTE PTR [rax],ah
    9f8c:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    9f90:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    9f93:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    9f99:	00 00                	add    BYTE PTR [rax],al
    9f9b:	14 30                	adc    al,0x30
    9f9d:	00 30                	add    BYTE PTR [rax],dh
    9f9f:	00 2e                	add    BYTE PTR [rsi],ch
    9fa1:	00 30                	add    BYTE PTR [rax],dh
    9fa3:	00 30                	add    BYTE PTR [rax],dh
    9fa5:	00 00                	add    BYTE PTR [rax],al
    9fa7:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    9faa:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    9fad:	61                   	(bad)
    9fae:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9fb1:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    9fb5:	20 00                	and    BYTE PTR [rax],al
    9fb7:	50                   	push   rax
    9fb8:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9fbb:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    9fbe:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9fc1:	78 00                	js     0x9fc3
    9fc3:	70 00                	jo     0x9fc5
    9fc5:	72 00                	jb     0x9fc7
    9fc7:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    9fcb:	73 00                	jae    0x9fcd
    9fcd:	20 00                	and    BYTE PTR [rax],al
    9fcf:	47 00 45 00          	rex.RXB add BYTE PTR [r13+0x0],r8b
    9fd3:	4e 00 20             	rex.WRX add BYTE PTR [rax],r12b
    9fd6:	00 31                	add    BYTE PTR [rcx],dh
    9fd8:	00 20                	add    BYTE PTR [rax],ah
    9fda:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    9fdd:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    9fe2:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9fe5:	6e                   	outs   dx,BYTE PTR [rsi]
    9fe6:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    9fe9:	73 00                	jae    0x9feb
    9feb:	20 00                	and    BYTE PTR [rax],al
    9fed:	6f                   	outs   dx,DWORD PTR [rsi]
    9fee:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    9ff1:	20 00                	and    BYTE PTR [rax],al
    9ff3:	54                   	push   rsp
    9ff4:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    9ff7:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    9ffd:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    a001:	76 00                	jbe    0xa003
    a003:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    a009:	2e 00 00             	cs add BYTE PTR [rax],al
    a00c:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    a00f:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    a012:	61                   	(bad)
    a013:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a016:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    a01a:	20 00                	and    BYTE PTR [rax],al
    a01c:	50                   	push   rax
    a01d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    a020:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    a023:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    a026:	78 00                	js     0xa028
    a028:	70 00                	jo     0xa02a
    a02a:	72 00                	jb     0xa02c
    a02c:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a030:	73 00                	jae    0xa032
    a032:	20 00                	and    BYTE PTR [rax],al
    a034:	47 00 45 00          	rex.RXB add BYTE PTR [r13+0x0],r8b
    a038:	4e 00 20             	rex.WRX add BYTE PTR [rax],r12b
    a03b:	00 32                	add    BYTE PTR [rdx],dh
    a03d:	00 20                	add    BYTE PTR [rax],ah
    a03f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    a042:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    a047:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a04a:	6e                   	outs   dx,BYTE PTR [rsi]
    a04b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    a04e:	73 00                	jae    0xa050
    a050:	20 00                	and    BYTE PTR [rax],al
    a052:	6f                   	outs   dx,DWORD PTR [rsi]
    a053:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    a056:	20 00                	and    BYTE PTR [rax],al
    a058:	54                   	push   rsp
    a059:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    a05c:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    a062:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    a066:	76 00                	jbe    0xa068
    a068:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    a06e:	2e 00 00             	cs add BYTE PTR [rax],al
    a071:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    a074:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    a077:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    a07a:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    a07e:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    a082:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a085:	63 00                	movsxd eax,DWORD PTR [rax]
    a087:	79 00                	jns    0xa089
    a089:	20 00                	and    BYTE PTR [rax],al
    a08b:	54                   	push   rsp
    a08c:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a08f:	6d                   	ins    DWORD PTR [rdi],dx
    a090:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a093:	72 00                	jb     0xa095
    a095:	00 00                	add    BYTE PTR [rax],al
    a097:	14 50                	adc    al,0x50
    a099:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    a09c:	49 00 2d 00 58 00 20 	rex.WB add BYTE PTR [rip+0x20005800],bpl        # 0x2000f8a3
    a0a3:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    a0a7:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    a0ab:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a0ae:	63 00                	movsxd eax,DWORD PTR [rax]
    a0b0:	79 00                	jns    0xa0b2
    a0b2:	20 00                	and    BYTE PTR [rax],al
    a0b4:	54                   	push   rsp
    a0b5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a0b8:	6d                   	ins    DWORD PTR [rdi],dx
    a0b9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a0bc:	72 00                	jb     0xa0be
    a0be:	00 00                	add    BYTE PTR [rax],al
    a0c0:	14 56                	adc    al,0x56
    a0c2:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    a0c5:	6c                   	ins    BYTE PTR [rdi],dx
    a0c6:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    a0c9:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a0cc:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    a0d0:	00 20                	add    BYTE PTR [rax],ah
    a0d2:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    a0d5:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a0d8:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    a0db:	72 00                	jb     0xa0dd
    a0dd:	6f                   	outs   dx,DWORD PTR [rsi]
    a0de:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    a0e1:	72 00                	jb     0xa0e3
    a0e3:	61                   	(bad)
    a0e4:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    a0e7:	6d                   	ins    DWORD PTR [rdi],dx
    a0e8:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a0eb:	64 00 20             	add    BYTE PTR fs:[rax],ah
    a0ee:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a0f1:	6e                   	outs   dx,BYTE PTR [rsi]
    a0f2:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    a0f6:	00 20                	add    BYTE PTR [rax],ah
    a0f8:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a0fb:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    a0ff:	20 00                	and    BYTE PTR [rax],al
    a101:	4c 00 61 00          	rex.WR add BYTE PTR [rcx+0x0],r12b
    a105:	74 00                	je     0xa107
    a107:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    a10b:	63 00                	movsxd eax,DWORD PTR [rax]
    a10d:	79 00                	jns    0xa10f
    a10f:	20 00                	and    BYTE PTR [rax],al
    a111:	54                   	push   rsp
    a112:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a115:	6d                   	ins    DWORD PTR [rdi],dx
    a116:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a119:	72 00                	jb     0xa11b
    a11b:	20 00                	and    BYTE PTR [rax],al
    a11d:	52                   	push   rdx
    a11e:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a121:	67 00 69 00          	add    BYTE PTR [ecx+0x0],ch
    a125:	73 00                	jae    0xa127
    a127:	74 00                	je     0xa129
    a129:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    a12d:	2e 00 00             	cs add BYTE PTR [rax],al
    a130:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    a133:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    a136:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    a139:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    a13c:	78 00                	js     0xa13e
    a13e:	70 00                	jo     0xa140
    a140:	72 00                	jb     0xa142
    a142:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a146:	73 00                	jae    0xa148
    a148:	20 00                	and    BYTE PTR [rax],al
    a14a:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    a14e:	76 00                	jbe    0xa150
    a150:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    a156:	20 00                	and    BYTE PTR [rax],al
    a158:	52                   	push   rdx
    a159:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a15c:	67 00 69 00          	add    BYTE PTR [ecx+0x0],ch
    a160:	73 00                	jae    0xa162
    a162:	74 00                	je     0xa164
    a164:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    a168:	20 00                	and    BYTE PTR [rax],al
    a16a:	53                   	push   rbx
    a16b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a16e:	74 00                	je     0xa170
    a170:	74 00                	je     0xa172
    a172:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    a178:	73 00                	jae    0xa17a
    a17a:	00 00                	add    BYTE PTR [rax],al
    a17c:	14 50                	adc    al,0x50
    a17e:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    a181:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    a184:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    a187:	78 00                	js     0xa189
    a189:	70 00                	jo     0xa18b
    a18b:	72 00                	jb     0xa18d
    a18d:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a191:	73 00                	jae    0xa193
    a193:	20 00                	and    BYTE PTR [rax],al
    a195:	47 00 45 00          	rex.RXB add BYTE PTR [r13+0x0],r8b
    a199:	4e 00 32             	rex.WRX add BYTE PTR [rdx],r14b
    a19c:	00 20                	add    BYTE PTR [rax],ah
    a19e:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    a1a2:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    a1a5:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    a1ab:	20 00                	and    BYTE PTR [rax],al
    a1ad:	52                   	push   rdx
    a1ae:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a1b1:	67 00 69 00          	add    BYTE PTR [ecx+0x0],ch
    a1b5:	73 00                	jae    0xa1b7
    a1b7:	74 00                	je     0xa1b9
    a1b9:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    a1bd:	20 00                	and    BYTE PTR [rax],al
    a1bf:	53                   	push   rbx
    a1c0:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a1c3:	74 00                	je     0xa1c5
    a1c5:	74 00                	je     0xa1c7
    a1c7:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    a1cd:	73 00                	jae    0xa1cf
    a1cf:	00 00                	add    BYTE PTR [rax],al
    a1d1:	14 50                	adc    al,0x50
    a1d3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    a1d6:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    a1d9:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    a1dc:	78 00                	js     0xa1de
    a1de:	70 00                	jo     0xa1e0
    a1e0:	72 00                	jb     0xa1e2
    a1e2:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a1e6:	73 00                	jae    0xa1e8
    a1e8:	20 00                	and    BYTE PTR [rax],al
    a1ea:	4c 00 69 00          	rex.WR add BYTE PTR [rcx+0x0],r13b
    a1ee:	6e                   	outs   dx,BYTE PTR [rsi]
    a1ef:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    a1f2:	20 00                	and    BYTE PTR [rax],al
    a1f4:	52                   	push   rdx
    a1f5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a1f8:	67 00 69 00          	add    BYTE PTR [ecx+0x0],ch
    a1fc:	73 00                	jae    0xa1fe
    a1fe:	74 00                	je     0xa200
    a200:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    a204:	20 00                	and    BYTE PTR [rax],al
    a206:	53                   	push   rbx
    a207:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a20a:	74 00                	je     0xa20c
    a20c:	74 00                	je     0xa20e
    a20e:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    a214:	73 00                	jae    0xa216
    a216:	00 00                	add    BYTE PTR [rax],al
    a218:	14 50                	adc    al,0x50
    a21a:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    a21d:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    a220:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    a223:	78 00                	js     0xa225
    a225:	70 00                	jo     0xa227
    a227:	72 00                	jb     0xa229
    a229:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a22d:	73 00                	jae    0xa22f
    a22f:	20 00                	and    BYTE PTR [rax],al
    a231:	47 00 45 00          	rex.RXB add BYTE PTR [r13+0x0],r8b
    a235:	4e 00 32             	rex.WRX add BYTE PTR [rdx],r14b
    a238:	00 20                	add    BYTE PTR [rax],ah
    a23a:	00 4c 00 69          	add    BYTE PTR [rax+rax*1+0x69],cl
    a23e:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a241:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    a244:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    a247:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    a24b:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    a251:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    a255:	20 00                	and    BYTE PTR [rax],al
    a257:	53                   	push   rbx
    a258:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a25b:	74 00                	je     0xa25d
    a25d:	74 00                	je     0xa25f
    a25f:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    a265:	73 00                	jae    0xa267
    a267:	00 00                	add    BYTE PTR [rax],al
    a269:	14 56                	adc    al,0x56
    a26b:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    a26e:	41 00 20             	add    BYTE PTR [r8],spl
    a271:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a274:	61                   	(bad)
    a275:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    a279:	00 74 00 74          	add    BYTE PTR [rax+rax*1+0x74],dh
    a27d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a280:	20 00                	and    BYTE PTR [rax],al
    a282:	53                   	push   rbx
    a283:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a286:	6f                   	outs   dx,DWORD PTR [rsi]
    a287:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a28a:	70 00                	jo     0xa28c
    a28c:	00 00                	add    BYTE PTR [rax],al
    a28e:	14 45                	adc    al,0x45
    a290:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a293:	61                   	(bad)
    a294:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    a297:	6c                   	ins    BYTE PTR [rdi],dx
    a298:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a29b:	73 00                	jae    0xa29d
    a29d:	20 00                	and    BYTE PTR [rax],al
    a29f:	6f                   	outs   dx,DWORD PTR [rsi]
    a2a0:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a2a3:	20 00                	and    BYTE PTR [rax],al
    a2a5:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    a2a9:	73 00                	jae    0xa2ab
    a2ab:	61                   	(bad)
    a2ac:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    a2af:	6c                   	ins    BYTE PTR [rdi],dx
    a2b0:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a2b3:	73 00                	jae    0xa2b5
    a2b5:	20 00                	and    BYTE PTR [rax],al
    a2b7:	56                   	push   rsi
    a2b8:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    a2bb:	41 00 20             	add    BYTE PTR [r8],spl
    a2be:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a2c1:	61                   	(bad)
    a2c2:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    a2c6:	00 74 00 74          	add    BYTE PTR [rax+rax*1+0x74],dh
    a2ca:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a2cd:	20 00                	and    BYTE PTR [rax],al
    a2cf:	52                   	push   rdx
    a2d0:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a2d3:	67 00 69 00          	add    BYTE PTR [ecx+0x0],ch
    a2d7:	73 00                	jae    0xa2d9
    a2d9:	74 00                	je     0xa2db
    a2db:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    a2df:	73 00                	jae    0xa2e1
    a2e1:	20 00                	and    BYTE PTR [rax],al
    a2e3:	53                   	push   rbx
    a2e4:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a2e7:	6f                   	outs   dx,DWORD PTR [rsi]
    a2e8:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a2eb:	70 00                	jo     0xa2ed
    a2ed:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    a2f3:	2e 00 00             	cs add BYTE PTR [rax],al
    a2f6:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    a2f9:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    a2fc:	52                   	push   rdx
    a2fd:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    a300:	23 00                	and    eax,DWORD PTR [rax]
    a302:	20 00                	and    BYTE PTR [rax],al
    a304:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    a308:	6e                   	outs   dx,BYTE PTR [rsi]
    a309:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a30c:	72 00                	jb     0xa30e
    a30e:	61                   	(bad)
    a30f:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    a313:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a316:	6e                   	outs   dx,BYTE PTR [rsi]
    a317:	00 00                	add    BYTE PTR [rax],al
    a319:	00 14 45 00 6e 00 61 	add    BYTE PTR [rax*2+0x61006e00],dl
    a320:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    a323:	6c                   	ins    BYTE PTR [rdi],dx
    a324:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a327:	73 00                	jae    0xa329
    a329:	20 00                	and    BYTE PTR [rax],al
    a32b:	6f                   	outs   dx,DWORD PTR [rsi]
    a32c:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a32f:	20 00                	and    BYTE PTR [rax],al
    a331:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    a335:	73 00                	jae    0xa337
    a337:	61                   	(bad)
    a338:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    a33b:	6c                   	ins    BYTE PTR [rdi],dx
    a33c:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a33f:	73 00                	jae    0xa341
    a341:	20 00                	and    BYTE PTR [rax],al
    a343:	50                   	push   rax
    a344:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    a347:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    a34a:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    a34e:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    a351:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    a357:	20 00                	and    BYTE PTR [rax],al
    a359:	74 00                	je     0xa35b
    a35b:	6f                   	outs   dx,DWORD PTR [rsi]
    a35c:	00 20                	add    BYTE PTR [rax],ah
    a35e:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    a361:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    a365:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    a369:	61                   	(bad)
    a36a:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    a36e:	00 20                	add    BYTE PTR [rax],ah
    a370:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a373:	45 00 52 00          	add    BYTE PTR [r10+0x0],r10b
    a377:	52                   	push   rdx
    a378:	00 23                	add    BYTE PTR [rbx],ah
    a37a:	00 2e                	add    BYTE PTR [rsi],ch
    a37c:	00 00                	add    BYTE PTR [rax],al
    a37e:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    a381:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    a384:	52                   	push   rdx
    a385:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    a388:	23 00                	and    eax,DWORD PTR [rax]
    a38a:	20 00                	and    BYTE PTR [rax],al
    a38c:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    a390:	6e                   	outs   dx,BYTE PTR [rsi]
    a391:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a394:	72 00                	jb     0xa396
    a396:	61                   	(bad)
    a397:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    a39b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a39e:	6e                   	outs   dx,BYTE PTR [rsi]
    a39f:	00 00                	add    BYTE PTR [rax],al
    a3a1:	00 14 45 00 6e 00 61 	add    BYTE PTR [rax*2+0x61006e00],dl
    a3a8:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    a3ab:	6c                   	ins    BYTE PTR [rdi],dx
    a3ac:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a3af:	73 00                	jae    0xa3b1
    a3b1:	20 00                	and    BYTE PTR [rax],al
    a3b3:	6f                   	outs   dx,DWORD PTR [rsi]
    a3b4:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a3b7:	20 00                	and    BYTE PTR [rax],al
    a3b9:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    a3bd:	73 00                	jae    0xa3bf
    a3bf:	61                   	(bad)
    a3c0:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    a3c3:	6c                   	ins    BYTE PTR [rdi],dx
    a3c4:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a3c7:	73 00                	jae    0xa3c9
    a3c9:	20 00                	and    BYTE PTR [rax],al
    a3cb:	50                   	push   rax
    a3cc:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    a3cf:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    a3d2:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    a3d6:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    a3d9:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    a3df:	20 00                	and    BYTE PTR [rax],al
    a3e1:	74 00                	je     0xa3e3
    a3e3:	6f                   	outs   dx,DWORD PTR [rsi]
    a3e4:	00 20                	add    BYTE PTR [rax],ah
    a3e6:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    a3e9:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    a3ed:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    a3f1:	61                   	(bad)
    a3f2:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    a3f6:	00 20                	add    BYTE PTR [rax],ah
    a3f8:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    a3fb:	45 00 52 00          	add    BYTE PTR [r10+0x0],r10b
    a3ff:	52                   	push   rdx
    a400:	00 23                	add    BYTE PTR [rbx],ah
    a402:	00 2e                	add    BYTE PTR [rsi],ch
    a404:	00 00                	add    BYTE PTR [rax],al
    a406:	00 14 33             	add    BYTE PTR [rbx+rsi*1],dl
    a409:	00 32                	add    BYTE PTR [rdx],dh
    a40b:	00 20                	add    BYTE PTR [rax],ah
    a40d:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a410:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    a414:	20 00                	and    BYTE PTR [rax],al
    a416:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    a41a:	73 00                	jae    0xa41c
    a41c:	20 00                	and    BYTE PTR [rax],al
    a41e:	43 00 6c 00 6f       	add    BYTE PTR [r8+r8*1+0x6f],bpl
    a423:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a426:	6b 00 73             	imul   eax,DWORD PTR [rax],0x73
    a429:	00 00                	add    BYTE PTR [rax],al
    a42b:	00 14 36             	add    BYTE PTR [rsi+rsi*1],dl
    a42e:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    a431:	20 00                	and    BYTE PTR [rax],al
    a433:	50                   	push   rax
    a434:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    a437:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    a43a:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    a43d:	75 00                	jne    0xa43f
    a43f:	73 00                	jae    0xa441
    a441:	20 00                	and    BYTE PTR [rax],al
    a443:	43 00 6c 00 6f       	add    BYTE PTR [r8+r8*1+0x6f],bpl
    a448:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a44b:	6b 00 73             	imul   eax,DWORD PTR [rax],0x73
    a44e:	00 00                	add    BYTE PTR [rax],al
    a450:	00 14 39             	add    BYTE PTR [rcx+rdi*1],dl
    a453:	00 36                	add    BYTE PTR [rsi],dh
    a455:	00 20                	add    BYTE PTR [rax],ah
    a457:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a45a:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    a45e:	20 00                	and    BYTE PTR [rax],al
    a460:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    a464:	73 00                	jae    0xa466
    a466:	20 00                	and    BYTE PTR [rax],al
    a468:	43 00 6c 00 6f       	add    BYTE PTR [r8+r8*1+0x6f],bpl
    a46d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a470:	6b 00 73             	imul   eax,DWORD PTR [rax],0x73
    a473:	00 00                	add    BYTE PTR [rax],al
    a475:	00 14 31             	add    BYTE PTR [rcx+rsi*1],dl
    a478:	00 32                	add    BYTE PTR [rdx],dh
    a47a:	00 38                	add    BYTE PTR [rax],bh
    a47c:	00 20                	add    BYTE PTR [rax],ah
    a47e:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a481:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    a485:	20 00                	and    BYTE PTR [rax],al
    a487:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    a48b:	73 00                	jae    0xa48d
    a48d:	20 00                	and    BYTE PTR [rax],al
    a48f:	43 00 6c 00 6f       	add    BYTE PTR [r8+r8*1+0x6f],bpl
    a494:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a497:	6b 00 73             	imul   eax,DWORD PTR [rax],0x73
    a49a:	00 00                	add    BYTE PTR [rax],al
    a49c:	00 14 31             	add    BYTE PTR [rcx+rsi*1],dl
    a49f:	00 36                	add    BYTE PTR [rsi],dh
    a4a1:	00 30                	add    BYTE PTR [rax],dh
    a4a3:	00 20                	add    BYTE PTR [rax],ah
    a4a5:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a4a8:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    a4ac:	20 00                	and    BYTE PTR [rax],al
    a4ae:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    a4b2:	73 00                	jae    0xa4b4
    a4b4:	20 00                	and    BYTE PTR [rax],al
    a4b6:	43 00 6c 00 6f       	add    BYTE PTR [r8+r8*1+0x6f],bpl
    a4bb:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a4be:	6b 00 73             	imul   eax,DWORD PTR [rax],0x73
    a4c1:	00 00                	add    BYTE PTR [rax],al
    a4c3:	00 14 31             	add    BYTE PTR [rcx+rsi*1],dl
    a4c6:	00 39                	add    BYTE PTR [rcx],bh
    a4c8:	00 32                	add    BYTE PTR [rdx],dh
    a4ca:	00 20                	add    BYTE PTR [rax],ah
    a4cc:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a4cf:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    a4d3:	20 00                	and    BYTE PTR [rax],al
    a4d5:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    a4d9:	73 00                	jae    0xa4db
    a4db:	20 00                	and    BYTE PTR [rax],al
    a4dd:	43 00 6c 00 6f       	add    BYTE PTR [r8+r8*1+0x6f],bpl
    a4e2:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a4e5:	6b 00 73             	imul   eax,DWORD PTR [rax],0x73
    a4e8:	00 00                	add    BYTE PTR [rax],al
    a4ea:	00 14 32             	add    BYTE PTR [rdx+rsi*1],dl
    a4ed:	00 32                	add    BYTE PTR [rdx],dh
    a4ef:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    a4f2:	20 00                	and    BYTE PTR [rax],al
    a4f4:	50                   	push   rax
    a4f5:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    a4f8:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    a4fb:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    a4fe:	75 00                	jne    0xa500
    a500:	73 00                	jae    0xa502
    a502:	20 00                	and    BYTE PTR [rax],al
    a504:	43 00 6c 00 6f       	add    BYTE PTR [r8+r8*1+0x6f],bpl
    a509:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a50c:	6b 00 73             	imul   eax,DWORD PTR [rax],0x73
    a50f:	00 00                	add    BYTE PTR [rax],al
    a511:	00 14 32             	add    BYTE PTR [rdx+rsi*1],dl
    a514:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    a517:	38 00                	cmp    BYTE PTR [rax],al
    a519:	20 00                	and    BYTE PTR [rax],al
    a51b:	50                   	push   rax
    a51c:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    a51f:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    a522:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    a525:	75 00                	jne    0xa527
    a527:	73 00                	jae    0xa529
    a529:	20 00                	and    BYTE PTR [rax],al
    a52b:	43 00 6c 00 6f       	add    BYTE PTR [r8+r8*1+0x6f],bpl
    a530:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a533:	6b 00 73             	imul   eax,DWORD PTR [rax],0x73
    a536:	00 00                	add    BYTE PTR [rax],al
    a538:	00 14 52             	add    BYTE PTR [rdx+rdx*2],dl
    a53b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a53e:	6c                   	ins    BYTE PTR [rdi],dx
    a53f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    a542:	78 00                	js     0xa544
    a544:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    a549:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    a54c:	72 00                	jb     0xa54e
    a54e:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    a552:	72 00                	jb     0xa554
    a554:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    a55a:	00 00                	add    BYTE PTR [rax],al
    a55c:	14 45                	adc    al,0x45
    a55e:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a561:	61                   	(bad)
    a562:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    a565:	6c                   	ins    BYTE PTR [rdi],dx
    a566:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a569:	73 00                	jae    0xa56b
    a56b:	20 00                	and    BYTE PTR [rax],al
    a56d:	6f                   	outs   dx,DWORD PTR [rsi]
    a56e:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a571:	20 00                	and    BYTE PTR [rax],al
    a573:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    a577:	73 00                	jae    0xa579
    a579:	61                   	(bad)
    a57a:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    a57d:	6c                   	ins    BYTE PTR [rdi],dx
    a57e:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a581:	73 00                	jae    0xa583
    a583:	20 00                	and    BYTE PTR [rax],al
    a585:	50                   	push   rax
    a586:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    a589:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    a58c:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    a58f:	78 00                	js     0xa591
    a591:	70 00                	jo     0xa593
    a593:	72 00                	jb     0xa595
    a595:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a599:	73 00                	jae    0xa59b
    a59b:	20 00                	and    BYTE PTR [rax],al
    a59d:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    a5a1:	76 00                	jbe    0xa5a3
    a5a3:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    a5a9:	20 00                	and    BYTE PTR [rax],al
    a5ab:	52                   	push   rdx
    a5ac:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a5af:	6c                   	ins    BYTE PTR [rdi],dx
    a5b0:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    a5b3:	78 00                	js     0xa5b5
    a5b5:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    a5ba:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    a5bd:	72 00                	jb     0xa5bf
    a5bf:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    a5c3:	72 00                	jb     0xa5c5
    a5c5:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    a5cb:	2e 00 00             	cs add BYTE PTR [rax],al
    a5ce:	00 14 4e             	add    BYTE PTR [rsi+rcx*2],dl
    a5d1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a5d4:	20 00                	and    BYTE PTR [rax],al
    a5d6:	53                   	push   rbx
    a5d7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a5da:	6f                   	outs   dx,DWORD PTR [rsi]
    a5db:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a5de:	70 00                	jo     0xa5e0
    a5e0:	00 00                	add    BYTE PTR [rax],al
    a5e2:	14 45                	adc    al,0x45
    a5e4:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a5e7:	61                   	(bad)
    a5e8:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    a5eb:	6c                   	ins    BYTE PTR [rdi],dx
    a5ec:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a5ef:	73 00                	jae    0xa5f1
    a5f1:	20 00                	and    BYTE PTR [rax],al
    a5f3:	6f                   	outs   dx,DWORD PTR [rsi]
    a5f4:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a5f7:	20 00                	and    BYTE PTR [rax],al
    a5f9:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    a5fd:	73 00                	jae    0xa5ff
    a5ff:	61                   	(bad)
    a600:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    a603:	6c                   	ins    BYTE PTR [rdi],dx
    a604:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a607:	73 00                	jae    0xa609
    a609:	20 00                	and    BYTE PTR [rax],al
    a60b:	50                   	push   rax
    a60c:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    a60f:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    a612:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    a615:	78 00                	js     0xa617
    a617:	70 00                	jo     0xa619
    a619:	72 00                	jb     0xa61b
    a61b:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a61f:	73 00                	jae    0xa621
    a621:	20 00                	and    BYTE PTR [rax],al
    a623:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    a627:	76 00                	jbe    0xa629
    a629:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    a62f:	20 00                	and    BYTE PTR [rax],al
    a631:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    a635:	20 00                	and    BYTE PTR [rax],al
    a637:	53                   	push   rbx
    a638:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a63b:	6f                   	outs   dx,DWORD PTR [rsi]
    a63c:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a63f:	70 00                	jo     0xa641
    a641:	20 00                	and    BYTE PTR [rax],al
    a643:	6f                   	outs   dx,DWORD PTR [rsi]
    a644:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    a647:	74 00                	je     0xa649
    a649:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    a64f:	2e 00 00             	cs add BYTE PTR [rax],al
    a652:	00 14 4d 00 61 00 78 	add    BYTE PTR [rcx*2+0x78006100],dl
    a659:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a65c:	6d                   	ins    DWORD PTR [rdi],dx
    a65d:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    a660:	6d                   	ins    DWORD PTR [rdi],dx
    a661:	00 20                	add    BYTE PTR [rax],ah
    a663:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a666:	61                   	(bad)
    a667:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    a66a:	6c                   	ins    BYTE PTR [rdi],dx
    a66b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a66e:	61                   	(bad)
    a66f:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    a673:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    a676:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a679:	74 00                	je     0xa67b
    a67b:	20 00                	and    BYTE PTR [rax],al
    a67d:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    a681:	78 00                	js     0xa683
    a683:	69 00 6d 00 75 00    	imul   eax,DWORD PTR [rax],0x75006d
    a689:	6d                   	ins    DWORD PTR [rdi],dx
    a68a:	00 20                	add    BYTE PTR [rax],ah
    a68c:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a68f:	61                   	(bad)
    a690:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    a693:	6c                   	ins    BYTE PTR [rdi],dx
    a694:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a697:	61                   	(bad)
    a698:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    a69c:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a69f:	66 00 20             	data16 add BYTE PTR [rax],ah
    a6a2:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a6a5:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    a6a9:	20 00                	and    BYTE PTR [rax],al
    a6ab:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    a6af:	70 00                	jo     0xa6b1
    a6b1:	72 00                	jb     0xa6b3
    a6b3:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a6b7:	73 00                	jae    0xa6b9
    a6b9:	20 00                	and    BYTE PTR [rax],al
    a6bb:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    a6bf:	76 00                	jbe    0xa6c1
    a6c1:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    a6c7:	20 00                	and    BYTE PTR [rax],al
    a6c9:	6f                   	outs   dx,DWORD PTR [rsi]
    a6ca:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a6cd:	20 00                	and    BYTE PTR [rax],al
    a6cf:	61                   	(bad)
    a6d0:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    a6d4:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a6d7:	77 00                	ja     0xa6d9
    a6d9:	20 00                	and    BYTE PTR [rax],al
    a6db:	53                   	push   rbx
    a6dc:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    a6df:	73 00                	jae    0xa6e1
    a6e1:	74 00                	je     0xa6e3
    a6e3:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    a6e7:	20 00                	and    BYTE PTR [rax],al
    a6e9:	42 00 49 00          	rex.X add BYTE PTR [rcx+0x0],cl
    a6ed:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
    a6f1:	20 00                	and    BYTE PTR [rax],al
    a6f3:	74 00                	je     0xa6f5
    a6f5:	6f                   	outs   dx,DWORD PTR [rsi]
    a6f6:	00 20                	add    BYTE PTR [rax],ah
    a6f8:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a6fb:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    a700:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a703:	74 00                	je     0xa705
    a705:	20 00                	and    BYTE PTR [rax],al
    a707:	74 00                	je     0xa709
    a709:	68 00 65 00 20       	push   0x20006500
    a70e:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    a711:	61                   	(bad)
    a712:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    a716:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a719:	2e 00 00             	cs add BYTE PTR [rax],al
    a71c:	00 14 4d 00 61 00 78 	add    BYTE PTR [rcx*2+0x78006100],dl
    a723:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a726:	6d                   	ins    DWORD PTR [rdi],dx
    a727:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    a72a:	6d                   	ins    DWORD PTR [rdi],dx
    a72b:	00 20                	add    BYTE PTR [rax],ah
    a72d:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    a730:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    a734:	64 00 20             	add    BYTE PTR fs:[rax],ah
    a737:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    a73a:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    a73e:	75 00                	jne    0xa740
    a740:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a744:	74 00                	je     0xa746
    a746:	00 00                	add    BYTE PTR [rax],al
    a748:	14 53                	adc    al,0x53
    a74a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a74d:	74 00                	je     0xa74f
    a74f:	20 00                	and    BYTE PTR [rax],al
    a751:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    a755:	78 00                	js     0xa757
    a757:	69 00 6d 00 75 00    	imul   eax,DWORD PTR [rax],0x75006d
    a75d:	6d                   	ins    DWORD PTR [rdi],dx
    a75e:	00 20                	add    BYTE PTR [rax],ah
    a760:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    a763:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    a767:	64 00 20             	add    BYTE PTR fs:[rax],ah
    a76a:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    a76d:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    a771:	75 00                	jne    0xa773
    a773:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a777:	74 00                	je     0xa779
    a779:	20 00                	and    BYTE PTR [rax],al
    a77b:	53                   	push   rbx
    a77c:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a77f:	7a 00                	jp     0xa781
    a781:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a784:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a787:	66 00 20             	data16 add BYTE PTR [rax],ah
    a78a:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a78d:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    a791:	20 00                	and    BYTE PTR [rax],al
    a793:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    a797:	70 00                	jo     0xa799
    a799:	72 00                	jb     0xa79b
    a79b:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a79f:	73 00                	jae    0xa7a1
    a7a1:	20 00                	and    BYTE PTR [rax],al
    a7a3:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    a7a7:	76 00                	jbe    0xa7a9
    a7a9:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    a7af:	20 00                	and    BYTE PTR [rax],al
    a7b1:	6f                   	outs   dx,DWORD PTR [rsi]
    a7b2:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a7b5:	20 00                	and    BYTE PTR [rax],al
    a7b7:	61                   	(bad)
    a7b8:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    a7bc:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a7bf:	77 00                	ja     0xa7c1
    a7c1:	20 00                	and    BYTE PTR [rax],al
    a7c3:	53                   	push   rbx
    a7c4:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    a7c7:	73 00                	jae    0xa7c9
    a7c9:	74 00                	je     0xa7cb
    a7cb:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    a7cf:	20 00                	and    BYTE PTR [rax],al
    a7d1:	42 00 49 00          	rex.X add BYTE PTR [rcx+0x0],cl
    a7d5:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
    a7d9:	20 00                	and    BYTE PTR [rax],al
    a7db:	74 00                	je     0xa7dd
    a7dd:	6f                   	outs   dx,DWORD PTR [rsi]
    a7de:	00 20                	add    BYTE PTR [rax],ah
    a7e0:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a7e3:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    a7e8:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a7eb:	74 00                	je     0xa7ed
    a7ed:	20 00                	and    BYTE PTR [rax],al
    a7ef:	74 00                	je     0xa7f1
    a7f1:	68 00 65 00 20       	push   0x20006500
    a7f6:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    a7f9:	61                   	(bad)
    a7fa:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    a7fe:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a801:	2e 00 00             	cs add BYTE PTR [rax],al
    a804:	00 14 31             	add    BYTE PTR [rcx+rsi*1],dl
    a807:	00 32                	add    BYTE PTR [rdx],dh
    a809:	00 38                	add    BYTE PTR [rax],bh
    a80b:	00 20                	add    BYTE PTR [rax],ah
    a80d:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    a810:	79 00                	jns    0xa812
    a812:	74 00                	je     0xa814
    a814:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a818:	00 00                	add    BYTE PTR [rax],al
    a81a:	14 32                	adc    al,0x32
    a81c:	00 35 00 36 00 20    	add    BYTE PTR [rip+0x20003600],dh        # 0x2000de22
    a822:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    a825:	79 00                	jns    0xa827
    a827:	74 00                	je     0xa829
    a829:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a82d:	00 00                	add    BYTE PTR [rax],al
    a82f:	14 35                	adc    al,0x35
    a831:	00 31                	add    BYTE PTR [rcx],dh
    a833:	00 32                	add    BYTE PTR [rdx],dh
    a835:	00 20                	add    BYTE PTR [rax],ah
    a837:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    a83a:	79 00                	jns    0xa83c
    a83c:	74 00                	je     0xa83e
    a83e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a842:	00 00                	add    BYTE PTR [rax],al
    a844:	14 31                	adc    al,0x31
    a846:	00 30                	add    BYTE PTR [rax],dh
    a848:	00 32                	add    BYTE PTR [rdx],dh
    a84a:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    a84d:	20 00                	and    BYTE PTR [rax],al
    a84f:	42 00 79 00          	rex.X add BYTE PTR [rcx+0x0],dil
    a853:	74 00                	je     0xa855
    a855:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a859:	00 00                	add    BYTE PTR [rax],al
    a85b:	14 32                	adc    al,0x32
    a85d:	00 30                	add    BYTE PTR [rax],dh
    a85f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    a862:	38 00                	cmp    BYTE PTR [rax],al
    a864:	20 00                	and    BYTE PTR [rax],al
    a866:	42 00 79 00          	rex.X add BYTE PTR [rcx+0x0],dil
    a86a:	74 00                	je     0xa86c
    a86c:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a870:	00 00                	add    BYTE PTR [rax],al
    a872:	14 34                	adc    al,0x34
    a874:	00 30                	add    BYTE PTR [rax],dh
    a876:	00 39                	add    BYTE PTR [rcx],bh
    a878:	00 36                	add    BYTE PTR [rsi],dh
    a87a:	00 20                	add    BYTE PTR [rax],ah
    a87c:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    a87f:	79 00                	jns    0xa881
    a881:	74 00                	je     0xa883
    a883:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a887:	00 00                	add    BYTE PTR [rax],al
    a889:	14 41                	adc    al,0x41
    a88b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    a88e:	50                   	push   rax
    a88f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    a892:	20 00                	and    BYTE PTR [rax],al
    a894:	53                   	push   rbx
    a895:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    a898:	70 00                	jo     0xa89a
    a89a:	70 00                	jo     0xa89c
    a89c:	6f                   	outs   dx,DWORD PTR [rsi]
    a89d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a8a0:	74 00                	je     0xa8a2
    a8a2:	00 00                	add    BYTE PTR [rax],al
    a8a4:	14 53                	adc    al,0x53
    a8a6:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a8a9:	74 00                	je     0xa8ab
    a8ab:	20 00                	and    BYTE PTR [rax],al
    a8ad:	74 00                	je     0xa8af
    a8af:	68 00 65 00 20       	push   0x20006500
    a8b4:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    a8b7:	53                   	push   rbx
    a8b8:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a8bb:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    a8be:	00 4c 00 65          	add    BYTE PTR [rax+rax*1+0x65],cl
    a8c2:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    a8c5:	65 00 6c 00 3a       	add    BYTE PTR gs:[rax+rax*1+0x3a],ch
    a8ca:	00 0d 00 0a 00 46    	add    BYTE PTR [rip+0x46000a00],cl        # 0x4600b2d0
    a8d0:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a8d3:	72 00                	jb     0xa8d5
    a8d5:	63 00                	movsxd eax,DWORD PTR [rax]
    a8d7:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a8da:	00 4c 00 30          	add    BYTE PTR [rax+rax*1+0x30],cl
    a8de:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a8e1:	20 00                	and    BYTE PTR [rax],al
    a8e3:	2d 00 20 00 46       	sub    eax,0x46002000
    a8e8:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a8eb:	72 00                	jb     0xa8ed
    a8ed:	63 00                	movsxd eax,DWORD PTR [rax]
    a8ef:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a8f2:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    a8f5:	6c                   	ins    BYTE PTR [rdi],dx
    a8f6:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    a8fa:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    a8fe:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a901:	6b 00 73             	imul   eax,DWORD PTR [rax],0x73
    a904:	00 20                	add    BYTE PTR [rax],ah
    a906:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    a90a:	00 20                	add    BYTE PTR [rax],ah
    a90c:	00 4c 00 30          	add    BYTE PTR [rax+rax*1+0x30],cl
    a910:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a913:	20 00                	and    BYTE PTR [rax],al
    a915:	53                   	push   rbx
    a916:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    a91a:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    a91e:	00 0d 00 0a 00 41    	add    BYTE PTR [rip+0x41000a00],cl        # 0x4100b324
    a924:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    a927:	54                   	push   rsp
    a928:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    a92b:	20 00                	and    BYTE PTR [rax],al
    a92d:	2d 00 20 00 42       	sub    eax,0x42002000
    a932:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    a935:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
    a939:	20 00                	and    BYTE PTR [rax],al
    a93b:	61                   	(bad)
    a93c:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    a93f:	74 00                	je     0xa941
    a941:	6f                   	outs   dx,DWORD PTR [rsi]
    a942:	00 20                	add    BYTE PTR [rax],ah
    a944:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a947:	6f                   	outs   dx,DWORD PTR [rsi]
    a948:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a94b:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    a94f:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    a953:	72 00                	jb     0xa955
    a955:	65 00 0d 00 0a 00 44 	add    BYTE PTR gs:[rip+0x44000a00],cl        # 0x4400b35c
    a95c:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    a95f:	53                   	push   rbx
    a960:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    a963:	42 00 4c 00 45       	add    BYTE PTR [rax+r8*1+0x45],cl
    a968:	00 20                	add    BYTE PTR [rax],ah
    a96a:	00 2d 00 20 00 44    	add    BYTE PTR [rip+0x44002000],ch        # 0x4400c970
    a970:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a973:	73 00                	jae    0xa975
    a975:	61                   	(bad)
    a976:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    a979:	6c                   	ins    BYTE PTR [rdi],dx
    a97a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a97d:	73 00                	jae    0xa97f
    a97f:	20 00                	and    BYTE PTR [rax],al
    a981:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    a985:	50                   	push   rax
    a986:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    a989:	00 00                	add    BYTE PTR [rax],al
    a98b:	14 57                	adc    al,0x57
    a98d:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    a990:	52                   	push   rdx
    a991:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    a994:	49 00 4e 00          	rex.WB add BYTE PTR [r14+0x0],cl
    a998:	47 00 3a             	rex.RXB add BYTE PTR [r10],r15b
    a99b:	00 20                	add    BYTE PTR [rax],ah
    a99d:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    a9a0:	6e                   	outs   dx,BYTE PTR [rsi]
    a9a1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    a9a4:	62                   	(bad)
    a9a5:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    a9a9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a9ac:	67 00 20             	add    BYTE PTR [eax],ah
    a9af:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    a9b2:	53                   	push   rbx
    a9b3:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a9b6:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    a9b9:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    a9bc:	61                   	(bad)
    a9bd:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    a9c0:	20 00                	and    BYTE PTR [rax],al
    a9c2:	63 00                	movsxd eax,DWORD PTR [rax]
    a9c4:	61                   	(bad)
    a9c5:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    a9c8:	73 00                	jae    0xa9ca
    a9ca:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a9cd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a9d0:	6f                   	outs   dx,DWORD PTR [rsi]
    a9d1:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    a9d4:	65 00 00             	add    BYTE PTR gs:[rax],al
    a9d7:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    a9da:	00 20                	add    BYTE PTR [rax],ah
    a9dc:	00 20                	add    BYTE PTR [rax],ah
    a9de:	00 20                	add    BYTE PTR [rax],ah
    a9e0:	00 20                	add    BYTE PTR [rax],ah
    a9e2:	00 20                	add    BYTE PTR [rax],ah
    a9e4:	00 20                	add    BYTE PTR [rax],ah
    a9e6:	00 20                	add    BYTE PTR [rax],ah
    a9e8:	00 20                	add    BYTE PTR [rax],ah
    a9ea:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a9ed:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    a9f1:	2d 00 45 00 20       	sub    eax,0x20004500
    a9f6:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    a9fa:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    a9fd:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    aa03:	73 00                	jae    0xaa05
    aa05:	20 00                	and    BYTE PTR [rax],al
    aa07:	74 00                	je     0xaa09
    aa09:	6f                   	outs   dx,DWORD PTR [rsi]
    aa0a:	00 20                	add    BYTE PTR [rax],ah
    aa0c:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    aa0f:	61                   	(bad)
    aa10:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    aa13:	6c                   	ins    BYTE PTR [rdi],dx
    aa14:	00 00                	add    BYTE PTR [rax],al
    aa16:	00 14 46             	add    BYTE PTR [rsi+rax*2],dl
    aa19:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    aa1c:	72 00                	jb     0xaa1e
    aa1e:	63 00                	movsxd eax,DWORD PTR [rax]
    aa20:	65 00 20             	add    BYTE PTR gs:[rax],ah
    aa23:	00 4c 00 30          	add    BYTE PTR [rax+rax*1+0x30],cl
    aa27:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    aa2a:	00 00                	add    BYTE PTR [rax],al
    aa2c:	14 45                	adc    al,0x45
    aa2e:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    aa31:	74 00                	je     0xaa33
    aa33:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    aa37:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    aa3b:	64 00 20             	add    BYTE PTR fs:[rax],ah
    aa3e:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    aa41:	79 00                	jns    0xaa43
    aa43:	6e                   	outs   dx,BYTE PTR [rsi]
    aa44:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    aa47:	68 00 00 00 14       	push   0x14000000
    aa4c:	49 00 66 00          	rex.WB add BYTE PTR [r14+0x0],spl
    aa50:	20 00                	and    BYTE PTR [rax],al
    aa52:	45 00 4e 00          	add    BYTE PTR [r14+0x0],r9b
    aa56:	41 00 42 00          	add    BYTE PTR [r10+0x0],al
    aa5a:	4c 00 45 00          	rex.WR add BYTE PTR [rbp+0x0],r8b
    aa5e:	44 00 2c 00          	add    BYTE PTR [rax+rax*1],r13b
    aa62:	20 00                	and    BYTE PTR [rax],al
    aa64:	61                   	(bad)
    aa65:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    aa69:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    aa6c:	77 00                	ja     0xaa6e
    aa6e:	73 00                	jae    0xaa70
    aa70:	20 00                	and    BYTE PTR [rax],al
    aa72:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    aa76:	6e                   	outs   dx,BYTE PTR [rsi]
    aa77:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    aa7a:	72 00                	jb     0xaa7c
    aa7c:	61                   	(bad)
    aa7d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    aa81:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    aa84:	6e                   	outs   dx,BYTE PTR [rsi]
    aa85:	00 20                	add    BYTE PTR [rax],ah
    aa87:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    aa8a:	66 00 20             	data16 add BYTE PTR [rax],ah
    aa8d:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    aa90:	78 00                	js     0xaa92
    aa92:	74 00                	je     0xaa94
    aa94:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    aa98:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    aa9c:	64 00 20             	add    BYTE PTR fs:[rax],ah
    aa9f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    aaa2:	79 00                	jns    0xaaa4
    aaa4:	6e                   	outs   dx,BYTE PTR [rsi]
    aaa5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    aaa8:	68 00 72 00 6f       	push   0x6f007200
    aaad:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    aab0:	69 00 7a 00 61 00    	imul   eax,DWORD PTR [rax],0x61007a
    aab6:	74 00                	je     0xaab8
    aab8:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    aabe:	20 00                	and    BYTE PTR [rax],al
    aac0:	70 00                	jo     0xaac2
    aac2:	61                   	(bad)
    aac3:	00 74 00 74          	add    BYTE PTR [rax+rax*1+0x74],dh
    aac7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    aaca:	72 00                	jb     0xaacc
    aacc:	6e                   	outs   dx,BYTE PTR [rsi]
    aacd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    aad0:	2e 00 00             	cs add BYTE PTR [rax],al
    aad3:	00 14 45 00 78 00 74 	add    BYTE PTR [rax*2+0x74007800],dl
    aada:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    aadd:	6e                   	outs   dx,BYTE PTR [rsi]
    aade:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    aae2:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    aae6:	00 54 00 61          	add    BYTE PTR [rax+rax*1+0x61],dl
    aaea:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    aaed:	00 00                	add    BYTE PTR [rax],al
    aaef:	14 49                	adc    al,0x49
    aaf1:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    aaf4:	20 00                	and    BYTE PTR [rax],al
    aaf6:	45 00 4e 00          	add    BYTE PTR [r14+0x0],r9b
    aafa:	41 00 42 00          	add    BYTE PTR [r10+0x0],al
    aafe:	4c 00 45 00          	rex.WR add BYTE PTR [rbp+0x0],r8b
    ab02:	44 00 2c 00          	add    BYTE PTR [rax+rax*1],r13b
    ab06:	20 00                	and    BYTE PTR [rax],al
    ab08:	61                   	(bad)
    ab09:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    ab0d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ab10:	77 00                	ja     0xab12
    ab12:	73 00                	jae    0xab14
    ab14:	20 00                	and    BYTE PTR [rax],al
    ab16:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    ab1a:	76 00                	jbe    0xab1c
    ab1c:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    ab22:	20 00                	and    BYTE PTR [rax],al
    ab24:	74 00                	je     0xab26
    ab26:	6f                   	outs   dx,DWORD PTR [rsi]
    ab27:	00 20                	add    BYTE PTR [rax],ah
    ab29:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    ab2c:	73 00                	jae    0xab2e
    ab2e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    ab31:	00 38                	add    BYTE PTR [rax],bh
    ab33:	00 2d 00 62 00 69    	add    BYTE PTR [rip+0x69006200],ch        # 0x69010d39
    ab39:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    ab3d:	00 54 00 61          	add    BYTE PTR [rax+rax*1+0x61],dl
    ab41:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    ab44:	20 00                	and    BYTE PTR [rax],al
    ab46:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    ab4a:	65 00 6c 00 64       	add    BYTE PTR gs:[rax+rax*1+0x64],ch
    ab4f:	00 20                	add    BYTE PTR [rax],ah
    ab51:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ab54:	73 00                	jae    0xab56
    ab56:	20 00                	and    BYTE PTR [rax],al
    ab58:	61                   	(bad)
    ab59:	00 20                	add    BYTE PTR [rax],ah
    ab5b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ab5e:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    ab62:	75 00                	jne    0xab64
    ab64:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    ab68:	74 00                	je     0xab6a
    ab6a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    ab6e:	2e 00 00             	cs add BYTE PTR [rax],al
    ab71:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    ab74:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ab77:	73 00                	jae    0xab79
    ab79:	61                   	(bad)
    ab7a:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    ab7d:	6c                   	ins    BYTE PTR [rdi],dx
    ab7e:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ab81:	20 00                	and    BYTE PTR [rax],al
    ab83:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    ab87:	74 00                	je     0xab89
    ab89:	2d 00 50 00 6c       	sub    eax,0x6c005000
    ab8e:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    ab91:	67 00 00             	add    BYTE PTR [eax],al
    ab94:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    ab97:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ab9a:	73 00                	jae    0xab9c
    ab9c:	61                   	(bad)
    ab9d:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    aba0:	6c                   	ins    BYTE PTR [rdi],dx
    aba1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    aba4:	73 00                	jae    0xaba6
    aba6:	20 00                	and    BYTE PTR [rax],al
    aba8:	42 00 49 00          	rex.X add BYTE PTR [rcx+0x0],cl
    abac:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
    abb0:	20 00                	and    BYTE PTR [rax],al
    abb2:	62                   	(bad)
    abb3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    abb6:	69 00 6c 00 74 00    	imul   eax,DWORD PTR [rax],0x74006c
    abbc:	2d 00 69 00 6e       	sub    eax,0x6e006900
    abc1:	00 20                	add    BYTE PTR [rax],ah
    abc3:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    abc6:	6f                   	outs   dx,DWORD PTR [rsi]
    abc7:	00 74 00 2d          	add    BYTE PTR [rax+rax*1+0x2d],dh
    abcb:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    abce:	6c                   	ins    BYTE PTR [rdi],dx
    abcf:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    abd2:	67 00 20             	add    BYTE PTR [eax],ah
    abd5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    abd8:	75 00                	jne    0xabda
    abda:	70 00                	jo     0xabdc
    abdc:	70 00                	jo     0xabde
    abde:	6f                   	outs   dx,DWORD PTR [rsi]
    abdf:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    abe2:	74 00                	je     0xabe4
    abe4:	20 00                	and    BYTE PTR [rax],al
    abe6:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    abea:	72 00                	jb     0xabec
    abec:	20 00                	and    BYTE PTR [rax],al
    abee:	63 00                	movsxd eax,DWORD PTR [rax]
    abf0:	75 00                	jne    0xabf2
    abf2:	72 00                	jb     0xabf4
    abf4:	72 00                	jb     0xabf6
    abf6:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    abfa:	74 00                	je     0xabfc
    abfc:	6c                   	ins    BYTE PTR [rdi],dx
    abfd:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    ac00:	20 00                	and    BYTE PTR [rax],al
    ac02:	73 00                	jae    0xac04
    ac04:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    ac09:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    ac0c:	74 00                	je     0xac0e
    ac0e:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    ac13:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    ac16:	6e                   	outs   dx,BYTE PTR [rsi]
    ac17:	00 20                	add    BYTE PTR [rax],ah
    ac19:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    ac1c:	6f                   	outs   dx,DWORD PTR [rsi]
    ac1d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ac20:	72 00                	jb     0xac22
    ac22:	64 00 20             	add    BYTE PTR fs:[rax],ah
    ac25:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    ac29:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    ac2c:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    ac32:	20 00                	and    BYTE PTR [rax],al
    ac34:	6f                   	outs   dx,DWORD PTR [rsi]
    ac35:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ac38:	20 00                	and    BYTE PTR [rax],al
    ac3a:	53                   	push   rbx
    ac3b:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    ac3f:	00 74 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],dh
    ac43:	00 00                	add    BYTE PTR [rax],al
    ac45:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    ac48:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ac4b:	73 00                	jae    0xac4d
    ac4d:	61                   	(bad)
    ac4e:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    ac51:	6c                   	ins    BYTE PTR [rdi],dx
    ac52:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ac55:	20 00                	and    BYTE PTR [rax],al
    ac57:	50                   	push   rax
    ac58:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    ac5b:	49 00 65 00          	rex.WB add BYTE PTR [r13+0x0],spl
    ac5f:	20 00                	and    BYTE PTR [rax],al
    ac61:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    ac65:	69 00 74 00 00 00    	imul   eax,DWORD PTR [rax],0x74
    ac6b:	14 44                	adc    al,0x44
    ac6d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ac70:	73 00                	jae    0xac72
    ac72:	61                   	(bad)
    ac73:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    ac76:	6c                   	ins    BYTE PTR [rdi],dx
    ac77:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ac7a:	73 00                	jae    0xac7c
    ac7c:	20 00                	and    BYTE PTR [rax],al
    ac7e:	42 00 49 00          	rex.X add BYTE PTR [rcx+0x0],cl
    ac82:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
    ac86:	20 00                	and    BYTE PTR [rax],al
    ac88:	62                   	(bad)
    ac89:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    ac8c:	69 00 6c 00 74 00    	imul   eax,DWORD PTR [rax],0x74006c
    ac92:	2d 00 69 00 6e       	sub    eax,0x6e006900
    ac97:	00 20                	add    BYTE PTR [rax],ah
    ac99:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    ac9c:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    aca0:	20 00                	and    BYTE PTR [rax],al
    aca2:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    aca6:	70 00                	jo     0xaca8
    aca8:	72 00                	jb     0xacaa
    acaa:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    acae:	73 00                	jae    0xacb0
    acb0:	20 00                	and    BYTE PTR [rax],al
    acb2:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    acb6:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    acbc:	61                   	(bad)
    acbd:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    acc1:	00 7a 00             	add    BYTE PTR [rdx+0x0],bh
    acc4:	61                   	(bad)
    acc5:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    acc9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    accc:	6e                   	outs   dx,BYTE PTR [rsi]
    accd:	00 20                	add    BYTE PTR [rax],ah
    accf:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    acd2:	6f                   	outs   dx,DWORD PTR [rsi]
    acd3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    acd6:	20 00                	and    BYTE PTR [rax],al
    acd8:	63 00                	movsxd eax,DWORD PTR [rax]
    acda:	75 00                	jne    0xacdc
    acdc:	72 00                	jb     0xacde
    acde:	72 00                	jb     0xace0
    ace0:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    ace4:	74 00                	je     0xace6
    ace6:	6c                   	ins    BYTE PTR [rdi],dx
    ace7:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    acea:	20 00                	and    BYTE PTR [rax],al
    acec:	73 00                	jae    0xacee
    acee:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    acf3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    acf6:	74 00                	je     0xacf8
    acf8:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    acfd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ad00:	6e                   	outs   dx,BYTE PTR [rsi]
    ad01:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    ad05:	00 64 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ah
    ad09:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    ad0c:	6e                   	outs   dx,BYTE PTR [rsi]
    ad0d:	00 20                	add    BYTE PTR [rax],ah
    ad0f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    ad12:	74 00                	je     0xad14
    ad14:	72 00                	jb     0xad16
    ad16:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    ad1a:	6d                   	ins    DWORD PTR [rdi],dx
    ad1b:	00 20                	add    BYTE PTR [rax],ah
    ad1d:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    ad20:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    ad24:	20 00                	and    BYTE PTR [rax],al
    ad26:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    ad2a:	76 00                	jbe    0xad2c
    ad2c:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    ad32:	28 00                	sub    BYTE PTR [rax],al
    ad34:	73 00                	jae    0xad36
    ad36:	29 00                	sub    DWORD PTR [rax],eax
    ad38:	2e 00 00             	cs add BYTE PTR [rax],al
    ad3b:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    ad3e:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ad41:	73 00                	jae    0xad43
    ad43:	61                   	(bad)
    ad44:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    ad47:	6c                   	ins    BYTE PTR [rdi],dx
    ad48:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ad4b:	20 00                	and    BYTE PTR [rax],al
    ad4d:	50                   	push   rax
    ad4e:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    ad51:	49 00 65 00          	rex.WB add BYTE PTR [r13+0x0],spl
    ad55:	20 00                	and    BYTE PTR [rax],al
    ad57:	47 00 45 00          	rex.RXB add BYTE PTR [r13+0x0],r8b
    ad5b:	4e 00 20             	rex.WRX add BYTE PTR [rax],r12b
    ad5e:	00 32                	add    BYTE PTR [rdx],dh
    ad60:	00 00                	add    BYTE PTR [rax],al
    ad62:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    ad65:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ad68:	73 00                	jae    0xad6a
    ad6a:	61                   	(bad)
    ad6b:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    ad6e:	6c                   	ins    BYTE PTR [rdi],dx
    ad6f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ad72:	73 00                	jae    0xad74
    ad74:	20 00                	and    BYTE PTR [rax],al
    ad76:	42 00 49 00          	rex.X add BYTE PTR [rcx+0x0],cl
    ad7a:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
    ad7e:	20 00                	and    BYTE PTR [rax],al
    ad80:	62                   	(bad)
    ad81:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    ad84:	69 00 6c 00 74 00    	imul   eax,DWORD PTR [rax],0x74006c
    ad8a:	2d 00 69 00 6e       	sub    eax,0x6e006900
    ad8f:	00 20                	add    BYTE PTR [rax],ah
    ad91:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    ad94:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    ad98:	20 00                	and    BYTE PTR [rax],al
    ad9a:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    ad9e:	70 00                	jo     0xada0
    ada0:	72 00                	jb     0xada2
    ada2:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    ada6:	73 00                	jae    0xada8
    ada8:	20 00                	and    BYTE PTR [rax],al
    adaa:	47 00 45 00          	rex.RXB add BYTE PTR [r13+0x0],r8b
    adae:	4e 00 32             	rex.WRX add BYTE PTR [rdx],r14b
    adb1:	00 20                	add    BYTE PTR [rax],ah
    adb3:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    adb6:	6e                   	outs   dx,BYTE PTR [rsi]
    adb7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    adba:	74 00                	je     0xadbc
    adbc:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    adc2:	69 00 7a 00 61 00    	imul   eax,DWORD PTR [rax],0x61007a
    adc8:	74 00                	je     0xadca
    adca:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    add0:	20 00                	and    BYTE PTR [rax],al
    add2:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    add6:	72 00                	jb     0xadd8
    add8:	20 00                	and    BYTE PTR [rax],al
    adda:	63 00                	movsxd eax,DWORD PTR [rax]
    addc:	75 00                	jne    0xadde
    adde:	72 00                	jb     0xade0
    ade0:	72 00                	jb     0xade2
    ade2:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    ade6:	74 00                	je     0xade8
    ade8:	6c                   	ins    BYTE PTR [rdi],dx
    ade9:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    adec:	20 00                	and    BYTE PTR [rax],al
    adee:	73 00                	jae    0xadf0
    adf0:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    adf5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    adf8:	74 00                	je     0xadfa
    adfa:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    adff:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ae02:	6e                   	outs   dx,BYTE PTR [rsi]
    ae03:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    ae07:	00 64 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ah
    ae0b:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    ae0e:	6e                   	outs   dx,BYTE PTR [rsi]
    ae0f:	00 20                	add    BYTE PTR [rax],ah
    ae11:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    ae14:	74 00                	je     0xae16
    ae16:	72 00                	jb     0xae18
    ae18:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    ae1c:	6d                   	ins    DWORD PTR [rdi],dx
    ae1d:	00 20                	add    BYTE PTR [rax],ah
    ae1f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    ae22:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    ae26:	20 00                	and    BYTE PTR [rax],al
    ae28:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    ae2c:	76 00                	jbe    0xae2e
    ae2e:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    ae34:	28 00                	sub    BYTE PTR [rax],al
    ae36:	73 00                	jae    0xae38
    ae38:	29 00                	sub    DWORD PTR [rax],eax
    ae3a:	2e 00 00             	cs add BYTE PTR [rax],al
    ae3d:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    ae40:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    ae43:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    ae46:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    ae49:	75 00                	jne    0xae4b
    ae4b:	73 00                	jae    0xae4d
    ae4d:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    ae51:	20 00                	and    BYTE PTR [rax],al
    ae53:	50                   	push   rax
    ae54:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ae57:	64 00 64 00 69       	add    BYTE PTR fs:[rax+rax*1+0x69],ah
    ae5c:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ae5f:	67 00 00             	add    BYTE PTR [eax],al
    ae62:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    ae65:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ae68:	64 00 20             	add    BYTE PTR fs:[rax],ah
    ae6b:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    ae6e:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    ae72:	20 00                	and    BYTE PTR [rax],al
    ae74:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    ae78:	73 00                	jae    0xae7a
    ae7a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    ae7e:	20 00                	and    BYTE PTR [rax],al
    ae80:	62                   	(bad)
    ae81:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ae84:	68 00 69 00 6e       	push   0x6e006900
    ae89:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    ae8d:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    ae91:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ae94:	20 00                	and    BYTE PTR [rax],al
    ae96:	62                   	(bad)
    ae97:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ae9a:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    aea0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    aea3:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    aea6:	6f                   	outs   dx,DWORD PTR [rsi]
    aea7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    aeaa:	20 00                	and    BYTE PTR [rax],al
    aeac:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    aeb0:	74 00                	je     0xaeb2
    aeb2:	2d 00 50 00 6c       	sub    eax,0x6c005000
    aeb7:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    aeba:	67 00 2e             	add    BYTE PTR [esi],ch
    aebd:	00 00                	add    BYTE PTR [rax],al
    aebf:	00 14 31             	add    BYTE PTR [rcx+rsi*1],dl
    aec2:	00 00                	add    BYTE PTR [rax],al
    aec4:	00 14 32             	add    BYTE PTR [rdx+rsi*1],dl
    aec7:	00 00                	add    BYTE PTR [rax],al
    aec9:	00 14 33             	add    BYTE PTR [rbx+rsi*1],dl
    aecc:	00 00                	add    BYTE PTR [rax],al
    aece:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    aed1:	00 00                	add    BYTE PTR [rax],al
    aed3:	00 14 35 00 00 00 14 	add    BYTE PTR [rsi*1+0x14000000],dl
    aeda:	36 00 00             	ss add BYTE PTR [rax],al
    aedd:	00 14 37             	add    BYTE PTR [rdi+rsi*1],dl
    aee0:	00 00                	add    BYTE PTR [rax],al
    aee2:	00 14 38             	add    BYTE PTR [rax+rdi*1],dl
    aee5:	00 00                	add    BYTE PTR [rax],al
    aee7:	00 14 39             	add    BYTE PTR [rcx+rdi*1],dl
    aeea:	00 00                	add    BYTE PTR [rax],al
    aeec:	00 14 31             	add    BYTE PTR [rcx+rsi*1],dl
    aeef:	00 30                	add    BYTE PTR [rax],dh
    aef1:	00 00                	add    BYTE PTR [rax],al
    aef3:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    aef6:	00 2f                	add    BYTE PTR [rdi],ch
    aef8:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    aefb:	20 00                	and    BYTE PTR [rax],al
    aefd:	52                   	push   rdx
    aefe:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    af01:	73 00                	jae    0xaf03
    af03:	6f                   	outs   dx,DWORD PTR [rsi]
    af04:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    af07:	72 00                	jb     0xaf09
    af09:	63 00                	movsxd eax,DWORD PTR [rax]
    af0b:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    af0f:	20 00                	and    BYTE PTR [rax],al
    af11:	50                   	push   rax
    af12:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    af15:	64 00 64 00 69       	add    BYTE PTR fs:[rax+rax*1+0x69],ah
    af1a:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    af1d:	67 00 00             	add    BYTE PTR [eax],al
    af20:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    af23:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    af26:	64 00 20             	add    BYTE PTR fs:[rax],ah
    af29:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    af2c:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    af30:	20 00                	and    BYTE PTR [rax],al
    af32:	49 00 2f             	rex.WB add BYTE PTR [r15],bpl
    af35:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    af38:	20 00                	and    BYTE PTR [rax],al
    af3a:	52                   	push   rdx
    af3b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    af3e:	73 00                	jae    0xaf40
    af40:	6f                   	outs   dx,DWORD PTR [rsi]
    af41:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    af44:	72 00                	jb     0xaf46
    af46:	63 00                	movsxd eax,DWORD PTR [rax]
    af48:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    af4c:	20 00                	and    BYTE PTR [rax],al
    af4e:	62                   	(bad)
    af4f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    af52:	68 00 69 00 6e       	push   0x6e006900
    af57:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    af5b:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    af5f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    af62:	20 00                	and    BYTE PTR [rax],al
    af64:	62                   	(bad)
    af65:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    af68:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    af6e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    af71:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    af74:	6f                   	outs   dx,DWORD PTR [rsi]
    af75:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    af78:	20 00                	and    BYTE PTR [rax],al
    af7a:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    af7e:	74 00                	je     0xaf80
    af80:	2d 00 50 00 6c       	sub    eax,0x6c005000
    af85:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    af88:	67 00 2e             	add    BYTE PTR [esi],ch
    af8b:	00 00                	add    BYTE PTR [rax],al
    af8d:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    af90:	00 20                	add    BYTE PTR [rax],ah
    af92:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    af95:	00 00                	add    BYTE PTR [rax],al
    af97:	14 38                	adc    al,0x38
    af99:	00 20                	add    BYTE PTR [rax],ah
    af9b:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    af9e:	00 00                	add    BYTE PTR [rax],al
    afa0:	14 31                	adc    al,0x31
    afa2:	00 36                	add    BYTE PTR [rsi],dh
    afa4:	00 20                	add    BYTE PTR [rax],ah
    afa6:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    afa9:	00 00                	add    BYTE PTR [rax],al
    afab:	14 33                	adc    al,0x33
    afad:	00 32                	add    BYTE PTR [rdx],dh
    afaf:	00 20                	add    BYTE PTR [rax],ah
    afb1:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    afb4:	00 00                	add    BYTE PTR [rax],al
    afb6:	14 4d                	adc    al,0x4d
    afb8:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    afbb:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    afbf:	20 00                	and    BYTE PTR [rax],al
    afc1:	33 00                	xor    eax,DWORD PTR [rax]
    afc3:	32 00                	xor    al,BYTE PTR [rax]
    afc5:	20 00                	and    BYTE PTR [rax],al
    afc7:	62                   	(bad)
    afc8:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    afcb:	74 00                	je     0xafcd
    afcd:	20 00                	and    BYTE PTR [rax],al
    afcf:	52                   	push   rdx
    afd0:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    afd3:	73 00                	jae    0xafd5
    afd5:	6f                   	outs   dx,DWORD PTR [rsi]
    afd6:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    afd9:	72 00                	jb     0xafdb
    afdb:	63 00                	movsxd eax,DWORD PTR [rax]
    afdd:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    afe1:	20 00                	and    BYTE PTR [rax],al
    afe3:	50                   	push   rax
    afe4:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    afe7:	64 00 64 00 69       	add    BYTE PTR fs:[rax+rax*1+0x69],ah
    afec:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    afef:	67 00 00             	add    BYTE PTR [eax],al
    aff2:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    aff5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    aff8:	64 00 20             	add    BYTE PTR fs:[rax],ah
    affb:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    affe:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    b002:	20 00                	and    BYTE PTR [rax],al
    b004:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    b008:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    b00c:	20 00                	and    BYTE PTR [rax],al
    b00e:	33 00                	xor    eax,DWORD PTR [rax]
    b010:	32 00                	xor    al,BYTE PTR [rax]
    b012:	2d 00 62 00 69       	sub    eax,0x69006200
    b017:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    b01b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    b01e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    b022:	6f                   	outs   dx,DWORD PTR [rsi]
    b023:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b026:	72 00                	jb     0xb028
    b028:	63 00                	movsxd eax,DWORD PTR [rax]
    b02a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    b02e:	20 00                	and    BYTE PTR [rax],al
    b030:	62                   	(bad)
    b031:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b034:	68 00 69 00 6e       	push   0x6e006900
    b039:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    b03d:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    b041:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b044:	20 00                	and    BYTE PTR [rax],al
    b046:	62                   	(bad)
    b047:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b04a:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    b050:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b053:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    b056:	6f                   	outs   dx,DWORD PTR [rsi]
    b057:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b05a:	20 00                	and    BYTE PTR [rax],al
    b05c:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    b060:	74 00                	je     0xb062
    b062:	2d 00 50 00 6c       	sub    eax,0x6c005000
    b067:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b06a:	67 00 2e             	add    BYTE PTR [esi],ch
    b06d:	00 00                	add    BYTE PTR [rax],al
    b06f:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    b072:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    b075:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    b079:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    b07d:	20 00                	and    BYTE PTR [rax],al
    b07f:	33 00                	xor    eax,DWORD PTR [rax]
    b081:	32 00                	xor    al,BYTE PTR [rax]
    b083:	20 00                	and    BYTE PTR [rax],al
    b085:	62                   	(bad)
    b086:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b089:	74 00                	je     0xb08b
    b08b:	20 00                	and    BYTE PTR [rax],al
    b08d:	52                   	push   rdx
    b08e:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b091:	73 00                	jae    0xb093
    b093:	6f                   	outs   dx,DWORD PTR [rsi]
    b094:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b097:	72 00                	jb     0xb099
    b099:	63 00                	movsxd eax,DWORD PTR [rax]
    b09b:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    b09f:	20 00                	and    BYTE PTR [rax],al
    b0a1:	50                   	push   rax
    b0a2:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b0a5:	64 00 64 00 69       	add    BYTE PTR fs:[rax+rax*1+0x69],ah
    b0aa:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b0ad:	67 00 00             	add    BYTE PTR [eax],al
    b0b0:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    b0b3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b0b6:	64 00 20             	add    BYTE PTR fs:[rax],ah
    b0b9:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b0bc:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    b0c0:	20 00                	and    BYTE PTR [rax],al
    b0c2:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    b0c6:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    b0ca:	20 00                	and    BYTE PTR [rax],al
    b0cc:	33 00                	xor    eax,DWORD PTR [rax]
    b0ce:	32 00                	xor    al,BYTE PTR [rax]
    b0d0:	2d 00 62 00 69       	sub    eax,0x69006200
    b0d5:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    b0d9:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b0dc:	72 00                	jb     0xb0de
    b0de:	65 00 66 00          	add    BYTE PTR gs:[rsi+0x0],ah
    b0e2:	65 00 74 00 63       	add    BYTE PTR gs:[rax+rax*1+0x63],dh
    b0e7:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    b0ea:	61                   	(bad)
    b0eb:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    b0ee:	6c                   	ins    BYTE PTR [rdi],dx
    b0ef:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b0f2:	20 00                	and    BYTE PTR [rax],al
    b0f4:	52                   	push   rdx
    b0f5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b0f8:	73 00                	jae    0xb0fa
    b0fa:	6f                   	outs   dx,DWORD PTR [rsi]
    b0fb:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b0fe:	72 00                	jb     0xb100
    b100:	63 00                	movsxd eax,DWORD PTR [rax]
    b102:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    b106:	20 00                	and    BYTE PTR [rax],al
    b108:	62                   	(bad)
    b109:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b10c:	68 00 69 00 6e       	push   0x6e006900
    b111:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    b115:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    b119:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b11c:	20 00                	and    BYTE PTR [rax],al
    b11e:	62                   	(bad)
    b11f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b122:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    b128:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b12b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    b12e:	6f                   	outs   dx,DWORD PTR [rsi]
    b12f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b132:	20 00                	and    BYTE PTR [rax],al
    b134:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    b138:	74 00                	je     0xb13a
    b13a:	2d 00 50 00 6c       	sub    eax,0x6c005000
    b13f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b142:	67 00 2e             	add    BYTE PTR [esi],ch
    b145:	00 00                	add    BYTE PTR [rax],al
    b147:	00 14 4d 00 4d 00 49 	add    BYTE PTR [rcx*2+0x49004d00],dl
    b14e:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    b151:	20 00                	and    BYTE PTR [rax],al
    b153:	36 00 34 00          	ss add BYTE PTR [rax+rax*1],dh
    b157:	20 00                	and    BYTE PTR [rax],al
    b159:	62                   	(bad)
    b15a:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b15d:	74 00                	je     0xb15f
    b15f:	20 00                	and    BYTE PTR [rax],al
    b161:	52                   	push   rdx
    b162:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b165:	73 00                	jae    0xb167
    b167:	6f                   	outs   dx,DWORD PTR [rsi]
    b168:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b16b:	72 00                	jb     0xb16d
    b16d:	63 00                	movsxd eax,DWORD PTR [rax]
    b16f:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    b173:	20 00                	and    BYTE PTR [rax],al
    b175:	50                   	push   rax
    b176:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b179:	64 00 64 00 69       	add    BYTE PTR fs:[rax+rax*1+0x69],ah
    b17e:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b181:	67 00 00             	add    BYTE PTR [eax],al
    b184:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    b187:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b18a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    b18d:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b190:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    b194:	20 00                	and    BYTE PTR [rax],al
    b196:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    b19a:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    b19e:	20 00                	and    BYTE PTR [rax],al
    b1a0:	36 00 34 00          	ss add BYTE PTR [rax+rax*1],dh
    b1a4:	2d 00 62 00 69       	sub    eax,0x69006200
    b1a9:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    b1ad:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    b1b0:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    b1b4:	6f                   	outs   dx,DWORD PTR [rsi]
    b1b5:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b1b8:	72 00                	jb     0xb1ba
    b1ba:	63 00                	movsxd eax,DWORD PTR [rax]
    b1bc:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    b1c0:	20 00                	and    BYTE PTR [rax],al
    b1c2:	62                   	(bad)
    b1c3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b1c6:	68 00 69 00 6e       	push   0x6e006900
    b1cb:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    b1cf:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    b1d3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b1d6:	20 00                	and    BYTE PTR [rax],al
    b1d8:	62                   	(bad)
    b1d9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b1dc:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    b1e2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b1e5:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    b1e8:	6f                   	outs   dx,DWORD PTR [rsi]
    b1e9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b1ec:	20 00                	and    BYTE PTR [rax],al
    b1ee:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    b1f2:	74 00                	je     0xb1f4
    b1f4:	2d 00 50 00 6c       	sub    eax,0x6c005000
    b1f9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b1fc:	67 00 2e             	add    BYTE PTR [esi],ch
    b1ff:	00 00                	add    BYTE PTR [rax],al
    b201:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    b204:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    b207:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    b20b:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    b20f:	20 00                	and    BYTE PTR [rax],al
    b211:	36 00 34 00          	ss add BYTE PTR [rax+rax*1],dh
    b215:	20 00                	and    BYTE PTR [rax],al
    b217:	62                   	(bad)
    b218:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b21b:	74 00                	je     0xb21d
    b21d:	20 00                	and    BYTE PTR [rax],al
    b21f:	52                   	push   rdx
    b220:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b223:	73 00                	jae    0xb225
    b225:	6f                   	outs   dx,DWORD PTR [rsi]
    b226:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b229:	72 00                	jb     0xb22b
    b22b:	63 00                	movsxd eax,DWORD PTR [rax]
    b22d:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    b231:	20 00                	and    BYTE PTR [rax],al
    b233:	50                   	push   rax
    b234:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b237:	64 00 64 00 69       	add    BYTE PTR fs:[rax+rax*1+0x69],ah
    b23c:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b23f:	67 00 00             	add    BYTE PTR [eax],al
    b242:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    b245:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b248:	64 00 20             	add    BYTE PTR fs:[rax],ah
    b24b:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b24e:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    b252:	20 00                	and    BYTE PTR [rax],al
    b254:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    b258:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    b25c:	20 00                	and    BYTE PTR [rax],al
    b25e:	36 00 34 00          	ss add BYTE PTR [rax+rax*1],dh
    b262:	2d 00 62 00 69       	sub    eax,0x69006200
    b267:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    b26b:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b26e:	72 00                	jb     0xb270
    b270:	65 00 66 00          	add    BYTE PTR gs:[rsi+0x0],ah
    b274:	65 00 74 00 63       	add    BYTE PTR gs:[rax+rax*1+0x63],dh
    b279:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    b27c:	61                   	(bad)
    b27d:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    b280:	6c                   	ins    BYTE PTR [rdi],dx
    b281:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b284:	20 00                	and    BYTE PTR [rax],al
    b286:	52                   	push   rdx
    b287:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b28a:	73 00                	jae    0xb28c
    b28c:	6f                   	outs   dx,DWORD PTR [rsi]
    b28d:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b290:	72 00                	jb     0xb292
    b292:	63 00                	movsxd eax,DWORD PTR [rax]
    b294:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    b298:	20 00                	and    BYTE PTR [rax],al
    b29a:	62                   	(bad)
    b29b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b29e:	68 00 69 00 6e       	push   0x6e006900
    b2a3:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    b2a7:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    b2ab:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b2ae:	20 00                	and    BYTE PTR [rax],al
    b2b0:	62                   	(bad)
    b2b1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b2b4:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    b2ba:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b2bd:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    b2c0:	6f                   	outs   dx,DWORD PTR [rsi]
    b2c1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b2c4:	20 00                	and    BYTE PTR [rax],al
    b2c6:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    b2ca:	74 00                	je     0xb2cc
    b2cc:	2d 00 50 00 6c       	sub    eax,0x6c005000
    b2d1:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b2d4:	67 00 2e             	add    BYTE PTR [esi],ch
    b2d7:	00 00                	add    BYTE PTR [rax],al
    b2d9:	00 14 31             	add    BYTE PTR [rcx+rsi*1],dl
    b2dc:	00 20                	add    BYTE PTR [rax],ah
    b2de:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    b2e1:	00 00                	add    BYTE PTR [rax],al
    b2e3:	14 32                	adc    al,0x32
    b2e5:	00 20                	add    BYTE PTR [rax],ah
    b2e7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    b2ea:	00 00                	add    BYTE PTR [rax],al
    b2ec:	14 34                	adc    al,0x34
    b2ee:	00 20                	add    BYTE PTR [rax],ah
    b2f0:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    b2f3:	00 00                	add    BYTE PTR [rax],al
    b2f5:	14 38                	adc    al,0x38
    b2f7:	00 20                	add    BYTE PTR [rax],ah
    b2f9:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    b2fc:	00 00                	add    BYTE PTR [rax],al
    b2fe:	14 31                	adc    al,0x31
    b300:	00 36                	add    BYTE PTR [rsi],dh
    b302:	00 20                	add    BYTE PTR [rax],ah
    b304:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    b307:	00 00                	add    BYTE PTR [rax],al
    b309:	14 33                	adc    al,0x33
    b30b:	00 32                	add    BYTE PTR [rdx],dh
    b30d:	00 20                	add    BYTE PTR [rax],ah
    b30f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    b312:	00 00                	add    BYTE PTR [rax],al
    b314:	14 36                	adc    al,0x36
    b316:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    b319:	20 00                	and    BYTE PTR [rax],al
    b31b:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    b31e:	00 14 31             	add    BYTE PTR [rcx+rsi*1],dl
    b321:	00 32                	add    BYTE PTR [rdx],dh
    b323:	00 38                	add    BYTE PTR [rax],bh
    b325:	00 20                	add    BYTE PTR [rax],ah
    b327:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    b32a:	00 00                	add    BYTE PTR [rax],al
    b32c:	14 32                	adc    al,0x32
    b32e:	00 35 00 36 00 20    	add    BYTE PTR [rip+0x20003600],dh        # 0x2000e934
    b334:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    b337:	00 00                	add    BYTE PTR [rax],al
    b339:	14 35                	adc    al,0x35
    b33b:	00 31                	add    BYTE PTR [rcx],dh
    b33d:	00 32                	add    BYTE PTR [rdx],dh
    b33f:	00 20                	add    BYTE PTR [rax],ah
    b341:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    b344:	00 00                	add    BYTE PTR [rax],al
    b346:	14 31                	adc    al,0x31
    b348:	00 20                	add    BYTE PTR [rax],ah
    b34a:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    b34d:	00 00                	add    BYTE PTR [rax],al
    b34f:	14 32                	adc    al,0x32
    b351:	00 20                	add    BYTE PTR [rax],ah
    b353:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    b356:	00 00                	add    BYTE PTR [rax],al
    b358:	14 34                	adc    al,0x34
    b35a:	00 20                	add    BYTE PTR [rax],ah
    b35c:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    b35f:	00 00                	add    BYTE PTR [rax],al
    b361:	14 38                	adc    al,0x38
    b363:	00 20                	add    BYTE PTR [rax],ah
    b365:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    b368:	00 00                	add    BYTE PTR [rax],al
    b36a:	14 31                	adc    al,0x31
    b36c:	00 36                	add    BYTE PTR [rsi],dh
    b36e:	00 20                	add    BYTE PTR [rax],ah
    b370:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    b373:	00 00                	add    BYTE PTR [rax],al
    b375:	14 33                	adc    al,0x33
    b377:	00 32                	add    BYTE PTR [rdx],dh
    b379:	00 20                	add    BYTE PTR [rax],ah
    b37b:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    b37e:	00 00                	add    BYTE PTR [rax],al
    b380:	14 36                	adc    al,0x36
    b382:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    b385:	20 00                	and    BYTE PTR [rax],al
    b387:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    b38a:	00 14 31             	add    BYTE PTR [rcx+rsi*1],dl
    b38d:	00 32                	add    BYTE PTR [rdx],dh
    b38f:	00 38                	add    BYTE PTR [rax],bh
    b391:	00 20                	add    BYTE PTR [rax],ah
    b393:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    b396:	00 00                	add    BYTE PTR [rax],al
    b398:	14 32                	adc    al,0x32
    b39a:	00 35 00 36 00 20    	add    BYTE PTR [rip+0x20003600],dh        # 0x2000e9a0
    b3a0:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    b3a3:	00 00                	add    BYTE PTR [rax],al
    b3a5:	14 35                	adc    al,0x35
    b3a7:	00 31                	add    BYTE PTR [rcx],dh
    b3a9:	00 32                	add    BYTE PTR [rdx],dh
    b3ab:	00 20                	add    BYTE PTR [rax],ah
    b3ad:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    b3b0:	00 00                	add    BYTE PTR [rax],al
    b3b2:	14 4c                	adc    al,0x4c
    b3b4:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b3b7:	6e                   	outs   dx,BYTE PTR [rsi]
    b3b8:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    b3bb:	20 00                	and    BYTE PTR [rax],al
    b3bd:	54                   	push   rsp
    b3be:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b3c1:	61                   	(bad)
    b3c2:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b3c5:	6e                   	outs   dx,BYTE PTR [rsi]
    b3c6:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b3c9:	6e                   	outs   dx,BYTE PTR [rsi]
    b3ca:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b3cd:	20 00                	and    BYTE PTR [rax],al
    b3cf:	52                   	push   rdx
    b3d0:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b3d3:	74 00                	je     0xb3d5
    b3d5:	72 00                	jb     0xb3d7
    b3d7:	79 00                	jns    0xb3d9
    b3d9:	00 00                	add    BYTE PTR [rax],al
    b3db:	14 44                	adc    al,0x44
    b3dd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b3e0:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    b3e4:	6e                   	outs   dx,BYTE PTR [rsi]
    b3e5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b3e8:	73 00                	jae    0xb3ea
    b3ea:	20 00                	and    BYTE PTR [rax],al
    b3ec:	6e                   	outs   dx,BYTE PTR [rsi]
    b3ed:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b3f0:	6d                   	ins    DWORD PTR [rdi],dx
    b3f1:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    b3f4:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    b3f8:	20 00                	and    BYTE PTR [rax],al
    b3fa:	6f                   	outs   dx,DWORD PTR [rsi]
    b3fb:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    b3fe:	20 00                	and    BYTE PTR [rax],al
    b400:	52                   	push   rdx
    b401:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b404:	74 00                	je     0xb406
    b406:	72 00                	jb     0xb408
    b408:	79 00                	jns    0xb40a
    b40a:	20 00                	and    BYTE PTR [rax],al
    b40c:	41 00 74 00 74       	add    BYTE PTR [r8+rax*1+0x74],sil
    b411:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b414:	6d                   	ins    DWORD PTR [rdi],dx
    b415:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    b418:	74 00                	je     0xb41a
    b41a:	73 00                	jae    0xb41c
    b41c:	20 00                	and    BYTE PTR [rax],al
    b41e:	73 00                	jae    0xb420
    b420:	6f                   	outs   dx,DWORD PTR [rsi]
    b421:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    b424:	74 00                	je     0xb426
    b426:	77 00                	ja     0xb428
    b428:	61                   	(bad)
    b429:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b42c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b42f:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    b432:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    b438:	20 00                	and    BYTE PTR [rax],al
    b43a:	74 00                	je     0xb43c
    b43c:	61                   	(bad)
    b43d:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    b440:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b443:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    b447:	00 20                	add    BYTE PTR [rax],ah
    b449:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b44c:	65 00 74 00 72       	add    BYTE PTR gs:[rax+rax*1+0x72],dh
    b451:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b454:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    b45a:	74 00                	je     0xb45c
    b45c:	68 00 65 00 20       	push   0x20006500
    b461:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    b465:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b468:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    b46b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b46e:	66 00 20             	data16 add BYTE PTR [rax],ah
    b471:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    b474:	72 00                	jb     0xb476
    b476:	65 00 76 00          	add    BYTE PTR gs:[rsi+0x0],dh
    b47a:	69 00 6f 00 75 00    	imul   eax,DWORD PTR [rax],0x75006f
    b480:	73 00                	jae    0xb482
    b482:	20 00                	and    BYTE PTR [rax],al
    b484:	74 00                	je     0xb486
    b486:	72 00                	jb     0xb488
    b488:	61                   	(bad)
    b489:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b48c:	6e                   	outs   dx,BYTE PTR [rsi]
    b48d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b490:	6e                   	outs   dx,BYTE PTR [rsi]
    b491:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b494:	20 00                	and    BYTE PTR [rax],al
    b496:	61                   	(bad)
    b497:	00 74 00 74          	add    BYTE PTR [rax+rax*1+0x74],dh
    b49b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b49e:	6d                   	ins    DWORD PTR [rdi],dx
    b49f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    b4a2:	74 00                	je     0xb4a4
    b4a4:	20 00                	and    BYTE PTR [rax],al
    b4a6:	77 00                	ja     0xb4a8
    b4a8:	61                   	(bad)
    b4a9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b4ac:	20 00                	and    BYTE PTR [rax],al
    b4ae:	75 00                	jne    0xb4b0
    b4b0:	6e                   	outs   dx,BYTE PTR [rsi]
    b4b1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b4b4:	75 00                	jne    0xb4b6
    b4b6:	63 00                	movsxd eax,DWORD PTR [rax]
    b4b8:	63 00                	movsxd eax,DWORD PTR [rax]
    b4ba:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    b4be:	73 00                	jae    0xb4c0
    b4c0:	66 00 75 00          	data16 add BYTE PTR [rbp+0x0],dh
    b4c4:	6c                   	ins    BYTE PTR [rdi],dx
    b4c5:	00 2e                	add    BYTE PTR [rsi],ch
    b4c7:	00 00                	add    BYTE PTR [rax],al
    b4c9:	00 14 4c             	add    BYTE PTR [rsp+rcx*2],dl
    b4cc:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b4cf:	6e                   	outs   dx,BYTE PTR [rsi]
    b4d0:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    b4d3:	20 00                	and    BYTE PTR [rax],al
    b4d5:	54                   	push   rsp
    b4d6:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b4d9:	61                   	(bad)
    b4da:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b4dd:	6e                   	outs   dx,BYTE PTR [rsi]
    b4de:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b4e1:	6e                   	outs   dx,BYTE PTR [rsi]
    b4e2:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b4e5:	20 00                	and    BYTE PTR [rax],al
    b4e7:	54                   	push   rsp
    b4e8:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b4eb:	6d                   	ins    DWORD PTR [rdi],dx
    b4ec:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b4ef:	6f                   	outs   dx,DWORD PTR [rsi]
    b4f0:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b4f3:	74 00                	je     0xb4f5
    b4f5:	20 00                	and    BYTE PTR [rax],al
    b4f7:	28 00                	sub    BYTE PTR [rax],al
    b4f9:	75 00                	jne    0xb4fb
    b4fb:	53                   	push   rbx
    b4fc:	00 29                	add    BYTE PTR [rcx],ch
    b4fe:	00 00                	add    BYTE PTR [rax],al
    b500:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    b503:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b506:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    b50a:	6e                   	outs   dx,BYTE PTR [rsi]
    b50b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b50e:	73 00                	jae    0xb510
    b510:	20 00                	and    BYTE PTR [rax],al
    b512:	6e                   	outs   dx,BYTE PTR [rsi]
    b513:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b516:	6d                   	ins    DWORD PTR [rdi],dx
    b517:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    b51a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    b51e:	20 00                	and    BYTE PTR [rax],al
    b520:	6f                   	outs   dx,DWORD PTR [rsi]
    b521:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    b524:	20 00                	and    BYTE PTR [rax],al
    b526:	4d 00 69 00          	rex.WRB add BYTE PTR [r9+0x0],r13b
    b52a:	63 00                	movsxd eax,DWORD PTR [rax]
    b52c:	72 00                	jb     0xb52e
    b52e:	6f                   	outs   dx,DWORD PTR [rsi]
    b52f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b532:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    b536:	6f                   	outs   dx,DWORD PTR [rsi]
    b537:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b53a:	64 00 73 00          	add    BYTE PTR fs:[rbx+0x0],dh
    b53e:	20 00                	and    BYTE PTR [rax],al
    b540:	73 00                	jae    0xb542
    b542:	6f                   	outs   dx,DWORD PTR [rsi]
    b543:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    b546:	74 00                	je     0xb548
    b548:	77 00                	ja     0xb54a
    b54a:	61                   	(bad)
    b54b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b54e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b551:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    b554:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    b55a:	20 00                	and    BYTE PTR [rax],al
    b55c:	77 00                	ja     0xb55e
    b55e:	61                   	(bad)
    b55f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b562:	74 00                	je     0xb564
    b564:	20 00                	and    BYTE PTR [rax],al
    b566:	62                   	(bad)
    b567:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b56a:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    b56e:	72 00                	jb     0xb570
    b570:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b573:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    b576:	6f                   	outs   dx,DWORD PTR [rsi]
    b577:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    b57b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b57e:	6e                   	outs   dx,BYTE PTR [rsi]
    b57f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b582:	20 00                	and    BYTE PTR [rax],al
    b584:	27                   	(bad)
    b585:	00 4c 00 69          	add    BYTE PTR [rax+rax*1+0x69],cl
    b589:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b58c:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    b58f:	00 54 00 72          	add    BYTE PTR [rax+rax*1+0x72],dl
    b593:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b596:	69 00 6e 00 69 00    	imul   eax,DWORD PTR [rax],0x69006e
    b59c:	6e                   	outs   dx,BYTE PTR [rsi]
    b59d:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b5a0:	27                   	(bad)
    b5a1:	00 20                	add    BYTE PTR [rax],ah
    b5a3:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    b5a6:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    b5ac:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    b5b2:	4c 00 69 00          	rex.WR add BYTE PTR [rcx+0x0],r13b
    b5b6:	6e                   	outs   dx,BYTE PTR [rsi]
    b5b7:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    b5ba:	20 00                	and    BYTE PTR [rax],al
    b5bc:	53                   	push   rbx
    b5bd:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    b5c1:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    b5c5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b5c8:	20 00                	and    BYTE PTR [rax],al
    b5ca:	72 00                	jb     0xb5cc
    b5cc:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    b5d0:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    b5d6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    b5da:	2e 00 20             	cs add BYTE PTR [rax],ah
    b5dd:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    b5e0:	61                   	(bad)
    b5e1:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    b5e5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b5e8:	20 00                	and    BYTE PTR [rax],al
    b5ea:	72 00                	jb     0xb5ec
    b5ec:	61                   	(bad)
    b5ed:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b5f0:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    b5f4:	20 00                	and    BYTE PTR [rax],al
    b5f6:	66 00 72 00          	data16 add BYTE PTR [rdx+0x0],dh
    b5fa:	6f                   	outs   dx,DWORD PTR [rsi]
    b5fb:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    b5fe:	20 00                	and    BYTE PTR [rax],al
    b600:	31 00                	xor    DWORD PTR [rax],eax
    b602:	30 00                	xor    BYTE PTR [rax],al
    b604:	20 00                	and    BYTE PTR [rax],al
    b606:	74 00                	je     0xb608
    b608:	6f                   	outs   dx,DWORD PTR [rsi]
    b609:	00 20                	add    BYTE PTR [rax],ah
    b60b:	00 31                	add    BYTE PTR [rcx],dh
    b60d:	00 30                	add    BYTE PTR [rax],dh
    b60f:	00 30                	add    BYTE PTR [rax],dh
    b611:	00 30                	add    BYTE PTR [rax],dh
    b613:	00 30                	add    BYTE PTR [rax],dh
    b615:	00 20                	add    BYTE PTR [rax],ah
    b617:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b61a:	53                   	push   rbx
    b61b:	00 2e                	add    BYTE PTR [rsi],ch
    b61d:	00 00                	add    BYTE PTR [rax],al
    b61f:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    b622:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b625:	6d                   	ins    DWORD PTR [rdi],dx
    b626:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    b629:	6c                   	ins    BYTE PTR [rdi],dx
    b62a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b62d:	74 00                	je     0xb62f
    b62f:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    b635:	20 00                	and    BYTE PTR [rax],al
    b637:	54                   	push   rsp
    b638:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b63b:	6d                   	ins    DWORD PTR [rdi],dx
    b63c:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b63f:	6f                   	outs   dx,DWORD PTR [rsi]
    b640:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b643:	74 00                	je     0xb645
    b645:	00 00                	add    BYTE PTR [rax],al
    b647:	14 49                	adc    al,0x49
    b649:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b64c:	20 00                	and    BYTE PTR [rax],al
    b64e:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    b652:	76 00                	jbe    0xb654
    b654:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    b65a:	20 00                	and    BYTE PTR [rax],al
    b65c:	46 00 75 00          	rex.RX add BYTE PTR [rbp+0x0],r14b
    b660:	6e                   	outs   dx,BYTE PTR [rsi]
    b661:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    b664:	74 00                	je     0xb666
    b666:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    b66c:	73 00                	jae    0xb66e
    b66e:	20 00                	and    BYTE PTR [rax],al
    b670:	74 00                	je     0xb672
    b672:	68 00 61 00 74       	push   0x74006100
    b677:	00 20                	add    BYTE PTR [rax],ah
    b679:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b67c:	75 00                	jne    0xb67e
    b67e:	70 00                	jo     0xb680
    b680:	70 00                	jo     0xb682
    b682:	6f                   	outs   dx,DWORD PTR [rsi]
    b683:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b686:	74 00                	je     0xb688
    b688:	20 00                	and    BYTE PTR [rax],al
    b68a:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    b68e:	6d                   	ins    DWORD PTR [rdi],dx
    b68f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    b692:	6c                   	ins    BYTE PTR [rdi],dx
    b693:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b696:	74 00                	je     0xb698
    b698:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    b69e:	20 00                	and    BYTE PTR [rax],al
    b6a0:	54                   	push   rsp
    b6a1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b6a4:	6d                   	ins    DWORD PTR [rdi],dx
    b6a5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b6a8:	6f                   	outs   dx,DWORD PTR [rsi]
    b6a9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b6ac:	74 00                	je     0xb6ae
    b6ae:	20 00                	and    BYTE PTR [rax],al
    b6b0:	70 00                	jo     0xb6b2
    b6b2:	72 00                	jb     0xb6b4
    b6b4:	6f                   	outs   dx,DWORD PTR [rsi]
    b6b5:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b6b8:	72 00                	jb     0xb6ba
    b6ba:	61                   	(bad)
    b6bb:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    b6be:	6d                   	ins    DWORD PTR [rdi],dx
    b6bf:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b6c2:	62                   	(bad)
    b6c3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b6c6:	6c                   	ins    BYTE PTR [rdi],dx
    b6c7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b6ca:	74 00                	je     0xb6cc
    b6cc:	79 00                	jns    0xb6ce
    b6ce:	2c 00                	sub    al,0x0
    b6d0:	20 00                	and    BYTE PTR [rax],al
    b6d2:	61                   	(bad)
    b6d3:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    b6d7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b6da:	77 00                	ja     0xb6dc
    b6dc:	73 00                	jae    0xb6de
    b6de:	20 00                	and    BYTE PTR [rax],al
    b6e0:	73 00                	jae    0xb6e2
    b6e2:	79 00                	jns    0xb6e4
    b6e4:	73 00                	jae    0xb6e6
    b6e6:	74 00                	je     0xb6e8
    b6e8:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    b6ec:	20 00                	and    BYTE PTR [rax],al
    b6ee:	73 00                	jae    0xb6f0
    b6f0:	6f                   	outs   dx,DWORD PTR [rsi]
    b6f1:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    b6f4:	74 00                	je     0xb6f6
    b6f6:	77 00                	ja     0xb6f8
    b6f8:	61                   	(bad)
    b6f9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b6fc:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b6ff:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    b703:	00 20                	add    BYTE PTR [rax],ah
    b705:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    b708:	6f                   	outs   dx,DWORD PTR [rsi]
    b709:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    b70d:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    b710:	79 00                	jns    0xb712
    b712:	20 00                	and    BYTE PTR [rax],al
    b714:	74 00                	je     0xb716
    b716:	68 00 65 00 20       	push   0x20006500
    b71b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    b71e:	6f                   	outs   dx,DWORD PTR [rsi]
    b71f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    b722:	70 00                	jo     0xb724
    b724:	6c                   	ins    BYTE PTR [rdi],dx
    b725:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b728:	74 00                	je     0xb72a
    b72a:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    b730:	20 00                	and    BYTE PTR [rax],al
    b732:	54                   	push   rsp
    b733:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b736:	6d                   	ins    DWORD PTR [rdi],dx
    b737:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b73a:	6f                   	outs   dx,DWORD PTR [rsi]
    b73b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b73e:	74 00                	je     0xb740
    b740:	20 00                	and    BYTE PTR [rax],al
    b742:	76 00                	jbe    0xb744
    b744:	61                   	(bad)
    b745:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    b749:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b74c:	2e 00 20             	cs add BYTE PTR [rax],ah
    b74f:	00 27                	add    BYTE PTR [rdi],ah
    b751:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    b755:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    b758:	61                   	(bad)
    b759:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b75c:	6c                   	ins    BYTE PTR [rdi],dx
    b75d:	00 74 00 27          	add    BYTE PTR [rax+rax*1+0x27],dh
    b761:	00 20                	add    BYTE PTR [rax],ah
    b763:	00 35 00 30 00 75    	add    BYTE PTR [rip+0x75003000],dh        # 0x7500e769
    b769:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b76c:	20 00                	and    BYTE PTR [rax],al
    b76e:	74 00                	je     0xb770
    b770:	6f                   	outs   dx,DWORD PTR [rsi]
    b771:	00 20                	add    BYTE PTR [rax],ah
    b773:	00 35 00 30 00 6d    	add    BYTE PTR [rip+0x6d003000],dh        # 0x6d00e779
    b779:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b77c:	2e 00 20             	cs add BYTE PTR [rax],ah
    b77f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    b782:	66 00 20             	data16 add BYTE PTR [rax],ah
    b785:	00 27                	add    BYTE PTR [rdi],ah
    b787:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    b78a:	68 00 6f 00 72       	push   0x72006f00
    b78f:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    b793:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b796:	27                   	(bad)
    b797:	00 20                	add    BYTE PTR [rax],ah
    b799:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b79c:	73 00                	jae    0xb79e
    b79e:	20 00                	and    BYTE PTR [rax],al
    b7a0:	73 00                	jae    0xb7a2
    b7a2:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    b7a7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    b7aa:	74 00                	je     0xb7ac
    b7ac:	65 00 64 00 2c       	add    BYTE PTR gs:[rax+rax*1+0x2c],ah
    b7b1:	00 20                	add    BYTE PTR [rax],ah
    b7b3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b7b6:	6f                   	outs   dx,DWORD PTR [rsi]
    b7b7:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    b7ba:	74 00                	je     0xb7bc
    b7bc:	77 00                	ja     0xb7be
    b7be:	61                   	(bad)
    b7bf:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b7c2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b7c5:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    b7c8:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    b7ce:	20 00                	and    BYTE PTR [rax],al
    b7d0:	75 00                	jne    0xb7d2
    b7d2:	73 00                	jae    0xb7d4
    b7d4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b7d7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b7da:	68 00 6f 00 72       	push   0x72006f00
    b7df:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    b7e3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b7e6:	20 00                	and    BYTE PTR [rax],al
    b7e8:	74 00                	je     0xb7ea
    b7ea:	69 00 6d 00 65 00    	imul   eax,DWORD PTR [rax],0x65006d
    b7f0:	6f                   	outs   dx,DWORD PTR [rsi]
    b7f1:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b7f4:	74 00                	je     0xb7f6
    b7f6:	20 00                	and    BYTE PTR [rax],al
    b7f8:	72 00                	jb     0xb7fa
    b7fa:	61                   	(bad)
    b7fb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b7fe:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    b802:	73 00                	jae    0xb804
    b804:	20 00                	and    BYTE PTR [rax],al
    b806:	73 00                	jae    0xb808
    b808:	75 00                	jne    0xb80a
    b80a:	70 00                	jo     0xb80c
    b80c:	70 00                	jo     0xb80e
    b80e:	6f                   	outs   dx,DWORD PTR [rsi]
    b80f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b812:	74 00                	je     0xb814
    b814:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    b819:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    b81c:	79 00                	jns    0xb81e
    b81e:	20 00                	and    BYTE PTR [rax],al
    b820:	68 00 61 00 72       	push   0x72006100
    b825:	00 64 00 77          	add    BYTE PTR [rax+rax*1+0x77],ah
    b829:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b82c:	72 00                	jb     0xb82e
    b82e:	65 00 2e             	add    BYTE PTR gs:[rsi],ch
    b831:	00 20                	add    BYTE PTR [rax],ah
    b833:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    b836:	66 00 20             	data16 add BYTE PTR [rax],ah
    b839:	00 27                	add    BYTE PTR [rdi],ah
    b83b:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    b83f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b842:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    b846:	72 00                	jb     0xb848
    b848:	27                   	(bad)
    b849:	00 20                	add    BYTE PTR [rax],ah
    b84b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b84e:	73 00                	jae    0xb850
    b850:	20 00                	and    BYTE PTR [rax],al
    b852:	73 00                	jae    0xb854
    b854:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    b859:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    b85c:	74 00                	je     0xb85e
    b85e:	65 00 64 00 2c       	add    BYTE PTR gs:[rax+rax*1+0x2c],ah
    b863:	00 20                	add    BYTE PTR [rax],ah
    b865:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b868:	6f                   	outs   dx,DWORD PTR [rsi]
    b869:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    b86c:	74 00                	je     0xb86e
    b86e:	77 00                	ja     0xb870
    b870:	61                   	(bad)
    b871:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b874:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b877:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    b87a:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    b880:	20 00                	and    BYTE PTR [rax],al
    b882:	75 00                	jne    0xb884
    b884:	73 00                	jae    0xb886
    b886:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b889:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    b88d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b890:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    b894:	72 00                	jb     0xb896
    b896:	20 00                	and    BYTE PTR [rax],al
    b898:	74 00                	je     0xb89a
    b89a:	69 00 6d 00 65 00    	imul   eax,DWORD PTR [rax],0x65006d
    b8a0:	6f                   	outs   dx,DWORD PTR [rsi]
    b8a1:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b8a4:	74 00                	je     0xb8a6
    b8a6:	20 00                	and    BYTE PTR [rax],al
    b8a8:	72 00                	jb     0xb8aa
    b8aa:	61                   	(bad)
    b8ab:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b8ae:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    b8b2:	73 00                	jae    0xb8b4
    b8b4:	2e 00 00             	cs add BYTE PTR [rax],al
    b8b7:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    b8ba:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b8bd:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    b8c1:	75 00                	jne    0xb8c3
    b8c3:	6c                   	ins    BYTE PTR [rdi],dx
    b8c4:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    b8c8:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    b8cb:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    b8ce:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    b8d1:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    b8d4:	6f                   	outs   dx,DWORD PTR [rsi]
    b8d5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b8d8:	77 00                	ja     0xb8da
    b8da:	61                   	(bad)
    b8db:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b8de:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    b8e2:	6e                   	outs   dx,BYTE PTR [rsi]
    b8e3:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b8e6:	00 00                	add    BYTE PTR [rax],al
    b8e8:	14 49                	adc    al,0x49
    b8ea:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    b8ed:	20 00                	and    BYTE PTR [rax],al
    b8ef:	73 00                	jae    0xb8f1
    b8f1:	75 00                	jne    0xb8f3
    b8f3:	70 00                	jo     0xb8f5
    b8f5:	70 00                	jo     0xb8f7
    b8f7:	6f                   	outs   dx,DWORD PTR [rsi]
    b8f8:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b8fb:	74 00                	je     0xb8fd
    b8fd:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    b902:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    b905:	79 00                	jns    0xb907
    b907:	20 00                	and    BYTE PTR [rax],al
    b909:	68 00 61 00 72       	push   0x72006100
    b90e:	00 64 00 77          	add    BYTE PTR [rax+rax*1+0x77],ah
    b912:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b915:	72 00                	jb     0xb917
    b917:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b91a:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b91d:	6e                   	outs   dx,BYTE PTR [rsi]
    b91e:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    b922:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b925:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    b92a:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    b92e:	00 20                	add    BYTE PTR [rax],ah
    b930:	00 27                	add    BYTE PTR [rdi],ah
    b932:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    b935:	6e                   	outs   dx,BYTE PTR [rsi]
    b936:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b939:	62                   	(bad)
    b93a:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    b93e:	00 64 00 27          	add    BYTE PTR [rax+rax*1+0x27],ah
    b942:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    b945:	20 00                	and    BYTE PTR [rax],al
    b947:	74 00                	je     0xb949
    b949:	68 00 65 00 20       	push   0x20006500
    b94e:	00 44 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],al
    b952:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    b955:	6e                   	outs   dx,BYTE PTR [rsi]
    b956:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b959:	74 00                	je     0xb95b
    b95b:	72 00                	jb     0xb95d
    b95d:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    b961:	6d                   	ins    DWORD PTR [rdi],dx
    b962:	00 20                	add    BYTE PTR [rax],ah
    b964:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b967:	6f                   	outs   dx,DWORD PTR [rsi]
    b968:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b96b:	74 00                	je     0xb96d
    b96d:	20 00                	and    BYTE PTR [rax],al
    b96f:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    b973:	73 00                	jae    0xb975
    b975:	61                   	(bad)
    b976:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    b979:	6c                   	ins    BYTE PTR [rdi],dx
    b97a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b97d:	73 00                	jae    0xb97f
    b97f:	20 00                	and    BYTE PTR [rax],al
    b981:	69 00 74 00 73 00    	imul   eax,DWORD PTR [rax],0x730074
    b987:	20 00                	and    BYTE PTR [rax],al
    b989:	74 00                	je     0xb98b
    b98b:	72 00                	jb     0xb98d
    b98d:	61                   	(bad)
    b98e:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    b992:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    b996:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b999:	6e                   	outs   dx,BYTE PTR [rsi]
    b99a:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b99d:	6c                   	ins    BYTE PTR [rdi],dx
    b99e:	00 20                	add    BYTE PTR [rax],ah
    b9a0:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    b9a4:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    b9a7:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    b9ad:	20 00                	and    BYTE PTR [rax],al
    b9af:	4e 00 75 00          	rex.WRX add BYTE PTR [rbp+0x0],r14b
    b9b3:	6d                   	ins    DWORD PTR [rdi],dx
    b9b4:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    b9b7:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    b9bb:	20 00                	and    BYTE PTR [rax],al
    b9bd:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    b9c1:	65 00 6c 00 64       	add    BYTE PTR gs:[rax+rax*1+0x64],ch
    b9c6:	00 20                	add    BYTE PTR [rax],ah
    b9c8:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    b9cb:	65 00 69 00          	add    BYTE PTR gs:[rcx+0x0],ch
    b9cf:	6e                   	outs   dx,BYTE PTR [rsi]
    b9d0:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b9d3:	20 00                	and    BYTE PTR [rax],al
    b9d5:	30 00                	xor    BYTE PTR [rax],al
    b9d7:	20 00                	and    BYTE PTR [rax],al
    b9d9:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    b9dd:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    b9e1:	72 00                	jb     0xb9e3
    b9e3:	63 00                	movsxd eax,DWORD PTR [rax]
    b9e5:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    b9e9:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    b9ed:	74 00                	je     0xb9ef
    b9ef:	20 00                	and    BYTE PTR [rax],al
    b9f1:	77 00                	ja     0xb9f3
    b9f3:	68 00 65 00 6e       	push   0x6e006500
    b9f8:	00 20                	add    BYTE PTR [rax],ah
    b9fa:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    b9fe:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ba01:	6e                   	outs   dx,BYTE PTR [rsi]
    ba02:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ba05:	6e                   	outs   dx,BYTE PTR [rsi]
    ba06:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    ba09:	20 00                	and    BYTE PTR [rax],al
    ba0b:	61                   	(bad)
    ba0c:	00 20                	add    BYTE PTR [rax],ah
    ba0e:	00 54 00 79          	add    BYTE PTR [rax+rax*1+0x79],dl
    ba12:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    ba15:	65 00 31             	add    BYTE PTR gs:[rcx],dh
    ba18:	00 20                	add    BYTE PTR [rax],ah
    ba1a:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    ba1d:	6f                   	outs   dx,DWORD PTR [rsi]
    ba1e:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ba21:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    ba25:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    ba29:	72 00                	jb     0xba2b
    ba2b:	61                   	(bad)
    ba2c:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ba30:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ba33:	6e                   	outs   dx,BYTE PTR [rsi]
    ba34:	00 20                	add    BYTE PTR [rax],ah
    ba36:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    ba39:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    ba3d:	75 00                	jne    0xba3f
    ba3f:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    ba43:	74 00                	je     0xba45
    ba45:	20 00                	and    BYTE PTR [rax],al
    ba47:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    ba4d:	6f                   	outs   dx,DWORD PTR [rsi]
    ba4e:	00 20                	add    BYTE PTR [rax],ah
    ba50:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ba53:	20 00                	and    BYTE PTR [rax],al
    ba55:	54                   	push   rsp
    ba56:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    ba59:	70 00                	jo     0xba5b
    ba5b:	65 00 30             	add    BYTE PTR gs:[rax],dh
    ba5e:	00 20                	add    BYTE PTR [rax],ah
    ba60:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    ba63:	6f                   	outs   dx,DWORD PTR [rsi]
    ba64:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ba67:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    ba6b:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    ba6f:	72 00                	jb     0xba71
    ba71:	61                   	(bad)
    ba72:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ba76:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ba79:	6e                   	outs   dx,BYTE PTR [rsi]
    ba7a:	00 20                	add    BYTE PTR [rax],ah
    ba7c:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    ba7f:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    ba83:	75 00                	jne    0xba85
    ba85:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    ba89:	74 00                	je     0xba8b
    ba8b:	2c 00                	sub    al,0x0
    ba8d:	20 00                	and    BYTE PTR [rax],al
    ba8f:	70 00                	jo     0xba91
    ba91:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    ba95:	6d                   	ins    DWORD PTR [rdi],dx
    ba96:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ba99:	74 00                	je     0xba9b
    ba9b:	74 00                	je     0xba9d
    ba9d:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    baa3:	20 00                	and    BYTE PTR [rax],al
    baa5:	61                   	(bad)
    baa6:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    baa9:	63 00                	movsxd eax,DWORD PTR [rax]
    baab:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    baaf:	73 00                	jae    0xbab1
    bab1:	20 00                	and    BYTE PTR [rax],al
    bab3:	74 00                	je     0xbab5
    bab5:	6f                   	outs   dx,DWORD PTR [rsi]
    bab6:	00 20                	add    BYTE PTR [rax],ah
    bab8:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    babb:	78 00                	js     0xbabd
    babd:	74 00                	je     0xbabf
    babf:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    bac3:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    bac7:	64 00 20             	add    BYTE PTR fs:[rax],ah
    baca:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    bacd:	75 00                	jne    0xbacf
    bacf:	6e                   	outs   dx,BYTE PTR [rsi]
    bad0:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    bad3:	74 00                	je     0xbad5
    bad5:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    badb:	73 00                	jae    0xbadd
    badd:	20 00                	and    BYTE PTR [rax],al
    badf:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    bae5:	61                   	(bad)
    bae6:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    bae9:	20 00                	and    BYTE PTR [rax],al
    baeb:	41 00 52 00          	add    BYTE PTR [r10+0x0],dl
    baef:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    baf2:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    baf6:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    baf9:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    baff:	20 00                	and    BYTE PTR [rax],al
    bb01:	69 00 6d 00 6d 00    	imul   eax,DWORD PTR [rax],0x6d006d
    bb07:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    bb0c:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bb0f:	74 00                	je     0xbb11
    bb11:	65 00 6c 00 79       	add    BYTE PTR gs:[rax+rax*1+0x79],ch
    bb16:	00 20                	add    BYTE PTR [rax],ah
    bb18:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    bb1b:	65 00 6c 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],ch
    bb20:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    bb23:	20 00                	and    BYTE PTR [rax],al
    bb25:	74 00                	je     0xbb27
    bb27:	68 00 65 00 20       	push   0x20006500
    bb2c:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    bb2f:	6f                   	outs   dx,DWORD PTR [rsi]
    bb30:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bb33:	74 00                	je     0xbb35
    bb35:	2e 00 20             	cs add BYTE PTR [rax],ah
    bb38:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    bb3c:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    bb3f:	61                   	(bad)
    bb40:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    bb43:	6c                   	ins    BYTE PTR [rdi],dx
    bb44:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    bb48:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    bb4b:	61                   	(bad)
    bb4c:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    bb50:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bb53:	3a 00                	cmp    al,BYTE PTR [rax]
    bb55:	20 00                	and    BYTE PTR [rax],al
    bb57:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    bb5b:	73 00                	jae    0xbb5d
    bb5d:	61                   	(bad)
    bb5e:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    bb61:	6c                   	ins    BYTE PTR [rdi],dx
    bb62:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bb65:	64 00 00             	add    BYTE PTR fs:[rax],al
    bb68:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    bb6b:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    bb6f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    bb72:	69 00 63 00 4f 00    	imul   eax,DWORD PTR [rax],0x4f0063
    bb78:	70 00                	jo     0xbb7a
    bb7a:	20 00                	and    BYTE PTR [rax],al
    bb7c:	52                   	push   rdx
    bb7d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bb80:	71 00                	jno    0xbb82
    bb82:	75 00                	jne    0xbb84
    bb84:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    bb88:	74 00                	je     0xbb8a
    bb8a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    bb8e:	20 00                	and    BYTE PTR [rax],al
    bb90:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    bb94:	61                   	(bad)
    bb95:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    bb98:	6c                   	ins    BYTE PTR [rdi],dx
    bb99:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bb9c:	00 00                	add    BYTE PTR [rax],al
    bb9e:	14 49                	adc    al,0x49
    bba0:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    bba3:	20 00                	and    BYTE PTR [rax],al
    bba5:	73 00                	jae    0xbba7
    bba7:	75 00                	jne    0xbba9
    bba9:	70 00                	jo     0xbbab
    bbab:	70 00                	jo     0xbbad
    bbad:	6f                   	outs   dx,DWORD PTR [rsi]
    bbae:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bbb1:	74 00                	je     0xbbb3
    bbb3:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    bbb8:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    bbbb:	79 00                	jns    0xbbbd
    bbbd:	20 00                	and    BYTE PTR [rax],al
    bbbf:	68 00 61 00 72       	push   0x72006100
    bbc4:	00 64 00 77          	add    BYTE PTR [rax+rax*1+0x77],ah
    bbc8:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bbcb:	72 00                	jb     0xbbcd
    bbcd:	65 00 20             	add    BYTE PTR gs:[rax],ah
    bbd0:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bbd3:	6e                   	outs   dx,BYTE PTR [rsi]
    bbd4:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    bbd8:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    bbdb:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    bbe0:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    bbe4:	00 20                	add    BYTE PTR [rax],ah
    bbe6:	00 27                	add    BYTE PTR [rdi],ah
    bbe8:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    bbeb:	6e                   	outs   dx,BYTE PTR [rsi]
    bbec:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bbef:	62                   	(bad)
    bbf0:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    bbf4:	00 64 00 27          	add    BYTE PTR [rax+rax*1+0x27],ah
    bbf8:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bbfb:	20 00                	and    BYTE PTR [rax],al
    bbfd:	74 00                	je     0xbbff
    bbff:	68 00 69 00 73       	push   0x73006900
    bc04:	00 20                	add    BYTE PTR [rax],ah
    bc06:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    bc09:	75 00                	jne    0xbc0b
    bc0b:	6e                   	outs   dx,BYTE PTR [rsi]
    bc0c:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    bc0f:	74 00                	je     0xbc11
    bc11:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    bc17:	20 00                	and    BYTE PTR [rax],al
    bc19:	69 00 6e 00 69 00    	imul   eax,DWORD PTR [rax],0x69006e
    bc1f:	74 00                	je     0xbc21
    bc21:	69 00 61 00 74 00    	imul   eax,DWORD PTR [rax],0x740061
    bc27:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    bc2b:	20 00                	and    BYTE PTR [rax],al
    bc2d:	41 00 74 00 6f       	add    BYTE PTR [r8+rax*1+0x6f],sil
    bc32:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    bc35:	69 00 63 00 4f 00    	imul   eax,DWORD PTR [rax],0x4f0063
    bc3b:	70 00                	jo     0xbc3d
    bc3d:	20 00                	and    BYTE PTR [rax],al
    bc3f:	52                   	push   rdx
    bc40:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bc43:	71 00                	jno    0xbc45
    bc45:	75 00                	jne    0xbc47
    bc47:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    bc4b:	74 00                	je     0xbc4d
    bc4d:	73 00                	jae    0xbc4f
    bc4f:	20 00                	and    BYTE PTR [rax],al
    bc51:	6f                   	outs   dx,DWORD PTR [rsi]
    bc52:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    bc55:	6c                   	ins    BYTE PTR [rdi],dx
    bc56:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    bc59:	20 00                	and    BYTE PTR [rax],al
    bc5b:	69 00 66 00 20 00    	imul   eax,DWORD PTR [rax],0x200066
    bc61:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    bc65:	73 00                	jae    0xbc67
    bc67:	20 00                	and    BYTE PTR [rax],al
    bc69:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    bc6d:	73 00                	jae    0xbc6f
    bc6f:	74 00                	je     0xbc71
    bc71:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    bc75:	20 00                	and    BYTE PTR [rax],al
    bc77:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    bc7b:	61                   	(bad)
    bc7c:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    bc7f:	6c                   	ins    BYTE PTR [rdi],dx
    bc80:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bc83:	20 00                	and    BYTE PTR [rax],al
    bc85:	62                   	(bad)
    bc86:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    bc89:	74 00                	je     0xbc8b
    bc8b:	20 00                	and    BYTE PTR [rax],al
    bc8d:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    bc93:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    bc99:	74 00                	je     0xbc9b
    bc9b:	68 00 65 00 20       	push   0x20006500
    bca0:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    bca3:	6f                   	outs   dx,DWORD PTR [rsi]
    bca4:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    bca7:	6d                   	ins    DWORD PTR [rdi],dx
    bca8:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bcab:	6e                   	outs   dx,BYTE PTR [rsi]
    bcac:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    bcb0:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    bcb3:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    bcb7:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    bcbd:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    bcc1:	20 00                	and    BYTE PTR [rax],al
    bcc3:	53                   	push   rbx
    bcc4:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bcc7:	74 00                	je     0xbcc9
    bcc9:	2e 00 00             	cs add BYTE PTR [rax],al
    bccc:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    bccf:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    bcd3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    bcd6:	69 00 63 00 4f 00    	imul   eax,DWORD PTR [rax],0x4f0063
    bcdc:	70 00                	jo     0xbcde
    bcde:	20 00                	and    BYTE PTR [rax],al
    bce0:	45 00 67 00          	add    BYTE PTR [r15+0x0],r12b
    bce4:	72 00                	jb     0xbce6
    bce6:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    bcea:	73 00                	jae    0xbcec
    bcec:	20 00                	and    BYTE PTR [rax],al
    bcee:	42 00 6c 00 6f       	add    BYTE PTR [rax+r8*1+0x6f],bpl
    bcf3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    bcf6:	6b 00 69             	imul   eax,DWORD PTR [rax],0x69
    bcf9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    bcfc:	67 00 00             	add    BYTE PTR [eax],al
    bcff:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    bd02:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    bd05:	20 00                	and    BYTE PTR [rax],al
    bd07:	73 00                	jae    0xbd09
    bd09:	75 00                	jne    0xbd0b
    bd0b:	70 00                	jo     0xbd0d
    bd0d:	70 00                	jo     0xbd0f
    bd0f:	6f                   	outs   dx,DWORD PTR [rsi]
    bd10:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bd13:	74 00                	je     0xbd15
    bd15:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    bd1a:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    bd1d:	79 00                	jns    0xbd1f
    bd1f:	20 00                	and    BYTE PTR [rax],al
    bd21:	68 00 61 00 72       	push   0x72006100
    bd26:	00 64 00 77          	add    BYTE PTR [rax+rax*1+0x77],ah
    bd2a:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bd2d:	72 00                	jb     0xbd2f
    bd2f:	65 00 20             	add    BYTE PTR gs:[rax],ah
    bd32:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bd35:	6e                   	outs   dx,BYTE PTR [rsi]
    bd36:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    bd3a:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    bd3d:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    bd42:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    bd46:	00 20                	add    BYTE PTR [rax],ah
    bd48:	00 27                	add    BYTE PTR [rdi],ah
    bd4a:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    bd4d:	6e                   	outs   dx,BYTE PTR [rsi]
    bd4e:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bd51:	62                   	(bad)
    bd52:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    bd56:	00 64 00 27          	add    BYTE PTR [rax+rax*1+0x27],ah
    bd5a:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bd5d:	20 00                	and    BYTE PTR [rax],al
    bd5f:	6f                   	outs   dx,DWORD PTR [rsi]
    bd60:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    bd63:	74 00                	je     0xbd65
    bd65:	62                   	(bad)
    bd66:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    bd69:	75 00                	jne    0xbd6b
    bd6b:	6e                   	outs   dx,BYTE PTR [rsi]
    bd6c:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    bd70:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    bd73:	74 00                	je     0xbd75
    bd75:	6f                   	outs   dx,DWORD PTR [rsi]
    bd76:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    bd79:	69 00 63 00 4f 00    	imul   eax,DWORD PTR [rax],0x4f0063
    bd7f:	70 00                	jo     0xbd81
    bd81:	20 00                	and    BYTE PTR [rax],al
    bd83:	52                   	push   rdx
    bd84:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bd87:	71 00                	jno    0xbd89
    bd89:	75 00                	jne    0xbd8b
    bd8b:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    bd8f:	74 00                	je     0xbd91
    bd91:	73 00                	jae    0xbd93
    bd93:	20 00                	and    BYTE PTR [rax],al
    bd95:	76 00                	jbe    0xbd97
    bd97:	69 00 61 00 20 00    	imul   eax,DWORD PTR [rax],0x200061
    bd9d:	45 00 67 00          	add    BYTE PTR [r15+0x0],r12b
    bda1:	72 00                	jb     0xbda3
    bda3:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    bda7:	73 00                	jae    0xbda9
    bda9:	20 00                	and    BYTE PTR [rax],al
    bdab:	50                   	push   rax
    bdac:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    bdaf:	72 00                	jb     0xbdb1
    bdb1:	74 00                	je     0xbdb3
    bdb3:	73 00                	jae    0xbdb5
    bdb5:	20 00                	and    BYTE PTR [rax],al
    bdb7:	77 00                	ja     0xbdb9
    bdb9:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    bdbf:	20 00                	and    BYTE PTR [rax],al
    bdc1:	62                   	(bad)
    bdc2:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bdc5:	20 00                	and    BYTE PTR [rax],al
    bdc7:	62                   	(bad)
    bdc8:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    bdcc:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    bdcf:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    bdd2:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
    bdd6:	00 00                	add    BYTE PTR [rax],al
    bdd8:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    bddb:	00 44 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],al
    bddf:	00 20                	add    BYTE PTR [rax],ah
    bde1:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    bde4:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    bde8:	75 00                	jne    0xbdea
    bdea:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    bdee:	74 00                	je     0xbdf0
    bdf0:	20 00                	and    BYTE PTR [rax],al
    bdf2:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    bdf6:	61                   	(bad)
    bdf7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    bdfa:	6c                   	ins    BYTE PTR [rdi],dx
    bdfb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bdfe:	00 00                	add    BYTE PTR [rax],al
    be00:	14 49                	adc    al,0x49
    be02:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    be05:	20 00                	and    BYTE PTR [rax],al
    be07:	73 00                	jae    0xbe09
    be09:	75 00                	jne    0xbe0b
    be0b:	70 00                	jo     0xbe0d
    be0d:	70 00                	jo     0xbe0f
    be0f:	6f                   	outs   dx,DWORD PTR [rsi]
    be10:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    be13:	74 00                	je     0xbe15
    be15:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    be1a:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    be1d:	79 00                	jns    0xbe1f
    be1f:	20 00                	and    BYTE PTR [rax],al
    be21:	68 00 61 00 72       	push   0x72006100
    be26:	00 64 00 77          	add    BYTE PTR [rax+rax*1+0x77],ah
    be2a:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    be2d:	72 00                	jb     0xbe2f
    be2f:	65 00 20             	add    BYTE PTR gs:[rax],ah
    be32:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    be35:	6e                   	outs   dx,BYTE PTR [rsi]
    be36:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    be3a:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    be3d:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    be42:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    be46:	00 20                	add    BYTE PTR [rax],ah
    be48:	00 27                	add    BYTE PTR [rdi],ah
    be4a:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    be4d:	6e                   	outs   dx,BYTE PTR [rsi]
    be4e:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    be51:	62                   	(bad)
    be52:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    be56:	00 64 00 27          	add    BYTE PTR [rax+rax*1+0x27],ah
    be5a:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    be5d:	20 00                	and    BYTE PTR [rax],al
    be5f:	74 00                	je     0xbe61
    be61:	68 00 69 00 73       	push   0x73006900
    be66:	00 20                	add    BYTE PTR [rax],ah
    be68:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    be6b:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    be6f:	6d                   	ins    DWORD PTR [rdi],dx
    be70:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    be73:	74 00                	je     0xbe75
    be75:	73 00                	jae    0xbe77
    be77:	20 00                	and    BYTE PTR [rax],al
    be79:	73 00                	jae    0xbe7b
    be7b:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    be80:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    be83:	6e                   	outs   dx,BYTE PTR [rsi]
    be84:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    be87:	20 00                	and    BYTE PTR [rax],al
    be89:	74 00                	je     0xbe8b
    be8b:	68 00 65 00 20       	push   0x20006500
    be90:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    be93:	75 00                	jne    0xbe95
    be95:	6d                   	ins    DWORD PTR [rdi],dx
    be96:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    be99:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    be9d:	20 00                	and    BYTE PTR [rax],al
    be9f:	6f                   	outs   dx,DWORD PTR [rsi]
    bea0:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    bea3:	20 00                	and    BYTE PTR [rax],al
    bea5:	49 00 44 00 2d       	rex.WB add BYTE PTR [r8+rax*1+0x2d],al
    beaa:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    bead:	61                   	(bad)
    beae:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    beb1:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    beb6:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    beb9:	72 00                	jb     0xbebb
    bebb:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    bebf:	72 00                	jb     0xbec1
    bec1:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    bec7:	20 00                	and    BYTE PTR [rax],al
    bec9:	28 00                	sub    BYTE PTR [rax],al
    becb:	49 00 44 00 4f       	rex.WB add BYTE PTR [r8+rax*1+0x4f],al
    bed0:	00 29                	add    BYTE PTR [rcx],ch
    bed2:	00 20                	add    BYTE PTR [rax],ah
    bed4:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    bed7:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    bedd:	28 00                	sub    BYTE PTR [rax],al
    bedf:	41 00 74 00 74       	add    BYTE PTR [r8+rax*1+0x74],sil
    bee4:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bee7:	69 00 62 00 75 00    	imul   eax,DWORD PTR [rax],0x750062
    beed:	74 00                	je     0xbeef
    beef:	65 00 5b 00          	add    BYTE PTR gs:[rbx+0x0],bl
    bef3:	32 00                	xor    al,BYTE PTR [rax]
    bef5:	5d                   	pop    rbp
    bef6:	00 29                	add    BYTE PTR [rcx],ch
    bef8:	00 20                	add    BYTE PTR [rax],ah
    befa:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    befd:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    bf01:	75 00                	jne    0xbf03
    bf03:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    bf07:	74 00                	je     0xbf09
    bf09:	73 00                	jae    0xbf0b
    bf0b:	20 00                	and    BYTE PTR [rax],al
    bf0d:	74 00                	je     0xbf0f
    bf0f:	6f                   	outs   dx,DWORD PTR [rsi]
    bf10:	00 20                	add    BYTE PTR [rax],ah
    bf12:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    bf15:	65 00 20             	add    BYTE PTR gs:[rax],ah
    bf18:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    bf1b:	6e                   	outs   dx,BYTE PTR [rsi]
    bf1c:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    bf1f:	74 00                	je     0xbf21
    bf21:	69 00 61 00 74 00    	imul   eax,DWORD PTR [rax],0x740061
    bf27:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
    bf2c:	00 00                	add    BYTE PTR [rax],al
    bf2e:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    bf31:	00 44 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],al
    bf35:	00 20                	add    BYTE PTR [rax],ah
    bf37:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    bf3a:	6f                   	outs   dx,DWORD PTR [rsi]
    bf3b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    bf3e:	70 00                	jo     0xbf40
    bf40:	6c                   	ins    BYTE PTR [rdi],dx
    bf41:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bf44:	74 00                	je     0xbf46
    bf46:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    bf4c:	20 00                	and    BYTE PTR [rax],al
    bf4e:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    bf52:	61                   	(bad)
    bf53:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    bf56:	6c                   	ins    BYTE PTR [rdi],dx
    bf57:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bf5a:	00 00                	add    BYTE PTR [rax],al
    bf5c:	14 49                	adc    al,0x49
    bf5e:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    bf61:	20 00                	and    BYTE PTR [rax],al
    bf63:	73 00                	jae    0xbf65
    bf65:	75 00                	jne    0xbf67
    bf67:	70 00                	jo     0xbf69
    bf69:	70 00                	jo     0xbf6b
    bf6b:	6f                   	outs   dx,DWORD PTR [rsi]
    bf6c:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bf6f:	74 00                	je     0xbf71
    bf71:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    bf76:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    bf79:	79 00                	jns    0xbf7b
    bf7b:	20 00                	and    BYTE PTR [rax],al
    bf7d:	68 00 61 00 72       	push   0x72006100
    bf82:	00 64 00 77          	add    BYTE PTR [rax+rax*1+0x77],ah
    bf86:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bf89:	72 00                	jb     0xbf8b
    bf8b:	65 00 20             	add    BYTE PTR gs:[rax],ah
    bf8e:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bf91:	6e                   	outs   dx,BYTE PTR [rsi]
    bf92:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    bf96:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    bf99:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    bf9e:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    bfa2:	00 20                	add    BYTE PTR [rax],ah
    bfa4:	00 27                	add    BYTE PTR [rdi],ah
    bfa6:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    bfa9:	6e                   	outs   dx,BYTE PTR [rsi]
    bfaa:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bfad:	62                   	(bad)
    bfae:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    bfb2:	00 64 00 27          	add    BYTE PTR [rax+rax*1+0x27],ah
    bfb6:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bfb9:	20 00                	and    BYTE PTR [rax],al
    bfbb:	74 00                	je     0xbfbd
    bfbd:	68 00 69 00 73       	push   0x73006900
    bfc2:	00 20                	add    BYTE PTR [rax],ah
    bfc4:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    bfc7:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    bfcb:	6d                   	ins    DWORD PTR [rdi],dx
    bfcc:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    bfcf:	74 00                	je     0xbfd1
    bfd1:	73 00                	jae    0xbfd3
    bfd3:	20 00                	and    BYTE PTR [rax],al
    bfd5:	73 00                	jae    0xbfd7
    bfd7:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    bfdc:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    bfdf:	6e                   	outs   dx,BYTE PTR [rsi]
    bfe0:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    bfe3:	20 00                	and    BYTE PTR [rax],al
    bfe5:	74 00                	je     0xbfe7
    bfe7:	68 00 65 00 20       	push   0x20006500
    bfec:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    bfef:	75 00                	jne    0xbff1
    bff1:	6d                   	ins    DWORD PTR [rdi],dx
    bff2:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    bff5:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    bff9:	20 00                	and    BYTE PTR [rax],al
    bffb:	6f                   	outs   dx,DWORD PTR [rsi]
    bffc:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    bfff:	20 00                	and    BYTE PTR [rax],al
    c001:	49 00 44 00 2d       	rex.WB add BYTE PTR [r8+rax*1+0x2d],al
    c006:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    c009:	61                   	(bad)
    c00a:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c00d:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    c012:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    c015:	72 00                	jb     0xc017
    c017:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    c01b:	72 00                	jb     0xc01d
    c01d:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    c023:	20 00                	and    BYTE PTR [rax],al
    c025:	28 00                	sub    BYTE PTR [rax],al
    c027:	49 00 44 00 4f       	rex.WB add BYTE PTR [r8+rax*1+0x4f],al
    c02c:	00 29                	add    BYTE PTR [rcx],ch
    c02e:	00 20                	add    BYTE PTR [rax],ah
    c030:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c033:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    c039:	28 00                	sub    BYTE PTR [rax],al
    c03b:	41 00 74 00 74       	add    BYTE PTR [r8+rax*1+0x74],sil
    c040:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c043:	69 00 62 00 75 00    	imul   eax,DWORD PTR [rax],0x750062
    c049:	74 00                	je     0xc04b
    c04b:	65 00 5b 00          	add    BYTE PTR gs:[rbx+0x0],bl
    c04f:	32 00                	xor    al,BYTE PTR [rax]
    c051:	5d                   	pop    rbp
    c052:	00 29                	add    BYTE PTR [rcx],ch
    c054:	00 20                	add    BYTE PTR [rax],ah
    c056:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c059:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    c05d:	75 00                	jne    0xc05f
    c05f:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    c063:	74 00                	je     0xc065
    c065:	73 00                	jae    0xc067
    c067:	20 00                	and    BYTE PTR [rax],al
    c069:	74 00                	je     0xc06b
    c06b:	6f                   	outs   dx,DWORD PTR [rsi]
    c06c:	00 20                	add    BYTE PTR [rax],ah
    c06e:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c071:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c074:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c077:	6e                   	outs   dx,BYTE PTR [rsi]
    c078:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c07b:	74 00                	je     0xc07d
    c07d:	69 00 61 00 74 00    	imul   eax,DWORD PTR [rax],0x740061
    c083:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
    c088:	00 00                	add    BYTE PTR [rax],al
    c08a:	00 14 4c             	add    BYTE PTR [rsp+rcx*2],dl
    c08d:	00 54 00 52          	add    BYTE PTR [rax+rax*1+0x52],dl
    c091:	00 20                	add    BYTE PTR [rax],ah
    c093:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    c096:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    c09a:	68 00 61 00 6e       	push   0x6e006100
    c09f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c0a2:	73 00                	jae    0xc0a4
    c0a4:	6d                   	ins    DWORD PTR [rdi],dx
    c0a5:	00 20                	add    BYTE PTR [rax],ah
    c0a7:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    c0aa:	6e                   	outs   dx,BYTE PTR [rsi]
    c0ab:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c0ae:	62                   	(bad)
    c0af:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    c0b3:	00 00                	add    BYTE PTR [rax],al
    c0b5:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    c0b8:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    c0bb:	20 00                	and    BYTE PTR [rax],al
    c0bd:	73 00                	jae    0xc0bf
    c0bf:	75 00                	jne    0xc0c1
    c0c1:	70 00                	jo     0xc0c3
    c0c3:	70 00                	jo     0xc0c5
    c0c5:	6f                   	outs   dx,DWORD PTR [rsi]
    c0c6:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c0c9:	74 00                	je     0xc0cb
    c0cb:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    c0d0:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c0d3:	79 00                	jns    0xc0d5
    c0d5:	20 00                	and    BYTE PTR [rax],al
    c0d7:	68 00 61 00 72       	push   0x72006100
    c0dc:	00 64 00 77          	add    BYTE PTR [rax+rax*1+0x77],ah
    c0e0:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c0e3:	72 00                	jb     0xc0e5
    c0e5:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c0e8:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c0eb:	6e                   	outs   dx,BYTE PTR [rsi]
    c0ec:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    c0f0:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c0f3:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    c0f8:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    c0fc:	00 20                	add    BYTE PTR [rax],ah
    c0fe:	00 27                	add    BYTE PTR [rdi],ah
    c100:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    c103:	6e                   	outs   dx,BYTE PTR [rsi]
    c104:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c107:	62                   	(bad)
    c108:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    c10c:	00 64 00 27          	add    BYTE PTR [rax+rax*1+0x27],ah
    c110:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c113:	20 00                	and    BYTE PTR [rax],al
    c115:	74 00                	je     0xc117
    c117:	68 00 69 00 73       	push   0x73006900
    c11c:	00 20                	add    BYTE PTR [rax],ah
    c11e:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c121:	6e                   	outs   dx,BYTE PTR [rsi]
    c122:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c125:	62                   	(bad)
    c126:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    c12a:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c12d:	20 00                	and    BYTE PTR [rax],al
    c12f:	74 00                	je     0xc131
    c131:	68 00 65 00 20       	push   0x20006500
    c136:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    c13a:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    c13e:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c141:	63 00                	movsxd eax,DWORD PTR [rax]
    c143:	79 00                	jns    0xc145
    c145:	20 00                	and    BYTE PTR [rax],al
    c147:	54                   	push   rsp
    c148:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c14b:	6c                   	ins    BYTE PTR [rdi],dx
    c14c:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c14f:	72 00                	jb     0xc151
    c151:	61                   	(bad)
    c152:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c155:	63 00                	movsxd eax,DWORD PTR [rax]
    c157:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c15a:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    c15d:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    c161:	6f                   	outs   dx,DWORD PTR [rsi]
    c162:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c165:	74 00                	je     0xc167
    c167:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    c16d:	20 00                	and    BYTE PTR [rax],al
    c16f:	28 00                	sub    BYTE PTR [rax],al
    c171:	4c 00 54 00 52       	rex.WR add BYTE PTR [rax+rax*1+0x52],r10b
    c176:	00 29                	add    BYTE PTR [rcx],ch
    c178:	00 20                	add    BYTE PTR [rax],ah
    c17a:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    c17d:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    c181:	68 00 61 00 6e       	push   0x6e006100
    c186:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c189:	73 00                	jae    0xc18b
    c18b:	6d                   	ins    DWORD PTR [rdi],dx
    c18c:	00 2e                	add    BYTE PTR [rsi],ch
    c18e:	00 00                	add    BYTE PTR [rax],al
    c190:	00 14 45 00 6e 00 64 	add    BYTE PTR [rax*2+0x64006e00],dl
    c197:	00 2d 00 45 00 6e    	add    BYTE PTR [rip+0x6e004500],ch        # 0x6e01069d
    c19d:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    c1a1:	00 54 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],dl
    c1a5:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    c1a8:	20 00                	and    BYTE PTR [rax],al
    c1aa:	50                   	push   rax
    c1ab:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c1ae:	65 00 66 00          	add    BYTE PTR gs:[rsi+0x0],ah
    c1b2:	69 00 78 00 20 00    	imul   eax,DWORD PTR [rax],0x200078
    c1b8:	42 00 6c 00 6f       	add    BYTE PTR [rax+r8*1+0x6f],bpl
    c1bd:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c1c0:	6b 00 69             	imul   eax,DWORD PTR [rax],0x69
    c1c3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c1c6:	67 00 00             	add    BYTE PTR [eax],al
    c1c9:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    c1cc:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    c1cf:	20 00                	and    BYTE PTR [rax],al
    c1d1:	73 00                	jae    0xc1d3
    c1d3:	75 00                	jne    0xc1d5
    c1d5:	70 00                	jo     0xc1d7
    c1d7:	70 00                	jo     0xc1d9
    c1d9:	6f                   	outs   dx,DWORD PTR [rsi]
    c1da:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c1dd:	74 00                	je     0xc1df
    c1df:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    c1e4:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c1e7:	79 00                	jns    0xc1e9
    c1e9:	20 00                	and    BYTE PTR [rax],al
    c1eb:	68 00 61 00 72       	push   0x72006100
    c1f0:	00 64 00 77          	add    BYTE PTR [rax+rax*1+0x77],ah
    c1f4:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c1f7:	72 00                	jb     0xc1f9
    c1f9:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c1fc:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c1ff:	6e                   	outs   dx,BYTE PTR [rsi]
    c200:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    c204:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c207:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    c20c:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    c210:	00 20                	add    BYTE PTR [rax],ah
    c212:	00 27                	add    BYTE PTR [rdi],ah
    c214:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    c217:	6e                   	outs   dx,BYTE PTR [rsi]
    c218:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c21b:	62                   	(bad)
    c21c:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    c220:	00 64 00 27          	add    BYTE PTR [rax+rax*1+0x27],ah
    c224:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c227:	20 00                	and    BYTE PTR [rax],al
    c229:	74 00                	je     0xc22b
    c22b:	68 00 69 00 73       	push   0x73006900
    c230:	00 20                	add    BYTE PTR [rax],ah
    c232:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    c235:	75 00                	jne    0xc237
    c237:	6e                   	outs   dx,BYTE PTR [rsi]
    c238:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c23b:	74 00                	je     0xc23d
    c23d:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    c243:	20 00                	and    BYTE PTR [rax],al
    c245:	77 00                	ja     0xc247
    c247:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    c24d:	20 00                	and    BYTE PTR [rax],al
    c24f:	62                   	(bad)
    c250:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    c254:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c257:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    c25a:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    c25d:	6f                   	outs   dx,DWORD PTR [rsi]
    c25e:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c261:	77 00                	ja     0xc263
    c263:	61                   	(bad)
    c264:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c267:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    c26b:	6e                   	outs   dx,BYTE PTR [rsi]
    c26c:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    c26f:	20 00                	and    BYTE PTR [rax],al
    c271:	6f                   	outs   dx,DWORD PTR [rsi]
    c272:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    c275:	20 00                	and    BYTE PTR [rax],al
    c277:	54                   	push   rsp
    c278:	00 4c 00 50          	add    BYTE PTR [rax+rax*1+0x50],cl
    c27c:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c27f:	20 00                	and    BYTE PTR [rax],al
    c281:	63 00                	movsxd eax,DWORD PTR [rax]
    c283:	6f                   	outs   dx,DWORD PTR [rsi]
    c284:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c287:	74 00                	je     0xc289
    c289:	61                   	(bad)
    c28a:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c28d:	6e                   	outs   dx,BYTE PTR [rsi]
    c28e:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c291:	6e                   	outs   dx,BYTE PTR [rsi]
    c292:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    c295:	20 00                	and    BYTE PTR [rax],al
    c297:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    c29b:	64 00 2d 00 45 00 6e 	add    BYTE PTR fs:[rip+0x6e004500],ch        # 0x6e0107a2
    c2a2:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    c2a6:	00 54 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],dl
    c2aa:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    c2ad:	20 00                	and    BYTE PTR [rax],al
    c2af:	50                   	push   rax
    c2b0:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c2b3:	65 00 66 00          	add    BYTE PTR gs:[rsi+0x0],ah
    c2b7:	69 00 78 00 65 00    	imul   eax,DWORD PTR [rax],0x650078
    c2bd:	73 00                	jae    0xc2bf
    c2bf:	2e 00 00             	cs add BYTE PTR [rax],al
    c2c2:	00 14 54             	add    BYTE PTR [rsp+rdx*2],dl
    c2c5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c2c8:	72 00                	jb     0xc2ca
    c2ca:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    c2ce:	74 00                	je     0xc2d0
    c2d0:	20 00                	and    BYTE PTR [rax],al
    c2d2:	4c 00 69 00          	rex.WR add BYTE PTR [rcx+0x0],r13b
    c2d6:	6e                   	outs   dx,BYTE PTR [rsi]
    c2d7:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    c2da:	20 00                	and    BYTE PTR [rax],al
    c2dc:	53                   	push   rbx
    c2dd:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    c2e0:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    c2e4:	64 00 00             	add    BYTE PTR fs:[rax],al
    c2e7:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    c2ea:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    c2ed:	20 00                	and    BYTE PTR [rax],al
    c2ef:	73 00                	jae    0xc2f1
    c2f1:	75 00                	jne    0xc2f3
    c2f3:	70 00                	jo     0xc2f5
    c2f5:	70 00                	jo     0xc2f7
    c2f7:	6f                   	outs   dx,DWORD PTR [rsi]
    c2f8:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c2fb:	74 00                	je     0xc2fd
    c2fd:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    c302:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c305:	79 00                	jns    0xc307
    c307:	20 00                	and    BYTE PTR [rax],al
    c309:	68 00 61 00 72       	push   0x72006100
    c30e:	00 64 00 77          	add    BYTE PTR [rax+rax*1+0x77],ah
    c312:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c315:	72 00                	jb     0xc317
    c317:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c31a:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c31d:	6e                   	outs   dx,BYTE PTR [rsi]
    c31e:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    c322:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c325:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    c32a:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    c32e:	00 20                	add    BYTE PTR [rax],ah
    c330:	00 27                	add    BYTE PTR [rdi],ah
    c332:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    c335:	6f                   	outs   dx,DWORD PTR [rsi]
    c336:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c339:	63 00                	movsxd eax,DWORD PTR [rax]
    c33b:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c33e:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    c342:	00 20                	add    BYTE PTR [rax],ah
    c344:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    c347:	2e 00 58 00          	cs add BYTE PTR [rax+0x0],bl
    c34b:	20 00                	and    BYTE PTR [rax],al
    c34d:	47 00 54 00 2f       	add    BYTE PTR [r8+r8*1+0x2f],r10b
    c352:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c355:	27                   	(bad)
    c356:	00 20                	add    BYTE PTR [rax],ah
    c358:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    c35b:	6f                   	outs   dx,DWORD PTR [rsi]
    c35c:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c35f:	20 00                	and    BYTE PTR [rax],al
    c361:	44 00 6f 00          	add    BYTE PTR [rdi+0x0],r13b
    c365:	77 00                	ja     0xc367
    c367:	6e                   	outs   dx,BYTE PTR [rsi]
    c368:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c36b:	74 00                	je     0xc36d
    c36d:	72 00                	jb     0xc36f
    c36f:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    c373:	6d                   	ins    DWORD PTR [rdi],dx
    c374:	00 20                	add    BYTE PTR [rax],ah
    c376:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    c379:	6f                   	outs   dx,DWORD PTR [rsi]
    c37a:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c37d:	74 00                	je     0xc37f
    c37f:	73 00                	jae    0xc381
    c381:	2c 00                	sub    al,0x0
    c383:	20 00                	and    BYTE PTR [rax],al
    c385:	74 00                	je     0xc387
    c387:	68 00 69 00 73       	push   0x73006900
    c38c:	00 20                	add    BYTE PTR [rax],ah
    c38e:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c391:	65 00 74 00 73       	add    BYTE PTR gs:[rax+rax*1+0x73],dh
    c396:	00 20                	add    BYTE PTR [rax],ah
    c398:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c39b:	6e                   	outs   dx,BYTE PTR [rsi]
    c39c:	00 20                	add    BYTE PTR [rax],ah
    c39e:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    c3a1:	70 00                	jo     0xc3a3
    c3a3:	70 00                	jo     0xc3a5
    c3a5:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c3a9:	20 00                	and    BYTE PTR [rax],al
    c3ab:	6c                   	ins    BYTE PTR [rdi],dx
    c3ac:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c3af:	6d                   	ins    DWORD PTR [rdi],dx
    c3b0:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c3b3:	74 00                	je     0xc3b5
    c3b5:	20 00                	and    BYTE PTR [rax],al
    c3b7:	6f                   	outs   dx,DWORD PTR [rsi]
    c3b8:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c3bb:	20 00                	and    BYTE PTR [rax],al
    c3bd:	4c 00 69 00          	rex.WR add BYTE PTR [rcx+0x0],r13b
    c3c1:	6e                   	outs   dx,BYTE PTR [rsi]
    c3c2:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    c3c5:	20 00                	and    BYTE PTR [rax],al
    c3c7:	6f                   	outs   dx,DWORD PTR [rsi]
    c3c8:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    c3cb:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c3cf:	61                   	(bad)
    c3d0:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    c3d4:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c3d7:	6e                   	outs   dx,BYTE PTR [rsi]
    c3d8:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c3db:	6c                   	ins    BYTE PTR [rdi],dx
    c3dc:	00 20                	add    BYTE PTR [rax],ah
    c3de:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c3e1:	70 00                	jo     0xc3e3
    c3e3:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    c3e7:	64 00 20             	add    BYTE PTR fs:[rax],ah
    c3ea:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c3ed:	79 00                	jns    0xc3ef
    c3ef:	20 00                	and    BYTE PTR [rax],al
    c3f1:	72 00                	jb     0xc3f3
    c3f3:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    c3f7:	74 00                	je     0xc3f9
    c3f9:	72 00                	jb     0xc3fb
    c3fb:	69 00 63 00 74 00    	imul   eax,DWORD PTR [rax],0x740063
    c401:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    c407:	20 00                	and    BYTE PTR [rax],al
    c409:	74 00                	je     0xc40b
    c40b:	68 00 65 00 20       	push   0x20006500
    c410:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    c413:	61                   	(bad)
    c414:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    c418:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c41b:	73 00                	jae    0xc41d
    c41d:	20 00                	and    BYTE PTR [rax],al
    c41f:	61                   	(bad)
    c420:	00 64 00 76          	add    BYTE PTR [rax+rax*1+0x76],ah
    c424:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c427:	72 00                	jb     0xc429
    c429:	74 00                	je     0xc42b
    c42b:	69 00 73 00 65 00    	imul   eax,DWORD PTR [rax],0x650073
    c431:	64 00 20             	add    BYTE PTR fs:[rax],ah
    c434:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c437:	79 00                	jns    0xc439
    c439:	20 00                	and    BYTE PTR [rax],al
    c43b:	74 00                	je     0xc43d
    c43d:	68 00 65 00 20       	push   0x20006500
    c442:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c445:	70 00                	jo     0xc447
    c447:	73 00                	jae    0xc449
    c449:	74 00                	je     0xc44b
    c44b:	72 00                	jb     0xc44d
    c44d:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    c451:	6d                   	ins    DWORD PTR [rdi],dx
    c452:	00 20                	add    BYTE PTR [rax],ah
    c454:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c457:	6f                   	outs   dx,DWORD PTR [rsi]
    c458:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    c45b:	70 00                	jo     0xc45d
    c45d:	6f                   	outs   dx,DWORD PTR [rsi]
    c45e:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c461:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    c465:	74 00                	je     0xc467
    c467:	20 00                	and    BYTE PTR [rax],al
    c469:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    c46f:	69 00 74 00 73 00    	imul   eax,DWORD PTR [rax],0x730074
    c475:	20 00                	and    BYTE PTR [rax],al
    c477:	74 00                	je     0xc479
    c479:	72 00                	jb     0xc47b
    c47b:	61                   	(bad)
    c47c:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c47f:	6e                   	outs   dx,BYTE PTR [rsi]
    c480:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c483:	6e                   	outs   dx,BYTE PTR [rsi]
    c484:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    c487:	20 00                	and    BYTE PTR [rax],al
    c489:	73 00                	jae    0xc48b
    c48b:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    c48f:	75 00                	jne    0xc491
    c491:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    c495:	63 00                	movsxd eax,DWORD PTR [rax]
    c497:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    c49b:	2e 00 20             	cs add BYTE PTR [rax],ah
    c49e:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    c4a1:	68 00 65 00 6e       	push   0x6e006500
    c4a6:	00 20                	add    BYTE PTR [rax],ah
    c4a8:	00 27                	add    BYTE PTR [rdi],ah
    c4aa:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c4ad:	75 00                	jne    0xc4af
    c4af:	74 00                	je     0xc4b1
    c4b1:	6f                   	outs   dx,DWORD PTR [rsi]
    c4b2:	00 27                	add    BYTE PTR [rdi],ah
    c4b4:	00 20                	add    BYTE PTR [rax],ah
    c4b6:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c4b9:	73 00                	jae    0xc4bb
    c4bb:	20 00                	and    BYTE PTR [rax],al
    c4bd:	73 00                	jae    0xc4bf
    c4bf:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    c4c4:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c4c7:	74 00                	je     0xc4c9
    c4c9:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    c4ce:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    c4d1:	57                   	push   rdi
    c4d2:	00 20                	add    BYTE PTR [rax],ah
    c4d4:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c4d7:	6e                   	outs   dx,BYTE PTR [rsi]
    c4d8:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c4db:	74 00                	je     0xc4dd
    c4dd:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    c4e3:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    c4e9:	64 00 20             	add    BYTE PTR fs:[rax],ah
    c4ec:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
    c4f0:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    c4f4:	00 20                	add    BYTE PTR [rax],ah
    c4f6:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    c4f9:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    c4ff:	20 00                	and    BYTE PTR [rax],al
    c501:	62                   	(bad)
    c502:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c505:	20 00                	and    BYTE PTR [rax],al
    c507:	75 00                	jne    0xc509
    c509:	73 00                	jae    0xc50b
    c50b:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
    c510:	00 00                	add    BYTE PTR [rax],al
    c512:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    c515:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c518:	6d                   	ins    DWORD PTR [rdi],dx
    c519:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    c51c:	6c                   	ins    BYTE PTR [rdi],dx
    c51d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c520:	61                   	(bad)
    c521:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c524:	63 00                	movsxd eax,DWORD PTR [rax]
    c526:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c529:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c52c:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
    c530:	00 00                	add    BYTE PTR [rax],al
    c532:	14 49                	adc    al,0x49
    c534:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    c537:	20 00                	and    BYTE PTR [rax],al
    c539:	73 00                	jae    0xc53b
    c53b:	75 00                	jne    0xc53d
    c53d:	70 00                	jo     0xc53f
    c53f:	70 00                	jo     0xc541
    c541:	6f                   	outs   dx,DWORD PTR [rsi]
    c542:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c545:	74 00                	je     0xc547
    c547:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    c54c:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c54f:	79 00                	jns    0xc551
    c551:	20 00                	and    BYTE PTR [rax],al
    c553:	68 00 61 00 72       	push   0x72006100
    c558:	00 64 00 77          	add    BYTE PTR [rax+rax*1+0x77],ah
    c55c:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c55f:	72 00                	jb     0xc561
    c561:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c564:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c567:	6e                   	outs   dx,BYTE PTR [rsi]
    c568:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    c56c:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c56f:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    c574:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    c578:	00 20                	add    BYTE PTR [rax],ah
    c57a:	00 27                	add    BYTE PTR [rdi],ah
    c57c:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    c57f:	6e                   	outs   dx,BYTE PTR [rsi]
    c580:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c583:	62                   	(bad)
    c584:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    c588:	00 64 00 27          	add    BYTE PTR [rax+rax*1+0x27],ah
    c58c:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c58f:	20 00                	and    BYTE PTR [rax],al
    c591:	74 00                	je     0xc593
    c593:	68 00 69 00 73       	push   0x73006900
    c598:	00 20                	add    BYTE PTR [rax],ah
    c59a:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    c59d:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    c5a3:	20 00                	and    BYTE PTR [rax],al
    c5a5:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    c5a9:	72 00                	jb     0xc5ab
    c5ab:	63 00                	movsxd eax,DWORD PTR [rax]
    c5ad:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c5b0:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    c5b4:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c5b7:	53                   	push   rbx
    c5b8:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    c5bb:	20 00                	and    BYTE PTR [rax],al
    c5bd:	74 00                	je     0xc5bf
    c5bf:	6f                   	outs   dx,DWORD PTR [rsi]
    c5c0:	00 20                	add    BYTE PTR [rax],ah
    c5c2:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c5c5:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    c5c9:	64 00 20             	add    BYTE PTR fs:[rax],ah
    c5cc:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c5cf:	4b 00 50 00          	rex.WXB add BYTE PTR [r8+0x0],dl
    c5d3:	20 00                	and    BYTE PTR [rax],al
    c5d5:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    c5d9:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    c5dd:	72 00                	jb     0xc5df
    c5df:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    c5e4:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c5e7:	65 00 74 00 73       	add    BYTE PTR gs:[rax+rax*1+0x73],dh
    c5ec:	00 20                	add    BYTE PTR [rax],ah
    c5ee:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c5f1:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    c5f6:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c5f9:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    c5fd:	20 00                	and    BYTE PTR [rax],al
    c5ff:	73 00                	jae    0xc601
    c601:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    c605:	75 00                	jne    0xc607
    c607:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    c60b:	63 00                	movsxd eax,DWORD PTR [rax]
    c60d:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    c611:	20 00                	and    BYTE PTR [rax],al
    c613:	77 00                	ja     0xc615
    c615:	68 00 65 00 6e       	push   0x6e006500
    c61a:	00 20                	add    BYTE PTR [rax],ah
    c61c:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c61f:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    c623:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    c627:	6e                   	outs   dx,BYTE PTR [rsi]
    c628:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    c62b:	20 00                	and    BYTE PTR [rax],al
    c62d:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    c631:	6d                   	ins    DWORD PTR [rdi],dx
    c632:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    c635:	6c                   	ins    BYTE PTR [rdi],dx
    c636:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c639:	61                   	(bad)
    c63a:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c63d:	63 00                	movsxd eax,DWORD PTR [rax]
    c63f:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c642:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    c645:	61                   	(bad)
    c646:	00 74 00 74          	add    BYTE PTR [rax+rax*1+0x74],dh
    c64a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c64d:	72 00                	jb     0xc64f
    c64f:	6e                   	outs   dx,BYTE PTR [rsi]
    c650:	00 20                	add    BYTE PTR [rax],ah
    c652:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c655:	72 00                	jb     0xc657
    c657:	20 00                	and    BYTE PTR [rax],al
    c659:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
    c65d:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    c661:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    c665:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    c66a:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c66d:	6f                   	outs   dx,DWORD PTR [rsi]
    c66e:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    c671:	70 00                	jo     0xc673
    c673:	6c                   	ins    BYTE PTR [rdi],dx
    c674:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c677:	61                   	(bad)
    c678:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c67b:	63 00                	movsxd eax,DWORD PTR [rax]
    c67d:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c680:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    c683:	61                   	(bad)
    c684:	00 74 00 74          	add    BYTE PTR [rax+rax*1+0x74],dh
    c688:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c68b:	72 00                	jb     0xc68d
    c68d:	6e                   	outs   dx,BYTE PTR [rsi]
    c68e:	00 2e                	add    BYTE PTR [rsi],ch
    c690:	00 00                	add    BYTE PTR [rax],al
    c692:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    c695:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c698:	72 00                	jb     0xc69a
    c69a:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    c69e:	61                   	(bad)
    c69f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c6a2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c6a5:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c6a8:	75 00                	jne    0xc6aa
    c6aa:	74 00                	je     0xc6ac
    c6ac:	6f                   	outs   dx,DWORD PTR [rsi]
    c6ad:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c6b0:	6f                   	outs   dx,DWORD PTR [rsi]
    c6b1:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    c6b4:	6f                   	outs   dx,DWORD PTR [rsi]
    c6b5:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    c6b8:	73 00                	jae    0xc6ba
    c6ba:	20 00                	and    BYTE PTR [rax],al
    c6bc:	57                   	push   rdi
    c6bd:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c6c0:	64 00 74 00 68       	add    BYTE PTR fs:[rax+rax*1+0x68],dh
    c6c5:	00 00                	add    BYTE PTR [rax],al
    c6c7:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    c6ca:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    c6cd:	20 00                	and    BYTE PTR [rax],al
    c6cf:	73 00                	jae    0xc6d1
    c6d1:	75 00                	jne    0xc6d3
    c6d3:	70 00                	jo     0xc6d5
    c6d5:	70 00                	jo     0xc6d7
    c6d7:	6f                   	outs   dx,DWORD PTR [rsi]
    c6d8:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c6db:	74 00                	je     0xc6dd
    c6dd:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    c6e2:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c6e5:	79 00                	jns    0xc6e7
    c6e7:	20 00                	and    BYTE PTR [rax],al
    c6e9:	68 00 61 00 72       	push   0x72006100
    c6ee:	00 64 00 77          	add    BYTE PTR [rax+rax*1+0x77],ah
    c6f2:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c6f5:	72 00                	jb     0xc6f7
    c6f7:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c6fa:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c6fd:	6e                   	outs   dx,BYTE PTR [rsi]
    c6fe:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    c702:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c705:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    c70a:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    c70e:	00 20                	add    BYTE PTR [rax],ah
    c710:	00 27                	add    BYTE PTR [rdi],ah
    c712:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    c716:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c719:	61                   	(bad)
    c71a:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c71d:	6c                   	ins    BYTE PTR [rdi],dx
    c71e:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c721:	64 00 27             	add    BYTE PTR fs:[rdi],ah
    c724:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c727:	20 00                	and    BYTE PTR [rax],al
    c729:	74 00                	je     0xc72b
    c72b:	68 00 69 00 73       	push   0x73006900
    c730:	00 20                	add    BYTE PTR [rax],ah
    c732:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    c735:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    c73b:	20 00                	and    BYTE PTR [rax],al
    c73d:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    c741:	73 00                	jae    0xc743
    c743:	61                   	(bad)
    c744:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c747:	6c                   	ins    BYTE PTR [rdi],dx
    c748:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c74b:	20 00                	and    BYTE PTR [rax],al
    c74d:	74 00                	je     0xc74f
    c74f:	68 00 65 00 20       	push   0x20006500
    c754:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    c757:	61                   	(bad)
    c758:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c75b:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    c75f:	61                   	(bad)
    c760:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c763:	65 00 27             	add    BYTE PTR gs:[rdi],ah
    c766:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c769:	20 00                	and    BYTE PTR [rax],al
    c76b:	61                   	(bad)
    c76c:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c76f:	69 00 6c 00 69 00    	imul   eax,DWORD PTR [rax],0x69006c
    c775:	74 00                	je     0xc777
    c777:	79 00                	jns    0xc779
    c779:	20 00                	and    BYTE PTR [rax],al
    c77b:	74 00                	je     0xc77d
    c77d:	6f                   	outs   dx,DWORD PTR [rsi]
    c77e:	00 20                	add    BYTE PTR [rax],ah
    c780:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c783:	68 00 61 00 6e       	push   0x6e006100
    c788:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    c78b:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c78e:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    c792:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c795:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    c798:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    c79b:	69 00 64 00 74 00    	imul   eax,DWORD PTR [rax],0x740064
    c7a1:	68 00 20 00 65       	push   0x65002000
    c7a6:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c7a9:	63 00                	movsxd eax,DWORD PTR [rax]
    c7ab:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    c7af:	74 00                	je     0xc7b1
    c7b1:	20 00                	and    BYTE PTR [rax],al
    c7b3:	77 00                	ja     0xc7b5
    c7b5:	69 00 64 00 74 00    	imul   eax,DWORD PTR [rax],0x740064
    c7bb:	68 00 20 00 73       	push   0x73002000
    c7c0:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c7c3:	7a 00                	jp     0xc7c5
    c7c5:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c7c8:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c7cb:	65 00 64 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],ah
    c7d0:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c7d3:	74 00                	je     0xc7d5
    c7d5:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    c7db:	20 00                	and    BYTE PTR [rax],al
    c7dd:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    c7e1:	72 00                	jb     0xc7e3
    c7e3:	20 00                	and    BYTE PTR [rax],al
    c7e5:	74 00                	je     0xc7e7
    c7e7:	68 00 65 00 20       	push   0x20006500
    c7ec:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    c7ef:	75 00                	jne    0xc7f1
    c7f1:	72 00                	jb     0xc7f3
    c7f3:	70 00                	jo     0xc7f5
    c7f5:	6f                   	outs   dx,DWORD PTR [rsi]
    c7f6:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c7f9:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c7fc:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c7ff:	66 00 20             	data16 add BYTE PTR [rax],ah
    c802:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c805:	6f                   	outs   dx,DWORD PTR [rsi]
    c806:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c809:	72 00                	jb     0xc80b
    c80b:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    c80f:	74 00                	je     0xc811
    c811:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    c817:	20 00                	and    BYTE PTR [rax],al
    c819:	75 00                	jne    0xc81b
    c81b:	6e                   	outs   dx,BYTE PTR [rsi]
    c81c:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c81f:	74 00                	je     0xc821
    c821:	61                   	(bad)
    c822:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c825:	6c                   	ins    BYTE PTR [rdi],dx
    c826:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c829:	20 00                	and    BYTE PTR [rax],al
    c82b:	6c                   	ins    BYTE PTR [rdi],dx
    c82c:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c82f:	6e                   	outs   dx,BYTE PTR [rsi]
    c830:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    c833:	20 00                	and    BYTE PTR [rax],al
    c835:	6f                   	outs   dx,DWORD PTR [rsi]
    c836:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    c839:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c83d:	61                   	(bad)
    c83e:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    c842:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c845:	6e                   	outs   dx,BYTE PTR [rsi]
    c846:	00 2e                	add    BYTE PTR [rsi],ch
    c848:	00 00                	add    BYTE PTR [rax],al
    c84a:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    c84d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c850:	72 00                	jb     0xc852
    c852:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    c856:	61                   	(bad)
    c857:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c85a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c85d:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c860:	75 00                	jne    0xc862
    c862:	74 00                	je     0xc864
    c864:	6f                   	outs   dx,DWORD PTR [rsi]
    c865:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c868:	6f                   	outs   dx,DWORD PTR [rsi]
    c869:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    c86c:	6f                   	outs   dx,DWORD PTR [rsi]
    c86d:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    c870:	73 00                	jae    0xc872
    c872:	20 00                	and    BYTE PTR [rax],al
    c874:	53                   	push   rbx
    c875:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    c878:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    c87c:	64 00 00             	add    BYTE PTR fs:[rax],al
    c87f:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    c882:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    c885:	20 00                	and    BYTE PTR [rax],al
    c887:	73 00                	jae    0xc889
    c889:	75 00                	jne    0xc88b
    c88b:	70 00                	jo     0xc88d
    c88d:	70 00                	jo     0xc88f
    c88f:	6f                   	outs   dx,DWORD PTR [rsi]
    c890:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c893:	74 00                	je     0xc895
    c895:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    c89a:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c89d:	79 00                	jns    0xc89f
    c89f:	20 00                	and    BYTE PTR [rax],al
    c8a1:	68 00 61 00 72       	push   0x72006100
    c8a6:	00 64 00 77          	add    BYTE PTR [rax+rax*1+0x77],ah
    c8aa:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c8ad:	72 00                	jb     0xc8af
    c8af:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c8b2:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c8b5:	6e                   	outs   dx,BYTE PTR [rsi]
    c8b6:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    c8ba:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c8bd:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    c8c2:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    c8c6:	00 20                	add    BYTE PTR [rax],ah
    c8c8:	00 27                	add    BYTE PTR [rdi],ah
    c8ca:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    c8ce:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c8d1:	61                   	(bad)
    c8d2:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c8d5:	6c                   	ins    BYTE PTR [rdi],dx
    c8d6:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c8d9:	64 00 27             	add    BYTE PTR fs:[rdi],ah
    c8dc:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c8df:	20 00                	and    BYTE PTR [rax],al
    c8e1:	74 00                	je     0xc8e3
    c8e3:	68 00 69 00 73       	push   0x73006900
    c8e8:	00 20                	add    BYTE PTR [rax],ah
    c8ea:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    c8ed:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    c8f3:	20 00                	and    BYTE PTR [rax],al
    c8f5:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    c8f9:	73 00                	jae    0xc8fb
    c8fb:	61                   	(bad)
    c8fc:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c8ff:	6c                   	ins    BYTE PTR [rdi],dx
    c900:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c903:	20 00                	and    BYTE PTR [rax],al
    c905:	74 00                	je     0xc907
    c907:	68 00 65 00 20       	push   0x20006500
    c90c:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    c90f:	61                   	(bad)
    c910:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c913:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    c917:	61                   	(bad)
    c918:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c91b:	65 00 27             	add    BYTE PTR gs:[rdi],ah
    c91e:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c921:	20 00                	and    BYTE PTR [rax],al
    c923:	61                   	(bad)
    c924:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c927:	69 00 6c 00 69 00    	imul   eax,DWORD PTR [rax],0x69006c
    c92d:	74 00                	je     0xc92f
    c92f:	79 00                	jns    0xc931
    c931:	20 00                	and    BYTE PTR [rax],al
    c933:	74 00                	je     0xc935
    c935:	6f                   	outs   dx,DWORD PTR [rsi]
    c936:	00 20                	add    BYTE PTR [rax],ah
    c938:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c93b:	68 00 61 00 6e       	push   0x6e006100
    c940:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    c943:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c946:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    c94a:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c94d:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    c950:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c953:	70 00                	jo     0xc955
    c955:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    c959:	64 00 20             	add    BYTE PTR fs:[rax],ah
    c95c:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c95f:	78 00                	js     0xc961
    c961:	63 00                	movsxd eax,DWORD PTR [rax]
    c963:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    c967:	74 00                	je     0xc969
    c969:	20 00                	and    BYTE PTR [rax],al
    c96b:	73 00                	jae    0xc96d
    c96d:	70 00                	jo     0xc96f
    c96f:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    c973:	64 00 20             	add    BYTE PTR fs:[rax],ah
    c976:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c979:	61                   	(bad)
    c97a:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    c97e:	00 20                	add    BYTE PTR [rax],ah
    c980:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c983:	65 00 64 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],ah
    c988:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c98b:	74 00                	je     0xc98d
    c98d:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    c993:	20 00                	and    BYTE PTR [rax],al
    c995:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    c999:	72 00                	jb     0xc99b
    c99b:	20 00                	and    BYTE PTR [rax],al
    c99d:	74 00                	je     0xc99f
    c99f:	68 00 65 00 20       	push   0x20006500
    c9a4:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    c9a7:	75 00                	jne    0xc9a9
    c9a9:	72 00                	jb     0xc9ab
    c9ab:	70 00                	jo     0xc9ad
    c9ad:	6f                   	outs   dx,DWORD PTR [rsi]
    c9ae:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c9b1:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c9b4:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c9b7:	66 00 20             	data16 add BYTE PTR [rax],ah
    c9ba:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c9bd:	6f                   	outs   dx,DWORD PTR [rsi]
    c9be:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c9c1:	72 00                	jb     0xc9c3
    c9c3:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    c9c7:	74 00                	je     0xc9c9
    c9c9:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    c9cf:	20 00                	and    BYTE PTR [rax],al
    c9d1:	75 00                	jne    0xc9d3
    c9d3:	6e                   	outs   dx,BYTE PTR [rsi]
    c9d4:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c9d7:	74 00                	je     0xc9d9
    c9d9:	61                   	(bad)
    c9da:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c9dd:	6c                   	ins    BYTE PTR [rdi],dx
    c9de:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c9e1:	20 00                	and    BYTE PTR [rax],al
    c9e3:	6c                   	ins    BYTE PTR [rdi],dx
    c9e4:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c9e7:	6e                   	outs   dx,BYTE PTR [rsi]
    c9e8:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    c9eb:	20 00                	and    BYTE PTR [rax],al
    c9ed:	6f                   	outs   dx,DWORD PTR [rsi]
    c9ee:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    c9f1:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c9f5:	61                   	(bad)
    c9f6:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    c9fa:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c9fd:	6e                   	outs   dx,BYTE PTR [rsi]
    c9fe:	00 2e                	add    BYTE PTR [rsi],ch
    ca00:	00 00                	add    BYTE PTR [rax],al
    ca02:	00 14 46             	add    BYTE PTR [rsi+rax*2],dl
    ca05:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ca08:	72 00                	jb     0xca0a
    ca0a:	63 00                	movsxd eax,DWORD PTR [rax]
    ca0c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    ca0f:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    ca13:	00 20                	add    BYTE PTR [rax],ah
    ca15:	00 32                	add    BYTE PTR [rdx],dh
    ca17:	00 2e                	add    BYTE PTR [rsi],ch
    ca19:	00 35 00 20 00 47    	add    BYTE PTR [rip+0x47002000],dh        # 0x4700ea1f
    ca1f:	00 54 00 2f          	add    BYTE PTR [rax+rax*1+0x2f],dl
    ca23:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    ca26:	00 00                	add    BYTE PTR [rax],al
    ca28:	14 46                	adc    al,0x46
    ca2a:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ca2d:	72 00                	jb     0xca2f
    ca2f:	63 00                	movsxd eax,DWORD PTR [rax]
    ca31:	65 00 20             	add    BYTE PTR gs:[rax],ah
    ca34:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    ca38:	00 20                	add    BYTE PTR [rax],ah
    ca3a:	00 35 00 2e 00 30    	add    BYTE PTR [rip+0x30002e00],dh        # 0x3000f840
    ca40:	00 20                	add    BYTE PTR [rax],ah
    ca42:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    ca45:	54                   	push   rsp
    ca46:	00 2f                	add    BYTE PTR [rdi],ch
    ca48:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    ca4b:	00 00                	add    BYTE PTR [rax],al
    ca4d:	14 46                	adc    al,0x46
    ca4f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ca52:	72 00                	jb     0xca54
    ca54:	63 00                	movsxd eax,DWORD PTR [rax]
    ca56:	65 00 20             	add    BYTE PTR gs:[rax],ah
    ca59:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    ca5d:	00 20                	add    BYTE PTR [rax],ah
    ca5f:	00 38                	add    BYTE PTR [rax],bh
    ca61:	00 2e                	add    BYTE PTR [rsi],ch
    ca63:	00 30                	add    BYTE PTR [rax],dh
    ca65:	00 20                	add    BYTE PTR [rax],ah
    ca67:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    ca6a:	54                   	push   rsp
    ca6b:	00 2f                	add    BYTE PTR [rdi],ch
    ca6d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    ca70:	00 00                	add    BYTE PTR [rax],al
    ca72:	14 46                	adc    al,0x46
    ca74:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ca77:	72 00                	jb     0xca79
    ca79:	63 00                	movsxd eax,DWORD PTR [rax]
    ca7b:	65 00 20             	add    BYTE PTR gs:[rax],ah
    ca7e:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    ca82:	00 20                	add    BYTE PTR [rax],ah
    ca84:	00 31                	add    BYTE PTR [rcx],dh
    ca86:	00 36                	add    BYTE PTR [rsi],dh
    ca88:	00 2e                	add    BYTE PTR [rsi],ch
    ca8a:	00 30                	add    BYTE PTR [rax],dh
    ca8c:	00 20                	add    BYTE PTR [rax],ah
    ca8e:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    ca91:	54                   	push   rsp
    ca92:	00 2f                	add    BYTE PTR [rdi],ch
    ca94:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    ca97:	00 00                	add    BYTE PTR [rax],al
    ca99:	14 46                	adc    al,0x46
    ca9b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ca9e:	72 00                	jb     0xcaa0
    caa0:	63 00                	movsxd eax,DWORD PTR [rax]
    caa2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    caa5:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    caa9:	00 20                	add    BYTE PTR [rax],ah
    caab:	00 33                	add    BYTE PTR [rbx],dh
    caad:	00 32                	add    BYTE PTR [rdx],dh
    caaf:	00 2e                	add    BYTE PTR [rsi],ch
    cab1:	00 30                	add    BYTE PTR [rax],dh
    cab3:	00 20                	add    BYTE PTR [rax],ah
    cab5:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    cab8:	54                   	push   rsp
    cab9:	00 2f                	add    BYTE PTR [rdi],ch
    cabb:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cabe:	00 00                	add    BYTE PTR [rax],al
    cac0:	14 43                	adc    al,0x43
    cac2:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    cac6:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    cac9:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    cacc:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    cacf:	6f                   	outs   dx,DWORD PTR [rsi]
    cad0:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    cad3:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    cad7:	20 00                	and    BYTE PTR [rax],al
    cad9:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    cadd:	6e                   	outs   dx,BYTE PTR [rsi]
    cade:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    cae1:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    cae5:	6d                   	ins    DWORD PTR [rdi],dx
    cae6:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cae9:	6e                   	outs   dx,BYTE PTR [rsi]
    caea:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    caee:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    caf1:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    caf4:	20 00                	and    BYTE PTR [rax],al
    caf6:	73 00                	jae    0xcaf8
    caf8:	75 00                	jne    0xcafa
    cafa:	70 00                	jo     0xcafc
    cafc:	70 00                	jo     0xcafe
    cafe:	6f                   	outs   dx,DWORD PTR [rsi]
    caff:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cb02:	74 00                	je     0xcb04
    cb04:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    cb09:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    cb0c:	79 00                	jns    0xcb0e
    cb0e:	20 00                	and    BYTE PTR [rax],al
    cb10:	68 00 61 00 72       	push   0x72006100
    cb15:	00 64 00 77          	add    BYTE PTR [rax+rax*1+0x77],ah
    cb19:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    cb1c:	72 00                	jb     0xcb1e
    cb1e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cb21:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    cb24:	6e                   	outs   dx,BYTE PTR [rsi]
    cb25:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    cb29:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cb2c:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    cb31:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    cb35:	00 20                	add    BYTE PTR [rax],ah
    cb37:	00 27                	add    BYTE PTR [rdi],ah
    cb39:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    cb3c:	6e                   	outs   dx,BYTE PTR [rsi]
    cb3d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    cb40:	62                   	(bad)
    cb41:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    cb45:	00 64 00 27          	add    BYTE PTR [rax+rax*1+0x27],ah
    cb49:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    cb4c:	20 00                	and    BYTE PTR [rax],al
    cb4e:	74 00                	je     0xcb50
    cb50:	68 00 65 00 20       	push   0x20006500
    cb55:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    cb59:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    cb5c:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    cb62:	20 00                	and    BYTE PTR [rax],al
    cb64:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    cb6a:	70 00                	jo     0xcb6c
    cb6c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    cb70:	6d                   	ins    DWORD PTR [rdi],dx
    cb71:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    cb74:	74 00                	je     0xcb76
    cb76:	74 00                	je     0xcb78
    cb78:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    cb7d:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    cb81:	00 20                	add    BYTE PTR [rax],ah
    cb83:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    cb86:	73 00                	jae    0xcb88
    cb88:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cb8b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    cb8e:	4c 00 4b 00          	rex.WR add BYTE PTR [rbx+0x0],r9b
    cb92:	52                   	push   rdx
    cb93:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    cb96:	51                   	push   rcx
    cb97:	00 23                	add    BYTE PTR [rbx],ah
    cb99:	00 20                	add    BYTE PTR [rax],ah
    cb9b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cb9e:	69 00 67 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e0067
    cba4:	61                   	(bad)
    cba5:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    cba9:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    cbac:	6f                   	outs   dx,DWORD PTR [rsi]
    cbad:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cbb0:	20 00                	and    BYTE PTR [rax],al
    cbb2:	70 00                	jo     0xcbb4
    cbb4:	6f                   	outs   dx,DWORD PTR [rsi]
    cbb5:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    cbb8:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    cbbc:	20 00                	and    BYTE PTR [rax],al
    cbbe:	6d                   	ins    DWORD PTR [rdi],dx
    cbbf:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    cbc2:	6e                   	outs   dx,BYTE PTR [rsi]
    cbc3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    cbc6:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    cbca:	6d                   	ins    DWORD PTR [rdi],dx
    cbcb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cbce:	6e                   	outs   dx,BYTE PTR [rsi]
    cbcf:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    cbd3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    cbd6:	66 00 20             	data16 add BYTE PTR [rax],ah
    cbd9:	00 4c 00 69          	add    BYTE PTR [rax+rax*1+0x69],cl
    cbdd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    cbe0:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    cbe3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    cbe6:	6c                   	ins    BYTE PTR [rdi],dx
    cbe7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    cbea:	63 00                	movsxd eax,DWORD PTR [rax]
    cbec:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    cbef:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    cbf2:	6e                   	outs   dx,BYTE PTR [rsi]
    cbf3:	00 20                	add    BYTE PTR [rax],ah
    cbf5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    cbf8:	63 00                	movsxd eax,DWORD PTR [rax]
    cbfa:	63 00                	movsxd eax,DWORD PTR [rax]
    cbfc:	6f                   	outs   dx,DWORD PTR [rsi]
    cbfd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cc00:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    cc04:	6e                   	outs   dx,BYTE PTR [rsi]
    cc05:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    cc08:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cc0b:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    cc0f:	00 20                	add    BYTE PTR [rax],ah
    cc11:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    cc14:	72 00                	jb     0xcc16
    cc16:	6f                   	outs   dx,DWORD PTR [rsi]
    cc17:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    cc1b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    cc1e:	6f                   	outs   dx,DWORD PTR [rsi]
    cc1f:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    cc23:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    cc27:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    cc2a:	69 00 6e 00 65 00    	imul   eax,DWORD PTR [rax],0x65006e
    cc30:	64 00 20             	add    BYTE PTR fs:[rax],ah
    cc33:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    cc36:	6e                   	outs   dx,BYTE PTR [rsi]
    cc37:	00 20                	add    BYTE PTR [rax],ah
    cc39:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    cc3c:	70 00                	jo     0xcc3e
    cc3e:	70 00                	jo     0xcc40
    cc40:	72 00                	jb     0xcc42
    cc42:	6f                   	outs   dx,DWORD PTR [rsi]
    cc43:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    cc46:	72 00                	jb     0xcc48
    cc48:	69 00 61 00 74 00    	imul   eax,DWORD PTR [rax],0x740061
    cc4e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cc51:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    cc54:	6f                   	outs   dx,DWORD PTR [rsi]
    cc55:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cc58:	6d                   	ins    DWORD PTR [rdi],dx
    cc59:	00 20                	add    BYTE PTR [rax],ah
    cc5b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    cc5e:	61                   	(bad)
    cc5f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    cc62:	74 00                	je     0xcc64
    cc64:	6f                   	outs   dx,DWORD PTR [rsi]
    cc65:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cc68:	20 00                	and    BYTE PTR [rax],al
    cc6a:	73 00                	jae    0xcc6c
    cc6c:	70 00                	jo     0xcc6e
    cc6e:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    cc72:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    cc78:	63 00                	movsxd eax,DWORD PTR [rax]
    cc7a:	61                   	(bad)
    cc7b:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    cc7f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    cc82:	6e                   	outs   dx,BYTE PTR [rsi]
    cc83:	00 2e                	add    BYTE PTR [rsi],ch
    cc85:	00 00                	add    BYTE PTR [rax],al
    cc87:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    cc8a:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    cc8d:	6f                   	outs   dx,DWORD PTR [rsi]
    cc8e:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cc91:	74 00                	je     0xcc93
    cc93:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    cc97:	00 00                	add    BYTE PTR [rax],al
    cc99:	14 4c                	adc    al,0x4c
    cc9b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    cc9e:	6e                   	outs   dx,BYTE PTR [rsi]
    cc9f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    cca2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    cca6:	00 00                	add    BYTE PTR [rax],al
    cca8:	14 44                	adc    al,0x44
    ccaa:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ccad:	73 00                	jae    0xccaf
    ccaf:	61                   	(bad)
    ccb0:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    ccb3:	6c                   	ins    BYTE PTR [rdi],dx
    ccb4:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ccb7:	20 00                	and    BYTE PTR [rax],al
    ccb9:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    ccbd:	70 00                	jo     0xccbf
    ccbf:	74 00                	je     0xccc1
    ccc1:	79 00                	jns    0xccc3
    ccc3:	20 00                	and    BYTE PTR [rax],al
    ccc5:	4c 00 69 00          	rex.WR add BYTE PTR [rcx+0x0],r13b
    ccc9:	6e                   	outs   dx,BYTE PTR [rsi]
    ccca:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    cccd:	73 00                	jae    0xcccf
    cccf:	00 00                	add    BYTE PTR [rax],al
    ccd1:	14 49                	adc    al,0x49
    ccd3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ccd6:	20 00                	and    BYTE PTR [rax],al
    ccd8:	6f                   	outs   dx,DWORD PTR [rsi]
    ccd9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ccdc:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    cce0:	72 00                	jb     0xcce2
    cce2:	20 00                	and    BYTE PTR [rax],al
    cce4:	74 00                	je     0xcce6
    cce6:	6f                   	outs   dx,DWORD PTR [rsi]
    cce7:	00 20                	add    BYTE PTR [rax],ah
    cce9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    ccec:	61                   	(bad)
    cced:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    ccf0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    ccf3:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    ccf6:	6f                   	outs   dx,DWORD PTR [rsi]
    ccf7:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    ccfa:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    ccfe:	2c 00                	sub    al,0x0
    cd00:	20 00                	and    BYTE PTR [rax],al
    cd02:	73 00                	jae    0xcd04
    cd04:	6f                   	outs   dx,DWORD PTR [rsi]
    cd05:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    cd08:	74 00                	je     0xcd0a
    cd0a:	77 00                	ja     0xcd0c
    cd0c:	61                   	(bad)
    cd0d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cd10:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cd13:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    cd16:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    cd1c:	20 00                	and    BYTE PTR [rax],al
    cd1e:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    cd22:	73 00                	jae    0xcd24
    cd24:	61                   	(bad)
    cd25:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    cd28:	6c                   	ins    BYTE PTR [rdi],dx
    cd29:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cd2c:	20 00                	and    BYTE PTR [rax],al
    cd2e:	75 00                	jne    0xcd30
    cd30:	6e                   	outs   dx,BYTE PTR [rsi]
    cd31:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    cd34:	6f                   	outs   dx,DWORD PTR [rsi]
    cd35:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    cd38:	75 00                	jne    0xcd3a
    cd3a:	6c                   	ins    BYTE PTR [rdi],dx
    cd3b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    cd3e:	74 00                	je     0xcd40
    cd40:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    cd45:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    cd48:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    cd4c:	20 00                	and    BYTE PTR [rax],al
    cd4e:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    cd52:	70 00                	jo     0xcd54
    cd54:	72 00                	jb     0xcd56
    cd56:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    cd5a:	73 00                	jae    0xcd5c
    cd5c:	20 00                	and    BYTE PTR [rax],al
    cd5e:	6c                   	ins    BYTE PTR [rdi],dx
    cd5f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    cd62:	6e                   	outs   dx,BYTE PTR [rsi]
    cd63:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    cd66:	73 00                	jae    0xcd68
    cd68:	2c 00                	sub    al,0x0
    cd6a:	20 00                	and    BYTE PTR [rax],al
    cd6c:	69 00 66 00 20 00    	imul   eax,DWORD PTR [rax],0x200066
    cd72:	74 00                	je     0xcd74
    cd74:	68 00 69 00 73       	push   0x73006900
    cd79:	00 20                	add    BYTE PTR [rax],ah
    cd7b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    cd7e:	70 00                	jo     0xcd80
    cd80:	74 00                	je     0xcd82
    cd82:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    cd88:	20 00                	and    BYTE PTR [rax],al
    cd8a:	73 00                	jae    0xcd8c
    cd8c:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    cd91:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    cd95:	00 20                	add    BYTE PTR [rax],ah
    cd97:	00 27                	add    BYTE PTR [rdi],ah
    cd99:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    cd9d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cda0:	61                   	(bad)
    cda1:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    cda4:	6c                   	ins    BYTE PTR [rdi],dx
    cda5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cda8:	20 00                	and    BYTE PTR [rax],al
    cdaa:	4c 00 69 00          	rex.WR add BYTE PTR [rcx+0x0],r13b
    cdae:	6e                   	outs   dx,BYTE PTR [rsi]
    cdaf:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    cdb2:	27                   	(bad)
    cdb3:	00 2e                	add    BYTE PTR [rsi],ch
    cdb5:	00 00                	add    BYTE PTR [rax],al
    cdb7:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    cdba:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cdbd:	74 00                	je     0xcdbf
    cdbf:	75 00                	jne    0xcdc1
    cdc1:	70 00                	jo     0xcdc3
    cdc3:	20 00                	and    BYTE PTR [rax],al
    cdc5:	4f 00 70 00          	rex.WRXB add BYTE PTR [r8+0x0],r14b
    cdc9:	74 00                	je     0xcdcb
    cdcb:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    cdd1:	20 00                	and    BYTE PTR [rax],al
    cdd3:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    cdd7:	72 00                	jb     0xcdd9
    cdd9:	20 00                	and    BYTE PTR [rax],al
    cddb:	74 00                	je     0xcddd
    cddd:	68 00 65 00 20       	push   0x20006500
    cde2:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    cde5:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    cde9:	20 00                	and    BYTE PTR [rax],al
    cdeb:	42 00 72 00          	rex.X add BYTE PTR [rdx+0x0],sil
    cdef:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    cdf5:	65 00 0d 00 0a 00 50 	add    BYTE PTR gs:[rip+0x50000a00],cl        # 0x5000d7fc
    cdfc:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cdff:	6f                   	outs   dx,DWORD PTR [rsi]
    ce00:	00 64 00 75          	add    BYTE PTR [rax+rax*1+0x75],ah
    ce04:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    ce07:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    ce0d:	20 00                	and    BYTE PTR [rax],al
    ce0f:	74 00                	je     0xce11
    ce11:	68 00 69 00 73       	push   0x73006900
    ce16:	00 20                	add    BYTE PTR [rax],ah
    ce18:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    ce1b:	6c                   	ins    BYTE PTR [rdi],dx
    ce1c:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ce1f:	74 00                	je     0xce21
    ce21:	20 00                	and    BYTE PTR [rax],al
    ce23:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    ce29:	41 00 76 00          	add    BYTE PTR [r14+0x0],sil
    ce2d:	61                   	(bad)
    ce2e:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ce31:	6c                   	ins    BYTE PTR [rdi],dx
    ce32:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ce35:	62                   	(bad)
    ce36:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    ce3a:	00 2e                	add    BYTE PTR [rsi],ch
    ce3c:	00 0d 00 0a 00 55    	add    BYTE PTR [rip+0x55000a00],cl        # 0x5500d842
    ce42:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    ce45:	65 00 20             	add    BYTE PTR gs:[rax],ah
    ce48:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    ce4b:	6c                   	ins    BYTE PTR [rdi],dx
    ce4c:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ce4f:	74 00                	je     0xce51
    ce51:	27                   	(bad)
    ce52:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    ce55:	20 00                	and    BYTE PTR [rax],al
    ce57:	50                   	push   rax
    ce58:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ce5b:	72 00                	jb     0xce5d
    ce5d:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    ce61:	74 00                	je     0xce63
    ce63:	20 00                	and    BYTE PTR [rax],al
    ce65:	42 00 72 00          	rex.X add BYTE PTR [rdx+0x0],sil
    ce69:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    ce6f:	65 00 20             	add    BYTE PTR gs:[rax],ah
    ce72:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    ce75:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    ce7a:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    ce7d:	20 00                	and    BYTE PTR [rax],al
    ce7f:	53                   	push   rbx
    ce80:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    ce83:	72 00                	jb     0xce85
    ce85:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    ce89:	6e                   	outs   dx,BYTE PTR [rsi]
    ce8a:	00 0d 00 0a 00 74    	add    BYTE PTR [rip+0x74000a00],cl        # 0x7400d890
    ce90:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ce93:	20 00                	and    BYTE PTR [rax],al
    ce95:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    ce99:	6e                   	outs   dx,BYTE PTR [rsi]
    ce9a:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    ce9d:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    cea3:	72 00                	jb     0xcea5
    cea5:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cea8:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    ceab:	6f                   	outs   dx,DWORD PTR [rsi]
    ceac:	00 74 00 2d          	add    BYTE PTR [rax+rax*1+0x2d],dh
    ceb0:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    ceb3:	6c                   	ins    BYTE PTR [rdi],dx
    ceb4:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    ceb7:	67 00 20             	add    BYTE PTR [eax],ah
    ceba:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    cebd:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    cec1:	6f                   	outs   dx,DWORD PTR [rsi]
    cec2:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    cec5:	72 00                	jb     0xcec7
    cec7:	63 00                	movsxd eax,DWORD PTR [rax]
    cec9:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cecc:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    cecf:	61                   	(bad)
    ced0:	00 64 00 64          	add    BYTE PTR [rax+rax*1+0x64],ah
    ced4:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ced7:	6e                   	outs   dx,BYTE PTR [rsi]
    ced8:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    cedb:	2e 00 00             	cs add BYTE PTR [rax],al
    cede:	00 14 57             	add    BYTE PTR [rdi+rdx*2],dl
    cee1:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    cee4:	52                   	push   rdx
    cee5:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    cee8:	49 00 4e 00          	rex.WB add BYTE PTR [r14+0x0],cl
    ceec:	47 00 3a             	rex.RXB add BYTE PTR [r10],r15b
    ceef:	00 0d 00 0a 00 44    	add    BYTE PTR [rip+0x44000a00],cl        # 0x4400d8f5
    cef5:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    cef8:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cefb:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    ceff:	00 20                	add    BYTE PTR [rax],ah
    cf01:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    cf05:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cf08:	20 00                	and    BYTE PTR [rax],al
    cf0a:	42 00 72 00          	rex.X add BYTE PTR [rdx+0x0],sil
    cf0e:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    cf14:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cf17:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    cf1a:	72 00                	jb     0xcf1c
    cf1c:	63 00                	movsxd eax,DWORD PTR [rax]
    cf1e:	68 00 69 00 74       	push   0x74006900
    cf23:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cf26:	63 00                	movsxd eax,DWORD PTR [rax]
    cf28:	74 00                	je     0xcf2a
    cf2a:	75 00                	jne    0xcf2c
    cf2c:	72 00                	jb     0xcf2e
    cf2e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cf31:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    cf34:	70 00                	jo     0xcf36
    cf36:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    cf3a:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    cf40:	63 00                	movsxd eax,DWORD PTR [rax]
    cf42:	61                   	(bad)
    cf43:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    cf47:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    cf4a:	6e                   	outs   dx,BYTE PTR [rsi]
    cf4b:	00 0d 00 0a 00 53    	add    BYTE PTR [rip+0x53000a00],cl        # 0x5300d951
    cf51:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    cf54:	66 00 74 00 77       	data16 add BYTE PTR [rax+rax*1+0x77],dh
    cf59:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    cf5c:	72 00                	jb     0xcf5e
    cf5e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cf61:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    cf64:	61                   	(bad)
    cf65:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    cf68:	20 00                	and    BYTE PTR [rax],al
    cf6a:	6e                   	outs   dx,BYTE PTR [rsi]
    cf6b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    cf6e:	74 00                	je     0xcf70
    cf70:	20 00                	and    BYTE PTR [rax],al
    cf72:	61                   	(bad)
    cf73:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    cf76:	70 00                	jo     0xcf78
    cf78:	6c                   	ins    BYTE PTR [rdi],dx
    cf79:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    cf7c:	20 00                	and    BYTE PTR [rax],al
    cf7e:	73 00                	jae    0xcf80
    cf80:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    cf85:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    cf88:	74 00                	je     0xcf8a
    cf8a:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    cf8f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    cf92:	61                   	(bad)
    cf93:	00 64 00 64          	add    BYTE PTR [rax+rax*1+0x64],ah
    cf97:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    cf9a:	6e                   	outs   dx,BYTE PTR [rsi]
    cf9b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    cf9e:	20 00                	and    BYTE PTR [rax],al
    cfa0:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    cfa4:	72 00                	jb     0xcfa6
    cfa6:	0d 00 0a 00 36       	or     eax,0x36000a00
    cfab:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    cfae:	20 00                	and    BYTE PTR [rax],al
    cfb0:	61                   	(bad)
    cfb1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    cfb4:	64 00 20             	add    BYTE PTR fs:[rax],ah
    cfb7:	00 33                	add    BYTE PTR [rbx],dh
    cfb9:	00 32                	add    BYTE PTR [rdx],dh
    cfbb:	00 20                	add    BYTE PTR [rax],ah
    cfbd:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    cfc0:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    cfc6:	50                   	push   rax
    cfc7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    cfca:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    cfce:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    cfd2:	20 00                	and    BYTE PTR [rax],al
    cfd4:	77 00                	ja     0xcfd6
    cfd6:	69 00 6e 00 64 00    	imul   eax,DWORD PTR [rax],0x64006e
    cfdc:	6f                   	outs   dx,DWORD PTR [rsi]
    cfdd:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    cfe0:	20 00                	and    BYTE PTR [rax],al
    cfe2:	61                   	(bad)
    cfe3:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    cfe7:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    cfeb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cfee:	20 00                	and    BYTE PTR [rax],al
    cff0:	73 00                	jae    0xcff2
    cff2:	61                   	(bad)
    cff3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    cff6:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cff9:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    cffd:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    d000:	65 00 2e             	add    BYTE PTR gs:[rsi],ch
    d003:	00 0d 00 0a 00 55    	add    BYTE PTR [rip+0x55000a00],cl        # 0x5500da09
    d009:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d00c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    d010:	20 00                	and    BYTE PTR [rax],al
    d012:	6d                   	ins    DWORD PTR [rdi],dx
    d013:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    d016:	73 00                	jae    0xd018
    d018:	74 00                	je     0xd01a
    d01a:	20 00                	and    BYTE PTR [rax],al
    d01c:	70 00                	jo     0xd01e
    d01e:	69 00 63 00 6b 00    	imul   eax,DWORD PTR [rax],0x6b0063
    d024:	20 00                	and    BYTE PTR [rax],al
    d026:	77 00                	ja     0xd028
    d028:	68 00 69 00 63       	push   0x63006900
    d02d:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    d030:	20 00                	and    BYTE PTR [rax],al
    d032:	50                   	push   rax
    d033:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    d036:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    d03a:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    d03e:	20 00                	and    BYTE PTR [rax],al
    d040:	68 00 65 00 20       	push   0x20006500
    d045:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    d048:	61                   	(bad)
    d049:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d04c:	74 00                	je     0xd04e
    d04e:	73 00                	jae    0xd050
    d050:	20 00                	and    BYTE PTR [rax],al
    d052:	74 00                	je     0xd054
    d054:	6f                   	outs   dx,DWORD PTR [rsi]
    d055:	00 20                	add    BYTE PTR [rax],ah
    d057:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    d05a:	61                   	(bad)
    d05b:	00 64 00 64          	add    BYTE PTR [rax+rax*1+0x64],ah
    d05f:	00 0d 00 0a 00 62    	add    BYTE PTR [rip+0x62000a00],cl        # 0x6200da65
    d065:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    d068:	20 00                	and    BYTE PTR [rax],al
    d06a:	73 00                	jae    0xd06c
    d06c:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    d071:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d074:	6e                   	outs   dx,BYTE PTR [rsi]
    d075:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    d078:	20 00                	and    BYTE PTR [rax],al
    d07a:	61                   	(bad)
    d07b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d07e:	6f                   	outs   dx,DWORD PTR [rsi]
    d07f:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    d083:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d086:	72 00                	jb     0xd088
    d088:	20 00                	and    BYTE PTR [rax],al
    d08a:	72 00                	jb     0xd08c
    d08c:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    d090:	6f                   	outs   dx,DWORD PTR [rsi]
    d091:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    d094:	72 00                	jb     0xd096
    d096:	63 00                	movsxd eax,DWORD PTR [rax]
    d098:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d09b:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    d09f:	00 20                	add    BYTE PTR [rax],ah
    d0a1:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    d0a5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d0a8:	61                   	(bad)
    d0a9:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    d0ac:	6c                   	ins    BYTE PTR [rdi],dx
    d0ad:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d0b0:	20 00                	and    BYTE PTR [rax],al
    d0b2:	73 00                	jae    0xd0b4
    d0b4:	74 00                	je     0xd0b6
    d0b6:	61                   	(bad)
    d0b7:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    d0bb:	00 2e                	add    BYTE PTR [rsi],ch
    d0bd:	00 0d 00 0a 00 49    	add    BYTE PTR [rip+0x49000a00],cl        # 0x4900dac3
    d0c3:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    d0c6:	20 00                	and    BYTE PTR [rax],al
    d0c8:	62                   	(bad)
    d0c9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d0cc:	74 00                	je     0xd0ce
    d0ce:	68 00 20 00 50       	push   0x50002000
    d0d3:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    d0d6:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    d0da:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    d0de:	20 00                	and    BYTE PTR [rax],al
    d0e0:	73 00                	jae    0xd0e2
    d0e2:	65 00 74 00 2c       	add    BYTE PTR gs:[rax+rax*1+0x2c],dh
    d0e7:	00 20                	add    BYTE PTR [rax],ah
    d0e9:	00 33                	add    BYTE PTR [rbx],dh
    d0eb:	00 32                	add    BYTE PTR [rdx],dh
    d0ed:	00 20                	add    BYTE PTR [rax],ah
    d0ef:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    d0f2:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    d0f8:	72 00                	jb     0xd0fa
    d0fa:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    d0fe:	6f                   	outs   dx,DWORD PTR [rsi]
    d0ff:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    d102:	72 00                	jb     0xd104
    d104:	63 00                	movsxd eax,DWORD PTR [rax]
    d106:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d109:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    d10c:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    d112:	20 00                	and    BYTE PTR [rax],al
    d114:	62                   	(bad)
    d115:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d118:	20 00                	and    BYTE PTR [rax],al
    d11a:	75 00                	jne    0xd11c
    d11c:	73 00                	jae    0xd11e
    d11e:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
    d123:	00 00                	add    BYTE PTR [rax],al
    d125:	00 14 54             	add    BYTE PTR [rsp+rdx*2],dl
    d128:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    d12b:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    d131:	50                   	push   rax
    d132:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    d135:	49 00 65 00          	rex.WB add BYTE PTR [r13+0x0],spl
    d139:	20 00                	and    BYTE PTR [rax],al
    d13b:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    d13f:	76 00                	jbe    0xd141
    d141:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    d147:	20 00                	and    BYTE PTR [rax],al
    d149:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    d14f:	52                   	push   rdx
    d150:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d153:	6f                   	outs   dx,DWORD PTR [rsi]
    d154:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    d158:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    d15b:	6f                   	outs   dx,DWORD PTR [rsi]
    d15c:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    d15f:	70 00                	jo     0xd161
    d161:	6c                   	ins    BYTE PTR [rdi],dx
    d162:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d165:	78 00                	js     0xd167
    d167:	20 00                	and    BYTE PTR [rax],al
    d169:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    d16d:	74 00                	je     0xd16f
    d16f:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    d173:	72 00                	jb     0xd175
    d175:	61                   	(bad)
    d176:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    d17a:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    d17e:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    d181:	6e                   	outs   dx,BYTE PTR [rsi]
    d182:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    d186:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    d189:	6f                   	outs   dx,DWORD PTR [rsi]
    d18a:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d18d:	6e                   	outs   dx,BYTE PTR [rsi]
    d18e:	00 74 00 0d          	add    BYTE PTR [rax+rax*1+0xd],dh
    d192:	00 0a                	add    BYTE PTR [rdx],cl
    d194:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d197:	72 00                	jb     0xd199
    d199:	20 00                	and    BYTE PTR [rax],al
    d19b:	45 00 76 00          	add    BYTE PTR [r14+0x0],r14b
    d19f:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    d1a3:	74 00                	je     0xd1a5
    d1a5:	20 00                	and    BYTE PTR [rax],al
    d1a7:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    d1ab:	6c                   	ins    BYTE PTR [rdi],dx
    d1ac:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    d1b0:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    d1b3:	74 00                	je     0xd1b5
    d1b5:	6f                   	outs   dx,DWORD PTR [rsi]
    d1b6:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d1b9:	20 00                	and    BYTE PTR [rax],al
    d1bb:	74 00                	je     0xd1bd
    d1bd:	79 00                	jns    0xd1bf
    d1bf:	70 00                	jo     0xd1c1
    d1c1:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d1c4:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    d1c8:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    d1cb:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    d1d1:	2e 00 20             	cs add BYTE PTR [rax],ah
    d1d4:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    d1d7:	74 00                	je     0xd1d9
    d1d9:	20 00                	and    BYTE PTR [rax],al
    d1db:	64 00 6f 00          	add    BYTE PTR fs:[rdi+0x0],ch
    d1df:	6e                   	outs   dx,BYTE PTR [rsi]
    d1e0:	00 27                	add    BYTE PTR [rdi],ah
    d1e2:	00 74 00 0d          	add    BYTE PTR [rax+rax*1+0xd],dh
    d1e6:	00 0a                	add    BYTE PTR [rdx],cl
    d1e8:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d1eb:	6d                   	ins    DWORD PTR [rdi],dx
    d1ec:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    d1ef:	6c                   	ins    BYTE PTR [rdi],dx
    d1f0:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d1f3:	6d                   	ins    DWORD PTR [rdi],dx
    d1f4:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d1f7:	6e                   	outs   dx,BYTE PTR [rsi]
    d1f8:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    d1fc:	00 4c 00 69          	add    BYTE PTR [rax+rax*1+0x69],cl
    d200:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d203:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    d206:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    d209:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    d20d:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    d213:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    d217:	73 00                	jae    0xd219
    d219:	20 00                	and    BYTE PTR [rax],al
    d21b:	42 00 6c 00 6f       	add    BYTE PTR [rax+r8*1+0x6f],bpl
    d220:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    d223:	6b 00 2e             	imul   eax,DWORD PTR [rax],0x2e
    d226:	00 00                	add    BYTE PTR [rax],al
    d228:	00 00                	add    BYTE PTR [rax],al
    d22a:	cc                   	int3
    d22b:	00 00                	add    BYTE PTR [rax],al
    d22d:	04 39                	add    al,0x39
    d22f:	00 00                	add    BYTE PTR [rax],al
    d231:	00 39                	add    BYTE PTR [rcx],bh
	...
    d253:	00 00                	add    BYTE PTR [rax],al
    d255:	00 01                	add    BYTE PTR [rcx],al
    d257:	00 78 2d             	add    BYTE PTR [rax+0x2d],bh
    d25a:	55                   	push   rbp
    d25b:	45                   	rex.RB
    d25c:	46                   	rex.RX
    d25d:	49 2d 41 4d 49 00    	rex.WB sub rax,0x494d41
    d263:	14 78                	adc    al,0x78
    d265:	00 2d 00 55 00 45    	add    BYTE PTR [rip+0x45005500],ch        # 0x4501276b
    d26b:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    d26e:	49 00 2d 00 41 00 4d 	rex.WB add BYTE PTR [rip+0x4d004100],bpl        # 0x4d011375
    d275:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    d278:	00 00                	add    BYTE PTR [rax],al
    d27a:	21 0a                	and    DWORD PTR [rdx],ecx
    d27c:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    d27f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    d282:	49 00 44 00 30       	rex.WB add BYTE PTR [r8+rax*1+0x30],al
    d287:	00 30                	add    BYTE PTR [rax],dh
    d289:	00 31                	add    BYTE PTR [rcx],dh
    d28b:	00 00                	add    BYTE PTR [rax],al
    d28d:	00 21                	add    BYTE PTR [rcx],ah
    d28f:	03 00                	add    eax,DWORD PTR [rax]
    d291:	14 50                	adc    al,0x50
    d293:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    d296:	49 00 44 00 30       	rex.WB add BYTE PTR [r8+rax*1+0x30],al
    d29b:	00 30                	add    BYTE PTR [rax],dh
    d29d:	00 37                	add    BYTE PTR [rdi],dh
    d29f:	00 00                	add    BYTE PTR [rax],al
    d2a1:	00 21                	add    BYTE PTR [rcx],ah
    d2a3:	01 00                	add    DWORD PTR [rax],eax
    d2a5:	14 50                	adc    al,0x50
    d2a7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    d2aa:	49 00 44 00 30       	rex.WB add BYTE PTR [r8+rax*1+0x30],al
    d2af:	00 30                	add    BYTE PTR [rax],dh
    d2b1:	00 32                	add    BYTE PTR [rdx],dh
    d2b3:	00 00                	add    BYTE PTR [rax],al
    d2b5:	00 21                	add    BYTE PTR [rcx],ah
    d2b7:	01 00                	add    DWORD PTR [rax],eax
    d2b9:	14 50                	adc    al,0x50
    d2bb:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    d2be:	49 00 44 00 30       	rex.WB add BYTE PTR [r8+rax*1+0x30],al
    d2c3:	00 30                	add    BYTE PTR [rax],dh
    d2c5:	00 33                	add    BYTE PTR [rbx],dh
    d2c7:	00 00                	add    BYTE PTR [rax],al
    d2c9:	00 21                	add    BYTE PTR [rcx],ah
    d2cb:	01 00                	add    DWORD PTR [rax],eax
    d2cd:	14 50                	adc    al,0x50
    d2cf:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    d2d2:	49 00 44 00 30       	rex.WB add BYTE PTR [r8+rax*1+0x30],al
    d2d7:	00 30                	add    BYTE PTR [rax],dh
    d2d9:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    d2dc:	00 00                	add    BYTE PTR [rax],al
    d2de:	21 01                	and    DWORD PTR [rcx],eax
    d2e0:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    d2e3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    d2e6:	49 00 44 00 30       	rex.WB add BYTE PTR [r8+rax*1+0x30],al
    d2eb:	00 30                	add    BYTE PTR [rax],dh
    d2ed:	00 35 00 00 00 21    	add    BYTE PTR [rip+0x21000000],dh        # 0x2100d2f3
    d2f3:	b8 00 00 04 00       	mov    eax,0x40000
    d2f8:	00 df                	add    bh,bl
    d2fa:	00 00                	add    BYTE PTR [rax],al
    d2fc:	00 00                	add    BYTE PTR [rax],al
	...

Дизассемблирование раздела .reloc:

000000000000d300 <.reloc>:
    d300:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    d303:	00 20                	add    BYTE PTR [rax],ah
    d305:	00 00                	add    BYTE PTR [rax],al
    d307:	00 50 a6             	add    BYTE PTR [rax-0x5a],dl
    d30a:	58                   	pop    rax
    d30b:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    d30c:	90                   	nop
    d30d:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    d30e:	d0 a6 d8 a6 e0 a6    	shl    BYTE PTR [rsi-0x591f5928],1
    d314:	c0 a7 70 ae 80 ae 90 	shl    BYTE PTR [rdi-0x517f5190],0x90
    d31b:	ae                   	scas   al,BYTE PTR [rdi]
    d31c:	a0                   	.byte 0xa0
    d31d:	ae                   	scas   al,BYTE PTR [rdi]
    d31e:	b0 ae                	mov    al,0xae
