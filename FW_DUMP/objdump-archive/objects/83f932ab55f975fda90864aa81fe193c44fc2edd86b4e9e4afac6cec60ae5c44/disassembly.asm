
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/83f932ab55f975fda90864aa81fe193c44fc2edd86b4e9e4afac6cec60ae5c44/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	57                   	push   rdi
     281:	51                   	push   rcx
     282:	48 31 c0             	xor    rax,rax
     285:	48 89 cf             	mov    rdi,rcx
     288:	48 89 d1             	mov    rcx,rdx
     28b:	48 c1 e9 03          	shr    rcx,0x3
     28f:	48 83 e2 07          	and    rdx,0x7
     293:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     296:	89 d1                	mov    ecx,edx
     298:	f3 aa                	rep stos BYTE PTR [rdi],al
     29a:	58                   	pop    rax
     29b:	5f                   	pop    rdi
     29c:	c3                   	ret
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	57                   	push   rdi
     2a1:	4c 89 c0             	mov    rax,r8
     2a4:	48 89 cf             	mov    rdi,rcx
     2a7:	48 87 ca             	xchg   rdx,rcx
     2aa:	f3 aa                	rep stos BYTE PTR [rdi],al
     2ac:	48 89 d0             	mov    rax,rdx
     2af:	5f                   	pop    rdi
     2b0:	c3                   	ret
     2b1:	cc                   	int3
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
     300:	57                   	push   rdi
     301:	48 89 cf             	mov    rdi,rcx
     304:	4c 89 c0             	mov    rax,r8
     307:	48 87 ca             	xchg   rdx,rcx
     30a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     30d:	48 89 d0             	mov    rax,rdx
     310:	5f                   	pop    rdi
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
     320:	57                   	push   rdi
     321:	48 89 cf             	mov    rdi,rcx
     324:	4c 89 c0             	mov    rax,r8
     327:	48 87 ca             	xchg   rdx,rcx
     32a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     32c:	48 89 d0             	mov    rax,rdx
     32f:	5f                   	pop    rdi
     330:	c3                   	ret
     331:	cc                   	int3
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
     340:	f3 90                	pause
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
     350:	0f 31                	rdtsc
     352:	48 c1 e2 20          	shl    rdx,0x20
     356:	48 09 d0             	or     rax,rdx
     359:	c3                   	ret
     35a:	cc                   	int3
     35b:	cc                   	int3
     35c:	cc                   	int3
     35d:	cc                   	int3
     35e:	cc                   	int3
     35f:	cc                   	int3
     360:	fb                   	sti
     361:	c3                   	ret
     362:	cc                   	int3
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
     370:	fa                   	cli
     371:	c3                   	ret
     372:	cc                   	int3
     373:	cc                   	int3
     374:	cc                   	int3
     375:	cc                   	int3
     376:	cc                   	int3
     377:	cc                   	int3
     378:	cc                   	int3
     379:	cc                   	int3
     37a:	cc                   	int3
     37b:	cc                   	int3
     37c:	cc                   	int3
     37d:	cc                   	int3
     37e:	cc                   	int3
     37f:	cc                   	int3
     380:	9c                   	pushf
     381:	58                   	pop    rax
     382:	c3                   	ret
     383:	cc                   	int3
     384:	40 53                	rex push rbx
     386:	48 83 ec 20          	sub    rsp,0x20
     38a:	48 8b d9             	mov    rbx,rcx
     38d:	e8 0e 00 00 00       	call   0x3a0
     392:	48 8b cb             	mov    rcx,rbx
     395:	e8 da 00 00 00       	call   0x474
     39a:	48 83 c4 20          	add    rsp,0x20
     39e:	5b                   	pop    rbx
     39f:	c3                   	ret
     3a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3a5:	57                   	push   rdi
     3a6:	48 83 ec 20          	sub    rsp,0x20
     3aa:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3ae:	48 89 05 b3 73 00 00 	mov    QWORD PTR [rip+0x73b3],rax        # 0x7768
     3b5:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     3b9:	48 89 05 b0 73 00 00 	mov    QWORD PTR [rip+0x73b0],rax        # 0x7770
     3c0:	48 89 15 99 73 00 00 	mov    QWORD PTR [rip+0x7399],rdx        # 0x7760
     3c7:	e8 a4 5d 00 00       	call   0x6170
     3cc:	e8 9f 5d 00 00       	call   0x6170
     3d1:	48 8b 15 18 72 00 00 	mov    rdx,QWORD PTR [rip+0x7218]        # 0x75f0
     3d8:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3de:	4c 8b 05 03 72 00 00 	mov    r8,QWORD PTR [rip+0x7203]        # 0x75e8
     3e5:	eb 0d                	jmp    0x3f4
     3e7:	66 83 f9 04          	cmp    cx,0x4
     3eb:	74 12                	je     0x3ff
     3ed:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     3f1:	48 03 c1             	add    rax,rcx
     3f4:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     3f7:	66 41 3b c9          	cmp    cx,r9w
     3fb:	75 ea                	jne    0x3e7
     3fd:	33 c0                	xor    eax,eax
     3ff:	48 85 c0             	test   rax,rax
     402:	74 0e                	je     0x412
     404:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     408:	75 e3                	jne    0x3ed
     40a:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     40e:	74 58                	je     0x468
     410:	eb db                	jmp    0x3ed
     412:	e8 69 ff ff ff       	call   0x380
     417:	48 8b d8             	mov    rbx,rax
     41a:	e8 51 ff ff ff       	call   0x370
     41f:	c1 eb 09             	shr    ebx,0x9
     422:	80 e3 01             	and    bl,0x1
     425:	ba 08 18 00 00       	mov    edx,0x1808
     42a:	ed                   	in     eax,dx
     42b:	8b f8                	mov    edi,eax
     42d:	81 e7 ff ff ff 00    	and    edi,0xffffff
     433:	e8 18 ff ff ff       	call   0x350
     438:	ba 08 18 00 00       	mov    edx,0x1808
     43d:	ed                   	in     eax,dx
     43e:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     444:	2b c8                	sub    ecx,eax
     446:	0f ba e1 17          	bt     ecx,0x17
     44a:	72 07                	jb     0x453
     44c:	e8 ef fe ff ff       	call   0x340
     451:	eb e5                	jmp    0x438
     453:	e8 f8 fe ff ff       	call   0x350
     458:	84 db                	test   bl,bl
     45a:	74 07                	je     0x463
     45c:	e8 ff fe ff ff       	call   0x360
     461:	eb 05                	jmp    0x468
     463:	e8 08 ff ff ff       	call   0x370
     468:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     46d:	48 83 c4 20          	add    rsp,0x20
     471:	5f                   	pop    rdi
     472:	c3                   	ret
     473:	cc                   	int3
     474:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     479:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     47e:	55                   	push   rbp
     47f:	56                   	push   rsi
     480:	41 56                	push   r14
     482:	48 8b ec             	mov    rbp,rsp
     485:	48 83 ec 50          	sub    rsp,0x50
     489:	48 8b 05 d8 72 00 00 	mov    rax,QWORD PTR [rip+0x72d8]        # 0x7768
     490:	4c 8d 05 c1 72 00 00 	lea    r8,[rip+0x72c1]        # 0x7758
     497:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
     49c:	41 be 01 00 00 00    	mov    r14d,0x1
     4a2:	48 8b d9             	mov    rbx,rcx
     4a5:	c7 45 f0 be 39 09 e2 	mov    DWORD PTR [rbp-0x10],0xe20939be
     4ac:	ba 58 13 00 00       	mov    edx,0x1358
     4b1:	c7 45 f4 d4 32 be 41 	mov    DWORD PTR [rbp-0xc],0x41be32d4
     4b8:	c7 45 f8 a1 50 89 7f 	mov    DWORD PTR [rbp-0x8],0x7f8950a1
     4bf:	41 8d 76 05          	lea    esi,[r14+0x5]
     4c3:	c7 45 fc 85 d4 98 29 	mov    DWORD PTR [rbp-0x4],0x2998d485
     4ca:	8b ce                	mov    ecx,esi
     4cc:	4c 89 75 38          	mov    QWORD PTR [rbp+0x38],r14
     4d0:	ff 50 40             	call   QWORD PTR [rax+0x40]
     4d3:	48 85 c0             	test   rax,rax
     4d6:	0f 88 dc 01 00 00    	js     0x6b8
     4dc:	48 8b 05 85 72 00 00 	mov    rax,QWORD PTR [rip+0x7285]        # 0x7768
     4e3:	4c 8d 05 4e 72 00 00 	lea    r8,[rip+0x724e]        # 0x7738
     4ea:	ba 00 10 00 00       	mov    edx,0x1000
     4ef:	8b ce                	mov    ecx,esi
     4f1:	ff 50 40             	call   QWORD PTR [rax+0x40]
     4f4:	48 85 c0             	test   rax,rax
     4f7:	0f 88 bb 01 00 00    	js     0x6b8
     4fd:	48 8b 05 64 72 00 00 	mov    rax,QWORD PTR [rip+0x7264]        # 0x7768
     504:	4c 8d 05 25 72 00 00 	lea    r8,[rip+0x7225]        # 0x7730
     50b:	8d 56 2a             	lea    edx,[rsi+0x2a]
     50e:	8b ce                	mov    ecx,esi
     510:	ff 50 40             	call   QWORD PTR [rax+0x40]
     513:	48 85 c0             	test   rax,rax
     516:	0f 88 9c 01 00 00    	js     0x6b8
     51c:	48 8b 05 45 72 00 00 	mov    rax,QWORD PTR [rip+0x7245]        # 0x7768
     523:	4c 8d 0d 26 72 00 00 	lea    r9,[rip+0x7226]        # 0x7750
     52a:	45 8b c6             	mov    r8d,r14d
     52d:	33 d2                	xor    edx,edx
     52f:	33 c9                	xor    ecx,ecx
     531:	ff 50 28             	call   QWORD PTR [rax+0x28]
     534:	48 85 c0             	test   rax,rax
     537:	0f 88 7b 01 00 00    	js     0x6b8
     53d:	48 8d 45 28          	lea    rax,[rbp+0x28]
     541:	45 33 c9             	xor    r9d,r9d
     544:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     549:	41 8d 76 07          	lea    esi,[r14+0x7]
     54d:	48 8b 05 14 72 00 00 	mov    rax,QWORD PTR [rip+0x7214]        # 0x7768
     554:	4c 8d 05 b5 3c 00 00 	lea    r8,[rip+0x3cb5]        # 0x4210
     55b:	41 be 00 02 00 00    	mov    r14d,0x200
     561:	8b d6                	mov    edx,esi
     563:	41 8b ce             	mov    ecx,r14d
     566:	ff 50 50             	call   QWORD PTR [rax+0x50]
     569:	48 85 c0             	test   rax,rax
     56c:	78 1c                	js     0x58a
     56e:	48 8b 05 f3 71 00 00 	mov    rax,QWORD PTR [rip+0x71f3]        # 0x7768
     575:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     579:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
     57d:	48 8d 0d bc 6e 00 00 	lea    rcx,[rip+0x6ebc]        # 0x7440
     584:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     58a:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     590:	48 8d 05 39 70 00 00 	lea    rax,[rip+0x7039]        # 0x75d0
     597:	48 83 25 f9 6f 00 00 	and    QWORD PTR [rip+0x6ff9],0x0        # 0x7598
     59e:	00 
     59f:	4c 8d 0d 3a 6e 00 00 	lea    r9,[rip+0x6e3a]        # 0x73e0
     5a6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5ab:	4c 8d 05 be 6f 00 00 	lea    r8,[rip+0x6fbe]        # 0x7570
     5b2:	48 8b 05 af 71 00 00 	mov    rax,QWORD PTR [rip+0x71af]        # 0x7768
     5b9:	48 8d 15 30 6f 00 00 	lea    rdx,[rip+0x6f30]        # 0x74f0
     5c0:	48 8d 0d d1 6f 00 00 	lea    rcx,[rip+0x6fd1]        # 0x7598
     5c7:	48 89 1d c2 6f 00 00 	mov    QWORD PTR [rip+0x6fc2],rbx        # 0x7590
     5ce:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     5d4:	48 8d 45 30          	lea    rax,[rbp+0x30]
     5d8:	45 33 c9             	xor    r9d,r9d
     5db:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     5e0:	4c 8d 05 65 45 00 00 	lea    r8,[rip+0x4565]        # 0x4b4c
     5e7:	48 8d 05 d2 6d 00 00 	lea    rax,[rip+0x6dd2]        # 0x73c0
     5ee:	48 8b d6             	mov    rdx,rsi
     5f1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5f6:	41 8b ce             	mov    ecx,r14d
     5f9:	48 8b 05 68 71 00 00 	mov    rax,QWORD PTR [rip+0x7168]        # 0x7768
     600:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     606:	48 8d 05 1b 71 00 00 	lea    rax,[rip+0x711b]        # 0x7728
     60d:	45 33 c9             	xor    r9d,r9d
     610:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     615:	4c 8d 05 54 35 00 00 	lea    r8,[rip+0x3554]        # 0x3b70
     61c:	48 8b 05 45 71 00 00 	mov    rax,QWORD PTR [rip+0x7145]        # 0x7768
     623:	48 8b d6             	mov    rdx,rsi
     626:	41 8b ce             	mov    ecx,r14d
     629:	ff 50 50             	call   QWORD PTR [rax+0x50]
     62c:	48 85 c0             	test   rax,rax
     62f:	78 22                	js     0x653
     631:	48 8b 05 30 71 00 00 	mov    rax,QWORD PTR [rip+0x7130]        # 0x7768
     638:	4c 8d 05 d9 70 00 00 	lea    r8,[rip+0x70d9]        # 0x7718
     63f:	48 8b 15 e2 70 00 00 	mov    rdx,QWORD PTR [rip+0x70e2]        # 0x7728
     646:	48 8d 0d 33 6e 00 00 	lea    rcx,[rip+0x6e33]        # 0x7480
     64d:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     653:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     657:	45 33 c9             	xor    r9d,r9d
     65a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     65f:	4c 8d 05 3a 45 00 00 	lea    r8,[rip+0x453a]        # 0x4ba0
     666:	48 8d 05 b3 6e 00 00 	lea    rax,[rip+0x6eb3]        # 0x7520
     66d:	48 8b d6             	mov    rdx,rsi
     670:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     675:	41 8b ce             	mov    ecx,r14d
     678:	48 8b 05 e9 70 00 00 	mov    rax,QWORD PTR [rip+0x70e9]        # 0x7768
     67f:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     685:	48 8b d8             	mov    rbx,rax
     688:	48 85 c0             	test   rax,rax
     68b:	78 2b                	js     0x6b8
     68d:	48 8d 05 1c 6f 00 00 	lea    rax,[rip+0x6f1c]        # 0x75b0
     694:	45 33 c0             	xor    r8d,r8d
     697:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     69c:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
     6a0:	48 8b 05 c9 70 00 00 	mov    rax,QWORD PTR [rip+0x70c9]        # 0x7770
     6a7:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     6ab:	48 8d 0d 4e 6f 00 00 	lea    rcx,[rip+0x6f4e]        # 0x7600
     6b2:	ff 50 48             	call   QWORD PTR [rax+0x48]
     6b5:	48 8b c3             	mov    rax,rbx
     6b8:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     6bd:	48 83 c4 50          	add    rsp,0x50
     6c1:	41 5e                	pop    r14
     6c3:	5e                   	pop    rsi
     6c4:	5d                   	pop    rbp
     6c5:	c3                   	ret
     6c6:	cc                   	int3
     6c7:	cc                   	int3
     6c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     6cd:	55                   	push   rbp
     6ce:	56                   	push   rsi
     6cf:	57                   	push   rdi
     6d0:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     6d7:	49 8b d8             	mov    rbx,r8
     6da:	48 8b fa             	mov    rdi,rdx
     6dd:	48 8b f1             	mov    rsi,rcx
     6e0:	bd 10 00 00 00       	mov    ebp,0x10
     6e5:	4d 85 c0             	test   r8,r8
     6e8:	0f 84 9e 00 00 00    	je     0x78c
     6ee:	41 80 38 7f          	cmp    BYTE PTR [r8],0x7f
     6f2:	75 0b                	jne    0x6ff
     6f4:	41 80 78 01 ff       	cmp    BYTE PTR [r8+0x1],0xff
     6f9:	0f 84 84 01 00 00    	je     0x883
     6ff:	41 80 38 03          	cmp    BYTE PTR [r8],0x3
     703:	74 12                	je     0x717
     705:	41 80 78 01 17       	cmp    BYTE PTR [r8+0x1],0x17
     70a:	74 0b                	je     0x717
     70c:	66 41 39 68 02       	cmp    WORD PTR [r8+0x2],bp
     711:	0f 85 6c 01 00 00    	jne    0x883
     717:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     71b:	4c 8d 84 24 b0 00 00 	lea    r8,[rsp+0xb0]
     722:	00 
     723:	48 8b 05 3e 70 00 00 	mov    rax,QWORD PTR [rip+0x703e]        # 0x7768
     72a:	48 8d 15 1f 6e 00 00 	lea    rdx,[rip+0x6e1f]        # 0x7550
     731:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     738:	00 
     739:	48 8b cf             	mov    rcx,rdi
     73c:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     741:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     747:	48 85 c0             	test   rax,rax
     74a:	75 40                	jne    0x78c
     74c:	48 8b 8c 24 b0 00 00 	mov    rcx,QWORD PTR [rsp+0xb0]
     753:	00 
     754:	48 81 c1 90 01 00 00 	add    rcx,0x190
     75b:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     75e:	48 3b c1             	cmp    rax,rcx
     761:	74 13                	je     0x776
     763:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
     766:	39 90 0c ef ff ff    	cmp    DWORD PTR [rax-0x10f4],edx
     76c:	74 0f                	je     0x77d
     76e:	48 8b 00             	mov    rax,QWORD PTR [rax]
     771:	48 3b c1             	cmp    rax,rcx
     774:	75 f0                	jne    0x766
     776:	33 c0                	xor    eax,eax
     778:	e9 10 01 00 00       	jmp    0x88d
     77d:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     784:	00 00 80 
     787:	e9 01 01 00 00       	jmp    0x88d
     78c:	48 8b 05 d5 6f 00 00 	mov    rax,QWORD PTR [rip+0x6fd5]        # 0x7768
     793:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     798:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     79c:	48 8d 15 bd 6c 00 00 	lea    rdx,[rip+0x6cbd]        # 0x7460
     7a3:	89 6c 24 28          	mov    DWORD PTR [rsp+0x28],ebp
     7a7:	48 8b cf             	mov    rcx,rdi
     7aa:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     7af:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     7b5:	48 bb 14 00 00 00 00 	movabs rbx,0x8000000000000014
     7bc:	00 00 80 
     7bf:	48 85 c0             	test   rax,rax
     7c2:	74 0a                	je     0x7ce
     7c4:	48 3b c3             	cmp    rax,rbx
     7c7:	74 23                	je     0x7ec
     7c9:	e9 bf 00 00 00       	jmp    0x88d
     7ce:	48 8b 05 93 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f93]        # 0x7768
     7d5:	48 8d 15 84 6c 00 00 	lea    rdx,[rip+0x6c84]        # 0x7460
     7dc:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     7e0:	4c 8b cf             	mov    r9,rdi
     7e3:	48 8b cf             	mov    rcx,rdi
     7e6:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     7ec:	48 8b 05 75 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f75]        # 0x7768
     7f3:	4c 8d 84 24 b8 00 00 	lea    r8,[rsp+0xb8]
     7fa:	00 
     7fb:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     7ff:	48 8d 15 7a 6c 00 00 	lea    rdx,[rip+0x6c7a]        # 0x7480
     806:	89 6c 24 28          	mov    DWORD PTR [rsp+0x28],ebp
     80a:	48 8b cf             	mov    rcx,rdi
     80d:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     812:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     818:	48 85 c0             	test   rax,rax
     81b:	74 07                	je     0x824
     81d:	48 3b c3             	cmp    rax,rbx
     820:	74 20                	je     0x842
     822:	eb 69                	jmp    0x88d
     824:	48 8b 05 3d 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f3d]        # 0x7768
     82b:	48 8d 15 4e 6c 00 00 	lea    rdx,[rip+0x6c4e]        # 0x7480
     832:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     836:	4c 8b cf             	mov    r9,rdi
     839:	48 8b cf             	mov    rcx,rdi
     83c:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     842:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     847:	41 b9 40 00 00 00    	mov    r9d,0x40
     84d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     852:	45 33 c0             	xor    r8d,r8d
     855:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
     85c:	00 
     85d:	33 d2                	xor    edx,edx
     85f:	48 8b c8             	mov    rcx,rax
     862:	ff 50 30             	call   QWORD PTR [rax+0x30]
     865:	48 85 c0             	test   rax,rax
     868:	78 19                	js     0x883
     86a:	80 7c 24 4b 01       	cmp    BYTE PTR [rsp+0x4b],0x1
     86f:	75 12                	jne    0x883
     871:	80 7c 24 4a 08       	cmp    BYTE PTR [rsp+0x4a],0x8
     876:	75 0b                	jne    0x883
     878:	80 7c 24 49 02       	cmp    BYTE PTR [rsp+0x49],0x2
     87d:	0f 84 f3 fe ff ff    	je     0x776
     883:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     88a:	00 00 80 
     88d:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
     894:	00 
     895:	48 81 c4 80 00 00 00 	add    rsp,0x80
     89c:	5f                   	pop    rdi
     89d:	5e                   	pop    rsi
     89e:	5d                   	pop    rbp
     89f:	c3                   	ret
     8a0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     8a5:	55                   	push   rbp
     8a6:	53                   	push   rbx
     8a7:	56                   	push   rsi
     8a8:	57                   	push   rdi
     8a9:	41 54                	push   r12
     8ab:	41 55                	push   r13
     8ad:	41 57                	push   r15
     8af:	48 8b ec             	mov    rbp,rsp
     8b2:	48 83 ec 60          	sub    rsp,0x60
     8b6:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
     8bb:	49 8b f0             	mov    rsi,r8
     8be:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
     8c3:	48 8b f9             	mov    rdi,rcx
     8c6:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
     8cb:	48 83 65 58 00       	and    QWORD PTR [rbp+0x58],0x0
     8d0:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
     8d5:	e8 62 59 00 00       	call   0x623c
     8da:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     8de:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     8e2:	48 8b 05 7f 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e7f]        # 0x7768
     8e9:	48 8d 15 70 6b 00 00 	lea    rdx,[rip+0x6b70]        # 0x7460
     8f0:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     8f4:	41 bf 10 00 00 00    	mov    r15d,0x10
     8fa:	44 89 7c 24 28       	mov    DWORD PTR [rsp+0x28],r15d
     8ff:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     904:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     90a:	48 bb 14 00 00 00 00 	movabs rbx,0x8000000000000014
     911:	00 00 80 
     914:	48 85 c0             	test   rax,rax
     917:	74 14                	je     0x92d
     919:	48 3b c3             	cmp    rax,rbx
     91c:	74 0f                	je     0x92d
     91e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     925:	00 00 80 
     928:	e9 6b 06 00 00       	jmp    0xf98
     92d:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     931:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     935:	48 8b 05 2c 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e2c]        # 0x7768
     93c:	48 8d 15 3d 6b 00 00 	lea    rdx,[rip+0x6b3d]        # 0x7480
     943:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     947:	44 89 7c 24 28       	mov    DWORD PTR [rsp+0x28],r15d
     94c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     951:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     957:	48 85 c0             	test   rax,rax
     95a:	74 05                	je     0x961
     95c:	48 3b c3             	cmp    rax,rbx
     95f:	75 bd                	jne    0x91e
     961:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     965:	4c 8d 45 40          	lea    r8,[rbp+0x40]
     969:	48 8b 05 f8 6d 00 00 	mov    rax,QWORD PTR [rip+0x6df8]        # 0x7768
     970:	48 8d 15 d9 6b 00 00 	lea    rdx,[rip+0x6bd9]        # 0x7550
     977:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     97b:	41 bc 02 00 00 00    	mov    r12d,0x2
     981:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
     986:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     98b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     991:	45 8d 6c 24 02       	lea    r13d,[r12+0x2]
     996:	45 8d 7c 24 ff       	lea    r15d,[r12-0x1]
     99b:	48 85 c0             	test   rax,rax
     99e:	0f 84 8b 01 00 00    	je     0xb2f
     9a4:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
     9a8:	4c 8d 45 40          	lea    r8,[rbp+0x40]
     9ac:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     9b0:	e8 4f 0e 00 00       	call   0x1804
     9b5:	48 8b d8             	mov    rbx,rax
     9b8:	48 85 c0             	test   rax,rax
     9bb:	0f 88 ba 01 00 00    	js     0xb7b
     9c1:	48 8b 05 a0 6d 00 00 	mov    rax,QWORD PTR [rip+0x6da0]        # 0x7768
     9c8:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     9cc:	ba 00 10 00 00       	mov    edx,0x1000
     9d1:	41 8b cd             	mov    ecx,r13d
     9d4:	ff 50 40             	call   QWORD PTR [rax+0x40]
     9d7:	48 8b d8             	mov    rbx,rax
     9da:	48 85 c0             	test   rax,rax
     9dd:	0f 88 98 01 00 00    	js     0xb7b
     9e3:	48 8b 05 7e 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d7e]        # 0x7768
     9ea:	45 33 c0             	xor    r8d,r8d
     9ed:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
     9f1:	ba 00 10 00 00       	mov    edx,0x1000
     9f6:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     9fc:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     a00:	45 33 c9             	xor    r9d,r9d
     a03:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     a07:	45 8a c7             	mov    r8b,r15b
     a0a:	48 89 81 68 01 00 00 	mov    QWORD PTR [rcx+0x168],rax
     a11:	48 8b 55 d0          	mov    rdx,QWORD PTR [rbp-0x30]
     a15:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     a19:	e8 1a 15 00 00       	call   0x1f38
     a1e:	48 8b d8             	mov    rbx,rax
     a21:	48 85 c0             	test   rax,rax
     a24:	0f 88 51 01 00 00    	js     0xb7b
     a2a:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     a2e:	e8 71 20 00 00       	call   0x2aa4
     a33:	48 8b 05 2e 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d2e]        # 0x7768
     a3a:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
     a3e:	45 8b c4             	mov    r8d,r12d
     a41:	41 8d 54 24 04       	lea    edx,[r12+0x4]
     a46:	33 c9                	xor    ecx,ecx
     a48:	ff 50 28             	call   QWORD PTR [rax+0x28]
     a4b:	48 8b d8             	mov    rbx,rax
     a4e:	48 85 c0             	test   rax,rax
     a51:	0f 88 24 01 00 00    	js     0xb7b
     a57:	48 8b 05 0a 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d0a]        # 0x7768
     a5e:	45 33 c0             	xor    r8d,r8d
     a61:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
     a65:	ba 00 20 00 00       	mov    edx,0x2000
     a6a:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     a70:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     a74:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
     a78:	48 89 81 78 01 00 00 	mov    QWORD PTR [rcx+0x178],rax
     a7f:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     a83:	81 b9 a0 01 00 00 00 	cmp    DWORD PTR [rcx+0x1a0],0x10100
     a8a:	01 01 00 
     a8d:	72 17                	jb     0xaa6
     a8f:	48 8b 55 d8          	mov    rdx,QWORD PTR [rbp-0x28]
     a93:	45 33 c9             	xor    r9d,r9d
     a96:	49 03 d5             	add    rdx,r13
     a99:	45 8a c4             	mov    r8b,r12b
     a9c:	e8 97 14 00 00       	call   0x1f38
     aa1:	48 85 c0             	test   rax,rax
     aa4:	79 32                	jns    0xad8
     aa6:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     aaa:	41 8b d7             	mov    edx,r15d
     aad:	8b 88 04 02 00 00    	mov    ecx,DWORD PTR [rax+0x204]
     ab3:	41 03 cf             	add    ecx,r15d
     ab6:	41 3b cf             	cmp    ecx,r15d
     ab9:	76 1d                	jbe    0xad8
     abb:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
     abf:	8b ca                	mov    ecx,edx
     ac1:	89 14 88             	mov    DWORD PTR [rax+rcx*4],edx
     ac4:	41 03 d7             	add    edx,r15d
     ac7:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     acb:	8b 88 04 02 00 00    	mov    ecx,DWORD PTR [rax+0x204]
     ad1:	41 03 cf             	add    ecx,r15d
     ad4:	3b d1                	cmp    edx,ecx
     ad6:	72 e3                	jb     0xabb
     ad8:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     adc:	45 0f b7 c7          	movzx  r8d,r15w
     ae0:	48 05 90 01 00 00    	add    rax,0x190
     ae6:	48 89 00             	mov    QWORD PTR [rax],rax
     ae9:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     aed:	48 8d 81 90 01 00 00 	lea    rax,[rcx+0x190]
     af4:	48 89 81 98 01 00 00 	mov    QWORD PTR [rcx+0x198],rax
     afb:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     aff:	66 44 89 b8 a4 00 00 	mov    WORD PTR [rax+0xa4],r15w
     b06:	00 
     b07:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     b0b:	44 8b 89 f8 00 00 00 	mov    r9d,DWORD PTR [rcx+0xf8]
     b12:	48 8b 51 40          	mov    rdx,QWORD PTR [rcx+0x40]
     b16:	e8 ad 57 00 00       	call   0x62c8
     b1b:	48 8b d8             	mov    rbx,rax
     b1e:	48 85 c0             	test   rax,rax
     b21:	78 58                	js     0xb7b
     b23:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     b27:	41 8a d7             	mov    dl,r15b
     b2a:	e8 e9 3c 00 00       	call   0x4818
     b2f:	48 85 f6             	test   rsi,rsi
     b32:	74 73                	je     0xba7
     b34:	80 3e 03             	cmp    BYTE PTR [rsi],0x3
     b37:	75 5f                	jne    0xb98
     b39:	80 7e 01 17          	cmp    BYTE PTR [rsi+0x1],0x17
     b3d:	75 59                	jne    0xb98
     b3f:	b8 10 00 00 00       	mov    eax,0x10
     b44:	66 39 46 02          	cmp    WORD PTR [rsi+0x2],ax
     b48:	75 4e                	jne    0xb98
     b4a:	8b 56 04             	mov    edx,DWORD PTR [rsi+0x4]
     b4d:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     b51:	e8 92 15 00 00       	call   0x20e8
     b56:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     b5a:	48 8d 81 90 01 00 00 	lea    rax,[rcx+0x190]
     b61:	be 00 02 00 00       	mov    esi,0x200
     b66:	48 39 00             	cmp    QWORD PTR [rax],rax
     b69:	74 79                	je     0xbe4
     b6b:	48 8b d1             	mov    rdx,rcx
     b6e:	48 8b cf             	mov    rcx,rdi
     b71:	e8 56 17 00 00       	call   0x22cc
     b76:	e9 96 00 00 00       	jmp    0xc11
     b7b:	4c 8b 45 40          	mov    r8,QWORD PTR [rbp+0x40]
     b7f:	4d 85 c0             	test   r8,r8
     b82:	74 0c                	je     0xb90
     b84:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
     b88:	48 8b cf             	mov    rcx,rdi
     b8b:	e8 c0 05 00 00       	call   0x1150
     b90:	48 8b c3             	mov    rax,rbx
     b93:	e9 00 04 00 00       	jmp    0xf98
     b98:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     b9f:	00 00 80 
     ba2:	e9 f1 03 00 00       	jmp    0xf98
     ba7:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     bab:	48 8d 81 90 01 00 00 	lea    rax,[rcx+0x190]
     bb2:	48 39 00             	cmp    QWORD PTR [rax],rax
     bb5:	75 a3                	jne    0xb5a
     bb7:	41 8b df             	mov    ebx,r15d
     bba:	48 8b 81 78 01 00 00 	mov    rax,QWORD PTR [rcx+0x178]
     bc1:	8b d3                	mov    edx,ebx
     bc3:	8b 14 90             	mov    edx,DWORD PTR [rax+rdx*4]
     bc6:	85 d2                	test   edx,edx
     bc8:	74 90                	je     0xb5a
     bca:	e8 19 15 00 00       	call   0x20e8
     bcf:	41 03 df             	add    ebx,r15d
     bd2:	81 fb 00 04 00 00    	cmp    ebx,0x400
     bd8:	0f 87 78 ff ff ff    	ja     0xb56
     bde:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     be2:	eb d6                	jmp    0xbba
     be4:	48 8b 81 c0 01 00 00 	mov    rax,QWORD PTR [rcx+0x1c0]
     beb:	4c 8b 40 60          	mov    r8,QWORD PTR [rax+0x60]
     bef:	4d 85 c0             	test   r8,r8
     bf2:	74 1d                	je     0xc11
     bf4:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
     bf8:	48 8b d6             	mov    rdx,rsi
     bfb:	48 8b c8             	mov    rcx,rax
     bfe:	ff 50 60             	call   QWORD PTR [rax+0x60]
     c01:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     c05:	48 8b 88 c0 01 00 00 	mov    rcx,QWORD PTR [rax+0x1c0]
     c0c:	48 83 61 60 00       	and    QWORD PTR [rcx+0x60],0x0
     c11:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     c15:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     c19:	48 8b 05 48 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b48]        # 0x7768
     c20:	48 8d 15 29 68 00 00 	lea    rdx,[rip+0x6829]        # 0x7450
     c27:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     c2b:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
     c30:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     c35:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     c3b:	48 85 c0             	test   rax,rax
     c3e:	0f 89 db 00 00 00    	jns    0xd1f
     c44:	48 8b 05 1d 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b1d]        # 0x7768
     c4b:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     c4f:	ba 38 00 00 00       	mov    edx,0x38
     c54:	41 8b cd             	mov    ecx,r13d
     c57:	ff 50 40             	call   QWORD PTR [rax+0x40]
     c5a:	48 85 c0             	test   rax,rax
     c5d:	0f 88 bc 00 00 00    	js     0xd1f
     c63:	48 8b 05 fe 6a 00 00 	mov    rax,QWORD PTR [rip+0x6afe]        # 0x7768
     c6a:	ba 0c 00 00 00       	mov    edx,0xc
     c6f:	4c 8b 45 58          	mov    r8,QWORD PTR [rbp+0x58]
     c73:	41 8b cd             	mov    ecx,r13d
     c76:	ff 50 40             	call   QWORD PTR [rax+0x40]
     c79:	48 85 c0             	test   rax,rax
     c7c:	79 13                	jns    0xc91
     c7e:	48 8b 05 e3 6a 00 00 	mov    rax,QWORD PTR [rip+0x6ae3]        # 0x7768
     c85:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
     c89:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c8c:	e9 8e 00 00 00       	jmp    0xd1f
     c91:	4c 8b 45 58          	mov    r8,QWORD PTR [rbp+0x58]
     c95:	45 33 c9             	xor    r9d,r9d
     c98:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     c9c:	49 89 40 28          	mov    QWORD PTR [r8+0x28],rax
     ca0:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     ca4:	4c 89 80 38 01 00 00 	mov    QWORD PTR [rax+0x138],r8
     cab:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     caf:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     cb3:	48 89 48 30          	mov    QWORD PTR [rax+0x30],rcx
     cb7:	49 8b 00             	mov    rax,QWORD PTR [r8]
     cba:	c7 00 09 00 00 00    	mov    DWORD PTR [rax],0x9
     cc0:	49 8b 00             	mov    rax,QWORD PTR [r8]
     cc3:	44 89 68 04          	mov    DWORD PTR [rax+0x4],r13d
     cc7:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     ccb:	49 8b 10             	mov    rdx,QWORD PTR [r8]
     cce:	8b 88 a0 01 00 00    	mov    ecx,DWORD PTR [rax+0x1a0]
     cd4:	48 8d 05 71 43 00 00 	lea    rax,[rip+0x4371]        # 0x504c
     cdb:	89 4a 08             	mov    DWORD PTR [rdx+0x8],ecx
     cde:	48 8d 15 6b 67 00 00 	lea    rdx,[rip+0x676b]        # 0x7450
     ce5:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
     ce9:	48 8d 05 f0 4d 00 00 	lea    rax,[rip+0x4df0]        # 0x5ae0
     cf0:	49 89 40 10          	mov    QWORD PTR [r8+0x10],rax
     cf4:	48 8d 05 59 4e 00 00 	lea    rax,[rip+0x4e59]        # 0x5b54
     cfb:	49 89 40 18          	mov    QWORD PTR [r8+0x18],rax
     cff:	48 8d 05 5e 4f 00 00 	lea    rax,[rip+0x4f5e]        # 0x5c64
     d06:	49 89 40 20          	mov    QWORD PTR [r8+0x20],rax
     d0a:	4c 8b 45 58          	mov    r8,QWORD PTR [rbp+0x58]
     d0e:	48 8b 05 53 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a53]        # 0x7768
     d15:	49 8d 48 30          	lea    rcx,[r8+0x30]
     d19:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     d1f:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     d23:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     d27:	48 8b 05 3a 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a3a]        # 0x7768
     d2e:	48 8d 15 eb 66 00 00 	lea    rdx,[rip+0x66eb]        # 0x7420
     d35:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     d39:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
     d3e:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     d43:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     d49:	bf 08 00 00 00       	mov    edi,0x8
     d4e:	48 85 c0             	test   rax,rax
     d51:	0f 89 da 01 00 00    	jns    0xf31
     d57:	48 8b 05 0a 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a0a]        # 0x7768
     d5e:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     d62:	8b d7                	mov    edx,edi
     d64:	41 8b cd             	mov    ecx,r13d
     d67:	ff 50 40             	call   QWORD PTR [rax+0x40]
     d6a:	48 85 c0             	test   rax,rax
     d6d:	78 2d                	js     0xd9c
     d6f:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     d73:	48 8d 0d da 5e 00 00 	lea    rcx,[rip+0x5eda]        # 0x6c54
     d7a:	45 33 c9             	xor    r9d,r9d
     d7d:	48 8d 15 9c 66 00 00 	lea    rdx,[rip+0x669c]        # 0x7420
     d84:	48 89 08             	mov    QWORD PTR [rax],rcx
     d87:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
     d8b:	48 8b 05 d6 69 00 00 	mov    rax,QWORD PTR [rip+0x69d6]        # 0x7768
     d92:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
     d96:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     d9c:	44 84 3d 0d 68 00 00 	test   BYTE PTR [rip+0x680d],r15b        # 0x75b0
     da3:	74 09                	je     0xdae
     da5:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     da9:	e8 c6 19 00 00       	call   0x2774
     dae:	48 8b 05 53 69 00 00 	mov    rax,QWORD PTR [rip+0x6953]        # 0x7708
     db5:	48 85 c0             	test   rax,rax
     db8:	75 29                	jne    0xde3
     dba:	48 8b 05 a7 69 00 00 	mov    rax,QWORD PTR [rip+0x69a7]        # 0x7768
     dc1:	4c 8d 05 40 69 00 00 	lea    r8,[rip+0x6940]        # 0x7708
     dc8:	33 d2                	xor    edx,edx
     dca:	48 8d 0d 8f 67 00 00 	lea    rcx,[rip+0x678f]        # 0x7560
     dd1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     dd7:	48 8b 05 2a 69 00 00 	mov    rax,QWORD PTR [rip+0x692a]        # 0x7708
     dde:	48 85 c0             	test   rax,rax
     de1:	74 20                	je     0xe03
     de3:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     de7:	41 8b d4             	mov    edx,r12d
     dea:	ff 50 10             	call   QWORD PTR [rax+0x10]
     ded:	48 8b 05 14 69 00 00 	mov    rax,QWORD PTR [rip+0x6914]        # 0x7708
     df4:	80 78 18 00          	cmp    BYTE PTR [rax+0x18],0x0
     df8:	74 09                	je     0xe03
     dfa:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     dfe:	41 8b d4             	mov    edx,r12d
     e01:	ff 10                	call   QWORD PTR [rax]
     e03:	48 8b 05 ee 68 00 00 	mov    rax,QWORD PTR [rip+0x68ee]        # 0x76f8
     e0a:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     e11:	00 00 80 
     e14:	48 85 c0             	test   rax,rax
     e17:	75 29                	jne    0xe42
     e19:	48 8b 05 48 69 00 00 	mov    rax,QWORD PTR [rip+0x6948]        # 0x7768
     e20:	4c 8d 05 d1 68 00 00 	lea    r8,[rip+0x68d1]        # 0x76f8
     e27:	33 d2                	xor    edx,edx
     e29:	48 8d 0d 60 66 00 00 	lea    rcx,[rip+0x6660]        # 0x7490
     e30:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     e36:	48 8b 05 bb 68 00 00 	mov    rax,QWORD PTR [rip+0x68bb]        # 0x76f8
     e3d:	48 85 c0             	test   rax,rax
     e40:	74 15                	je     0xe57
     e42:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     e46:	41 8b d4             	mov    edx,r12d
     e49:	ff 10                	call   QWORD PTR [rax]
     e4b:	48 8b d8             	mov    rbx,rax
     e4e:	48 85 c0             	test   rax,rax
     e51:	0f 89 85 00 00 00    	jns    0xedc
     e57:	48 8b 05 e2 68 00 00 	mov    rax,QWORD PTR [rip+0x68e2]        # 0x7740
     e5e:	48 85 c0             	test   rax,rax
     e61:	75 2a                	jne    0xe8d
     e63:	4c 8b 0d fe 68 00 00 	mov    r9,QWORD PTR [rip+0x68fe]        # 0x7768
     e6a:	4c 8d 05 cf 68 00 00 	lea    r8,[rip+0x68cf]        # 0x7740
     e71:	33 d2                	xor    edx,edx
     e73:	48 8d 0d 3e 67 00 00 	lea    rcx,[rip+0x673e]        # 0x75b8
     e7a:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
     e81:	48 8b 05 b8 68 00 00 	mov    rax,QWORD PTR [rip+0x68b8]        # 0x7740
     e88:	48 85 c0             	test   rax,rax
     e8b:	74 0c                	je     0xe99
     e8d:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     e91:	41 8b d4             	mov    edx,r12d
     e94:	ff 10                	call   QWORD PTR [rax]
     e96:	48 8b d8             	mov    rbx,rax
     e99:	48 85 db             	test   rbx,rbx
     e9c:	79 3e                	jns    0xedc
     e9e:	48 83 3d 5a 68 00 00 	cmp    QWORD PTR [rip+0x685a],0x0        # 0x7700
     ea5:	00 
     ea6:	75 34                	jne    0xedc
     ea8:	48 8d 05 51 68 00 00 	lea    rax,[rip+0x6851]        # 0x7700
     eaf:	45 33 c9             	xor    r9d,r9d
     eb2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     eb7:	4c 8d 05 be 24 00 00 	lea    r8,[rip+0x24be]        # 0x337c
     ebe:	48 8d 05 fb 64 00 00 	lea    rax,[rip+0x64fb]        # 0x73c0
     ec5:	48 8b d7             	mov    rdx,rdi
     ec8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ecd:	8b ce                	mov    ecx,esi
     ecf:	48 8b 05 92 68 00 00 	mov    rax,QWORD PTR [rip+0x6892]        # 0x7768
     ed6:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     edc:	48 8b 05 85 68 00 00 	mov    rax,QWORD PTR [rip+0x6885]        # 0x7768
     ee3:	48 8d 1d 86 65 00 00 	lea    rbx,[rip+0x6586]        # 0x7470
     eea:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     eee:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     ef2:	48 8b d3             	mov    rdx,rbx
     ef5:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     efb:	48 85 c0             	test   rax,rax
     efe:	78 17                	js     0xf17
     f00:	48 8b 05 61 68 00 00 	mov    rax,QWORD PTR [rip+0x6861]        # 0x7768
     f07:	45 33 c0             	xor    r8d,r8d
     f0a:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     f0e:	48 8b d3             	mov    rdx,rbx
     f11:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     f17:	48 8b 05 4a 68 00 00 	mov    rax,QWORD PTR [rip+0x684a]        # 0x7768
     f1e:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
     f22:	45 33 c9             	xor    r9d,r9d
     f25:	45 33 c0             	xor    r8d,r8d
     f28:	48 8b d3             	mov    rdx,rbx
     f2b:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     f31:	48 83 3d d7 67 00 00 	cmp    QWORD PTR [rip+0x67d7],0x0        # 0x7710
     f38:	00 
     f39:	75 1d                	jne    0xf58
     f3b:	48 8b 05 26 68 00 00 	mov    rax,QWORD PTR [rip+0x6826]        # 0x7768
     f42:	4c 8d 05 c7 67 00 00 	lea    r8,[rip+0x67c7]        # 0x7710
     f49:	33 d2                	xor    edx,edx
     f4b:	48 8d 0d 1e 64 00 00 	lea    rcx,[rip+0x641e]        # 0x7370
     f52:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     f58:	48 83 3d e8 67 00 00 	cmp    QWORD PTR [rip+0x67e8],0x0        # 0x7748
     f5f:	00 
     f60:	75 34                	jne    0xf96
     f62:	48 8d 05 df 67 00 00 	lea    rax,[rip+0x67df]        # 0x7748
     f69:	45 33 c9             	xor    r9d,r9d
     f6c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     f71:	4c 8d 05 88 29 00 00 	lea    r8,[rip+0x2988]        # 0x3900
     f78:	48 8d 05 e1 63 00 00 	lea    rax,[rip+0x63e1]        # 0x7360
     f7f:	48 8b d7             	mov    rdx,rdi
     f82:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f87:	8b ce                	mov    ecx,esi
     f89:	48 8b 05 d8 67 00 00 	mov    rax,QWORD PTR [rip+0x67d8]        # 0x7768
     f90:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     f96:	33 c0                	xor    eax,eax
     f98:	48 83 c4 60          	add    rsp,0x60
     f9c:	41 5f                	pop    r15
     f9e:	41 5d                	pop    r13
     fa0:	41 5c                	pop    r12
     fa2:	5f                   	pop    rdi
     fa3:	5e                   	pop    rsi
     fa4:	5b                   	pop    rbx
     fa5:	5d                   	pop    rbp
     fa6:	c3                   	ret
     fa7:	cc                   	int3
     fa8:	48 8b c4             	mov    rax,rsp
     fab:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     faf:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     fb3:	56                   	push   rsi
     fb4:	57                   	push   rdi
     fb5:	41 56                	push   r14
     fb7:	48 83 ec 40          	sub    rsp,0x40
     fbb:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
     fc0:	4c 8b f2             	mov    r14,rdx
     fc3:	c7 40 d0 02 00 00 00 	mov    DWORD PTR [rax-0x30],0x2
     fca:	49 8b e8             	mov    rbp,r8
     fcd:	48 89 50 c8          	mov    QWORD PTR [rax-0x38],rdx
     fd1:	4c 8d 40 08          	lea    r8,[rax+0x8]
     fd5:	48 8b 05 8c 67 00 00 	mov    rax,QWORD PTR [rip+0x678c]        # 0x7768
     fdc:	48 8d 15 6d 65 00 00 	lea    rdx,[rip+0x656d]        # 0x7550
     fe3:	49 8b d9             	mov    rbx,r9
     fe6:	48 8b f1             	mov    rsi,rcx
     fe9:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     fed:	49 8b ce             	mov    rcx,r14
     ff0:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     ff6:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
     ffb:	48 85 c0             	test   rax,rax
     ffe:	79 14                	jns    0x1014
    1000:	4d 85 c0             	test   r8,r8
    1003:	75 0f                	jne    0x1014
    1005:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    100c:	00 00 80 
    100f:	e9 28 01 00 00       	jmp    0x113c
    1014:	48 85 ed             	test   rbp,rbp
    1017:	0f 84 02 01 00 00    	je     0x111f
    101d:	48 8b 05 44 67 00 00 	mov    rax,QWORD PTR [rip+0x6744]        # 0x7768
    1024:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1029:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    102d:	48 8d 15 2c 64 00 00 	lea    rdx,[rip+0x642c]        # 0x7460
    1034:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1037:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    103e:	00 
    103f:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    1044:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    104a:	48 85 c0             	test   rax,rax
    104d:	0f 88 bc 00 00 00    	js     0x110f
    1053:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1058:	48 85 c9             	test   rcx,rcx
    105b:	0f 84 ae 00 00 00    	je     0x110f
    1061:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    1064:	75 0a                	jne    0x1070
    1066:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    106a:	0f 84 9f 00 00 00    	je     0x110f
    1070:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    1074:	48 03 c8             	add    rcx,rax
    1077:	80 39 03             	cmp    BYTE PTR [rcx],0x3
    107a:	75 06                	jne    0x1082
    107c:	80 79 01 17          	cmp    BYTE PTR [rcx+0x1],0x17
    1080:	74 09                	je     0x108b
    1082:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    1086:	48 03 c8             	add    rcx,rax
    1089:	eb d6                	jmp    0x1061
    108b:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    1090:	49 81 c0 90 01 00 00 	add    r8,0x190
    1097:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    109a:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    109f:	49 3b d0             	cmp    rdx,r8
    10a2:	74 6b                	je     0x110f
    10a4:	4c 8b 49 08          	mov    r9,QWORD PTR [rcx+0x8]
    10a8:	48 8d ba f8 ee ff ff 	lea    rdi,[rdx-0x1108]
    10af:	4c 39 8f b0 00 00 00 	cmp    QWORD PTR [rdi+0xb0],r9
    10b6:	75 08                	jne    0x10c0
    10b8:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    10bb:	39 47 14             	cmp    DWORD PTR [rdi+0x14],eax
    10be:	74 0f                	je     0x10cf
    10c0:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    10c3:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    10c8:	49 3b d0             	cmp    rdx,r8
    10cb:	74 42                	je     0x110f
    10cd:	eb d9                	jmp    0x10a8
    10cf:	48 8b 05 92 66 00 00 	mov    rax,QWORD PTR [rip+0x6692]        # 0x7768
    10d6:	48 8d 15 a3 63 00 00 	lea    rdx,[rip+0x63a3]        # 0x7480
    10dd:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    10e0:	49 8b ce             	mov    rcx,r14
    10e3:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    10e7:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    10ed:	48 85 c0             	test   rax,rax
    10f0:	78 1d                	js     0x110f
    10f2:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    10f7:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    10fc:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    10ff:	4c 8b cf             	mov    r9,rdi
    1102:	48 8b ce             	mov    rcx,rsi
    1105:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    110a:	e8 c5 04 00 00       	call   0x15d4
    110f:	48 83 c3 08          	add    rbx,0x8
    1113:	48 83 ed 01          	sub    rbp,0x1
    1117:	0f 85 00 ff ff ff    	jne    0x101d
    111d:	eb 1b                	jmp    0x113a
    111f:	49 8d 80 90 01 00 00 	lea    rax,[r8+0x190]
    1126:	48 39 00             	cmp    QWORD PTR [rax],rax
    1129:	0f 85 d6 fe ff ff    	jne    0x1005
    112f:	49 8b d6             	mov    rdx,r14
    1132:	48 8b ce             	mov    rcx,rsi
    1135:	e8 16 00 00 00       	call   0x1150
    113a:	33 c0                	xor    eax,eax
    113c:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    1141:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    1146:	48 83 c4 40          	add    rsp,0x40
    114a:	41 5e                	pop    r14
    114c:	5f                   	pop    rdi
    114d:	5e                   	pop    rsi
    114e:	c3                   	ret
    114f:	cc                   	int3
    1150:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1155:	55                   	push   rbp
    1156:	56                   	push   rsi
    1157:	57                   	push   rdi
    1158:	41 56                	push   r14
    115a:	41 57                	push   r15
    115c:	48 83 ec 40          	sub    rsp,0x40
    1160:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1164:	48 8b f2             	mov    rsi,rdx
    1167:	48 8b 05 fa 65 00 00 	mov    rax,QWORD PTR [rip+0x65fa]        # 0x7768
    116e:	49 8b f8             	mov    rdi,r8
    1171:	48 8b e9             	mov    rbp,rcx
    1174:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    117b:	00 
    117c:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1181:	45 33 c0             	xor    r8d,r8d
    1184:	48 8d 15 65 62 00 00 	lea    rdx,[rip+0x6265]        # 0x73f0
    118b:	48 8b ce             	mov    rcx,rsi
    118e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1194:	41 be 02 00 00 00    	mov    r14d,0x2
    119a:	48 85 c0             	test   rax,rax
    119d:	75 15                	jne    0x11b4
    119f:	48 8b 05 52 65 00 00 	mov    rax,QWORD PTR [rip+0x6552]        # 0x76f8
    11a6:	48 85 c0             	test   rax,rax
    11a9:	74 09                	je     0x11b4
    11ab:	41 8b d6             	mov    edx,r14d
    11ae:	48 8b cf             	mov    rcx,rdi
    11b1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    11b4:	48 8b 05 ad 65 00 00 	mov    rax,QWORD PTR [rip+0x65ad]        # 0x7768
    11bb:	48 8d 15 6e 62 00 00 	lea    rdx,[rip+0x626e]        # 0x7430
    11c2:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
    11c6:	45 33 c0             	xor    r8d,r8d
    11c9:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    11d0:	00 
    11d1:	48 8b ce             	mov    rcx,rsi
    11d4:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    11d9:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    11df:	48 85 c0             	test   rax,rax
    11e2:	75 1b                	jne    0x11ff
    11e4:	48 8b 05 1d 65 00 00 	mov    rax,QWORD PTR [rip+0x651d]        # 0x7708
    11eb:	48 85 c0             	test   rax,rax
    11ee:	74 0f                	je     0x11ff
    11f0:	80 78 18 00          	cmp    BYTE PTR [rax+0x18],0x0
    11f4:	74 09                	je     0x11ff
    11f6:	41 8b d6             	mov    edx,r14d
    11f9:	48 8b cf             	mov    rcx,rdi
    11fc:	ff 50 08             	call   QWORD PTR [rax+0x8]
    11ff:	33 d2                	xor    edx,edx
    1201:	48 8b cf             	mov    rcx,rdi
    1204:	e8 0f 36 00 00       	call   0x4818
    1209:	48 8b 05 58 65 00 00 	mov    rax,QWORD PTR [rip+0x6558]        # 0x7768
    1210:	48 8d 15 39 63 00 00 	lea    rdx,[rip+0x6339]        # 0x7550
    1217:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
    121b:	45 33 c0             	xor    r8d,r8d
    121e:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    1225:	00 
    1226:	48 8b ce             	mov    rcx,rsi
    1229:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    122e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1234:	48 85 c0             	test   rax,rax
    1237:	0f 88 85 00 00 00    	js     0x12c2
    123d:	0f b6 47 2e          	movzx  eax,BYTE PTR [rdi+0x2e]
    1241:	41 bf 14 00 00 00    	mov    r15d,0x14
    1247:	41 8b d7             	mov    edx,r15d
    124a:	69 d8 f4 01 00 00    	imul   ebx,eax,0x1f4
    1250:	48 8b cf             	mov    rcx,rdi
    1253:	e8 54 60 00 00       	call   0x72ac
    1258:	a8 01                	test   al,0x1
    125a:	74 49                	je     0x12a5
    125c:	41 8b d7             	mov    edx,r15d
    125f:	48 8b cf             	mov    rcx,rdi
    1262:	e8 45 60 00 00       	call   0x72ac
    1267:	44 8b c0             	mov    r8d,eax
    126a:	41 8b d7             	mov    edx,r15d
    126d:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    1272:	48 8b cf             	mov    rcx,rdi
    1275:	4c 23 c0             	and    r8,rax
    1278:	e8 8b 60 00 00       	call   0x7308
    127d:	ba 1c 00 00 00       	mov    edx,0x1c
    1282:	48 8b cf             	mov    rcx,rdi
    1285:	e8 22 60 00 00       	call   0x72ac
    128a:	a8 01                	test   al,0x1
    128c:	74 17                	je     0x12a5
    128e:	48 8b 05 d3 64 00 00 	mov    rax,QWORD PTR [rip+0x64d3]        # 0x7768
    1295:	b9 e8 03 00 00       	mov    ecx,0x3e8
    129a:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    12a0:	83 c3 ff             	add    ebx,0xffffffff
    12a3:	75 d8                	jne    0x127d
    12a5:	48 8b 05 bc 64 00 00 	mov    rax,QWORD PTR [rip+0x64bc]        # 0x7768
    12ac:	48 8d 15 9d 62 00 00 	lea    rdx,[rip+0x629d]        # 0x7550
    12b3:	45 33 c9             	xor    r9d,r9d
    12b6:	4c 8b c7             	mov    r8,rdi
    12b9:	48 8b ce             	mov    rcx,rsi
    12bc:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    12c2:	48 8b 05 9f 64 00 00 	mov    rax,QWORD PTR [rip+0x649f]        # 0x7768
    12c9:	4c 8d 84 24 88 00 00 	lea    r8,[rsp+0x88]
    12d0:	00 
    12d1:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
    12d5:	48 8d 15 44 61 00 00 	lea    rdx,[rip+0x6144]        # 0x7420
    12dc:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    12e1:	48 8b ce             	mov    rcx,rsi
    12e4:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    12e9:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    12ef:	48 85 c0             	test   rax,rax
    12f2:	78 22                	js     0x1316
    12f4:	48 8b 05 6d 64 00 00 	mov    rax,QWORD PTR [rip+0x646d]        # 0x7768
    12fb:	48 8d 15 1e 61 00 00 	lea    rdx,[rip+0x611e]        # 0x7420
    1302:	4c 8b 84 24 88 00 00 	mov    r8,QWORD PTR [rsp+0x88]
    1309:	00 
    130a:	45 33 c9             	xor    r9d,r9d
    130d:	48 8b ce             	mov    rcx,rsi
    1310:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1316:	48 8b 05 4b 64 00 00 	mov    rax,QWORD PTR [rip+0x644b]        # 0x7768
    131d:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    1322:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
    1326:	48 8d 15 23 61 00 00 	lea    rdx,[rip+0x6123]        # 0x7450
    132d:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    1332:	48 8b ce             	mov    rcx,rsi
    1335:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    133a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1340:	48 85 c0             	test   rax,rax
    1343:	78 3e                	js     0x1383
    1345:	48 8b 05 1c 64 00 00 	mov    rax,QWORD PTR [rip+0x641c]        # 0x7768
    134c:	48 8d 15 fd 60 00 00 	lea    rdx,[rip+0x60fd]        # 0x7450
    1353:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    1358:	45 33 c9             	xor    r9d,r9d
    135b:	48 8b ce             	mov    rcx,rsi
    135e:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1364:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1369:	48 8b 05 f8 63 00 00 	mov    rax,QWORD PTR [rip+0x63f8]        # 0x7768
    1370:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1373:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1376:	48 8b 05 eb 63 00 00 	mov    rax,QWORD PTR [rip+0x63eb]        # 0x7768
    137d:	48 8b cb             	mov    rcx,rbx
    1380:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1383:	48 8b 05 de 63 00 00 	mov    rax,QWORD PTR [rip+0x63de]        # 0x7768
    138a:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    1391:	00 
    1392:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
    1396:	48 8d 15 e3 60 00 00 	lea    rdx,[rip+0x60e3]        # 0x7480
    139d:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    13a2:	48 8b ce             	mov    rcx,rsi
    13a5:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    13aa:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    13b0:	48 85 c0             	test   rax,rax
    13b3:	78 3b                	js     0x13f0
    13b5:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    13bc:	00 
    13bd:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    13c2:	45 33 c0             	xor    r8d,r8d
    13c5:	48 8b c8             	mov    rcx,rax
    13c8:	41 8d 50 04          	lea    edx,[r8+0x4]
    13cc:	ff 50 78             	call   QWORD PTR [rax+0x78]
    13cf:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    13d6:	00 
    13d7:	45 33 c9             	xor    r9d,r9d
    13da:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    13df:	48 8b c8             	mov    rcx,rax
    13e2:	41 81 e0 00 87 00 00 	and    r8d,0x8700
    13e9:	41 8d 51 03          	lea    edx,[r9+0x3]
    13ed:	ff 50 78             	call   QWORD PTR [rax+0x78]
    13f0:	48 8b 05 71 63 00 00 	mov    rax,QWORD PTR [rip+0x6371]        # 0x7768
    13f7:	48 8d 15 82 60 00 00 	lea    rdx,[rip+0x6082]        # 0x7480
    13fe:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    1402:	4c 8b ce             	mov    r9,rsi
    1405:	48 8b ce             	mov    rcx,rsi
    1408:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    140e:	48 8b 05 53 63 00 00 	mov    rax,QWORD PTR [rip+0x6353]        # 0x7768
    1415:	48 8d 15 44 60 00 00 	lea    rdx,[rip+0x6044]        # 0x7460
    141c:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    1420:	4c 8b ce             	mov    r9,rsi
    1423:	48 8b ce             	mov    rcx,rsi
    1426:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    142c:	48 8b 8f 68 01 00 00 	mov    rcx,QWORD PTR [rdi+0x168]
    1433:	48 85 c9             	test   rcx,rcx
    1436:	74 0a                	je     0x1442
    1438:	48 8b 05 29 63 00 00 	mov    rax,QWORD PTR [rip+0x6329]        # 0x7768
    143f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1442:	48 8b 8f 78 01 00 00 	mov    rcx,QWORD PTR [rdi+0x178]
    1449:	48 85 c9             	test   rcx,rcx
    144c:	74 0d                	je     0x145b
    144e:	48 8b 05 13 63 00 00 	mov    rax,QWORD PTR [rip+0x6313]        # 0x7768
    1455:	49 8b d6             	mov    rdx,r14
    1458:	ff 50 30             	call   QWORD PTR [rax+0x30]
    145b:	48 8b 57 68          	mov    rdx,QWORD PTR [rdi+0x68]
    145f:	48 85 d2             	test   rdx,rdx
    1462:	74 0a                	je     0x146e
    1464:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    1468:	48 8b c8             	mov    rcx,rax
    146b:	ff 50 50             	call   QWORD PTR [rax+0x50]
    146e:	48 8b 97 90 00 00 00 	mov    rdx,QWORD PTR [rdi+0x90]
    1475:	48 85 d2             	test   rdx,rdx
    1478:	74 0a                	je     0x1484
    147a:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    147e:	48 8b c8             	mov    rcx,rax
    1481:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1484:	48 8b 97 c8 00 00 00 	mov    rdx,QWORD PTR [rdi+0xc8]
    148b:	48 85 d2             	test   rdx,rdx
    148e:	74 0a                	je     0x149a
    1490:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    1494:	48 8b c8             	mov    rcx,rax
    1497:	ff 50 50             	call   QWORD PTR [rax+0x50]
    149a:	48 8b 97 f0 00 00 00 	mov    rdx,QWORD PTR [rdi+0xf0]
    14a1:	48 85 d2             	test   rdx,rdx
    14a4:	74 0a                	je     0x14b0
    14a6:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    14aa:	48 8b c8             	mov    rcx,rax
    14ad:	ff 50 50             	call   QWORD PTR [rax+0x50]
    14b0:	48 8b 4f 58          	mov    rcx,QWORD PTR [rdi+0x58]
    14b4:	48 85 c9             	test   rcx,rcx
    14b7:	74 12                	je     0x14cb
    14b9:	48 8b 57 70          	mov    rdx,QWORD PTR [rdi+0x70]
    14bd:	48 c1 e2 0c          	shl    rdx,0xc
    14c1:	48 85 d2             	test   rdx,rdx
    14c4:	74 05                	je     0x14cb
    14c6:	e8 b5 ed ff ff       	call   0x280
    14cb:	48 8b 8f 80 00 00 00 	mov    rcx,QWORD PTR [rdi+0x80]
    14d2:	48 85 c9             	test   rcx,rcx
    14d5:	74 15                	je     0x14ec
    14d7:	48 8b 97 98 00 00 00 	mov    rdx,QWORD PTR [rdi+0x98]
    14de:	48 c1 e2 0c          	shl    rdx,0xc
    14e2:	48 85 d2             	test   rdx,rdx
    14e5:	74 05                	je     0x14ec
    14e7:	e8 94 ed ff ff       	call   0x280
    14ec:	48 8b 8f b8 00 00 00 	mov    rcx,QWORD PTR [rdi+0xb8]
    14f3:	48 85 c9             	test   rcx,rcx
    14f6:	74 15                	je     0x150d
    14f8:	48 8b 97 b0 00 00 00 	mov    rdx,QWORD PTR [rdi+0xb0]
    14ff:	48 c1 e2 0c          	shl    rdx,0xc
    1503:	48 85 d2             	test   rdx,rdx
    1506:	74 05                	je     0x150d
    1508:	e8 73 ed ff ff       	call   0x280
    150d:	48 8b 8f e0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xe0]
    1514:	48 85 c9             	test   rcx,rcx
    1517:	74 15                	je     0x152e
    1519:	48 8b 97 d8 00 00 00 	mov    rdx,QWORD PTR [rdi+0xd8]
    1520:	48 c1 e2 0c          	shl    rdx,0xc
    1524:	48 85 d2             	test   rdx,rdx
    1527:	74 05                	je     0x152e
    1529:	e8 52 ed ff ff       	call   0x280
    152e:	48 8b 8f 58 01 00 00 	mov    rcx,QWORD PTR [rdi+0x158]
    1535:	48 85 c9             	test   rcx,rcx
    1538:	74 0a                	je     0x1544
    153a:	ba 18 00 00 00       	mov    edx,0x18
    153f:	e8 3c ed ff ff       	call   0x280
    1544:	48 8b 4f 40          	mov    rcx,QWORD PTR [rdi+0x40]
    1548:	48 85 c9             	test   rcx,rcx
    154b:	74 0a                	je     0x1557
    154d:	48 8b 05 14 62 00 00 	mov    rax,QWORD PTR [rip+0x6214]        # 0x7768
    1554:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1557:	48 8b 8f 70 01 00 00 	mov    rcx,QWORD PTR [rdi+0x170]
    155e:	48 85 c9             	test   rcx,rcx
    1561:	74 33                	je     0x1596
    1563:	48 8b 05 fe 61 00 00 	mov    rax,QWORD PTR [rip+0x61fe]        # 0x7768
    156a:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    156d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1570:	48 8b 8f 70 01 00 00 	mov    rcx,QWORD PTR [rdi+0x170]
    1577:	48 8b 05 ea 61 00 00 	mov    rax,QWORD PTR [rip+0x61ea]        # 0x7768
    157e:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    1582:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1585:	48 8b 05 dc 61 00 00 	mov    rax,QWORD PTR [rip+0x61dc]        # 0x7768
    158c:	48 8b 8f 70 01 00 00 	mov    rcx,QWORD PTR [rdi+0x170]
    1593:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1596:	48 8b 05 cb 61 00 00 	mov    rax,QWORD PTR [rip+0x61cb]        # 0x7768
    159d:	48 8b cf             	mov    rcx,rdi
    15a0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15a3:	48 8b 0d 9e 61 00 00 	mov    rcx,QWORD PTR [rip+0x619e]        # 0x7748
    15aa:	48 85 c9             	test   rcx,rcx
    15ad:	74 12                	je     0x15c1
    15af:	48 8b 05 b2 61 00 00 	mov    rax,QWORD PTR [rip+0x61b2]        # 0x7768
    15b6:	ff 50 70             	call   QWORD PTR [rax+0x70]
    15b9:	48 83 25 87 61 00 00 	and    QWORD PTR [rip+0x6187],0x0        # 0x7748
    15c0:	00 
    15c1:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    15c6:	48 83 c4 40          	add    rsp,0x40
    15ca:	41 5f                	pop    r15
    15cc:	41 5e                	pop    r14
    15ce:	5f                   	pop    rdi
    15cf:	5e                   	pop    rsi
    15d0:	5d                   	pop    rbp
    15d1:	c3                   	ret
    15d2:	cc                   	int3
    15d3:	cc                   	int3
    15d4:	48 8b c4             	mov    rax,rsp
    15d7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    15db:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    15df:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    15e3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    15e7:	41 56                	push   r14
    15e9:	48 83 ec 30          	sub    rsp,0x30
    15ed:	48 8b da             	mov    rbx,rdx
    15f0:	49 8b f9             	mov    rdi,r9
    15f3:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    15f7:	49 8b e8             	mov    rbp,r8
    15fa:	48 8b f1             	mov    rsi,rcx
    15fd:	41 be 04 00 00 00    	mov    r14d,0x4
    1603:	44 89 70 f0          	mov    DWORD PTR [rax-0x10],r14d
    1607:	45 33 c0             	xor    r8d,r8d
    160a:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    160e:	48 8b cb             	mov    rcx,rbx
    1611:	48 8b 05 50 61 00 00 	mov    rax,QWORD PTR [rip+0x6150]        # 0x7768
    1618:	48 8d 15 11 5f 00 00 	lea    rdx,[rip+0x5f11]        # 0x7530
    161f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1625:	48 85 c0             	test   rax,rax
    1628:	75 21                	jne    0x164b
    162a:	48 8b 05 37 61 00 00 	mov    rax,QWORD PTR [rip+0x6137]        # 0x7768
    1631:	4c 8d 87 38 10 00 00 	lea    r8,[rdi+0x1038]
    1638:	45 33 c9             	xor    r9d,r9d
    163b:	48 8d 15 ee 5e 00 00 	lea    rdx,[rip+0x5eee]        # 0x7530
    1642:	48 8b cb             	mov    rcx,rbx
    1645:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    164b:	48 8b 05 16 61 00 00 	mov    rax,QWORD PTR [rip+0x6116]        # 0x7768
    1652:	48 8d 15 b7 5e 00 00 	lea    rdx,[rip+0x5eb7]        # 0x7510
    1659:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    165d:	45 33 c0             	xor    r8d,r8d
    1660:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    1665:	48 8b cb             	mov    rcx,rbx
    1668:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    166d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1673:	48 85 c0             	test   rax,rax
    1676:	75 21                	jne    0x1699
    1678:	48 8b 05 e9 60 00 00 	mov    rax,QWORD PTR [rip+0x60e9]        # 0x7768
    167f:	4c 8d 87 a0 10 00 00 	lea    r8,[rdi+0x10a0]
    1686:	45 33 c9             	xor    r9d,r9d
    1689:	48 8d 15 80 5e 00 00 	lea    rdx,[rip+0x5e80]        # 0x7510
    1690:	48 8b cb             	mov    rcx,rbx
    1693:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1699:	48 8b 05 c8 60 00 00 	mov    rax,QWORD PTR [rip+0x60c8]        # 0x7768
    16a0:	48 8d 15 f9 5e 00 00 	lea    rdx,[rip+0x5ef9]        # 0x75a0
    16a7:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    16ac:	45 33 c9             	xor    r9d,r9d
    16af:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    16b5:	45 33 c0             	xor    r8d,r8d
    16b8:	48 8b cb             	mov    rcx,rbx
    16bb:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    16c1:	48 85 c0             	test   rax,rax
    16c4:	75 17                	jne    0x16dd
    16c6:	48 8b 05 73 60 00 00 	mov    rax,QWORD PTR [rip+0x6073]        # 0x7740
    16cd:	48 85 c0             	test   rax,rax
    16d0:	74 0b                	je     0x16dd
    16d2:	ba 02 00 00 00       	mov    edx,0x2
    16d7:	48 8b cd             	mov    rcx,rbp
    16da:	ff 50 08             	call   QWORD PTR [rax+0x8]
    16dd:	48 8b 05 84 60 00 00 	mov    rax,QWORD PTR [rip+0x6084]        # 0x7768
    16e4:	48 8d 15 b5 5c 00 00 	lea    rdx,[rip+0x5cb5]        # 0x73a0
    16eb:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    16ef:	45 33 c0             	xor    r8d,r8d
    16f2:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    16f7:	48 8b cb             	mov    rcx,rbx
    16fa:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    16ff:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1705:	48 85 c0             	test   rax,rax
    1708:	75 21                	jne    0x172b
    170a:	48 8b 05 57 60 00 00 	mov    rax,QWORD PTR [rip+0x6057]        # 0x7768
    1711:	4c 8d 87 68 10 00 00 	lea    r8,[rdi+0x1068]
    1718:	45 33 c9             	xor    r9d,r9d
    171b:	48 8d 15 7e 5c 00 00 	lea    rdx,[rip+0x5c7e]        # 0x73a0
    1722:	48 8b cb             	mov    rcx,rbx
    1725:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    172b:	48 8b 05 36 60 00 00 	mov    rax,QWORD PTR [rip+0x6036]        # 0x7768
    1732:	48 8d 15 27 5d 00 00 	lea    rdx,[rip+0x5d27]        # 0x7460
    1739:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    173d:	45 33 c0             	xor    r8d,r8d
    1740:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    1745:	48 8b cb             	mov    rcx,rbx
    1748:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    174d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1753:	48 85 c0             	test   rax,rax
    1756:	75 21                	jne    0x1779
    1758:	48 8b 05 09 60 00 00 	mov    rax,QWORD PTR [rip+0x6009]        # 0x7768
    175f:	48 8d 15 fa 5c 00 00 	lea    rdx,[rip+0x5cfa]        # 0x7460
    1766:	4c 8b 87 98 10 00 00 	mov    r8,QWORD PTR [rdi+0x1098]
    176d:	45 33 c9             	xor    r9d,r9d
    1770:	48 8b cb             	mov    rcx,rbx
    1773:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1779:	48 8b 57 30          	mov    rdx,QWORD PTR [rdi+0x30]
    177d:	48 85 d2             	test   rdx,rdx
    1780:	74 0a                	je     0x178c
    1782:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    1786:	48 8b c8             	mov    rcx,rax
    1789:	ff 50 50             	call   QWORD PTR [rax+0x50]
    178c:	48 8b 8f 40 10 00 00 	mov    rcx,QWORD PTR [rdi+0x1040]
    1793:	48 85 c9             	test   rcx,rcx
    1796:	74 0a                	je     0x17a2
    1798:	48 8b 05 c9 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fc9]        # 0x7768
    179f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    17a2:	48 8b 8f 98 10 00 00 	mov    rcx,QWORD PTR [rdi+0x1098]
    17a9:	48 85 c9             	test   rcx,rcx
    17ac:	74 0a                	je     0x17b8
    17ae:	48 8b 05 b3 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fb3]        # 0x7768
    17b5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    17b8:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    17bd:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    17c0:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    17c3:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    17c7:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    17cb:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    17cf:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    17d2:	48 89 01             	mov    QWORD PTR [rcx],rax
    17d5:	48 8b cf             	mov    rcx,rdi
    17d8:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    17db:	49 89 00             	mov    QWORD PTR [r8],rax
    17de:	48 8b 05 83 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f83]        # 0x7768
    17e5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    17ea:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    17ef:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    17f4:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    17f9:	48 83 c4 30          	add    rsp,0x30
    17fd:	41 5e                	pop    r14
    17ff:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1803:	cc                   	int3
    1804:	48 8b c4             	mov    rax,rsp
    1807:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    180b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    180f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1813:	55                   	push   rbp
    1814:	57                   	push   rdi
    1815:	41 55                	push   r13
    1817:	41 56                	push   r14
    1819:	41 57                	push   r15
    181b:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    181f:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    1826:	48 8b 05 3b 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f3b]        # 0x7768
    182d:	49 8b d8             	mov    rbx,r8
    1830:	48 83 65 7f 00       	and    QWORD PTR [rbp+0x7f],0x0
    1835:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    1839:	48 8b fa             	mov    rdi,rdx
    183c:	be c8 01 00 00       	mov    esi,0x1c8
    1841:	8b d6                	mov    edx,esi
    1843:	b9 04 00 00 00       	mov    ecx,0x4
    1848:	ff 50 40             	call   QWORD PTR [rax+0x40]
    184b:	48 85 c0             	test   rax,rax
    184e:	0f 88 c5 06 00 00    	js     0x1f19
    1854:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1858:	45 33 c0             	xor    r8d,r8d
    185b:	48 8b 05 06 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f06]        # 0x7768
    1862:	8b d6                	mov    edx,esi
    1864:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    1867:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    186d:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1871:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    1875:	48 05 90 01 00 00    	add    rax,0x190
    187b:	48 8d 15 fe 5b 00 00 	lea    rdx,[rip+0x5bfe]        # 0x7480
    1882:	41 bf 02 00 00 00    	mov    r15d,0x2
    1888:	4c 8b cf             	mov    r9,rdi
    188b:	44 89 7c 24 28       	mov    DWORD PTR [rsp+0x28],r15d
    1890:	48 89 00             	mov    QWORD PTR [rax],rax
    1893:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1897:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    189b:	48 8b 05 c6 5e 00 00 	mov    rax,QWORD PTR [rip+0x5ec6]        # 0x7768
    18a2:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    18a7:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    18ad:	48 85 c0             	test   rax,rax
    18b0:	0f 88 63 06 00 00    	js     0x1f19
    18b6:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    18ba:	4c 8d 4d c7          	lea    r9,[rbp-0x39]
    18be:	45 33 c0             	xor    r8d,r8d
    18c1:	41 8d 57 02          	lea    edx,[r15+0x2]
    18c5:	48 8b c8             	mov    rcx,rax
    18c8:	ff 50 78             	call   QWORD PTR [rax+0x78]
    18cb:	48 85 c0             	test   rax,rax
    18ce:	0f 88 45 06 00 00    	js     0x1f19
    18d4:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    18d8:	45 33 c9             	xor    r9d,r9d
    18db:	4c 8b 45 c7          	mov    r8,QWORD PTR [rbp-0x39]
    18df:	41 8b d7             	mov    edx,r15d
    18e2:	41 81 e0 00 87 00 00 	and    r8d,0x8700
    18e9:	48 8b c8             	mov    rcx,rax
    18ec:	ff 50 78             	call   QWORD PTR [rax+0x78]
    18ef:	48 85 c0             	test   rax,rax
    18f2:	0f 88 21 06 00 00    	js     0x1f19
    18f8:	48 8d 45 f7          	lea    rax,[rbp-0x9]
    18fc:	45 33 c0             	xor    r8d,r8d
    18ff:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1904:	45 8d 4f 3e          	lea    r9d,[r15+0x3e]
    1908:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    190c:	33 d2                	xor    edx,edx
    190e:	48 8b c8             	mov    rcx,rax
    1911:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1914:	48 85 c0             	test   rax,rax
    1917:	0f 88 fc 05 00 00    	js     0x1f19
    191d:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1921:	ba f8 ff ff ff       	mov    edx,0xfffffff8
    1926:	c7 00 4e 56 4d 43    	mov    DWORD PTR [rax],0x434d564e
    192c:	8b 4d 0b             	mov    ecx,DWORD PTR [rbp+0xb]
    192f:	48 8b 45 07          	mov    rax,QWORD PTR [rbp+0x7]
    1933:	48 23 c2             	and    rax,rdx
    1936:	48 c1 e1 20          	shl    rcx,0x20
    193a:	48 03 c8             	add    rcx,rax
    193d:	41 8d 57 02          	lea    edx,[r15+0x2]
    1941:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1945:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1949:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    194d:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    1951:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    1955:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1959:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    195d:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    1961:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1965:	e8 42 59 00 00       	call   0x72ac
    196a:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    196e:	33 d2                	xor    edx,edx
    1970:	8b d8                	mov    ebx,eax
    1972:	e8 35 59 00 00       	call   0x72ac
    1977:	44 8b c0             	mov    r8d,eax
    197a:	45 8d 77 ff          	lea    r14d,[r15-0x1]
    197e:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1982:	41 b1 0f             	mov    r9b,0xf
    1985:	48 c1 e3 20          	shl    rbx,0x20
    1989:	41 8b d6             	mov    edx,r14d
    198c:	4c 03 c3             	add    r8,rbx
    198f:	41 0f b7 c8          	movzx  ecx,r8w
    1993:	41 03 ce             	add    ecx,r14d
    1996:	4c 89 40 20          	mov    QWORD PTR [rax+0x20],r8
    199a:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    199e:	89 48 28             	mov    DWORD PTR [rax+0x28],ecx
    19a1:	49 8b c8             	mov    rcx,r8
    19a4:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    19a8:	48 c1 e9 10          	shr    rcx,0x10
    19ac:	41 22 ce             	and    cl,r14b
    19af:	88 48 2c             	mov    BYTE PTR [rax+0x2c],cl
    19b2:	49 8b c8             	mov    rcx,r8
    19b5:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    19b9:	48 c1 e9 11          	shr    rcx,0x11
    19bd:	80 e1 03             	and    cl,0x3
    19c0:	88 48 2d             	mov    BYTE PTR [rax+0x2d],cl
    19c3:	49 8b c8             	mov    rcx,r8
    19c6:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    19ca:	48 c1 e9 18          	shr    rcx,0x18
    19ce:	88 48 2e             	mov    BYTE PTR [rax+0x2e],cl
    19d1:	49 8b c8             	mov    rcx,r8
    19d4:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    19d8:	48 c1 e9 20          	shr    rcx,0x20
    19dc:	41 22 c9             	and    cl,r9b
    19df:	88 48 2f             	mov    BYTE PTR [rax+0x2f],cl
    19e2:	49 8b c8             	mov    rcx,r8
    19e5:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    19e9:	48 c1 e9 24          	shr    rcx,0x24
    19ed:	41 22 ce             	and    cl,r14b
    19f0:	88 48 30             	mov    BYTE PTR [rax+0x30],cl
    19f3:	49 8b c8             	mov    rcx,r8
    19f6:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    19fa:	48 c1 e9 25          	shr    rcx,0x25
    19fe:	88 48 31             	mov    BYTE PTR [rax+0x31],cl
    1a01:	49 8b c8             	mov    rcx,r8
    1a04:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1a08:	48 c1 e9 30          	shr    rcx,0x30
    1a0c:	41 22 c9             	and    cl,r9b
    1a0f:	49 c1 e8 34          	shr    r8,0x34
    1a13:	80 c1 0c             	add    cl,0xc
    1a16:	45 22 c1             	and    r8b,r9b
    1a19:	48 d3 e2             	shl    rdx,cl
    1a1c:	89 50 34             	mov    DWORD PTR [rax+0x34],edx
    1a1f:	41 8b d6             	mov    edx,r14d
    1a22:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1a26:	41 8d 48 0c          	lea    ecx,[r8+0xc]
    1a2a:	48 d3 e2             	shl    rdx,cl
    1a2d:	89 50 38             	mov    DWORD PTR [rax+0x38],edx
    1a30:	41 8d 57 06          	lea    edx,[r15+0x6]
    1a34:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1a38:	e8 6f 58 00 00       	call   0x72ac
    1a3d:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1a41:	89 81 a0 01 00 00    	mov    DWORD PTR [rcx+0x1a0],eax
    1a47:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1a4b:	44 84 71 31          	test   BYTE PTR [rcx+0x31],r14b
    1a4f:	75 0f                	jne    0x1a60
    1a51:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1a58:	00 00 80 
    1a5b:	e9 b9 04 00 00       	jmp    0x1f19
    1a60:	be 00 10 00 00       	mov    esi,0x1000
    1a65:	39 71 34             	cmp    DWORD PTR [rcx+0x34],esi
    1a68:	77 e7                	ja     0x1a51
    1a6a:	bf 14 00 00 00       	mov    edi,0x14
    1a6f:	8b d7                	mov    edx,edi
    1a71:	e8 36 58 00 00       	call   0x72ac
    1a76:	41 84 c6             	test   r14b,al
    1a79:	74 21                	je     0x1a9c
    1a7b:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1a7f:	8b d7                	mov    edx,edi
    1a81:	e8 26 58 00 00       	call   0x72ac
    1a86:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1a8a:	44 8b c0             	mov    r8d,eax
    1a8d:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    1a92:	8b d7                	mov    edx,edi
    1a94:	4c 23 c0             	and    r8,rax
    1a97:	e8 6c 58 00 00       	call   0x7308
    1a9c:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1aa0:	48 8b d7             	mov    rdx,rdi
    1aa3:	0f b6 41 2e          	movzx  eax,BYTE PTR [rcx+0x2e]
    1aa7:	69 d8 f4 01 00 00    	imul   ebx,eax,0x1f4
    1aad:	e8 fa 57 00 00       	call   0x72ac
    1ab2:	41 84 c6             	test   r14b,al
    1ab5:	75 2a                	jne    0x1ae1
    1ab7:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1abb:	ba 1c 00 00 00       	mov    edx,0x1c
    1ac0:	e8 e7 57 00 00       	call   0x72ac
    1ac5:	41 84 c6             	test   r14b,al
    1ac8:	74 17                	je     0x1ae1
    1aca:	48 8b 05 97 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c97]        # 0x7768
    1ad1:	b9 e8 03 00 00       	mov    ecx,0x3e8
    1ad6:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    1adc:	83 c3 ff             	add    ebx,0xffffffff
    1adf:	75 d6                	jne    0x1ab7
    1ae1:	85 db                	test   ebx,ebx
    1ae3:	75 0f                	jne    0x1af4
    1ae5:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1aec:	00 00 80 
    1aef:	e9 25 04 00 00       	jmp    0x1f19
    1af4:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1af8:	41 b8 00 00 46 00    	mov    r8d,0x460000
    1afe:	48 8b d7             	mov    rdx,rdi
    1b01:	e8 02 58 00 00       	call   0x7308
    1b06:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1b0a:	48 8d 1d 7f 5c 00 00 	lea    rbx,[rip+0x5c7f]        # 0x7790
    1b11:	8b 41 34             	mov    eax,DWORD PTR [rcx+0x34]
    1b14:	89 41 3c             	mov    DWORD PTR [rcx+0x3c],eax
    1b17:	48 39 1d 72 5c 00 00 	cmp    QWORD PTR [rip+0x5c72],rbx        # 0x7790
    1b1e:	75 0f                	jne    0x1b2f
    1b20:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1b27:	00 00 80 
    1b2a:	e9 ea 03 00 00       	jmp    0x1f19
    1b2f:	48 8d 45 cf          	lea    rax,[rbp-0x31]
    1b33:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b38:	4c 8d 4d d7          	lea    r9,[rbp-0x29]
    1b3c:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    1b40:	4c 8d 45 df          	lea    r8,[rbp-0x21]
    1b44:	48 8d 55 e7          	lea    rdx,[rbp-0x19]
    1b48:	48 8b c8             	mov    rcx,rax
    1b4b:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1b4e:	48 85 c0             	test   rax,rax
    1b51:	0f 88 c2 03 00 00    	js     0x1f19
    1b57:	48 8b 15 32 5c 00 00 	mov    rdx,QWORD PTR [rip+0x5c32]        # 0x7790
    1b5e:	48 8b 45 cf          	mov    rax,QWORD PTR [rbp-0x31]
    1b62:	48 8b 4d d7          	mov    rcx,QWORD PTR [rbp-0x29]
    1b66:	4c 8b 45 df          	mov    r8,QWORD PTR [rbp-0x21]
    1b6a:	4c 8b 4d e7          	mov    r9,QWORD PTR [rbp-0x19]
    1b6e:	4c 39 4a 10          	cmp    QWORD PTR [rdx+0x10],r9
    1b72:	75 12                	jne    0x1b86
    1b74:	4c 39 42 18          	cmp    QWORD PTR [rdx+0x18],r8
    1b78:	75 0c                	jne    0x1b86
    1b7a:	48 39 4a 20          	cmp    QWORD PTR [rdx+0x20],rcx
    1b7e:	75 06                	jne    0x1b86
    1b80:	48 39 42 28          	cmp    QWORD PTR [rdx+0x28],rax
    1b84:	74 0a                	je     0x1b90
    1b86:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    1b89:	48 3b d3             	cmp    rdx,rbx
    1b8c:	74 55                	je     0x1be3
    1b8e:	eb de                	jmp    0x1b6e
    1b90:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1b94:	48 89 90 c0 01 00 00 	mov    QWORD PTR [rax+0x1c0],rdx
    1b9b:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1b9f:	48 8b 4a 30          	mov    rcx,QWORD PTR [rdx+0x30]
    1ba3:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
    1ba7:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1bab:	48 8b 4a 38          	mov    rcx,QWORD PTR [rdx+0x38]
    1baf:	48 89 88 80 00 00 00 	mov    QWORD PTR [rax+0x80],rcx
    1bb6:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1bba:	48 8b 4a 40          	mov    rcx,QWORD PTR [rdx+0x40]
    1bbe:	48 89 88 b8 00 00 00 	mov    QWORD PTR [rax+0xb8],rcx
    1bc5:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1bc9:	48 8b 4a 48          	mov    rcx,QWORD PTR [rdx+0x48]
    1bcd:	48 89 88 e0 00 00 00 	mov    QWORD PTR [rax+0xe0],rcx
    1bd4:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1bd8:	48 8b 4a 58          	mov    rcx,QWORD PTR [rdx+0x58]
    1bdc:	48 89 88 58 01 00 00 	mov    QWORD PTR [rax+0x158],rcx
    1be3:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1be7:	48 83 78 58 00       	cmp    QWORD PTR [rax+0x58],0x0
    1bec:	0f 84 2e ff ff ff    	je     0x1b20
    1bf2:	48 89 75 b7          	mov    QWORD PTR [rbp-0x49],rsi
    1bf6:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
    1bfa:	4c 89 70 70          	mov    QWORD PTR [rax+0x70],r14
    1bfe:	41 8b d7             	mov    edx,r15d
    1c01:	4c 8b 45 7f          	mov    r8,QWORD PTR [rbp+0x7f]
    1c05:	4d 8b 50 10          	mov    r10,QWORD PTR [r8+0x10]
    1c09:	49 8d 48 60          	lea    rcx,[r8+0x60]
    1c0d:	49 8d 40 68          	lea    rax,[r8+0x68]
    1c11:	4d 8b 40 58          	mov    r8,QWORD PTR [r8+0x58]
    1c15:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1c1a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1c1f:	49 8b ca             	mov    rcx,r10
    1c22:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    1c26:	48 85 c0             	test   rax,rax
    1c29:	0f 88 ea 02 00 00    	js     0x1f19
    1c2f:	48 8b 55 b7          	mov    rdx,QWORD PTR [rbp-0x49]
    1c33:	48 3b d6             	cmp    rdx,rsi
    1c36:	0f 82 dd 02 00 00    	jb     0x1f19
    1c3c:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1c40:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
    1c44:	b9 00 00 00 00       	mov    ecx,0x0
    1c49:	41 bd ff 0f 00 00    	mov    r13d,0xfff
    1c4f:	49 85 d5             	test   r13,rdx
    1c52:	0f 95 c1             	setne  cl
    1c55:	48 c1 ea 0c          	shr    rdx,0xc
    1c59:	48 03 ca             	add    rcx,rdx
    1c5c:	41 8b d7             	mov    edx,r15d
    1c5f:	48 89 88 98 00 00 00 	mov    QWORD PTR [rax+0x98],rcx
    1c66:	4c 8b 45 7f          	mov    r8,QWORD PTR [rbp+0x7f]
    1c6a:	4d 8b 50 10          	mov    r10,QWORD PTR [r8+0x10]
    1c6e:	49 8d 88 88 00 00 00 	lea    rcx,[r8+0x88]
    1c75:	49 8d 80 90 00 00 00 	lea    rax,[r8+0x90]
    1c7c:	4d 8b 80 80 00 00 00 	mov    r8,QWORD PTR [r8+0x80]
    1c83:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1c88:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1c8d:	49 8b ca             	mov    rcx,r10
    1c90:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    1c94:	48 85 c0             	test   rax,rax
    1c97:	0f 88 7c 02 00 00    	js     0x1f19
    1c9d:	48 39 75 b7          	cmp    QWORD PTR [rbp-0x49],rsi
    1ca1:	0f 82 72 02 00 00    	jb     0x1f19
    1ca7:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1cab:	bb 3f 00 00 00       	mov    ebx,0x3f
    1cb0:	45 33 c0             	xor    r8d,r8d
    1cb3:	66 89 98 a2 00 00 00 	mov    WORD PTR [rax+0xa2],bx
    1cba:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1cbe:	66 89 98 a0 00 00 00 	mov    WORD PTR [rax+0xa0],bx
    1cc5:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1cc9:	48 8b 05 98 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a98]        # 0x7768
    1cd0:	48 8b 55 b7          	mov    rdx,QWORD PTR [rbp-0x49]
    1cd4:	48 8b 49 58          	mov    rcx,QWORD PTR [rcx+0x58]
    1cd8:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1cde:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1ce2:	45 33 c0             	xor    r8d,r8d
    1ce5:	48 8b 05 7c 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a7c]        # 0x7768
    1cec:	48 8b 55 b7          	mov    rdx,QWORD PTR [rbp-0x49]
    1cf0:	48 8b 89 80 00 00 00 	mov    rcx,QWORD PTR [rcx+0x80]
    1cf7:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1cfd:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1d01:	8d 53 e5             	lea    edx,[rbx-0x1b]
    1d04:	44 0f b7 81 a2 00 00 	movzx  r8d,WORD PTR [rcx+0xa2]
    1d0b:	00 
    1d0c:	0f b7 81 a0 00 00 00 	movzx  eax,WORD PTR [rcx+0xa0]
    1d13:	49 c1 e0 10          	shl    r8,0x10
    1d17:	4c 03 c0             	add    r8,rax
    1d1a:	e8 e9 55 00 00       	call   0x7308
    1d1f:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1d23:	8d 53 e9             	lea    edx,[rbx-0x17]
    1d26:	44 8b 41 60          	mov    r8d,DWORD PTR [rcx+0x60]
    1d2a:	e8 d9 55 00 00       	call   0x7308
    1d2f:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1d33:	8d 53 ed             	lea    edx,[rbx-0x13]
    1d36:	4c 8b 41 60          	mov    r8,QWORD PTR [rcx+0x60]
    1d3a:	49 c1 e8 20          	shr    r8,0x20
    1d3e:	e8 c5 55 00 00       	call   0x7308
    1d43:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1d47:	8d 53 f1             	lea    edx,[rbx-0xf]
    1d4a:	44 8b 81 88 00 00 00 	mov    r8d,DWORD PTR [rcx+0x88]
    1d51:	e8 b2 55 00 00       	call   0x7308
    1d56:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1d5a:	8d 53 f5             	lea    edx,[rbx-0xb]
    1d5d:	4c 8b 81 88 00 00 00 	mov    r8,QWORD PTR [rcx+0x88]
    1d64:	49 c1 e8 20          	shr    r8,0x20
    1d68:	e8 9b 55 00 00       	call   0x7308
    1d6d:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    1d71:	8d 4b c1             	lea    ecx,[rbx-0x3f]
    1d74:	49 85 c5             	test   r13,rax
    1d77:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
    1d7b:	41 8b d7             	mov    edx,r15d
    1d7e:	0f 95 c1             	setne  cl
    1d81:	48 c1 e8 0c          	shr    rax,0xc
    1d85:	48 03 c8             	add    rcx,rax
    1d88:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1d8c:	48 89 88 b0 00 00 00 	mov    QWORD PTR [rax+0xb0],rcx
    1d93:	4c 8b 45 7f          	mov    r8,QWORD PTR [rbp+0x7f]
    1d97:	4d 8b 50 10          	mov    r10,QWORD PTR [r8+0x10]
    1d9b:	49 8d 88 c0 00 00 00 	lea    rcx,[r8+0xc0]
    1da2:	49 8d 80 c8 00 00 00 	lea    rax,[r8+0xc8]
    1da9:	4d 8b 80 b8 00 00 00 	mov    r8,QWORD PTR [r8+0xb8]
    1db0:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1db5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1dba:	49 8b ca             	mov    rcx,r10
    1dbd:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    1dc1:	48 85 c0             	test   rax,rax
    1dc4:	0f 88 4f 01 00 00    	js     0x1f19
    1dca:	4c 8b 45 b7          	mov    r8,QWORD PTR [rbp-0x49]
    1dce:	4c 3b c6             	cmp    r8,rsi
    1dd1:	0f 82 42 01 00 00    	jb     0x1f19
    1dd7:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1ddb:	8d 4b c1             	lea    ecx,[rbx-0x3f]
    1dde:	4d 85 c5             	test   r13,r8
    1de1:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
    1de5:	41 8b d7             	mov    edx,r15d
    1de8:	0f 95 c1             	setne  cl
    1deb:	49 c1 e8 0c          	shr    r8,0xc
    1def:	49 03 c8             	add    rcx,r8
    1df2:	48 89 88 d8 00 00 00 	mov    QWORD PTR [rax+0xd8],rcx
    1df9:	4c 8b 45 7f          	mov    r8,QWORD PTR [rbp+0x7f]
    1dfd:	4d 8b 50 10          	mov    r10,QWORD PTR [r8+0x10]
    1e01:	49 8d 88 e8 00 00 00 	lea    rcx,[r8+0xe8]
    1e08:	49 8d 80 f0 00 00 00 	lea    rax,[r8+0xf0]
    1e0f:	4d 8b 80 e0 00 00 00 	mov    r8,QWORD PTR [r8+0xe0]
    1e16:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1e1b:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1e20:	49 8b ca             	mov    rcx,r10
    1e23:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    1e27:	48 85 c0             	test   rax,rax
    1e2a:	0f 88 e9 00 00 00    	js     0x1f19
    1e30:	48 39 75 b7          	cmp    QWORD PTR [rbp-0x49],rsi
    1e34:	0f 82 df 00 00 00    	jb     0x1f19
    1e3a:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1e3e:	39 58 28             	cmp    DWORD PTR [rax+0x28],ebx
    1e41:	73 03                	jae    0x1e46
    1e43:	8b 58 28             	mov    ebx,DWORD PTR [rax+0x28]
    1e46:	89 98 f8 00 00 00    	mov    DWORD PTR [rax+0xf8],ebx
    1e4c:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1e50:	89 98 fc 00 00 00    	mov    DWORD PTR [rax+0xfc],ebx
    1e56:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1e5a:	48 8b 90 58 01 00 00 	mov    rdx,QWORD PTR [rax+0x158]
    1e61:	48 8b 05 00 59 00 00 	mov    rax,QWORD PTR [rip+0x5900]        # 0x7768
    1e68:	80 62 0c fe          	and    BYTE PTR [rdx+0xc],0xfe
    1e6c:	ba 48 00 00 00       	mov    edx,0x48
    1e71:	4c 8b 45 7f          	mov    r8,QWORD PTR [rbp+0x7f]
    1e75:	49 83 c0 40          	add    r8,0x40
    1e79:	8d 4a bc             	lea    ecx,[rdx-0x44]
    1e7c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1e7f:	48 85 c0             	test   rax,rax
    1e82:	0f 88 91 00 00 00    	js     0x1f19
    1e88:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1e8c:	48 8b d7             	mov    rdx,rdi
    1e8f:	e8 18 54 00 00       	call   0x72ac
    1e94:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1e98:	48 8b d7             	mov    rdx,rdi
    1e9b:	44 8b c0             	mov    r8d,eax
    1e9e:	4d 0b c6             	or     r8,r14
    1ea1:	e8 62 54 00 00       	call   0x7308
    1ea6:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1eaa:	0f b6 41 2e          	movzx  eax,BYTE PTR [rcx+0x2e]
    1eae:	69 d8 f4 01 00 00    	imul   ebx,eax,0x1f4
    1eb4:	ba 1c 00 00 00       	mov    edx,0x1c
    1eb9:	e8 ee 53 00 00       	call   0x72ac
    1ebe:	41 84 c6             	test   r14b,al
    1ec1:	75 1d                	jne    0x1ee0
    1ec3:	48 8b 05 9e 58 00 00 	mov    rax,QWORD PTR [rip+0x589e]        # 0x7768
    1eca:	b9 e8 03 00 00       	mov    ecx,0x3e8
    1ecf:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    1ed5:	83 c3 ff             	add    ebx,0xffffffff
    1ed8:	74 06                	je     0x1ee0
    1eda:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1ede:	eb d4                	jmp    0x1eb4
    1ee0:	85 db                	test   ebx,ebx
    1ee2:	0f 84 fd fb ff ff    	je     0x1ae5
    1ee8:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1eec:	48 8b 51 40          	mov    rdx,QWORD PTR [rcx+0x40]
    1ef0:	e8 23 53 00 00       	call   0x7218
    1ef5:	48 85 c0             	test   rax,rax
    1ef8:	78 1f                	js     0x1f19
    1efa:	48 8b 05 67 58 00 00 	mov    rax,QWORD PTR [rip+0x5867]        # 0x7768
    1f01:	48 8d 15 48 56 00 00 	lea    rdx,[rip+0x5648]        # 0x7550
    1f08:	4c 8b 45 7f          	mov    r8,QWORD PTR [rbp+0x7f]
    1f0c:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    1f10:	45 33 c9             	xor    r9d,r9d
    1f13:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1f19:	4c 8d 9c 24 b0 00 00 	lea    r11,[rsp+0xb0]
    1f20:	00 
    1f21:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    1f25:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    1f29:	49 8b e3             	mov    rsp,r11
    1f2c:	41 5f                	pop    r15
    1f2e:	41 5e                	pop    r14
    1f30:	41 5d                	pop    r13
    1f32:	5f                   	pop    rdi
    1f33:	5d                   	pop    rbp
    1f34:	c3                   	ret
    1f35:	cc                   	int3
    1f36:	cc                   	int3
    1f37:	cc                   	int3
    1f38:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1f3d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1f42:	55                   	push   rbp
    1f43:	57                   	push   rdi
    1f44:	41 54                	push   r12
    1f46:	41 56                	push   r14
    1f48:	41 57                	push   r15
    1f4a:	48 8b ec             	mov    rbp,rsp
    1f4d:	48 83 ec 70          	sub    rsp,0x70
    1f51:	4c 8b b9 58 01 00 00 	mov    r15,QWORD PTR [rcx+0x158]
    1f58:	45 33 e4             	xor    r12d,r12d
    1f5b:	4c 89 65 30          	mov    QWORD PTR [rbp+0x30],r12
    1f5f:	45 8b f1             	mov    r14d,r9d
    1f62:	4c 89 65 d8          	mov    QWORD PTR [rbp-0x28],r12
    1f66:	41 8a d8             	mov    bl,r8b
    1f69:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    1f6d:	48 8b f2             	mov    rsi,rdx
    1f70:	48 8b f9             	mov    rdi,rcx
    1f73:	41 80 f8 01          	cmp    r8b,0x1
    1f77:	74 0d                	je     0x1f86
    1f79:	80 fb 02             	cmp    bl,0x2
    1f7c:	74 08                	je     0x1f86
    1f7e:	84 db                	test   bl,bl
    1f80:	0f 85 3f 01 00 00    	jne    0x20c5
    1f86:	48 8b 05 db 57 00 00 	mov    rax,QWORD PTR [rip+0x57db]        # 0x7768
    1f8d:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    1f91:	ba 48 00 00 00       	mov    edx,0x48
    1f96:	48 c7 45 d0 00 10 00 	mov    QWORD PTR [rbp-0x30],0x1000
    1f9d:	00 
    1f9e:	8d 4a bc             	lea    ecx,[rdx-0x44]
    1fa1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1fa4:	48 85 c0             	test   rax,rax
    1fa7:	0f 88 22 01 00 00    	js     0x20cf
    1fad:	48 8b 05 b4 57 00 00 	mov    rax,QWORD PTR [rip+0x57b4]        # 0x7768
    1fb4:	45 33 c0             	xor    r8d,r8d
    1fb7:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    1fbb:	41 8d 50 48          	lea    edx,[r8+0x48]
    1fbf:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1fc5:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    1fc9:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1fcd:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    1fd2:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
    1fd6:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    1fda:	4c 8b c6             	mov    r8,rsi
    1fdd:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1fe2:	ba 01 00 00 00       	mov    edx,0x1
    1fe7:	48 8b c8             	mov    rcx,rax
    1fea:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1fed:	48 8b f0             	mov    rsi,rax
    1ff0:	48 85 c0             	test   rax,rax
    1ff3:	79 16                	jns    0x200b
    1ff5:	48 8b 15 6c 57 00 00 	mov    rdx,QWORD PTR [rip+0x576c]        # 0x7768
    1ffc:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    2000:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2003:	48 8b c6             	mov    rax,rsi
    2006:	e9 c4 00 00 00       	jmp    0x20cf
    200b:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    200f:	c6 00 06             	mov    BYTE PTR [rax],0x6
    2012:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    2016:	80 60 01 fc          	and    BYTE PTR [rax+0x1],0xfc
    201a:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    201e:	80 60 01 3f          	and    BYTE PTR [rax+0x1],0x3f
    2022:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    2026:	41 0f b7 0f          	movzx  ecx,WORD PTR [r15]
    202a:	66 89 48 02          	mov    WORD PTR [rax+0x2],cx
    202e:	48 8b cf             	mov    rcx,rdi
    2031:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    2035:	44 89 70 04          	mov    DWORD PTR [rax+0x4],r14d
    2039:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    203d:	4c 8b 4d d8          	mov    r9,QWORD PTR [rbp-0x28]
    2041:	4c 8b 45 d0          	mov    r8,QWORD PTR [rbp-0x30]
    2045:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    2049:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    204e:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    2053:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    2058:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    205d:	e8 5e 44 00 00       	call   0x64c0
    2062:	48 8b f0             	mov    rsi,rax
    2065:	48 85 c0             	test   rax,rax
    2068:	78 8b                	js     0x1ff5
    206a:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    206e:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    2072:	0f b6 cb             	movzx  ecx,bl
    2075:	89 48 28             	mov    DWORD PTR [rax+0x28],ecx
    2078:	48 8b cf             	mov    rcx,rdi
    207b:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    207f:	c6 40 40 01          	mov    BYTE PTR [rax+0x40],0x1
    2083:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    2087:	66 44 89 60 42       	mov    WORD PTR [rax+0x42],r12w
    208c:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    2090:	c7 40 44 10 27 00 00 	mov    DWORD PTR [rax+0x44],0x2710
    2097:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    209b:	e8 b4 4b 00 00       	call   0x6c54
    20a0:	4c 8b 47 10          	mov    r8,QWORD PTR [rdi+0x10]
    20a4:	48 8b d8             	mov    rbx,rax
    20a7:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    20ab:	49 8b c8             	mov    rcx,r8
    20ae:	41 ff 50 50          	call   QWORD PTR [r8+0x50]
    20b2:	48 8b 15 af 56 00 00 	mov    rdx,QWORD PTR [rip+0x56af]        # 0x7768
    20b9:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    20bd:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    20c0:	48 8b c3             	mov    rax,rbx
    20c3:	eb 0a                	jmp    0x20cf
    20c5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    20cc:	00 00 80 
    20cf:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    20d4:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    20d8:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    20dc:	49 8b e3             	mov    rsp,r11
    20df:	41 5f                	pop    r15
    20e1:	41 5e                	pop    r14
    20e3:	41 5c                	pop    r12
    20e5:	5f                   	pop    rdi
    20e6:	5d                   	pop    rbp
    20e7:	c3                   	ret
    20e8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    20ed:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    20f2:	55                   	push   rbp
    20f3:	57                   	push   rdi
    20f4:	41 56                	push   r14
    20f6:	48 8b ec             	mov    rbp,rsp
    20f9:	48 83 ec 20          	sub    rsp,0x20
    20fd:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    2102:	48 8d 99 90 01 00 00 	lea    rbx,[rcx+0x190]
    2109:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    210c:	44 8b f2             	mov    r14d,edx
    210f:	48 8b f1             	mov    rsi,rcx
    2112:	eb 14                	jmp    0x2128
    2114:	49 8d 80 f8 ee ff ff 	lea    rax,[r8-0x1108]
    211b:	48 89 45 20          	mov    QWORD PTR [rbp+0x20],rax
    211f:	44 39 70 14          	cmp    DWORD PTR [rax+0x14],r14d
    2123:	74 67                	je     0x218c
    2125:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    2128:	4c 3b c3             	cmp    r8,rbx
    212b:	75 e7                	jne    0x2114
    212d:	48 8b 05 34 56 00 00 	mov    rax,QWORD PTR [rip+0x5634]        # 0x7768
    2134:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    2138:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    213d:	bf 04 00 00 00       	mov    edi,0x4
    2142:	ba 68 11 00 00       	mov    edx,0x1168
    2147:	8b cf                	mov    ecx,edi
    2149:	ff 50 40             	call   QWORD PTR [rax+0x40]
    214c:	48 85 c0             	test   rax,rax
    214f:	0f 88 64 01 00 00    	js     0x22b9
    2155:	48 8b 05 0c 56 00 00 	mov    rax,QWORD PTR [rip+0x560c]        # 0x7768
    215c:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    2160:	8d 57 2c             	lea    edx,[rdi+0x2c]
    2163:	8b cf                	mov    ecx,edi
    2165:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2168:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    216c:	48 8b f8             	mov    rdi,rax
    216f:	48 85 c0             	test   rax,rax
    2172:	79 27                	jns    0x219b
    2174:	48 85 c9             	test   rcx,rcx
    2177:	0f 84 39 01 00 00    	je     0x22b6
    217d:	48 8b 15 e4 55 00 00 	mov    rdx,QWORD PTR [rip+0x55e4]        # 0x7768
    2184:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2187:	e9 2a 01 00 00       	jmp    0x22b6
    218c:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    2193:	00 00 80 
    2196:	e9 1e 01 00 00       	jmp    0x22b9
    219b:	ba 68 11 00 00       	mov    edx,0x1168
    21a0:	e8 db e0 ff ff       	call   0x280
    21a5:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    21a9:	ba 30 00 00 00       	mov    edx,0x30
    21ae:	e8 cd e0 ff ff       	call   0x280
    21b3:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    21b7:	45 33 c0             	xor    r8d,r8d
    21ba:	48 05 08 11 00 00    	add    rax,0x1108
    21c0:	48 89 00             	mov    QWORD PTR [rax],rax
    21c3:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    21c7:	48 8d 81 08 11 00 00 	lea    rax,[rcx+0x1108]
    21ce:	48 89 81 10 11 00 00 	mov    QWORD PTR [rcx+0x1110],rax
    21d5:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    21d9:	c7 00 4e 56 4d 45    	mov    DWORD PTR [rax],0x454d564e
    21df:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    21e3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    21e7:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    21eb:	c6 40 10 00          	mov    BYTE PTR [rax+0x10],0x0
    21ef:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    21f3:	44 89 70 14          	mov    DWORD PTR [rax+0x14],r14d
    21f7:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    21fb:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    21ff:	48 89 81 40 10 00 00 	mov    QWORD PTR [rcx+0x1040],rax
    2206:	48 8b ce             	mov    rcx,rsi
    2209:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    220d:	83 20 00             	and    DWORD PTR [rax],0x0
    2210:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    2214:	44 8b 48 14          	mov    r9d,DWORD PTR [rax+0x14]
    2218:	48 8d 50 38          	lea    rdx,[rax+0x38]
    221c:	e8 17 fd ff ff       	call   0x1f38
    2221:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    2225:	48 8b f8             	mov    rdi,rax
    2228:	48 85 c0             	test   rax,rax
    222b:	79 13                	jns    0x2240
    222d:	48 8b 15 34 55 00 00 	mov    rdx,QWORD PTR [rip+0x5534]        # 0x7768
    2234:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2237:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    223b:	e9 3d ff ff ff       	jmp    0x217d
    2240:	48 81 c1 08 11 00 00 	add    rcx,0x1108
    2247:	48 89 19             	mov    QWORD PTR [rcx],rbx
    224a:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    224e:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2252:	48 89 08             	mov    QWORD PTR [rax],rcx
    2255:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    2259:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    2260:	f6 80 00 01 00 00 01 	test   BYTE PTR [rax+0x100],0x1
    2267:	74 4d                	je     0x22b6
    2269:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    226d:	48 8d 0d c4 12 00 00 	lea    rcx,[rip+0x12c4]        # 0x3538
    2274:	45 33 c9             	xor    r9d,r9d
    2277:	48 8d 15 92 52 00 00 	lea    rdx,[rip+0x5292]        # 0x7510
    227e:	48 89 88 a8 10 00 00 	mov    QWORD PTR [rax+0x10a8],rcx
    2285:	48 8d 0d 84 14 00 00 	lea    rcx,[rip+0x1484]        # 0x3710
    228c:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    2290:	48 89 88 a0 10 00 00 	mov    QWORD PTR [rax+0x10a0],rcx
    2297:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    229b:	48 8b 05 c6 54 00 00 	mov    rax,QWORD PTR [rip+0x54c6]        # 0x7768
    22a2:	4c 8d 81 a0 10 00 00 	lea    r8,[rcx+0x10a0]
    22a9:	48 83 c1 08          	add    rcx,0x8
    22ad:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    22b3:	48 8b f8             	mov    rdi,rax
    22b6:	48 8b c7             	mov    rax,rdi
    22b9:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    22be:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    22c3:	48 83 c4 20          	add    rsp,0x20
    22c7:	41 5e                	pop    r14
    22c9:	5f                   	pop    rdi
    22ca:	5d                   	pop    rbp
    22cb:	c3                   	ret
    22cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    22d1:	55                   	push   rbp
    22d2:	56                   	push   rsi
    22d3:	57                   	push   rdi
    22d4:	41 54                	push   r12
    22d6:	41 55                	push   r13
    22d8:	41 56                	push   r14
    22da:	41 57                	push   r15
    22dc:	48 8b ec             	mov    rbp,rsp
    22df:	48 83 ec 50          	sub    rsp,0x50
    22e3:	45 33 c9             	xor    r9d,r9d
    22e6:	4c 8d b2 90 01 00 00 	lea    r14,[rdx+0x190]
    22ed:	49 8b 1e             	mov    rbx,QWORD PTR [r14]
    22f0:	41 8b f1             	mov    esi,r9d
    22f3:	45 8a e1             	mov    r12b,r9b
    22f6:	48 8b fa             	mov    rdi,rdx
    22f9:	4c 8b e9             	mov    r13,rcx
    22fc:	e9 dd 03 00 00       	jmp    0x26de
    2301:	80 bb 08 ef ff ff 01 	cmp    BYTE PTR [rbx-0x10f8],0x1
    2308:	0f 84 cd 03 00 00    	je     0x26db
    230e:	8b 47 3c             	mov    eax,DWORD PTR [rdi+0x3c]
    2311:	48 8d 8b 20 ef ff ff 	lea    rcx,[rbx-0x10e0]
    2318:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
    231c:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    2320:	48 8b 87 c0 01 00 00 	mov    rax,QWORD PTR [rdi+0x1c0]
    2327:	ba 02 00 00 00       	mov    edx,0x2
    232c:	4c 8b 40 50          	mov    r8,QWORD PTR [rax+0x50]
    2330:	48 8d 83 28 ef ff ff 	lea    rax,[rbx-0x10d8]
    2337:	4c 89 83 18 ef ff ff 	mov    QWORD PTR [rbx-0x10e8],r8
    233e:	4c 8b 57 10          	mov    r10,QWORD PTR [rdi+0x10]
    2342:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2347:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    234c:	49 8b ca             	mov    rcx,r10
    234f:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    2353:	45 33 c9             	xor    r9d,r9d
    2356:	48 8b f0             	mov    rsi,rax
    2359:	48 85 c0             	test   rax,rax
    235c:	0f 88 79 03 00 00    	js     0x26db
    2362:	48 8b 05 ff 53 00 00 	mov    rax,QWORD PTR [rip+0x53ff]        # 0x7768
    2369:	4c 8d bb 60 ff ff ff 	lea    r15,[rbx-0xa0]
    2370:	45 8d 41 10          	lea    r8d,[r9+0x10]
    2374:	49 8b cf             	mov    rcx,r15
    2377:	48 8d 15 62 51 00 00 	lea    rdx,[rip+0x5162]        # 0x74e0
    237e:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2384:	48 8b 8b 10 ef ff ff 	mov    rcx,QWORD PTR [rbx-0x10f0]
    238b:	48 8d 05 ae 06 00 00 	lea    rax,[rip+0x6ae]        # 0x2a40
    2392:	48 89 83 70 ff ff ff 	mov    QWORD PTR [rbx-0x90],rax
    2399:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    239d:	48 8d 05 a8 06 00 00 	lea    rax,[rip+0x6a8]        # 0x2a4c
    23a4:	c7 45 e8 03 17 10 00 	mov    DWORD PTR [rbp-0x18],0x101703
    23ab:	48 89 83 78 ff ff ff 	mov    QWORD PTR [rbx-0x88],rax
    23b2:	48 8d 15 a7 50 00 00 	lea    rdx,[rip+0x50a7]        # 0x7460
    23b9:	48 8d 05 80 06 00 00 	lea    rax,[rip+0x680]        # 0x2a40
    23c0:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    23c7:	00 
    23c8:	48 89 43 80          	mov    QWORD PTR [rbx-0x80],rax
    23cc:	48 8d 05 c5 06 00 00 	lea    rax,[rip+0x6c5]        # 0x2a98
    23d3:	48 89 43 88          	mov    QWORD PTR [rbx-0x78],rax
    23d7:	8b 83 0c ef ff ff    	mov    eax,DWORD PTR [rbx-0x10f4]
    23dd:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
    23e1:	89 45 ec             	mov    DWORD PTR [rbp-0x14],eax
    23e4:	48 8b 83 a8 ef ff ff 	mov    rax,QWORD PTR [rbx-0x1058]
    23eb:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    23ef:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    23f3:	48 8b 05 6e 53 00 00 	mov    rax,QWORD PTR [rip+0x536e]        # 0x7768
    23fa:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    23ff:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    2405:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    2409:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    240d:	48 8b f0             	mov    rsi,rax
    2410:	e8 7f 3c 00 00       	call   0x6094
    2415:	45 33 c9             	xor    r9d,r9d
    2418:	48 89 43 90          	mov    QWORD PTR [rbx-0x70],rax
    241c:	48 85 f6             	test   rsi,rsi
    241f:	0f 88 b6 02 00 00    	js     0x26db
    2425:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    242a:	48 8d 8b 00 ef ff ff 	lea    rcx,[rbx-0x1100]
    2431:	4c 8b c0             	mov    r8,rax
    2434:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    2439:	48 8b 05 28 53 00 00 	mov    rax,QWORD PTR [rip+0x5328]        # 0x7768
    2440:	4c 8d 0d 59 4f 00 00 	lea    r9,[rip+0x4f59]        # 0x73a0
    2447:	48 8d 15 12 50 00 00 	lea    rdx,[rip+0x5012]        # 0x7460
    244e:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    2454:	45 33 c9             	xor    r9d,r9d
    2457:	48 8b f0             	mov    rsi,rax
    245a:	48 85 c0             	test   rax,rax
    245d:	0f 88 78 02 00 00    	js     0x26db
    2463:	4c 39 8b 30 ef ff ff 	cmp    QWORD PTR [rbx-0x10d0],r9
    246a:	0f 84 29 02 00 00    	je     0x2699
    2470:	4c 39 8b 38 ff ff ff 	cmp    QWORD PTR [rbx-0xc8],r9
    2477:	75 4a                	jne    0x24c3
    2479:	48 8b 05 e8 52 00 00 	mov    rax,QWORD PTR [rip+0x52e8]        # 0x7768
    2480:	41 8d 51 30          	lea    edx,[r9+0x30]
    2484:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    2488:	8d 4a d4             	lea    ecx,[rdx-0x2c]
    248b:	ff 50 40             	call   QWORD PTR [rax+0x40]
    248e:	45 33 c9             	xor    r9d,r9d
    2491:	48 8b f0             	mov    rsi,rax
    2494:	48 85 c0             	test   rax,rax
    2497:	0f 88 3e 02 00 00    	js     0x26db
    249d:	48 8b 05 c4 52 00 00 	mov    rax,QWORD PTR [rip+0x52c4]        # 0x7768
    24a4:	41 8d 51 30          	lea    edx,[r9+0x30]
    24a8:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    24ac:	45 33 c0             	xor    r8d,r8d
    24af:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    24b5:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    24b9:	45 33 c9             	xor    r9d,r9d
    24bc:	48 89 83 38 ff ff ff 	mov    QWORD PTR [rbx-0xc8],rax
    24c3:	0f b6 83 4a ef ff ff 	movzx  eax,BYTE PTR [rbx-0x10b6]
    24ca:	41 b8 01 00 00 00    	mov    r8d,0x1
    24d0:	83 e0 0f             	and    eax,0xf
    24d3:	41 8b d0             	mov    edx,r8d
    24d6:	8a 8c 83 b2 ef ff ff 	mov    cl,BYTE PTR [rbx+rax*4-0x104e]
    24dd:	44 0f b7 bc 83 b0 ef 	movzx  r15d,WORD PTR [rbx+rax*4-0x1050]
    24e4:	ff ff 
    24e6:	48 8b 83 38 ff ff ff 	mov    rax,QWORD PTR [rbx-0xc8]
    24ed:	48 d3 e2             	shl    rdx,cl
    24f0:	44 89 08             	mov    DWORD PTR [rax],r9d
    24f3:	48 8b 83 38 ff ff ff 	mov    rax,QWORD PTR [rbx-0xc8]
    24fa:	44 88 48 04          	mov    BYTE PTR [rax+0x4],r9b
    24fe:	48 8b 83 38 ff ff ff 	mov    rax,QWORD PTR [rbx-0xc8]
    2505:	44 88 40 05          	mov    BYTE PTR [rax+0x5],r8b
    2509:	48 8b 83 38 ff ff ff 	mov    rax,QWORD PTR [rbx-0xc8]
    2510:	44 88 48 06          	mov    BYTE PTR [rax+0x6],r9b
    2514:	48 8b 83 38 ff ff ff 	mov    rax,QWORD PTR [rbx-0xc8]
    251b:	44 88 48 07          	mov    BYTE PTR [rax+0x7],r9b
    251f:	48 8b 83 38 ff ff ff 	mov    rax,QWORD PTR [rbx-0xc8]
    2526:	44 88 48 08          	mov    BYTE PTR [rax+0x8],r9b
    252a:	48 8b 83 38 ff ff ff 	mov    rax,QWORD PTR [rbx-0xc8]
    2531:	89 50 0c             	mov    DWORD PTR [rax+0xc],edx
    2534:	48 8d 15 f5 4f 00 00 	lea    rdx,[rip+0x4ff5]        # 0x7530
    253b:	48 8b 83 38 ff ff ff 	mov    rax,QWORD PTR [rbx-0xc8]
    2542:	c7 40 10 04 00 00 00 	mov    DWORD PTR [rax+0x10],0x4
    2549:	48 8b 83 38 ff ff ff 	mov    rax,QWORD PTR [rbx-0xc8]
    2550:	48 8b 8b 30 ef ff ff 	mov    rcx,QWORD PTR [rbx-0x10d0]
    2557:	49 2b c8             	sub    rcx,r8
    255a:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    255e:	48 8b 83 38 ff ff ff 	mov    rax,QWORD PTR [rbx-0xc8]
    2565:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    2569:	45 33 c9             	xor    r9d,r9d
    256c:	48 8b 83 38 ff ff ff 	mov    rax,QWORD PTR [rbx-0xc8]
    2573:	44 89 40 28          	mov    DWORD PTR [rax+0x28],r8d
    2577:	4c 8d 83 30 ff ff ff 	lea    r8,[rbx-0xd0]
    257e:	48 8b 8b 38 ff ff ff 	mov    rcx,QWORD PTR [rbx-0xc8]
    2585:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    2588:	89 41 2c             	mov    DWORD PTR [rcx+0x2c],eax
    258b:	48 8d 05 16 04 00 00 	lea    rax,[rip+0x416]        # 0x29a8
    2592:	48 89 83 40 ff ff ff 	mov    QWORD PTR [rbx-0xc0],rax
    2599:	48 8d 8b 00 ef ff ff 	lea    rcx,[rbx-0x1100]
    25a0:	48 8d 05 4d 03 00 00 	lea    rax,[rip+0x34d]        # 0x28f4
    25a7:	49 c7 00 1f 00 02 00 	mov    QWORD PTR [r8],0x2001f
    25ae:	48 89 83 48 ff ff ff 	mov    QWORD PTR [rbx-0xb8],rax
    25b5:	48 8d 05 64 03 00 00 	lea    rax,[rip+0x364]        # 0x2920
    25bc:	48 89 83 50 ff ff ff 	mov    QWORD PTR [rbx-0xb0],rax
    25c3:	48 8d 05 e2 03 00 00 	lea    rax,[rip+0x3e2]        # 0x29ac
    25ca:	48 89 83 58 ff ff ff 	mov    QWORD PTR [rbx-0xa8],rax
    25d1:	48 8b 05 90 51 00 00 	mov    rax,QWORD PTR [rip+0x5190]        # 0x7768
    25d8:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    25de:	45 33 c9             	xor    r9d,r9d
    25e1:	48 8b f0             	mov    rsi,rax
    25e4:	48 85 c0             	test   rax,rax
    25e7:	0f 88 ee 00 00 00    	js     0x26db
    25ed:	66 45 85 ff          	test   r15w,r15w
    25f1:	0f 84 a2 00 00 00    	je     0x2699
    25f7:	48 8b 8f c0 01 00 00 	mov    rcx,QWORD PTR [rdi+0x1c0]
    25fe:	48 83 c1 60          	add    rcx,0x60
    2602:	4c 39 09             	cmp    QWORD PTR [rcx],r9
    2605:	75 33                	jne    0x263a
    2607:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    260b:	33 d2                	xor    edx,edx
    260d:	48 c7 44 24 28 80 08 	mov    QWORD PTR [rsp+0x28],0x880
    2614:	00 00 
    2616:	41 b9 00 02 00 00    	mov    r9d,0x200
    261c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2621:	48 8b c8             	mov    rcx,rax
    2624:	44 8d 42 06          	lea    r8d,[rdx+0x6]
    2628:	ff 50 58             	call   QWORD PTR [rax+0x58]
    262b:	45 33 c9             	xor    r9d,r9d
    262e:	48 8b f0             	mov    rsi,rax
    2631:	48 85 c0             	test   rax,rax
    2634:	0f 88 a1 00 00 00    	js     0x26db
    263a:	f6 83 4a ef ff ff f0 	test   BYTE PTR [rbx-0x10b6],0xf0
    2641:	b8 08 00 00 00       	mov    eax,0x8
    2646:	75 28                	jne    0x2670
    2648:	66 44 3b f8          	cmp    r15w,ax
    264c:	75 09                	jne    0x2657
    264e:	f6 83 4d ef ff ff 07 	test   BYTE PTR [rbx-0x10b3],0x7
    2655:	75 3f                	jne    0x2696
    2657:	48 c7 43 50 00 00 20 	mov    QWORD PTR [rbx+0x50],0x200000
    265e:	00 
    265f:	48 8b 87 c0 01 00 00 	mov    rax,QWORD PTR [rdi+0x1c0]
    2666:	48 8b 48 60          	mov    rcx,QWORD PTR [rax+0x60]
    266a:	48 89 4b 38          	mov    QWORD PTR [rbx+0x38],rcx
    266e:	eb 26                	jmp    0x2696
    2670:	66 44 3b f8          	cmp    r15w,ax
    2674:	75 09                	jne    0x267f
    2676:	f6 83 4d ef ff ff 07 	test   BYTE PTR [rbx-0x10b3],0x7
    267d:	75 17                	jne    0x2696
    267f:	48 c7 43 28 00 00 20 	mov    QWORD PTR [rbx+0x28],0x200000
    2686:	00 
    2687:	48 8b 87 c0 01 00 00 	mov    rax,QWORD PTR [rdi+0x1c0]
    268e:	48 8b 48 60          	mov    rcx,QWORD PTR [rax+0x60]
    2692:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    2696:	41 b4 01             	mov    r12b,0x1
    2699:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
    269d:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    26a1:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    26a5:	48 8d 15 d4 4d 00 00 	lea    rdx,[rip+0x4dd4]        # 0x7480
    26ac:	b8 08 00 00 00       	mov    eax,0x8
    26b1:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    26b5:	48 8b 83 00 ef ff ff 	mov    rax,QWORD PTR [rbx-0x1100]
    26bc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    26c1:	48 8b 05 a0 50 00 00 	mov    rax,QWORD PTR [rip+0x50a0]        # 0x7768
    26c8:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    26ce:	c6 83 08 ef ff ff 01 	mov    BYTE PTR [rbx-0x10f8],0x1
    26d5:	45 33 c9             	xor    r9d,r9d
    26d8:	48 8b f0             	mov    rsi,rax
    26db:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    26de:	49 3b de             	cmp    rbx,r14
    26e1:	0f 85 1a fc ff ff    	jne    0x2301
    26e7:	49 8b 06             	mov    rax,QWORD PTR [r14]
    26ea:	eb 34                	jmp    0x2720
    26ec:	48 8d 90 f8 ee ff ff 	lea    rdx,[rax-0x1108]
    26f3:	44 38 4a 10          	cmp    BYTE PTR [rdx+0x10],r9b
    26f7:	75 24                	jne    0x271d
    26f9:	48 8d 45 48          	lea    rax,[rbp+0x48]
    26fd:	4c 8b ca             	mov    r9,rdx
    2700:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
    2704:	4c 8b c7             	mov    r8,rdi
    2707:	49 8b cd             	mov    rcx,r13
    270a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    270f:	e8 c0 ee ff ff       	call   0x15d4
    2714:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    2718:	45 33 c9             	xor    r9d,r9d
    271b:	eb 07                	jmp    0x2724
    271d:	48 8b 00             	mov    rax,QWORD PTR [rax]
    2720:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
    2724:	49 3b c6             	cmp    rax,r14
    2727:	75 c3                	jne    0x26ec
    2729:	45 84 e4             	test   r12b,r12b
    272c:	75 2b                	jne    0x2759
    272e:	48 8b 87 c0 01 00 00 	mov    rax,QWORD PTR [rdi+0x1c0]
    2735:	4c 8b 40 60          	mov    r8,QWORD PTR [rax+0x60]
    2739:	4d 85 c0             	test   r8,r8
    273c:	74 1b                	je     0x2759
    273e:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    2742:	ba 00 02 00 00       	mov    edx,0x200
    2747:	48 8b c8             	mov    rcx,rax
    274a:	ff 50 60             	call   QWORD PTR [rax+0x60]
    274d:	48 8b 87 c0 01 00 00 	mov    rax,QWORD PTR [rdi+0x1c0]
    2754:	48 83 60 60 00       	and    QWORD PTR [rax+0x60],0x0
    2759:	48 8b c6             	mov    rax,rsi
    275c:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    2763:	00 
    2764:	48 83 c4 50          	add    rsp,0x50
    2768:	41 5f                	pop    r15
    276a:	41 5e                	pop    r14
    276c:	41 5d                	pop    r13
    276e:	41 5c                	pop    r12
    2770:	5f                   	pop    rdi
    2771:	5e                   	pop    rsi
    2772:	5d                   	pop    rbp
    2773:	c3                   	ret
    2774:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2779:	55                   	push   rbp
    277a:	56                   	push   rsi
    277b:	57                   	push   rdi
    277c:	48 83 ec 40          	sub    rsp,0x40
    2780:	48 8b 81 68 01 00 00 	mov    rax,QWORD PTR [rcx+0x168]
    2787:	bd 00 02 00 00       	mov    ebp,0x200
    278c:	48 89 6c 24 68       	mov    QWORD PTR [rsp+0x68],rbp
    2791:	48 8b f9             	mov    rdi,rcx
    2794:	f6 80 00 01 00 00 01 	test   BYTE PTR [rax+0x100],0x1
    279b:	75 0f                	jne    0x27ac
    279d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    27a4:	00 00 80 
    27a7:	e9 38 01 00 00       	jmp    0x28e4
    27ac:	48 8b 05 b5 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fb5]        # 0x7768
    27b3:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    27b8:	48 8b d5             	mov    rdx,rbp
    27bb:	b9 04 00 00 00       	mov    ecx,0x4
    27c0:	ff 50 40             	call   QWORD PTR [rax+0x40]
    27c3:	33 db                	xor    ebx,ebx
    27c5:	48 85 c0             	test   rax,rax
    27c8:	79 0f                	jns    0x27d9
    27ca:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    27d1:	00 00 80 
    27d4:	e9 0b 01 00 00       	jmp    0x28e4
    27d9:	48 8b 05 88 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f88]        # 0x7768
    27e0:	45 33 c0             	xor    r8d,r8d
    27e3:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    27e8:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    27ed:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    27f3:	48 8d 87 90 01 00 00 	lea    rax,[rdi+0x190]
    27fa:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    27fd:	48 3b c8             	cmp    rcx,rax
    2800:	48 8d 81 f8 ee ff ff 	lea    rax,[rcx-0x1108]
    2807:	75 03                	jne    0x280c
    2809:	48 8b c3             	mov    rax,rbx
    280c:	48 85 c0             	test   rax,rax
    280f:	74 8c                	je     0x279d
    2811:	48 8d b0 a0 10 00 00 	lea    rsi,[rax+0x10a0]
    2818:	45 33 c9             	xor    r9d,r9d
    281b:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    2820:	33 d2                	xor    edx,edx
    2822:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2827:	41 b8 00 ca 9a 3b    	mov    r8d,0x3b9aca00
    282d:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    2832:	48 8b ce             	mov    rcx,rsi
    2835:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    283a:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    283f:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    2844:	ff 16                	call   QWORD PTR [rsi]
    2846:	48 8b f8             	mov    rdi,rax
    2849:	48 85 c0             	test   rax,rax
    284c:	0f 88 92 00 00 00    	js     0x28e4
    2852:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    2857:	41 0f b6 49 06       	movzx  ecx,BYTE PTR [r9+0x6]
    285c:	41 0f b6 41 07       	movzx  eax,BYTE PTR [r9+0x7]
    2861:	66 c1 e1 08          	shl    cx,0x8
    2865:	66 0b c8             	or     cx,ax
    2868:	0f 84 2f ff ff ff    	je     0x279d
    286e:	eb 0e                	jmp    0x287e
    2870:	0f b7 c3             	movzx  eax,bx
    2873:	42 80 7c 08 08 02    	cmp    BYTE PTR [rax+r9*1+0x8],0x2
    2879:	74 0a                	je     0x2885
    287b:	66 ff c3             	inc    bx
    287e:	66 3b d9             	cmp    bx,cx
    2881:	72 ed                	jb     0x2870
    2883:	eb 4f                	jmp    0x28d4
    2885:	48 8b 05 dc 4e 00 00 	mov    rax,QWORD PTR [rip+0x4edc]        # 0x7768
    288c:	45 33 c0             	xor    r8d,r8d
    288f:	48 8b d5             	mov    rdx,rbp
    2892:	48 89 6c 24 68       	mov    QWORD PTR [rsp+0x68],rbp
    2897:	49 8b c9             	mov    rcx,r9
    289a:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    28a0:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    28a5:	b9 00 04 00 00       	mov    ecx,0x400
    28aa:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    28af:	41 b1 02             	mov    r9b,0x2
    28b2:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    28b7:	45 33 c0             	xor    r8d,r8d
    28ba:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    28bf:	33 d2                	xor    edx,edx
    28c1:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    28c6:	48 8b ce             	mov    rcx,rsi
    28c9:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    28cc:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    28d1:	48 8b f8             	mov    rdi,rax
    28d4:	48 8b 05 8d 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e8d]        # 0x7768
    28db:	49 8b c9             	mov    rcx,r9
    28de:	ff 50 48             	call   QWORD PTR [rax+0x48]
    28e1:	48 8b c7             	mov    rax,rdi
    28e4:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    28e9:	48 83 c4 40          	add    rsp,0x40
    28ed:	5f                   	pop    rdi
    28ee:	5e                   	pop    rsi
    28ef:	5d                   	pop    rbp
    28f0:	c3                   	ret
    28f1:	cc                   	int3
    28f2:	cc                   	int3
    28f3:	cc                   	int3
    28f4:	48 83 ec 48          	sub    rsp,0x48
    28f8:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    28fd:	48 81 c1 c8 ef ff ff 	add    rcx,0xffffffffffffefc8
    2904:	c6 44 24 30 02       	mov    BYTE PTR [rsp+0x30],0x2
    2909:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    290f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2914:	e8 77 3d 00 00       	call   0x6690
    2919:	48 83 c4 48          	add    rsp,0x48
    291d:	c3                   	ret
    291e:	cc                   	int3
    291f:	cc                   	int3
    2920:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2925:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    292a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    292f:	57                   	push   rdi
    2930:	48 83 ec 40          	sub    rsp,0x40
    2934:	48 8b 05 d5 4d 00 00 	mov    rax,QWORD PTR [rip+0x4dd5]        # 0x7710
    293b:	48 8d a9 c8 ef ff ff 	lea    rbp,[rcx-0x1038]
    2942:	49 8b d9             	mov    rbx,r9
    2945:	49 8b f8             	mov    rdi,r8
    2948:	8b f2                	mov    esi,edx
    294a:	48 85 c0             	test   rax,rax
    294d:	74 1c                	je     0x296b
    294f:	48 8b d1             	mov    rdx,rcx
    2952:	48 8b c8             	mov    rcx,rax
    2955:	ff 10                	call   QWORD PTR [rax]
    2957:	48 b9 0f 00 00 00 00 	movabs rcx,0x800000000000000f
    295e:	00 00 80 
    2961:	48 3b c1             	cmp    rax,rcx
    2964:	75 05                	jne    0x296b
    2966:	48 8b c1             	mov    rax,rcx
    2969:	eb 25                	jmp    0x2990
    296b:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    2970:	4c 8b cb             	mov    r9,rbx
    2973:	c6 44 24 30 01       	mov    BYTE PTR [rsp+0x30],0x1
    2978:	4c 8b c7             	mov    r8,rdi
    297b:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    2981:	8b d6                	mov    edx,esi
    2983:	48 8b cd             	mov    rcx,rbp
    2986:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    298b:	e8 00 3d 00 00       	call   0x6690
    2990:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2995:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    299a:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    299f:	48 83 c4 40          	add    rsp,0x40
    29a3:	5f                   	pop    rdi
    29a4:	c3                   	ret
    29a5:	cc                   	int3
    29a6:	cc                   	int3
    29a7:	cc                   	int3
    29a8:	33 c0                	xor    eax,eax
    29aa:	c3                   	ret
    29ab:	cc                   	int3
    29ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    29b1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    29b6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    29bb:	57                   	push   rdi
    29bc:	48 83 ec 30          	sub    rsp,0x30
    29c0:	48 8b a9 e0 ef ff ff 	mov    rbp,QWORD PTR [rcx-0x1020]
    29c7:	45 33 c0             	xor    r8d,r8d
    29ca:	48 8b 05 97 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d97]        # 0x7768
    29d1:	48 8b f9             	mov    rdi,rcx
    29d4:	48 8b 75 40          	mov    rsi,QWORD PTR [rbp+0x40]
    29d8:	41 8d 50 48          	lea    edx,[r8+0x48]
    29dc:	48 8b 9d 58 01 00 00 	mov    rbx,QWORD PTR [rbp+0x158]
    29e3:	48 8b ce             	mov    rcx,rsi
    29e6:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    29ec:	80 66 01 3c          	and    BYTE PTR [rsi+0x1],0x3c
    29f0:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    29f5:	c6 06 00             	mov    BYTE PTR [rsi],0x0
    29f8:	48 8b d6             	mov    rdx,rsi
    29fb:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    29ff:	48 8b cd             	mov    rcx,rbp
    2a02:	66 89 46 02          	mov    WORD PTR [rsi+0x2],ax
    2a06:	8b 87 dc ef ff ff    	mov    eax,DWORD PTR [rdi-0x1024]
    2a0c:	89 46 04             	mov    DWORD PTR [rsi+0x4],eax
    2a0f:	c6 46 40 00          	mov    BYTE PTR [rsi+0x40],0x0
    2a13:	0f b7 85 a4 00 00 00 	movzx  eax,WORD PTR [rbp+0xa4]
    2a1a:	66 89 46 42          	mov    WORD PTR [rsi+0x42],ax
    2a1e:	c7 46 44 10 27 00 00 	mov    DWORD PTR [rsi+0x44],0x2710
    2a25:	e8 2a 42 00 00       	call   0x6c54
    2a2a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2a2f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2a34:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2a39:	48 83 c4 30          	add    rsp,0x30
    2a3d:	5f                   	pop    rdi
    2a3e:	c3                   	ret
    2a3f:	cc                   	int3
    2a40:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2a47:	00 00 80 
    2a4a:	c3                   	ret
    2a4b:	cc                   	int3
    2a4c:	40 53                	rex push rbx
    2a4e:	48 83 ec 20          	sub    rsp,0x20
    2a52:	41 81 38 00 10 00 00 	cmp    DWORD PTR [r8],0x1000
    2a59:	49 8b d8             	mov    rbx,r8
    2a5c:	48 8b c2             	mov    rax,rdx
    2a5f:	73 0c                	jae    0x2a6d
    2a61:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2a68:	00 00 80 
    2a6b:	eb 1f                	jmp    0x2a8c
    2a6d:	48 8d 91 d0 ef ff ff 	lea    rdx,[rcx-0x1030]
    2a74:	41 b8 00 10 00 00    	mov    r8d,0x1000
    2a7a:	48 8b c8             	mov    rcx,rax
    2a7d:	48 8b 05 e4 4c 00 00 	mov    rax,QWORD PTR [rip+0x4ce4]        # 0x7768
    2a84:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2a8a:	33 c0                	xor    eax,eax
    2a8c:	c7 03 00 10 00 00    	mov    DWORD PTR [rbx],0x1000
    2a92:	48 83 c4 20          	add    rsp,0x20
    2a96:	5b                   	pop    rbx
    2a97:	c3                   	ret
    2a98:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2a9f:	00 00 80 
    2aa2:	c3                   	ret
    2aa3:	cc                   	int3
    2aa4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2aa9:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2aae:	55                   	push   rbp
    2aaf:	57                   	push   rdi
    2ab0:	41 57                	push   r15
    2ab2:	48 8b ec             	mov    rbp,rsp
    2ab5:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    2abc:	8b 05 7a 4b 00 00    	mov    eax,DWORD PTR [rip+0x4b7a]        # 0x763c
    2ac2:	45 33 c0             	xor    r8d,r8d
    2ac5:	89 45 28             	mov    DWORD PTR [rbp+0x28],eax
    2ac8:	48 8b f9             	mov    rdi,rcx
    2acb:	0f b7 05 6e 4b 00 00 	movzx  eax,WORD PTR [rip+0x4b6e]        # 0x7640
    2ad2:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    2ad6:	66 89 45 2c          	mov    WORD PTR [rbp+0x2c],ax
    2ada:	48 8b 05 87 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c87]        # 0x7768
    2ae1:	45 8d 78 52          	lea    r15d,[r8+0x52]
    2ae5:	41 8b d7             	mov    edx,r15d
    2ae8:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2aee:	48 8b 97 68 01 00 00 	mov    rdx,QWORD PTR [rdi+0x168]
    2af5:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    2af9:	48 83 c2 18          	add    rdx,0x18
    2afd:	45 8d 47 d6          	lea    r8d,[r15-0x2a]
    2b01:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    2b04:	48 ff c2             	inc    rdx
    2b07:	66 89 01             	mov    WORD PTR [rcx],ax
    2b0a:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    2b0e:	49 83 e8 01          	sub    r8,0x1
    2b12:	75 ed                	jne    0x2b01
    2b14:	33 f6                	xor    esi,esi
    2b16:	48 8d 45 ee          	lea    rax,[rbp-0x12]
    2b1a:	66 89 75 f0          	mov    WORD PTR [rbp-0x10],si
    2b1e:	8d 4e 27             	lea    ecx,[rsi+0x27]
    2b21:	8d 5e 20             	lea    ebx,[rsi+0x20]
    2b24:	66 39 18             	cmp    WORD PTR [rax],bx
    2b27:	75 0c                	jne    0x2b35
    2b29:	66 89 30             	mov    WORD PTR [rax],si
    2b2c:	48 83 e8 02          	sub    rax,0x2
    2b30:	83 c1 ff             	add    ecx,0xffffffff
    2b33:	75 ef                	jne    0x2b24
    2b35:	48 8b 05 2c 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c2c]        # 0x7768
    2b3c:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    2b40:	48 8b d3             	mov    rdx,rbx
    2b43:	b9 04 00 00 00       	mov    ecx,0x4
    2b48:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2b4b:	48 85 c0             	test   rax,rax
    2b4e:	0f 88 ac 00 00 00    	js     0x2c00
    2b54:	48 8b 05 0d 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c0d]        # 0x7768
    2b5b:	45 33 c0             	xor    r8d,r8d
    2b5e:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    2b62:	48 8b d3             	mov    rdx,rbx
    2b65:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2b6b:	48 8b 05 f6 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bf6]        # 0x7768
    2b72:	ba 06 00 00 00       	mov    edx,0x6
    2b77:	4c 8b 45 30          	mov    r8,QWORD PTR [rbp+0x30]
    2b7b:	8d 4a fe             	lea    ecx,[rdx-0x2]
    2b7e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2b81:	48 85 c0             	test   rax,rax
    2b84:	78 7a                	js     0x2c00
    2b86:	4c 8b 45 30          	mov    r8,QWORD PTR [rbp+0x30]
    2b8a:	49 8b d7             	mov    rdx,r15
    2b8d:	48 8b 05 d4 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bd4]        # 0x7768
    2b94:	49 83 c0 08          	add    r8,0x8
    2b98:	b9 04 00 00 00       	mov    ecx,0x4
    2b9d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2ba0:	48 8b d8             	mov    rbx,rax
    2ba3:	48 85 c0             	test   rax,rax
    2ba6:	78 58                	js     0x2c00
    2ba8:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    2bac:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    2bb0:	48 8b 05 b1 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bb1]        # 0x7768
    2bb7:	41 b8 06 00 00 00    	mov    r8d,0x6
    2bbd:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    2bc0:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2bc6:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    2bca:	48 8d 55 a0          	lea    rdx,[rbp-0x60]
    2bce:	48 8b 05 93 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b93]        # 0x7768
    2bd5:	4d 8b c7             	mov    r8,r15
    2bd8:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    2bdc:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2be2:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    2be6:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2bea:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    2bee:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2bf2:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    2bf6:	48 89 87 70 01 00 00 	mov    QWORD PTR [rdi+0x170],rax
    2bfd:	48 8b c3             	mov    rax,rbx
    2c00:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    2c07:	00 
    2c08:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    2c0c:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    2c10:	49 8b e3             	mov    rsp,r11
    2c13:	41 5f                	pop    r15
    2c15:	5f                   	pop    rdi
    2c16:	5d                   	pop    rbp
    2c17:	c3                   	ret
    2c18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c1d:	57                   	push   rdi
    2c1e:	48 83 ec 30          	sub    rsp,0x30
    2c22:	48 8b 05 3f 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b3f]        # 0x7768
    2c29:	33 ff                	xor    edi,edi
    2c2b:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    2c32:	00 
    2c33:	45 33 c9             	xor    r9d,r9d
    2c36:	45 33 c0             	xor    r8d,r8d
    2c39:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2c3e:	b3 01                	mov    bl,0x1
    2c40:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    2c46:	48 85 c0             	test   rax,rax
    2c49:	0f b6 cb             	movzx  ecx,bl
    2c4c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2c51:	0f 48 cf             	cmovs  ecx,edi
    2c54:	8a c1                	mov    al,cl
    2c56:	48 83 c4 30          	add    rsp,0x30
    2c5a:	5f                   	pop    rdi
    2c5b:	c3                   	ret
    2c5c:	48 8b c4             	mov    rax,rsp
    2c5f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2c63:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    2c67:	56                   	push   rsi
    2c68:	57                   	push   rdi
    2c69:	41 54                	push   r12
    2c6b:	41 56                	push   r14
    2c6d:	41 57                	push   r15
    2c6f:	48 83 ec 40          	sub    rsp,0x40
    2c73:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    2c78:	44 8a e2             	mov    r12b,dl
    2c7b:	48 8b 81 68 01 00 00 	mov    rax,QWORD PTR [rcx+0x168]
    2c82:	48 8b d9             	mov    rbx,rcx
    2c85:	f6 80 00 01 00 00 01 	test   BYTE PTR [rax+0x100],0x1
    2c8c:	0f 84 d7 01 00 00    	je     0x2e69
    2c92:	48 8d 81 90 01 00 00 	lea    rax,[rcx+0x190]
    2c99:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2c9c:	48 3b c8             	cmp    rcx,rax
    2c9f:	74 09                	je     0x2caa
    2ca1:	48 8d b9 f8 ee ff ff 	lea    rdi,[rcx-0x1108]
    2ca8:	eb 02                	jmp    0x2cac
    2caa:	33 ff                	xor    edi,edi
    2cac:	48 85 ff             	test   rdi,rdi
    2caf:	0f 84 b4 01 00 00    	je     0x2e69
    2cb5:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    2cba:	48 8b cb             	mov    rcx,rbx
    2cbd:	48 8d af a0 10 00 00 	lea    rbp,[rdi+0x10a0]
    2cc4:	e8 57 04 00 00       	call   0x3120
    2cc9:	48 8b 93 50 01 00 00 	mov    rdx,QWORD PTR [rbx+0x150]
    2cd0:	48 85 d2             	test   rdx,rdx
    2cd3:	0f 84 90 01 00 00    	je     0x2e69
    2cd9:	48 85 c0             	test   rax,rax
    2cdc:	0f 88 87 01 00 00    	js     0x2e69
    2ce2:	0f b6 4a 06          	movzx  ecx,BYTE PTR [rdx+0x6]
    2ce6:	0f b6 42 07          	movzx  eax,BYTE PTR [rdx+0x7]
    2cea:	66 c1 e1 08          	shl    cx,0x8
    2cee:	66 0b c8             	or     cx,ax
    2cf1:	44 0f b7 f9          	movzx  r15d,cx
    2cf5:	49 83 ff 01          	cmp    r15,0x1
    2cf9:	0f 82 6a 01 00 00    	jb     0x2e69
    2cff:	49 c7 c6 f8 ff ff ff 	mov    r14,0xfffffffffffffff8
    2d06:	48 8d 72 08          	lea    rsi,[rdx+0x8]
    2d0a:	4c 2b f2             	sub    r14,rdx
    2d0d:	80 3e ef             	cmp    BYTE PTR [rsi],0xef
    2d10:	75 50                	jne    0x2d62
    2d12:	48 83 3d de 49 00 00 	cmp    QWORD PTR [rip+0x49de],0x0        # 0x76f8
    2d19:	00 
    2d1a:	75 46                	jne    0x2d62
    2d1c:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    2d20:	48 8d 15 79 48 00 00 	lea    rdx,[rip+0x4879]        # 0x75a0
    2d27:	e8 ec fe ff ff       	call   0x2c18
    2d2c:	84 c0                	test   al,al
    2d2e:	75 32                	jne    0x2d62
    2d30:	f6 44 24 70 0c       	test   BYTE PTR [rsp+0x70],0xc
    2d35:	0f 85 1e 01 00 00    	jne    0x2e59
    2d3b:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    2d41:	b8 00 05 00 00       	mov    eax,0x500
    2d46:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    2d4c:	41 b1 ef             	mov    r9b,0xef
    2d4f:	33 d2                	xor    edx,edx
    2d51:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    2d56:	41 b8 00 ca 9a 3b    	mov    r8d,0x3b9aca00
    2d5c:	48 8b cd             	mov    rcx,rbp
    2d5f:	ff 55 08             	call   QWORD PTR [rbp+0x8]
    2d62:	80 3e 01             	cmp    BYTE PTR [rsi],0x1
    2d65:	0f 85 ee 00 00 00    	jne    0x2e59
    2d6b:	45 84 e4             	test   r12b,r12b
    2d6e:	0f 84 e5 00 00 00    	je     0x2e59
    2d74:	48 83 3d c4 49 00 00 	cmp    QWORD PTR [rip+0x49c4],0x0        # 0x7740
    2d7b:	00 
    2d7c:	0f 85 d7 00 00 00    	jne    0x2e59
    2d82:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    2d86:	48 8d 15 63 46 00 00 	lea    rdx,[rip+0x4663]        # 0x73f0
    2d8d:	e8 86 fe ff ff       	call   0x2c18
    2d92:	84 c0                	test   al,al
    2d94:	0f 85 bf 00 00 00    	jne    0x2e59
    2d9a:	48 8b 83 48 01 00 00 	mov    rax,QWORD PTR [rbx+0x148]
    2da1:	48 85 c0             	test   rax,rax
    2da4:	0f 84 af 00 00 00    	je     0x2e59
    2daa:	b9 02 04 00 00       	mov    ecx,0x402
    2daf:	66 39 48 4e          	cmp    WORD PTR [rax+0x4e],cx
    2db3:	0f 85 a0 00 00 00    	jne    0x2e59
    2db9:	f6 40 52 03          	test   BYTE PTR [rax+0x52],0x3
    2dbd:	0f 85 96 00 00 00    	jne    0x2e59
    2dc3:	f6 40 19 04          	test   BYTE PTR [rax+0x19],0x4
    2dc7:	0f 85 8c 00 00 00    	jne    0x2e59
    2dcd:	48 8b 05 94 49 00 00 	mov    rax,QWORD PTR [rip+0x4994]        # 0x7768
    2dd4:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    2ddb:	00 
    2ddc:	ba 00 02 00 00       	mov    edx,0x200
    2de1:	b9 04 00 00 00       	mov    ecx,0x4
    2de6:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2de9:	48 85 c0             	test   rax,rax
    2dec:	78 7b                	js     0x2e69
    2dee:	48 8b 05 73 49 00 00 	mov    rax,QWORD PTR [rip+0x4973]        # 0x7768
    2df5:	45 33 c0             	xor    r8d,r8d
    2df8:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    2dff:	00 
    2e00:	ba 00 02 00 00       	mov    edx,0x200
    2e05:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2e0b:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    2e12:	00 
    2e13:	41 b1 02             	mov    r9b,0x2
    2e16:	33 d2                	xor    edx,edx
    2e18:	41 b8 00 ca 9a 3b    	mov    r8d,0x3b9aca00
    2e1e:	48 8b cd             	mov    rcx,rbp
    2e21:	c6 00 01             	mov    BYTE PTR [rax],0x1
    2e24:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    2e2b:	00 
    2e2c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2e31:	b8 00 05 00 00       	mov    eax,0x500
    2e36:	48 c7 44 24 28 00 02 	mov    QWORD PTR [rsp+0x28],0x200
    2e3d:	00 00 
    2e3f:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    2e44:	ff 55 08             	call   QWORD PTR [rbp+0x8]
    2e47:	48 8b 05 1a 49 00 00 	mov    rax,QWORD PTR [rip+0x491a]        # 0x7768
    2e4e:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    2e55:	00 
    2e56:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2e59:	48 ff c6             	inc    rsi
    2e5c:	49 8d 04 36          	lea    rax,[r14+rsi*1]
    2e60:	49 3b c7             	cmp    rax,r15
    2e63:	0f 82 a4 fe ff ff    	jb     0x2d0d
    2e69:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    2e6e:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    2e72:	49 8b 6b 48          	mov    rbp,QWORD PTR [r11+0x48]
    2e76:	49 8b e3             	mov    rsp,r11
    2e79:	41 5f                	pop    r15
    2e7b:	41 5e                	pop    r14
    2e7d:	41 5c                	pop    r12
    2e7f:	5f                   	pop    rdi
    2e80:	5e                   	pop    rsi
    2e81:	c3                   	ret
    2e82:	cc                   	int3
    2e83:	cc                   	int3
    2e84:	44 8b 0a             	mov    r9d,DWORD PTR [rdx]
    2e87:	4c 8b d1             	mov    r10,rcx
    2e8a:	45 8b c1             	mov    r8d,r9d
    2e8d:	41 8b c1             	mov    eax,r9d
    2e90:	c1 e0 10             	shl    eax,0x10
    2e93:	b9 00 ff 00 00       	mov    ecx,0xff00
    2e98:	44 23 c1             	and    r8d,ecx
    2e9b:	41 bb 00 01 00 00    	mov    r11d,0x100
    2ea1:	44 03 c0             	add    r8d,eax
    2ea4:	41 8b c1             	mov    eax,r9d
    2ea7:	41 c1 e0 08          	shl    r8d,0x8
    2eab:	41 c1 e9 18          	shr    r9d,0x18
    2eaf:	c1 e8 08             	shr    eax,0x8
    2eb2:	41 83 c1 04          	add    r9d,0x4
    2eb6:	23 c1                	and    eax,ecx
    2eb8:	44 03 c0             	add    r8d,eax
    2ebb:	45 03 c8             	add    r9d,r8d
    2ebe:	4c 8d 42 30          	lea    r8,[rdx+0x30]
    2ec2:	4c 03 ca             	add    r9,rdx
    2ec5:	41 0f b7 10          	movzx  edx,WORD PTR [r8]
    2ec9:	41 0f b7 c3          	movzx  eax,r11w
    2ecd:	8b ca                	mov    ecx,edx
    2ecf:	0f af c8             	imul   ecx,eax
    2ed2:	0f b7 c2             	movzx  eax,dx
    2ed5:	66 c1 e8 08          	shr    ax,0x8
    2ed9:	66 03 c8             	add    cx,ax
    2edc:	0f b7 c1             	movzx  eax,cx
    2edf:	83 f8 02             	cmp    eax,0x2
    2ee2:	74 49                	je     0x2f2d
    2ee4:	3d 02 04 00 00       	cmp    eax,0x402
    2ee9:	75 4a                	jne    0x2f35
    2eeb:	41 0f b7 c3          	movzx  eax,r11w
    2eef:	0f b7 ca             	movzx  ecx,dx
    2ef2:	0f af c8             	imul   ecx,eax
    2ef5:	66 c1 ea 08          	shr    dx,0x8
    2ef9:	66 03 ca             	add    cx,dx
    2efc:	66 41 89 4a 4e       	mov    WORD PTR [r10+0x4e],cx
    2f01:	41 8a 40 04          	mov    al,BYTE PTR [r8+0x4]
    2f05:	41 32 42 52          	xor    al,BYTE PTR [r10+0x52]
    2f09:	24 01                	and    al,0x1
    2f0b:	41 30 42 52          	xor    BYTE PTR [r10+0x52],al
    2f0f:	41 8a 40 04          	mov    al,BYTE PTR [r8+0x4]
    2f13:	41 32 42 52          	xor    al,BYTE PTR [r10+0x52]
    2f17:	24 02                	and    al,0x2
    2f19:	41 30 42 52          	xor    BYTE PTR [r10+0x52],al
    2f1d:	41 8a 40 05          	mov    al,BYTE PTR [r8+0x5]
    2f21:	41 32 42 53          	xor    al,BYTE PTR [r10+0x53]
    2f25:	24 01                	and    al,0x1
    2f27:	41 30 42 53          	xor    BYTE PTR [r10+0x53],al
    2f2b:	eb 08                	jmp    0x2f35
    2f2d:	41 8a 40 04          	mov    al,BYTE PTR [r8+0x4]
    2f31:	41 88 42 19          	mov    BYTE PTR [r10+0x19],al
    2f35:	41 0f b6 40 03       	movzx  eax,BYTE PTR [r8+0x3]
    2f3a:	49 83 c0 04          	add    r8,0x4
    2f3e:	4c 03 c0             	add    r8,rax
    2f41:	4d 3b c1             	cmp    r8,r9
    2f44:	0f 82 7b ff ff ff    	jb     0x2ec5
    2f4a:	c3                   	ret
    2f4b:	cc                   	int3
    2f4c:	48 8b c4             	mov    rax,rsp
    2f4f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2f53:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    2f57:	57                   	push   rdi
    2f58:	48 83 ec 40          	sub    rsp,0x40
    2f5c:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    2f61:	be 00 02 00 00       	mov    esi,0x200
    2f66:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2f6a:	48 8b da             	mov    rbx,rdx
    2f6d:	48 8b 81 68 01 00 00 	mov    rax,QWORD PTR [rcx+0x168]
    2f74:	f6 80 00 01 00 00 01 	test   BYTE PTR [rax+0x100],0x1
    2f7b:	75 0f                	jne    0x2f8c
    2f7d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2f84:	00 00 80 
    2f87:	e9 c7 00 00 00       	jmp    0x3053
    2f8c:	48 8d 81 90 01 00 00 	lea    rax,[rcx+0x190]
    2f93:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2f96:	48 3b c8             	cmp    rcx,rax
    2f99:	74 09                	je     0x2fa4
    2f9b:	48 8d 81 f8 ee ff ff 	lea    rax,[rcx-0x1108]
    2fa2:	eb 02                	jmp    0x2fa6
    2fa4:	33 c0                	xor    eax,eax
    2fa6:	48 85 c0             	test   rax,rax
    2fa9:	74 d2                	je     0x2f7d
    2fab:	48 8d b8 a0 10 00 00 	lea    rdi,[rax+0x10a0]
    2fb2:	48 85 db             	test   rbx,rbx
    2fb5:	74 c6                	je     0x2f7d
    2fb7:	48 8b 05 aa 47 00 00 	mov    rax,QWORD PTR [rip+0x47aa]        # 0x7768
    2fbe:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    2fc3:	48 8b d6             	mov    rdx,rsi
    2fc6:	b9 04 00 00 00       	mov    ecx,0x4
    2fcb:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2fce:	48 85 c0             	test   rax,rax
    2fd1:	79 0c                	jns    0x2fdf
    2fd3:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2fda:	00 00 80 
    2fdd:	eb 74                	jmp    0x3053
    2fdf:	48 8b 05 82 47 00 00 	mov    rax,QWORD PTR [rip+0x4782]        # 0x7768
    2fe6:	45 33 c0             	xor    r8d,r8d
    2fe9:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    2fee:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    2ff3:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2ff9:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    2ffe:	b9 00 01 00 00       	mov    ecx,0x100
    3003:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3008:	41 b1 01             	mov    r9b,0x1
    300b:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    3010:	33 d2                	xor    edx,edx
    3012:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3017:	41 b8 00 ca 9a 3b    	mov    r8d,0x3b9aca00
    301d:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    3022:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    3027:	48 8b cf             	mov    rcx,rdi
    302a:	ff 17                	call   QWORD PTR [rdi]
    302c:	48 8b f8             	mov    rdi,rax
    302f:	48 85 c0             	test   rax,rax
    3032:	78 0d                	js     0x3041
    3034:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    3039:	48 8b cb             	mov    rcx,rbx
    303c:	e8 43 fe ff ff       	call   0x2e84
    3041:	48 8b 15 20 47 00 00 	mov    rdx,QWORD PTR [rip+0x4720]        # 0x7768
    3048:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    304d:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3050:	48 8b c7             	mov    rax,rdi
    3053:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    3058:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    305d:	48 83 c4 40          	add    rsp,0x40
    3061:	5f                   	pop    rdi
    3062:	c3                   	ret
    3063:	cc                   	int3
    3064:	48 8b c4             	mov    rax,rsp
    3067:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    306b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    306f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    3073:	57                   	push   rdi
    3074:	48 83 ec 40          	sub    rsp,0x40
    3078:	bd 00 02 00 00       	mov    ebp,0x200
    307d:	48 8b da             	mov    rbx,rdx
    3080:	48 89 68 08          	mov    QWORD PTR [rax+0x8],rbp
    3084:	48 8b 81 68 01 00 00 	mov    rax,QWORD PTR [rcx+0x168]
    308b:	f6 80 00 01 00 00 01 	test   BYTE PTR [rax+0x100],0x1
    3092:	75 0c                	jne    0x30a0
    3094:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    309b:	00 00 80 
    309e:	eb 6a                	jmp    0x310a
    30a0:	48 8d 81 90 01 00 00 	lea    rax,[rcx+0x190]
    30a7:	33 f6                	xor    esi,esi
    30a9:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    30ac:	48 3b c8             	cmp    rcx,rax
    30af:	48 8d 81 f8 ee ff ff 	lea    rax,[rcx-0x1108]
    30b6:	75 02                	jne    0x30ba
    30b8:	8b c6                	mov    eax,esi
    30ba:	48 85 c0             	test   rax,rax
    30bd:	74 d5                	je     0x3094
    30bf:	48 8d b8 a0 10 00 00 	lea    rdi,[rax+0x10a0]
    30c6:	48 85 db             	test   rbx,rbx
    30c9:	74 c9                	je     0x3094
    30cb:	48 8b 05 96 46 00 00 	mov    rax,QWORD PTR [rip+0x4696]        # 0x7768
    30d2:	45 33 c0             	xor    r8d,r8d
    30d5:	48 8b d5             	mov    rdx,rbp
    30d8:	48 8b cb             	mov    rcx,rbx
    30db:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    30e1:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    30e6:	45 33 c9             	xor    r9d,r9d
    30e9:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    30ee:	33 d2                	xor    edx,edx
    30f0:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    30f5:	41 b8 00 ca 9a 3b    	mov    r8d,0x3b9aca00
    30fb:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    3100:	48 8b cf             	mov    rcx,rdi
    3103:	66 89 74 24 20       	mov    WORD PTR [rsp+0x20],si
    3108:	ff 17                	call   QWORD PTR [rdi]
    310a:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    310f:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    3114:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    3119:	48 83 c4 40          	add    rsp,0x40
    311d:	5f                   	pop    rdi
    311e:	c3                   	ret
    311f:	cc                   	int3
    3120:	48 8b c4             	mov    rax,rsp
    3123:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3127:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    312b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    312f:	57                   	push   rdi
    3130:	41 54                	push   r12
    3132:	41 55                	push   r13
    3134:	41 56                	push   r14
    3136:	41 57                	push   r15
    3138:	48 83 ec 50          	sub    rsp,0x50
    313c:	4c 8b 81 68 01 00 00 	mov    r8,QWORD PTR [rcx+0x168]
    3143:	49 bf 03 00 00 00 00 	movabs r15,0x8000000000000003
    314a:	00 00 80 
    314d:	48 c7 40 08 10 00 00 	mov    QWORD PTR [rax+0x8],0x10
    3154:	00 
    3155:	4c 8b f2             	mov    r14,rdx
    3158:	48 8b f9             	mov    rdi,rcx
    315b:	49 8b df             	mov    rbx,r15
    315e:	41 f6 80 00 01 00 00 	test   BYTE PTR [r8+0x100],0x1
    3165:	01 
    3166:	75 08                	jne    0x3170
    3168:	49 8b c7             	mov    rax,r15
    316b:	e9 ed 01 00 00       	jmp    0x335d
    3170:	48 8d 81 90 01 00 00 	lea    rax,[rcx+0x190]
    3177:	33 ed                	xor    ebp,ebp
    3179:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    317c:	48 3b c8             	cmp    rcx,rax
    317f:	48 8d 81 f8 ee ff ff 	lea    rax,[rcx-0x1108]
    3186:	75 02                	jne    0x318a
    3188:	8b c5                	mov    eax,ebp
    318a:	48 85 c0             	test   rax,rax
    318d:	74 d9                	je     0x3168
    318f:	4c 8d a8 a0 10 00 00 	lea    r13,[rax+0x10a0]
    3196:	4d 85 f6             	test   r14,r14
    3199:	74 cd                	je     0x3168
    319b:	48 8b 05 c6 45 00 00 	mov    rax,QWORD PTR [rip+0x45c6]        # 0x7768
    31a2:	45 33 c0             	xor    r8d,r8d
    31a5:	49 8b ce             	mov    rcx,r14
    31a8:	45 8d 60 04          	lea    r12d,[r8+0x4]
    31ac:	41 8b d4             	mov    edx,r12d
    31af:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    31b5:	48 8d b7 50 01 00 00 	lea    rsi,[rdi+0x150]
    31bc:	48 39 2e             	cmp    QWORD PTR [rsi],rbp
    31bf:	75 35                	jne    0x31f6
    31c1:	48 8b 05 a0 45 00 00 	mov    rax,QWORD PTR [rip+0x45a0]        # 0x7768
    31c8:	4c 8b c6             	mov    r8,rsi
    31cb:	ba 00 02 00 00       	mov    edx,0x200
    31d0:	41 8b cc             	mov    ecx,r12d
    31d3:	ff 50 40             	call   QWORD PTR [rax+0x40]
    31d6:	48 85 c0             	test   rax,rax
    31d9:	0f 88 7e 01 00 00    	js     0x335d
    31df:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    31e2:	48 8b cf             	mov    rcx,rdi
    31e5:	e8 7a fe ff ff       	call   0x3064
    31ea:	48 8b d8             	mov    rbx,rax
    31ed:	48 85 c0             	test   rax,rax
    31f0:	0f 88 67 01 00 00    	js     0x335d
    31f6:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    31f9:	0f b6 4a 06          	movzx  ecx,BYTE PTR [rdx+0x6]
    31fd:	0f b6 42 07          	movzx  eax,BYTE PTR [rdx+0x7]
    3201:	66 c1 e1 08          	shl    cx,0x8
    3205:	66 0b c8             	or     cx,ax
    3208:	0f 84 5a ff ff ff    	je     0x3168
    320e:	44 0f b7 e1          	movzx  r12d,cx
    3212:	4d 85 e4             	test   r12,r12
    3215:	0f 84 3f 01 00 00    	je     0x335a
    321b:	49 c7 c7 f8 ff ff ff 	mov    r15,0xfffffffffffffff8
    3222:	48 8d 6a 08          	lea    rbp,[rdx+0x8]
    3226:	4c 2b fa             	sub    r15,rdx
    3229:	33 f6                	xor    esi,esi
    322b:	80 7d 00 ef          	cmp    BYTE PTR [rbp+0x0],0xef
    322f:	75 7f                	jne    0x32b0
    3231:	48 39 35 c0 44 00 00 	cmp    QWORD PTR [rip+0x44c0],rsi        # 0x76f8
    3238:	75 76                	jne    0x32b0
    323a:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    323e:	48 8d 15 5b 43 00 00 	lea    rdx,[rip+0x435b]        # 0x75a0
    3245:	e8 ce f9 ff ff       	call   0x2c18
    324a:	84 c0                	test   al,al
    324c:	75 62                	jne    0x32b0
    324e:	48 8b 05 13 45 00 00 	mov    rax,QWORD PTR [rip+0x4513]        # 0x7768
    3255:	8d 5e 10             	lea    ebx,[rsi+0x10]
    3258:	45 33 c0             	xor    r8d,r8d
    325b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3260:	8b d3                	mov    edx,ebx
    3262:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3268:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
    326f:	00 
    3270:	41 b1 ef             	mov    r9b,0xef
    3273:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3278:	33 d2                	xor    edx,edx
    327a:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    327f:	41 b8 00 ca 9a 3b    	mov    r8d,0x3b9aca00
    3285:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    328a:	49 8b cd             	mov    rcx,r13
    328d:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    3292:	66 89 74 24 20       	mov    WORD PTR [rsp+0x20],si
    3297:	41 ff 55 00          	call   QWORD PTR [r13+0x0]
    329b:	48 8b d8             	mov    rbx,rax
    329e:	48 85 c0             	test   rax,rax
    32a1:	78 0d                	js     0x32b0
    32a3:	0f b7 44 24 48       	movzx  eax,WORD PTR [rsp+0x48]
    32a8:	66 c1 c0 08          	rol    ax,0x8
    32ac:	66 41 89 06          	mov    WORD PTR [r14],ax
    32b0:	80 7d 00 01          	cmp    BYTE PTR [rbp+0x0],0x1
    32b4:	0f 85 90 00 00 00    	jne    0x334a
    32ba:	48 39 35 7f 44 00 00 	cmp    QWORD PTR [rip+0x447f],rsi        # 0x7740
    32c1:	0f 85 83 00 00 00    	jne    0x334a
    32c7:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    32cb:	48 8d 15 1e 41 00 00 	lea    rdx,[rip+0x411e]        # 0x73f0
    32d2:	e8 41 f9 ff ff       	call   0x2c18
    32d7:	84 c0                	test   al,al
    32d9:	75 6f                	jne    0x334a
    32db:	48 8d 9f 48 01 00 00 	lea    rbx,[rdi+0x148]
    32e2:	48 8b 33             	mov    rsi,QWORD PTR [rbx]
    32e5:	48 85 f6             	test   rsi,rsi
    32e8:	75 35                	jne    0x331f
    32ea:	48 8b 05 77 44 00 00 	mov    rax,QWORD PTR [rip+0x4477]        # 0x7768
    32f1:	8d 56 73             	lea    edx,[rsi+0x73]
    32f4:	4c 8b c3             	mov    r8,rbx
    32f7:	8d 4e 04             	lea    ecx,[rsi+0x4]
    32fa:	ff 50 40             	call   QWORD PTR [rax+0x40]
    32fd:	48 85 c0             	test   rax,rax
    3300:	78 5b                	js     0x335d
    3302:	48 8b 33             	mov    rsi,QWORD PTR [rbx]
    3305:	45 33 c0             	xor    r8d,r8d
    3308:	48 8b 05 59 44 00 00 	mov    rax,QWORD PTR [rip+0x4459]        # 0x7768
    330f:	48 8b ce             	mov    rcx,rsi
    3312:	41 8d 50 73          	lea    edx,[r8+0x73]
    3316:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    331c:	4c 89 2e             	mov    QWORD PTR [rsi],r13
    331f:	48 8b d6             	mov    rdx,rsi
    3322:	48 8b cf             	mov    rcx,rdi
    3325:	e8 22 fc ff ff       	call   0x2f4c
    332a:	48 8b d8             	mov    rbx,rax
    332d:	48 85 c0             	test   rax,rax
    3330:	78 18                	js     0x334a
    3332:	0f b6 46 19          	movzx  eax,BYTE PTR [rsi+0x19]
    3336:	66 41 89 46 02       	mov    WORD PTR [r14+0x2],ax
    333b:	f6 46 52 02          	test   BYTE PTR [rsi+0x52],0x2
    333f:	74 09                	je     0x334a
    3341:	66 83 c8 08          	or     ax,0x8
    3345:	66 41 89 46 02       	mov    WORD PTR [r14+0x2],ax
    334a:	48 ff c5             	inc    rbp
    334d:	49 8d 04 2f          	lea    rax,[r15+rbp*1]
    3351:	49 3b c4             	cmp    rax,r12
    3354:	0f 82 cf fe ff ff    	jb     0x3229
    335a:	48 8b c3             	mov    rax,rbx
    335d:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    3362:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    3366:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    336a:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    336e:	49 8b e3             	mov    rsp,r11
    3371:	41 5f                	pop    r15
    3373:	41 5e                	pop    r14
    3375:	41 5d                	pop    r13
    3377:	41 5c                	pop    r12
    3379:	5f                   	pop    rdi
    337a:	c3                   	ret
    337b:	cc                   	int3
    337c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3381:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3386:	55                   	push   rbp
    3387:	57                   	push   rdi
    3388:	41 56                	push   r14
    338a:	48 8b ec             	mov    rbp,rsp
    338d:	48 83 ec 70          	sub    rsp,0x70
    3391:	45 33 f6             	xor    r14d,r14d
    3394:	c7 45 f0 ee ce 3d 7d 	mov    DWORD PTR [rbp-0x10],0x7d3dceee
    339b:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    339f:	4c 89 75 c8          	mov    QWORD PTR [rbp-0x38],r14
    33a3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    33a8:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    33ac:	48 8b 05 b5 43 00 00 	mov    rax,QWORD PTR [rip+0x43b5]        # 0x7768
    33b3:	48 8d 15 96 41 00 00 	lea    rdx,[rip+0x4196]        # 0x7550
    33ba:	48 8b f1             	mov    rsi,rcx
    33bd:	4c 89 75 d8          	mov    QWORD PTR [rbp-0x28],r14
    33c1:	45 33 c0             	xor    r8d,r8d
    33c4:	c7 45 f4 ce cb a7 4e 	mov    DWORD PTR [rbp-0xc],0x4ea7cbce
    33cb:	41 8d 4e 02          	lea    ecx,[r14+0x2]
    33cf:	c7 45 f8 87 09 6e 55 	mov    DWORD PTR [rbp-0x8],0x556e0987
    33d6:	b3 01                	mov    bl,0x1
    33d8:	c7 45 fc 2f 1e db de 	mov    DWORD PTR [rbp-0x4],0xdedb1e2f
    33df:	48 c7 45 e0 08 00 00 	mov    QWORD PTR [rbp-0x20],0x8
    33e6:	00 
    33e7:	4c 89 75 c0          	mov    QWORD PTR [rbp-0x40],r14
    33eb:	c6 45 30 35          	mov    BYTE PTR [rbp+0x30],0x35
    33ef:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    33f5:	48 85 c0             	test   rax,rax
    33f8:	0f 88 23 01 00 00    	js     0x3521
    33fe:	4c 39 75 38          	cmp    QWORD PTR [rbp+0x38],r14
    3402:	0f 84 19 01 00 00    	je     0x3521
    3408:	e8 8b 29 00 00       	call   0x5d98
    340d:	b9 fa 01 00 00       	mov    ecx,0x1fa
    3412:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3415:	84 c0                	test   al,al
    3417:	74 08                	je     0x3421
    3419:	41 8a de             	mov    bl,r14b
    341c:	e9 9c 00 00 00       	jmp    0x34bd
    3421:	48 8b 05 40 43 00 00 	mov    rax,QWORD PTR [rip+0x4340]        # 0x7768
    3428:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    342c:	33 d2                	xor    edx,edx
    342e:	48 8d 0d db 3f 00 00 	lea    rcx,[rip+0x3fdb]        # 0x7410
    3435:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    343b:	48 85 c0             	test   rax,rax
    343e:	78 7d                	js     0x34bd
    3440:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    3444:	45 33 c0             	xor    r8d,r8d
    3447:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    344c:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    3450:	48 8b 05 19 43 00 00 	mov    rax,QWORD PTR [rip+0x4319]        # 0x7770
    3457:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    345b:	48 8d 0d e6 41 00 00 	lea    rcx,[rip+0x41e6]        # 0x7648
    3462:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3465:	48 85 c0             	test   rax,rax
    3468:	78 53                	js     0x34bd
    346a:	48 8b 7d e8          	mov    rdi,QWORD PTR [rbp-0x18]
    346e:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    3472:	48 8b 05 ef 42 00 00 	mov    rax,QWORD PTR [rip+0x42ef]        # 0x7768
    3479:	48 8d 0d 30 40 00 00 	lea    rcx,[rip+0x4030]        # 0x74b0
    3480:	33 d2                	xor    edx,edx
    3482:	c7 47 0c 08 00 00 00 	mov    DWORD PTR [rdi+0xc],0x8
    3489:	c7 07 60 00 00 00    	mov    DWORD PTR [rdi],0x60
    348f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3495:	48 85 c0             	test   rax,rax
    3498:	78 18                	js     0x34b2
    349a:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
    349e:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    34a2:	45 33 c9             	xor    r9d,r9d
    34a5:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    34aa:	45 33 c0             	xor    r8d,r8d
    34ad:	48 8b c8             	mov    rcx,rax
    34b0:	ff 10                	call   QWORD PTR [rax]
    34b2:	44 39 77 18          	cmp    DWORD PTR [rdi+0x18],r14d
    34b6:	0f b6 db             	movzx  ebx,bl
    34b9:	41 0f 45 de          	cmovne ebx,r14d
    34bd:	41 8a fe             	mov    dil,r14b
    34c0:	4c 39 75 38          	cmp    QWORD PTR [rbp+0x38],r14
    34c4:	76 40                	jbe    0x3506
    34c6:	49 8b c6             	mov    rax,r14
    34c9:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    34cd:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    34d1:	48 8d 15 78 40 00 00 	lea    rdx,[rip+0x4078]        # 0x7550
    34d8:	48 8b 0c c1          	mov    rcx,QWORD PTR [rcx+rax*8]
    34dc:	48 8b 05 85 42 00 00 	mov    rax,QWORD PTR [rip+0x4285]        # 0x7768
    34e3:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    34e9:	48 85 c0             	test   rax,rax
    34ec:	78 0b                	js     0x34f9
    34ee:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    34f2:	8a d3                	mov    dl,bl
    34f4:	e8 63 f7 ff ff       	call   0x2c5c
    34f9:	40 fe c7             	inc    dil
    34fc:	40 0f b6 c7          	movzx  eax,dil
    3500:	48 3b 45 38          	cmp    rax,QWORD PTR [rbp+0x38]
    3504:	72 c3                	jb     0x34c9
    3506:	48 8b 05 5b 42 00 00 	mov    rax,QWORD PTR [rip+0x425b]        # 0x7768
    350d:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    3511:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3514:	48 8b 05 4d 42 00 00 	mov    rax,QWORD PTR [rip+0x424d]        # 0x7768
    351b:	48 8b ce             	mov    rcx,rsi
    351e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    3521:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    3526:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    352a:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    352e:	49 8b e3             	mov    rsp,r11
    3531:	41 5e                	pop    r14
    3533:	5f                   	pop    rdi
    3534:	5d                   	pop    rbp
    3535:	c3                   	ret
    3536:	cc                   	int3
    3537:	cc                   	int3
    3538:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    353d:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    3542:	55                   	push   rbp
    3543:	56                   	push   rsi
    3544:	57                   	push   rdi
    3545:	41 54                	push   r12
    3547:	41 55                	push   r13
    3549:	41 56                	push   r14
    354b:	41 57                	push   r15
    354d:	48 8b ec             	mov    rbp,rsp
    3550:	48 83 ec 70          	sub    rsp,0x70
    3554:	48 8b 75 68          	mov    rsi,QWORD PTR [rbp+0x68]
    3558:	33 c0                	xor    eax,eax
    355a:	48 89 75 40          	mov    QWORD PTR [rbp+0x40],rsi
    355e:	4d 8b e8             	mov    r13,r8
    3561:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    3565:	44 8b f8             	mov    r15d,eax
    3568:	48 85 c9             	test   rcx,rcx
    356b:	0f 84 7b 01 00 00    	je     0x36ec
    3571:	4c 8b 65 70          	mov    r12,QWORD PTR [rbp+0x70]
    3575:	48 85 f6             	test   rsi,rsi
    3578:	74 09                	je     0x3583
    357a:	4d 85 e4             	test   r12,r12
    357d:	0f 84 69 01 00 00    	je     0x36ec
    3583:	4c 8d b1 60 ef ff ff 	lea    r14,[rcx-0x10a0]
    358a:	49 8b 86 40 10 00 00 	mov    rax,QWORD PTR [r14+0x1040]
    3591:	39 10                	cmp    DWORD PTR [rax],edx
    3593:	74 0f                	je     0x35a4
    3595:	48 b8 0d 00 00 00 00 	movabs rax,0x800000000000000d
    359c:	00 00 80 
    359f:	e9 52 01 00 00       	jmp    0x36f6
    35a4:	49 8b 7e 18          	mov    rdi,QWORD PTR [r14+0x18]
    35a8:	45 33 c0             	xor    r8d,r8d
    35ab:	48 8b 87 58 01 00 00 	mov    rax,QWORD PTR [rdi+0x158]
    35b2:	41 8d 50 48          	lea    edx,[r8+0x48]
    35b6:	48 8b 5f 40          	mov    rbx,QWORD PTR [rdi+0x40]
    35ba:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    35be:	48 8b cb             	mov    rcx,rbx
    35c1:	48 8b 05 a0 41 00 00 	mov    rax,QWORD PTR [rip+0x41a0]        # 0x7768
    35c8:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    35ce:	48 85 f6             	test   rsi,rsi
    35d1:	74 7e                	je     0x3651
    35d3:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    35d7:	4c 89 65 68          	mov    QWORD PTR [rbp+0x68],r12
    35db:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    35df:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    35e3:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    35e8:	4d 8b c4             	mov    r8,r12
    35eb:	48 8d 4d 68          	lea    rcx,[rbp+0x68]
    35ef:	33 d2                	xor    edx,edx
    35f1:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    35f6:	48 8b c8             	mov    rcx,rax
    35f9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    35fc:	45 33 e4             	xor    r12d,r12d
    35ff:	48 85 c0             	test   rax,rax
    3602:	0f 88 ee 00 00 00    	js     0x36f6
    3608:	4c 8b 4d 68          	mov    r9,QWORD PTR [rbp+0x68]
    360c:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    3610:	4c 8b 45 40          	mov    r8,QWORD PTR [rbp+0x40]
    3614:	49 8d 46 20          	lea    rax,[r14+0x20]
    3618:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    361d:	48 8b d3             	mov    rdx,rbx
    3620:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    3625:	48 8b cf             	mov    rcx,rdi
    3628:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    362d:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    3632:	e8 89 2e 00 00       	call   0x64c0
    3637:	48 85 c0             	test   rax,rax
    363a:	79 0f                	jns    0x364b
    363c:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3643:	00 00 80 
    3646:	e9 ab 00 00 00       	jmp    0x36f6
    364b:	4c 8b 7d d0          	mov    r15,QWORD PTR [rbp-0x30]
    364f:	eb 03                	jmp    0x3654
    3651:	45 33 e4             	xor    r12d,r12d
    3654:	0f b7 55 60          	movzx  edx,WORD PTR [rbp+0x60]
    3658:	41 b8 01 00 00 00    	mov    r8d,0x1
    365e:	0f b6 45 58          	movzx  eax,BYTE PTR [rbp+0x58]
    3662:	80 63 01 3c          	and    BYTE PTR [rbx+0x1],0x3c
    3666:	c1 e0 18             	shl    eax,0x18
    3669:	0f b6 ca             	movzx  ecx,dl
    366c:	81 e2 00 ff 00 00    	and    edx,0xff00
    3672:	c1 e1 10             	shl    ecx,0x10
    3675:	03 c8                	add    ecx,eax
    3677:	44 88 43 40          	mov    BYTE PTR [rbx+0x40],r8b
    367b:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    367f:	03 ca                	add    ecx,edx
    3681:	c6 03 81             	mov    BYTE PTR [rbx],0x81
    3684:	89 4b 28             	mov    DWORD PTR [rbx+0x28],ecx
    3687:	44 89 7b 2c          	mov    DWORD PTR [rbx+0x2c],r15d
    368b:	0f b7 00             	movzx  eax,WORD PTR [rax]
    368e:	66 89 43 02          	mov    WORD PTR [rbx+0x2],ax
    3692:	44 89 63 04          	mov    DWORD PTR [rbx+0x4],r12d
    3696:	66 44 89 63 42       	mov    WORD PTR [rbx+0x42],r12w
    369b:	4d 85 ed             	test   r13,r13
    369e:	74 21                	je     0x36c1
    36a0:	49 81 fd 10 27 00 00 	cmp    r13,0x2710
    36a7:	72 14                	jb     0x36bd
    36a9:	48 b8 4b 59 86 38 d6 	movabs rax,0x346dc5d63886594b
    36b0:	c5 6d 34 
    36b3:	49 f7 e5             	mul    r13
    36b6:	4c 8b c2             	mov    r8,rdx
    36b9:	49 c1 e8 0b          	shr    r8,0xb
    36bd:	44 89 43 44          	mov    DWORD PTR [rbx+0x44],r8d
    36c1:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    36c5:	48 8b d3             	mov    rdx,rbx
    36c8:	48 8b cf             	mov    rcx,rdi
    36cb:	e8 84 35 00 00       	call   0x6c54
    36d0:	48 8b d8             	mov    rbx,rax
    36d3:	48 85 f6             	test   rsi,rsi
    36d6:	74 0f                	je     0x36e7
    36d8:	4c 8b 47 10          	mov    r8,QWORD PTR [rdi+0x10]
    36dc:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    36e0:	49 8b c8             	mov    rcx,r8
    36e3:	41 ff 50 50          	call   QWORD PTR [r8+0x50]
    36e7:	48 8b c3             	mov    rax,rbx
    36ea:	eb 0a                	jmp    0x36f6
    36ec:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    36f3:	00 00 80 
    36f6:	48 8b 9c 24 b8 00 00 	mov    rbx,QWORD PTR [rsp+0xb8]
    36fd:	00 
    36fe:	48 83 c4 70          	add    rsp,0x70
    3702:	41 5f                	pop    r15
    3704:	41 5e                	pop    r14
    3706:	41 5d                	pop    r13
    3708:	41 5c                	pop    r12
    370a:	5f                   	pop    rdi
    370b:	5e                   	pop    rsi
    370c:	5d                   	pop    rbp
    370d:	c3                   	ret
    370e:	cc                   	int3
    370f:	cc                   	int3
    3710:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3715:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    371a:	55                   	push   rbp
    371b:	56                   	push   rsi
    371c:	57                   	push   rdi
    371d:	41 54                	push   r12
    371f:	41 55                	push   r13
    3721:	41 56                	push   r14
    3723:	41 57                	push   r15
    3725:	48 8b ec             	mov    rbp,rsp
    3728:	48 83 ec 70          	sub    rsp,0x70
    372c:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
    3730:	4d 8b e8             	mov    r13,r8
    3733:	45 33 c0             	xor    r8d,r8d
    3736:	48 89 45 68          	mov    QWORD PTR [rbp+0x68],rax
    373a:	4c 89 45 d0          	mov    QWORD PTR [rbp-0x30],r8
    373e:	45 8b e0             	mov    r12d,r8d
    3741:	48 85 c9             	test   rcx,rcx
    3744:	0f 84 91 01 00 00    	je     0x38db
    374a:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    374e:	48 85 c0             	test   rax,rax
    3751:	74 13                	je     0x3766
    3753:	4d 85 f6             	test   r14,r14
    3756:	0f 84 7f 01 00 00    	je     0x38db
    375c:	4c 39 45 78          	cmp    QWORD PTR [rbp+0x78],r8
    3760:	0f 84 75 01 00 00    	je     0x38db
    3766:	4c 8d b9 60 ef ff ff 	lea    r15,[rcx-0x10a0]
    376d:	49 8b 87 40 10 00 00 	mov    rax,QWORD PTR [r15+0x1040]
    3774:	39 10                	cmp    DWORD PTR [rax],edx
    3776:	74 0f                	je     0x3787
    3778:	48 b8 0d 00 00 00 00 	movabs rax,0x800000000000000d
    377f:	00 00 80 
    3782:	e9 5e 01 00 00       	jmp    0x38e5
    3787:	49 8b 77 18          	mov    rsi,QWORD PTR [r15+0x18]
    378b:	ba 48 00 00 00       	mov    edx,0x48
    3790:	48 8b 86 58 01 00 00 	mov    rax,QWORD PTR [rsi+0x158]
    3797:	48 8b 5e 40          	mov    rbx,QWORD PTR [rsi+0x40]
    379b:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    379f:	48 8b cb             	mov    rcx,rbx
    37a2:	48 8b 05 bf 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fbf]        # 0x7768
    37a9:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    37af:	bf 01 00 00 00       	mov    edi,0x1
    37b4:	4d 85 f6             	test   r14,r14
    37b7:	74 7e                	je     0x3837
    37b9:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    37bd:	4c 89 75 40          	mov    QWORD PTR [rbp+0x40],r14
    37c1:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    37c5:	4c 8d 4d 68          	lea    r9,[rbp+0x68]
    37c9:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    37ce:	4d 8b c6             	mov    r8,r14
    37d1:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    37d5:	8b d7                	mov    edx,edi
    37d7:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    37dc:	48 8b c8             	mov    rcx,rax
    37df:	ff 50 48             	call   QWORD PTR [rax+0x48]
    37e2:	48 85 c0             	test   rax,rax
    37e5:	0f 88 fa 00 00 00    	js     0x38e5
    37eb:	4c 8b 4d 40          	mov    r9,QWORD PTR [rbp+0x40]
    37ef:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    37f3:	4c 8b 45 68          	mov    r8,QWORD PTR [rbp+0x68]
    37f7:	49 8d 47 20          	lea    rax,[r15+0x20]
    37fb:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    3800:	48 8b d3             	mov    rdx,rbx
    3803:	4c 21 64 24 30       	and    QWORD PTR [rsp+0x30],r12
    3808:	48 8b ce             	mov    rcx,rsi
    380b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3810:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    3815:	e8 a6 2c 00 00       	call   0x64c0
    381a:	45 33 ff             	xor    r15d,r15d
    381d:	48 85 c0             	test   rax,rax
    3820:	79 0f                	jns    0x3831
    3822:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3829:	00 00 80 
    382c:	e9 b4 00 00 00       	jmp    0x38e5
    3831:	4c 8b 65 d0          	mov    r12,QWORD PTR [rbp-0x30]
    3835:	eb 03                	jmp    0x383a
    3837:	45 33 ff             	xor    r15d,r15d
    383a:	0f b7 55 60          	movzx  edx,WORD PTR [rbp+0x60]
    383e:	0f b6 45 58          	movzx  eax,BYTE PTR [rbp+0x58]
    3842:	80 63 01 3c          	and    BYTE PTR [rbx+0x1],0x3c
    3846:	c1 e0 18             	shl    eax,0x18
    3849:	0f b6 ca             	movzx  ecx,dl
    384c:	81 e2 00 ff 00 00    	and    edx,0xff00
    3852:	c1 e1 10             	shl    ecx,0x10
    3855:	03 c8                	add    ecx,eax
    3857:	40 88 7b 40          	mov    BYTE PTR [rbx+0x40],dil
    385b:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    385f:	03 ca                	add    ecx,edx
    3861:	c6 03 82             	mov    BYTE PTR [rbx],0x82
    3864:	89 4b 28             	mov    DWORD PTR [rbx+0x28],ecx
    3867:	44 89 63 2c          	mov    DWORD PTR [rbx+0x2c],r12d
    386b:	0f b7 00             	movzx  eax,WORD PTR [rax]
    386e:	66 89 43 02          	mov    WORD PTR [rbx+0x2],ax
    3872:	44 89 7b 04          	mov    DWORD PTR [rbx+0x4],r15d
    3876:	66 44 89 7b 42       	mov    WORD PTR [rbx+0x42],r15w
    387b:	4d 85 ed             	test   r13,r13
    387e:	74 20                	je     0x38a0
    3880:	49 81 fd 10 27 00 00 	cmp    r13,0x2710
    3887:	72 14                	jb     0x389d
    3889:	48 b8 4b 59 86 38 d6 	movabs rax,0x346dc5d63886594b
    3890:	c5 6d 34 
    3893:	49 f7 e5             	mul    r13
    3896:	48 8b fa             	mov    rdi,rdx
    3899:	48 c1 ef 0b          	shr    rdi,0xb
    389d:	89 7b 44             	mov    DWORD PTR [rbx+0x44],edi
    38a0:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    38a4:	48 8b d3             	mov    rdx,rbx
    38a7:	48 8b ce             	mov    rcx,rsi
    38aa:	e8 a5 33 00 00       	call   0x6c54
    38af:	48 8b d8             	mov    rbx,rax
    38b2:	4d 85 f6             	test   r14,r14
    38b5:	74 0f                	je     0x38c6
    38b7:	4c 8b 46 10          	mov    r8,QWORD PTR [rsi+0x10]
    38bb:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    38bf:	49 8b c8             	mov    rcx,r8
    38c2:	41 ff 50 50          	call   QWORD PTR [r8+0x50]
    38c6:	48 85 db             	test   rbx,rbx
    38c9:	78 0b                	js     0x38d6
    38cb:	48 8b 45 78          	mov    rax,QWORD PTR [rbp+0x78]
    38cf:	48 8b 4d 68          	mov    rcx,QWORD PTR [rbp+0x68]
    38d3:	48 89 08             	mov    QWORD PTR [rax],rcx
    38d6:	48 8b c3             	mov    rax,rbx
    38d9:	eb 0a                	jmp    0x38e5
    38db:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    38e2:	00 00 80 
    38e5:	48 8b 9c 24 b8 00 00 	mov    rbx,QWORD PTR [rsp+0xb8]
    38ec:	00 
    38ed:	48 83 c4 70          	add    rsp,0x70
    38f1:	41 5f                	pop    r15
    38f3:	41 5e                	pop    r14
    38f5:	41 5d                	pop    r13
    38f7:	41 5c                	pop    r12
    38f9:	5f                   	pop    rdi
    38fa:	5e                   	pop    rsi
    38fb:	5d                   	pop    rbp
    38fc:	c3                   	ret
    38fd:	cc                   	int3
    38fe:	cc                   	int3
    38ff:	cc                   	int3
    3900:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3905:	55                   	push   rbp
    3906:	56                   	push   rsi
    3907:	57                   	push   rdi
    3908:	41 56                	push   r14
    390a:	41 57                	push   r15
    390c:	48 8b ec             	mov    rbp,rsp
    390f:	48 83 ec 50          	sub    rsp,0x50
    3913:	45 33 f6             	xor    r14d,r14d
    3916:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    391a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    391f:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    3923:	48 8b 05 3e 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e3e]        # 0x7768
    392a:	48 8d 15 1f 3c 00 00 	lea    rdx,[rip+0x3c1f]        # 0x7550
    3931:	45 33 c0             	xor    r8d,r8d
    3934:	4c 89 75 48          	mov    QWORD PTR [rbp+0x48],r14
    3938:	41 8d 4e 02          	lea    ecx,[r14+0x2]
    393c:	4c 89 75 40          	mov    QWORD PTR [rbp+0x40],r14
    3940:	41 8b de             	mov    ebx,r14d
    3943:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    3949:	48 85 c0             	test   rax,rax
    394c:	0f 88 07 02 00 00    	js     0x3b59
    3952:	4c 39 75 e0          	cmp    QWORD PTR [rbp-0x20],r14
    3956:	0f 84 fd 01 00 00    	je     0x3b59
    395c:	48 8b 05 05 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e05]        # 0x7768
    3963:	45 8d 7e 48          	lea    r15d,[r14+0x48]
    3967:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    396b:	41 8b d7             	mov    edx,r15d
    396e:	41 8d 4e 04          	lea    ecx,[r14+0x4]
    3972:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3975:	48 85 c0             	test   rax,rax
    3978:	0f 88 db 01 00 00    	js     0x3b59
    397e:	41 8b fe             	mov    edi,r14d
    3981:	4c 39 75 e0          	cmp    QWORD PTR [rbp-0x20],r14
    3985:	0f 86 b2 01 00 00    	jbe    0x3b3d
    398b:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    398f:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    3993:	48 8b 05 ce 3d 00 00 	mov    rax,QWORD PTR [rip+0x3dce]        # 0x7768
    399a:	48 8d 15 af 3b 00 00 	lea    rdx,[rip+0x3baf]        # 0x7550
    39a1:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    39a5:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    39ab:	48 85 c0             	test   rax,rax
    39ae:	0f 88 7c 01 00 00    	js     0x3b30
    39b4:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    39b8:	33 d2                	xor    edx,edx
    39ba:	e8 59 0e 00 00       	call   0x4818
    39bf:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    39c3:	45 33 c0             	xor    r8d,r8d
    39c6:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    39ca:	49 8b d7             	mov    rdx,r15
    39cd:	48 8b b0 58 01 00 00 	mov    rsi,QWORD PTR [rax+0x158]
    39d4:	e8 c7 c8 ff ff       	call   0x2a0
    39d9:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    39dd:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    39e1:	44 88 30             	mov    BYTE PTR [rax],r14b
    39e4:	0f b7 0e             	movzx  ecx,WORD PTR [rsi]
    39e7:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    39eb:	66 89 48 02          	mov    WORD PTR [rax+0x2],cx
    39ef:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    39f3:	0f b7 88 a4 00 00 00 	movzx  ecx,WORD PTR [rax+0xa4]
    39fa:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    39fe:	89 48 28             	mov    DWORD PTR [rax+0x28],ecx
    3a01:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    3a05:	c6 40 40 01          	mov    BYTE PTR [rax+0x40],0x1
    3a09:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    3a0d:	66 44 89 70 42       	mov    WORD PTR [rax+0x42],r14w
    3a12:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    3a16:	c7 40 44 10 27 00 00 	mov    DWORD PTR [rax+0x44],0x2710
    3a1d:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    3a21:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    3a25:	e8 2a 32 00 00       	call   0x6c54
    3a2a:	48 85 c0             	test   rax,rax
    3a2d:	0f 88 fd 00 00 00    	js     0x3b30
    3a33:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    3a37:	45 33 c0             	xor    r8d,r8d
    3a3a:	49 8b d7             	mov    rdx,r15
    3a3d:	e8 5e c8 ff ff       	call   0x2a0
    3a42:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    3a46:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    3a4a:	c6 00 04             	mov    BYTE PTR [rax],0x4
    3a4d:	0f b7 0e             	movzx  ecx,WORD PTR [rsi]
    3a50:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    3a54:	66 89 48 02          	mov    WORD PTR [rax+0x2],cx
    3a58:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    3a5c:	0f b7 88 a4 00 00 00 	movzx  ecx,WORD PTR [rax+0xa4]
    3a63:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    3a67:	89 48 28             	mov    DWORD PTR [rax+0x28],ecx
    3a6a:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    3a6e:	c6 40 40 01          	mov    BYTE PTR [rax+0x40],0x1
    3a72:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    3a76:	66 44 89 70 42       	mov    WORD PTR [rax+0x42],r14w
    3a7b:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    3a7f:	c7 40 44 10 27 00 00 	mov    DWORD PTR [rax+0x44],0x2710
    3a86:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    3a8a:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    3a8e:	e8 c1 31 00 00       	call   0x6c54
    3a93:	48 85 c0             	test   rax,rax
    3a96:	0f 88 94 00 00 00    	js     0x3b30
    3a9c:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    3aa0:	ba 14 00 00 00       	mov    edx,0x14
    3aa5:	e8 02 38 00 00       	call   0x72ac
    3aaa:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    3aae:	ba 14 00 00 00       	mov    edx,0x14
    3ab3:	44 8b c0             	mov    r8d,eax
    3ab6:	49 0f ba e8 0e       	bts    r8,0xe
    3abb:	e8 48 38 00 00       	call   0x7308
    3ac0:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    3ac4:	48 8b 81 68 01 00 00 	mov    rax,QWORD PTR [rcx+0x168]
    3acb:	48 85 c0             	test   rax,rax
    3ace:	74 25                	je     0x3af5
    3ad0:	44 8b 40 58          	mov    r8d,DWORD PTR [rax+0x58]
    3ad4:	b8 d3 4d 62 10       	mov    eax,0x10624dd3
    3ad9:	41 f7 e0             	mul    r8d
    3adc:	8b da                	mov    ebx,edx
    3ade:	c1 eb 06             	shr    ebx,0x6
    3ae1:	69 c3 e8 03 00 00    	imul   eax,ebx,0x3e8
    3ae7:	44 2b c0             	sub    r8d,eax
    3aea:	85 db                	test   ebx,ebx
    3aec:	74 0b                	je     0x3af9
    3aee:	45 85 c0             	test   r8d,r8d
    3af1:	74 02                	je     0x3af5
    3af3:	ff c3                	inc    ebx
    3af5:	85 db                	test   ebx,ebx
    3af7:	75 0a                	jne    0x3b03
    3af9:	0f b6 41 2e          	movzx  eax,BYTE PTR [rcx+0x2e]
    3afd:	69 d8 f4 01 00 00    	imul   ebx,eax,0x1f4
    3b03:	ba 1c 00 00 00       	mov    edx,0x1c
    3b08:	e8 9f 37 00 00       	call   0x72ac
    3b0d:	24 0c                	and    al,0xc
    3b0f:	3c 08                	cmp    al,0x8
    3b11:	74 1d                	je     0x3b30
    3b13:	48 8b 05 4e 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c4e]        # 0x7768
    3b1a:	b9 e8 03 00 00       	mov    ecx,0x3e8
    3b1f:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    3b25:	83 c3 ff             	add    ebx,0xffffffff
    3b28:	74 06                	je     0x3b30
    3b2a:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    3b2e:	eb d3                	jmp    0x3b03
    3b30:	48 ff c7             	inc    rdi
    3b33:	48 3b 7d e0          	cmp    rdi,QWORD PTR [rbp-0x20]
    3b37:	0f 82 4e fe ff ff    	jb     0x398b
    3b3d:	48 8b 05 24 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c24]        # 0x7768
    3b44:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    3b48:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3b4b:	48 8b 05 16 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c16]        # 0x7768
    3b52:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    3b56:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3b59:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    3b60:	00 
    3b61:	48 83 c4 50          	add    rsp,0x50
    3b65:	41 5f                	pop    r15
    3b67:	41 5e                	pop    r14
    3b69:	5f                   	pop    rdi
    3b6a:	5e                   	pop    rsi
    3b6b:	5d                   	pop    rbp
    3b6c:	c3                   	ret
    3b6d:	cc                   	int3
    3b6e:	cc                   	int3
    3b6f:	cc                   	int3
    3b70:	40 55                	rex push rbp
    3b72:	48 8b ec             	mov    rbp,rsp
    3b75:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    3b7c:	4c 8b 05 95 3b 00 00 	mov    r8,QWORD PTR [rip+0x3b95]        # 0x7718
    3b83:	48 8d 45 28          	lea    rax,[rbp+0x28]
    3b87:	48 83 65 b0 00       	and    QWORD PTR [rbp-0x50],0x0
    3b8c:	4c 8d 4d b8          	lea    r9,[rbp-0x48]
    3b90:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    3b95:	33 d2                	xor    edx,edx
    3b97:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3b9c:	48 8b 05 c5 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bc5]        # 0x7768
    3ba3:	48 c7 45 b8 08 00 00 	mov    QWORD PTR [rbp-0x48],0x8
    3baa:	00 
    3bab:	8d 4a 01             	lea    ecx,[rdx+0x1]
    3bae:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
    3bb4:	48 85 c0             	test   rax,rax
    3bb7:	0f 88 83 00 00 00    	js     0x3c40
    3bbd:	48 8b 05 a4 3b 00 00 	mov    rax,QWORD PTR [rip+0x3ba4]        # 0x7768
    3bc4:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    3bc8:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    3bcc:	48 8d 15 ad 38 00 00 	lea    rdx,[rip+0x38ad]        # 0x7480
    3bd3:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3bd9:	48 85 c0             	test   rax,rax
    3bdc:	78 62                	js     0x3c40
    3bde:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    3be2:	41 b9 40 00 00 00    	mov    r9d,0x40
    3be8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3bed:	45 33 c0             	xor    r8d,r8d
    3bf0:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    3bf4:	33 d2                	xor    edx,edx
    3bf6:	48 8b c8             	mov    rcx,rax
    3bf9:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3bfc:	48 85 c0             	test   rax,rax
    3bff:	78 3f                	js     0x3c40
    3c01:	80 7d cb 01          	cmp    BYTE PTR [rbp-0x35],0x1
    3c05:	75 39                	jne    0x3c40
    3c07:	80 7d ca 08          	cmp    BYTE PTR [rbp-0x36],0x8
    3c0b:	75 33                	jne    0x3c40
    3c0d:	80 7d c9 02          	cmp    BYTE PTR [rbp-0x37],0x2
    3c11:	75 2d                	jne    0x3c40
    3c13:	48 8b 05 4e 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b4e]        # 0x7768
    3c1a:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    3c1e:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    3c22:	48 8d 15 77 38 00 00 	lea    rdx,[rip+0x3877]        # 0x74a0
    3c29:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3c2f:	48 85 c0             	test   rax,rax
    3c32:	78 0c                	js     0x3c40
    3c34:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
    3c38:	33 d2                	xor    edx,edx
    3c3a:	48 8b c8             	mov    rcx,rax
    3c3d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3c40:	48 81 c4 80 00 00 00 	add    rsp,0x80
    3c47:	5d                   	pop    rbp
    3c48:	c3                   	ret
    3c49:	cc                   	int3
    3c4a:	cc                   	int3
    3c4b:	cc                   	int3
    3c4c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3c51:	57                   	push   rdi
    3c52:	48 83 ec 20          	sub    rsp,0x20
    3c56:	48 8d 41 18          	lea    rax,[rcx+0x18]
    3c5a:	48 8b f9             	mov    rdi,rcx
    3c5d:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3c62:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    3c67:	48 8b 05 fa 3a 00 00 	mov    rax,QWORD PTR [rip+0x3afa]        # 0x7768
    3c6e:	48 8d 0d 0b 37 00 00 	lea    rcx,[rip+0x370b]        # 0x7380
    3c75:	33 d2                	xor    edx,edx
    3c77:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3c7d:	48 85 c0             	test   rax,rax
    3c80:	78 3e                	js     0x3cc0
    3c82:	48 8b 1d cf 3a 00 00 	mov    rbx,QWORD PTR [rip+0x3acf]        # 0x7758
    3c89:	48 8d 15 30 38 00 00 	lea    rdx,[rip+0x3830]        # 0x74c0
    3c90:	48 8b 05 d1 3a 00 00 	mov    rax,QWORD PTR [rip+0x3ad1]        # 0x7768
    3c97:	41 b8 10 00 00 00    	mov    r8d,0x10
    3c9d:	48 8b cb             	mov    rcx,rbx
    3ca0:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3ca6:	48 89 7b 10          	mov    QWORD PTR [rbx+0x10],rdi
    3caa:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3caf:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    3cb4:	48 8b 15 9d 3a 00 00 	mov    rdx,QWORD PTR [rip+0x3a9d]        # 0x7758
    3cbb:	48 8b c8             	mov    rcx,rax
    3cbe:	ff 10                	call   QWORD PTR [rax]
    3cc0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3cc5:	48 83 c4 20          	add    rsp,0x20
    3cc9:	5f                   	pop    rdi
    3cca:	c3                   	ret
    3ccb:	cc                   	int3
    3ccc:	40 55                	rex push rbp
    3cce:	53                   	push   rbx
    3ccf:	57                   	push   rdi
    3cd0:	48 8b ec             	mov    rbp,rsp
    3cd3:	48 83 ec 60          	sub    rsp,0x60
    3cd7:	48 8b 82 40 10 00 00 	mov    rax,QWORD PTR [rdx+0x1040]
    3cde:	48 8b da             	mov    rbx,rdx
    3ce1:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
    3ce6:	48 8b f9             	mov    rdi,rcx
    3ce9:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    3cee:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    3cf3:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    3cf8:	81 78 0c 00 02 00 00 	cmp    DWORD PTR [rax+0xc],0x200
    3cff:	0f 85 fc 01 00 00    	jne    0x3f01
    3d05:	48 8b 05 5c 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a5c]        # 0x7768
    3d0c:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    3d10:	33 d2                	xor    edx,edx
    3d12:	48 8d 0d 97 36 00 00 	lea    rcx,[rip+0x3697]        # 0x73b0
    3d19:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3d1f:	48 85 c0             	test   rax,rax
    3d22:	0f 88 d9 01 00 00    	js     0x3f01
    3d28:	48 83 7d d0 00       	cmp    QWORD PTR [rbp-0x30],0x0
    3d2d:	0f 84 ce 01 00 00    	je     0x3f01
    3d33:	48 8b 05 2e 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a2e]        # 0x7768
    3d3a:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    3d3e:	ba 1d 00 00 00       	mov    edx,0x1d
    3d43:	8d 4a e7             	lea    ecx,[rdx-0x19]
    3d46:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3d49:	48 85 c0             	test   rax,rax
    3d4c:	0f 88 76 01 00 00    	js     0x3ec8
    3d52:	48 8b 05 0f 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a0f]        # 0x7768
    3d59:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    3d5d:	ba 12 00 00 00       	mov    edx,0x12
    3d62:	8d 4a f2             	lea    ecx,[rdx-0xe]
    3d65:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3d68:	48 85 c0             	test   rax,rax
    3d6b:	0f 88 57 01 00 00    	js     0x3ec8
    3d71:	48 8b 05 f0 39 00 00 	mov    rax,QWORD PTR [rip+0x39f0]        # 0x7768
    3d78:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    3d7c:	ba 00 01 00 00       	mov    edx,0x100
    3d81:	b9 04 00 00 00       	mov    ecx,0x4
    3d86:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3d89:	48 85 c0             	test   rax,rax
    3d8c:	0f 88 36 01 00 00    	js     0x3ec8
    3d92:	48 8b 83 40 10 00 00 	mov    rax,QWORD PTR [rbx+0x1040]
    3d99:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    3d9d:	48 89 8b c0 10 00 00 	mov    QWORD PTR [rbx+0x10c0],rcx
    3da4:	48 8b cb             	mov    rcx,rbx
    3da7:	e8 60 01 00 00       	call   0x3f0c
    3dac:	48 8b 83 40 10 00 00 	mov    rax,QWORD PTR [rbx+0x1040]
    3db3:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    3db7:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    3dbb:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    3dbf:	0f b7 48 0c          	movzx  ecx,WORD PTR [rax+0xc]
    3dc3:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    3dc7:	66 89 08             	mov    WORD PTR [rax],cx
    3dca:	48 8b 8b c0 10 00 00 	mov    rcx,QWORD PTR [rbx+0x10c0]
    3dd1:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    3dd5:	48 89 48 02          	mov    QWORD PTR [rax+0x2],rcx
    3dd9:	8a 8b b5 10 00 00    	mov    cl,BYTE PTR [rbx+0x10b5]
    3ddf:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    3de3:	88 48 0a             	mov    BYTE PTR [rax+0xa],cl
    3de6:	8a 8b bc 10 00 00    	mov    cl,BYTE PTR [rbx+0x10bc]
    3dec:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    3df0:	88 48 0b             	mov    BYTE PTR [rax+0xb],cl
    3df3:	0f b7 8b b8 10 00 00 	movzx  ecx,WORD PTR [rbx+0x10b8]
    3dfa:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    3dfe:	66 89 48 0c          	mov    WORD PTR [rax+0xc],cx
    3e02:	8a 8b b6 10 00 00    	mov    cl,BYTE PTR [rbx+0x10b6]
    3e08:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    3e0c:	88 48 0e             	mov    BYTE PTR [rax+0xe],cl
    3e0f:	8a 8b bd 10 00 00    	mov    cl,BYTE PTR [rbx+0x10bd]
    3e15:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    3e19:	88 48 0f             	mov    BYTE PTR [rax+0xf],cl
    3e1c:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    3e20:	0f b7 8b ba 10 00 00 	movzx  ecx,WORD PTR [rbx+0x10ba]
    3e27:	66 89 48 10          	mov    WORD PTR [rax+0x10],cx
    3e2b:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3e2f:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    3e33:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3e38:	48 8b c8             	mov    rcx,rax
    3e3b:	ff 50 70             	call   QWORD PTR [rax+0x70]
    3e3e:	48 8b 8f 70 01 00 00 	mov    rcx,QWORD PTR [rdi+0x170]
    3e45:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    3e49:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    3e4d:	e8 c2 1e 00 00       	call   0x5d14
    3e52:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    3e56:	4c 8b 55 d8          	mov    r10,QWORD PTR [rbp-0x28]
    3e5a:	0f b6 15 67 37 00 00 	movzx  edx,BYTE PTR [rip+0x3767]        # 0x75c8
    3e61:	48 c1 e0 03          	shl    rax,0x3
    3e65:	49 c1 e2 08          	shl    r10,0x8
    3e69:	66 44 03 d0          	add    r10w,ax
    3e6d:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    3e71:	66 44 03 55 e8       	add    r10w,WORD PTR [rbp-0x18]
    3e76:	66 44 89 50 12       	mov    WORD PTR [rax+0x12],r10w
    3e7b:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    3e7f:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    3e83:	48 89 41 14          	mov    QWORD PTR [rcx+0x14],rax
    3e87:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    3e8b:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    3e8f:	48 89 01             	mov    QWORD PTR [rcx],rax
    3e92:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    3e96:	88 93 b0 10 00 00    	mov    BYTE PTR [rbx+0x10b0],dl
    3e9c:	66 89 50 08          	mov    WORD PTR [rax+0x8],dx
    3ea0:	fe c2                	inc    dl
    3ea2:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    3ea6:	88 15 1c 37 00 00    	mov    BYTE PTR [rip+0x371c],dl        # 0x75c8
    3eac:	c6 40 1c 01          	mov    BYTE PTR [rax+0x1c],0x1
    3eb0:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    3eb4:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    3eb8:	48 89 48 0a          	mov    QWORD PTR [rax+0xa],rcx
    3ebc:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    3ec0:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    3ec4:	ff 10                	call   QWORD PTR [rax]
    3ec6:	eb 39                	jmp    0x3f01
    3ec8:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    3ecc:	48 85 c9             	test   rcx,rcx
    3ecf:	74 0a                	je     0x3edb
    3ed1:	48 8b 05 90 38 00 00 	mov    rax,QWORD PTR [rip+0x3890]        # 0x7768
    3ed8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3edb:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    3edf:	48 85 c9             	test   rcx,rcx
    3ee2:	74 0a                	je     0x3eee
    3ee4:	48 8b 05 7d 38 00 00 	mov    rax,QWORD PTR [rip+0x387d]        # 0x7768
    3eeb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3eee:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    3ef2:	48 85 c9             	test   rcx,rcx
    3ef5:	74 0a                	je     0x3f01
    3ef7:	48 8b 05 6a 38 00 00 	mov    rax,QWORD PTR [rip+0x386a]        # 0x7768
    3efe:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3f01:	48 83 c4 60          	add    rsp,0x60
    3f05:	5f                   	pop    rdi
    3f06:	5b                   	pop    rbx
    3f07:	5d                   	pop    rbp
    3f08:	c3                   	ret
    3f09:	cc                   	int3
    3f0a:	cc                   	int3
    3f0b:	cc                   	int3
    3f0c:	4c 8b dc             	mov    r11,rsp
    3f0f:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    3f13:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    3f17:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    3f1b:	57                   	push   rdi
    3f1c:	48 83 ec 40          	sub    rsp,0x40
    3f20:	48 8b 81 40 10 00 00 	mov    rax,QWORD PTR [rcx+0x1040]
    3f27:	4d 8d 4b 10          	lea    r9,[r11+0x10]
    3f2b:	33 db                	xor    ebx,ebx
    3f2d:	66 c7 81 ca 10 00 00 	mov    WORD PTR [rcx+0x10ca],0x1
    3f34:	01 00 
    3f36:	88 99 b4 10 00 00    	mov    BYTE PTR [rcx+0x10b4],bl
    3f3c:	48 8b f9             	mov    rdi,rcx
    3f3f:	bd ff 0f 00 00       	mov    ebp,0xfff
    3f44:	8b 50 0c             	mov    edx,DWORD PTR [rax+0xc]
    3f47:	85 d5                	test   ebp,edx
    3f49:	8b c3                	mov    eax,ebx
    3f4b:	0f 95 c0             	setne  al
    3f4e:	c1 ea 0c             	shr    edx,0xc
    3f51:	33 c9                	xor    ecx,ecx
    3f53:	44 8d 04 02          	lea    r8d,[rdx+rax*1]
    3f57:	48 8b 05 0a 38 00 00 	mov    rax,QWORD PTR [rip+0x380a]        # 0x7768
    3f5e:	8d 53 04             	lea    edx,[rbx+0x4]
    3f61:	ff 50 28             	call   QWORD PTR [rax+0x28]
    3f64:	48 85 c0             	test   rax,rax
    3f67:	0f 88 66 01 00 00    	js     0x40d3
    3f6d:	48 8b 8f 40 10 00 00 	mov    rcx,QWORD PTR [rdi+0x1040]
    3f74:	45 33 c0             	xor    r8d,r8d
    3f77:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    3f7c:	c6 44 24 30 02       	mov    BYTE PTR [rsp+0x30],0x2
    3f81:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    3f86:	44 8b 49 0c          	mov    r9d,DWORD PTR [rcx+0xc]
    3f8a:	8b 11                	mov    edx,DWORD PTR [rcx]
    3f8c:	48 8b cf             	mov    rcx,rdi
    3f8f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3f94:	e8 f7 26 00 00       	call   0x6690
    3f99:	4c 8b 54 24 58       	mov    r10,QWORD PTR [rsp+0x58]
    3f9e:	b8 55 aa 00 00       	mov    eax,0xaa55
    3fa3:	66 41 39 82 fe 01 00 	cmp    WORD PTR [r10+0x1fe],ax
    3faa:	00 
    3fab:	74 3b                	je     0x3fe8
    3fad:	48 8b cf             	mov    rcx,rdi
    3fb0:	e8 2f 01 00 00       	call   0x40e4
    3fb5:	48 8b 8f 40 10 00 00 	mov    rcx,QWORD PTR [rdi+0x1040]
    3fbc:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    3fbf:	85 c5                	test   ebp,eax
    3fc1:	0f 95 c3             	setne  bl
    3fc4:	c1 e8 0c             	shr    eax,0xc
    3fc7:	8d 14 18             	lea    edx,[rax+rbx*1]
    3fca:	48 8b 05 97 37 00 00 	mov    rax,QWORD PTR [rip+0x3797]        # 0x7768
    3fd1:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    3fd6:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3fd9:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3fe0:	00 00 80 
    3fe3:	e9 eb 00 00 00       	jmp    0x40d3
    3fe8:	4d 8d 9a be 01 00 00 	lea    r11,[r10+0x1be]
    3fef:	44 8a cb             	mov    r9b,bl
    3ff2:	49 8b d3             	mov    rdx,r11
    3ff5:	48 8b cb             	mov    rcx,rbx
    3ff8:	44 8a c3             	mov    r8b,bl
    3ffb:	f6 02 7f             	test   BYTE PTR [rdx],0x7f
    3ffe:	0f 85 ac 00 00 00    	jne    0x40b0
    4004:	8b 42 08             	mov    eax,DWORD PTR [rdx+0x8]
    4007:	48 3b 87 c0 10 00 00 	cmp    rax,QWORD PTR [rdi+0x10c0]
    400e:	0f 87 9c 00 00 00    	ja     0x40b0
    4014:	41 fe c0             	inc    r8b
    4017:	38 1a                	cmp    BYTE PTR [rdx],bl
    4019:	7d 07                	jge    0x4022
    401b:	48 85 c9             	test   rcx,rcx
    401e:	48 0f 44 ca          	cmove  rcx,rdx
    4022:	41 fe c1             	inc    r9b
    4025:	48 83 c2 10          	add    rdx,0x10
    4029:	41 80 f9 04          	cmp    r9b,0x4
    402d:	72 cc                	jb     0x3ffb
    402f:	41 80 f8 01          	cmp    r8b,0x1
    4033:	72 7b                	jb     0x40b0
    4035:	48 85 c9             	test   rcx,rcx
    4038:	c6 44 24 30 02       	mov    BYTE PTR [rsp+0x30],0x2
    403d:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    4042:	49 0f 44 cb          	cmove  rcx,r11
    4046:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    404b:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    404e:	48 8b 8f 40 10 00 00 	mov    rcx,QWORD PTR [rdi+0x1040]
    4055:	44 8b c0             	mov    r8d,eax
    4058:	88 87 b4 10 00 00    	mov    BYTE PTR [rdi+0x10b4],al
    405e:	44 8b 49 0c          	mov    r9d,DWORD PTR [rcx+0xc]
    4062:	8b 11                	mov    edx,DWORD PTR [rcx]
    4064:	48 8b cf             	mov    rcx,rdi
    4067:	e8 24 26 00 00       	call   0x6690
    406c:	48 85 c0             	test   rax,rax
    406f:	79 1a                	jns    0x408b
    4071:	48 8b 87 40 10 00 00 	mov    rax,QWORD PTR [rdi+0x1040]
    4078:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    407b:	85 cd                	test   ebp,ecx
    407d:	0f 95 c3             	setne  bl
    4080:	c1 e9 0c             	shr    ecx,0xc
    4083:	8d 14 19             	lea    edx,[rcx+rbx*1]
    4086:	e9 3f ff ff ff       	jmp    0x3fca
    408b:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    4090:	48 8b cf             	mov    rcx,rdi
    4093:	e8 a8 00 00 00       	call   0x4140
    4098:	48 85 c0             	test   rax,rax
    409b:	74 0e                	je     0x40ab
    409d:	48 8b cf             	mov    rcx,rdi
    40a0:	e8 3f 00 00 00       	call   0x40e4
    40a5:	88 9f b4 10 00 00    	mov    BYTE PTR [rdi+0x10b4],bl
    40ab:	4c 8b 54 24 58       	mov    r10,QWORD PTR [rsp+0x58]
    40b0:	48 8b 87 40 10 00 00 	mov    rax,QWORD PTR [rdi+0x1040]
    40b7:	49 8b ca             	mov    rcx,r10
    40ba:	8b 50 0c             	mov    edx,DWORD PTR [rax+0xc]
    40bd:	85 d5                	test   ebp,edx
    40bf:	48 8b 05 a2 36 00 00 	mov    rax,QWORD PTR [rip+0x36a2]        # 0x7768
    40c6:	0f 95 c3             	setne  bl
    40c9:	c1 ea 0c             	shr    edx,0xc
    40cc:	03 d3                	add    edx,ebx
    40ce:	ff 50 30             	call   QWORD PTR [rax+0x30]
    40d1:	33 c0                	xor    eax,eax
    40d3:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    40d8:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    40dd:	48 83 c4 40          	add    rsp,0x40
    40e1:	5f                   	pop    rdi
    40e2:	c3                   	ret
    40e3:	cc                   	int3
    40e4:	4c 8b 81 c0 10 00 00 	mov    r8,QWORD PTR [rcx+0x10c0]
    40eb:	48 b8 c1 af ab 6a 5a 	movabs rax,0x515565a6aabafc1
    40f2:	56 15 05 
    40f5:	66 81 89 b5 10 00 00 	or     WORD PTR [rcx+0x10b5],0xffff
    40fc:	ff ff 
    40fe:	49 f7 e0             	mul    r8
    4101:	66 c7 81 bc 10 00 00 	mov    WORD PTR [rcx+0x10bc],0x3f3f
    4108:	3f 3f 
    410a:	4c 2b c2             	sub    r8,rdx
    410d:	49 d1 e8             	shr    r8,1
    4110:	4c 03 c2             	add    r8,rdx
    4113:	49 c1 e8 0d          	shr    r8,0xd
    4117:	41 83 f8 01          	cmp    r8d,0x1
    411b:	77 03                	ja     0x4120
    411d:	41 ff c0             	inc    r8d
    4120:	b8 ff 03 00 00       	mov    eax,0x3ff
    4125:	44 3b c0             	cmp    r8d,eax
    4128:	44 0f 47 c0          	cmova  r8d,eax
    412c:	33 c0                	xor    eax,eax
    412e:	66 44 89 81 b8 10 00 	mov    WORD PTR [rcx+0x10b8],r8w
    4135:	00 
    4136:	66 44 89 81 ba 10 00 	mov    WORD PTR [rcx+0x10ba],r8w
    413d:	00 
    413e:	c3                   	ret
    413f:	cc                   	int3
    4140:	b8 55 aa 00 00       	mov    eax,0xaa55
    4145:	4c 8b c9             	mov    r9,rcx
    4148:	66 39 82 fe 01 00 00 	cmp    WORD PTR [rdx+0x1fe],ax
    414f:	74 0b                	je     0x415c
    4151:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4158:	00 00 80 
    415b:	c3                   	ret
    415c:	81 7a 03 4d 53 44 4f 	cmp    DWORD PTR [rdx+0x3],0x4f44534d
    4163:	74 28                	je     0x418d
    4165:	81 7a 03 4d 53 57 49 	cmp    DWORD PTR [rdx+0x3],0x4957534d
    416c:	74 1f                	je     0x418d
    416e:	81 7a 03 4e 54 46 53 	cmp    DWORD PTR [rdx+0x3],0x5346544e
    4175:	74 16                	je     0x418d
    4177:	c6 42 39 20          	mov    BYTE PTR [rdx+0x39],0x20
    417b:	81 7a 36 46 41 54 20 	cmp    DWORD PTR [rdx+0x36],0x20544146
    4182:	74 09                	je     0x418d
    4184:	81 7a 52 46 41 54 33 	cmp    DWORD PTR [rdx+0x52],0x33544146
    418b:	75 c4                	jne    0x4151
    418d:	44 0f b6 5a 18       	movzx  r11d,BYTE PTR [rdx+0x18]
    4192:	44 0f b6 52 1a       	movzx  r10d,BYTE PTR [rdx+0x1a]
    4197:	41 8b c3             	mov    eax,r11d
    419a:	41 0f af c2          	imul   eax,r10d
    419e:	66 85 c0             	test   ax,ax
    41a1:	74 ae                	je     0x4151
    41a3:	66 83 7a 13 00       	cmp    WORD PTR [rdx+0x13],0x0
    41a8:	74 0b                	je     0x41b5
    41aa:	0f b7 42 13          	movzx  eax,WORD PTR [rdx+0x13]
    41ae:	48 89 81 c0 10 00 00 	mov    QWORD PTR [rcx+0x10c0],rax
    41b5:	44 88 91 b5 10 00 00 	mov    BYTE PTR [rcx+0x10b5],r10b
    41bc:	33 d2                	xor    edx,edx
    41be:	44 88 91 b6 10 00 00 	mov    BYTE PTR [rcx+0x10b6],r10b
    41c5:	44 88 99 bc 10 00 00 	mov    BYTE PTR [rcx+0x10bc],r11b
    41cc:	44 88 99 bd 10 00 00 	mov    BYTE PTR [rcx+0x10bd],r11b
    41d3:	41 0f b6 c2          	movzx  eax,r10b
    41d7:	41 0f b6 cb          	movzx  ecx,r11b
    41db:	48 0f af c8          	imul   rcx,rax
    41df:	49 8b 81 c0 10 00 00 	mov    rax,QWORD PTR [r9+0x10c0]
    41e6:	48 f7 f1             	div    rcx
    41e9:	83 f8 01             	cmp    eax,0x1
    41ec:	77 02                	ja     0x41f0
    41ee:	ff c0                	inc    eax
    41f0:	b9 ff 03 00 00       	mov    ecx,0x3ff
    41f5:	3b c1                	cmp    eax,ecx
    41f7:	0f 47 c1             	cmova  eax,ecx
    41fa:	66 41 89 81 b8 10 00 	mov    WORD PTR [r9+0x10b8],ax
    4201:	00 
    4202:	66 41 89 81 ba 10 00 	mov    WORD PTR [r9+0x10ba],ax
    4209:	00 
    420a:	33 c0                	xor    eax,eax
    420c:	c3                   	ret
    420d:	cc                   	int3
    420e:	cc                   	int3
    420f:	cc                   	int3
    4210:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4215:	55                   	push   rbp
    4216:	56                   	push   rsi
    4217:	57                   	push   rdi
    4218:	41 54                	push   r12
    421a:	41 55                	push   r13
    421c:	41 56                	push   r14
    421e:	41 57                	push   r15
    4220:	48 8b ec             	mov    rbp,rsp
    4223:	48 83 ec 40          	sub    rsp,0x40
    4227:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    422b:	45 33 e4             	xor    r12d,r12d
    422e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4233:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    4237:	48 8b 05 2a 35 00 00 	mov    rax,QWORD PTR [rip+0x352a]        # 0x7768
    423e:	48 8d 15 0b 33 00 00 	lea    rdx,[rip+0x330b]        # 0x7550
    4245:	4c 8b f9             	mov    r15,rcx
    4248:	4c 89 65 50          	mov    QWORD PTR [rbp+0x50],r12
    424c:	45 33 c0             	xor    r8d,r8d
    424f:	41 8d 4c 24 02       	lea    ecx,[r12+0x2]
    4254:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    425a:	48 85 c0             	test   rax,rax
    425d:	0f 88 cd 01 00 00    	js     0x4430
    4263:	41 0f b7 dc          	movzx  ebx,r12w
    4267:	4c 8b 35 ea 34 00 00 	mov    r14,QWORD PTR [rip+0x34ea]        # 0x7758
    426e:	4c 39 65 58          	cmp    QWORD PTR [rbp+0x58],r12
    4272:	0f 86 aa 01 00 00    	jbe    0x4422
    4278:	66 83 fb 20          	cmp    bx,0x20
    427c:	0f 83 a0 01 00 00    	jae    0x4422
    4282:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    4286:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    428a:	0f b7 c3             	movzx  eax,bx
    428d:	48 8d 15 bc 32 00 00 	lea    rdx,[rip+0x32bc]        # 0x7550
    4294:	48 8b 0c c1          	mov    rcx,QWORD PTR [rcx+rax*8]
    4298:	48 8b 05 c9 34 00 00 	mov    rax,QWORD PTR [rip+0x34c9]        # 0x7768
    429f:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    42a5:	48 85 c0             	test   rax,rax
    42a8:	0f 88 64 01 00 00    	js     0x4412
    42ae:	48 8b 05 b3 34 00 00 	mov    rax,QWORD PTR [rip+0x34b3]        # 0x7768
    42b5:	49 8d 4e 18          	lea    rcx,[r14+0x18]
    42b9:	45 33 c0             	xor    r8d,r8d
    42bc:	4d 8d 6e 25          	lea    r13,[r14+0x25]
    42c0:	ba d5 01 00 00       	mov    edx,0x1d5
    42c5:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    42cb:	48 b8 44 58 45 54 4f 	movabs rax,0x4d4d534f54455844
    42d2:	53 4d 4d 
    42d5:	66 41 89 5e 20       	mov    WORD PTR [r14+0x20],bx
    42da:	49 89 46 18          	mov    QWORD PTR [r14+0x18],rax
    42de:	41 b8 c8 01 00 00    	mov    r8d,0x1c8
    42e4:	48 8b 05 7d 34 00 00 	mov    rax,QWORD PTR [rip+0x347d]        # 0x7768
    42eb:	49 8b cd             	mov    rcx,r13
    42ee:	66 45 89 66 22       	mov    WORD PTR [r14+0x22],r12w
    42f3:	45 88 66 24          	mov    BYTE PTR [r14+0x24],r12b
    42f7:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
    42fb:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    4301:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
    4305:	41 b8 00 10 00 00    	mov    r8d,0x1000
    430b:	48 8b 05 56 34 00 00 	mov    rax,QWORD PTR [rip+0x3456]        # 0x7768
    4312:	48 8b 0d 1f 34 00 00 	mov    rcx,QWORD PTR [rip+0x341f]        # 0x7738
    4319:	48 8b 92 68 01 00 00 	mov    rdx,QWORD PTR [rdx+0x168]
    4320:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    4326:	48 8b 05 0b 34 00 00 	mov    rax,QWORD PTR [rip+0x340b]        # 0x7738
    432d:	b9 d5 01 00 00       	mov    ecx,0x1d5
    4332:	49 89 85 68 01 00 00 	mov    QWORD PTR [r13+0x168],rax
    4339:	48 8b 05 10 34 00 00 	mov    rax,QWORD PTR [rip+0x3410]        # 0x7750
    4340:	49 89 85 18 01 00 00 	mov    QWORD PTR [r13+0x118],rax
    4347:	e8 00 f9 ff ff       	call   0x3c4c
    434c:	48 8b 05 15 34 00 00 	mov    rax,QWORD PTR [rip+0x3415]        # 0x7768
    4353:	45 33 c0             	xor    r8d,r8d
    4356:	ba 68 11 00 00       	mov    edx,0x1168
    435b:	49 8b cd             	mov    rcx,r13
    435e:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4364:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    4368:	48 8d 81 90 01 00 00 	lea    rax,[rcx+0x190]
    436f:	48 8b 30             	mov    rsi,QWORD PTR [rax]
    4372:	e9 92 00 00 00       	jmp    0x4409
    4377:	48 8d be f8 ee ff ff 	lea    rdi,[rsi-0x1108]
    437e:	4c 39 67 38          	cmp    QWORD PTR [rdi+0x38],r12
    4382:	74 08                	je     0x438c
    4384:	48 8b d7             	mov    rdx,rdi
    4387:	e8 40 f9 ff ff       	call   0x3ccc
    438c:	0f b7 47 14          	movzx  eax,WORD PTR [rdi+0x14]
    4390:	41 b8 68 11 00 00    	mov    r8d,0x1168
    4396:	66 41 89 46 22       	mov    WORD PTR [r14+0x22],ax
    439b:	48 8b d7             	mov    rdx,rdi
    439e:	48 8b 05 c3 33 00 00 	mov    rax,QWORD PTR [rip+0x33c3]        # 0x7768
    43a5:	49 8b cd             	mov    rcx,r13
    43a8:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    43ae:	48 8b 05 b3 33 00 00 	mov    rax,QWORD PTR [rip+0x33b3]        # 0x7768
    43b5:	41 b8 30 00 00 00    	mov    r8d,0x30
    43bb:	48 8b 97 40 10 00 00 	mov    rdx,QWORD PTR [rdi+0x1040]
    43c2:	48 8b 0d 67 33 00 00 	mov    rcx,QWORD PTR [rip+0x3367]        # 0x7730
    43c9:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    43cf:	48 8b 05 5a 33 00 00 	mov    rax,QWORD PTR [rip+0x335a]        # 0x7730
    43d6:	49 89 85 40 10 00 00 	mov    QWORD PTR [r13+0x1040],rax
    43dd:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    43e1:	48 05 90 01 00 00    	add    rax,0x190
    43e7:	48 39 06             	cmp    QWORD PTR [rsi],rax
    43ea:	75 05                	jne    0x43f1
    43ec:	41 c6 46 24 01       	mov    BYTE PTR [r14+0x24],0x1
    43f1:	b9 75 11 00 00       	mov    ecx,0x1175
    43f6:	e8 51 f8 ff ff       	call   0x3c4c
    43fb:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    43ff:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    4402:	48 8d 81 90 01 00 00 	lea    rax,[rcx+0x190]
    4409:	48 3b f0             	cmp    rsi,rax
    440c:	0f 85 65 ff ff ff    	jne    0x4377
    4412:	66 ff c3             	inc    bx
    4415:	0f b7 c3             	movzx  eax,bx
    4418:	48 3b 45 58          	cmp    rax,QWORD PTR [rbp+0x58]
    441c:	0f 82 56 fe ff ff    	jb     0x4278
    4422:	48 8b 05 3f 33 00 00 	mov    rax,QWORD PTR [rip+0x333f]        # 0x7768
    4429:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    442d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4430:	48 8b 05 31 33 00 00 	mov    rax,QWORD PTR [rip+0x3331]        # 0x7768
    4437:	49 8b cf             	mov    rcx,r15
    443a:	ff 50 70             	call   QWORD PTR [rax+0x70]
    443d:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    4444:	00 
    4445:	48 83 c4 40          	add    rsp,0x40
    4449:	41 5f                	pop    r15
    444b:	41 5e                	pop    r14
    444d:	41 5d                	pop    r13
    444f:	41 5c                	pop    r12
    4451:	5f                   	pop    rdi
    4452:	5e                   	pop    rsi
    4453:	5d                   	pop    rbp
    4454:	c3                   	ret
    4455:	cc                   	int3
    4456:	cc                   	int3
    4457:	cc                   	int3
    4458:	40 55                	rex push rbp
    445a:	53                   	push   rbx
    445b:	57                   	push   rdi
    445c:	48 8b ec             	mov    rbp,rsp
    445f:	48 83 ec 40          	sub    rsp,0x40
    4463:	33 ff                	xor    edi,edi
    4465:	48 8d 45 38          	lea    rax,[rbp+0x38]
    4469:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    446e:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    4472:	48 8b 05 ef 32 00 00 	mov    rax,QWORD PTR [rip+0x32ef]        # 0x7768
    4479:	48 8d 15 d0 30 00 00 	lea    rdx,[rip+0x30d0]        # 0x7550
    4480:	45 33 c0             	xor    r8d,r8d
    4483:	48 89 7d 28          	mov    QWORD PTR [rbp+0x28],rdi
    4487:	8d 4f 02             	lea    ecx,[rdi+0x2]
    448a:	48 89 7d 20          	mov    QWORD PTR [rbp+0x20],rdi
    448e:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    4494:	48 85 c0             	test   rax,rax
    4497:	0f 88 b8 01 00 00    	js     0x4655
    449d:	48 39 7d 30          	cmp    QWORD PTR [rbp+0x30],rdi
    44a1:	0f 84 ae 01 00 00    	je     0x4655
    44a7:	48 8b 05 ba 32 00 00 	mov    rax,QWORD PTR [rip+0x32ba]        # 0x7768
    44ae:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    44b2:	8d 57 48             	lea    edx,[rdi+0x48]
    44b5:	8d 4f 04             	lea    ecx,[rdi+0x4]
    44b8:	ff 50 40             	call   QWORD PTR [rax+0x40]
    44bb:	48 85 c0             	test   rax,rax
    44be:	79 09                	jns    0x44c9
    44c0:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    44c4:	e9 82 01 00 00       	jmp    0x464b
    44c9:	48 8b df             	mov    rbx,rdi
    44cc:	48 39 7d 30          	cmp    QWORD PTR [rbp+0x30],rdi
    44d0:	0f 86 63 01 00 00    	jbe    0x4639
    44d6:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    44da:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    44de:	48 8b 05 83 32 00 00 	mov    rax,QWORD PTR [rip+0x3283]        # 0x7768
    44e5:	48 8d 15 64 30 00 00 	lea    rdx,[rip+0x3064]        # 0x7550
    44ec:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    44f0:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    44f6:	48 85 c0             	test   rax,rax
    44f9:	0f 88 2d 01 00 00    	js     0x462c
    44ff:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    4503:	48 8b 88 68 01 00 00 	mov    rcx,QWORD PTR [rax+0x168]
    450a:	f6 81 08 02 00 00 10 	test   BYTE PTR [rcx+0x208],0x10
    4511:	0f 84 15 01 00 00    	je     0x462c
    4517:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    451b:	45 33 c0             	xor    r8d,r8d
    451e:	41 8d 50 48          	lea    edx,[r8+0x48]
    4522:	e8 79 bd ff ff       	call   0x2a0
    4527:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    452b:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    452f:	c6 00 0a             	mov    BYTE PTR [rax],0xa
    4532:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    4536:	48 8b 88 58 01 00 00 	mov    rcx,QWORD PTR [rax+0x158]
    453d:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    4541:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    4544:	66 89 50 02          	mov    WORD PTR [rax+0x2],dx
    4548:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    454c:	89 78 04             	mov    DWORD PTR [rax+0x4],edi
    454f:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    4553:	c7 40 28 80 03 00 00 	mov    DWORD PTR [rax+0x28],0x380
    455a:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    455e:	c6 40 40 01          	mov    BYTE PTR [rax+0x40],0x1
    4562:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    4566:	66 89 78 42          	mov    WORD PTR [rax+0x42],di
    456a:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    456e:	c7 40 44 10 27 00 00 	mov    DWORD PTR [rax+0x44],0x2710
    4575:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
    4579:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    457d:	e8 d2 26 00 00       	call   0x6c54
    4582:	48 85 c0             	test   rax,rax
    4585:	0f 88 a1 00 00 00    	js     0x462c
    458b:	f6 45 f0 01          	test   BYTE PTR [rbp-0x10],0x1
    458f:	0f 84 97 00 00 00    	je     0x462c
    4595:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    4599:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    459d:	c6 00 0a             	mov    BYTE PTR [rax],0xa
    45a0:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    45a4:	48 8b 88 58 01 00 00 	mov    rcx,QWORD PTR [rax+0x158]
    45ab:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    45af:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    45b2:	66 89 50 02          	mov    WORD PTR [rax+0x2],dx
    45b6:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    45ba:	89 78 04             	mov    DWORD PTR [rax+0x4],edi
    45bd:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    45c1:	c7 40 28 80 00 00 00 	mov    DWORD PTR [rax+0x28],0x80
    45c8:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    45cc:	c6 40 40 01          	mov    BYTE PTR [rax+0x40],0x1
    45d0:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    45d4:	66 89 78 42          	mov    WORD PTR [rax+0x42],di
    45d8:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    45dc:	c7 40 44 10 27 00 00 	mov    DWORD PTR [rax+0x44],0x2710
    45e3:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
    45e7:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    45eb:	e8 64 26 00 00       	call   0x6c54
    45f0:	48 85 c0             	test   rax,rax
    45f3:	78 37                	js     0x462c
    45f5:	8b 4d f0             	mov    ecx,DWORD PTR [rbp-0x10]
    45f8:	80 f9 ff             	cmp    cl,0xff
    45fb:	73 2f                	jae    0x462c
    45fd:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    4601:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    4605:	fe c1                	inc    cl
    4607:	0f b6 c9             	movzx  ecx,cl
    460a:	c6 00 09             	mov    BYTE PTR [rax],0x9
    460d:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    4611:	c7 40 28 80 00 00 80 	mov    DWORD PTR [rax+0x28],0x80000080
    4618:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    461c:	89 48 2c             	mov    DWORD PTR [rax+0x2c],ecx
    461f:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
    4623:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    4627:	e8 28 26 00 00       	call   0x6c54
    462c:	48 ff c3             	inc    rbx
    462f:	48 3b 5d 30          	cmp    rbx,QWORD PTR [rbp+0x30]
    4633:	0f 82 9d fe ff ff    	jb     0x44d6
    4639:	48 8b 05 28 31 00 00 	mov    rax,QWORD PTR [rip+0x3128]        # 0x7768
    4640:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    4644:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4647:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    464b:	48 8b 05 16 31 00 00 	mov    rax,QWORD PTR [rip+0x3116]        # 0x7768
    4652:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4655:	48 83 c4 40          	add    rsp,0x40
    4659:	5f                   	pop    rdi
    465a:	5b                   	pop    rbx
    465b:	5d                   	pop    rbp
    465c:	c3                   	ret
    465d:	cc                   	int3
    465e:	cc                   	int3
    465f:	cc                   	int3
    4660:	4c 8b dc             	mov    r11,rsp
    4663:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    4667:	57                   	push   rdi
    4668:	48 83 ec 40          	sub    rsp,0x40
    466c:	49 83 63 18 00       	and    QWORD PTR [r11+0x18],0x0
    4671:	49 8d 43 e8          	lea    rax,[r11-0x18]
    4675:	45 33 c0             	xor    r8d,r8d
    4678:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    467c:	48 8b 05 e5 30 00 00 	mov    rax,QWORD PTR [rip+0x30e5]        # 0x7768
    4683:	4d 8d 4b 20          	lea    r9,[r11+0x20]
    4687:	48 8b f9             	mov    rdi,rcx
    468a:	48 8d 15 bf 2e 00 00 	lea    rdx,[rip+0x2ebf]        # 0x7550
    4691:	41 8d 48 02          	lea    ecx,[r8+0x2]
    4695:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    469b:	48 85 c0             	test   rax,rax
    469e:	78 67                	js     0x4707
    46a0:	32 db                	xor    bl,bl
    46a2:	48 83 7c 24 68 00    	cmp    QWORD PTR [rsp+0x68],0x0
    46a8:	76 41                	jbe    0x46eb
    46aa:	33 c0                	xor    eax,eax
    46ac:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    46b1:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    46b6:	48 8d 15 93 2e 00 00 	lea    rdx,[rip+0x2e93]        # 0x7550
    46bd:	48 8b 0c c1          	mov    rcx,QWORD PTR [rcx+rax*8]
    46c1:	48 8b 05 a0 30 00 00 	mov    rax,QWORD PTR [rip+0x30a0]        # 0x7768
    46c8:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    46ce:	48 85 c0             	test   rax,rax
    46d1:	78 0c                	js     0x46df
    46d3:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    46d8:	33 d2                	xor    edx,edx
    46da:	e8 39 01 00 00       	call   0x4818
    46df:	fe c3                	inc    bl
    46e1:	0f b6 c3             	movzx  eax,bl
    46e4:	48 3b 44 24 68       	cmp    rax,QWORD PTR [rsp+0x68]
    46e9:	72 c1                	jb     0x46ac
    46eb:	48 8b 05 76 30 00 00 	mov    rax,QWORD PTR [rip+0x3076]        # 0x7768
    46f2:	48 8b cf             	mov    rcx,rdi
    46f5:	ff 50 70             	call   QWORD PTR [rax+0x70]
    46f8:	48 8b 05 69 30 00 00 	mov    rax,QWORD PTR [rip+0x3069]        # 0x7768
    46ff:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    4704:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4707:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    470c:	48 83 c4 40          	add    rsp,0x40
    4710:	5f                   	pop    rdi
    4711:	c3                   	ret
    4712:	cc                   	int3
    4713:	cc                   	int3
    4714:	4c 8b dc             	mov    r11,rsp
    4717:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    471b:	49 89 7b 18          	mov    QWORD PTR [r11+0x18],rdi
    471f:	55                   	push   rbp
    4720:	49 8d 6b a1          	lea    rbp,[r11-0x5f]
    4724:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    472b:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    472f:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
    4733:	48 83 65 67 00       	and    QWORD PTR [rbp+0x67],0x0
    4738:	48 8b d9             	mov    rbx,rcx
    473b:	48 83 65 f7 00       	and    QWORD PTR [rbp-0x9],0x0
    4740:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    4744:	49 89 4b 80          	mov    QWORD PTR [r11-0x80],rcx
    4748:	49 8b f8             	mov    rdi,r8
    474b:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    474f:	48 c7 45 7f 00 10 00 	mov    QWORD PTR [rbp+0x7f],0x1000
    4756:	00 
    4757:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    475c:	4c 8b c2             	mov    r8,rdx
    475f:	48 8b c8             	mov    rcx,rax
    4762:	ba 01 00 00 00       	mov    edx,0x1
    4767:	ff 50 48             	call   QWORD PTR [rax+0x48]
    476a:	48 85 c0             	test   rax,rax
    476d:	0f 88 8f 00 00 00    	js     0x4802
    4773:	ba 48 00 00 00       	mov    edx,0x48
    4778:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    477c:	e8 ff ba ff ff       	call   0x280
    4781:	48 8b 83 58 01 00 00 	mov    rax,QWORD PTR [rbx+0x158]
    4788:	48 8d 55 07          	lea    rdx,[rbp+0x7]
    478c:	4c 8b 4d 67          	mov    r9,QWORD PTR [rbp+0x67]
    4790:	4c 8b 45 7f          	mov    r8,QWORD PTR [rbp+0x7f]
    4794:	c6 45 07 0a          	mov    BYTE PTR [rbp+0x7],0xa
    4798:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    479b:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    479f:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    47a4:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    47aa:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    47b0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    47b6:	66 89 4d 09          	mov    WORD PTR [rbp+0x9],cx
    47ba:	48 8b cb             	mov    rcx,rbx
    47bd:	c7 45 2f 0d 00 00 00 	mov    DWORD PTR [rbp+0x2f],0xd
    47c4:	c6 45 47 01          	mov    BYTE PTR [rbp+0x47],0x1
    47c8:	c7 45 4b 10 27 00 00 	mov    DWORD PTR [rbp+0x4b],0x2710
    47cf:	e8 ec 1c 00 00       	call   0x64c0
    47d4:	48 85 c0             	test   rax,rax
    47d7:	78 29                	js     0x4802
    47d9:	4c 8b c7             	mov    r8,rdi
    47dc:	48 8d 55 07          	lea    rdx,[rbp+0x7]
    47e0:	48 8b cb             	mov    rcx,rbx
    47e3:	e8 6c 24 00 00       	call   0x6c54
    47e8:	48 8b 55 f7          	mov    rdx,QWORD PTR [rbp-0x9]
    47ec:	48 8b f8             	mov    rdi,rax
    47ef:	48 85 d2             	test   rdx,rdx
    47f2:	74 0b                	je     0x47ff
    47f4:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
    47f8:	49 8b c8             	mov    rcx,r8
    47fb:	41 ff 50 50          	call   QWORD PTR [r8+0x50]
    47ff:	48 8b c7             	mov    rax,rdi
    4802:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    4809:	00 
    480a:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    480e:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    4812:	49 8b e3             	mov    rsp,r11
    4815:	5d                   	pop    rbp
    4816:	c3                   	ret
    4817:	cc                   	int3
    4818:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    481d:	55                   	push   rbp
    481e:	56                   	push   rsi
    481f:	57                   	push   rdi
    4820:	41 56                	push   r14
    4822:	41 57                	push   r15
    4824:	48 8d 6c 24 c9       	lea    rbp,[rsp-0x37]
    4829:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    4830:	48 83 65 77 00       	and    QWORD PTR [rbp+0x77],0x0
    4835:	45 33 ff             	xor    r15d,r15d
    4838:	48 83 65 67 00       	and    QWORD PTR [rbp+0x67],0x0
    483d:	33 f6                	xor    esi,esi
    483f:	48 8b 81 68 01 00 00 	mov    rax,QWORD PTR [rcx+0x168]
    4846:	44 8a f2             	mov    r14b,dl
    4849:	48 8b d9             	mov    rbx,rcx
    484c:	48 85 c0             	test   rax,rax
    484f:	75 0f                	jne    0x4860
    4851:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4858:	00 00 80 
    485b:	e9 d5 02 00 00       	jmp    0x4b35
    4860:	39 b0 10 01 00 00    	cmp    DWORD PTR [rax+0x110],esi
    4866:	75 0f                	jne    0x4877
    4868:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    486f:	00 00 80 
    4872:	e9 be 02 00 00       	jmp    0x4b35
    4877:	48 8b 81 a8 01 00 00 	mov    rax,QWORD PTR [rcx+0x1a8]
    487e:	48 85 c0             	test   rax,rax
    4881:	75 19                	jne    0x489c
    4883:	45 84 f6             	test   r14b,r14b
    4886:	75 0f                	jne    0x4897
    4888:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    488f:	00 00 80 
    4892:	e9 9e 02 00 00       	jmp    0x4b35
    4897:	48 85 c0             	test   rax,rax
    489a:	74 5c                	je     0x48f8
    489c:	ba 00 10 00 00       	mov    edx,0x1000
    48a1:	b9 04 00 00 00       	mov    ecx,0x4
    48a6:	e8 9d 15 00 00       	call   0x5e48
    48ab:	48 8b f0             	mov    rsi,rax
    48ae:	48 85 c0             	test   rax,rax
    48b1:	75 0f                	jne    0x48c2
    48b3:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    48ba:	00 00 80 
    48bd:	e9 73 02 00 00       	jmp    0x4b35
    48c2:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
    48c6:	48 8b d6             	mov    rdx,rsi
    48c9:	48 8b cb             	mov    rcx,rbx
    48cc:	e8 43 fe ff ff       	call   0x4714
    48d1:	48 8b f8             	mov    rdi,rax
    48d4:	48 85 c0             	test   rax,rax
    48d7:	78 0d                	js     0x48e6
    48d9:	8b 4d d7             	mov    ecx,DWORD PTR [rbp-0x29]
    48dc:	83 e1 01             	and    ecx,0x1
    48df:	41 3a ce             	cmp    cl,r14b
    48e2:	75 18                	jne    0x48fc
    48e4:	33 ff                	xor    edi,edi
    48e6:	48 8b 05 7b 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e7b]        # 0x7768
    48ed:	48 8b ce             	mov    rcx,rsi
    48f0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    48f3:	e9 3a 02 00 00       	jmp    0x4b32
    48f8:	48 8b 7d 67          	mov    rdi,QWORD PTR [rbp+0x67]
    48fc:	45 84 f6             	test   r14b,r14b
    48ff:	0f 84 b5 00 00 00    	je     0x49ba
    4905:	48 8b 8b 68 01 00 00 	mov    rcx,QWORD PTR [rbx+0x168]
    490c:	8b 81 14 01 00 00    	mov    eax,DWORD PTR [rcx+0x114]
    4912:	85 c0                	test   eax,eax
    4914:	75 15                	jne    0x492b
    4916:	8b 81 10 01 00 00    	mov    eax,DWORD PTR [rcx+0x110]
    491c:	b9 00 00 80 00       	mov    ecx,0x800000
    4921:	c1 e0 0c             	shl    eax,0xc
    4924:	3b c1                	cmp    eax,ecx
    4926:	0f 47 c1             	cmova  eax,ecx
    4929:	eb 03                	jmp    0x492e
    492b:	c1 e0 0c             	shl    eax,0xc
    492e:	8b 4b 3c             	mov    ecx,DWORD PTR [rbx+0x3c]
    4931:	33 d2                	xor    edx,edx
    4933:	48 f7 f1             	div    rcx
    4936:	4c 8b f8             	mov    r15,rax
    4939:	8d 50 01             	lea    edx,[rax+0x1]
    493c:	48 89 93 b8 01 00 00 	mov    QWORD PTR [rbx+0x1b8],rdx
    4943:	e8 8c 14 00 00       	call   0x5dd4
    4948:	48 89 83 a8 01 00 00 	mov    QWORD PTR [rbx+0x1a8],rax
    494f:	48 85 c0             	test   rax,rax
    4952:	0f 84 97 01 00 00    	je     0x4aef
    4958:	48 8b 8b b8 01 00 00 	mov    rcx,QWORD PTR [rbx+0x1b8]
    495f:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    4963:	4c 8b 53 10          	mov    r10,QWORD PTR [rbx+0x10]
    4967:	4c 8b c0             	mov    r8,rax
    496a:	48 c1 e1 0c          	shl    rcx,0xc
    496e:	ba 02 00 00 00       	mov    edx,0x2
    4973:	48 89 4d 67          	mov    QWORD PTR [rbp+0x67],rcx
    4977:	48 8d 8b b0 01 00 00 	lea    rcx,[rbx+0x1b0]
    497e:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    4983:	48 8d 4d 77          	lea    rcx,[rbp+0x77]
    4987:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    498c:	49 8b ca             	mov    rcx,r10
    498f:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    4993:	48 8b f8             	mov    rdi,rax
    4996:	48 85 c0             	test   rax,rax
    4999:	0f 88 50 01 00 00    	js     0x4aef
    499f:	48 8b 7d 77          	mov    rdi,QWORD PTR [rbp+0x77]
    49a3:	48 8b 8b a8 01 00 00 	mov    rcx,QWORD PTR [rbx+0x1a8]
    49aa:	48 8d 87 00 10 00 00 	lea    rax,[rdi+0x1000]
    49b1:	48 89 01             	mov    QWORD PTR [rcx],rax
    49b4:	44 89 79 08          	mov    DWORD PTR [rcx+0x8],r15d
    49b8:	eb 04                	jmp    0x49be
    49ba:	48 8b 7d 67          	mov    rdi,QWORD PTR [rbp+0x67]
    49be:	ba 48 00 00 00       	mov    edx,0x48
    49c3:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    49c7:	e8 b4 b8 ff ff       	call   0x280
    49cc:	48 8b 83 58 01 00 00 	mov    rax,QWORD PTR [rbx+0x158]
    49d3:	c6 45 e7 09          	mov    BYTE PTR [rbp-0x19],0x9
    49d7:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    49da:	41 0f b6 c6          	movzx  eax,r14b
    49de:	89 45 13             	mov    DWORD PTR [rbp+0x13],eax
    49e1:	66 89 4d e9          	mov    WORD PTR [rbp-0x17],cx
    49e5:	c7 45 0f 0d 00 00 00 	mov    DWORD PTR [rbp+0xf],0xd
    49ec:	c6 45 27 01          	mov    BYTE PTR [rbp+0x27],0x1
    49f0:	c7 45 2b 10 27 00 00 	mov    DWORD PTR [rbp+0x2b],0x2710
    49f7:	45 84 f6             	test   r14b,r14b
    49fa:	74 17                	je     0x4a13
    49fc:	89 7d 1b             	mov    DWORD PTR [rbp+0x1b],edi
    49ff:	48 c1 ef 20          	shr    rdi,0x20
    4a03:	89 7d 1f             	mov    DWORD PTR [rbp+0x1f],edi
    4a06:	44 89 7d 17          	mov    DWORD PTR [rbp+0x17],r15d
    4a0a:	c7 45 23 01 00 00 00 	mov    DWORD PTR [rbp+0x23],0x1
    4a11:	eb 24                	jmp    0x4a37
    4a13:	8b 06                	mov    eax,DWORD PTR [rsi]
    4a15:	48 8b ce             	mov    rcx,rsi
    4a18:	89 45 17             	mov    DWORD PTR [rbp+0x17],eax
    4a1b:	8b 46 04             	mov    eax,DWORD PTR [rsi+0x4]
    4a1e:	89 45 1b             	mov    DWORD PTR [rbp+0x1b],eax
    4a21:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    4a24:	89 45 1f             	mov    DWORD PTR [rbp+0x1f],eax
    4a27:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    4a2a:	89 45 23             	mov    DWORD PTR [rbp+0x23],eax
    4a2d:	48 8b 05 34 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d34]        # 0x7768
    4a34:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4a37:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
    4a3b:	48 8b cb             	mov    rcx,rbx
    4a3e:	48 8d 55 e7          	lea    rdx,[rbp-0x19]
    4a42:	e8 0d 22 00 00       	call   0x6c54
    4a47:	48 8b f8             	mov    rdi,rax
    4a4a:	45 84 f6             	test   r14b,r14b
    4a4d:	0f 84 92 00 00 00    	je     0x4ae5
    4a53:	48 85 c0             	test   rax,rax
    4a56:	0f 88 8e 00 00 00    	js     0x4aea
    4a5c:	48 83 3d bc 2c 00 00 	cmp    QWORD PTR [rip+0x2cbc],0x0        # 0x7720
    4a63:	00 
    4a64:	bb 10 00 00 00       	mov    ebx,0x10
    4a69:	bf 00 02 00 00       	mov    edi,0x200
    4a6e:	75 33                	jne    0x4aa3
    4a70:	48 8d 05 a9 2c 00 00 	lea    rax,[rip+0x2ca9]        # 0x7720
    4a77:	45 33 c9             	xor    r9d,r9d
    4a7a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4a7f:	4c 8d 05 da fb ff ff 	lea    r8,[rip+0xfffffffffffffbda]        # 0x4660
    4a86:	48 8d 05 73 2a 00 00 	lea    rax,[rip+0x2a73]        # 0x7500
    4a8d:	8b d3                	mov    edx,ebx
    4a8f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4a94:	8b cf                	mov    ecx,edi
    4a96:	48 8b 05 cb 2c 00 00 	mov    rax,QWORD PTR [rip+0x2ccb]        # 0x7768
    4a9d:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    4aa3:	48 83 3d 45 2c 00 00 	cmp    QWORD PTR [rip+0x2c45],0x0        # 0x76f0
    4aaa:	00 
    4aab:	75 34                	jne    0x4ae1
    4aad:	48 8d 05 3c 2c 00 00 	lea    rax,[rip+0x2c3c]        # 0x76f0
    4ab4:	45 33 c9             	xor    r9d,r9d
    4ab7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4abc:	4c 8d 05 9d fb ff ff 	lea    r8,[rip+0xfffffffffffffb9d]        # 0x4660
    4ac3:	48 8d 05 06 29 00 00 	lea    rax,[rip+0x2906]        # 0x73d0
    4aca:	48 8b d3             	mov    rdx,rbx
    4acd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4ad2:	8b cf                	mov    ecx,edi
    4ad4:	48 8b 05 8d 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c8d]        # 0x7768
    4adb:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    4ae1:	33 c0                	xor    eax,eax
    4ae3:	eb 50                	jmp    0x4b35
    4ae5:	48 85 c0             	test   rax,rax
    4ae8:	79 05                	jns    0x4aef
    4aea:	45 84 f6             	test   r14b,r14b
    4aed:	74 46                	je     0x4b35
    4aef:	48 8b 93 b0 01 00 00 	mov    rdx,QWORD PTR [rbx+0x1b0]
    4af6:	48 85 d2             	test   rdx,rdx
    4af9:	74 12                	je     0x4b0d
    4afb:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    4aff:	48 8b c8             	mov    rcx,rax
    4b02:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4b05:	48 83 a3 b0 01 00 00 	and    QWORD PTR [rbx+0x1b0],0x0
    4b0c:	00 
    4b0d:	48 8b 8b a8 01 00 00 	mov    rcx,QWORD PTR [rbx+0x1a8]
    4b14:	48 85 c9             	test   rcx,rcx
    4b17:	74 19                	je     0x4b32
    4b19:	48 8b 05 48 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c48]        # 0x7768
    4b20:	48 8b 93 b8 01 00 00 	mov    rdx,QWORD PTR [rbx+0x1b8]
    4b27:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4b2a:	48 83 a3 a8 01 00 00 	and    QWORD PTR [rbx+0x1a8],0x0
    4b31:	00 
    4b32:	48 8b c7             	mov    rax,rdi
    4b35:	48 8b 9c 24 c8 00 00 	mov    rbx,QWORD PTR [rsp+0xc8]
    4b3c:	00 
    4b3d:	48 81 c4 90 00 00 00 	add    rsp,0x90
    4b44:	41 5f                	pop    r15
    4b46:	41 5e                	pop    r14
    4b48:	5f                   	pop    rdi
    4b49:	5e                   	pop    rsi
    4b4a:	5d                   	pop    rbp
    4b4b:	c3                   	ret
    4b4c:	40 53                	rex push rbx
    4b4e:	48 83 ec 20          	sub    rsp,0x20
    4b52:	48 8b d9             	mov    rbx,rcx
    4b55:	e8 fe f8 ff ff       	call   0x4458
    4b5a:	48 8b 05 07 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c07]        # 0x7768
    4b61:	48 8b 0d f0 2b 00 00 	mov    rcx,QWORD PTR [rip+0x2bf0]        # 0x7758
    4b68:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b6b:	48 8b 05 f6 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bf6]        # 0x7768
    4b72:	48 8b 0d bf 2b 00 00 	mov    rcx,QWORD PTR [rip+0x2bbf]        # 0x7738
    4b79:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b7c:	48 8b 05 e5 2b 00 00 	mov    rax,QWORD PTR [rip+0x2be5]        # 0x7768
    4b83:	48 8b 0d a6 2b 00 00 	mov    rcx,QWORD PTR [rip+0x2ba6]        # 0x7730
    4b8a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b8d:	48 8b 05 d4 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bd4]        # 0x7768
    4b94:	48 8b cb             	mov    rcx,rbx
    4b97:	48 83 c4 20          	add    rsp,0x20
    4b9b:	5b                   	pop    rbx
    4b9c:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    4ba0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4ba5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4baa:	55                   	push   rbp
    4bab:	57                   	push   rdi
    4bac:	41 56                	push   r14
    4bae:	48 8b ec             	mov    rbp,rsp
    4bb1:	48 83 ec 60          	sub    rsp,0x60
    4bb5:	48 8b 05 ac 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bac]        # 0x7768
    4bbc:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4bbf:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    4bc3:	45 33 c0             	xor    r8d,r8d
    4bc6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4bcb:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
    4bcf:	48 8b 05 92 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b92]        # 0x7768
    4bd6:	48 8d 15 a3 28 00 00 	lea    rdx,[rip+0x28a3]        # 0x7480
    4bdd:	41 8d 48 02          	lea    ecx,[r8+0x2]
    4be1:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    4be7:	48 85 c0             	test   rax,rax
    4bea:	0f 88 f6 01 00 00    	js     0x4de6
    4bf0:	4c 8d 35 99 2b 00 00 	lea    r14,[rip+0x2b99]        # 0x7790
    4bf7:	33 ff                	xor    edi,edi
    4bf9:	4c 89 35 90 2b 00 00 	mov    QWORD PTR [rip+0x2b90],r14        # 0x7790
    4c00:	4c 89 35 91 2b 00 00 	mov    QWORD PTR [rip+0x2b91],r14        # 0x7798
    4c07:	48 39 7d d0          	cmp    QWORD PTR [rbp-0x30],rdi
    4c0b:	0f 86 c7 01 00 00    	jbe    0x4dd8
    4c11:	be 00 10 00 00       	mov    esi,0x1000
    4c16:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    4c1a:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    4c1e:	48 8b 05 43 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b43]        # 0x7768
    4c25:	48 8d 15 54 28 00 00 	lea    rdx,[rip+0x2854]        # 0x7480
    4c2c:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    4c30:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    4c36:	48 85 c0             	test   rax,rax
    4c39:	0f 88 7e 01 00 00    	js     0x4dbd
    4c3f:	33 d2                	xor    edx,edx
    4c41:	48 8d 45 30          	lea    rax,[rbp+0x30]
    4c45:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4c4a:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    4c4e:	48 8b c8             	mov    rcx,rax
    4c51:	44 8d 4a 03          	lea    r9d,[rdx+0x3]
    4c55:	44 8d 42 09          	lea    r8d,[rdx+0x9]
    4c59:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4c5c:	48 85 c0             	test   rax,rax
    4c5f:	0f 88 58 01 00 00    	js     0x4dbd
    4c65:	80 7d 30 02          	cmp    BYTE PTR [rbp+0x30],0x2
    4c69:	0f 85 4e 01 00 00    	jne    0x4dbd
    4c6f:	80 7d 31 08          	cmp    BYTE PTR [rbp+0x31],0x8
    4c73:	0f 85 44 01 00 00    	jne    0x4dbd
    4c79:	80 7d 32 01          	cmp    BYTE PTR [rbp+0x32],0x1
    4c7d:	0f 85 3a 01 00 00    	jne    0x4dbd
    4c83:	ba 68 00 00 00       	mov    edx,0x68
    4c88:	8d 4a 9c             	lea    ecx,[rdx-0x64]
    4c8b:	e8 b8 11 00 00       	call   0x5e48
    4c90:	48 8b d8             	mov    rbx,rax
    4c93:	48 85 c0             	test   rax,rax
    4c96:	0f 84 3c 01 00 00    	je     0x4dd8
    4c9c:	4c 8b 55 38          	mov    r10,QWORD PTR [rbp+0x38]
    4ca0:	48 8d 45 f8          	lea    rax,[rbp-0x8]
    4ca4:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    4ca8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4cad:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    4cb1:	49 8b ca             	mov    rcx,r10
    4cb4:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    4cb8:	41 ff 52 70          	call   QWORD PTR [r10+0x70]
    4cbc:	48 85 c0             	test   rax,rax
    4cbf:	0f 88 06 01 00 00    	js     0x4dcb
    4cc5:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    4cc9:	48 8d 53 30          	lea    rdx,[rbx+0x30]
    4ccd:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    4cd1:	4c 8b c6             	mov    r8,rsi
    4cd4:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    4cd8:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    4cdc:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    4ce0:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    4ce4:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    4ce8:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    4cec:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    4cf0:	e8 07 01 00 00       	call   0x4dfc
    4cf5:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    4cf9:	48 85 c0             	test   rax,rax
    4cfc:	79 0d                	jns    0x4d0b
    4cfe:	48 8b d3             	mov    rdx,rbx
    4d01:	e8 32 01 00 00       	call   0x4e38
    4d06:	e9 b2 00 00 00       	jmp    0x4dbd
    4d0b:	48 8d 53 38          	lea    rdx,[rbx+0x38]
    4d0f:	4c 8b c6             	mov    r8,rsi
    4d12:	e8 e5 00 00 00       	call   0x4dfc
    4d17:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    4d1b:	48 85 c0             	test   rax,rax
    4d1e:	78 de                	js     0x4cfe
    4d20:	48 8d 53 40          	lea    rdx,[rbx+0x40]
    4d24:	4c 8b c6             	mov    r8,rsi
    4d27:	e8 d0 00 00 00       	call   0x4dfc
    4d2c:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    4d30:	48 85 c0             	test   rax,rax
    4d33:	78 c9                	js     0x4cfe
    4d35:	48 8d 53 48          	lea    rdx,[rbx+0x48]
    4d39:	4c 8b c6             	mov    r8,rsi
    4d3c:	e8 bb 00 00 00       	call   0x4dfc
    4d41:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    4d45:	48 85 c0             	test   rax,rax
    4d48:	78 b4                	js     0x4cfe
    4d4a:	48 8d 53 50          	lea    rdx,[rbx+0x50]
    4d4e:	4c 8b c6             	mov    r8,rsi
    4d51:	e8 a6 00 00 00       	call   0x4dfc
    4d56:	48 85 c0             	test   rax,rax
    4d59:	79 06                	jns    0x4d61
    4d5b:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    4d5f:	eb 9d                	jmp    0x4cfe
    4d61:	48 8d 43 60          	lea    rax,[rbx+0x60]
    4d65:	48 c7 44 24 28 80 08 	mov    QWORD PTR [rsp+0x28],0x880
    4d6c:	00 00 
    4d6e:	33 d2                	xor    edx,edx
    4d70:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4d75:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    4d79:	41 b9 00 02 00 00    	mov    r9d,0x200
    4d7f:	48 8b c8             	mov    rcx,rax
    4d82:	44 8d 42 06          	lea    r8d,[rdx+0x6]
    4d86:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4d89:	ba 18 00 00 00       	mov    edx,0x18
    4d8e:	33 c9                	xor    ecx,ecx
    4d90:	e8 b3 10 00 00       	call   0x5e48
    4d95:	48 89 43 58          	mov    QWORD PTR [rbx+0x58],rax
    4d99:	48 85 c0             	test   rax,rax
    4d9c:	74 bd                	je     0x4d5b
    4d9e:	4c 89 33             	mov    QWORD PTR [rbx],r14
    4da1:	48 8b 05 f0 29 00 00 	mov    rax,QWORD PTR [rip+0x29f0]        # 0x7798
    4da8:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    4dac:	48 8b 05 e5 29 00 00 	mov    rax,QWORD PTR [rip+0x29e5]        # 0x7798
    4db3:	48 89 18             	mov    QWORD PTR [rax],rbx
    4db6:	48 89 1d db 29 00 00 	mov    QWORD PTR [rip+0x29db],rbx        # 0x7798
    4dbd:	48 ff c7             	inc    rdi
    4dc0:	48 3b 7d d0          	cmp    rdi,QWORD PTR [rbp-0x30]
    4dc4:	73 12                	jae    0x4dd8
    4dc6:	e9 4b fe ff ff       	jmp    0x4c16
    4dcb:	48 8b 05 96 29 00 00 	mov    rax,QWORD PTR [rip+0x2996]        # 0x7768
    4dd2:	48 8b cb             	mov    rcx,rbx
    4dd5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4dd8:	48 8b 05 89 29 00 00 	mov    rax,QWORD PTR [rip+0x2989]        # 0x7768
    4ddf:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    4de3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4de6:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    4deb:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    4def:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    4df3:	49 8b e3             	mov    rsp,r11
    4df6:	41 5e                	pop    r14
    4df8:	5f                   	pop    rdi
    4df9:	5d                   	pop    rbp
    4dfa:	c3                   	ret
    4dfb:	cc                   	int3
    4dfc:	48 83 ec 38          	sub    rsp,0x38
    4e00:	49 f7 c0 ff 0f 00 00 	test   r8,0xfff
    4e07:	48 c7 44 24 28 80 08 	mov    QWORD PTR [rsp+0x28],0x880
    4e0e:	00 00 
    4e10:	41 b9 00 00 00 00    	mov    r9d,0x0
    4e16:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    4e1b:	41 0f 95 c1          	setne  r9b
    4e1f:	49 c1 e8 0c          	shr    r8,0xc
    4e23:	33 d2                	xor    edx,edx
    4e25:	4d 03 c8             	add    r9,r8
    4e28:	44 8d 42 06          	lea    r8d,[rdx+0x6]
    4e2c:	ff 51 58             	call   QWORD PTR [rcx+0x58]
    4e2f:	33 c0                	xor    eax,eax
    4e31:	48 83 c4 38          	add    rsp,0x38
    4e35:	c3                   	ret
    4e36:	cc                   	int3
    4e37:	cc                   	int3
    4e38:	48 85 d2             	test   rdx,rdx
    4e3b:	0f 84 b3 00 00 00    	je     0x4ef4
    4e41:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4e46:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4e4b:	57                   	push   rdi
    4e4c:	48 83 ec 20          	sub    rsp,0x20
    4e50:	4c 8b 42 30          	mov    r8,QWORD PTR [rdx+0x30]
    4e54:	48 8b da             	mov    rbx,rdx
    4e57:	48 8b f9             	mov    rdi,rcx
    4e5a:	be 01 00 00 00       	mov    esi,0x1
    4e5f:	4d 85 c0             	test   r8,r8
    4e62:	74 05                	je     0x4e69
    4e64:	8b d6                	mov    edx,esi
    4e66:	ff 51 60             	call   QWORD PTR [rcx+0x60]
    4e69:	4c 8b 43 38          	mov    r8,QWORD PTR [rbx+0x38]
    4e6d:	4d 85 c0             	test   r8,r8
    4e70:	74 09                	je     0x4e7b
    4e72:	48 8b d6             	mov    rdx,rsi
    4e75:	48 8b cf             	mov    rcx,rdi
    4e78:	ff 57 60             	call   QWORD PTR [rdi+0x60]
    4e7b:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    4e7f:	4d 85 c0             	test   r8,r8
    4e82:	74 09                	je     0x4e8d
    4e84:	48 8b d6             	mov    rdx,rsi
    4e87:	48 8b cf             	mov    rcx,rdi
    4e8a:	ff 57 60             	call   QWORD PTR [rdi+0x60]
    4e8d:	4c 8b 43 48          	mov    r8,QWORD PTR [rbx+0x48]
    4e91:	4d 85 c0             	test   r8,r8
    4e94:	74 09                	je     0x4e9f
    4e96:	48 8b d6             	mov    rdx,rsi
    4e99:	48 8b cf             	mov    rcx,rdi
    4e9c:	ff 57 60             	call   QWORD PTR [rdi+0x60]
    4e9f:	4c 8b 43 50          	mov    r8,QWORD PTR [rbx+0x50]
    4ea3:	4d 85 c0             	test   r8,r8
    4ea6:	74 09                	je     0x4eb1
    4ea8:	48 8b d6             	mov    rdx,rsi
    4eab:	48 8b cf             	mov    rcx,rdi
    4eae:	ff 57 60             	call   QWORD PTR [rdi+0x60]
    4eb1:	4c 8b 43 60          	mov    r8,QWORD PTR [rbx+0x60]
    4eb5:	4d 85 c0             	test   r8,r8
    4eb8:	74 0b                	je     0x4ec5
    4eba:	ba 00 02 00 00       	mov    edx,0x200
    4ebf:	48 8b cf             	mov    rcx,rdi
    4ec2:	ff 57 60             	call   QWORD PTR [rdi+0x60]
    4ec5:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
    4ec9:	48 85 c9             	test   rcx,rcx
    4ecc:	74 0a                	je     0x4ed8
    4ece:	48 8b 05 93 28 00 00 	mov    rax,QWORD PTR [rip+0x2893]        # 0x7768
    4ed5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4ed8:	48 8b 05 89 28 00 00 	mov    rax,QWORD PTR [rip+0x2889]        # 0x7768
    4edf:	48 8b cb             	mov    rcx,rbx
    4ee2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4ee5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4eea:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4eef:	48 83 c4 20          	add    rsp,0x20
    4ef3:	5f                   	pop    rdi
    4ef4:	c3                   	ret
    4ef5:	cc                   	int3
    4ef6:	cc                   	int3
    4ef7:	cc                   	int3
    4ef8:	48 85 d2             	test   rdx,rdx
    4efb:	74 40                	je     0x4f3d
    4efd:	4d 85 c0             	test   r8,r8
    4f00:	74 3b                	je     0x4f3d
    4f02:	48 8d 05 33 27 00 00 	lea    rax,[rip+0x2733]        # 0x763c
    4f09:	eb 0a                	jmp    0x4f15
    4f0b:	3a 08                	cmp    cl,BYTE PTR [rax]
    4f0d:	75 0c                	jne    0x4f1b
    4f0f:	48 ff c2             	inc    rdx
    4f12:	48 ff c0             	inc    rax
    4f15:	8a 0a                	mov    cl,BYTE PTR [rdx]
    4f17:	84 c9                	test   cl,cl
    4f19:	75 f0                	jne    0x4f0b
    4f1b:	0f be 0a             	movsx  ecx,BYTE PTR [rdx]
    4f1e:	0f be 00             	movsx  eax,BYTE PTR [rax]
    4f21:	3b c8                	cmp    ecx,eax
    4f23:	74 0b                	je     0x4f30
    4f25:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4f2c:	00 00 80 
    4f2f:	c3                   	ret
    4f30:	48 8d 05 31 27 00 00 	lea    rax,[rip+0x2731]        # 0x7668
    4f37:	49 89 00             	mov    QWORD PTR [r8],rax
    4f3a:	33 c0                	xor    eax,eax
    4f3c:	c3                   	ret
    4f3d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4f44:	00 00 80 
    4f47:	c3                   	ret
    4f48:	48 8b c4             	mov    rax,rsp
    4f4b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4f4f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    4f53:	57                   	push   rdi
    4f54:	48 83 ec 40          	sub    rsp,0x40
    4f58:	c7 40 e0 02 00 00 00 	mov    DWORD PTR [rax-0x20],0x2
    4f5f:	48 8b fa             	mov    rdi,rdx
    4f62:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
    4f66:	49 8b f0             	mov    rsi,r8
    4f69:	4c 8d 40 e8          	lea    r8,[rax-0x18]
    4f6d:	49 8b d9             	mov    rbx,r9
    4f70:	48 8b 05 f1 27 00 00 	mov    rax,QWORD PTR [rip+0x27f1]        # 0x7768
    4f77:	48 8d 15 d2 25 00 00 	lea    rdx,[rip+0x25d2]        # 0x7550
    4f7e:	4c 8b 0d 13 26 00 00 	mov    r9,QWORD PTR [rip+0x2613]        # 0x7598
    4f85:	48 8b cf             	mov    rcx,rdi
    4f88:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    4f8e:	48 85 c0             	test   rax,rax
    4f91:	74 1e                	je     0x4fb1
    4f93:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
    4f9a:	00 00 80 
    4f9d:	48 3b c1             	cmp    rax,rcx
    4fa0:	74 0f                	je     0x4fb1
    4fa2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4fa9:	00 00 80 
    4fac:	e9 88 00 00 00       	jmp    0x5039
    4fb1:	48 85 db             	test   rbx,rbx
    4fb4:	74 79                	je     0x502f
    4fb6:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    4fbb:	48 85 d2             	test   rdx,rdx
    4fbe:	74 6f                	je     0x502f
    4fc0:	48 85 ff             	test   rdi,rdi
    4fc3:	74 6a                	je     0x502f
    4fc5:	48 8d 05 70 26 00 00 	lea    rax,[rip+0x2670]        # 0x763c
    4fcc:	eb 0a                	jmp    0x4fd8
    4fce:	3a 08                	cmp    cl,BYTE PTR [rax]
    4fd0:	75 0c                	jne    0x4fde
    4fd2:	48 ff c3             	inc    rbx
    4fd5:	48 ff c0             	inc    rax
    4fd8:	8a 0b                	mov    cl,BYTE PTR [rbx]
    4fda:	84 c9                	test   cl,cl
    4fdc:	75 f0                	jne    0x4fce
    4fde:	0f be 0b             	movsx  ecx,BYTE PTR [rbx]
    4fe1:	0f be 00             	movsx  eax,BYTE PTR [rax]
    4fe4:	3b c8                	cmp    ecx,eax
    4fe6:	75 ba                	jne    0x4fa2
    4fe8:	48 85 f6             	test   rsi,rsi
    4feb:	75 0e                	jne    0x4ffb
    4fed:	48 8d 05 9c 26 00 00 	lea    rax,[rip+0x269c]        # 0x7690
    4ff4:	48 89 02             	mov    QWORD PTR [rdx],rax
    4ff7:	33 c0                	xor    eax,eax
    4ff9:	eb 3e                	jmp    0x5039
    4ffb:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    5000:	49 8d 88 90 01 00 00 	lea    rcx,[r8+0x190]
    5007:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    500a:	eb 0c                	jmp    0x5018
    500c:	48 39 b0 00 ef ff ff 	cmp    QWORD PTR [rax-0x1100],rsi
    5013:	74 0a                	je     0x501f
    5015:	48 8b 00             	mov    rax,QWORD PTR [rax]
    5018:	48 3b c1             	cmp    rax,rcx
    501b:	75 ef                	jne    0x500c
    501d:	eb 83                	jmp    0x4fa2
    501f:	49 8b 80 70 01 00 00 	mov    rax,QWORD PTR [r8+0x170]
    5026:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    502a:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    502d:	eb c8                	jmp    0x4ff7
    502f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5036:	00 00 80 
    5039:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    503e:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    5043:	48 83 c4 40          	add    rsp,0x40
    5047:	5f                   	pop    rdi
    5048:	c3                   	ret
    5049:	cc                   	int3
    504a:	cc                   	int3
    504b:	cc                   	int3
    504c:	48 8b c4             	mov    rax,rsp
    504f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    5053:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5057:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    505b:	55                   	push   rbp
    505c:	41 54                	push   r12
    505e:	41 55                	push   r13
    5060:	41 56                	push   r14
    5062:	41 57                	push   r15
    5064:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    5068:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    506f:	48 83 65 ef 00       	and    QWORD PTR [rbp-0x11],0x0
    5074:	33 c0                	xor    eax,eax
    5076:	48 21 45 07          	and    QWORD PTR [rbp+0x7],rax
    507a:	49 8b f8             	mov    rdi,r8
    507d:	21 45 67             	and    DWORD PTR [rbp+0x67],eax
    5080:	48 21 45 17          	and    QWORD PTR [rbp+0x17],rax
    5084:	48 83 65 e7 00       	and    QWORD PTR [rbp-0x19],0x0
    5089:	48 83 65 ff 00       	and    QWORD PTR [rbp-0x1],0x0
    508e:	48 89 45 2f          	mov    QWORD PTR [rbp+0x2f],rax
    5092:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
    5096:	48 89 45 1f          	mov    QWORD PTR [rbp+0x1f],rax
    509a:	48 85 c9             	test   rcx,rcx
    509d:	0f 84 12 0a 00 00    	je     0x5ab5
    50a3:	4d 85 c0             	test   r8,r8
    50a6:	0f 84 09 0a 00 00    	je     0x5ab5
    50ac:	41 39 40 10          	cmp    DWORD PTR [r8+0x10],eax
    50b0:	74 0a                	je     0x50bc
    50b2:	49 39 40 08          	cmp    QWORD PTR [r8+0x8],rax
    50b6:	0f 84 f9 09 00 00    	je     0x5ab5
    50bc:	4d 8b 48 28          	mov    r9,QWORD PTR [r8+0x28]
    50c0:	4d 85 c9             	test   r9,r9
    50c3:	0f 84 ec 09 00 00    	je     0x5ab5
    50c9:	41 be 01 00 00 00    	mov    r14d,0x1
    50cf:	45 38 70 24          	cmp    BYTE PTR [r8+0x24],r14b
    50d3:	0f 87 dc 09 00 00    	ja     0x5ab5
    50d9:	4d 8b 78 30          	mov    r15,QWORD PTR [r8+0x30]
    50dd:	4d 85 ff             	test   r15,r15
    50e0:	0f 84 cf 09 00 00    	je     0x5ab5
    50e6:	49 39 40 08          	cmp    QWORD PTR [r8+0x8],rax
    50ea:	74 2c                	je     0x5118
    50ec:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    50ef:	44 8b 40 04          	mov    r8d,DWORD PTR [rax+0x4]
    50f3:	45 3b c6             	cmp    r8d,r14d
    50f6:	76 20                	jbe    0x5118
    50f8:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    50fc:	33 d2                	xor    edx,edx
    50fe:	49 f7 f0             	div    r8
    5101:	48 85 d2             	test   rdx,rdx
    5104:	0f 85 ab 09 00 00    	jne    0x5ab5
    510a:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    510d:	41 f7 f0             	div    r8d
    5110:	85 d2                	test   edx,edx
    5112:	0f 85 9d 09 00 00    	jne    0x5ab5
    5118:	48 8b 71 28          	mov    rsi,QWORD PTR [rcx+0x28]
    511c:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
    5120:	48 8b 05 41 26 00 00 	mov    rax,QWORD PTR [rip+0x2641]        # 0x7768
    5127:	41 bd 48 00 00 00    	mov    r13d,0x48
    512d:	45 8a 21             	mov    r12b,BYTE PTR [r9]
    5130:	41 8b d5             	mov    edx,r13d
    5133:	48 8b 9e 58 01 00 00 	mov    rbx,QWORD PTR [rsi+0x158]
    513a:	41 8d 4d bc          	lea    ecx,[r13-0x44]
    513e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5141:	48 85 c0             	test   rax,rax
    5144:	0f 88 75 09 00 00    	js     0x5abf
    514a:	48 8b 4d e7          	mov    rcx,QWORD PTR [rbp-0x19]
    514e:	45 33 c0             	xor    r8d,r8d
    5151:	41 8b d5             	mov    edx,r13d
    5154:	e8 47 b1 ff ff       	call   0x2a0
    5159:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    515d:	45 33 db             	xor    r11d,r11d
    5160:	44 88 20             	mov    BYTE PTR [rax],r12b
    5163:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    5167:	48 8b 55 e7          	mov    rdx,QWORD PTR [rbp-0x19]
    516b:	8b 08                	mov    ecx,DWORD PTR [rax]
    516d:	c1 e9 08             	shr    ecx,0x8
    5170:	32 4a 01             	xor    cl,BYTE PTR [rdx+0x1]
    5173:	80 e1 03             	and    cl,0x3
    5176:	30 4a 01             	xor    BYTE PTR [rdx+0x1],cl
    5179:	44 38 5f 24          	cmp    BYTE PTR [rdi+0x24],r11b
    517d:	74 06                	je     0x5185
    517f:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
    5183:	eb 03                	jmp    0x5188
    5185:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    5188:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    518c:	66 89 48 02          	mov    WORD PTR [rax+0x2],cx
    5190:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    5194:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
    5197:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    519b:	89 48 04             	mov    DWORD PTR [rax+0x4],ecx
    519e:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    51a2:	4c 89 58 10          	mov    QWORD PTR [rax+0x10],r11
    51a6:	44 38 5f 24          	cmp    BYTE PTR [rdi+0x24],r11b
    51aa:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    51ae:	0f 94 c1             	sete   cl
    51b1:	88 48 40             	mov    BYTE PTR [rax+0x40],cl
    51b4:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    51b8:	0f b6 4f 24          	movzx  ecx,BYTE PTR [rdi+0x24]
    51bc:	66 89 48 42          	mov    WORD PTR [rax+0x42],cx
    51c0:	4c 39 1f             	cmp    QWORD PTR [rdi],r11
    51c3:	74 26                	je     0x51eb
    51c5:	48 81 3f 10 27 00 00 	cmp    QWORD PTR [rdi],0x2710
    51cc:	73 05                	jae    0x51d3
    51ce:	49 8b d6             	mov    rdx,r14
    51d1:	eb 11                	jmp    0x51e4
    51d3:	48 b8 4b 59 86 38 d6 	movabs rax,0x346dc5d63886594b
    51da:	c5 6d 34 
    51dd:	48 f7 27             	mul    QWORD PTR [rdi]
    51e0:	48 c1 ea 0b          	shr    rdx,0xb
    51e4:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    51e8:	89 50 44             	mov    DWORD PTR [rax+0x44],edx
    51eb:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    51ef:	f6 40 04 04          	test   BYTE PTR [rax+0x4],0x4
    51f3:	74 0a                	je     0x51ff
    51f5:	8b 48 14             	mov    ecx,DWORD PTR [rax+0x14]
    51f8:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    51fc:	89 48 28             	mov    DWORD PTR [rax+0x28],ecx
    51ff:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    5203:	f6 40 04 08          	test   BYTE PTR [rax+0x4],0x8
    5207:	74 0a                	je     0x5213
    5209:	8b 48 18             	mov    ecx,DWORD PTR [rax+0x18]
    520c:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    5210:	89 48 2c             	mov    DWORD PTR [rax+0x2c],ecx
    5213:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    5217:	f6 40 04 10          	test   BYTE PTR [rax+0x4],0x10
    521b:	74 0a                	je     0x5227
    521d:	8b 48 1c             	mov    ecx,DWORD PTR [rax+0x1c]
    5220:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    5224:	89 48 30             	mov    DWORD PTR [rax+0x30],ecx
    5227:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    522b:	f6 40 04 20          	test   BYTE PTR [rax+0x4],0x20
    522f:	74 0a                	je     0x523b
    5231:	8b 48 20             	mov    ecx,DWORD PTR [rax+0x20]
    5234:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    5238:	89 48 34             	mov    DWORD PTR [rax+0x34],ecx
    523b:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    523f:	f6 40 04 40          	test   BYTE PTR [rax+0x4],0x40
    5243:	74 0a                	je     0x524f
    5245:	8b 48 24             	mov    ecx,DWORD PTR [rax+0x24]
    5248:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    524c:	89 48 38             	mov    DWORD PTR [rax+0x38],ecx
    524f:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    5253:	44 38 58 04          	cmp    BYTE PTR [rax+0x4],r11b
    5257:	7d 0a                	jge    0x5263
    5259:	8b 48 28             	mov    ecx,DWORD PTR [rax+0x28]
    525c:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    5260:	89 48 3c             	mov    DWORD PTR [rax+0x3c],ecx
    5263:	4c 8b 47 08          	mov    r8,QWORD PTR [rdi+0x8]
    5267:	49 bd 02 00 00 00 00 	movabs r13,0x8000000000000002
    526e:	00 00 80 
    5271:	49 8b dd             	mov    rbx,r13
    5274:	4d 85 c0             	test   r8,r8
    5277:	0f 84 94 00 00 00    	je     0x5311
    527d:	44 39 5f 10          	cmp    DWORD PTR [rdi+0x10],r11d
    5281:	0f 84 8a 00 00 00    	je     0x5311
    5287:	44 38 77 24          	cmp    BYTE PTR [rdi+0x24],r14b
    528b:	75 10                	jne    0x529d
    528d:	41 8a c4             	mov    al,r12b
    5290:	41 2a c6             	sub    al,r14b
    5293:	a8 fa                	test   al,0xfa
    5295:	75 06                	jne    0x529d
    5297:	41 80 fc 06          	cmp    r12b,0x6
    529b:	75 74                	jne    0x5311
    529d:	41 0f b6 cc          	movzx  ecx,r12b
    52a1:	83 e1 03             	and    ecx,0x3
    52a4:	41 2b ce             	sub    ecx,r14d
    52a7:	74 19                	je     0x52c2
    52a9:	41 2b ce             	sub    ecx,r14d
    52ac:	74 0e                	je     0x52bc
    52ae:	41 3b ce             	cmp    ecx,r14d
    52b1:	75 13                	jne    0x52c6
    52b3:	c7 45 67 02 00 00 00 	mov    DWORD PTR [rbp+0x67],0x2
    52ba:	eb 0a                	jmp    0x52c6
    52bc:	44 89 75 67          	mov    DWORD PTR [rbp+0x67],r14d
    52c0:	eb 04                	jmp    0x52c6
    52c2:	44 89 5d 67          	mov    DWORD PTR [rbp+0x67],r11d
    52c6:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    52c9:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    52cd:	8b 55 67             	mov    edx,DWORD PTR [rbp+0x67]
    52d0:	4c 8d 4d 0f          	lea    r9,[rbp+0xf]
    52d4:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    52d9:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    52dd:	48 89 45 0f          	mov    QWORD PTR [rbp+0xf],rax
    52e1:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    52e5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    52ea:	48 8b c8             	mov    rcx,rax
    52ed:	4c 89 45 1f          	mov    QWORD PTR [rbp+0x1f],r8
    52f1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    52f4:	45 33 db             	xor    r11d,r11d
    52f7:	48 8b d8             	mov    rbx,rax
    52fa:	48 85 c0             	test   rax,rax
    52fd:	0f 88 bc 07 00 00    	js     0x5abf
    5303:	48 8b 45 27          	mov    rax,QWORD PTR [rbp+0x27]
    5307:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    530b:	8b 45 0f             	mov    eax,DWORD PTR [rbp+0xf]
    530e:	89 47 10             	mov    DWORD PTR [rdi+0x10],eax
    5311:	44 38 5f 24          	cmp    BYTE PTR [rdi+0x24],r11b
    5315:	0f 85 69 05 00 00    	jne    0x5884
    531b:	4c 8b 4f 08          	mov    r9,QWORD PTR [rdi+0x8]
    531f:	4d 85 c9             	test   r9,r9
    5322:	0f 84 cd 00 00 00    	je     0x53f5
    5328:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    532f:	44 38 58 4d          	cmp    BYTE PTR [rax+0x4d],r11b
    5333:	74 30                	je     0x5365
    5335:	0f b6 48 4d          	movzx  ecx,BYTE PTR [rax+0x4d]
    5339:	44 8b 46 34          	mov    r8d,DWORD PTR [rsi+0x34]
    533d:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    5340:	41 8b d0             	mov    edx,r8d
    5343:	48 d3 e2             	shl    rdx,cl
    5346:	48 3b c2             	cmp    rax,rdx
    5349:	76 1a                	jbe    0x5365
    534b:	49 d3 e6             	shl    r14,cl
    534e:	45 0f af f0          	imul   r14d,r8d
    5352:	44 89 77 10          	mov    DWORD PTR [rdi+0x10],r14d
    5356:	48 bb 04 00 00 00 00 	movabs rbx,0x8000000000000004
    535d:	00 00 80 
    5360:	e9 da 06 00 00       	jmp    0x5a3f
    5365:	48 8d 86 90 01 00 00 	lea    rax,[rsi+0x190]
    536c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    536f:	48 3b c8             	cmp    rcx,rax
    5372:	48 8d 81 f8 ee ff ff 	lea    rax,[rcx-0x1108]
    5379:	75 03                	jne    0x537e
    537b:	49 8b c3             	mov    rax,r11
    537e:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
    5382:	48 85 c0             	test   rax,rax
    5385:	75 0f                	jne    0x5396
    5387:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    538e:	00 00 80 
    5391:	e9 29 07 00 00       	jmp    0x5abf
    5396:	44 8b 47 10          	mov    r8d,DWORD PTR [rdi+0x10]
    539a:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    539e:	48 8b 55 e7          	mov    rdx,QWORD PTR [rbp-0x19]
    53a2:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    53a7:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    53ab:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    53b0:	48 8d 4d ff          	lea    rcx,[rbp-0x1]
    53b4:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    53b9:	48 8b ce             	mov    rcx,rsi
    53bc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    53c1:	e8 fa 10 00 00       	call   0x64c0
    53c6:	45 33 db             	xor    r11d,r11d
    53c9:	48 8b d8             	mov    rbx,rax
    53cc:	48 85 c0             	test   rax,rax
    53cf:	79 1e                	jns    0x53ef
    53d1:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    53d8:	00 00 80 
    53db:	48 3b d8             	cmp    rbx,rax
    53de:	0f 85 5b 06 00 00    	jne    0x5a3f
    53e4:	8b 45 f7             	mov    eax,DWORD PTR [rbp-0x9]
    53e7:	89 47 10             	mov    DWORD PTR [rdi+0x10],eax
    53ea:	e9 50 06 00 00       	jmp    0x5a3f
    53ef:	48 8b 55 f7          	mov    rdx,QWORD PTR [rbp-0x9]
    53f3:	eb 04                	jmp    0x53f9
    53f5:	48 8b 55 2f          	mov    rdx,QWORD PTR [rbp+0x2f]
    53f9:	41 0f b6 c4          	movzx  eax,r12b
    53fd:	83 f8 7c             	cmp    eax,0x7c
    5400:	0f 87 92 03 00 00    	ja     0x5798
    5406:	0f 84 b7 02 00 00    	je     0x56c3
    540c:	83 f8 10             	cmp    eax,0x10
    540f:	0f 87 b6 01 00 00    	ja     0x55cb
    5415:	0f 84 7f 01 00 00    	je     0x559a
    541b:	83 f8 08             	cmp    eax,0x8
    541e:	0f 87 ca 00 00 00    	ja     0x54ee
    5424:	a9 f6 ff ff ff       	test   eax,0xfffffff6
    5429:	75 09                	jne    0x5434
    542b:	83 f8 09             	cmp    eax,0x9
    542e:	0f 85 8f 02 00 00    	jne    0x56c3
    5434:	83 f8 02             	cmp    eax,0x2
    5437:	74 4a                	je     0x5483
    5439:	83 f8 03             	cmp    eax,0x3
    543c:	0f 86 39 04 00 00    	jbe    0x587b
    5442:	83 f8 05             	cmp    eax,0x5
    5445:	0f 86 78 02 00 00    	jbe    0x56c3
    544b:	83 f8 06             	cmp    eax,0x6
    544e:	0f 85 27 04 00 00    	jne    0x587b
    5454:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    5458:	f6 40 04 04          	test   BYTE PTR [rax+0x4],0x4
    545c:	0f 84 dd 05 00 00    	je     0x5a3f
    5462:	b8 00 10 00 00       	mov    eax,0x1000
    5467:	39 47 10             	cmp    DWORD PTR [rdi+0x10],eax
    546a:	73 08                	jae    0x5474
    546c:	89 47 10             	mov    DWORD PTR [rdi+0x10],eax
    546f:	e9 e2 fe ff ff       	jmp    0x5356
    5474:	4c 39 5f 08          	cmp    QWORD PTR [rdi+0x8],r11
    5478:	0f 84 c1 05 00 00    	je     0x5a3f
    547e:	e9 aa 05 00 00       	jmp    0x5a2d
    5483:	81 be a0 01 00 00 01 	cmp    DWORD PTR [rsi+0x1a0],0x10201
    548a:	02 01 00 
    548d:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
    5491:	8a 4a 04             	mov    cl,BYTE PTR [rdx+0x4]
    5494:	73 0e                	jae    0x54a4
    5496:	8a c1                	mov    al,cl
    5498:	24 3c                	and    al,0x3c
    549a:	3c 04                	cmp    al,0x4
    549c:	0f 85 9d 05 00 00    	jne    0x5a3f
    54a2:	eb 09                	jmp    0x54ad
    54a4:	f6 c1 04             	test   cl,0x4
    54a7:	0f 84 92 05 00 00    	je     0x5a3f
    54ad:	4c 39 5f 08          	cmp    QWORD PTR [rdi+0x8],r11
    54b1:	0f 84 9f fe ff ff    	je     0x5356
    54b7:	f6 c1 08             	test   cl,0x8
    54ba:	75 11                	jne    0x54cd
    54bc:	8b 4a 14             	mov    ecx,DWORD PTR [rdx+0x14]
    54bf:	c1 e9 0e             	shr    ecx,0xe
    54c2:	81 e1 fc ff 03 00    	and    ecx,0x3fffc
    54c8:	83 c1 04             	add    ecx,0x4
    54cb:	eb 16                	jmp    0x54e3
    54cd:	8b 4a 18             	mov    ecx,DWORD PTR [rdx+0x18]
    54d0:	0f b7 42 16          	movzx  eax,WORD PTR [rdx+0x16]
    54d4:	48 c1 e1 10          	shl    rcx,0x10
    54d8:	48 0b c8             	or     rcx,rax
    54db:	48 8d 0c 8d 04 00 00 	lea    rcx,[rcx*4+0x4]
    54e2:	00 
    54e3:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    54e6:	48 3b c1             	cmp    rax,rcx
    54e9:	e9 39 05 00 00       	jmp    0x5a27
    54ee:	83 f8 09             	cmp    eax,0x9
    54f1:	0f 82 84 03 00 00    	jb     0x587b
    54f7:	83 f8 0a             	cmp    eax,0xa
    54fa:	76 72                	jbe    0x556e
    54fc:	83 f8 0c             	cmp    eax,0xc
    54ff:	0f 84 be 01 00 00    	je     0x56c3
    5505:	83 f8 0d             	cmp    eax,0xd
    5508:	0f 85 6d 03 00 00    	jne    0x587b
    550e:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    5515:	f6 80 00 01 00 00 08 	test   BYTE PTR [rax+0x100],0x8
    551c:	0f 84 a1 01 00 00    	je     0x56c3
    5522:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    5526:	f6 40 04 04          	test   BYTE PTR [rax+0x4],0x4
    552a:	0f 84 0f 05 00 00    	je     0x5a3f
    5530:	b8 00 10 00 00       	mov    eax,0x1000
    5535:	39 47 10             	cmp    DWORD PTR [rdi+0x10],eax
    5538:	0f 85 2e ff ff ff    	jne    0x546c
    553e:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    5542:	44 39 70 28          	cmp    DWORD PTR [rax+0x28],r14d
    5546:	0f 87 f3 04 00 00    	ja     0x5a3f
    554c:	44 39 58 28          	cmp    DWORD PTR [rax+0x28],r11d
    5550:	0f 85 d7 04 00 00    	jne    0x5a2d
    5556:	44 39 58 04          	cmp    DWORD PTR [rax+0x4],r11d
    555a:	75 0a                	jne    0x5566
    555c:	4c 39 5f 08          	cmp    QWORD PTR [rdi+0x8],r11
    5560:	0f 85 c7 04 00 00    	jne    0x5a2d
    5566:	49 8b dd             	mov    rbx,r13
    5569:	e9 d1 04 00 00       	jmp    0x5a3f
    556e:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    5572:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    5575:	80 e1 0c             	and    cl,0xc
    5578:	80 f9 0c             	cmp    cl,0xc
    557b:	0f 85 be 04 00 00    	jne    0x5a3f
    5581:	4c 39 5f 08          	cmp    QWORD PTR [rdi+0x8],r11
    5585:	0f 84 a2 04 00 00    	je     0x5a2d
    558b:	44 39 5f 10          	cmp    DWORD PTR [rdi+0x10],r11d
    558f:	0f 85 98 04 00 00    	jne    0x5a2d
    5595:	e9 bc fd ff ff       	jmp    0x5356
    559a:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    55a1:	f6 80 00 01 00 00 04 	test   BYTE PTR [rax+0x100],0x4
    55a8:	0f 84 15 01 00 00    	je     0x56c3
    55ae:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    55b2:	f6 40 04 04          	test   BYTE PTR [rax+0x4],0x4
    55b6:	0f 84 83 04 00 00    	je     0x5a3f
    55bc:	44 39 58 08          	cmp    DWORD PTR [rax+0x8],r11d
    55c0:	0f 85 79 04 00 00    	jne    0x5a3f
    55c6:	e9 62 04 00 00       	jmp    0x5a2d
    55cb:	83 f8 11             	cmp    eax,0x11
    55ce:	0f 84 78 01 00 00    	je     0x574c
    55d4:	83 f8 14             	cmp    eax,0x14
    55d7:	0f 84 52 01 00 00    	je     0x572f
    55dd:	83 f8 15             	cmp    eax,0x15
    55e0:	0f 84 ec 00 00 00    	je     0x56d2
    55e6:	83 f8 18             	cmp    eax,0x18
    55e9:	0f 84 c4 00 00 00    	je     0x56b3
    55ef:	0f 86 86 02 00 00    	jbe    0x587b
    55f5:	83 f8 1a             	cmp    eax,0x1a
    55f8:	0f 86 8f 00 00 00    	jbe    0x568d
    55fe:	83 f8 1c             	cmp    eax,0x1c
    5601:	74 68                	je     0x566b
    5603:	83 f8 1d             	cmp    eax,0x1d
    5606:	74 30                	je     0x5638
    5608:	83 f8 1e             	cmp    eax,0x1e
    560b:	0f 85 6a 02 00 00    	jne    0x587b
    5611:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    5618:	f6 80 00 01 00 00 40 	test   BYTE PTR [rax+0x100],0x40
    561f:	0f 84 9e 00 00 00    	je     0x56c3
    5625:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    5629:	f6 40 04 04          	test   BYTE PTR [rax+0x4],0x4
    562d:	0f 84 0c 04 00 00    	je     0x5a3f
    5633:	e9 49 ff ff ff       	jmp    0x5581
    5638:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    563f:	f6 80 00 01 00 00 40 	test   BYTE PTR [rax+0x100],0x40
    5646:	74 7b                	je     0x56c3
    5648:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    564c:	8a 41 04             	mov    al,BYTE PTR [rcx+0x4]
    564f:	24 0c                	and    al,0xc
    5651:	3c 0c                	cmp    al,0xc
    5653:	0f 85 e6 03 00 00    	jne    0x5a3f
    5659:	8b 41 18             	mov    eax,DWORD PTR [rcx+0x18]
    565c:	8d 04 85 04 00 00 00 	lea    eax,[rax*4+0x4]
    5663:	39 47 10             	cmp    DWORD PTR [rdi+0x10],eax
    5666:	e9 bc 03 00 00       	jmp    0x5a27
    566b:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    5672:	f6 80 00 01 00 00 80 	test   BYTE PTR [rax+0x100],0x80
    5679:	74 48                	je     0x56c3
    567b:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    567f:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    5682:	80 e1 0c             	and    cl,0xc
    5685:	80 f9 0c             	cmp    cl,0xc
    5688:	e9 33 ff ff ff       	jmp    0x55c0
    568d:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    5694:	f6 80 00 01 00 00 20 	test   BYTE PTR [rax+0x100],0x20
    569b:	74 26                	je     0x56c3
    569d:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    56a1:	8a 41 04             	mov    al,BYTE PTR [rcx+0x4]
    56a4:	24 0c                	and    al,0xc
    56a6:	3c 0c                	cmp    al,0xc
    56a8:	0f 85 91 03 00 00    	jne    0x5a3f
    56ae:	8b 41 14             	mov    eax,DWORD PTR [rcx+0x14]
    56b1:	eb a9                	jmp    0x565c
    56b3:	81 be a0 01 00 00 01 	cmp    DWORD PTR [rsi+0x1a0],0x10201
    56ba:	02 01 00 
    56bd:	0f 83 6a 03 00 00    	jae    0x5a2d
    56c3:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    56ca:	00 00 80 
    56cd:	e9 6d 03 00 00       	jmp    0x5a3f
    56d2:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    56d9:	f6 80 00 01 00 00 08 	test   BYTE PTR [rax+0x100],0x8
    56e0:	74 e1                	je     0x56c3
    56e2:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    56e6:	f6 41 04 04          	test   BYTE PTR [rcx+0x4],0x4
    56ea:	0f 84 4f 03 00 00    	je     0x5a3f
    56f0:	b8 00 10 00 00       	mov    eax,0x1000
    56f5:	39 47 10             	cmp    DWORD PTR [rdi+0x10],eax
    56f8:	0f 85 6e fd ff ff    	jne    0x546c
    56fe:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    5702:	44 39 70 28          	cmp    DWORD PTR [rax+0x28],r14d
    5706:	0f 87 33 03 00 00    	ja     0x5a3f
    570c:	0f 85 62 fd ff ff    	jne    0x5474
    5712:	8b 51 08             	mov    edx,DWORD PTR [rcx+0x8]
    5715:	48 8b ce             	mov    rcx,rsi
    5718:	e8 6b 0d 00 00       	call   0x6488
    571d:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
    5721:	48 85 c0             	test   rax,rax
    5724:	0f 84 15 03 00 00    	je     0x5a3f
    572a:	e9 45 fd ff ff       	jmp    0x5474
    572f:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    5736:	f6 80 00 01 00 00 10 	test   BYTE PTR [rax+0x100],0x10
    573d:	74 84                	je     0x56c3
    573f:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    5743:	f6 40 04 04          	test   BYTE PTR [rax+0x4],0x4
    5747:	e9 2c fd ff ff       	jmp    0x5478
    574c:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    5753:	f6 80 00 01 00 00 04 	test   BYTE PTR [rax+0x100],0x4
    575a:	0f 84 63 ff ff ff    	je     0x56c3
    5760:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    5764:	8a 41 04             	mov    al,BYTE PTR [rcx+0x4]
    5767:	24 0c                	and    al,0xc
    5769:	3c 0c                	cmp    al,0xc
    576b:	0f 85 ce 02 00 00    	jne    0x5a3f
    5771:	44 39 59 08          	cmp    DWORD PTR [rcx+0x8],r11d
    5775:	0f 85 c4 02 00 00    	jne    0x5a3f
    577b:	4c 39 5f 08          	cmp    QWORD PTR [rdi+0x8],r11
    577f:	0f 84 ba 02 00 00    	je     0x5a3f
    5785:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    5789:	48 c1 ea 02          	shr    rdx,0x2
    578d:	41 2b d6             	sub    edx,r14d
    5790:	89 50 28             	mov    DWORD PTR [rax+0x28],edx
    5793:	e9 95 02 00 00       	jmp    0x5a2d
    5798:	3d 80 00 00 00       	cmp    eax,0x80
    579d:	74 a0                	je     0x573f
    579f:	0f 86 d6 00 00 00    	jbe    0x587b
    57a5:	3d 82 00 00 00       	cmp    eax,0x82
    57aa:	0f 86 8e 00 00 00    	jbe    0x583e
    57b0:	3d 84 00 00 00       	cmp    eax,0x84
    57b5:	0f 85 c0 00 00 00    	jne    0x587b
    57bb:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    57bf:	8a 41 04             	mov    al,BYTE PTR [rcx+0x4]
    57c2:	24 0c                	and    al,0xc
    57c4:	3c 0c                	cmp    al,0xc
    57c6:	0f 85 73 02 00 00    	jne    0x5a3f
    57cc:	8a 49 14             	mov    cl,BYTE PTR [rcx+0x14]
    57cf:	80 e1 07             	and    cl,0x7
    57d2:	80 f9 04             	cmp    cl,0x4
    57d5:	75 14                	jne    0x57eb
    57d7:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    57de:	44 84 b0 48 01 00 00 	test   BYTE PTR [rax+0x148],r14b
    57e5:	0f 84 d8 fe ff ff    	je     0x56c3
    57eb:	80 f9 02             	cmp    cl,0x2
    57ee:	75 13                	jne    0x5803
    57f0:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    57f7:	84 88 48 01 00 00    	test   BYTE PTR [rax+0x148],cl
    57fd:	0f 84 c0 fe ff ff    	je     0x56c3
    5803:	80 f9 03             	cmp    cl,0x3
    5806:	75 14                	jne    0x581c
    5808:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    580f:	f6 80 48 01 00 00 04 	test   BYTE PTR [rax+0x148],0x4
    5816:	0f 84 a7 fe ff ff    	je     0x56c3
    581c:	41 3a ce             	cmp    cl,r14b
    581f:	0f 85 08 02 00 00    	jne    0x5a2d
    5825:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    582c:	44 39 98 48 01 00 00 	cmp    DWORD PTR [rax+0x148],r11d
    5833:	0f 85 f4 01 00 00    	jne    0x5a2d
    5839:	e9 85 fe ff ff       	jmp    0x56c3
    583e:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    5845:	44 84 b0 00 01 00 00 	test   BYTE PTR [rax+0x100],r14b
    584c:	0f 84 71 fe ff ff    	je     0x56c3
    5852:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    5856:	8a 41 04             	mov    al,BYTE PTR [rcx+0x4]
    5859:	24 0c                	and    al,0xc
    585b:	3c 0c                	cmp    al,0xc
    585d:	0f 85 dc 01 00 00    	jne    0x5a3f
    5863:	8b 41 18             	mov    eax,DWORD PTR [rcx+0x18]
    5866:	39 47 10             	cmp    DWORD PTR [rdi+0x10],eax
    5869:	0f 85 e7 fa ff ff    	jne    0x5356
    586f:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    5873:	89 50 2c             	mov    DWORD PTR [rax+0x2c],edx
    5876:	e9 b2 01 00 00       	jmp    0x5a2d
    587b:	41 80 fc c0          	cmp    r12b,0xc0
    587f:	e9 75 01 00 00       	jmp    0x59f9
    5884:	45 84 e4             	test   r12b,r12b
    5887:	0f 84 a0 01 00 00    	je     0x5a2d
    588d:	41 80 fc 02          	cmp    r12b,0x2
    5891:	0f 86 f7 00 00 00    	jbe    0x598e
    5897:	41 80 fc 04          	cmp    r12b,0x4
    589b:	0f 84 db 00 00 00    	je     0x597c
    58a1:	41 80 fc 05          	cmp    r12b,0x5
    58a5:	0f 84 f1 00 00 00    	je     0x599c
    58ab:	41 80 fc 08          	cmp    r12b,0x8
    58af:	0f 84 b5 00 00 00    	je     0x596a
    58b5:	41 80 fc 09          	cmp    r12b,0x9
    58b9:	0f 85 36 01 00 00    	jne    0x59f5
    58bf:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    58c3:	41 8a 40 04          	mov    al,BYTE PTR [r8+0x4]
    58c7:	24 0c                	and    al,0xc
    58c9:	3c 0c                	cmp    al,0xc
    58cb:	0f 85 6e 01 00 00    	jne    0x5a3f
    58d1:	4c 8b 4f 08          	mov    r9,QWORD PTR [rdi+0x8]
    58d5:	4d 85 c9             	test   r9,r9
    58d8:	0f 84 4f 01 00 00    	je     0x5a2d
    58de:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    58e5:	44 38 58 4d          	cmp    BYTE PTR [rax+0x4d],r11b
    58e9:	74 22                	je     0x590d
    58eb:	0f b6 48 4d          	movzx  ecx,BYTE PTR [rax+0x4d]
    58ef:	44 8b 56 34          	mov    r10d,DWORD PTR [rsi+0x34]
    58f3:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    58f6:	41 8b d2             	mov    edx,r10d
    58f9:	48 d3 e2             	shl    rdx,cl
    58fc:	48 3b c2             	cmp    rax,rdx
    58ff:	76 0c                	jbe    0x590d
    5901:	49 d3 e6             	shl    r14,cl
    5904:	45 0f af f2          	imul   r14d,r10d
    5908:	e9 45 fa ff ff       	jmp    0x5352
    590d:	41 8b 50 08          	mov    edx,DWORD PTR [r8+0x8]
    5911:	48 8b ce             	mov    rcx,rsi
    5914:	e8 6f 0b 00 00       	call   0x6488
    5919:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
    591d:	48 8b c8             	mov    rcx,rax
    5920:	48 85 c0             	test   rax,rax
    5923:	0f 84 16 01 00 00    	je     0x5a3f
    5929:	44 8b 47 10          	mov    r8d,DWORD PTR [rdi+0x10]
    592d:	48 8d 45 f7          	lea    rax,[rbp-0x9]
    5931:	48 8b 55 e7          	mov    rdx,QWORD PTR [rbp-0x19]
    5935:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    593a:	48 8d 45 07          	lea    rax,[rbp+0x7]
    593e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    5943:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    5947:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    594c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    5951:	48 8b ce             	mov    rcx,rsi
    5954:	e8 67 0b 00 00       	call   0x64c0
    5959:	48 8b d8             	mov    rbx,rax
    595c:	48 85 c0             	test   rax,rax
    595f:	0f 89 c8 00 00 00    	jns    0x5a2d
    5965:	e9 67 fa ff ff       	jmp    0x53d1
    596a:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    596e:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    5971:	80 e1 dc             	and    cl,0xdc
    5974:	80 f9 dc             	cmp    cl,0xdc
    5977:	e9 44 fc ff ff       	jmp    0x55c0
    597c:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    5980:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    5983:	80 e1 1c             	and    cl,0x1c
    5986:	80 f9 1c             	cmp    cl,0x1c
    5989:	e9 32 fc ff ff       	jmp    0x55c0
    598e:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    5992:	f6 40 04 20          	test   BYTE PTR [rax+0x4],0x20
    5996:	0f 84 a3 00 00 00    	je     0x5a3f
    599c:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    59a0:	8a 41 04             	mov    al,BYTE PTR [rcx+0x4]
    59a3:	24 dc                	and    al,0xdc
    59a5:	3c dc                	cmp    al,0xdc
    59a7:	0f 85 92 00 00 00    	jne    0x5a3f
    59ad:	44 8b 51 18          	mov    r10d,DWORD PTR [rcx+0x18]
    59b1:	8b 41 14             	mov    eax,DWORD PTR [rcx+0x14]
    59b4:	8b 51 08             	mov    edx,DWORD PTR [rcx+0x8]
    59b7:	48 8b ce             	mov    rcx,rsi
    59ba:	49 c1 e2 20          	shl    r10,0x20
    59be:	4c 0b d0             	or     r10,rax
    59c1:	e8 c2 0a 00 00       	call   0x6488
    59c6:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
    59ca:	48 8b c8             	mov    rcx,rax
    59cd:	48 85 c0             	test   rax,rax
    59d0:	74 6d                	je     0x5a3f
    59d2:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    59d6:	4d 8b c2             	mov    r8,r10
    59d9:	44 8b 4f 10          	mov    r9d,DWORD PTR [rdi+0x10]
    59dd:	33 d2                	xor    edx,edx
    59df:	44 88 64 24 30       	mov    BYTE PTR [rsp+0x30],r12b
    59e4:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    59e9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    59ee:	e8 9d 0c 00 00       	call   0x6690
    59f3:	eb 47                	jmp    0x5a3c
    59f5:	41 80 fc 80          	cmp    r12b,0x80
    59f9:	72 44                	jb     0x5a3f
    59fb:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    5a02:	44 38 b0 08 01 00 00 	cmp    BYTE PTR [rax+0x108],r14b
    5a09:	75 22                	jne    0x5a2d
    5a0b:	44 39 5f 10          	cmp    DWORD PTR [rdi+0x10],r11d
    5a0f:	74 1c                	je     0x5a2d
    5a11:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    5a15:	8b 48 14             	mov    ecx,DWORD PTR [rax+0x14]
    5a18:	c1 e9 0e             	shr    ecx,0xe
    5a1b:	81 e1 fc ff 03 00    	and    ecx,0x3fffc
    5a21:	83 c1 04             	add    ecx,0x4
    5a24:	39 4f 10             	cmp    DWORD PTR [rdi+0x10],ecx
    5a27:	0f 82 29 f9 ff ff    	jb     0x5356
    5a2d:	48 8b 55 e7          	mov    rdx,QWORD PTR [rbp-0x19]
    5a31:	4d 8b c7             	mov    r8,r15
    5a34:	48 8b ce             	mov    rcx,rsi
    5a37:	e8 18 12 00 00       	call   0x6c54
    5a3c:	48 8b d8             	mov    rbx,rax
    5a3f:	48 8b 05 22 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d22]        # 0x7768
    5a46:	48 8b 4d e7          	mov    rcx,QWORD PTR [rbp-0x19]
    5a4a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5a4d:	48 83 7d ef 00       	cmp    QWORD PTR [rbp-0x11],0x0
    5a52:	75 3c                	jne    0x5a90
    5a54:	4c 8b 75 ff          	mov    r14,QWORD PTR [rbp-0x1]
    5a58:	4d 85 f6             	test   r14,r14
    5a5b:	74 33                	je     0x5a90
    5a5d:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    5a61:	48 8b 55 07          	mov    rdx,QWORD PTR [rbp+0x7]
    5a65:	48 8b c8             	mov    rcx,rax
    5a68:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5a6b:	8b 4e 3c             	mov    ecx,DWORD PTR [rsi+0x3c]
    5a6e:	b8 00 00 00 00       	mov    eax,0x0
    5a73:	4c 8b 4e 10          	mov    r9,QWORD PTR [rsi+0x10]
    5a77:	f7 c1 ff 0f 00 00    	test   ecx,0xfff
    5a7d:	4d 8b c6             	mov    r8,r14
    5a80:	0f 95 c0             	setne  al
    5a83:	c1 e9 0c             	shr    ecx,0xc
    5a86:	8d 14 01             	lea    edx,[rcx+rax*1]
    5a89:	49 8b c9             	mov    rcx,r9
    5a8c:	41 ff 51 60          	call   QWORD PTR [r9+0x60]
    5a90:	48 8b 55 17          	mov    rdx,QWORD PTR [rbp+0x17]
    5a94:	48 85 d2             	test   rdx,rdx
    5a97:	74 0a                	je     0x5aa3
    5a99:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    5a9d:	48 8b c8             	mov    rcx,rax
    5aa0:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5aa3:	48 8b 45 1f          	mov    rax,QWORD PTR [rbp+0x1f]
    5aa7:	48 85 c0             	test   rax,rax
    5aaa:	74 04                	je     0x5ab0
    5aac:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    5ab0:	48 8b c3             	mov    rax,rbx
    5ab3:	eb 0a                	jmp    0x5abf
    5ab5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5abc:	00 00 80 
    5abf:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    5ac6:	00 
    5ac7:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    5acb:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    5acf:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    5ad3:	49 8b e3             	mov    rsp,r11
    5ad6:	41 5f                	pop    r15
    5ad8:	41 5e                	pop    r14
    5ada:	41 5d                	pop    r13
    5adc:	41 5c                	pop    r12
    5ade:	5d                   	pop    rbp
    5adf:	c3                   	ret
    5ae0:	48 85 d2             	test   rdx,rdx
    5ae3:	74 64                	je     0x5b49
    5ae5:	48 85 c9             	test   rcx,rcx
    5ae8:	74 5f                	je     0x5b49
    5aea:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    5aee:	44 8b 0a             	mov    r9d,DWORD PTR [rdx]
    5af1:	41 83 f9 ff          	cmp    r9d,0xffffffff
    5af5:	4c 8d 80 90 01 00 00 	lea    r8,[rax+0x190]
    5afc:	0f 94 c0             	sete   al
    5aff:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    5b02:	49 3b c8             	cmp    rcx,r8
    5b05:	74 21                	je     0x5b28
    5b07:	41 ba 01 00 00 00    	mov    r10d,0x1
    5b0d:	41 3a c2             	cmp    al,r10b
    5b10:	74 2c                	je     0x5b3e
    5b12:	44 39 89 0c ef ff ff 	cmp    DWORD PTR [rcx-0x10f4],r9d
    5b19:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    5b1c:	0f b6 c0             	movzx  eax,al
    5b1f:	41 0f 44 c2          	cmove  eax,r10d
    5b23:	49 3b c8             	cmp    rcx,r8
    5b26:	75 e5                	jne    0x5b0d
    5b28:	f6 d8                	neg    al
    5b2a:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    5b31:	00 00 80 
    5b34:	48 1b c0             	sbb    rax,rax
    5b37:	83 e0 0c             	and    eax,0xc
    5b3a:	48 03 c1             	add    rax,rcx
    5b3d:	c3                   	ret
    5b3e:	8b 81 0c ef ff ff    	mov    eax,DWORD PTR [rcx-0x10f4]
    5b44:	89 02                	mov    DWORD PTR [rdx],eax
    5b46:	33 c0                	xor    eax,eax
    5b48:	c3                   	ret
    5b49:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5b50:	00 00 80 
    5b53:	c3                   	ret
    5b54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5b59:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5b5e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    5b63:	57                   	push   rdi
    5b64:	48 83 ec 20          	sub    rsp,0x20
    5b68:	33 db                	xor    ebx,ebx
    5b6a:	49 8b f0             	mov    rsi,r8
    5b6d:	8b ea                	mov    ebp,edx
    5b6f:	48 8b f9             	mov    rdi,rcx
    5b72:	4d 85 c0             	test   r8,r8
    5b75:	0f 84 c8 00 00 00    	je     0x5c43
    5b7b:	48 85 c9             	test   rcx,rcx
    5b7e:	0f 84 bf 00 00 00    	je     0x5c43
    5b84:	48 8b 05 dd 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bdd]        # 0x7768
    5b8b:	8d 53 10             	lea    edx,[rbx+0x10]
    5b8e:	8d 4b 04             	lea    ecx,[rbx+0x4]
    5b91:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5b94:	48 85 c0             	test   rax,rax
    5b97:	79 0f                	jns    0x5ba8
    5b99:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5ba0:	00 00 80 
    5ba3:	e9 a5 00 00 00       	jmp    0x5c4d
    5ba8:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    5bac:	48 05 90 01 00 00    	add    rax,0x190
    5bb2:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    5bb5:	eb 0b                	jmp    0x5bc2
    5bb7:	39 a9 0c ef ff ff    	cmp    DWORD PTR [rcx-0x10f4],ebp
    5bbd:	74 0a                	je     0x5bc9
    5bbf:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    5bc2:	48 3b c8             	cmp    rcx,rax
    5bc5:	75 f0                	jne    0x5bb7
    5bc7:	eb 25                	jmp    0x5bee
    5bc9:	48 8b 05 98 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b98]        # 0x7768
    5bd0:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5bd5:	48 8b 89 00 ef ff ff 	mov    rcx,QWORD PTR [rcx-0x1100]
    5bdc:	48 8d 15 7d 18 00 00 	lea    rdx,[rip+0x187d]        # 0x7460
    5be3:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    5be9:	48 85 c0             	test   rax,rax
    5bec:	79 0c                	jns    0x5bfa
    5bee:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    5bf5:	00 00 80 
    5bf8:	eb 53                	jmp    0x5c4d
    5bfa:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5bff:	48 85 c9             	test   rcx,rcx
    5c02:	74 22                	je     0x5c26
    5c04:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    5c07:	75 06                	jne    0x5c0f
    5c09:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    5c0d:	74 17                	je     0x5c26
    5c0f:	80 39 03             	cmp    BYTE PTR [rcx],0x3
    5c12:	75 06                	jne    0x5c1a
    5c14:	80 79 01 17          	cmp    BYTE PTR [rcx+0x1],0x17
    5c18:	74 09                	je     0x5c23
    5c1a:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    5c1e:	48 03 c8             	add    rcx,rax
    5c21:	eb e1                	jmp    0x5c04
    5c23:	48 8b d9             	mov    rbx,rcx
    5c26:	48 8b 05 3b 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b3b]        # 0x7768
    5c2d:	41 b8 10 00 00 00    	mov    r8d,0x10
    5c33:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    5c36:	48 8b d3             	mov    rdx,rbx
    5c39:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    5c3f:	33 c0                	xor    eax,eax
    5c41:	eb 0a                	jmp    0x5c4d
    5c43:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5c4a:	00 00 80 
    5c4d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5c52:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    5c57:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    5c5c:	48 83 c4 20          	add    rsp,0x20
    5c60:	5f                   	pop    rdi
    5c61:	c3                   	ret
    5c62:	cc                   	int3
    5c63:	cc                   	int3
    5c64:	4d 8b c8             	mov    r9,r8
    5c67:	4c 8b c1             	mov    r8,rcx
    5c6a:	48 85 d2             	test   rdx,rdx
    5c6d:	74 6c                	je     0x5cdb
    5c6f:	48 85 c9             	test   rcx,rcx
    5c72:	74 67                	je     0x5cdb
    5c74:	4d 85 c9             	test   r9,r9
    5c77:	74 62                	je     0x5cdb
    5c79:	80 3a 03             	cmp    BYTE PTR [rdx],0x3
    5c7c:	75 52                	jne    0x5cd0
    5c7e:	80 7a 01 17          	cmp    BYTE PTR [rdx+0x1],0x17
    5c82:	75 4c                	jne    0x5cd0
    5c84:	0f b6 4a 03          	movzx  ecx,BYTE PTR [rdx+0x3]
    5c88:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
    5c8c:	66 c1 e1 08          	shl    cx,0x8
    5c90:	66 0b c8             	or     cx,ax
    5c93:	66 83 f9 10          	cmp    cx,0x10
    5c97:	75 37                	jne    0x5cd0
    5c99:	4d 8b 40 28          	mov    r8,QWORD PTR [r8+0x28]
    5c9d:	49 81 c0 90 01 00 00 	add    r8,0x190
    5ca4:	49 8b 00             	mov    rax,QWORD PTR [r8]
    5ca7:	49 3b c0             	cmp    rax,r8
    5caa:	74 13                	je     0x5cbf
    5cac:	8b 4a 04             	mov    ecx,DWORD PTR [rdx+0x4]
    5caf:	39 88 0c ef ff ff    	cmp    DWORD PTR [rax-0x10f4],ecx
    5cb5:	74 13                	je     0x5cca
    5cb7:	48 8b 00             	mov    rax,QWORD PTR [rax]
    5cba:	49 3b c0             	cmp    rax,r8
    5cbd:	75 f0                	jne    0x5caf
    5cbf:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    5cc6:	00 00 80 
    5cc9:	c3                   	ret
    5cca:	41 89 09             	mov    DWORD PTR [r9],ecx
    5ccd:	33 c0                	xor    eax,eax
    5ccf:	c3                   	ret
    5cd0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5cd7:	00 00 80 
    5cda:	c3                   	ret
    5cdb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5ce2:	00 00 80 
    5ce5:	c3                   	ret
    5ce6:	cc                   	int3
    5ce7:	cc                   	int3
    5ce8:	33 d2                	xor    edx,edx
    5cea:	48 85 c9             	test   rcx,rcx
    5ced:	74 1f                	je     0x5d0e
    5cef:	8b c2                	mov    eax,edx
    5cf1:	66 39 11             	cmp    WORD PTR [rcx],dx
    5cf4:	74 1a                	je     0x5d10
    5cf6:	48 3d ff 00 00 00    	cmp    rax,0xff
    5cfc:	73 0a                	jae    0x5d08
    5cfe:	48 ff c0             	inc    rax
    5d01:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    5d05:	75 ef                	jne    0x5cf6
    5d07:	c3                   	ret
    5d08:	b8 00 01 00 00       	mov    eax,0x100
    5d0d:	c3                   	ret
    5d0e:	33 c0                	xor    eax,eax
    5d10:	c3                   	ret
    5d11:	cc                   	int3
    5d12:	cc                   	int3
    5d13:	cc                   	int3
    5d14:	48 83 ec 28          	sub    rsp,0x28
    5d18:	45 33 c9             	xor    r9d,r9d
    5d1b:	4c 8b c2             	mov    r8,rdx
    5d1e:	48 85 d2             	test   rdx,rdx
    5d21:	75 0c                	jne    0x5d2f
    5d23:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5d2a:	00 00 80 
    5d2d:	eb 63                	jmp    0x5d92
    5d2f:	48 85 c9             	test   rcx,rcx
    5d32:	74 ef                	je     0x5d23
    5d34:	e8 af ff ff ff       	call   0x5ce8
    5d39:	48 3d 00 01 00 00    	cmp    rax,0x100
    5d3f:	72 0c                	jb     0x5d4d
    5d41:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5d48:	00 00 80 
    5d4b:	eb 45                	jmp    0x5d92
    5d4d:	49 3b c8             	cmp    rcx,r8
    5d50:	77 11                	ja     0x5d63
    5d52:	48 ff c0             	inc    rax
    5d55:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    5d59:	4c 3b c0             	cmp    r8,rax
    5d5c:	72 11                	jb     0x5d6f
    5d5e:	49 3b c8             	cmp    rcx,r8
    5d61:	72 24                	jb     0x5d87
    5d63:	49 8d 80 00 01 00 00 	lea    rax,[r8+0x100]
    5d6a:	48 3b c8             	cmp    rcx,rax
    5d6d:	73 18                	jae    0x5d87
    5d6f:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    5d76:	00 00 80 
    5d79:	eb 17                	jmp    0x5d92
    5d7b:	8a 01                	mov    al,BYTE PTR [rcx]
    5d7d:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    5d81:	41 88 00             	mov    BYTE PTR [r8],al
    5d84:	49 ff c0             	inc    r8
    5d87:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    5d8b:	75 ee                	jne    0x5d7b
    5d8d:	45 88 08             	mov    BYTE PTR [r8],r9b
    5d90:	33 c0                	xor    eax,eax
    5d92:	48 83 c4 28          	add    rsp,0x28
    5d96:	c3                   	ret
    5d97:	cc                   	int3
    5d98:	48 83 ec 28          	sub    rsp,0x28
    5d9c:	48 8b 05 d5 19 00 00 	mov    rax,QWORD PTR [rip+0x19d5]        # 0x7778
    5da3:	48 85 c0             	test   rax,rax
    5da6:	75 24                	jne    0x5dcc
    5da8:	48 8b 05 b9 19 00 00 	mov    rax,QWORD PTR [rip+0x19b9]        # 0x7768
    5daf:	4c 8d 05 c2 19 00 00 	lea    r8,[rip+0x19c2]        # 0x7778
    5db6:	33 d2                	xor    edx,edx
    5db8:	48 8d 0d 41 16 00 00 	lea    rcx,[rip+0x1641]        # 0x7400
    5dbf:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5dc5:	48 8b 05 ac 19 00 00 	mov    rax,QWORD PTR [rip+0x19ac]        # 0x7778
    5dcc:	48 83 c4 28          	add    rsp,0x28
    5dd0:	c3                   	ret
    5dd1:	cc                   	int3
    5dd2:	cc                   	int3
    5dd3:	cc                   	int3
    5dd4:	40 53                	rex push rbx
    5dd6:	48 83 ec 20          	sub    rsp,0x20
    5dda:	33 db                	xor    ebx,ebx
    5ddc:	48 85 d2             	test   rdx,rdx
    5ddf:	75 04                	jne    0x5de5
    5de1:	33 c0                	xor    eax,eax
    5de3:	eb 28                	jmp    0x5e0d
    5de5:	48 8b 05 7c 19 00 00 	mov    rax,QWORD PTR [rip+0x197c]        # 0x7768
    5dec:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    5df1:	4c 8b c2             	mov    r8,rdx
    5df4:	33 c9                	xor    ecx,ecx
    5df6:	ba 04 00 00 00       	mov    edx,0x4
    5dfb:	ff 50 28             	call   QWORD PTR [rax+0x28]
    5dfe:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5e03:	48 85 c0             	test   rax,rax
    5e06:	48 0f 48 cb          	cmovs  rcx,rbx
    5e0a:	48 8b c1             	mov    rax,rcx
    5e0d:	48 83 c4 20          	add    rsp,0x20
    5e11:	5b                   	pop    rbx
    5e12:	c3                   	ret
    5e13:	cc                   	int3
    5e14:	48 83 ec 28          	sub    rsp,0x28
    5e18:	48 8b 05 49 19 00 00 	mov    rax,QWORD PTR [rip+0x1949]        # 0x7768
    5e1f:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    5e24:	48 8b d1             	mov    rdx,rcx
    5e27:	b9 04 00 00 00       	mov    ecx,0x4
    5e2c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5e2f:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5e34:	33 d2                	xor    edx,edx
    5e36:	48 85 c0             	test   rax,rax
    5e39:	48 0f 48 ca          	cmovs  rcx,rdx
    5e3d:	48 8b c1             	mov    rax,rcx
    5e40:	48 83 c4 28          	add    rsp,0x28
    5e44:	c3                   	ret
    5e45:	cc                   	int3
    5e46:	cc                   	int3
    5e47:	cc                   	int3
    5e48:	40 53                	rex push rbx
    5e4a:	48 83 ec 20          	sub    rsp,0x20
    5e4e:	48 8b 05 13 19 00 00 	mov    rax,QWORD PTR [rip+0x1913]        # 0x7768
    5e55:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5e5a:	48 8b da             	mov    rbx,rdx
    5e5d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5e60:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5e65:	33 d2                	xor    edx,edx
    5e67:	48 85 c0             	test   rax,rax
    5e6a:	48 0f 48 ca          	cmovs  rcx,rdx
    5e6e:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    5e73:	48 85 c9             	test   rcx,rcx
    5e76:	74 10                	je     0x5e88
    5e78:	48 85 db             	test   rbx,rbx
    5e7b:	74 0b                	je     0x5e88
    5e7d:	48 8b d3             	mov    rdx,rbx
    5e80:	e8 fb a3 ff ff       	call   0x280
    5e85:	48 8b c8             	mov    rcx,rax
    5e88:	48 8b c1             	mov    rax,rcx
    5e8b:	48 83 c4 20          	add    rsp,0x20
    5e8f:	5b                   	pop    rbx
    5e90:	c3                   	ret
    5e91:	cc                   	int3
    5e92:	cc                   	int3
    5e93:	cc                   	int3
    5e94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5e99:	57                   	push   rdi
    5e9a:	48 83 ec 20          	sub    rsp,0x20
    5e9e:	48 8b 05 c3 18 00 00 	mov    rax,QWORD PTR [rip+0x18c3]        # 0x7768
    5ea5:	49 8b f8             	mov    rdi,r8
    5ea8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    5ead:	b9 04 00 00 00       	mov    ecx,0x4
    5eb2:	48 8b da             	mov    rbx,rdx
    5eb5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5eb8:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5ebd:	33 d2                	xor    edx,edx
    5ebf:	48 85 c0             	test   rax,rax
    5ec2:	48 0f 48 ca          	cmovs  rcx,rdx
    5ec6:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    5ecb:	48 85 c9             	test   rcx,rcx
    5ece:	74 18                	je     0x5ee8
    5ed0:	48 85 db             	test   rbx,rbx
    5ed3:	74 13                	je     0x5ee8
    5ed5:	48 3b cf             	cmp    rcx,rdi
    5ed8:	74 0e                	je     0x5ee8
    5eda:	4c 8b c3             	mov    r8,rbx
    5edd:	48 8b d7             	mov    rdx,rdi
    5ee0:	e8 db a3 ff ff       	call   0x2c0
    5ee5:	48 8b c8             	mov    rcx,rax
    5ee8:	48 8b c1             	mov    rax,rcx
    5eeb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5ef0:	48 83 c4 20          	add    rsp,0x20
    5ef4:	5f                   	pop    rdi
    5ef5:	c3                   	ret
    5ef6:	cc                   	int3
    5ef7:	cc                   	int3
    5ef8:	45 33 d2             	xor    r10d,r10d
    5efb:	48 85 c9             	test   rcx,rcx
    5efe:	74 50                	je     0x5f50
    5f00:	45 8b c2             	mov    r8d,r10d
    5f03:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    5f07:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    5f0a:	75 06                	jne    0x5f12
    5f0c:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    5f10:	74 35                	je     0x5f47
    5f12:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    5f16:	49 3b d1             	cmp    rdx,r9
    5f19:	72 35                	jb     0x5f50
    5f1b:	49 8b c0             	mov    rax,r8
    5f1e:	48 f7 d0             	not    rax
    5f21:	48 3b d0             	cmp    rdx,rax
    5f24:	77 2a                	ja     0x5f50
    5f26:	4c 03 c2             	add    r8,rdx
    5f29:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    5f2d:	77 21                	ja     0x5f50
    5f2f:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    5f32:	75 0e                	jne    0x5f42
    5f34:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    5f38:	75 08                	jne    0x5f42
    5f3a:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    5f40:	75 0e                	jne    0x5f50
    5f42:	48 03 ca             	add    rcx,rdx
    5f45:	eb c0                	jmp    0x5f07
    5f47:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    5f4c:	0f 94 c0             	sete   al
    5f4f:	c3                   	ret
    5f50:	32 c0                	xor    al,al
    5f52:	c3                   	ret
    5f53:	cc                   	int3
    5f54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5f59:	57                   	push   rdi
    5f5a:	48 83 ec 20          	sub    rsp,0x20
    5f5e:	45 33 db             	xor    r11d,r11d
    5f61:	48 8b f9             	mov    rdi,rcx
    5f64:	48 8b d9             	mov    rbx,rcx
    5f67:	48 85 c9             	test   rcx,rcx
    5f6a:	74 28                	je     0x5f94
    5f6c:	e8 87 ff ff ff       	call   0x5ef8
    5f71:	84 c0                	test   al,al
    5f73:	74 1f                	je     0x5f94
    5f75:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    5f78:	75 06                	jne    0x5f80
    5f7a:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    5f7e:	74 09                	je     0x5f89
    5f80:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    5f84:	48 03 d8             	add    rbx,rax
    5f87:	eb ec                	jmp    0x5f75
    5f89:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    5f8e:	4c 2b df             	sub    r11,rdi
    5f91:	4c 03 db             	add    r11,rbx
    5f94:	49 8b c3             	mov    rax,r11
    5f97:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5f9c:	48 83 c4 20          	add    rsp,0x20
    5fa0:	5f                   	pop    rdi
    5fa1:	c3                   	ret
    5fa2:	cc                   	int3
    5fa3:	cc                   	int3
    5fa4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5fa9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5fae:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5fb3:	57                   	push   rdi
    5fb4:	41 56                	push   r14
    5fb6:	41 57                	push   r15
    5fb8:	48 83 ec 20          	sub    rsp,0x20
    5fbc:	33 db                	xor    ebx,ebx
    5fbe:	48 8b f2             	mov    rsi,rdx
    5fc1:	48 8b f9             	mov    rdi,rcx
    5fc4:	48 85 c9             	test   rcx,rcx
    5fc7:	75 2f                	jne    0x5ff8
    5fc9:	48 85 d2             	test   rdx,rdx
    5fcc:	48 8d 3d f9 16 00 00 	lea    rdi,[rip+0x16f9]        # 0x76cc
    5fd3:	48 0f 45 fa          	cmovne rdi,rdx
    5fd7:	48 8b cf             	mov    rcx,rdi
    5fda:	e8 75 ff ff ff       	call   0x5f54
    5fdf:	48 85 c0             	test   rax,rax
    5fe2:	0f 84 8e 00 00 00    	je     0x6076
    5fe8:	4c 8b c7             	mov    r8,rdi
    5feb:	48 8b d0             	mov    rdx,rax
    5fee:	e8 a1 fe ff ff       	call   0x5e94
    5ff3:	48 8b d8             	mov    rbx,rax
    5ff6:	eb 7e                	jmp    0x6076
    5ff8:	48 85 f6             	test   rsi,rsi
    5ffb:	74 dd                	je     0x5fda
    5ffd:	e8 f6 fe ff ff       	call   0x5ef8
    6002:	84 c0                	test   al,al
    6004:	74 70                	je     0x6076
    6006:	48 8b ce             	mov    rcx,rsi
    6009:	e8 ea fe ff ff       	call   0x5ef8
    600e:	84 c0                	test   al,al
    6010:	74 64                	je     0x6076
    6012:	48 8b cf             	mov    rcx,rdi
    6015:	e8 3a ff ff ff       	call   0x5f54
    601a:	48 8b ce             	mov    rcx,rsi
    601d:	4c 8b f0             	mov    r14,rax
    6020:	e8 2f ff ff ff       	call   0x5f54
    6025:	4c 8b f8             	mov    r15,rax
    6028:	48 8d 48 fc          	lea    rcx,[rax-0x4]
    602c:	49 03 ce             	add    rcx,r14
    602f:	e8 e0 fd ff ff       	call   0x5e14
    6034:	48 8b e8             	mov    rbp,rax
    6037:	48 85 c0             	test   rax,rax
    603a:	74 37                	je     0x6073
    603c:	4d 85 f6             	test   r14,r14
    603f:	74 16                	je     0x6057
    6041:	48 3b c7             	cmp    rax,rdi
    6044:	74 11                	je     0x6057
    6046:	4d 8b c6             	mov    r8,r14
    6049:	48 8b d7             	mov    rdx,rdi
    604c:	48 8b c8             	mov    rcx,rax
    604f:	e8 6c a2 ff ff       	call   0x2c0
    6054:	48 8b e8             	mov    rbp,rax
    6057:	49 8d 4e fc          	lea    rcx,[r14-0x4]
    605b:	48 03 cd             	add    rcx,rbp
    605e:	4d 85 ff             	test   r15,r15
    6061:	74 10                	je     0x6073
    6063:	48 3b ce             	cmp    rcx,rsi
    6066:	74 0b                	je     0x6073
    6068:	4d 8b c7             	mov    r8,r15
    606b:	48 8b d6             	mov    rdx,rsi
    606e:	e8 4d a2 ff ff       	call   0x2c0
    6073:	48 8b dd             	mov    rbx,rbp
    6076:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    607b:	48 8b c3             	mov    rax,rbx
    607e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6083:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6088:	48 83 c4 20          	add    rsp,0x20
    608c:	41 5f                	pop    r15
    608e:	41 5e                	pop    r14
    6090:	5f                   	pop    rdi
    6091:	c3                   	ret
    6092:	cc                   	int3
    6093:	cc                   	int3
    6094:	48 8b c4             	mov    rax,rsp
    6097:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    609b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    609f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    60a3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    60a7:	41 56                	push   r14
    60a9:	48 83 ec 20          	sub    rsp,0x20
    60ad:	33 db                	xor    ebx,ebx
    60af:	48 8b f2             	mov    rsi,rdx
    60b2:	4c 8b f1             	mov    r14,rcx
    60b5:	48 85 d2             	test   rdx,rdx
    60b8:	75 2b                	jne    0x60e5
    60ba:	48 85 c9             	test   rcx,rcx
    60bd:	48 8d 35 08 16 00 00 	lea    rsi,[rip+0x1608]        # 0x76cc
    60c4:	48 0f 45 f1          	cmovne rsi,rcx
    60c8:	48 8b ce             	mov    rcx,rsi
    60cb:	e8 84 fe ff ff       	call   0x5f54
    60d0:	48 85 c0             	test   rax,rax
    60d3:	74 7c                	je     0x6151
    60d5:	4c 8b c6             	mov    r8,rsi
    60d8:	48 8b d0             	mov    rdx,rax
    60db:	e8 b4 fd ff ff       	call   0x5e94
    60e0:	48 8b d8             	mov    rbx,rax
    60e3:	eb 6c                	jmp    0x6151
    60e5:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    60e9:	48 8d 4d 04          	lea    rcx,[rbp+0x4]
    60ed:	e8 22 fd ff ff       	call   0x5e14
    60f2:	48 8b f8             	mov    rdi,rax
    60f5:	48 85 c0             	test   rax,rax
    60f8:	74 57                	je     0x6151
    60fa:	48 85 ed             	test   rbp,rbp
    60fd:	74 16                	je     0x6115
    60ff:	48 3b c6             	cmp    rax,rsi
    6102:	74 11                	je     0x6115
    6104:	44 8b c5             	mov    r8d,ebp
    6107:	48 8b d6             	mov    rdx,rsi
    610a:	48 8b c8             	mov    rcx,rax
    610d:	e8 ae a1 ff ff       	call   0x2c0
    6112:	48 8b f8             	mov    rdi,rax
    6115:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    6119:	48 8d 35 ac 15 00 00 	lea    rsi,[rip+0x15ac]        # 0x76cc
    6120:	48 03 cf             	add    rcx,rdi
    6123:	48 3b ce             	cmp    rcx,rsi
    6126:	74 0e                	je     0x6136
    6128:	41 b8 04 00 00 00    	mov    r8d,0x4
    612e:	48 8b d6             	mov    rdx,rsi
    6131:	e8 8a a1 ff ff       	call   0x2c0
    6136:	48 8b d7             	mov    rdx,rdi
    6139:	49 8b ce             	mov    rcx,r14
    613c:	e8 63 fe ff ff       	call   0x5fa4
    6141:	48 8b 15 20 16 00 00 	mov    rdx,QWORD PTR [rip+0x1620]        # 0x7768
    6148:	48 8b cf             	mov    rcx,rdi
    614b:	48 8b d8             	mov    rbx,rax
    614e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    6151:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    6156:	48 8b c3             	mov    rax,rbx
    6159:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    615e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    6163:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    6168:	48 83 c4 20          	add    rsp,0x20
    616c:	41 5e                	pop    r14
    616e:	c3                   	ret
    616f:	cc                   	int3
    6170:	48 8b 0d 09 16 00 00 	mov    rcx,QWORD PTR [rip+0x1609]        # 0x7780
    6177:	33 c0                	xor    eax,eax
    6179:	48 85 c9             	test   rcx,rcx
    617c:	75 57                	jne    0x61d5
    617e:	48 8b 15 db 15 00 00 	mov    rdx,QWORD PTR [rip+0x15db]        # 0x7760
    6185:	8b c8                	mov    ecx,eax
    6187:	48 89 05 f2 15 00 00 	mov    QWORD PTR [rip+0x15f2],rax        # 0x7780
    618e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    6192:	4d 85 c0             	test   r8,r8
    6195:	74 3e                	je     0x61d5
    6197:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    619b:	4c 8b 15 36 13 00 00 	mov    r10,QWORD PTR [rip+0x1336]        # 0x74d8
    61a2:	49 8b d1             	mov    rdx,r9
    61a5:	4c 8b 1d 24 13 00 00 	mov    r11,QWORD PTR [rip+0x1324]        # 0x74d0
    61ac:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    61af:	75 06                	jne    0x61b7
    61b1:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    61b5:	74 0e                	je     0x61c5
    61b7:	48 ff c0             	inc    rax
    61ba:	48 83 c2 18          	add    rdx,0x18
    61be:	49 3b c0             	cmp    rax,r8
    61c1:	73 12                	jae    0x61d5
    61c3:	eb e7                	jmp    0x61ac
    61c5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    61c9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    61ce:	48 89 0d ab 15 00 00 	mov    QWORD PTR [rip+0x15ab],rcx        # 0x7780
    61d5:	48 8b c1             	mov    rax,rcx
    61d8:	c3                   	ret
    61d9:	cc                   	int3
    61da:	cc                   	int3
    61db:	cc                   	int3
    61dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    61e1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    61e6:	57                   	push   rdi
    61e7:	48 83 ec 20          	sub    rsp,0x20
    61eb:	8b d9                	mov    ebx,ecx
    61ed:	8b f9                	mov    edi,ecx
    61ef:	c1 eb 16             	shr    ebx,0x16
    61f2:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    61f8:	ba 08 18 00 00       	mov    edx,0x1808
    61fd:	ed                   	in     eax,dx
    61fe:	8b f0                	mov    esi,eax
    6200:	81 e6 ff ff ff 00    	and    esi,0xffffff
    6206:	03 f7                	add    esi,edi
    6208:	bf 00 00 40 00       	mov    edi,0x400000
    620d:	ba 08 18 00 00       	mov    edx,0x1808
    6212:	ed                   	in     eax,dx
    6213:	8b ce                	mov    ecx,esi
    6215:	2b c8                	sub    ecx,eax
    6217:	0f ba e1 17          	bt     ecx,0x17
    621b:	72 07                	jb     0x6224
    621d:	e8 1e a1 ff ff       	call   0x340
    6222:	eb e9                	jmp    0x620d
    6224:	8b c3                	mov    eax,ebx
    6226:	ff cb                	dec    ebx
    6228:	85 c0                	test   eax,eax
    622a:	75 cc                	jne    0x61f8
    622c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6231:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6236:	48 83 c4 20          	add    rsp,0x20
    623a:	5f                   	pop    rdi
    623b:	c3                   	ret
    623c:	40 53                	rex push rbx
    623e:	48 83 ec 30          	sub    rsp,0x30
    6242:	4c 8b 15 3f 15 00 00 	mov    r10,QWORD PTR [rip+0x153f]        # 0x7788
    6249:	33 db                	xor    ebx,ebx
    624b:	4d 85 d2             	test   r10,r10
    624e:	75 55                	jne    0x62a5
    6250:	48 8b 05 11 15 00 00 	mov    rax,QWORD PTR [rip+0x1511]        # 0x7768
    6257:	48 85 c0             	test   rax,rax
    625a:	74 39                	je     0x6295
    625c:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    6263:	4d 85 c9             	test   r9,r9
    6266:	74 2d                	je     0x6295
    6268:	4c 8d 05 19 15 00 00 	lea    r8,[rip+0x1519]        # 0x7788
    626f:	33 d2                	xor    edx,edx
    6271:	48 8d 0d 18 11 00 00 	lea    rcx,[rip+0x1118]        # 0x7390
    6278:	41 ff d1             	call   r9
    627b:	4c 8b 15 06 15 00 00 	mov    r10,QWORD PTR [rip+0x1506]        # 0x7788
    6282:	48 85 c0             	test   rax,rax
    6285:	4c 0f 48 d3          	cmovs  r10,rbx
    6289:	4c 89 15 f8 14 00 00 	mov    QWORD PTR [rip+0x14f8],r10        # 0x7788
    6290:	4d 85 d2             	test   r10,r10
    6293:	75 10                	jne    0x62a5
    6295:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    629c:	00 00 80 
    629f:	48 83 c4 30          	add    rsp,0x30
    62a3:	5b                   	pop    rbx
    62a4:	c3                   	ret
    62a5:	45 33 c0             	xor    r8d,r8d
    62a8:	48 89 5c 24 60       	mov    QWORD PTR [rsp+0x60],rbx
    62ad:	4c 8d 0d 8c 12 00 00 	lea    r9,[rip+0x128c]        # 0x7540
    62b4:	ba 00 00 08 02       	mov    edx,0x2080000
    62b9:	41 8d 48 01          	lea    ecx,[r8+0x1]
    62bd:	48 83 c4 30          	add    rsp,0x30
    62c1:	5b                   	pop    rbx
    62c2:	49 ff 22             	rex.WB jmp QWORD PTR [r10]
    62c5:	cc                   	int3
    62c6:	cc                   	int3
    62c7:	cc                   	int3
    62c8:	48 8b c4             	mov    rax,rsp
    62cb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    62cf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    62d3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    62d7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    62db:	41 54                	push   r12
    62dd:	41 56                	push   r14
    62df:	41 57                	push   r15
    62e1:	48 83 ec 30          	sub    rsp,0x30
    62e5:	48 8b b1 58 01 00 00 	mov    rsi,QWORD PTR [rcx+0x158]
    62ec:	45 33 e4             	xor    r12d,r12d
    62ef:	45 8b f9             	mov    r15d,r9d
    62f2:	45 0f b7 f0          	movzx  r14d,r8w
    62f6:	48 8b fa             	mov    rdi,rdx
    62f9:	48 8b d9             	mov    rbx,rcx
    62fc:	41 8b ec             	mov    ebp,r12d
    62ff:	4c 39 a1 e0 00 00 00 	cmp    QWORD PTR [rcx+0xe0],r12
    6306:	0f 84 50 01 00 00    	je     0x645c
    630c:	4c 39 a1 b8 00 00 00 	cmp    QWORD PTR [rcx+0xb8],r12
    6313:	0f 84 43 01 00 00    	je     0x645c
    6319:	41 8d 54 24 48       	lea    edx,[r12+0x48]
    631e:	48 8b cf             	mov    rcx,rdi
    6321:	e8 5a 9f ff ff       	call   0x280
    6326:	8b 93 fc 00 00 00    	mov    edx,DWORD PTR [rbx+0xfc]
    632c:	ff c2                	inc    edx
    632e:	48 c1 e2 04          	shl    rdx,0x4
    6332:	48 85 d2             	test   rdx,rdx
    6335:	74 0c                	je     0x6343
    6337:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    633e:	e8 3d 9f ff ff       	call   0x280
    6343:	83 7b 48 02          	cmp    DWORD PTR [rbx+0x48],0x2
    6347:	75 0a                	jne    0x6353
    6349:	44 38 63 4d          	cmp    BYTE PTR [rbx+0x4d],r12b
    634d:	0f 85 fc 00 00 00    	jne    0x644f
    6353:	c6 43 4d 01          	mov    BYTE PTR [rbx+0x4d],0x1
    6357:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    635c:	80 67 01 3c          	and    BYTE PTR [rdi+0x1],0x3c
    6360:	48 8b d7             	mov    rdx,rdi
    6363:	c6 07 05             	mov    BYTE PTR [rdi],0x5
    6366:	48 8b cb             	mov    rcx,rbx
    6369:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    636c:	66 89 47 02          	mov    WORD PTR [rdi+0x2],ax
    6370:	44 89 67 04          	mov    DWORD PTR [rdi+0x4],r12d
    6374:	48 8b 83 e8 00 00 00 	mov    rax,QWORD PTR [rbx+0xe8]
    637b:	45 0f b7 f6          	movzx  r14d,r14w
    637f:	41 c1 e7 10          	shl    r15d,0x10
    6383:	45 03 fe             	add    r15d,r14d
    6386:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    638a:	4c 89 67 20          	mov    QWORD PTR [rdi+0x20],r12
    638e:	44 89 7f 28          	mov    DWORD PTR [rdi+0x28],r15d
    6392:	c7 47 2c 01 00 00 00 	mov    DWORD PTR [rdi+0x2c],0x1
    6399:	c6 47 40 01          	mov    BYTE PTR [rdi+0x40],0x1
    639d:	66 44 89 67 42       	mov    WORD PTR [rdi+0x42],r12w
    63a2:	c7 47 44 10 27 00 00 	mov    DWORD PTR [rdi+0x44],0x2710
    63a9:	e8 a6 08 00 00       	call   0x6c54
    63ae:	44 88 63 4d          	mov    BYTE PTR [rbx+0x4d],r12b
    63b2:	48 8b e8             	mov    rbp,rax
    63b5:	48 85 c0             	test   rax,rax
    63b8:	0f 88 91 00 00 00    	js     0x644f
    63be:	ba 48 00 00 00       	mov    edx,0x48
    63c3:	48 8b cf             	mov    rcx,rdi
    63c6:	e8 b5 9e ff ff       	call   0x280
    63cb:	8b 93 f8 00 00 00    	mov    edx,DWORD PTR [rbx+0xf8]
    63d1:	ff c2                	inc    edx
    63d3:	48 c1 e2 06          	shl    rdx,0x6
    63d7:	48 85 d2             	test   rdx,rdx
    63da:	74 0c                	je     0x63e8
    63dc:	48 8b 8b b8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xb8]
    63e3:	e8 98 9e ff ff       	call   0x280
    63e8:	83 7b 48 02          	cmp    DWORD PTR [rbx+0x48],0x2
    63ec:	75 06                	jne    0x63f4
    63ee:	44 38 63 4e          	cmp    BYTE PTR [rbx+0x4e],r12b
    63f2:	75 5b                	jne    0x644f
    63f4:	c6 43 4e 01          	mov    BYTE PTR [rbx+0x4e],0x1
    63f8:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    63fd:	80 67 01 3c          	and    BYTE PTR [rdi+0x1],0x3c
    6401:	48 8b d7             	mov    rdx,rdi
    6404:	c6 07 01             	mov    BYTE PTR [rdi],0x1
    6407:	48 8b cb             	mov    rcx,rbx
    640a:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    640d:	41 c1 e6 10          	shl    r14d,0x10
    6411:	66 89 47 02          	mov    WORD PTR [rdi+0x2],ax
    6415:	41 ff c6             	inc    r14d
    6418:	44 89 67 04          	mov    DWORD PTR [rdi+0x4],r12d
    641c:	48 8b 83 c0 00 00 00 	mov    rax,QWORD PTR [rbx+0xc0]
    6423:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    6427:	4c 89 67 20          	mov    QWORD PTR [rdi+0x20],r12
    642b:	44 89 7f 28          	mov    DWORD PTR [rdi+0x28],r15d
    642f:	44 89 77 2c          	mov    DWORD PTR [rdi+0x2c],r14d
    6433:	c6 47 40 01          	mov    BYTE PTR [rdi+0x40],0x1
    6437:	66 44 89 67 42       	mov    WORD PTR [rdi+0x42],r12w
    643c:	c7 47 44 10 27 00 00 	mov    DWORD PTR [rdi+0x44],0x2710
    6443:	e8 0c 08 00 00       	call   0x6c54
    6448:	48 8b e8             	mov    rbp,rax
    644b:	44 88 63 4e          	mov    BYTE PTR [rbx+0x4e],r12b
    644f:	80 66 16 fe          	and    BYTE PTR [rsi+0x16],0xfe
    6453:	48 8b c5             	mov    rax,rbp
    6456:	4c 89 66 0e          	mov    QWORD PTR [rsi+0xe],r12
    645a:	eb 0a                	jmp    0x6466
    645c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    6463:	00 00 80 
    6466:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    646b:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    6470:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    6475:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    647a:	48 83 c4 30          	add    rsp,0x30
    647e:	41 5f                	pop    r15
    6480:	41 5e                	pop    r14
    6482:	41 5c                	pop    r12
    6484:	c3                   	ret
    6485:	cc                   	int3
    6486:	cc                   	int3
    6487:	cc                   	int3
    6488:	44 8b c2             	mov    r8d,edx
    648b:	48 85 c9             	test   rcx,rcx
    648e:	74 27                	je     0x64b7
    6490:	48 8d 91 90 01 00 00 	lea    rdx,[rcx+0x190]
    6497:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    649a:	eb 16                	jmp    0x64b2
    649c:	48 8d 88 f8 ee ff ff 	lea    rcx,[rax-0x1108]
    64a3:	41 83 f8 ff          	cmp    r8d,0xffffffff
    64a7:	74 11                	je     0x64ba
    64a9:	44 39 41 14          	cmp    DWORD PTR [rcx+0x14],r8d
    64ad:	74 0b                	je     0x64ba
    64af:	48 8b 00             	mov    rax,QWORD PTR [rax]
    64b2:	48 3b c2             	cmp    rax,rdx
    64b5:	75 e5                	jne    0x649c
    64b7:	33 c0                	xor    eax,eax
    64b9:	c3                   	ret
    64ba:	48 8b c1             	mov    rax,rcx
    64bd:	c3                   	ret
    64be:	cc                   	int3
    64bf:	cc                   	int3
    64c0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    64c5:	55                   	push   rbp
    64c6:	56                   	push   rsi
    64c7:	57                   	push   rdi
    64c8:	41 54                	push   r12
    64ca:	41 55                	push   r13
    64cc:	41 56                	push   r14
    64ce:	41 57                	push   r15
    64d0:	48 8b ec             	mov    rbp,rsp
    64d3:	48 83 ec 30          	sub    rsp,0x30
    64d7:	49 8b f8             	mov    rdi,r8
    64da:	4c 89 4a 18          	mov    QWORD PTR [rdx+0x18],r9
    64de:	44 8b 41 3c          	mov    r8d,DWORD PTR [rcx+0x3c]
    64e2:	33 db                	xor    ebx,ebx
    64e4:	41 8b f0             	mov    esi,r8d
    64e7:	4d 8b e1             	mov    r12,r9
    64ea:	4c 8b f2             	mov    r14,rdx
    64ed:	4c 8b e9             	mov    r13,rcx
    64f0:	49 8d 40 ff          	lea    rax,[r8-0x1]
    64f4:	49 23 c1             	and    rax,r9
    64f7:	48 2b f0             	sub    rsi,rax
    64fa:	48 3b f7             	cmp    rsi,rdi
    64fd:	48 0f 43 f7          	cmovae rsi,rdi
    6501:	48 2b fe             	sub    rdi,rsi
    6504:	0f 84 61 01 00 00    	je     0x666b
    650a:	49 3b f8             	cmp    rdi,r8
    650d:	77 10                	ja     0x651f
    650f:	4a 8d 04 0e          	lea    rax,[rsi+r9*1]
    6513:	48 8b df             	mov    rbx,rdi
    6516:	48 89 42 20          	mov    QWORD PTR [rdx+0x20],rax
    651a:	e9 4c 01 00 00       	jmp    0x666b
    651f:	41 b2 ff             	mov    r10b,0xff
    6522:	b2 0a                	mov    dl,0xa
    6524:	b1 09                	mov    cl,0x9
    6526:	44 88 55 4c          	mov    BYTE PTR [rbp+0x4c],r10b
    652a:	b0 06                	mov    al,0x6
    652c:	44 88 55 54          	mov    BYTE PTR [rbp+0x54],r10b
    6530:	44 88 55 44          	mov    BYTE PTR [rbp+0x44],r10b
    6534:	c7 45 48 0a 02 81 82 	mov    DWORD PTR [rbp+0x48],0x8281020a
    653b:	c7 45 50 09 11 0d 15 	mov    DWORD PTR [rbp+0x50],0x150d1109
    6542:	c7 45 40 06 09 15 0d 	mov    DWORD PTR [rbp+0x40],0xd150906
    6549:	41 38 5e 40          	cmp    BYTE PTR [r14+0x40],bl
    654d:	74 1c                	je     0x656b
    654f:	44 8a cb             	mov    r9b,bl
    6552:	41 38 06             	cmp    BYTE PTR [r14],al
    6555:	0f 84 9c 00 00 00    	je     0x65f7
    655b:	41 fe c1             	inc    r9b
    655e:	41 0f b6 c1          	movzx  eax,r9b
    6562:	8a 44 05 40          	mov    al,BYTE PTR [rbp+rax*1+0x40]
    6566:	41 3a c2             	cmp    al,r10b
    6569:	75 e7                	jne    0x6552
    656b:	41 81 bd a0 01 00 00 	cmp    DWORD PTR [r13+0x1a0],0x10100
    6572:	00 01 01 00 
    6576:	77 1b                	ja     0x6593
    6578:	41 38 5e 40          	cmp    BYTE PTR [r14+0x40],bl
    657c:	74 62                	je     0x65e0
    657e:	8a cb                	mov    cl,bl
    6580:	41 38 16             	cmp    BYTE PTR [r14],dl
    6583:	74 72                	je     0x65f7
    6585:	fe c1                	inc    cl
    6587:	0f b6 c1             	movzx  eax,cl
    658a:	8a 54 05 48          	mov    dl,BYTE PTR [rbp+rax*1+0x48]
    658e:	41 3a d2             	cmp    dl,r10b
    6591:	75 ed                	jne    0x6580
    6593:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    6597:	4c 8b 7d 68          	mov    r15,QWORD PTR [rbp+0x68]
    659b:	48 85 c9             	test   rcx,rcx
    659e:	75 6e                	jne    0x660e
    65a0:	49 8b 85 c0 01 00 00 	mov    rax,QWORD PTR [r13+0x1c0]
    65a7:	8d 51 02             	lea    edx,[rcx+0x2]
    65aa:	4c 89 45 48          	mov    QWORD PTR [rbp+0x48],r8
    65ae:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    65b2:	4c 8b 40 50          	mov    r8,QWORD PTR [rax+0x50]
    65b6:	48 8b 45 70          	mov    rax,QWORD PTR [rbp+0x70]
    65ba:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    65bf:	48 8d 45 40          	lea    rax,[rbp+0x40]
    65c3:	4d 89 07             	mov    QWORD PTR [r15],r8
    65c6:	4d 8b 55 10          	mov    r10,QWORD PTR [r13+0x10]
    65ca:	49 8b ca             	mov    rcx,r10
    65cd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    65d2:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    65d6:	48 85 c0             	test   rax,rax
    65d9:	79 42                	jns    0x661d
    65db:	e9 98 00 00 00       	jmp    0x6678
    65e0:	8a d3                	mov    dl,bl
    65e2:	41 38 0e             	cmp    BYTE PTR [r14],cl
    65e5:	74 10                	je     0x65f7
    65e7:	fe c2                	inc    dl
    65e9:	0f b6 c2             	movzx  eax,dl
    65ec:	8a 4c 05 50          	mov    cl,BYTE PTR [rbp+rax*1+0x50]
    65f0:	41 3a ca             	cmp    cl,r10b
    65f3:	75 ed                	jne    0x65e2
    65f5:	eb 9c                	jmp    0x6593
    65f7:	48 8b 45 78          	mov    rax,QWORD PTR [rbp+0x78]
    65fb:	49 8d 0c 30          	lea    rcx,[r8+rsi*1]
    65ff:	48 89 08             	mov    QWORD PTR [rax],rcx
    6602:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    6609:	00 00 80 
    660c:	eb 6a                	jmp    0x6678
    660e:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    6612:	49 89 07             	mov    QWORD PTR [r15],rax
    6615:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    6619:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    661d:	41 8b 4d 3c          	mov    ecx,DWORD PTR [r13+0x3c]
    6621:	4a 8d 04 26          	lea    rax,[rsi+r12*1]
    6625:	49 8b 17             	mov    rdx,QWORD PTR [r15]
    6628:	44 8b c9             	mov    r9d,ecx
    662b:	49 c1 e9 03          	shr    r9,0x3
    662f:	4c 8b c3             	mov    r8,rbx
    6632:	48 89 02             	mov    QWORD PTR [rdx],rax
    6635:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    6639:	48 3b f9             	cmp    rdi,rcx
    663c:	72 0b                	jb     0x6649
    663e:	48 03 c1             	add    rax,rcx
    6641:	4c 8b d1             	mov    r10,rcx
    6644:	48 2b f9             	sub    rdi,rcx
    6647:	eb 09                	jmp    0x6652
    6649:	44 8b d7             	mov    r10d,edi
    664c:	48 03 c7             	add    rax,rdi
    664f:	48 8b fb             	mov    rdi,rbx
    6652:	4d 03 c2             	add    r8,r10
    6655:	49 83 e9 01          	sub    r9,0x1
    6659:	74 05                	je     0x6660
    665b:	48 85 ff             	test   rdi,rdi
    665e:	75 d2                	jne    0x6632
    6660:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    6664:	49 8b d8             	mov    rbx,r8
    6667:	49 89 46 20          	mov    QWORD PTR [r14+0x20],rax
    666b:	48 8b 45 78          	mov    rax,QWORD PTR [rbp+0x78]
    666f:	48 8d 0c 33          	lea    rcx,[rbx+rsi*1]
    6673:	48 89 08             	mov    QWORD PTR [rax],rcx
    6676:	33 c0                	xor    eax,eax
    6678:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    667f:	00 
    6680:	48 83 c4 30          	add    rsp,0x30
    6684:	41 5f                	pop    r15
    6686:	41 5e                	pop    r14
    6688:	41 5d                	pop    r13
    668a:	41 5c                	pop    r12
    668c:	5f                   	pop    rdi
    668d:	5e                   	pop    rsi
    668e:	5d                   	pop    rbp
    668f:	c3                   	ret
    6690:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    6695:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    669a:	55                   	push   rbp
    669b:	53                   	push   rbx
    669c:	56                   	push   rsi
    669d:	57                   	push   rdi
    669e:	41 54                	push   r12
    66a0:	41 55                	push   r13
    66a2:	41 56                	push   r14
    66a4:	41 57                	push   r15
    66a6:	48 8d 6c 24 f9       	lea    rbp,[rsp-0x7]
    66ab:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
    66b2:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    66b6:	48 8b d9             	mov    rbx,rcx
    66b9:	48 8b b1 40 10 00 00 	mov    rsi,QWORD PTR [rcx+0x1040]
    66c0:	4d 8b d1             	mov    r10,r9
    66c3:	48 83 65 b7 00       	and    QWORD PTR [rbp-0x49],0x0
    66c8:	48 83 65 af 00       	and    QWORD PTR [rbp-0x51],0x0
    66cd:	48 8b 87 58 01 00 00 	mov    rax,QWORD PTR [rdi+0x158]
    66d4:	4c 8b 6f 40          	mov    r13,QWORD PTR [rdi+0x40]
    66d8:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
    66dc:	48 8d 45 ef          	lea    rax,[rbp-0x11]
    66e0:	4c 89 4d 4f          	mov    QWORD PTR [rbp+0x4f],r9
    66e4:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
    66e8:	48 89 7d c7          	mov    QWORD PTR [rbp-0x39],rdi
    66ec:	48 89 75 9f          	mov    QWORD PTR [rbp-0x61],rsi
    66f0:	4c 89 6d cf          	mov    QWORD PTR [rbp-0x31],r13
    66f4:	39 16                	cmp    DWORD PTR [rsi],edx
    66f6:	74 0f                	je     0x6707
    66f8:	48 b8 0d 00 00 00 00 	movabs rax,0x800000000000000d
    66ff:	00 00 80 
    6702:	e9 39 05 00 00       	jmp    0x6c40
    6707:	4d 85 c9             	test   r9,r9
    670a:	75 07                	jne    0x6713
    670c:	33 c0                	xor    eax,eax
    670e:	e9 2d 05 00 00       	jmp    0x6c40
    6713:	83 7e 10 01          	cmp    DWORD PTR [rsi+0x10],0x1
    6717:	76 20                	jbe    0x6739
    6719:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    671c:	33 d2                	xor    edx,edx
    671e:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    6722:	48 f7 f1             	div    rcx
    6725:	48 85 d2             	test   rdx,rdx
    6728:	74 0f                	je     0x6739
    672a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6731:	00 00 80 
    6734:	e9 07 05 00 00       	jmp    0x6c40
    6739:	8b 4e 0c             	mov    ecx,DWORD PTR [rsi+0xc]
    673c:	33 d2                	xor    edx,edx
    673e:	49 8b c1             	mov    rax,r9
    6741:	48 f7 f1             	div    rcx
    6744:	48 8b c8             	mov    rcx,rax
    6747:	48 85 d2             	test   rdx,rdx
    674a:	74 0f                	je     0x675b
    674c:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    6753:	00 00 80 
    6756:	e9 e5 04 00 00       	jmp    0x6c40
    675b:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
    675f:	4c 3b c0             	cmp    r8,rax
    6762:	77 c6                	ja     0x672a
    6764:	49 03 c8             	add    rcx,r8
    6767:	48 ff c0             	inc    rax
    676a:	48 3b c8             	cmp    rcx,rax
    676d:	77 bb                	ja     0x672a
    676f:	0f b6 43 52          	movzx  eax,BYTE PTR [rbx+0x52]
    6773:	83 e0 0f             	and    eax,0xf
    6776:	80 bf 60 01 00 00 00 	cmp    BYTE PTR [rdi+0x160],0x0
    677d:	44 0f b7 a4 83 b8 00 	movzx  r12d,WORD PTR [rbx+rax*4+0xb8]
    6784:	00 00 
    6786:	66 44 89 65 57       	mov    WORD PTR [rbp+0x57],r12w
    678b:	0f 85 a4 00 00 00    	jne    0x6835
    6791:	4c 8b 83 40 11 00 00 	mov    r8,QWORD PTR [rbx+0x1140]
    6798:	4d 85 c0             	test   r8,r8
    679b:	74 46                	je     0x67e3
    679d:	48 8b 83 58 11 00 00 	mov    rax,QWORD PTR [rbx+0x1158]
    67a4:	4c 8d 8b 60 11 00 00 	lea    r9,[rbx+0x1160]
    67ab:	49 89 01             	mov    QWORD PTR [r9],rax
    67ae:	48 8d 8b 48 11 00 00 	lea    rcx,[rbx+0x1148]
    67b5:	4c 8b 57 10          	mov    r10,QWORD PTR [rdi+0x10]
    67b9:	48 8d 83 50 11 00 00 	lea    rax,[rbx+0x1150]
    67c0:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    67c5:	ba 02 00 00 00       	mov    edx,0x2
    67ca:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    67cf:	49 8b ca             	mov    rcx,r10
    67d2:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    67d6:	48 85 c0             	test   rax,rax
    67d9:	0f 88 61 04 00 00    	js     0x6c40
    67df:	4c 8b 55 4f          	mov    r10,QWORD PTR [rbp+0x4f]
    67e3:	4c 8b 83 18 11 00 00 	mov    r8,QWORD PTR [rbx+0x1118]
    67ea:	4d 85 c0             	test   r8,r8
    67ed:	74 46                	je     0x6835
    67ef:	48 8b 83 30 11 00 00 	mov    rax,QWORD PTR [rbx+0x1130]
    67f6:	4c 8d 8b 38 11 00 00 	lea    r9,[rbx+0x1138]
    67fd:	49 89 01             	mov    QWORD PTR [r9],rax
    6800:	48 8d 8b 20 11 00 00 	lea    rcx,[rbx+0x1120]
    6807:	4c 8b 57 10          	mov    r10,QWORD PTR [rdi+0x10]
    680b:	48 8d 83 28 11 00 00 	lea    rax,[rbx+0x1128]
    6812:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6817:	ba 02 00 00 00       	mov    edx,0x2
    681c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    6821:	49 8b ca             	mov    rcx,r10
    6824:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    6828:	48 85 c0             	test   rax,rax
    682b:	0f 88 0f 04 00 00    	js     0x6c40
    6831:	4c 8b 55 4f          	mov    r10,QWORD PTR [rbp+0x4f]
    6835:	4c 8b 5d 6f          	mov    r11,QWORD PTR [rbp+0x6f]
    6839:	4c 89 5d a7          	mov    QWORD PTR [rbp-0x59],r11
    683d:	48 8b 87 68 01 00 00 	mov    rax,QWORD PTR [rdi+0x168]
    6844:	8a 48 4d             	mov    cl,BYTE PTR [rax+0x4d]
    6847:	84 c9                	test   cl,cl
    6849:	74 08                	je     0x6853
    684b:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    684e:	48 d3 e0             	shl    rax,cl
    6851:	eb 07                	jmp    0x685a
    6853:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    6856:	48 c1 e0 0a          	shl    rax,0xa
    685a:	4c 8b 83 18 11 00 00 	mov    r8,QWORD PTR [rbx+0x1118]
    6861:	4c 3b d0             	cmp    r10,rax
    6864:	4c 0f 47 d0          	cmova  r10,rax
    6868:	4c 89 55 4f          	mov    QWORD PTR [rbp+0x4f],r10
    686c:	4d 85 c0             	test   r8,r8
    686f:	74 3c                	je     0x68ad
    6871:	8b 4e 0c             	mov    ecx,DWORD PTR [rsi+0xc]
    6874:	49 8b c2             	mov    rax,r10
    6877:	33 d2                	xor    edx,edx
    6879:	4c 89 5d b7          	mov    QWORD PTR [rbp-0x49],r11
    687d:	48 f7 f1             	div    rcx
    6880:	41 0f b7 cc          	movzx  ecx,r12w
    6884:	4c 8b f0             	mov    r14,rax
    6887:	4c 0f af f1          	imul   r14,rcx
    688b:	48 8b 8b 38 11 00 00 	mov    rcx,QWORD PTR [rbx+0x1138]
    6892:	4d 03 d6             	add    r10,r14
    6895:	4c 89 75 af          	mov    QWORD PTR [rbp-0x51],r14
    6899:	4c 3b d1             	cmp    r10,rcx
    689c:	4c 0f 47 d1          	cmova  r10,rcx
    68a0:	48 8b 8b 20 11 00 00 	mov    rcx,QWORD PTR [rbx+0x1120]
    68a7:	48 89 4d a7          	mov    QWORD PTR [rbp-0x59],rcx
    68ab:	eb 18                	jmp    0x68c5
    68ad:	48 83 bb 40 11 00 00 	cmp    QWORD PTR [rbx+0x1140],0x0
    68b4:	00 
    68b5:	74 12                	je     0x68c9
    68b7:	48 8b 83 60 11 00 00 	mov    rax,QWORD PTR [rbx+0x1160]
    68be:	4c 3b d0             	cmp    r10,rax
    68c1:	4c 0f 47 d0          	cmova  r10,rax
    68c5:	4c 89 55 4f          	mov    QWORD PTR [rbp+0x4f],r10
    68c9:	80 bf 60 01 00 00 00 	cmp    BYTE PTR [rdi+0x160],0x0
    68d0:	44 8a 75 7f          	mov    r14b,BYTE PTR [rbp+0x7f]
    68d4:	75 3a                	jne    0x6910
    68d6:	4d 85 c0             	test   r8,r8
    68d9:	75 35                	jne    0x6910
    68db:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    68df:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    68e3:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    68e8:	4c 8d 4d 4f          	lea    r9,[rbp+0x4f]
    68ec:	33 d2                	xor    edx,edx
    68ee:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    68f2:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    68f7:	41 80 fe 02          	cmp    r14b,0x2
    68fb:	48 8b c8             	mov    rcx,rax
    68fe:	4d 8b c3             	mov    r8,r11
    6901:	0f 94 c2             	sete   dl
    6904:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6907:	48 85 c0             	test   rax,rax
    690a:	0f 88 30 03 00 00    	js     0x6c40
    6910:	45 33 c0             	xor    r8d,r8d
    6913:	49 8b cd             	mov    rcx,r13
    6916:	41 8d 50 48          	lea    edx,[r8+0x48]
    691a:	e8 81 99 ff ff       	call   0x2a0
    691f:	45 88 75 00          	mov    BYTE PTR [r13+0x0],r14b
    6923:	48 8d 4d df          	lea    rcx,[rbp-0x21]
    6927:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    692c:	48 8d 43 20          	lea    rax,[rbx+0x20]
    6930:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    6936:	49 8b d5             	mov    rdx,r13
    6939:	41 c6 45 40 00       	mov    BYTE PTR [r13+0x40],0x0
    693e:	48 8b cf             	mov    rcx,rdi
    6941:	4c 8b 4d a7          	mov    r9,QWORD PTR [rbp-0x59]
    6945:	4c 8b 45 4f          	mov    r8,QWORD PTR [rbp+0x4f]
    6949:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    694e:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    6953:	e8 68 fb ff ff       	call   0x64c0
    6958:	4c 8b f0             	mov    r14,rax
    695b:	48 85 c0             	test   rax,rax
    695e:	0f 88 9a 02 00 00    	js     0x6bfe
    6964:	8b 4e 0c             	mov    ecx,DWORD PTR [rsi+0xc]
    6967:	33 d2                	xor    edx,edx
    6969:	48 8b 45 df          	mov    rax,QWORD PTR [rbp-0x21]
    696d:	48 2b 45 af          	sub    rax,QWORD PTR [rbp-0x51]
    6971:	48 f7 f1             	div    rcx
    6974:	8a 4d 7f             	mov    cl,BYTE PTR [rbp+0x7f]
    6977:	fe c9                	dec    cl
    6979:	4c 8b f8             	mov    r15,rax
    697c:	f6 c1 fb             	test   cl,0xfb
    697f:	0f 85 cd 00 00 00    	jne    0x6a52
    6985:	48 83 bb 18 11 00 00 	cmp    QWORD PTR [rbx+0x1118],0x0
    698c:	00 
    698d:	74 7e                	je     0x6a0d
    698f:	33 f6                	xor    esi,esi
    6991:	48 85 c0             	test   rax,rax
    6994:	0f 84 b4 00 00 00    	je     0x6a4e
    699a:	48 8b 7d 9f          	mov    rdi,QWORD PTR [rbp-0x61]
    699e:	4c 8b 6d b7          	mov    r13,QWORD PTR [rbp-0x49]
    69a2:	45 0f b7 f4          	movzx  r14d,r12w
    69a6:	45 0f b7 e4          	movzx  r12d,r12w
    69aa:	44 8b 47 0c          	mov    r8d,DWORD PTR [rdi+0xc]
    69ae:	41 8b d0             	mov    edx,r8d
    69b1:	48 0f af d6          	imul   rdx,rsi
    69b5:	43 8d 0c 04          	lea    ecx,[r12+r8*1]
    69b9:	48 0f af ce          	imul   rcx,rsi
    69bd:	49 03 d5             	add    rdx,r13
    69c0:	48 03 8b 18 11 00 00 	add    rcx,QWORD PTR [rbx+0x1118]
    69c7:	4d 85 c0             	test   r8,r8
    69ca:	74 0a                	je     0x69d6
    69cc:	48 3b ca             	cmp    rcx,rdx
    69cf:	74 05                	je     0x69d6
    69d1:	e8 ea 98 ff ff       	call   0x2c0
    69d6:	4d 85 f6             	test   r14,r14
    69d9:	74 20                	je     0x69fb
    69db:	8b 57 0c             	mov    edx,DWORD PTR [rdi+0xc]
    69de:	45 33 c0             	xor    r8d,r8d
    69e1:	42 8d 0c 22          	lea    ecx,[rdx+r12*1]
    69e5:	48 0f af ce          	imul   rcx,rsi
    69e9:	48 03 ca             	add    rcx,rdx
    69ec:	49 8b d6             	mov    rdx,r14
    69ef:	48 03 8b 18 11 00 00 	add    rcx,QWORD PTR [rbx+0x1118]
    69f6:	e8 a5 98 ff ff       	call   0x2a0
    69fb:	48 ff c6             	inc    rsi
    69fe:	49 3b f7             	cmp    rsi,r15
    6a01:	72 a7                	jb     0x69aa
    6a03:	48 8b 7d c7          	mov    rdi,QWORD PTR [rbp-0x39]
    6a07:	4c 8b 6d cf          	mov    r13,QWORD PTR [rbp-0x31]
    6a0b:	eb 3c                	jmp    0x6a49
    6a0d:	48 83 bb 40 11 00 00 	cmp    QWORD PTR [rbx+0x1140],0x0
    6a14:	00 
    6a15:	74 3b                	je     0x6a52
    6a17:	4d 85 ff             	test   r15,r15
    6a1a:	74 36                	je     0x6a52
    6a1c:	41 0f b7 f4          	movzx  esi,r12w
    6a20:	45 33 f6             	xor    r14d,r14d
    6a23:	4d 8b e7             	mov    r12,r15
    6a26:	48 85 f6             	test   rsi,rsi
    6a29:	74 15                	je     0x6a40
    6a2b:	48 8b 8b 40 11 00 00 	mov    rcx,QWORD PTR [rbx+0x1140]
    6a32:	45 33 c0             	xor    r8d,r8d
    6a35:	49 03 ce             	add    rcx,r14
    6a38:	48 8b d6             	mov    rdx,rsi
    6a3b:	e8 60 98 ff ff       	call   0x2a0
    6a40:	4c 03 f6             	add    r14,rsi
    6a43:	49 83 ec 01          	sub    r12,0x1
    6a47:	75 dd                	jne    0x6a26
    6a49:	44 0f b7 65 57       	movzx  r12d,WORD PTR [rbp+0x57]
    6a4e:	48 8b 75 9f          	mov    rsi,QWORD PTR [rbp-0x61]
    6a52:	41 80 65 01 3c       	and    BYTE PTR [r13+0x1],0x3c
    6a57:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    6a5b:	0f b7 40 02          	movzx  eax,WORD PTR [rax+0x2]
    6a5f:	66 41 89 45 02       	mov    WORD PTR [r13+0x2],ax
    6a64:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    6a67:	41 89 45 04          	mov    DWORD PTR [r13+0x4],eax
    6a6b:	48 83 bb 40 11 00 00 	cmp    QWORD PTR [rbx+0x1140],0x0
    6a72:	00 
    6a73:	74 09                	je     0x6a7e
    6a75:	48 8b 83 48 11 00 00 	mov    rax,QWORD PTR [rbx+0x1148]
    6a7c:	eb 02                	jmp    0x6a80
    6a7e:	33 c0                	xor    eax,eax
    6a80:	41 83 65 34 00       	and    DWORD PTR [r13+0x34],0x0
    6a85:	41 8d 8f ff ff ff 7f 	lea    ecx,[r15+0x7fffffff]
    6a8c:	41 83 65 38 00       	and    DWORD PTR [r13+0x38],0x0
    6a91:	48 8b 55 77          	mov    rdx,QWORD PTR [rbp+0x77]
    6a95:	49 89 45 10          	mov    QWORD PTR [r13+0x10],rax
    6a99:	48 8b 45 5f          	mov    rax,QWORD PTR [rbp+0x5f]
    6a9d:	41 89 45 28          	mov    DWORD PTR [r13+0x28],eax
    6aa1:	48 c1 e8 20          	shr    rax,0x20
    6aa5:	41 89 45 2c          	mov    DWORD PTR [r13+0x2c],eax
    6aa9:	48 85 d2             	test   rdx,rdx
    6aac:	41 89 4d 30          	mov    DWORD PTR [r13+0x30],ecx
    6ab0:	0f b7 87 a4 00 00 00 	movzx  eax,WORD PTR [rdi+0xa4]
    6ab7:	66 41 89 45 42       	mov    WORD PTR [r13+0x42],ax
    6abc:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    6ac0:	48 0f 45 c2          	cmovne rax,rdx
    6ac4:	41 c7 45 44 10 27 00 	mov    DWORD PTR [r13+0x44],0x2710
    6acb:	00 
    6acc:	f6 43 55 07          	test   BYTE PTR [rbx+0x55],0x7
    6ad0:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
    6ad4:	74 08                	je     0x6ade
    6ad6:	0f ba e9 1d          	bts    ecx,0x1d
    6ada:	41 89 4d 30          	mov    DWORD PTR [r13+0x30],ecx
    6ade:	4c 8b c0             	mov    r8,rax
    6ae1:	49 8b d5             	mov    rdx,r13
    6ae4:	48 8b cf             	mov    rcx,rdi
    6ae7:	e8 68 01 00 00       	call   0x6c54
    6aec:	4c 8b f0             	mov    r14,rax
    6aef:	48 85 c0             	test   rax,rax
    6af2:	0f 88 e5 00 00 00    	js     0x6bdd
    6af8:	48 83 bb 18 11 00 00 	cmp    QWORD PTR [rbx+0x1118],0x0
    6aff:	00 
    6b00:	4c 8b 55 4f          	mov    r10,QWORD PTR [rbp+0x4f]
    6b04:	74 65                	je     0x6b6b
    6b06:	4c 2b 55 af          	sub    r10,QWORD PTR [rbp-0x51]
    6b0a:	80 7d 7f 02          	cmp    BYTE PTR [rbp+0x7f],0x2
    6b0e:	4c 89 55 4f          	mov    QWORD PTR [rbp+0x4f],r10
    6b12:	75 57                	jne    0x6b6b
    6b14:	33 f6                	xor    esi,esi
    6b16:	4d 85 ff             	test   r15,r15
    6b19:	74 4c                	je     0x6b67
    6b1b:	48 8b 7d 9f          	mov    rdi,QWORD PTR [rbp-0x61]
    6b1f:	4c 8b 6d b7          	mov    r13,QWORD PTR [rbp-0x49]
    6b23:	45 0f b7 e4          	movzx  r12d,r12w
    6b27:	44 8b 47 0c          	mov    r8d,DWORD PTR [rdi+0xc]
    6b2b:	41 8b c8             	mov    ecx,r8d
    6b2e:	48 0f af ce          	imul   rcx,rsi
    6b32:	43 8d 14 20          	lea    edx,[r8+r12*1]
    6b36:	48 0f af d6          	imul   rdx,rsi
    6b3a:	49 03 cd             	add    rcx,r13
    6b3d:	48 03 93 18 11 00 00 	add    rdx,QWORD PTR [rbx+0x1118]
    6b44:	4d 85 c0             	test   r8,r8
    6b47:	74 0a                	je     0x6b53
    6b49:	48 3b ca             	cmp    rcx,rdx
    6b4c:	74 05                	je     0x6b53
    6b4e:	e8 6d 97 ff ff       	call   0x2c0
    6b53:	48 ff c6             	inc    rsi
    6b56:	49 3b f7             	cmp    rsi,r15
    6b59:	72 cc                	jb     0x6b27
    6b5b:	48 8b 7d c7          	mov    rdi,QWORD PTR [rbp-0x39]
    6b5f:	4c 8b 6d cf          	mov    r13,QWORD PTR [rbp-0x31]
    6b63:	4c 8b 55 4f          	mov    r10,QWORD PTR [rbp+0x4f]
    6b67:	48 8b 75 9f          	mov    rsi,QWORD PTR [rbp-0x61]
    6b6b:	4c 01 7d 5f          	add    QWORD PTR [rbp+0x5f],r15
    6b6f:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    6b72:	4c 8b 5d 6f          	mov    r11,QWORD PTR [rbp+0x6f]
    6b76:	49 0f af c7          	imul   rax,r15
    6b7a:	4c 2b d0             	sub    r10,rax
    6b7d:	4c 89 55 4f          	mov    QWORD PTR [rbp+0x4f],r10
    6b81:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    6b84:	49 0f af c7          	imul   rax,r15
    6b88:	4c 8b 7d 67          	mov    r15,QWORD PTR [rbp+0x67]
    6b8c:	4c 2b f8             	sub    r15,rax
    6b8f:	4c 03 d8             	add    r11,rax
    6b92:	4d 85 d2             	test   r10,r10
    6b95:	4c 89 5d 6f          	mov    QWORD PTR [rbp+0x6f],r11
    6b99:	4c 89 7d 67          	mov    QWORD PTR [rbp+0x67],r15
    6b9d:	4d 0f 44 d7          	cmove  r10,r15
    6ba1:	4c 89 55 4f          	mov    QWORD PTR [rbp+0x4f],r10
    6ba5:	80 bf 60 01 00 00 00 	cmp    BYTE PTR [rdi+0x160],0x0
    6bac:	75 20                	jne    0x6bce
    6bae:	48 83 bb 18 11 00 00 	cmp    QWORD PTR [rbx+0x1118],0x0
    6bb5:	00 
    6bb6:	75 16                	jne    0x6bce
    6bb8:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    6bbc:	48 8b 55 d7          	mov    rdx,QWORD PTR [rbp-0x29]
    6bc0:	48 8b c8             	mov    rcx,rax
    6bc3:	ff 50 50             	call   QWORD PTR [rax+0x50]
    6bc6:	4c 8b 55 4f          	mov    r10,QWORD PTR [rbp+0x4f]
    6bca:	4c 8b 5d 6f          	mov    r11,QWORD PTR [rbp+0x6f]
    6bce:	4d 85 d2             	test   r10,r10
    6bd1:	74 2b                	je     0x6bfe
    6bd3:	44 0f b7 65 57       	movzx  r12d,WORD PTR [rbp+0x57]
    6bd8:	e9 5c fc ff ff       	jmp    0x6839
    6bdd:	80 bf 60 01 00 00 00 	cmp    BYTE PTR [rdi+0x160],0x0
    6be4:	75 57                	jne    0x6c3d
    6be6:	48 83 bb 18 11 00 00 	cmp    QWORD PTR [rbx+0x1118],0x0
    6bed:	00 
    6bee:	75 0e                	jne    0x6bfe
    6bf0:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    6bf4:	48 8b 55 d7          	mov    rdx,QWORD PTR [rbp-0x29]
    6bf8:	48 8b c8             	mov    rcx,rax
    6bfb:	ff 50 50             	call   QWORD PTR [rax+0x50]
    6bfe:	80 bf 60 01 00 00 00 	cmp    BYTE PTR [rdi+0x160],0x0
    6c05:	75 36                	jne    0x6c3d
    6c07:	48 83 bb 40 11 00 00 	cmp    QWORD PTR [rbx+0x1140],0x0
    6c0e:	00 
    6c0f:	74 11                	je     0x6c22
    6c11:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    6c15:	48 8b 93 50 11 00 00 	mov    rdx,QWORD PTR [rbx+0x1150]
    6c1c:	48 8b c8             	mov    rcx,rax
    6c1f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    6c22:	48 83 bb 18 11 00 00 	cmp    QWORD PTR [rbx+0x1118],0x0
    6c29:	00 
    6c2a:	74 11                	je     0x6c3d
    6c2c:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    6c30:	48 8b 93 28 11 00 00 	mov    rdx,QWORD PTR [rbx+0x1128]
    6c37:	48 8b c8             	mov    rcx,rax
    6c3a:	ff 50 50             	call   QWORD PTR [rax+0x50]
    6c3d:	49 8b c6             	mov    rax,r14
    6c40:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
    6c47:	41 5f                	pop    r15
    6c49:	41 5e                	pop    r14
    6c4b:	41 5d                	pop    r13
    6c4d:	41 5c                	pop    r12
    6c4f:	5f                   	pop    rdi
    6c50:	5e                   	pop    rsi
    6c51:	5b                   	pop    rbx
    6c52:	5d                   	pop    rbp
    6c53:	c3                   	ret
    6c54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6c59:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6c5e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6c63:	57                   	push   rdi
    6c64:	41 54                	push   r12
    6c66:	41 55                	push   r13
    6c68:	41 56                	push   r14
    6c6a:	41 57                	push   r15
    6c6c:	48 83 ec 20          	sub    rsp,0x20
    6c70:	4c 8b b1 58 01 00 00 	mov    r14,QWORD PTR [rcx+0x158]
    6c77:	48 8b f2             	mov    rsi,rdx
    6c7a:	33 d2                	xor    edx,edx
    6c7c:	4d 8b e8             	mov    r13,r8
    6c7f:	48 8b f9             	mov    rdi,rcx
    6c82:	44 8a e2             	mov    r12b,dl
    6c85:	44 8d 42 01          	lea    r8d,[rdx+0x1]
    6c89:	44 39 41 48          	cmp    DWORD PTR [rcx+0x48],r8d
    6c8d:	75 0f                	jne    0x6c9e
    6c8f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6c96:	00 00 80 
    6c99:	e9 c8 01 00 00       	jmp    0x6e66
    6c9e:	48 bd 07 00 00 00 00 	movabs rbp,0x8000000000000007
    6ca5:	00 00 80 
    6ca8:	8a 4e 40             	mov    cl,BYTE PTR [rsi+0x40]
    6cab:	4c 8b fd             	mov    r15,rbp
    6cae:	84 c9                	test   cl,cl
    6cb0:	74 06                	je     0x6cb8
    6cb2:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    6cb6:	eb 05                	jmp    0x6cbd
    6cb8:	41 0f b7 46 02       	movzx  eax,WORD PTR [r14+0x2]
    6cbd:	66 89 46 02          	mov    WORD PTR [rsi+0x2],ax
    6cc1:	48 8b 9f 58 01 00 00 	mov    rbx,QWORD PTR [rdi+0x158]
    6cc8:	84 c9                	test   cl,cl
    6cca:	74 70                	je     0x6d3c
    6ccc:	66 39 53 08          	cmp    WORD PTR [rbx+0x8],dx
    6cd0:	74 0f                	je     0x6ce1
    6cd2:	0f b7 4b 0a          	movzx  ecx,WORD PTR [rbx+0xa]
    6cd6:	0f b7 43 08          	movzx  eax,WORD PTR [rbx+0x8]
    6cda:	41 2b c8             	sub    ecx,r8d
    6cdd:	3b c8                	cmp    ecx,eax
    6cdf:	eb 0b                	jmp    0x6cec
    6ce1:	0f b7 87 a0 00 00 00 	movzx  eax,WORD PTR [rdi+0xa0]
    6ce8:	66 39 43 0a          	cmp    WORD PTR [rbx+0xa],ax
    6cec:	75 11                	jne    0x6cff
    6cee:	48 8b cf             	mov    rcx,rdi
    6cf1:	e8 5a 03 00 00       	call   0x7050
    6cf6:	48 85 c0             	test   rax,rax
    6cf9:	0f 88 5a 01 00 00    	js     0x6e59
    6cff:	0f b7 4b 0a          	movzx  ecx,WORD PTR [rbx+0xa]
    6d03:	48 c1 e1 06          	shl    rcx,0x6
    6d07:	48 03 4f 58          	add    rcx,QWORD PTR [rdi+0x58]
    6d0b:	48 3b ce             	cmp    rcx,rsi
    6d0e:	74 0e                	je     0x6d1e
    6d10:	41 b8 40 00 00 00    	mov    r8d,0x40
    6d16:	48 8b d6             	mov    rdx,rsi
    6d19:	e8 a2 95 ff ff       	call   0x2c0
    6d1e:	b8 01 00 00 00       	mov    eax,0x1
    6d23:	66 01 43 0a          	add    WORD PTR [rbx+0xa],ax
    6d27:	0f b7 43 0a          	movzx  eax,WORD PTR [rbx+0xa]
    6d2b:	66 3b 87 a0 00 00 00 	cmp    ax,WORD PTR [rdi+0xa0]
    6d32:	76 77                	jbe    0x6dab
    6d34:	33 c0                	xor    eax,eax
    6d36:	66 89 43 0a          	mov    WORD PTR [rbx+0xa],ax
    6d3a:	eb 6f                	jmp    0x6dab
    6d3c:	66 39 53 12          	cmp    WORD PTR [rbx+0x12],dx
    6d40:	74 0f                	je     0x6d51
    6d42:	0f b7 4b 14          	movzx  ecx,WORD PTR [rbx+0x14]
    6d46:	0f b7 43 12          	movzx  eax,WORD PTR [rbx+0x12]
    6d4a:	41 2b c8             	sub    ecx,r8d
    6d4d:	3b c8                	cmp    ecx,eax
    6d4f:	eb 0a                	jmp    0x6d5b
    6d51:	0f b7 43 14          	movzx  eax,WORD PTR [rbx+0x14]
    6d55:	3b 87 f8 00 00 00    	cmp    eax,DWORD PTR [rdi+0xf8]
    6d5b:	75 11                	jne    0x6d6e
    6d5d:	48 8b cf             	mov    rcx,rdi
    6d60:	e8 eb 02 00 00       	call   0x7050
    6d65:	48 85 c0             	test   rax,rax
    6d68:	0f 88 eb 00 00 00    	js     0x6e59
    6d6e:	0f b7 4b 14          	movzx  ecx,WORD PTR [rbx+0x14]
    6d72:	48 c1 e1 06          	shl    rcx,0x6
    6d76:	48 03 8f b8 00 00 00 	add    rcx,QWORD PTR [rdi+0xb8]
    6d7d:	48 3b ce             	cmp    rcx,rsi
    6d80:	74 0e                	je     0x6d90
    6d82:	41 b8 40 00 00 00    	mov    r8d,0x40
    6d88:	48 8b d6             	mov    rdx,rsi
    6d8b:	e8 30 95 ff ff       	call   0x2c0
    6d90:	b8 01 00 00 00       	mov    eax,0x1
    6d95:	66 01 43 14          	add    WORD PTR [rbx+0x14],ax
    6d99:	0f b7 43 14          	movzx  eax,WORD PTR [rbx+0x14]
    6d9d:	3b 87 f8 00 00 00    	cmp    eax,DWORD PTR [rdi+0xf8]
    6da3:	76 06                	jbe    0x6dab
    6da5:	33 c0                	xor    eax,eax
    6da7:	66 89 43 14          	mov    WORD PTR [rbx+0x14],ax
    6dab:	33 db                	xor    ebx,ebx
    6dad:	38 5e 40             	cmp    BYTE PTR [rsi+0x40],bl
    6db0:	74 07                	je     0x6db9
    6db2:	41 0f b7 46 0a       	movzx  eax,WORD PTR [r14+0xa]
    6db7:	eb 05                	jmp    0x6dbe
    6db9:	41 0f b7 46 14       	movzx  eax,WORD PTR [r14+0x14]
    6dbe:	8a 4f 2f             	mov    cl,BYTE PTR [rdi+0x2f]
    6dc1:	ba 04 00 00 00       	mov    edx,0x4
    6dc6:	d3 e2                	shl    edx,cl
    6dc8:	48 8b cf             	mov    rcx,rdi
    6dcb:	44 0f b7 c0          	movzx  r8d,ax
    6dcf:	0f b7 46 42          	movzx  eax,WORD PTR [rsi+0x42]
    6dd3:	0f af d0             	imul   edx,eax
    6dd6:	8d 14 55 00 10 00 00 	lea    edx,[rdx*2+0x1000]
    6ddd:	e8 26 05 00 00       	call   0x7308
    6de2:	80 3e 0c             	cmp    BYTE PTR [rsi],0xc
    6de5:	74 7c                	je     0x6e63
    6de7:	4d 8b c5             	mov    r8,r13
    6dea:	48 8b d6             	mov    rdx,rsi
    6ded:	48 8b cf             	mov    rcx,rdi
    6df0:	e8 8f 00 00 00       	call   0x6e84
    6df5:	48 8b d8             	mov    rbx,rax
    6df8:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    6dff:	00 00 80 
    6e02:	48 3b d8             	cmp    rbx,rax
    6e05:	74 0f                	je     0x6e16
    6e07:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    6e0e:	00 00 80 
    6e11:	48 3b d8             	cmp    rbx,rax
    6e14:	75 21                	jne    0x6e37
    6e16:	33 d2                	xor    edx,edx
    6e18:	39 57 48             	cmp    DWORD PTR [rdi+0x48],edx
    6e1b:	75 1c                	jne    0x6e39
    6e1d:	48 8b cf             	mov    rcx,rdi
    6e20:	e8 2b 02 00 00       	call   0x7050
    6e25:	33 d2                	xor    edx,edx
    6e27:	4c 8b f8             	mov    r15,rax
    6e2a:	8b ca                	mov    ecx,edx
    6e2c:	48 85 c0             	test   rax,rax
    6e2f:	0f 98 c1             	sets   cl
    6e32:	89 4f 48             	mov    DWORD PTR [rdi+0x48],ecx
    6e35:	eb 02                	jmp    0x6e39
    6e37:	33 d2                	xor    edx,edx
    6e39:	48 85 db             	test   rbx,rbx
    6e3c:	79 25                	jns    0x6e63
    6e3e:	4d 85 ff             	test   r15,r15
    6e41:	78 20                	js     0x6e63
    6e43:	41 8a c4             	mov    al,r12b
    6e46:	41 80 c4 ff          	add    r12b,0xff
    6e4a:	84 c0                	test   al,al
    6e4c:	74 15                	je     0x6e63
    6e4e:	41 b8 01 00 00 00    	mov    r8d,0x1
    6e54:	e9 4f fe ff ff       	jmp    0x6ca8
    6e59:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    6e60:	00 00 80 
    6e63:	48 8b c3             	mov    rax,rbx
    6e66:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6e6b:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    6e70:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    6e75:	48 83 c4 20          	add    rsp,0x20
    6e79:	41 5f                	pop    r15
    6e7b:	41 5e                	pop    r14
    6e7d:	41 5d                	pop    r13
    6e7f:	41 5c                	pop    r12
    6e81:	5f                   	pop    rdi
    6e82:	c3                   	ret
    6e83:	cc                   	int3
    6e84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6e89:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6e8e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6e93:	57                   	push   rdi
    6e94:	41 54                	push   r12
    6e96:	41 55                	push   r13
    6e98:	41 56                	push   r14
    6e9a:	41 57                	push   r15
    6e9c:	48 83 ec 20          	sub    rsp,0x20
    6ea0:	8b 42 44             	mov    eax,DWORD PTR [rdx+0x44]
    6ea3:	45 33 ed             	xor    r13d,r13d
    6ea6:	48 8b 99 58 01 00 00 	mov    rbx,QWORD PTR [rcx+0x158]
    6ead:	4d 8b e0             	mov    r12,r8
    6eb0:	4c 6b f0 64          	imul   r14,rax,0x64
    6eb4:	8a 42 40             	mov    al,BYTE PTR [rdx+0x40]
    6eb7:	48 8b f2             	mov    rsi,rdx
    6eba:	48 8b e9             	mov    rbp,rcx
    6ebd:	84 c0                	test   al,al
    6ebf:	74 06                	je     0x6ec7
    6ec1:	44 0f b7 3b          	movzx  r15d,WORD PTR [rbx]
    6ec5:	eb 05                	jmp    0x6ecc
    6ec7:	44 0f b7 7b 02       	movzx  r15d,WORD PTR [rbx+0x2]
    6ecc:	84 c0                	test   al,al
    6ece:	74 09                	je     0x6ed9
    6ed0:	48 8b 91 80 00 00 00 	mov    rdx,QWORD PTR [rcx+0x80]
    6ed7:	eb 07                	jmp    0x6ee0
    6ed9:	48 8b 91 e0 00 00 00 	mov    rdx,QWORD PTR [rcx+0xe0]
    6ee0:	84 c0                	test   al,al
    6ee2:	74 06                	je     0x6eea
    6ee4:	0f b7 4b 04          	movzx  ecx,WORD PTR [rbx+0x4]
    6ee8:	eb 04                	jmp    0x6eee
    6eea:	0f b7 4b 0e          	movzx  ecx,WORD PTR [rbx+0xe]
    6eee:	41 b8 01 00 00 00    	mov    r8d,0x1
    6ef4:	66 85 c9             	test   cx,cx
    6ef7:	75 22                	jne    0x6f1b
    6ef9:	84 c0                	test   al,al
    6efb:	74 10                	je     0x6f0d
    6efd:	8a 43 0c             	mov    al,BYTE PTR [rbx+0xc]
    6f00:	f6 d0                	not    al
    6f02:	32 43 0c             	xor    al,BYTE PTR [rbx+0xc]
    6f05:	41 22 c0             	and    al,r8b
    6f08:	30 43 0c             	xor    BYTE PTR [rbx+0xc],al
    6f0b:	eb 0e                	jmp    0x6f1b
    6f0d:	8a 43 16             	mov    al,BYTE PTR [rbx+0x16]
    6f10:	f6 d0                	not    al
    6f12:	32 43 16             	xor    al,BYTE PTR [rbx+0x16]
    6f15:	41 22 c0             	and    al,r8b
    6f18:	30 43 16             	xor    BYTE PTR [rbx+0x16],al
    6f1b:	0f b7 f9             	movzx  edi,cx
    6f1e:	48 c1 e7 04          	shl    rdi,0x4
    6f22:	48 03 fa             	add    rdi,rdx
    6f25:	66 44 39 7f 0c       	cmp    WORD PTR [rdi+0xc],r15w
    6f2a:	75 28                	jne    0x6f54
    6f2c:	0f b7 46 42          	movzx  eax,WORD PTR [rsi+0x42]
    6f30:	66 39 47 0a          	cmp    WORD PTR [rdi+0xa],ax
    6f34:	75 1e                	jne    0x6f54
    6f36:	44 38 6e 40          	cmp    BYTE PTR [rsi+0x40],r13b
    6f3a:	74 06                	je     0x6f42
    6f3c:	0f b6 4b 0c          	movzx  ecx,BYTE PTR [rbx+0xc]
    6f40:	eb 04                	jmp    0x6f46
    6f42:	0f b6 4b 16          	movzx  ecx,BYTE PTR [rbx+0x16]
    6f46:	0f b7 47 0e          	movzx  eax,WORD PTR [rdi+0xe]
    6f4a:	41 23 c8             	and    ecx,r8d
    6f4d:	41 23 c0             	and    eax,r8d
    6f50:	3b c1                	cmp    eax,ecx
    6f52:	74 39                	je     0x6f8d
    6f54:	ba 1c 00 00 00       	mov    edx,0x1c
    6f59:	48 8b cd             	mov    rcx,rbp
    6f5c:	e8 4b 03 00 00       	call   0x72ac
    6f61:	a8 02                	test   al,0x2
    6f63:	0f 85 c0 00 00 00    	jne    0x7029
    6f69:	b9 23 00 00 00       	mov    ecx,0x23
    6f6e:	e8 69 f2 ff ff       	call   0x61dc
    6f73:	41 b8 01 00 00 00    	mov    r8d,0x1
    6f79:	4d 2b f0             	sub    r14,r8
    6f7c:	75 a7                	jne    0x6f25
    6f7e:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    6f85:	00 00 80 
    6f88:	e9 a6 00 00 00       	jmp    0x7033
    6f8d:	4d 85 f6             	test   r14,r14
    6f90:	74 ec                	je     0x6f7e
    6f92:	ba 04 00 00 00       	mov    edx,0x4
    6f97:	0f b7 47 08          	movzx  eax,WORD PTR [rdi+0x8]
    6f9b:	44 8b c0             	mov    r8d,eax
    6f9e:	44 38 6e 40          	cmp    BYTE PTR [rsi+0x40],r13b
    6fa2:	74 0a                	je     0x6fae
    6fa4:	66 89 43 08          	mov    WORD PTR [rbx+0x8],ax
    6fa8:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
    6fac:	eb 08                	jmp    0x6fb6
    6fae:	66 89 43 12          	mov    WORD PTR [rbx+0x12],ax
    6fb2:	66 89 43 0e          	mov    WORD PTR [rbx+0xe],ax
    6fb6:	8a 4d 2f             	mov    cl,BYTE PTR [rbp+0x2f]
    6fb9:	0f b7 46 42          	movzx  eax,WORD PTR [rsi+0x42]
    6fbd:	d3 e2                	shl    edx,cl
    6fbf:	48 8b cd             	mov    rcx,rbp
    6fc2:	8d 04 45 01 00 00 00 	lea    eax,[rax*2+0x1]
    6fc9:	0f af d0             	imul   edx,eax
    6fcc:	81 c2 00 10 00 00    	add    edx,0x1000
    6fd2:	e8 31 03 00 00       	call   0x7308
    6fd7:	b8 fe 01 00 00       	mov    eax,0x1fe
    6fdc:	66 85 47 0e          	test   WORD PTR [rdi+0xe],ax
    6fe0:	75 0e                	jne    0x6ff0
    6fe2:	b8 00 0e 00 00       	mov    eax,0xe00
    6fe7:	49 8b ed             	mov    rbp,r13
    6fea:	66 85 47 0e          	test   WORD PTR [rdi+0xe],ax
    6fee:	74 0a                	je     0x6ffa
    6ff0:	48 bd 07 00 00 00 00 	movabs rbp,0x8000000000000007
    6ff7:	00 00 80 
    6ffa:	4c 3b e7             	cmp    r12,rdi
    6ffd:	74 11                	je     0x7010
    6fff:	41 b8 10 00 00 00    	mov    r8d,0x10
    7005:	48 8b d7             	mov    rdx,rdi
    7008:	49 8b cc             	mov    rcx,r12
    700b:	e8 b0 92 ff ff       	call   0x2c0
    7010:	b8 01 00 00 00       	mov    eax,0x1
    7015:	44 38 6e 40          	cmp    BYTE PTR [rsi+0x40],r13b
    7019:	74 05                	je     0x7020
    701b:	66 01 03             	add    WORD PTR [rbx],ax
    701e:	eb 04                	jmp    0x7024
    7020:	66 01 43 02          	add    WORD PTR [rbx+0x2],ax
    7024:	48 8b c5             	mov    rax,rbp
    7027:	eb 0a                	jmp    0x7033
    7029:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    7030:	00 00 80 
    7033:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    7038:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    703d:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    7042:	48 83 c4 20          	add    rsp,0x20
    7046:	41 5f                	pop    r15
    7048:	41 5e                	pop    r14
    704a:	41 5d                	pop    r13
    704c:	41 5c                	pop    r12
    704e:	5f                   	pop    rdi
    704f:	c3                   	ret
    7050:	48 8b c4             	mov    rax,rsp
    7053:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7057:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    705b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    705f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7063:	41 54                	push   r12
    7065:	41 56                	push   r14
    7067:	41 57                	push   r15
    7069:	48 83 ec 70          	sub    rsp,0x70
    706d:	48 8b b9 58 01 00 00 	mov    rdi,QWORD PTR [rcx+0x158]
    7074:	45 33 f6             	xor    r14d,r14d
    7077:	48 8b d9             	mov    rbx,rcx
    707a:	44 38 b1 60 01 00 00 	cmp    BYTE PTR [rcx+0x160],r14b
    7081:	0f 85 66 01 00 00    	jne    0x71ed
    7087:	83 79 48 02          	cmp    DWORD PTR [rcx+0x48],0x2
    708b:	0f 84 5c 01 00 00    	je     0x71ed
    7091:	45 8d 66 14          	lea    r12d,[r14+0x14]
    7095:	c7 41 48 02 00 00 00 	mov    DWORD PTR [rcx+0x48],0x2
    709c:	41 8b d4             	mov    edx,r12d
    709f:	e8 08 02 00 00       	call   0x72ac
    70a4:	0f b6 4b 2e          	movzx  ecx,BYTE PTR [rbx+0x2e]
    70a8:	41 8b d4             	mov    edx,r12d
    70ab:	69 f1 f4 01 00 00    	imul   esi,ecx,0x1f4
    70b1:	48 8b cb             	mov    rcx,rbx
    70b4:	8b e8                	mov    ebp,eax
    70b6:	e8 f1 01 00 00       	call   0x72ac
    70bb:	45 8d 7e 01          	lea    r15d,[r14+0x1]
    70bf:	41 84 c7             	test   r15b,al
    70c2:	74 2f                	je     0x70f3
    70c4:	45 33 c0             	xor    r8d,r8d
    70c7:	41 8b d4             	mov    edx,r12d
    70ca:	48 8b cb             	mov    rcx,rbx
    70cd:	e8 36 02 00 00       	call   0x7308
    70d2:	ba 1c 00 00 00       	mov    edx,0x1c
    70d7:	48 8b cb             	mov    rcx,rbx
    70da:	e8 cd 01 00 00       	call   0x72ac
    70df:	41 84 c7             	test   r15b,al
    70e2:	74 0f                	je     0x70f3
    70e4:	b9 fb 0d 00 00       	mov    ecx,0xdfb
    70e9:	e8 ee f0 ff ff       	call   0x61dc
    70ee:	83 c6 ff             	add    esi,0xffffffff
    70f1:	75 df                	jne    0x70d2
    70f3:	85 f6                	test   esi,esi
    70f5:	0f 84 f2 00 00 00    	je     0x71ed
    70fb:	44 0f b7 83 a2 00 00 	movzx  r8d,WORD PTR [rbx+0xa2]
    7102:	00 
    7103:	ba 24 00 00 00       	mov    edx,0x24
    7108:	0f b7 83 a0 00 00 00 	movzx  eax,WORD PTR [rbx+0xa0]
    710f:	48 8b cb             	mov    rcx,rbx
    7112:	49 c1 e0 10          	shl    r8,0x10
    7116:	4c 03 c0             	add    r8,rax
    7119:	e8 ea 01 00 00       	call   0x7308
    711e:	44 8b 43 60          	mov    r8d,DWORD PTR [rbx+0x60]
    7122:	ba 28 00 00 00       	mov    edx,0x28
    7127:	48 8b cb             	mov    rcx,rbx
    712a:	e8 d9 01 00 00       	call   0x7308
    712f:	4c 8b 43 60          	mov    r8,QWORD PTR [rbx+0x60]
    7133:	ba 2c 00 00 00       	mov    edx,0x2c
    7138:	49 c1 e8 20          	shr    r8,0x20
    713c:	48 8b cb             	mov    rcx,rbx
    713f:	e8 c4 01 00 00       	call   0x7308
    7144:	44 8b 83 88 00 00 00 	mov    r8d,DWORD PTR [rbx+0x88]
    714b:	ba 30 00 00 00       	mov    edx,0x30
    7150:	48 8b cb             	mov    rcx,rbx
    7153:	e8 b0 01 00 00       	call   0x7308
    7158:	4c 8b 83 88 00 00 00 	mov    r8,QWORD PTR [rbx+0x88]
    715f:	ba 34 00 00 00       	mov    edx,0x34
    7164:	49 c1 e8 20          	shr    r8,0x20
    7168:	48 8b cb             	mov    rcx,rbx
    716b:	e8 98 01 00 00       	call   0x7308
    7170:	4c 8b c5             	mov    r8,rbp
    7173:	49 8b d4             	mov    rdx,r12
    7176:	4d 0b c7             	or     r8,r15
    7179:	48 8b cb             	mov    rcx,rbx
    717c:	e8 87 01 00 00       	call   0x7308
    7181:	0f b6 43 2e          	movzx  eax,BYTE PTR [rbx+0x2e]
    7185:	69 f0 f4 01 00 00    	imul   esi,eax,0x1f4
    718b:	ba 1c 00 00 00       	mov    edx,0x1c
    7190:	48 8b cb             	mov    rcx,rbx
    7193:	e8 14 01 00 00       	call   0x72ac
    7198:	41 84 c7             	test   r15b,al
    719b:	75 0f                	jne    0x71ac
    719d:	b9 fb 0d 00 00       	mov    ecx,0xdfb
    71a2:	e8 35 f0 ff ff       	call   0x61dc
    71a7:	83 c6 ff             	add    esi,0xffffffff
    71aa:	75 df                	jne    0x718b
    71ac:	85 f6                	test   esi,esi
    71ae:	74 3d                	je     0x71ed
    71b0:	80 67 0c fe          	and    BYTE PTR [rdi+0xc],0xfe
    71b4:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    71b9:	48 8b cb             	mov    rcx,rbx
    71bc:	4c 89 77 04          	mov    QWORD PTR [rdi+0x4],r14
    71c0:	e8 53 00 00 00       	call   0x7218
    71c5:	48 85 c0             	test   rax,rax
    71c8:	78 2d                	js     0x71f7
    71ca:	66 44 39 bb a4 00 00 	cmp    WORD PTR [rbx+0xa4],r15w
    71d1:	00 
    71d2:	75 23                	jne    0x71f7
    71d4:	44 8b 8b f8 00 00 00 	mov    r9d,DWORD PTR [rbx+0xf8]
    71db:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    71e0:	45 8b c7             	mov    r8d,r15d
    71e3:	48 8b cb             	mov    rcx,rbx
    71e6:	e8 dd f0 ff ff       	call   0x62c8
    71eb:	eb 0a                	jmp    0x71f7
    71ed:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    71f4:	00 00 80 
    71f7:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    71fc:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    7200:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    7204:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    7208:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    720c:	49 8b e3             	mov    rsp,r11
    720f:	41 5f                	pop    r15
    7211:	41 5e                	pop    r14
    7213:	41 5c                	pop    r12
    7215:	c3                   	ret
    7216:	cc                   	int3
    7217:	cc                   	int3
    7218:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    721d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7222:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7227:	57                   	push   rdi
    7228:	48 83 ec 30          	sub    rsp,0x30
    722c:	48 8b b1 58 01 00 00 	mov    rsi,QWORD PTR [rcx+0x158]
    7233:	33 ed                	xor    ebp,ebp
    7235:	83 79 48 02          	cmp    DWORD PTR [rcx+0x48],0x2
    7239:	48 8b fa             	mov    rdi,rdx
    723c:	48 8b d9             	mov    rbx,rcx
    723f:	75 0a                	jne    0x724b
    7241:	40 38 69 4c          	cmp    BYTE PTR [rcx+0x4c],bpl
    7245:	74 04                	je     0x724b
    7247:	33 c0                	xor    eax,eax
    7249:	eb 4c                	jmp    0x7297
    724b:	c6 41 4c 01          	mov    BYTE PTR [rcx+0x4c],0x1
    724f:	ba 48 00 00 00       	mov    edx,0x48
    7254:	48 8b cf             	mov    rcx,rdi
    7257:	e8 24 90 ff ff       	call   0x280
    725c:	c6 07 09             	mov    BYTE PTR [rdi],0x9
    725f:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    7264:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    7267:	48 8b d7             	mov    rdx,rdi
    726a:	48 8b cb             	mov    rcx,rbx
    726d:	66 89 47 02          	mov    WORD PTR [rdi+0x2],ax
    7271:	c7 47 28 07 00 00 00 	mov    DWORD PTR [rdi+0x28],0x7
    7278:	c7 47 2c 01 00 01 00 	mov    DWORD PTR [rdi+0x2c],0x10001
    727f:	c6 47 40 01          	mov    BYTE PTR [rdi+0x40],0x1
    7283:	66 89 6f 42          	mov    WORD PTR [rdi+0x42],bp
    7287:	c7 47 44 10 27 00 00 	mov    DWORD PTR [rdi+0x44],0x2710
    728e:	e8 c1 f9 ff ff       	call   0x6c54
    7293:	40 88 6b 4c          	mov    BYTE PTR [rbx+0x4c],bpl
    7297:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    729c:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    72a1:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    72a6:	48 83 c4 30          	add    rsp,0x30
    72aa:	5f                   	pop    rdi
    72ab:	c3                   	ret
    72ac:	48 83 ec 38          	sub    rsp,0x38
    72b0:	83 64 24 40 00       	and    DWORD PTR [rsp+0x40],0x0
    72b5:	48 85 c9             	test   rcx,rcx
    72b8:	75 04                	jne    0x72be
    72ba:	33 c0                	xor    eax,eax
    72bc:	eb 42                	jmp    0x7300
    72be:	80 b9 60 01 00 00 00 	cmp    BYTE PTR [rcx+0x160],0x0
    72c5:	75 32                	jne    0x72f9
    72c7:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    72cb:	48 85 c0             	test   rax,rax
    72ce:	74 29                	je     0x72f9
    72d0:	45 33 c0             	xor    r8d,r8d
    72d3:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    72d8:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    72dd:	4c 8b ca             	mov    r9,rdx
    72e0:	48 8b c8             	mov    rcx,rax
    72e3:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    72ea:	00 00 
    72ec:	41 8d 50 02          	lea    edx,[r8+0x2]
    72f0:	ff 50 10             	call   QWORD PTR [rax+0x10]
    72f3:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    72f7:	eb 07                	jmp    0x7300
    72f9:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    72fd:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    7300:	48 83 c4 38          	add    rsp,0x38
    7304:	c3                   	ret
    7305:	cc                   	int3
    7306:	cc                   	int3
    7307:	cc                   	int3
    7308:	48 85 c9             	test   rcx,rcx
    730b:	74 4b                	je     0x7358
    730d:	4c 8b dc             	mov    r11,rsp
    7310:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    7314:	48 83 ec 38          	sub    rsp,0x38
    7318:	80 b9 60 01 00 00 00 	cmp    BYTE PTR [rcx+0x160],0x0
    731f:	75 2b                	jne    0x734c
    7321:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    7325:	48 85 c0             	test   rax,rax
    7328:	74 22                	je     0x734c
    732a:	49 8d 4b 18          	lea    rcx,[r11+0x18]
    732e:	45 33 c0             	xor    r8d,r8d
    7331:	49 89 4b f0          	mov    QWORD PTR [r11-0x10],rcx
    7335:	4c 8b ca             	mov    r9,rdx
    7338:	48 8b c8             	mov    rcx,rax
    733b:	49 c7 43 e8 01 00 00 	mov    QWORD PTR [r11-0x18],0x1
    7342:	00 
    7343:	41 8d 50 02          	lea    edx,[r8+0x2]
    7347:	ff 50 18             	call   QWORD PTR [rax+0x18]
    734a:	eb 08                	jmp    0x7354
    734c:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    7350:	44 89 04 02          	mov    DWORD PTR [rdx+rax*1],r8d
    7354:	48 83 c4 38          	add    rsp,0x38
    7358:	c3                   	ret

Дизассемблирование раздела .data:

0000000000007360 <.data>:
    7360:	56                   	push   rsi
    7361:	6a da                	push   0xffffffffffffffda
    7363:	62 fb 13 5a 48       	(bad)
    7368:	a8 da                	test   al,0xda
    736a:	a3 dd 79 12 cb 6b 3e 	movabs ds:0x955a3e6bcb1279dd,eax
    7371:	5a 95 
    7373:	7f b5                	jg     0x732a
    7375:	af                   	scas   eax,DWORD PTR [rdi]
    7376:	22 41 b9             	and    al,BYTE PTR [rcx-0x47]
    7379:	25 4b 11 71 f6       	and    eax,0xf671114b
    737e:	93                   	xchg   ebx,eax
    737f:	f5                   	cmc
    7380:	e2 d8                	loop   0x735a
    7382:	8e c6                	mov    es,esi
    7384:	c6                   	(bad)
    7385:	9d                   	popf
    7386:	bd 4c 9d 94 db       	mov    ebp,0xdb949d4c
    738b:	65 ac                	lods   al,BYTE PTR gs:[rsi]
    738d:	c5 c3 32             	(bad)
    7390:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    7396:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    7397:	48 b3 df             	rex.W mov bl,0xdf
    739a:	98                   	cwde
    739b:	3c 00                	cmp    al,0x0
    739d:	60                   	(bad)
    739e:	24 f0                	and    al,0xf0
    73a0:	7f a6                	jg     0x7348
    73a2:	32 d4                	xor    dl,ah
    73a4:	dc 14 4b             	fcom   QWORD PTR [rbx+rcx*2]
    73a7:	48 b3 bb             	rex.W mov bl,0xbb
    73aa:	3f                   	(bad)
    73ab:	02 91 84 93 27 ae    	add    dl,BYTE PTR [rcx-0x51d86c7c]
    73b1:	9d                   	popf
    73b2:	e7 d4                	out    0xd4,eax
    73b4:	fc                   	cld
    73b5:	aa                   	stos   BYTE PTR [rdi],al
    73b6:	82                   	(bad)
    73b7:	43 95                	rex.XB xchg r13d,eax
    73b9:	40                   	rex
    73ba:	3e 3f                	ds (bad)
    73bc:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    73bd:	2d 42 55 b3 8f       	sub    eax,0x8fb35542
    73c2:	e8 7c d7 4b 79       	call   0x794c4b43
    73c7:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    73ce:	0d 2b 01 12 57       	or     eax,0x5712012b
    73d3:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
    73d6:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
    73da:	f3 1e                	repz (bad)
    73dc:	41                   	rex.B
    73dd:	f3 2f                	repz (bad)
    73df:	10 ff                	adc    bh,bh
    73e1:	5c                   	pop    rsp
    73e2:	7a 6a                	jp     0x744e
    73e4:	d9 e8                	fld1
    73e6:	70 4f                	jo     0x7437
    73e8:	ba da 75 ab 30       	mov    edx,0x30ab75da
    73ed:	25 ce 14 29 35       	and    eax,0x352914ce
    73f2:	f6 f4                	div    ah
    73f4:	1e                   	(bad)
    73f5:	28 40 40             	sub    BYTE PTR [rax+0x40],al
    73f8:	a3 13 c1 d6 76 63 84 	movabs ds:0x6be846376d6c113,eax
    73ff:	be 06 
    7401:	40 b3 11             	rex mov bl,0x11
    7404:	5b                   	pop    rbx
    7405:	d8 0a                	fmul   DWORD PTR [rdx]
    7407:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x6cf70e3171a5d590,al
    740e:	0e f7 6c 
    7411:	76 7f                	jbe    0x7492
    7413:	60                   	(bad)
    7414:	55                   	push   rbp
    7415:	74 be                	je     0x73d5
    7417:	42 93                	rex.X xchg ebx,eax
    7419:	0b e4                	or     esp,esp
    741b:	d7                   	xlat   BYTE PTR [rbx]
    741c:	6d                   	ins    DWORD PTR [rdi],dx
    741d:	b2 72                	mov    dl,0x72
    741f:	0f 91 51 21          	setno  BYTE PTR [rcx+0x21]
    7423:	4b 25 9a fd 43 86    	rex.WXB and rax,0xffffffff8643fd9a
    7429:	b5 74                	mov    ch,0x74
    742b:	e7 af                	out    0xaf,eax
    742d:	72 33                	jb     0x7462
    742f:	15 d2 9a bd ff       	adc    eax,0xffbd9ad2
    7434:	db f1                	fcomi  st,st(1)
    7436:	92                   	xchg   edx,eax
    7437:	4f a6                	rex.WRXB cmps BYTE PTR [rsi],BYTE PTR [rdi]
    7439:	49 eb 9e             	rex.WB jmp 0x73da
    743c:	ed                   	in     eax,dx
    743d:	ea                   	(bad)
    743e:	86 b5 21 fd c9 db    	xchg   BYTE PTR [rbp-0x243602df],dh
    7444:	d8 fa                	fdivr  st,st(2)
    7446:	b0 45                	mov    al,0x45
    7448:	9e                   	sahf
    7449:	78 27                	js     0x7472
    744b:	15 88 67 cc 93       	adc    eax,0x93cc6788
    7450:	12 83 c7 52 dc 8e    	adc    al,BYTE PTR [rbx-0x7123ad39]
    7456:	33 42 98             	xor    eax,DWORD PTR [rdx-0x68]
    7459:	f2 1a 1a             	repnz sbb bl,BYTE PTR [rdx]
    745c:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    745d:	e3 88                	jrcxz  0x73e7
    745f:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    7460:	91                   	xchg   ecx,eax
    7461:	6e                   	outs   dx,BYTE PTR [rsi]
    7462:	57                   	push   rdi
    7463:	09 3f                	or     DWORD PTR [rdi],edi
    7465:	6d                   	ins    DWORD PTR [rdi],dx
    7466:	d2 11                	rcl    BYTE PTR [rcx],cl
    7468:	8e 39                	mov    ?,WORD PTR [rcx]
    746a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    7470:	29 ae 77 ad 20 4c    	sub    DWORD PTR [rsi+0x4c20ad77],ebp
    7476:	dd 4f 85             	fisttp QWORD PTR [rdi-0x7b]
    7479:	04 81                	add    al,0x81
    747b:	76 61                	jbe    0x74de
    747d:	9b                   	fwait
    747e:	67 6a 00             	addr32 push 0x0
    7481:	b2 f5                	mov    dl,0xf5
    7483:	4c b8 68 a5 4c 9e ec 	rex.WR movabs rax,0x3f3eb2ec9e4ca568
    748a:	b2 3e 3f 
    748d:	50                   	push   rax
    748e:	02 9a bb 86 6f ce    	add    bl,BYTE PTR [rdx-0x31907945]
    7494:	00 b8 71 4c b2 d1    	add    BYTE PTR [rax-0x2e4db38f],bh
    749a:	38 97 a3 bc 1d ae    	cmp    BYTE PTR [rdi-0x51e2435d],dl
    74a0:	da e8                	(bad)
    74a2:	4c 93                	rex.WR xchg rbx,rax
    74a4:	2a 5e 84             	sub    bl,BYTE PTR [rsi-0x7c]
    74a7:	41 8a 15 8e 08 47 98 	mov    dl,BYTE PTR [rip+0xffffffff9847088e]        # 0xffffffff98477d3c
    74ae:	84 31                	test   BYTE PTR [rcx],dh
    74b0:	20 c7                	and    bh,al
    74b2:	3d 84 1e ab cb       	cmp    eax,0xcbab1e84
    74b7:	42 93                	rex.X xchg ebx,eax
    74b9:	57                   	push   rdi
    74ba:	8a 00                	mov    al,BYTE PTR [rax]
    74bc:	78 f3                	js     0x74b1
    74be:	56                   	push   rsi
    74bf:	1b fd                	sbb    edi,ebp
    74c1:	d1 2b                	shr    DWORD PTR [rbx],1
    74c3:	ec                   	in     al,dx
    74c4:	b0 e3                	mov    al,0xe3
    74c6:	9b                   	fwait
    74c7:	42 ad                	rex.X lods eax,DWORD PTR [rsi]
    74c9:	df 96 57 93 5a 36    	fist   WORD PTR [rsi+0x365a9357]
    74cf:	84 4c f2 39          	test   BYTE PTR [rdx+rsi*8+0x39],cl
    74d3:	77 d7                	ja     0x74ac
    74d5:	93                   	xchg   ebx,eax
    74d6:	d4                   	(bad)
    74d7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    74dd:	3f                   	(bad)
    74de:	c1 4d 80 46          	ror    DWORD PTR [rbp-0x80],0x46
    74e2:	b1 3a                	mov    cl,0x3a
    74e4:	3f                   	(bad)
    74e5:	5d                   	pop    rbp
    74e6:	4d                   	rex.WRB
    74e7:	4a bc dc cc 38 00 18 	rex.WX movabs rsp,0xabf7c7180038ccdc
    74ee:	c7 f7 ab 
    74f1:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    74f7:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    74f9:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    74fd:	1e                   	(bad)
    74fe:	9f                   	lahf
    74ff:	71 55                	jno    0x7556
    7501:	f0 ab                	lock stos DWORD PTR [rdi],eax
    7503:	27                   	(bad)
    7504:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    7509:	48 74 8f             	rex.W je 0x749b
    750c:	37                   	(bad)
    750d:	ba a2 df 6d 0b       	mov    edx,0xb6ddfa2
    7512:	8b c8                	mov    ecx,eax
    7514:	fc                   	cld
    7515:	0d a7 49 9c b4       	or     eax,0xb49c49a7
    751a:	49 07                	rex.WB (bad)
    751c:	4b                   	rex.WXB
    751d:	4c 3a 78 7a          	rex.WR cmp r15b,BYTE PTR [rax+0x7a]
    7521:	96                   	xchg   esi,eax
    7522:	ce                   	(bad)
    7523:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    7526:	fc                   	cld
    7527:	4f 9e                	rex.WRXB sahf
    7529:	e7 81                	out    0x81,eax
    752b:	0c f0                	or     al,0xf0
    752d:	47 08 80 21 5b 4e 96 	rex.RXB or BYTE PTR [r8-0x69b1a4df],r8b
    7534:	59                   	pop    rcx
    7535:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    7538:	8e 39                	mov    ?,WORD PTR [rcx]
    753a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    7540:	b5 8d                	mov    ch,0x8d
    7542:	4e 63 32             	rex.WRX movsxd r14,DWORD PTR [rdx]
    7545:	c4                   	(bad)
    7546:	be 43 a6 53 9c       	mov    esi,0x9c53a643
    754b:	a2 92 2c c4 58 3f cf 	movabs ds:0xafa4cf3f58c42c92,al
    7552:	a4 af 
    7554:	71 af                	jno    0x7505
    7556:	30 4c a4 fb          	xor    BYTE PTR [rsp+riz*4-0x5],cl
    755a:	29 10                	sub    DWORD PTR [rax],edx
    755c:	e7 71                	out    0x71,eax
    755e:	f9                   	stc
    755f:	b0 4f                	mov    al,0x4f
    7561:	bd 01 94 00 1a       	mov    ebp,0x1a009401
    7566:	90                   	nop
    7567:	49 ab                	rex.WB stos QWORD PTR [rdi],rax
    7569:	56                   	push   rsi
    756a:	da f0                	(bad)
    756c:	e4 e3                	in     al,0xe3
    756e:	48 de c8             	rex.W fmulp st(0),st
    7571:	06                   	(bad)
    7572:	00 00                	add    BYTE PTR [rax],al
    7574:	00 00                	add    BYTE PTR [rax],al
    7576:	00 00                	add    BYTE PTR [rax],al
    7578:	a0 08 00 00 00 00 00 	movabs al,ds:0xa800000000000008
    757f:	00 a8 
    7581:	0f 00 00             	sldt   WORD PTR [rax]
    7584:	00 00                	add    BYTE PTR [rax],al
    7586:	00 00                	add    BYTE PTR [rax],al
    7588:	01 00                	add    DWORD PTR [rax],eax
	...
    759e:	00 00                	add    BYTE PTR [rax],al
    75a0:	3a da                	cmp    bl,dl
    75a2:	96                   	xchg   esi,eax
    75a3:	b3 b2                	mov    bl,0xb2
    75a5:	52                   	push   rdx
    75a6:	d6                   	udb
    75a7:	4c a8 9a             	rex.WR test al,0x9a
    75aa:	13 e7                	adc    esp,edi
    75ac:	c4                   	(bad)
    75ad:	ae                   	scas   al,BYTE PTR [rdi]
    75ae:	97                   	xchg   edi,eax
    75af:	90                   	nop
    75b0:	fe 00                	inc    BYTE PTR [rax]
    75b2:	00 00                	add    BYTE PTR [rax],al
    75b4:	00 00                	add    BYTE PTR [rax],al
    75b6:	00 00                	add    BYTE PTR [rax],al
    75b8:	1d a0 4a 73 ec       	sbb    eax,0xec734aa0
    75bd:	95                   	xchg   ebp,eax
    75be:	b7 45                	mov    bh,0x45
    75c0:	a2 3a 2d 86 d8 fd eb 	movabs ds:0x1b6ebfdd8862d3a,al
    75c7:	b6 01 
    75c9:	00 00                	add    BYTE PTR [rax],al
    75cb:	00 00                	add    BYTE PTR [rax],al
    75cd:	00 00                	add    BYTE PTR [rax],al
    75cf:	00 f8                	add    al,bh
    75d1:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    75d4:	00 00                	add    BYTE PTR [rax],al
    75d6:	00 00                	add    BYTE PTR [rax],al
    75d8:	48                   	rex.W
    75d9:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    75dc:	00 00                	add    BYTE PTR [rax],al
    75de:	00 00                	add    BYTE PTR [rax],al
    75e0:	3c 76                	cmp    al,0x76
    75e2:	00 00                	add    BYTE PTR [rax],al
    75e4:	00 00                	add    BYTE PTR [rax],al
    75e6:	00 00                	add    BYTE PTR [rax],al
    75e8:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    75ec:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    75f3:	6b 4b 
    75f5:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    75fc:	00 00 00 
    75ff:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7602:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7606:	6f                   	outs   dx,DWORD PTR [rsi]
    7607:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    760a:	79 00                	jns    0x760c
    760c:	4f 00 76 00          	rex.WRXB add BYTE PTR [r14+0x0],r14b
    7610:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7614:	77 00                	ja     0x7616
    7616:	72 00                	jb     0x7618
    7618:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    761e:	52                   	push   rdx
    761f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7622:	71 00                	jno    0x7624
    7624:	75 00                	jne    0x7626
    7626:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    762a:	74 00                	je     0x762c
    762c:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    7630:	6e                   	outs   dx,BYTE PTR [rsi]
    7631:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    7635:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7638:	6c                   	ins    BYTE PTR [rdi],dx
    7639:	00 00                	add    BYTE PTR [rax],al
    763b:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    763e:	2d 55 53 00 00       	sub    eax,0x5355
    7643:	00 00                	add    BYTE PTR [rax],al
    7645:	00 00                	add    BYTE PTR [rax],al
    7647:	00 54 00 70          	add    BYTE PTR [rax+rax*1+0x70],dl
    764b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    764e:	53                   	push   rbx
    764f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7652:	72 00                	jb     0x7654
    7654:	76 00                	jbe    0x7656
    7656:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
    765b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    765e:	73 00                	jae    0x7660
	...
    7668:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    766c:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    766f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    7672:	56                   	push   rsi
    7673:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7676:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7679:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    767c:	55                   	push   rbp
    767d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7680:	20 00                	and    BYTE PTR [rax],al
    7682:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    7686:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    768c:	72 00                	jb     0x768e
    768e:	00 00                	add    BYTE PTR [rax],al
    7690:	4e 00 56 00          	rex.WRX add BYTE PTR [rsi+0x0],r10b
    7694:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    7698:	20 00                	and    BYTE PTR [rax],al
    769a:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    769e:	73 00                	jae    0x76a0
    76a0:	73 00                	jae    0x76a2
    76a2:	20 00                	and    BYTE PTR [rax],al
    76a4:	53                   	push   rbx
    76a5:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    76a9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    76ac:	61                   	(bad)
    76ad:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    76b0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    76b3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    76b6:	6f                   	outs   dx,DWORD PTR [rsi]
    76b7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    76ba:	74 00                	je     0x76bc
    76bc:	72 00                	jb     0x76be
    76be:	6f                   	outs   dx,DWORD PTR [rsi]
    76bf:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    76c3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    76c6:	72 00                	jb     0x76c8
    76c8:	00 00                	add    BYTE PTR [rax],al
    76ca:	00 00                	add    BYTE PTR [rax],al
    76cc:	7f ff                	jg     0x76cd
    76ce:	04 00                	add    al,0x0
	...

Дизассемблирование раздела :

0000000000007840 <>:
	...

Дизассемблирование раздела .xdata:

0000000000007b40 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000007f00 <.reloc>:
    7f00:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    7f03:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
    7f06:	00 00                	add    BYTE PTR [rax],al
    7f08:	70 a5                	jo     0x7eaf
    7f0a:	78 a5                	js     0x7eb1
    7f0c:	80 a5 d0 a5 d8 a5 e0 	and    BYTE PTR [rbp-0x5a275a30],0xe0
    7f13:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
