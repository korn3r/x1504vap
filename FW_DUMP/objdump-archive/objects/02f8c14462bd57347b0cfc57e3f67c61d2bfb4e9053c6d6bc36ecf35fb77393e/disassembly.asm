
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/02f8c14462bd57347b0cfc57e3f67c61d2bfb4e9053c6d6bc36ecf35fb77393e/input.bin:     формат файла pei-x86-64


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
     370:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     375:	57                   	push   rdi
     376:	48 83 ec 20          	sub    rsp,0x20
     37a:	48 8b da             	mov    rbx,rdx
     37d:	48 8b f9             	mov    rdi,rcx
     380:	e8 17 00 00 00       	call   0x39c
     385:	48 8b d3             	mov    rdx,rbx
     388:	48 8b cf             	mov    rcx,rdi
     38b:	e8 70 01 00 00       	call   0x500
     390:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     395:	48 83 c4 20          	add    rsp,0x20
     399:	5f                   	pop    rdi
     39a:	c3                   	ret
     39b:	cc                   	int3
     39c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3a1:	57                   	push   rdi
     3a2:	48 83 ec 20          	sub    rsp,0x20
     3a6:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3aa:	48 89 05 e7 3c 00 00 	mov    QWORD PTR [rip+0x3ce7],rax        # 0x4098
     3b1:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     3b5:	48 89 05 e4 3c 00 00 	mov    QWORD PTR [rip+0x3ce4],rax        # 0x40a0
     3bc:	48 89 15 cd 3c 00 00 	mov    QWORD PTR [rip+0x3ccd],rdx        # 0x4090
     3c3:	e8 58 31 00 00       	call   0x3520
     3c8:	e8 53 31 00 00       	call   0x3520
     3cd:	48 8b 15 ac 37 00 00 	mov    rdx,QWORD PTR [rip+0x37ac]        # 0x3b80
     3d4:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3da:	4c 8b 05 97 37 00 00 	mov    r8,QWORD PTR [rip+0x3797]        # 0x3b78
     3e1:	eb 0d                	jmp    0x3f0
     3e3:	66 83 f9 04          	cmp    cx,0x4
     3e7:	74 12                	je     0x3fb
     3e9:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     3ed:	48 03 c1             	add    rax,rcx
     3f0:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     3f3:	66 41 3b c9          	cmp    cx,r9w
     3f7:	75 ea                	jne    0x3e3
     3f9:	33 c0                	xor    eax,eax
     3fb:	48 85 c0             	test   rax,rax
     3fe:	74 0e                	je     0x40e
     400:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     404:	75 e3                	jne    0x3e9
     406:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     40a:	74 58                	je     0x464
     40c:	eb db                	jmp    0x3e9
     40e:	e8 2d ff ff ff       	call   0x340
     413:	48 8b d8             	mov    rbx,rax
     416:	e8 15 ff ff ff       	call   0x330
     41b:	c1 eb 09             	shr    ebx,0x9
     41e:	80 e3 01             	and    bl,0x1
     421:	ba 08 18 00 00       	mov    edx,0x1808
     426:	ed                   	in     eax,dx
     427:	8b f8                	mov    edi,eax
     429:	81 e7 ff ff ff 00    	and    edi,0xffffff
     42f:	e8 dc fe ff ff       	call   0x310
     434:	ba 08 18 00 00       	mov    edx,0x1808
     439:	ed                   	in     eax,dx
     43a:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     440:	2b c8                	sub    ecx,eax
     442:	0f ba e1 17          	bt     ecx,0x17
     446:	72 07                	jb     0x44f
     448:	e8 b3 fe ff ff       	call   0x300
     44d:	eb e5                	jmp    0x434
     44f:	e8 bc fe ff ff       	call   0x310
     454:	84 db                	test   bl,bl
     456:	74 07                	je     0x45f
     458:	e8 c3 fe ff ff       	call   0x320
     45d:	eb 05                	jmp    0x464
     45f:	e8 cc fe ff ff       	call   0x330
     464:	48 8b 05 2d 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c2d]        # 0x4098
     46b:	4c 8d 05 3e 3c 00 00 	lea    r8,[rip+0x3c3e]        # 0x40b0
     472:	33 d2                	xor    edx,edx
     474:	48 8d 0d 85 36 00 00 	lea    rcx,[rip+0x3685]        # 0x3b00
     47b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     481:	48 8b 05 10 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c10]        # 0x4098
     488:	4c 8d 05 41 3c 00 00 	lea    r8,[rip+0x3c41]        # 0x40d0
     48f:	33 d2                	xor    edx,edx
     491:	48 8d 0d 58 36 00 00 	lea    rcx,[rip+0x3658]        # 0x3af0
     498:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     49e:	48 8b 05 f3 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bf3]        # 0x4098
     4a5:	4c 8d 05 14 3c 00 00 	lea    r8,[rip+0x3c14]        # 0x40c0
     4ac:	33 d2                	xor    edx,edx
     4ae:	48 8d 0d 1b 36 00 00 	lea    rcx,[rip+0x361b]        # 0x3ad0
     4b5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4bb:	48 8b 05 d6 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bd6]        # 0x4098
     4c2:	4c 8d 05 ef 3b 00 00 	lea    r8,[rip+0x3bef]        # 0x40b8
     4c9:	33 d2                	xor    edx,edx
     4cb:	48 8d 0d 7e 36 00 00 	lea    rcx,[rip+0x367e]        # 0x3b50
     4d2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4d8:	48 8b 05 b9 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bb9]        # 0x4098
     4df:	4c 8d 05 e2 3b 00 00 	lea    r8,[rip+0x3be2]        # 0x40c8
     4e6:	33 d2                	xor    edx,edx
     4e8:	48 8d 0d f1 35 00 00 	lea    rcx,[rip+0x35f1]        # 0x3ae0
     4ef:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4f4:	48 83 c4 20          	add    rsp,0x20
     4f8:	5f                   	pop    rdi
     4f9:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
     500:	48 83 ec 48          	sub    rsp,0x48
     504:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     50a:	48 83 3d d6 3b 00 00 	cmp    QWORD PTR [rip+0x3bd6],0x0        # 0x40e8
     511:	00 
     512:	75 1f                	jne    0x533
     514:	48 89 15 cd 3b 00 00 	mov    QWORD PTR [rip+0x3bcd],rdx        # 0x40e8
     51b:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
     51f:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     523:	4c 89 15 ae 3b 00 00 	mov    QWORD PTR [rip+0x3bae],r10        # 0x40d8
     52a:	48 89 05 af 3b 00 00 	mov    QWORD PTR [rip+0x3baf],rax        # 0x40e0
     531:	eb 07                	jmp    0x53a
     533:	4c 8b 15 9e 3b 00 00 	mov    r10,QWORD PTR [rip+0x3b9e]        # 0x40d8
     53a:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     541:	00 
     542:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     547:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     54d:	48 8d 15 64 36 00 00 	lea    rdx,[rip+0x3664]        # 0x3bb8
     554:	4c 8b c9             	mov    r9,rcx
     557:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
     55e:	48 85 c0             	test   rax,rax
     561:	0f 88 17 01 00 00    	js     0x67e
     567:	48 8b 05 6a 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b6a]        # 0x40d8
     56e:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     573:	33 d2                	xor    edx,edx
     575:	48 8d 0d 2c 36 00 00 	lea    rcx,[rip+0x362c]        # 0x3ba8
     57c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     582:	48 85 c0             	test   rax,rax
     585:	0f 88 f3 00 00 00    	js     0x67e
     58b:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
     590:	4c 8d 0d 01 3c 00 00 	lea    r9,[rip+0x3c01]        # 0x4198
     597:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
     59c:	45 33 c0             	xor    r8d,r8d
     59f:	48 8b c8             	mov    rcx,rax
     5a2:	ff 10                	call   QWORD PTR [rax]
     5a4:	48 85 c0             	test   rax,rax
     5a7:	0f 88 d1 00 00 00    	js     0x67e
     5ad:	48 8b 05 24 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b24]        # 0x40d8
     5b4:	4c 8d 05 65 3b 00 00 	lea    r8,[rip+0x3b65]        # 0x4120
     5bb:	ba 20 00 00 00       	mov    edx,0x20
     5c0:	8d 4a e4             	lea    ecx,[rdx-0x1c]
     5c3:	ff 50 40             	call   QWORD PTR [rax+0x40]
     5c6:	48 85 c0             	test   rax,rax
     5c9:	0f 88 af 00 00 00    	js     0x67e
     5cf:	48 8b 05 4a 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b4a]        # 0x4120
     5d6:	48 8d 0d 77 11 00 00 	lea    rcx,[rip+0x1177]        # 0x1754
     5dd:	45 33 c0             	xor    r8d,r8d
     5e0:	48 8d 15 79 35 00 00 	lea    rdx,[rip+0x3579]        # 0x3b60
     5e7:	48 89 08             	mov    QWORD PTR [rax],rcx
     5ea:	48 8d 0d 37 15 00 00 	lea    rcx,[rip+0x1537]        # 0x1b28
     5f1:	48 8b 05 28 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b28]        # 0x4120
     5f8:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     5fc:	48 8d 0d 59 09 00 00 	lea    rcx,[rip+0x959]        # 0xf5c
     603:	48 8b 05 16 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b16]        # 0x4120
     60a:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
     60e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     613:	48 8b 05 06 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b06]        # 0x4120
     61a:	c6 40 18 00          	mov    BYTE PTR [rax+0x18],0x0
     61e:	48 8b 05 b3 3a 00 00 	mov    rax,QWORD PTR [rip+0x3ab3]        # 0x40d8
     625:	4c 8b 0d f4 3a 00 00 	mov    r9,QWORD PTR [rip+0x3af4]        # 0x4120
     62c:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     632:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
     637:	45 33 c9             	xor    r9d,r9d
     63a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     63f:	4c 8d 05 fa 06 00 00 	lea    r8,[rip+0x6fa]        # 0xd40
     646:	48 8b 05 8b 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a8b]        # 0x40d8
     64d:	b9 00 02 00 00       	mov    ecx,0x200
     652:	41 8d 51 08          	lea    edx,[r9+0x8]
     656:	ff 50 50             	call   QWORD PTR [rax+0x50]
     659:	48 85 c0             	test   rax,rax
     65c:	78 20                	js     0x67e
     65e:	48 8b 05 73 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a73]        # 0x40d8
     665:	4c 8d 05 1c 3a 00 00 	lea    r8,[rip+0x3a1c]        # 0x4088
     66c:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
     671:	48 8d 0d 38 34 00 00 	lea    rcx,[rip+0x3438]        # 0x3ab0
     678:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     67e:	48 83 c4 48          	add    rsp,0x48
     682:	c3                   	ret
     683:	cc                   	int3
     684:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     689:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     68e:	55                   	push   rbp
     68f:	57                   	push   rdi
     690:	41 55                	push   r13
     692:	41 56                	push   r14
     694:	41 57                	push   r15
     696:	48 8d 6c 24 d1       	lea    rbp,[rsp-0x2f]
     69b:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
     6a2:	48 8b 05 2f 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a2f]        # 0x40d8
     6a9:	41 8b f8             	mov    edi,r8d
     6ac:	48 83 65 5f 00       	and    QWORD PTR [rbp+0x5f],0x0
     6b1:	45 33 c0             	xor    r8d,r8d
     6b4:	48 8b d9             	mov    rbx,rcx
     6b7:	49 8b f1             	mov    rsi,r9
     6ba:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
     6be:	41 8d 50 38          	lea    edx,[r8+0x38]
     6c2:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     6c8:	48 8b 05 09 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a09]        # 0x40d8
     6cf:	48 8d 4d bf          	lea    rcx,[rbp-0x41]
     6d3:	45 33 c0             	xor    r8d,r8d
     6d6:	41 8d 50 2c          	lea    edx,[r8+0x2c]
     6da:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     6e0:	48 8b 05 f1 39 00 00 	mov    rax,QWORD PTR [rip+0x39f1]        # 0x40d8
     6e7:	48 8d 4d af          	lea    rcx,[rbp-0x51]
     6eb:	45 33 c0             	xor    r8d,r8d
     6ee:	41 8d 50 10          	lea    edx,[r8+0x10]
     6f2:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     6f8:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     6fb:	4c 8d 45 5f          	lea    r8,[rbp+0x5f]
     6ff:	41 bd 01 00 00 00    	mov    r13d,0x1
     705:	41 8b d5             	mov    edx,r13d
     708:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
     70b:	48 8b 05 c6 39 00 00 	mov    rax,QWORD PTR [rip+0x39c6]        # 0x40d8
     712:	48 d3 e2             	shl    rdx,cl
     715:	41 8d 4d 03          	lea    ecx,[r13+0x3]
     719:	48 81 c2 00 10 00 00 	add    rdx,0x1000
     720:	ff 50 40             	call   QWORD PTR [rax+0x40]
     723:	48 85 c0             	test   rax,rax
     726:	0f 88 e6 00 00 00    	js     0x812
     72c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     72f:	41 8b d5             	mov    edx,r13d
     732:	41 bf 00 10 00 00    	mov    r15d,0x1000
     738:	45 33 c0             	xor    r8d,r8d
     73b:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
     73e:	48 8b 05 93 39 00 00 	mov    rax,QWORD PTR [rip+0x3993]        # 0x40d8
     745:	48 d3 e2             	shl    rdx,cl
     748:	48 8b 4d 5f          	mov    rcx,QWORD PTR [rbp+0x5f]
     74c:	49 03 d7             	add    rdx,r15
     74f:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     755:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     758:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
     75c:	4c 8b 75 5f          	mov    r14,QWORD PTR [rbp+0x5f]
     760:	45 33 c9             	xor    r9d,r9d
     763:	8b d7                	mov    edx,edi
     765:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
     768:	41 8b c5             	mov    eax,r13d
     76b:	83 65 c7 00          	and    DWORD PTR [rbp-0x39],0x0
     76f:	80 4d c3 04          	or     BYTE PTR [rbp-0x3d],0x4
     773:	48 d3 e0             	shl    rax,cl
     776:	44 89 6d d3          	mov    DWORD PTR [rbp-0x2d],r13d
     77a:	48 c7 45 ef 00 e1 f5 	mov    QWORD PTR [rbp-0x11],0x5f5e100
     781:	05 
     782:	c6 45 13 00          	mov    BYTE PTR [rbp+0x13],0x0
     786:	48 8d 48 ff          	lea    rcx,[rax-0x1]
     78a:	44 89 7d ff          	mov    DWORD PTR [rbp-0x1],r15d
     78e:	48 f7 d1             	not    rcx
     791:	49 23 ce             	and    rcx,r14
     794:	48 03 c8             	add    rcx,rax
     797:	8b 45 bf             	mov    eax,DWORD PTR [rbp-0x41]
     79a:	25 06 fc ff ff       	and    eax,0xfffffc06
     79f:	48 89 4d 5f          	mov    QWORD PTR [rbp+0x5f],rcx
     7a3:	83 c8 06             	or     eax,0x6
     7a6:	48 89 4d f7          	mov    QWORD PTR [rbp-0x9],rcx
     7aa:	89 45 bf             	mov    DWORD PTR [rbp-0x41],eax
     7ad:	48 8b cb             	mov    rcx,rbx
     7b0:	48 8d 45 bf          	lea    rax,[rbp-0x41]
     7b4:	48 89 45 17          	mov    QWORD PTR [rbp+0x17],rax
     7b8:	48 8d 45 af          	lea    rax,[rbp-0x51]
     7bc:	48 89 45 1f          	mov    QWORD PTR [rbp+0x1f],rax
     7c0:	ff 53 08             	call   QWORD PTR [rbx+0x8]
     7c3:	48 8b d8             	mov    rbx,rax
     7c6:	48 85 c0             	test   rax,rax
     7c9:	78 47                	js     0x812
     7cb:	48 85 f6             	test   rsi,rsi
     7ce:	74 32                	je     0x802
     7d0:	48 8b 7d 7f          	mov    rdi,QWORD PTR [rbp+0x7f]
     7d4:	4c 39 3f             	cmp    QWORD PTR [rdi],r15
     7d7:	72 1f                	jb     0x7f8
     7d9:	48 8b 05 f8 38 00 00 	mov    rax,QWORD PTR [rip+0x38f8]        # 0x40d8
     7e0:	45 8b c7             	mov    r8d,r15d
     7e3:	48 8b 55 f7          	mov    rdx,QWORD PTR [rbp-0x9]
     7e7:	48 8b ce             	mov    rcx,rsi
     7ea:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     7f0:	8b 45 ff             	mov    eax,DWORD PTR [rbp-0x1]
     7f3:	48 89 07             	mov    QWORD PTR [rdi],rax
     7f6:	eb 0a                	jmp    0x802
     7f8:	48 bb 04 00 00 00 00 	movabs rbx,0x8000000000000004
     7ff:	00 00 80 
     802:	48 8b 05 cf 38 00 00 	mov    rax,QWORD PTR [rip+0x38cf]        # 0x40d8
     809:	49 8b ce             	mov    rcx,r14
     80c:	ff 50 48             	call   QWORD PTR [rax+0x48]
     80f:	48 8b c3             	mov    rax,rbx
     812:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
     819:	00 
     81a:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
     81e:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
     822:	49 8b e3             	mov    rsp,r11
     825:	41 5f                	pop    r15
     827:	41 5e                	pop    r14
     829:	41 5d                	pop    r13
     82b:	5f                   	pop    rdi
     82c:	5d                   	pop    rbp
     82d:	c3                   	ret
     82e:	cc                   	int3
     82f:	cc                   	int3
     830:	48 8b c4             	mov    rax,rsp
     833:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     837:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     83b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     83f:	66 44 89 40 18       	mov    WORD PTR [rax+0x18],r8w
     844:	55                   	push   rbp
     845:	41 54                	push   r12
     847:	41 55                	push   r13
     849:	41 56                	push   r14
     84b:	41 57                	push   r15
     84d:	48 8b ec             	mov    rbp,rsp
     850:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     857:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     85a:	41 0f b7 f8          	movzx  edi,r8w
     85e:	45 0f b7 e1          	movzx  r12d,r9w
     862:	4c 8b fa             	mov    r15,rdx
     865:	4c 8b f1             	mov    r14,rcx
     868:	44 8b 40 04          	mov    r8d,DWORD PTR [rax+0x4]
     86c:	e8 6f 29 00 00       	call   0x31e0
     871:	33 f6                	xor    esi,esi
     873:	48 8b d8             	mov    rbx,rax
     876:	48 85 c0             	test   rax,rax
     879:	75 0f                	jne    0x88a
     87b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     882:	00 00 80 
     885:	e9 b2 01 00 00       	jmp    0xa3c
     88a:	ba 38 00 00 00       	mov    edx,0x38
     88f:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
     893:	e8 08 fa ff ff       	call   0x2a0
     898:	41 bd 14 00 00 00    	mov    r13d,0x14
     89e:	48 8b cb             	mov    rcx,rbx
     8a1:	41 8b d5             	mov    edx,r13d
     8a4:	e8 f7 f9 ff ff       	call   0x2a0
     8a9:	41 8b d5             	mov    edx,r13d
     8ac:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
     8b0:	e8 eb f9 ff ff       	call   0x2a0
     8b5:	48 8d 45 b0          	lea    rax,[rbp-0x50]
     8b9:	66 c7 45 b2 b0 da    	mov    WORD PTR [rbp-0x4e],0xdab0
     8bf:	45 8a ec             	mov    r13b,r12b
     8c2:	66 c7 45 b5 4f c2    	mov    WORD PTR [rbp-0x4b],0xc24f
     8c8:	41 80 cd fe          	or     r13b,0xfe
     8cc:	66 c7 45 f8 02 00    	mov    WORD PTR [rbp-0x8],0x2
     8d2:	41 c0 e5 04          	shl    r13b,0x4
     8d6:	4c 8d 4d c8          	lea    r9,[rbp-0x38]
     8da:	45 0f b7 c4          	movzx  r8d,r12w
     8de:	44 88 6d b7          	mov    BYTE PTR [rbp-0x49],r13b
     8e2:	0f b7 d7             	movzx  edx,di
     8e5:	48 89 5d c8          	mov    QWORD PTR [rbp-0x38],rbx
     8e9:	49 8b ce             	mov    rcx,r14
     8ec:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     8f0:	48 c7 45 d8 80 96 98 	mov    QWORD PTR [rbp-0x28],0x989680
     8f7:	00 
     8f8:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     8fd:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
     901:	48 8b f0             	mov    rsi,rax
     904:	48 85 c0             	test   rax,rax
     907:	79 18                	jns    0x921
     909:	4c 8b 05 88 37 00 00 	mov    r8,QWORD PTR [rip+0x3788]        # 0x4098
     910:	ba 01 00 00 00       	mov    edx,0x1
     915:	48 8b cb             	mov    rcx,rbx
     918:	41 ff 50 30          	call   QWORD PTR [r8+0x30]
     91c:	e9 18 01 00 00       	jmp    0xa39
     921:	0f b6 43 05          	movzx  eax,BYTE PTR [rbx+0x5]
     925:	b9 00 01 00 00       	mov    ecx,0x100
     92a:	0f b6 53 06          	movzx  edx,BYTE PTR [rbx+0x6]
     92e:	bf 01 00 00 00       	mov    edi,0x1
     933:	0f af d1             	imul   edx,ecx
     936:	66 03 d0             	add    dx,ax
     939:	b8 4f c2 00 00       	mov    eax,0xc24f
     93e:	66 3b d0             	cmp    dx,ax
     941:	75 09                	jne    0x94c
     943:	41 c6 07 00          	mov    BYTE PTR [r15],0x0
     947:	e9 dd 00 00 00       	jmp    0xa29
     94c:	49 8b 06             	mov    rax,QWORD PTR [r14]
     94f:	41 88 3f             	mov    BYTE PTR [r15],dil
     952:	44 8b 40 04          	mov    r8d,DWORD PTR [rax+0x4]
     956:	e8 85 28 00 00       	call   0x31e0
     95b:	45 33 ff             	xor    r15d,r15d
     95e:	48 8b f0             	mov    rsi,rax
     961:	48 85 c0             	test   rax,rax
     964:	75 0f                	jne    0x975
     966:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
     96d:	00 00 80 
     970:	e9 b4 00 00 00       	jmp    0xa29
     975:	ba 38 00 00 00       	mov    edx,0x38
     97a:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
     97e:	e8 1d f9 ff ff       	call   0x2a0
     983:	ba 14 00 00 00       	mov    edx,0x14
     988:	48 8b cb             	mov    rcx,rbx
     98b:	e8 10 f9 ff ff       	call   0x2a0
     990:	ba 14 00 00 00       	mov    edx,0x14
     995:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
     999:	e8 02 f9 ff ff       	call   0x2a0
     99e:	0f b7 55 40          	movzx  edx,WORD PTR [rbp+0x40]
     9a2:	48 8d 45 b0          	lea    rax,[rbp-0x50]
     9a6:	4c 8d 4d c8          	lea    r9,[rbp-0x38]
     9aa:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     9ae:	45 0f b7 c4          	movzx  r8d,r12w
     9b2:	c6 45 b2 ec          	mov    BYTE PTR [rbp-0x4e],0xec
     9b6:	49 8b ce             	mov    rcx,r14
     9b9:	44 88 6d b7          	mov    BYTE PTR [rbp-0x49],r13b
     9bd:	66 c7 45 f8 04 80    	mov    WORD PTR [rbp-0x8],0x8004
     9c3:	48 89 5d c8          	mov    QWORD PTR [rbp-0x38],rbx
     9c7:	48 89 75 e0          	mov    QWORD PTR [rbp-0x20],rsi
     9cb:	c7 45 f0 00 02 00 00 	mov    DWORD PTR [rbp-0x10],0x200
     9d2:	48 c7 45 d8 80 96 98 	mov    QWORD PTR [rbp-0x28],0x989680
     9d9:	00 
     9da:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
     9df:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
     9e3:	4c 8b f0             	mov    r14,rax
     9e6:	48 85 c0             	test   rax,rax
     9e9:	78 2b                	js     0xa16
     9eb:	4c 8b 45 50          	mov    r8,QWORD PTR [rbp+0x50]
     9ef:	49 8b d7             	mov    rdx,r15
     9f2:	0f b6 4c 32 37       	movzx  ecx,BYTE PTR [rdx+rsi*1+0x37]
     9f7:	66 41 89 0c 50       	mov    WORD PTR [r8+rdx*2],cx
     9fc:	0f b6 4c 32 36       	movzx  ecx,BYTE PTR [rdx+rsi*1+0x36]
     a01:	66 41 89 4c 50 02    	mov    WORD PTR [r8+rdx*2+0x2],cx
     a07:	48 83 c2 02          	add    rdx,0x2
     a0b:	48 83 fa 28          	cmp    rdx,0x28
     a0f:	72 e1                	jb     0x9f2
     a11:	66 45 89 3c 50       	mov    WORD PTR [r8+rdx*2],r15w
     a16:	48 8b 05 7b 36 00 00 	mov    rax,QWORD PTR [rip+0x367b]        # 0x4098
     a1d:	48 8b d7             	mov    rdx,rdi
     a20:	48 8b ce             	mov    rcx,rsi
     a23:	ff 50 30             	call   QWORD PTR [rax+0x30]
     a26:	49 8b f6             	mov    rsi,r14
     a29:	48 8b 05 68 36 00 00 	mov    rax,QWORD PTR [rip+0x3668]        # 0x4098
     a30:	48 8b d7             	mov    rdx,rdi
     a33:	48 8b cb             	mov    rcx,rbx
     a36:	ff 50 30             	call   QWORD PTR [rax+0x30]
     a39:	48 8b c6             	mov    rax,rsi
     a3c:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
     a43:	00 
     a44:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     a48:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     a4c:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
     a50:	49 8b e3             	mov    rsp,r11
     a53:	41 5f                	pop    r15
     a55:	41 5e                	pop    r14
     a57:	41 5d                	pop    r13
     a59:	41 5c                	pop    r12
     a5b:	5d                   	pop    rbp
     a5c:	c3                   	ret
     a5d:	cc                   	int3
     a5e:	cc                   	int3
     a5f:	cc                   	int3
     a60:	40 55                	rex push rbp
     a62:	53                   	push   rbx
     a63:	57                   	push   rdi
     a64:	48 8d ac 24 d0 fe ff 	lea    rbp,[rsp-0x130]
     a6b:	ff 
     a6c:	48 81 ec 30 02 00 00 	sub    rsp,0x230
     a73:	48 83 a5 68 01 00 00 	and    QWORD PTR [rbp+0x168],0x0
     a7a:	00 
     a7b:	48 8d 85 58 01 00 00 	lea    rax,[rbp+0x158]
     a82:	45 33 c0             	xor    r8d,r8d
     a85:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a8a:	48 8b 05 47 36 00 00 	mov    rax,QWORD PTR [rip+0x3647]        # 0x40d8
     a91:	4c 8d 8d 60 01 00 00 	lea    r9,[rbp+0x160]
     a98:	48 8d 15 21 30 00 00 	lea    rdx,[rip+0x3021]        # 0x3ac0
     a9f:	41 8d 48 02          	lea    ecx,[r8+0x2]
     aa3:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     aa9:	48 85 c0             	test   rax,rax
     aac:	0f 88 19 01 00 00    	js     0xbcb
     ab2:	33 ff                	xor    edi,edi
     ab4:	48 39 bd 60 01 00 00 	cmp    QWORD PTR [rbp+0x160],rdi
     abb:	0f 86 f9 00 00 00    	jbe    0xbba
     ac1:	33 db                	xor    ebx,ebx
     ac3:	48 8b 8d 58 01 00 00 	mov    rcx,QWORD PTR [rbp+0x158]
     aca:	4c 8d 85 68 01 00 00 	lea    r8,[rbp+0x168]
     ad1:	48 8b 05 00 36 00 00 	mov    rax,QWORD PTR [rip+0x3600]        # 0x40d8
     ad8:	48 8d 15 61 30 00 00 	lea    rdx,[rip+0x3061]        # 0x3b40
     adf:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     ae3:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     ae9:	48 85 c0             	test   rax,rax
     aec:	0f 89 b7 00 00 00    	jns    0xba9
     af2:	48 8b 8d 58 01 00 00 	mov    rcx,QWORD PTR [rbp+0x158]
     af9:	4c 8d 85 50 01 00 00 	lea    r8,[rbp+0x150]
     b00:	48 8b 05 d1 35 00 00 	mov    rax,QWORD PTR [rip+0x35d1]        # 0x40d8
     b07:	48 8d 15 b2 2f 00 00 	lea    rdx,[rip+0x2fb2]        # 0x3ac0
     b0e:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     b12:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     b18:	48 85 c0             	test   rax,rax
     b1b:	0f 88 88 00 00 00    	js     0xba9
     b21:	83 0d 48 30 00 00 ff 	or     DWORD PTR [rip+0x3048],0xffffffff        # 0x3b70
     b28:	eb 66                	jmp    0xb90
     b2a:	ba 00 02 00 00       	mov    edx,0x200
     b2f:	c6 05 4a 35 00 00 01 	mov    BYTE PTR [rip+0x354a],0x1        # 0x4080
     b36:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     b3b:	e8 60 f7 ff ff       	call   0x2a0
     b40:	48 8b 8d 50 01 00 00 	mov    rcx,QWORD PTR [rbp+0x150]
     b47:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     b4c:	41 b9 80 00 00 00    	mov    r9d,0x80
     b52:	b2 02                	mov    dl,0x2
     b54:	e8 53 02 00 00       	call   0xdac
     b59:	48 85 c0             	test   rax,rax
     b5c:	78 32                	js     0xb90
     b5e:	f6 44 24 30 1f       	test   BYTE PTR [rsp+0x30],0x1f
     b63:	c6 05 16 35 00 00 00 	mov    BYTE PTR [rip+0x3516],0x0        # 0x4080
     b6a:	74 24                	je     0xb90
     b6c:	e8 a3 2a 00 00       	call   0x3614
     b71:	48 8b 05 70 35 00 00 	mov    rax,QWORD PTR [rip+0x3570]        # 0x40e8
     b78:	48 83 78 30 00       	cmp    QWORD PTR [rax+0x30],0x0
     b7d:	74 11                	je     0xb90
     b7f:	48 8b 95 50 01 00 00 	mov    rdx,QWORD PTR [rbp+0x150]
     b86:	b9 04 00 00 00       	mov    ecx,0x4
     b8b:	e8 40 08 00 00       	call   0x13d0
     b90:	48 8b 85 50 01 00 00 	mov    rax,QWORD PTR [rbp+0x150]
     b97:	48 8d 15 d2 2f 00 00 	lea    rdx,[rip+0x2fd2]        # 0x3b70
     b9e:	48 8b c8             	mov    rcx,rax
     ba1:	ff 50 10             	call   QWORD PTR [rax+0x10]
     ba4:	48 85 c0             	test   rax,rax
     ba7:	79 81                	jns    0xb2a
     ba9:	ff c7                	inc    edi
     bab:	8b df                	mov    ebx,edi
     bad:	48 3b 9d 60 01 00 00 	cmp    rbx,QWORD PTR [rbp+0x160]
     bb4:	0f 82 09 ff ff ff    	jb     0xac3
     bba:	48 8b 05 17 35 00 00 	mov    rax,QWORD PTR [rip+0x3517]        # 0x40d8
     bc1:	48 8b 8d 58 01 00 00 	mov    rcx,QWORD PTR [rbp+0x158]
     bc8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bcb:	48 81 c4 30 02 00 00 	add    rsp,0x230
     bd2:	5f                   	pop    rdi
     bd3:	5b                   	pop    rbx
     bd4:	5d                   	pop    rbp
     bd5:	c3                   	ret
     bd6:	cc                   	int3
     bd7:	cc                   	int3
     bd8:	40 55                	rex push rbp
     bda:	53                   	push   rbx
     bdb:	57                   	push   rdi
     bdc:	41 56                	push   r14
     bde:	48 8d 6c 24 c1       	lea    rbp,[rsp-0x3f]
     be3:	48 81 ec b8 00 00 00 	sub    rsp,0xb8
     bea:	48 8d 45 b7          	lea    rax,[rbp-0x49]
     bee:	45 33 c0             	xor    r8d,r8d
     bf1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     bf6:	4c 8d 4d bf          	lea    r9,[rbp-0x41]
     bfa:	48 8b 05 d7 34 00 00 	mov    rax,QWORD PTR [rip+0x34d7]        # 0x40d8
     c01:	48 8d 15 88 2e 00 00 	lea    rdx,[rip+0x2e88]        # 0x3a90
     c08:	41 8d 48 02          	lea    ecx,[r8+0x2]
     c0c:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     c12:	48 85 c0             	test   rax,rax
     c15:	0f 88 16 01 00 00    	js     0xd31
     c1b:	33 ff                	xor    edi,edi
     c1d:	48 39 7d bf          	cmp    QWORD PTR [rbp-0x41],rdi
     c21:	0f 86 fc 00 00 00    	jbe    0xd23
     c27:	33 db                	xor    ebx,ebx
     c29:	41 be ff ff 00 00    	mov    r14d,0xffff
     c2f:	48 8b 4d b7          	mov    rcx,QWORD PTR [rbp-0x49]
     c33:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
     c37:	48 8b 05 9a 34 00 00 	mov    rax,QWORD PTR [rip+0x349a]        # 0x40d8
     c3e:	48 8d 15 7b 2e 00 00 	lea    rdx,[rip+0x2e7b]        # 0x3ac0
     c45:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     c49:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     c4f:	48 85 c0             	test   rax,rax
     c52:	0f 88 bd 00 00 00    	js     0xd15
     c58:	48 8b 4d b7          	mov    rcx,QWORD PTR [rbp-0x49]
     c5c:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
     c60:	48 8b 05 71 34 00 00 	mov    rax,QWORD PTR [rip+0x3471]        # 0x40d8
     c67:	48 8d 15 22 2e 00 00 	lea    rdx,[rip+0x2e22]        # 0x3a90
     c6e:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     c72:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     c78:	48 85 c0             	test   rax,rax
     c7b:	0f 88 94 00 00 00    	js     0xd15
     c81:	66 44 89 75 6f       	mov    WORD PTR [rbp+0x6f],r14w
     c86:	eb 76                	jmp    0xcfe
     c88:	66 44 89 75 77       	mov    WORD PTR [rbp+0x77],r14w
     c8d:	eb 58                	jmp    0xce7
     c8f:	44 0f b7 4d 77       	movzx  r9d,WORD PTR [rbp+0x77]
     c94:	48 8d 45 d7          	lea    rax,[rbp-0x29]
     c98:	44 0f b7 45 6f       	movzx  r8d,WORD PTR [rbp+0x6f]
     c9d:	48 8d 55 67          	lea    rdx,[rbp+0x67]
     ca1:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
     ca5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     caa:	c6 45 67 00          	mov    BYTE PTR [rbp+0x67],0x0
     cae:	e8 7d fb ff ff       	call   0x830
     cb3:	48 85 c0             	test   rax,rax
     cb6:	78 2f                	js     0xce7
     cb8:	80 7d 67 00          	cmp    BYTE PTR [rbp+0x67],0x0
     cbc:	0f b7 45 6f          	movzx  eax,WORD PTR [rbp+0x6f]
     cc0:	66 89 45 29          	mov    WORD PTR [rbp+0x29],ax
     cc4:	74 21                	je     0xce7
     cc6:	e8 49 29 00 00       	call   0x3614
     ccb:	48 8b 05 16 34 00 00 	mov    rax,QWORD PTR [rip+0x3416]        # 0x40e8
     cd2:	48 83 78 30 00       	cmp    QWORD PTR [rax+0x30],0x0
     cd7:	74 0e                	je     0xce7
     cd9:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
     cdd:	b9 05 00 00 00       	mov    ecx,0x5
     ce2:	e8 e9 06 00 00       	call   0x13d0
     ce7:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
     ceb:	4c 8d 45 77          	lea    r8,[rbp+0x77]
     cef:	0f b7 55 6f          	movzx  edx,WORD PTR [rbp+0x6f]
     cf3:	48 8b c8             	mov    rcx,rax
     cf6:	ff 50 18             	call   QWORD PTR [rax+0x18]
     cf9:	48 85 c0             	test   rax,rax
     cfc:	79 91                	jns    0xc8f
     cfe:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
     d02:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
     d06:	48 8b c8             	mov    rcx,rax
     d09:	ff 50 10             	call   QWORD PTR [rax+0x10]
     d0c:	48 85 c0             	test   rax,rax
     d0f:	0f 89 73 ff ff ff    	jns    0xc88
     d15:	ff c7                	inc    edi
     d17:	8b df                	mov    ebx,edi
     d19:	48 3b 5d bf          	cmp    rbx,QWORD PTR [rbp-0x41]
     d1d:	0f 82 0c ff ff ff    	jb     0xc2f
     d23:	48 8b 05 ae 33 00 00 	mov    rax,QWORD PTR [rip+0x33ae]        # 0x40d8
     d2a:	48 8b 4d b7          	mov    rcx,QWORD PTR [rbp-0x49]
     d2e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d31:	48 81 c4 b8 00 00 00 	add    rsp,0xb8
     d38:	41 5e                	pop    r14
     d3a:	5f                   	pop    rdi
     d3b:	5b                   	pop    rbx
     d3c:	5d                   	pop    rbp
     d3d:	c3                   	ret
     d3e:	cc                   	int3
     d3f:	cc                   	int3
     d40:	4c 8b dc             	mov    r11,rsp
     d43:	48 81 ec 08 0d 00 00 	sub    rsp,0xd08
     d4a:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     d4f:	49 c7 43 18 c3 0c 00 	mov    QWORD PTR [r11+0x18],0xcc3
     d56:	00 
     d57:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d5c:	4d 8d 4b 18          	lea    r9,[r11+0x18]
     d60:	48 8b 05 79 33 00 00 	mov    rax,QWORD PTR [rip+0x3379]        # 0x40e0
     d67:	48 8d 15 c2 2d 00 00 	lea    rdx,[rip+0x2dc2]        # 0x3b30
     d6e:	45 33 c0             	xor    r8d,r8d
     d71:	48 8d 0d 58 2e 00 00 	lea    rcx,[rip+0x2e58]        # 0x3bd0
     d78:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d7b:	0f b6 8c 24 90 0c 00 	movzx  ecx,BYTE PTR [rsp+0xc90]
     d82:	00 
     d83:	ba 01 00 00 00       	mov    edx,0x1
     d88:	48 85 c0             	test   rax,rax
     d8b:	0f 48 ca             	cmovs  ecx,edx
     d8e:	88 8c 24 90 0c 00 00 	mov    BYTE PTR [rsp+0xc90],cl
     d95:	84 c9                	test   cl,cl
     d97:	74 0a                	je     0xda3
     d99:	e8 c2 fc ff ff       	call   0xa60
     d9e:	e8 35 fe ff ff       	call   0xbd8
     da3:	48 81 c4 08 0d 00 00 	add    rsp,0xd08
     daa:	c3                   	ret
     dab:	cc                   	int3
     dac:	48 8b c4             	mov    rax,rsp
     daf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     db3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     db7:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     dbb:	55                   	push   rbp
     dbc:	41 54                	push   r12
     dbe:	41 55                	push   r13
     dc0:	41 56                	push   r14
     dc2:	41 57                	push   r15
     dc4:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
     dc8:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
     dcf:	48 8b 05 02 33 00 00 	mov    rax,QWORD PTR [rip+0x3302]        # 0x40d8
     dd6:	45 33 ed             	xor    r13d,r13d
     dd9:	4d 8b e0             	mov    r12,r8
     ddc:	4c 89 6d a7          	mov    QWORD PTR [rbp-0x59],r13
     de0:	44 8a fa             	mov    r15b,dl
     de3:	48 8b f9             	mov    rdi,rcx
     de6:	bb 00 10 00 00       	mov    ebx,0x1000
     deb:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
     def:	41 8d 55 38          	lea    edx,[r13+0x38]
     df3:	48 89 5d af          	mov    QWORD PTR [rbp-0x51],rbx
     df7:	45 33 c0             	xor    r8d,r8d
     dfa:	45 8b f1             	mov    r14d,r9d
     dfd:	41 8b f5             	mov    esi,r13d
     e00:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     e06:	48 8b 05 cb 32 00 00 	mov    rax,QWORD PTR [rip+0x32cb]        # 0x40d8
     e0d:	41 8d 55 2c          	lea    edx,[r13+0x2c]
     e11:	45 33 c0             	xor    r8d,r8d
     e14:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
     e18:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     e1e:	48 8b 05 b3 32 00 00 	mov    rax,QWORD PTR [rip+0x32b3]        # 0x40d8
     e25:	41 8d 55 10          	lea    edx,[r13+0x10]
     e29:	45 33 c0             	xor    r8d,r8d
     e2c:	48 8d 4d 1f          	lea    rcx,[rbp+0x1f]
     e30:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     e36:	44 38 2d 43 32 00 00 	cmp    BYTE PTR [rip+0x3243],r13b        # 0x4080
     e3d:	0f 84 85 00 00 00    	je     0xec8
     e43:	48 8b 05 8e 32 00 00 	mov    rax,QWORD PTR [rip+0x328e]        # 0x40d8
     e4a:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
     e4e:	8b 35 1c 2d 00 00    	mov    esi,DWORD PTR [rip+0x2d1c]        # 0x3b70
     e54:	41 8d 4d 04          	lea    ecx,[r13+0x4]
     e58:	8b d3                	mov    edx,ebx
     e5a:	ff 50 40             	call   QWORD PTR [rax+0x40]
     e5d:	48 85 c0             	test   rax,rax
     e60:	0f 88 d2 00 00 00    	js     0xf38
     e66:	4c 8b 4d a7          	mov    r9,QWORD PTR [rbp-0x59]
     e6a:	48 8d 45 af          	lea    rax,[rbp-0x51]
     e6e:	44 8b c6             	mov    r8d,esi
     e71:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e76:	48 8b cf             	mov    rcx,rdi
     e79:	e8 06 f8 ff ff       	call   0x684
     e7e:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
     e82:	48 8b d8             	mov    rbx,rax
     e85:	48 85 c0             	test   rax,rax
     e88:	79 12                	jns    0xe9c
     e8a:	48 8b 15 47 32 00 00 	mov    rdx,QWORD PTR [rip+0x3247]        # 0x40d8
     e91:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     e94:	48 8b c3             	mov    rax,rbx
     e97:	e9 9c 00 00 00       	jmp    0xf38
     e9c:	49 8b d5             	mov    rdx,r13
     e9f:	4c 8d 05 9a 32 00 00 	lea    r8,[rip+0x329a]        # 0x4140
     ea6:	0f b6 44 0a 18       	movzx  eax,BYTE PTR [rdx+rcx*1+0x18]
     eab:	66 41 89 04 50       	mov    WORD PTR [r8+rdx*2],ax
     eb0:	48 ff c2             	inc    rdx
     eb3:	48 83 fa 28          	cmp    rdx,0x28
     eb7:	72 ed                	jb     0xea6
     eb9:	48 8b 05 18 32 00 00 	mov    rax,QWORD PTR [rip+0x3218]        # 0x40d8
     ec0:	66 45 89 2c 50       	mov    WORD PTR [r8+rdx*2],r13w
     ec5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ec8:	8b 45 b7             	mov    eax,DWORD PTR [rbp-0x49]
     ecb:	41 8d 4e ff          	lea    ecx,[r14-0x1]
     ecf:	83 4d bf ff          	or     DWORD PTR [rbp-0x41],0xffffffff
     ed3:	25 02 fc ff ff       	and    eax,0xfffffc02
     ed8:	83 c8 02             	or     eax,0x2
     edb:	c1 e1 10             	shl    ecx,0x10
     ede:	89 45 b7             	mov    DWORD PTR [rbp-0x49],eax
     ee1:	41 0f b6 c7          	movzx  eax,r15b
     ee5:	0b c8                	or     ecx,eax
     ee7:	48 8b 07             	mov    rax,QWORD PTR [rdi]
     eea:	89 4d cb             	mov    DWORD PTR [rbp-0x35],ecx
     eed:	81 78 08 01 02 01 00 	cmp    DWORD PTR [rax+0x8],0x10201
     ef4:	73 06                	jae    0xefc
     ef6:	80 4d bb 04          	or     BYTE PTR [rbp-0x45],0x4
     efa:	eb 04                	jmp    0xf00
     efc:	80 4d bb 3c          	or     BYTE PTR [rbp-0x45],0x3c
     f00:	48 8d 45 b7          	lea    rax,[rbp-0x49]
     f04:	48 c7 45 e7 00 e1 f5 	mov    QWORD PTR [rbp-0x19],0x5f5e100
     f0b:	05 
     f0c:	48 89 45 0f          	mov    QWORD PTR [rbp+0xf],rax
     f10:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
     f14:	48 8d 45 1f          	lea    rax,[rbp+0x1f]
     f18:	44 88 6d 0b          	mov    BYTE PTR [rbp+0xb],r13b
     f1c:	48 89 45 17          	mov    QWORD PTR [rbp+0x17],rax
     f20:	45 33 c9             	xor    r9d,r9d
     f23:	41 8b c6             	mov    eax,r14d
     f26:	4c 89 65 ef          	mov    QWORD PTR [rbp-0x11],r12
     f2a:	c1 e0 02             	shl    eax,0x2
     f2d:	8b d6                	mov    edx,esi
     f2f:	48 8b cf             	mov    rcx,rdi
     f32:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
     f35:	ff 57 08             	call   QWORD PTR [rdi+0x8]
     f38:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
     f3f:	00 
     f40:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     f44:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     f48:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
     f4c:	49 8b e3             	mov    rsp,r11
     f4f:	41 5f                	pop    r15
     f51:	41 5e                	pop    r14
     f53:	41 5d                	pop    r13
     f55:	41 5c                	pop    r12
     f57:	5d                   	pop    rbp
     f58:	c3                   	ret
     f59:	cc                   	int3
     f5a:	cc                   	int3
     f5b:	cc                   	int3
     f5c:	40 55                	rex push rbp
     f5e:	53                   	push   rbx
     f5f:	56                   	push   rsi
     f60:	57                   	push   rdi
     f61:	41 57                	push   r15
     f63:	48 8d ac 24 80 f1 ff 	lea    rbp,[rsp-0xe80]
     f6a:	ff 
     f6b:	48 81 ec 80 0f 00 00 	sub    rsp,0xf80
     f72:	8b fa                	mov    edi,edx
     f74:	48 8b d9             	mov    rbx,rcx
     f77:	33 d2                	xor    edx,edx
     f79:	48 8d 4d b2          	lea    rcx,[rbp-0x4e]
     f7d:	41 b8 fe 01 00 00    	mov    r8d,0x1fe
     f83:	e8 a8 2a 00 00       	call   0x3a30
     f88:	33 c0                	xor    eax,eax
     f8a:	48 c7 85 c8 0e 00 00 	mov    QWORD PTR [rbp+0xec8],0xcc3
     f91:	c3 0c 00 00 
     f95:	48 21 85 b0 0e 00 00 	and    QWORD PTR [rbp+0xeb0],rax
     f9c:	48 21 85 c0 0e 00 00 	and    QWORD PTR [rbp+0xec0],rax
     fa3:	48 21 44 24 68       	and    QWORD PTR [rsp+0x68],rax
     fa8:	44 8d 78 01          	lea    r15d,[rax+0x1]
     fac:	88 85 b8 0e 00 00    	mov    BYTE PTR [rbp+0xeb8],al
     fb2:	41 3b ff             	cmp    edi,r15d
     fb5:	75 5c                	jne    0x1013
     fb7:	48 8d 43 23          	lea    rax,[rbx+0x23]
     fbb:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
     fbf:	41 8d 57 03          	lea    edx,[r15+0x3]
     fc3:	45 8d 47 7f          	lea    r8d,[r15+0x7f]
     fc7:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
     fca:	0f 10 48 10          	movups xmm1,XMMWORD PTR [rax+0x10]
     fce:	0f 11 01             	movups XMMWORD PTR [rcx],xmm0
     fd1:	0f 10 40 20          	movups xmm0,XMMWORD PTR [rax+0x20]
     fd5:	0f 11 49 10          	movups XMMWORD PTR [rcx+0x10],xmm1
     fd9:	0f 10 48 30          	movups xmm1,XMMWORD PTR [rax+0x30]
     fdd:	0f 11 41 20          	movups XMMWORD PTR [rcx+0x20],xmm0
     fe1:	0f 10 40 40          	movups xmm0,XMMWORD PTR [rax+0x40]
     fe5:	0f 11 49 30          	movups XMMWORD PTR [rcx+0x30],xmm1
     fe9:	0f 10 48 50          	movups xmm1,XMMWORD PTR [rax+0x50]
     fed:	0f 11 41 40          	movups XMMWORD PTR [rcx+0x40],xmm0
     ff1:	0f 10 40 60          	movups xmm0,XMMWORD PTR [rax+0x60]
     ff5:	0f 11 49 50          	movups XMMWORD PTR [rcx+0x50],xmm1
     ff9:	0f 10 48 70          	movups xmm1,XMMWORD PTR [rax+0x70]
     ffd:	49 03 c0             	add    rax,r8
    1000:	0f 11 41 60          	movups XMMWORD PTR [rcx+0x60],xmm0
    1004:	49 03 c8             	add    rcx,r8
    1007:	0f 11 49 f0          	movups XMMWORD PTR [rcx-0x10],xmm1
    100b:	49 2b d7             	sub    rdx,r15
    100e:	75 b7                	jne    0xfc7
    1010:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    1013:	83 ff 02             	cmp    edi,0x2
    1016:	75 07                	jne    0x101f
    1018:	48 8b 9b 38 01 00 00 	mov    rbx,QWORD PTR [rbx+0x138]
    101f:	41 3b ff             	cmp    edi,r15d
    1022:	0f 8f 13 01 00 00    	jg     0x113b
    1028:	85 c0                	test   eax,eax
    102a:	0f 85 0b 01 00 00    	jne    0x113b
    1030:	44 84 7d 54          	test   BYTE PTR [rbp+0x54],r15b
    1034:	0f 84 0a 01 00 00    	je     0x1144
    103a:	48 be 03 00 00 00 00 	movabs rsi,0x8000000000000003
    1041:	00 00 80 
    1044:	44 84 7d 5a          	test   BYTE PTR [rbp+0x5a],r15b
    1048:	75 75                	jne    0x10bf
    104a:	8d 50 31             	lea    edx,[rax+0x31]
    104d:	45 33 c0             	xor    r8d,r8d
    1050:	48 8b 05 81 30 00 00 	mov    rax,QWORD PTR [rip+0x3081]        # 0x40d8
    1057:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    105c:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1062:	8a 44 24 60          	mov    al,BYTE PTR [rsp+0x60]
    1066:	c6 44 24 3c d8       	mov    BYTE PTR [rsp+0x3c],0xd8
    106b:	c6 44 24 42 4f       	mov    BYTE PTR [rsp+0x42],0x4f
    1070:	c6 44 24 44 c2       	mov    BYTE PTR [rsp+0x44],0xc2
    1075:	c6 44 24 47 b0       	mov    BYTE PTR [rsp+0x47],0xb0
    107a:	88 45 a0             	mov    BYTE PTR [rbp-0x60],al
    107d:	0f 10 44 24 30       	movups xmm0,XMMWORD PTR [rsp+0x30]
    1082:	0f 10 4c 24 40       	movups xmm1,XMMWORD PTR [rsp+0x40]
    1087:	0f 29 44 24 70       	movaps XMMWORD PTR [rsp+0x70],xmm0
    108c:	0f 29 4d 80          	movaps XMMWORD PTR [rbp-0x80],xmm1
    1090:	0f 10 44 24 50       	movups xmm0,XMMWORD PTR [rsp+0x50]
    1095:	0f 29 45 90          	movaps XMMWORD PTR [rbp-0x70],xmm0
    1099:	41 3b ff             	cmp    edi,r15d
    109c:	75 0f                	jne    0x10ad
    109e:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    10a3:	48 8b cb             	mov    rcx,rbx
    10a6:	e8 35 12 00 00       	call   0x22e0
    10ab:	eb 03                	jmp    0x10b0
    10ad:	48 8b c6             	mov    rax,rsi
    10b0:	48 85 c0             	test   rax,rax
    10b3:	0f 88 c7 01 00 00    	js     0x1280
    10b9:	0f 85 85 00 00 00    	jne    0x1144
    10bf:	48 8b 05 12 30 00 00 	mov    rax,QWORD PTR [rip+0x3012]        # 0x40d8
    10c6:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    10cb:	45 33 c0             	xor    r8d,r8d
    10ce:	41 8d 50 31          	lea    edx,[r8+0x31]
    10d2:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    10d8:	c6 44 24 3c d2       	mov    BYTE PTR [rsp+0x3c],0xd2
    10dd:	b8 f1 00 00 00       	mov    eax,0xf1
    10e2:	66 89 44 24 3e       	mov    WORD PTR [rsp+0x3e],ax
    10e7:	8a 44 24 60          	mov    al,BYTE PTR [rsp+0x60]
    10eb:	c6 44 24 42 4f       	mov    BYTE PTR [rsp+0x42],0x4f
    10f0:	c6 44 24 44 c2       	mov    BYTE PTR [rsp+0x44],0xc2
    10f5:	c6 44 24 47 b0       	mov    BYTE PTR [rsp+0x47],0xb0
    10fa:	88 45 a0             	mov    BYTE PTR [rbp-0x60],al
    10fd:	0f 10 44 24 30       	movups xmm0,XMMWORD PTR [rsp+0x30]
    1102:	0f 10 4c 24 40       	movups xmm1,XMMWORD PTR [rsp+0x40]
    1107:	0f 29 44 24 70       	movaps XMMWORD PTR [rsp+0x70],xmm0
    110c:	0f 29 4d 80          	movaps XMMWORD PTR [rbp-0x80],xmm1
    1110:	0f 10 44 24 50       	movups xmm0,XMMWORD PTR [rsp+0x50]
    1115:	0f 29 45 90          	movaps XMMWORD PTR [rbp-0x70],xmm0
    1119:	41 3b ff             	cmp    edi,r15d
    111c:	75 10                	jne    0x112e
    111e:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    1123:	48 8b cb             	mov    rcx,rbx
    1126:	e8 b5 11 00 00       	call   0x22e0
    112b:	48 8b f0             	mov    rsi,rax
    112e:	48 85 f6             	test   rsi,rsi
    1131:	79 11                	jns    0x1144
    1133:	48 8b c6             	mov    rax,rsi
    1136:	e9 45 01 00 00       	jmp    0x1280
    113b:	83 ff 02             	cmp    edi,0x2
    113e:	0f 85 3a 01 00 00    	jne    0x127e
    1144:	48 8d 85 b0 01 00 00 	lea    rax,[rbp+0x1b0]
    114b:	45 33 c0             	xor    r8d,r8d
    114e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1153:	4c 8d 8d c8 0e 00 00 	lea    r9,[rbp+0xec8]
    115a:	48 8b 05 7f 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f7f]        # 0x40e0
    1161:	48 8d 15 c8 29 00 00 	lea    rdx,[rip+0x29c8]        # 0x3b30
    1168:	48 8d 0d 61 2a 00 00 	lea    rcx,[rip+0x2a61]        # 0x3bd0
    116f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1172:	0f b6 8d 10 0e 00 00 	movzx  ecx,BYTE PTR [rbp+0xe10]
    1179:	48 85 c0             	test   rax,rax
    117c:	41 0f 48 cf          	cmovs  ecx,r15d
    1180:	88 8d 10 0e 00 00    	mov    BYTE PTR [rbp+0xe10],cl
    1186:	84 c9                	test   cl,cl
    1188:	0f 84 f0 00 00 00    	je     0x127e
    118e:	4c 8d 85 b8 0e 00 00 	lea    r8,[rbp+0xeb8]
    1195:	8b d7                	mov    edx,edi
    1197:	48 8b cb             	mov    rcx,rbx
    119a:	e8 f1 00 00 00       	call   0x1290
    119f:	48 85 c0             	test   rax,rax
    11a2:	0f 88 d8 00 00 00    	js     0x1280
    11a8:	80 bd b8 0e 00 00 00 	cmp    BYTE PTR [rbp+0xeb8],0x0
    11af:	0f 84 c9 00 00 00    	je     0x127e
    11b5:	e8 5a 24 00 00       	call   0x3614
    11ba:	48 8b 05 27 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f27]        # 0x40e8
    11c1:	48 83 78 30 00       	cmp    QWORD PTR [rax+0x30],0x0
    11c6:	74 0f                	je     0x11d7
    11c8:	48 8b d3             	mov    rdx,rbx
    11cb:	8b cf                	mov    ecx,edi
    11cd:	e8 fe 01 00 00       	call   0x13d0
    11d2:	e9 a7 00 00 00       	jmp    0x127e
    11d7:	48 8b 05 fa 2e 00 00 	mov    rax,QWORD PTR [rip+0x2efa]        # 0x40d8
    11de:	4c 8d 85 b0 0e 00 00 	lea    r8,[rbp+0xeb0]
    11e5:	be 10 00 00 00       	mov    esi,0x10
    11ea:	8b d6                	mov    edx,esi
    11ec:	8d 4e f4             	lea    ecx,[rsi-0xc]
    11ef:	ff 50 40             	call   QWORD PTR [rax+0x40]
    11f2:	48 85 c0             	test   rax,rax
    11f5:	0f 88 85 00 00 00    	js     0x1280
    11fb:	48 8b 05 d6 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ed6]        # 0x40d8
    1202:	45 33 c0             	xor    r8d,r8d
    1205:	48 8b 8d b0 0e 00 00 	mov    rcx,QWORD PTR [rbp+0xeb0]
    120c:	8b d6                	mov    edx,esi
    120e:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1214:	48 8b 85 b0 0e 00 00 	mov    rax,QWORD PTR [rbp+0xeb0]
    121b:	4c 8d 05 fa 10 00 00 	lea    r8,[rip+0x10fa]        # 0x231c
    1222:	8d 56 f8             	lea    edx,[rsi-0x8]
    1225:	b9 00 02 00 00       	mov    ecx,0x200
    122a:	89 38                	mov    DWORD PTR [rax],edi
    122c:	48 8b 85 b0 0e 00 00 	mov    rax,QWORD PTR [rbp+0xeb0]
    1233:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1237:	48 8d 85 c0 0e 00 00 	lea    rax,[rbp+0xec0]
    123e:	4c 8b 8d b0 0e 00 00 	mov    r9,QWORD PTR [rbp+0xeb0]
    1245:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    124a:	48 8b 05 87 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e87]        # 0x40d8
    1251:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1254:	48 85 c0             	test   rax,rax
    1257:	78 27                	js     0x1280
    1259:	48 8b 05 78 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e78]        # 0x40d8
    1260:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    1265:	48 8b 95 c0 0e 00 00 	mov    rdx,QWORD PTR [rbp+0xec0]
    126c:	48 8d 0d 3d 28 00 00 	lea    rcx,[rip+0x283d]        # 0x3ab0
    1273:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1279:	48 85 c0             	test   rax,rax
    127c:	78 02                	js     0x1280
    127e:	33 c0                	xor    eax,eax
    1280:	48 81 c4 80 0f 00 00 	add    rsp,0xf80
    1287:	41 5f                	pop    r15
    1289:	5f                   	pop    rdi
    128a:	5e                   	pop    rsi
    128b:	5b                   	pop    rbx
    128c:	5d                   	pop    rbp
    128d:	c3                   	ret
    128e:	cc                   	int3
    128f:	cc                   	int3
    1290:	48 8b c4             	mov    rax,rsp
    1293:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1297:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    129b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    129f:	55                   	push   rbp
    12a0:	48 8d a8 58 fe ff ff 	lea    rbp,[rax-0x1a8]
    12a7:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    12ae:	48 8b 05 23 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e23]        # 0x40d8
    12b5:	49 8b d8             	mov    rbx,r8
    12b8:	45 33 c0             	xor    r8d,r8d
    12bb:	8b fa                	mov    edi,edx
    12bd:	48 8b f1             	mov    rsi,rcx
    12c0:	83 fa 01             	cmp    edx,0x1
    12c3:	0f 8f aa 00 00 00    	jg     0x1373
    12c9:	41 8d 50 31          	lea    edx,[r8+0x31]
    12cd:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    12d2:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    12d8:	8a 44 24 50          	mov    al,BYTE PTR [rsp+0x50]
    12dc:	c6 44 24 2c da       	mov    BYTE PTR [rsp+0x2c],0xda
    12e1:	c6 44 24 32 4f       	mov    BYTE PTR [rsp+0x32],0x4f
    12e6:	c6 44 24 34 c2       	mov    BYTE PTR [rsp+0x34],0xc2
    12eb:	c6 44 24 37 b0       	mov    BYTE PTR [rsp+0x37],0xb0
    12f0:	88 45 90             	mov    BYTE PTR [rbp-0x70],al
    12f3:	0f 10 44 24 20       	movups xmm0,XMMWORD PTR [rsp+0x20]
    12f8:	0f 10 4c 24 30       	movups xmm1,XMMWORD PTR [rsp+0x30]
    12fd:	0f 29 44 24 60       	movaps XMMWORD PTR [rsp+0x60],xmm0
    1302:	0f 29 4c 24 70       	movaps XMMWORD PTR [rsp+0x70],xmm1
    1307:	0f 10 44 24 40       	movups xmm0,XMMWORD PTR [rsp+0x40]
    130c:	0f 29 45 80          	movaps XMMWORD PTR [rbp-0x80],xmm0
    1310:	83 ff 01             	cmp    edi,0x1
    1313:	75 12                	jne    0x1327
    1315:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    131a:	48 8b ce             	mov    rcx,rsi
    131d:	e8 be 0f 00 00       	call   0x22e0
    1322:	4c 8b c0             	mov    r8,rax
    1325:	eb 0a                	jmp    0x1331
    1327:	49 b8 03 00 00 00 00 	movabs r8,0x8000000000000003
    132e:	00 00 80 
    1331:	4d 85 c0             	test   r8,r8
    1334:	78 7d                	js     0x13b3
    1336:	83 ff 01             	cmp    edi,0x1
    1339:	75 33                	jne    0x136e
    133b:	4c 8b 8e 48 03 00 00 	mov    r9,QWORD PTR [rsi+0x348]
    1342:	41 8a 41 40          	mov    al,BYTE PTR [r9+0x40]
    1346:	3c 34                	cmp    al,0x34
    1348:	75 24                	jne    0x136e
    134a:	41 0f b6 51 46       	movzx  edx,BYTE PTR [r9+0x46]
    134f:	b8 00 01 00 00       	mov    eax,0x100
    1354:	41 0f b6 49 45       	movzx  ecx,BYTE PTR [r9+0x45]
    1359:	0f af d0             	imul   edx,eax
    135c:	b8 4f c2 00 00       	mov    eax,0xc24f
    1361:	66 03 ca             	add    cx,dx
    1364:	66 3b c8             	cmp    cx,ax
    1367:	74 05                	je     0x136e
    1369:	40 88 3b             	mov    BYTE PTR [rbx],dil
    136c:	eb 45                	jmp    0x13b3
    136e:	c6 03 00             	mov    BYTE PTR [rbx],0x0
    1371:	eb 40                	jmp    0x13b3
    1373:	ba 00 02 00 00       	mov    edx,0x200
    1378:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    137c:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1382:	41 b9 80 00 00 00    	mov    r9d,0x80
    1388:	4c 8d 45 a0          	lea    r8,[rbp-0x60]
    138c:	b2 02                	mov    dl,0x2
    138e:	48 8b ce             	mov    rcx,rsi
    1391:	e8 16 fa ff ff       	call   0xdac
    1396:	4c 8b c0             	mov    r8,rax
    1399:	48 85 c0             	test   rax,rax
    139c:	79 0c                	jns    0x13aa
    139e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    13a5:	00 00 80 
    13a8:	eb 0c                	jmp    0x13b6
    13aa:	f6 45 a0 1f          	test   BYTE PTR [rbp-0x60],0x1f
    13ae:	0f 95 c0             	setne  al
    13b1:	88 03                	mov    BYTE PTR [rbx],al
    13b3:	49 8b c0             	mov    rax,r8
    13b6:	4c 8d 9c 24 a0 02 00 	lea    r11,[rsp+0x2a0]
    13bd:	00 
    13be:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    13c2:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    13c6:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    13ca:	49 8b e3             	mov    rsp,r11
    13cd:	5d                   	pop    rbp
    13ce:	c3                   	ret
    13cf:	cc                   	int3
    13d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    13d5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    13da:	55                   	push   rbp
    13db:	57                   	push   rdi
    13dc:	41 54                	push   r12
    13de:	41 56                	push   r14
    13e0:	41 57                	push   r15
    13e2:	48 8b ec             	mov    rbp,rsp
    13e5:	48 83 ec 40          	sub    rsp,0x40
    13e9:	45 33 e4             	xor    r12d,r12d
    13ec:	8b f1                	mov    esi,ecx
    13ee:	4c 89 65 48          	mov    QWORD PTR [rbp+0x48],r12
    13f2:	41 8b fc             	mov    edi,r12d
    13f5:	4c 89 65 40          	mov    QWORD PTR [rbp+0x40],r12
    13f9:	41 8b c4             	mov    eax,r12d
    13fc:	4c 89 65 f0          	mov    QWORD PTR [rbp-0x10],r12
    1400:	45 0f b7 f4          	movzx  r14d,r12w
    1404:	83 f9 01             	cmp    ecx,0x1
    1407:	75 10                	jne    0x1419
    1409:	48 8b 82 28 02 00 00 	mov    rax,QWORD PTR [rdx+0x228]
    1410:	44 0f b6 72 08       	movzx  r14d,BYTE PTR [rdx+0x8]
    1415:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    1419:	83 fe 02             	cmp    esi,0x2
    141c:	75 0f                	jne    0x142d
    141e:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    1422:	48 8b 88 70 01 00 00 	mov    rcx,QWORD PTR [rax+0x170]
    1429:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    142d:	41 bf 04 00 00 00    	mov    r15d,0x4
    1433:	48 8d 1d 06 2d 00 00 	lea    rbx,[rip+0x2d06]        # 0x4140
    143a:	41 3b f7             	cmp    esi,r15d
    143d:	48 0f 45 d8          	cmovne rbx,rax
    1441:	83 fe 05             	cmp    esi,0x5
    1444:	75 08                	jne    0x144e
    1446:	44 0f b7 72 52       	movzx  r14d,WORD PTR [rdx+0x52]
    144b:	48 8b da             	mov    rbx,rdx
    144e:	48 8b 05 83 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c83]        # 0x40d8
    1455:	4c 8d 05 bc 2c 00 00 	lea    r8,[rip+0x2cbc]        # 0x4118
    145c:	33 d2                	xor    edx,edx
    145e:	48 8d 0d ab 26 00 00 	lea    rcx,[rip+0x26ab]        # 0x3b10
    1465:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    146b:	48 85 c0             	test   rax,rax
    146e:	0f 88 c7 02 00 00    	js     0x173b
    1474:	48 8b 05 6d 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c6d]        # 0x40e8
    147b:	4c 39 60 40          	cmp    QWORD PTR [rax+0x40],r12
    147f:	0f 84 b6 02 00 00    	je     0x173b
    1485:	8d 46 ff             	lea    eax,[rsi-0x1]
    1488:	a9 fb ff ff ff       	test   eax,0xfffffffb
    148d:	75 7c                	jne    0x150b
    148f:	48 8b 0d 02 2d 00 00 	mov    rcx,QWORD PTR [rip+0x2d02]        # 0x4198
    1496:	41 8b d7             	mov    edx,r15d
    1499:	e8 ea 21 00 00       	call   0x3688
    149e:	48 8b f8             	mov    rdi,rax
    14a1:	48 85 c0             	test   rax,rax
    14a4:	0f 84 91 02 00 00    	je     0x173b
    14aa:	49 8b cc             	mov    rcx,r12
    14ad:	eb 07                	jmp    0x14b6
    14af:	48 8d 40 02          	lea    rax,[rax+0x2]
    14b3:	48 ff c1             	inc    rcx
    14b6:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    14ba:	75 f3                	jne    0x14af
    14bc:	48 8b 05 15 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c15]        # 0x40d8
    14c3:	4c 8d 3c 4d 08 00 00 	lea    r15,[rcx*2+0x8]
    14ca:	00 
    14cb:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    14cf:	49 8b d7             	mov    rdx,r15
    14d2:	b9 04 00 00 00       	mov    ecx,0x4
    14d7:	ff 50 40             	call   QWORD PTR [rax+0x40]
    14da:	48 85 c0             	test   rax,rax
    14dd:	0f 88 58 02 00 00    	js     0x173b
    14e3:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    14e7:	4c 8d 05 f2 26 00 00 	lea    r8,[rip+0x26f2]        # 0x3be0
    14ee:	41 0f b7 c6          	movzx  eax,r14w
    14f2:	4c 8b cf             	mov    r9,rdi
    14f5:	49 8b d7             	mov    rdx,r15
    14f8:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    14fc:	e8 ef 0e 00 00       	call   0x23f0
    1501:	66 44 89 27          	mov    WORD PTR [rdi],r12w
    1505:	41 bf 04 00 00 00    	mov    r15d,0x4
    150b:	8d 46 fe             	lea    eax,[rsi-0x2]
    150e:	a9 fd ff ff ff       	test   eax,0xfffffffd
    1513:	0f 84 c8 00 00 00    	je     0x15e1
    1519:	49 8b f4             	mov    rsi,r12
    151c:	48 85 db             	test   rbx,rbx
    151f:	74 57                	je     0x1578
    1521:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    1525:	4d 8b c4             	mov    r8,r12
    1528:	eb 07                	jmp    0x1531
    152a:	48 8d 40 02          	lea    rax,[rax+0x2]
    152e:	49 ff c0             	inc    r8
    1531:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    1535:	75 f3                	jne    0x152a
    1537:	48 8b c7             	mov    rax,rdi
    153a:	49 8b d4             	mov    rdx,r12
    153d:	66 44 39 27          	cmp    WORD PTR [rdi],r12w
    1541:	74 0d                	je     0x1550
    1543:	48 8d 40 02          	lea    rax,[rax+0x2]
    1547:	48 ff c2             	inc    rdx
    154a:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    154e:	75 f3                	jne    0x1543
    1550:	48 8b c3             	mov    rax,rbx
    1553:	49 8b cc             	mov    rcx,r12
    1556:	66 44 39 23          	cmp    WORD PTR [rbx],r12w
    155a:	74 0d                	je     0x1569
    155c:	48 8d 40 02          	lea    rax,[rax+0x2]
    1560:	48 ff c1             	inc    rcx
    1563:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    1567:	75 f3                	jne    0x155c
    1569:	48 8d 04 11          	lea    rax,[rcx+rdx*1]
    156d:	49 03 c0             	add    rax,r8
    1570:	48 8d 34 45 0e 00 00 	lea    rsi,[rax*2+0xe]
    1577:	00 
    1578:	48 8b 05 59 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b59]        # 0x40d8
    157f:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    1583:	48 8b d6             	mov    rdx,rsi
    1586:	41 8b cf             	mov    ecx,r15d
    1589:	ff 50 40             	call   QWORD PTR [rax+0x40]
    158c:	48 85 c0             	test   rax,rax
    158f:	0f 88 a6 01 00 00    	js     0x173b
    1595:	4c 8b 4d 40          	mov    r9,QWORD PTR [rbp+0x40]
    1599:	4c 8d 05 60 26 00 00 	lea    r8,[rip+0x2660]        # 0x3c00
    15a0:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    15a4:	48 8b d6             	mov    rdx,rsi
    15a7:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    15ac:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    15b1:	e8 3a 0e 00 00       	call   0x23f0
    15b6:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    15ba:	48 85 c9             	test   rcx,rcx
    15bd:	74 0e                	je     0x15cd
    15bf:	48 8b 05 12 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b12]        # 0x40d8
    15c6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15c9:	4c 89 65 40          	mov    QWORD PTR [rbp+0x40],r12
    15cd:	48 85 ff             	test   rdi,rdi
    15d0:	74 6b                	je     0x163d
    15d2:	48 8b 05 ff 2a 00 00 	mov    rax,QWORD PTR [rip+0x2aff]        # 0x40d8
    15d9:	48 8b cf             	mov    rcx,rdi
    15dc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15df:	eb 5c                	jmp    0x163d
    15e1:	49 8b fc             	mov    rdi,r12
    15e4:	48 85 db             	test   rbx,rbx
    15e7:	74 21                	je     0x160a
    15e9:	48 8b c3             	mov    rax,rbx
    15ec:	49 8b cc             	mov    rcx,r12
    15ef:	66 44 39 23          	cmp    WORD PTR [rbx],r12w
    15f3:	74 0d                	je     0x1602
    15f5:	48 8d 40 02          	lea    rax,[rax+0x2]
    15f9:	48 ff c1             	inc    rcx
    15fc:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    1600:	75 f3                	jne    0x15f5
    1602:	48 8d 3c 4d 08 00 00 	lea    rdi,[rcx*2+0x8]
    1609:	00 
    160a:	48 8b 05 c7 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ac7]        # 0x40d8
    1611:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    1615:	48 8b d7             	mov    rdx,rdi
    1618:	41 8b cf             	mov    ecx,r15d
    161b:	ff 50 40             	call   QWORD PTR [rax+0x40]
    161e:	48 85 c0             	test   rax,rax
    1621:	0f 88 14 01 00 00    	js     0x173b
    1627:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    162b:	4c 8d 05 be 25 00 00 	lea    r8,[rip+0x25be]        # 0x3bf0
    1632:	4c 8b cb             	mov    r9,rbx
    1635:	48 8b d7             	mov    rdx,rdi
    1638:	e8 b3 0d 00 00       	call   0x23f0
    163d:	48 8b 05 d4 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ad4]        # 0x4118
    1644:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1647:	48 8b 0d 4a 2b 00 00 	mov    rcx,QWORD PTR [rip+0x2b4a]        # 0x4198
    164e:	ba 02 00 00 00       	mov    edx,0x2
    1653:	e8 30 20 00 00       	call   0x3688
    1658:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    165c:	48 85 c0             	test   rax,rax
    165f:	0f 84 d6 00 00 00    	je     0x173b
    1665:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1669:	4d 8b c4             	mov    r8,r12
    166c:	eb 07                	jmp    0x1675
    166e:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    1672:	49 ff c0             	inc    r8
    1675:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
    1679:	75 f3                	jne    0x166e
    167b:	49 8b d4             	mov    rdx,r12
    167e:	eb 07                	jmp    0x1687
    1680:	48 8d 40 02          	lea    rax,[rax+0x2]
    1684:	48 ff c2             	inc    rdx
    1687:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    168b:	75 f3                	jne    0x1680
    168d:	4a 8d 04 02          	lea    rax,[rdx+r8*1]
    1691:	41 8b cf             	mov    ecx,r15d
    1694:	48 8d 1c 45 08 00 00 	lea    rbx,[rax*2+0x8]
    169b:	00 
    169c:	48 8b 05 35 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a35]        # 0x40d8
    16a3:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    16a7:	48 8b d3             	mov    rdx,rbx
    16aa:	ff 50 40             	call   QWORD PTR [rax+0x40]
    16ad:	48 85 c0             	test   rax,rax
    16b0:	0f 88 85 00 00 00    	js     0x173b
    16b6:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    16ba:	4c 8d 05 57 25 00 00 	lea    r8,[rip+0x2557]        # 0x3c18
    16c1:	4c 8b 4d 48          	mov    r9,QWORD PTR [rbp+0x48]
    16c5:	48 8b d3             	mov    rdx,rbx
    16c8:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    16cc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16d1:	e8 1a 0d 00 00       	call   0x23f0
    16d6:	48 8b 0d bb 2a 00 00 	mov    rcx,QWORD PTR [rip+0x2abb]        # 0x4198
    16dd:	ba 03 00 00 00       	mov    edx,0x3
    16e2:	e8 a1 1f 00 00       	call   0x3688
    16e7:	4c 8b 15 2a 2a 00 00 	mov    r10,QWORD PTR [rip+0x2a2a]        # 0x4118
    16ee:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
    16f2:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
    16f6:	45 33 c0             	xor    r8d,r8d
    16f9:	48 8b c8             	mov    rcx,rax
    16fc:	48 8b d8             	mov    rbx,rax
    16ff:	41 ff 52 58          	call   QWORD PTR [r10+0x58]
    1703:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1707:	48 85 c9             	test   rcx,rcx
    170a:	74 0a                	je     0x1716
    170c:	48 8b 15 c5 29 00 00 	mov    rdx,QWORD PTR [rip+0x29c5]        # 0x40d8
    1713:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1716:	48 85 db             	test   rbx,rbx
    1719:	74 0d                	je     0x1728
    171b:	48 8b 05 b6 29 00 00 	mov    rax,QWORD PTR [rip+0x29b6]        # 0x40d8
    1722:	48 8b cb             	mov    rcx,rbx
    1725:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1728:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    172c:	48 85 c9             	test   rcx,rcx
    172f:	74 0a                	je     0x173b
    1731:	48 8b 05 a0 29 00 00 	mov    rax,QWORD PTR [rip+0x29a0]        # 0x40d8
    1738:	ff 50 48             	call   QWORD PTR [rax+0x48]
    173b:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1740:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    1745:	48 83 c4 40          	add    rsp,0x40
    1749:	41 5f                	pop    r15
    174b:	41 5e                	pop    r14
    174d:	41 5c                	pop    r12
    174f:	5f                   	pop    rdi
    1750:	5d                   	pop    rbp
    1751:	c3                   	ret
    1752:	cc                   	int3
    1753:	cc                   	int3
    1754:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1759:	55                   	push   rbp
    175a:	56                   	push   rsi
    175b:	57                   	push   rdi
    175c:	41 56                	push   r14
    175e:	41 57                	push   r15
    1760:	48 8d ac 24 90 fe ff 	lea    rbp,[rsp-0x170]
    1767:	ff 
    1768:	48 81 ec 70 02 00 00 	sub    rsp,0x270
    176f:	8b f2                	mov    esi,edx
    1771:	48 8b d9             	mov    rbx,rcx
    1774:	45 33 ff             	xor    r15d,r15d
    1777:	48 8d 4c 24 72       	lea    rcx,[rsp+0x72]
    177c:	33 d2                	xor    edx,edx
    177e:	4c 89 bd b0 01 00 00 	mov    QWORD PTR [rbp+0x1b0],r15
    1785:	41 b8 fe 01 00 00    	mov    r8d,0x1fe
    178b:	e8 a0 22 00 00       	call   0x3a30
    1790:	41 8b cf             	mov    ecx,r15d
    1793:	45 8b f7             	mov    r14d,r15d
    1796:	48 89 8d b8 01 00 00 	mov    QWORD PTR [rbp+0x1b8],rcx
    179d:	83 fe 02             	cmp    esi,0x2
    17a0:	75 0b                	jne    0x17ad
    17a2:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    17a6:	48 89 8d b8 01 00 00 	mov    QWORD PTR [rbp+0x1b8],rcx
    17ad:	83 fe 01             	cmp    esi,0x1
    17b0:	75 68                	jne    0x181a
    17b2:	48 8d 43 23          	lea    rax,[rbx+0x23]
    17b6:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    17bb:	8d 56 03             	lea    edx,[rsi+0x3]
    17be:	44 8d 46 7f          	lea    r8d,[rsi+0x7f]
    17c2:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    17c5:	0f 10 48 10          	movups xmm1,XMMWORD PTR [rax+0x10]
    17c9:	0f 11 01             	movups XMMWORD PTR [rcx],xmm0
    17cc:	0f 10 40 20          	movups xmm0,XMMWORD PTR [rax+0x20]
    17d0:	0f 11 49 10          	movups XMMWORD PTR [rcx+0x10],xmm1
    17d4:	0f 10 48 30          	movups xmm1,XMMWORD PTR [rax+0x30]
    17d8:	0f 11 41 20          	movups XMMWORD PTR [rcx+0x20],xmm0
    17dc:	0f 10 40 40          	movups xmm0,XMMWORD PTR [rax+0x40]
    17e0:	0f 11 49 30          	movups XMMWORD PTR [rcx+0x30],xmm1
    17e4:	0f 10 48 50          	movups xmm1,XMMWORD PTR [rax+0x50]
    17e8:	0f 11 41 40          	movups XMMWORD PTR [rcx+0x40],xmm0
    17ec:	0f 10 40 60          	movups xmm0,XMMWORD PTR [rax+0x60]
    17f0:	0f 11 49 50          	movups XMMWORD PTR [rcx+0x50],xmm1
    17f4:	0f 10 48 70          	movups xmm1,XMMWORD PTR [rax+0x70]
    17f8:	49 03 c0             	add    rax,r8
    17fb:	0f 11 41 60          	movups XMMWORD PTR [rcx+0x60],xmm0
    17ff:	49 03 c8             	add    rcx,r8
    1802:	0f 11 49 f0          	movups XMMWORD PTR [rcx-0x10],xmm1
    1806:	48 83 ea 01          	sub    rdx,0x1
    180a:	75 b6                	jne    0x17c2
    180c:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    180f:	44 8b 73 18          	mov    r14d,DWORD PTR [rbx+0x18]
    1813:	48 89 8d b8 01 00 00 	mov    QWORD PTR [rbp+0x1b8],rcx
    181a:	48 85 c9             	test   rcx,rcx
    181d:	75 0f                	jne    0x182e
    181f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1826:	00 00 80 
    1829:	e9 e0 02 00 00       	jmp    0x1b0e
    182e:	48 8b 05 a3 28 00 00 	mov    rax,QWORD PTR [rip+0x28a3]        # 0x40d8
    1835:	48 8d 15 64 22 00 00 	lea    rdx,[rip+0x2264]        # 0x3aa0
    183c:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    1843:	00 
    1844:	45 33 c9             	xor    r9d,r9d
    1847:	45 33 c0             	xor    r8d,r8d
    184a:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    184f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1855:	48 8b f8             	mov    rdi,rax
    1858:	48 85 c0             	test   rax,rax
    185b:	78 0f                	js     0x186c
    185d:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    1864:	00 00 80 
    1867:	e9 a2 02 00 00       	jmp    0x1b0e
    186c:	83 fe 01             	cmp    esi,0x1
    186f:	0f 8f bc 00 00 00    	jg     0x1931
    1875:	45 85 f6             	test   r14d,r14d
    1878:	0f 85 b3 00 00 00    	jne    0x1931
    187e:	f6 45 14 01          	test   BYTE PTR [rbp+0x14],0x1
    1882:	0f 84 b2 00 00 00    	je     0x193a
    1888:	f6 45 18 02          	test   BYTE PTR [rbp+0x18],0x2
    188c:	0f 84 a8 00 00 00    	je     0x193a
    1892:	48 8b 05 3f 28 00 00 	mov    rax,QWORD PTR [rip+0x283f]        # 0x40d8
    1899:	4c 8d 85 b0 01 00 00 	lea    r8,[rbp+0x1b0]
    18a0:	41 be 00 02 00 00    	mov    r14d,0x200
    18a6:	b9 04 00 00 00       	mov    ecx,0x4
    18ab:	41 8b d6             	mov    edx,r14d
    18ae:	ff 50 40             	call   QWORD PTR [rax+0x40]
    18b1:	48 8b f8             	mov    rdi,rax
    18b4:	48 85 c0             	test   rax,rax
    18b7:	79 0f                	jns    0x18c8
    18b9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    18c0:	00 00 80 
    18c3:	e9 46 02 00 00       	jmp    0x1b0e
    18c8:	48 8b 05 09 28 00 00 	mov    rax,QWORD PTR [rip+0x2809]        # 0x40d8
    18cf:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    18d4:	45 33 c0             	xor    r8d,r8d
    18d7:	41 8d 50 31          	lea    edx,[r8+0x31]
    18db:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    18e1:	48 8b 85 b0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1b0]
    18e8:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    18ed:	44 89 74 24 38       	mov    DWORD PTR [rsp+0x38],r14d
    18f2:	c6 44 24 3c d0       	mov    BYTE PTR [rsp+0x3c],0xd0
    18f7:	c6 44 24 42 4f       	mov    BYTE PTR [rsp+0x42],0x4f
    18fc:	c6 44 24 44 c2       	mov    BYTE PTR [rsp+0x44],0xc2
    1901:	c6 44 24 47 b0       	mov    BYTE PTR [rsp+0x47],0xb0
    1906:	83 fe 01             	cmp    esi,0x1
    1909:	75 1b                	jne    0x1926
    190b:	48 8b 83 50 03 00 00 	mov    rax,QWORD PTR [rbx+0x350]
    1912:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1917:	45 33 c0             	xor    r8d,r8d
    191a:	48 8b cb             	mov    rcx,rbx
    191d:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
    1923:	48 8b f8             	mov    rdi,rax
    1926:	48 85 ff             	test   rdi,rdi
    1929:	0f 88 c6 01 00 00    	js     0x1af5
    192f:	eb 09                	jmp    0x193a
    1931:	83 fe 02             	cmp    esi,0x2
    1934:	0f 85 bb 01 00 00    	jne    0x1af5
    193a:	48 8b 05 97 27 00 00 	mov    rax,QWORD PTR [rip+0x2797]        # 0x40d8
    1941:	4c 8d 85 a0 01 00 00 	lea    r8,[rbp+0x1a0]
    1948:	ba 58 00 00 00       	mov    edx,0x58
    194d:	8d 4a ac             	lea    ecx,[rdx-0x54]
    1950:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1953:	48 8b f8             	mov    rdi,rax
    1956:	48 85 c0             	test   rax,rax
    1959:	0f 88 96 01 00 00    	js     0x1af5
    195f:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    1966:	48 8d 0d 37 02 00 00 	lea    rcx,[rip+0x237]        # 0x1ba4
    196d:	c6 00 01             	mov    BYTE PTR [rax],0x1
    1970:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    1977:	c7 40 04 53 4d 52 54 	mov    DWORD PTR [rax+0x4],0x54524d53
    197e:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    1985:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1989:	48 8d 0d 18 04 00 00 	lea    rcx,[rip+0x418]        # 0x1da8
    1990:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    1997:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    199b:	48 8d 0d 6a 05 00 00 	lea    rcx,[rip+0x56a]        # 0x1f0c
    19a2:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    19a9:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    19ad:	48 8d 0d 68 05 00 00 	lea    rcx,[rip+0x568]        # 0x1f1c
    19b4:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    19bb:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    19bf:	48 8d 0d e2 06 00 00 	lea    rcx,[rip+0x6e2]        # 0x20a8
    19c6:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    19cd:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    19d1:	48 8d 0d 08 08 00 00 	lea    rcx,[rip+0x808]        # 0x21e0
    19d8:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    19df:	48 89 48 30          	mov    QWORD PTR [rax+0x30],rcx
    19e3:	48 8d 0d 2e 02 00 00 	lea    rcx,[rip+0x22e]        # 0x1c18
    19ea:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    19f1:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
    19f5:	48 8d 0d bc 02 00 00 	lea    rcx,[rip+0x2bc]        # 0x1cb8
    19fc:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    1a03:	48 89 48 40          	mov    QWORD PTR [rax+0x40],rcx
    1a07:	83 fe 01             	cmp    esi,0x1
    1a0a:	7f 50                	jg     0x1a5c
    1a0c:	48 8b 85 b0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1b0]
    1a13:	8a 88 74 01 00 00    	mov    cl,BYTE PTR [rax+0x174]
    1a19:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    1a20:	88 48 50             	mov    BYTE PTR [rax+0x50],cl
    1a23:	48 8b 85 b0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1b0]
    1a2a:	8a 88 75 01 00 00    	mov    cl,BYTE PTR [rax+0x175]
    1a30:	80 f9 ff             	cmp    cl,0xff
    1a33:	75 17                	jne    0x1a4c
    1a35:	0f b6 88 78 01 00 00 	movzx  ecx,BYTE PTR [rax+0x178]
    1a3c:	0f b6 80 77 01 00 00 	movzx  eax,BYTE PTR [rax+0x177]
    1a43:	66 c1 e1 08          	shl    cx,0x8
    1a47:	66 0b c8             	or     cx,ax
    1a4a:	eb 03                	jmp    0x1a4f
    1a4c:	0f b6 c9             	movzx  ecx,cl
    1a4f:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    1a56:	66 89 48 52          	mov    WORD PTR [rax+0x52],cx
    1a5a:	eb 17                	jmp    0x1a73
    1a5c:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    1a63:	44 88 78 50          	mov    BYTE PTR [rax+0x50],r15b
    1a67:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    1a6e:	66 44 89 78 52       	mov    WORD PTR [rax+0x52],r15w
    1a73:	83 fe 01             	cmp    esi,0x1
    1a76:	75 12                	jne    0x1a8a
    1a78:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    1a7f:	48 89 83 78 03 00 00 	mov    QWORD PTR [rbx+0x378],rax
    1a86:	48 89 58 48          	mov    QWORD PTR [rax+0x48],rbx
    1a8a:	83 fe 02             	cmp    esi,0x2
    1a8d:	75 19                	jne    0x1aa8
    1a8f:	48 8b 8d a0 01 00 00 	mov    rcx,QWORD PTR [rbp+0x1a0]
    1a96:	48 8b 83 38 01 00 00 	mov    rax,QWORD PTR [rbx+0x138]
    1a9d:	48 89 8b 40 01 00 00 	mov    QWORD PTR [rbx+0x140],rcx
    1aa4:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    1aa8:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    1aaf:	48 8d 15 ea 1f 00 00 	lea    rdx,[rip+0x1fea]        # 0x3aa0
    1ab6:	45 33 c9             	xor    r9d,r9d
    1ab9:	48 8d 8d b8 01 00 00 	lea    rcx,[rbp+0x1b8]
    1ac0:	89 70 54             	mov    DWORD PTR [rax+0x54],esi
    1ac3:	48 8b 05 0e 26 00 00 	mov    rax,QWORD PTR [rip+0x260e]        # 0x40d8
    1aca:	4c 8b 85 a0 01 00 00 	mov    r8,QWORD PTR [rbp+0x1a0]
    1ad1:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1ad7:	48 8b f8             	mov    rdi,rax
    1ada:	48 85 c0             	test   rax,rax
    1add:	79 16                	jns    0x1af5
    1adf:	48 8b 8d a0 01 00 00 	mov    rcx,QWORD PTR [rbp+0x1a0]
    1ae6:	48 85 c9             	test   rcx,rcx
    1ae9:	74 0a                	je     0x1af5
    1aeb:	48 8b 05 e6 25 00 00 	mov    rax,QWORD PTR [rip+0x25e6]        # 0x40d8
    1af2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1af5:	48 8b 8d b0 01 00 00 	mov    rcx,QWORD PTR [rbp+0x1b0]
    1afc:	48 85 c9             	test   rcx,rcx
    1aff:	74 0a                	je     0x1b0b
    1b01:	48 8b 05 d0 25 00 00 	mov    rax,QWORD PTR [rip+0x25d0]        # 0x40d8
    1b08:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1b0b:	48 8b c7             	mov    rax,rdi
    1b0e:	48 8b 9c 24 a8 02 00 	mov    rbx,QWORD PTR [rsp+0x2a8]
    1b15:	00 
    1b16:	48 81 c4 70 02 00 00 	add    rsp,0x270
    1b1d:	41 5f                	pop    r15
    1b1f:	41 5e                	pop    r14
    1b21:	5f                   	pop    rdi
    1b22:	5e                   	pop    rsi
    1b23:	5d                   	pop    rbp
    1b24:	c3                   	ret
    1b25:	cc                   	int3
    1b26:	cc                   	int3
    1b27:	cc                   	int3
    1b28:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b2d:	57                   	push   rdi
    1b2e:	48 83 ec 20          	sub    rsp,0x20
    1b32:	33 db                	xor    ebx,ebx
    1b34:	33 c0                	xor    eax,eax
    1b36:	83 fa 01             	cmp    edx,0x1
    1b39:	75 0a                	jne    0x1b45
    1b3b:	48 8b 99 78 03 00 00 	mov    rbx,QWORD PTR [rcx+0x378]
    1b42:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1b45:	83 fa 02             	cmp    edx,0x2
    1b48:	75 0b                	jne    0x1b55
    1b4a:	48 8b 99 40 01 00 00 	mov    rbx,QWORD PTR [rcx+0x140]
    1b51:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    1b55:	48 85 db             	test   rbx,rbx
    1b58:	74 3c                	je     0x1b96
    1b5a:	48 85 c0             	test   rax,rax
    1b5d:	74 37                	je     0x1b96
    1b5f:	48 8b c8             	mov    rcx,rax
    1b62:	48 8d 15 37 1f 00 00 	lea    rdx,[rip+0x1f37]        # 0x3aa0
    1b69:	48 8b 05 68 25 00 00 	mov    rax,QWORD PTR [rip+0x2568]        # 0x40d8
    1b70:	45 33 c9             	xor    r9d,r9d
    1b73:	4c 8b c3             	mov    r8,rbx
    1b76:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1b7c:	48 8b f8             	mov    rdi,rax
    1b7f:	48 85 c0             	test   rax,rax
    1b82:	75 0d                	jne    0x1b91
    1b84:	48 8b 15 4d 25 00 00 	mov    rdx,QWORD PTR [rip+0x254d]        # 0x40d8
    1b8b:	48 8b cb             	mov    rcx,rbx
    1b8e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1b91:	48 8b c7             	mov    rax,rdi
    1b94:	eb 02                	jmp    0x1b98
    1b96:	33 c0                	xor    eax,eax
    1b98:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b9d:	48 83 c4 20          	add    rsp,0x20
    1ba1:	5f                   	pop    rdi
    1ba2:	c3                   	ret
    1ba3:	cc                   	int3
    1ba4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ba9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1bae:	57                   	push   rdi
    1baf:	48 83 ec 20          	sub    rsp,0x20
    1bb3:	83 79 54 02          	cmp    DWORD PTR [rcx+0x54],0x2
    1bb7:	49 8b f8             	mov    rdi,r8
    1bba:	40 8a f2             	mov    sil,dl
    1bbd:	48 8b d9             	mov    rbx,rcx
    1bc0:	75 0c                	jne    0x1bce
    1bc2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1bc9:	00 00 80 
    1bcc:	eb 37                	jmp    0x1c05
    1bce:	48 85 ff             	test   rdi,rdi
    1bd1:	75 0c                	jne    0x1bdf
    1bd3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1bda:	00 00 80 
    1bdd:	eb 26                	jmp    0x1c05
    1bdf:	40 84 f6             	test   sil,sil
    1be2:	b2 d4                	mov    dl,0xd4
    1be4:	41 0f 95 c1          	setne  r9b
    1be8:	45 33 c0             	xor    r8d,r8d
    1beb:	41 fe c1             	inc    r9b
    1bee:	e8 29 03 00 00       	call   0x1f1c
    1bf3:	40 84 f6             	test   sil,sil
    1bf6:	75 06                	jne    0x1bfe
    1bf8:	0f b6 4b 50          	movzx  ecx,BYTE PTR [rbx+0x50]
    1bfc:	eb 04                	jmp    0x1c02
    1bfe:	0f b7 4b 52          	movzx  ecx,WORD PTR [rbx+0x52]
    1c02:	66 89 0f             	mov    WORD PTR [rdi],cx
    1c05:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1c0a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1c0f:	48 83 c4 20          	add    rsp,0x20
    1c13:	5f                   	pop    rdi
    1c14:	c3                   	ret
    1c15:	cc                   	int3
    1c16:	cc                   	int3
    1c17:	cc                   	int3
    1c18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c1d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    1c22:	55                   	push   rbp
    1c23:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    1c28:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    1c2f:	8b 59 54             	mov    ebx,DWORD PTR [rcx+0x54]
    1c32:	48 8b 79 48          	mov    rdi,QWORD PTR [rcx+0x48]
    1c36:	83 fb 02             	cmp    ebx,0x2
    1c39:	74 5d                	je     0x1c98
    1c3b:	48 8b 05 96 24 00 00 	mov    rax,QWORD PTR [rip+0x2496]        # 0x40d8
    1c42:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    1c46:	45 33 c0             	xor    r8d,r8d
    1c49:	41 8d 50 31          	lea    edx,[r8+0x31]
    1c4d:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1c53:	8a 45 07             	mov    al,BYTE PTR [rbp+0x7]
    1c56:	c6 45 e3 d4          	mov    BYTE PTR [rbp-0x1d],0xd4
    1c5a:	c6 45 e7 7f          	mov    BYTE PTR [rbp-0x19],0x7f
    1c5e:	c6 45 e9 4f          	mov    BYTE PTR [rbp-0x17],0x4f
    1c62:	c6 45 eb c2          	mov    BYTE PTR [rbp-0x15],0xc2
    1c66:	c6 45 ee b0          	mov    BYTE PTR [rbp-0x12],0xb0
    1c6a:	88 45 47             	mov    BYTE PTR [rbp+0x47],al
    1c6d:	0f 10 45 d7          	movups xmm0,XMMWORD PTR [rbp-0x29]
    1c71:	0f 10 4d e7          	movups xmm1,XMMWORD PTR [rbp-0x19]
    1c75:	0f 29 45 17          	movaps XMMWORD PTR [rbp+0x17],xmm0
    1c79:	0f 29 4d 27          	movaps XMMWORD PTR [rbp+0x27],xmm1
    1c7d:	0f 10 45 f7          	movups xmm0,XMMWORD PTR [rbp-0x9]
    1c81:	0f 29 45 37          	movaps XMMWORD PTR [rbp+0x37],xmm0
    1c85:	83 fb 01             	cmp    ebx,0x1
    1c88:	75 0e                	jne    0x1c98
    1c8a:	48 8d 55 17          	lea    rdx,[rbp+0x17]
    1c8e:	48 8b cf             	mov    rcx,rdi
    1c91:	e8 4a 06 00 00       	call   0x22e0
    1c96:	eb 0a                	jmp    0x1ca2
    1c98:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1c9f:	00 00 80 
    1ca2:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    1ca9:	00 
    1caa:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1cae:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    1cb2:	49 8b e3             	mov    rsp,r11
    1cb5:	5d                   	pop    rbp
    1cb6:	c3                   	ret
    1cb7:	cc                   	int3
    1cb8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1cbd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1cc2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1cc7:	57                   	push   rdi
    1cc8:	48 83 ec 60          	sub    rsp,0x60
    1ccc:	48 8b 71 48          	mov    rsi,QWORD PTR [rcx+0x48]
    1cd0:	48 8b fa             	mov    rdi,rdx
    1cd3:	8b 69 54             	mov    ebp,DWORD PTR [rcx+0x54]
    1cd6:	48 85 d2             	test   rdx,rdx
    1cd9:	75 0f                	jne    0x1cea
    1cdb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1ce2:	00 00 80 
    1ce5:	e9 a5 00 00 00       	jmp    0x1d8f
    1cea:	48 8b 05 e7 23 00 00 	mov    rax,QWORD PTR [rip+0x23e7]        # 0x40d8
    1cf1:	4c 8b c7             	mov    r8,rdi
    1cf4:	ba 00 02 00 00       	mov    edx,0x200
    1cf9:	b9 04 00 00 00       	mov    ecx,0x4
    1cfe:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1d01:	48 8b d8             	mov    rbx,rax
    1d04:	48 85 c0             	test   rax,rax
    1d07:	79 0c                	jns    0x1d15
    1d09:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1d10:	00 00 80 
    1d13:	eb 7a                	jmp    0x1d8f
    1d15:	83 fd 01             	cmp    ebp,0x1
    1d18:	7f 5c                	jg     0x1d76
    1d1a:	48 8b 05 b7 23 00 00 	mov    rax,QWORD PTR [rip+0x23b7]        # 0x40d8
    1d21:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1d26:	45 33 c0             	xor    r8d,r8d
    1d29:	41 8d 50 31          	lea    edx,[r8+0x31]
    1d2d:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1d33:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1d36:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1d3b:	c7 44 24 28 00 02 00 	mov    DWORD PTR [rsp+0x28],0x200
    1d42:	00 
    1d43:	c6 44 24 2c d0       	mov    BYTE PTR [rsp+0x2c],0xd0
    1d48:	c6 44 24 32 4f       	mov    BYTE PTR [rsp+0x32],0x4f
    1d4d:	c6 44 24 34 c2       	mov    BYTE PTR [rsp+0x34],0xc2
    1d52:	c6 44 24 37 b0       	mov    BYTE PTR [rsp+0x37],0xb0
    1d57:	83 fd 01             	cmp    ebp,0x1
    1d5a:	75 30                	jne    0x1d8c
    1d5c:	48 8b 86 50 03 00 00 	mov    rax,QWORD PTR [rsi+0x350]
    1d63:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1d68:	45 33 c0             	xor    r8d,r8d
    1d6b:	48 8b ce             	mov    rcx,rsi
    1d6e:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
    1d74:	eb 13                	jmp    0x1d89
    1d76:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    1d79:	41 b9 80 00 00 00    	mov    r9d,0x80
    1d7f:	b2 02                	mov    dl,0x2
    1d81:	48 8b ce             	mov    rcx,rsi
    1d84:	e8 23 f0 ff ff       	call   0xdac
    1d89:	48 8b d8             	mov    rbx,rax
    1d8c:	48 8b c3             	mov    rax,rbx
    1d8f:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    1d94:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1d98:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    1d9c:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    1da0:	49 8b e3             	mov    rsp,r11
    1da3:	5f                   	pop    rdi
    1da4:	c3                   	ret
    1da5:	cc                   	int3
    1da6:	cc                   	int3
    1da7:	cc                   	int3
    1da8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1dad:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1db2:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1db7:	57                   	push   rdi
    1db8:	48 83 ec 60          	sub    rsp,0x60
    1dbc:	8b 71 54             	mov    esi,DWORD PTR [rcx+0x54]
    1dbf:	48 8b fa             	mov    rdi,rdx
    1dc2:	48 8b 69 48          	mov    rbp,QWORD PTR [rcx+0x48]
    1dc6:	83 fe 02             	cmp    esi,0x2
    1dc9:	75 0f                	jne    0x1dda
    1dcb:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1dd2:	00 00 80 
    1dd5:	e9 19 01 00 00       	jmp    0x1ef3
    1dda:	48 85 ff             	test   rdi,rdi
    1ddd:	75 0f                	jne    0x1dee
    1ddf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1de6:	00 00 80 
    1de9:	e9 05 01 00 00       	jmp    0x1ef3
    1dee:	48 8b 05 e3 22 00 00 	mov    rax,QWORD PTR [rip+0x22e3]        # 0x40d8
    1df5:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    1dfa:	ba 00 02 00 00       	mov    edx,0x200
    1dff:	b9 04 00 00 00       	mov    ecx,0x4
    1e04:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1e07:	48 8b d8             	mov    rbx,rax
    1e0a:	48 85 c0             	test   rax,rax
    1e0d:	79 0f                	jns    0x1e1e
    1e0f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1e16:	00 00 80 
    1e19:	e9 d5 00 00 00       	jmp    0x1ef3
    1e1e:	48 8b 05 b3 22 00 00 	mov    rax,QWORD PTR [rip+0x22b3]        # 0x40d8
    1e25:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1e2a:	45 33 c0             	xor    r8d,r8d
    1e2d:	41 8d 50 31          	lea    edx,[r8+0x31]
    1e31:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1e37:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    1e3c:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1e41:	c7 44 24 28 00 02 00 	mov    DWORD PTR [rsp+0x28],0x200
    1e48:	00 
    1e49:	c6 44 24 2c d0       	mov    BYTE PTR [rsp+0x2c],0xd0
    1e4e:	c6 44 24 32 4f       	mov    BYTE PTR [rsp+0x32],0x4f
    1e53:	c6 44 24 34 c2       	mov    BYTE PTR [rsp+0x34],0xc2
    1e58:	c6 44 24 37 b0       	mov    BYTE PTR [rsp+0x37],0xb0
    1e5d:	83 fe 01             	cmp    esi,0x1
    1e60:	75 20                	jne    0x1e82
    1e62:	48 8b 85 50 03 00 00 	mov    rax,QWORD PTR [rbp+0x350]
    1e69:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1e6e:	45 33 c0             	xor    r8d,r8d
    1e71:	48 8b cd             	mov    rcx,rbp
    1e74:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
    1e7a:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    1e7f:	48 8b d8             	mov    rbx,rax
    1e82:	48 85 db             	test   rbx,rbx
    1e85:	79 21                	jns    0x1ea8
    1e87:	c6 07 ff             	mov    BYTE PTR [rdi],0xff
    1e8a:	48 85 d2             	test   rdx,rdx
    1e8d:	74 0d                	je     0x1e9c
    1e8f:	48 8b 05 42 22 00 00 	mov    rax,QWORD PTR [rip+0x2242]        # 0x40d8
    1e96:	48 8b ca             	mov    rcx,rdx
    1e99:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1e9c:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1ea3:	00 00 80 
    1ea6:	eb 4b                	jmp    0x1ef3
    1ea8:	44 8a 82 6b 01 00 00 	mov    r8b,BYTE PTR [rdx+0x16b]
    1eaf:	41 8a c0             	mov    al,r8b
    1eb2:	c0 e8 04             	shr    al,0x4
    1eb5:	84 c0                	test   al,al
    1eb7:	74 13                	je     0x1ecc
    1eb9:	3c 0f                	cmp    al,0xf
    1ebb:	74 0f                	je     0x1ecc
    1ebd:	c6 07 ff             	mov    BYTE PTR [rdi],0xff
    1ec0:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1ec7:	00 00 80 
    1eca:	eb 17                	jmp    0x1ee3
    1ecc:	41 80 e0 0f          	and    r8b,0xf
    1ed0:	b9 0a 00 00 00       	mov    ecx,0xa
    1ed5:	41 2a c8             	sub    cl,r8b
    1ed8:	8a c1                	mov    al,cl
    1eda:	c0 e0 02             	shl    al,0x2
    1edd:	02 c8                	add    cl,al
    1edf:	02 c9                	add    cl,cl
    1ee1:	88 0f                	mov    BYTE PTR [rdi],cl
    1ee3:	48 8b 05 ee 21 00 00 	mov    rax,QWORD PTR [rip+0x21ee]        # 0x40d8
    1eea:	48 8b ca             	mov    rcx,rdx
    1eed:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1ef0:	48 8b c3             	mov    rax,rbx
    1ef3:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    1ef8:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    1efc:	49 8b 6b 20          	mov    rbp,QWORD PTR [r11+0x20]
    1f00:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    1f04:	49 8b e3             	mov    rsp,r11
    1f07:	5f                   	pop    rdi
    1f08:	c3                   	ret
    1f09:	cc                   	int3
    1f0a:	cc                   	int3
    1f0b:	cc                   	int3
    1f0c:	4c 8b c2             	mov    r8,rdx
    1f0f:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    1f12:	48 8b 49 48          	mov    rcx,QWORD PTR [rcx+0x48]
    1f16:	e9 75 f3 ff ff       	jmp    0x1290
    1f1b:	cc                   	int3
    1f1c:	48 8b c4             	mov    rax,rsp
    1f1f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1f23:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1f27:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1f2b:	55                   	push   rbp
    1f2c:	41 54                	push   r12
    1f2e:	41 55                	push   r13
    1f30:	41 56                	push   r14
    1f32:	41 57                	push   r15
    1f34:	48 8d a8 38 fe ff ff 	lea    rbp,[rax-0x1c8]
    1f3b:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    1f42:	48 8b 59 48          	mov    rbx,QWORD PTR [rcx+0x48]
    1f46:	45 8a e0             	mov    r12b,r8b
    1f49:	8b 71 54             	mov    esi,DWORD PTR [rcx+0x54]
    1f4c:	44 8a f2             	mov    r14b,dl
    1f4f:	33 d2                	xor    edx,edx
    1f51:	48 8d 4d a2          	lea    rcx,[rbp-0x5e]
    1f55:	41 b8 fe 01 00 00    	mov    r8d,0x1fe
    1f5b:	45 8a f9             	mov    r15b,r9b
    1f5e:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    1f65:	00 00 80 
    1f68:	e8 c3 1a 00 00       	call   0x3a30
    1f6d:	83 fe 02             	cmp    esi,0x2
    1f70:	0f 84 0d 01 00 00    	je     0x2083
    1f76:	41 bd 01 00 00 00    	mov    r13d,0x1
    1f7c:	41 3b f5             	cmp    esi,r13d
    1f7f:	75 59                	jne    0x1fda
    1f81:	48 8d 43 23          	lea    rax,[rbx+0x23]
    1f85:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    1f89:	41 8d 55 03          	lea    edx,[r13+0x3]
    1f8d:	45 8d 45 7f          	lea    r8d,[r13+0x7f]
    1f91:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    1f94:	0f 10 48 10          	movups xmm1,XMMWORD PTR [rax+0x10]
    1f98:	0f 11 01             	movups XMMWORD PTR [rcx],xmm0
    1f9b:	0f 10 40 20          	movups xmm0,XMMWORD PTR [rax+0x20]
    1f9f:	0f 11 49 10          	movups XMMWORD PTR [rcx+0x10],xmm1
    1fa3:	0f 10 48 30          	movups xmm1,XMMWORD PTR [rax+0x30]
    1fa7:	0f 11 41 20          	movups XMMWORD PTR [rcx+0x20],xmm0
    1fab:	0f 10 40 40          	movups xmm0,XMMWORD PTR [rax+0x40]
    1faf:	0f 11 49 30          	movups XMMWORD PTR [rcx+0x30],xmm1
    1fb3:	0f 10 48 50          	movups xmm1,XMMWORD PTR [rax+0x50]
    1fb7:	0f 11 41 40          	movups XMMWORD PTR [rcx+0x40],xmm0
    1fbb:	0f 10 40 60          	movups xmm0,XMMWORD PTR [rax+0x60]
    1fbf:	0f 11 49 50          	movups XMMWORD PTR [rcx+0x50],xmm1
    1fc3:	0f 10 48 70          	movups xmm1,XMMWORD PTR [rax+0x70]
    1fc7:	49 03 c0             	add    rax,r8
    1fca:	0f 11 41 60          	movups XMMWORD PTR [rcx+0x60],xmm0
    1fce:	49 03 c8             	add    rcx,r8
    1fd1:	0f 11 49 f0          	movups XMMWORD PTR [rcx-0x10],xmm1
    1fd5:	49 2b d5             	sub    rdx,r13
    1fd8:	75 b7                	jne    0x1f91
    1fda:	0f b7 45 4a          	movzx  eax,WORD PTR [rbp+0x4a]
    1fde:	33 c9                	xor    ecx,ecx
    1fe0:	41 80 fe d8          	cmp    r14b,0xd8
    1fe4:	0f 94 c1             	sete   cl
    1fe7:	66 41 23 c5          	and    ax,r13w
    1feb:	66 3b c1             	cmp    ax,cx
    1fee:	0f 84 8f 00 00 00    	je     0x2083
    1ff4:	48 8b 05 dd 20 00 00 	mov    rax,QWORD PTR [rip+0x20dd]        # 0x40d8
    1ffb:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2000:	45 33 c0             	xor    r8d,r8d
    2003:	41 8d 50 31          	lea    edx,[r8+0x31]
    2007:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    200d:	41 0f b6 ce          	movzx  ecx,r14b
    2011:	44 88 74 24 2c       	mov    BYTE PTR [rsp+0x2c],r14b
    2016:	c6 44 24 32 4f       	mov    BYTE PTR [rsp+0x32],0x4f
    201b:	c6 44 24 34 c2       	mov    BYTE PTR [rsp+0x34],0xc2
    2020:	c6 44 24 37 b0       	mov    BYTE PTR [rsp+0x37],0xb0
    2025:	81 e9 d2 00 00 00    	sub    ecx,0xd2
    202b:	74 0c                	je     0x2039
    202d:	83 f9 02             	cmp    ecx,0x2
    2030:	75 10                	jne    0x2042
    2032:	44 88 7c 24 30       	mov    BYTE PTR [rsp+0x30],r15b
    2037:	eb 09                	jmp    0x2042
    2039:	41 0f b6 c4          	movzx  eax,r12b
    203d:	66 89 44 24 2e       	mov    WORD PTR [rsp+0x2e],ax
    2042:	41 3b f5             	cmp    esi,r13d
    2045:	75 3c                	jne    0x2083
    2047:	0f 10 44 24 20       	movups xmm0,XMMWORD PTR [rsp+0x20]
    204c:	8a 44 24 50          	mov    al,BYTE PTR [rsp+0x50]
    2050:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    2055:	0f 10 4c 24 30       	movups xmm1,XMMWORD PTR [rsp+0x30]
    205a:	48 8b cb             	mov    rcx,rbx
    205d:	88 45 90             	mov    BYTE PTR [rbp-0x70],al
    2060:	0f 29 44 24 60       	movaps XMMWORD PTR [rsp+0x60],xmm0
    2065:	0f 10 44 24 40       	movups xmm0,XMMWORD PTR [rsp+0x40]
    206a:	48 8b 83 50 03 00 00 	mov    rax,QWORD PTR [rbx+0x350]
    2071:	0f 29 4c 24 70       	movaps XMMWORD PTR [rsp+0x70],xmm1
    2076:	0f 29 45 80          	movaps XMMWORD PTR [rbp-0x80],xmm0
    207a:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
    2080:	48 8b f8             	mov    rdi,rax
    2083:	4c 8d 9c 24 a0 02 00 	lea    r11,[rsp+0x2a0]
    208a:	00 
    208b:	48 8b c7             	mov    rax,rdi
    208e:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    2092:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    2096:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    209a:	49 8b e3             	mov    rsp,r11
    209d:	41 5f                	pop    r15
    209f:	41 5e                	pop    r14
    20a1:	41 5d                	pop    r13
    20a3:	41 5c                	pop    r12
    20a5:	5d                   	pop    rbp
    20a6:	c3                   	ret
    20a7:	cc                   	int3
    20a8:	48 8b c4             	mov    rax,rsp
    20ab:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    20af:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    20b3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    20b7:	55                   	push   rbp
    20b8:	41 54                	push   r12
    20ba:	41 55                	push   r13
    20bc:	41 56                	push   r14
    20be:	41 57                	push   r15
    20c0:	48 8d 68 a9          	lea    rbp,[rax-0x57]
    20c4:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    20cb:	4c 8b 71 48          	mov    r14,QWORD PTR [rcx+0x48]
    20cf:	45 8a e9             	mov    r13b,r9b
    20d2:	44 8b 79 54          	mov    r15d,DWORD PTR [rcx+0x54]
    20d6:	4d 8b e0             	mov    r12,r8
    20d9:	40 8a fa             	mov    dil,dl
    20dc:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    20e3:	00 00 80 
    20e6:	4d 85 c0             	test   r8,r8
    20e9:	75 0f                	jne    0x20fa
    20eb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    20f2:	00 00 80 
    20f5:	e9 c4 00 00 00       	jmp    0x21be
    20fa:	41 83 ff 02          	cmp    r15d,0x2
    20fe:	75 1e                	jne    0x211e
    2100:	41 3a ff             	cmp    dil,r15b
    2103:	0f 85 b2 00 00 00    	jne    0x21bb
    2109:	44 0f b6 4d 7f       	movzx  r9d,BYTE PTR [rbp+0x7f]
    210e:	41 8a d5             	mov    dl,r13b
    2111:	49 8b ce             	mov    rcx,r14
    2114:	e8 93 ec ff ff       	call   0xdac
    2119:	e9 a0 00 00 00       	jmp    0x21be
    211e:	0f b6 45 7f          	movzx  eax,BYTE PTR [rbp+0x7f]
    2122:	48 8d 4d af          	lea    rcx,[rbp-0x51]
    2126:	84 c0                	test   al,al
    2128:	be 01 00 00 00       	mov    esi,0x1
    212d:	0f 45 f0             	cmovne esi,eax
    2130:	48 8b 05 a1 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fa1]        # 0x40d8
    2137:	45 33 c0             	xor    r8d,r8d
    213a:	41 8d 50 31          	lea    edx,[r8+0x31]
    213e:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2144:	4c 89 65 af          	mov    QWORD PTR [rbp-0x51],r12
    2148:	40 80 ff d5          	cmp    dil,0xd5
    214c:	75 18                	jne    0x2166
    214e:	40 0f b6 c6          	movzx  eax,sil
    2152:	66 89 45 bd          	mov    WORD PTR [rbp-0x43],ax
    2156:	40 0f b6 c6          	movzx  eax,sil
    215a:	c1 e0 09             	shl    eax,0x9
    215d:	89 45 b7             	mov    DWORD PTR [rbp-0x49],eax
    2160:	44 88 6d bf          	mov    BYTE PTR [rbp-0x41],r13b
    2164:	eb 07                	jmp    0x216d
    2166:	c7 45 b7 00 02 00 00 	mov    DWORD PTR [rbp-0x49],0x200
    216d:	40 88 7d bb          	mov    BYTE PTR [rbp-0x45],dil
    2171:	c6 45 c1 4f          	mov    BYTE PTR [rbp-0x3f],0x4f
    2175:	c6 45 c3 c2          	mov    BYTE PTR [rbp-0x3d],0xc2
    2179:	c6 45 c6 b0          	mov    BYTE PTR [rbp-0x3a],0xb0
    217d:	41 83 ff 01          	cmp    r15d,0x1
    2181:	75 38                	jne    0x21bb
    2183:	0f 10 45 af          	movups xmm0,XMMWORD PTR [rbp-0x51]
    2187:	8a 45 df             	mov    al,BYTE PTR [rbp-0x21]
    218a:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
    218e:	0f 10 4d bf          	movups xmm1,XMMWORD PTR [rbp-0x41]
    2192:	45 33 c0             	xor    r8d,r8d
    2195:	88 45 1f             	mov    BYTE PTR [rbp+0x1f],al
    2198:	0f 29 45 ef          	movaps XMMWORD PTR [rbp-0x11],xmm0
    219c:	49 8b ce             	mov    rcx,r14
    219f:	0f 10 45 cf          	movups xmm0,XMMWORD PTR [rbp-0x31]
    21a3:	49 8b 86 50 03 00 00 	mov    rax,QWORD PTR [r14+0x350]
    21aa:	0f 29 4d ff          	movaps XMMWORD PTR [rbp-0x1],xmm1
    21ae:	0f 29 45 0f          	movaps XMMWORD PTR [rbp+0xf],xmm0
    21b2:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    21b8:	48 8b d8             	mov    rbx,rax
    21bb:	48 8b c3             	mov    rax,rbx
    21be:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    21c5:	00 
    21c6:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    21ca:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    21ce:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    21d2:	49 8b e3             	mov    rsp,r11
    21d5:	41 5f                	pop    r15
    21d7:	41 5e                	pop    r14
    21d9:	41 5d                	pop    r13
    21db:	41 5c                	pop    r12
    21dd:	5d                   	pop    rbp
    21de:	c3                   	ret
    21df:	cc                   	int3
    21e0:	48 8b c4             	mov    rax,rsp
    21e3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    21e7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    21eb:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    21ef:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    21f3:	55                   	push   rbp
    21f4:	41 56                	push   r14
    21f6:	41 57                	push   r15
    21f8:	48 8d 68 a9          	lea    rbp,[rax-0x57]
    21fc:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    2203:	44 8b 71 54          	mov    r14d,DWORD PTR [rcx+0x54]
    2207:	45 8a f9             	mov    r15b,r9b
    220a:	48 8b 71 48          	mov    rsi,QWORD PTR [rcx+0x48]
    220e:	49 8b f8             	mov    rdi,r8
    2211:	44 8a e2             	mov    r12b,dl
    2214:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    221b:	00 00 80 
    221e:	41 83 fe 02          	cmp    r14d,0x2
    2222:	0f 84 94 00 00 00    	je     0x22bc
    2228:	4d 85 c0             	test   r8,r8
    222b:	75 0f                	jne    0x223c
    222d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2234:	00 00 80 
    2237:	e9 83 00 00 00       	jmp    0x22bf
    223c:	48 8b 05 95 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e95]        # 0x40d8
    2243:	48 8d 4d bf          	lea    rcx,[rbp-0x41]
    2247:	45 33 c0             	xor    r8d,r8d
    224a:	41 8d 50 31          	lea    edx,[r8+0x31]
    224e:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2254:	0f b6 45 7f          	movzx  eax,BYTE PTR [rbp+0x7f]
    2258:	c1 e0 09             	shl    eax,0x9
    225b:	89 45 c7             	mov    DWORD PTR [rbp-0x39],eax
    225e:	0f b6 45 7f          	movzx  eax,BYTE PTR [rbp+0x7f]
    2262:	66 89 45 cd          	mov    WORD PTR [rbp-0x33],ax
    2266:	48 89 7d bf          	mov    QWORD PTR [rbp-0x41],rdi
    226a:	44 88 65 cb          	mov    BYTE PTR [rbp-0x35],r12b
    226e:	44 88 7d cf          	mov    BYTE PTR [rbp-0x31],r15b
    2272:	c6 45 d1 4f          	mov    BYTE PTR [rbp-0x2f],0x4f
    2276:	c6 45 d3 c2          	mov    BYTE PTR [rbp-0x2d],0xc2
    227a:	c6 45 d6 b0          	mov    BYTE PTR [rbp-0x2a],0xb0
    227e:	41 83 fe 01          	cmp    r14d,0x1
    2282:	75 38                	jne    0x22bc
    2284:	0f 10 45 bf          	movups xmm0,XMMWORD PTR [rbp-0x41]
    2288:	8a 45 ef             	mov    al,BYTE PTR [rbp-0x11]
    228b:	48 8d 55 ff          	lea    rdx,[rbp-0x1]
    228f:	0f 10 4d cf          	movups xmm1,XMMWORD PTR [rbp-0x31]
    2293:	45 8a c6             	mov    r8b,r14b
    2296:	88 45 2f             	mov    BYTE PTR [rbp+0x2f],al
    2299:	0f 29 45 ff          	movaps XMMWORD PTR [rbp-0x1],xmm0
    229d:	48 8b ce             	mov    rcx,rsi
    22a0:	0f 10 45 df          	movups xmm0,XMMWORD PTR [rbp-0x21]
    22a4:	48 8b 86 50 03 00 00 	mov    rax,QWORD PTR [rsi+0x350]
    22ab:	0f 29 4d 0f          	movaps XMMWORD PTR [rbp+0xf],xmm1
    22af:	0f 29 45 1f          	movaps XMMWORD PTR [rbp+0x1f],xmm0
    22b3:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    22b9:	48 8b d8             	mov    rbx,rax
    22bc:	48 8b c3             	mov    rax,rbx
    22bf:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    22c6:	00 
    22c7:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    22cb:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    22cf:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    22d3:	4d 8b 63 38          	mov    r12,QWORD PTR [r11+0x38]
    22d7:	49 8b e3             	mov    rsp,r11
    22da:	41 5f                	pop    r15
    22dc:	41 5e                	pop    r14
    22de:	5d                   	pop    rbp
    22df:	c3                   	ret
    22e0:	48 83 ec 68          	sub    rsp,0x68
    22e4:	8a 42 30             	mov    al,BYTE PTR [rdx+0x30]
    22e7:	0f 28 02             	movaps xmm0,XMMWORD PTR [rdx]
    22ea:	0f 28 4a 10          	movaps xmm1,XMMWORD PTR [rdx+0x10]
    22ee:	88 44 24 50          	mov    BYTE PTR [rsp+0x50],al
    22f2:	48 8b 81 50 03 00 00 	mov    rax,QWORD PTR [rcx+0x350]
    22f9:	0f 29 44 24 20       	movaps XMMWORD PTR [rsp+0x20],xmm0
    22fe:	0f 28 42 20          	movaps xmm0,XMMWORD PTR [rdx+0x20]
    2302:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2307:	0f 29 4c 24 30       	movaps XMMWORD PTR [rsp+0x30],xmm1
    230c:	0f 29 44 24 40       	movaps XMMWORD PTR [rsp+0x40],xmm0
    2311:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
    2317:	48 83 c4 68          	add    rsp,0x68
    231b:	c3                   	ret
    231c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2321:	57                   	push   rdi
    2322:	48 83 ec 20          	sub    rsp,0x20
    2326:	48 8b da             	mov    rbx,rdx
    2329:	48 8b f9             	mov    rdi,rcx
    232c:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
    2330:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    2332:	e8 99 f0 ff ff       	call   0x13d0
    2337:	48 8b 05 9a 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d9a]        # 0x40d8
    233e:	48 8b cb             	mov    rcx,rbx
    2341:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2344:	48 8b 05 8d 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d8d]        # 0x40d8
    234b:	48 8b cf             	mov    rcx,rdi
    234e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2353:	48 83 c4 20          	add    rsp,0x20
    2357:	5f                   	pop    rdi
    2358:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    235c:	4d 85 c0             	test   r8,r8
    235f:	75 1b                	jne    0x237c
    2361:	33 c0                	xor    eax,eax
    2363:	c3                   	ret
    2364:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    2367:	74 19                	je     0x2382
    2369:	3a 02                	cmp    al,BYTE PTR [rdx]
    236b:	75 15                	jne    0x2382
    236d:	49 83 f8 01          	cmp    r8,0x1
    2371:	76 0f                	jbe    0x2382
    2373:	48 ff c1             	inc    rcx
    2376:	48 ff c2             	inc    rdx
    2379:	49 ff c8             	dec    r8
    237c:	8a 01                	mov    al,BYTE PTR [rcx]
    237e:	84 c0                	test   al,al
    2380:	75 e2                	jne    0x2364
    2382:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    2385:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    2388:	2b c8                	sub    ecx,eax
    238a:	48 63 c1             	movsxd rax,ecx
    238d:	c3                   	ret
    238e:	cc                   	int3
    238f:	cc                   	int3
    2390:	45 33 c9             	xor    r9d,r9d
    2393:	48 85 c9             	test   rcx,rcx
    2396:	74 26                	je     0x23be
    2398:	48 85 d2             	test   rdx,rdx
    239b:	74 21                	je     0x23be
    239d:	41 8b c1             	mov    eax,r9d
    23a0:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    23a4:	74 1a                	je     0x23c0
    23a6:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    23aa:	49 3b c0             	cmp    rax,r8
    23ad:	73 0b                	jae    0x23ba
    23af:	48 ff c0             	inc    rax
    23b2:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    23b7:	75 f1                	jne    0x23aa
    23b9:	c3                   	ret
    23ba:	48 8b c2             	mov    rax,rdx
    23bd:	c3                   	ret
    23be:	33 c0                	xor    eax,eax
    23c0:	c3                   	ret
    23c1:	cc                   	int3
    23c2:	cc                   	int3
    23c3:	cc                   	int3
    23c4:	48 85 c9             	test   rcx,rcx
    23c7:	74 22                	je     0x23eb
    23c9:	48 85 d2             	test   rdx,rdx
    23cc:	74 1d                	je     0x23eb
    23ce:	33 c0                	xor    eax,eax
    23d0:	38 01                	cmp    BYTE PTR [rcx],al
    23d2:	74 19                	je     0x23ed
    23d4:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    23d8:	49 3b c0             	cmp    rax,r8
    23db:	73 0a                	jae    0x23e7
    23dd:	48 ff c0             	inc    rax
    23e0:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    23e4:	75 f2                	jne    0x23d8
    23e6:	c3                   	ret
    23e7:	48 8b c2             	mov    rax,rdx
    23ea:	c3                   	ret
    23eb:	33 c0                	xor    eax,eax
    23ed:	c3                   	ret
    23ee:	cc                   	int3
    23ef:	cc                   	int3
    23f0:	4c 8b dc             	mov    r11,rsp
    23f3:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    23f7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    23fb:	48 83 ec 38          	sub    rsp,0x38
    23ff:	49 8d 43 20          	lea    rax,[r11+0x20]
    2403:	48 d1 ea             	shr    rdx,1
    2406:	4d 8b c8             	mov    r9,r8
    2409:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    240d:	41 b8 40 01 00 00    	mov    r8d,0x140
    2413:	e8 3c 00 00 00       	call   0x2454
    2418:	48 83 c4 38          	add    rsp,0x38
    241c:	c3                   	ret
    241d:	cc                   	int3
    241e:	cc                   	int3
    241f:	cc                   	int3
    2420:	45 33 d2             	xor    r10d,r10d
    2423:	4d 85 c0             	test   r8,r8
    2426:	7e 27                	jle    0x244f
    2428:	48 3b ca             	cmp    rcx,rdx
    242b:	73 22                	jae    0x244f
    242d:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    2433:	44 88 09             	mov    BYTE PTR [rcx],r9b
    2436:	74 0a                	je     0x2442
    2438:	49 8b c1             	mov    rax,r9
    243b:	48 c1 e8 08          	shr    rax,0x8
    243f:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    2442:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    2447:	49 ff c2             	inc    r10
    244a:	4d 3b d0             	cmp    r10,r8
    244d:	7c d9                	jl     0x2428
    244f:	48 8b c1             	mov    rax,rcx
    2452:	c3                   	ret
    2453:	cc                   	int3
    2454:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2459:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    245e:	55                   	push   rbp
    245f:	56                   	push   rsi
    2460:	57                   	push   rdi
    2461:	41 54                	push   r12
    2463:	41 55                	push   r13
    2465:	41 56                	push   r14
    2467:	41 57                	push   r15
    2469:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    246e:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    2475:	4d 8b e9             	mov    r13,r9
    2478:	4d 8b f0             	mov    r14,r8
    247b:	45 33 c9             	xor    r9d,r9d
    247e:	4c 8b da             	mov    r11,rdx
    2481:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2485:	4c 8b e1             	mov    r12,rcx
    2488:	4d 8b d0             	mov    r10,r8
    248b:	48 85 d2             	test   rdx,rdx
    248e:	74 15                	je     0x24a5
    2490:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    2497:	75 15                	jne    0x24ae
    2499:	48 85 c9             	test   rcx,rcx
    249c:	75 10                	jne    0x24ae
    249e:	33 c0                	xor    eax,eax
    24a0:	e9 fc 0c 00 00       	jmp    0x31a1
    24a5:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    24ac:	74 05                	je     0x24b3
    24ae:	4d 85 ed             	test   r13,r13
    24b1:	74 eb                	je     0x249e
    24b3:	be 02 00 00 00       	mov    esi,0x2
    24b8:	bb 40 42 0f 00       	mov    ebx,0xf4240
    24bd:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    24c1:	41 f6 c6 40          	test   r14b,0x40
    24c5:	74 09                	je     0x24d0
    24c7:	4c 3b db             	cmp    r11,rbx
    24ca:	77 d2                	ja     0x249e
    24cc:	8b fe                	mov    edi,esi
    24ce:	eb 08                	jmp    0x24d8
    24d0:	4c 3b db             	cmp    r11,rbx
    24d3:	77 c9                	ja     0x249e
    24d5:	41 8b ff             	mov    edi,r15d
    24d8:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    24db:	ba 41 42 0f 00       	mov    edx,0xf4241
    24e0:	49 8b cd             	mov    rcx,r13
    24e3:	49 0f ba e6 08       	bt     r14,0x8
    24e8:	73 15                	jae    0x24ff
    24ea:	e8 a1 fe ff ff       	call   0x2390
    24ef:	48 3b c3             	cmp    rax,rbx
    24f2:	77 aa                	ja     0x249e
    24f4:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    24f8:	ba ff ff 00 00       	mov    edx,0xffff
    24fd:	eb 12                	jmp    0x2511
    24ff:	e8 c0 fe ff ff       	call   0x23c4
    2504:	48 3b c3             	cmp    rax,rbx
    2507:	77 95                	ja     0x249e
    2509:	49 8b f7             	mov    rsi,r15
    250c:	ba ff 00 00 00       	mov    edx,0xff
    2511:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    2515:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    2519:	4d 85 d2             	test   r10,r10
    251c:	74 0e                	je     0x252c
    251e:	49 8b c3             	mov    rax,r11
    2521:	48 f7 d8             	neg    rax
    2524:	48 1b c9             	sbb    rcx,rcx
    2527:	4c 23 e1             	and    r12,rcx
    252a:	eb 09                	jmp    0x2535
    252c:	4d 85 db             	test   r11,r11
    252f:	0f 84 69 ff ff ff    	je     0x249e
    2535:	33 db                	xor    ebx,ebx
    2537:	45 33 d2             	xor    r10d,r10d
    253a:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    253e:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    2542:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    2546:	4d 85 e4             	test   r12,r12
    2549:	74 15                	je     0x2560
    254b:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    254f:	8b c7                	mov    eax,edi
    2551:	4c 0f af d0          	imul   r10,rax
    2555:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    2559:	4d 03 d4             	add    r10,r12
    255c:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    2560:	49 3b f7             	cmp    rsi,r15
    2563:	75 04                	jne    0x2569
    2565:	33 c0                	xor    eax,eax
    2567:	eb 08                	jmp    0x2571
    2569:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    256e:	c1 e0 08             	shl    eax,0x8
    2571:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2576:	48 98                	cdqe
    2578:	48 0b c8             	or     rcx,rax
    257b:	48 23 ca             	and    rcx,rdx
    257e:	e9 d1 0b 00 00       	jmp    0x3154
    2583:	49 8b d5             	mov    rdx,r13
    2586:	4d 8b c5             	mov    r8,r13
    2589:	4d 85 e4             	test   r12,r12
    258c:	74 09                	je     0x2597
    258e:	4d 3b e2             	cmp    r12,r10
    2591:	0f 83 c7 0b 00 00    	jae    0x315e
    2597:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    259c:	45 33 db             	xor    r11d,r11d
    259f:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    25a3:	32 c0                	xor    al,al
    25a5:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    25ac:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    25b0:	40 32 ff             	xor    dil,dil
    25b3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    25b7:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    25ba:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    25bd:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    25c4:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    25c8:	48 83 f9 0a          	cmp    rcx,0xa
    25cc:	0f 84 83 07 00 00    	je     0x2d55
    25d2:	48 83 f9 0d          	cmp    rcx,0xd
    25d6:	0f 84 3c 07 00 00    	je     0x2d18
    25dc:	48 83 f9 25          	cmp    rcx,0x25
    25e0:	74 12                	je     0x25f4
    25e2:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    25e6:	49 0f ba ee 0a       	bts    r14,0xa
    25eb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    25ef:	e9 9c 07 00 00       	jmp    0x2d90
    25f4:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    25fb:	41 b8 00 08 00 00    	mov    r8d,0x800
    2601:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    2605:	49 8b d5             	mov    rdx,r13
    2608:	4c 03 ee             	add    r13,rsi
    260b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    260f:	48 83 fe 01          	cmp    rsi,0x1
    2613:	75 04                	jne    0x2619
    2615:	33 c0                	xor    eax,eax
    2617:	eb 08                	jmp    0x2621
    2619:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    261e:	c1 e0 08             	shl    eax,0x8
    2621:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2626:	48 98                	cdqe
    2628:	48 0b c8             	or     rcx,rax
    262b:	48 23 cb             	and    rcx,rbx
    262e:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2632:	48 83 f9 2d          	cmp    rcx,0x2d
    2636:	0f 87 b6 00 00 00    	ja     0x26f2
    263c:	0f 84 a7 00 00 00    	je     0x26e9
    2642:	48 8b c1             	mov    rax,rcx
    2645:	48 85 c9             	test   rcx,rcx
    2648:	0f 84 63 01 00 00    	je     0x27b1
    264e:	48 83 e8 20          	sub    rax,0x20
    2652:	0f 84 88 00 00 00    	je     0x26e0
    2658:	48 83 e8 0a          	sub    rax,0xa
    265c:	74 22                	je     0x2680
    265e:	48 83 e8 01          	sub    rax,0x1
    2662:	74 13                	je     0x2677
    2664:	48 83 f8 01          	cmp    rax,0x1
    2668:	0f 85 51 01 00 00    	jne    0x27bf
    266e:	49 83 ce 08          	or     r14,0x8
    2672:	e9 31 01 00 00       	jmp    0x27a8
    2677:	49 83 ce 02          	or     r14,0x2
    267b:	e9 28 01 00 00       	jmp    0x27a8
    2680:	4d 85 f0             	test   r8,r14
    2683:	75 32                	jne    0x26b7
    2685:	49 0f ba ee 09       	bts    r14,0x9
    268a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    268e:	4d 85 c9             	test   r9,r9
    2691:	75 10                	jne    0x26a3
    2693:	49 8b 02             	mov    rax,QWORD PTR [r10]
    2696:	49 83 c2 08          	add    r10,0x8
    269a:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    26a1:	eb 0b                	jmp    0x26ae
    26a3:	49 8b 01             	mov    rax,QWORD PTR [r9]
    26a6:	49 83 c1 08          	add    r9,0x8
    26aa:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    26ae:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    26b2:	e9 4e ff ff ff       	jmp    0x2605
    26b7:	4d 85 c9             	test   r9,r9
    26ba:	75 10                	jne    0x26cc
    26bc:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    26bf:	49 83 c2 08          	add    r10,0x8
    26c3:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    26ca:	eb 0b                	jmp    0x26d7
    26cc:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    26cf:	49 83 c1 08          	add    r9,0x8
    26d3:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    26d7:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    26db:	e9 25 ff ff ff       	jmp    0x2605
    26e0:	49 83 ce 04          	or     r14,0x4
    26e4:	e9 bf 00 00 00       	jmp    0x27a8
    26e9:	49 83 ce 01          	or     r14,0x1
    26ed:	e9 b6 00 00 00       	jmp    0x27a8
    26f2:	48 83 f9 2e          	cmp    rcx,0x2e
    26f6:	0f 84 a9 00 00 00    	je     0x27a5
    26fc:	48 83 f9 30          	cmp    rcx,0x30
    2700:	74 25                	je     0x2727
    2702:	0f 86 b7 00 00 00    	jbe    0x27bf
    2708:	48 83 f9 39          	cmp    rcx,0x39
    270c:	76 26                	jbe    0x2734
    270e:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    2712:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    2718:	0f 85 a1 00 00 00    	jne    0x27bf
    271e:	49 83 ce 10          	or     r14,0x10
    2722:	e9 81 00 00 00       	jmp    0x27a8
    2727:	4d 85 f0             	test   r8,r14
    272a:	75 08                	jne    0x2734
    272c:	49 83 ce 20          	or     r14,0x20
    2730:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2734:	45 33 db             	xor    r11d,r11d
    2737:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    273b:	48 83 f9 30          	cmp    rcx,0x30
    273f:	72 3e                	jb     0x277f
    2741:	48 83 f9 39          	cmp    rcx,0x39
    2745:	77 34                	ja     0x277b
    2747:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    274b:	4c 03 ee             	add    r13,rsi
    274e:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    2752:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    2756:	48 83 fe 01          	cmp    rsi,0x1
    275a:	75 04                	jne    0x2760
    275c:	33 c0                	xor    eax,eax
    275e:	eb 08                	jmp    0x2768
    2760:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2765:	c1 e0 08             	shl    eax,0x8
    2768:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    276d:	48 98                	cdqe
    276f:	48 0b c8             	or     rcx,rax
    2772:	48 23 cb             	and    rcx,rbx
    2775:	48 83 f9 30          	cmp    rcx,0x30
    2779:	73 c6                	jae    0x2741
    277b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    277f:	4c 2b ee             	sub    r13,rsi
    2782:	4d 85 f0             	test   r8,r14
    2785:	75 12                	jne    0x2799
    2787:	49 0f ba ee 09       	bts    r14,0x9
    278c:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    2790:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2794:	e9 6c fe ff ff       	jmp    0x2605
    2799:	4d 8b fb             	mov    r15,r11
    279c:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    27a0:	e9 60 fe ff ff       	jmp    0x2605
    27a5:	4d 0b f0             	or     r14,r8
    27a8:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    27ac:	e9 54 fe ff ff       	jmp    0x2605
    27b1:	45 33 ff             	xor    r15d,r15d
    27b4:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    27b8:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    27bc:	4c 8b ea             	mov    r13,rdx
    27bf:	49 8b d5             	mov    rdx,r13
    27c2:	4d 8b c5             	mov    r8,r13
    27c5:	48 83 f9 67          	cmp    rcx,0x67
    27c9:	0f 87 c7 01 00 00    	ja     0x2996
    27cf:	0f 84 fc 00 00 00    	je     0x28d1
    27d5:	48 83 e9 0a          	sub    rcx,0xa
    27d9:	0f 84 a9 00 00 00    	je     0x2888
    27df:	48 83 e9 03          	sub    rcx,0x3
    27e3:	74 62                	je     0x2847
    27e5:	48 83 e9 46          	sub    rcx,0x46
    27e9:	0f 84 68 02 00 00    	je     0x2a57
    27ef:	48 83 e9 05          	sub    rcx,0x5
    27f3:	0f 84 53 03 00 00    	je     0x2b4c
    27f9:	48 83 e9 09          	sub    rcx,0x9
    27fd:	0f 84 5d 02 00 00    	je     0x2a60
    2803:	48 83 e9 02          	sub    rcx,0x2
    2807:	74 0f                	je     0x2818
    2809:	48 83 f9 01          	cmp    rcx,0x1
    280d:	0f 84 50 03 00 00    	je     0x2b63
    2813:	e9 ca fd ff ff       	jmp    0x25e2
    2818:	4d 85 c9             	test   r9,r9
    281b:	75 11                	jne    0x282e
    281d:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    2821:	49 83 c2 08          	add    r10,0x8
    2825:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    282c:	eb 0c                	jmp    0x283a
    282e:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    2832:	49 83 c1 08          	add    r9,0x8
    2836:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    283a:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    283e:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    2842:	e9 9f fd ff ff       	jmp    0x25e6
    2847:	4c 03 ee             	add    r13,rsi
    284a:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    284e:	48 83 fe 01          	cmp    rsi,0x1
    2852:	75 04                	jne    0x2858
    2854:	33 c0                	xor    eax,eax
    2856:	eb 08                	jmp    0x2860
    2858:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    285d:	c1 e0 08             	shl    eax,0x8
    2860:	48 63 c8             	movsxd rcx,eax
    2863:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2868:	48 0b c8             	or     rcx,rax
    286b:	48 23 cb             	and    rcx,rbx
    286e:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2872:	48 83 f9 0a          	cmp    rcx,0xa
    2876:	0f 85 c9 04 00 00    	jne    0x2d45
    287c:	48 8d 1d 31 14 00 00 	lea    rbx,[rip+0x1431]        # 0x3cb4
    2883:	e9 08 05 00 00       	jmp    0x2d90
    2888:	4c 03 ee             	add    r13,rsi
    288b:	48 8d 1d 22 14 00 00 	lea    rbx,[rip+0x1422]        # 0x3cb4
    2892:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2896:	48 83 fe 01          	cmp    rsi,0x1
    289a:	75 04                	jne    0x28a0
    289c:	33 c0                	xor    eax,eax
    289e:	eb 08                	jmp    0x28a8
    28a0:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    28a5:	c1 e0 08             	shl    eax,0x8
    28a8:	48 63 c8             	movsxd rcx,eax
    28ab:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    28b0:	48 0b c8             	or     rcx,rax
    28b3:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    28b7:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    28bb:	48 83 f9 0d          	cmp    rcx,0xd
    28bf:	0f 84 cb 04 00 00    	je     0x2d90
    28c5:	4c 8b ea             	mov    r13,rdx
    28c8:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    28cc:	e9 bf 04 00 00       	jmp    0x2d90
    28d1:	4d 85 c9             	test   r9,r9
    28d4:	75 10                	jne    0x28e6
    28d6:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    28d9:	49 83 c2 08          	add    r10,0x8
    28dd:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    28e4:	eb 0b                	jmp    0x28f1
    28e6:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    28e9:	49 83 c1 08          	add    r9,0x8
    28ed:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    28f1:	4d 85 ff             	test   r15,r15
    28f4:	75 0c                	jne    0x2902
    28f6:	48 8d 1d 3b 13 00 00 	lea    rbx,[rip+0x133b]        # 0x3c38
    28fd:	e9 8b 00 00 00       	jmp    0x298d
    2902:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    2907:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    290c:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    2911:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    2916:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    291b:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    2920:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    2925:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    292a:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    292f:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    2934:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    2938:	41 8b 07             	mov    eax,DWORD PTR [r15]
    293b:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    293f:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2943:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    2947:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    294c:	45 33 c0             	xor    r8d,r8d
    294f:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    2954:	4c 8d 0d ed 12 00 00 	lea    r9,[rip+0x12ed]        # 0x3c48
    295b:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    2960:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    2965:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    2969:	41 8d 50 26          	lea    edx,[r8+0x26]
    296d:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    2971:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    2975:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2979:	e8 3e 08 00 00       	call   0x31bc
    297e:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    2982:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2986:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    298d:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    2991:	e9 fa 03 00 00       	jmp    0x2d90
    2996:	48 83 e9 70          	sub    rcx,0x70
    299a:	0f 84 a4 01 00 00    	je     0x2b44
    29a0:	48 83 e9 02          	sub    rcx,0x2
    29a4:	0f 84 01 01 00 00    	je     0x2aab
    29aa:	48 83 e9 01          	sub    rcx,0x1
    29ae:	0f 84 a3 00 00 00    	je     0x2a57
    29b4:	48 83 e9 01          	sub    rcx,0x1
    29b8:	74 19                	je     0x29d3
    29ba:	48 83 e9 01          	sub    rcx,0x1
    29be:	0f 84 91 01 00 00    	je     0x2b55
    29c4:	48 83 f9 03          	cmp    rcx,0x3
    29c8:	0f 84 82 01 00 00    	je     0x2b50
    29ce:	e9 0f fc ff ff       	jmp    0x25e2
    29d3:	4d 85 c9             	test   r9,r9
    29d6:	75 10                	jne    0x29e8
    29d8:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    29db:	49 83 c2 08          	add    r10,0x8
    29df:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    29e6:	eb 0c                	jmp    0x29f4
    29e8:	49 83 c1 08          	add    r9,0x8
    29ec:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    29f0:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    29f4:	4d 85 c9             	test   r9,r9
    29f7:	75 0c                	jne    0x2a05
    29f9:	48 8d 1d 80 12 00 00 	lea    rbx,[rip+0x1280]        # 0x3c80
    2a00:	e9 8b 03 00 00       	jmp    0x2d90
    2a05:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    2a0a:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    2a0e:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    2a13:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    2a18:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    2a1d:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    2a21:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    2a25:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2a29:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    2a2d:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    2a32:	45 33 c0             	xor    r8d,r8d
    2a35:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    2a3a:	4c 8d 0d 4f 12 00 00 	lea    r9,[rip+0x124f]        # 0x3c90
    2a41:	41 8d 50 26          	lea    edx,[r8+0x26]
    2a45:	e8 72 07 00 00       	call   0x31bc
    2a4a:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2a4e:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    2a52:	e9 39 03 00 00       	jmp    0x2d90
    2a57:	49 0f ba ee 0a       	bts    r14,0xa
    2a5c:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2a60:	4d 85 c9             	test   r9,r9
    2a63:	75 10                	jne    0x2a75
    2a65:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    2a68:	49 83 c2 08          	add    r10,0x8
    2a6c:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2a73:	eb 0b                	jmp    0x2a80
    2a75:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    2a78:	49 83 c1 08          	add    r9,0x8
    2a7c:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2a80:	48 85 db             	test   rbx,rbx
    2a83:	75 10                	jne    0x2a95
    2a85:	49 0f ba f6 0a       	btr    r14,0xa
    2a8a:	48 8d 1d 97 11 00 00 	lea    rbx,[rip+0x1197]        # 0x3c28
    2a91:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2a95:	49 8b c6             	mov    rax,r14
    2a98:	25 00 08 00 00       	and    eax,0x800
    2a9d:	48 f7 d8             	neg    rax
    2aa0:	48 1b c0             	sbb    rax,rax
    2aa3:	4c 23 f8             	and    r15,rax
    2aa6:	e9 e5 02 00 00       	jmp    0x2d90
    2aab:	4d 85 c9             	test   r9,r9
    2aae:	75 10                	jne    0x2ac0
    2ab0:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    2ab3:	49 83 c2 08          	add    r10,0x8
    2ab7:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2abe:	eb 0b                	jmp    0x2acb
    2ac0:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2ac3:	49 83 c1 08          	add    r9,0x8
    2ac7:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2acb:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2acf:	48 85 c9             	test   rcx,rcx
    2ad2:	79 2e                	jns    0x2b02
    2ad4:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    2adb:	ff ff 7f 
    2ade:	48 8b d1             	mov    rdx,rcx
    2ae1:	48 23 d0             	and    rdx,rax
    2ae4:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    2ae8:	48 83 f8 20          	cmp    rax,0x20
    2aec:	77 35                	ja     0x2b23
    2aee:	48 6b c2 15          	imul   rax,rdx,0x15
    2af2:	48 8d 15 07 d5 ff ff 	lea    rdx,[rip+0xffffffffffffd507]        # 0x0
    2af9:	48 8d 9a 4b 3d 00 00 	lea    rbx,[rdx+0x3d4b]
    2b00:	eb 11                	jmp    0x2b13
    2b02:	48 83 f9 05          	cmp    rcx,0x5
    2b06:	77 1b                	ja     0x2b23
    2b08:	48 6b d9 19          	imul   rbx,rcx,0x19
    2b0c:	48 8d 05 ad 11 00 00 	lea    rax,[rip+0x11ad]        # 0x3cc0
    2b13:	48 03 d8             	add    rbx,rax
    2b16:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2b1a:	48 3b d8             	cmp    rbx,rax
    2b1d:	0f 85 6d 02 00 00    	jne    0x2d90
    2b23:	45 33 c0             	xor    r8d,r8d
    2b26:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2b2b:	4c 8d 0d 7a 11 00 00 	lea    r9,[rip+0x117a]        # 0x3cac
    2b32:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2b36:	41 8d 50 26          	lea    edx,[r8+0x26]
    2b3a:	e8 7d 06 00 00       	call   0x31bc
    2b3f:	e9 0a ff ff ff       	jmp    0x2a4e
    2b44:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    2b48:	49 83 ce 10          	or     r14,0x10
    2b4c:	49 83 ce 20          	or     r14,0x20
    2b50:	49 0f ba ee 07       	bts    r14,0x7
    2b55:	45 84 f6             	test   r14b,r14b
    2b58:	78 09                	js     0x2b63
    2b5a:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    2b5e:	49 0f ba ee 0e       	bts    r14,0xe
    2b63:	49 8b d6             	mov    rdx,r14
    2b66:	83 e2 10             	and    edx,0x10
    2b69:	75 1e                	jne    0x2b89
    2b6b:	4d 85 c9             	test   r9,r9
    2b6e:	75 10                	jne    0x2b80
    2b70:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    2b73:	49 83 c2 08          	add    r10,0x8
    2b77:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2b7e:	eb 29                	jmp    0x2ba9
    2b80:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    2b83:	49 83 c1 08          	add    r9,0x8
    2b87:	eb 1c                	jmp    0x2ba5
    2b89:	4d 85 c9             	test   r9,r9
    2b8c:	75 10                	jne    0x2b9e
    2b8e:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    2b91:	49 83 c2 08          	add    r10,0x8
    2b95:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2b9c:	eb 0b                	jmp    0x2ba9
    2b9e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2ba1:	49 83 c1 08          	add    r9,0x8
    2ba5:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2ba9:	41 8a c6             	mov    al,r14b
    2bac:	c0 e0 03             	shl    al,0x3
    2baf:	24 20                	and    al,0x20
    2bb1:	0f b6 f0             	movzx  esi,al
    2bb4:	41 f6 c6 02          	test   r14b,0x2
    2bb8:	b8 2b 00 00 00       	mov    eax,0x2b
    2bbd:	0f 45 f0             	cmovne esi,eax
    2bc0:	49 8b c6             	mov    rax,r14
    2bc3:	83 e0 08             	and    eax,0x8
    2bc6:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    2bc9:	41 0f 95 c2          	setne  r10b
    2bcd:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    2bd1:	45 84 f6             	test   r14b,r14b
    2bd4:	78 40                	js     0x2c16
    2bd6:	41 b9 0a 00 00 00    	mov    r9d,0xa
    2bdc:	48 85 c0             	test   rax,rax
    2bdf:	74 08                	je     0x2be9
    2be1:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    2be5:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    2be9:	48 85 c9             	test   rcx,rcx
    2bec:	79 16                	jns    0x2c04
    2bee:	49 0f ba e6 0e       	bt     r14,0xe
    2bf3:	72 0f                	jb     0x2c04
    2bf5:	49 83 ce 02          	or     r14,0x2
    2bf9:	40 b6 2d             	mov    sil,0x2d
    2bfc:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    2bff:	48 f7 d9             	neg    rcx
    2c02:	eb 2b                	jmp    0x2c2f
    2c04:	49 8b c6             	mov    rax,r14
    2c07:	25 10 40 00 00       	and    eax,0x4010
    2c0c:	48 3d 00 40 00 00    	cmp    rax,0x4000
    2c12:	75 1b                	jne    0x2c2f
    2c14:	eb 17                	jmp    0x2c2d
    2c16:	45 32 d2             	xor    r10b,r10b
    2c19:	41 b9 10 00 00 00    	mov    r9d,0x10
    2c1f:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    2c23:	48 85 d2             	test   rdx,rdx
    2c26:	75 07                	jne    0x2c2f
    2c28:	48 85 c9             	test   rcx,rcx
    2c2b:	79 02                	jns    0x2c2f
    2c2d:	8b c9                	mov    ecx,ecx
    2c2f:	4c 8b c1             	mov    r8,rcx
    2c32:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    2c36:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    2c3a:	45 8b c9             	mov    r9d,r9d
    2c3d:	48 8d 35 bc d3 ff ff 	lea    rsi,[rip+0xffffffffffffd3bc]        # 0x0
    2c44:	33 d2                	xor    edx,edx
    2c46:	49 8b c0             	mov    rax,r8
    2c49:	49 f7 f1             	div    r9
    2c4c:	49 ff c3             	inc    r11
    2c4f:	4c 8b c0             	mov    r8,rax
    2c52:	8b c2                	mov    eax,edx
    2c54:	8a 84 30 20 40 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x4020]
    2c5b:	41 88 03             	mov    BYTE PTR [r11],al
    2c5e:	4d 85 c0             	test   r8,r8
    2c61:	75 e1                	jne    0x2c44
    2c63:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    2c66:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2c6a:	4c 2b d8             	sub    r11,rax
    2c6d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2c71:	48 85 c9             	test   rcx,rcx
    2c74:	75 10                	jne    0x2c86
    2c76:	49 8b c7             	mov    rax,r15
    2c79:	48 f7 d8             	neg    rax
    2c7c:	48 1b c9             	sbb    rcx,rcx
    2c7f:	4c 23 d9             	and    r11,rcx
    2c82:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2c86:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    2c8d:	aa aa aa 
    2c90:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2c94:	49 03 db             	add    rbx,r11
    2c97:	49 8b c0             	mov    rax,r8
    2c9a:	49 f7 e3             	mul    r11
    2c9d:	49 8b cb             	mov    rcx,r11
    2ca0:	48 d1 ea             	shr    rdx,1
    2ca3:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    2ca7:	ba 03 00 00 00       	mov    edx,0x3
    2cac:	48 2b c8             	sub    rcx,rax
    2caf:	48 2b d1             	sub    rdx,rcx
    2cb2:	48 85 c9             	test   rcx,rcx
    2cb5:	48 0f 44 d1          	cmove  rdx,rcx
    2cb9:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    2cbd:	45 84 d2             	test   r10b,r10b
    2cc0:	74 1d                	je     0x2cdf
    2cc2:	4d 85 db             	test   r11,r11
    2cc5:	74 18                	je     0x2cdf
    2cc7:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    2ccb:	49 8b c0             	mov    rax,r8
    2cce:	48 f7 e1             	mul    rcx
    2cd1:	48 d1 ea             	shr    rdx,1
    2cd4:	4c 03 da             	add    r11,rdx
    2cd7:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    2cdb:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2cdf:	40 84 f6             	test   sil,sil
    2ce2:	74 0a                	je     0x2cee
    2ce4:	49 ff c3             	inc    r11
    2ce7:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2ceb:	49 ff c7             	inc    r15
    2cee:	49 0f ba ee 0c       	bts    r14,0xc
    2cf3:	40 b7 01             	mov    dil,0x1
    2cf6:	49 8b c6             	mov    rax,r14
    2cf9:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2cfd:	25 21 0a 00 00       	and    eax,0xa21
    2d02:	48 3d 20 02 00 00    	cmp    rax,0x220
    2d08:	0f 85 82 00 00 00    	jne    0x2d90
    2d0e:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    2d12:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    2d16:	eb 78                	jmp    0x2d90
    2d18:	4c 03 ee             	add    r13,rsi
    2d1b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2d1f:	48 83 fe 01          	cmp    rsi,0x1
    2d23:	75 04                	jne    0x2d29
    2d25:	33 c0                	xor    eax,eax
    2d27:	eb 08                	jmp    0x2d31
    2d29:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2d2e:	c1 e0 08             	shl    eax,0x8
    2d31:	48 63 c8             	movsxd rcx,eax
    2d34:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2d39:	48 0b c8             	or     rcx,rax
    2d3c:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2d40:	e9 29 fb ff ff       	jmp    0x286e
    2d45:	48 8d 1d 6c 0f 00 00 	lea    rbx,[rip+0xf6c]        # 0x3cb8
    2d4c:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    2d50:	4d 8b e8             	mov    r13,r8
    2d53:	eb 3b                	jmp    0x2d90
    2d55:	4c 03 ee             	add    r13,rsi
    2d58:	48 8d 1d 55 0f 00 00 	lea    rbx,[rip+0xf55]        # 0x3cb4
    2d5f:	48 83 fe 01          	cmp    rsi,0x1
    2d63:	75 04                	jne    0x2d69
    2d65:	33 c0                	xor    eax,eax
    2d67:	eb 08                	jmp    0x2d71
    2d69:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2d6e:	c1 e0 08             	shl    eax,0x8
    2d71:	48 63 c8             	movsxd rcx,eax
    2d74:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2d79:	48 0b c8             	or     rcx,rax
    2d7c:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2d80:	48 83 f9 0d          	cmp    rcx,0xd
    2d84:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2d88:	4c 0f 45 ea          	cmovne r13,rdx
    2d8c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2d90:	4d 8b ce             	mov    r9,r14
    2d93:	41 81 e1 00 04 00 00 	and    r9d,0x400
    2d9a:	41 8b c1             	mov    eax,r9d
    2d9d:	48 f7 d8             	neg    rax
    2da0:	41 8b c1             	mov    eax,r9d
    2da3:	48 1b d2             	sbb    rdx,rdx
    2da6:	48 f7 da             	neg    rdx
    2da9:	48 ff c2             	inc    rdx
    2dac:	48 f7 d8             	neg    rax
    2daf:	4d 1b d2             	sbb    r10,r10
    2db2:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    2db9:	49 81 c2 ff 00 00 00 	add    r10,0xff
    2dc0:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    2dc7:	49 0f ba e6 0c       	bt     r14,0xc
    2dcc:	73 08                	jae    0x2dd6
    2dce:	48 f7 da             	neg    rdx
    2dd1:	48 8b f2             	mov    rsi,rdx
    2dd4:	eb 51                	jmp    0x2e27
    2dd6:	45 33 db             	xor    r11d,r11d
    2dd9:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    2ddd:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    2de2:	75 0e                	jne    0x2df2
    2de4:	48 8b f2             	mov    rsi,rdx
    2de7:	4d 85 c9             	test   r9,r9
    2dea:	74 37                	je     0x2e23
    2dec:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    2df0:	74 31                	je     0x2e23
    2df2:	4d 3b df             	cmp    r11,r15
    2df5:	72 0a                	jb     0x2e01
    2df7:	48 8b f2             	mov    rsi,rdx
    2dfa:	49 0f ba e6 0b       	bt     r14,0xb
    2dff:	72 22                	jb     0x2e23
    2e01:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    2e05:	48 8b f2             	mov    rsi,rdx
    2e08:	c1 e0 08             	shl    eax,0x8
    2e0b:	48 63 c8             	movsxd rcx,eax
    2e0e:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    2e13:	48 0b c8             	or     rcx,rax
    2e16:	49 85 ca             	test   r10,rcx
    2e19:	74 08                	je     0x2e23
    2e1b:	49 ff c3             	inc    r11
    2e1e:	4c 03 c2             	add    r8,rdx
    2e21:	eb ba                	jmp    0x2ddd
    2e23:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2e27:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2e2b:	4d 3b fb             	cmp    r15,r11
    2e2e:	4d 0f 42 fb          	cmovb  r15,r11
    2e32:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2e36:	4d 8b fe             	mov    r15,r14
    2e39:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2e3d:	41 81 e7 01 02 00 00 	and    r15d,0x201
    2e44:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    2e48:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    2e4f:	75 48                	jne    0x2e99
    2e51:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    2e55:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    2e58:	4d 2b c1             	sub    r8,r9
    2e5b:	49 8b c0             	mov    rax,r8
    2e5e:	48 0f af c1          	imul   rax,rcx
    2e62:	4c 03 d0             	add    r10,rax
    2e65:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2e69:	49 0f ba e6 0d       	bt     r14,0xd
    2e6e:	72 29                	jb     0x2e99
    2e70:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2e74:	4d 85 e4             	test   r12,r12
    2e77:	74 24                	je     0x2e9d
    2e79:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2e7e:	41 b9 20 00 00 00    	mov    r9d,0x20
    2e84:	49 8b cc             	mov    rcx,r12
    2e87:	e8 94 f5 ff ff       	call   0x2420
    2e8c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2e90:	4c 8b e0             	mov    r12,rax
    2e93:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2e97:	eb 04                	jmp    0x2e9d
    2e99:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2e9d:	40 84 ff             	test   dil,dil
    2ea0:	0f 84 9d 00 00 00    	je     0x2f43
    2ea6:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2ea9:	84 c0                	test   al,al
    2eab:	74 49                	je     0x2ef6
    2ead:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    2eb0:	4c 03 d2             	add    r10,rdx
    2eb3:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2eb7:	49 0f ba e6 0d       	bt     r14,0xd
    2ebc:	72 38                	jb     0x2ef6
    2ebe:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2ec2:	4d 85 e4             	test   r12,r12
    2ec5:	74 33                	je     0x2efa
    2ec7:	44 0f b6 c0          	movzx  r8d,al
    2ecb:	33 c9                	xor    ecx,ecx
    2ecd:	4d 3b e2             	cmp    r12,r10
    2ed0:	73 28                	jae    0x2efa
    2ed2:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    2ed6:	48 83 fa 01          	cmp    rdx,0x1
    2eda:	74 0c                	je     0x2ee8
    2edc:	49 8b c0             	mov    rax,r8
    2edf:	48 c1 e8 08          	shr    rax,0x8
    2ee3:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2ee8:	4c 03 e2             	add    r12,rdx
    2eeb:	48 ff c1             	inc    rcx
    2eee:	48 83 f9 01          	cmp    rcx,0x1
    2ef2:	7c d9                	jl     0x2ecd
    2ef4:	eb 04                	jmp    0x2efa
    2ef6:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2efa:	4d 8b c1             	mov    r8,r9
    2efd:	49 8b fe             	mov    rdi,r14
    2f00:	4d 2b c3             	sub    r8,r11
    2f03:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    2f07:	49 8b c0             	mov    rax,r8
    2f0a:	49 0f af c3          	imul   rax,r11
    2f0e:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    2f12:	81 e7 00 20 00 00    	and    edi,0x2000
    2f18:	0f 85 b1 00 00 00    	jne    0x2fcf
    2f1e:	4d 85 e4             	test   r12,r12
    2f21:	0f 84 a8 00 00 00    	je     0x2fcf
    2f27:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    2f2b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2f30:	49 8b d2             	mov    rdx,r10
    2f33:	49 8b cc             	mov    rcx,r12
    2f36:	e8 e5 f4 ff ff       	call   0x2420
    2f3b:	4c 8b e0             	mov    r12,rax
    2f3e:	e9 8c 00 00 00       	jmp    0x2fcf
    2f43:	4d 8b c1             	mov    r8,r9
    2f46:	49 8b fe             	mov    rdi,r14
    2f49:	4d 2b c3             	sub    r8,r11
    2f4c:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    2f50:	49 8b c0             	mov    rax,r8
    2f53:	49 0f af c3          	imul   rax,r11
    2f57:	4c 03 d0             	add    r10,rax
    2f5a:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2f5e:	81 e7 00 20 00 00    	and    edi,0x2000
    2f64:	75 1d                	jne    0x2f83
    2f66:	4d 85 e4             	test   r12,r12
    2f69:	74 18                	je     0x2f83
    2f6b:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2f6f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2f74:	49 8b cc             	mov    rcx,r12
    2f77:	e8 a4 f4 ff ff       	call   0x2420
    2f7c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2f80:	4c 8b e0             	mov    r12,rax
    2f83:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2f86:	84 c0                	test   al,al
    2f88:	74 45                	je     0x2fcf
    2f8a:	4d 03 d3             	add    r10,r11
    2f8d:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2f91:	48 85 ff             	test   rdi,rdi
    2f94:	75 39                	jne    0x2fcf
    2f96:	4d 85 e4             	test   r12,r12
    2f99:	74 34                	je     0x2fcf
    2f9b:	0f b6 d0             	movzx  edx,al
    2f9e:	33 c9                	xor    ecx,ecx
    2fa0:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2fa4:	4c 3b e0             	cmp    r12,rax
    2fa7:	73 26                	jae    0x2fcf
    2fa9:	41 88 14 24          	mov    BYTE PTR [r12],dl
    2fad:	49 83 fb 01          	cmp    r11,0x1
    2fb1:	74 10                	je     0x2fc3
    2fb3:	48 8b c2             	mov    rax,rdx
    2fb6:	48 c1 e8 08          	shr    rax,0x8
    2fba:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2fbf:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2fc3:	4d 03 e3             	add    r12,r11
    2fc6:	48 ff c1             	inc    rcx
    2fc9:	48 83 f9 01          	cmp    rcx,0x1
    2fcd:	7c d5                	jl     0x2fa4
    2fcf:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2fd2:	45 33 c0             	xor    r8d,r8d
    2fd5:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    2fd9:	84 c0                	test   al,al
    2fdb:	41 0f 95 c0          	setne  r8b
    2fdf:	4d 3b c2             	cmp    r8,r10
    2fe2:	0f 83 eb 00 00 00    	jae    0x30d3
    2fe8:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    2fef:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2ff3:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    2ff7:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    2ffb:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    2fff:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    3002:	75 14                	jne    0x3018
    3004:	48 83 fe 01          	cmp    rsi,0x1
    3008:	0f 8e b5 00 00 00    	jle    0x30c3
    300e:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    3012:	0f 84 ab 00 00 00    	je     0x30c3
    3018:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    301c:	4d 03 eb             	add    r13,r11
    301f:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    3022:	48 c1 e1 08          	shl    rcx,0x8
    3026:	48 0b c8             	or     rcx,rax
    3029:	49 23 c9             	and    rcx,r9
    302c:	48 85 ff             	test   rdi,rdi
    302f:	75 3a                	jne    0x306b
    3031:	4d 85 e4             	test   r12,r12
    3034:	74 35                	je     0x306b
    3036:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    303a:	33 d2                	xor    edx,edx
    303c:	4c 3b e0             	cmp    r12,rax
    303f:	73 26                	jae    0x3067
    3041:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    3045:	49 83 fb 01          	cmp    r11,0x1
    3049:	74 10                	je     0x305b
    304b:	48 8b c1             	mov    rax,rcx
    304e:	48 c1 e8 08          	shr    rax,0x8
    3052:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3057:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    305b:	4d 03 e3             	add    r12,r11
    305e:	48 ff c2             	inc    rdx
    3061:	48 83 fa 01          	cmp    rdx,0x1
    3065:	7c d5                	jl     0x303c
    3067:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    306b:	48 03 de             	add    rbx,rsi
    306e:	49 ff c0             	inc    r8
    3071:	45 84 f6             	test   r14b,r14b
    3074:	74 44                	je     0x30ba
    3076:	49 ff c7             	inc    r15
    3079:	49 83 ff 03          	cmp    r15,0x3
    307d:	75 3b                	jne    0x30ba
    307f:	45 33 ff             	xor    r15d,r15d
    3082:	49 ff c0             	inc    r8
    3085:	4d 3b c2             	cmp    r8,r10
    3088:	73 39                	jae    0x30c3
    308a:	4d 03 eb             	add    r13,r11
    308d:	48 85 ff             	test   rdi,rdi
    3090:	75 28                	jne    0x30ba
    3092:	4d 85 e4             	test   r12,r12
    3095:	74 23                	je     0x30ba
    3097:	33 c0                	xor    eax,eax
    3099:	4c 3b e2             	cmp    r12,rdx
    309c:	73 1c                	jae    0x30ba
    309e:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    30a3:	49 83 fb 01          	cmp    r11,0x1
    30a7:	74 05                	je     0x30ae
    30a9:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    30ae:	4d 03 e3             	add    r12,r11
    30b1:	48 ff c0             	inc    rax
    30b4:	48 83 f8 01          	cmp    rax,0x1
    30b8:	7c df                	jl     0x3099
    30ba:	4d 3b c2             	cmp    r8,r10
    30bd:	0f 82 3c ff ff ff    	jb     0x2fff
    30c3:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    30c7:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    30cb:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    30cf:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    30d3:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    30d7:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    30de:	75 3b                	jne    0x311b
    30e0:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    30e4:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    30e8:	48 8b c1             	mov    rax,rcx
    30eb:	49 0f af c3          	imul   rax,r11
    30ef:	48 03 d8             	add    rbx,rax
    30f2:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    30f6:	48 85 ff             	test   rdi,rdi
    30f9:	75 20                	jne    0x311b
    30fb:	4d 85 e4             	test   r12,r12
    30fe:	74 1b                	je     0x311b
    3100:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3104:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3108:	4c 8b c1             	mov    r8,rcx
    310b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3110:	49 8b cc             	mov    rcx,r12
    3113:	e8 08 f3 ff ff       	call   0x2420
    3118:	4c 8b e0             	mov    r12,rax
    311b:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    311f:	41 bf 01 00 00 00    	mov    r15d,0x1
    3125:	4c 03 ee             	add    r13,rsi
    3128:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    312c:	49 3b f7             	cmp    rsi,r15
    312f:	75 04                	jne    0x3135
    3131:	33 c0                	xor    eax,eax
    3133:	eb 08                	jmp    0x313d
    3135:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    313a:	c1 e0 08             	shl    eax,0x8
    313d:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    3141:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3145:	48 63 c8             	movsxd rcx,eax
    3148:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    314d:	48 0b c8             	or     rcx,rax
    3150:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    3154:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3158:	0f 85 25 f4 ff ff    	jne    0x2583
    315e:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    3161:	33 d2                	xor    edx,edx
    3163:	49 0f ba e6 0d       	bt     r14,0xd
    3168:	73 08                	jae    0x3172
    316a:	48 8b c3             	mov    rax,rbx
    316d:	48 f7 f1             	div    rcx
    3170:	eb 2f                	jmp    0x31a1
    3172:	49 8b c4             	mov    rax,r12
    3175:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    3179:	49 3b c0             	cmp    rax,r8
    317c:	73 17                	jae    0x3195
    317e:	c6 00 00             	mov    BYTE PTR [rax],0x0
    3181:	49 3b cf             	cmp    rcx,r15
    3184:	74 04                	je     0x318a
    3186:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    318a:	48 03 c1             	add    rax,rcx
    318d:	49 03 d7             	add    rdx,r15
    3190:	49 3b d7             	cmp    rdx,r15
    3193:	7c e4                	jl     0x3179
    3195:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    3199:	49 8b c4             	mov    rax,r12
    319c:	48 99                	cqo
    319e:	48 f7 f9             	idiv   rcx
    31a1:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    31a8:	00 
    31a9:	48 81 c4 20 01 00 00 	add    rsp,0x120
    31b0:	41 5f                	pop    r15
    31b2:	41 5e                	pop    r14
    31b4:	41 5d                	pop    r13
    31b6:	41 5c                	pop    r12
    31b8:	5f                   	pop    rdi
    31b9:	5e                   	pop    rsi
    31ba:	5d                   	pop    rbp
    31bb:	c3                   	ret
    31bc:	4c 8b dc             	mov    r11,rsp
    31bf:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    31c3:	48 83 ec 38          	sub    rsp,0x38
    31c7:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    31cc:	49 8d 43 28          	lea    rax,[r11+0x28]
    31d0:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    31d4:	e8 7b f2 ff ff       	call   0x2454
    31d9:	48 83 c4 38          	add    rsp,0x38
    31dd:	c3                   	ret
    31de:	cc                   	int3
    31df:	cc                   	int3
    31e0:	48 8b c4             	mov    rax,rsp
    31e3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    31e7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    31eb:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    31ef:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    31f3:	57                   	push   rdi
    31f4:	48 83 ec 20          	sub    rsp,0x20
    31f8:	4c 8d 48 10          	lea    r9,[rax+0x10]
    31fc:	ba 04 00 00 00       	mov    edx,0x4
    3201:	49 81 f8 00 10 00 00 	cmp    r8,0x1000
    3208:	0f 86 92 00 00 00    	jbe    0x32a0
    320e:	49 8b c0             	mov    rax,r8
    3211:	49 8d 68 ff          	lea    rbp,[r8-0x1]
    3215:	25 ff 0f 00 00       	and    eax,0xfff
    321a:	48 f7 d8             	neg    rax
    321d:	48 8b 05 74 0e 00 00 	mov    rax,QWORD PTR [rip+0xe74]        # 0x4098
    3224:	48 1b db             	sbb    rbx,rbx
    3227:	49 c1 e8 0c          	shr    r8,0xc
    322b:	48 f7 db             	neg    rbx
    322e:	33 c9                	xor    ecx,ecx
    3230:	48 ff c3             	inc    rbx
    3233:	49 03 d8             	add    rbx,r8
    3236:	4c 8b c3             	mov    r8,rbx
    3239:	ff 50 28             	call   QWORD PTR [rax+0x28]
    323c:	33 f6                	xor    esi,esi
    323e:	48 85 c0             	test   rax,rax
    3241:	79 04                	jns    0x3247
    3243:	33 c0                	xor    eax,eax
    3245:	eb 76                	jmp    0x32bd
    3247:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    324c:	48 8d 3c 29          	lea    rdi,[rcx+rbp*1]
    3250:	48 f7 d5             	not    rbp
    3253:	48 23 fd             	and    rdi,rbp
    3256:	48 8b c7             	mov    rax,rdi
    3259:	48 2b c1             	sub    rax,rcx
    325c:	48 a9 ff 0f 00 00    	test   rax,0xfff
    3262:	40 0f 95 c6          	setne  sil
    3266:	48 c1 e8 0c          	shr    rax,0xc
    326a:	48 03 f0             	add    rsi,rax
    326d:	74 0d                	je     0x327c
    326f:	48 8b 05 22 0e 00 00 	mov    rax,QWORD PTR [rip+0xe22]        # 0x4098
    3276:	48 8b d6             	mov    rdx,rsi
    3279:	ff 50 30             	call   QWORD PTR [rax+0x30]
    327c:	48 2b de             	sub    rbx,rsi
    327f:	48 8d 8f 00 10 00 00 	lea    rcx,[rdi+0x1000]
    3286:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    328b:	48 83 eb 01          	sub    rbx,0x1
    328f:	74 29                	je     0x32ba
    3291:	48 8b 05 00 0e 00 00 	mov    rax,QWORD PTR [rip+0xe00]        # 0x4098
    3298:	48 8b d3             	mov    rdx,rbx
    329b:	ff 50 30             	call   QWORD PTR [rax+0x30]
    329e:	eb 1a                	jmp    0x32ba
    32a0:	48 8b 05 f1 0d 00 00 	mov    rax,QWORD PTR [rip+0xdf1]        # 0x4098
    32a7:	33 c9                	xor    ecx,ecx
    32a9:	44 8d 41 01          	lea    r8d,[rcx+0x1]
    32ad:	ff 50 28             	call   QWORD PTR [rax+0x28]
    32b0:	48 85 c0             	test   rax,rax
    32b3:	78 8e                	js     0x3243
    32b5:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    32ba:	48 8b c7             	mov    rax,rdi
    32bd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    32c2:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    32c7:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    32cc:	48 83 c4 20          	add    rsp,0x20
    32d0:	5f                   	pop    rdi
    32d1:	c3                   	ret
    32d2:	cc                   	int3
    32d3:	cc                   	int3
    32d4:	48 83 ec 28          	sub    rsp,0x28
    32d8:	48 8b 05 b9 0d 00 00 	mov    rax,QWORD PTR [rip+0xdb9]        # 0x4098
    32df:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    32e4:	b9 04 00 00 00       	mov    ecx,0x4
    32e9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    32ec:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    32f1:	33 d2                	xor    edx,edx
    32f3:	48 85 c0             	test   rax,rax
    32f6:	48 0f 48 ca          	cmovs  rcx,rdx
    32fa:	48 8b c1             	mov    rax,rcx
    32fd:	48 83 c4 28          	add    rsp,0x28
    3301:	c3                   	ret
    3302:	cc                   	int3
    3303:	cc                   	int3
    3304:	40 53                	rex push rbx
    3306:	48 83 ec 20          	sub    rsp,0x20
    330a:	48 8b d1             	mov    rdx,rcx
    330d:	48 8b d9             	mov    rbx,rcx
    3310:	e8 bf ff ff ff       	call   0x32d4
    3315:	48 85 c0             	test   rax,rax
    3318:	74 10                	je     0x332a
    331a:	48 85 db             	test   rbx,rbx
    331d:	74 0b                	je     0x332a
    331f:	48 8b d3             	mov    rdx,rbx
    3322:	48 8b c8             	mov    rcx,rax
    3325:	e8 76 cf ff ff       	call   0x2a0
    332a:	48 83 c4 20          	add    rsp,0x20
    332e:	5b                   	pop    rbx
    332f:	c3                   	ret
    3330:	48 8b c4             	mov    rax,rsp
    3333:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3337:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    333b:	57                   	push   rdi
    333c:	48 83 ec 30          	sub    rsp,0x30
    3340:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    3345:	4c 8d 48 18          	lea    r9,[rax+0x18]
    3349:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    334e:	48 8d 0d db 0c 00 00 	lea    rcx,[rip+0xcdb]        # 0x4030
    3355:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    3359:	48 8b fa             	mov    rdi,rdx
    335c:	48 8b 05 3d 0d 00 00 	mov    rax,QWORD PTR [rip+0xd3d]        # 0x40a0
    3363:	48 8d 15 16 07 00 00 	lea    rdx,[rip+0x716]        # 0x3a80
    336a:	45 33 c0             	xor    r8d,r8d
    336d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3370:	48 8b d8             	mov    rbx,rax
    3373:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    337a:	00 00 80 
    337d:	48 3b d8             	cmp    rbx,rax
    3380:	75 5c                	jne    0x33de
    3382:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    3387:	e8 48 ff ff ff       	call   0x32d4
    338c:	48 89 07             	mov    QWORD PTR [rdi],rax
    338f:	48 85 c0             	test   rax,rax
    3392:	75 0c                	jne    0x33a0
    3394:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    339b:	00 00 80 
    339e:	eb 3e                	jmp    0x33de
    33a0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    33a5:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    33aa:	48 8b 05 ef 0c 00 00 	mov    rax,QWORD PTR [rip+0xcef]        # 0x40a0
    33b1:	48 8d 15 c8 06 00 00 	lea    rdx,[rip+0x6c8]        # 0x3a80
    33b8:	45 33 c0             	xor    r8d,r8d
    33bb:	48 8d 0d 6e 0c 00 00 	lea    rcx,[rip+0xc6e]        # 0x4030
    33c2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    33c5:	48 8b d8             	mov    rbx,rax
    33c8:	48 85 c0             	test   rax,rax
    33cb:	79 11                	jns    0x33de
    33cd:	48 8b 15 c4 0c 00 00 	mov    rdx,QWORD PTR [rip+0xcc4]        # 0x4098
    33d4:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    33d7:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    33da:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    33de:	48 8b c3             	mov    rax,rbx
    33e1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    33e6:	48 83 c4 30          	add    rsp,0x30
    33ea:	5f                   	pop    rdi
    33eb:	c3                   	ret
    33ec:	48 8b c4             	mov    rax,rsp
    33ef:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    33f3:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    33f7:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    33fb:	53                   	push   rbx
    33fc:	55                   	push   rbp
    33fd:	56                   	push   rsi
    33fe:	57                   	push   rdi
    33ff:	48 83 ec 28          	sub    rsp,0x28
    3403:	4c 8b 50 18          	mov    r10,QWORD PTR [rax+0x18]
    3407:	4c 8b da             	mov    r11,rdx
    340a:	48 8b e9             	mov    rbp,rcx
    340d:	4d 85 d2             	test   r10,r10
    3410:	0f 84 d6 00 00 00    	je     0x34ec
    3416:	48 8d 70 18          	lea    rsi,[rax+0x18]
    341a:	41 8a 02             	mov    al,BYTE PTR [r10]
    341d:	33 c9                	xor    ecx,ecx
    341f:	bf 03 00 00 00       	mov    edi,0x3
    3424:	84 c0                	test   al,al
    3426:	74 14                	je     0x343c
    3428:	48 ff c1             	inc    rcx
    342b:	42 80 3c 11 00       	cmp    BYTE PTR [rcx+r10*1],0x0
    3430:	75 f6                	jne    0x3428
    3432:	48 3b cf             	cmp    rcx,rdi
    3435:	76 05                	jbe    0x343c
    3437:	4c 8b cf             	mov    r9,rdi
    343a:	eb 11                	jmp    0x344d
    343c:	45 33 c9             	xor    r9d,r9d
    343f:	84 c0                	test   al,al
    3441:	74 0a                	je     0x344d
    3443:	49 ff c1             	inc    r9
    3446:	43 80 3c 11 00       	cmp    BYTE PTR [r9+r10*1],0x0
    344b:	75 f6                	jne    0x3443
    344d:	4d 85 db             	test   r11,r11
    3450:	0f 85 81 00 00 00    	jne    0x34d7
    3456:	45 33 c9             	xor    r9d,r9d
    3459:	84 c0                	test   al,al
    345b:	74 7f                	je     0x34dc
    345d:	3c 3b                	cmp    al,0x3b
    345f:	74 76                	je     0x34d7
    3461:	49 ff c1             	inc    r9
    3464:	43 8a 04 11          	mov    al,BYTE PTR [r9+r10*1]
    3468:	84 c0                	test   al,al
    346a:	75 f1                	jne    0x345d
    346c:	eb 69                	jmp    0x34d7
    346e:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    3472:	48 8b dd             	mov    rbx,rbp
    3475:	74 48                	je     0x34bf
    3477:	4d 85 db             	test   r11,r11
    347a:	75 28                	jne    0x34a4
    347c:	eb 07                	jmp    0x3485
    347e:	3c 3b                	cmp    al,0x3b
    3480:	75 09                	jne    0x348b
    3482:	48 ff c3             	inc    rbx
    3485:	8a 03                	mov    al,BYTE PTR [rbx]
    3487:	84 c0                	test   al,al
    3489:	75 f3                	jne    0x347e
    348b:	8a 03                	mov    al,BYTE PTR [rbx]
    348d:	33 ff                	xor    edi,edi
    348f:	eb 0a                	jmp    0x349b
    3491:	3c 3b                	cmp    al,0x3b
    3493:	74 0a                	je     0x349f
    3495:	48 ff c7             	inc    rdi
    3498:	8a 04 3b             	mov    al,BYTE PTR [rbx+rdi*1]
    349b:	84 c0                	test   al,al
    349d:	75 f2                	jne    0x3491
    349f:	4c 3b cf             	cmp    r9,rdi
    34a2:	77 13                	ja     0x34b7
    34a4:	4d 8b c1             	mov    r8,r9
    34a7:	49 8b d2             	mov    rdx,r10
    34aa:	48 8b cb             	mov    rcx,rbx
    34ad:	e8 aa ee ff ff       	call   0x235c
    34b2:	48 85 c0             	test   rax,rax
    34b5:	74 40                	je     0x34f7
    34b7:	48 03 df             	add    rbx,rdi
    34ba:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    34bd:	75 b8                	jne    0x3477
    34bf:	4d 85 db             	test   r11,r11
    34c2:	75 18                	jne    0x34dc
    34c4:	49 83 e9 01          	sub    r9,0x1
    34c8:	74 12                	je     0x34dc
    34ca:	43 80 3c 11 2d       	cmp    BYTE PTR [r9+r10*1],0x2d
    34cf:	74 06                	je     0x34d7
    34d1:	49 83 e9 01          	sub    r9,0x1
    34d5:	75 f3                	jne    0x34ca
    34d7:	4d 85 c9             	test   r9,r9
    34da:	75 92                	jne    0x346e
    34dc:	48 83 c6 08          	add    rsi,0x8
    34e0:	4c 8b 16             	mov    r10,QWORD PTR [rsi]
    34e3:	4d 85 d2             	test   r10,r10
    34e6:	0f 85 2e ff ff ff    	jne    0x341a
    34ec:	33 c0                	xor    eax,eax
    34ee:	48 83 c4 28          	add    rsp,0x28
    34f2:	5f                   	pop    rdi
    34f3:	5e                   	pop    rsi
    34f4:	5d                   	pop    rbp
    34f5:	5b                   	pop    rbx
    34f6:	c3                   	ret
    34f7:	48 8d 4f 01          	lea    rcx,[rdi+0x1]
    34fb:	e8 04 fe ff ff       	call   0x3304
    3500:	48 85 c0             	test   rax,rax
    3503:	74 e7                	je     0x34ec
    3505:	48 85 ff             	test   rdi,rdi
    3508:	74 e4                	je     0x34ee
    350a:	48 3b c3             	cmp    rax,rbx
    350d:	74 df                	je     0x34ee
    350f:	4c 8b c7             	mov    r8,rdi
    3512:	48 8b d3             	mov    rdx,rbx
    3515:	48 8b c8             	mov    rcx,rax
    3518:	e8 a3 cd ff ff       	call   0x2c0
    351d:	eb cf                	jmp    0x34ee
    351f:	cc                   	int3
    3520:	48 8b 0d 81 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb81]        # 0x40a8
    3527:	33 c0                	xor    eax,eax
    3529:	48 85 c9             	test   rcx,rcx
    352c:	75 57                	jne    0x3585
    352e:	48 8b 15 5b 0b 00 00 	mov    rdx,QWORD PTR [rip+0xb5b]        # 0x4090
    3535:	8b c8                	mov    ecx,eax
    3537:	48 89 05 6a 0b 00 00 	mov    QWORD PTR [rip+0xb6a],rax        # 0x40a8
    353e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    3542:	4d 85 c0             	test   r8,r8
    3545:	74 3e                	je     0x3585
    3547:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    354b:	4c 8b 15 d6 05 00 00 	mov    r10,QWORD PTR [rip+0x5d6]        # 0x3b28
    3552:	49 8b d1             	mov    rdx,r9
    3555:	4c 8b 1d c4 05 00 00 	mov    r11,QWORD PTR [rip+0x5c4]        # 0x3b20
    355c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    355f:	75 06                	jne    0x3567
    3561:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    3565:	74 0e                	je     0x3575
    3567:	48 ff c0             	inc    rax
    356a:	48 83 c2 18          	add    rdx,0x18
    356e:	49 3b c0             	cmp    rax,r8
    3571:	73 12                	jae    0x3585
    3573:	eb e7                	jmp    0x355c
    3575:	48 8d 04 40          	lea    rax,[rax+rax*2]
    3579:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    357e:	48 89 0d 23 0b 00 00 	mov    QWORD PTR [rip+0xb23],rcx        # 0x40a8
    3585:	48 8b c1             	mov    rax,rcx
    3588:	c3                   	ret
    3589:	cc                   	int3
    358a:	cc                   	int3
    358b:	cc                   	int3
    358c:	48 83 ec 28          	sub    rsp,0x28
    3590:	33 c0                	xor    eax,eax
    3592:	38 05 58 0b 00 00    	cmp    BYTE PTR [rip+0xb58],al        # 0x40f0
    3598:	74 47                	je     0x35e1
    359a:	48 39 05 57 0b 00 00 	cmp    QWORD PTR [rip+0xb57],rax        # 0x40f8
    35a1:	75 6c                	jne    0x360f
    35a3:	38 05 57 0b 00 00    	cmp    BYTE PTR [rip+0xb57],al        # 0x4100
    35a9:	75 27                	jne    0x35d2
    35ab:	4c 8b 0d 5e 0b 00 00 	mov    r9,QWORD PTR [rip+0xb5e]        # 0x4110
    35b2:	4d 85 c9             	test   r9,r9
    35b5:	74 1b                	je     0x35d2
    35b7:	4c 8d 05 3a 0b 00 00 	lea    r8,[rip+0xb3a]        # 0x40f8
    35be:	33 d2                	xor    edx,edx
    35c0:	48 8d 0d d1 05 00 00 	lea    rcx,[rip+0x5d1]        # 0x3b98
    35c7:	48 83 c4 28          	add    rsp,0x28
    35cb:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    35d2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    35d9:	00 00 80 
    35dc:	48 83 c4 28          	add    rsp,0x28
    35e0:	c3                   	ret
    35e1:	48 39 05 20 0b 00 00 	cmp    QWORD PTR [rip+0xb20],rax        # 0x4108
    35e8:	75 25                	jne    0x360f
    35ea:	38 05 10 0b 00 00    	cmp    BYTE PTR [rip+0xb10],al        # 0x4100
    35f0:	75 e0                	jne    0x35d2
    35f2:	48 8b 05 df 0a 00 00 	mov    rax,QWORD PTR [rip+0xadf]        # 0x40d8
    35f9:	4c 8d 05 08 0b 00 00 	lea    r8,[rip+0xb08]        # 0x4108
    3600:	33 d2                	xor    edx,edx
    3602:	48 8d 0d 7f 05 00 00 	lea    rcx,[rip+0x57f]        # 0x3b88
    3609:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    360f:	48 83 c4 28          	add    rsp,0x28
    3613:	c3                   	ret
    3614:	48 83 ec 38          	sub    rsp,0x38
    3618:	80 3d d1 0a 00 00 00 	cmp    BYTE PTR [rip+0xad1],0x0        # 0x40f0
    361f:	74 39                	je     0x365a
    3621:	48 8b 05 d0 0a 00 00 	mov    rax,QWORD PTR [rip+0xad0]        # 0x40f8
    3628:	48 85 c0             	test   rax,rax
    362b:	75 0c                	jne    0x3639
    362d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3634:	00 00 80 
    3637:	eb 4a                	jmp    0x3683
    3639:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    363f:	45 33 c9             	xor    r9d,r9d
    3642:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3648:	ba 02 00 00 80       	mov    edx,0x80000002
    364d:	41 b8 02 10 08 02    	mov    r8d,0x2081002
    3653:	48 8b c8             	mov    rcx,rax
    3656:	ff 10                	call   QWORD PTR [rax]
    3658:	eb 29                	jmp    0x3683
    365a:	e8 2d ff ff ff       	call   0x358c
    365f:	48 85 c0             	test   rax,rax
    3662:	78 1f                	js     0x3683
    3664:	48 8b 05 9d 0a 00 00 	mov    rax,QWORD PTR [rip+0xa9d]        # 0x4108
    366b:	45 33 c9             	xor    r9d,r9d
    366e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3674:	45 33 c0             	xor    r8d,r8d
    3677:	ba 02 10 08 02       	mov    edx,0x2081002
    367c:	b9 02 00 00 80       	mov    ecx,0x80000002
    3681:	ff 10                	call   QWORD PTR [rax]
    3683:	48 83 c4 38          	add    rsp,0x38
    3687:	c3                   	ret
    3688:	48 8b c4             	mov    rax,rsp
    368b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    368f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3693:	44 88 48 20          	mov    BYTE PTR [rax+0x20],r9b
    3697:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    369b:	56                   	push   rsi
    369c:	57                   	push   rdi
    369d:	41 54                	push   r12
    369f:	41 56                	push   r14
    36a1:	41 57                	push   r15
    36a3:	48 83 ec 50          	sub    rsp,0x50
    36a7:	48 83 60 c8 00       	and    QWORD PTR [rax-0x38],0x0
    36ac:	44 0f b7 e2          	movzx  r12d,dx
    36b0:	4c 8b f9             	mov    r15,rcx
    36b3:	33 ff                	xor    edi,edi
    36b5:	e8 9a 01 00 00       	call   0x3854
    36ba:	4c 8b f0             	mov    r14,rax
    36bd:	48 85 c0             	test   rax,rax
    36c0:	0f 84 6f 01 00 00    	je     0x3835
    36c6:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    36cb:	e8 60 fc ff ff       	call   0x3330
    36d0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    36d5:	49 8b de             	mov    rbx,r14
    36d8:	48 85 f6             	test   rsi,rsi
    36db:	4c 8d 0d 68 09 00 00 	lea    r9,[rip+0x968]        # 0x404a
    36e2:	4c 8d 05 61 09 00 00 	lea    r8,[rip+0x961]        # 0x404a
    36e9:	49 8b ce             	mov    rcx,r14
    36ec:	4c 0f 45 ce          	cmovne r9,rsi
    36f0:	48 21 7c 24 28       	and    QWORD PTR [rsp+0x28],rdi
    36f5:	33 d2                	xor    edx,edx
    36f7:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    36fc:	e8 eb fc ff ff       	call   0x33ec
    3701:	48 8b e8             	mov    rbp,rax
    3704:	48 85 c0             	test   rax,rax
    3707:	0f 84 f7 00 00 00    	je     0x3804
    370d:	48 21 7c 24 30       	and    QWORD PTR [rsp+0x30],rdi
    3712:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    3719:	00 
    371a:	48 21 bc 24 90 00 00 	and    QWORD PTR [rsp+0x90],rdi
    3721:	00 
    3722:	45 0f b7 cc          	movzx  r9d,r12w
    3726:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    372b:	4d 8b c7             	mov    r8,r15
    372e:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    3735:	00 
    3736:	48 8b d5             	mov    rdx,rbp
    3739:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    373e:	48 8b 05 6b 09 00 00 	mov    rax,QWORD PTR [rip+0x96b]        # 0x40b0
    3745:	48 8b c8             	mov    rcx,rax
    3748:	ff 50 08             	call   QWORD PTR [rax+0x8]
    374b:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    3752:	00 00 80 
    3755:	48 3b c1             	cmp    rax,rcx
    3758:	74 51                	je     0x37ab
    375a:	48 b9 20 00 00 00 00 	movabs rcx,0x8000000000000020
    3761:	00 00 80 
    3764:	48 3b c1             	cmp    rax,rcx
    3767:	0f 85 97 00 00 00    	jne    0x3804
    376d:	48 85 f6             	test   rsi,rsi
    3770:	74 1b                	je     0x378d
    3772:	48 8b 05 1f 09 00 00 	mov    rax,QWORD PTR [rip+0x91f]        # 0x4098
    3779:	48 8b ce             	mov    rcx,rsi
    377c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    377f:	33 f6                	xor    esi,esi
    3781:	e9 52 ff ff ff       	jmp    0x36d8
    3786:	3c 3b                	cmp    al,0x3b
    3788:	74 09                	je     0x3793
    378a:	48 ff c3             	inc    rbx
    378d:	8a 03                	mov    al,BYTE PTR [rbx]
    378f:	84 c0                	test   al,al
    3791:	75 f3                	jne    0x3786
    3793:	8a 03                	mov    al,BYTE PTR [rbx]
    3795:	48 8d 4b 01          	lea    rcx,[rbx+0x1]
    3799:	33 db                	xor    ebx,ebx
    379b:	3c 3b                	cmp    al,0x3b
    379d:	48 0f 44 d9          	cmove  rbx,rcx
    37a1:	48 85 db             	test   rbx,rbx
    37a4:	74 5e                	je     0x3804
    37a6:	e9 2d ff ff ff       	jmp    0x36d8
    37ab:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
    37b2:	00 
    37b3:	e8 4c fb ff ff       	call   0x3304
    37b8:	48 8b f8             	mov    rdi,rax
    37bb:	48 85 c0             	test   rax,rax
    37be:	74 44                	je     0x3804
    37c0:	4c 8b 15 e9 08 00 00 	mov    r10,QWORD PTR [rip+0x8e9]        # 0x40b0
    37c7:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    37ce:	00 
    37cf:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    37d5:	45 0f b7 cc          	movzx  r9d,r12w
    37d9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    37de:	4d 8b c7             	mov    r8,r15
    37e1:	48 8b d5             	mov    rdx,rbp
    37e4:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    37e9:	49 8b ca             	mov    rcx,r10
    37ec:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    37f0:	48 85 c0             	test   rax,rax
    37f3:	79 0f                	jns    0x3804
    37f5:	48 8b 05 9c 08 00 00 	mov    rax,QWORD PTR [rip+0x89c]        # 0x4098
    37fc:	48 8b cf             	mov    rcx,rdi
    37ff:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3802:	33 ff                	xor    edi,edi
    3804:	48 8b 05 8d 08 00 00 	mov    rax,QWORD PTR [rip+0x88d]        # 0x4098
    380b:	49 8b ce             	mov    rcx,r14
    380e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3811:	48 85 f6             	test   rsi,rsi
    3814:	74 0d                	je     0x3823
    3816:	48 8b 05 7b 08 00 00 	mov    rax,QWORD PTR [rip+0x87b]        # 0x4098
    381d:	48 8b ce             	mov    rcx,rsi
    3820:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3823:	48 85 ed             	test   rbp,rbp
    3826:	74 0d                	je     0x3835
    3828:	48 8b 05 69 08 00 00 	mov    rax,QWORD PTR [rip+0x869]        # 0x4098
    382f:	48 8b cd             	mov    rcx,rbp
    3832:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3835:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    383a:	48 8b c7             	mov    rax,rdi
    383d:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3841:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    3845:	49 8b e3             	mov    rsp,r11
    3848:	41 5f                	pop    r15
    384a:	41 5e                	pop    r14
    384c:	41 5c                	pop    r12
    384e:	5f                   	pop    rdi
    384f:	5e                   	pop    rsi
    3850:	c3                   	ret
    3851:	cc                   	int3
    3852:	cc                   	int3
    3853:	cc                   	int3
    3854:	48 8b c4             	mov    rax,rsp
    3857:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    385b:	57                   	push   rdi
    385c:	48 83 ec 20          	sub    rsp,0x20
    3860:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    3865:	4c 8d 48 18          	lea    r9,[rax+0x18]
    3869:	4c 8d 40 10          	lea    r8,[rax+0x10]
    386d:	48 8b f9             	mov    rdi,rcx
    3870:	48 8b 05 39 08 00 00 	mov    rax,QWORD PTR [rip+0x839]        # 0x40b0
    3877:	48 8b d1             	mov    rdx,rcx
    387a:	48 8b c8             	mov    rcx,rax
    387d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3880:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    3887:	00 00 80 
    388a:	48 3b c1             	cmp    rax,rcx
    388d:	74 04                	je     0x3893
    388f:	33 c0                	xor    eax,eax
    3891:	eb 41                	jmp    0x38d4
    3893:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3898:	e8 67 fa ff ff       	call   0x3304
    389d:	48 8b d8             	mov    rbx,rax
    38a0:	48 85 c0             	test   rax,rax
    38a3:	74 ea                	je     0x388f
    38a5:	4c 8b c0             	mov    r8,rax
    38a8:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    38ad:	48 8b 05 fc 07 00 00 	mov    rax,QWORD PTR [rip+0x7fc]        # 0x40b0
    38b4:	48 8b d7             	mov    rdx,rdi
    38b7:	48 8b c8             	mov    rcx,rax
    38ba:	ff 50 18             	call   QWORD PTR [rax+0x18]
    38bd:	48 85 c0             	test   rax,rax
    38c0:	79 0f                	jns    0x38d1
    38c2:	48 8b 05 cf 07 00 00 	mov    rax,QWORD PTR [rip+0x7cf]        # 0x4098
    38c9:	48 8b cb             	mov    rcx,rbx
    38cc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    38cf:	eb be                	jmp    0x388f
    38d1:	48 8b c3             	mov    rax,rbx
    38d4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    38d9:	48 83 c4 20          	add    rsp,0x20
    38dd:	5f                   	pop    rdi
    38de:	c3                   	ret
    38df:	cc                   	int3
    38e0:	0f 31                	rdtsc
    38e2:	48 c1 e2 20          	shl    rdx,0x20
    38e6:	48 0b c2             	or     rax,rdx
    38e9:	c3                   	ret
    38ea:	cc                   	int3
    38eb:	cc                   	int3
    38ec:	cc                   	int3
    38ed:	cc                   	int3
    38ee:	cc                   	int3
    38ef:	cc                   	int3
    38f0:	53                   	push   rbx
    38f1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    38f6:	4d 8b d1             	mov    r10,r9
    38f9:	4d 8b c8             	mov    r9,r8
    38fc:	4c 8b c2             	mov    r8,rdx
    38ff:	8b c1                	mov    eax,ecx
    3901:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    3904:	0f a2                	cpuid
    3906:	4d 0b c0             	or     r8,r8
    3909:	74 03                	je     0x390e
    390b:	41 89 00             	mov    DWORD PTR [r8],eax
    390e:	4d 0b c9             	or     r9,r9
    3911:	74 03                	je     0x3916
    3913:	41 89 19             	mov    DWORD PTR [r9],ebx
    3916:	4d 0b d2             	or     r10,r10
    3919:	74 03                	je     0x391e
    391b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    391e:	4d 0b db             	or     r11,r11
    3921:	74 03                	je     0x3926
    3923:	41 89 13             	mov    DWORD PTR [r11],edx
    3926:	5b                   	pop    rbx
    3927:	c3                   	ret
    3928:	cc                   	int3
    3929:	cc                   	int3
    392a:	cc                   	int3
    392b:	cc                   	int3
    392c:	cc                   	int3
    392d:	cc                   	int3
    392e:	cc                   	int3
    392f:	cc                   	int3
    3930:	57                   	push   rdi
    3931:	53                   	push   rbx
    3932:	51                   	push   rcx
    3933:	48 8b f9             	mov    rdi,rcx
    3936:	48 8b ca             	mov    rcx,rdx
    3939:	49 8b c0             	mov    rax,r8
    393c:	8a e0                	mov    ah,al
    393e:	66 8b d8             	mov    bx,ax
    3941:	48 c1 e0 10          	shl    rax,0x10
    3945:	66 8b c3             	mov    ax,bx
    3948:	48 83 f9 04          	cmp    rcx,0x4
    394c:	72 2b                	jb     0x3979
    394e:	48 8b d7             	mov    rdx,rdi
    3951:	48 83 e2 03          	and    rdx,0x3
    3955:	74 12                	je     0x3969
    3957:	48 f7 da             	neg    rdx
    395a:	48 83 c2 04          	add    rdx,0x4
    395e:	48 87 ca             	xchg   rdx,rcx
    3961:	48 2b d1             	sub    rdx,rcx
    3964:	f3 aa                	rep stos BYTE PTR [rdi],al
    3966:	48 8b ca             	mov    rcx,rdx
    3969:	48 8b d1             	mov    rdx,rcx
    396c:	48 c1 e9 02          	shr    rcx,0x2
    3970:	f3 ab                	rep stos DWORD PTR [rdi],eax
    3972:	48 83 e2 03          	and    rdx,0x3
    3976:	48 8b ca             	mov    rcx,rdx
    3979:	f3 aa                	rep stos BYTE PTR [rdi],al
    397b:	58                   	pop    rax
    397c:	5b                   	pop    rbx
    397d:	5f                   	pop    rdi
    397e:	c3                   	ret
    397f:	cc                   	int3
    3980:	57                   	push   rdi
    3981:	56                   	push   rsi
    3982:	53                   	push   rbx
    3983:	66 9c                	pushfw
    3985:	51                   	push   rcx
    3986:	48 8b f2             	mov    rsi,rdx
    3989:	48 8b f9             	mov    rdi,rcx
    398c:	49 8b c8             	mov    rcx,r8
    398f:	b2 00                	mov    dl,0x0
    3991:	48 8b c6             	mov    rax,rsi
    3994:	48 2b c7             	sub    rax,rdi
    3997:	73 16                	jae    0x39af
    3999:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    399d:	48 f7 d8             	neg    rax
    39a0:	48 3b df             	cmp    rbx,rdi
    39a3:	72 0a                	jb     0x39af
    39a5:	48 8b f3             	mov    rsi,rbx
    39a8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    39ac:	b2 01                	mov    dl,0x1
    39ae:	fd                   	std
    39af:	48 83 f9 08          	cmp    rcx,0x8
    39b3:	72 68                	jb     0x3a1d
    39b5:	48 83 f8 08          	cmp    rax,0x8
    39b9:	72 62                	jb     0x3a1d
    39bb:	48 8b c6             	mov    rax,rsi
    39be:	48 8b df             	mov    rbx,rdi
    39c1:	48 83 e0 07          	and    rax,0x7
    39c5:	48 83 e3 07          	and    rbx,0x7
    39c9:	84 d2                	test   dl,dl
    39cb:	74 06                	je     0x39d3
    39cd:	48 ff ce             	dec    rsi
    39d0:	48 ff cf             	dec    rdi
    39d3:	48 3b c3             	cmp    rax,rbx
    39d6:	75 1a                	jne    0x39f2
    39d8:	48 85 c0             	test   rax,rax
    39db:	74 15                	je     0x39f2
    39dd:	84 d2                	test   dl,dl
    39df:	75 07                	jne    0x39e8
    39e1:	48 f7 d8             	neg    rax
    39e4:	48 83 c0 08          	add    rax,0x8
    39e8:	48 91                	xchg   rcx,rax
    39ea:	48 2b c1             	sub    rax,rcx
    39ed:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    39ef:	48 8b c8             	mov    rcx,rax
    39f2:	84 d2                	test   dl,dl
    39f4:	74 08                	je     0x39fe
    39f6:	48 83 ee 07          	sub    rsi,0x7
    39fa:	48 83 ef 07          	sub    rdi,0x7
    39fe:	48 8b c1             	mov    rax,rcx
    3a01:	48 c1 e9 03          	shr    rcx,0x3
    3a05:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    3a08:	48 83 e0 07          	and    rax,0x7
    3a0c:	74 1b                	je     0x3a29
    3a0e:	84 d2                	test   dl,dl
    3a10:	74 08                	je     0x3a1a
    3a12:	48 83 c6 08          	add    rsi,0x8
    3a16:	48 83 c7 08          	add    rdi,0x8
    3a1a:	48 8b c8             	mov    rcx,rax
    3a1d:	84 d2                	test   dl,dl
    3a1f:	74 06                	je     0x3a27
    3a21:	48 ff ce             	dec    rsi
    3a24:	48 ff cf             	dec    rdi
    3a27:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    3a29:	58                   	pop    rax
    3a2a:	66 9d                	popfw
    3a2c:	5b                   	pop    rbx
    3a2d:	5e                   	pop    rsi
    3a2e:	5f                   	pop    rdi
    3a2f:	c3                   	ret
    3a30:	57                   	push   rdi
    3a31:	53                   	push   rbx
    3a32:	51                   	push   rcx
    3a33:	48 8b f9             	mov    rdi,rcx
    3a36:	48 8b c2             	mov    rax,rdx
    3a39:	49 8b c8             	mov    rcx,r8
    3a3c:	8a e0                	mov    ah,al
    3a3e:	66 8b d8             	mov    bx,ax
    3a41:	48 c1 e0 10          	shl    rax,0x10
    3a45:	66 8b c3             	mov    ax,bx
    3a48:	48 83 f9 04          	cmp    rcx,0x4
    3a4c:	72 2b                	jb     0x3a79
    3a4e:	48 8b d7             	mov    rdx,rdi
    3a51:	48 83 e2 03          	and    rdx,0x3
    3a55:	74 12                	je     0x3a69
    3a57:	48 f7 da             	neg    rdx
    3a5a:	48 83 c2 04          	add    rdx,0x4
    3a5e:	48 87 ca             	xchg   rdx,rcx
    3a61:	48 2b d1             	sub    rdx,rcx
    3a64:	f3 aa                	rep stos BYTE PTR [rdi],al
    3a66:	48 8b ca             	mov    rcx,rdx
    3a69:	48 8b d1             	mov    rdx,rcx
    3a6c:	48 c1 e9 02          	shr    rcx,0x2
    3a70:	f3 ab                	rep stos DWORD PTR [rdi],eax
    3a72:	48 83 e2 03          	and    rdx,0x3
    3a76:	48 8b ca             	mov    rcx,rdx
    3a79:	f3 aa                	rep stos BYTE PTR [rdi],al
    3a7b:	58                   	pop    rax
    3a7c:	5b                   	pop    rbx
    3a7d:	5f                   	pop    rdi
    3a7e:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003a80 <.data>:
    3a80:	61                   	(bad)
    3a81:	df e4                	(bad)
    3a83:	8b ca                	mov    ecx,edx
    3a85:	93                   	xchg   ebx,eax
    3a86:	d2 11                	rcl    BYTE PTR [rcx],cl
    3a88:	aa                   	stos   BYTE PTR [rdi],al
    3a89:	0d 00 e0 98 03       	or     eax,0x398e000
    3a8e:	2b 8c f0 e7 3d 1d 07 	sub    ecx,DWORD PTR [rax+rsi*8+0x71d3de7]
    3a95:	08 4f 42             	or     BYTE PTR [rdi+0x42],cl
    3a98:	aa                   	stos   BYTE PTR [rdi],al
    3a99:	69 11 a5 4e 19 a4    	imul   edx,DWORD PTR [rcx],0xa4194ea5
    3a9f:	6f                   	outs   dx,DWORD PTR [rsi]
    3aa0:	d2 9a bd ff db f1    	rcr    BYTE PTR [rdx-0xe240043],cl
    3aa6:	92                   	xchg   edx,eax
    3aa7:	4f a6                	rex.WRXB cmps BYTE PTR [rsi],BYTE PTR [rdi]
    3aa9:	49 eb 9e             	rex.WB jmp 0x3a4a
    3aac:	ed                   	in     eax,dx
    3aad:	ea                   	(bad)
    3aae:	86 b5 21 fd c9 db    	xchg   BYTE PTR [rbp-0x243602df],dh
    3ab4:	d8 fa                	fdivr  st,st(2)
    3ab6:	b0 45                	mov    al,0x45
    3ab8:	9e                   	sahf
    3ab9:	78 27                	js     0x3ae2
    3abb:	15 88 67 cc 93       	adc    eax,0x93cc6788
    3ac0:	12 83 c7 52 dc 8e    	adc    al,BYTE PTR [rbx-0x7123ad39]
    3ac6:	33 42 98             	xor    eax,DWORD PTR [rdx-0x68]
    3ac9:	f2 1a 1a             	repnz sbb bl,BYTE PTR [rdx]
    3acc:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    3acd:	e3 88                	jrcxz  0x3a57
    3acf:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    3ad0:	d7                   	xlat   BYTE PTR [rbx]
    3ad1:	72 7e                	jb     0x3b51
    3ad3:	58                   	pop    rax
    3ad4:	50                   	push   rax
    3ad5:	cc                   	int3
    3ad6:	79 4f                	jns    0x3b27
    3ad8:	82                   	(bad)
    3ad9:	09 ca                	or     edx,ecx
    3adb:	29 1f                	sub    DWORD PTR [rdi],ebx
    3add:	c1 a1 0f 6a 40 a6 31 	shl    DWORD PTR [rcx-0x59bf95f1],0x31
    3ae4:	df 6b 46             	fild   QWORD PTR [rbx+0x46]
    3ae7:	4e b2 a2             	rex.WRX mov dl,0xa2
    3aea:	eb aa                	jmp    0x3a96
    3aec:	89 c4                	mov    esp,eax
    3aee:	09 20                	or     DWORD PTR [rax],esp
    3af0:	72 c1                	jb     0x3ab3
    3af2:	9f                   	lahf
    3af3:	ef                   	out    dx,eax
    3af4:	b2 a1                	mov    dl,0xa1
    3af6:	93                   	xchg   ebx,eax
    3af7:	46 b3 27             	rex.RX mov bl,0x27
    3afa:	6d                   	ins    DWORD PTR [rdi],dx
    3afb:	32 fc                	xor    bh,ah
    3afd:	41 60                	rex.B (bad)
    3aff:	42 74 69             	rex.X je 0x3b6b
    3b02:	d9 0f                	(bad) [rdi]
    3b04:	aa                   	stos   BYTE PTR [rdi],al
    3b05:	23 dc                	and    ebx,esp
    3b07:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0xe12a325077d198cb
    3b0e:	32 2a e1 
    3b11:	b1 91                	mov    cl,0x91
    3b13:	8a c7                	mov    al,bh
    3b15:	56                   	push   rsi
    3b16:	dc 4a ab             	fmul   QWORD PTR [rdx-0x55]
    3b19:	eb 1c                	jmp    0x3b37
    3b1b:	2c a1                	sub    al,0xa1
    3b1d:	72 9e                	jb     0x3abd
    3b1f:	ff 4c f2 39          	dec    DWORD PTR [rdx+rsi*8+0x39]
    3b23:	77 d7                	ja     0x3afc
    3b25:	93                   	xchg   ebx,eax
    3b26:	d4                   	(bad)
    3b27:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    3b2d:	3f                   	(bad)
    3b2e:	c1 4d 43 d6          	ror    DWORD PTR [rbp+0x43],0xd6
    3b32:	87 ec                	xchg   esp,ebp
    3b34:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    3b35:	eb b5                	jmp    0x3aec
    3b37:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x3fa90db2363e3fe5
    3b3e:	0d a9 3f 
    3b41:	cf                   	iret
    3b42:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    3b43:	af                   	scas   eax,DWORD PTR [rdi]
    3b44:	71 af                	jno    0x3af5
    3b46:	30 4c a4 fb          	xor    BYTE PTR [rsp+riz*4-0x5],cl
    3b4a:	29 10                	sub    DWORD PTR [rax],edx
    3b4c:	e7 71                	out    0x71,eax
    3b4e:	f9                   	stc
    3b4f:	b0 75                	mov    al,0x75
    3b51:	47 ca e9 57          	rex.RXB retf 0x57e9
    3b55:	86 fc                	xchg   ah,bh
    3b57:	47 97                	rex.RXB xchg r15d,eax
    3b59:	e7 7e                	out    0x7e,eax
    3b5b:	d6                   	udb
    3b5c:	5a                   	pop    rdx
    3b5d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    3b60:	4f bd 01 94 00 1a 90 	rex.WRXB movabs r13,0x56ab49901a009401
    3b67:	49 ab 56 
    3b6a:	da f0                	(bad)
    3b6c:	e4 e3                	in     al,0xe3
    3b6e:	48 de ff             	rex.W fdivp st(7),st
    3b71:	ff                   	(bad)
    3b72:	ff                   	(bad)
    3b73:	ff 00                	inc    DWORD PTR [rax]
    3b75:	00 00                	add    BYTE PTR [rax],al
    3b77:	00 f6                	add    dh,dh
    3b79:	54                   	push   rsp
    3b7a:	ca 3f a2             	retf   0xa23f
    3b7d:	e1 20                	loope  0x3b9f
    3b7f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x28aabf484b6b9276
    3b86:	bf aa 28 
    3b89:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    3b8e:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    3b8f:	48 b3 df             	rex.W mov bl,0xdf
    3b92:	98                   	cwde
    3b93:	3c 00                	cmp    al,0x0
    3b95:	60                   	(bad)
    3b96:	24 f0                	and    al,0xf0
    3b98:	77 2b                	ja     0x3bc5
    3b9a:	fd                   	std
    3b9b:	6a c1                	push   0xffffffffffffffc1
    3b9d:	98                   	cwde
    3b9e:	cd 4a                	int    0x4a
    3ba0:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    3ba1:	f9                   	stc
    3ba2:	8a 94 39 de 0f b1 72 	mov    dl,BYTE PTR [rcx+rdi*1+0x72b10fde]
    3ba9:	c1 9f ef b2 a1 93 46 	rcr    DWORD PTR [rdi-0x6c5e4d11],0x46
    3bb0:	b3 27                	mov    bl,0x27
    3bb2:	6d                   	ins    DWORD PTR [rdi],dx
    3bb3:	32 fc                	xor    bh,ah
    3bb5:	41 60                	rex.B (bad)
    3bb7:	42 63 e7             	rex.X movsxd esp,edi
    3bba:	1e                   	(bad)
    3bbb:	6a 7a                	push   0x7a
    3bbd:	d4                   	(bad)
    3bbe:	b4 43                	mov    ah,0x43
    3bc0:	aa                   	stos   BYTE PTR [rdi],al
    3bc1:	be ef 1d e2 ab       	mov    esi,0xabe21def
    3bc6:	56                   	push   rsi
    3bc7:	fc                   	cld
	...
    3bd0:	53                   	push   rbx
    3bd1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3bd4:	74 00                	je     0x3bd6
    3bd6:	75 00                	jne    0x3bd8
    3bd8:	70 00                	jo     0x3bda
    3bda:	00 00                	add    BYTE PTR [rax],al
    3bdc:	00 00                	add    BYTE PTR [rax],al
    3bde:	00 00                	add    BYTE PTR [rax],al
    3be0:	25 00 73 00 20       	and    eax,0x20007300
    3be5:	00 25 00 30 00 31    	add    BYTE PTR [rip+0x31003000],ah        # 0x31006beb
    3beb:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    3bef:	00 0a                	add    BYTE PTR [rdx],cl
    3bf1:	00 0d 00 25 00 73    	add    BYTE PTR [rip+0x73002500],cl        # 0x730060f7
	...
    3bff:	00 0d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],cl        # 0x25005c05
    3c05:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3c08:	20 00                	and    BYTE PTR [rax],al
    3c0a:	25 00 73 00 3a       	and    eax,0x3a007300
    3c0f:	00 20                	add    BYTE PTR [rax],ah
    3c11:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0xaf17
    3c17:	00 25 00 73 00 20    	add    BYTE PTR [rip+0x20007300],ah        # 0x2000af1d
    3c1d:	00 0a                	add    BYTE PTR [rdx],cl
    3c1f:	00 20                	add    BYTE PTR [rax],ah
    3c21:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0xaf27
    3c27:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    3c2a:	75 6c                	jne    0x3c98
    3c2c:	6c                   	ins    BYTE PTR [rdi],dx
    3c2d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    3c30:	72 69                	jb     0x3c9b
    3c32:	6e                   	outs   dx,BYTE PTR [rsi]
    3c33:	67 3e 00 00          	ds add BYTE PTR [eax],al
    3c37:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    3c3a:	75 6c                	jne    0x3ca8
    3c3c:	6c                   	ins    BYTE PTR [rdi],dx
    3c3d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    3c40:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    3c47:	00 
    3c48:	25 30 38 78 2d       	and    eax,0x2d783830
    3c4d:	25 30 34 78 2d       	and    eax,0x2d783430
    3c52:	25 30 34 78 2d       	and    eax,0x2d783430
    3c57:	25 30 32 78 25       	and    eax,0x25783230
    3c5c:	30 32                	xor    BYTE PTR [rdx],dh
    3c5e:	78 2d                	js     0x3c8d
    3c60:	25 30 32 78 25       	and    eax,0x25783230
    3c65:	30 32                	xor    BYTE PTR [rdx],dh
    3c67:	78 25                	js     0x3c8e
    3c69:	30 32                	xor    BYTE PTR [rdx],dh
    3c6b:	78 25                	js     0x3c92
    3c6d:	30 32                	xor    BYTE PTR [rdx],dh
    3c6f:	78 25                	js     0x3c96
    3c71:	30 32                	xor    BYTE PTR [rdx],dh
    3c73:	78 25                	js     0x3c9a
    3c75:	30 32                	xor    BYTE PTR [rdx],dh
    3c77:	78 00                	js     0x3c79
    3c79:	00 00                	add    BYTE PTR [rax],al
    3c7b:	00 00                	add    BYTE PTR [rax],al
    3c7d:	00 00                	add    BYTE PTR [rax],al
    3c7f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    3c82:	75 6c                	jne    0x3cf0
    3c84:	6c                   	ins    BYTE PTR [rdi],dx
    3c85:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    3c89:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    3c8d:	00 00                	add    BYTE PTR [rax],al
    3c8f:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f646ec5
    3c95:	25 30 32 64 2f       	and    eax,0x2f643230
    3c9a:	25 30 34 64 20       	and    eax,0x20643430
    3c9f:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a646ed5
    3ca5:	25 30 32 64 00       	and    eax,0x643230
    3caa:	00 00                	add    BYTE PTR [rax],al
    3cac:	25 30 38 58 00       	and    eax,0x583830
    3cb1:	00 00                	add    BYTE PTR [rax],al
    3cb3:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd003cc3
    3cb9:	00 00                	add    BYTE PTR [rax],al
    3cbb:	00 00                	add    BYTE PTR [rax],al
    3cbd:	00 00                	add    BYTE PTR [rax],al
    3cbf:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    3cc2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    3cc5:	73 73                	jae    0x3d3a
	...
    3cd7:	00 00                	add    BYTE PTR [rax],al
    3cd9:	57                   	push   rdi
    3cda:	61                   	(bad)
    3cdb:	72 6e                	jb     0x3d4b
    3cdd:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    3ce4:	6e                   	outs   dx,BYTE PTR [rsi]
    3ce5:	6f                   	outs   dx,DWORD PTR [rsi]
    3ce6:	77 6e                	ja     0x3d56
    3ce8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    3ceb:	79 70                	jns    0x3d5d
    3ced:	68 00 00 00 00       	push   0x0
    3cf2:	57                   	push   rdi
    3cf3:	61                   	(bad)
    3cf4:	72 6e                	jb     0x3d64
    3cf6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    3cfd:	65 74 65             	gs je  0x3d65
    3d00:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    3d03:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    3d0a:	00 
    3d0b:	57                   	push   rdi
    3d0c:	61                   	(bad)
    3d0d:	72 6e                	jb     0x3d7d
    3d0f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    3d16:	74 65                	je     0x3d7d
    3d18:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    3d1b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    3d22:	00 
    3d23:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    3d26:	72 6e                	jb     0x3d96
    3d28:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    3d2f:	66 65 72 20          	data16 gs jb 0x3d53
    3d33:	54                   	push   rsp
    3d34:	6f                   	outs   dx,DWORD PTR [rsi]
    3d35:	6f                   	outs   dx,DWORD PTR [rsi]
    3d36:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    3d39:	61                   	(bad)
    3d3a:	6c                   	ins    BYTE PTR [rdi],dx
    3d3b:	6c                   	ins    BYTE PTR [rdi],dx
    3d3c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    3d3f:	72 6e                	jb     0x3daf
    3d41:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    3d48:	6c                   	ins    BYTE PTR [rdi],dx
    3d49:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    3d4e:	61                   	(bad)
	...
    3d5f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    3d63:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    3d67:	72 6f                	jb     0x3dd8
    3d69:	72 00                	jb     0x3d6b
	...
    3d73:	00 00                	add    BYTE PTR [rax],al
    3d75:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    3d77:	76 61                	jbe    0x3dda
    3d79:	6c                   	ins    BYTE PTR [rdi],dx
    3d7a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    3d81:	6d 
    3d82:	65 74 65             	gs je  0x3dea
    3d85:	72 00                	jb     0x3d87
    3d87:	00 00                	add    BYTE PTR [rax],al
    3d89:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    3d8c:	73 75                	jae    0x3e03
    3d8e:	70 70                	jo     0x3e00
    3d90:	6f                   	outs   dx,DWORD PTR [rsi]
    3d91:	72 74                	jb     0x3e07
    3d93:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    3d9f:	42 61                	rex.X (bad)
    3da1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    3da5:	66 66 65 72 20       	data16 data16 gs jb 0x3dca
    3daa:	53                   	push   rbx
    3dab:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    3db2:	00 00                	add    BYTE PTR [rax],al
    3db4:	42 75 66             	rex.X jne 0x3e1d
    3db7:	66 65 72 20          	data16 gs jb 0x3ddb
    3dbb:	54                   	push   rsp
    3dbc:	6f                   	outs   dx,DWORD PTR [rsi]
    3dbd:	6f                   	outs   dx,DWORD PTR [rsi]
    3dbe:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    3dc1:	61                   	(bad)
    3dc2:	6c                   	ins    BYTE PTR [rdi],dx
    3dc3:	6c                   	ins    BYTE PTR [rdi],dx
    3dc4:	00 00                	add    BYTE PTR [rax],al
    3dc6:	00 00                	add    BYTE PTR [rax],al
    3dc8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    3dcb:	74 20                	je     0x3ded
    3dcd:	52                   	push   rdx
    3dce:	65 61                	gs (bad)
    3dd0:	64 79 00             	fs jns 0x3dd3
	...
    3ddb:	00 00                	add    BYTE PTR [rax],al
    3ddd:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    3de1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    3de8:	6f                   	outs   dx,DWORD PTR [rsi]
    3de9:	72 00                	jb     0x3deb
	...
    3df3:	57                   	push   rdi
    3df4:	72 69                	jb     0x3e5f
    3df6:	74 65                	je     0x3e5d
    3df8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    3dfb:	6f                   	outs   dx,DWORD PTR [rsi]
    3dfc:	74 65                	je     0x3e63
    3dfe:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    3e02:	00 00                	add    BYTE PTR [rax],al
    3e04:	00 00                	add    BYTE PTR [rax],al
    3e06:	00 00                	add    BYTE PTR [rax],al
    3e08:	4f 75 74             	rex.WRXB jne 0x3e7f
    3e0b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    3e0e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    3e11:	73 6f                	jae    0x3e82
    3e13:	75 72                	jne    0x3e87
    3e15:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    3e18:	00 00                	add    BYTE PTR [rax],al
    3e1a:	00 00                	add    BYTE PTR [rax],al
    3e1c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    3e1f:	6c                   	ins    BYTE PTR [rdi],dx
    3e20:	75 6d                	jne    0x3e8f
    3e22:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    3e26:	72 72                	jb     0x3e9a
    3e28:	75 70                	jne    0x3e9a
    3e2a:	74 00                	je     0x3e2c
    3e2c:	00 00                	add    BYTE PTR [rax],al
    3e2e:	00 00                	add    BYTE PTR [rax],al
    3e30:	00 00                	add    BYTE PTR [rax],al
    3e32:	56                   	push   rsi
    3e33:	6f                   	outs   dx,DWORD PTR [rsi]
    3e34:	6c                   	ins    BYTE PTR [rdi],dx
    3e35:	75 6d                	jne    0x3ea4
    3e37:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    3e3b:	6c                   	ins    BYTE PTR [rdi],dx
    3e3c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    3e45:	00 00                	add    BYTE PTR [rax],al
    3e47:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3e49:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    3e4c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    3e53:	00 
	...
    3e5c:	4d                   	rex.WRB
    3e5d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    3e64:	61 6e 
    3e66:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    3e6b:	00 00                	add    BYTE PTR [rax],al
    3e6d:	00 00                	add    BYTE PTR [rax],al
    3e6f:	00 00                	add    BYTE PTR [rax],al
    3e71:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3e73:	74 20                	je     0x3e95
    3e75:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    3e77:	75 6e                	jne    0x3ee7
    3e79:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    3e84:	00 00                	add    BYTE PTR [rax],al
    3e86:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    3e8a:	73 73                	jae    0x3eff
    3e8c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    3e90:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    3e97:	00 00                	add    BYTE PTR [rax],al
    3e99:	00 00                	add    BYTE PTR [rax],al
    3e9b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3e9d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    3ea0:	73 70                	jae    0x3f12
    3ea2:	6f                   	outs   dx,DWORD PTR [rsi]
    3ea3:	6e                   	outs   dx,BYTE PTR [rsi]
    3ea4:	73 65                	jae    0x3f0b
	...
    3eae:	00 00                	add    BYTE PTR [rax],al
    3eb0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3eb2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    3eb5:	70 70                	jo     0x3f27
    3eb7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    3ebe:	00 00                	add    BYTE PTR [rax],al
    3ec0:	00 00                	add    BYTE PTR [rax],al
    3ec2:	00 00                	add    BYTE PTR [rax],al
    3ec4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    3ec8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    3ecc:	74 00                	je     0x3ece
	...
    3eda:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3edc:	74 20                	je     0x3efe
    3ede:	73 74                	jae    0x3f54
    3ee0:	61                   	(bad)
    3ee1:	72 74                	jb     0x3f57
    3ee3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    3eef:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    3ef1:	72 65                	jb     0x3f58
    3ef3:	61                   	(bad)
    3ef4:	64 79 20             	fs jns 0x3f17
    3ef7:	73 74                	jae    0x3f6d
    3ef9:	61                   	(bad)
    3efa:	72 74                	jb     0x3f70
    3efc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    3f00:	00 00                	add    BYTE PTR [rax],al
    3f02:	00 00                	add    BYTE PTR [rax],al
    3f04:	41 62 6f 72 74 65    	(bad)
    3f0a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    3f19:	49                   	rex.WB
    3f1a:	43                   	rex.XB
    3f1b:	4d 50                	rex.WRB push r8
    3f1d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    3f20:	72 6f                	jb     0x3f91
    3f22:	72 00                	jb     0x3f24
	...
    3f2c:	00 00                	add    BYTE PTR [rax],al
    3f2e:	54                   	push   rsp
    3f2f:	46 54                	rex.RX push rsp
    3f31:	50                   	push   rax
    3f32:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    3f35:	72 6f                	jb     0x3fa6
    3f37:	72 00                	jb     0x3f39
	...
    3f41:	00 00                	add    BYTE PTR [rax],al
    3f43:	50                   	push   rax
    3f44:	72 6f                	jb     0x3fb5
    3f46:	74 6f                	je     0x3fb7
    3f48:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    3f4b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    3f4e:	72 6f                	jb     0x3fbf
    3f50:	72 00                	jb     0x3f52
    3f52:	00 00                	add    BYTE PTR [rax],al
    3f54:	00 00                	add    BYTE PTR [rax],al
    3f56:	00 00                	add    BYTE PTR [rax],al
    3f58:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    3f5a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    3f5d:	70 61                	jo     0x3fc0
    3f5f:	74 69                	je     0x3fca
    3f61:	62 6c 65 20 56       	(bad)
    3f66:	65 72 73             	gs jb  0x3fdc
    3f69:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    3f70:	75 72                	jne    0x3fe4
    3f72:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    3f79:	6c 
    3f7a:	61                   	(bad)
    3f7b:	74 69                	je     0x3fe6
    3f7d:	6f                   	outs   dx,DWORD PTR [rsi]
    3f7e:	6e                   	outs   dx,BYTE PTR [rsi]
    3f7f:	00 00                	add    BYTE PTR [rax],al
    3f81:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    3f84:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    3f88:	72 6f                	jb     0x3ff9
    3f8a:	72 00                	jb     0x3f8c
	...
    3f94:	00 00                	add    BYTE PTR [rax],al
    3f96:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    3f99:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    3f9d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    3fa0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    3fa7:	00 
    3fa8:	00 00                	add    BYTE PTR [rax],al
    3faa:	00 00                	add    BYTE PTR [rax],al
    3fac:	52                   	push   rdx
    3fad:	65 73 65             	gs jae 0x4015
    3fb0:	72 76                	jb     0x4028
    3fb2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    3fb6:	32 39                	xor    bh,BYTE PTR [rcx]
    3fb8:	29 00                	sub    DWORD PTR [rax],eax
    3fba:	00 00                	add    BYTE PTR [rax],al
    3fbc:	00 00                	add    BYTE PTR [rax],al
    3fbe:	00 00                	add    BYTE PTR [rax],al
    3fc0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    3fc3:	73 65                	jae    0x402a
    3fc5:	72 76                	jb     0x403d
    3fc7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    3fcb:	33 30                	xor    esi,DWORD PTR [rax]
    3fcd:	29 00                	sub    DWORD PTR [rax],eax
    3fcf:	00 00                	add    BYTE PTR [rax],al
    3fd1:	00 00                	add    BYTE PTR [rax],al
    3fd3:	00 00                	add    BYTE PTR [rax],al
    3fd5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    3fd8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    3fdc:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    3fdf:	6c                   	ins    BYTE PTR [rdi],dx
    3fe0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    3feb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    3fed:	76 61                	jbe    0x4050
    3fef:	6c                   	ins    BYTE PTR [rdi],dx
    3ff0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    3ff7:	75 
    3ff8:	61                   	(bad)
    3ff9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    3ffd:	00 00                	add    BYTE PTR [rax],al
    3fff:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    4002:	6d                   	ins    DWORD PTR [rdi],dx
    4003:	70 72                	jo     0x4077
    4005:	6f                   	outs   dx,DWORD PTR [rsi]
    4006:	6d                   	ins    DWORD PTR [rdi],dx
    4007:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    400e:	74 61                	je     0x4071
	...
    4020:	30 31                	xor    BYTE PTR [rcx],dh
    4022:	32 33                	xor    dh,BYTE PTR [rbx]
    4024:	34 35                	xor    al,0x35
    4026:	36 37                	ss (bad)
    4028:	38 39                	cmp    BYTE PTR [rcx],bh
    402a:	41                   	rex.B
    402b:	42                   	rex.X
    402c:	43                   	rex.XB
    402d:	44                   	rex.R
    402e:	45                   	rex.RB
    402f:	46 50                	rex.RX push rax
    4031:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    4035:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    4039:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    403c:	72 00                	jb     0x403e
    403e:	6d                   	ins    DWORD PTR [rdi],dx
    403f:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    4043:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4046:	67 00 00             	add    BYTE PTR [eax],al
	...

