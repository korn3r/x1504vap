
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/10e404f5e3de97f0fd349a82d5d74e614b0fc0ad9ff4beb4a69a6b1d7757ff68/input.bin:     формат файла pei-x86-64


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
     350:	40 53                	rex push rbx
     352:	48 83 ec 30          	sub    rsp,0x30
     356:	48 8b da             	mov    rbx,rdx
     359:	e8 56 00 00 00       	call   0x3b4
     35e:	48 83 3d 5a 1c 00 00 	cmp    QWORD PTR [rip+0x1c5a],0x0        # 0x1fc0
     365:	00 
     366:	75 1d                	jne    0x385
     368:	48 89 1d 51 1c 00 00 	mov    QWORD PTR [rip+0x1c51],rbx        # 0x1fc0
     36f:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
     373:	48 89 05 36 1c 00 00 	mov    QWORD PTR [rip+0x1c36],rax        # 0x1fb0
     37a:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
     37e:	48 89 05 33 1c 00 00 	mov    QWORD PTR [rip+0x1c33],rax        # 0x1fb8
     385:	48 8d 05 3c 1c 00 00 	lea    rax,[rip+0x1c3c]        # 0x1fc8
     38c:	45 33 c9             	xor    r9d,r9d
     38f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     394:	4c 8d 05 a5 05 00 00 	lea    r8,[rip+0x5a5]        # 0x940
     39b:	48 8b 05 f6 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bf6]        # 0x1f98
     3a2:	b9 01 02 00 00       	mov    ecx,0x201
     3a7:	41 8d 51 10          	lea    edx,[r9+0x10]
     3ab:	ff 50 50             	call   QWORD PTR [rax+0x50]
     3ae:	48 83 c4 30          	add    rsp,0x30
     3b2:	5b                   	pop    rbx
     3b3:	c3                   	ret
     3b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3b9:	57                   	push   rdi
     3ba:	48 83 ec 20          	sub    rsp,0x20
     3be:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3c2:	48 89 05 cf 1b 00 00 	mov    QWORD PTR [rip+0x1bcf],rax        # 0x1f98
     3c9:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     3cd:	48 89 05 cc 1b 00 00 	mov    QWORD PTR [rip+0x1bcc],rax        # 0x1fa0
     3d4:	48 89 15 b5 1b 00 00 	mov    QWORD PTR [rip+0x1bb5],rdx        # 0x1f90
     3db:	e8 d8 13 00 00       	call   0x17b8
     3e0:	e8 d3 13 00 00       	call   0x17b8
     3e5:	48 8b 15 dc 16 00 00 	mov    rdx,QWORD PTR [rip+0x16dc]        # 0x1ac8
     3ec:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3f2:	4c 8b 05 c7 16 00 00 	mov    r8,QWORD PTR [rip+0x16c7]        # 0x1ac0
     3f9:	eb 0d                	jmp    0x408
     3fb:	66 83 f9 04          	cmp    cx,0x4
     3ff:	74 12                	je     0x413
     401:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     405:	48 03 c1             	add    rax,rcx
     408:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     40b:	66 41 3b c9          	cmp    cx,r9w
     40f:	75 ea                	jne    0x3fb
     411:	33 c0                	xor    eax,eax
     413:	48 85 c0             	test   rax,rax
     416:	74 0e                	je     0x426
     418:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     41c:	75 e3                	jne    0x401
     41e:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     422:	74 58                	je     0x47c
     424:	eb db                	jmp    0x401
     426:	e8 15 ff ff ff       	call   0x340
     42b:	48 8b d8             	mov    rbx,rax
     42e:	e8 fd fe ff ff       	call   0x330
     433:	c1 eb 09             	shr    ebx,0x9
     436:	80 e3 01             	and    bl,0x1
     439:	ba 08 18 00 00       	mov    edx,0x1808
     43e:	ed                   	in     eax,dx
     43f:	8b f8                	mov    edi,eax
     441:	81 e7 ff ff ff 00    	and    edi,0xffffff
     447:	e8 c4 fe ff ff       	call   0x310
     44c:	ba 08 18 00 00       	mov    edx,0x1808
     451:	ed                   	in     eax,dx
     452:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     458:	2b c8                	sub    ecx,eax
     45a:	0f ba e1 17          	bt     ecx,0x17
     45e:	72 07                	jb     0x467
     460:	e8 9b fe ff ff       	call   0x300
     465:	eb e5                	jmp    0x44c
     467:	e8 a4 fe ff ff       	call   0x310
     46c:	84 db                	test   bl,bl
     46e:	74 07                	je     0x477
     470:	e8 ab fe ff ff       	call   0x320
     475:	eb 05                	jmp    0x47c
     477:	e8 b4 fe ff ff       	call   0x330
     47c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     481:	48 83 c4 20          	add    rsp,0x20
     485:	5f                   	pop    rdi
     486:	c3                   	ret
     487:	cc                   	int3
     488:	40 55                	rex push rbp
     48a:	53                   	push   rbx
     48b:	56                   	push   rsi
     48c:	57                   	push   rdi
     48d:	41 54                	push   r12
     48f:	41 55                	push   r13
     491:	41 56                	push   r14
     493:	41 57                	push   r15
     495:	48 8d ac 24 88 f8 ff 	lea    rbp,[rsp-0x778]
     49c:	ff 
     49d:	48 81 ec 78 08 00 00 	sub    rsp,0x878
     4a4:	48 8b 05 0d 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b0d]        # 0x1fb8
     4ab:	4c 8d 8d c0 07 00 00 	lea    r9,[rbp+0x7c0]
     4b2:	45 33 e4             	xor    r12d,r12d
     4b5:	48 8d 15 a4 15 00 00 	lea    rdx,[rip+0x15a4]        # 0x1a60
     4bc:	45 33 c0             	xor    r8d,r8d
     4bf:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
     4c4:	48 8d 0d 6d 16 00 00 	lea    rcx,[rip+0x166d]        # 0x1b38
     4cb:	4c 89 a5 c8 07 00 00 	mov    QWORD PTR [rbp+0x7c8],r12
     4d2:	41 8b fc             	mov    edi,r12d
     4d5:	4c 89 a5 c0 07 00 00 	mov    QWORD PTR [rbp+0x7c0],r12
     4dc:	45 8d 6c 24 01       	lea    r13d,[r12+0x1]
     4e1:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     4e6:	41 0f b7 f5          	movzx  esi,r13w
     4ea:	45 8a f4             	mov    r14b,r12b
     4ed:	41 8b dc             	mov    ebx,r12d
     4f0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     4f3:	48 85 c0             	test   rax,rax
     4f6:	79 5d                	jns    0x555
     4f8:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     4ff:	00 00 80 
     502:	48 3b c1             	cmp    rax,rcx
     505:	75 45                	jne    0x54c
     507:	48 8b 8d c0 07 00 00 	mov    rcx,QWORD PTR [rbp+0x7c0]
     50e:	e8 11 13 00 00       	call   0x1824
     513:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     518:	48 8b f8             	mov    rdi,rax
     51b:	48 85 c0             	test   rax,rax
     51e:	0f 84 69 01 00 00    	je     0x68d
     524:	4c 8b 15 8d 1a 00 00 	mov    r10,QWORD PTR [rip+0x1a8d]        # 0x1fb8
     52b:	4c 8d 8d c0 07 00 00 	lea    r9,[rbp+0x7c0]
     532:	45 33 c0             	xor    r8d,r8d
     535:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     53a:	48 8d 15 1f 15 00 00 	lea    rdx,[rip+0x151f]        # 0x1a60
     541:	48 8d 0d f0 15 00 00 	lea    rcx,[rip+0x15f0]        # 0x1b38
     548:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
     54c:	48 85 c0             	test   rax,rax
     54f:	0f 88 38 01 00 00    	js     0x68d
     555:	48 f7 85 c0 07 00 00 	test   QWORD PTR [rbp+0x7c0],0xfffffffffffffffe
     55c:	fe ff ff ff 
     560:	45 0f b7 fc          	movzx  r15d,r12w
     564:	ba 03 00 00 00       	mov    edx,0x3
     569:	0f 86 34 01 00 00    	jbe    0x6a3
     56f:	48 85 ff             	test   rdi,rdi
     572:	0f 84 a1 00 00 00    	je     0x619
     578:	49 0f bf c7          	movsx  rax,r15w
     57c:	4c 8d 05 95 15 00 00 	lea    r8,[rip+0x1595]        # 0x1b18
     583:	ba 1e 00 00 00       	mov    edx,0x1e
     588:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     58d:	44 0f b7 0c 47       	movzx  r9d,WORD PTR [rdi+rax*2]
     592:	e8 6d 04 00 00       	call   0xa04
     597:	48 8b 05 02 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a02]        # 0x1fa0
     59e:	4c 8d 8d d0 07 00 00 	lea    r9,[rbp+0x7d0]
     5a5:	45 33 c0             	xor    r8d,r8d
     5a8:	4c 89 a5 d0 07 00 00 	mov    QWORD PTR [rbp+0x7d0],r12
     5af:	48 8d 15 aa 14 00 00 	lea    rdx,[rip+0x14aa]        # 0x1a60
     5b6:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     5bb:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     5c0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     5c3:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
     5ca:	00 00 80 
     5cd:	48 3b c1             	cmp    rax,rcx
     5d0:	74 3f                	je     0x611
     5d2:	48 8b 8d d0 07 00 00 	mov    rcx,QWORD PTR [rbp+0x7d0]
     5d9:	e8 46 12 00 00       	call   0x1824
     5de:	4c 8b 15 bb 19 00 00 	mov    r10,QWORD PTR [rip+0x19bb]        # 0x1fa0
     5e5:	4c 8d 8d d0 07 00 00 	lea    r9,[rbp+0x7d0]
     5ec:	45 33 c0             	xor    r8d,r8d
     5ef:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5f4:	48 8d 15 65 14 00 00 	lea    rdx,[rip+0x1465]        # 0x1a60
     5fb:	48 8b d8             	mov    rbx,rax
     5fe:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     603:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
     607:	48 85 c0             	test   rax,rax
     60a:	79 08                	jns    0x614
     60c:	49 8b dc             	mov    rbx,r12
     60f:	eb 4e                	jmp    0x65f
     611:	49 8b dc             	mov    rbx,r12
     614:	ba 03 00 00 00       	mov    edx,0x3
     619:	48 85 db             	test   rbx,rbx
     61c:	74 41                	je     0x65f
     61e:	48 8d 43 06          	lea    rax,[rbx+0x6]
     622:	49 8b cc             	mov    rcx,r12
     625:	eb 07                	jmp    0x62e
     627:	48 8d 40 02          	lea    rax,[rax+0x2]
     62b:	49 03 cd             	add    rcx,r13
     62e:	66 44 39 20          	cmp    WORD PTR [rax],r12w
     632:	75 f3                	jne    0x627
     634:	80 7c 4b 08 05       	cmp    BYTE PTR [rbx+rcx*2+0x8],0x5
     639:	75 12                	jne    0x64d
     63b:	0f b7 44 4b 0c       	movzx  eax,WORD PTR [rbx+rcx*2+0xc]
     640:	83 c0 80             	add    eax,0xffffff80
     643:	45 0f b6 f6          	movzx  r14d,r14b
     647:	3b c2                	cmp    eax,edx
     649:	45 0f 46 f5          	cmovbe r14d,r13d
     64d:	48 8b 05 44 19 00 00 	mov    rax,QWORD PTR [rip+0x1944]        # 0x1f98
     654:	48 8b cb             	mov    rcx,rbx
     657:	ff 50 48             	call   QWORD PTR [rax+0x48]
     65a:	45 84 f6             	test   r14b,r14b
     65d:	75 21                	jne    0x680
     65f:	48 8b 8d c0 07 00 00 	mov    rcx,QWORD PTR [rbp+0x7c0]
     666:	66 45 03 fd          	add    r15w,r13w
     66a:	48 d1 e9             	shr    rcx,1
     66d:	49 0f bf c7          	movsx  rax,r15w
     671:	48 3b c1             	cmp    rax,rcx
     674:	73 2d                	jae    0x6a3
     676:	ba 03 00 00 00       	mov    edx,0x3
     67b:	e9 ef fe ff ff       	jmp    0x56f
     680:	48 8b 05 11 19 00 00 	mov    rax,QWORD PTR [rip+0x1911]        # 0x1f98
     687:	48 8b cf             	mov    rcx,rdi
     68a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     68d:	33 c0                	xor    eax,eax
     68f:	48 81 c4 78 08 00 00 	add    rsp,0x878
     696:	41 5f                	pop    r15
     698:	41 5e                	pop    r14
     69a:	41 5d                	pop    r13
     69c:	41 5c                	pop    r12
     69e:	5f                   	pop    rdi
     69f:	5e                   	pop    rsi
     6a0:	5b                   	pop    rbx
     6a1:	5d                   	pop    rbp
     6a2:	c3                   	ret
     6a3:	48 8b 85 c0 07 00 00 	mov    rax,QWORD PTR [rbp+0x7c0]
     6aa:	4c 8d 85 c8 07 00 00 	lea    r8,[rbp+0x7c8]
     6b1:	48 83 c0 06          	add    rax,0x6
     6b5:	b9 04 00 00 00       	mov    ecx,0x4
     6ba:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     6bf:	48 8b d0             	mov    rdx,rax
     6c2:	48 8b 05 cf 18 00 00 	mov    rax,QWORD PTR [rip+0x18cf]        # 0x1f98
     6c9:	ff 50 40             	call   QWORD PTR [rax+0x40]
     6cc:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
     6d1:	4c 8b f8             	mov    r15,rax
     6d4:	48 85 c0             	test   rax,rax
     6d7:	79 12                	jns    0x6eb
     6d9:	48 8b 15 b8 18 00 00 	mov    rdx,QWORD PTR [rip+0x18b8]        # 0x1f98
     6e0:	48 8b cf             	mov    rcx,rdi
     6e3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     6e6:	49 8b c7             	mov    rax,r15
     6e9:	eb a4                	jmp    0x68f
     6eb:	48 8b 05 a6 18 00 00 	mov    rax,QWORD PTR [rip+0x18a6]        # 0x1f98
     6f2:	48 8b d7             	mov    rdx,rdi
     6f5:	4c 8b 85 c0 07 00 00 	mov    r8,QWORD PTR [rbp+0x7c0]
     6fc:	48 8b 8d c8 07 00 00 	mov    rcx,QWORD PTR [rbp+0x7c8]
     703:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     709:	4c 8b ad c0 07 00 00 	mov    r13,QWORD PTR [rbp+0x7c0]
     710:	41 0f b7 cc          	movzx  ecx,r12w
     714:	48 8b 95 c8 07 00 00 	mov    rdx,QWORD PTR [rbp+0x7c8]
     71b:	49 d1 ed             	shr    r13,1
     71e:	45 0f b7 c5          	movzx  r8d,r13w
     722:	45 85 c0             	test   r8d,r8d
     725:	74 1f                	je     0x746
     727:	41 b9 01 00 00 00    	mov    r9d,0x1
     72d:	48 0f bf c1          	movsx  rax,cx
     731:	66 39 34 42          	cmp    WORD PTR [rdx+rax*2],si
     735:	66 0f 47 34 42       	cmova  si,WORD PTR [rdx+rax*2]
     73a:	66 41 03 c9          	add    cx,r9w
     73e:	0f bf c1             	movsx  eax,cx
     741:	41 3b c0             	cmp    eax,r8d
     744:	7c e7                	jl     0x72d
     746:	41 bf 01 00 00 00    	mov    r15d,0x1
     74c:	48 8d 3d 2d 13 00 00 	lea    rdi,[rip+0x132d]        # 0x1a80
     753:	66 41 03 f7          	add    si,r15w
     757:	45 0f b7 f4          	movzx  r14d,r12w
     75b:	41 0f b7 c5          	movzx  eax,r13w
     75f:	48 8d 0d 4a 13 00 00 	lea    rcx,[rip+0x134a]        # 0x1ab0
     766:	66 45 03 ef          	add    r13w,r15w
     76a:	48 c7 85 d8 07 00 00 	mov    QWORD PTR [rbp+0x7d8],0x9
     771:	09 00 00 00 
     775:	66 89 34 42          	mov    WORD PTR [rdx+rax*2],si
     779:	41 0f b7 c6          	movzx  eax,r14w
     77d:	48 03 c0             	add    rax,rax
     780:	4c 8b 5c c7 08       	mov    r11,QWORD PTR [rdi+rax*8+0x8]
     785:	0f b7 04 c7          	movzx  eax,WORD PTR [rdi+rax*8]
     789:	66 89 05 24 13 00 00 	mov    WORD PTR [rip+0x1324],ax        # 0x1ab4
     790:	e8 bb 10 00 00       	call   0x1850
     795:	48 89 85 d0 07 00 00 	mov    QWORD PTR [rbp+0x7d0],rax
     79c:	48 8b d8             	mov    rbx,rax
     79f:	4d 85 db             	test   r11,r11
     7a2:	75 09                	jne    0x7ad
     7a4:	4c 21 9d d8 07 00 00 	and    QWORD PTR [rbp+0x7d8],r11
     7ab:	eb 3d                	jmp    0x7ea
     7ad:	4d 8b cb             	mov    r9,r11
     7b0:	4c 8d 05 75 13 00 00 	lea    r8,[rip+0x1375]        # 0x1b2c
     7b7:	ba 00 08 00 00       	mov    edx,0x800
     7bc:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
     7c1:	e8 3e 02 00 00       	call   0xa04
     7c6:	33 d2                	xor    edx,edx
     7c8:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     7cd:	8b ca                	mov    ecx,edx
     7cf:	66 39 54 24 70       	cmp    WORD PTR [rsp+0x70],dx
     7d4:	74 0c                	je     0x7e2
     7d6:	48 8d 40 02          	lea    rax,[rax+0x2]
     7da:	49 03 cf             	add    rcx,r15
     7dd:	66 39 10             	cmp    WORD PTR [rax],dx
     7e0:	75 f4                	jne    0x7d6
     7e2:	4c 8d 24 4d 02 00 00 	lea    r12,[rcx*2+0x2]
     7e9:	00 
     7ea:	48 8d 4b 06          	lea    rcx,[rbx+0x6]
     7ee:	49 03 cc             	add    rcx,r12
     7f1:	e8 2e 10 00 00       	call   0x1824
     7f6:	33 c9                	xor    ecx,ecx
     7f8:	48 8b d8             	mov    rbx,rax
     7fb:	48 85 c0             	test   rax,rax
     7fe:	0f 84 ac 00 00 00    	je     0x8b0
     804:	44 89 38             	mov    DWORD PTR [rax],r15d
     807:	48 8b 85 d0 07 00 00 	mov    rax,QWORD PTR [rbp+0x7d0]
     80e:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
     812:	48 39 8d d8 07 00 00 	cmp    QWORD PTR [rbp+0x7d8],rcx
     819:	74 21                	je     0x83c
     81b:	4c 8b 0d 76 17 00 00 	mov    r9,QWORD PTR [rip+0x1776]        # 0x1f98
     822:	48 8d 4b 06          	lea    rcx,[rbx+0x6]
     826:	4d 8b c4             	mov    r8,r12
     829:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
     82e:	41 ff 91 60 01 00 00 	call   QWORD PTR [r9+0x160]
     835:	48 8b 85 d0 07 00 00 	mov    rax,QWORD PTR [rbp+0x7d0]
     83c:	4c 8b c0             	mov    r8,rax
     83f:	48 8d 4b 06          	lea    rcx,[rbx+0x6]
     843:	48 8b 05 4e 17 00 00 	mov    rax,QWORD PTR [rip+0x174e]        # 0x1f98
     84a:	48 8d 15 5f 12 00 00 	lea    rdx,[rip+0x125f]        # 0x1ab0
     851:	49 03 cc             	add    rcx,r12
     854:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     85a:	44 0f b7 ce          	movzx  r9d,si
     85e:	4c 8d 05 b3 12 00 00 	lea    r8,[rip+0x12b3]        # 0x1b18
     865:	ba 1e 00 00 00       	mov    edx,0x1e
     86a:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     86f:	e8 90 01 00 00       	call   0xa04
     874:	4c 8b 8d d0 07 00 00 	mov    r9,QWORD PTR [rbp+0x7d0]
     87b:	48 8d 15 de 11 00 00 	lea    rdx,[rip+0x11de]        # 0x1a60
     882:	48 8b 05 17 17 00 00 	mov    rax,QWORD PTR [rip+0x1717]        # 0x1fa0
     889:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     88e:	49 83 c1 06          	add    r9,0x6
     892:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     897:	4d 03 cc             	add    r9,r12
     89a:	41 b8 07 00 00 00    	mov    r8d,0x7
     8a0:	ff 50 58             	call   QWORD PTR [rax+0x58]
     8a3:	48 8b 05 ee 16 00 00 	mov    rax,QWORD PTR [rip+0x16ee]        # 0x1f98
     8aa:	48 8b cb             	mov    rcx,rbx
     8ad:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8b0:	66 41 03 f7          	add    si,r15w
     8b4:	b8 ff ff 00 00       	mov    eax,0xffff
     8b9:	66 3b f0             	cmp    si,ax
     8bc:	74 1e                	je     0x8dc
     8be:	66 45 03 f7          	add    r14w,r15w
     8c2:	b8 03 00 00 00       	mov    eax,0x3
     8c7:	66 44 3b f0          	cmp    r14w,ax
     8cb:	73 0f                	jae    0x8dc
     8cd:	48 8b 95 c8 07 00 00 	mov    rdx,QWORD PTR [rbp+0x7c8]
     8d4:	45 33 e4             	xor    r12d,r12d
     8d7:	e9 7f fe ff ff       	jmp    0x75b
     8dc:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
     8e1:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
     8e6:	4c 8b 7c 24 40       	mov    r15,QWORD PTR [rsp+0x40]
     8eb:	4d 85 c9             	test   r9,r9
     8ee:	74 2a                	je     0x91a
     8f0:	48 8b 85 c8 07 00 00 	mov    rax,QWORD PTR [rbp+0x7c8]
     8f7:	48 8d 15 62 11 00 00 	lea    rdx,[rip+0x1162]        # 0x1a60
     8fe:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     903:	48 8d 0d 2e 12 00 00 	lea    rcx,[rip+0x122e]        # 0x1b38
     90a:	48 8b 05 8f 16 00 00 	mov    rax,QWORD PTR [rip+0x168f]        # 0x1fa0
     911:	41 b8 07 00 00 00    	mov    r8d,0x7
     917:	ff 50 58             	call   QWORD PTR [rax+0x58]
     91a:	48 8b 05 77 16 00 00 	mov    rax,QWORD PTR [rip+0x1677]        # 0x1f98
     921:	48 8b 8d c8 07 00 00 	mov    rcx,QWORD PTR [rbp+0x7c8]
     928:	ff 50 48             	call   QWORD PTR [rax+0x48]
     92b:	48 8b 05 66 16 00 00 	mov    rax,QWORD PTR [rip+0x1666]        # 0x1f98
     932:	48 8b cf             	mov    rcx,rdi
     935:	ff 50 48             	call   QWORD PTR [rax+0x48]
     938:	e9 a9 fd ff ff       	jmp    0x6e6
     93d:	cc                   	int3
     93e:	cc                   	int3
     93f:	cc                   	int3
     940:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     945:	55                   	push   rbp
     946:	48 8b ec             	mov    rbp,rsp
     949:	48 83 ec 60          	sub    rsp,0x60
     94d:	48 8b 05 44 16 00 00 	mov    rax,QWORD PTR [rip+0x1644]        # 0x1f98
     954:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     958:	48 8b d9             	mov    rbx,rcx
     95b:	c7 45 d8 4f cb 02 03 	mov    DWORD PTR [rbp-0x28],0x302cb4f
     962:	33 d2                	xor    edx,edx
     964:	c7 45 dc 05 af 16 4a 	mov    DWORD PTR [rbp-0x24],0x4a16af05
     96b:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
     96f:	c7 45 e0 99 a9 31 ad 	mov    DWORD PTR [rbp-0x20],0xad31a999
     976:	c7 45 e4 cf 87 08 90 	mov    DWORD PTR [rbp-0x1c],0x900887cf
     97d:	c7 45 e8 b4 2f 15 ef 	mov    DWORD PTR [rbp-0x18],0xef152fb4
     984:	c7 45 ec 2f 7b 7d 42 	mov    DWORD PTR [rbp-0x14],0x427d7b2f
     98b:	c7 45 f0 bd b4 7e 0a 	mov    DWORD PTR [rbp-0x10],0xa7eb4bd
     992:	c7 45 f4 05 82 6e 64 	mov    DWORD PTR [rbp-0xc],0x646e8205
     999:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     99f:	48 85 c0             	test   rax,rax
     9a2:	78 46                	js     0x9ea
     9a4:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     9a8:	80 38 00             	cmp    BYTE PTR [rax],0x0
     9ab:	74 3d                	je     0x9ea
     9ad:	48 8d 45 20          	lea    rax,[rbp+0x20]
     9b1:	48 c7 45 d0 04 00 00 	mov    QWORD PTR [rbp-0x30],0x4
     9b8:	00 
     9b9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9be:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
     9c2:	48 8b 05 d7 15 00 00 	mov    rax,QWORD PTR [rip+0x15d7]        # 0x1fa0
     9c9:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
     9cd:	45 33 c0             	xor    r8d,r8d
     9d0:	48 8d 0d 79 11 00 00 	lea    rcx,[rip+0x1179]        # 0x1b50
     9d7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9da:	48 85 c0             	test   rax,rax
     9dd:	78 0b                	js     0x9ea
     9df:	83 7d 20 07          	cmp    DWORD PTR [rbp+0x20],0x7
     9e3:	75 05                	jne    0x9ea
     9e5:	e8 9e fa ff ff       	call   0x488
     9ea:	48 8b 05 a7 15 00 00 	mov    rax,QWORD PTR [rip+0x15a7]        # 0x1f98
     9f1:	48 8b cb             	mov    rcx,rbx
     9f4:	ff 50 70             	call   QWORD PTR [rax+0x70]
     9f7:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     9fc:	48 83 c4 60          	add    rsp,0x60
     a00:	5d                   	pop    rbp
     a01:	c3                   	ret
     a02:	cc                   	int3
     a03:	cc                   	int3
     a04:	4c 8b dc             	mov    r11,rsp
     a07:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
     a0b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
     a0f:	48 83 ec 38          	sub    rsp,0x38
     a13:	49 8d 43 20          	lea    rax,[r11+0x20]
     a17:	48 d1 ea             	shr    rdx,1
     a1a:	4d 8b c8             	mov    r9,r8
     a1d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     a21:	41 b8 40 01 00 00    	mov    r8d,0x140
     a27:	e8 3c 00 00 00       	call   0xa68
     a2c:	48 83 c4 38          	add    rsp,0x38
     a30:	c3                   	ret
     a31:	cc                   	int3
     a32:	cc                   	int3
     a33:	cc                   	int3
     a34:	45 33 d2             	xor    r10d,r10d
     a37:	4d 85 c0             	test   r8,r8
     a3a:	7e 27                	jle    0xa63
     a3c:	48 3b ca             	cmp    rcx,rdx
     a3f:	73 22                	jae    0xa63
     a41:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
     a47:	44 88 09             	mov    BYTE PTR [rcx],r9b
     a4a:	74 0a                	je     0xa56
     a4c:	49 8b c1             	mov    rax,r9
     a4f:	48 c1 e8 08          	shr    rax,0x8
     a53:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
     a56:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
     a5b:	49 ff c2             	inc    r10
     a5e:	4d 3b d0             	cmp    r10,r8
     a61:	7c d9                	jl     0xa3c
     a63:	48 8b c1             	mov    rax,rcx
     a66:	c3                   	ret
     a67:	cc                   	int3
     a68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a6d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     a72:	55                   	push   rbp
     a73:	56                   	push   rsi
     a74:	57                   	push   rdi
     a75:	41 54                	push   r12
     a77:	41 55                	push   r13
     a79:	41 56                	push   r14
     a7b:	41 57                	push   r15
     a7d:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
     a82:	48 81 ec 20 01 00 00 	sub    rsp,0x120
     a89:	33 db                	xor    ebx,ebx
     a8b:	4d 8b e9             	mov    r13,r9
     a8e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     a92:	4d 8b f0             	mov    r14,r8
     a95:	4c 8b d2             	mov    r10,rdx
     a98:	4c 8b e1             	mov    r12,rcx
     a9b:	48 85 d2             	test   rdx,rdx
     a9e:	74 15                	je     0xab5
     aa0:	41 81 e0 00 20 00 00 	and    r8d,0x2000
     aa7:	75 15                	jne    0xabe
     aa9:	48 85 c9             	test   rcx,rcx
     aac:	75 10                	jne    0xabe
     aae:	33 c0                	xor    eax,eax
     ab0:	e9 c2 0c 00 00       	jmp    0x1777
     ab5:	41 81 e0 00 20 00 00 	and    r8d,0x2000
     abc:	74 05                	je     0xac3
     abe:	4d 85 ed             	test   r13,r13
     ac1:	74 eb                	je     0xaae
     ac3:	bf 01 00 00 00       	mov    edi,0x1
     ac8:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
     ace:	8d 77 01             	lea    esi,[rdi+0x1]
     ad1:	41 f6 c6 40          	test   r14b,0x40
     ad5:	74 0a                	je     0xae1
     ad7:	4d 3b d1             	cmp    r10,r9
     ada:	77 d2                	ja     0xaae
     adc:	44 8b de             	mov    r11d,esi
     adf:	eb 08                	jmp    0xae9
     ae1:	4d 3b d1             	cmp    r10,r9
     ae4:	77 c8                	ja     0xaae
     ae6:	44 8b df             	mov    r11d,edi
     ae9:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
     aed:	49 8b cd             	mov    rcx,r13
     af0:	49 0f ba e6 08       	bt     r14,0x8
     af5:	73 15                	jae    0xb0c
     af7:	e8 a8 0d 00 00       	call   0x18a4
     afc:	49 3b c1             	cmp    rax,r9
     aff:	77 ad                	ja     0xaae
     b01:	b8 ff ff 00 00       	mov    eax,0xffff
     b06:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
     b0a:	eb 15                	jmp    0xb21
     b0c:	e8 bf 0d 00 00       	call   0x18d0
     b11:	49 3b c1             	cmp    rax,r9
     b14:	77 98                	ja     0xaae
     b16:	48 8b f7             	mov    rsi,rdi
     b19:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
     b20:	00 
     b21:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
     b25:	4d 85 c0             	test   r8,r8
     b28:	74 0e                	je     0xb38
     b2a:	49 8b c2             	mov    rax,r10
     b2d:	48 f7 d8             	neg    rax
     b30:	48 1b c9             	sbb    rcx,rcx
     b33:	4c 23 e1             	and    r12,rcx
     b36:	eb 09                	jmp    0xb41
     b38:	4d 85 d2             	test   r10,r10
     b3b:	0f 84 6d ff ff ff    	je     0xaae
     b41:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
     b45:	45 33 ff             	xor    r15d,r15d
     b48:	45 33 c9             	xor    r9d,r9d
     b4b:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
     b4f:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
     b53:	4d 85 e4             	test   r12,r12
     b56:	74 16                	je     0xb6e
     b58:	4d 8d 4a ff          	lea    r9,[r10-0x1]
     b5c:	41 8b c3             	mov    eax,r11d
     b5f:	4c 0f af c8          	imul   r9,rax
     b63:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
     b67:	4d 03 cc             	add    r9,r12
     b6a:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
     b6e:	48 3b f7             	cmp    rsi,rdi
     b71:	75 04                	jne    0xb77
     b73:	33 c0                	xor    eax,eax
     b75:	eb 08                	jmp    0xb7f
     b77:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     b7c:	c1 e0 08             	shl    eax,0x8
     b7f:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     b84:	48 98                	cdqe
     b86:	e9 95 0b 00 00       	jmp    0x1720
     b8b:	49 8b d5             	mov    rdx,r13
     b8e:	4d 8b c5             	mov    r8,r13
     b91:	4d 85 e4             	test   r12,r12
     b94:	74 09                	je     0xb9f
     b96:	4d 3b e1             	cmp    r12,r9
     b99:	0f 83 95 0b 00 00    	jae    0x1734
     b9f:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
     ba4:	45 33 db             	xor    r11d,r11d
     ba7:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
     bab:	32 c0                	xor    al,al
     bad:	41 81 e6 40 21 00 00 	and    r14d,0x2140
     bb4:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
     bb8:	4c 8b ff             	mov    r15,rdi
     bbb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     bbf:	40 32 ff             	xor    dil,dil
     bc2:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
     bc5:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
     bc8:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
     bcf:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     bd3:	48 83 f9 0a          	cmp    rcx,0xa
     bd7:	0f 84 4d 07 00 00    	je     0x132a
     bdd:	48 83 f9 0d          	cmp    rcx,0xd
     be1:	0f 84 66 02 00 00    	je     0xe4d
     be7:	48 83 f9 25          	cmp    rcx,0x25
     beb:	74 12                	je     0xbff
     bed:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
     bf1:	49 0f ba ee 0a       	bts    r14,0xa
     bf6:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     bfa:	e9 65 07 00 00       	jmp    0x1364
     bff:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
     c06:	41 b8 00 08 00 00    	mov    r8d,0x800
     c0c:	49 8b d5             	mov    rdx,r13
     c0f:	4c 03 ee             	add    r13,rsi
     c12:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     c16:	48 83 fe 01          	cmp    rsi,0x1
     c1a:	75 04                	jne    0xc20
     c1c:	33 c0                	xor    eax,eax
     c1e:	eb 08                	jmp    0xc28
     c20:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     c25:	c1 e0 08             	shl    eax,0x8
     c28:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     c2d:	48 98                	cdqe
     c2f:	48 0b c8             	or     rcx,rax
     c32:	49 23 ca             	and    rcx,r10
     c35:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     c39:	48 83 f9 2d          	cmp    rcx,0x2d
     c3d:	0f 87 b6 00 00 00    	ja     0xcf9
     c43:	0f 84 a7 00 00 00    	je     0xcf0
     c49:	48 8b c1             	mov    rax,rcx
     c4c:	48 85 c9             	test   rcx,rcx
     c4f:	0f 84 63 01 00 00    	je     0xdb8
     c55:	48 83 e8 20          	sub    rax,0x20
     c59:	0f 84 88 00 00 00    	je     0xce7
     c5f:	48 83 e8 0a          	sub    rax,0xa
     c63:	74 22                	je     0xc87
     c65:	48 83 e8 01          	sub    rax,0x1
     c69:	74 13                	je     0xc7e
     c6b:	48 83 f8 01          	cmp    rax,0x1
     c6f:	0f 85 51 01 00 00    	jne    0xdc6
     c75:	49 83 ce 08          	or     r14,0x8
     c79:	e9 31 01 00 00       	jmp    0xdaf
     c7e:	49 83 ce 02          	or     r14,0x2
     c82:	e9 28 01 00 00       	jmp    0xdaf
     c87:	4d 85 f0             	test   r8,r14
     c8a:	75 32                	jne    0xcbe
     c8c:	49 0f ba ee 09       	bts    r14,0x9
     c91:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     c95:	48 85 db             	test   rbx,rbx
     c98:	75 10                	jne    0xcaa
     c9a:	49 8b 01             	mov    rax,QWORD PTR [r9]
     c9d:	49 83 c1 08          	add    r9,0x8
     ca1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     ca8:	eb 0b                	jmp    0xcb5
     caa:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     cad:	48 83 c3 08          	add    rbx,0x8
     cb1:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     cb5:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
     cb9:	e9 4e ff ff ff       	jmp    0xc0c
     cbe:	48 85 db             	test   rbx,rbx
     cc1:	75 10                	jne    0xcd3
     cc3:	4d 8b 39             	mov    r15,QWORD PTR [r9]
     cc6:	49 83 c1 08          	add    r9,0x8
     cca:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     cd1:	eb 0b                	jmp    0xcde
     cd3:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
     cd6:	48 83 c3 08          	add    rbx,0x8
     cda:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     cde:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
     ce2:	e9 25 ff ff ff       	jmp    0xc0c
     ce7:	49 83 ce 04          	or     r14,0x4
     ceb:	e9 bf 00 00 00       	jmp    0xdaf
     cf0:	49 83 ce 01          	or     r14,0x1
     cf4:	e9 b6 00 00 00       	jmp    0xdaf
     cf9:	48 83 f9 2e          	cmp    rcx,0x2e
     cfd:	0f 84 a9 00 00 00    	je     0xdac
     d03:	48 83 f9 30          	cmp    rcx,0x30
     d07:	74 25                	je     0xd2e
     d09:	0f 86 b7 00 00 00    	jbe    0xdc6
     d0f:	48 83 f9 39          	cmp    rcx,0x39
     d13:	76 26                	jbe    0xd3b
     d15:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
     d19:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
     d1f:	0f 85 a1 00 00 00    	jne    0xdc6
     d25:	49 83 ce 10          	or     r14,0x10
     d29:	e9 81 00 00 00       	jmp    0xdaf
     d2e:	4d 85 f0             	test   r8,r14
     d31:	75 08                	jne    0xd3b
     d33:	49 83 ce 20          	or     r14,0x20
     d37:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     d3b:	45 33 db             	xor    r11d,r11d
     d3e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     d42:	48 83 f9 30          	cmp    rcx,0x30
     d46:	72 3e                	jb     0xd86
     d48:	48 83 f9 39          	cmp    rcx,0x39
     d4c:	77 34                	ja     0xd82
     d4e:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
     d52:	4c 03 ee             	add    r13,rsi
     d55:	4d 8d 5b e8          	lea    r11,[r11-0x18]
     d59:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
     d5d:	48 83 fe 01          	cmp    rsi,0x1
     d61:	75 04                	jne    0xd67
     d63:	33 c0                	xor    eax,eax
     d65:	eb 08                	jmp    0xd6f
     d67:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     d6c:	c1 e0 08             	shl    eax,0x8
     d6f:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     d74:	48 98                	cdqe
     d76:	48 0b c8             	or     rcx,rax
     d79:	49 23 ca             	and    rcx,r10
     d7c:	48 83 f9 30          	cmp    rcx,0x30
     d80:	73 c6                	jae    0xd48
     d82:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     d86:	4c 2b ee             	sub    r13,rsi
     d89:	4d 85 f0             	test   r8,r14
     d8c:	75 12                	jne    0xda0
     d8e:	49 0f ba ee 09       	bts    r14,0x9
     d93:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
     d97:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     d9b:	e9 6c fe ff ff       	jmp    0xc0c
     da0:	4d 8b fb             	mov    r15,r11
     da3:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
     da7:	e9 60 fe ff ff       	jmp    0xc0c
     dac:	4d 0b f0             	or     r14,r8
     daf:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     db3:	e9 54 fe ff ff       	jmp    0xc0c
     db8:	45 33 ff             	xor    r15d,r15d
     dbb:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
     dbf:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
     dc3:	4c 8b ea             	mov    r13,rdx
     dc6:	49 8b d5             	mov    rdx,r13
     dc9:	4d 8b c5             	mov    r8,r13
     dcc:	48 83 f9 67          	cmp    rcx,0x67
     dd0:	0f 87 c5 01 00 00    	ja     0xf9b
     dd6:	0f 84 fa 00 00 00    	je     0xed6
     ddc:	48 83 e9 0a          	sub    rcx,0xa
     de0:	0f 84 a8 00 00 00    	je     0xe8e
     de6:	48 83 e9 03          	sub    rcx,0x3
     dea:	74 61                	je     0xe4d
     dec:	48 83 e9 46          	sub    rcx,0x46
     df0:	0f 84 66 02 00 00    	je     0x105c
     df6:	48 83 e9 05          	sub    rcx,0x5
     dfa:	0f 84 52 03 00 00    	je     0x1152
     e00:	48 83 e9 09          	sub    rcx,0x9
     e04:	0f 84 5b 02 00 00    	je     0x1065
     e0a:	48 83 e9 02          	sub    rcx,0x2
     e0e:	74 0f                	je     0xe1f
     e10:	48 83 f9 01          	cmp    rcx,0x1
     e14:	0f 84 4f 03 00 00    	je     0x1169
     e1a:	e9 ce fd ff ff       	jmp    0xbed
     e1f:	48 85 db             	test   rbx,rbx
     e22:	75 11                	jne    0xe35
     e24:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
     e28:	49 83 c1 08          	add    r9,0x8
     e2c:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     e33:	eb 0b                	jmp    0xe40
     e35:	0f b7 03             	movzx  eax,WORD PTR [rbx]
     e38:	48 83 c3 08          	add    rbx,0x8
     e3c:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     e40:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     e44:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
     e48:	e9 a4 fd ff ff       	jmp    0xbf1
     e4d:	4c 03 ee             	add    r13,rsi
     e50:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     e54:	48 83 fe 01          	cmp    rsi,0x1
     e58:	75 04                	jne    0xe5e
     e5a:	33 c0                	xor    eax,eax
     e5c:	eb 08                	jmp    0xe66
     e5e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     e63:	c1 e0 08             	shl    eax,0x8
     e66:	48 63 c8             	movsxd rcx,eax
     e69:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
     e6e:	48 0b c8             	or     rcx,rax
     e71:	49 23 ca             	and    rcx,r10
     e74:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     e78:	48 83 f9 0a          	cmp    rcx,0xa
     e7c:	0f 85 98 04 00 00    	jne    0x131a
     e82:	48 8d 1d 6b 0d 00 00 	lea    rbx,[rip+0xd6b]        # 0x1bf4
     e89:	e9 d6 04 00 00       	jmp    0x1364
     e8e:	4c 03 ee             	add    r13,rsi
     e91:	48 8d 1d 5c 0d 00 00 	lea    rbx,[rip+0xd5c]        # 0x1bf4
     e98:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     e9c:	48 83 fe 01          	cmp    rsi,0x1
     ea0:	75 04                	jne    0xea6
     ea2:	33 c0                	xor    eax,eax
     ea4:	eb 08                	jmp    0xeae
     ea6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     eab:	c1 e0 08             	shl    eax,0x8
     eae:	48 63 c8             	movsxd rcx,eax
     eb1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
     eb6:	48 0b c8             	or     rcx,rax
     eb9:	49 23 ca             	and    rcx,r10
     ebc:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     ec0:	48 83 f9 0d          	cmp    rcx,0xd
     ec4:	0f 84 9a 04 00 00    	je     0x1364
     eca:	4c 8b ea             	mov    r13,rdx
     ecd:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
     ed1:	e9 8e 04 00 00       	jmp    0x1364
     ed6:	48 85 db             	test   rbx,rbx
     ed9:	75 10                	jne    0xeeb
     edb:	4d 8b 39             	mov    r15,QWORD PTR [r9]
     ede:	49 83 c1 08          	add    r9,0x8
     ee2:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     ee9:	eb 0b                	jmp    0xef6
     eeb:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
     eee:	48 83 c3 08          	add    rbx,0x8
     ef2:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     ef6:	4d 85 ff             	test   r15,r15
     ef9:	75 0c                	jne    0xf07
     efb:	48 8d 1d 76 0c 00 00 	lea    rbx,[rip+0xc76]        # 0x1b78
     f02:	e9 8b 00 00 00       	jmp    0xf92
     f07:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
     f0c:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
     f11:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
     f16:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
     f1b:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
     f20:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
     f25:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
     f2a:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
     f2f:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
     f34:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
     f39:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
     f3d:	41 8b 07             	mov    eax,DWORD PTR [r15]
     f40:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
     f44:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     f48:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
     f4c:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
     f51:	45 33 c0             	xor    r8d,r8d
     f54:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
     f59:	4c 8d 0d 28 0c 00 00 	lea    r9,[rip+0xc28]        # 0x1b88
     f60:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
     f65:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
     f6a:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
     f6e:	41 8d 50 26          	lea    edx,[r8+0x26]
     f72:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
     f76:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
     f7a:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
     f7e:	e8 11 08 00 00       	call   0x1794
     f83:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
     f87:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
     f8b:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
     f92:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
     f96:	e9 c9 03 00 00       	jmp    0x1364
     f9b:	48 83 e9 70          	sub    rcx,0x70
     f9f:	0f 84 a5 01 00 00    	je     0x114a
     fa5:	48 83 e9 02          	sub    rcx,0x2
     fa9:	0f 84 02 01 00 00    	je     0x10b1
     faf:	48 83 e9 01          	sub    rcx,0x1
     fb3:	0f 84 a3 00 00 00    	je     0x105c
     fb9:	48 83 e9 01          	sub    rcx,0x1
     fbd:	74 19                	je     0xfd8
     fbf:	48 83 e9 01          	sub    rcx,0x1
     fc3:	0f 84 92 01 00 00    	je     0x115b
     fc9:	48 83 f9 03          	cmp    rcx,0x3
     fcd:	0f 84 83 01 00 00    	je     0x1156
     fd3:	e9 15 fc ff ff       	jmp    0xbed
     fd8:	48 85 db             	test   rbx,rbx
     fdb:	75 11                	jne    0xfee
     fdd:	49 83 c1 08          	add    r9,0x8
     fe1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     fe8:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
     fec:	eb 0b                	jmp    0xff9
     fee:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
     ff1:	48 83 c3 08          	add    rbx,0x8
     ff5:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     ff9:	4d 85 c9             	test   r9,r9
     ffc:	75 0c                	jne    0x100a
     ffe:	48 8d 1d bb 0b 00 00 	lea    rbx,[rip+0xbbb]        # 0x1bc0
    1005:	e9 5a 03 00 00       	jmp    0x1364
    100a:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    100f:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    1013:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    1018:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    101d:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    1022:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    1026:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    102a:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    102e:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    1032:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    1037:	45 33 c0             	xor    r8d,r8d
    103a:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    103f:	4c 8d 0d 8a 0b 00 00 	lea    r9,[rip+0xb8a]        # 0x1bd0
    1046:	41 8d 50 26          	lea    edx,[r8+0x26]
    104a:	e8 45 07 00 00       	call   0x1794
    104f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1053:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    1057:	e9 08 03 00 00       	jmp    0x1364
    105c:	49 0f ba ee 0a       	bts    r14,0xa
    1061:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1065:	48 85 db             	test   rbx,rbx
    1068:	75 10                	jne    0x107a
    106a:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    106d:	49 83 c1 08          	add    r9,0x8
    1071:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1078:	eb 0c                	jmp    0x1086
    107a:	48 83 c3 08          	add    rbx,0x8
    107e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1082:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    1086:	48 85 db             	test   rbx,rbx
    1089:	75 10                	jne    0x109b
    108b:	49 0f ba f6 0a       	btr    r14,0xa
    1090:	48 8d 1d d1 0a 00 00 	lea    rbx,[rip+0xad1]        # 0x1b68
    1097:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    109b:	49 8b c6             	mov    rax,r14
    109e:	25 00 08 00 00       	and    eax,0x800
    10a3:	48 f7 d8             	neg    rax
    10a6:	48 1b c0             	sbb    rax,rax
    10a9:	4c 23 f8             	and    r15,rax
    10ac:	e9 b3 02 00 00       	jmp    0x1364
    10b1:	48 85 db             	test   rbx,rbx
    10b4:	75 10                	jne    0x10c6
    10b6:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    10b9:	49 83 c1 08          	add    r9,0x8
    10bd:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    10c4:	eb 0b                	jmp    0x10d1
    10c6:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    10c9:	48 83 c3 08          	add    rbx,0x8
    10cd:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    10d1:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    10d5:	48 85 c9             	test   rcx,rcx
    10d8:	79 2e                	jns    0x1108
    10da:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    10e1:	ff ff 7f 
    10e4:	48 8b d1             	mov    rdx,rcx
    10e7:	48 23 d0             	and    rdx,rax
    10ea:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    10ee:	48 83 f8 20          	cmp    rax,0x20
    10f2:	77 35                	ja     0x1129
    10f4:	48 6b c2 15          	imul   rax,rdx,0x15
    10f8:	48 8d 15 01 ef ff ff 	lea    rdx,[rip+0xffffffffffffef01]        # 0x0
    10ff:	48 8d 9a 8b 1c 00 00 	lea    rbx,[rdx+0x1c8b]
    1106:	eb 11                	jmp    0x1119
    1108:	48 83 f9 05          	cmp    rcx,0x5
    110c:	77 1b                	ja     0x1129
    110e:	48 6b d9 19          	imul   rbx,rcx,0x19
    1112:	48 8d 05 e7 0a 00 00 	lea    rax,[rip+0xae7]        # 0x1c00
    1119:	48 03 d8             	add    rbx,rax
    111c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1120:	48 3b d8             	cmp    rbx,rax
    1123:	0f 85 3b 02 00 00    	jne    0x1364
    1129:	45 33 c0             	xor    r8d,r8d
    112c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1131:	4c 8d 0d b4 0a 00 00 	lea    r9,[rip+0xab4]        # 0x1bec
    1138:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    113c:	41 8d 50 26          	lea    edx,[r8+0x26]
    1140:	e8 4f 06 00 00       	call   0x1794
    1145:	e9 09 ff ff ff       	jmp    0x1053
    114a:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    114e:	49 83 ce 10          	or     r14,0x10
    1152:	49 83 ce 20          	or     r14,0x20
    1156:	49 0f ba ee 07       	bts    r14,0x7
    115b:	45 84 f6             	test   r14b,r14b
    115e:	78 09                	js     0x1169
    1160:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    1164:	49 0f ba ee 0e       	bts    r14,0xe
    1169:	49 8b d6             	mov    rdx,r14
    116c:	83 e2 10             	and    edx,0x10
    116f:	75 1e                	jne    0x118f
    1171:	48 85 db             	test   rbx,rbx
    1174:	75 10                	jne    0x1186
    1176:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    1179:	49 83 c1 08          	add    r9,0x8
    117d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1184:	eb 29                	jmp    0x11af
    1186:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    1189:	48 83 c3 08          	add    rbx,0x8
    118d:	eb 1c                	jmp    0x11ab
    118f:	48 85 db             	test   rbx,rbx
    1192:	75 10                	jne    0x11a4
    1194:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    1197:	49 83 c1 08          	add    r9,0x8
    119b:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    11a2:	eb 0b                	jmp    0x11af
    11a4:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    11a7:	48 83 c3 08          	add    rbx,0x8
    11ab:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    11af:	41 8a c6             	mov    al,r14b
    11b2:	c0 e0 03             	shl    al,0x3
    11b5:	24 20                	and    al,0x20
    11b7:	0f b6 f0             	movzx  esi,al
    11ba:	41 f6 c6 02          	test   r14b,0x2
    11be:	b8 2b 00 00 00       	mov    eax,0x2b
    11c3:	0f 45 f0             	cmovne esi,eax
    11c6:	49 8b c6             	mov    rax,r14
    11c9:	83 e0 08             	and    eax,0x8
    11cc:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    11cf:	41 0f 95 c2          	setne  r10b
    11d3:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    11d7:	45 84 f6             	test   r14b,r14b
    11da:	78 40                	js     0x121c
    11dc:	41 b9 0a 00 00 00    	mov    r9d,0xa
    11e2:	48 85 c0             	test   rax,rax
    11e5:	74 08                	je     0x11ef
    11e7:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    11eb:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    11ef:	48 85 c9             	test   rcx,rcx
    11f2:	79 16                	jns    0x120a
    11f4:	49 0f ba e6 0e       	bt     r14,0xe
    11f9:	72 0f                	jb     0x120a
    11fb:	49 83 ce 02          	or     r14,0x2
    11ff:	40 b6 2d             	mov    sil,0x2d
    1202:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    1205:	48 f7 d9             	neg    rcx
    1208:	eb 2b                	jmp    0x1235
    120a:	49 8b c6             	mov    rax,r14
    120d:	25 10 40 00 00       	and    eax,0x4010
    1212:	48 3d 00 40 00 00    	cmp    rax,0x4000
    1218:	75 1b                	jne    0x1235
    121a:	eb 17                	jmp    0x1233
    121c:	45 32 d2             	xor    r10b,r10b
    121f:	41 b9 10 00 00 00    	mov    r9d,0x10
    1225:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    1229:	48 85 d2             	test   rdx,rdx
    122c:	75 07                	jne    0x1235
    122e:	48 85 c9             	test   rcx,rcx
    1231:	79 02                	jns    0x1235
    1233:	8b c9                	mov    ecx,ecx
    1235:	4c 8b c1             	mov    r8,rcx
    1238:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    123c:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    1240:	45 8b c9             	mov    r9d,r9d
    1243:	48 8d 35 b6 ed ff ff 	lea    rsi,[rip+0xffffffffffffedb6]        # 0x0
    124a:	33 d2                	xor    edx,edx
    124c:	49 8b c0             	mov    rax,r8
    124f:	49 f7 f1             	div    r9
    1252:	49 ff c3             	inc    r11
    1255:	4c 8b c0             	mov    r8,rax
    1258:	8b c2                	mov    eax,edx
    125a:	8a 84 30 60 1f 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x1f60]
    1261:	41 88 03             	mov    BYTE PTR [r11],al
    1264:	4d 85 c0             	test   r8,r8
    1267:	75 e1                	jne    0x124a
    1269:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    126c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1270:	4c 2b d8             	sub    r11,rax
    1273:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1277:	48 85 c9             	test   rcx,rcx
    127a:	75 10                	jne    0x128c
    127c:	49 8b c7             	mov    rax,r15
    127f:	48 f7 d8             	neg    rax
    1282:	48 1b c9             	sbb    rcx,rcx
    1285:	4c 23 d9             	and    r11,rcx
    1288:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    128c:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    1293:	aa aa aa 
    1296:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    129a:	49 03 db             	add    rbx,r11
    129d:	49 8b c0             	mov    rax,r8
    12a0:	49 f7 e3             	mul    r11
    12a3:	49 8b cb             	mov    rcx,r11
    12a6:	48 d1 ea             	shr    rdx,1
    12a9:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    12ad:	ba 03 00 00 00       	mov    edx,0x3
    12b2:	48 2b c8             	sub    rcx,rax
    12b5:	48 2b d1             	sub    rdx,rcx
    12b8:	48 85 c9             	test   rcx,rcx
    12bb:	48 0f 44 d1          	cmove  rdx,rcx
    12bf:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    12c3:	45 84 d2             	test   r10b,r10b
    12c6:	74 1d                	je     0x12e5
    12c8:	4d 85 db             	test   r11,r11
    12cb:	74 18                	je     0x12e5
    12cd:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    12d1:	49 8b c0             	mov    rax,r8
    12d4:	48 f7 e1             	mul    rcx
    12d7:	48 d1 ea             	shr    rdx,1
    12da:	4c 03 da             	add    r11,rdx
    12dd:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    12e1:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    12e5:	40 84 f6             	test   sil,sil
    12e8:	74 0a                	je     0x12f4
    12ea:	49 ff c3             	inc    r11
    12ed:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    12f1:	49 ff c7             	inc    r15
    12f4:	49 0f ba ee 0c       	bts    r14,0xc
    12f9:	40 b7 01             	mov    dil,0x1
    12fc:	49 8b c6             	mov    rax,r14
    12ff:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1303:	25 21 0a 00 00       	and    eax,0xa21
    1308:	48 3d 20 02 00 00    	cmp    rax,0x220
    130e:	75 54                	jne    0x1364
    1310:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    1314:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    1318:	eb 4a                	jmp    0x1364
    131a:	48 8d 1d d7 08 00 00 	lea    rbx,[rip+0x8d7]        # 0x1bf8
    1321:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    1325:	4d 8b e8             	mov    r13,r8
    1328:	eb 3a                	jmp    0x1364
    132a:	4c 03 ee             	add    r13,rsi
    132d:	48 8d 1d c0 08 00 00 	lea    rbx,[rip+0x8c0]        # 0x1bf4
    1334:	48 83 fe 01          	cmp    rsi,0x1
    1338:	75 04                	jne    0x133e
    133a:	33 c0                	xor    eax,eax
    133c:	eb 08                	jmp    0x1346
    133e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1343:	c1 e0 08             	shl    eax,0x8
    1346:	48 63 c8             	movsxd rcx,eax
    1349:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    134e:	48 0b c8             	or     rcx,rax
    1351:	49 23 ca             	and    rcx,r10
    1354:	48 83 f9 0d          	cmp    rcx,0xd
    1358:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    135c:	4c 0f 45 ea          	cmovne r13,rdx
    1360:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1364:	4d 8b ce             	mov    r9,r14
    1367:	41 81 e1 00 04 00 00 	and    r9d,0x400
    136e:	41 8b c1             	mov    eax,r9d
    1371:	48 f7 d8             	neg    rax
    1374:	41 8b c1             	mov    eax,r9d
    1377:	48 1b d2             	sbb    rdx,rdx
    137a:	48 f7 da             	neg    rdx
    137d:	48 ff c2             	inc    rdx
    1380:	48 f7 d8             	neg    rax
    1383:	4d 1b d2             	sbb    r10,r10
    1386:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    138d:	49 81 c2 ff 00 00 00 	add    r10,0xff
    1394:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    139b:	49 0f ba e6 0c       	bt     r14,0xc
    13a0:	73 08                	jae    0x13aa
    13a2:	48 f7 da             	neg    rdx
    13a5:	48 8b f2             	mov    rsi,rdx
    13a8:	eb 51                	jmp    0x13fb
    13aa:	45 33 db             	xor    r11d,r11d
    13ad:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    13b1:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    13b6:	75 0e                	jne    0x13c6
    13b8:	48 8b f2             	mov    rsi,rdx
    13bb:	4d 85 c9             	test   r9,r9
    13be:	74 37                	je     0x13f7
    13c0:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    13c4:	74 31                	je     0x13f7
    13c6:	4d 3b df             	cmp    r11,r15
    13c9:	72 0a                	jb     0x13d5
    13cb:	48 8b f2             	mov    rsi,rdx
    13ce:	49 0f ba e6 0b       	bt     r14,0xb
    13d3:	72 22                	jb     0x13f7
    13d5:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    13d9:	48 8b f2             	mov    rsi,rdx
    13dc:	c1 e0 08             	shl    eax,0x8
    13df:	48 63 c8             	movsxd rcx,eax
    13e2:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    13e7:	48 0b c8             	or     rcx,rax
    13ea:	49 85 ca             	test   r10,rcx
    13ed:	74 08                	je     0x13f7
    13ef:	49 ff c3             	inc    r11
    13f2:	4c 03 c2             	add    r8,rdx
    13f5:	eb ba                	jmp    0x13b1
    13f7:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    13fb:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    13ff:	4d 3b fb             	cmp    r15,r11
    1402:	4d 0f 42 fb          	cmovb  r15,r11
    1406:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    140a:	4d 8b fe             	mov    r15,r14
    140d:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1411:	41 81 e7 01 02 00 00 	and    r15d,0x201
    1418:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    141c:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    1423:	75 48                	jne    0x146d
    1425:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    1429:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    142c:	4d 2b c1             	sub    r8,r9
    142f:	49 8b c0             	mov    rax,r8
    1432:	48 0f af c1          	imul   rax,rcx
    1436:	4c 03 d0             	add    r10,rax
    1439:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    143d:	49 0f ba e6 0d       	bt     r14,0xd
    1442:	72 29                	jb     0x146d
    1444:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1448:	4d 85 e4             	test   r12,r12
    144b:	74 24                	je     0x1471
    144d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1452:	41 b9 20 00 00 00    	mov    r9d,0x20
    1458:	49 8b cc             	mov    rcx,r12
    145b:	e8 d4 f5 ff ff       	call   0xa34
    1460:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1464:	4c 8b e0             	mov    r12,rax
    1467:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    146b:	eb 04                	jmp    0x1471
    146d:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1471:	40 84 ff             	test   dil,dil
    1474:	0f 84 9d 00 00 00    	je     0x1517
    147a:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    147d:	84 c0                	test   al,al
    147f:	74 49                	je     0x14ca
    1481:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    1484:	4c 03 d2             	add    r10,rdx
    1487:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    148b:	49 0f ba e6 0d       	bt     r14,0xd
    1490:	72 38                	jb     0x14ca
    1492:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1496:	4d 85 e4             	test   r12,r12
    1499:	74 33                	je     0x14ce
    149b:	44 0f b6 c0          	movzx  r8d,al
    149f:	33 c9                	xor    ecx,ecx
    14a1:	4d 3b e2             	cmp    r12,r10
    14a4:	73 28                	jae    0x14ce
    14a6:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    14aa:	48 83 fa 01          	cmp    rdx,0x1
    14ae:	74 0c                	je     0x14bc
    14b0:	49 8b c0             	mov    rax,r8
    14b3:	48 c1 e8 08          	shr    rax,0x8
    14b7:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    14bc:	4c 03 e2             	add    r12,rdx
    14bf:	48 ff c1             	inc    rcx
    14c2:	48 83 f9 01          	cmp    rcx,0x1
    14c6:	7c d9                	jl     0x14a1
    14c8:	eb 04                	jmp    0x14ce
    14ca:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    14ce:	4d 8b c1             	mov    r8,r9
    14d1:	49 8b fe             	mov    rdi,r14
    14d4:	4d 2b c3             	sub    r8,r11
    14d7:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    14db:	49 8b c0             	mov    rax,r8
    14de:	49 0f af c3          	imul   rax,r11
    14e2:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    14e6:	81 e7 00 20 00 00    	and    edi,0x2000
    14ec:	0f 85 b1 00 00 00    	jne    0x15a3
    14f2:	4d 85 e4             	test   r12,r12
    14f5:	0f 84 a8 00 00 00    	je     0x15a3
    14fb:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    14ff:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1504:	49 8b d2             	mov    rdx,r10
    1507:	49 8b cc             	mov    rcx,r12
    150a:	e8 25 f5 ff ff       	call   0xa34
    150f:	4c 8b e0             	mov    r12,rax
    1512:	e9 8c 00 00 00       	jmp    0x15a3
    1517:	4d 8b c1             	mov    r8,r9
    151a:	49 8b fe             	mov    rdi,r14
    151d:	4d 2b c3             	sub    r8,r11
    1520:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    1524:	49 8b c0             	mov    rax,r8
    1527:	49 0f af c3          	imul   rax,r11
    152b:	4c 03 d0             	add    r10,rax
    152e:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1532:	81 e7 00 20 00 00    	and    edi,0x2000
    1538:	75 1d                	jne    0x1557
    153a:	4d 85 e4             	test   r12,r12
    153d:	74 18                	je     0x1557
    153f:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    1543:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1548:	49 8b cc             	mov    rcx,r12
    154b:	e8 e4 f4 ff ff       	call   0xa34
    1550:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1554:	4c 8b e0             	mov    r12,rax
    1557:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    155a:	84 c0                	test   al,al
    155c:	74 45                	je     0x15a3
    155e:	4d 03 d3             	add    r10,r11
    1561:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1565:	48 85 ff             	test   rdi,rdi
    1568:	75 39                	jne    0x15a3
    156a:	4d 85 e4             	test   r12,r12
    156d:	74 34                	je     0x15a3
    156f:	0f b6 d0             	movzx  edx,al
    1572:	33 c9                	xor    ecx,ecx
    1574:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1578:	4c 3b e0             	cmp    r12,rax
    157b:	73 26                	jae    0x15a3
    157d:	41 88 14 24          	mov    BYTE PTR [r12],dl
    1581:	49 83 fb 01          	cmp    r11,0x1
    1585:	74 10                	je     0x1597
    1587:	48 8b c2             	mov    rax,rdx
    158a:	48 c1 e8 08          	shr    rax,0x8
    158e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1593:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1597:	4d 03 e3             	add    r12,r11
    159a:	48 ff c1             	inc    rcx
    159d:	48 83 f9 01          	cmp    rcx,0x1
    15a1:	7c d5                	jl     0x1578
    15a3:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    15a6:	45 33 c0             	xor    r8d,r8d
    15a9:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    15ad:	84 c0                	test   al,al
    15af:	41 0f 95 c0          	setne  r8b
    15b3:	4d 3b c2             	cmp    r8,r10
    15b6:	0f 83 eb 00 00 00    	jae    0x16a7
    15bc:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    15c3:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    15c7:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    15cb:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    15cf:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    15d3:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    15d6:	75 14                	jne    0x15ec
    15d8:	48 83 fe 01          	cmp    rsi,0x1
    15dc:	0f 8e b5 00 00 00    	jle    0x1697
    15e2:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    15e6:	0f 84 ab 00 00 00    	je     0x1697
    15ec:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    15f0:	4d 03 eb             	add    r13,r11
    15f3:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    15f6:	48 c1 e1 08          	shl    rcx,0x8
    15fa:	48 0b c8             	or     rcx,rax
    15fd:	49 23 c9             	and    rcx,r9
    1600:	48 85 ff             	test   rdi,rdi
    1603:	75 3a                	jne    0x163f
    1605:	4d 85 e4             	test   r12,r12
    1608:	74 35                	je     0x163f
    160a:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    160e:	33 d2                	xor    edx,edx
    1610:	4c 3b e0             	cmp    r12,rax
    1613:	73 26                	jae    0x163b
    1615:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    1619:	49 83 fb 01          	cmp    r11,0x1
    161d:	74 10                	je     0x162f
    161f:	48 8b c1             	mov    rax,rcx
    1622:	48 c1 e8 08          	shr    rax,0x8
    1626:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    162b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    162f:	4d 03 e3             	add    r12,r11
    1632:	48 ff c2             	inc    rdx
    1635:	48 83 fa 01          	cmp    rdx,0x1
    1639:	7c d5                	jl     0x1610
    163b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    163f:	48 03 de             	add    rbx,rsi
    1642:	49 ff c0             	inc    r8
    1645:	45 84 f6             	test   r14b,r14b
    1648:	74 44                	je     0x168e
    164a:	49 ff c7             	inc    r15
    164d:	49 83 ff 03          	cmp    r15,0x3
    1651:	75 3b                	jne    0x168e
    1653:	45 33 ff             	xor    r15d,r15d
    1656:	49 ff c0             	inc    r8
    1659:	4d 3b c2             	cmp    r8,r10
    165c:	73 39                	jae    0x1697
    165e:	4d 03 eb             	add    r13,r11
    1661:	48 85 ff             	test   rdi,rdi
    1664:	75 28                	jne    0x168e
    1666:	4d 85 e4             	test   r12,r12
    1669:	74 23                	je     0x168e
    166b:	33 c0                	xor    eax,eax
    166d:	4c 3b e2             	cmp    r12,rdx
    1670:	73 1c                	jae    0x168e
    1672:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    1677:	49 83 fb 01          	cmp    r11,0x1
    167b:	74 05                	je     0x1682
    167d:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    1682:	4d 03 e3             	add    r12,r11
    1685:	48 ff c0             	inc    rax
    1688:	48 83 f8 01          	cmp    rax,0x1
    168c:	7c df                	jl     0x166d
    168e:	4d 3b c2             	cmp    r8,r10
    1691:	0f 82 3c ff ff ff    	jb     0x15d3
    1697:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    169b:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    169f:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    16a3:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    16a7:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    16ae:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    16b2:	75 3b                	jne    0x16ef
    16b4:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    16b8:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    16bc:	48 8b c1             	mov    rax,rcx
    16bf:	49 0f af c3          	imul   rax,r11
    16c3:	4c 03 f8             	add    r15,rax
    16c6:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    16ca:	48 85 ff             	test   rdi,rdi
    16cd:	75 20                	jne    0x16ef
    16cf:	4d 85 e4             	test   r12,r12
    16d2:	74 1b                	je     0x16ef
    16d4:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    16d8:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    16dc:	4c 8b c1             	mov    r8,rcx
    16df:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    16e4:	49 8b cc             	mov    rcx,r12
    16e7:	e8 48 f3 ff ff       	call   0xa34
    16ec:	4c 8b e0             	mov    r12,rax
    16ef:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    16f3:	bf 01 00 00 00       	mov    edi,0x1
    16f8:	4c 03 ee             	add    r13,rsi
    16fb:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    16ff:	48 3b f7             	cmp    rsi,rdi
    1702:	75 04                	jne    0x1708
    1704:	33 c0                	xor    eax,eax
    1706:	eb 08                	jmp    0x1710
    1708:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    170d:	c1 e0 08             	shl    eax,0x8
    1710:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    1714:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    1718:	48 63 c8             	movsxd rcx,eax
    171b:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1720:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    1724:	48 0b c8             	or     rcx,rax
    1727:	49 23 ca             	and    rcx,r10
    172a:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    172e:	0f 85 57 f4 ff ff    	jne    0xb8b
    1734:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    1737:	33 d2                	xor    edx,edx
    1739:	49 0f ba e6 0d       	bt     r14,0xd
    173e:	73 08                	jae    0x1748
    1740:	49 8b c7             	mov    rax,r15
    1743:	48 f7 f1             	div    rcx
    1746:	eb 2f                	jmp    0x1777
    1748:	49 8b c4             	mov    rax,r12
    174b:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    174f:	49 3b c0             	cmp    rax,r8
    1752:	73 17                	jae    0x176b
    1754:	c6 00 00             	mov    BYTE PTR [rax],0x0
    1757:	48 3b cf             	cmp    rcx,rdi
    175a:	74 04                	je     0x1760
    175c:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    1760:	48 03 c1             	add    rax,rcx
    1763:	48 03 d7             	add    rdx,rdi
    1766:	48 3b d7             	cmp    rdx,rdi
    1769:	7c e4                	jl     0x174f
    176b:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    176f:	49 8b c4             	mov    rax,r12
    1772:	48 99                	cqo
    1774:	48 f7 f9             	idiv   rcx
    1777:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    177e:	00 
    177f:	48 81 c4 20 01 00 00 	add    rsp,0x120
    1786:	41 5f                	pop    r15
    1788:	41 5e                	pop    r14
    178a:	41 5d                	pop    r13
    178c:	41 5c                	pop    r12
    178e:	5f                   	pop    rdi
    178f:	5e                   	pop    rsi
    1790:	5d                   	pop    rbp
    1791:	c3                   	ret
    1792:	cc                   	int3
    1793:	cc                   	int3
    1794:	4c 8b dc             	mov    r11,rsp
    1797:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    179b:	48 83 ec 38          	sub    rsp,0x38
    179f:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    17a4:	49 8d 43 28          	lea    rax,[r11+0x28]
    17a8:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    17ac:	e8 b7 f2 ff ff       	call   0xa68
    17b1:	48 83 c4 38          	add    rsp,0x38
    17b5:	c3                   	ret
    17b6:	cc                   	int3
    17b7:	cc                   	int3
    17b8:	48 8b 0d e9 07 00 00 	mov    rcx,QWORD PTR [rip+0x7e9]        # 0x1fa8
    17bf:	33 c0                	xor    eax,eax
    17c1:	48 85 c9             	test   rcx,rcx
    17c4:	75 57                	jne    0x181d
    17c6:	48 8b 15 c3 07 00 00 	mov    rdx,QWORD PTR [rip+0x7c3]        # 0x1f90
    17cd:	8b c8                	mov    ecx,eax
    17cf:	48 89 05 d2 07 00 00 	mov    QWORD PTR [rip+0x7d2],rax        # 0x1fa8
    17d6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    17da:	4d 85 c0             	test   r8,r8
    17dd:	74 3e                	je     0x181d
    17df:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    17e3:	4c 8b 15 8e 02 00 00 	mov    r10,QWORD PTR [rip+0x28e]        # 0x1a78
    17ea:	49 8b d1             	mov    rdx,r9
    17ed:	4c 8b 1d 7c 02 00 00 	mov    r11,QWORD PTR [rip+0x27c]        # 0x1a70
    17f4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    17f7:	75 06                	jne    0x17ff
    17f9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    17fd:	74 0e                	je     0x180d
    17ff:	48 ff c0             	inc    rax
    1802:	48 83 c2 18          	add    rdx,0x18
    1806:	49 3b c0             	cmp    rax,r8
    1809:	73 12                	jae    0x181d
    180b:	eb e7                	jmp    0x17f4
    180d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1811:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1816:	48 89 0d 8b 07 00 00 	mov    QWORD PTR [rip+0x78b],rcx        # 0x1fa8
    181d:	48 8b c1             	mov    rax,rcx
    1820:	c3                   	ret
    1821:	cc                   	int3
    1822:	cc                   	int3
    1823:	cc                   	int3
    1824:	48 83 ec 28          	sub    rsp,0x28
    1828:	48 8b 05 81 07 00 00 	mov    rax,QWORD PTR [rip+0x781]        # 0x1fb0
    182f:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1834:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    183a:	48 8b d1             	mov    rdx,rcx
    183d:	b9 04 00 00 00       	mov    ecx,0x4
    1842:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1845:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    184a:	48 83 c4 28          	add    rsp,0x28
    184e:	c3                   	ret
    184f:	cc                   	int3
    1850:	48 8b d1             	mov    rdx,rcx
    1853:	48 85 c9             	test   rcx,rcx
    1856:	75 03                	jne    0x185b
    1858:	33 c0                	xor    eax,eax
    185a:	c3                   	ret
    185b:	45 33 c0             	xor    r8d,r8d
    185e:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
    1861:	75 06                	jne    0x1869
    1863:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
    1867:	74 30                	je     0x1899
    1869:	44 0f b6 4a 03       	movzx  r9d,BYTE PTR [rdx+0x3]
    186e:	44 0f b6 52 02       	movzx  r10d,BYTE PTR [rdx+0x2]
    1873:	41 8b c1             	mov    eax,r9d
    1876:	c1 e0 08             	shl    eax,0x8
    1879:	41 03 c2             	add    eax,r10d
    187c:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    187f:	8b c8                	mov    ecx,eax
    1881:	74 1b                	je     0x189e
    1883:	85 c0                	test   eax,eax
    1885:	74 17                	je     0x189e
    1887:	4c 03 c1             	add    r8,rcx
    188a:	49 03 d2             	add    rdx,r10
    188d:	41 8b c9             	mov    ecx,r9d
    1890:	48 c1 e1 08          	shl    rcx,0x8
    1894:	48 03 d1             	add    rdx,rcx
    1897:	eb c5                	jmp    0x185e
    1899:	49 8d 40 04          	lea    rax,[r8+0x4]
    189d:	c3                   	ret
    189e:	49 8b c0             	mov    rax,r8
    18a1:	c3                   	ret
    18a2:	cc                   	int3
    18a3:	cc                   	int3
    18a4:	33 d2                	xor    edx,edx
    18a6:	48 85 c9             	test   rcx,rcx
    18a9:	74 1f                	je     0x18ca
    18ab:	8b c2                	mov    eax,edx
    18ad:	66 39 11             	cmp    WORD PTR [rcx],dx
    18b0:	74 1a                	je     0x18cc
    18b2:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    18b8:	73 0a                	jae    0x18c4
    18ba:	48 ff c0             	inc    rax
    18bd:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    18c1:	75 ef                	jne    0x18b2
    18c3:	c3                   	ret
    18c4:	b8 41 42 0f 00       	mov    eax,0xf4241
    18c9:	c3                   	ret
    18ca:	33 c0                	xor    eax,eax
    18cc:	c3                   	ret
    18cd:	cc                   	int3
    18ce:	cc                   	int3
    18cf:	cc                   	int3
    18d0:	33 c0                	xor    eax,eax
    18d2:	48 85 c9             	test   rcx,rcx
    18d5:	74 1b                	je     0x18f2
    18d7:	38 01                	cmp    BYTE PTR [rcx],al
    18d9:	74 17                	je     0x18f2
    18db:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    18e1:	73 0a                	jae    0x18ed
    18e3:	48 ff c0             	inc    rax
    18e6:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    18ea:	75 ef                	jne    0x18db
    18ec:	c3                   	ret
    18ed:	b8 41 42 0f 00       	mov    eax,0xf4241
    18f2:	c3                   	ret
    18f3:	cc                   	int3
    18f4:	cc                   	int3
    18f5:	cc                   	int3
    18f6:	cc                   	int3
    18f7:	cc                   	int3
    18f8:	cc                   	int3
    18f9:	cc                   	int3
    18fa:	cc                   	int3
    18fb:	cc                   	int3
    18fc:	cc                   	int3
    18fd:	cc                   	int3
    18fe:	cc                   	int3
    18ff:	cc                   	int3
    1900:	0f 31                	rdtsc
    1902:	48 c1 e2 20          	shl    rdx,0x20
    1906:	48 0b c2             	or     rax,rdx
    1909:	c3                   	ret
    190a:	cc                   	int3
    190b:	cc                   	int3
    190c:	cc                   	int3
    190d:	cc                   	int3
    190e:	cc                   	int3
    190f:	cc                   	int3
    1910:	53                   	push   rbx
    1911:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1916:	4d 8b d1             	mov    r10,r9
    1919:	4d 8b c8             	mov    r9,r8
    191c:	4c 8b c2             	mov    r8,rdx
    191f:	8b c1                	mov    eax,ecx
    1921:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1924:	0f a2                	cpuid
    1926:	4d 0b c0             	or     r8,r8
    1929:	74 03                	je     0x192e
    192b:	41 89 00             	mov    DWORD PTR [r8],eax
    192e:	4d 0b c9             	or     r9,r9
    1931:	74 03                	je     0x1936
    1933:	41 89 19             	mov    DWORD PTR [r9],ebx
    1936:	4d 0b d2             	or     r10,r10
    1939:	74 03                	je     0x193e
    193b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    193e:	4d 0b db             	or     r11,r11
    1941:	74 03                	je     0x1946
    1943:	41 89 13             	mov    DWORD PTR [r11],edx
    1946:	5b                   	pop    rbx
    1947:	c3                   	ret
    1948:	cc                   	int3
    1949:	cc                   	int3
    194a:	cc                   	int3
    194b:	cc                   	int3
    194c:	cc                   	int3
    194d:	cc                   	int3
    194e:	cc                   	int3
    194f:	cc                   	int3
    1950:	57                   	push   rdi
    1951:	53                   	push   rbx
    1952:	51                   	push   rcx
    1953:	48 8b f9             	mov    rdi,rcx
    1956:	48 8b ca             	mov    rcx,rdx
    1959:	49 8b c0             	mov    rax,r8
    195c:	8a e0                	mov    ah,al
    195e:	66 8b d8             	mov    bx,ax
    1961:	48 c1 e0 10          	shl    rax,0x10
    1965:	66 8b c3             	mov    ax,bx
    1968:	48 83 f9 04          	cmp    rcx,0x4
    196c:	72 2b                	jb     0x1999
    196e:	48 8b d7             	mov    rdx,rdi
    1971:	48 83 e2 03          	and    rdx,0x3
    1975:	74 12                	je     0x1989
    1977:	48 f7 da             	neg    rdx
    197a:	48 83 c2 04          	add    rdx,0x4
    197e:	48 87 ca             	xchg   rdx,rcx
    1981:	48 2b d1             	sub    rdx,rcx
    1984:	f3 aa                	rep stos BYTE PTR [rdi],al
    1986:	48 8b ca             	mov    rcx,rdx
    1989:	48 8b d1             	mov    rdx,rcx
    198c:	48 c1 e9 02          	shr    rcx,0x2
    1990:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1992:	48 83 e2 03          	and    rdx,0x3
    1996:	48 8b ca             	mov    rcx,rdx
    1999:	f3 aa                	rep stos BYTE PTR [rdi],al
    199b:	58                   	pop    rax
    199c:	5b                   	pop    rbx
    199d:	5f                   	pop    rdi
    199e:	c3                   	ret
    199f:	cc                   	int3
    19a0:	57                   	push   rdi
    19a1:	56                   	push   rsi
    19a2:	53                   	push   rbx
    19a3:	66 9c                	pushfw
    19a5:	51                   	push   rcx
    19a6:	48 8b f2             	mov    rsi,rdx
    19a9:	48 8b f9             	mov    rdi,rcx
    19ac:	49 8b c8             	mov    rcx,r8
    19af:	b2 00                	mov    dl,0x0
    19b1:	48 8b c6             	mov    rax,rsi
    19b4:	48 2b c7             	sub    rax,rdi
    19b7:	73 16                	jae    0x19cf
    19b9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    19bd:	48 f7 d8             	neg    rax
    19c0:	48 3b df             	cmp    rbx,rdi
    19c3:	72 0a                	jb     0x19cf
    19c5:	48 8b f3             	mov    rsi,rbx
    19c8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    19cc:	b2 01                	mov    dl,0x1
    19ce:	fd                   	std
    19cf:	48 83 f9 08          	cmp    rcx,0x8
    19d3:	72 68                	jb     0x1a3d
    19d5:	48 83 f8 08          	cmp    rax,0x8
    19d9:	72 62                	jb     0x1a3d
    19db:	48 8b c6             	mov    rax,rsi
    19de:	48 8b df             	mov    rbx,rdi
    19e1:	48 83 e0 07          	and    rax,0x7
    19e5:	48 83 e3 07          	and    rbx,0x7
    19e9:	84 d2                	test   dl,dl
    19eb:	74 06                	je     0x19f3
    19ed:	48 ff ce             	dec    rsi
    19f0:	48 ff cf             	dec    rdi
    19f3:	48 3b c3             	cmp    rax,rbx
    19f6:	75 1a                	jne    0x1a12
    19f8:	48 85 c0             	test   rax,rax
    19fb:	74 15                	je     0x1a12
    19fd:	84 d2                	test   dl,dl
    19ff:	75 07                	jne    0x1a08
    1a01:	48 f7 d8             	neg    rax
    1a04:	48 83 c0 08          	add    rax,0x8
    1a08:	48 91                	xchg   rcx,rax
    1a0a:	48 2b c1             	sub    rax,rcx
    1a0d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1a0f:	48 8b c8             	mov    rcx,rax
    1a12:	84 d2                	test   dl,dl
    1a14:	74 08                	je     0x1a1e
    1a16:	48 83 ee 07          	sub    rsi,0x7
    1a1a:	48 83 ef 07          	sub    rdi,0x7
    1a1e:	48 8b c1             	mov    rax,rcx
    1a21:	48 c1 e9 03          	shr    rcx,0x3
    1a25:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1a28:	48 83 e0 07          	and    rax,0x7
    1a2c:	74 1b                	je     0x1a49
    1a2e:	84 d2                	test   dl,dl
    1a30:	74 08                	je     0x1a3a
    1a32:	48 83 c6 08          	add    rsi,0x8
    1a36:	48 83 c7 08          	add    rdi,0x8
    1a3a:	48 8b c8             	mov    rcx,rax
    1a3d:	84 d2                	test   dl,dl
    1a3f:	74 06                	je     0x1a47
    1a41:	48 ff ce             	dec    rsi
    1a44:	48 ff cf             	dec    rdi
    1a47:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1a49:	58                   	pop    rax
    1a4a:	66 9d                	popfw
    1a4c:	5b                   	pop    rbx
    1a4d:	5e                   	pop    rsi
    1a4e:	5f                   	pop    rdi
    1a4f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001a60 <.data>:
    1a60:	61                   	(bad)
    1a61:	df e4                	(bad)
    1a63:	8b ca                	mov    ecx,edx
    1a65:	93                   	xchg   ebx,eax
    1a66:	d2 11                	rcl    BYTE PTR [rcx],cl
    1a68:	aa                   	stos   BYTE PTR [rdi],al
    1a69:	0d 00 e0 98 03       	or     eax,0x398e000
    1a6e:	2b 8c 4c f2 39 77 d7 	sub    ecx,DWORD PTR [rsp+rcx*2-0x2888c60e]
    1a75:	93                   	xchg   ebx,eax
    1a76:	d4                   	(bad)
    1a77:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    1a7d:	3f                   	(bad)
    1a7e:	c1 4d 81 00          	ror    DWORD PTR [rbp-0x7f],0x0
    1a82:	00 00                	add    BYTE PTR [rax],al
    1a84:	00 00                	add    BYTE PTR [rax],al
    1a86:	00 00                	add    BYTE PTR [rax],al
    1a88:	d0 1a                	rcr    BYTE PTR [rdx],1
    1a8a:	00 00                	add    BYTE PTR [rax],al
    1a8c:	00 00                	add    BYTE PTR [rax],al
    1a8e:	00 00                	add    BYTE PTR [rax],al
    1a90:	82                   	(bad)
    1a91:	00 00                	add    BYTE PTR [rax],al
    1a93:	00 00                	add    BYTE PTR [rax],al
    1a95:	00 00                	add    BYTE PTR [rax],al
    1a97:	00 e8                	add    al,ch
    1a99:	1a 00                	sbb    al,BYTE PTR [rax]
    1a9b:	00 00                	add    BYTE PTR [rax],al
    1a9d:	00 00                	add    BYTE PTR [rax],al
    1a9f:	00 83 00 00 00 00    	add    BYTE PTR [rbx+0x0],al
    1aa5:	00 00                	add    BYTE PTR [rax],al
    1aa7:	00 00                	add    BYTE PTR [rax],al
    1aa9:	1b 00                	sbb    eax,DWORD PTR [rax]
    1aab:	00 00                	add    BYTE PTR [rax],al
    1aad:	00 00                	add    BYTE PTR [rax],al
    1aaf:	00 05 01 09 00 ff    	add    BYTE PTR [rip+0xffffffffff000901],al        # 0xffffffffff0023b6
    1ab5:	00 00                	add    BYTE PTR [rax],al
    1ab7:	00 00                	add    BYTE PTR [rax],al
    1ab9:	7f ff                	jg     0x1aba
    1abb:	04 00                	add    al,0x0
    1abd:	00 00                	add    BYTE PTR [rax],al
    1abf:	00 f6                	add    dh,dh
    1ac1:	54                   	push   rsp
    1ac2:	ca 3f a2             	retf   0xa23f
    1ac5:	e1 20                	loope  0x1ae7
    1ac7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x55aabf484b6b9276
    1ace:	bf aa 55 
    1ad1:	45                   	rex.RB
    1ad2:	46                   	rex.RX
    1ad3:	49 3a 43 44          	rex.WB cmp al,BYTE PTR [r11+0x44]
    1ad7:	2f                   	(bad)
    1ad8:	44 56                	rex.R push rsi
    1ada:	44 20 44 72 69       	and    BYTE PTR [rdx+rsi*2+0x69],r8b
    1adf:	76 65                	jbe    0x1b46
    1ae1:	00 00                	add    BYTE PTR [rax],al
    1ae3:	00 00                	add    BYTE PTR [rax],al
    1ae5:	00 00                	add    BYTE PTR [rax],al
    1ae7:	00 55 45             	add    BYTE PTR [rbp+0x45],dl
    1aea:	46                   	rex.RX
    1aeb:	49 3a 52 65          	rex.WB cmp dl,BYTE PTR [r10+0x65]
    1aef:	6d                   	ins    DWORD PTR [rdi],dx
    1af0:	6f                   	outs   dx,DWORD PTR [rsi]
    1af1:	76 61                	jbe    0x1b54
    1af3:	62 6c 65 20 44       	(bad)
    1af8:	65 76 69             	gs jbe 0x1b64
    1afb:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    1afe:	00 00                	add    BYTE PTR [rax],al
    1b00:	55                   	push   rbp
    1b01:	45                   	rex.RB
    1b02:	46                   	rex.RX
    1b03:	49 3a 4e 65          	rex.WB cmp cl,BYTE PTR [r14+0x65]
    1b07:	74 77                	je     0x1b80
    1b09:	6f                   	outs   dx,DWORD PTR [rsi]
    1b0a:	72 6b                	jb     0x1b77
    1b0c:	20 44 65 76          	and    BYTE PTR [rbp+riz*2+0x76],al
    1b10:	69 63 65 00 00 00 00 	imul   esp,DWORD PTR [rbx+0x65],0x0
    1b17:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    1b1a:	6f                   	outs   dx,DWORD PTR [rsi]
    1b1b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1b1e:	74 00                	je     0x1b20
    1b20:	25 00 30 00 34       	and    eax,0x34003000
    1b25:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    1b28:	00 00                	add    BYTE PTR [rax],al
    1b2a:	00 00                	add    BYTE PTR [rax],al
    1b2c:	25 00 61 00 00       	and    eax,0x6100
    1b31:	00 00                	add    BYTE PTR [rax],al
    1b33:	00 00                	add    BYTE PTR [rax],al
    1b35:	00 00                	add    BYTE PTR [rax],al
    1b37:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    1b3a:	6f                   	outs   dx,DWORD PTR [rsi]
    1b3b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1b3e:	74 00                	je     0x1b40
    1b40:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    1b44:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    1b48:	72 00                	jb     0x1b4a
    1b4a:	00 00                	add    BYTE PTR [rax],al
    1b4c:	00 00                	add    BYTE PTR [rax],al
    1b4e:	00 00                	add    BYTE PTR [rax],al
    1b50:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    1b54:	6f                   	outs   dx,DWORD PTR [rsi]
    1b55:	00 74 00 46          	add    BYTE PTR [rax+rax*1+0x46],dh
    1b59:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    1b5d:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
	...
    1b68:	3c 6e                	cmp    al,0x6e
    1b6a:	75 6c                	jne    0x1bd8
    1b6c:	6c                   	ins    BYTE PTR [rdi],dx
    1b6d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    1b70:	72 69                	jb     0x1bdb
    1b72:	6e                   	outs   dx,BYTE PTR [rsi]
    1b73:	67 3e 00 00          	ds add BYTE PTR [eax],al
    1b77:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    1b7a:	75 6c                	jne    0x1be8
    1b7c:	6c                   	ins    BYTE PTR [rdi],dx
    1b7d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    1b80:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    1b87:	00 
    1b88:	25 30 38 78 2d       	and    eax,0x2d783830
    1b8d:	25 30 34 78 2d       	and    eax,0x2d783430
    1b92:	25 30 34 78 2d       	and    eax,0x2d783430
    1b97:	25 30 32 78 25       	and    eax,0x25783230
    1b9c:	30 32                	xor    BYTE PTR [rdx],dh
    1b9e:	78 2d                	js     0x1bcd
    1ba0:	25 30 32 78 25       	and    eax,0x25783230
    1ba5:	30 32                	xor    BYTE PTR [rdx],dh
    1ba7:	78 25                	js     0x1bce
    1ba9:	30 32                	xor    BYTE PTR [rdx],dh
    1bab:	78 25                	js     0x1bd2
    1bad:	30 32                	xor    BYTE PTR [rdx],dh
    1baf:	78 25                	js     0x1bd6
    1bb1:	30 32                	xor    BYTE PTR [rdx],dh
    1bb3:	78 25                	js     0x1bda
    1bb5:	30 32                	xor    BYTE PTR [rdx],dh
    1bb7:	78 00                	js     0x1bb9
    1bb9:	00 00                	add    BYTE PTR [rax],al
    1bbb:	00 00                	add    BYTE PTR [rax],al
    1bbd:	00 00                	add    BYTE PTR [rax],al
    1bbf:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    1bc2:	75 6c                	jne    0x1c30
    1bc4:	6c                   	ins    BYTE PTR [rdi],dx
    1bc5:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    1bc9:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    1bcd:	00 00                	add    BYTE PTR [rax],al
    1bcf:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f644e05
    1bd5:	25 30 32 64 2f       	and    eax,0x2f643230
    1bda:	25 30 34 64 20       	and    eax,0x20643430
    1bdf:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a644e15
    1be5:	25 30 32 64 00       	and    eax,0x643230
    1bea:	00 00                	add    BYTE PTR [rax],al
    1bec:	25 30 38 58 00       	and    eax,0x583830
    1bf1:	00 00                	add    BYTE PTR [rax],al
    1bf3:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd001c03
    1bf9:	00 00                	add    BYTE PTR [rax],al
    1bfb:	00 00                	add    BYTE PTR [rax],al
    1bfd:	00 00                	add    BYTE PTR [rax],al
    1bff:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    1c02:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    1c05:	73 73                	jae    0x1c7a
	...
    1c17:	00 00                	add    BYTE PTR [rax],al
    1c19:	57                   	push   rdi
    1c1a:	61                   	(bad)
    1c1b:	72 6e                	jb     0x1c8b
    1c1d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    1c24:	6e                   	outs   dx,BYTE PTR [rsi]
    1c25:	6f                   	outs   dx,DWORD PTR [rsi]
    1c26:	77 6e                	ja     0x1c96
    1c28:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    1c2b:	79 70                	jns    0x1c9d
    1c2d:	68 00 00 00 00       	push   0x0
    1c32:	57                   	push   rdi
    1c33:	61                   	(bad)
    1c34:	72 6e                	jb     0x1ca4
    1c36:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    1c3d:	65 74 65             	gs je  0x1ca5
    1c40:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    1c43:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    1c4a:	00 
    1c4b:	57                   	push   rdi
    1c4c:	61                   	(bad)
    1c4d:	72 6e                	jb     0x1cbd
    1c4f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    1c56:	74 65                	je     0x1cbd
    1c58:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    1c5b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    1c62:	00 
    1c63:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    1c66:	72 6e                	jb     0x1cd6
    1c68:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    1c6f:	66 65 72 20          	data16 gs jb 0x1c93
    1c73:	54                   	push   rsp
    1c74:	6f                   	outs   dx,DWORD PTR [rsi]
    1c75:	6f                   	outs   dx,DWORD PTR [rsi]
    1c76:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    1c79:	61                   	(bad)
    1c7a:	6c                   	ins    BYTE PTR [rdi],dx
    1c7b:	6c                   	ins    BYTE PTR [rdi],dx
    1c7c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    1c7f:	72 6e                	jb     0x1cef
    1c81:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    1c88:	6c                   	ins    BYTE PTR [rdi],dx
    1c89:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    1c8e:	61                   	(bad)
	...
    1c9f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    1ca3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    1ca7:	72 6f                	jb     0x1d18
    1ca9:	72 00                	jb     0x1cab
	...
    1cb3:	00 00                	add    BYTE PTR [rax],al
    1cb5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    1cb7:	76 61                	jbe    0x1d1a
    1cb9:	6c                   	ins    BYTE PTR [rdi],dx
    1cba:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    1cc1:	6d 
    1cc2:	65 74 65             	gs je  0x1d2a
    1cc5:	72 00                	jb     0x1cc7
    1cc7:	00 00                	add    BYTE PTR [rax],al
    1cc9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    1ccc:	73 75                	jae    0x1d43
    1cce:	70 70                	jo     0x1d40
    1cd0:	6f                   	outs   dx,DWORD PTR [rsi]
    1cd1:	72 74                	jb     0x1d47
    1cd3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    1cdf:	42 61                	rex.X (bad)
    1ce1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    1ce5:	66 66 65 72 20       	data16 data16 gs jb 0x1d0a
    1cea:	53                   	push   rbx
    1ceb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    1cf2:	00 00                	add    BYTE PTR [rax],al
    1cf4:	42 75 66             	rex.X jne 0x1d5d
    1cf7:	66 65 72 20          	data16 gs jb 0x1d1b
    1cfb:	54                   	push   rsp
    1cfc:	6f                   	outs   dx,DWORD PTR [rsi]
    1cfd:	6f                   	outs   dx,DWORD PTR [rsi]
    1cfe:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    1d01:	61                   	(bad)
    1d02:	6c                   	ins    BYTE PTR [rdi],dx
    1d03:	6c                   	ins    BYTE PTR [rdi],dx
    1d04:	00 00                	add    BYTE PTR [rax],al
    1d06:	00 00                	add    BYTE PTR [rax],al
    1d08:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    1d0b:	74 20                	je     0x1d2d
    1d0d:	52                   	push   rdx
    1d0e:	65 61                	gs (bad)
    1d10:	64 79 00             	fs jns 0x1d13
	...
    1d1b:	00 00                	add    BYTE PTR [rax],al
    1d1d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    1d21:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    1d28:	6f                   	outs   dx,DWORD PTR [rsi]
    1d29:	72 00                	jb     0x1d2b
	...
    1d33:	57                   	push   rdi
    1d34:	72 69                	jb     0x1d9f
    1d36:	74 65                	je     0x1d9d
    1d38:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    1d3b:	6f                   	outs   dx,DWORD PTR [rsi]
    1d3c:	74 65                	je     0x1da3
    1d3e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    1d42:	00 00                	add    BYTE PTR [rax],al
    1d44:	00 00                	add    BYTE PTR [rax],al
    1d46:	00 00                	add    BYTE PTR [rax],al
    1d48:	4f 75 74             	rex.WRXB jne 0x1dbf
    1d4b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    1d4e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    1d51:	73 6f                	jae    0x1dc2
    1d53:	75 72                	jne    0x1dc7
    1d55:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    1d58:	00 00                	add    BYTE PTR [rax],al
    1d5a:	00 00                	add    BYTE PTR [rax],al
    1d5c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    1d5f:	6c                   	ins    BYTE PTR [rdi],dx
    1d60:	75 6d                	jne    0x1dcf
    1d62:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    1d66:	72 72                	jb     0x1dda
    1d68:	75 70                	jne    0x1dda
    1d6a:	74 00                	je     0x1d6c
    1d6c:	00 00                	add    BYTE PTR [rax],al
    1d6e:	00 00                	add    BYTE PTR [rax],al
    1d70:	00 00                	add    BYTE PTR [rax],al
    1d72:	56                   	push   rsi
    1d73:	6f                   	outs   dx,DWORD PTR [rsi]
    1d74:	6c                   	ins    BYTE PTR [rdi],dx
    1d75:	75 6d                	jne    0x1de4
    1d77:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    1d7b:	6c                   	ins    BYTE PTR [rdi],dx
    1d7c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    1d85:	00 00                	add    BYTE PTR [rax],al
    1d87:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    1d89:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    1d8c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    1d93:	00 
	...
    1d9c:	4d                   	rex.WRB
    1d9d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    1da4:	61 6e 
    1da6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    1dab:	00 00                	add    BYTE PTR [rax],al
    1dad:	00 00                	add    BYTE PTR [rax],al
    1daf:	00 00                	add    BYTE PTR [rax],al
    1db1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    1db3:	74 20                	je     0x1dd5
    1db5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    1db7:	75 6e                	jne    0x1e27
    1db9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    1dc4:	00 00                	add    BYTE PTR [rax],al
    1dc6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    1dca:	73 73                	jae    0x1e3f
    1dcc:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    1dd0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    1dd7:	00 00                	add    BYTE PTR [rax],al
    1dd9:	00 00                	add    BYTE PTR [rax],al
    1ddb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    1ddd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    1de0:	73 70                	jae    0x1e52
    1de2:	6f                   	outs   dx,DWORD PTR [rsi]
    1de3:	6e                   	outs   dx,BYTE PTR [rsi]
    1de4:	73 65                	jae    0x1e4b
	...
    1dee:	00 00                	add    BYTE PTR [rax],al
    1df0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    1df2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    1df5:	70 70                	jo     0x1e67
    1df7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    1dfe:	00 00                	add    BYTE PTR [rax],al
    1e00:	00 00                	add    BYTE PTR [rax],al
    1e02:	00 00                	add    BYTE PTR [rax],al
    1e04:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    1e08:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    1e0c:	74 00                	je     0x1e0e
	...
    1e1a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    1e1c:	74 20                	je     0x1e3e
    1e1e:	73 74                	jae    0x1e94
    1e20:	61                   	(bad)
    1e21:	72 74                	jb     0x1e97
    1e23:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    1e2f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    1e31:	72 65                	jb     0x1e98
    1e33:	61                   	(bad)
    1e34:	64 79 20             	fs jns 0x1e57
    1e37:	73 74                	jae    0x1ead
    1e39:	61                   	(bad)
    1e3a:	72 74                	jb     0x1eb0
    1e3c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    1e40:	00 00                	add    BYTE PTR [rax],al
    1e42:	00 00                	add    BYTE PTR [rax],al
    1e44:	41 62 6f 72 74 65    	(bad)
    1e4a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    1e59:	49                   	rex.WB
    1e5a:	43                   	rex.XB
    1e5b:	4d 50                	rex.WRB push r8
    1e5d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    1e60:	72 6f                	jb     0x1ed1
    1e62:	72 00                	jb     0x1e64
	...
    1e6c:	00 00                	add    BYTE PTR [rax],al
    1e6e:	54                   	push   rsp
    1e6f:	46 54                	rex.RX push rsp
    1e71:	50                   	push   rax
    1e72:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    1e75:	72 6f                	jb     0x1ee6
    1e77:	72 00                	jb     0x1e79
	...
    1e81:	00 00                	add    BYTE PTR [rax],al
    1e83:	50                   	push   rax
    1e84:	72 6f                	jb     0x1ef5
    1e86:	74 6f                	je     0x1ef7
    1e88:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    1e8b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    1e8e:	72 6f                	jb     0x1eff
    1e90:	72 00                	jb     0x1e92
    1e92:	00 00                	add    BYTE PTR [rax],al
    1e94:	00 00                	add    BYTE PTR [rax],al
    1e96:	00 00                	add    BYTE PTR [rax],al
    1e98:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    1e9a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    1e9d:	70 61                	jo     0x1f00
    1e9f:	74 69                	je     0x1f0a
    1ea1:	62 6c 65 20 56       	(bad)
    1ea6:	65 72 73             	gs jb  0x1f1c
    1ea9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    1eb0:	75 72                	jne    0x1f24
    1eb2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    1eb9:	6c 
    1eba:	61                   	(bad)
    1ebb:	74 69                	je     0x1f26
    1ebd:	6f                   	outs   dx,DWORD PTR [rsi]
    1ebe:	6e                   	outs   dx,BYTE PTR [rsi]
    1ebf:	00 00                	add    BYTE PTR [rax],al
    1ec1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    1ec4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    1ec8:	72 6f                	jb     0x1f39
    1eca:	72 00                	jb     0x1ecc
	...
    1ed4:	00 00                	add    BYTE PTR [rax],al
    1ed6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    1ed9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    1edd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    1ee0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    1ee7:	00 
    1ee8:	00 00                	add    BYTE PTR [rax],al
    1eea:	00 00                	add    BYTE PTR [rax],al
    1eec:	52                   	push   rdx
    1eed:	65 73 65             	gs jae 0x1f55
    1ef0:	72 76                	jb     0x1f68
    1ef2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    1ef6:	32 39                	xor    bh,BYTE PTR [rcx]
    1ef8:	29 00                	sub    DWORD PTR [rax],eax
    1efa:	00 00                	add    BYTE PTR [rax],al
    1efc:	00 00                	add    BYTE PTR [rax],al
    1efe:	00 00                	add    BYTE PTR [rax],al
    1f00:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    1f03:	73 65                	jae    0x1f6a
    1f05:	72 76                	jb     0x1f7d
    1f07:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    1f0b:	33 30                	xor    esi,DWORD PTR [rax]
    1f0d:	29 00                	sub    DWORD PTR [rax],eax
    1f0f:	00 00                	add    BYTE PTR [rax],al
    1f11:	00 00                	add    BYTE PTR [rax],al
    1f13:	00 00                	add    BYTE PTR [rax],al
    1f15:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    1f18:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    1f1c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    1f1f:	6c                   	ins    BYTE PTR [rdi],dx
    1f20:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    1f2b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    1f2d:	76 61                	jbe    0x1f90
    1f2f:	6c                   	ins    BYTE PTR [rdi],dx
    1f30:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    1f37:	75 
    1f38:	61                   	(bad)
    1f39:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    1f3d:	00 00                	add    BYTE PTR [rax],al
    1f3f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    1f42:	6d                   	ins    DWORD PTR [rdi],dx
    1f43:	70 72                	jo     0x1fb7
    1f45:	6f                   	outs   dx,DWORD PTR [rsi]
    1f46:	6d                   	ins    DWORD PTR [rdi],dx
    1f47:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    1f4e:	74 61                	je     0x1fb1
	...
    1f60:	30 31                	xor    BYTE PTR [rcx],dh
    1f62:	32 33                	xor    dh,BYTE PTR [rbx]
    1f64:	34 35                	xor    al,0x35
    1f66:	36 37                	ss (bad)
    1f68:	38 39                	cmp    BYTE PTR [rcx],bh
    1f6a:	41                   	rex.B
    1f6b:	42                   	rex.X
    1f6c:	43                   	rex.XB
    1f6d:	44                   	rex.R
    1f6e:	45                   	rex.RB
    1f6f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

0000000000002060 <>:
	...

Дизассемблирование раздела .xdata:

00000000000020c0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000002140 <.reloc>:
    2140:	00 10                	add    BYTE PTR [rax],dl
    2142:	00 00                	add    BYTE PTR [rax],al
    2144:	10 00                	adc    BYTE PTR [rax],al
    2146:	00 00                	add    BYTE PTR [rax],al
    2148:	88 aa 98 aa a8 aa    	mov    BYTE PTR [rdx-0x55575568],ch
	...