Дизассемблирование раздела :

0000000000004260 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004420 <.xdata>:
	...

Дизассемблирование раздела .rsrc:

0000000000004660 <.rsrc>:
	...
    466c:	01 00                	add    DWORD PTR [rax],eax
    466e:	00 00                	add    BYTE PTR [rax],al
    4670:	58                   	pop    rax
    4671:	00 00                	add    BYTE PTR [rax],al
    4673:	80 18 00             	sbb    BYTE PTR [rax],0x0
    4676:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
	...
    4684:	00 00                	add    BYTE PTR [rax],al
    4686:	01 00                	add    DWORD PTR [rax],eax
    4688:	01 00                	add    DWORD PTR [rax],eax
    468a:	00 00                	add    BYTE PTR [rax],al
    468c:	30 00                	xor    BYTE PTR [rax],al
    468e:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
	...
    469c:	00 00                	add    BYTE PTR [rax],al
    469e:	01 00                	add    DWORD PTR [rax],eax
    46a0:	09 04 00             	or     DWORD PTR [rax+rax*1],eax
    46a3:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    46a6:	00 00                	add    BYTE PTR [rax],al
    46a8:	c0 46 00 00          	rol    BYTE PTR [rsi+0x0],0x0
    46ac:	84 04 00             	test   BYTE PTR [rax+rax*1],al
	...
    46b7:	00 03                	add    BYTE PTR [rbx],al
    46b9:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    46bc:	49 00 49 00          	rex.WB add BYTE PTR [r9+0x0],cl
    46c0:	2e 85 7c d5 9f       	cs test DWORD PTR [rbp+rdx*8-0x61],edi
    46c5:	80 cf 45             	or     bh,0x45
    46c8:	a3 77 d7 7b c0 cb 78 	movabs ds:0x84ee78cbc07bd777,eax
    46cf:	ee 84 
    46d1:	04 00                	add    al,0x0
    46d3:	00 93 01 00 04 34    	add    BYTE PTR [rbx+0x34040001],dl
    46d9:	00 00                	add    BYTE PTR [rax],al
    46db:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    46fe:	00 00                	add    BYTE PTR [rax],al
    4700:	01 00                	add    DWORD PTR [rax],eax
    4702:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    4704:	2d 55 53 00 14       	sub    eax,0x14005355
    4709:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    470d:	67 00 6c 00 69       	add    BYTE PTR [eax+eax*1+0x69],ch
    4712:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4715:	68 00 00 00 14       	push   0x14000000
    471a:	53                   	push   rbx
    471b:	00 2e                	add    BYTE PTR [rsi],ch
    471d:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    4720:	2e 00 41 00          	cs add BYTE PTR [rcx+0x0],al
    4724:	2e 00 52 00          	cs add BYTE PTR [rdx+0x0],dl
    4728:	2e 00 54 00 20       	cs add BYTE PTR [rax+rax*1+0x20],dl
    472d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4730:	74 00                	je     0x4732
    4732:	61                   	(bad)
    4733:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    4737:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    473a:	20 00                	and    BYTE PTR [rax],al
    473c:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    4742:	42 00 61 00          	rex.X add BYTE PTR [rcx+0x0],spl
    4746:	64 00 2e             	add    BYTE PTR fs:[rsi],ch
    4749:	00 20                	add    BYTE PTR [rax],ah
    474b:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    474e:	6c                   	ins    BYTE PTR [rdi],dx
    474f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4752:	61                   	(bad)
    4753:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4756:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4759:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    475c:	61                   	(bad)
    475d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4760:	6b 00 75             	imul   eax,DWORD PTR [rax],0x75
    4763:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4766:	20 00                	and    BYTE PTR [rax],al
    4768:	61                   	(bad)
    4769:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    476c:	64 00 20             	add    BYTE PTR fs:[rax],ah
    476f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    4772:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    4776:	6c                   	ins    BYTE PTR [rdi],dx
    4777:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    477a:	63 00                	movsxd eax,DWORD PTR [rax]
    477c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    477f:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    4783:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4786:	20 00                	and    BYTE PTR [rax],al
    4788:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    478c:	76 00                	jbe    0x478e
    478e:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    4794:	2e 00 0d 00 0a 00 0d 	cs add BYTE PTR [rip+0xd000a00],cl        # 0xd00519b
    479b:	00 0a                	add    BYTE PTR [rdx],cl
    479d:	00 0d 00 50 00 72    	add    BYTE PTR [rip+0x72005000],cl        # 0x720097a3
    47a3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    47a6:	73 00                	jae    0x47a8
    47a8:	73 00                	jae    0x47aa
    47aa:	20 00                	and    BYTE PTR [rax],al
    47ac:	61                   	(bad)
    47ad:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    47b0:	79 00                	jns    0x47b2
    47b2:	20 00                	and    BYTE PTR [rax],al
    47b4:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    47b7:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    47ba:	20 00                	and    BYTE PTR [rax],al
    47bc:	74 00                	je     0x47be
    47be:	6f                   	outs   dx,DWORD PTR [rsi]
    47bf:	00 20                	add    BYTE PTR [rax],ah
    47c1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    47c4:	6f                   	outs   dx,DWORD PTR [rsi]
    47c5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    47c8:	74 00                	je     0x47ca
    47ca:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    47d0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    47d3:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    47d7:	00 20                	add    BYTE PTR [rax],ah
    47d9:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    47dc:	6f                   	outs   dx,DWORD PTR [rsi]
    47dd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    47e0:	74 00                	je     0x47e2
    47e2:	2e 00 2e             	cs add BYTE PTR [rsi],ch
    47e5:	00 2e                	add    BYTE PTR [rsi],ch
    47e7:	00 00                	add    BYTE PTR [rax],al
    47e9:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    47ec:	00 2e                	add    BYTE PTR [rsi],ch
    47ee:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    47f1:	2e 00 41 00          	cs add BYTE PTR [rcx+0x0],al
    47f5:	2e 00 52 00          	cs add BYTE PTR [rdx+0x0],dl
    47f9:	2e 00 54 00 20       	cs add BYTE PTR [rax+rax*1+0x20],dl
    47fe:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
    4802:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4805:	74 00                	je     0x4807
    4807:	20 00                	and    BYTE PTR [rax],al
    4809:	57                   	push   rdi
    480a:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    480d:	72 00                	jb     0x480f
    480f:	6e                   	outs   dx,BYTE PTR [rsi]
    4810:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4813:	6e                   	outs   dx,BYTE PTR [rsi]
    4814:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    4817:	00 00                	add    BYTE PTR [rax],al
    4819:	14 50                	adc    al,0x50
    481b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    481e:	72 00                	jb     0x4820
    4820:	74 00                	je     0x4822
    4822:	00 00                	add    BYTE PTR [rax],al
    4824:	14 50                	adc    al,0x50
    4826:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4829:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    482f:	72 00                	jb     0x4831
    4831:	79 00                	jns    0x4833
    4833:	00 00                	add    BYTE PTR [rax],al
    4835:	14 53                	adc    al,0x53
    4837:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    483a:	63 00                	movsxd eax,DWORD PTR [rax]
    483c:	6f                   	outs   dx,DWORD PTR [rsi]
    483d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4840:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    4844:	72 00                	jb     0x4846
    4846:	79 00                	jns    0x4848
    4848:	00 00                	add    BYTE PTR [rax],al
    484a:	14 4d                	adc    al,0x4d
    484c:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    484f:	73 00                	jae    0x4851
    4851:	74 00                	je     0x4853
    4853:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4857:	00 00                	add    BYTE PTR [rax],al
    4859:	14 53                	adc    al,0x53
    485b:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    485f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4862:	65 00 00             	add    BYTE PTR gs:[rax],al
    4865:	00 00                	add    BYTE PTR [rax],al
    4867:	49 00 00             	rex.WB add BYTE PTR [r8],al
    486a:	04 34                	add    al,0x34
    486c:	00 00                	add    BYTE PTR [rax],al
    486e:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    4891:	00 00                	add    BYTE PTR [rax],al
    4893:	01 00                	add    DWORD PTR [rax],eax
    4895:	65 73 2d             	gs jae 0x48c5
    4898:	45 53                	rex.RB push r11
    489a:	00 14 45 00 73 00 70 	add    BYTE PTR [rax*2+0x70007300],dl
    48a1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    48a4:	f1                   	int1
    48a5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    48a8:	6c                   	ins    BYTE PTR [rdi],dx
    48a9:	00 00                	add    BYTE PTR [rax],al
    48ab:	00 21                	add    BYTE PTR [rcx],ah
    48ad:	07                   	(bad)
    48ae:	00 00                	add    BYTE PTR [rax],al
    48b0:	49 00 00             	rex.WB add BYTE PTR [r8],al
    48b3:	04 34                	add    al,0x34
    48b5:	00 00                	add    BYTE PTR [rax],al
    48b7:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    48da:	00 00                	add    BYTE PTR [rax],al
    48dc:	01 00                	add    DWORD PTR [rax],eax
    48de:	64 65 2d 44 45 00 14 	fs gs sub eax,0x14004544
    48e5:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    48e9:	75 00                	jne    0x48eb
    48eb:	74 00                	je     0x48ed
    48ed:	73 00                	jae    0x48ef
    48ef:	63 00                	movsxd eax,DWORD PTR [rax]
    48f1:	68 00 00 00 21       	push   0x21000000
    48f6:	07                   	(bad)
    48f7:	00 00                	add    BYTE PTR [rax],al
    48f9:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    48fc:	04 34                	add    al,0x34
    48fe:	00 00                	add    BYTE PTR [rax],al
    4900:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    4923:	00 00                	add    BYTE PTR [rax],al
    4925:	01 00                	add    DWORD PTR [rax],eax
    4927:	66 72 2d             	data16 jb 0x4957
    492a:	46 52                	rex.RX push rdx
    492c:	00 14 46             	add    BYTE PTR [rsi+rax*2],dl
    492f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4932:	61                   	(bad)
    4933:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4936:	e7 00                	out    0x0,eax
    4938:	61                   	(bad)
    4939:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    493c:	73 00                	jae    0x493e
    493e:	00 00                	add    BYTE PTR [rax],al
    4940:	21 07                	and    DWORD PTR [rdi],eax
    4942:	00 00                	add    BYTE PTR [rax],al
    4944:	4a 00 00             	rex.WX add BYTE PTR [rax],al
    4947:	04 35                	add    al,0x35
    4949:	00 00                	add    BYTE PTR [rax],al
    494b:	00 35 00 00 00 00    	add    BYTE PTR [rip+0x0],dh        # 0x4951
	...
    496d:	00 00                	add    BYTE PTR [rax],al
    496f:	00 01                	add    BYTE PTR [rcx],al
    4971:	00 7a 68             	add    BYTE PTR [rdx+0x68],bh
    4974:	2d 63 68 73 00       	sub    eax,0x736863
    4979:	14 2d                	adc    al,0x2d
    497b:	4e 87 65 20          	rex.WRX xchg QWORD PTR [rbp+0x20],r12
    497f:	00 28                	add    BYTE PTR [rax],ch
    4981:	00 80 7b 53 4f 29    	add    BYTE PTR [rax+0x294f537b],al
    4987:	00 00                	add    BYTE PTR [rax],al
    4989:	00 21                	add    BYTE PTR [rcx],ah
    498b:	07                   	(bad)
    498c:	00 00                	add    BYTE PTR [rax],al
    498e:	4a 00 00             	rex.WX add BYTE PTR [rax],al
    4991:	04 35                	add    al,0x35
    4993:	00 00                	add    BYTE PTR [rax],al
    4995:	00 35 00 00 00 00    	add    BYTE PTR [rip+0x0],dh        # 0x499b
	...
    49b7:	00 00                	add    BYTE PTR [rax],al
    49b9:	00 01                	add    BYTE PTR [rcx],al
    49bb:	00 7a 68             	add    BYTE PTR [rdx+0x68],bh
    49be:	2d 63 68 74 00       	sub    eax,0x746863
    49c3:	14 2d                	adc    al,0x2d
    49c5:	4e 87 65 20          	rex.WRX xchg QWORD PTR [rbp+0x20],r12
    49c9:	00 28                	add    BYTE PTR [rax],ch
    49cb:	00 41 7e             	add    BYTE PTR [rcx+0x7e],al
    49ce:	d4                   	(bad)
    49cf:	9a                   	(bad)
    49d0:	29 00                	sub    DWORD PTR [rax],eax
    49d2:	00 00                	add    BYTE PTR [rax],al
    49d4:	21 07                	and    DWORD PTR [rdi],eax
    49d6:	00 00                	add    BYTE PTR [rax],al
    49d8:	49 00 00             	rex.WB add BYTE PTR [r8],al
    49db:	04 34                	add    al,0x34
    49dd:	00 00                	add    BYTE PTR [rax],al
    49df:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    4a02:	00 00                	add    BYTE PTR [rax],al
    4a04:	01 00                	add    DWORD PTR [rax],eax
    4a06:	72 75                	jb     0x4a7d
    4a08:	2d 52 55 00 14       	sub    eax,0x14005552
    4a0d:	20 04 43             	and    BYTE PTR [rbx+rax*2],al
    4a10:	04 41                	add    al,0x41
    4a12:	04 41                	add    al,0x41
    4a14:	04 3a                	add    al,0x3a
    4a16:	04 38                	add    al,0x38
    4a18:	04 39                	add    al,0x39
    4a1a:	04 00                	add    al,0x0
    4a1c:	00 21                	add    BYTE PTR [rcx],ah
    4a1e:	07                   	(bad)
    4a1f:	00 00                	add    BYTE PTR [rax],al
    4a21:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    4a24:	04 34                	add    al,0x34
    4a26:	00 00                	add    BYTE PTR [rax],al
    4a28:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    4a4b:	00 00                	add    BYTE PTR [rax],al
    4a4d:	01 00                	add    DWORD PTR [rax],eax
    4a4f:	6b 6f 2d 4b          	imul   ebp,DWORD PTR [rdi+0x2d],0x4b
    4a53:	52                   	push   rdx
    4a54:	00 14 4b             	add    BYTE PTR [rbx+rcx*2],dl
    4a57:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4a5a:	72 00                	jb     0x4a5c
    4a5c:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    4a60:	6e                   	outs   dx,BYTE PTR [rsi]
    4a61:	00 00                	add    BYTE PTR [rax],al
    4a63:	00 21                	add    BYTE PTR [rcx],ah
    4a65:	07                   	(bad)
    4a66:	00 00                	add    BYTE PTR [rax],al
    4a68:	41 00 00             	add    BYTE PTR [r8],al
    4a6b:	04 34                	add    al,0x34
    4a6d:	00 00                	add    BYTE PTR [rax],al
    4a6f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    4a92:	00 00                	add    BYTE PTR [rax],al
    4a94:	01 00                	add    DWORD PTR [rax],eax
    4a96:	6a 61                	push   0x61
    4a98:	2d 4a 50 00 14       	sub    eax,0x1400504a
    4a9d:	e5 65                	in     eax,0x65
    4a9f:	2c 67                	sub    al,0x67
    4aa1:	9e                   	sahf
    4aa2:	8a 00                	mov    al,BYTE PTR [rax]
    4aa4:	00 21                	add    BYTE PTR [rcx],ah
    4aa6:	07                   	(bad)
    4aa7:	00 00                	add    BYTE PTR [rax],al
    4aa9:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    4aac:	04 34                	add    al,0x34
    4aae:	00 00                	add    BYTE PTR [rax],al
    4ab0:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    4ad3:	00 00                	add    BYTE PTR [rax],al
    4ad5:	01 00                	add    DWORD PTR [rax],eax
    4ad7:	70 74                	jo     0x4b4d
    4ad9:	2d 50 54 00 14       	sub    eax,0x14005450
    4ade:	50                   	push   rax
    4adf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4ae2:	72 00                	jb     0x4ae4
    4ae4:	74 00                	je     0x4ae6
    4ae6:	75 00                	jne    0x4ae8
    4ae8:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    4aec:	ea                   	(bad)
    4aed:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4af0:	00 00                	add    BYTE PTR [rax],al
    4af2:	21 07                	and    DWORD PTR [rdi],eax
    4af4:	00 00                	add    BYTE PTR [rax],al
    4af6:	4a 00 00             	rex.WX add BYTE PTR [rax],al
    4af9:	04 39                	add    al,0x39
    4afb:	00 00                	add    BYTE PTR [rax],al
    4afd:	00 39                	add    BYTE PTR [rcx],bh
	...
    4b1f:	00 00                	add    BYTE PTR [rax],al
    4b21:	00 01                	add    BYTE PTR [rcx],al
    4b23:	00 78 2d             	add    BYTE PTR [rax+0x2d],bh
    4b26:	55                   	push   rbp
    4b27:	45                   	rex.RB
    4b28:	46                   	rex.RX
    4b29:	49 2d 41 4d 49 00    	rex.WB sub rax,0x494d41
    4b2f:	14 78                	adc    al,0x78
    4b31:	00 2d 00 41 00 4d    	add    BYTE PTR [rip+0x4d004100],ch        # 0x4d008c37
    4b37:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    4b3a:	00 00                	add    BYTE PTR [rax],al
    4b3c:	21 07                	and    DWORD PTR [rdi],eax
    4b3e:	00 00                	add    BYTE PTR [rax],al
    4b40:	04 00                	add    al,0x0
    4b42:	00 df                	add    bh,bl
    4b44:	00 00                	add    BYTE PTR [rax],al
	...
